<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="9.0.0">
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
<Attributes name="glapcomp"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="lang"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="date_fmt"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="glapld"/>
<O>
<![CDATA[02]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[oradyn]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT NVL(SUM(xrcc118+xrcc113-xrcc119),0) as xrcc118_xrcc119
  FROM ${if(len(db_user)==0,"",db_user+".xrca_t")} 
  LEFT OUTER JOIN ${if(len(db_user)==0,"",db_user+".pmaal_t")} ON pmaal001=xrca004
                  ${if(len(enterprise)==0,""," and pmaalent='" +enterprise+ "'")}
                  ${if(len(lang)==0,""," and pmaal002='" +lang+ "'")}
  ,${if(len(db_user)==0,"",db_user+".xrcc_t")}
  WHERE xrcaent=xrccent AND xrcasite=xrccsite AND xrcadocno=xrccdocno 
    AND xrcald=xrccld AND xrcacomp=xrcccomp 
    ${if(len(enterprise)==0,""," and xrcaent='" +enterprise+ "'")} 
    ${if(len(site)==0,""," and xrcasite='" +site+ "'")} 
    ${if(len(glapld)==0,"","and xrcald ='" +glapld+ "'")} 
    ${if(len(glapcomp)==0,"","and xrcacomp ='" +glapcomp+ "'")} 

    AND xrcastus = 'Y' 
    AND xrca001 LIKE '1%' 
  --AND xrcc003<to_date(TO_CHAR(SYSDATE, 'YYYY/MM/DD'),'YYYY/MM/DD') 
    AND TO_CHAR(xrcc003,${if(len(date_fmt)==0,"","'"+date_fmt+"'")})  < TO_CHAR(SYSDATE,${if(len(date_fmt)==0,"","'"+date_fmt+"'")})
    AND xrcc108-xrcc109 >0
    ${if(len(gwcfilter1)==0,"",gwcfilter1)}]]></Query>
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
<Refresh class="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr" pluginID="com.fr.plugin.reportRefresh">
<Refresh state="0" interval="0.0" refreshArea="" customClass="false"/>
</Refresh>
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
<![CDATA[723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[3771900,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[Overdue Accounts (Dollars)]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript腳本1">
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
<Attributes name="glapcomp"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$glapcomp]]></Attributes>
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
<Attributes name="user"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$user]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="glapld"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$glapld]]></Attributes>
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
</Parameters>
<Content>
<![CDATA[var url = "/digiwin/kanban?reportlet=/" + zone + "/axm/en_us/axmf106_f01_01.cpt";
FR.doHyperlinkByPost(url, {
	'zone': zone,
	'user_name':user_name,
	'enterprise': enterprise,
	'site': site,
	'db_user':db_user,
	'glapcomp':glapcomp,
	'date_fmt':date_fmt,
	'user':user,
	'glapld':glapld,
	'lang':lang,
	'gwcfilter1':gwcfilter1
}, "_blank");]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="0" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="XRCC118_XRCC119"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript腳本1">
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
<Attributes name="glapcomp"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$glapcomp]]></Attributes>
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
<Attributes name="user"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$user]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="glapld"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$glapld]]></Attributes>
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
</Parameters>
<Content>
<![CDATA[var url = "/digiwin/kanban?reportlet=/" + zone + "/axm/en_US/axmf106_f01_01.cpt";
FR.doHyperlinkByPost(url, {
	'zone': zone,
	'user_name':user_name,
	'enterprise': enterprise,
	'site': site,
	'db_user':db_user,
	'glapcomp':glapcomp,
	'date_fmt':date_fmt,
	'user':user,
	'glapld':glapld,
	'lang':lang,
	'gwcfilter1':gwcfilter1
}, "_blank");]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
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
</FormElementCase>
<StyleList>
<Style horizontal_alignment="0" vertical_alignment="3" imageLayout="1">
<FRFont name="Arial" style="0" size="96" foreground="-10066330"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat">
<![CDATA[#,##0.00]]></Format>
<FRFont name="Arial" style="1" size="128" foreground="-12869121"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<ElementCaseMobileAttrProvider horizontal="1" vertical="1" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="540"/>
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
<![CDATA[723900,1524000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[3238500,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[逾期帳款金額]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" cs="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="XRCC118_XRCC119"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="1" s="2">
<O>
<![CDATA[元]]></O>
<PrivilegeControl/>
<Expand/>
</C>
</CellElementList>
<ReportAttrSet>
<ReportSettings headerHeight="0" footerHeight="0">
<PaperSetting/>
<Background name="ColorBackground" color="-1"/>
</ReportSettings>
</ReportAttrSet>
</FormElementCase>
<StyleList>
<Style imageLayout="1">
<FRFont name="Dialog" style="1" size="72" foreground="-8355712"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="4" imageLayout="1">
<FRFont name="Dialog" style="1" size="96" foreground="-13395457"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="Dialog" style="0" size="72" foreground="-13395457"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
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
<TemplateID TemplateID="c39138c2-d15c-46d4-a3b9-011c125c337f"/>
<TemplateIdAttMark class="com.fr.base.iofileattr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="e51a87ba-0418-41c0-bf96-13aded71c404"/>
</TemplateIdAttMark>
</Form>
