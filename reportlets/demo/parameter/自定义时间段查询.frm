<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="ds1" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="date"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="month"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="year"/>
<O>
<![CDATA[2010]]></O>
</Parameter>
<Parameter>
<Attributes name="type"/>
<O>
<![CDATA[年报]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 订单 where 1=1 ${if(type=="日报"," and date(订购日期)='"+ date +"'", 
if(type=="月报"," and strftime('%m',订单.订购日期)='"+ month+"'"+" and strftime('%Y',订单.订购日期)='"+ year+"'"," and strftime('%Y',订单.订购日期)='"+ year+"'"))}]]></Query>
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
<![CDATA[select * from 运货商]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
</TableDataMap>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false" allowDoubleClickOrZoom="true"/>
</FormMobileAttr>
<Parameters/>
<Layout class="com.fr.form.ui.container.WBorderLayout">
<WidgetName name="form"/>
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
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<ShowBookmarks showBookmarks="false"/>
<NorthAttr size="119"/>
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
<Background name="ColorBackground">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Background>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="label0_c"/>
<LabelName name="报表类型可选择为年报、月报、日报"/>
<WidgetID widgetID="bf586dba-319b-4670-88a8-038284c02b8f"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="label0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O>
<![CDATA[日报可选日期为2010/01至2011/06]]></O>
</widgetValue>
<LabelAttr textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="64">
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
<BoundsAttr x="39" y="89" width="306" height="22"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="label0"/>
<WidgetID widgetID="bf586dba-319b-4670-88a8-038284c02b8f"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="label0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O>
<![CDATA[报表类型可选择为年报、月报、日报]]></O>
</widgetValue>
<LabelAttr textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="64">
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
<BoundsAttr x="39" y="67" width="306" height="22"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.parameter.FormSubmitButton">
<WidgetName name="Search"/>
<LabelName name="日期："/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="Search" frozen="false"/>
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
<BoundsAttr x="848" y="23" width="80" height="28"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ComboBox">
<Listener event="afteredit" name="编辑后1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[var form = this.options.form;
var p2Widget = form.getWidgetByName("date"); //在此可修改成要控制的控件名
var p3Widget = form.getWidgetByName("year");
var p4Widget = form.getWidgetByName("month");
var p5Widget = form.getWidgetByName("labelyear");
var p6Widget = form.getWidgetByName("labelmonth");
var p7Widget = form.getWidgetByName("labeldate");
var value = this.getValue(); //获取当前参数即type参数的值
//判断当前控件的值，根据判断结果显示或隐藏其他控件
if (value == "日报") {
	p2Widget.setVisible(true);
	p7Widget.setVisible(true);
	p3Widget.setVisible(false);
	p4Widget.setVisible(false);
	p5Widget.setVisible(false);
	p6Widget.setVisible(false);
} else if (value == "月报") {
	p2Widget.setVisible(false);
	p7Widget.setVisible(false);
	p3Widget.setVisible(true);
	p4Widget.setVisible(true);
	p6Widget.setVisible(true);
	p5Widget.setVisible(true);
} else if (value == "年报") {
	p2Widget.setVisible(false);
	p3Widget.setVisible(true);
	p5Widget.setVisible(true);
	p4Widget.setVisible(false);
	p6Widget.setVisible(false);
	p7Widget.setVisible(false);
} else {
	p2Widget.setVisible(false);
	p3Widget.setVisible(false);
	p4Widget.setVisible(false);
	p5Widget.setVisible(false);
	p6Widget.setVisible(false);
	p7Widget.setVisible(false);
}]]></Content>
</JavaScript>
</Listener>
<WidgetName name="type"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="type" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[10]]></fontSize>
<Dictionary class="com.fr.data.impl.CustomDictionary">
<CustomDictAttr>
<Dict key="年报" value="年报"/>
<Dict key="月报" value="月报"/>
<Dict key="日报" value="日报"/>
</CustomDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[年报]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="97" y="23" width="124" height="28"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Labeltype"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="Labeltype" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O>
<![CDATA[报表类型：]]></O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="0" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="64"/>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="9" y="23" width="88" height="28"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ComboBox">
<WidgetName name="year"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="year" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[10]]></fontSize>
<Dictionary class="com.fr.data.impl.CustomDictionary">
<CustomDictAttr>
<Dict key="2010" value="2010"/>
<Dict key="2011" value="2011"/>
</CustomDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[2010]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="309" y="23" width="129" height="28"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Labelyear"/>
<LabelName name="报表类型："/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="Labelyear" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O>
<![CDATA[年份：]]></O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="0" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="64"/>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="249" y="23" width="60" height="28"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ComboBox">
<WidgetName name="month"/>
<WidgetAttr invisible="true" aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="month" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[10]]></fontSize>
<Dictionary class="com.fr.data.impl.CustomDictionary">
<CustomDictAttr>
<Dict key="01" value="01"/>
<Dict key="02" value="02"/>
<Dict key="03" value="03"/>
<Dict key="04" value="04"/>
<Dict key="05" value="05"/>
<Dict key="06" value="06"/>
<Dict key="07" value="07"/>
<Dict key="08" value="08"/>
<Dict key="09" value="09"/>
<Dict key="10" value="10"/>
<Dict key="11" value="11"/>
<Dict key="12" value="12"/>
</CustomDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="509" y="23" width="119" height="28"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Labelmonth"/>
<LabelName name="年份："/>
<WidgetAttr invisible="true" aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="Labelmonth" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O>
<![CDATA[月份：]]></O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="0" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="64"/>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="463" y="23" width="46" height="28"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.DateEditor">
<WidgetName name="date"/>
<WidgetAttr invisible="true" aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="date" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<allowBlank>
<![CDATA[false]]></allowBlank>
<DirectEdit>
<![CDATA[false]]></DirectEdit>
<DateAttr start="01/01/2010"/>
<widgetValue>
<O t="Date">
<![CDATA[1577808000000]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="698" y="23" width="119" height="28"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Labeldate"/>
<LabelName name="年份："/>
<WidgetAttr invisible="true" aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="Labeldate" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O>
<![CDATA[日期：]]></O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="0" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="64"/>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="650" y="23" width="48" height="28"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="type"/>
<Widget widgetName="year"/>
<Widget widgetName="month"/>
<Widget widgetName="date"/>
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
<TagModified tag="date" modified="true"/>
<TagModified tag="month" modified="true"/>
<TagModified tag="year" modified="true"/>
<TagModified tag="Search" modified="true"/>
<TagModified tag="type" modified="true"/>
</NameTagModified>
<WidgetNameTagMap>
<NameTag name="date" tag="date:"/>
<NameTag name="month" tag="month:"/>
<NameTag name="year" tag="year:"/>
<NameTag name="Search" tag="日期："/>
<NameTag name="type" tag="type:"/>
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
<Background name="ColorBackground">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Background>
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
<WidgetID widgetID="ca3c1470-b193-41e5-aba8-35d124cda8fd"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="10" bottom="0" right="10"/>
<Border>
<border style="0" borderRadius="15" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"     地区销售概览\"]]></O>
<FRFont name="微软雅黑" style="1" size="80"/>
<Position pos="2"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
</WidgetTitle>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR F="0" T="1"/>
<FR/>
<HC/>
<FC/>
<UPFCR COLUMN="false" ROW="true"/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[190500,1219200,1485900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[342900,4267200,4686300,3695700,4686300,6210300,4152900,3505200,3733800,419100,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<O>
<![CDATA[订购日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="1" s="0">
<O>
<![CDATA[发货日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="0">
<O>
<![CDATA[运货商]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="0">
<O>
<![CDATA[货主名称]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<O>
<![CDATA[货主地址]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="1" s="0">
<O>
<![CDATA[货主城市]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="1" s="0">
<O>
<![CDATA[货主省份]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="1" s="0">
<O>
<![CDATA[货主地区]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="订购日期"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper">
<Attr divideMode="1"/>
</RG>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr showAsDefault="true"/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row() % 2 = 0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Scope val="1"/>
<Background name="ColorBackground">
<color>
<FineColor color="-985601" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0" extendable="1"/>
</C>
<C c="2" r="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="发货日期"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0" extendable="1"/>
</C>
<C c="3" r="2" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="运货商"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Present class="com.fr.base.present.DictPresent">
<Dictionary class="com.fr.data.impl.DatabaseDictionary">
<FormulaDictAttr ki="0" vi="1"/>
<DBDictAttr tableName="运货商" schemaName="" ki="0" vi="1" kiName="" viName=""/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
</Dictionary>
</Present>
<Expand dir="0" extendable="1"/>
</C>
<C c="4" r="2" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主名称"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0" extendable="1"/>
</C>
<C c="5" r="2" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主地址"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0" extendable="1"/>
</C>
<C c="6" r="2" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主城市"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0" extendable="1"/>
</C>
<C c="7" r="2" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主省份"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0" extendable="1"/>
</C>
<C c="8" r="2" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主地区"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0" extendable="1"/>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-8213772" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.general.date.FineDateFormat">
<![CDATA[yyyy-MM-dd]]></Format>
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<WDMP?[`52QR1_L_>T&#`=3^4TlH5'PUT/W.<<+BE81Q$E0%7U*(`f85YgH%3\-9M:>?78-
ffZKU,#0!e_gXHKL`EB'u(tF6>b0mK`@FrOl?\n+H%TSmBq=HQUsDR>GdDfd%ac,'N\(W='m
ol]Aae*ei7RZ(&i:1B(mkhOcuVS:S#-4RPmmn=FS3>?MXJ%JB,8.;qQWCf%A+`S$(tM_,p*\I
j!onhmCm^6[-#k#F0`+]A44(oQaiV,^Fp?HEcT(;;kdpNCfpB"eFc!!7IH[:hKr_Tg7_PL=O4
o@Z\[e-'@;<,%mi@9,=?_479'4G1nA#Y?OZBRefS%_lc]Ao,3H6`aq"(Tl8Mf%'nIs3(EOG6o
?d_5skBK]AJ759(^ZqNgGLS3pshY'D6m*h/F'%cPTT/jJ+T,O05n@eRr6#XoSjK5l:C3EP3p*
["kAZ_]A9H;[8i)e>VL9=uHmD/OdZC]A>a,Y)Q&S`j_E^DD0&N3/Cds$-,5SBB#6.S(&=;WUX,
RA]A1b5[7rtE?,=#<>uoWl;l!O%H,Y48":l\n]Aor/g?Dl!DUA88RRqCu?Getq]A(imWB*P2O_,
(85FIeZ,d<6X,N&o$,FBnMn[R2UPG0f35f-ao2fKtGfI(U]A1d<o.Jqm<87o-*n87Re8k-[u!
@lVq]AY-#inpXh=0m2IGpEch`1;Hots7=/<+N/X1OT0AQLG``%0nG13##Y(E[o<M"(IgESk7)
2T>P"MQ`b-"4pnm2e1lX0'QH"$"*;6FQI1AoB-AX,6&LOIhR<:fFil+6*rQ2<(&pV9b0pi!?
J3AYN`&JQ8sh"Es@+J&6JuE83<0pI#n=,c%g.![%`Q]Ac`]A1W]An=To.P")]AmZ5"!Y\_6E/O@F
#%ga;/ef+edl*.9!aX`Y,K':H&79G!GB0%?uq\Q?ZZI9/!YDe8D&Y.8UO/.e2;+\8/60Af4i
m'ilH1okr$Y;T_o("g(W&8Xn)8N72G_G\b"+nmf"Wo"L0.lZ,N9Ys!28\-$'(_U+/EOO&]AcL
3BiJj_`,3J&rb'>skjO!JI>Y)IXOVe*4>jEnQA\6Z]A[$&s:L9AT;d8[fqR0Z,QECL(``-Z+7
CMqI&_F8L&>O$IZ.S+DtAH#3[e,^>'**)M<C4IG9il]A*p+dHsr>eYLFW?8+KN[2U`!T:b,4$
(FTENk/94VK)12W\,/c*?DVLj`FU5T)BujJEa7#St:K0*SI*9D1?i^)W%6MHa2:ET>/&d77S
;)@Zn$WNT``7T]A%,ZRtGrEk'ot0K;7W?._oAd@l<Tfd3bOC*i&5>Yq+g#W1e0=02,RZ)2ahN
U!*R<&3_OI>\%GdCd1=_eH)'Ed]A3o[*[=*'-_2sP8-aX5OgH,BqSl;0?*P[.@$6$#k47B$.\
/5jf4Ol^PH,qWhl2.oT#uMf0BWTWsEph(c*R_(G$Zt+CPT\>t.dET;k+,DtZT!I[u(k6:md?
421-\!bn/0rM/Rf?f)'EMV.'Z#YfIJe*tpMm>O)ElDT"V8/()`-qjgEfaUAmmq"tk4FC]Akh<
/=AmjY:too-_mD^eDXoR/&I^;X4%1>h#`M8pZD]At0#MJT4_c!FXGJe,#RC8+E]AKlk574ES:m
4DKF%kH8,ikTEah;31)&,C2bSh/`/bT]AnIgl_`)/!"d?g;6T6D*[HdKs\p$iXA_YEY[a4@Pd
;A<M[p.a'L%&PkHYqG)4Of,,ki.0f0,2c)*/tFH.h,i\X2u?0S?d+N5gXMRf[XUeLP,KXQL<
55grk2k%c&>2c+"_X-f?XW\ulJo3*I+C_g/>\ISg:9ds7j#l0@fEYtRW9]AmE9IV9Jl[F:0["
G,t?#"u+dA!p!#![%]ALXFpF>ifbRAj.r?>Bg$mLQhhZ\]AJ?+dh^C[1#>0Rd^SV+f8_bKi<<F
=sQ1rGr/;j<DQ/I<k=)Rr4e5<VshU?X+ge%&>4QlaN]A=4EbqL(l2`/i<7gAf4mKDTKtd9Obb
[]AsX)MoMCaDk"=4/N(G!P<:)t5jSi`=G^a@E%RIj*"`_FkPkV[hZNeuo?rRal_q-);`A@`.)
SLb;LYgeO(XX'_DMpm"hrbHQ"[m-\IHo+2crqi2HZEt[R'[enrU/KP\snPRp/j$a'@hFa6$r
Sl8iAfkL""O_<(II+i+>"=m>1IuHCFQ*]A]A@6$H"IYc.d5mJU)T@!XV<0A!EU8k`(IL$PhYkU
$UF+uH:t;+eEGYnD>1[IjNJ%%Sd&,0NeL_QWnG;);4cBVO>=i6<4:)<qcZ(VBf_4d%*ms?<0
MLqT98$eg5$+a(:QgN&&I-lVSd.(g<`V+$."bOiG-_"#$)&*/55m/XJ<Y2Ub;o]ARt/mIIN"&
I8untN&psMU)O>H_>/Fb>YH;Y*hmk6f'=oI6.?`-^"NN#B?3fAFi3_9MVG2E40_8k[Jg.BW'
aVeW7RYKtf1>nJ,,JL1CXCha,jie3)F<t?WAgR:7T2/Z?)fcTS5)J7BTI)9JJiPupQNE\Z*m
p_Q/%0ljogd=I>AZNd(a!L7XWo9F_?]A%j6J#Q#KRc1OpFFFXu5D&gRB-?2]AqUroR)fsKaYjm
fs$8&)569Y[Wq(^UrDIt=^8_Y<fBURJ0Ntd@]ApMbDdq\MjYIu3D^gZ2HB#Q@(U$?s2?(g(Ip
fsA))B0p\:Ep8EZ-7(Gf1DCO&3gQK"]A`$6iJ92mksu?YK@\?s6O/fal8YuMD5"&^s`;XVF<l
iBLmG%?l<CR4Z0_4Zo/bk#'l]A%d);'>)&eg#cb9XOf<MRt!m)F&k[)VOO1;0:qO;On:T'.o7
-9D&$&RQ9B`ZHDXj(tF;S!=2Gi0e9UG,QgP->dR\Z+R0m8"O@k(Hr5rLkWDn,#F<@qX8I7=G
Hgq.<k#]A?E>QdO>jd;C7pdBR<?KchSh<6@"2No:,.'&n\0`9O7:IDHlVPW/=U*B.TlFl5(fC
7aX!*2t17$lL!cW&6Bt-*((u9>QR*F`TJ4f5umu$GDpd\e>["JB3oL$QO`I@\_gHQbI<nWA9
A122V+h=Y5V[Dg<C0D-";++DL2+!/7-2PP`#Y9S3.e?dfd:tB1C1V76_;skLqVj8AO3-Z4q$
mQBdC:mJIo`N<cf<lfRmUYnYAmCMpMj6lj8eE/%IhoO$@haOqjfX[RPh">r"$e3B3&?+Sb%0
Dn55!JtqXiYogES/HZ514h.%EO9or0kjcYkZXGPDEltQWdHM')-h@n4^@l*Dr74PN>]A=OLi+
9JT)dQ5Ue>j^]AR:sfi=9r&R_nd^0]A_!/;A$<K*6*LPqnY[JKkB):mE]AlkchFGT+8\H,YDZk[
_9RhVCE4iM5a^6<Q3ZHB&TM2bCl<%6D?%1gg2F[)Y0"qBa[SnHL"@6B^"C0Cf!]A_#O:U'D<2
GSsZZfL#Wo^s%i0_K-p_hAZ*7)U'LMU^iR'S[.F5`pPau1MJ'AOkD8()JeW8gJR+ibK,H#9Z
Z,nY]AP0%LpQ<bXBA)b!rR5*sH[Jl8!k$'aE5eK'OtLYH[!b:opFG61B*<)SrPMFB[('.Np7'
?B:EP]A^5#>G./oaNi*u5om":JLGBN"n#SM<\M/WVB?AV#jLH=i_&?GY\as,o5>[>M-D)3mP7
oN4Y*J*nBM;?12^N<$HLm@/&!U;qK7FRil\$0T=%_pp>]A4D-*<WI`0IVcFuXtVjqik7O6O>X
@t2ga0")(bfjWSW6.9_'^G#0t&&F'2Dqs)p2(43ieEC0dg]AQj4j_VWY?9_cH(]AfGbm16!2.=
]AUjZ4renDin.H]AJnY:>@qU/3mcFCSk%okTd_[=!fkFA%0m'$XkM1e(K?hA'[1uW8;u;M[jAS
+,W=Pg;Yidtf\C(CQ6T5GIse,>;h[l:Qa.TL]A:";%[U-Tp'f./_^&&R':V2bR0)Jm'Do7;B\
>u4-TZZg"QC[/J.>H$6mY04:q[R>QhYaB.5cNnR+X]AInE4\^;Wb`^]AXdtOB;O!4kG>mUV3f_
H7RTYZTO!rXXGOL\iMo,uLeO\f,0C,h9fRaW"VI,q9s.&Q19C$#&D<1K</_pds;KC(9`G2^l
#0<H+Q6D7u1%d-<#1#i.YDtDAaE70)Fc,e/o*I5?]AaiO,F&+$ol:->GA<1D[dse-,cbtY*?d
RX''4Mm*ibA5]ArT$q2kJLL/[1@AO(Pe[3R5Ze/WNUab`69n&9hsS[::Sep_1s53FAWY6]Ao=W
cB61.aR)F;TiG!SB?GArfEd2UK`ie9[aN26$q[&:5c=&CA4!j19m#dg$>R\_>.a$+_GV*<Yf
S^OLk?6oa)6]AIr?Ms:!Eeo)G49FkRhR$6>ZJa&;"C8;Ag+F?4oYP2)Ea$P^)q+_j?A`5k9LO
9?nQAK7e4[[e_S]Ar6_n-NLG'YI*FY;-P$UrSncXukO,J_QT_aq6,(/mhGIO65niRVqT8:!!Q
1K==hIPO%'C3Xn;>0)T".J.,H%s;hKW$Pddjf]A2pf@3R9,XCYYjkFoKBSb&E)#^pjgLfEu%b
C9T3E]A^,F6kGHAjk2PEe,)X$Y[3;)SdT.o]Aq7470fO/:9Q)d2q7JV%<QK(>3M\2*6sM#/Fek
5!XY`?:neg1SaYoNcs^!79@-T]AL*h3HYT@_n+hW<1XHa-=PLbj'!l\c;N4GXT,Y_&\H2i\6#
:Q".f9tsO/F'dFo"gB;p@o8@%^41+S^m*`1iDBlZEuJq$THOrAHuV@frIO$>hr2d!:sHAe_I
(q'ngP*]A^uB2iN<D]A\j`<EcPcYMh<8pe1AjlRF+R_/"/74->.._X.>aUE++mD^TXQYI4i(Y`
2fYZ>:hOnLl13>//6b.uRmM`18L'*sKs#$?rM2qAP;s'm'>(QulOM<MYn5^:o;:csV=(0V=0
fKob>2KcX`/.VK0QB..r'nVWq[%l]A7%h\>=&dY9?NlEUF/9,AXh,TSZup5>J&.tn04l[e,'L
I1KKa-lft(2:5t2\:juZE:9-pBAb;(&n,5)_It#L62IoF'3?HpZ%B?.5f?%Ta*pP?GFiZ(02
5>7d66MACIQ%Eb\o+,"jP/iQfZ/Xf#F,=Dq[#<Kcbo=h6h.jYlCH\S9g*FjF0VQq;=.!n![9
&,i0eOk%l2;Pc><3AW,QJCU-C+F]AX<ti+S.L`Cfgo(,'C?qSHnnI5qY=.H/C>B43i)tRtXc0
-6ASBQ^Dc[YDq@ra@@d`XF2gUN]A1k/TM@:,49NI)ANq+D"[j`F3Xr%n]AQQML[ZG!?/:F.rgq
%%Er:trf]A;b"+hN\mK_Xjn(ZTBA)JN?6h[dW2Rl$=7+A@=A*rLrL3C-FT48*l/iE:0=Lj;c\
[P?iCf-i&pI3HIG'hD,I`9(tdEGg5j#=f;,D3(AMDaYTBX/qg+ka-IS.KE7I_]A!Fc*bHp!7N
+R-,]A>i'rW&mi9<#+"`j`HVoIdGj\VOQ8%05;\*V0RuO0dNr<%P%/g/^G.9bC6P2*HCFGpQd
[8L/PKr`R2#`ao\.q^6oP8"QO_):X39RURBt!4*k.&c?/:@:,+%8)<&HN.GqhFCBPQ7;g+1l
^<9ib,H7;a\Z=-5]APui3'sMd+rgWFd0MQ+$8?JcCmK0;d2A7$%LbZb3)-%./.jYX""86mX<)
"nP>`O4kF13pHJn2W3.bSmCEU.*rUZQOoR^OOr`Tn"p3nlSB\`mtKb'-JYjTCV^O!@*pl7?Y
_$cdim>!0d%#HEM"kc-LW_grjSOs?gCAQu&FP(#g3\5j(VN1+O^m>6)bG6L9[gTIV>]A2eB$(
4$5K?`"2AmASu'Ca@kUDk6`iDEK5$oK7gc?>MREaXNnDLgI'cZ&3KXYbF(IN?@J194@:)Ie'
IZ;!`AfPg6gR%E+csWQA[[8!k^,2F0+VFF4knMJl<C=&EV2ZskF->7HAFXH>)an8MfMXqF$M
X?GGl/oOH%b[3XoX&9dG;bE>0c-q9jD`%<n^*nl6>=X"`>qH4<E-nPH1.Mf;M&+^`UD%GgBj
G%,Y2AggLK#@qE*;[.IOJi6<r<+T\*+KC>AQ=TCg)=6c!g,BYNV1i/UMQ$)rt`)l?KA^ms5,
jGqsI,kAcXnM_]AaY79A8SmF<)]Ao[[6cU`Zie^*_%$BN]A.PEbkC#%lOfYZb#9O_k35>A*S3*B
59uOI4I]A7PssH\Wr)_,g"1V+Xg3"Kh/;*A0Sq\odEBlqI]AJA;98bfV2l=>SOuX+!JF6rA!W^
4Xrg3q9S2BZ<M6l?#2WAL'dhIc79GX,O2H_?8n(&`6r2/bh-Ju1@+M0=gW7W&uI#=fX+d_1d
n2!su9tH:q-Ha:ucjF)Pj_h4Rq!+`HOj@OfnP$7K)_[c#1cB=6bl)qT[J&mX,8*MY[$!ROBm
L$ej=Q/qYMcPZTkJq@h.HEdX6a@bV;$OZ$O<CQUZ&oSUdBpD#.XIkJ]ABK>h;di&Ha28FhMN^
hm.@>,[8;C,5:Kr*.PeS2QY(4gdN7]AnJ$HaU-kA/ll=&S-h!;Y5.Z&SZ]AU\_=j2&Yn\IXiYG
n(9iM'J5EOu86^h\@-3Mim20gh:Q46T.rB'7j.VBdejf)s33Ea@'\@ohs0J?+<lLnsb+YBfk
fc!6[Eu4+MV(I'K'i5?&e+.J*9AJ'miCY#]AN\/FIt=aS`g$[5LrOr[5S5)33Uh[]A=4,O^Sp-
[MNc,)]An9m<8QC#?riE`4SYqr$\c?]A"ohqO]A@!6^b_$$1&J:L&pAfoeB5`.?iLR`,^1X2TR<
<$5S`,6_>b=`Kb/r=6$spoYeFup(QQftG;tU1[FCn2nS8=NcrSdDp:@>!3PLrZ-m:?tp#$*]A
a\=AJ7r<K).A"!j$DHBg0k#jIokK#t$8eU:*#QBNt]A:=07d94ksFXq6TR9+Y=@UuW;g?)\0n
lL*(W:/Q[9VkMH&eaq<cn$4S2#]A53c#O&5X0UO$'foB1!/Dq=X+FZmFqAl1=+0o$nf'0WEJ7
COIL#LlPbS%B2^lZ#MuroR<fL>[gjbY;lP_hplJ_WC8a.B[6=8JP.#KH7=]A6L_I*p"4CKa%j
b9'LB@M77ofN"C>Q+1$4SKQ@-mQ]A3>s+(8RopmW]ADu?GLqM/>R1O9#9c/6A87H0SmaqZ!(55
mLdR7`n!/JNb%7Hd8cpD'_K-C]A.kGpHi>]A5<L$0G,EaLa!QmK)[ArK?%h@F.qeuk8+MjSs;S
TL#jq0m4(kYZZYK0m:p9(TKt-(Kf@T8UL%o.3%Ek0_4."=9I?<7,G:<C+l!ZDgu@8(\='7'3
@IR=$dWDHO_nqn(4N7W#W@?!E)R;caR-faW5E>#*F[5>40*a1>\Kn!h_5[j5aRLAo]AZSl6E/
g3@&Wn8P,O)['JeuN[:g&dZ^$:,^(afIW'te8r,R=A[\VRp$C3^V@;W1749\j9E>7JE#NX\H
^nT-ffYc&!#b9jN[HK=!0+#2^Df_&Q"g(VD68=]A+-eR=petE7u`soS_Rl53-GJ(TH3ESD-eT
;e>TEjF0.I)B]AXBq:P]AQ-K[CficoU`?=foHfQ=S@]ASq_Zi3-KlQ`5RSFQ62ZE3Od>s5J5-UI
"PCYC$=q;NQ"^pS&rYTlnq87Nrmlm9,Ae9<N42`!T#\-,_>f%lFUc3A-Oib!QTl$9^oT929U
fi^Vl=-Nt0NV9[>^)>$jK6:a*%h=52&Hrr?Ytr;jt4JU:.VB*:#c`3%=odb4;#TFlBf>dV.9
,D+DmukfXL#i^A^Z(/IUN]AoVF[8XapmrCJH0+U_i=G,3#RP.E'ppK``-&Wg/A`/J[i[?c5%c
p^8D;\MP;%fYMOpAS2.RG&*A:>;C=pNn*/(3rAu<Bjl^EE`:oi,BLa4lL>[)lB)O5nhUrQSX
Wn$5=$6j@bG^qRMi[2Ael+/B]AQE<1RF,$:$/>-"/AeLO\s$E;8\T-m.Ink-m>fP/Yo]A8G38!
)$\dX=,aN(ti2(U;>)f70!R]A=RodFBl-ESTl<=$Sj;SG*^r3YW31)'2tP8H<'4<prt-NuAi!
_;ZNM;cZGl]AnMUN-;dJP,rs!QYILhjW4@!0eC.JLB8]A>NZ;!T+O#YA?=I/eRj)!M(';k:E.(
G,Rchi'l/,beaX)dr<eeS5!Uo?1i-O\cO.4!(Q(Y5#apAUn6`.*BQWFTo+9lVQ8^66LN$>99
kZ:R8R46k6Q*9M5(0fN2MDA-k>+P:3b,\/#W7beb/VAndehrB]Afa.O(nskRGO9Ubcd2KCMf?
S(""+bgaps6%Z^0K`G89n]A7*Q0V<Xug['[EF&I`Ld>;=G)6GF71H:7kaZIc.%.Wjh"#p:Rt7
$NEReSOb2Lj%7YG(#F`Kg>>&9.WW0E_8p<7qs(lZI_Vol/DYidmNebcUd&:%jX`=`!C#\g?&
+GLU3%BsqoaBi4H?.KJ>,MY^\`jOI'.W2R4_D2N$L0&#[<mRB\,c]Ags&IF'0$\qs+7H/Ie?L
sd[W!p,=blg;T7eDX`Y-tP90#@'as]Ag0mQ@$i*HIkO\P5]A)hSR^EE-fJ/)V/7KcUNu#D]AY:7
R_2c\2>Md:::b&f.r_T7CaFO9[XD9=J\-%lRo]A7B(*%<%_e+Y0:GX&KT&BeRMT4U2ddW[6/^
*p!4CV?,qaDF<S68uq#8br6>EkVnk?*&Rj4VdS/pE^5kA5"ZiF[S(%&_DD[V,mH^:YDfAS=O
+'t>g!a4Puh'J#sfA4K+#^o-!&?ir?,@:,u2Hb.CUA@tO20juSjQh)*L]AKr5]A'FgEjq5iKeQ
nrC1b\29K:X-":a&_?O_B*(=aJNIW,KIaWkCCP%,EHf8rX)OC>(/4g^DY[Sf6Fa>>ZlRF90P
'A24);hnKAbUig:_KaFuf;BopX^-3Sd?8.?G@OeWIDq"&c_5lF4,+<p\_FVsA=<+hfXA]AhK9
7$"ba_G$37pKW(%@l?n=<g7\9AtG\M%_%2L*%Pr&kGSVHTD&>JZ56A?]AKVcG0\6>9<M['COd
OOLF+!G^nADgTQh6[#&o`,)g+92u'_js"HE"+phE(3eZ$)1IpK!'K%"r0_lIduH26+(M%DJt
h>&9K$(:kj#n>a>Xb+>:e'PGBF:nZT,LP2kXN4K8idg"=^8r9r-+BDV-'G.6_C[C0-3Xr0rE
<;b='ftuLQ+R[B_Ig]A.$R'ZA@W[[fq)T"O<@-Fg;\tbC8^[Kfg`6".M/VH$_/gtZUH&$V`H3
@?$/uG:o(0lR7e6P!b#;nU#!%VSKheDCRH,^<aoXr>'^F99XT5FXimgq%5IsKO1CCIX"`rZa
)]A:JRV"J]AaY&MS-5'AcgN.)>3I;.na:Ib\iGiIQ3KOVo"bt1!"V#ba"qIXPe@r>i?!G#)>EB
[PiOIus?;s(,hM6<HB.H]A'8Rfp3u9C<S&W,)tT(6#g!,O`r(S#jJ&no)mL$A'RQkWWgPfmYk
*00G>SA^CEC%mq-?>^8!TV[29rL!Y.`7C8YHHNm&JCU^Vo_O#=$MB`Ota1B?D+TGt1,Y1:`I
t,)\ie]Ao;pG<iJ+.u2>YAsOIUX$,B:"u\dTkWerqQSdZTWr%:3^#-[r*@670&N_H0*6U;&J*
%'1kQA8k,SPDi&jq&l4(OXV7mM"O0eWo9SmQ'9I$&_a:H.8>kI:N5&,M!`igMrE0VRHZf2Og
$7K[<kr7b5",H(R<sWr=Q]ASUfg5]A+!cS)<_mpoj&Vd20CDgn.BQQAIc-$d^s=Ph+T'-VFs!E
#sf,@5Ij>T"keNj=nlKc>-NnlCk8?4(oA&BbnBCBXp5*sdi4.,V+,rUm=q%S)'gOrZPd0"C_
Yq4+3sY7kptqaUB4<KsonA&8CS\0=K5,fX6a>WW&e1/ImhS$Ld$%ZfB9id!RT%WKHO&9`o==
@ouSS'<q;h>M=6S'H,rFCQtF(LLRH6=h,!]A6"RsKjD:H^HZ^!AFJMCV8guQ4bEcB32[H\*gG
46Y]A+n$G1qR[JL!H9&;8o,DJ-K@aW8m#i`J5o6()]ADl/uc*#qg;_1p#,R!79,^mfeoLXD\Uc
P`qQ_X3#E']ALd==dqPH".V29Jm$5]A9iI4cD6;I"H\`J0)MB3j+chK2cMOJ[.X6:MaD]A%EH/]A
W-)3P*D3E%8_`0Q,-k,crP-kR\P#%eS*+(_hR@II17>:aUj79Y;0U@)&Vg./*B88m*Z0*t_"
Xi=%kU<dQ5A,]AC2gEK5U+9=<]AP/EPF\SBjPf48HV_)<[-uiJAlS8k]Atp(4$(io;-Sn-<%s9?
dY:u)u[\\KgN@e;26g4G"uN*`F1-J[=YH@Ycj[%KgPsQ%IBMM2[acE4X!AP`PFqP7>lc9^1_
/8=!.ZYYYPou,81qgGUJ]A,EL"pXk3HX3A(J!\cKH%IaI(5BarXuAiESWZ5\@%!\%5bF"Ob5&
=RB%6A`b]AO/F!424iZlu5go)qj\+7[a,,9<X'oRE+EP`0"k?.#4cJ8n;Y=qefu(tJ&.XF5#n
DVg[A<cHiA4!>cU6b40)*amWlOmIj/KaCbG'Me!5a*RG:U#+#KZTV:YW[SgJ(RI&85/2OpZM
)D-6R@8-KgQKV@&[H!&jAe>"j85X?g_+c]Abb'+RjF,^7cB")\O56S97l47qaEC,IRBD<>RSU
]AE!OQ5i1TneBdGIGMRc_c!Oj*`6Y79#;d2BmHN!f6K:N$4@+:DNd*>/r,/>pArg/J;;IXd)u
_D0R9H$oola\8FG^YcR7(E$ic$rT2I1Z3S_HcnTD$=:gfkIrJX[#(0XP[Hutlqd=aD*q2:-:
U5Er7):9Sc?0dt1s')ChMNi1$C@fYOOCnAZ*m:TP(Y[=mB@Q>//l+#N"=kl*qtm_r_AGb%cu
Rl7bXYD5rnI/W#25*j<UBu]A:*4jO":o;Q>'gTcl=K1k[F:;apO&UMT0CQ'D-HR5GCkc#P5+'
%DiS=D3k8B<.Usg_$oIdYo$.a0cK`l#(laU+QLAsqQs!JtOeLd0j[tfK@g+c$V;C]A]ALERl[#
/b"D2['ZJ[nqkR6+;Yn,Kn($ou3I@`i:*,1ZP7!bDFZ?$=d0C4sOq6qr"O;f@e=+H)NSg;Yf
kFo'O3tC7+8[38sRu\'cuad&_gof<T5ejWg-')*p%[)/)K9c&I`PIZ=SnlikJ25EprYDahVU
ntYD^6.Dflb"fVnNKG";U"%o\:&7=&2EI?:XB\Q-CiD\"]AVFnK=lh2I*IF*\XDLY%$/)j-dh
='5)/7Z?AN>e^X4#m1lhimn`\$^20eLR$[>a3.En*bZa6+U"Q^Wg!RV%J@oN-$+"[=rJTsBd
Wc?/9CQJ>+^gU,!s$7JhM(*%:?:\>sO_l70SYUbeohp[uuY$>W7/b*9TZ`jg"V#;PLAHA!""
4dWC/]A!dpT!'^PSUkie`d+e78g0GALC,[<3]AN!i\k^L"L#'1D^49&Td0Z^V?LNYE!4=nkot0
k0>9r#Q?Kh)#kjU%Wrq2"8h2&-]Ar]A;l/?)D2:Hlct_EGrW-3SJ4p7eD[7:W*VL.ltM-j#B^]A
+.[%eDOUZFf..+f==YCHUtb@Kkf`3i$fGVI+NXBkZ$WI:'USuK`C8HQ+.Z$9kN=-R*PZ:1's
GjAUKF$YA-OcQmuED-Id]ADBrlu>-f%58*;Q?n@>pXPeO[*^tBHJ>J7+9+]AJB8<0J7)2"`6`r
>69QB'Nug:S5-XeiR_J2[ELHD@U%MFh`XFUt/U^Oq-tn=Z==fafaWMb4$&uX)\#.;3C"^1aq
,U$Nj+F11!7+sI(o7%?,5Z0#AUELoB'@*m1Y1u.b,S[f9bQRoe:4_Wr`@uSTtA8BH"$W#MCf
c!@LCCYi`I,TOb!JQhg\i(s+RV_\nB[mK$I_=;ZBeR0:X*66"QgILe*PDouBFVC\%jq-3E/,
8@#5;7N6JY?P/FLgWWanT)6q#`)EA)"l\d.(A>V%#TpM`n,ErW6r$u!Jf"F[W;b?s+;=8)q_
)@kPm!RnY?_(P.e;Z2c*e_?cfRI*Mmt8`Xq_OoF[drrc+igaZTiO2$1(HC43mh@J:D>1O4aH
Jqh_4Gj._#*pdgd_r1q*E-6i$[mj>3#+ABk+$/hGErfbG$mbMKiY\O"Di9bqZ*0Yl/m2qP_k
_Cka?NU#;S,Tb8r9eu'b6*6VahK.qL\CHq$1kW_hqf_cO8gMV^ZbNPY.s2sMlshYqMVMkkk^
4?^ZbNPY.s2sMlshYg*[1Eq&41VoHCf0.o3"X,*8lD:gGkinW+LW%#@DYPoldrDt*c+QG6e_
Is(ek[JP.K\^]A\QYEK#hm\`ujKd2""s(rb+K0P,EI/UD+]A7cfOrA+@-r\FI.r\FI.r\FK!NN
4^%Q$XNIh%KVFmHePf;oQaXn,=s~
]]></IM>
<ReportFitAttr fitStateInPC="1" fitFont="false"/>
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
<![CDATA[="     地区销售概览"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="80"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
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
<Sorted sorted="false"/>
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
<TemplateThemeAttrMark name="经典稳重" dark="false"/>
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
<StrategyConfig dsName="ds2" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
<StrategyConfig dsName="ds1" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
</StrategyConfigs>
</StrategyConfigsAttr>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="540" bodyWidth="960"/>
</NewFormMarkAttr>
<TemplateCloudInfoAttrMark class="com.fr.plugin.cloud.analytics.attr.TemplateInfoAttrMark" pluginID="com.fr.plugin.cloud.analytics.v11" plugin-version="2.3.0.20210831">
<TemplateCloudInfoAttrMark createTime="1630911120455"/>
</TemplateCloudInfoAttrMark>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="959535c5-6ff9-4fb1-9461-fc894c87c9f0"/>
</TemplateIdAttMark>
</Form>
