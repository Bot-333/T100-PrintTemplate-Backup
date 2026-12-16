<?xml version="1.0" encoding="UTF-8"?><Form xmlVersion="20170720" releaseVersion="9.0.0">
<TableDataMap>
<TableData name="ds1" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="site"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="enterprise"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="db_user"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="gwcfilter1"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="date_fmt"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[oradyn]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT COALESCE(SUM(un_ship),0),
       COALESCE(SUM(CASE ooaa002
              WHEN '1'  THEN  --四捨五入
                ROUND(un_tax,ooaj004)
              WHEN '2'  THEN  --四捨六入五成雙
                 (CASE  
                    --<=四，捨去
                    WHEN substr(un_tax,instr(un_tax,'.')+ooaj004+1,1) <=4 THEN
                      TRUNC(un_tax,ooaj004)
                    --<=六，進位
                    WHEN substr(un_tax,instr(un_tax,'.')+ooaj004+1,1) >=6 THEN
                       ROUND(un_tax,ooaj004) 
                    ELSE
                       (CASE
                          --是5，且有後一位
                          WHEN substr(un_tax,instr(un_tax,'.')+ooaj004+2,1) > 0 THEN    
                            (CASE WHEN ooaj004 = 0 THEN
                               --整數無條件進位 
                               TRUNC(un_tax)+1
                             ELSE
                               --小數點無條件進位
                               ROUND(TRUNC(un_tax,ooaj004)+('0.0'||LPAD('9',ooaj004,'0')),ooaj004)  
                            END )
                           --是5，且無後一位
                           WHEN substr(un_tax,instr(un_tax,'.')+ooaj004+2,1) IS NULL THEN -
                             (CASE
                                --偶數，無條件捨去
                                WHEN (ooaj004 = 1 AND MOD(substr(un_tax,LENGTH(TRUNC(un_tax,0)),1),2) = 0) OR MOD(substr(un_tax,instr(un_tax,'.')+ooaj004,1),2) = 0  OR (ooaj004 = 0 AND MOD(substr(un_tax,LENGTH(TRUNC(un_tax,0)),1),2) = 0 AND instr(un_tax,'.')>0)  THEN
                                   TRUNC(un_tax,ooaj004) 
                                ELSE --奇數，無條件進位
                                   (CASE WHEN ooaj004 = 0 THEN --整數無條件進位
                                       TRUNC(un_tax)+1
                                    ELSE
                                       ROUND(TRUNC(un_tax,ooaj004)+('0.0'||LPAD('9',ooaj004,'0')),ooaj004) --小數點無條件進位
                                    END )
                                            
                              END)
                        ELSE
                           un_tax --整數，不需進位
                        END)
                  END)                                                  
              WHEN '3'  THEN  --無條件捨棄
                TRUNC(un_tax,ooaj004)
              WHEN '4'  THEN  --無條件進位
                (CASE WHEN INSTR(un_tax,'.') > 0 THEN --有小位數 
                   (CASE                                                                                                    --小數位數取位 AND 小數位超過取位數(長度-整數長度-小數點一位數 > ooaj004)，小數位數無條件進位
                     WHEN ooaj004 > 0 AND (LENGTH(un_tax) - LENGTH(TRUNC(un_tax,0)) - 1 )   > ooaj004 THEN
                      --取位數後一位放上9，在用ROUND進位
                      ROUND(TRUNC(un_tax,ooaj004)+('0.0'||LPAD('9',ooaj004,'0')),ooaj004) 
                     WHEN ooaj004 = 0 THEN --小數取整數，直接整數+1
                      TRUNC(un_tax,0)+1
                     ELSE --小數位在取位數內，直接給數值
                      un_tax
                    END)
              ELSE --無小位數，整數，直接給數值
                 un_tax
              END) 
          END),0) un_tax_amt
FROM (SELECT (xmdd006-xmdd014) un_ship, --逾期數量
             (CASE xmda013 
                WHEN 'N' THEN --未稅
                   (xmdd006-xmdd014)*xmdc015*xmda016 
                WHEN 'Y' THEN --含稅
                   ( ((xmdd006-xmdd014)*xmdc015)/(xmda012/100+1) )*xmda016 
              END ) un_tax, --未稅金額計算
              ooef014,ooef016 --幣別參照表號,本幣  
        FROM  ${if(len(db_user)==0,"",db_user+".xmda_t")} ,
              ${if(len(db_user)==0,"",db_user+".xmdc_t")} ,
              ${if(len(db_user)==0,"",db_user+".xmdd_t")} 
        LEFT OUTER JOIN ${if(len(db_user)==0,"",db_user+".ooef_t")} 
                     ON ooefent = xmddent AND ooef001= xmddsite
       WHERE xmdaent = xmdcent AND xmdadocno = xmdcdocno 
             ${if(len(enterprise)==0,""," and xmdaent='" +enterprise+ "'")} 
             ${if(len(site)==0,""," and xmdasite='" +site+ "'")}  
         AND xmdcent = xmddent AND xmdcdocno = xmdddocno AND xmdcseq = xmddseq
         AND xmdastus = 'Y' AND xmda005 <> '5' AND xmda006 IN ('1','2','3','4')
         AND to_char(xmdd011,${if(len(date_fmt)==0,"","'"+date_fmt+"'")} ) < to_char(sysdate,${if(len(date_fmt)==0,"","'"+date_fmt+"'")} ) 
         AND xmdd006 > xmdd014
         ${if(len(gwcfilter1)==0,"",gwcfilter1)}
      )
LEFT OUTER JOIN ${if(len(db_user)==0,"",db_user+".ooaj_t")} 
             ON ${if(len(enterprise)==0,"","  ooajent='" +enterprise+ "'")} 
                AND ooaj001 = ooef014 AND ooaj002 = ooef016
LEFT OUTER JOIN ${if(len(db_user)==0,"",db_user+".ooaa_t")}  
             ON ooaaent=ooajent AND  ooaa001 = 'E-COM-0006'  ]]></Query>
</TableData>
</TableDataMap>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false"/>
</FormMobileAttr>
<Parameters/>
<Layout class="com.fr.form.ui.container.WBorderLayout">
<WidgetName name="form"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[新增標題]]></O>
<FRFont name="Dialog" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Center class="com.fr.form.ui.container.WFitLayout">
<WidgetName name="body"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[新增標題]]></O>
<FRFont name="Dialog" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<Listener event="click">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters>
<Parameter>
<Attributes name="zone"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$zone]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="zone2"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$zone2]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="user_name"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$user_name]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="enterprise"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$enterprise]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="site"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$site]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="db_user"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$db_user]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="date_fmt"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$date_fmt]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="lang"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$lang]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="gwcfilter1"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$gwcfilter1]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="subRptUrl"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$serverURL + $servletURL + "?formlet=/" + zone + "/axm/zh_CN/axmf105_f01_01.frm"]]></Attributes>
</O>
</Parameter>
</Parameters>
<Content>
<![CDATA[var url = subRptUrl;
FR.doHyperlinkByPost(url, {
	'zone': zone,
	'zone2': zone2,
	'user_name':user_name,
	'enterprise': enterprise,
	'site': site,
	'db_user':db_user,
	'date_fmt':date_fmt,
	'lang':lang,
	'gwcfilter1':gwcfilter1
}, "_blank");]]></Content>
</JavaScript>
</Listener>
<WidgetName name="report0"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[新增標題]]></O>
<FRFont name="Dialog" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report0"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[新增標題]]></O>
<FRFont name="Dialog" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[0,723900,647700,723900,571500,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[3543300,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="SUM(UN_SHIP)"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="0" r="1" s="1">
<O>
<![CDATA[Quantidade de remessa vencida (lote)]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="0" r="2" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="COALESCE(SUM(UN_SHIP),0)"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand dir="0"/>
</C>
<C c="0" r="3" s="1">
<O>
<![CDATA[Valor da remessa em atraso (yuan)]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="0" r="4" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="UN_TAX_AMT"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand dir="0"/>
</C>
</CellElementList>
<ReportAttrSet>
<ReportSettings headerHeight="0" footerHeight="0">
<PaperSetting/>
<Background name="ColorBackground" color="-1"/>
</ReportSettings>
</ReportAttrSet>
<WorkSheetAttr/>
</FormElementCase>
<StyleList>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="Microsoft YaHei" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="3" imageLayout="1">
<FRFont name="Microsoft YaHei" style="0" size="96" foreground="-10066330"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat">
<![CDATA[#,##0.00]]></Format>
<FRFont name="Microsoft YaHei" style="1" size="128" foreground="-14374913"/>
<Background name="ColorBackground" color="-1"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<ElementCaseMobileAttrProvider horizontal="1" vertical="1" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="150" height="150"/>
</Widget>
<body class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report0"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[新增標題]]></O>
<FRFont name="Dialog" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[0,723900,723900,723900,723900,1371600,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[3962400,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="SUM(UN_SHIP)"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="1" r="0">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="NUM"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="0">
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=IF(ISNULL(B1), 0, B1)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="5">
<O>
<![CDATA[Quantidade de remessa vencida]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="6">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="SUM(UN_SHIP)"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="0" r="7">
<O>
<![CDATA[Valor da remessa em atraso]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="8">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="NUM"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
</CellElementList>
<ReportAttrSet>
<ReportSettings headerHeight="0" footerHeight="0">
<PaperSetting/>
<Background name="ColorBackground" color="-1"/>
</ReportSettings>
</ReportAttrSet>
<WorkSheetAttr/>
</FormElementCase>
<StyleList/>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<ElementCaseMobileAttrProvider horizontal="1" vertical="1" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false"/>
</body>
</InnerWidget>
<BoundsAttr x="0" y="0" width="150" height="150"/>
</Widget>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report0"/>
</MobileWidgetList>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="150" height="150"/>
<ResolutionScalingAttr percent="0.9"/>
<BodyLayoutType type="0"/>
</Center>
</Layout>
<DesignerVersion DesignerVersion="JAA"/>
<PreviewType PreviewType="0"/>
<TemplateID TemplateID="f45d15ba-2f54-4fde-aec6-6123a659b555"/>
<TemplateIdAttMark class="com.fr.base.iofileattr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="76706940-7709-4a51-baf8-b48baef73893"/>
</TemplateIdAttMark>
</Form>