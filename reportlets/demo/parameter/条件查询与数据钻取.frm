<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="ds1" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 订单]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds2" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select * from 订单明细]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="货主地区" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select distinct 货主地区 from 订单]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="货主省份" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="area"/>
<O>
<![CDATA[华东]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT distinct 货主省份 FROM 订单 where 货主地区='${area}']]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
</TableDataMap>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false" allowDoubleClickOrZoom="true"/>
</FormMobileAttr>
<Parameters>
<Parameter>
<Attributes name="area"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="province"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Parameters>
<Layout class="com.fr.form.ui.container.WBorderLayout">
<WidgetName name="form"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="form" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<ShowBookmarks showBookmarks="false"/>
<NorthAttr size="68"/>
<North class="com.fr.form.ui.container.WParameterLayout">
<WidgetName name="para"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<Background name="ColorBackground"/>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.FreeButton">
<Listener event="click" name="点击1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[this.options.form.getWidgetByName("province").reset();  //重置货主地区
this.options.form.getWidgetByName("area").reset();  //重置货主省份
]]></Content>
</JavaScript>
</Listener>
<WidgetName name="button0"/>
<LabelName name="货主省份："/>
<WidgetID widgetID="0a0529e3-8240-41ae-8745-10b48eb0b351"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="button0_c" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[重置]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-14454529" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="609" y="25" width="75" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.parameter.FormSubmitButton">
<WidgetName name="Search"/>
<LabelName name="货主省份："/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="Search_c" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[查询]]></Text>
<Hotkeys>
<![CDATA[enter]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-14454529" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="716" y="25" width="75" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ComboBox">
<WidgetName name="province"/>
<LabelName name="货主省份："/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="province_c" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[10]]></fontSize>
<noRepeat>
<![CDATA[false]]></noRepeat>
<Dictionary class="com.fr.data.impl.TableDataDictionary">
<FormulaDictAttr kiName="货主省份" viName="货主省份"/>
<TableDataDictAttr>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[货主省份]]></Name>
</TableData>
</TableDataDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[山东]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="321" y="25" width="111" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Labelprovince"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="Labelprovince_c" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O>
<![CDATA[货主省份：]]></O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="0" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="240" y="25" width="97" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ComboBox">
<WidgetName name="area"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="area_c" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[10]]></fontSize>
<Dictionary class="com.fr.data.impl.TableDataDictionary">
<FormulaDictAttr kiName="货主地区" viName="货主地区"/>
<TableDataDictAttr>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[货主地区]]></Name>
</TableData>
</TableDataDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[华东]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="91" y="25" width="125" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Labelarea"/>
<WidgetAttr aspectRatioLocked="true" aspectRatioBackup="3.8" description="">
<MobileBookMark useBookMark="false" bookMarkName="Labelarea_c" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O>
<![CDATA[货主地区：]]></O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="0" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="10" y="25" width="102" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="area"/>
<Widget widgetName="province"/>
<Widget widgetName="button0"/>
<Widget widgetName="Search"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<Display display="true"/>
<DelayDisplayContent delay="false"/>
<UseParamsTemplate use="true"/>
<Position position="0"/>
<Design_Width design_width="960"/>
<NameTagModified>
<TagModified tag="area" modified="true"/>
<TagModified tag="province" modified="true"/>
<TagModified tag="Search" modified="true"/>
<TagModified tag="button0" modified="true"/>
</NameTagModified>
<WidgetNameTagMap>
<NameTag name="area" tag="货主地区："/>
<NameTag name="province" tag="货主省份："/>
<NameTag name="Search" tag="货主省份："/>
<NameTag name="button0" tag="货主省份："/>
</WidgetNameTagMap>
<ParamAttr class="com.fr.report.mobile.DefaultMobileParamStyle"/>
<ParamStyle class="com.fr.form.ui.mobile.impl.DefaultMobileParameterStyle"/>
</North>
<Center class="com.fr.form.ui.container.WFitLayout">
<WidgetName name="body"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="5" left="5" bottom="5" right="5"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report0"/>
<WidgetID widgetID="902f3fdb-bdbb-4a5d-b5ef-58d398fd902f"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="10" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"     客户信息概览\"]]></O>
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-16776397" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Position pos="2"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR F="0" T="2"/>
<FR/>
<HC/>
<FC/>
<UPFCR COLUMN="false" ROW="true"/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[876300,533400,457200,1295400,419100,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[685800,4686300,457200,5562600,5372100,4076700,4991100,4838700,4381500,990600,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" cs="8" s="1">
<O>
<![CDATA[（ 点击订单编号将会弹出订单明细表，点击上下箭头可对订单编号进行排序 ）]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" rs="2" s="3">
<O>
<![CDATA[订单ID]]></O>
<PrivilegeControl/>
<CellGUIAttr showAsHTML="true"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="2" r="1" s="4">
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="动态参数1">
<JavaScript class="com.fr.js.ParameterJavaScript">
<Parameters>
<Parameter>
<Attributes name="a"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if(a = -1, 1, -1)]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="asc"/>
<O>
<![CDATA[B4]]></O>
</Parameter>
</Parameters>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<CellGUIAttr showAsHTML="true"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[升序]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$asc = "B4" && $a = 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="<font color='blue'>△<font>"]]></Attributes>
</O>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[无序]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$asc <> "B4"]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="<font color='gray'>△<font>"]]></Attributes>
</O>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[降序]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$asc = "B4" && $a <> 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="<font color='gray'>△<font>"]]></Attributes>
</O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="3" r="1" rs="2" s="5">
<O>
<![CDATA[客户ID]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" rs="2" s="5">
<O>
<![CDATA[订购日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" rs="2" s="5">
<O>
<![CDATA[货主地区]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="1" rs="2" s="5">
<O>
<![CDATA[货主省份]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="1" rs="2" s="5">
<O>
<![CDATA[货主城市]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="1" rs="2" s="5">
<O>
<![CDATA[状态]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="1" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="4">
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="动态参数1">
<JavaScript class="com.fr.js.ParameterJavaScript">
<Parameters>
<Parameter>
<Attributes name="a"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if(a = -1, 1, -1)]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="asc"/>
<O>
<![CDATA[B4]]></O>
</Parameter>
</Parameters>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<CellGUIAttr showAsHTML="true"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[升序]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$asc = "B4" && $a = 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="<font color='gray'>▽<font>"]]></Attributes>
</O>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[无序]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$asc <> "B4"]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="<font color='gray'>▽<font>"]]></Attributes>
</O>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[降序]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$asc = "B4" && $a <> 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="<font color='blue'>▽<font>"]]></Attributes>
</O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="9" r="2" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="6">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="订单ID"/>
<Condition class="com.fr.data.condition.ListCondition">
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[货主地区]]></CNAME>
<Compare op="0">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if(len($area) = 0, nofilter, $area)]]></Attributes>
</O>
</Compare>
</Condition>
</JoinCondition>
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[货主省份]]></CNAME>
<Compare op="0">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if(len($province) = 0, nofilter, $province)]]></Attributes>
</O>
</Compare>
</Condition>
</JoinCondition>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="网络报表1">
<JavaScript class="com.fr.js.ReportletHyperlink">
<JavaScript class="com.fr.js.ReportletHyperlink">
<Parameters>
<Parameter>
<Attributes name="ID"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=$$$]]></Attributes>
</O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_dialog]]></TargetFrame>
<Features width="600" height="400"/>
<ReportletName>
<![CDATA[/demo/parameter/子表单.cpt]]></ReportletName>
<Attr>
<DialogAttr class="com.fr.js.ReportletHyperlinkDialogAttr">
<O>
<![CDATA[]]></O>
<Location center="true"/>
</DialogAttr>
</Attr>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand dir="0" order="1">
<SortFormula>
<![CDATA[INARRAY(EVAL($asc), SORTARRAY(EVAL($asc + "[!0]A"))) * $a]]></SortFormula>
</Expand>
</C>
<C c="2" r="3" s="7">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" s="8">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="客户ID"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="4" r="3" s="9">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="订购日期"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="5" r="3" s="8">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主地区"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="6" r="3" s="8">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主省份"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="7" r="3" s="8">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主城市"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="8" r="3" s="10">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="是否已付"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[=IF($$$="true","已付","未付")]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[已付]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[NE0+W'8dE^":-UO:'_t722%W#V1fa=7B2NO#_YGW,W$78dK2m!7KaF$99BjK-:j5]A:o.kSJe
GSLTGKH#`?8&"+7J78qf(E9g"i:VZSO\tOrWg>_0iP9!!!"8o`rY(aS$X2$P2uocJ&:""TWd
PXAJ$q_t)EO*X7M(aS5__Z^ndm#&i-4Bs;ht"p?<@X6B>mNIIn5/p2n1nO1Q&B;68'A5BhiJ
+fV?>KiEB0kHa-lkKZUf,!LgV:Nt6LehQRX<hpc.I#ebnCgPsr;(2P>9ctf84aMfhql1SIC<
]ALoX"U/9SkS<K'ZH:8Dj%:%Ar]A^EIsX$4I/W7k56SsRLbGE*Pd*\L;VNj1aQOt1,F>O7(saL
e@6\Zo=&GR%ot#-6Gc'f)/NR;:S%4Z7%GJAL+!c*5F$2k%[)d0^V2EX/p!L=[Qr:M>fr0q#H
qoWP<%Oc0V)a)m/]AZK=ldEA?:T\A5aRp--4F9.s&+UgZ=ZM3q!.-S(^9Pm;\.V]AB;f%*WP$3
mcUY]AR0P9)O9/n<Q)StQK,_!d:&ia:7,p+N<m<lu[>c/nV/fWuC(^1C5330QC811#[OdB$B_
`-B!"mnbLl>I1.hgV_Y`@P,mV8J1mXEnY`K?eB>Yq$fRoJ:[&:WW6a,GA-RC2=E8)Lj':]Ak8
TV]AGXgR*.m9#=AgQL?88ONkPfim2=(P.Hj+rr5qbi_1frZq7QKN=%"kE?Z&OM.L7Z16->O&6
]AGrHk%WLD<DAs?-'O-*%XY#oUY%>)?F\)I75Uc[gS6hE`Di`j^#u_ED;qrNjOB85=Yo#=H-:
^&YO]AO5"a<gMR<gq6ZO1hbth:Y>D:[Ko2jQ]A.dA2kn?nu_J3M:PMi$QX(nB#l/uejj\pENiE
#Htj'Eda^*+YnJ9@+VSF*]Aq^?Rh^g`:nR#&4[,K8@P<J=qKtEGW?0B?UqI9#L?J%0em4b5'Y
u)l-5$-qV4*g_c#K`)@1r4fnNY:8bh!4)!4[^nBraTr0?#2Gt3`9YUV[*_'&Lh+Q>ZBX-s15
?=G-,H"o(5[a<A5mL&p0S#7*gQ/>IbP_>Tq($m^-G*Q=W':pYab1"=,sXgISf?WNKmIlOB-W
H>:34`_KRHM#;pb(6s[G"WX*npH/i4s/h(q-lpsfpkb9;K\K]AMiLI<>@PtjgGtb_(ru?^4qd
atL3A,5r#CUbRqqCZ&T^4iIE[oU1JFU,\Dg-@Q]A(bLC)aO,,pu?VC:pn('[>h+b6$L5KUdgk
+*4YtjF@,ah=6['FamQR0d`IJC^mehp0`3#*M2Wo:hal>_WNj;/OL_Q3DK?DS\Uhg+U!\A$C
NMerW&dAaNp'JG^Nn<ZB%O0<6o+"B"]AC:9qeVri.9B*@3hX>@qamH\\$C>*@f&`[HJ`!1'I7
0rZ'gp4?cV0jPh;1t/*7G5mn_$j>9X88a5Vbl]AiSnDT2qUQK':^(1hQ)pZFMSYS1#qd`iZ'&
+Fk^O8LMa?MG.b=o6$<\,,`)PA[9nCWjoHpQLu<<dbaGsSHk268O8^2o6"N3V-E9E.)\Arg^
u9&Y"7SJ2STe%?T'\C:W*5"E3FauO"!gL*/Ch0G`VDUS,Y*ekA=+LX(KRX-o(T6dk`:`YX#^
^olN%LSD\$le20d41"j/sr3cjf1JS:F,3m,Rb$sXOp-jh>$Kh(q0:XN5*c:A&I>.T5o3Kfi$
=9<fVH78FYb,R_)9&N]A-Q![GX`"R4@YD3CA]Ac)FC;X.3P*(aW.&pt\kVt+c:\ReC2"PYt:Y9
:-VgH<s3`d]AZD":Q3?t,m"NdhsC<F9@22A9hMF'Qre*F/@\'Mf"*iALH,iOC62+W:544'#9A
EMY+FBC@@]A&P!43YZEa[eKl5i]A6UHX'%uQV_&p^;AKUqAWj;j<7SY8>>$"tT!7Y24>f+TfL_
Gk=g,M5uEDY"#YV>Pel+RYG"<I,W*4=RBXH:r$]A7&TnTRI?@RUjH^q\5oq?_JZh-f.Gd7]Aak
jfPpSG/J/$4/b=JXDS!%E55]A:ac#S7Jc-o'\e4e@8TgQ?)q1t(0A'OmEE^J8-hO[?nT,8&ri
=jFTikf_[*>D3!Rr7NYoJB=B$u"^ejm./IC#r_DKmp94pS5'X+e9Ml&l=dA:NEoYUHpoL?KH
=jJhnQ^j"s'acV.hA&_HYj'/C*QfYl?K:[pYq4;$Ymj+!V)R'_,tZeo9>7-jI<Q*[DHKZS(M
G/3FT:2Ul[%U5jm[`i(.dAIPuSlE%$_KJ,mrV%"VY4%BPW_<\rUkjq_>mh;<i%8l?ms3/0)&
`RAG=Dg)[9GW'o-M)M._XWr3#qD1?$MKc>^(L\l:e-G+pE8m0sVmC;Nn"@!5H4"kF1/?S0C%
hk^DD96aUEK\:6F51$2Y>#]Af.>qth[Q)f]A8q2/'N7n(ke<(2]A^q5%[X"V7qgN-A0rgWUV71]A
@#V1F.PZZP,JUd9ot=^B%8ls(lkk9rY[GkbBYIs;b.jGW6qcjGe%[jZ4=tdQ;/DtCQGDu>%W
dD.H0`i6.n28R14Hd"@Pj&Z9F!IMmRmD<C*Iih?,.D"G<+_*U._<IeqKuh=D#YgRJ9jVtEuf
6`0N7@Z3a;O&5G_ej#)dX556s*n8+<G'Fa'2\+9&IX1D:;@LgAe>N6Ji"V2OH6fIbb:HetOV
[02r]AT*XqAfR2-BCY*Q\QCt4W4=$o6.&n,W>Wd~
]]></IM>
</FineImage>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[未付]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[I9'uW'*o?X6qSk#$OJ+YOY-i7%%%;;JqP>!J.^:%;a>XO'YsbNJIpO-DZTqGX31P\_6]Agd,g
lk\&Ypo)HWUAphT\$$2fj1!hg=8)Hh4uIhS1_gdD8up+:mDhi=WE,KQR(,bTGpr,k.Sl*e%,
Ki=Vs?+>'fpV5n1o@)XW-(,o@G=!V8C<Gu5t_;;Z`^Dm&QC:HhbAUfWYroOnPQQ18q4,O92b
ccN/cD72Sc]A)eJd_=rJ@I6c_E=]AMo,&[YASeLQ+R*C;G=pHq0#_kgGB!@&p0.R(Ao&pbunGe
03f#B#i28S1g.S^*L*.,?rk',J&+P/s:TZbBagG4#3o&=NjY8@mi:-K0_%.-4sokG2UbRjfY
'b#l(=ZZqE=3GYSHf3B7N4N?/L8Pof+@4nk"+dn%c4$d8Ik:(u0g'q03k+6fa"S5I,o?6nAH
,:D@=P,55H)eL%cu$/?3f#]A6!]Aggak5fgBIJ"Xkp5or8j-41%u#Fm+cV7S8ctlRQIEo""nN<
A'E'!hKb3s=6<4>Be$N04aEh(F*nlEW,s-$j$e:5l"r1s8R01(SC0!4i#BO5.p#W9?_TWp,6
2$gCJ-JD2na=;1FrgX\\I:m[k69OU%DQeRRk<GZ`ukU*-$gJAB!e0<\nY`1Nrp"u^EnqP>C[
j92(dt(?^,6%J9A>:m^T`h'eUKCNY$poG,>Q`SL9lkc4Ld[1d5"O1Tp')B/I""%Pc55p&l*N
=]AhTcTI_D\SVM>_L;2:Pm9Rih]A35<?h-$B&^E/@1puY_I>X?q8CgNg0cPR4Hj:KqRHk/$U4/
bW*)-G;VUl<re(;iO1P5n(^JloBQ2r(8KlHV4.nmPbtK'02*PT/Q5,`'jrNGBi4_>ZG3CmF^
A=_KA"kfonmKqjj<.&k*Ci-.@_N8SAd?WCtrAO:W4:IMrMMV[c.'^;P)i016P?scNu)&Tn'?
H"a.#pb(gSh9?UcPtm!:WKD:+`f0:Kr>BKa+u$e`Z$6(_E?M]AbITBU05)15D0S[t@^6n[YiK
CGn8SMC5T%IU<KWQkS##sGcU8oFoZ'5bhD5)Z"kUW>."QnUKR=H4-`HrVU=96>1r?uMo'GO"
mF[s^TJ>A2HK4>@ISFDVgf+M,<[EUT2Q+bA/AJO>2Rpn/7:k\E<="W#`nEpp'0O=rT41Psld
<Dk^_/7=gu'?e`lb:p"H*PY7`g2c8@5moVFn)AGLQHQl"EGr0R<0%V7'@f^j?C0Y`sgR:he4
V#F:m3.=3+cB?lUtf"0W<:*2PnOrL#Rh+[.4a^3X9Suc@a7hr77bkoS=52>S-\3qsZ]A'%?dg
;g:N%6]AD[3+H%5%>AUoXY?fY4:.J;C.g3uVWsoJj+Qq4eHt#Q7!^(T\YE)ic>R@nX+sAVOVc
Yliq"R1JPn^$o@Z.gI$_QoeF^lgq0U!<'&8^s9L,*7cI"AA*9%+QRk,m=G%@UYW(L2jST\r+
<lHOTL'qY4B*b!\4ntE)3;9PUe5[uBi2WnMAY>H0@:gYc0!hiP?WEQ)[uLq+RA?ra`X-D9h:
IM9iAQRW$Qplkcm9Co"@d[3E:'Kurb0ta..N/<>3RO\]AtV8R:dN--CnI3\a4KJt5?pPMdZ_t
3Wqfiu8M@msqZr2B<9EIhf7TiXP*:ke<,0B$(9)m@pEb:9&l;SK'X^&Q%OjFVUVbdnUf]ATIs
2W!nPE$uin\27qCM4*kcp-\.i1qcBW6f.hVo1-)LJ%HKT8F*ni2&W$%Me;I@B'-K@F\/2s"=
%QcSVc&AO'#X\:Wskm"=4aU$$=ZUO<KgBs,NJdd^Cf$B)m/!#36B!R$WU8dU1OFbL1QSMkQ%
6FPa!YiSYT3o1e\#]A]AQuNu=Xe%Q"FQ5/fXpHlXBWMU_3eQSM"ueUut5q!"jbHh>;q2of#Y8C
>*2I+n`_S'5m2*tL_f3\6PIU6i9n?t3p1]AL9Q8#8^WkIVWT>S6?n3km:\gQ_28L;GUgR1c<(
/$q!#MT/]AYK9NeBAD/6.%Y55gfCO/1B()./t@^Q3,iUeffN]A!ESp$c90k8PL.r?U=ml!i2H,
Lj__3U\;GB_8^Z0u#+'KBBZ"hM/3+H@5cm8r:n;U$#N-f$kJ>IqE7R4m?#fnPO[S#pLBGea@
%<(1?;\Q:kX\G"(i34!GAY`^mQ_Om`elDs*`%CuR)6?]A/Ze9_*@g*5i\J8+'Hn<Z?_k8KU0b
hd;1lIA_nPjN#Dh&]A@.C8P1S_!Y_19Pr;Z]A%u?QT>Z?f]AeS$k@T5r=RFN"mDEG?u>Vp:8Blg
Oc:Ys(8+3e`'J0+!X<1;A0@$j]AXGP&FP_i,P#A_dXZTal<o/ceS.1=MJ)S<d;-ihY0L;3-Ol
YoHQal"ZmL+faDra[(r6OaY$D!V35%\2@Gp^=.Ju;jqY"^e?aY9CJUZa!TYXnZ2sgnX_.(gK
W`&K<_mNhlV545=cT`Y?Zi%t\IsN%FD++SRJ0UL\l7^+Sn<W)Fj2+!KrY$8-c`ErgASY?9SN
r.5!W%l->#BWV&nuA0Cl_(P>WQEZWnN8![QPLd_!VWr5kf?FR$I!'[_72FE*[&0PFgT;@MtU
fAKBK8LHSl$uJhHiHm#;A5%6u=Jfr$a.7G*<g6%`+n%`6A%Pj^4HGW]A&p'cad')@b"`k8T,2
uRT<r.8%mf)R/p)%G3l"QHEI-XT@e;g=?p:uEE2A\F[O]A3J(1r?IHBn^`KD51gM;n+_f,8Km
qFj\K:om"V2O,gS--9IT-Qk*$afU)&_d\mYO2u>7;d;LAidqdQ"`pB;-Q<r<b4rUbZ8Dh*0W
hH'CBq/)4VK1j7icFi:&I7E0/dDT!:B/+UgGGem6XJlEaQbHBheBY'VVm]AXS#c*uY'YIS[ku
5<2/H?N%d\pjmX-oIBVcaQPJe;N0`_IHJ"<UV"F\`fg#ug/0Xj=LUI;lVL..n29Qm]A`j(Odg
^@b;<EA6GDZG^2>YYP(,6$_4CgR9khKjub\ce:HoYF"-(p4'op5EG9RIu!<NiWN?_5k%OYS"
#MW>*?a;1Rf75ieun_^b1dM?R^ucm`9CtX(R8;U+l#X'->$Jg3QNQH+2O/^]A$O/SPn`&.knX
a2GR4lgif0j?<q4]Apm?CO?#)uA:k!"qO`:Z>s*lfO5>b09&A4N?DQip[GQ10Jj0>k05h9/r9
`,+~
]]></IM>
</FineImage>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0" extendable="3"/>
</C>
<C c="9" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
</CellElementList>
<ReportAttrSet>
<ReportSettings headerHeight="0" footerHeight="0">
<PaperSetting/>
<FollowingTheme background="true"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
</ReportSettings>
</ReportAttrSet>
</FormElementCase>
<StyleList>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-13421772" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="1" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1" paddingLeft="0">
<FRFont name="微软雅黑" style="1" size="72">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="72" underline="1">
<foreground>
<FineColor color="-16776961" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="72">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="72" underline="1">
<foreground>
<FineColor color="-16776961" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground"/>
<Border>
<Top style="17">
<color>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
<Background name="NullBackground"/>
<Border>
<Top style="17">
<color>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground"/>
<Border>
<Top style="17">
<color>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.general.date.FineDateFormat">
<![CDATA[yyyy/MM/dd]]></Format>
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground"/>
<Border>
<Top style="17">
<color>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1" paddingLeft="10" paddingRight="0">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground"/>
<Border>
<Top style="17">
<color>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[mCRXKP'be>C1Z\eRG+U)6Y9os<3UC67%2@)D:EUC+gmif6j:Q<>+1mZQBi2LQ'ha:4<]AghD'
s?l76r4f779R47,Z&PqjdD0T<n"L]AV"A8c<mK!n@Djheo+j[\$#2rY4Yp[\nl5onb8ThbK.b
@ZoWF-Wf5/J3>n6-%hth318]A5V;&PcPCoc#4Y(pR`%rW<UjjcY/[m"l_W=5@`dnsYGe):&r>
6j^K%'Dd@IfA$OiHNl!c<\3Z2#^eYl+cj(:@H`!f09#j=ULJu>9QL*12ltrb/r>?]AKFlN]AWu
5THnGI*4]A:QJpr\E3O7`('*3\]A:G^tc]A*82RlrnUmPXi&s"gMCe')9]AtRH6[kuf^hs=?:O)V
dIpnr)]A'6UUTuW&F\/hj._GAK:Im.bScgN*fhU0O^!tG1P<G8r&u^oSN0km9\)rEEF)F5GJ(
[XAPIq<KKk.0UHJEu-*EbI7C5^;Ul1`W`72&q@-4Z!pIQSi85(V:sHjdL,MUtG&WsM*J-inQ
)=MX.%7eVg'E=,;iAmZFKk@uFE[;=W2hoZLF,TlA;omt!&]A9IPfbjSM:C:OX.Cc"f#fZk-[R
8*0a9"dXjm+2\s(4Z_,+7d,f`=3W<3our)X:Y(PK+,\24r2See"#=u!_,Rr32-lNa;\eT^l!
Fe:t=m(/ZO)QV^u*($bbb.C4HdWM4W3>6_d&t`AgWuWKQYC)U,7>ltYhQ?15_k5\deEc4o_L
3;?=c!.3SaA/3WJZ^B"MP&]A&nn&98,pVB5M4qd6T6Q%$22n:eOL]A;B$Cj4>soU\UC/9`3,U#
+3+a==9eN`W:bj]A=GO$ORuI?uuNXV"e?bL2VO8)<ALs7l>.9Y+.jZIrnqsU5MHqL9ILL<d'_
M`pgg-'m*uCikj;`AGplqX.XQ(Z4L'7bH@Y7aNQIV-=ZrsL'5j)I0hM5Dr0I7S.;t%0bU64[
RF36n[r/>^T"OTdB)'d&sgckrSk&c1u9h%_*-*9-Io%D3c=F-!aGbK)P[$Z5EVlKhiQ2@-*T
d;J68HbVnUr8a`q2:3Q9]AgEl2QMM)%d,+?D%BGrAcQjCqiOU"1f,IAr@<.n9Z5nW(_4PV!cp
LB:#9'r_ftaV#2MaH)WG.f9rKE8aAr`l$K2Q:';i5ZG-Y2aTuG4F&g4;LXt=UUm5:;9tpOW0
^2c&+WfEM3i/U<APXm![bkP)cq#L"B_03C_?BmDO(rQ:@"J4pGe(b;&_u.rjH^hQgM%5Tign
(>f%;s'*D/*W*#uU41m=ee\no7:L4A>T=*LZr/%gE/PZu,DtF6f)dV78?fW>K2ScQ?r[cq;r
%<U=fpL3.L2#'TnLc@*01]A&Nr`(P_c:n.RKTA+A'-KBP@jD=7_=YbZoAK+1VI$<W.gH:oM4?
!uLS<$Raq*R(mrdmsP#sDp]Ahb=m1;us4-_>Y/s&NeoYupc4ZYB>,6Q^o^+5jA/ZZm<^Tfq/?
a`4FVMIE*7b'hV7gD":<bcL<G""^LoUZK01)>0uS+C;6`302L7.KE[/ogtR6L@2k%J&jlD1o
hd12)7Jp5AZ8T_d]AUDFp;CL%1<brdm;UcJN#5a<.fma?TEaeD</qpKIr2'7=d=WnA!;9LTo>
L]AlV6H"_a@IVYLX]A"d,@KM^\poHK9Z$2"<bXM/KXV&&c>VBZ=<J.?:@1rZld1K`n7[`8q^QD
=nJY(AYl`Q9S]AOKQ$HE3V[6/572crT=b'?O.B!]A4#%O-@$U;>F=]A!.B(Ic.@$Y.R:HsCGW,@
ULD=ZrA!(*sD")FOQEsNfKM%*[AZ_&AP?aJg)/j<O"JM"XYfc4M[d[4_Y*QGJ^L$q+\L#0V"
VcHu-c33C6ICeT:NC46GC`&8)1LC<D+5%0/$A=t>?KQMI<KCd+[<Wr7$iB0UY$!!US1"]AKah
ba'=)/.ik\Kd$]AJJr-#Z:)CMae'&a?G)sT'$.Gc(\VF[8D^"6WpmWaC%$f%1-pBG-@AaH=''
Ef`_%/_B_/&+eZ;"6?$;:KC4hA6kRhs=e_fWfTD(X/MkEYRkb"jL_db+d/?(US3O>Wch^JC>
GT^ifd0AI8U)rGZ%jpZ*lha&J024>%\XW\?"T^H)p[U4X6pED-!]A3iLh'SMr^(.=]Alp/$bZR
s_b1uI@U:Bof`u`)gT0iUfG%KO<[,'dQ&4d[ALJu>qLD-HBKB'e&r'fNA^9n!IH60jSFpS4M
3,rb->hd7`V'9jd'1ij8,m+h>c_7^-hu1X7CJ(HK?T8FGR]AYC#GG!+95#&jl&4Q;QeC%B=/4
nl5/T_14;b'9<^-(%u&X#j/O!n;]A\:GsAa:]AVpf3KA?p)?uEU40Z*%p*t,on5"S]A]AXa'?p''
RVf&B^/M::c67fi_%<9PF9)3Jq&X3&MMao(S04Q"lZ:Lh[eOla^RSZ^iW]A`9:.VXjI-T2H['
;'2(M6#_qQYKXW!S#522l,H`d!Tk5R1p.<#eQ/Pn)(3K<(UA]AA8O.tQo7rnYAT,ED<befW+\
kbP[+Zt7D3dUQ-;/`HB(*)khq_u=#Y<P6ZN_n=-WHg0Kt'V]A30aIU*mO(B."R8cqSF&D*H3<
OKg&TRmpb.IlgTXCD4=Vds4m^GU;$M-+4)JH":N$BX+P\.hi+("u\P7FOD>h]AT64b6%PAQE@
meYJtMWDZ*,G-.@3fK'IrNK*:Je5[K/^Q/imB7.n>6Q@q%KZ8<JrL&iMhC&MQ^[R9qc*a,/Y
\Y]ALd`4njW=Yiq%JDQVt!Kot!rT5=+jh-kEtJd/W)C&6*^AA(YLL0uIZFnhq/@"+g@XO-^UA
k^+5Y#BUG)K@.ih((V#O9HC7aTOI[nMM7>]A>Qpn;("F#HDAU/"MWs!f<q%"U#>k"mA%qRCWK
VsOr8#ME8i;s/at]A"FoV\qiEY&+Mm`P#6ef@<4&21<!io/&RKCL.i-\O0Vsti7-O]Ar-4("Nl
.G)"T]Ao""oI36$hcF(34S[\5LD;]ABWfQF<$c$7Z!U+`L^,>j0L3NS'SAT+DZI:<p%rhc0qo\
S3krnF?!6l!Rp4+B4(ce19^"[G!\#^u=)[cs;*r?^,Ho0)?1Y;f8'Ob3N9^sKa"KrR0R\A)'
`gLk1]A!4.<JQo3AJZMmNtmuI,gGCeN.[Sm8IpnT>P.$eV/K6J>N/\5i6R(R<6@4G%RC_l2$%
;Nl9YY(d.dN%FWD-4f7^Rc?jdS^WUK\HL*Rsce]AZHIB'314c0ar:\pp>8jL_j"(3<N^]AA^e'
,`-o,"8DEGXZKr]ABHT3Rs+:bCoemu'P`Ln.U2M)@Q2#9RbV*EWG%^1gnT`m="6]A]AL0HMX&fP
1%I>_r/jH26Q(JSr&F)8d:<F_bfiQ%jDnJtK7quumTS\%=4_.i^ZQ8'c<u!?VRYj-C'Bt=6N
`sjU4A?Ur;OqWmEi1[(>#HiH0^>u*Vl?:OKX+>nO]Ab2j7@De0^Cc4^=Ff27@f0.]AU5iJ$1i`
TBo/CSo]A6KBglW7Z;=5M.I6P*La\k8a";T&J*KP^hMXm8uil[I&_>CX3K(Lm^R)h^d[ZL21?
ja9Xh\A\H(aa.pj6(4PNG:D_XQ*#)j!NX:359:Ulol,SC-!ItieCFOL6o?ufc8F^IrQ[EoIe
M_!um,YigVup0&#&@+P@pt!M9DUFhm1qXZU#b9<d=!(sbYPD4ZG\c/BLe[.'-9+"55k@oFM1
)oup!(2<Gg3'c>,G[(s"l\.YT'rn`]Ams[p*)Dk$ge5;A+E9_h!87Gs1K%?Bp]A=\VtW]A\RTk-
m/!g?O_E(`q\;)Fq0qe@P=s$]ATSHK9-l!XmlPnUL8#M6bV.E%'I=;2;"XR.(jF68ejU6R;)4
2boedW*RQ8&QX0MVbqU1I?<k%h8&*jU<h9qFW&sn-%c"p,h<_?ueO7sl?GTCk3HN;;Eok+3"
8q11gA28uFY'#\Aa[B4I7caE=D:JK!4l1b;QuA(,mpL_2At!?fS1-YMbTK9F`UnU3d:Q_]A>;
UQ=@4f)]At:fG/4nbrc?D:)BQ%oUUNU3=nQs-Lp'XKpj8KpH;PeZcGOk7[QTN<IfL'F]ALU9n?
#2L]A^_7K39C$0Bq@m@[4Co7DUVk]AJJ.,0HiR^m%4lrtL13G6$qP[)mCdbOF?r]A/.!mb>T8^1
I2M**#,(%T%/]A2\@mQ6jcZSFouS+%)[#Z4f=p2Xbl(6L"l<,NkKGoP^pFnT>(iZe/\%[2O-8
B7_b<JRcMN"m/iW'Csq8QqI$_b?61%@UE\r"]A>$8<2=W#K,a6dYoWObSeqa^/E]A\pf9uG8m,
$9F"s*jA)brAY]AU`Mqc#5FdO*P1<?I,t(sb<.)=2Z98@]AhS$jQR\q?KTIW)!!hVHcX9)(cTa
MNM_.$#n1hRX8^E/8rG5$NkJo$Mb3tk7SRedFP-.E7@7sV%<Z.l;Ei[1"`D&(#R<N:o$8OAD
c7);@oH#km)&\dSd`UY=-H3AJ1;M/8LFe_3aJf'G]A!^5;o&SWo4:MP[Xj3U]Ag?"7rU7`5N3P
47A\*&C*g*n8g47]AG+4Iq8r4hKPb*lr]A4fX9B!IU/<V1EC%'mX@]A$p<IC1\Pd"tRT"k^Yncu
Rj>BTL$gmCX3F',+Jc212)u#DN-p=kC=mbr_XplSu$=i4AdsJjL@)=_s3rhJN=R(IF;P8BrW
O98(@5MI?`S%:B2d%^ih(#SemCVb<(FV2aX6.RE*#06)!Oq>K0ahSB(*S[V4VuAc[d>UFmQ?
:lr8WXk%E++k^Mu:-^R1Qa6OC/lYbSr-PX7bHLi0nWpDQ8bs/J$#%]Ac_Y0p6Vf.@^l1[F?%r
((DuM9H8Z=NG8]A(M&L)STfeP8=+9oKV#`Y?SG2BQ(4IH=+?<<L.h/mgnd&T%]Ai(rN>fj$X.n
@!af=-74moT`-ZMgM(L59P#0m!22JGE%LP%/,<1!D39@GU22B.6>'l*Od8:JD#J`X_fPVlQP
d*6??KiXG;;Ha5KAn)FVrXY@Ei+EJH(/47g3_!o0D1"$1G8[So@?hYGQ'OY@0lqFKopKnfO1
dEmr.P:nRpu3M@^SS-6o`mbK"b*E!$kX\nV>K<*-sKc0(GV8iK`p]ACdE6eO0]AHfsd_<&O_.h
9AQAY;75N/A*a:!FZQ*+hHa>0jV:+b5ED>=;M;H5d&5t)*PKh$j$3$f_r[rb\EXq6(,U/?0<
J9#=CW0FpSa<]AO(EB175B7D2\m[hLF[^t"@(7lP(REt:4_CKg`=[L&-M^<*(<1G=BUg*lo6T
LY"MW=B;3nF`s[m8>Bar-5ghf_K1\fA-8U%g<2g#=$]ABkkl3WCsI]A5Mgp^0O6(b$2FRXC=NP
hdNVnWBmO#:<,>#1UH^BU$Dm/(E]A$0H.p&#e#PMg*G5ZUAIi45#i%6[JCdmi<AT;,^iWO=T8
&QffU#OA1/#5OOD9M/0CXA/O5UE]A8DJg5G+!n!seP[RX]AUfXG43&RgUBu.c2U3h:aWY1B'9I
/Ro3PjSYf5%[%XK&07<Zr=L7>h)4&5$_@+[F*JEc0bN1*5`B7jlLVn]A$3@pmeaI:*&/Ke.)b
b$&fmN?!2_<nAZ=j;]AtU*MKN[5\^I:Xa4.^[HF^M$h9t4eUr>kBMudJjnP)8<J6DK&6r\j&F
4T>p%>!fb4`NWgd45rUBqQR3S>8QP1I)b5PkpBmI.1YLu?65-5\uSC+Ut[Tk<FK%Vt$9[q%3
F3''_d]AO4jb$t=Z(g_fls$01AN=De?5[mj1H?-mM*P([:MB'0]ATpP1*u+smh3m9CR5/7S;Mo
pU'hXlb)&kc2C:^erIJ&#*#6]A'f:DK)N3B7@H3a@:";6>u1k/#%f^BV4a>2%0d]AcDm,4aals
deR2q'cr'BjDF"5-iLA,$ADU&%-s48W61n_T?1,'/ZLQQc;s+L(;]AecP)K'a'Bqub)&cOTHQ
o`+&=<>NG40^4AC,"P6D<bsQCP1sk@ZAAGErIm:]A:H&Q<X']A7BiMhm.m:.>`kf)'//]Aos=m0
%GpRhT_%H<@h)3D3$"\O<flPnb7J/F8bN$_<.?@'s:(Mh0m.#<f@YhK_0tRl`6i43OX;#ptI
?\FhoQ8^?K.Bh\Hkq[U2h>fNQ*isa&c1<,(Xs)d&;H3]AUL27#ZYHBV5OHL5@JKLHh8T!`a"N
VL0G.m9PHOLe$)r7su\DfRnZj1jqHA2S@DC*&G.EbMYXGcVWE(-.]AKK?*pMVK4kN3A@cM0\N
<aH?)Gk.n1Tr[;\*6P(jVXZaAf5Q7Y]A'f>5girJa-:4Y=AW6?qbEcNDmp#\Q"TD8U2SCc/3$
]AA=f$I^G70j?emNZ.":Qr6:=c-73pY7PK7Ui)6Hm>*%2n_JQfe0J.#t_=n;08V=bina'B8L5
dP/.iA;ddBcuW3O'oc$]AFje;E=[Hi&&_0!d>DtPXA3G.Q/XZ`u`i%]Amm+\1(Ra&C46Y;PFC9
GM7s!/@L:m,9mH\ii%f`=Zng>W3i&e-+.26=iW=d/fC8VI,#p\4.pAPHkN.L+/d&`Z_:@CG\
uHQ`O8EGo?mnFQ<@_SSSK3J)A7N!GV4U)O/rt-=.d$[8`K^!C\]AGo[jHe@ek(r`$NmDJ8e:/
[A(iOtpG.k%0B0u,?SXp>"kRVTARPU"9;&`qOprRp#Ld4TM`l.hLA@04hU/E2u>4(6`F!pn^
RTImQ(ZqAC?3hTkTHP;CE>Sl,SpLbVP3LA7<:!\,dIQiaAtm>uiO+gtF,p=4BgbK.-"*X[l]A
BNU`??O^(G]A#J=+0o'1QL^1<Yf8,mTpd:b#gt,EJ5JAfuQYmJkCoMXYo@$\'p4:3GN:W3Ce7
oe,m$:g&@+e)lAQXeO^RXig6+>S8g5rSI)PP%$N5/LXre\4Mo_=pH,5Z.Zrkac9!(421/o&<
Y\E_4R?Cer0!`fVOhTfl$%A5:1VMSknK:SV3pkO+-m2"KAEehkF.sp7F\d4'stOP&Pk`TFUH
M,J!7KFPZuPa=j-mU7hZR`P0K<cZcj&=LIalnPi[RDnhG2YSLI$8j1KqX+N)OtK50\*$6a>C
h/Wsif&7An[)leYAMsp+dr=NnrQ>q"(K;#Y?4V5'd<daU@:ttN+Z'4")I7Ym3;Yk98c6O&80
&unfet.,U4@!PHANOdrbYiA:npJ[nd2j@i==`p+STd$K.FXU(T%hQU>IG[ANo=3lVTp"Ar(<
'IQPYXq6,>+WmTpj_$joeSjX+<9%KGZ/%9-pNMmn8ed=^V%O_:qR99NIk3_I2Nqj^!9=#l=A
cKK5rM@U:2*7TRC-;Uk"fak(>/'3p7MG5GfQK5mcC5Zf"Ck[1R-M1]A5`.(&RWpC+Hd"5+o/]A
T_kNVl^%X>(3a&;,Q6h7AL+!]A4CrEA1[oUG+<]A.k86hi"WFK-Y8I,mJK9pSAo>4hWi57C,I]A
Hr?'.>p%Obog7q2gc+otFV/P_4=O=pCFT_cp!CLi:0kpK59/!/$ZSELn6"&[FZ@9aH`2CMdD
8a[H_[S8n7,l<GjP<tEFj'A2amnVOhnD0Z0?TI\$NV_DVasdeq*$I;p/$f!"B_QZLDSMp>ZL
7Je%L&Xn$as3WPA'AH`b]ASn[';[(FGt81j'i,l:+WDi-[d7om5)-B6Q9:oqQfca!d;S`_8AM
rH!&bEdnJg5WFCBqoT"j_,dC64`P^-dbfXUptPujmXG2TqH9^VLKE$^&KJNId2EO.&3iM0``
E`MuhMuDVhJuF'CC/\1W#&2b;'0\4..7Zgo`&*,Q?mmnf5]APSc2gCnaQWFj!;HHXN\0O$1qA
cT?.UeKFU4=I4U;(O)gMk-WDq?@?a<]AhDB'3CI:aMp_2-W9/AJ%bP`uT1D,"+kYfr=0ANI2M
67(/'POoiRQ&(bBJA8d8N8aTFgM!qe=<Gg;@Ysflmm2Y3\u$/diSCXVUq([;orb=qbrJ&u,*
J2>s=S\NRS)+C.n.2[N7-j6k72`jiY"bZ6;iGOa1P#2Z=LFJ&kIA>t\/l:\aQ;l-D)0,\b[@
PV&U$'CEEd+ZjHq.>YeNbOkb(OXG=L"%LMm/2LdQ9s2AEg@bP=sk9=N7F'k</*ZH2Tm*X1#>
@IIhbtg44g!EmUBW-Da+a0:fNAk+&oQuMi?"PO6fA]AT>;:/_ua`jJ<^m!hN10+LTR-?FulDR
D7V%sHf[X8R-;u84*koA&jdhn/k(Ykl7Eo/-?ZJ_fBH\ATZ+M"EH,dR;ZL)Sot&#/>5$-=An
cjOIGAE7k-/R4Es)nCCe=h]A_qa7%9"XZUjYt:dQiAYOfDp'WUNL$5:Q%KJd:+oPlEfpdE"h+
]AL4GE1PHu*D[jb=GEHu2-[W,O]A]AC,*]AGh8;Zm8,pGd)-XGeXoF\BP]A)of*,i]A]A]A\t.MFcEi.
9-?8lPo%VJ'NNc.IdaD4MD,s"e1BVJj-p')-ga-G6n[uqu1?0^qfM\Z4$.Q2VC&r';o]A0djh
"\6lSGrpg"H!ju3a]A!p\p>O_0qbJK8BH0EIRL/>')p@#oe<*/2h.d1nbrOt[[L5nf2lK%q[a
jmtq-DV]A,mqR/5"eC`q4^6#'n^ZoEomENe$kLBokGd%:sJ*;&^!e<Gc)Q:A_1WUC+Oo1YYf`
$@\Q7V,%Dh_Zi*cCPT?Ypd<"ssk"!23%HRE6.W)Ob`V<((S3ifc3R'R%%-EV502j[Yt,:JX-
Ze?*[qR/]AN;H#gNC%hI/Gq`%?WDt9m=c>2DU\`'mlOp0.dFA^.0);J<-fgq*DB!1+bZ1EcrB
r&^2SoF($X@U)rH0C,^HmlrASdNK!+g]AcsIg.a-TmJ6*iKB7N;N9I95C+S#=XK_tRA7C94u1
V`[YU7Ue^g*1ee@KoOZpJen8$n$7n]A$+OA).6V`(G$j;5ACnYb[97uW?[iI(e1P8mCo2p,WE
f*T2IbOCR$4m,mQX$cRoj2^:=SJOfCVil-j2<e\Q`;4\g2.puVV0SI03LOG^Bc421P4WEoFY
JV4Ym0&DTQTk=XJ+V,gQ@9tX$dK:qIA7KEOR#9r+s;lSN+3AhgkQD\MuCFMe2>&YWb6V@#;M
P<)s1$?YSeE%X3B8o[\,9DA*H8GV(bk3K@Ot-LA5C`II*s3V9`92"NtSk.Vi.EOIprlCJ)LN
#$/$K;-=sS:-F4)mdcd3kM;Z8j;r/EaV8.q4ejp^p'a`3n.uj$!D`aC8FY`*@s3H!TD$$%ZX
/\e1fd!H+j-Q$#(:aft>=9_=j'4EisjA375u+fErJHp,OYX*S/VQ<Cr(XRkO!+E",;c2MXJu
deko$%c8[JCQWS;!c%2d4b/ZUYFqB2Fj6?#`B`Iu*:-M0fDM:Z=k%]AOLnWUXM^F\L]A(Cc>dk
4'chGY4`%nb6jT7.V#-@3KQW0UOPQq]A?.[M5!+Ccmn0fQ0*1`!]A49Z`7)kbt/pSLpk/:rC`=
JP:$*LBj1J>%Q"6H*Dibb`7W?8oqnB=[f"HD(@A=nEH)AqZ*#n8#;8uHO?Jcdb^"[-Pf?11r
>*cN-ACSmf:MT>E+nVQ.nfY/kBjOX1C8cHi.[90idp[H8$:XOOKuiAf_@]AIKo)7sZOToj_\0
*MA=pZ;mN-]A_?_[+d9]Au?%m+Y;@TY2f!9&Z3/$YfCt9?\cU'tA,e7E;OSkC;-c#KA:8]APS`0
qK(-:7X@5L8N/KLjCEiDWmrClV>!X>7R&-OTQ,.8U7Al'mOBtND7]ASM0'5Y-G$j@n*\P##HT
=pQ8EDE:?:R\!C77f=OAKr"qrRGmnbd3aZ]Aq@W=[nuPcO*M3]ART[.A4Vsc!J=c0Z;ik"/F`^
:oS"<Z!B7]A!^$I9)hU3GAmbDQ$UJEM>dfY3E98(TN/IjHZMRdLZ_=4_hUno2tacK3_'ObPH.
Om-uX,gPM!_W39S9)0_cD`nW3M=]A'/Y0r,D^I-B%`tQ:/rcAn*D33oDqa&qY2Ze5%\.?1AQQ
$gkgcGYb,ml):Y&:JDi'B8'5!#T+<I(;Y\Qs'eB5XQLEI+i'jP@$f\EM2M#ODdAL@0F;7;s;
;4;BZKGWR]ACMBr:i&fS&bH:K5K=+S.5NS[/602Q`95]AV>.\pA+FQ*CVjL:h(mj]AbVHbVW8*N
oR@jn(L,/ReC64/,MVUW_iEf0'N#"Y5&SrLcJ-:;N:rHoGQRk_^DIO/H#\npJFVr?@RA>f&R
/=CEcp4qU7js6QW0NqPTsB2omf2!Wr3g/>Iq+8a%Gf[o0`Cms#F;CorfIrDD>Y;S,L5Q3U4R
Bp(ToLuBU.t?=-fbrJ(%Rs0_eM,K/8l>.@A#3Ou<e8Zr8$D1F_J7'gB%Pp!CH>P-DOc4&VM;
-A-GS;!ml?6;/"C^Ph/pEu?8UVu.D)Zc7RlN8obFo^LZ^mCL(;u-VDDcJA'Wd'QYeViI7]A&D
>Q7\ha<9b6#ft4#lH"6"cQ\Yhh9p2CJK6FLI7udc#A"HqnFaVI2$Y*g#VYmYfWQWKNcm%00Y
bG$oPCgKYM/YTH@UKNG@@_)Z_Fqukc4$io9qCTCRiii'&Cg]A(KZqQs6EPnoEdb+I]A9_4;V1c
O>a]Ad8@6l_YiKBV_d3XM,7lh'n"dS\:\bR2nYPsH0bC?J2$sMGOH>t*BTA&ZNI2eirV>nnt4
8"XH"8;efEl*Bgs*_3&gG+?tFr`C'i>g'p>TIgRh<eIf^_;Y!<Oh.i!VU0l@Gg&Xn48W*NI;
9:Tei^[pokk9Z#NEb$FE!ul\se%Kf(*;RdO*r%,8g>hA'FI"E,@V>sLHjbe,Xel?*\i,C7l6
FM;8`G]AporH8e$>n=!A+C/DN?G.g.scULUiV6sA5-%ffq')e`4GXO,UoK#HU)?-q^Gh8AWM`
&!RLW5l`O@VU+D6!k7aKEI.V'9d\oTT/T+iFQ_MLI!L>^TaX`]AiS0]Ap9(5lp$`U!]A^Dsemm]A
B\s\+Ve)jkoQu3dY*r9Gdj:HIY2orJ@Z6[s.>o+W_cmX,b_Z7G,O7iugah"B<6!9Eq=!DG?V
O!!a)PWTIk6tPsDW7+V8j[5'7]AU`QZf9\_n+?u3qak4/(NXJRUB-so!;kqSK)>,JUT0a?;ES
LTaoI_cT/u@G0$"Oc+MFKh6AMH\Xt5&05WUG[*J9'sNMfQb0s`[AG$'Ch6+S-\bFJb30G%R]A
Xi9+DiD8PnESZ0.J4Uq@EqYa[1QcHuD[D(_f"t^"[uK;mK#`X79Y6WX1IH!;E"n;'&8pgp;`
NT\PN[?jqatW46$Ji&f5=8bJ_q"$Uk)?`@ne;#S&HU@3'L=j'X4ok\C682D0?N[,/gCD_$fK
UcW`eX->If=ZYP-D`)Zo\YE#+Q3*#V3:hI2&,8FBI/kYY0'A-Kc'Vu5+3<\8bIKG6UXB'C]AU
WOE+N8doq/&1"?28:+-)$/QuHt2!!WWJ?S1PV0dhV]A$6ai;TFlQf,+jH*Lma`i5Hpl,>1N2W
EW#cr9VZpWC.?KZs.qW<&+3s9RH'WYM**.I+l$!14+0N?Ha8YH>HD"M24@Bm=^\p,A7P4_LU
#Tetd&p#e=N&:/K<3I(qCuN^&PY6YuRp;W?`G.C9Y5&7S)9InRT)Uh'!`"`^s/b:W'rl-S,X
iBJCRK5Br1WiLg)qaMR/b[F3+O4tp.'7L&:&ZCiiCsQd?*=u2ULR>%BC-l4G&K-=>-n?(r;8
@qioekM)Ke#/\E0%<BdimfQ]A"FRE3hF("->D3H44ZiH(+j8sIq,()Kdh%_m[s[UL1rG.#V[g
+9t,>0mEp']A-ei5BsB92sog?[**8WCC1%5!Pp]AfccTk.O9V]A7_+P7r7G'k6:",J(%m=.mmp5
\aJY?kc"r'^><;o"@W[>i,WRCB@XK>k+MR3$>I=-?5l.D&U(ZCf__f3cfZhB+15?^HLn#j;"
,UA4EbGc:a_C\Hhhl)R2q<h=+1k@<t#OgeaU]AG&]A<bhXPV4;glEguq\H,#R2"6NY>1!`2Y18
D(:MXX)lY4N(tm!T3eC$i0ede[Q)d=kY+j;Joh&Orc)C[^>Je'P^G'a`P'QJ4YeL1G&B=Bs(
rM4ffsobMuk`d.j3T_WLefE<efGo!uA$E\ZBf'?"&oEdMnLa8*gJ>3jAf/>)QVepe@cS35^O
(STgBH^n6rgt<.*V[UAjdQaBE2GNY]AtIP/?cud*&hoh_KL?j\XP^L^_Cs2j(/9VXGtmmMbd3
-':+S.JIe.R$?6>@7f5dQ7XJ^PqrI,;_H+fM(KqZhH?;edS#:DR8"JG$d11P_scj?FPFnJ\q
b25TVI)*>%>5L>WjU0tYkS#`9<r:Adk;Z>7A5n%G$0A;@0II4&6.r.OEA]AYYPNC\KUD/Aa/=
Rt)JtoAIk.ff2-?P&%Cqi\[:WUBuYRcj`d/rT<noVd\Jmaa7i98c&f<oZ`PTk5E`PklQ^2Kq
h<0WbS)PFTCd8i'5(VKOf+Rs=Li`a;348O5ljtq/hfRCGAdIS;m;hi*2D%=49r1]AXZ;beF==
0':Nhg1jTM/dslpJ=0c-@qrAn3(K(mDrWVCledL$(4(IiK*/>"[+UY^=U&N_0-JhJWgguNF1
(H:GLUDB=MQ%b^`*fBQ5F4:i?\"R+ZAA"t_THopHSoHXufS$6<s(eHL5QE\YC_<3R^A]AkM;o
SEt&IK9qC.m)huB69DkdA)aMs>e_:iqW4k04iAC"I]Adr4mF=,MUI/_O9.9r.TH_U=1F<:bq(
]Ae$Nu#[cCbRo=OEZJ#;KciqpgUkTF3r<,UiH-p:QuS,RWp6l:nqVn;E%(h0m\)2in>I6''S`
]AHKEI^`2s0E=L]A&Q[*gGa,,\j4?XdLN7;Stc<I1qt5!MhDUfiP+Ag/Q7X0E)nO6rdQAm26(E
As</k*@t(,rLM_5pH=UT1R2L.S"cn=g?iMA<F%*[W$aD:;smggeaN_]AL?R$h->?ZlIk^+UaQ
)_o(n_JHa`PE^'B0)#7h,h%;?dFn:du9PV^HhQWMt=PQY-RgJk%hktlR-HZ:@n%P)r&%F/2V
/FT\jDSfq:WkjQg>/S%rG5N#1$b+q[ik?jIYC+;*RS!h!?(%<!N?8fedIEXldq'^%X7=L2UL
RZaV#hU#i0gbrEMgE@qePM>gLE%I2K0_MWol___R]Ar\s+VioPP$;nWM^8>MTmA5-(Gd9XA]AX
$@/c7I=&[r[j.X6m8IIcklK!GRA6@rJ)9aL'pV)$.q[$p"nX]A\.;TbmZN\)4EH6b'!HJe!o\
6XH?+KlNr*f\V]Ao*U*KLj#U;Q,Ip&h?kSV9!$3QXh:@Oj*[e^M!.Z76/d]AR-73YgdtfqA'Ro
n"=i:t!A3WA0,#L<->Fd=rS[DhfmOc'`%-q7,.!an_j(X6H`_fNbm`*)mqW7P$_X7JKG.VQ=
&!"Z%kV,tgoV$G0_D/]AVj1slIdQdLG&]Ao\4'c9j[>Df/'B_"`-<FkfEAM2R%N@'mR46iNEXp
f/1FJ8VLA]A3\!in.^ND>eYdJkK]A>[ORqoWfH893>Xncfu/nLm9Yb<#VKOKgaEDuJ#6jp)t=*
4n`G"-ro[Z4"$eUI:f/dtff]AF)^T[ZT^?7kIRIkY!TWONU;Ihfp=5UY>mZrTkW$I"jegSm5U
,k*_M.*$[IJ+-_?TmQ'WaD1$S$-,cOi+hr.C1"t0_(GW/X3r/J0F?CD\lWNDsYs[D]A3mEd.3
&m$f;=B#,h5Fr`H5XcA9=OD(3kq!\92[4%$'PdKFKYZ!C0k:ALVuXCF*qC3=\]AcGFLFG'JB.
VnXF\SJGj?ShIJc4DXKApG=)Kl%pWb'_eK;5HJc=]A+?7a*@>a4!?,trM&&]A'-qa4ZLKZ)glF
Su`O+!6@'b*7loZQO\Cm-]AN4a*mhb/[GU#;4_pnIi5BjHd-'*IP"uH"86M+:h6<'Xn@%'hCQ
hJ#YHbG7l!.?cbUBk0jk\9/NBG3'([sUHDj3Lfq9ST-2W^_3#G0<RrQ]AQ5d8^M=VH#>.?d(H
M6a'<1B&LfhTmU(mio7b3^V@&H>7c#flJ^ICOZL;r+lSc7S?MblmHMi^gWc\tu7i7I-E6B88
@V<><cRs'1uLo\qK1Y@FlM3jO$dQfChQ?]A1g[Y5Pm+j3l"CJGL!OrF(,!Z!ErPh=TspjnF'B
W&f]A>l.i#.1thm]ALit%'mYp]AMdsG3)#J^j,?%fKBEk8oX*2XorD@C#VH(d!?9+(0N=aF=D(E
\A_S&8mql`u+k*"nHj[&\=,KA-g.m/T5]ABT0*7$$G'u>/X.g(pI9BX4$X2'qSLqE_r$eiQ6a
qb3$#fA*Rq41P\!Y3N.UHap"_t:<TS&2$0<,4%TYV4H/!;5>^*_>L?$df]ARW9R5g6d0=&>+]A
^\LVEdi3&hQJGbY]AY`''=eXa*?`X0JLT`i'^slr!C'OK57@ci$ARi,P"UR'?f=jq>5>BulOA
`M=gLN&4/6]AK[=W9rcAV<P54Wj!FP3/k/tKg!+qCN:>+c1fd^6DP/a6t[,-X>gOa[\N[RBmX
M;f/s@<Ff,.6"q5Z(@!qOJg]AoE<_7"bPVP@&"@d@lGdR2@E)71<kf4SQ;%)MesZ3%&Mb'CbU
NcQQI/b,K8L.s7Lf#P>"tn1?TrQ<9Y"^38>R6P:PhbMUXhc"@g'gEc[f4&V5_MbOVJe>HU^9
n[%K2s.hNuq<;$+c)KVd&+uONaDYup$XD3c<p<?Zs:O]ATmX%GJ62eM<MOD!sKb**b0b\;K"U
SG%TbJRhfQSpEQ^;6=*5Lj`)28i"lm:JB;YiO2%K#h6+2H<Rah6Hl?=!,cTb0Y+dT=p[*1$5
"!"Z==5%I]Af[=qu6Bh_#?]AmY57&aOB77#O0Ao<4Z2[<tR4sXi9*-jIGSOf6p6]A9KuErr::6q
S\O";IN@[XcolPm/BYJo0#m6T)*[hh8`DZfQm!ED;u!8!\`b_/gHg-JF/NnUG&u@eXIUcLMP
7q(l:C[ekC_nrX&=e/qj42]A]AUSe^h.g8[k[ulnHFAC3be10J0[ab"`C\tqb55B?P>7W`$!uA
q[Ud*)>!@$qUGO'*pn^HGWa/bRg3E]AQK75R3gJEdI_!U+3Og!7AX/^+tNYQG4Zs^sBD?aC3'
OM""bYAIDBp.-cBt;Q!VJ8/InZf?U<Fs&Z5ZPB_LQ-')HJ!rk#qcVY[F2]A]AC@eOa:$&96p`D
"3VQhDue=Fd/(,WR77=G`,;/W!H,Anfu3_J9`lIj?O2B@_%kI*R?%i]AQOqaL(%m4b1>T:*4p
&GTkHgXRHWT+_Lr53]AHO3>O:f.DD9=Nac+;cYh2rX2,Q@5aT+23a)P$>K*/P`Gc.>`^90IU^
A=.0-W2(pjS]AP2\WM*I%&4-)Y`::57e>1gKn[ZCQ%]AF['1MGS3i"+[eerEIG%)l,(;:%?C2T
)g((XBW2>`%=EJAPmEKJh0p,aMm5K9[%A&]A$[TB]A*$$RsnBj0O4Rj<Ru>`Y'cd[I1]A,=G>U9
)nP!\F2CNN->WO+N>('f&,:%-^V1D#Fe>%%*n!KmT#0IN*a8-AuFJ)Uc^Ou,3-N_37QfP>C!
L)lU]AehE\;'FVCC^q3RY+b@h>.b.=53m#qVZWm`b;*,DJq,_38Ik&(dW=d4/RGl/OYt\r5]A+
h$/pFJ>"e`*[3_<AEoP-KQDe?7Bba9>23_a/$WgJCLS4ANDhZ"D9^LT^s./Aip6h64*;?aC$
`rTY8t_,4T`QXQWjq-S)$lt\S7UZhr)DVO?,X"!!;(I3P)#i0?&QS:Wt1L/_3(O)m[O3+1#G
&>^r'g7V+W"e-f.nr:PhZ>JAe]A^bb.$!a<>":LkI^1GXSEWqR]A:[`5_ZDaB,";$-g:Fo<Ka9
q'WK^*]AZ"g3ir?F\oN.2X-[(L"s;m_BCKhr1jTF0BG3Of1W\^A#h&Y@MOuJP?#*(dgXaBi.H
c<nt==ZOJ;iXGPsT9)iS")l'[k_SFO>ROU"dH-lB7o`HC/E`ODr?CfES$PnZ<-M/?2t<Nk$r
V[b=:N?UT'dRJPEVC[(ZN;gpr53$`K7`#$X@9Noo;tPdO!&3I/2$6,$^'\Jt'PTN,G;Am<VU
=$jiZZ*mD<8a^*qcB2,7Z;r[U'm_eu4#80h3Ls2uG'3ij$H<Z8A$2;=c6(`c0oYRH+Q4'0X9
1TrB\6aX=(cHco0<\PlR,K'&@S5PjQ]Als\lE>a<EJMTs<0?oPt</["qhTD!\Y3@KUdV;4<:Q
3TuqbK:2VOa1ePJi,Md*e'fh8/`C&h+b^9j]A-P=D1I8LQS3&Y&8>V1]AJJ[@o!!gm=lZ3NPHj
eL@Mm+'o:!:ZEatil\djub=5&WBA"TB)jg4PD;s4eY1V+S1j4AV%jU4uA#.'G`Qpd>ddg,tk
O*\X[:pOR<Y*A)**7VMFW0&D$1"!@-7J)+l`$S")?6/r<cE$T=/P,]ALRX(04)0='!<5?WBVj
.9WlOnF[m+JaUL,Q+pO+#W7>ZEH2_>M!l6%-NEW;j_:r$IWYn<opAI@A%t@VFbS)RD0WKQkN
g/Y1B7P<3H0Zo2$\h^XSsGpP%paAW)clWspCm\R\koVd%^G#1F=Y_@d`K>AG>")BI-+ti2Q-
'=^?XS?(CJTA%i<D\)MFIS:gBZGr1[^t(p,)+/[OW_=d'ss$"As=S"]AWE/9!<XKO2CVkQWs=
([/U>m>h\o6p`1%G,?OlKdJ1:rA$kmA4ER.IsB&gD?5p+Nc7=AldZ4?TSho\BUA]AQ'&^1f3A
jnjGl:j5b(pn$)u0/&<W/>E5tHZN$,IMp=kfJ_'9a<_+:k_;)Ra")O+q@M8$3(4XGa&gHsg7
R1p_J%mDgh*ho+L/c@D<T%hOu%Io"q+M-Y(:`R7=:8PkWQ_6To,sq`8>MUG1.i[/$?YH@g+]A
sK*)\6(D5TT.g>"%'PI'g<n8:+hd=1hRLbmG?M0S=IeA'VB3DIQ*(]A\XNVKjDW0Xnc$cSj72
o;&6igt*Ar&%_ZEUC@o^oEYS]A4T^T@!\bfbf/fGd#_87=Sn_7m\CihK]AW,Yr0?h4QR>h#s/'
4?,ob;;Ld&*D`8C9(G9@ps2kKt0=d$$n?#p3dQ\+!CftZe6*aX$#Chh,i)k0pl%sQY+&#a,e
s-mkh!,>`'XRun3;dTL-h.a7HqA>Wq8#WJg?i3"9;6-_Arf-4CB,eAhe1K/:;?iFs&iR8%/?
%C]Ar-.Pks3)/V:=`kKs%PTKhoQd+FB0bN%kgu9mRm=;fDJ]A]AP<XQ@p>jnR\?FE^NsgK%gSFT
<);8i2GL!A:QQGUYY%[hq8U<#F7HO3&T7`ppAPZQ1<r^mG>?rL!UVD"q!`eC^p<BYuVb`>mT
Oj/KXT!#0C1#`ek:SOI:]AC:*SBN#@^Jf0c9,dB%;t*[Bms^I)PJ69'WX-4t+8P`GBD_^MUTC
mPY5RhB<9Et1hc?#c]ARK@Z9!"&S[e'Ob7d[kl<;>q8oKR[$5:Y@@/rcD$"/GkHrVs9"s%>*<
^MhW*5lDFr^B4(0T`,;J?\/&(:k&Z6Y<`%$W4rE,s+c/O9:L643*C9l2CZI(JbH73\aR+VSA
s$)^+nXBSb4MHaVl;sFT5uti]Af$u6YfrjL-PWcip4pGP5XdGR4<R`@Jpkt0B"SC0B"SC0B"S
C0B"SC0B"SC0B%DU:kJam0c%:0^ioCrlAYE#U6@4WrrW~
]]></IM>
<ReportFitAttr fitStateInPC="3" fitFont="false"/>
<ElementCaseMobileAttrProvider horizontal="1" vertical="1" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false" allowDoubleClickOrZoom="true" functionalWhenUnactivated="false"/>
<MobileFormCollapsedStyle class="com.fr.form.ui.mobile.MobileFormCollapsedStyle">
<collapseButton showButton="true" foldedHint="" unfoldedHint="" defaultState="0">
<color>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</color>
</collapseButton>
<collapsedWork value="false"/>
<lineAttr number="1"/>
</MobileFormCollapsedStyle>
</InnerWidget>
<BoundsAttr x="0" y="36" width="960" height="504"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_report0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="     客户信息概览"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-16776397" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="540"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="true"/>
<MobileWidgetList>
<Widget widgetName="report0"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="960" height="540"/>
<ResolutionScalingAttr percent="1.0"/>
<BodyLayoutType type="0"/>
</Center>
</Layout>
<DesignerVersion DesignerVersion="LAA"/>
<PreviewType PreviewType="6"/>
<TemplateThemeAttrMark class="com.fr.base.iofile.attr.TemplateThemeAttrMark">
<TemplateThemeAttrMark name="兼容主题" dark="false"/>
</TemplateThemeAttrMark>
<WatermarkAttr class="com.fr.base.iofile.attr.WatermarkAttr">
<WatermarkAttr fontSize="20" horizontalGap="200" verticalGap="100" valid="false">
<color>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</color>
<Text>
<![CDATA[]]></Text>
</WatermarkAttr>
</WatermarkAttr>
<StrategyConfigsAttr class="com.fr.esd.core.strategy.persistence.StrategyConfigsAttr">
<StrategyConfigs>
<StrategyConfig dsName="ds1" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
<StrategyConfig dsName="货主省份" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
</StrategyConfigs>
</StrategyConfigsAttr>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="1080" bodyWidth="960"/>
</NewFormMarkAttr>
<TemplateCloudInfoAttrMark class="com.fr.plugin.cloud.analytics.attr.TemplateInfoAttrMark" pluginID="com.fr.plugin.cloud.analytics.v11" plugin-version="2.3.0.20210831">
<TemplateCloudInfoAttrMark createTime="1630547615840"/>
</TemplateCloudInfoAttrMark>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="2a833612-02f7-401c-b385-e25d3dde682f"/>
</TemplateIdAttMark>
</Form>
