<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="成本趋势" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[月份,,.,,季度,,.,,成本A,,.,,成本B,,.,,成本C,,.,,达成率,,.,,增长率]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.Double,java.lang.Double]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.Double,java.lang.Double">
<![CDATA[/Prng`%VV#_-QiVUu;1fH\-FY!YCO=U$gP@Puo"!bLNN!=>XO/5U6QhfdEq)66B0J)c=NpZ:
D!hQZ!g+Q^H7+]Ab^5_%A#ES6J?-@2e0`[-IX)Blp/T<%#_CiZ=4VRKNaM^hGg!kp-=g0"X^Z
)]A;.CLD")a`";U6YF8FKH8=WPQGW2Es;a*G:9S#D~
]]></RowData>
</TableData>
<TableData name="费用控制" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[产品线,,.,,实际,,.,,预算,,.,,同期,,.,,费用控制率]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.Double]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.Double">
<![CDATA[F3Dd#%8&4n0.Pp;1ZpSRjYX=%1se&=EW_1\H#f?WEgiG;R[O>tN(pjSYA8C93;L\!M4E^?SE
:TW(7%4*;_tSC1\O&j\G>C_/Y&[bS0mA01JEbP\6`uUr3W6dft7W!;+jXtA!#Zh>gK9bGWpW
Ab8p17/IXYa%6,q55m@>i~
]]></RowData>
</TableData>
<TableData name="费用趋势" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[月份,,.,,季度,,.,,费用Ⅰ,,.,,费用Ⅱ,,.,,费用Ⅲ,,.,,费用占销售占比]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.Double]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.Double">
<![CDATA[/WO$B"Yg9M^Z/WO<MQ,<s2M3b/dOebiu$8S9GinP]Afa5;g[ITjHo-Q\oL7hc.`Oq$oRR[W$1
F.DKH:gTf]Aldu;U@bcM:c2)5kB0h+*;e$`,hfY7\\'6NH+XE"HCi:ID@U%MC<1b2.R/1DsUI
If$I@G")c`a!r~
]]></RowData>
</TableData>
<TableData name="ds1" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 财务收入年报]]></Query>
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
<Attributes name="p1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
<Parameter>
<Attributes name="org"/>
<O>
<![CDATA[0]]></O>
</Parameter>
</Parameters>
<Layout class="com.fr.form.ui.container.WBorderLayout">
<WidgetName name="form"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<ShowBookmarks showBookmarks="true"/>
<Center class="com.fr.form.ui.container.WFitLayout">
<Listener event="afterinit">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[ $('<link rel="stylesheet" type="text/css" href="/webroot/help/yz02_css/XiaLa.css"/>').appendTo('head');
]]></Content>
</JavaScript>
</Listener>
<WidgetName name="body"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="4" left="0" bottom="0" right="0"/>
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
<Background name="ColorBackground">
<color>
<FineColor color="-722689" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report1" frozen="false"/>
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
<WidgetName name="report1"/>
<WidgetID widgetID="63f1379d-f047-4d79-99f4-5f404c792a69"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList/>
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
<StyleList/>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="335" y="0" width="42" height="21"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="335" y="153" width="42" height="21"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<WidgetID widgetID="55d21e46-578e-4a16-b46e-e726fe8cc5f0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList/>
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
<StyleList/>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="150" y="0" width="36" height="21"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="150" y="153" width="36" height="21"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="费用控制情况导航"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report5" frozen="false"/>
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
<WidgetName name="费用控制情况导航"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[501445,884160,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,1676400,2880000,2880000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="0">
<O>
<![CDATA[总费用]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="费用控制情况" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前决策报表对象2">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="p1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="费用控制情况导航" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1=1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="5" r="1" s="0">
<O>
<![CDATA[费用控制率]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="费用控制情况导航" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前决策报表对象2">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="p1"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="费用控制情况" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?[WNP'J+h+5O)c[k9^G#M`7g@\]A*SUIel1VFDOSa"ioVX&\bS=Gh\3eTNZ_-dHP(81(/<Xh
:Qb$I[R/*]A).g[@dc%8;IOB/eX>Wm[W>"mU*1_q!3!-cguQLn)s:f^Rp\fR(^d?CRbA)E/s\
oob.<bZ2qbW]AO]AF6PlX0j*!!Lr,>^H4&1b-GdVHl56CtiXLp9hfmmfnA4"kVq>O]Af6RgDCkr
Hn9F*.?ikP_8E+s'#kSmPs\1'[ds[.FV8oD=^IqD=0W,oAo(O(&)G\IQ%G]ATO?f>C[WSqDgj
3+!([<L_tb;9a'5`M%nP`?M]AZR\O!,srJU7t,B&PmPqBViC>`RY11TY#KQVf=]Aa(gHBl*466
/L6)n=0PcPJ^O+?n).h&WnJMVT@N?c`cDj(ReW&>a3'+*,3Z9?RamX_XNTf$Dtu<&o-GLRCW
V[%0p%)'V@?la-r9M*Hf"8iF[L8f&Yr<0CTWq^#Dh\ClD$g=`Wl(Ec[*]As>?D+BM6.'qjh_h
#^>:nS+'VEZ#bH*PE8C#G`;^H$bTJT%pTOVn(g.4;\nd]A5^ZD&>/VLZ"_KnspN+O7eVNfc#\
]A/2nNkqbi48jd13(.mO1bRC`2'K$]AVd"L[?fYHeSF(a]A8.EBG/^.o#7\<sBX#t/LH_cmIJt<
NP#$[IG9#"bFlshJsK$b$O1Ge5$dXZ#/YPKL.]A&,S6N78Qpg%f*o6W0E)L"oXF-*T_b]A/$#B
$n^rqI$+>k1el>B`*diIGr+klFJ29BOZ%ejW#1Da5$Lrr*R=+4MZr\Af<HRT/R5Ma*s10![p
5N"p-r%gn`V_f(EAaEM2blb5YthK($j:0c+\b>cO%HRn&q[iBThnuU_/l0*MC<cIT<$V8XjG
q%54d,[47#nGqR6%hM\iPNK/$DRs_J8C]ABo([H`eLlia]A2^c)K?.<EtDn?F[IiLMudQ_UcA>
^08*;EmAoo`_b'5V'*>GrS"rhHmP=K/PX@a/JK8?dh,D5<TiErkdH]ASUP%N_`S",3ap-1\Qs
m(=iQr:5-CYUR*</<rYk_^bd,g6-.iZ>4QAFUYYGp(@eGj;aR".(,icKEn+[/HQcrIAaM9pN
!$jDk7gN\s(O;pX\$]A$o7>`<9[qhkD'hNO?"BQt>lVkP;]A4niLKBYp-S6F'-ZYr=gg/H&4[n
]AaN)pssCdZ96.ZX0Ble1XmNRZoRM.LQJ_A<M\:T06o2UkMaP,pG#>IE4=7ooSe<3s"h0AX6n
Jing@%W@ePpkqi(WLK*HYb4J7>MP?$&dWmD_W4*bKCrS!<eLUB&.q,)?("i=N<s0k*Zn>1.g
Oo<*+h+f47Y5gie?Zq8:!mjN,_6aa6u/PRr4@lg_C1=uLFZ1_$^5AtVZ!8@'@WM`Vc[,``J@
5$H*Y1;7-Rh@Wp>b,?<.gpe(#`N$;FFr@Zmh3'c9JW"(MuHP"NpiQ4G7T#qb!4km'U<H)O(4
7MT_?#BWlCb-6P.Y;NmiQpssSRT9,J.h^@473,BCkgXK!76?b1kq'm;Q-Bu[U!t'!?^dc0]AD
<s"7_*hk]A8L#0a08\5(F)IOR\@D%@`:$t,5jF9FL!5J>X<a&WAs!]ALI[U\Ip4iDRKb@C4K0/
LMq`LM5ebfZCScT4)!C>of2Et&3^H3HU&.@@`SR`JD,5TjVqng$;aW`mp)U1r>ckha,u^8;n
H!4Z.nRPRc_GdhrjZB95mt/Gok/%g%j?l#9>ssN+ng]APGN8KZ+7;=B[JFUJ`u[A()qH0j_t5
0DjQhl5"+fZnR2hA_FC4<"=S[/)6;&JlqpchrhPldiI+uo;(!S:$Ls90$:b^u$2J\!:J>XWP
n672]AWb>Us\6`)q<EQe-5*0PA5'O:E&@Ph?o\#<H07M+,O,iht0)?.<4JJ)"pAPjM8U$tTqF
a,1H/_#Pg]AmS1\_<9gAI'PK&ao"MZ3PbD1=$_in5Ql"Wl+Q+k%pM]AQr\3KiOE$XXD4aolt!(
.?XFE`<oe)iIt%;l1LG8SDmO"Y&BlNfc^cJ/m/NR@;D?/bktep,EUCioZ,,6QcFHS`)@Q\@:
Sj#m-(),*[I,M(.L`?C,!s=V`/NBjK<Xa3)oCJ]A%Fq@RoRenni?KV"rN".Z2?C+_KBbh,D4n
'>08m%t\W/hd>^9b"$g9$3e;IXeP=ltfMbfMb>5/I<'0f07_jT>F]ArE-gSMki@h+N++9oiM:
&VX^",.Y!e>;&pnbP8up?&%t:cR)V2lhe?gL8@P1*i5t->Y9'LTgIM6RYfjilXj'Y`G1jY1c
ujf_Grq;)ToW?ib5&7,D=U:?Uq!P(l,h-6C[eWAf6ZR=F)rlo5_g?`Ag*QV8(jh4"&TmK?Vg
+_abs9NrLOFpB2`=J%B#hVEH7!MZ:nD0<\Q%$hae_Gu&]APRpV3b/Y4E^W`?j&ctFe77g3]APn
.uMh&TI>-3rkUJc?+J1a\:s67JR##aa%\DS&aZrH#+Oka6'Z,?d.rlQFSP6GBp$1k3iM1p`>
'&gm.g3IfT~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="526" y="0" width="339" height="27"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="526" y="153" width="339" height="27"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="费用控制情况"/>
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
<WidgetName name="费用控制情况"/>
<WidgetID widgetID="ea8d0a8d-ee95-4657-b22d-f21e33be9a75"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[1368000,1368000,1368000,1368000,1368000,1368000,1368000,1368000,1368000,1368000,1368000,1368000,1368000,1368000,1368000,1368000,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[5760000,5760000,5760000,2743200,5760000,5760000,5760000,4320000,2743200,2438400,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="8" rs="8" s="0">
<O t="CC">
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="PingFangSC-Regular" style="0" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<buttonColor>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<ChartAttr isJSDraw="true" isStyleGlobal="false"/>
<Title4VanChart>
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.column.VanChartColumnPlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="3"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
</Attr>
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="true"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
</AttrLabel>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="1" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="1"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
</colvalue>
</OColor>
</ColorList>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="normal" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="30" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[费用控制]]></Name>
</TableData>
<CategoryName value="产品线"/>
<ChartSummaryColumn name="实际" function="com.fr.data.util.function.NoneFunction" customName="实际"/>
<ChartSummaryColumn name="预算" function="com.fr.data.util.function.NoneFunction" customName="预算"/>
<ChartSummaryColumn name="同期" function="com.fr.data.util.function.NoneFunction" customName="同期"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="2afa4dce-a95f-406a-a791-fb1940cdfd95"/>
<tools hidden="true" sort="true" export="true" fullScreen="true"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="false" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="true"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="4"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-15395563" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</refreshMoreLabel>
<ThemeAttr>
<Attr darkTheme="false"/>
</ThemeAttr>
</Chart>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="0" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1 != 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.ListCondition"/>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ColWidthHighlightAction"/>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="0" r="8" cs="8" rs="8" s="0">
<O t="CC">
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<buttonColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<ChartAttr isJSDraw="true" isStyleGlobal="false"/>
<Title4VanChart>
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.column.VanChartColumnPlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="3"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
</Attr>
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="true"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
</AttrLabel>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="1" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="1"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
</colvalue>
</OColor>
</ColorList>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="normal" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="30" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[费用控制]]></Name>
</TableData>
<CategoryName value="产品线"/>
<ChartSummaryColumn name="费用控制率" function="com.fr.data.util.function.NoneFunction" customName="费用控制率"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="081ff00c-9baf-40fd-8891-05f18a7f6330"/>
<tools hidden="true" sort="true" export="true" fullScreen="true"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="false" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="true"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="4"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-15395563" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</refreshMoreLabel>
<ThemeAttr>
<Attr darkTheme="false"/>
</ThemeAttr>
</Chart>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="8" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1 != 2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
</HighlightList>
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
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[e@Z)eP?7K2N`r:0<f3iS#dg7&5s[e&)%p/KW.5`(&L"OlW!H6))3\`<"c>R1,"757#QtkR&W
e/(7A7d6R>4$O@n7F<,U&9>Si=Id'(#Akn*bbp\nek1XRMg&p=]A>rceeQ3B.%6I?L)OlYF)M
hV"Dq"?&8GO8op+e8op#A3=gKnmj.UN-)F,ah2!-nI,bFb"d-&Om^rphf[GK*j:hN*3\.83X
*5%!`&A5#KnWX.@]Ah=B1gTg"j4i!4Zg)iUO+1H:5oY2Lot'tA@&MQRAIX;O%rB]A9]Aa=$@>,p
TZoQRLI:ud:NHD8]AOATahU*ul4Sj.5D<b\]A8fEkJ%dZ!OY?"+5pe1`(E/S7e%M,M&)joU*I<
DK'@0-`$=Cd;(e^"1rMdPWW3Wks?OM,WE)H.HU6E$Lum:i56&CBoB*[f>CT!,-(!3rC1t67&
n>'a(2N/7rO=RI04m'IWO1Pi##MX61CFIC(ol-YWt/;aj]AL+W2iAsFuSRi&Ith1c%qd`9r^<
k`9D>l(UBQAO,aC366C=A.HO^8'-RLLoBuT+gc:q!Lu:5"UWpOfqFVhM:iV+O+<5DH:H"34+
a;GFEJh`CLc0,#W8sPOf9]A"'O1&`2%YG;.KF<*6gNn^+&Fp\U;0'`6p]A4YI$d1'5H'G+be>@
t9>256Rh@;%tjQpf#G@&3L\jjm5Zkge]AXWqW'"Q&Be;2BQ8S9.g&Fjas05.e@JKrXlY/Ot!"
iWpn@m5YdVP<+%%mCn-b&au5:10%kIq&0kC]A*@_A&,&?FT0O'd_`p[Y:BHBIg]ADu-jg28E=l
ta5_JWT?Sl+su>/G.Up,"BVPYX1mN_"*Y]Ahi:$L^u"OCp\RdQB@i:K%+4H\XtC\5_K[mY<M5
sl7DI2_n3r`Yhf2;B]AQIDR2/jZ4&=<\pPlrfY>9=U3VmIC3.@Au6Xg\N+WHlbT6WTS\$a#?g
Ur4*pWmE5aTYE;*VEF3hA\'Y`?Vetf2eD7*$k9h\g6Fd^Zo_?')PPk_>eiZ/DZiq.Q^V5DM0
"Y1G9]A:n@MLsHI<P/F$?J&Y0dT>'P<@j/4"U5q2;gN3(q6P+]A%("W)1?=#f3brlep49Ij+#Y
;=prfhFK4gAAgFR4CjFXHIc\fLid%jdrd?9mE#a5&^2d.-Mu+T^.YfC_]AOP6qu2Mu@*2,Xc=
;dliI<52D;'+0/js\>?_"h:e7a+hfC7$V"(p-YDo;p(#/93@E:Y*C4X$QV(nY("/O/&oBY'<
C_??6HK9aO?'U\$BASuDM8HX"s^%B\!k!/bs"@%Ihlk%RpA',]AC==3\*-!$@=EcooI3-j.?6
<WR_rS.Zo6rcYEMLS7)mGl+./L&Up?+-Edb79(XN<nDL4(+qAApg5MQlS4WhOksQDB+e)Y)7
=pO)-.GO#/dlqIr0mH?XW=2<(uC\P;7Ci_>OIU#dh2gS^e-,F>[EUSOIu3nTjC)L&UmI*bH4
'#1aA2X7L('aI*M/S.&Eq"!R%d=6dskm[^"3qpY"YB9fhHd<K3Y;l8`3?0)sB\t=SP-D\%A@
F./TpFf,lgcn^,*_[RD$'K)l.Cm:6CJ6;E;s9=5M=9S3Pk^]AC,5EOVgikNW#=K-LjMo8Zb`!
oRT!0)DQNYFe\eNX.:Oq)qT.\ReV6S;YBCrWHnQX2\W;5@5r`Delg0">VbY%:;7hKK3.S39b
]AQlT<m=Lr3.:A4KC@`NDa*H7cPK6iQTr5Me-cjI:2QS5`*fS*$e?TslH)W&6$4tg<VL1W,a%
<SK.iks)FBes=]AU!#msBeZ"hn8WMl<qJ(K]Ac^<aJlc,l86P9b&E%ZVC]Ar#OM>*MA.\V_09KU
OSrajHt>#8V;X)JREW;VCK0*[Kj%sC$JpR]AF_h^@8<h,'k/"eu,nQ&o"?#Hj2sp"%[?Zc"/%
:jfDmM:Y.VR>hp'_ePNJLn7n476<nS'>U\0iO?XE6a$/_R7>n0qU?3nVef:G.+mkH;'2+8/_
AVG4GJB<Y4c*A>-h5#fL?oEj5hL9<Rc>Hg;>7)bb)_,Bpr@7b.0jpJ+A/(:a\p7*7PA;l((c
nE5[hI\.5Pp:L0WAlI]A>Q?<X@&rQQ.QC*X2u[<:&7"SL958Lp1V3*T950)d8Q4l?Q^OCQb-Q
FeL<+05p;ArPR38ff*c<;?ZOa!=7r.roZI]AUfh2A+X@mNj\W$oNJ7\R*-6f5,%D.b*rScV[t
-TNR'kdUc]A-)/[n=`R8dWHA$+*))ZiAYn@<b#GBG)?o."XN[6mlgK($??#sRMd30o<AIkuRe
/t`aQWV'[d[tqI+%%_IlE`Q:<a#V>"U6QU:d2VcsarDH,e4M#?L57M0CS`'[Y^CehiZ1Zb^&
PR,m<j!IAnJhEj.b>C12H(J=&F*8^9q1mt225M"]A**X+>t@'(L`M`9[31#_1`[]A0F^.PP^P$
]A]AK,j[4.dNi_852Z!_-","kO4!3qD;,>N:VC*tI3WH]A>VPo@Tj,Mn:l[9_l\fRJY%p;I;D\l
LRV]AE@*`o@j^7;2[;=YVOVe#WGlT8hMUNYD%=68`6?h.r@k[9Fkqg;N8b0:E5N:P@OTDd108
.u[`h`0@nG\=aUUNMjhpFMti8ptEp1aU*D@3Ls]A*%Qt/UYe@M`lW?MA:7gY-#f>P,G"kn((4
<T:M+N&4A/@E'WEE-'5I:7^R=*`;gP_h+MV&qtlIM=q]Aq]Aul>/IYK2cOYI&A_QaUR10q&W?P
-2YaZYFUh$a@W!G\C)<>[$eH([E;Vn>p=i-4*eYt<(qWKtin:+b5'Q0nV3HiO,#MHHAYJZEI
;sZa?N$6[i_Zm+r[=SCXVaNG++Ng[]AE5D^pHXW;9>=gBg#D+((9Zu'n"!qb)Sak>"%$4Y%/7
P[Iha=6<j#n>CQH2/&WG&IP.jTDmOrPdZ_)s5m#*4FaO.hUVbX7]A7CNm^%I>5iJ]A4gRWI>W(
at11(>7b'*)X/6Q6AlOi&YHM^mjOqqD!=in;&)5CG(f%anm#JEA!Ll:TF<Xa@>E]AJq`VRg>(
=u4fP7GM*W&+MisC#Qr.nb(n)a?#pGP)Z^^NmA>m^eaFn$=WlEapO;AY'LQi5+/T9makf$@E
AWcH!(rYf8?r"dcrh[oaMK6c(FPsYQ&/pjjnf.f.\fD_1sVm,'s]A%/QB2_>H]AY]A4Ze'qZ@Z<
V:6Uh2i_gANRa\+5W:W3n<;Yp16(JmaXjWV$BQo:A,;A-*.iZoYp'>b^[DF?$o<V2cSIo)&2
2RCE,,GU%qf*RCt?!0omiiSoo7V!k_I^i$o>mETBX&GaPP0EMM?ArG0.Wf53"^2P^X0oTJ\u
_Y)SB]A$,!`6hJcd0YdfF4h$o*[U1-6XJEG.XOigjK(DH=FMdnk8!]AiH9cVAboCeenpMF%LJR
:;/W9TNr$,Q0nfoKh@]A*QSt@g-#i8'H/GGN=]AI\b,%lr:dpr_EDD5>.6B#/_ud%6N:)liMsg
!<.)Y0eXY7N$UV:&j1Ql5os/P\f'&k[Mq?JL]ARKMCVXCbO[O/4TT@O-,JbeWOEq3L1afkQ:j
7="g%TLLQ(@`*Y6q*i6[&h_GG[7743LOEP,o=#)80=UL3\6Y*3<>AZ!@U/;Y!H7o5A(O8nco
2L"mZYdM(l=i07+Xt`Q+I\9Ne3:D.Vj,*R8mo-VI$`G:K)\I)S-=!TDS-H4)1pAMj;41ep_r
"r`P6OLka'7+Yh*o`L\_k=([3@*OTt]AP.,$HDBK7D&BK<g/a0`5W:@i)O3*6:ZJq`EHMeNIq
R[VH0]AEl:d<09WRA7HS#Kilq<UBt1&E^&H!kR)A3gl#4'qU5#i!cYEcuL.;;%0>F#"+f^KIJ
F%[C@k]AGRW=/DBrBPWR[%DG<'%i@b6*mhjAp2/0fFGTH0hUmEo7^7ZoN1bqS#!qH:J!rj(Y_
SDJ\_YV=CdV8-<J[tNYqX*p=XuB2g9.hlL&qMQ4@+3rQ#P:S1;l`pt;_cc1'4L\;ZsaNb+1:
m$6J)M@)>:J9doF8Y"Qe^o)1L::Iqc0QE$W#j!KC:agPU,d\qr^T.[c*5e7J9EbCZP)]A4@pC
S^:dl*2]AkhIB/9%ptJ$aX$qQ"^OX#g"aG.@e:%<;6<O,3Z$=@$Keh!nn8hlS5le%%9'&i>P)
q,=_XCFb1=VjLn(<!Q./^B`M7RLJ[hZtFmrX7Z?\CD#cqgENA$hW".)VPjUY%`WU(2qS*UW<
g6u(+KOmhP)s!'BV=qg>ak-PHT_(2tC4^X;eS[A_cqOQnNrTP\=09<guW5o6TG86Y0O1m$!h
,uBt(GuMa^&jAq3Rulu;FB#47a1#F\i9r+[@^Ji[qT7rY@B%eUG]A/-kIau]A@so&L"LL/fW%J
KjFU?ed#SJK@<Qb8tA(iH,7n_sn=<9qW=9>kD1-V_RQ$'J:Uh4egp3Sp3`jNBXR!/K#0>Xk%
]A;K&gSfe4*n.4DO&%`r_/6a8bVWUoDSG@f1;8TR8rh))hp"0-QdTKB$RKn-)3T)RH;aWp26"
77A^)^+5>>JP%QiD@rH_,jhKYEpSD7^jq7[C,>hE#d&'C5KK)<;Z6oi!:H9o]AU4LA\%FTB>$
sZOPZIBgUBlgpci\r;9US\4G->P/k0Umm;3e4SlF"Ob0KQn"/40kt:=@7mSRXr8kE/PH'KEr
G:u?1SK:grC!l;!Urj,K?\Anh_Y9)]A>RSfq&NeH^(S(&;uuH$c!o!Dc\XjXUa_P$@]Ab15,-J
krfTTD.9T5L6)$g"r$=eg>A'E.sc.LA^"Is+Cj^X@%K*]A\f;jls3?D:PlAp(nkW1BY'#d_`q
AaSInE3H9.-(X'FKN0/(pT^N8ZRY_HWU+eh=q.r,fQDF]AEUAO[9u;)cR+GDR=Q0D%*nk0@qX
tG"IXc^5>ec%,o)"F#MbFJXC?hN4%0aWFf/9J$8`G(1;R\h*_m?K&EE:@GlOG,m-)CVId#j&
@9f]AFp^a@eEFO%(Z$IG,$lJYcqg--LjQ2P=)V0i:d;)F!80%&P\%OSY_Rr2Ir]AC&Gq]A=Bgk!
"53L&Jt\2b.GHaB6PK8G"hYRJf7E0mGmJT:^I-S`G;&\s.!(]A(OBlGa)K0nmqQmrPmlf[bcS
n6BM=cg-9\"dOTEG2pIkG?gZ\fA;9+]AU;n0l7]A$7g%+h*r5XQomg*s(\eQB+;\k9aIe71.p.
8p:_E2_UG+-aggrE#f/@YFR:iMa]A;_8R(U"ies<6ee-@W_Dg^<X/MR=8iHe'T3mo9`gXj8PC
<2uHrpF</sh]Ak^jl$W1H3.ZbhcBKkZ<'h=5l)4]Af=N&9$RS;n?]A9Lp%=S$hjjKl+h:r(5RiE
KHJlRt*:)k#KODI2dMC5j'37?cB3Vmo=>54@hhc>IhuH8ZI,)l.9c]A6j6[.1XnAU_("".h_S
\BkTGd>p(4`#C`'OJJ0L_\8ubgc2O<@$'4i6ROAqBOJ1BJIs%HC`qh&;Oh,Xu"A5Uc@Q#QjX
-N*kKcFm7&LgGc2JWm?-gY?Zr\?e($bT##eAd_M^E[_f2(*gn90E*p&]Aeit`kP?1F4fD$c@B
YH=&D40kCt,E.b@?::$26l!;]A;DW=*MUU6qb"?SPjKo<;Z7GNn^I]APVE0sXKBUUj%bhk[+j8
5ZFI:^qUW=K\`g:e@l/r><Iol$Fsj;gS.R`\DNTufoNB*2-k]A??o:$r"oMkXU0&!Cc8SSPea
NRtZ6Z>&=D*\j4%d58VI:%`f1)*L1TV!(33Jc%:Ph3k7q?YRQ_rY"g1WO,o3uO4aUik7'e"Q
#nVEnIICbGBDqe[;Bu-oW?Q-mjgJc\bs(mE[h-(F8.Am<_[_Yh/?p%A#*HZ?&`_-)`D]A[-TA
W^$f7`lDnuS%WQ$H9Z4#n,hh9f$'KgkI>L&=lK!,CIYs/nbJ<R2ufOb@$)39$8!.CZ@JFftg
7l^;4T:aJQOcLk;`36Cda]AD>Fo'XPd'Vf;,:8m$52_isJfn^f2nGS*gX^ia'Y*n?VV/DDeF4
O$8i>>X]A$<dX272Ja\F8.p[qTlpJ;=rWY(9-\1FEQC06gg@l&<olL,+tBE@R@ej$g"6E/eec
.RY]A,N09tXrJ*I)`*i3?)r@rtu9^9bT<"\W'8i_lo_bZTOImZ5/T^$ClkMF(L#]Ae=Y3)on>>
K$o8/X1i!@'@@obc"7>*ITVWoUk$&M0ja(]AS]A^+0a%rkEI?0\5H/t+h`PH./jFnrKdjC9T.X
(*WO'^T04ZR1jQM^;b_Jqmk13M),TAWh%S]AN*+"ml/*3f&d-r=T,qnIdZTWVVpqQ3@XJeeR)
5#KO;M>fcrbr:1,&.Vc80.4Pq3q[F"SpEMsLHoNFSe.tYMt/O14:T"LLoZ;8MLK#%gq=A;<(
DG-L-4'4lGN,+'su>aAO).<Au?ui;Z>:&mH5cZ8prR&k_:Ga.ZOsImb-uJ]A%t,r5$CC5\g_V
)f1#%+rhn'Rb@=oG:lc_ZO\aR[r>G-n7F.eA]Ad94XPba2r/Y7ED:QeV8_@-gcfR):m\r@"<r
%&1SX%I73QJPDf`klTSf'a)g$IIXM@'`cVs4t#(ODY'HFV8=OrEbL:)*6qDqF'D8*Lh5InmE
CF+a8m`$\t@<KlnC:-2Et=W8aYp=_DhhEoRhEqNR2*B3JerB/0T&EHIml2AHBD%Pb<YT6C<"
.Uf[lOso<>8jDa&AAk2fK?SXp+US#)4*nJcJCMbn'-S(S3$PjiB)hACTK8TS+E%.Cn4X3$MN
"8UAWGen9r[?b,sYjo>2ii]A*X%3q;@Sq)6OOQs@H!k74@=W6Ek)mo$7Y,j+Bg<O"p3Q)A0OE
i[3bOJkLs;\]A-Z;qg.kljjnQ'5<_P%]A'@DWhk/YG.fJ-JGDq8-N8L)?Z*+P*je=<oeiUi%<=
?M3X@3jPN,jW=rgVnFhaelkh&SooC5L0G=$4+7DcM:0E,OB"_6o__)^Y9)R:(l$_Kj3Psj;3
hbpj=0#Y[[=884H/>r3t;>Ze6<3i73s[1!p9(C@i&QE8=s,:5^4O_)o?plYit%++]AL#ASt*7
K2CMr%5.ERp5$rC'Er<dP-j/![a0Q-2n7dXE'`8lT?/3#]A[ni-eYKfY]AG(3hd4]A9$(c>49$$
2X`?F\7";I.Or9Ea"jb*]A/hkE?MJdEj/ZBFPZ=5;lZFAne1.B@N_u?=WRHjq.UPrfENk\6Lo
S)q?6u6C(YBl7!/;nZ#.&%s,j<)8Zi&P-L^=?";rY&InNPJ4#)YIrmq\ld>NeP9B-bpUi2*?
2*)^m'<nVNg^?Ho%D@2PoeX?qQIoYA%=VF-DEqdE2&hHGpgJrUqnUdJorKGg*A[F4t.9S#B'
aSQ9OSA^NS]ABWFWFjhb+\._6=k7)-aPK^\%Z!8OW0$6@Ud#`"%PIYaI0qPGRRJXW#L[Vno)Q
m2MAsIh9?59;OEDN)[0<mA90HhFKp@V]ArOWjT.oj^($N&-rAg]Ar5Xs^GkQc=cUU*e)V^t4W9
bR>k_coqHmpa`o"08jP6`jJdgs1o1HY@lh9/^jKkS^;0BnrHki;`DOE;>qK=*gH@.3Ck."18
t9.?ONc3a+>NIKCXI_ic^b)tigMd6t.I3o;H$!9@nj5]A1lS^f,5,jiPtV_PGLJgL4??nQ18g
ZYQ]ATl)W)1M!CRT_@mn[!I*0d8"4l6)6O>?",EWG,En8;J5g:aGV[-Ha/QhcqM\o54.C%#?"
"!d(t\H+BUm*=/MqgrXTJ)8\]APO\f!P`T@7<uLlo[#DW>YtP]A)\jAg4^fe<,'qd9]Af4N]AL"F
:c9VsoH2Q]A0)B=%lh033;Dqm1b9jDmU'Vhq0:edhX&)h_Y<_YL,L2J\q@4O`!;6Fb*3`Jn%o
_KPmHa=6#Ue8gL7&3XrC9HbCNuefr1_@d^j%r9SI59m-`1cc8!^j.@-&$`Y<W;F?-6uta+HJ
M'^AsF`4Rm;4D@bI48jS:mRUOa+2m.`p/3^(KX+O&8680=Zf`btF*m:b5_i+]AOeAjS&\mi[Q
\&#,RU0c3]AJhV4AsDCI)VMGHq;"H=4a,N8p1G/]A8L!kIc"l\h'#qo&I7gcBUSq5K+7rm_Vs%
i05STDT;89^?OXd%P6$!0Rqi96ACQ6AR6o[b,qotm'5k`_aO:K-9RquRNHIBjG13qS!P6&D%
\s6>66!`me_ce9cYP[Z_Ct;ZH6)6?V8ZG3";//;H8^@6,K251b=Pl[KVS8;!5]A((.HfeFpg$
"lV;A<b.[8G01`"Yg5+N[m@'QWmWPpqP!Ta6!Z7V^#+4eF+a4fbl4es@nTMtq;>)erW@_b$"
XT0kmZ[!$TQ=#U(:p-T9,+ac<t6A%mNI(V7%8,n6olH5i:8"bTsrp[G;,V+Z*?Yh/Of/Y8+c
t,hfn&d[t]Atjlt4"gujY?&gM^6IQ-P@`^q_1[^%#e02W\^CboW4_<t)[/=+]At9<A.r1<&mAS
e1iHHS'5(nFZ'B_b#ZR?LPpUGDad5+0MZ;XpRpWcdACn2,.e'k5.^_ddN0Llq-19HcqVd&$*
>cg:-O1t^#BTpIlP?9sI)[)EG-!ZO4a:+h;G16cm"csks!-""H?F*``lGY$T!R$"X3u*V<Qg
:0^*(ESg'2e`7$>QG@Whn\?H>r2qW[m4kr`)4i\O_priP62COEi0>N^YI(')B!/f"V4lLCC[
7Sog1qRph6S(8Tl?+pd-"T[L'%kAhnc8g[Zm'o''s1J>KVc8eV_*ggGLbVNt[B#bkcln#d>O
@I]A*kVR9'jZEFZgL(Daj,T>m:`(Ie,M\Ft>9;EPJKlOUMCXYZDenkYO3[RkW>CBcfo)Yo"@j
XsS0?ZE5kIPgRD=,e$05.5q6<,<^h2mXliP1S_B'drE9oIHSb8kn+a=<'+Qc)<fRr*@\^Ea'
/b\:(08cL9Xp"?OJ\Oct,K6S^s4FNr1lSp@(B:N;eL3@^5_d.G(=C'iL_<0(m[-dC&T=F(L+
9N2A:.M_P_.e_rkd+cN6;iY!+'%.U=pmCjgMdSk>H/B&WCUj)0$m)B^:i2q^WiB>XLA`QP?;
(;jZfHp+hR'WlaFMP>V0*1qW@J5tPf)8Ia?^%,cAP%Po1iZk,a?X;;GKH^OJKWk8%]A`9M2qe
Vg5bQM4oq.#d;+[+Qc=QDSm(k"8j:k*_?t@Enk,/I`l5<A*!,k;XO1r^0hJ<RW+]AW7!shB@d
R@JLGQk]Aj4!O4lB<EYs^YSH_Qr,-8qhIV0rc`37)Ok/%jABcEi"&382P+#r;=N^3d@5[R;*]A
G_\YhXV;T4l=Ki:PF?I6?q#:tNX$/j.)8^.BJ1G:Ukd#6hRU!(mbcI\)[jNf.oqr@JU`\e-,
_k?N&3TS6f)Va&89oVgbqu:O>eGhX^=8UVh(XRe(R%*'Xj[6f`&q9:7%[O)\k':pEd#/SkRp
Bm$6W&S6t@YeRc!9df9M\Suoq*#4IgYB+brF-m"4BD^qVU8cp34(s5J<U1!V:a<+G9.\iD(_
hpc[ieLOE@6APG(ri0l5,6iiaENd;0\E6$bq7qs35'J.$in_fJACfkDUSA:KqZ64D5ll%=iL
!ZELE02%YEb@/\2<Q3MAbpq/DY:c&YoY)j\]A=(WAuW^@t"ZbHOb32iqUGG%ndRJ>1\"R\P9t
\*ji-@Yq#A/NLK,*tB54#uD-47I,D\$pdFp!N>$Z)=:;`7oiuem%<d`k1"$3o0;Zr&%!*-gr
.W.C?A6;qb?QsL3'0KJu"KJ^eEJ;TXssQ>G<l1L2iX?-DDT*&%aO('UPNu"TZ[M0i$.e\to-
jL]AVui#P0\3'MZ*`i73;R37PL"W;Aic^8gl<(bQ-V:O;_JJd2YmU%9#L!D<iC^p1ljp]AWgU*
r9WKOmaOh-[RBOeq6*5o('R.q3pdtRp"Ca5K_p@$*ecZiQni^e92Db>b;&DPEf3JEWbnrn/t
)qI5#3;?A,1@_82+_/c7+6s(g8MZ2S=4j67GeohWtBa;dOTbi_Ms\jKj6UF&P'T37j9r[C6@
nYpjU-FnJ$;3>5Za^Zl/LDd7/YnL!l,C;,&h&R[cMpFa(e8;*7j7Vj?!L`)fQ9Ua)62"3e(e
M1L3$?(%0s-[MbJH+Y:7Ai]AfG2j.#fU]AbE"aB%(A`910QpRtPWkU&Xd7'!0Zp;2$W[bL1X#Z
Xe-OM7PF\5a%OG)%.V2_/1t.`BqkY"E;G<>&'GfZ"/lNDJ$WKXd't7KL(&T@iO7Y\#r:u/:I
,\.t`rT/sZNdACs5eOppB:H2oq[$@6N%_]AWXSgf=+:c,0BB%9Y"o:Jb_T#6R#B@e6Sa_9<!7
J_7XX>DB\_IjoXhf:pSF.bRF7Z;f(m=aF)jKN=[o2WMI&Bc%?WYE6D8+0Q$Zr(!7KX2LDD!(
29eE#$I*(A\d*>lM6AYFH`*do?gh@X_D(#s#J\@)qBqX`ChW%j%j"^CSgT#p]A<`O]A?k'354s
@$WILF9-^jU^K,OUI_8*.!\hPK!<m9o1!A;%;M`:u#b;rNs&lGG6"AQ+7)H3UV`noiSB`O=Z
)<Wq+,dR1dtcSRZDHfKFeUD0"/$PO8I)b]AXop_=3naEpWoMAdV1mu[eGkoRE3eb_[V0QaW&"
J-c1VV-o,8?FT%$QN-Vd(S"O#Wq70ZJcdu:5\M-:l<L6eQl_s>`!)S4bQ_+]A8Wc(-fO;V,l^
0OYE006(0#\jjC$A._G?`g0N0,_ef@/+Eim;j\Z[K"db`rY8Zd/Z4_gNZqOZSrbeaVeRW%?,
oYKRrbfQtGA+GP/mUpnnF&S>S4oZnOTDsC7,sYW;KG]AI7IAp7YDC%I2g#nM8hSn+bRHO<;'3
.'14urqW`Gbk)V%!1'7e3GO=Gb8&fC%U$cL=.cmGGoY\KRbE+]A$S_,V(`^dY\d&&JRI*\R&@
gaXK]AFN<;g\<#"[BFS&>&j();t1k\qX&.jX9js6]Au7?g^hq9MPK9.X\_6E68!eTW.c8F\_.a
JpUr0%K4TS\B08o$P/R"]A(1>8Wu4>XJ'k04a<h6H1i<gH,ADbF#N9e"Gt@#5;tpkpDl=HDu,
?fbB9N?%p+,p[<uL?nB^oq=pSDknL``<-at)]AM4RE<gakUn3=ps.#?D`T!bJDSHMHs_QIupL
[\^pEX(B+7keQPC#gB-CMUN^doS,a#Jg'JHKtrZ>0mV0^>_hPu$N*:Q1?;e4ALEriGLZBZJ<
E3%\L\'g\NV^mAC(DX_Fa=eDlV@]AmATa_W9oJaP\kb.g><Rq<JASf7Ot*89Qp;+]A%E6f#YGM
9T0B#ii@er<L]Aotb`NWo'QWj_V^Y4,$A)5W8TW11"7B@cE@7C[)O1`Ljcl3*3=fE[]A%tV;d#
bdt"aH[n9g#;<&ksk.(H]ARAGK%>U8<L[ce'HEir7-p^CT8r`+4$]A85W8hj9!!eJ'KWaE0073
,a8NG+'k7c,CHCe*Fd/&m;^*fo;\q:*Mo7oT9%pc-"BWsD4!V:o2I/*jd19>tl-;E\$r"S@^
\=d<4BXG6e'KU7%OP(r]AnK+?-`6qFjh*^bU5$ANa05Si%N_X3RW,M3iRE9[#mT%\T^pH"l;8
mg1%8$<YVW'pm]AGJ@g!-ffP]A;.OqW<2bOe+A$0SJ-U".6p:)=i]A!"%d\$[#eh.(P<S+IrpF?
DJc2UdmWg5,0D%f0/>h,c#'haUPf]Ac(17ZH;.K)(DB"&3_V>V=15q.+`QW^8HJSoZ!]A,#3XR
CY6I0#]Ao@aD3j43k1GNK$E<Q1SQM8!M'+&OKA[XdgNA1e$5@fPmCrYScDp?La15^:Gg`lC!L
"d16hD4B/T%>Lh.1$$/^+RFiVf(DQ(+DE(k&8(aL(m'&m#?qnSl3k5BI@hp!bu,pd"oi50V%
a#f6@XKh;%,AgU>rYEH;6jN;_copUmWbL`bp&T=.,Ct(^C/go:]AnU:bO]Af2i$$2rt<?2[I^i
rS!E/Uhm(e]A%MCO`UBaipf#Reukq9BCH!3LcnkPgh=)eeW<2D#+TXN;hcJ`U75X.)G<7^=Ma
FKBEKd>+;0$ALCS]AII:Wpo3Hq!]A(YZ$/Y-be@_;d&/`#fnYdsG7j>l\;DR_G"FRV\7gG>S7^
Q*5.XL@i/%$$>Z,Xq\"-J6ubV#`PM0fM<X'R.*<W6X9iXpsLX>ont!p[c.Q(US-f9#t]A$#/:
-$OZUO/bNS-IOVsBI:3(.cDq<b"<q=ePN<-.#a2ddWX*CtK/+TrN/T*^gh"5G!eFZ^jmHUZD
;!PILNP65Pk>CDI=^(*2,=R$f0#PEF/^R@2J/4au3]AYt)25Lk"(5tO\WP]AC,]A=31Tol/.H*C
m`)C-Kf(H^53q#_.Dm:/]A^!re-E^33UmpU&8bBYPQ%88l7uJd>NW0@/Al*o\X8A/DnJTo_#5
Z"Cddi[UoK'G;8qsfM,)IY-o>$b+Pe&:]A2(F+o+@$Qi4!Ar=88=?O-OUWbN`!UE"PTnh`mUm
Hk^d3_@\/(.quQAYe'9f_9+clYp`2m<QP>3ILnO@Gr&D0o+WM<d3%O<`?3gVRLP_Gfb$j->F
R'Vm7[K1[&QX_KTG9#clP6IbXL1:CD2/nt2Zn[$@on"MZOrS6Tb1kB4??m;,D>]A,kjC([_s9
^u1[i?p)T'*=d:q)8?#T'PoeLS[o=0RPs"hkW3LnI+FaBAB$ATE@%BG*hPdeUQ!qI<73guNh
9f7?Hsr_`_p,#rH_N9)92M`%FhO[Pu\n)g0sA]AK4jQHiIV!!="A%9)F/;,,*('uJ"E(&\KKG
eG,MBjJ"MXjdA'$$i`V^gDd?PF=UI'@G%>:Bi@E4HfS)a5)u2X!KNnU%oR:DYNddgu's_]ASW
'B<$<h7t9UKD=WGpmi9ib[TL`aEjCR=66CdQ,&"D=?'7k4.ZG\^WXgY)XShZnL0,s!g`5T,9
YeO]A[CQ\/4&,BeYme$[oC1JBW;8g=Q=u6otIY*=Vuc*mp6i:!X`/e[D8./i5K[cO7Jag@JSc
BAm[t[1G>3;#2+$_JM"BoMiM=Fe$9.A*e$hnLgRZF_?YK0DmM5mPsrs0;CHi/XefEAj!*TjJ
UQ,o_^nnjZ_ci,nIT!Q(BZW,!#O5/+kd+Vm6Q8>(tD\AOL_)GH[(ZbS_;*dg3j&Hh-3S3>fK
X:pPCSG/F*d_ZUpFhtL;Nf#I>E)]Au<#3>]A,B\YUT[1/iF0jQ-o;,+\c^1p\%Jns<n]A#0`NZV
>Uok2<*='YM@iO'%UB*I#HH.`\>"Rm5?KQK^L`5&+jDlQ9h(#Y4gjY>WTSiS?nb$@496moAI
M$p5=md?);!mKPc.`njY*m3ElRrP=00ib6&U-bf.#5WFJ@mL'l(;>N0e6R3tC56FTXiP[XRh
g-5;&A.qq<QdEH?cmY8=[8fO49b3\.A)CE.q)g2h<IKZ8JpPj3q7APjK[(fZj;/E^n0<oOmB
(qhM(Tm[igd)6bV7_:9"]Ald'\Zj`1;4BmXPV6IFsfC.+0I-Jg#j*Z\#b)L(XQ`rq;eRs5Q1m
..:"9XH<\LVWnn7NG/4"dG1ZZLDT2S3("GbH]A*t0:56l4808C;s[,"m"q"H:%]Asb6>4P+t,6
h.j'rAr/A8V#@k?d7!bd,`US7sh$2V`S4dlhtM)d"USEI'H3F?)N7ba\#AAR*A(dNg^G+N#.
J_hWnRJ4)70VZ%RgLbs!ojQlCOPbKW^gE?>\b_.3ls`C2c1:eqQ"VRWQZ?t0qi&:77X>G7.(
Z+Ec57"ZfVDO-LkP^"*\Y=rUSU>,Y:INpl=#HOGR-9<Z(C;d(d5-+b.ZdGcYO;017T@V!(F%
J2i>G>Ysa5`7S]A$TM;?bA.:3L'@cI@!<^1:*R[mTNd-9ltR%=@32?<TM0G?>I'*Sq/WVa,KL
_7Wu9_>@qr!1sINA_M[VbY4,..9Pca8L714#Shr#E_WOF4=WP]A[7b\&jp@Y;TTXU;5`q3[)B
PXeKSH;d)2A/^mG"d_=2\K8>A`Rc+:86NVB"O,7[T8VoQk#BGm0e:XY7e45KenEX"0H9^@cu
>2PsfXE9AI]AmV&q)d9R6qce"&+oMtqeg:/+C?83o]A#;(SL5V4GOBm-Inq=ELpq&S&R5FJu[\
WL#bWG)<-kqO_hSGfs2bXWVhhfmoos5Lbe,p3Om;r/L#5r5P3.0o<00Cni$2@<m#UE=)!Cda
-2IVr\?^.P:1878Q:Co2O)tE\<:KIXN%qJ"(kh6"3I[]AE>q;5p)cq[Zdd`33RKqCKNZRT"!o
P/Z#W:KH!gSS,\R5EOI^6obX-4+m+i#a-PBFB)<0@S"l#SnY!>cQ>!Pb+0"Ph2J8Y*W*rY1b
p`'r*-mFNf8fWID"n-/cNt,7]AfVq$?"lYQLR"-)^;4'WB3BBrYI(!/g>^qFdIPg$[/?2-Z7^
0n-)M/QkL''9mc.^TdkGVIEM^Ih0@m2uc(VBuMim`.3u.(+Nr09-S>/m4@c:7dQlZoZ:^scg
8gLa7Di-r/NLEhpM$ha_"\t=L#oEhh0r(5Bn/Gg7`plfR(R)Mae\ff.iFm^l(PNNKXd#,tG0
<3GN\5CoJ/tsWEG%(V'erC&@]A]A$8(cj'/F`6qe"'kN/M0kf@lTI)9Ni2]A)c+F4jB-t%iO2PQ
s#(3P[3>ojF902D=:jg=i+0D4/e3]AK.d\33rlGrd=p%.c.]A_mOP*A#<#F=Z%F^&'WrYW#e]Ab
MCt^64)%]A'74H20e2VUaP\InfoGo"4fHUae`9tPCTUJ'SYEobHVuS6R&-:9eSf"$o$*g6qQj
pqW%2g)6g?:Yn/32E(F*Y@%j@1"gosErnQTKa%i;>%nVT\;HeV+G1j#3*:*]ArYo[bjZ_hs`b
huGt+H:#ZUm1.:S=U\D=$8ftE6Q]Af&&k)`;)5l*CWGO'kE;&lCoQ77RfHi@VOCJWVZn748/G
iI^h#[bncBf.9?=Qq_+eMt@T(eT-K)LWIs,=J_,b#Y&3S*Ggn[@FaPF8H+:?M(&+b]AJBQ^.I
5>&K,l%]Ah2m=$:/VB0fhTN:e@JQqM(bbC`AN(U[(XOLsOoWEuH\Ve+1+<P<_tX]A1Wla\^?+4
I.\hk::orG_X<114@dA=BkKorp-;R5>`R>X&-J0r1IW;6dLVJSSb*eA]AM1t0CPi(-/=qhf/U
oUOBLtIc#D?c,Q9MP""U=>".(\^XT=t/a>Z?-h4s70mq2`k3=sh8A9!kD2/r(bs7g($d`bo8
S)6pDD&)5YAqL9=&G>CFShZ]AJF.;\>N;7YC46ZiI+.K<dGf+)@f]A1cXS3UEkVb_9!.]Ac2"h4
3lWmobd3RhpoR[BdQX'k@,]A>^,TSZ>f4HlhD>YSjNTSYNKuts+7CnH:MJ"-dlbb5Zp*H:naU
0p@XlQWJc4W3s9\29=pguL;_n%8$C$Xl]A'<"QkZi_->oc3r5jc<F8$lfekE9(jB*M+,P5shU
fldF_,:plb*ST(;l7$]AOee:o_r4?]Ai,c&kr_?c[XT:cb$2W2/mNEh&BG,Too+;#3M)r]AMhU"
NPZ:&eIG"]A;SCY=OF&?u_LE.O`OSTEm>nnlhP$cl,O,A@`a=Y5ZoFYQHng"p9mKY:jTN3G1P
2014!=J=/aA%<)ikHcla4\^Ep7go_.pJ$nEa?R*2J2u*a<IXo^ghrn9XbPPj.d?VOU&f9M)S
=5(^rsua+sQb_OTKG5@@/^Vc-KpBI@D`pbuUjsq1#F]A]A@6JkXT*J!Tk9[Zd8jX5?o;1@]A-W+
(]A>SfdMVk[S\@^Y-5Q6%'Y1ji:&VT.#X8WJqG4SWid-U0D9U3IAm?`Y*"7#(h^HtP?b&B/,\
``KE\[s]AK*]Ak6K1MX#kjmrZATZ\41>*tX!l]A*;Jf_ar=m\S_#f;Q;<[]Aa\n4c81S`^5m7TDk
^@\Z(Z\/A<)3[hQNG]A^qhAg;E@GN]Ao&#lb7Mb++1S&Z3pHeT4un[*"YNqY-ES9r=8?V;@:IO
RO<%3.dZ;0(,sX2Hs/d)OWKsCS*1nh;<@e@W]A*kSp%eE:[F_*9oF`d7V1Q#lCT,QhUfPuCpu
KZ-'eKOR`K8g&jfUg:8t3DOUAU]A$;XU-n[N&lF7"#?qTPB4!H7;+\Y>-tK0@K3n^7nS]A+7<,
+S^M(5h04hH/5&4*p+O#dR36'^>5fU7P9[sNC]A=gHo#R.-q(D42-RD-[mi#f[a.F^RhcSDF&
N;n<g-IVI?9X\&en3&9gX?KXJa#$8MAi(Aam+Tg/]A\64]AoqEp[=Rn8nYAtJP?jV>V.dCm'O6
HV%XK,fDC_-U_[KMs^&@\??WcEKJ"<jRqt<+dM+6K]ASh]A@]A[37?V):t^F_?d`-NDT.[8F9Ug
HaL*mXIq109kR@d1"Si%mWiCaj['I#&9R"ecs^hl<oHC;Q9*?4;'e?Mb/E)cqmPEqo;N"XSb
22=QcQ#fkV=Gg!\SDZi+c#1?f1eXp25Hg&dQ,$?\A(='Y^!aPWJX;"*]At'%gPjO2KWVrj-GV
BlIHgiX5aB?5(a"c1uSXI7>kdb:$BubQA>a!Oq%C*`PD]A_VtS=t$T>3`oS4]AP@M_@84e;L'#
,]A'/=rh^oFDaHk^R0D9*b==Q#j8tZ?fk,6&pMuG^&&&NDq\("I\PBrk>a\,IK`_,E(\+l:Z(
%BSp&-ugHj@/KY,m-p$Dfn[.Iu[XrNV>BHKjnE"\/,k4D;3/HiIh48$doQ+q"qJ?\Sbn*1a,
K&:gp.+H7q4?'j"B.Pm91g9J/#:H2%aH1bDbhQ>jG&gQkK74Q90)/1r/*=tj=5q`RE*?^Z"1
a)2J>1XJ@:W7kQREHmoU%ZCYE+.<Y.$,q4UOo7d_9eNc?3jU@15mn$rZN+rWrnTNMNe4qjoF
HeAU4"qTOgM%Q0)\1:2SWMOl@_mKb*;fjqB]A83nm^+MLh&rj;+[8G1!r+fHLOR2pD06WM5qE
ITV5)]A2&,HdLmJ5Ah+i,!ZB+O$H7sjp"[/(VC)&J"L2Xj&ZPL9doOn\@!]AqQjCiI-'`B`>lU
>m4R'`MGPNiI,f.*uNq#'q3@oMiP(djKKSPlF<7m0l]AKqh;'ae:rERhU`OpU=G(^&k!]Ah2`!
m$Y$i)!_>0[*46*Geo5[n&+SX$ZWgoAh/qin)^Ke>j=)?cTq*AVB2ZfrG3]An*]AG:!V4qcZH9
C8O5nj-T=1rVf95jLL]A!>Q.^<72?c.?^VAU.ig!&FT/]AeS/eE)>VIVJ:oKg')6c\C?GMV,iK
NeP2.3mf"+=6HG+4p.64@Qo591JUU&;G5'TDQ(I%Ypo&m'%<7pB01_Fi>A8m"^pS5$0JOlh-
V-!.?"hY]A)g>/jJlOo8E.:`54E:hWhppJ*C]A*FK%_dTl-$HXQOnbn%4CEnfZRj1;1Gr3G,KM
rYpg!o'kHps)E-p'PP^V\k'p+;i't9%SO4`"gX\PC7"[n[bn<pknA(>7e9u;`bZP%"P/7f:[
0LqbfbU)0F&YEgAn34=_\Qm4i(0XV,mIFWd*hBhJoq<%$5r820lR;&rP'(@eC_(pn7q6mS&N
5/d(#SQdPO&.WFgC2\0*$>J_Y!KGJX_`U+S\KVS?^'2G2L5+Qt&]AgCgQDP\tc@oLq-%BB7(P
LO/'ie-uHlqK#06>.=O482ZEP,9tUX=pX]AHUak,9L1H'Q+A?j<@eZH$$SQ'@u/M&-eBo/<_1
3YX57bZus4$[H4OCMC?S\%;/L&?'M\m8%akph1`=X6$>YVX7T2l;O8YodYe\5hmUq>#q!d,!
9qd4mq(%,n"XCS7N!]A4nRuFrGs:/e*c;SZm';SI!E48(m-uT:aif?^f>2baablR/\QWMb5f#
%@Amel;kq4.O6JAiY.i>,V\1$)6VQIH=>TLWTR!n$&^8B,ZM`CI2?6I,XJd1#-K.^QrMJ@1N
$@'Rqu1]AFT(LEdY)o;gn-f6T80qPVS;s$%so(q^0/5F;O[U5:tP?b2=@%4Dq%0:gs1@X4;;t
?g4rqP%_/82i5S!.(ib/Q"0W\EDlQaTB-k*1<:NCS0"m^@O/'A]AJSAPrY1i7T]A>rmWkh\Jq3
.EQiC&o7E=H]A;B8eYQBS'_C\+"W:Q7</[EA$c#ZD":pDCq12[VqUJZjK\4Ulu^WN*&5VLHQe
("Y&38`nF/\"jgJPElFYl]Ag/8\T727[2ijs'u5BEmrm\7tRHg4=lgH=/Z#/`mb&F;TB=Np0R
&K,Xd6[iYorEXd8He\ag4Uu.[hX31T6Jh'#0UI_R_\6K[RJ8OaU(@'=.Urr8k*@+"Q+gHL_j
s6OZfh7IL[]AB3fDsNbJi5Fam+o.^9qquTmK90+#`,MA76,Of[k?;r+ObGE5lO$1?mS!HTl4d
M@Kt_l/;d9oclk'"+Q94'"\GQY4cDTlX"h`Af]A-pdAWiS1a@%WMNr<O<_\aG2[(11=G<VHOf
4-8?=S01+3>7nDf6ocaJrH1T+3D6>C?ama.J%=25iTcM1$Pa,-6P7b?B':tOu2+e8)X1LP5^
aZPK6\oAt0u4+0"7[U,GX=%6RtofM\4TlcrbteKgJ=j^7<uO7$>V^H6h=5$rllaBkp80hiO&
SBI)^9U$mt;VVcG@3e[Z5'"-QNBQsTooYJ;lcL18o7^5b6[EVnDjI)\Ku/uq1J)sB:+51e$\
kX&TV".'C41^k`9QoQqFJphKNi!<.`Y(,S+k5bmFCAYqQ/RE)eZX93)L:OE=3(7)V5mocY%2
Q;>cU,=Ielg*]A1isT:KHY5("NO]AU':CT:p^83D\(-"a:W(loS8kS7obSgP,")K`N[g:1MbHN
NS07EV4Up."[rYm8L1b0k.9H]AHkGl1RZ.3_O_%?DlgI$jN.tD`_&_d>an:0ih@V@C2s[#>5j
HL>0+(s'l[lS,/=,,GUp`K'e]A7"%JL!7^/82H[eBt$]A5m%\I3W;eEas78*="^K\lA;(1=WMs
1u1N.JB$\G`8WLRO[)5V_^TT8IM4DEkUpfdLW!EQbG#:<%TB$kLM3S^/B2_n6kMOc$nNV3[]A
,(:6kaFH+j<b\5DmGo>0!o]A-?]AF[/I70]AX.os$[dK["q7:^i#_P8@-j-8XJDP&'M^BFI4uJW
?^or[:;>XgG)ug-<I=9(.b4D^U6l\n%*fRj.OGM?+VO9hq1/>V#4&1=f-Bc4'rF#Sf%Z.mr6
X&*3gmu'SJ^1iP$(f2N/9Y4TYkgHjSV&&"86pI0+[%9TR>-6&2WJ?i2hOT@DN\ATSE<2&b,1
R-2L#V7Xi"o9E>b'TP-A\`pKCc9bG!]A:hHD3%+[VBqTcKN^2b#VZ-%4l40qf(]A#ra8n4dc$*
(*lm]AR]A">;H2cbk&UYWj.:T(I?+Q/tb&Jf7*`WSc;QfP=U`>"0':0aG0e_@qTRMnYflhK#Hg
LP`PHu?7q"IfaEB`]AMA%&G+5T-UdLJ`iFn<$'GaG4K(qi8MhaE!rac`ccl1""T_O4N4NL^I7
d^D2eBNUVLa]AWJ]A=2F%O:F?MXIZ?BFdTt>^P9PcF40KOL7;GsV5X.41BO>3%K*WZ1gJR)`[D
1F2;lJH^DA5f\%)-H7W4),dOTRFIl6>Y"Z8gA=R7<m[ijG:PVh5<I"EX_Wn)^B]ADe[Xb7beW
"]Ai<qnN*l_*Hn2*`ZP2UjNak;C;)hXSQ,:#U^=<'nA&W7<hrY@!r4ngZU>6YAr:6_M]AGnYH(
g+>K%m(NX/[ee(Nn`Nc0fj(.Y+%Be+.go9P8,b-\H:D.W>0YhEVaVu@Z/:!tb?LKO9qqCRXN
ZBh>=&@>`o`KDJ`AnR>jW`o7.3!X?r;A=;7si'7i\56`0M8BrY^/XRF!Q%`[m")Zi/Z/Qc)3
HUS6oKas`LX+A%fSa%a5-;A(O*]Aj`pCg4\qi>RqBI:(AgHJELug`("/=r/R;Ibfi>U&kn#,X
^g"LqU*Z#B+-FK*k7\gN;\]An&aN]A%h/nI8Mn$XU541WX8V3a;pMp3(T%ops)YJTG95t7H@CF
TVhBcu]An#YrS-JLqXh5'HJ.4BMX$#rOM2mSH-S>=\9>i^W\$t6:T'rE-2!@QZp8de/`UqMoD
qgO'LUk<K$`GU[`(_X3EObc"'V]AcMne[Q_$`G]ALd#b_t;8=\o*KZM&H@`NrZ4<r:Ro8Y!l9U
c!.-%RpdoVLA6'=GhGpdP3ja22q2JM?LXlW_^F_Co#-FdeQ`.XPCj8Bo"q%7[3,EM8s;'1O5
\m%MEddp[U\&;f+m)nB:u@F4"<N[;QpO$\,H?m]A5P'Nan$p<JW&E*TtiB4V#F.7"Vbdf2RM>
CR5a,k&mV==F35SeFNh1!rN4WDMA:#U5rir;@T]AU\YG'h9[D=OXY<obHcmZ:3)I&,[&#SJ!g
g3,B%]A+d&:AU#l"iLl=EI/l\[4h+hB@S+I`NiPGS"U--4fKAl$bH4>]A8P1poC$WP-<i,W"nV
DaNu-q):F#Y`%AV.[27q.>JVIoqt&/N[2>Lj"._L]A=E>Cn.N<pjQT]A@/t@W*W8QLN,O5%GO>
2M)U]AN!']AKo3kH9>0m1:f1Q,q;^b)eTJR=iH6*G*5_j-ljV%aE>AFg\TB3`rcCMV=*m6$[_5
7ESc,S2CoP2(l`_l'S@i\#"?=,#QJo[KcmO=b?\V1S:tTI>HFD*Wb>lqD,91NiUZA&hE4]A#&
UfPY1S]A;reWMj*]AUQF_75FD1:,9g9S'l"ugQ4?i'b.SYd0?Xq+3$GqQC5=i48pl7c%96M9;T
N5`*<]AgpN0jm##MDg_s),Qga3.,"I)b:hd,;[3(8cRLOG^^mok&aU)lGuRZ?Fk7$pED&E>'\
^D.K\_V0_2Fnd*iq_,h/[-<dG]A1j\XP"a(&W&p@PfR/`2Yf)cY#R)M[P$ATT!0faj5ZO\dLh
2Xhoc&iK&lJ-\g7(c(cS##EJ[joOLj:=T<%@;Uk*$&i;q-oLVL;rKXt5[p0o@.(d'e/@VIY9
Pdp_B\#Y="&$ok6$PT]A8>Mq'H>%e\\+L^qQD$DV;JYOP,Jl&347d"0*<HWta6c,)>VHg%EuM
o%tS+\YESSd(]ACNtA2"9i\cHer=.$#24JYd0%!`_WX\]A!)>@6s6uO;l&,o>*pu*cqZqhfQo3
)I.04+*9mXN0f`(F-D,qH5Q-3eQ`![=>T.8BKAeuf*dHCJ'oc'`KSR*Pk[DJlV'@=!IER^a9
M'b5&%q+C;9,Z`uLY(a2%VL#>5d!;3>-2]Aud@^_=qrm"_ZNOO.96)<%)C(*#PtB3W.N/[M>E
VOqha@$HJ/Ogc/@>k=/R19jO-*E7OG3?en3&RbOI)Y"1<E>*$M`lGoUs\o5/4pm-?0<:ZN99
c-u.7QXb.3_P.ufg34[)t1m:o7Hn]A#,cJLBWp_reOabD'M^4[F4A4)8Y%atQ']Aomo;c)^M?]A
>,oMc^ki6,op8k#GU/\*P"<cl^FuF8]AFt\ZY[!O*7(0d&ARj3AE5ififgE>I4bPFa1XGt7o@
H$<]AFn[&'#uS9+3S2BG.)aiYp4l8Y``UCr:3]A;o;_5g^.sUI#o\;-;bQYDD+h88bu;6O@dY]A
)D)Foar_G3luA]A\K&qd]Aho,pll*q&"CDA@-I+0IN69?k'dJbdsbNpGsPQ"19PV##R0>WI>Wb
bdgpCTQ++:IY\R*5CZI^\uA5W#R=BT/CkVd=Ek/Da`lP]A.XCd,G?@($[k:/KrZ)jtk#*BSN4
+;#3MjekO$9n/<=$c=[Fk[9:"n9FhG7gbU@[G_h;&'KJJ58KJ?]A*Z^Zle6i;t)<`Ubn8OQ9B
J^ak*;0@epi$E`JTuna'jI0\984pC?W+8eW.Fmn<I'b1&CI[$AUEt2FdAf7+?Dcg[0Xqj@A;
^MH""ZrWY>%p:-rslnpL"H!\kq"ajd8Fqa,,k(PLdMP$^E<Y!0.fQKrT:msqTB)m:Md)dQ0I
QUd6g*br1!XM6EGJ9ioU86YZaiRktK>-XH16;Fc-h;I?HGg/RW^k-[L^/M%la\o\?@6\NFMt
@,TJne,9`^j6NH;]A\.nL&7QOi1L6KOld7jB+:n$VB*Qn&dP>"T2=DT$.4]A6/!!Y>FI!9:Io@
:.NH"H*aX9rOr&#YpfN#@^uQZ$bM1,.pWVTLK>^EO5nk+N-cRrc(HN9sjGR:HYPV:<A,R>6n
F7OrX\"[>ME'MXrViP5:lZW=\;;P.8tY79k<fT0qpU]AEMo>>A96DBK`O?m\1us?*:Y?kV3s+
t+:K]A;`*;R<F3[c<*1M`3I%nJ]AFOuXp9@69.pmgFg@90=2B"HQkBc%iKTD=.KpNPP#qX"VI\
-I;SB'nq^i'Eh9B&]A'@==5e2G?'+R1iO%U&i_GTOK08!#+9,qL#&K^-^bk2M#@+8N8b]A;_s*
kWFnNQql5pR4_#h,=gLo0N,X`QkO>[/0qUg[g]AqkY,PeT%@X1mWH&BEd62[EN2H=>I[*g3.3
TIAJ[)5WgXZSD3(cOX+-T_1*Z>!G&P'#Ja.[=o@3Z8s!3r[2%`j%1)@"_NY@a\R>8p+tJIdH
g6*KFSX$>&*O+AqW(<Yo&!72bIZj4n,q=2b?0Ho5BS*u<`/&C6Hd+oHa9$:RUnf)OK-phW`Z
^LUmMM;P4s7\,c8_3Bs/mM46'rN/JoR/o@`=Z9De:mnV]A<':'NXh>K_@D:+EHu,4!<f"fG/D
\%E]ACXTeDAG:$$mafV*t<mcrs'^Y)iMnJdZg!sa!JIY#pDj8!BCcQj*4STo[%+u/eQg?Dkia
tga<BZZA7=e:F5W]At#3E0mrgG\^N-j(`#Z-AZZE5R\#Z-!q%F>\.CId:p06qPfsdZH<oDd'V
GAYmm7dkb(\RKnT]AX4*q.bpn)l281nkOo@Yl^T&(2E6fWI7)U0tT#Yr\64!MVUB[ed>TaglI
(+m*S-c%?[J3uXCJ\,9A)d'FCGsGk`J_6Q!P-_^@`J+sI/nWi!VgXQ(beWh+=2C77:[jo%'J
!!"Te,[+o^.4UmWF@0688u;kk_Q14_\\h(t4K+9oo(k^st,A@S3(SMG>LT#=NaII]AhkE'^Zc
S76bhUamL1aI>$?)>]Ac=ZhH/O#'>6mSPk"Nl\lr/dnSWJ)3'^=GD0cBEj?cL<:#iIK0m]A)-O
;4S"DIk2,T9-4/q2uoR^l6)aFC=(6D:CdNpD"Rc@\nlcqPgQ=h4Z%S/16Th!V0$$$pY2-N1C
MYVo+RE;/)i)KEF&2oc/P0QBY_/]AtoJieb[J=M1l%-^`*$?0&\BYK@E(plhJL&'k,&6g1Y,&
tXr^"I8"pEZQ1f`@t.7^;F\tN<c@W,^jkn-NELInruS'7nsi=^LY)0eohi*HA^bMa)G2S+;9
6Fi9CDtW&Ctqr2"uYJqJn`cdEE"TnijCZ*@)bO;'0N@$E:%5P"83U@ST:#"W2Yc:hF1HJ_8q
N]AS^RCrd_nVitiKMuhp43C<j>`HZ]AmN/W1QPmf+#R=#C`YqTt#9r8Ukdr9[WMBMF3Dg/Rfa,
(^-8rWa+l.[e;YH7al'I*!X=Y@de0M-:pMg-=lF#Q\Xk8QN2WIO?**odIa@@ln%N:qDC?8YH
SK92":M):F;pU*3T2Aq_9^3(['4O#n)ruu;:=59$C9Od,GNO+$\[0k;FaA[Z?-cl@WXrf59\
c75c9F#9^QUa&h+;2B9orrdoA>&sA&4f!"jRU%2&7!p1LXQ1dRZjQe;M&u,c#D+iI:G%3W%8
!qlDHHoaf7+1VcN4.odcbX5:Ta#7eZ5XPhMS)0"&*R8=h"bX0@]A\fH(Mj7;$oc4t9(2H>.!=
n4SK"6/?JZCo"@@5</[kOIKb>hCP/oa<Fr4K2Np_0=OiDDgmk-:V$mcDc%E</'9H*jpgnC*O
MDCg'tk`C'",4I2/=I%p<qBq,.9Z7ApK^6L7HQia[F>gEfcF5?@d1rl=H+49B5e0uAOV<2f3
Q4Cm/pXaXAUc2c7;79GtL+>X,I`m`0fUn0XhV4N2=%,c.s/e(teIikM<U8?$-aHY-a5A]AVA6
t0se$tL\g&AS9F32(MF6P,CFIR[\!::[+e'5JUTmPk9_PI^76Y[Uh3!@Un"9^k0fO8C)B9m+
'3F[9-SoJiH"Q,a(h9^R>iB0O0q%epV,k_*"L+*$p:K:!WBh.&Pt<\r4(R=L"QE!R>T8[5sW
+V,#g$,I(?p!pE\I*)=]ALD2f&S^kqh15m.S2"D51J.<^_6Mgi\'^7NunH"*[!6K6]A^&or9Xm
DpGq@(AW6?XV1#P(Ngi):`)@.[c;d\r803:WC.R?&j`L!HKT9i%%I=7T4-CdC6-HrH9&pOBS
lm86Safm\6MPpt/0TiGjT`('mo(oU>0M]ApWj1-Cd*77n.JA$K!I&lBe`82=,`#BD[/+tD0Nn
HDfW'hos)A14jA>[@RP0eX9Y,E`0Qmk9b!L#@ocSX]A)N`U_`pq!VGE3o<,Jn+/Vfs7SW(i>V
([9GHlFoRI6$9e8?(oi!=3+5["9@YD\_S'BcD<HcP_:XWna2ghdgE$&&tfTO&LB0Gbn&H7[R
Nk5HlSJSf7Wi12BVhE/H_Em*,_QYQ[cEOQQ1HC_F93!T/0.?j&OZ?hO%/Wi(:Un`"Gia]A)\P
&L>o@4l#jR-_)G`nZ6-RO'(QO3*kK&;FS:NsT-+P^+)7\XMfg=HIY%%_8X0t/$,lGK\le,$b
q[:Wb3"/,`(Qj*,Pro'nAoBjbM",EDgTjuli:UfC<!#q-;g.o%Wq\/e#NNo<N,q2m9>6C8Q@
A@J8'36ihiA13hInX#G*Osk[dQ,,B4!:Nd9l9,&#o;*&%hJ^1Trl)>THU`)nmbD;YKRcj*N:
;ZG/C(U2UDb3n9'n*306B$*Q5]A7H(Dni+sIE0m2pcBj*[HuA>bLL?j%!#MT=KCh_QK/Ld[a=
?\jNn\iHB!2MkC0[>-Hqi#'&9@_a,d=_JZieWF9`djDhR$Mu56)u.\NZVb#VB>>r8$5j+4+`
$VmGQP0C*r[/'W%lXt#A1[b\JLf1O"<[EDF>u)bE-er'Q(#E/I#3C6on)hT&B]AI>7)CSS+tm
PCpNTIKk/f8J,ClbF58.EN5(@:m<$I%aRS5sbq>J>C4(8LM+a&@fNV!Dh(H-pXb,(a4>u=Lm
kL#YC98NTG]Ai`<6*Yqe^EBgd$KT&CVB>Ejro*j=T93o"iDtD`84\)**5*i4Lg_@p3A7WF)DJ
jWD/1.>@aui(5"!X%&8mo+A%&IP=4BJ"`RnC$j]A_?2$>JE37sh2R:4'bm$,a)u#I8Q9hQH9)
@+&jl\8>=n[D,bP[conK2gS1tYMbWJf@K1C.$7&__mV\lHn;2aOZWDZRWLT)M75N9H`4</3[
P&!_[QrPjOS`2NW3[h2Ub)]A\c"%Z-IHFH0Kt'.?C\'&G67"Uaj6PKRT6#$"YE(<]Ai]AT8[E[0
5^>.,ZXB?jaD^M(X`d9rD>ia>1]A0q,6q.s&q_/*p/BN5?T.N]A)CQ.UNkBa_<Na35erpki;u6
k(LQ1F$.Ak%ADg/,Oea\l9`Y(0Md<,NGHcn[3,o0rmjG^pc'I`[51#!4+k*,8u+=ptB45O2t
fUV/dNmRdbMFT:R&nF0m,5Eo:W%\5FTu9*h)4;^Zs[K;%,I31[?%!^.c5):uis&X)=7)0/Lo
f,qu5&=E\/6:@Xtfore]AC5jQg@FHOuB^FEL2F[Qs%6`%H3$hljAo&^`CaaROY-s/h^pAg"!#
pY_WQdjm"bppBC,0YsoKBCpl[0&K21%.Yk-HX%VgIOi3A-S8EGY_mD-$',53>!k^<;;(bEe.
U/m#-$fYOXqRuO[P)*LPQ.;DF'^^XnE]A$0_`YfO`m"cp,%30ff,Grp4\G8Wr]Akm_L1ZQ;t6R
\O6-8!bK#"lY*%O%"TsqO;;E"/=e^@eg:3L<8e7`Q@)4J)0gLb9h!#1BUGVd#ARU8nD<k9*I
#<GtF,simWn/Q$6oCogM1Y^l!QU0gObY>;$9qI@h'MQd\N^&8LtWMUHlnT1RIr-YC^XbNb;N
P=5-Z-#k>ch0`V3@3Dc\a0r]An*/XH.Y2EF0UA/*P?4p0:%WJ_TO3XeSFh]ABAeA+MhO3t@F`n
Bu35REQC0_ssr:tY<=7#f;E)14dEXR>rCUA)lSd7Ylk4b7;iIrmj;ddUX?jPGfQ?lm/V<0QK
#TnJOfq1Q<t/)>La-E'VJ\.k8X<NMB`VrC"<.%1PboNh%e=LuduNC6fNa\-W9>KPPO/(mI)-
qTQM-D4r&JJ*5:RZ^f5=*;%C+.bdfmRPmc!V>BYr#poO<!H?Va0Q-C4;GTdEM'!*)i_Q"Z8b
F#B"uI"m"0eMoD2H<Z7/o%bf/d-n^@A$\u8I\CNDno2,@+hnliF]Af;Juk?JKB1pu-#Fbp@u5
Q%AN5p=NK,hoC+#.4Pu+No)$ff5M?6-t_oWbD[U4*+M+bmYONYjq"`aFg0DMh[\7rf.cuqP/
k9/_3*EJn&;+KHfH&qE&^:&#`9WOd3OL*86Q>Z9`7Sn#KDoC\4T:63bi5B:0_SI9nU]A4fdAY
B^>36s';tY&J$>!P&QK`\p'1e*mVjXfhQ9uBIacSm6Z<Ejg!.d,;BB?f4`ikr'KDiLZ=iOU_
0*PY:GnSO5C7<tWa7Xr&Sopd$-a4J:Phm+:[XLTV6+_G4U%u3S1Le+11$EQiVX$iD=U20!?G
R\WdC[_&=Q;%!kYMAdkh:1HB,Q5;n?i<G<^@\$Yt+[g(7rjr@F_3+t3R38FsXf)RETh+5:$4
-e,Ven9+gRD''cY'=jh;k#&Lc@WHV$1qTQdLq=10n@Cr*GfoWY$NnJI(n#\]AQ3iE+do,Tt3[
8*\1Q)hg6d+B/Y'-Z4Sg::?Iu;6nRU<(EXb5b0GIo#1V"(fM)W[p^GZsE+G,\YOUf@1T.j"Q
O.jsqRJBO/rI"Yh^'f\\@^MM''dWSBEV+;*W3<^UO-S]A(>i0p[9%[:_4^s=Iu'B8'FHPT%'M
*L#Uce]Aq^0E%LL#[-t9dm$([SMCk&B/]A(#AZ.e2nbD^m'3-nLQG3:pPG\I7DrA9Wi/7bF4hE
qt**tl/lt\Wi:VCu*9RH'Ve$FDP^Nodnifo=qf(iY4c[Y4QURh9Tl+]ApHn]A@t/AkG9Y\>m(p
m_^PH/@A)b5rB;c&Pi6cm3[8.o2g'>iDSHO06bms<$nj!HfZp*3V6h1qbpp!NQO2Tj?GC8oX
:rpj3SBl?'%Gkp;At`(ZNJ]A]Au=4:YnJ7Ie[[BU3S2MkE,_W53Bt!,&b<nQ.cr0l@gX2ZJTGu
6898OU*\k5=e,%liS^iSHG>$[D/OkfV!\tqDgIBsX3:Ag@7n2P]Afl[AX<:'TI+/dc/=@%Gs*
)=%p3OM]AI$)@2e!e/l!\J+=`kMiPH[r4Af-SECj7lg2Dh6>EO=?!DKbS,1gQIQG<h1j/fRs^
)-P58dP2#X4<@b>l:5CSg1ij]ApT1I%@#fnR*LQkr+V.a_4#(:>H"S\&mL?btRab"ZJfe<h($
C;NOENDnl1Q5TS=WD%BWQ5$gJRSe_/$E)96NFm;N<iSDf+j![oL>]AR>qW\%XTJpGrgDpjOP2
1g?f;JbEp=dog^UXg-8aUe.'g1HL3pu=,Pdt]A;HFSZ.jXYHpOCUT-eTWb[T(g52UfT()V^V(
"f*r+EM'R[H7$UFu&Mk1gb-XCZf%t^p,6J4BZ=U*)9P)%lU5I.^I-FD]ArogNP]A<5U]A06V+H:
iM9.>loR1op?`RL(-R`+q(9["]A1j8HcRjDqT>%bYc5Lj`%CrKK)s7iTIEb4_StB2;Q+XScCi
dqF!O^K,\i^8p'0U_!c?>)G3Dso6FUK@5"-Y.hc]ApGVAX8K^A/57b&Z[L>DSWS'6]A]A=cFVqW
.Fl84G[CKT'g]A-BTFG,W%JW1deaZ9eMM)<gkR["RrY.9j\J>F3JdU3/?SrcU2Rbam3+>V$p(
o=Q:0B2/Mc@i0Z4(c5'cLo'+KT)NEDmL:ZtRUJ/W:U@jKQ56VWGP[>Vj=oRLGH'%,#fg-UBV
*fQ*jj:<\Dm:P5qM-Ia:f\_eAqb(IX5SnBaJ3/\+>TZDu[^2GI88bbVLB\3$u6]Ak?AmtDNoD
n_0BY9ldD8"n>hD(N@c"-'p*RU`pTO2QTliTG)U-N6nm,d%Iu?f>GMcTe_\mAdWNo6I?0jO+
PT\?.`=F_-P1&N!h'8bfQ2'-uI!f0hiCASK,qc7g<mH8XZj8@'IZZd82f>V9/O0GkpBr0-.p
_bK#kMl+Ep#I4X@Y!N]A?,gO%uf`5_3aAUknF"VF)R5C5PP,SnPEW[-k.ML*Y+n*<;DR5OL7s
Wa=Bo_b6cVYO,eKD9i">i1-6+J]AdD<*"5Kd!@SW2sN0ElXhiYYN%rDV`/<Ypc=QdW"O>3%=c
@m-XUFfXNc%&!HkN&7U6+/=%3YFN+/lPlFc\c@q^/J"Ee@Hl^3$Qp;0H#*l-c8!TVSd!?8bI
mC&mYK0lb*UYb@jh?[ScRK0THFk24n;Gj02m[\?#pl#Rq8rG&E,K5fA'rG@K+;(JkQD:N2l=
3A00n,cXGYAX76t[M=2$__IX<J6:-Jsjki=<H]AiWed87N[ZVb5kNm>)BCH<h-$j%K^-V6/67
9ouoDdcq.(]AL8DAp?=4*FI2oTd3Y]AD@90m&\cSdABh&H`Tu>dO=?_`3(ZkjV@7u9*0.n$b7\
I5]ALN4?Rd6L\.I)Ob/3Y[+^a?U:l%GH)G5,IRs6+%c^@-QA<kna*pitcoE.qp,W[F!fJKo!T
#"9a,OO_&E]A0P+NBiQ#8$m\XY>N-th4bhtj+[V+=4;cf:>0gC&pB[52HS*i?:k<<q(-7jNBT
>1;B~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="377" y="0" width="488" height="157"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="377" y="180" width="488" height="157"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="费用结构"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<WidgetName name="费用结构"/>
<WidgetID widgetID="ea8d0a8d-ee95-4657-b22d-f21e33be9a75"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="5" rs="15" s="0">
<O t="CC">
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="PingFangSC-Regular" style="0" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<buttonColor>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<ChartAttr isJSDraw="true" isStyleGlobal="false"/>
<Title4VanChart>
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.PiePlot4VanChart">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="true"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="true" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="true"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
<gaugeValueLabel class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="false"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</gaugeValueLabel>
</AttrLabel>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="2" visible="false" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="1"/>
<FillStyleName fillStyleName="冷色调"/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10957964" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-339125" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
</colvalue>
</OColor>
</ColorList>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<PieAttr4VanChart roseType="differentArc" startAngle="0.0" endAngle="360.0" innerRadius="0.0" supportRotation="false"/>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[费用趋势]]></Name>
</TableData>
<CategoryName value="无"/>
<ChartSummaryColumn name="费用Ⅰ" function="com.fr.data.util.function.NoneFunction" customName="费用Ⅰ"/>
<ChartSummaryColumn name="费用Ⅱ" function="com.fr.data.util.function.NoneFunction" customName="费用Ⅱ"/>
<ChartSummaryColumn name="费用Ⅲ" function="com.fr.data.util.function.NoneFunction" customName="费用Ⅲ"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="82a28d7f-18bb-4d61-b5ee-d97a7e5b9d06"/>
<tools hidden="true" sort="true" export="true" fullScreen="true"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="false" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="true"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="4"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-15395563" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</refreshMoreLabel>
<ThemeAttr>
<Attr darkTheme="false"/>
</ThemeAttr>
</Chart>
</O>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m(@UGP?G=H?>[+3J;T$f,p5/jaJ^kN$rKES8I0si'M8t!0F8"%L85h<6ptQD9T_#_5nILm+f
,GM!E)6$"%6[_5_ou7OG"l<<1WI?4K#ga429ObIa3B0bo[j3BC@^jlWn;n^%94t?8:3J;gRV
NhgMugr3D18GMd6@J+qdncJ*g[rT4>\pquR7CO0i8El$^Pc;O(j.%*`lE'C9:+*$aW`q:L'G
$hc*Fik3cm5p?#h_KLTipudfmt.%@ZMg=m,4r3U>R*.05kBi*#XV-D_.XlJg$.MeE[^b&o8'
]AlD84.Tc%=:9oq.&t!WV^UI\VAZqj!4S&*.rP[FRS?rL<J@5/57bE4H.SYnG(qhVF4F"kt9u
*(n#[GP=bHS"q,kdMo[pr_<$OMt'p\,heW`BCsd4Lr6c]AgHPSb_-[OMhM<[IpK6c#mX-qmE>
rS>Th>=3[XU419iB"i:`;f!l*QrX`B97i+%u+m_fGcnYiq)EL+R`>`W(G)gY@bN<[%5fQcF?
QBpeA(s1U/N8D3-G6^D@8P8&Z-X%Q(En5\b1.er:fP5#-71fX(QD4o]Alp/s>N)X)<.O;AR"q
lXu(0+?E[,OV>0Y-P?W9TRkc#:XCe]A()db.O(?j^7nE=AF$%(hBZqAXaK)qS*H\AH8!34EIS
mrR-CoCgN_!?2(AHs4FUf&*_Sh"A(-4aOH"%V1IW,N7/tL\Bu&?`/Q3B!YHNCSXP2C0+:_K/
?lZC*o=]Aq5Zd+'P7TV\X#H]A!/_tORo#b$+LpndpgR?TpYJm,cGo>W+1HKKiS;h4tI3u_bXi4
Ik=rKJur>u<F[d$;'aWFCS9X\RM6Uh@9%'S;pZIYpLCr)W!<0$&mNIpueg8Rk6Nj_JKefJWp
Qn<>Bq5+@e4MjjOMM$h!KHJZ6&J+IBm2#!ouV32.(?M&'#%7J;%ra&SZr]Ad8]AW3T*"rR@70W
3L\lVDCZm%(;=&LStn=B-Z%$5i.*7;[GRWs(BLg8OAlDkSJ27f,*9K-/H<[V($K7dO54CqZ9
a,)/M09(Bb*`pl`4*FWGR+(%u3(+I&7#!/7V*m!L<Wc*PQ.ep<r<D`K7.gFb+3&'a`M4qN!0
8=SjaPhW^FK`$6MRn_;KnYhqXlZ@&<aG/9@e^.M<N&m\#E/_W_-A8`a9I@Vt%G&-hP74t8&S
[+DYdMuD)6[]A/jGst0`Sp,S^PW.im7PY$!Oh:HQ!MbL5)%FhcHCM.2l3D@Lm5'le5IP/NE-P
D<,P=<SsT0c+b-F+M1MX>I7ZkXBLZ>9%S_(\J7+.L^5mMV_!O`ofsp]A^%+YXRaD."tKP^d<Q
S?!6FVmt+;Vgr*g%XH'<&?KRM%IBo?)+/IK$gtoUYZ$$Oo\&uT)ltk@YQDM;&mPE7qB6=bR;
QZ_VbHW'%/QX^`r\FFetB@XB3.Pne<rng2.lJ1fTBP6P>gXXp?i.I*K2V)q(lf)mA.&2;DGJ
&KO:Um4+I-'\RPm.Z0=[.,*h4gjJ9KeF4dm]ALfC3m1oYRN`&=(c]A,Wp-$%pnU+#?LNLA54Y@
i/u-GTJ"$5%]Ab\^,.lPe;K-:L/bu,AuEq1UeHO3-/+mh<j^L]AuHf@H]A9,\5EGP!f:]AiPo[E!
p>2ddKhYde2/\/k[^8eWuIcS"J^56u&gkBa%J&Kp-D\C%J9&L^[B(l3JTm]Ac:LZ$C+b3habq
'HFZT3_@d"LI<ahRVPDk=Hdk,(6ZbT'ISnY$Bj'Z/Zo:qe.nd!+hulrUne2'U4Y@Pl6Lgm\e
eL02$]A35,FPTXtT.g'#sCtCfc.Y1"u:lr@>P9B'!F5?16bPC_Olo!#<p7'2s6Ai8Nh:)gf<$
IB)`BW:'-FDT)P#<Xc5*&,m8g(<SeM3H:D+>D9@M'u(!ok!'LLhBH&aR[+-I?ZO`&<VLj?$u
"E2ea"TUB>+s0[_I;gCF;)gJ-&jfI0Q@cmt0F4I86,9%ccHk!.`l^beq,dcL*4R$=..pc>>t
"Q59NS"iraemcZgGG%k6@\(H-4*X?)c,J$pU`;-[U+85V6HLqV\?i',D87)KB%Y,%+8`,3Ol
G7E!:N7McW(%E+C!@>9!40<#mRmd)16!U]AigXJc/d"?M7VpKD9j8"brbi+HpIBC@JlA]Al*.R
_@?_RSc@N)Q.`u@s,4YX/3Glh3UG@$Ui8+Gffaon9ZOoj`Z$Onr7214-nn4i@Fh/)Z'E.bsn
iNjgq>)S%3Vag8Cd4STg0q*QVHc"`R?o!!Q5\B_caN&6bCiB([k2eD^lP2[0P)9$V*?q6RVZ
p=XGfHuk4%D+qhITgrif<Ld^?c()kG6@-G@!'7"/"mmlO2*n*^lO#P#JFSpS3p6V_(I1VH:+
FH-K_;7_.j?`l-GR<:8UlB`LD?N$!]A5Gb;?)$"ft<_-LrL[&6-fb+csmr.)1.W3%:_S?8(%&
S$82j?-^rh-q#$`1A;(bbNTT?N'Ta-0;HP,*BQW8%(9FqF>c`;".([P[B`uo5D`]A7aY?$r)K
ar$Ffa3Ra^M:\.;YHj^`I=%s.pY,i2-f]A_(]AXGaE:k]AumrGIaKZf(='YqQ?QEMq$Tjh0ot=G
"%b!_`SUF"#Vr6Y%tZ;=Qkj5YcfH;-`pX!1@*BQA=7`6.E2SD4<1Y*`ic[';:2=h,d($I[ks
8q=nA]Aj$hn^LX"mYl_2h@S-\uqfU"LdpVP$a0/HuoSe78$3F(]Ao[ND`&M@G`[9:8OQiN8`=L
E&dBI4X?V$1/b`XuYQ?\gY$?r<A1Au-S%L>]ABTK_#L)UK>"XundfL6tOZG<rE]AN:VA$`d*H)
7ciXp8jP+LpCPtJ-OY<6IdV_k:lNEPp>bQJ\Y(q/2Mcq2?tIoCW`:J8AC!;3lW-jGc>CES"A
Uc-=!(^G,(*XXhP%gLncdM%uZ0^/q7OEc8^W*3-.+ie$XYi;:D/Pdb["s3%$Z6,9:/i%,!85
Wh5)3W42[oOquFU&C4H8G@sBM4f70rpqEH$]AIt^ZYIlTO"]AE'1*M$2?o`(k=o?u_O!5a58;;
BA6F>84Q5D%)^-P9_^BAjH#ac?2_'+__mAC!mWW#B6qrGpOCY^'ogB2Rhs6ta@?;nop1::qN
:!',8aiTh.pkcm(-s.d`oIUqR:M6]A+FfBc5/n!E^6+4>L\LAZts)frJP4R!%:Z06<c6>C^Fo
gXU'dumm8c)[apUCa0@*(ROB_3W&;P"jnoc@$%gkCc!g#a<GqD-!I%98@_mI$N`ZB>InC\M<
8N^:Z)]A[qp0^T+ZJkN2R1599qWF<p#7"kH<l%RgXr<;+i=0F-`%Dr%A*IRQ+BfiAfYbCs(:5
K^Q_q_f#WE>bS5T?5^tial+Vo<TXJnR^UN;Gn@=GB)TYP\K2Ds1hq)kIpFZdNRb=pLD#?'m4
H#l^!&c4\cC-ki>&hHkrr1k9pPZD`o+.0:m+mYIu@_^o`6gfN_^'WlQr4tHR91,;XRR_%[@8
.T1rM=Vt=i.UK$euYu6*3>a0>o;S>jk1Q5BNjiciDVq^$FWbFVh3f=LL9gn2+`f('C.Bhr??
("FGGX3^On!;fE^a"W_Y3P^Y>*ZD3e\+uL5g;0qe0dCG"oQ%_o)MUAZm=J>pEp>H:>rED=j)
,kR^roSrdH9,=<Fn80V_5T64rj9%+1:+#as<_8@JP>F3a&HdRZpJ+Z@ub5QVApq_seV!V\/)
ZV^,=0b"#_2og&m3I"9b*%`So-Y>.Z#mJHkk/I$^#H8M_SKZ0X#2SS1p5TLbibt>J2E9BigE
8FMO-Kaca;,9F"lA361Z[g0i*iOhH!gKjRIe"88Wj"7;ncft-*Y0uJN4luJ%*Z?II>%2SgJ]A
6]AX;RfhKrW^;W;G[7/Ha95Om]A=I4<8Xq/&W0]A)cH:16^Nl-#&`jR;7966<c,6GV3,H[QVDI&
g>cZZ#BaEm850KU*)Ej?Z:m`jA+7BQH:p%drVo:mlTSOeY\-1Q_T)\_Xf*\-^7\-dQJ_NSE)
0Pd<K"k;LNV*'`!ST,<PO#-t9`Oo=6Z^Vb0B@.*Jn=.7[\MJ,&D'AqBg0Y/`rHkT/_&FjMqo
O:l)^c3pr%N29Qhph*ZrN]A4)3(,i6BI@rO[:Df9Nb(@`i3='<-T;sn_9rjl2`R;s1Lu4s6`r
70E?>g"i=>S.9R%$1(NS/gUC',/[g.gq%q,@clrT*o3.,7JWI?;$;6;4R"N[A.4;_pJ$quZ;
O=cbZgB"4:GAKYLb2=C1]Ap@_iaDK(<n3$fPP0P;kC5rZhCi*YnlWd*k8,6?5')g.7&GaVpEY
J4]A]A=]A@N[`uPIN6!aBKD8RD0PtdUFTp/:l^=``4:gQ!8XNN\3cX2Z;ViMc'-e>2fG(-_>Z0:
RKT4LMXjm9m)Pq"@P^M095F-'f&kP*5iB=ps8>_u2@+)^1ennq+@.P"=!1]A8C73FB@9fW\eH
GKC$p,PO__7Ngot7Cn0!cQp>-2Qk&"'n?ARoOnC6j@mnQr96*sF16k@UNbVV5l8)l.m51'MR
8o+Z7sqo"I0[Aa4V-F]A6acG?!T+W?$RfVh]AQeVfhr*]AN$!,B<o3)nLDiMmQNo*lPA6Z@l!8[
Z\?<;u(pnFd+0RS-5>$@n$QhBES\_g\r0qsjlR;c&ag6jBnn*FqI-kT)D.TQe6(r+W(qFi5;
hA`]AGRa&%Gga=KWh)pJ8)JP,ID$?U1!0ac:"DC)"L/B4R/*Z^5LD)XiW/hu2h6')5H^XrV70
`]A3a1eg>5nAaJG&HDm@>t$r_q@_5M$'MT$)L4oY%AKD,jou.]ADh$8arG,QOLp]AR(EMc4A0m?
34Qh0c(<eD^g:!K:WRu`d2rs2GfH_8MR@iB:OaJXII;"METD6YQ\jL.DEE>,UQ`J]AYAmei9b
"bT[_L#=:ueiMf=@$+S(O-g[Z:r*R)Gq=&[\8U,\25C)c&9)WbSsLDHOCF6Nr&$NaP"@=]As9
cn8'Wbacnmqd]AOck64&R!e)DV6]A>$nhg?SMB*!A`:Q]A?SUA.OHB([3KoZU@:YB&f_9AA2U"j
`0a:KV2?>9OOJmcgtT@Vm#jX.<^sJ<;j$lhIt+um,#E-[QN\E3i3[F/,@XsWCT.'"Bje@jO;
[HbRlb!V#@RFYqsTJZ"6;6%p[q(LCm`)X+!N*8pZAXe6+7n*CRO*T$LEM]A0'^]A^Mm3[I,s%i
<H4)]AK*Q.[(;c_KB@gEpaBBmIhWJW2Q?t7E)Dpu[BQm>A^/FuG':fmM]AlSX`E>21Xeq#Z:'Y
-^2GBmNVBJ<<$o%A9^-s9PB:c(hf=CIe3f5g[`*_"<`<:>k)5$6F&jMK>g-P&dX-jSfWp(mn
!f\P\2f[<%]ADXC)K`_^eU_]A\\FS`ucVe19)4%Yigjc1E6D=)l%j;=>Z.!7_'rljajL_=rPCn
RL58d%K7ZOI*QR[eCDp?D)16m="hI_K%9ba&IcFF-h_'n&TaQiBH8)B*LNBOtG5*UR\;65mq
*j[fD[Mqc8^6_/.i6@TjhL[06<drSle"n6u<NG=l^!#5ifWhdTNLZ%eG-\qXg^?)+*q>#*Nn
ot,SO:pn40h5K!JbBTsKUg2r,"FT(.6r@bcNTcL[%%7l`cfZ"K52"D0#G&nR8JWLn)$\47Q#
'YHm"7;p%a'J4OQ&2c*7;qu[arUpjMrO'>6mB17KZJ]AAA7=bTq+a@:S1L`6J-)>Rd.,G;(kU
H8CL):rUR;-OU,$aMp#SX0ZZBX'SP^VLg.khocF=DHQnsP,V:ZBB]AM:qJ7g;rZ^*q?=Up.;1
DJFR%FX;o9n!.@G8s.'Y0:;+UU_e4a,FaC[!$.nSXU*d>p)2$=m0Y.@,tDk1-_>OD='u2&md
;R!8u2CXSBl!^A,d_"VrAWSD<A/?+]Abp*UoJkA(YND+.I)a9[&0#RA$XO0GqtXH<dMDHXch!
((2lUlCuP!FL%+OjJ^He[AZAt/O&0q#YRf8iQtuW_5KaL'[FLL*p59(7=?fkBZ$JtF-\KEl8
pan=^/&R10Y5NKb9&*0=)!61`C^O5[r1O_,ngEm5u;ZnZe>AP<=l#A,KUsC,KXM[\T7F^e>#
c\`VBY)`:egN_c/b&erM]AB3l7)dt.o(VKTodeQHrFn;)eH#$k<W1<Qd-bGN[=ioH5%ncg6=i
]AR9!=m40qBXjY?Q3Kd,=(O?8]AI\.0qt$^m35$D`hAb"0c!Db[LeCM6R:-']A2;%7bB%>kA<9k
fP.9ChXPheg,Lr2]AQPW63):2Rku(-Mb6"*R2hLQ"uh$H$&F\2H\%rM.Tu[on[!-(1Nd.0:+X
<)_f%3;-NXlg;S.U,MkSS^X8&#iTfH_`hXI=oe#[0&>!^0=0L"Wb\tl&]Ap"UDcrjWUW%[lYp
60fC8)g`b3rp"n18h!%g>Mm>O$k'L0nq>bnJ_q:4$.koi+6C5T3[G#!mnMY)omtViJ5.!\'J
V)89qdmH_Fi:1S9:UGk<U@qTZ/0A_MiqeIh72afOMgc3E8+IJBRW%6qWbWe+Ta$X^Upa1`>[
tr#"L`:c&n*KJ3kM.Zdgq:)RaG"Fc`Io<gX6)04.aEY#K4ns.J4DK\$><:H#BO[aD%IA9lrM
jYY%f8cYNjiG+RBLh4/o.-j-.jPam3't[K0\(BqK%Gpu//43@*H57TNRR;/(-@:4_m&Z/U8t
>S`-."0+qdH?`:)GLi?ndj(0n\ha6C4pQLNTG^UM._t7UpA8G/k.]ADUX2cC:?/7jg1&?hdg/
PH^h,eE+[BIV:ruu@BTMTG&KkCW*_MF+cRiBTON3$fcV0Fumd#?YDAN!-=?kGU`d&&9`JJg$
0]ARUY_a2c0>p:g%RQ&4"8I3>"j:d@Z'lFJj2<&IIG9UlG.[h?j]AUhluh5DSur906c2^6]A98(
U?LY)Zh_0-VEi&T9H^3/HnDHn$s.YjcA<^0HNoD.?&R-@Z)SAZqo7"GteE%`+Od$_E06s?nu
P%7=XGsQ9KJW'WpJ;$F+ra"(jo.$MF<n=9HSL:OQ_#^rU-Nm5>;gT8FI[(e;D[#bn#pMo4mJ
'3_Xmm6_&VSl'0ITTliNN8sJ<*f@Y/5bbqf>a,RnG!I3"mZAC$M"]ANYVdbCWCo_Br_"WO:NG
R[CT1k*YG'k<=P6\fjfu/7a0J.sa?jl*bP>bjd4HB9u:5jl"@Opt@?e5-5HM0snf`cquQ>Ao
]AN!=5!nn6WrQG_9&Ha/]AA]ATIbe:>B6M%hT3"Cjn7@R>G"Igd]AnESX,KoI4)WqF[=f7V"/$I7
:]Aok_9t^T*k%T\MjS-OTnp/!lRTNX)=@>.b5+6Ws7rpUIZ8\?Bj$Dc'e'g_]AQT5fSE7_#cf\
k"Bc%H5+Gn>UarVqHr&<MR9lrKVm`i2NM;$XJE0ei+L8J3>B2L9%1U4l&ll,hj[1MENa__tU
^>7g3WC_g6fPiM2ZPrg1Trf]A"K(DP11dh.DLKcep0XL%EVrV.2*C]AO*;#(5,`M4-pLJ/N6f+
i]ALAUe5:T/Yl*/!leejrH2=q2-jJ:m:DpSCb#'Q_Y:b<%!quVi5K]AmO-cDguf]AIog)=cMAob
IlrqGaGP<!C[W&Yt7=U4`[PaN3Ug1I$^YS=J7`\!S>0b45B%+3N$<W(/*2A,RY*NYUKB/;Vd
'@*tdF@@klAY.9fc`,Wd3RXUhD&V?>:r&#4]A:.9-U+$XhP(Z%58K>F<cpn/;DP^7=3uJj&"2
/6#e1fkS=,PSKDDpBNSaBM-&sEt8UodYQmGk3WDIR$?.:MKjEaXd*WA]AXbBH>El6'ri6'44i
aheh]AnI_[5_3^.4T=q3R;S&<Q<XA2i#U]Ad*lA#EqLMT$)4)0^Z#>OcH8]A$.6<:L#=o@M&@0Z
Q[(#>4d6i.+BucLR]A[G<fO8'j6)pCD&F7&JB@(F&(DKSj&1=.7EOD`.YldqUb?2bL([&X@Q\
:N+I0_KT!T>4(k_E]AdR9/*8<:@@l_0Ka>MA<R%QI/ENhbS(;^?>P3VF0d22D$_gA*b$A\!=1
<3U^XGWqf!m0Xkl(Dk"9d'eX;5<K67/BfC`FAOpj@F2d9l[:b%cu[%1XWV[/o&HNesG]A3Tm6
%#jo!;1I)BL26U1lLL:moQEmKFE%u.o3I9.:3:WBWYS0hRu0g;YXJS'`YRm+ur)P02R's[j?
S`W=pl1KK-d-"/k?'B=o,-iCY!_5-Y6R@iZ7kmad`^M]A6!Lq1UUnC1XQ&]AmCTl++Vn;i?>S4
T@'N`$*hb0QM@MTbh"Y:B\</V3M?/K@Y`@/ZIO6AUfY=\qS9FKhCSjc&._.o<X;q<IZNNeJi
[(PU)8Cl6^DTUg$*BY?^8?(i9B+tAY,:O9#OHAY95Y0g@U;$F;nb"eb![OBlf)1\Z%c"4P"I
l<CaDF(;<g7/;87gZQ+T#+.DhLWk%(S]AoqE43.-bDon*nP!PYT_3=:Y\cD`4r[O[$7"NSWaH
tt=-6YId?ErpN%1?NgF,=f\fKc_;=TIs_VF4<3'[_e2*%VCUUB9)Q`.D*3.,(dU3nj#mV(Io
5NmuZ93He`"sN8Rq@j/sIrtf)F>F1n=mOLK'5t_`4UhgD.-AU?*HTM.Mb(_g0?j-O.P="a4p
A't-i"@O/4i)Ar)nW,=m,a:.h+spZ:1A"gF\!"2BFD/b3XAtUF4o\#?9VR6i)Xc?uq=Sn4F!
e]A#MpdF,!Kbl"9X$7U3>3+H&R]AaK!iU=W1@m9!CAK#gh*8;W,N=M\Nd=0T#b)TW81ZchWo9C
4(Mo@618SaZ^&:aL\38rHXW'O1QV?8C<h=/;$j3Q'G[?:o#K1q-'OnY=mh0e(DCTe5-NTKN5
0Qg5aFSk9!QsoB5KYF+U"5GI3h`(,$]A'+2sW[\-:^m=#?A!'*&P;c'MKb"WLa:oRKcXL=n0H
GAdgTCK'NSM^>_^O]A:sag)GN>VL##A([-83R`udD8p5=L$JH]A-fX[X6(dF=*7U,BqPiV9EFi
AVCIkX;#5RI#IDf+D5U+JDPd(ZkmZ;f]AC!1RS6T8CrYg.s\\,94\u&@e0WVYi>B2I7k%D+\8
Vcdfe9rUtJU9p'&f;'j6P<Zu("f/*$AQ/)I"6uKCLCu/N6pcO\]ANA.Ml7:Nht/kCBd`Y$\sl
@mWXY<n/'FF0@21E)$4@)9e[[CoRkYJ"ecTN.%E&<0-<2)H:0/Vl+K#BiIBE[J,`q;UrgQUh
b<B[5J:6J9s1+Y"8N*,)`\'7S&5oMLS%ceS^hkA'J.[JEcGDg8;n/=,NF5WLjej/aLp$h(qi
/J^k+m3(3l_]A=Y<Y:bU$Q5O5]A*u'S74'R&@BL\8JMmEr`o0Hs_EN7mbE4`F@:)$?GfXhBr"B
c5#?^1)@$kBBq8[K<rK6+V'Q8"3l[)LlnEC-UF\Ihr>h7Ika_\OgY$q#]A<H_+PE>HMUt^f6K
88D>1jaG]An8=NPP$_B>rI@jGcebdAP1id,Q"o;.>(-Itd!p6hb3b''4Adu!<'JQ-!?d/DW<@
,8@^]AZ'/JP/!*+Y%H_\.d*1Iqp-g#m.j#2HY6gJ/uk&_LMM5cI;/Nn"&_^)/h*VDM'q]AD%Y_
mi6PRBc7Web(%*77l9T8R<#7H;*q3*IaI^hd7NeS+BKt:?p+2E\FD5DuEa5(qi<S^.,0AeA#
C@M[q3>m#\dD[L#h0Vl0b_>l)!VpGj'dWY!$Q(mbr>PUNBNWeCDKG5(nHU9>#iS+W.nj.F$=
U*YoP$dJ-&I(%V=&"6hPXaA%>/>^'%EIJ\HjTH@5fk!]AXr9^V^Hp$o/cSm9]A40X%Ji/M03LZ
CGNuPAQLsn_#Ag7h8ZuWt)NRJf]AYs4P_=tat;&6K2c#BSmM/r.^6O+uc5<h23@AGK_:"Qo2[
n(?inu:ZD!nHA:KQa=pU5BsQ&l+&NReFHF6qIe"!<pQgGm,MKD/E1mO&+JuR8FK(&+516_)Z
Ob2tN.p$GV@8TBSb6!rq6\2L[1Q,/>F6VdFm5Qam`!]AI.Rr_FW8aHDSs0)A]A"7OJi*3lU197
khnK8rfK%J"/R`T6[4hA2o:0bL5-&0%\Ej-FZ(UZ#tCg0b_:i2)P2Ioc3L.RHFJR`.62mV]A]A
>=<dQD)),9gQ(3[%jQCV2,6]A>)QKJ]A&@965Wh[*RN2=aC0q&-hsG-LRt*EmHeEBRa:4=>Z,R
bBcZZAJT1n,(lU=HpJ!@4g^@7]AF3sh2_qtIUJTu?j!WFH@1$qa@QsPK+QWpGJIBeR\)=kj-T
<OHogk?:cPm_c'R'OmKKGm._g&aed?V"VRmsbQ&biA%f/,2i\X(BgLJhuQ9r.UK9n$U?aa2%
ScO,hGb.#')XG[IGkMFs+@%Z(O9?giTW[:[WpXuHRF'$Osn2G0$C6X^[a',99=:VPI_JpNG]A
0[4lCQ1X0s_#*!!TrTiL4J+:#_O;J<YU5U;6t!]ApHQQFQDF_8QSeL5!BaNqVH6-Wn492,+4L
K@%[&07G\S:**Xt<+(Cp/m6r9>tC7B.Ba=fYG/E*<A(N1'7j&:)%djnW.5U<TpU$g!=VT]A)K
_",BaK("lHQfcLp$G/uBM1UXab;gMk[9fG#rK-n9Srj.`BQ4EcCIf/L<`c7ap'*Z(`imOEgG
U5%W]A*7H'->l'3e6m)lmkDMj53%lp[bD23Z(7\SN/aDcNaqRhO\E/5!K^0">P+3$&n+e,TT^
7/oVkW0paR2R\tNp1kq/!t#7:oAm[cgS9m00<0#Vh75GS(UKpq\Im<2kk9BODn@r3GYEKl4"
hnnFsI2UGK@r<nOR[TPFF6Q(5Wa8&5V26VoGn#J#D,Qcu%<+\J6S#B#F]A46VDbTOW.s<Z<Or
VVHjH\#b#23j`0`crMT5Y/N=q0iI_n^$$nIofa*b0;97:muFBt8!_QYD($E!qGr`W2?&Z;j"
WN0B!<bGSdQ;\I<+aEXXq&:rmdW@f2+q-=Z='^%8r^bs0>f6I#j%$;skld<t%is3ulN&6;dW
uH/cK.^h7,6CdJo>6)P)(SUQ+ai./'d,S72re26-VcB/%VRobSSE)qk3^FLB!3-?gDqe^<V-
G]A@kD6<BXQdH8fD7+A8>Q)6La.V]AD*/#6^^>E.i8_>ZRO%TS^m1?f@R.]ANKAfo[m%W\?aQDF
ZLf0CWW6buG3JRuPiQO]AOut.XMUe&q2.^a[$@Iu7U8$*H4_Fo]A0Hf`FT3i_]A1GQ0$F*>^R2n
X@[>6P8'*FrFmFWo@goBaiILbc5F.oPV75:SqCdkHEbWj4^$?CdRE`\S7Mos[i$Yig5&!D+.
7]AB=&'/P).f8\;37*ZX0I6+SK9hmbl5Y!.opLq]A_e)V2<N_-eQiL(XqPIp]A;r-#7'Gc"d%I$
FTCO^!!5i#R`?_QbKu27ME[g<H*3b;cP^;.PKD)8p;R<%E@OJ_*QFn/hYlBb^e'?&SJHn9-R
YNYRLSpD6#D5<D0tm<"3g6ORJ+!.`_mg`UN0C_0+ofgVQ^@gog0!/+RIQ!NVkfghRV&MVcrn
MWOGYF:V4E`S_TM7cg$\Lf3A`SnC)917gRUV8('8Ft#VugDlnq6,FU9QXHBiYkt0hN5,aEg`
GPt%^34]A<O(4hae^SO0XO9Se^f$+>\*F;37%4^@:Eo(*L_+]AdDic]ADCsEb=&OV7<[SOFV#p=
00,XT/KtnGloosVi88]A8Z%Q^As7n(tFnMhXK;EC\_a$`Y(-_'_9ZUrWSdfsO\\M^84Mmm/:^
U)_AjutG'KZ>aMg\R0^\]AB)$b&G+K!YeTYn>BBM@PJL(@3m8gj=Y?C=E(!X&lG2E/?K443^h
@]AE06X8^]ASRGL`U$M:8$"h6eZCL'D9g6$JA+QiK(0DIghbea09*t''J-r!kJ[fbaA?W@Ekai
)`,7cjSQ*6#l&]A8NV;Rpn-la"J;B)&pj"9c-j,kSR4iEqi\1HO0tu^^XdT4q5?X4R1]AasJpJ
es0F&GocfnC_9GAE=O\%W[/=VTIkXQX+s<V7ZQW.WNYB[cV*qb(.0E7*`Q4n(lDl:.T+fo5:
:e2]A^QhIEl/3d7,A(g\K6Q/<XWE^IXa3T[T8A"N(KLg$rYbPaT30V;S1%1udi!k;n[HC-,?(
[!9Bnf_EFS>+m$;5'7?C06m!Y4Cm=os1;Y7m7kp:Du/"'rGF7"DUQ.qNJ%(jg1mV-ZmA)pr8
rAkfQ2#m(&S9S!+mF=,CG@Tj]A\9<rOFDQp_6#1-Hbe3-dEfp#STB#<=KNKn5N3W9nHc$=Ig1
6pqT/DlcP4f5eUH`:+MGMa8$5GY?J_V2n]An>[KsCA:1.(^4hJr]ATTp*gY<%EX8KW[AOA*R?R
B!!hYKBZ+81tN:K]A`>WPBN>F_:VbO$Zab#J#a1Q7"7T\OX'pj13!MihcC9QJ?-9;=8`L\T.J
7lU&JR9O?$<N#?@grFl5*2BCh!e:KNMA#\oZY2c3Uo.!"r,UZO<&u^iiq+rsE8O,1C_^+(_E
o4?/CAuh,N"2o!Qke]AD'ejQB-]A^%hOr($08/Yhm3)tB89B@\0$;cq*n&270d#c6_D3"F_e)t
,Zn$\f$?4>bO7:9o&Et-GuP%kjYP[Hi*-3rZdW<F1+Sn&8*PNQ+]Ab:hXdb`7XCoOi'j`.)_<
`A\![[<::sH6b4)(Re&-]A]A)J!\/)Jl+i'l:d=(0TC9?@WjoE5F\FD^Zhdd-H+'Gh>WJ`$$@J
@G%YAh3FrleO@Z`&c-<.G`h<a0+-Y7@PEM/mf#W'aX15><4?Oh`9@%ug^:h95ATUtT8&>D(=
Kb/9qOhJcb"H>W-;=SP<"VO.ao^3g!c>o3"[?pk7WoV#38BqS:g"RM;]A-0tES/W_"DDH3VFp
%;GsWZ,#j0;]AA%?^16/"\lQe]A+NIuQrklndJQ1N&(E[NI)^R)eJ4l6.&[&d9Q*]Alp-'KJ1T,
%)9#D[e9k.MIEm#!`"r@=Xb:NaR<SV+'L'U7=*WT)K%]A573W-6G`4EQLAFjp]A7VI=lL&fSMi
H6rL-ojm^.ojS%FX#4n07(oneGDn5kg4D,ejEQQ0\cp\pK&aKbH(Vp`j%YW3FNrij_gX`4Q\
V)M]AtBiAC.>9QD@Tg2*lre7%\K@X:LP#dPe^.qmj,9L@82$J%HZTu)X?Qnjp9^.\^Q1f]Ae6]A
USRTLMqLb(n[n/G=.F6&1g,"A%:(FM0`q-Pd4$f\HBjj=dH`'pN62'EA<Bt^cN\0Y']AO>@9f
==*?\X(\nhPEL1#c\^3T<8-GC:(h>;gVBVl@MO:<0)ggUaFn`I;f1<Y*CK]A5GRV#)<8J=I3!
A?+bd=@Jojp488,as0m%:b\I]AL(OZ\Dt)R^oJ,Jo/qh_4/?CKGt^f]A6Utd@'^;RDj(003E$[
hu'_f9SC*\8PA/JrEF=`8[N*<YJ!"AUE2iEgSa:^ehO1kQV8[uCtu=`QI!"/9$QRiccgndad
3p_$cAa>4V<qcklrL^?sle!!qcjS<j3Z^XP(;[RSA?)J;Tm6;Hhb)-9.GJTIr^6bZIlh&]A`k
U:[Hb+JnJQL<<:08S<I>83YGT,=PUtAmIsbtPEn:m;*6_kR9im/+=\O`R.[Rf\,6s%G]Ai5!^
g)(u16MM!osOIf8u;bf$XTG4Z5BqnnBs?_k'Z>T::4,/XR%6+0#;%%Pt&a9XL`Zd;Fkq:mSR
RKjsVkE.b"e3AS7>IcpA3dZCEXHHLao!q:n4mgEbPT;+BH?&"q2UZllX))GPNn:k\pC9*=#+
O_^WnJp6MsE*5k?)CG/[T4Rl=S?jX;YdI7Rc_Mpl1Z/Y%@HD]An>`O^)L3)]ATP,1$9E(.2eZE
j06_.A&hPf6$2^G0TE:;FYGiZn;NFo>81=65RcY4=NOrIJdhC<g^8>VRd;]A%/S/]AN82SX>FM
F7"$4,40e<UXb8pbR?I[C>E2aJ$F_9\>Ui[XVa\;B-onf$A;.E;LtWMKI2_,?Vmgh*+!1R`I
b"L)+tTtkk;b9m3eJTc&II-%l$blspq8NVa^i@&*Mr)W$.\qMZr,K$!;;Hch!_!.80-09UEt
bUZ9G=&RINE#H3`e28tCSAqh@n_<@R_caDUE1Ba==mM6CMnQQ=$Kp`^\9&Ou:j!S]A$"Q)Ms"
[oTqSb)%/)[=e4m=TH#R"H<c6._=F$JfaMeD7LF6cQ$!,gZR4QK%inGb74B5Qc:IkRGe"#3C
[b\Fm1oc[(##j;-0nhh((q6-hLPR1`+-p5f8n_^T@HI1"`SJGR;:Eg':(`/(s06(Y,CJ^2,H
\+hiI'g1)Y?.Ut?ca?]AmC(F)i$,mMmml=(-*I^T2TX!d2[`)'!"d0.kCo#$B$eg$Rr`@DBS%
q\jH(6h`1)1O8.[GJe)!M.Ho$oMB.,C.=B<F65TSJ6fK,tikF)7m4=]A"sgn"l0:X[mCC6"F2
1R_+tE+0K)@D+UH/;<s@fL!oMUme8^![Yjf=#]A?agR:lQRF]AdQQ2gNSC+ASfn=3r>TgU`%t<
@qA83<g,r8[#_rsa;SDMD-rTKT,d9)ej=;fg#Y(ZQ!35!hsG8Ec0r=il9K9+*_q5*P8inI9m
`uhb^DVZgu:bn<VM$6,c5nER+>jsGe?R;Xr.;o2[W![r(]AM&0N0`(ED3V)##htFrlg:PAP=2
Gg.eQ9\(Vk`OWtMFCNW`4jLC%u>c7;oDE>5:q,?n00$h6qi=-(8^h<3u[lD\jq:rc<UUUB+!
&[98WadrMff@*\B[KFO]A0bp,(tfNK:0?E:P:u1bSR7S8o!_%(^\N%m`XBE<@#SD40`KF8'We
HJ]A;P_S3m*DqOdu*ml=J)<>%js,f<ma0gj<To8Oc,.(7,S@9Ic,WhCV"c&/fE8-.8+om)p4.
E,V9bgioNUnRH`rU@J_:VoR<@\Zd<RoZ()aJ$>f$$pgrO<3j&V0.ZrCU=^=s/=#r(,hO+lIh
MjUj1g5i5tRlUkmo,@0dbd`@Z7FI<g$Lm;iCboML,&_==Tf%l?u=;nZ9-u%69WTGQ;e?F+k'
g<*#YemJ&U=#6mQR((U;]AS=Bd:L^\4'=f4.-3'(3RT`Pq!?ht[VGH@9u@AfZ^O<AFh>n*oIX
^o=mHVs.XJZj.74@iSo,AKKZ:2L&"=ptH9RbW![P+$6W!k$@H1uZFJI7t"55>V^<[(hh9%5!
S[(AUG=g645[0_@fS!DH-]AD"lMT4V<3f)H3qg.ZDM*1$He8L9(j.LJ-"ip>YS^Ut8pLPNp5Y
JjuOt,mlP2[=pVkfqR<*8s3U6,JLoA"M!tW93Q\1/"qs:I"9#?QRY.X[<!)9``TkC)Qm#m<E
.e?["p.#=pIpT6/hmK%7'SR=Kol/*I3OP:iGRBdP8kBS5K`Aa1Pu]AHW`9QWIlW^HL;CWgA'_
%Ek[B^ZXt6DGd&tJi_io[HC<D.CLk#s0'>X+;6S0$@eU@XD)"nGj!@9fZDok"4ZMr_Dds]A8C
9qqO+ljab#+CQehma"N6V9FMI^'`k*V&K9bNVPJ;'ZeZXL;$ErI+u,`h]AH3_,f@W\]AArLNZX
D\qGq>O/7KimF]A=i,6,Fa;CMY@2%9kQ*[Hq>Mg,pt%H]A=S&)a22qblH';);LA%FYW29qneBc
dU9/ikD^bQN8bkaV-,N_$!XcNWhfClCs)##I/nJ"S$:fOajODqD]AlBn.2I4\=92U\muUjrdM
jKaTJ,hd[,VP(:7!H09bu*7GEXNj86T>2WX]A3(8LLQ7=hE1X6<Lr\mZmH.kWT*8!$IV;[E5,
7IX2]A6n`/c2%akHA@9^gi=BR_PNHnDHLO@ocNCd?R%kb+9-\DG98==$s^mBHG@mlGcje,g^,
?9&qS+P!.q^CduR$bR.Q>'OEW&L_YajsdH>'NEQeY:c-pU;n*m"DZrEcA1!B4#JaW.2e*^^s
-R%dq<D).b>cAVO"<]AmWUWeIj=V]A2[F]AC?sY`,7SHr5>t>_el$VC3\+L(5^I+FXZXd+A#,_9
/lfVpT39Tr[D>IEY^Xc?rKJR8kE]AX;Fi,Sg8Q;s[@k@8W?!'(gPZ'*kT$\]AaJi8ueg60a+O`
DBP`I&"CG1$gqE6qP"@BC/"*0,jW`9LoF[Uo=7,%'A<&Iku0cYoZnpZ-!qO%@oHe3aR_75Q)
2Vf]AaaE9Kli.["*rO^<tlLfc-#3TaXYQC)qQOS]A/<-Fg1la*cu@9GH"DSLI`B8ao(g`SRU)`
s@=.)`?6mJCKK7XJQX8qMKMoQLBok#L.HR8/q[2a5@V1a@/t0X\[&<*6VG;3GD9t(jpR\)<j
#m9:c%@Cncg3J1@DV]AL(+k?tY>qn;8`.)5R^MKBju1nSpq@`Y=pYXjS=H-RR%17G`so$9J6=
V<_GH_R/u040DL6.8a@QVp97=Km)?]A%P2.;7k7\KQhJKL<jl^?ZF.4EIZZAflko3CR7ZGAAp
q0$$g(VALMHbF;I"RAXQJ7)fa%&53.@!QFmA"<kGqe1V1I>Pbf,2r*E(C<I(r3Tmo20q[TmF
\_BeEeZ;<+ONb"P]A44L/oqWWZmV6`#R\Hn>C"B"DSV0+H;lT7TgYNG?<%qg"a41?+&mg&_3k
o%;E(5F?AcS\/\dKt5gS"ObdI)@28<9lgH!i4R74$L?=GZ.pN8ej0'iV\=5&9@Q#:Hlr8he"
>2Ao!fVK:R*lLQT5b7^8-L5Xn>uH,H\KNj;!jfU$)3[m^c##/EkA7&^2`<ff6aG]AhHF]AAGp>
M1p$-R%$Ns)b%&STR7W\Qr4)=VKls+P0g;<MR/>L^*`TI)UNTW:F\-DULEG)Idc.o]AQqj?(J
C,'pZ`g]A&`.8fC=1B4f)!&2L7>Z?b$;G7H^oVK6@d%L9l?RXcJ1/9`;UD,mX]Aec;&\V3m3Vb
R<,U2?%Y0p;]AscV9h2KPiQ'G)UGsagFbR$RPUe?`(RWVM.>4a2O-1!9:PQSks[7Z:uQID<c^
e8%&SUFoZ(*i,q2Ghfh>=BC=%9EnZT&.N8YZ"\HooA)U%osU>Am6PRLpug_]AcPUf,E%Z9s$e
@u]A7\Y*DJakT=rQ(f_pVBf!V1YD9bD_R'@pk@nDVY7SO<Tb]AVE/>:"P.`[Dc1hVlmM0.loK#
?uVk&F`IL8)LV9kT2"88dNY<MW)D2(*c"A`VkXDE&t%5*721p0ma*p$g*>XJ-GlSf-P.n(iq
KNckinuPNE;Fd$XToQGi(J]AO+;*NhaW9GBnf%G`b.pXT6?q\8-M5(/Zu2M`,K6q@_gobYaAh
$I7%L]AXo/aqmH\9lT3<c&$(B0j/6J[V+lZn,B5I$`k9A1">G89e:ia+[9XR2i92,,YjHD5!F
U2J!X5A*-7N5n?bCWK8+Pg6kg"]A.oYh"eehd.*N<4`8oNQ[)H/QGSg9a-T<.gJ8a?elN%Co_
R,7PaFX=-:fJ>5mgZ;]A8AQYTP'3J^6&$c",2mF:L5F)I<WXC)91$AD27#cI6faJL/XU61[4@
;I?6mN)ku_>FgYhM4ma#LF@-+(Q",)0_#"j7I8R)-.U\Karjt%_A&pX41ru8jhG+r^R#e%/4
qIHM86j&WE:.-AJog!0BlTa<)J0X@l#^j)6Rt3d'hlRmelQ<$2[Wcn[V-UCZ3:F?Q/R@5H6V
t9;.-!FgD@jU]AYn`Wgu`Uhr7[+;_1I>4.C^!/fYs(]AUdjp<[CAQ/XO@;<?eZUi\&A/baRJ*?
@MRbd,ltr?D\*uqHc@i!#6f,Eh14njZG?]AoiZ?*=IDa=<l9uE:!CMjDI>bB-<:t)JRLp9@+h
rM/VB5VK<hch]AaJbV5MhqM%_$Q<Z/=ASfqm9Yp+pjL/bVVT^j$mNM:R\!+nWr1LFA)LL/BWe
YSLf_Un787)8geBT2'H+oaOfqL_G""QHsAmjP[9%.lL@G\s!1]AlZA1ql3/.)4b,d>Jf6Pdlg
.P!mn9*5eIL95,(Ad2<ssCW@Y2-P.aYjD&[;aVKMTdWZ*lX=GY#<b+]AU=ffXrIE>K3",hB?8
Qpc23;R:C]A]ADQY]A1[p#hF2!'B1;0"T+q/<W(1i%TS[>CJF8GAJk%M$u5R3Rck'9U]A?Y]Ase3I
._c:#gP6HgLi/:IC:B^ZtK<2*:u'XPhf]A,ma/&;-]AN=(kG]Agsj\Cjb7u65P2)!r(:8BgW>WJ
ahK6]ALh$.*adk#;`,'"gSZHcNHi]A=Wn'"iL'rBc]AAqP2G%pP_gdq3lb(0en_2EP9;ndM:%+,
C.^O>oS)>`(#4Q&,Oe`FKea@8a:3QXh&#Thb6J'.9p+J+W(6UcSdXLkF9MCfK;ZD`)?o/"dI
%sK3I)(_)eZYG@=V(@d6Ernr]AXhnk>d/8Z>&W]Ab.WW]A@!\\]A0:=+j%T=*fhOq)e4E'5#I6X@
RY8N5sU@kH2f*am,dd8KO[csoCWu5(^Xrl<7@Qu$CoH+HXY18VjWh9r\<<5XMSOpL:*q=<X8
%-Uk+ki+#0b(4s'7dfq]AuStU$9J!HT$71YMUeMi*4EPV7JO_PE0M(r)P?PCAUT7-:'-cp3i3
e[^Xb65N\OJNCC\[YjiVK\FYtbW\UOh<o%Rr'Vc;L`k-!Z(2[BL-`o&/2Ie\c/`=8`M+0+QB
p60CV6K6=Ig@r-qATW5WBj'q--2S-V/ko\_0)U%:0dS3!TBdJ,N5ErV":^847pit,BflU@;a
02j^O/6*R:qLjl'P+Te=;Ju]AGa0ccO/l-DZ5jp;gK\5LBKAKM!2n6Jd.XkMP.Mch\7EM_Fsl
+;,PrS;a`nnm%VO\10,DRT%G'&%?XT\2`8`/2SifTe#Wa7pi\Jpol#F."tS1++-'ol;QJ<%"
ZfGW8aFhI>Q'5h!;PWgKQ`cHFe_ZYA)2s.U&4HD+=#PDOrH5K6Rg6GHET0P+'E7-W\":TD]Ag
6_Rt">DdNjmT<GI,DSb;O&%Fs=UHs%K>oC9gK-huB#rPZf.52eT\hp1u@r'GQZ9]AWH\nLMf>
JU905Z\b7L54Q%*+#j4H16>&#j&C%$8>n@YZuhaaYaSR]A)pB8go/S=8:RqUYYa@Er-4Rj?7N
I]A(D`<bTS1&rhDFSk$6k2N">$>WGeb&2RKli:!Cb?>(;Z`:Fl%T>ah@-EUS[Q5>,J*lrCTMu
1IR(Gm;Ad:W>'t+%i6TfrG=cZR8uk0))Z!_t2Kf/<o&n*0q^+V?.i9,q0/d95.oi>u6-QrC@
(V2(>LFh)UR&"J?&r>iJ%:gr,:XB%Dr):YKEohT3u97n-QrYp;*fV'&@!.rp9`NL/5nl^ID"
@=0Bp:nGut$f-YI:DVe^?H%mlR*HSU'A_=&E.>#FWt4>U!ANe_B%Ka!79h25>[bC/bG'C.BF
Bc&M?J'.MM^%S1l#91J?!1RC#B\'&FY.p23^:=*0Yhg]AA?%]Ag96QQP&aW518CBh1'bP<s6h@
C^f@;!cc*TG-1VPs4oLk-cE(2[%1^TXV`9q:jrs#,CT4$=>n&A\scFf17FjpFc\o!mf75j"(
VF*kt=Z%8Ng0T:O-P?p=-,^]A(rHX8nQh^kA!qlP9>Ao(?EIZ^D##j\*L?57bhGS8IMiN)I9:
_A7rgKJ?J03]A^!m#T:\%n#t<ReJ>D*?ScRceF`^rSV4ZLM>9JNU\i\(Rq)0+siQrRQjtQ]A6u
W/]AR7r=mj_&<nnaEp;s#%%*+e>b:P-2$N/<PWH=qhV75u(t[YTm]AQGM9beRt)OVm>GEKetQi
(J5*tL)W"65dJ&q`8=>XHC@6?>olhWiqUXu!"n+ILPcP.U?2:a:F4HXU`/;>V*AaZ"Q$RgAs
aVc[Y]AC^NlmVOFsKfl:pYK/U$UN`mIQWGLP)2Zd&s(%YVf;R8Ci1Aib7FE!';`BM>'1jY!Xe
o#"oglD-\3^?$Y;mHAqFKJ3EY@@4mcZ5.tE>0Ac;@e9mkYrK6+pJ0(7)2tR#iH3R/MH1o4bJ
8pRk--.3IXQL0(0ls+WmrQncnN7V/LcG0ik'qqD3msK0"#kfFEoc^'bs=p[^@=:<i8YIu*j5
MKpiq/378XW;BR7sdf#<i0UW2!l$(@1YC$E@>S6Icmf_<"1Jpd.dWXShQ2,l)5mr&B=022"&
iInC,c1gTb1+Jt-VYto,YKt79[XMs50$^prZGf@5\u@X&>%[3ibg40h-_a+kZkhr+HR:cL1q
^Kbh/58`q?(0/Rq0]AU25L1>m:mU9WIn0rD7.=@dphQg6%C$/6jko<P'lc`K-10Af=*SS\aXu
`XDf5QI?6@-JdO`^$@O<\]A[B"@;<p:a(=l+Nje#3Fr7oQ9%lQ/k?cJbrgC*@#1[>>!Ou7_h4
sCD?HJ?7uZM9@@m4/9m_`eNVdgbE^EqNu.nA>id4Ds'R]A".,q''""Dr0W;.Ad82eJ6*"pi/s
'tFQg[)rKu9q32TF?b2B/PWA99*_U&&]A/S`0Q(H]A[BUHKK"ja&^`^7>+=q[j=2LOb@I(cg:\
)4\o!_PbZ9kCki_X`I1JlA+'_OlL`AR,r7'OH=nWB(nCu;/Pmr.7>s?.=*)>O_rg=h;)/k&s
YDCA>[(8Wi0Od&Z>&O:jfeId!ogUQkUYmH6i2/_ge$ejgK5Y40l^`d;CBEI-/7#)Nd-c'`J3
A^V+B&`4;B.8Bo&IS@1C5_X>=")d`eG7a!lg9b.r+Zc,'d+$eKd.$JLc!$?Kr%R?#:7>X7#h
AHI[!IMU(bdRI@gaO@'JOI):jc@EBKRh]Auln$uE+h1`po9").+SD6OQn<16@/O?p6[sD^g@_
l)P=dami`9%U$)sWZV&@mK"bqJuIeqK9>*AWZ@,]A_,$=e<d1K(0qj?(>7JMgf;<_SgA26,;@
T]AGhh?gj#;"o%`+Ve!W^J@k\TKn''=IibMo(2T_IabpTc0s$kMN_]ADr'Dutmq7"Wk#CDc4qL
2t8s.[,7ra-Jqr%[-(]AU=C!f&Q,K"aZUt>fT=q*%OC:ip2D4,XQZ8nrMB*9(@+6%H8V!=&3q
Wr,4.Wn'i75E/Y\dlbUjE>p]AHQ$b#m[;D2TZ5Ac4j.AD?iLX%,o3FQItpPTQH"FOh*.Y81f`
j*6$J]A8ie#SJW8LTL7CjTXF0>`R.-"`qG]Apq3F@Bi,D3Kqr9#UGhHKqNUjNo4c1&rF4h2\Dg
o&3A1'lj'X2e9<8T_U#*0h:GMH%c1*^j-3$5$)/bI34Ep%6j0X3i37Eq]AhCPr-8!/@>g$?]AY
hCdBXgAIa@T4m;5?*pLHDf>R@Y=j"=Ua#j+f*)LuDJj;'cMSi4N"Hs`=jci]ACIqnFs1>MtUs
Me@oAtQ'mu.*J[Eam:-V^cXM8R)<9Db4*?G%6qXqeA_=7!+`8Bf:6fc3L?r;)q/K!Y5HAQlh
\-Yo]AKepW06rfjUA4D41$Pp2UN$u/E.f?KKaJ/o>f0^Mg]A.:NtiH!d2H`!1(S^DV6OT`9G5r
JgnOO^QOc.+mF3&6PHd%Q4KS?]A/tK9f1:f&S_sM21h6fA^^@2\hU*XBjue'eW)``0[2gg9eF
g?<NcY9IBTWlUFc"j?@p.GcJ9mo&3B=.WW,dF<9+,,%>rCpNJ9Urn1Xf1cZ<.ekV)r^*iQ"9
fbFJ.7:r@[HG5Ab'nnU*,BMA7s-nqE3rKg/f2&Kj4_1I+o"<?3lf*e\?%k%jR9:@Ll2V_s0Q
W>J(Wu\t$2thhX`mI+_#er!\#3J%@d'SHbl1$HKDgYAr`RU2[)T^ERfBt(2PX%YJ)A?Ai^<<
U.jPL_qt>-J-ARJnWH%*^@F)]Ag`ZHK1l2%lCqP/!I=1F=hlYCSJ-LiaYrnjgKmo@O8)s%:_2
:ignHQ7jN@qI>l+)tl,4k(]ASJsf;h);0@"j^2Phen@qAr$AWeOJGZ,D-o4I@!YDhr/HfQk#h
q%5MH(rM/W7r[Nr\;#\`;6)ngd[V$DQJ-4qDhgV*X\EY[+UfDcA@fIKO\c4p[1"@i"T!CXJU
<A3Y2'`!8Aa?YiF_S[Z(Iq2#s>Odtd!AKJIU`aCQ6/8CLAG%TcnJ:gd8aAPen+6RSnGbj)Hi
sb3FLkF8^V%'18fZC_>-<OHn0-[i4RX9DBJiomN$>7t?ohYF"Z2Uqs!'<*NX$722M`>]AcS+$
O^J4Y_#M,b8H$+I+P@SMfJ=3.co(,%1,QHSa%1#`#G@<4'_CkSXci44IJ6^(nM%L(ckH<&=(
Bj(&@\*PVRYe5p+E9^Nq_m=I3"Z]A_!#5]Ash]AgEdUU5)U\-AVO!aAKIN#MQ[`H)169<lC??ke
-#IYr$k_JTK5mECX8a?"R!2^%COj0mVQs+Rl8^RH#=BN?A;J,WXa;]AD%s57tqdFB0(j0u4g(
0.DW7!-rK#@U,0tLdJI<>\ij2oEeClfYV/9!buuu^F>7*3JaR5P*>"j(/GP+ftVrVdSOgd;<
qs1^p[>JHTmjL!!H,_!?+9HUA"]AK$.#DHU[.r`]A(mE\`Wg+ec4utIAiKf&D3)0]AT0/Gr[)`I
4CLF!DG`3iSj^Mp:"(_"?oILta6[hgJ#:/X_c/W71$t'h!\iuJe_>=4!k3A__Q:QHGYj/6fd
fTR@rr`3!%=fgPaFf>$#okY;IF\W.*O:LC&Olfb$!Zi\*O7AX#I6'`K"+9U"+>Rh^Y60rQo<
5G]AX1><d^94hW9P#T[]Am#.-rfT`&H(QTieXG&lp4i%/'Y>6RtsTa@?ak2lpFEGLJcaLnnW"C
#1<dd)n6J*;<!,V7BO$Eiu0VFKRoILkcbM$W-pNeqsO.qX\m%qmYta[Y%%ETpuCu?j8#;8H(
Xgop3V>-8"daYRK\g?k`-Xj1\PI4=.&'ImaLr&_)PWF+QI3B^9*jDcDePVlrTh9mQaP&\khs
gl]AlLSLRdE".o=aUP+Pcr1C%#bS7X;[[TZ%ZHt]AgKiY/NGXmF=b7A/u[(Fm7CeV%g@#8:P3H
*ti8^BY/,ZRb,p^?mPa6[TFc=<@'Wb)oA\3MY>SS^W0e_.o[KlU0,p:!c9#T(&>3h_n@Q/\C
[P]AAtqX7*?,+BPJ'6?XmhW/_k9MC9EG8nSN.+AA^e>ZO+!^F@:`q=m0UXj1h!%5Bf%+NsUe&
iJ-Hk#lWR)<]AaK^]A5oi;FYg"DC;_!5QiSopQ<3hB]A-'U5(.FQ"Y#Xa]AE=QHe,)PtPkb'7@e0
*9>VheqP`g&WX1P:IG&_*I6ho]A=69UIu]A13?;,Pjl:<HF&=9l_(R.X&I0;m5PXrmUgX<$gN!
Be(?0$(msWb(-Zd+0SIGR@n,)u,*?tLO[ZOu^J!K@@+tVO*s<ZZJNp-Lhf+K&K)ok-:%6kr5
,cp2&pUZP((i\5,Po9p#/`Y8=im]AeOY_gFK':tQGa+WgRipP,^coS0r!=4:VlSmn9%c-P^[g
]A>-+2:H#l?m&*7"8#B6u'<4>euI1hHPjJ2-t)S@J7$o<?XeAcF#CYD6-PR!3DPI$EPMTK"^)
o<Nj.U7'4&p^Y9Xk*IqQiFN.\ZY$I/\@3<!r!&OZ.]AUclqj@XrXs[8RaF>"j@eH4'V4_pH*-
6\Lc:S'm>\GlL8pj1[FcTRaJ^RRgCf#@*V.5Z]A`&%*rTP($gAe#"IAE]A.?"'qLV'$>Bl&r)B
SQ.6icne-e#90W+8#A':7(WPSJEXN4Ufd^'UqhVB^k^F9Q40%:a&LNkKan[UB0DRtYjjSGOR
di^=1-ujZoig_Q'_!m`Tkn;tnQD9"(n,TK?gpHX<bs9/URH1+EJF0T!PWqh<7<iF$+GJdb-"
'0[5&4@IF'Foi(@f.SRI$7nfLHb?W.%*^F7s4c)ZI(o7$:IUd+nocZnH9%@K/HHjc$aH>)"M
C-tp4eY!<bdW!,qb)3qMd]AMcPEH_Uc!An#@)PXHR#qj7g>sqP)5^^A,h?1?<=ONk4^K;DkmB
D3>qN[!-YHi1>n6<fbY,CP4PH0.Q["m!pM7j4^'Oq?$oN`I1,)@tg'<#TQ"_TqpfZP\-2n)2
I$ZTdQ%+6r,)!i:^-?`^Ij]Ah3&d<93;osQ[CW(\Y.Uf&rkBYjE_?=Z]AiPmiEfGMu?IjP<8I2
>EDr42m?-(F9dC#)G5"bs"qQ>mu7iKRtLI*Jj)W<jrDYj#:J*o7VUs:Kla30"5l<*njT)G5L
5?V-W,h]AD%BC1p5`Lq^3JWpqD12+',T!nA]A&=pZ24<D@Y!>T3HQZcmj-;D>rSM)J>BArFOrI
`^3+[`O,:-m)Ndt$i\a:?[J;f!9*@cs6J[Fa0gm4GK]Aqcm'5h6_OX8?:t3?KPVl:@0<)i\kS
W<h0T1'5Qo#FEH69LC<:E(pB!6)%[!o[Pl,PC!&,,\pjO@kqP,0YSqKXs"ql)H$pm>+(l'EK
;j8"HFQm%[([">j^^mfh7e*;_O+&d%AjBDZNQDkN9X;G%86.suB58<S^>dR>SJ6!)Xf=g0b8
!82oT8XdJ,cR,;DeI\s^Q>6t-bbT3o3m@mS63JCa%YP2ij^\#4smOQ.Sp/aHlBm"b8/:c'sB
eGHLNJPD#nA65d#@LA&U+T!fi9"%>AIj,o?@\#\ima!aqE#G#jK!Lugs%)`RWqnL-bS,.`Q;
iB#h9#-pLNVJHfL>!/C,5LO:rEljf%a[b$WKirdZ:med]AOk2lUm9LAF]A@!Olp>#]A"?]A1]AB=F
!SUBZ(kPS#p;W/B3``0O"!V)5V@HBL1&8%!1^mmi2D9T0Ap;$8d9n7<mlJ<I\HS,\T1pGS,p
i/[aT-JH$4nkD8Ho]A87.0.[-:-dFu.?Q@uiHDl?2G=sS>f(t\jh*PqQBlqI<"nIqdU4=AV82
d,A\Lo/Vf/#ZBeG0nc>'-\`U%0k#!Nb2<?s!#KBIM8AO4t/?.>u#DOf([;A&n3g(q':PScg;
kj%5:),j'/OS6dGYe?Kcj-:"BkilN:jo$ZAe;T*0a1PGJc#1)N._r+=/-"Ie8'?!HC7li<\%
EQ[D5Eu!d?bibXjHfSqMjgcafp1_q]A>EIRAD/;&m*OQiQ)#;8iFhedTQmq05qLqaq,tP]A0gY
0otTo)hpYi`0?@V*pUKNrh*f.)Hl>9CnDr8-C=Z4.RFa>t&WUh*UB9UbWr?uiJbaZmoPkS%h
(%e_P0`HBc-4RlR3oC!!R6Xc,j$[2WMQoEKpL+8.Y[X\@^:Xlgr-;>>Pjfj!)?E*tf)#Y(<k
gsk_?Afio*FS8"l@3imXlQ;;i."1^a_XX2QUu4^2e82@4^hQqT!*\'U4-['f(51Y'r`<^M^.
hs#o[jVZD28_*_)iZqutb8GW5i4F&4"JnHF5)C*UN[%+0W223L*7)"r:s/\^U)2aB0D;7!u`
d+o"$dW0e@ruQBel!*AXI@FEnZfROgq_n~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="189" y="0" width="188" height="163"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="189" y="174" width="188" height="163"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="费用结构标题"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report1" frozen="false"/>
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
<WidgetName name="费用结构标题"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[419100,990600,419100,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[533400,304800,576000,11620500,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="1">
<O>
<![CDATA[费用结构]]></O>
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
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="宋体" style="1" size="96"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9P-F;tmi#o2_N"jeB4nXcRDPdS27PK.fJ4=m'&Nj%K*F>:id0PLeZ>TpeT(O;qQTZ5+^lbi
0"n.Ot$nNL!1)JQSj?7>Qa,(s+KV,RE?3&p!Pd:@@StF`Y1Dhs]AEB.sURprSZl6H[VLSo6n@
!F,h@AC+8V^B;RlQkNDSEikf'8mcX>OdEca$.UYC6RmeblQ%"1>D2H#PmFRcF^$SHN:@I&%f
$q9i0HW*b\prT9p9_VgQaRWmHe2R[J*=p5^%IXt/KX\`]AK+AFPVHTHg.T&gL\-Mr52NjJ?>$
aJV1,rbo8u4.k!nWX24#00dOe^MD1:!/`elh?0$Y*k@=E9#GI)_"Ha\%B"$[R4='#)[pY!&?
ceBH@l1n31`e,F)')pX,J,=6SF`"?k9'YKNM34u7bfpZFE:+<,GZE7IR<&a7%Q^clX-n`lh!
d@_Q^O;7[/T1PKpM]A;HAUS#>6d.ledGF!>8Lr@\2F:pHZ=Ot.%Ou**jt.kDYoJijZ[G.<>)i
<O4+S=-)m4F=GuH+]ACtE43%ED%i0kQYGa7T8QKJt8N$WT18tr@%<`=A7Y*o!k6F5m;c=<4\]A
<!jChWCVO1nJurnZ$<@,UqR+<jO-le'2;m/]AEK_nB!Sp8DeT&jhC]A)(Bj$`NE:h13c,@L46,
HVKk=OE7c`>8pZ`(5c.,Wn31WuUm5f#$lu2ot+fD[!\D[*>a26'B6d)p^Pg1$#hn8&)B5dU9
\4%s.k18r`<>cltKTpu1hP"KhSl@)i?2ISnL!*cTd)&KK7>o<_ne">c,JQ:H+b>+WlO"acBi
i72>$T*Xlgh3&*>Nte\5ieLfJYSAMn\\m("$58j-D,5g8=:"UnDTahX%oT/3)("M;CA$nZ"L
WG:r$a71$J=QeU'%41f7N#Fsn-p242n>SD:78>t'p:Pe-(KJ2mOD98MJ6B4I_8(YL(^%Huhp
t2Ec6?@Fe.aO2rGh-oorUSSUV<.DQ4`U+-oO'40btW4Q6SP'7n/(c3IKJlggsKW#/)XV%2p<
"[QZ&%Ne#SYgRV$@I2^G4>Cij\nb]ASCID9qeNq=8G""7*;A\L$u"/W5gR2dR;X.Xii5:?AM!
_.Mg[$$XQ%11n7@41;@XMK`@`Gl?KuBRBcP8H4:oehpBPh!SoW9J^G=Q8A]AA]Ae^e%Q>_r4_r
h<3G/WY:aIO<oZVn!dO*YaRlt&Un[;En'RZcIMjU[@Cf7h\\W?QX`(3nKI3PG7X)pE3U19T+
lo!j5PXU+ggdA.6/XP^X#.=53+94P#:nM+EOh;tpA1ii:?nafmGVqt(Y>Ec;`%D[E\LL4)5b
EDX,mS57gYId'3G#9G0[kGP[kU%#j+5jGi#uOf#TS-[aQRGlBNcM+b<4\F,C:u)Inuf/L+.U
VVe,B43N6)i(DZPX"*=NO.WXXn7iD2!beD01=[ZIV=15cG9[?TMaYpGr(F@GoUFaG'6E3F2m
AU[Z`<MPSW3A(;il!h9<(\LM34eG+k>ue]A!]AD29GWtt-Xq,_22O!H0hV[(-.rgOj1ek6r<(+
-+ZQ8b'\\Nba-Gmt9l%QM9opRdqe^`SL7O26G),55AdH#VZ\r2:!%;SW#Z^UW,sG)=ja$#/_
8WR-!.15GRMhV%8A\fV6&n`NsISiHZ3AbkGYXP<=p@#Cp(2tOn>FUpjsk+O"-3\b1[/Ojq=g
l$GPh#+*'`>%"<mKGU:%j+T3Pt_c!lmt@CYP6b?Y"VD=fV:9frV^aHRg'!ZVl>,jUEcu:,^%
gR_gF(H09nCjDgZ0IDc@(E[kCo"1s,ZoJ@"or9W^?1nuh'.5NSCoX/K@R<LSr=EY%k@l`peW
Pf/1AoK`GYZCg=Hg#V"PV$lF#H^(BS?+X<A@'uH[Of'"mHpq@ipsjL8XQ_YNXbs?@XFq+gY+
PN5$UW^o$d[LAs&%$._qrRhS)d[ff8grK$EMV*F$r:]A-l^ecg'jOS^`#dmiG%:%ECgQk3To]A
k)&C-O3TiU&,!,jRS$.'OYq@V$3a4tWVT73;m?qS9*t7C0G_E3+o:.C9,M*Rd>Fs.niS_/d5
?2b[F=O\T284rg3B3Qq`UKF!p&J(!dMIB]AgDTE2je'P0*G!Eg/&L&LYG`J10Im<4La(VYD_d
F)*-*tea%PZ6?^@@U<feZFX)qmr<_=U-iNa(;em$;I8X'i;C=T?ged^7%S7)r+<i5h'\c0n;
$`r"XRF^Y-KZb=YYJi['4G/DE?mkl0$__pn1'aqDgANi1_/p@4kMAoe&l_mm'sB7R/$PV4$b
a(@SciQ%&JJL^V@E-&iB691c1hs9U&ReS#1F@V>&\mudbf@pb]Ab?ESMd4B`[$_sYhkcOhn"r
^CQL3?8.20gSE'B-g)F4YdoKs>p/[fdG[1/Zot`LYZ@h]ACO$YAAD9h;_8uC`1/h1g9C-a1nl
Dc/WRC0k>X.m?*V\"[Sf(2nIM$B!<*G2>PmGY5@FdgZ:fs]Ac"f_Tc?e;Pn?:J[DR5Q;f$>a_
o$dS=&U6fm)K_$gd#f!YFS27f;21et;29=jG%%mU!ipfbBNql*T:d%Q&5aPJ`0Ckh>iolj%M
c1@QrS=2N0]A&uq0kPo.CkflVq1*^HeV?+<<VfRSHDs]AcnOi>fEUPol=XMOPkXPR4Okd5ZWUK
87&g#q"qj1I1_rT_@RlRK"Rgm@U!7pe_scN2a:m0a3*QG\Gf)=b^]AE5)R<+gZJj3^UVN_.]AS
23-Q/Eh0rT\ljQ1-h^nM_q..^$^O$>([/^T;oZe`pDSXa<mS*`2C-VaLe!B`1d_^qD61<$N)
,Z'l3[4Qn%^OR?Cul%`4$[\lIl`I*2)@&.6L6+q3j^%M_-KME2HRmGpp+1lgK%*EIF)jZBa[
F6^)$aO>dJI:D\!?ZGt$cqC9X>a0u"(>I1g`#aiuB9S!jH)414J'k8b=>.q)60WY@eFgr%31
IZ7^O4TaE3XPd=;MXmjK]A1%.P^B@pt/1@nYOSU2<F[U52=aZbeV.OefXp9K$9'V\F:n2l#kn
5-"7Y6l9!@@$>%8LQ[(P[S43HFJXT4ZQVKMuIMXS[mZ47e13nqZJV'S7:*Hgng*Z?2dY&sDA
^/N/*&9Z^rmmXP=[DK`-L$JifIKBc^)2kb_glj&%hC^XD.!1s:m3?K5ak=s$cV=V\9LH-8"_
;.XDlTQ72:5pf2pl.<pq]AAZ.jar:cQB$RdMcHpUd?m8D!m4t?A-s_9"e`.!e[6esPr$7To!q
TLFhFL9ZP;b%@"eq9.:sfA)kDqg9=*]AsF#;c[^aLZg#pKPX.i/-ej]AupdF5lDHB9[agcMC;!
pfuMlVae2H_W>r]AJjis4I=cEJ6/4^,5pR:E(Rt(95,#H^daUQ*clJ>1H)bg7?$f6GkB;6T?l
";..6'/A2.e/o'.cPMT'LPl&FOAa&c\R'+^8iD[Z1/1!i$W1?rc*#;\c9h?Tn=[4>nL3;gdL
O/*Sql`]AN)j[rF1sX[',09/G@d>fR1V<Y)r"AZeo`QMWb-+HIhHo0bXgEKi"O.bC&LdQ\ns\
rn(jOSX$s&h?ki#oU,*OmOAR%Yk>3XA<SLM;K27I30-9[fKOrV3<DDaem/c<\X"TD:hY?<9"
6>Z*:(OWlQn;fRGt9';T'fBZQKp-VIM&.]Ai9B2kVI\9Aaq(8o^A,-/iKS<W3I@Tqr-Ee&MTu
`tV&,.BGu2>5Sq%g^2;5paJr&E"=VRiP)u8+jK;;9k6q"#V-"1)HA=#!-&n3qG\@@i7J`S;e
HK>l")8GRjZ%>0($90i+H$p>+5>=(HGiQ4K)>/NdX$Ui'#?gDa:MGQQjAoLe'<6g6Nf6NXX#
8_:I*EW(%h[!@WMC88?3,6pfO)*RDjf&dWM0Juf**R7C)%$1K.\=L'juP!)GC9A2<0NEe=-V
ZsOJ6goc(87dWQ8Vmjk(d<NP+P0FDrf3rm7YNX1KDjif?H;0*>ZIUJfU>iGb60)C&<;m3&Pb
(er,#5Fc]A8Z__nDtIP45ec>S9L[Z7"'H]A&_LP.1GG:_S$9TcL'Llln0ip>HTaGSi@"l1Af?<
`;VI1/,oPU`rKG>bA??%h-Le1T#mQb*2bm<-Un]A?ci?7lg/<2;.GN7+dkl[m2,`6^0b^7?dW
I^?/l<]AYOgUJeJ\EIp5_MJHKBXC;2F?_C\%38nk5mc@X*QsE-m4_WN@E&3.g5C[R-l&I8>jE
g&8JDZ$n;pCrJKRu,g[h>4*=n!kmRb!B]AtE_..J&*K%<m37KI9J?u=#W"=)NH)M'3j$`5LUA
0m-*?J-"!L3e$%-U4c.(=SD&2+WsEEtP(#Q#[<ECD1*IdQ0$RNN[2W*$b),'EgV6k`!+FWL+
f1@:t^lVp4-CBY5ttnidkQBR$!rYps9@MC'-HX'sX:MV(6B1t$q"WX03Pn5bj>@+@9.l_CmQ
Lsrt"lpr+-YIk9kh*31Dcs\?a15:3fWYF)e_\6,KZM@87":HGMGT]Aq'9PNLD[c/]A`:&q5hpX
#qdIAC,#(3Kt0:A$B.muI_iX[os)oA1n;#Aq2`Z_]A`:[]AOhT[*m"o[Iq#<m6R(cl&X#^Vs:U
KSGI?XqR7i:]AGL=bcd-u[&J[_dC/S1sq@gpEg2t"Q<lc.&.'Gu,eG-\@YbifdLcu8(.[@lNT
_h?sTq?p=5a`c,Y^&!Al;el+doi(HY]AnPe&2lt]A`dLuh:S$qoE6oi6g$q>O?5X4p&qC*dU6.
-)s'*R</e_K0LB>A2),4eY5#RY@E+@Eo!)(-Y/><4!&59p!%rcF430-?1G+]ALtqrWIqCnkIV
!5`-ZPZ8<S(1*_f]AfVRI6upR&miqO>\%!1m9F'Kq***%McUm?h"(<,1ENt/Z5JrKMWCKuVO(
5umTF42`^4cZBgC8IhO=9k]A()5!#r]Au:@oJp2O9b[s(+tU%pb[4P"d_\g-2a1$*5BN2@M:gO
%/*l.`c(b0Q!r*="NMVq%96H2c^o9mSWKBTeT-I`jEj*2K]AE@'=Lh]AQq9!Y6*hkeImhlM;Vg
fq$L.C,T-+lH=9eH)2jlLVU2\-1c1=&6>MG8]Ah\LObX[o%\sd,)%u$b(f0<.^Og.PpGu^W+E
qp=5W'fJc3V*6(Gn(iWMb&pWo?5<KIJ0+_J5Ebbml'o9(qQE-="Bpnss0cpC0g7f@+$&IPSQ
6JC(&+uO"--rg%W5c&$t6lub>*Xh_.Nq7-Yj3kX\ATps1!+6q``i&#.#^eNHnCa?lFU@$SAq
Kgo*JOQti5A0KcP)9>"6)`+G]A8r67[**rQ6HgVl`&&53Kk:h\PVi?-*GZC@0moOF`ig^V"WU
M);e?:,hadNG@?(RfJ85@7*.C1C3C&l&PRXA`U($t'\n4UhY73ZI@:Uk;m@iCJX.3Tf1DdDY
D+F%0!1^5lfNOB%0Ds*=T^M?[sU(]A;nQ7iJBh1J5hsSU_"0o[.dL8/^`Agd*[Y&A6m3V"+4J
PqW?%%"m:a_Cd3;!A\f#C<Z'rR!&eeH;^b38Q_UpRKj/ROCKq6<s*uUsB4*&Tp:bif#AeFLj
lmb>ZF=b\:;V+^apr-b)(D71h%`O#9\Z$U6:8sUg6cfUDWOP*2QU;>P2D!rnFi!i7q!.>/7D
t_a]AHgCp61@6jau-?<?R+FMc!Kg45hO.U9gRCY0o#4O0an8]A(m(9nR6N7HfQ/O2OYq/%");?
[BsT6.+`QUd#@J$+%#+\]A27j'F&WChi!8Yt@HHPXeAI&^^-<?YR[LJ:lq;"JOI=715_f'o8\
sUtd4N5]A?!_J%DW(*;VdNL&?mObc[ma$D0=RkphXQk`P4_]A@#81$<$XcIa!.*\Sl#u45<%"U
]A@&[>$FZi+Kp,X5]A`5sR*#!qXCf6]A`[!l2G]AW]A+'@NZoc[W%3c?1G?kTRAKN(383jAm=fOhd
)@MndZZ!5R(XggL?!#B5<Yp--l[i]A1pVAn=j'auPT"DA+.39e%<%I(k;E2mI#D;8I'+:Ybis
7)pK@a6k,02!>bg^ke4Aepl*\.R]AGst$]AAeh9de@Hd,C20<$Nk`@Dr*Wo<A"R)XdcBR#KA""
if7BUUC$=)cJ-3dLT.eP4'fs?ja/C.&*0%-B-$PsmBpRhCd?n$kQ4^R1/%BT^E0M'ZqGE-M(
cZpj#@a`&8i]At[<AR;PS4G3r-o`U6"JgY?'%J/5$E2Qp^,RHZN(G!CM$$2GF7hp<H]ATF>IiS
At_jmYC#[aXmAs6lH[H!qMTY%$LBBPYRnHA+p8AmOD$ReK:c[nIiA/"2;SB&BpM\$Z9M!'^t
U,65E<X>k<bt+9E5Ga4+_CcZ)#r*oslof&?QcJra*n0;qXp</B'gAf[8qFthACu3uI5,8WWa
?/jh:<)(*nj\#odME@&8HSb<Wqk(ZLtgXr-=MF:<b%&_sW)+ML>I\dZAJOlRp"bUSP(`,)g$
&FcY(IBoc)b7++,T02WVQ2;HZ61]ArGQ7"uVj*%jkFZ0EGim1up.3YYnp<:Ul+)qMFh5O!^QP
/t<0!gi$>OpD(qA:OUrM)$Ouj-bZ&'-g-I.^-"TWV5/[4mG7X:`RLi^6M<.="mO#\qs6c,lX
sY_kXeT^#k55_$[lp:h^`9`+Q\2F*Rh=Nkk;(dGFRBKL^sH*6&31lAFD[CFC-5jmauJOZ"D"
SaUo8%3:KYngn;3C"d1J,&+r;1YgJO.IdK@@Y;FHa@"%=L<Q.^g:YCdPF8(!%mI=t<28nIm#
*Y5-tO1u*apkoca-JT#8gnpeW[kCCL*A?kSnlVn8[j'XM>1a[?.<YU%H2(f[TAV'!3q$.q+h
?oaJ<Q#=UEnL7u\F.PhjkWq1O5b+;aVNRI2_GuDJ))ro*/13Gp.Jb8kQ'&n=o]A>1fG1!>%4Q
;)'IS<$(DK5(03D)TRZ_ikfE*2#7(UI$LY1+sPhPFag)Bo@bEO2@&rKGUb47ma4$'>p=Y8)F
j>m%+m[Bc;Qa#/9a[-g(a7<iTc@?;`94r."`\baJ4&rl:1JBR9!pI\noK?c+^m_A&U;r)ufH
r4*E*>["(dJO7cX;?)c#F+@kT!6_&3RRec8C4q#1VYU9OXobB!`.%nZ'a'B[HCcp_YJIf#<P
r/89=^Y^:\&auWm[f8o,rDCX3A-fRBNfUq1#kM?;B10j1aR33/V,OVYOq8n/h189*-m61ck:
V:N`n6.BUKsJ:5"Q#/]A&RXD3a2^n&H(D&N#^T$%,GeE+qa-u1-q/%IcTomE"iYBj91Zd/qei
?hP18C.i9&qlMMj/W\uS.i]AM=KuNAo:55g9Xu-qM'D)CR84hg[1fG^.3UCd$7e=U,[V5?JNN
K0l[3a"Rp;:009#ToOk=lGJpP+%hn'1)^I")\\$:/W'SugR-uE$/G5\lCShrZX!p$k\B=OGR
E5n?l,-YrJ8SVi[/?r9on(R+kioD85.DnElge<=!Vns">7#nsA!"L6S(od7C4!REt8%lK^Q)
WA'.auR<\7.OpPu(2YeKDeNZu;2,q`BI]AUo4bIplh]ASBdqG(o).;l(3h:`9>u7@Oo0<ne`V9
*KnjaSFk@FQ]AD,#=L!K=>9J\GsBN3*(C/RpTDk-F6.'r4nj7b3$rqAA":ATNKM$oXKiqUi$r
SbKk~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="186" y="0" width="149" height="21"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="186" y="153" width="149" height="21"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="费用趋势"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report7" frozen="false"/>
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
<WidgetName name="费用趋势"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[5760000,5760000,5760000,5760000,5760000,5760000,4320000,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="7" rs="8" s="0">
<O t="CC">
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="PingFangSC-Regular" style="0" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<buttonColor>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<ChartAttr isJSDraw="true" isStyleGlobal="false"/>
<Title4VanChart>
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.custom.VanChartCustomPlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="1" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="1"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
</colvalue>
</OColor>
</ColorList>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="normal" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="4"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴2" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartCustomPlotAttr customStyle="stack_column_line"/>
<CustomPlotList>
<VanChartPlot class="com.fr.plugin.chart.column.VanChartColumnPlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="3"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
</Attr>
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="true"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
</AttrLabel>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="4" visible="true" themed="false"/>
<FRFont name="Microsoft YaHei" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="0"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="true"/>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="custom" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="4"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴2" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
<ConditionAttrList>
<List index="0">
<ConditionAttr name="堆积和坐标轴1">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrSeriesStackAndAxis">
<AttrSeriesStackAndAxis>
<Attr xAxisIndex="0" yAxisIndex="0" stacked="true" percentStacked="false" stackID="堆积和坐标轴1"/>
</AttrSeriesStackAndAxis>
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.ListCondition"/>
</ConditionAttr>
</List>
</ConditionAttrList>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="30" filledWithImage="false" isBar="false"/>
</VanChartPlot>
<VanChartPlot class="com.fr.plugin.chart.line.VanChartLinePlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="false"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="9" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
</AttrLabel>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrLine">
<VanAttrLine>
<Attr lineType="solid" lineWidth="2.0" lineStyle="2" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundMarker" radius="3.5" width="30.0" height="30.0"/>
<Background name="NullBackground"/>
</VanAttrMarker>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="4" visible="true" themed="false"/>
<FRFont name="Microsoft YaHei" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="0"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="true"/>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="custom" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="4"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴2" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
<ConditionAttrList>
<List index="0">
<ConditionAttr name="堆积和坐标轴1">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrSeriesStackAndAxis">
<AttrSeriesStackAndAxis>
<Attr xAxisIndex="0" yAxisIndex="1" stacked="false" percentStacked="false" stackID="堆积和坐标轴1"/>
</AttrSeriesStackAndAxis>
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.ListCondition"/>
</ConditionAttr>
</List>
</ConditionAttrList>
</ConditionCollection>
</stackAndAxisCondition>
</VanChartPlot>
</CustomPlotList>
</Plot>
<ChartDefinition>
<CustomDefinition>
<DefinitionMapList>
<DefinitionMap key="column">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[费用趋势]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="费用Ⅰ" function="com.fr.data.util.function.NoneFunction" customName="费用Ⅰ"/>
<ChartSummaryColumn name="费用Ⅱ" function="com.fr.data.util.function.NoneFunction" customName="费用Ⅱ"/>
<ChartSummaryColumn name="费用Ⅲ" function="com.fr.data.util.function.NoneFunction" customName="费用Ⅲ"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="line">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[费用趋势]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="费用占销售占比" function="com.fr.data.util.function.NoneFunction" customName="费用占销售占比"/>
</MoreNameCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="3347d92b-595a-44e6-9c87-5979c3f2cfe1"/>
<tools hidden="true" sort="false" export="true" fullScreen="true"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="false" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="true"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="4"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-15395563" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</refreshMoreLabel>
<ThemeAttr>
<Attr darkTheme="false"/>
</ThemeAttr>
</Chart>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="0" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1 != 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.ListCondition"/>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ColWidthHighlightAction"/>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="0" r="8" cs="7" rs="8" s="0">
<O t="CC">
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<buttonColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<ChartAttr isJSDraw="true" isStyleGlobal="false"/>
<Title4VanChart>
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.custom.VanChartCustomPlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="1" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="1"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
</colvalue>
</OColor>
</ColorList>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="normal" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="4"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴2" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartCustomPlotAttr customStyle="stack_column_line"/>
<CustomPlotList>
<VanChartPlot class="com.fr.plugin.chart.column.VanChartColumnPlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="3"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
</Attr>
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="true"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
</AttrLabel>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="4" visible="true" themed="false"/>
<FRFont name="Microsoft YaHei" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="0"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="true"/>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="custom" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="4"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴2" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
<ConditionAttrList>
<List index="0">
<ConditionAttr name="堆积和坐标轴1">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrSeriesStackAndAxis">
<AttrSeriesStackAndAxis>
<Attr xAxisIndex="0" yAxisIndex="0" stacked="true" percentStacked="false" stackID="堆积和坐标轴1"/>
</AttrSeriesStackAndAxis>
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.ListCondition"/>
</ConditionAttr>
</List>
</ConditionAttrList>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="30" filledWithImage="false" isBar="false"/>
</VanChartPlot>
<VanChartPlot class="com.fr.plugin.chart.line.VanChartLinePlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="false"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="9" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
</AttrLabel>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrLine">
<VanAttrLine>
<Attr lineType="solid" lineWidth="2.0" lineStyle="2" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundMarker" radius="3.5" width="30.0" height="30.0"/>
<Background name="NullBackground"/>
</VanAttrMarker>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="4" visible="true" themed="false"/>
<FRFont name="Microsoft YaHei" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="0"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="true"/>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="custom" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="4"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴2" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
<ConditionAttrList>
<List index="0">
<ConditionAttr name="堆积和坐标轴1">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrSeriesStackAndAxis">
<AttrSeriesStackAndAxis>
<Attr xAxisIndex="0" yAxisIndex="1" stacked="false" percentStacked="false" stackID="堆积和坐标轴1"/>
</AttrSeriesStackAndAxis>
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.ListCondition"/>
</ConditionAttr>
</List>
</ConditionAttrList>
</ConditionCollection>
</stackAndAxisCondition>
</VanChartPlot>
</CustomPlotList>
</Plot>
<ChartDefinition>
<CustomDefinition>
<DefinitionMapList>
<DefinitionMap key="column">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[费用趋势]]></Name>
</TableData>
<CategoryName value="季度"/>
<ChartSummaryColumn name="费用Ⅰ" function="com.fr.data.util.function.NoneFunction" customName="费用Ⅰ"/>
<ChartSummaryColumn name="费用Ⅱ" function="com.fr.data.util.function.NoneFunction" customName="费用Ⅱ"/>
<ChartSummaryColumn name="费用Ⅲ" function="com.fr.data.util.function.NoneFunction" customName="费用Ⅲ"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="line">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[费用趋势]]></Name>
</TableData>
<CategoryName value="季度"/>
<ChartSummaryColumn name="费用占销售占比" function="com.fr.data.util.function.NoneFunction" customName="费用占销售占比"/>
</MoreNameCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="206bf2e3-c732-4367-a9fb-e5716ef837e6"/>
<tools hidden="true" sort="false" export="true" fullScreen="true"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="false" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="true"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="4"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-15395563" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</refreshMoreLabel>
<ThemeAttr>
<Attr darkTheme="false"/>
</ThemeAttr>
</Chart>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="8" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1 != 2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
</HighlightList>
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
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[be/.!;d8uKN/]A#*#Z:e>U7ub*M+DP78s(G@Uk^Ej-\,)_Bf::$W$I&QV+*_L!CV5C.(oe8"A
).)2gF3:.rapihu3"*j,B+fm(M!:o6KKPjLM^r3mC7IP@S371q.D&ga==.TgM:mb_VE%pk7E
`.#a+dO6a63U7Q;Wnp&ZRo/"L%56=X!9V22=Wm&nJ[GbKU7RbYA9#j,7o6i%A@NTC3CH!3Wj
/p7Ir798/_6E2t=k$@!g_U]AiN^!9iqVW:f.5_>B9@q2In05ii!QNmifp?aV5o?qJI5LZBa5n
pu]A0BY:a^V.^59_nH\'Ji$\^EgZIX=WnQ.GE3)<U.:_.Gr@g!&A&OFBtOb^f6P2mtl*&rUn#
S_r`Lp"t6!CU:.UIh."p=Oo(.S__ff?BF&+=tfV=]AkTQThW2JAP'Mso@3n(5^5EJklmqOM<'
J0$<)F3:rCoSfrk:<\Rt]A&0gjIm"qQdV5CsO!?ID'<MRnc-hNi=,7mu7=m&0"%S:FAFcU99N
KVpr9"VfkVn]Af/UfI_9FVS]AI&UHP2+Mc8**u,i\52r[;5<iI]A2uQ$Z<34[!gEPk8:pcoEB2m
[JH$;L?b.#X.7S,(AC"1L5rd1&G9lm0iqn3XNRH'FB5I9<3&.jlU>=`k8TL?4BmKgg[Uoq*h
t\@brAb&Y'f9NtoSNQ9j=&KlI;]Aqn!.3_M!Y_\ph+Kj%:elHi<YVq+Y-S%7aU>YrU*JC+F#/
iB7(>14odDJU:2N)8QCR_"-u+NQqBH<R_D/5jtnl6GRpI]ALWm@N$-^K3)(iE#a=8k94]A.&FN
D!SCQ-a:nW\YNXmoMnMC8q#l+<)F$Tea>%\mEhd:GS3_OEBG.7TeYFn6M+b[>n[?c.hQ`'*L
$Xj,Y7NAgBtiTtg,#oqWiQ\<NAh",#L*A]A&HoFe>`5cuj6]A8Fmdo&`Y#r5-f:&iK8-r]AQ[N]A
0]Ae"M6Y^WGPE(%)Uq[l!GkR@C*CSub"^`RA-IqaN)"s^ECBcSJ6G6AS-F(piXBA+N)GFj+(m
jK&F#:c]A27MD69e*<pK"LNq#-OI1NId$9jWZKI78k'6AA)VMNe=5:+k">n0/9IjNn>RD#kC$
K:^4SAjmGM<RgcAqEEfm75E,:7Fa3VcYNK)0o=;E_%tVaZYSq49UNg,O/WeRiQ*e]A*IABQr[
0o]AMi7W1Cj->;2[YF;J\NH3s*5dK'S?UHn^)1)]ApL_^ED@CX<IL2AK8EIjYR`TZUp%PMHJ<$
4.Z$&`rVE,ii>."$&qE/*rSbnEMk7Uqd>]AlFfda)ZUgdBiC\Q781M6(T813o"_#5K;:oHLr4
U]AJhO3ms:-I]As.DW_:qrSONU:`)kSOd\A2_pj7dd,*t3o14f,s-Hu(%*(PX'N*3d]AU\$E;uM
%(:b(nIBnliG+t.T4FPaY456c.p/fsTQruauP/.?_!S(ru8ogIi]AO`pc$r5pNC+TM6Z</U#(
(Y1ae^OfooeS0([a<drq5TM6,rN@cW/@8-%&cRZ5_1C'oF[\=]AjPK&1W?]A7mK?C3/eQu2U[>
*N+eR&26]A),dS?._0Y%6D[Im4d1Poa?*mkeu=`a`OW"(Zs9B%t1.r#^g&aX`sOJ-K#9lC4el
\..#KOrVLX&<Kl-@HPPhemUllnl1XCsq1lXe[!+#:_k,u"KYQtUS\<?U;XN0$jfY'=gjFI@[
3"35W7In1$T%4!Aoi&I&Z8V0>L!CAhJaAEph,:DGprFJO_0C($+]AYgV2kRu_rJi3]A76uTjOl
2dJoXr(bhS(gVVc31"NhXp4FD)6K$PlLg/Rm=.GEIYbSK1=fO`+\i/r%6)4ACqs":;]Am%_p$
=F;W&'A&c?cQm0dIDXT<n3PH7!K6e/kHRh%bN0R^_sK1@2fIQscDJ1`hMM1/XN+DZ4HG_X$#
91gQqc]AgrGJ$O6GXfhj1QGC;dG&gkj.K\_5'IR$X\)=+X8L_\l\b.`rTF0l[S/&(SKt"(LPR
H3V6q@1Ul09Xs'l-;*ZYHo1d$5p<t55;WPYSH4KbD>/&>W5l,Am#%eagNf'O(Tls^Ud^'$&D
D@MnA,4UT\Qoq3>e;fR1Paq"+f=&l:"/s\D-;6%fD1=8mXkQO;D29STm?T7?V+DiF3R$pC9;
[4CF8n$(I'\t+.ll9^3J>7%iBRlieOkD/X7%d(+ohhV:prM#-Kh2)f/_$`e;1fD4((u(N[uK
G_bZKdK8+SI$heN]A^Xfadn]A46;SY[$/e;qlrAFcm4^5Gkb<D^"me9E'cCE_1D!,UtIW`Q94'
fjfL,(kBY?]AO1Ng3q6?_n69_ifr<$%ih\LWsSHPO10B"#kGTRd>c%D!e)<_^>`A`%X:-)\Nq
&UFqi12rj!W,Q3sa7"HIYi7h,U>KhE5!W#OgoN-]A4Q2B(*/8gPhC"4"Y,qX,V).Jn/#aBjBF
eA8%;$6J_;ug*&pf@<*f=':t]AI\ZtdXD&(S_W!-%5WWU3L(3G,'HMnFd$Ke!WrY'CH$A@[aV
.Tji8@!qu&=RmT`md>tO[PB%eLs`@I%[MT\8-0cAX\``&nGH/I`jO3[)f+.KOO9SqHfQ65td
T:KS$IsN?mET'WJhCAQYPPX*K1qN0%p7hHHTPcbO6qH/c>$je!mp/&jTg:Zf"94lMK+^ilX;
q,bBhAK=W"T-UQill'iI3?f3S?Koh=r@"H&Yk74C=)+3YZN*j%2l`0nqaPYIf:M&N$h@LY^`
Z$DjEgGPY.NZef,Ga0*W]A"J@JA[I(X01D8<.VH7Q[)>/]Ae?5=Du0:(f'5p;p'GU/nAZMc8-=
"@e0%UDlK/_P!CNn\\%#Yn?@UuWrPQaIK!%.]AKcN:MW*Xj6U-NfKd_U-c(mJSDE*C2n5J\aa
[FOQ?iT,IC;("mO#"6XP"NYY`uJ:q,@2krgDf'lU2L/!3Ta/tlRrE:j[.:7b<sZV8*d=>5Rc
@BChOf\F^(C%RE*Gm'haKnR8\.UINBZJa->Rr:Nf8+l/1G!(69/Uh_31K/0;4>Y'S*V&aa:Y
Tb:]A^]Aq.j^YYV?[aa4Wmlb$<@T8?6`El[LV=g;OU]AS'XmkfoqKFpeGBrCnAY*t3BShK![?8p
!M&cG#i5FCl<5@*%N4,KtQW\]AAa/dCM7K$\UkJqLpK4RJ?VoFSRkTFL,Yp3ch@L)2Y\ZKn=k
!1G9m>E'W;Q*<dRelmW"oOC(GG_+lFR'g'XA)#>neOq+4(Mf*5>kiY\Snt(I#VT1FE(N+WY.
m>cMVF?@t;l]A/q4IUlNinKg``"ohhkV4?8q?9&\H7O34;u2LOMV8g9rd%=sLO+456%7,^AZ]A
nJR.Eo_h>Z`5OF_f7uMa6:M@fGb^fX[l3E+4$a56rV[gj$7>rD33\gN]Adj,bFmPd/n0;iO4j
7ZU[mmDG.k\Pmin[X/cgrr9">\Po3s0185=uoHQ+('G8i@l.:,>)`YG9RM0H(4nR4)IMBjW7
^+G%#AV8/M8M?UA-^D.#p>-]A!Y@:N]AOOBn-srN/u:f-K=f(rJj*^Z'i(2+Qb\M1Hc21_b[pC
:j#:X/g$p>E@L?:VV7Ao&._'K,[*<T;2R=]A763cM$<G\`mUB9-u"NLO/`lt)RK)9\N-Yhdse
G_fl,Jp^%3I3`1(&`b1LCjqd.0^O:R!:.-n:??$Xic/^!Qqi@er.XKj=U&ppZm]AEeJ7\N9c*
2bis9s3AW'lH\MM;J".M`Pls0l@^n0"mi1WE'WdB/lO!ABD)A=I!8@SmOUWA)**u[SWH03>,
l@\gEm^%J'#Q(cA-qf9Rpo+d#pXh9HZG!IQ#5/B;OJ&!G,7PJ)>_[1,+([fT154W6,Q4;.j*
iY!L[+bQ6Ca4kmAWP)qg#RA&\)9.;:j3d-#u(N[cFk*MG+Wd#Ra3#`=11d.U.Pb%]A;V>LQeK
N,V$(5qSE'c-L5YC$*3%6uP5HE)&*ST'LFM2@S,\$68:@t\c`hrVL(n(!Dag3[t;0W1Eg8^(
MIPJ*[@Dkl-Rq.+`lgg*WKqEJY*6uA`rCX9_:oS^?T?'Hc34s%Zg#d<65g%)K_O2JA<GS55u
rnn<@d9HC\2;h?2b8uK<N:=%kg5p=rde5S-qL7.JHR=m?O7-=u<ik]A_>X_6G[Hf;9MQtCQD<
g1:d]AXE]A/X4TBk9E6C,SCp_dsWTahA,#L\//HeQVOs?S1aO6Bhh-oG4uDdQ1TYW[#GbM-iBP
3Io8'/>RAc!F*!hk[lRFcM1K4:^XYn/jTaDLZgusnnW)]A%?5]A/6U&-OW,gt2lPl:T0'/Ej*n
?KI3^ELcA$KYGHQ2]AN]A*h<6153KZ\?Q+n6)iaPUg,WjF2_ri@\3XV8nUK=*JlVVbliT4AP5a
9%pAUBJ=3n8ZHL<N$4j1R'aH#XO_PR:aK"Z^$Ik^$eM\(f6\:/<3F+4.S/A[F3IpE4kq"dM?
C#CK2bYGHm@5>t5#N;Y>;WLD%Q\.jDEXNMGYn\NsV.n4p/c6d3HDrDA7H=>Bo<pq-p3mufV$
(*2)pn.oY+'Kpot7[-W-E'faA?ND4.(chpE?L4WfR"R/U$+*>dH1u^j@K0G%b,%N)(Eh6nZR
oJFt")+'P<9dTR]A(M"=aWEl?G<[rQ);]A'91.?Wg8.d#O/8ZVNLd8]A^d@gO<20gU\/(9Uf89!
Es$gC'QJ?jMa3E7SDD00-?,YgXDWB'"SiuVWh>8-g7K>Q85VpnX7W"n3G5Un%k'B)o%TC(.M
67:SmQ2%566$rgTW3<&Y%@mm]A^\9Y/J;AOC`d,o<on,lOHb8<+5CP>qbeA]Aria)<\.*QtiA(
BKC0W]AI)Y%(_nYDXCqqWFd0K)R)tBg"cdW??tS\-8HqkEa1FXD%;bVZL/,TMP&H^c<G,FTDJ
pTsD*]A3-6EZg8G_kE^n!uF@7aDOtUgrcK>?rW]AbIpuOY=6ko(AJQ$6nKIIR%lGo"*2/I4<,Z
J$Wi=A\PC:S-`h&d]A*@!58rh7>Z5UE>hP^0^!?+`L"tPdF>PV*TX[f$lr*e3&FB:a^8jP2PK
*Vl5XNb<]AOm)m$gY\J:FgjQ[,-GeL#g4/dCCT&s%H.5P0RdFA5fsa_RLl#AbW&=DVeK#",(j
5r4*[k>\Y;;)oucOdC')po'e"32oas3c.t[Cgh?\6r<6K:9kt<4;X['=E[4RPY#1r/$q%IIp
fOP^Ne>rHp'+ZT4Roi1TYa"<%;O!`C4WAs6ht5[j#=.f^]A2QK!8OcHoo77\0Y'++OD`3#f`0
A>'VM0j'>/;U6pqu]AErM,8=%"*sL_;O.<"3cY0;u'Y3r*=8-a2)/f*C.U9]Al9GK-$*plOEG8
PAg-?VMV\&JjAtM=/3W^Sno6<D\n\)>ro`[PR$dC;6/[83d3oB2ZaJO`%I_hqhP_num+fn7&
Mq"]AdKDHrVKDD^OTT8Mk0ZLndbb3iB!PmqF[L$oFLkqL.ra>6H56;JP@M:1.fe;,EO3$"QSW
prf_<9_`[]AmqcWaYaeV3HPS+I5D8G4do9Jl[q&f).P1N(UX?JgopK%hdRCu'19WO+E:E"*#f
EfT#@.u!ushJU.4_E8?HrGLQccRp)W>()rA;ZqL9GP@Sm]Asc"Wimea7[=/TPD]AWGi]A5^dTER
?+^b8dF'Q%`$kRZs(q%I+#cdTV.?M%r^bGA,gYnm5?[&61f!hk:r?=,U8>7l]Ac+#Pm]Au2g69
Q1]A@GPV>Uj<X6]AP-e;Hh'\5,o_/)iCqQ]A51UP+l%\-\>FYI\fljq)\%MOWtZqfGPP";XP<:O
,oeSi!'cqVJk*Q07Z"9[rZ*&ppbMHB5t_>5AeL)$FNu/BA'EQ[nKF/2ETpXO7q5;`S3i<i>N
;$_J0M`5'kr]A>cAlbM*q:[^fG8FV(_l!C&f_shjGZsjqn-J8.Z?76j;O.=5r:[XeTNhUJp9,
K0%\TJY#*W\$DJ/h\@>p1JRPe#>Ve]AeEKrW^CFSO7Gd:1g#]A"Olg2!e/pWo>_:<oD)TkuV-3
'4lcf7$V`2mZa$V_#Of=?"a5'0%p9DG`eVl/DkkL`L@)ZD@dr5@@s>i+KgftoAh9J>/n=%GW
BU/"q_G-RKK^D!TdI'g7K%3,b8]ANi4@V@0?ts4^l(E.@t^!8(J,O(FY4W!N(8oG]AinM?'p<q
i<'W#O1l7@,c6a4cT2q3qT"mf+S'Zf0AU(<!d'4mb%=)!HZT/`XonWVSV:s.b>>DTDsTPk*5
P+2<VCP"8r58dJ;lsR,:B2'GR)WR$#t`%R?=H:jU_7.+$pLdPEZ+dqh>J3[6/Z>K84FVMSZD
9*AKI\,-r4Ur:[!>3+^r_I2J*O73(%l(g<_eKPE.*ZcWQ7pL'7C8!;=#-aM4pT)9P7F47*lI
\G$YM#%?I]AND<B'SS#_m6hZJMf]A2m1_UG!4u6tm^>e+lrrjf,!Tu+UITfa>uES,2q=MZpE9X
P6m7*p>eq<0NPqUQYPOOu`/fHLLqG@;]A$u3Z0'L,Cod6MA7,[g8_-!\)d<BF3O.#U-a41-@*
Gc;X603Fop[lP89;[%T+,;Bcc7*q1Nfe>OF"\;D-"o3`;VuPB?s(+^!1g4m>*.:nEBqUCbLt
.]A`9*HS[F`Nu28Aukc!hKjX<T@`:2#iRh4OCsXPS2C?\+IkXaL5BQB<W.;A=@<AKT#l"f\c>
s%H4b'Kg-8WS(_=#P1`1I'Bo<^@8;&3pMtjK7M?`96=OVGtnD?,D'H:/"b#Lapm/%9!rL^q+
>,iMl!6DiSc.Wj>XdM)\uuhn"ZM%9IU,=h"8?h5.T#N4]A+8BSMOQ6p)Ui/aV-VYkQ)4V.<bp
"fpVp-R@[Q\ca[DWZBEHG/g%6nfKfbQE9cm]Ap7cKhPVtfVi0@0Z[@/jlbH"G$^DGrN/+,RZW
R\+`1#JU=ct\O5C+t+$4kZf$A,_MW:([u,p``qYn-%Eed.RMD6[p)e4g!d1]A<uPsGjA\)!o,
3Z=[l@drbWd\'I)r7&a.&<=XZP#L.+eJf9/_\$'r-)]Aie3M?GonPd\<^oWu`FBCpETN#pTRO
QDcW'&)/8^S.%23gbHG4%@/Pa[WAI?hl_%gNRomKV*:u9D'Ma@hB6HqS>YPoS8*>rUC*57#J
3s!+YU,d/2<L/D-HYrCWl8TjN(S#Pj-glZBm!E'[UscMqKDEgsEaE!]A#nbgE`bo(UgL\^Ij?
d;_>b/'9$-*!RT>O@BU$VU4gh1qiXO]AA6"-OX#71i`.FoAKULtq36Y5O.P7WYF4Zps>*)*Y5
&B!M"RC+HULde&^oXbEbajYd;_,hV]AheUhi\m@K6=f[`C6>sF+6pJu&98;DJt/[**Mm<RE?V
(^FFU.6*j/5n\M`o"D)edG@DRUWAL#!$=?"ru2N;"bOI+[ElRS?g,ge%nMFe'RjU^7qmnO\k
mlj)3:-Tn-W4@GcmFnnQJa_J/Q8K;a!,)0>/>/<4#'6k9*A[7ud$c&U.X/<W,KOrt3u9i3/V
c&TDFf7OLo'"^6SSgHN^5FH0!8t#K--e9Ah\qTie=-(buYW\3JGWX)9Bmp9:&9n:?,N*i:`"
5`$,HGeB/u,e86:EjDf5Gr6cc9%"%jOmWb";]AjXY^bAtBK%fYMr2]AQa'\=[SLI."J%Cd63<%
P;N7D>IO^<CY!`gO]AZI5M@9-*)78)n:C[m40mf)_s7&]AVdE-hUJ1fgDG)_Jl[i=ghkpQZaXS
l>4^]A:,/Y)b1RVr0%69e/e:*Ut_;>#N5K5!Ki9a3oo"5rP4GX`663hX[o>"^b+eVP6@SZdPM
Ip5K=p<lAW'Lj:XIAFb?RFmqf!RTH&&/3ZfiH5A@c?2*ae21YB0LKg*2\W8!Ng]A#aY8d.Vd?
N(MJL`lZX2Hg*,fb8Vnk=;uc]AAT5L5U(irPMB`r2pLX@OW7>rT#a9beK1$EQ,d/q^bd$_I4B
!aaPas5_S1TC/[@QkHnt(8/Jr%]AuqL/i@bN,O;Yb9*Tb"FbiD='3?4<E0"+KjpV@WZA"f%c!
!?_Xnq]A?4nqi>:*tSR)32/V[_s-15BbP&O&&S^u/IF7uqnaL9HmO/:-N4uY*iOUP=\KB:Dn&
0jUmt??4?)&MkH(\#:"&Ws>%>-HR5\Za2i8Q'j_>Rp,ZE&7A\I"\Ooj?p^\N@"L)>t2n_F]A#
h$PX(k[h,^Lfq7`!*i5R@31nW,u^`HS^8R'kKZaQ?tdl'Ug"[4^e):bpKC2,&OqHSrrG+Z"_
b)C-*#qg+H6eN9(JO#inZa,Mbtu"2tb`+'YJPEIOcG!B=*9M$Y>cnouIiigI!kgL#\eR+E]AL
un'%sYJ$SZ8bm"k;Fp=^&O:#>!V>Gn9pN;KPO:)[^"#+A+mOAV6.P\,.KYQhh^>Zl,H`V,F,
OMErJR/>`XbCpBJkH1Z(._PpW"8dL-:jYpS$2?Ija14WRqh)9r1_f405nXg-V,YlXB,?b;)4
c*H.BE$J3#R$>3r.L!uY1*$uOu[BJB.DW"8(H-E'UTY3kKQSd;-$"C45op3ea)7]A><;`6T*7
m!X07.P>qm%[`BK%U)?_a'WDCVoUDZV(1L]AX+Tr""#(H;YDatBKF\:eKD49J-n+$Ih!L+`7M
S"GHi2&cfqGtOY='QM07ALiAmgmr<f>IZGiUN_4F^Y7aP<>-J$5Mt<3$fXc-O(@47QaTTqiK
<b68]Ack:cFMrut=(NHDjk!Z^Ib;keGLq1=JRb<Bs5_l_qK;R$#%h]AL!']A)6fl2NolQYi^otD
PiJ.M5o:@eI\jN?"^37+'h?NTt.ordpgq]Ab;O<79Z3Sb;hE=f\)l5VfLCIr\$GGBk&UL.;(4
7A'pj<HVLH"OXN)Up(U=QP^5K_A%WI&B@H1T5U/PY!<d-m>*-fGHqe$bIkkUpH(I9DlCVkS.
&CWBIr:uQJU4%``hq<mF.Kb=:-VWpH!2?i@eTVA_k!g;;R[_Y!TSa?o`PnPjhiqi=:#,%1Od
Ye2S'q=J9kl:h0WaW9P+.[7(Y"eGLHkTm(c#Xoa?E#+etUa),,j"hSoAqW?`1ILNqK>&%)ab
01Ierg5RU#@$[kAOhMQB6U8!,J`E7I""AP!$_keCCf?5!+1/$H$)RJ6VC*l4S=M5"(W94_U.
4#KdIEER;j/Q86DMJf;o!5dk;fgc#=Mm23nL>PTa2_]AfgF74W(A4KOjL*7fe0XoaC;T/W8pZ
bp4RVX,o;T;#pd0[P$6H<gOiZlXU!U)d#8pLE&>bCYTgrbabm:8<VYj_!LMT0hLV=INKKb:d
SXd1`Ptd*j9uC"cOF#386FRJUMAkcA3Zp=+cTnM"5$C2Kn'FaaJU9,tW:W95c5\TBGH9)^:"
#GmTTM.P)jeOd%9cqAlp<enbM@/@1=K$Aj/j)tF$^N]AV4;R>D4c&4?;2@8Zo+_QakUdJTr*P
5/$92u@>/KMP6V2/9>K[??$0UT5hZ,L+:.bifY>Y9Nim0Tra"9#qFCG*PkDK",pM3RN<i1:5
CQPA!ScSc)\Y-CCse9br?u53Eu.+e&1\h9.^sQDTt90;?>to?q$;hqp['TJ]A^TCF0(('hXm-
MPHVG^Z4GT=%!_7"=TS3OW7m9,3[6W@jNCnP:22^IUK`^esc[L\(knPcI(gN]AtJ7a]A7XH'-u
SFSbl:T9OmDdcMUGZ=*'9>B.>(:Ut:S0R&;*cV,0KfbJugITLr(XeIEn_"QG@tSVjl.QGc&o
[QP:n6&\6hhl$n9\TJ<VQI1jb=,>8Jf1"^OH,2_&F)WRoP-UjC]A;HYo4#*ke&jGiN3rb1A7b
WIF8^;<=i\99`Z=7-3Lh@f<?meeHS1AJa[jMr/O?fq<c@"Ap\pn;/O`Zch#nfeb1%DCe@HrH
@[C`U`qf^',_"^(k0)%2jE!_>uPfbJ9oB1`]Ad-gUD)@C6d6(GYcnrK>?b=db!a7h`hpgFGBJ
%>]A5#kYfPNo!?bbb$d]AdS:CjTS:hh-paEbe.U4kq+40!LSj"r'H!NqSEeSa`cH!fbR[?Xh0k
h5EU=Ds%pO+SGGN>N$q%V:LtJbdLHJdHZiA;^lk/VnW2%>'#`LNK!p=8h7[:4q,G@=859#CN
59C!+4ME-sjiX;(M><5,g'i\?7rXFal?Tib?8;_j<u<%6<A/11%iAPt,_$Ncl5$4W_$r;-8r
Xp!B=94e)%;@:e/('c1J]A]AMpBJ3)f"C!.%0\ODI+Qp(K,<a?W@FMHV9t%/'<>Wkp&>3@RN&?
&pZ._'bV[?4Fsmj+WAdaTkW&)FML#IFup4n[BOaAsbSF&!^mD8hjY?b,=Y\eP-H-(88N\P<s
GmThq&T)d;cPWD?+3VDl>i[D"qt#msc3B&d0(5"1R#f6R?#_UF.tlMoiV=rjrFkBmR;7e\E"
YkaOt`gAUEB;bD+bJsGVq_qe#RF?GV#5FsF0ReH\S+IDK1dH6trY`Eu0CW2`A-[U@(rp3m\r
5C#Uj.#1O`Yu41NnE2^3a<m$(:pM)B[hhRR<Yf;MeXh1-@gEqp\pPBSI#&a=#28rhOb*Id1n
bp6(1#botV]A0:&ZWc&E*[I*q@R]AiQ!Y2j_"(RuOIdCtbq-I-I]A`^hjYfi?amipU;R31'cHQ$
+2Xgitkdd^?0O(6%"X7OZ$g4,"RFlYJ9bXCAY4sGA_E"K\t774e$X$(SpY#&+EMun]A!6rIo@
&JO=qYnaaJUB196qKTF]AIkHUZAmF]A\#0V;F3p4urh+)K+R24mf!kORmYSC&%qs:[#`fl_Z:@
$=4+=K$L!%.U$Rf[l`<1d4bR_<72^8Rs&`>DZK5Fi8*k8$DfZs)U'j.3n#JR)Tu)TX%C^$8T
!9ZK'jK!HG(lQo[<?DfD&(Laj(ti(YbuoL_(\n<Fn=p4.#%Ca&G-j:&h&<=Z?+2gj--_aaKJ
U?mE;]A45j35MdES&Q]A^H+?TY-'=,j7sb!>lLS25Rm&,>laFtN\o:MT_sCH"IMlfh[*m2Epkc
*\nSSEET0+A*Y)L;QQ[jnVi67m@q;F2t=k%KI1Ee_dgR#5V_,F*:m=/Krq?9V/:>^A)Bk8l9
O/Eio)MbWXY6D)WU0JT>)dH-Fh+SV5>#NEsQZp:73$F_Wb+dtWOf]AM6Opq2MLi`M\_rA7H3)
d0p4#ZX9]Ap?;.#+J!mR;:heThL=>4?Sk`!>cZ^5f;!Ptu>rN9$[i(9M@CNkgFmEa2&[h'#V%
/8]AeT$'gn,(m@+7c?:'4:3D?feFYEk$G%n1blbgBSCK*^-J*q2>MU28@Cd6eVt_E=F<sMB:=
gZr6li@mkh-_9pfT'D[W3&m/JOqnG:\$fC7;3Y"N:fqIqc')<[HO*.19QgD5h`Gmd,GuMUJV
_\l1*p.[dk&Y0PWIesW>7?PTdaR5Qp@nf-noGs))"QFY<cXr&^njhPK**iHOZ2;f]A&XaRm3J
)hTNCeraKod%NGMG(:E8]ACNFmS54':B75M6*I8S2ak0EFG-2T4eNc@ZtuEZmA(9VgX7EcQ3a
!+;Mlf/-1g+DQ&jZ)5T(G'EEM12jj3]Au9=!I`F5:EYY"9#[)OnknZ0c@/93Qb'msif3=*qNV
cn>1nEW0n_H^!NBfA@[u&hod,3.TW&5$Em\LLT._t__!dGlOJCXcOl>"HIkD7JNa/h'_$o4i
:QPLK!!4V$2(re7:Pl(iVV5J6m7UfQfM6IB:Ds^-KNm)B>RoWstfScl0'#J+0g@2WOp6T6]A[
ci6M+jsRZ.N@-CiO'75q;5Jg5qH"$:4gNrXE&M]AaCEXN-sCI>%()8]A?fBgP/OLVa#b==uHm\
=YUV+.D8pY'PO_JaZ^%#ccjIR"m/*E`R>IcC$@[fIHfq(dQ2p,(a@J2.'^2\m3L$#eUA1K+^
R,G<8"5/"OiOo6le>%Fp\I1#Aj6G+reD%!c01>MHnXF05QumV7`Hm!!Ybk(c8f?e)\g*E&+3
Td)PVd4be"6.[jr[B:GcfdPlt:loak>'i2Et'6i%Bplh0>'6rW#Ra)gVK7q'3aLlj.98Fd6m
S7[rZ%eONDOS_9Wk17>$n1Ug;'HtdZ'\HPeB;uNOe)_QC&1KaQCc%?#LIXqnYqAE8r3"2I>P
(F"9NeBddgRC[Q2SXJ,#b)L,lA=MC;^Tt9C[_^k3%gjm3k^[F*Fu(FeXKEn'2#q>oPl=jf@U
,bDU",0d7*ubeJacR<c7[kQBhCIBWkYS%eB\2Y"dd'X:(A'#s79WfV-9SDogGJ.8cLY>(214
]AaD;rIFGbZ"WA),MneH=G#'$TM/Sla-NWW9g8*1N3V*;M@YRhgLSbI8V5o$$oFSShrIN\VS)
T4rj'uU+FHC*@B&C8l=O>-Q`Si2dA=1lon"[/-Wu7uX6UK8G5G`n+N8]A:P=T=o5pW/')f#jH
LP#oIVgaBc:7IUut/"ietU*5]A"OX\\uZg#p_:@JRfQ/YFscp4'I/bnG%DHm9sqXU-<?pJjR_
p>q&d[6=`V,jeBGO%nrk%Q_BHo7gApNfN!+<Y/pB"i;@>0ius@e&-]AfTF,pK-n*UH>]A!e_.]A
&komUdij$cJ^mI$W!&/$!u5G!2F*C9BZ@ZMdS3'_]A7.k[u@a,foH`mS%Wh?[#F'Fdr(^ouH]A
\,laKB/GX7CAF+m\sqj\L$QB<blngu=XlQ^ZaYiIe86Epj50rJ%)f!,2$fN$J8X)l]AX6>[^>
2I7&Z6&_JaRo/HsH64jp43;3=uTn;UgSHp>#Kl_f^f4GHq9&Q#[<XX;[ksq[PRTe^rnW3LRU
3ZtYYJX)PBaV=OWbBuCX]AnUU;pFoRu893GD(OAe_DZ:#(`f9b8CkSC>m+bC`'N;:\A,-m]A;;
Dl?CAnoQInR^g$^:TSn_J$l>a9%8>;YC]AiY+FP,MFooVpo/E-h&7J;?.kb>fV$t.F*)#Bh+g
X?.?Qm.Kr-';=,U=BkV.+QJB($$lm3>_$fY"?b^[R*LkmXpAoou0h9J:%I_Rf8/,IOBpC;@n
((Hg`*<q-'a!Ah5gBHRd!l8ib[u/eZGTUSf)%4cW.:?1R9[I9q<U]APa4ooO-GTdiUn)8(1'q
2CtQUn#N4,56IhClF%#L'JkOfAE:^>+XCp\DHXNT`js-!`Oc8Y^DDlII\'a;]A9%n]A:C)%@\D
gmMjS1L]ALPd9_[5OQI7H0Fhb4DebLf2hC?`*]A.#<D<3o!iB!sc'd)#C*%Njs-)o#/uFr&6FO
VNrOZ&(GsZ&uM#m`]Abg]ASe!-nl"4F5(9MV*Q1"XF.DJ'`3-'bB5/UBG:4n"OQWKa*?s)jQF7
]A3+V]AS*(*jU3L*ee-f0fJ9TFSoN;,tpO`3\mNe%+pr4hpBp`H`>8;>7k<B>AE"%'p*tMT%(n
H([eE'Ga5"(TlFaI6O*t;\26t^,RZYa18Snr8V=dHPgN&%X'H.%Zk$FM=rr^!j<#`#JshmNk
g9CP((q/j0u6)'QC*!=>`pfFO"K"]A62"Z.<&,t%nm<UMPbb?":4#d>U-^QYh-L:c,8:`gM'f
I7ZGd]A:TuRW,0RQq2X\fP>@gY^ZOJ9\G]A$%2I,m<,c0!N^!Q,/o"M=jG@_D(5(`mZa$UB<*>
fLsl2ZQsh.SJ*-.UUJ#"HOZ)*PC+OfjL)4`Y&+[2NL^1k/Mg`K1H/F%s,X'Ts\))<1-IIBBg
K/@I?h5PaIFA`3d#Y74obgRmRYRDV6q[X[N.IiB/DddNtCloZocP'#g./cB45f357[j&pNWm
=*>0RV:eP@ZS\@C9&r0-:P=+1>O;r2OW_V)*!(KKf<%VSLH9S82[dp;4FR(D"t>2-*,Nc\RX
DN3n9@=2a/e=I'!WJ70n`'.?]AC*)=adMR+'3D?QrM%MQ3C-7otRcb[6W@D2&QVKb*4Hbn&E6
5)]AB3(=pMHd.2*.7q+@K-)Z"e:ceP&iMFh)^?=1jrGkg6P\"h"k;/Lnn]ADiJ]AZ;)@(Ag,:g/
j`aY\TZW/]AFdn9F)n]AA8sNb9*oQc2NBYI9HqVf?(H,0hj#AGb)'[gj:#\"q12G8abV(<C5F)
F4k)'@glAciD.mEY!@Bm/Pp?gDdB2\3d5(1!0270(E1"^,qoKGPQ\j#=69bHYSoQ^*1%?nUd
,?qUQ;GROsL*duCYp>+rQ0slbdl:O.ALq:7YqhNMDW=Q6p&u'.&`U8REcn]AN+jf2c`PBE5h:
HcAE:'[T=Uq=VW3MtS#<:[5CX,]ASWP*S1kHeXpmYhjJ=*4OJ'fH(=Y/Ofu'mq3kV?,\4csJ`
&D!8[pbrPbgV>*miX^T<Pa\$[Z*4H1_>eFr\A.B8`H'bd<\KP1P*ppH%]ATN\AkfoZDBX#4G-
:.[]Ahmtf7)(^TERP_=S6#YVO<0ds[0"`W>RK5KV\5"HO[pe?P#FJg^E0SM2SilRqF"p^-F\Q
b/Jt-([mr/r5X;qV!:,m&mW;'6'.YhO"<t0Oso>i.F(5)2&>j$J)YF@rGQ"R>GaZ_:UPQT^Z
_t)*Cjc5CYNEoT(EJ:.O[r+YmpWYj<Q%Dk#;iY4of"4\d>=S1'_pZ8j4f(!aLG^cl]AFERIf@
I!`1UUp9\@O--Xl:)'n%=/=H(A8h.RDa!]AXf1L)8+?G<B"Y=':nDh?T!16R7"O?i0<:8j#V\
AjKL`aEUT<RMf^&D;6$[=;X41]Ak?O(Bl_b=U!@r't#6RBC>)_d16bGaZ_!uf,86d=Jm%I(=h
(on]AqjgMa/oa89$M[=Z9+RK(l844@Z5:uIMIVWfXffa"3Hq6PRI?hXU*o$eoaaha,ZVJWC4Q
r4VFW[XUT$bcIR>FR?K5Z[;[:KH*-p-@"&hPl7:Wei>l<DngQIk=%!'eSUfKW]A;qWJ1`IH/8
RPHh=T4NZ!(1_3i?B;V"&>VL-Q!OFmfT&K%m9I@)lt`4<n13^A+;PBCbc`:HPNh[X:V5TSE5
)ncGFf>ZD7Pa4)4TB#C#sqF,Yh%$^u(tsR9DV@[6#XL.,QtZ)Q#%Z0^C5.:s#mmZ*`>!&iA2
2I)[1n253DXgYf9d&NZEs?$Ip5\Q/<77?@sV?Ij^@-X(lk'EK@.5O]AVAHmuq53KRe/SEJLeA
/MA()/RqFU!,1IGq=8KeSeGGo3P&WS+'X4Yf?ZfQ?=B691M6n`0:\&2O<.\P1s%!@Vb6Hnb5
d?&70:o(L`.qgsA6$YF$&he$m"Y1MHd]A=u+@6]A&RH`W*nLj9Cj#P`dj>$&VjM0=r!0A*r6)n
QPo^-Q\(JmpK5(9B.di!=R#*Y/M4AZ*3I9a<t.*m_9&0/c]AW"gH&brfQ)[Di@VDdsqgQhDg6
8P>*Q(\Z+4m#54R^Y%`51>V'-j;P?7aBPTpDp`*6:RA>`]A,_c-cJZEMll4YXWuNWRi/[`KV!
A9i,c/7&FLfAJ=+F,[dgg(2V+O8<<DlEn1D3EB=t9]AL&/!PbV`JRV).a9,jr,h`p.oBGpQd&
0Hg<`(,eb]A=Xo!]AkeFb)t2mNVtptCNJF'G(IiCZd72l,f(GZZBmFN-kC3o[poXJ.bB;*eX=a
l.>PD90MT`A9L/=ms$qYeYC=uFhT@NucNWCNY>9VAp.hr]A#*A?hE,W7[4htf`Kh/T.O.7VE4
jMk\dQ2G*):K0R\,<+K`5Z5La6]Auc%r"q,-bK&_)4Zu)J>V0VG&5@lkp?kD%??59PeR.!IAW
dfS=d\q42ku^.lpb25[$GO0\(n-.$C"1[-L1"M&Sgd0-Ho7T:).m8W\/u-(+C%P49CRS$V:W
MM5a4BP8FGV;>fe[g%7gkZ-91VVa2K8(@Fg2mjkPF/MnA\aH-SS&[gD]A45'.=G>W.J%&m*?0
q34OWQ;f_(o;6Ze\o&uTrW*jfY]AJtYB63G3d@2F4/=@PD1$gj)^mAB^3_o8'QaO7E[e?;O%*
@H]AqWD[V''!GSHK9iNr=UZ>FcT_Q!=qCg=0=tQ#Z@Ma)@HuSWtUp=")d&^TB7gMt-BYV^HrN
=u`P2q+WZpICDl53/,7%7dks<5<q/,)?:%.WO("g&Ai)Xa9q&O^&rud@S;!T+"9Ro1+Xa\DC
ANDhm=sD`b<>=grcS'nb+`M(6![Si7EOKQWc_LGuZmMe`?rqq.Q_KC^#0X'[Hu!TeC(,F>-^
C)Y!87aJc.BnA/.q\A[709-h2u$lf+Wc5Zj^EUu2Ck'jS?*gfH+NcpW;<#fBZ_.,7_&g=<G*
+Jgk&J/sP.qEE(!30OCMen_Z]ATU\e318@P"SC>=05lYFOt^_tbk]Ad>jaip`UIoke_F40Cnr6
]AV:;eShVtT!)1d)(WjkJ*#L_Ws1dS/3/IPUp9D/gYLeTV"!I@Qd/;s?#2(SHQ=a>S##1X&=\
/#s9S@h7lrJHmE7YUAAS,`_PQ$cRTX<fnLIpbUR10aSt?Tman2?;c*O9>>1Ym"`SDNEoL_[n
/3YRt:,[(lH'%L:j'hLs2Zf*N`"dUaJ<)8pV11f?AXp.jt39gS71cL!*'TW%_,r70hQQcpj/
O-0K%@/\lNWNe#8f]A>'#g*Tf6`.+9)SH:ZEZ2WMeb2iX+caXp'3AjYpJ._+4T*S&p\5LhT04
aut,o7`HWIOdJNHU8s99X'AR`6d`Z8`qLGXk&.TCdVH1@$?spD!dF-NN-K"dDA9$;HOLc#9L
&3UV>Eg3t+W<auWLG`SEs/'U$*6\[^Uu/bhD#aV!cVoGr/,03kB/:?9B(EPEsG/ULjfTF`Ur
+/8]AqUl)0ol4LPF^N$:.8pXR8_'gapCM1(e?Qst.2@6#LRXR5*P$PCDMN:ip*Ul?'Lp;b36(
hl*N(-JRfu&c,*8@?^@R,\6kN7CugV/-`NWC!9IO6KX:KP7e:Y"5!,;Fi5O`I)M=k4&AnGPn
T;uP17c#^8=3nk]AQauHMS>;S3=qR;&hB:Z.<ks,]AEE@.9Zp?$.1Tp1:LKPcnqYMliaf,)]A_2
Y)>9+p$->B9nr/Z(aVa+$tEH;FsB^+t=J="s>e40&bSqi`3im/7H11<^,7c%!G)uCW\,hpO(
V;V]AO(;+:mT?41W3(.`%DJ7j`ANFW5[[K;Msks%%BL[(/-u+&qd*<RUcXkCNesI>6),mU<(L
@/heXJXitJ3l);l0WFIS+*^_VYe5NA0CpJ3G(DlI>UqfV6ScO0c$c3lh3+EATnbmT%`]A,WnE
?:7"atq'%,rD%l5Z%7LoefK=I%kVIY1AiLb@'.:#keYm0<U]AW5MdWdTu-8#^Ib2+bsfBLk7<
bV]A-NYF(!\-`8;4F<i*OT[d!uGm\)tLloNnH(9ZB^Vi&MfF^qF>m#XG^<C(ogCP(Oh1H_b8b
PB99\LsE!3f2fO]AYDd*?:cVgj4$5hUSR'l3"G0qft>LH$0Yq*FOUUob"?7#92f3m2/P.>g5(
UATLsaZh,[.E^>ICN@+*&3m.8;M=."7\=mY2t@5bK^go-Q,ipaa7>G^+l8\KU'+g!bg@Sdhn
=;Q#O?;-SW(uTME#JY18AP'lbLE@:p2tmr+?<nV>N1&^%[?GqN;324mh2A)H6tr2\%]AMRaA,
M\DX,)i+nV3<O#4-MU(a+9ER7#RaV]AU3%G9?V:p!mQO]A[Z=I9%JnJ14k!!IAc<`1SMkUIb"`
Ql1H'geO7cLQVThp.'4uF@beE9<lLfX+\M"J`36lu.MKR@!]A_AL@Sgtq`l]Aj?[e"=<YV.]AVD
&tMsSCbo13;^R#q:lZ;)KZi]Ag+ZZ)!"25Lm>s4.nQhUZ5-NiB'E"L)9r:[LQGOpC@H/j=42M
lu`+0Ncl<Y9-Xdp1#!?2iC)m'd/PIjtVW#=?Ic8.FEgke!E5u`ja0nnV-KpfU9-H[gmfhXJc
1J5gRj%>>Q)X.X5]Aj9C:[.s9trmOA1VE4aW7>W)li_lSGc9rYC"H"XQG6dQ4TK*gW2$9F;K=
X:0S>oi0B6m=HmDK7s=N+'\:o>Y6JU4h<"T7stkqt4)+ouaQk-'oiY&RGc=]A^;5Om!aJq'nW
K3?2n5>=er/DaQ/[@DkfL-/W4ZMf"09Q1p.3$kefrVhD"qBT[U`).ne@ELd,,EWAR[*K`E`V
F`Qg0&&?Ke.ljbOR^W`#61^8`-M3MYtlQ^YtX9's#Pl:>Us"!??eLSa\%mUFD]A]AUa58D2ZtO
(m]ACiGS[Tp44qaGJogL&:!DHH!)poi13=6^YRWk&ZuWDD_(!PSPRX/,asMN6uM\%ph9nLq>c
O#aeC_+O)Uf3cmi'BgR`$qqQ+3BN?8MS@`t%X_381SiB*^Rh7\k@Kn^VL<P!/0Qt\g=Ua$o#
(3cl3U:N]AdX=#he"F9C`d,_;mM((]Ak0F0c7([t=@lj`W!lY9cdJ/FpXTaLHc'5SF;^5UTki9
g)MWQ+`(OU'ieWH-l\d7N\`n=m961\A2c=:4"EKa9J.;Y&cHAF2G#Cs#g4luH2qL[9UYEP^&
cm>iT1KQuUZI4<3HkNNZrrXAc/RGQ!<MS7)b6GQReI(bd$@p2I11^01EN!u[*uSm\AKn#Z?;
jkZ<mrl%"FNe=7k%5-5oM'mIo?KLS@;h%`Q4gi9h]AIY=.K`7(dg>G-,SM-*.aL7+Aes.uip&
B^G<pB2Hsqj[XgS=$t+DmGV!t"HNa/Dg,Ftlg@'frlPMN>;PO9i5!,_kD@o$JHnW9Of;77H0
05o28[GbnX@&"gMMSI(qT:CS02V!#DO3[bNR[]A\K`\4Cs1&[Hc;.QhmJ4Y>4uF4L'koS3:B$
W6%Q.l\h6/M11KUsg$d#[!hkgFA_3KhDG2/aCqJT#X3>fD$(2:r\N'/7_(L"hr;MSATa4$,-
"@D,3Q\2-5G!CPE3jH*%lj_]AcS;&nqMc+[S`'N.OZ,@Z22sa<=j7<<g7CTn:r3VE+.qsY?-d
.%#N0p,NP0ZH]A+4lSd[uNp9R_GrJB+B]Ak]A&&6cY&l.psJBN-uiAulZ(.XIeEKUHE*,)U,IST
h0?$9cm<tuC=#3a\nRjGGPeF>$`%ghTq/C>7q1IuNX:L_$c^8&3<joD<,rVG@,*r59j;>XCK
5u^#7./Zmi=f\';ReBP.7jS>:JYr1c`j?^$0a@J,MJT-m2p0@IcQoG+InjSDn\*2U6(X^;;h
:j,J8_7@>B&"5JD0I8$$!`rt;llAr[B7@XKF68\qe#bo>82b<8Zl?>c_Y;l6]A\C8Fe&1:/mV
t4Y[Aaca3rXY2Mk$WY#W;A-1]A/)UCG65'[8Jg]A2F"X?:eQ!9+#>jAL=CuM`^ph,"hH(Q((\u
UX9q#&[Lcj:UX`nA-b4Zi'/+o#4(mTJ7-At0Vl`3/2#0*`JX^MN43j2k3472R+`t*s>Eh.]A%
b"T[T;l60I+SV,7(?QJY@s@-/,p/su:#+_[KKjGniJ-e8?hbYSP+,idYGD0<Nr5GtgG,!h,+
F_P+Dd<S>!0[sc^_mroSospV%-,3j2jC^Jq,L?=^Vsor>G-t[^n>a4O!Q$Tm<)L6u"X25XB)
.XDqTHS6%bLW"uAJ!o+OU[ZsH8a*)YqaY(<7_247rFFeeBSr^S(*dB(]A2!q:9p7S48]A"328]A
:-FH]Ag`1odYP8&]ATIG+O_VSq=2rR!fL+K6hf-Gb*3E;L]ArD<8^Fpt=:-jq.isU2hZm&l4d5f
p98j@M/+m8lFFeeq7Q+!r"^IKPE=?(lM3OF3]A"$r%^qBq$XW"8l58%;I7W"+oamq+`-_3k39
R:t7RXLM?ILh]AWebTe)jq.(*\[=K+b/7J#ED48N!;(NYB/JjH1d_@Bla"WT)9Q/36Is+]A;;Z
ZaLcLb5$+-0;*+(i4F8ElmC3Ks#EDRb39_bREa.=S^#auK$CP=rsJZOktD,Ib8Akd#;Ab+nY
$Hd?DUGBGt(p;CE7_0nm<T+D_49_#]A8b%W<gBd/.e0Z>WE*A:e"]A,n:]ANZU(c=F'B(HRJB<g
<jfu3"1dLbh7lsR$Eq!`XMe\S@\TqkJ'o+p-0rkWPe=jQ=.r3GlCn_]AVVL:3i-#!jb&ta?Bq
emRY&!1mB?SVYbpbkV7Dbde9C]AT:o`bsMfmm0EhZb'9.-L7QcWs`B@:$Gjht'seA)0IL$YA+
d-:aqGL.C$HuGg(iK>O[._=?q#Ue=r+r,X:rM5pF.[;4\I\ZO$3GqmGg,5NZaZe>d8`[+iI+
#:jP]A6e[cKj([5?J_GWT<jukeD=tj:Q*2[CS'iAC%c9I9r.6TPuR+2IGDMhb`5).l84;D)FL
YiJL8E7:ul<?;V2.4cJH3NkdeW73t>.&90U$UW;q*rtQ@&LoTO6h.u9d/QL@1W%`!=N"F/$a
@D)*2"G:J?NFr&<t-LMQZ$kCi0GkIUPC/BD\L(e89pq;*q)tgR31R"H06#WT56CEUGnV.'J&
2H@SnfYL#SA6-I0uhjO-r?&j4]AXV)r&i@]At)s;C/SC^\W#AJCaJYcOqe:mJ(kf_/d1oUS6Ks
.J775n`p4)Aj:k)@c/k5C'pE)+43>%iOSt'23lNSg6'L@WZonb`Qr0I:Da2Ad(.slP-kI,5j
$M7-^??U,trPA#<H%8.M!FJjrO1+@c8-0$@S)XffgpT'Z1J=!4'Cb&_G@U/g5J>DY8F,0TuI
s?SL3kLT-t?gi-1X).3+gV)kg(Fu>Ha9'/c>>pW4FRtNZt`c(73O(Q8H':*L\)V`\90j<Ci6
#ucCBMsdqaX8.kL9X\[c.1Bl;>KcJ3:`eg4GnVOr'*KOmucJ:>[Sqm9>3'_/A8ZG#D2ZT;W$
g[/d"i%Xem7aGl_(fJi5MG[?oI_9K;k6dMm#Pjp`e5>75[^6WE"DS-U3aE;-8MUp8fdI9K*e
\B)bZ]AO%H->K4t4d2a2DNP'`t#XJ2eVu-9jP$tu<4uljC]ADBpV^ej0/b&X+"K9QJ>&#&$Uhr
!6>0P+%,</P?DQhc#4ph#Y&X"_n+cIt4(j<nRb"4d#RUS'<nXVbejGT&*ubt-;@35IZZJCV7
B[lD-1$R$UVX]As'H?-'(p.J<.B^+2I,<.#oq0\8haDW*W0H03gnJD,\6$`n9VI$c<AL;Q^GY
M#4V=ib-`![7[`qu#Of8^WN=Ork"qmaK[@877<7q36X_NVlMfC0-f0RA;7mZ[70CB)jn`j1f
D=5b[`OKDOM%hFh+X@b\<VhJ?h#UVi&-g-t'RV3W:pnk(70j*'GlI/(tjRuhu*fV7Qb;ZEJ0
Z^pPoVojs;7of.Fb3k^0NpY_i(/uuOns!LB!jZ6Q9gJ"#gk09X=2fi*:oAACf&Zii@='pJ[:
Y_Ia]A0cAkt\-ST!MtKP'-c/6$&]A<FY1sc%HJD[W^`#9)q/Hh*T7B["BthH#I*^4hGJ_rqiZh
pn3&61Sd=PZ(SC`UNd+U1B3uR#!0i7?iK?fGXND,OoIt5E=8giG_X:s8nM6-Lq*NufIjl$IB
JXH>49Ym*Pn!16YJ!rK^6_FPHRf%*$pAQbVjp?fgH,D*X61Mf1q"I((#'QC2&?p)j9rYoo(i
;tHNmf1phF]A/8Crb,[b>ZUp&b)X1Bc*EH2#EYih=Pd'QflKouL,X,Bo[^LqbD307*)%nW4MS
:C]AJZ@Qaq*Ed,?LA:PYQr$/[7@PeW!m-*jJ&3r*Xhb0-5(?Nb$cS@5W7fflk&feKlbO83BK(
E[P^SeL68qI?JDX&MK>HVFUEiT?B8h&@H#I$eA;oLPBp*B\(G'5&&"1MX!H&5n1.9s$BE#S6
%i]A/*,iBN[0^eX7LH?6QbenY-=9dQDbh`T.4BBkK!;LV*7_g(I#,m/]A&YeY`qrcP9Oio8r1]A
UG;Cs3!Pt=k_`2l04,]An/oB4j%"DBI7N?e^]A-gFs1I^XR$rF_k"TXCqqYW5WSa*/cBX6!2YV
Xj5<gb(8V>]A9TIWe*)n]AN/fbc3Hf,=i$,Bc2hkno>qM<(Z-DEnX.cc]AcWlqs:68bh1mV!%;P
g2khH+'m1r3:6O8>KVa(XhS+^l1V+LI<9Rf^fXDgIJ0'`bLqX+7+h1_Ip]AqM9R'`Uns/oO]Ak
;2aBOQ?r`,i(S,!A);UAq$BHL1Ie10ZL8NVD=bUlk"NE]AYQ1ruZ]A%j5eXHY7Tqg5?*BRp0DA
mq!(qa?BpK3)WZMd]AsD8Dld191\$,R0NN^ZMF:)'/h=jCP^8-<rU6R[nOLY!>75gf*g3\*Y'
26Y%PXb9Mf[oKX%i,bH05U"L`Oss7IGLt1jPfX"D9TB0j5Y/Vn2DE:JB+i8Wb?+W@-u5#ddE
>s2alKe<l,i173'mm#17$s@Esr^K<?f&P,Bf**)=05om:Q@nrC5l=UMmP(TO=>,rMgK8e>7a
Llk?+FTg;()OEnD-_/k&WP%MMlr9dKcT!.ek\$F`.O"`=rHuT)q8UAa_f>\)cW5jg6dZ[&7D
ipE!k!m$,R:"."p;FL"AOi[@ZB^hpsK#^#uF+,WjLsSQo$j7j*dHQ2:#FdPc#)]ApS#fpnm<q
(;hQ0$:bT3r3J;0,^ME38ST?B>L_nhfrcWb*/?^=j0@E6p,(o]AeFM?.cF.DVkSZ>CG<C0GUh
D`ITRFO/AjM.j?>ofsq2@j)BoF]AJ_llOeZNY'7/EqYc5FiK9I\@#q+j$lrmSEAYQmH^s8-\L
6Y8P3U<Fj#EfalTU)5Q*_3`cZ9Io=WJjXUJXCP3/'rriOib@<p=I2`\YL]AW#l:bl-K"7GN)W
23iUiU,\B'MC?n=Ua]A;/"JcAQ.SZ-O*Mc9q]AgSYG,q;fgG6/$U81tPd6B?4;!U1/A%1n]A8)u
\'+7"+OuhHu=$9@k*M^&.0qg&%;GeSjph9lm]AYkeV;)]AO&6Df-DT`g:up_>B5+p&DCPN?>6U
%-2b]A#_U>gIgtWNm5_0haOC6X<$^1&:T%gZ\89_s[:qg>XM/)2ulo4aB&h(1(FjM#LC[45Vl
utE@%m%H2:ICt!kFo3ZEtD9rVe-$f=e6fcs5qTJR]A:Hp+;),;,Y+K,dC]AX:`&(!5.4)Cm46Z
RW3rC49"cJFP'GM7=E#F('-VK#C<l"bFpJt:".3kR&Z0#$P6(.I?)YWiYquO8aEhWjdCcoG(
"mt7Fg[`?hbSjO:qhlhB0Y^>@jdfNieD8s:]A-LGO8JCA\>,(?mfr7TaWV%=)\4\?S[)Uegq,
^"8A2%4qOBj]A,`"OaUY3nc/oTE_VaYSd'dmGrZPn=;?A3/=8$l\6>_UdFOEWp35'#Sj@8.p!
&/q<Wf]AX;,,+cGfhONaFlgDs+a)"6.qf*dMsdk,"ONY5rXd!O+uS(E4k9OV!Rm&(:F[I9["6
im,"rQ@LV&o1`rM0PM3"e$4]Ao'noMJ24n5<rE4`aUd-dnY;K'@7YI(!>/VpDRfiNOLeg1]ALk
1jTPquL9cFd&c5LY03f<?]Ae2^.$qi7>`M6$Wcd(gSW+F]A4Rl;f3j4d`V[r)sI3g2%tA>T9__
2r4g%"$N4lm.!RhBFiKC+6!<Qj3jl_=m7EoB6rrgA^9/k_Tmt,JkYn%eCV>:os$?o1(#X`!E
m&5WZ'JXm@MA'&^U?P->oH[g4H?(J8rS1(F!#j@-26Y4tB7)1B(dtR,/P!L@K,O\[qH;AUe_
4X6hMMOBJ`0@nlt;:bKek'&V]Ak/sR`T.H`WJ3:n^pjq$?.YCdm^X77[3eusOBin2\l)g;7ec
If;Mh%&IAJ!X(MC2.hI.r^#6aT/#SaEBc=[%t_l6mDT;481j<EkT&<d6NJ]AR\XD^]A*Na24Aj
p\YDSF/_CP)$Vb.;Frm1cZ,7J=)'),1t&T*NI;-NFF*V.2=^)-^Fj/5sUY_p_hc8e#Jl69u0
dB_!dE-(WF]AcL/I'4tNLd'V#u$l^\GnKgl??hOq'#s(m2Yt7Mt-Y/p;lMBhMlhL9c%G065?`
(3ZrgL/K0:s).,E]Ak>A(';Gs7<0V.g=2Vs.lMr-`>X.[0e\hR#[s2s*^p,s6\aEs'^2ogFSa
qr[2F4XSlEr?EV]AHA!eQ-EMW&NDCh^PL"dOGrGPERoG3pCNTGCC#+^$n8%/`6-LIb0]A<1p>a
J82eanKZf2AP;D^J2XG54P-BZ5^G=Mp]AN*eB<P%S3"3"&onGT-n.S2r(Pjp+"s:]AZ"R3Xqp.
Oas#bU]A9LC&cf14.TUYNUKp9VQ&2HIOfrV]AkRifbU8pu.i09?=*HjG.u/U@QRPp]AlMF,lVMY
nHXc?2)FRuK>N,=RXs3XIOEb2r9nhU(c/RVnsl=f"t]AeA--H'K/GL6B`b]ABSr#]A-Zq3U`J?+
:r(.Xk9Z$2jDXc\!tf,>:&Pg?Sc)]Ag)rg#T55#M"(BZ8DHAW)UVLP]An=(>R)aQm$hROoVCE&
d9>Po)-75@JV7c]Aq_\;A1a)!>9dEIn.U#_NA059pN)(fAX!3DB"9Uf[E]AVqT,k>>32LCa)Y#
g:<ioNE4mR=LqkoE=Kb",Ec[+<-9FU'jKh>6V!7/3`Irb@h8;=_t'TK29I"[<!,NOu-cp@,Y
<gOQFrhO9Ji`^KBRfns7\ie35PAg!Gggl>MmCM^bAdXju,SJo(Zs0mcj%]Au^mViM1gLVC[1c
\&rQBGXO[G%<eu>NMQ7?ou%KKaqauG+=f!$AMPaN'60;4%DGiR!4_UL%o=GmR/78Grh8d&kM
#'bO.B)4!,?a*[3\&Y4eotA4RfScG&=lA*W__uUiBYDi2?Q*K3g.]A6B.(hjuaG7N6s`Z(=Ko
kWo;k3V!n2(7[i\n=\?h]Akt:7BY*(3&r4R.:2%a9ULE:+O=h8lX$4s!l(cM5M*m\iL$4/WW5
0QF@cMVHT5V0?&kJtouP%4#@b7be6N7QBiIt+)4C$n%U&h+"JTS:o$$tL)S;<+XfGJ*u=Ojq
n1Zj]ASi7lBO7r*ua=LjTkbm\OG+(/V@A\7)FtERLW*9XsR]A,Tdl<0+fb1m?m5/._#I4rb'j;
++Gap\]A00:<r_4^piD8hhdpf[#%_bmjEbNk]A.X[(Y7Fg6^QeHJ+#MU^Z+9c)4dCB[k`ba39"
;5p<KVH[?CA,SWup6aau*VL"<aSS$8oB2A","2"#BYjkPh$7Bn2hlfNa>-C[cIqK9Y)PK$-@
"TAT4t*Bq5I&-"%9Lj5nm,jqqKeHT_"=YWlRJpeB.q!o4MgM#9NM]Ai4S3Y.KIW.\mRh0n'Jr
OBQ>m\_EIk(^&\Z[E/35LiqWje_P6$gnlc$`#Zr@QO)G;uF(f$iHl,eP\?9B?5?$@q58q'Gf
%tUk/?!o'<ISD?)@52R+l5kIK,B%,r=A75H0d[(U&&K_3Pea`rb5>]A1+,<!6TQdV.):PCo-m
ZBa0unA$l=Y.pa[1*WeSN/mb(i0j!+k[IY+=WuA/"T3;D1&>Pi!XAY>#F;tZ:d`9@<SjgU&%
/gQ0*B[dcS`F>m1k/BMET9AoHr]AdLOJMo[P@gc"U!=n.]A.am,HbY`6X1*r*?sXkBZ+prM-XA
!9h^%H@-gVY%#`(?4:kN_5Frku!.idBb[1M;j<#^=1g$1?qD<YS_5jN7&j"VFf=j<jeA4)`/
J,#F<q+Uk7c7q!I<KeB'u[*B?J6Q@KrSV59;\?BI&>-M-c1fWf@@($0/d9i'b/asn5:B/WXJ
I5ZcFM.BG%1U$HA/a"OHj:)bRDHDBcEmIRL5ll]A/tD(34*h>(BdF!"4:_]AXl8KE-7T8mlg9Z
8%>agAZZ,ZS6+n!BEl+qm!Y=8KFM(&G'K?Z-(LlnUXO,s#YM3f/rUVJlLZ#cr]A2>pbQj:hH`
pqd%]A=RY#]Ar<.(b>Eo%4Wh*0V`Fd+[na6qd@]A7_g*C[bQIP#Td'H8)]A5Z:Z+oM?]A8qB6g;+=
S98=-Ic,qldLod'$r6??qL),(]A[(W@XKeGgK8,i)"%-ou9;dUi4>:BG=G+Ra:D1;)O:YF&dW
%B&4mM$EQT&!S*iik6<TqS0XTuJ-_nRuDTMG;!Zc=LIoS\>KY@C.Ru4WuHo^1WDZ1QI8e"#X
u\f$?K3^a#/=Zq#lX=LL"N8iSI6Uo;b[kT9jorg83rn)2re:r4#kj*DTS1"a1@cC7bL@1g;?
3pm8=aUor=g5eb57S8W!l`iNj=WL=D"I8k1L0qB1c+S';Qq6T'r'm16Z.Z&66jZr<XWmoK1$
97_%%_1bEl9kKHBIjlgDbVhgQYMYFl*,^>k_9ik=04Z6slS5\\Ssts4VTH24+%5[c":)#o%p
("2PpTlTE5%F)j&7:G6>:Qf^;]A_NH3M:N,1VVD&KUC_<7;r`*:EUBM`HGE1K:+X8,nI(Z`Th
$5&e7Z+qQSTZk`SYWOj]A%\e<f<ilO<K>A(F[4_5pYK%$Ls[7qgSq*Y2INUQqZWY5V[BH8fEg
UR%:$it&.gs[3pBQ;SBCG]Ad/uUWs8&)"#Yr>rWI>4:$7!%K^DiqQnP:#2CGP\k2c9R:AZ=lp
r-uAof@R%=.f]ADGr<EF<R[c3\I#@q#4j*`8<=\#d>di.nYB94c%kpa:!f91\G52$[X-+V'V!
@/W$<IqYP84thocr?a<0-YU9Du3B0#)@tjaPKqkLm;30Y&aWe)!/77hgoD;X/g[)N^[`&5&W
o1>gurNdFtR_?U!0&AkN:_i;qdSb"J9/#[TDUba2pg@s^M*X\`]A+D01?3<S5rT,4m5rbAn0_
r6eIOg_m25!3P-q.XF>Akg\H2@p$$h9u@*.]AAR+_'#(c8IDH+gV5j#A5PN4/[l?S^@Z018'n
d&Wt["8FngN:4pIS9MI!J1UQ;q,ckA.@)'nBA=>(sFA)tp=U[eKu4f/,+[t,HlC7;Z3qjg9O
!'!#C)kkc.mI(#="i,(FO"W(:/O=.MG*i%4cqNFoci+e53b'F\IXC=o(:Y0,L\8k\rJk%hj`
C=h8hEE*1@oi[rYG`tr`Kop#nldq<:46<XTM''>:dXR;d=HMm7kP8B@_)f\1RI$\-)E)^j=u
d>j&ag=.F$Ah=!\g:n=huP%XU2H8l'BaoB)IA=.[-*!mf+N4r(]Aan!0KTtJ$c^%Ai4gsIYa<
"iP0^V:\iImQHD#2otqfBk0hK.Zs&s.A]AY+/kY.l"'_16XQ:3>uSP,Xl)l2QGcf"q_u7^L'X
3h0FKPLK2O5P^`[Qpor/=>eGmNZ_\r89mBb\u.Xc5[hg8dIB>)Pj6?(bJ?EX+U'g6nO5Qnn9
4M1X"X*gPSGQI:XB<ts9.RRrk7?k>+BS9e,Zuks5Z[GY@8W+8jJ``0RT"IfF,qGN5@Vi8@=h
b_-T[P\83;oReOXR:Y;1oM=o<RV!Y6:%]A0d8^i[^F7n040blU"hHb<;_Z3oN,rYiDfVrfMn&
.hrVIXN\_QY+),NV.Hugi2i&sj;crFb,`"T$f`5;_M=?XN%sPKDlBuX_[2^8G(dcJ),bic!P
.'Y\?4h_1#(MOR)14@Zo<\.%@cIX6_$PD#d:rm<q"8^2c;-G)bt^J*s/PTsiE3*C7!X/US4L
n_0#s1p4070G5b+1>IoSP[rUN`G#I1aCkI.#I\p/<=gT(!;7PCp7m^',)mFcA(g$o+hA5i>o
[[MhI2c+QK@5fpAa0E&4E?<+D27?Yi>:S+1^m[-0Z3!3JS&Nt\B!.Vkpt:QoZs:4dHU%0#OH
h5m:F:l>^ZK/FoEJqS=:$%]Apm7Bd#j$8FYN1<ZGKX+S*P-Ak"esG*g"*82om[c/n5+[b>TBF
aBVJOBh<HZ5h]AF$5Q!,G\C?at3+\i\-dM;4D1un&o<;JPQr6<7QAu6`K9rbe`@mrRsK"tg+?
ekk:M#DmDj!'?@+$L,-kp7rd;1T)Eb(qXj3kh67P'u%:J<@[u7S0L!m\J%a4_<Bk&'CI=]A=C
dMAe+4sdZqFD$->qIn1tok1HPbgdZ).H_7QP1hne6bJZ,$+9eR=]AY?Q>#!Qp(F>&\*H[AVjX
AiYZId&,.*ZU%XIJ8<p0#3abBFCW)_\\+TbA0DdhQ[@Kf_S!/I_5.C^rTmO:Y?1i99L\l?G$
bLU.B+*Mk2?>oePH?WI)mY!f-D7$0l$."o;(9#Oem+>+'Udk0ABSmR;`uu5FrW2Y=>6t/^1Z
!8^*j_R@*J9l/+bCG'l+J'kf^_*[(nCc-8K)D`3feG,`YogkIM([D(raH(.Jk&IOM;.sT8.O
:*.'V(`[nm$`BJKnnF\BX4kec[Ksg8-@q.OYFZo7eP(3ppDE\/q")9eL8Otf!?j'aKJKK&CP
fe/LpC2c6L_5W!99VQ-"[S14tSV8pgMT@6k)tB!CJY)19'Z&d;F/oHN8d*dN-SB,'n7VYS<5
a;QkQ@*=lk2Z;/&i^\&^3La3;.M\h/''d]A`n?Y01`L,.j?k#[W^3d:arXI`I1.+!]AGMoi,#@
X=">fAF'!4)"l4<GRa*QgtZjCQBn*P>J!aFtj;m5TAH+A=hbC5oho6Ud6K3M4<?dX&';W9[?
I2eKQTHgMii>H4B1NhR=SV_El)kC8V6H)Np0Y_fL8BLEXrU]AK\]AL%9$h3Bib\rImeukppZ+c
7-?B=oHq9UK/BTKWF;Q38CYhMhM:`YbpAAORfjT_M@Ip0har+%>[S=0tN3<&&3DeT'lE(F.^
6`2WRBoJ]Aie.P)@J*FB9Bi=Dtc:]A["sa#Y'B>,HVk*8M@pl@%t1qo,T=-Yh<8O$biaU'H=rl
C;JZ&]A0TN4)UggTQJGrY)"U]A/9P_PTbT\fKlaeeDeI/]Aq[:?b6Iu6C#\*d*f/i^f1T&.f3nb
FKoQDo#XMIA2L3u@1nfNYR87kb_%8d,nT%L7Q$<HpN-"7f9f]A]A-\AB\$;'UF562)#CJ-a!u:
co`_qlDX%Hb)[h8&V+T)iMl=JuN'r<ql3V;.WE+-g%T3<831#nqV8Z&\^H-QM=:,%uru+A1=
0L$k"$4/Xe1(Jk.*ZcZ8f:*BgPsFdriQ;`F]A",Rd?Up^K8":5bssCh\\A*`7N7NX>[2Omjup
#9;`RV%?Z((+O%+(u]AZP5k[_Wc&Z(u0lL#3s_dH$\;/nR-a#Yu-V9_f/E`7@@K%+D?ffLl:.
"Bd=?.V>_NT$V6&ekJeaeC4Eii3PR`fUZpA]AVD'$`,$s`Yk=./SKo)UkFC,'.d^C=H83r)id
qUJ5aV`@Si@-n"CVI5')__1G`i:+"(I#>TP\.P^=X:U*^Mte[1?-NkBftA8(?_6F/I9?ge8I
;8EnMg<3C"g[`fi(4NUq`<*8@W3lT!K@s11Cd8ZjnJ1nU"E*]At=)2DA;!c'U8eb-C?0h/B&$
.%:R+%-(u;>AQ+&g:C26V:?Rc.Ej>2AT5:\2NIA\@3hkoi-71@'S<M<rghP!PuUkjS`Vn2LW
9dfZT<o-:_kA;7]AcsKMoRf!05j4VH&P'QO\Lr,rn1taYW>SUn-pa_&]AZ2Y66R<"9^9=CD*_0
9"1Au9mOj:?cO,e+`S[b+q9YmhpQs/,mWbN.35W#qpo\pM6G;037X>b3o6ZW)[(iW14a!pS#
Ho`?lnsG*KZ@^f$D(S9VQMZpdEOfn"&'T1nb7S.^:`AT75B1[dC5i.at:gTc26DhMB9lIdB*
=_H<]AuM]AbYuAh`*h-[9BRn#T!t2pH%)g-"">;j5t!bX&U)/O(Jan=`&hXC=Qrh;Mf\GeI<n^
rZ%'1POCRqnAr(.:Ys@_VluSpVNdC4L.Y5Qf(ce)sU+dVWBRU-JH4hWA6,jr!ZpbhloOBm2U
@tc;lX<A9tc3f3WUH3dTT\_:;sT!:8[.46ncG-_;MOk0)eK;oM_jGnD6f`b/Phb'h>t:KG);
M9YKr>2&D9B^'<`Otc[L8d6@+j^712:%6+ER>n,dH9_:'dIKZWcVcgE86T[lq([i!d)`ajNB
d6@S<c[Elka.R7+Udai'MXlVm'u45RcZ)_@n3RpF-K`[jY)7\@eY)fu-6saco57?@pifg?VE
RIGA'+[+B[i6cGC!!=mut.,7,X:JE/'oKSn#4kB8BYXc7$^@RRE5-)d8g5%d+$Dk!\=!2fBa
N#G@q%8cb5bR\FE-&M?hT3VA#kuV*"9Rb8'9i\E6prCRO[ug7UuKqXZ6@CB\ZKH:_jM;YRBI
ZF1:j5=3XYEQVhK[n&;,[#U`f\6oEB.+nN+K6TqnPs3/.*YTFQ*bB(oUO>kjTAa]A2[q992`B
0.+mAfO[\I7_,i']AbL2)r+!JlNr(;1$'dY;ZS0o,?Bg8BoY,Ah>rt:7aD,,G7n8XO%h-bq-6
S+!AcI!3WP@&lC_%8gS91&MHI&a=S*FX6E8-E=r*@UKK?]A&CS8&G#8l`inpL!3T=*A2]A#k!#
`F@59V)N<G\#@X)u(f>_u,GHWkr(N6V`!Zd$:N$a7lL3$`Qb3dmKAm:Md8p7imm-"-2oRLB@
5H*WI*c#;=uMu8-c#YDoA=W62('*DIdp_(oXUOljT,+m\$$(?>nKl3PBECs1YE>iq`5\5K"o
hiGr)>%<_[.L4<OG#4PT[`m<nSaC`j6SqTqR_XunZmIb<&tB1HKN"Huop$bPeGHaub<r+Ed`
X2qY_6,-d\ZI40+]A:sE5BH4b5K7$(3-W^p1)&m#A-+C6%dbbe+F%]Ajl^oaAEV/5`dXc8S2Ok
qYCF0VWn&Q>+f`Nb2PQf:[>!C9U>ObP5S>=Rg.?+ghlB_agZ(?@.2hmaAGB:-YofG?qd=Y:`
BZ.Ut;+sY%EM_8tj@><X@jIeXOLX=K;\V#omS+H%cLb.W]A*ZYPZ-TWkm:_OD!T">S`"Q+GS5
KLtC(5cj1b9>LGgGii``[%a5k$NX@qcJ<OQeel_iS/5BYUaiWkdiib[;.W%5mn?uS=XtioTk
WEkB^]AONI>%"8Pj(06)<?GE3Hs:/g)Ao\_@BcWUFn-?'"0AL(H3JN;LQ[8Y%'h\B#D4PU@DW
-/W*=IHZSl@@9rIKK(QZD>jfrs#*%nLlT7*3:`Mc0-P(N0o[5&TU*OKc">:'))C_9a)>muDp
>@*b?%T?*5r)aWAI\So<XYuJC3gpJ^?I!Ftn]ABZ<m3;XYg=33j+[`[l5@lVkbGP8aYtGMQK.
$^Ci=2lL=6gG\6rO3=k;AVrLoEOD^@UD8XA;;?YuML%(FsQ@XrEGqKL'S)O"`n0Cu:2CliPO
cQ'taIQ7o7HfDIa0;,cPTLm*H$4W#+N\l#]A4;c"ilEd4<eqR5!8j3\VZSX-h1U-lg0QFLUIU
+J>`SI_#bIXp;8X0EYm1kANct,BeS?[hSKkWW5o"qY$6JUON'JV@*O$2#=nV*+bX\"AdHApF
5a!fb49(%*ASDkSRS/L9I\n?Na*7SRYn.LZ76p?6LY`'$a$6C"%\#<4-KPla:Y9lT)$W@O?U
%[WHZ+iq+`T.GfeT4\mai;,WVQ6;kqt/2hLta22*`SsdbQnfl`J\2ipo>lr<Z*S;I<9a0GVj
7'88uV[>36p7`%>Vk!E4Zf*6!MUBjbW/G.0b9kT6KqGnbk:T:1>f!Y[OLjbA/,biXb*O\t_F
0Z/"r#A<T3]Ab<T:iRu4/gEY$9TrYhdO.j2`ON8O)JPE9\?FW><_PFQ6#jA8U!F!V3N^Nbdd"
tQV^1S6R?M&Lr/QK85D)o5^rP!2&iN2U./S`^9PIOm1e<D[R?0U71G!GOgOM20s4VFiG.X+9
%JXJ>O<6;D1^!&Cjd;d4-K#'q5WhRAHZ84^oG1#g)_,N=AtPNFhB4MeK*rKqio:9XAtW.nC8
T\.H,>+2_\E'/jC/Jhq8cPPVEk`HE#[G.e"SEg/,+^l-#A"S2/8?]A@G/<kZp/kebmZ,1Us$8
r&HBg=b"ef-]Ak9WrN:a>L@heG"*,jIOQE%B?^1:$has>ifW,dYMa=]An0Tq!sR_7MHf#A7`=F
G8f(o'f(aRWQ=j_M]ALj>O`7>en.Yl5\FS<Jg!lBIa]AR3@MCA5ed*Gg<>R&%HK-_qmLP")/`U
%\EbKA5*=8]AI_uYf_Ki5REdNHs/qSih0"@+bjo.=[%+AY-u0-qo5X/bL9$<8A%:smpmRqc07
:n,hM6qiM$T8Y+<DWeZfPee6;4I@d0RVVN'?(ImT=W9mGVdbH;R&*<9oa@\^8W<K1R.;-0IU
ti8#2@E=N0SX.1"CLHW`7Ur^5j`7pd+Lb56=0S5%=2I+rIUc+RKsb.9QLu4e3oU3,M]At(TZq
_pp.AGI"R7!pjAqbXGq1tD?CUtT#&6k'W;u[l$.7N*)b6uW[6KZhn08qVU1.^e*Z%P_N-&R7
(lps=T-t*^PEt&\lM(&<5t#Go[SYRIZ?%1'hS4@37CE;E/D!B6)MpV#O+=?g1\r.EE:m\7SM
T44,s7(dGqi87k%pTF\qb]AA(8'5jr>]A:>RKR1jo1mqf,%s96-oE[j6abR'o<%Pk+2u;1GcT.
[0:g/'V>"bg3,6=n*ASi28h\RBjWtEm@D!NP)'KL1i"E<5\*<J%F9,R)K7n.9UB^@LE*hMUR
9WuCp_Yn&utbd=a:EF<juBQEOuYDVm3<klsork!W*n-]ADLnD>(UgdK-@B*h>*5!?/NAEqs87
SRln8RW8O>qE6'WER$Fs(AIR4UR:eDghpIpYTkB)s:R;rR9-8`3WROa#j)>]AZ$A.$5.!7/g[
don:o92(O2O5H?hk!c8hqY&i-F418cY<3GG!:aPeeq#Tr1NTM%.1poFGlud?2*Vd7H(i5R##
>Jdt9nu'Z.1kpCKPBF80NK+[p]A,dX7NBppT_$s/7YfY)LBK,4EThJ>HM=[HV/TJAeP`*j?:O
`eDRidYBX(O%;.JiV']AcVi\=c0d%e\p$$okZ5nN/_PS!sQ!o7Ai3cJe79!GG=*U+/]AKRGERq
7jZ^S!XT+\L]AP71h,^%Q[7kZd,k1F&2Yl=gCBjq5"`ta>Br@5E=Yqe$UgrH''VBDq&(-rZi6
#P#@9l-IW@MP)WRr7ou6go<FbcAnXkNLQuHOQ9`]A,j21>-D,iY7$o''Xe7V.O,O,Vol[8DBL
58'\=`a]A+nGC8&R5sb!_f".A$.^uEkP\"$SM91#40ntA*O&DYJZDG$Rf,2lU9RjkaHsYmE\!
\g&9mbnK5QW`;GriJh9g0s&]AOj]A+5dO1:\6IbT$+c6qS593ie_X+E?5G#&!Y.(8'dK%<d9TN
X%MYCK9HbY&L6m"2/tBc*du>YXtorj*^_5d@qpi)E0<*LiJA%V+kiSVF8p>'DDfG(_=m.*Bq
oLQA"3UBQ-V-lJ+nSu2Ou9IAHs\X%+%OUPocqD#Z8e8@6;0@-`bMGcQNkbKHp2eg9GXM?jP?
YWst"Lc0q>f'YOO$Y03&6p=Lq.>'&_F*d\J_r.6<^?;417$7%!pq^9i!\$kK/&f%LHT7^BDa
ufcGh2fUrBO[l]A\*#tt(c(YP>P/o=/(tZ&%HXpn#C$t_J>G2r:*.Q'SBKtkH8GKp6jnD/V<M
eY""UF>EZEt:lsC6dp"ikQD!sUJpI^7Zc5n`/S]AeZsZL010VPZ7o+jh,KLn6^YH=TnAe1;6N
`(js[^AZQM:OMQc@G^_)XSJYr15#ht&W6aT*+lU+G-2sglC)R>lrA<Z-VSDW,(j/r#Q\;h?[
\g<9"C>[HTc^..=0QlOe$u^0!E.W$>e'\V.a3brFP[QP=H<eA_`44^]ANAYMr&EbebthCBs1^
_phi9eaqK;*::cPV^hneA>@3lrVlrn=kT!1kQF&i!]A"ktqMpH>X)iIZ\W2^1$4UWQ)(YA,gF
usNCp"7DPL*27D(T,%b82SJ11]AV+M*.>H#hfh_KrqXs@V9\(U:39MA\rq-!G/>e3V+Q\L[L6
Klc/K81c,k2@)f*f+)sUP3*e$>X<%g?50lr@P8]Ak(X?pMiM+d)4&5@'-O\3ogJfa''r586dQ
J!3#8@ILE$q]A</nBI=UE(9/ce6'+N8IIo\6439nj%AtQk,Ib:a<T:u1%C5qAbZr9Tcj>2m<g
AkmiUd"@]AM7irXhPuiU\X_GP<Z9i8o2;.I*U/Y9/85.):Ej1n.9mhk771`0'uiK@oQ?oDcIe
9TN9bpcMN*T9DMrd]ACF7fQ-nDoEE;$/a$XINkrVVeX%,,W=WDG*I>Y1GNbgh#YG%Ck%3-JVg
dubC$<[Bi6'B"PjbJOPIc-KkdDer!D&L6pSeV6b]AZ0IU0r3indQH`s2=6ig"8,ArT1I$H#%e
[Q>U#`>Y?,SHbkmo(aY]Aj_4S^o53*mk[;=NN$VZfR1G#`80FZd:CXV>KKs5i*mE\T)tYHNlB
jVKQ*qo%$L%IH2/bfb+pU%9[[5e;)Sk'<SP=$NlDVB\)!&b@5BrF]AE;j@Kd]A/nlla<=DN?3V
*AWC00QtB&bVuVA,G<q3?>_9DFWsO1%IIWtlTN$r]A(-2&n`lFS@6B.`8neBf`eH7X*tdd0Hn
20&_@kAmp[IL';;-)6k:oS"WnqG5!0XqVdtTF(IoDFamuBP^\Nqo_Wq@LGL;6.3b@aJ03Ie`
!M1[#m3ALO'EsT-UI/h"\hks*nm8hX1P'[Wt_6JDi1o\Aa%ak/sJq.gYG2!)d@M8frlg_I-9
^"1Xjk<<kYlp'9K?fX_.,bb/gV2[]A_pYGMe<WhnHRO.Y*=[635QW(^Q7uo`iZ<hN&Nc@'egY
0IgHCduqol@J-aP!k)hQBl``)lI"=K,*pi^jp5I>QN";imZpQ=PaT'Uf$mi%QMR_1XgaOY;"
(!2@%<EYF@kk*;Qn;EQh?^i"2j&M,!%:>>E3K_IJSF`=btap.[4;ECFq;@(t:W`#021-kgSt
U#*l&^^2SO._NZ*lX#NWr#'=k\[rT.*`FD<V<p^2TG@dGN9(V\Ej?UW*rEVD1L?&3qQ,j90>
,L>@QerQ5;2]AY6NBBE$Q#V=Te42NY;Y/20@>E$hq5+$C?9!Q(h0j0&Rp4-OP;O6(?aS;@<Ua
[O3oB&Pc.O;EZn=YM%IR]AbZA:lf?OGD9FZ/;9gS9XZQk5RO((R3g*2gS3(,l,5D3c+D,V,\n
WB79u\&4g!0cZP&A"Pbec%/#7X9)Le3RjFHLJlMZoXs=A1K49VK<NfuI[s?'%iI<1*DRaY?f
5ZN-Dh-X,M-EfB^a#jp45VAV.5s(mb7J@JH]A\D>U$pg:V[hK:?*P4DY6Oar9sEE9sl@E)NnJ
eqP56;C$%,n`?K=+o0PJJ_AFY\GBU082HX)kk+i=R2[uboiFGj;M90D]A^WHk8=@_o1@6Hb^(
qWNUNTl3l0_Cq'd`IVurcDfAT[-XghU[bsJ[cOrG.,+h]Ab,/=(Th4beufBBodL$@k2!)&fF^
&fM`^CPloEY/m4\#Lb8Zkt4%XMM"9Xc]A#c-sR.O25!m!co#rgq`qM_$&Sd4sHI\]A(9A%Q?IA
$!0]AMCAI@ghUIBM.G_#C&[l4;Nl=-!&.GNPrOa7:A!f(?L^fs.X8L2L``A2V>3jU9O]ACLm0m
9\7ZTS=!B.P]Ah9tl3F'Af+YSU*nb+%_T'r?.Z/mPp3OAVZ+tE3M1O1(8td;2:)XpZ\9f/5Wm
dQ>Y"_bfVeh8L\V;H\sPhmc\rA_T$5n;5_WBO(2(3qURYJ`55C90b6dpo[\c[k6XO<!5VP$M
#C4=ECIi_%O_<2Faa,Q=T5\Nl#fT"Va.7*J^Jbr.h<%OXuctY<A%BbF3;n?P3lKp+WP>^-N>
A-hpW+fo/8lR$Y?7mF%m=,dBF?V7]AG5,$q/+<`;"NAa5q?bdGUepDcRejGOJqNE/6Roaj@^b
,LjUW@Tm#tl.l45H*8P^#l#1C)3ttcpe1rPAHD6H-dgF`&#%Lk&85KP,JGPK5BoLgke1^mB;
FJ/<1.>.R@\#U"@g>D0hBlK@ZLSh'7?Yj%q/=$.a=kN::&UnbLFfHL#`K7O$/I-JQ;uXrror
,^*E=`gsJ:H0X^`e$>M<5%_)DRml!\La3)1_FDiOpYCf[fjdHUY)gR%20l&NErh5ub)[Pd=_
)R9@bWLKY.Bq`4BNXtC/8KQEl%9#>%cHYe=*CT_+)6gTP>+,"4l@fICEQi8P9Gn&S[s#)Ds_
:`E"-\9JY'D&8X<qqUt4D@I,]AB!ip]ACgG/ZlI4n3/)9B#q4-*blQhA!bjbB,%iK49.FEk,[I
pFfWV.i28sB5f0%L5.Q*hhhkG`P;KeD9#*+-S7pnAMSQ+V7fiFo]AW'bB[Sd1lkIq[;.$bVIg
?cL0>0_GK/uCU^^XCC$,M:=K;3'XG64,nZ8F'i$7Rhag4p'<DZPmDZ`&T4iGC[EYt_?g<J;O
$DKmbkHq$MC(j>ZW:3Vlif]A@0;86BN._&G!.^46B0'P"_P`lLop)_b4",\pBV`B66^Z,u-)a
K<%XPX_W"=<GK<M_<@O-U_ECXI4^?JBY+>n"tAS)R6ZO!Xio#CBAg)k"^.F"]AjOuJ5ZHFJb-
ug@"K*9cG(kdF-[hbHaBp:PRX8RlYe"hEN,2YpKGWuTB_srEe%(*e6)/=(9Y7uH`)3b9O;eV
E@pB""QKcB\Cd'h^5,inqN@:?SQS&e/&D_[<&Fq`73m4AkX=;AB@-8;&-8P@),',*2EK%N30
CF@P6b&`C`p/?+4CAAn:,r4oC/NJ/e1LRTs6^\/]A8YJ3VqriBl&$A9^\Y\^iJ+U^0MkBIV.c
^r%a03]A*t;a4csfR!n)pWfX*Brj0I&umrsQ`N;pna>/a=Z5cuS>I4o@iA8V0#U%`$IRq/4T[
'q($&,IUd<>0KPP!u6q/-_.="V&Gj.?-c31.l=RpR"T%P!B7f'bA)6%]ASuV.6GY9juQpE3;A
f0QejNQm(O;3k#+S8`/G.3TQ%Wp=:ttum?%:9rp1I!lS_8BT8,PUA9$sU`WP%7hiNB`o<h$r
j8h"S$]A_=194C3RB(#N+_B<(9Ir.6\RS*4p'ml!=p[FYaD.iB#d\"NtfT2G)p*=B-D2U/;n1
$1LPtW7dFp0^XnPsp;a;A@]AFO$lu/&?P?_(P.U35j3)f4*)sE<fj/m,cn13=gT"(9m4hH2o&
m0!oKi&J")k_'8898$57o3PT[&?lg`jNnW*/qRNT?-p(_b\#JG^nok2t;pII#24P%5EhEb@]A
/+[kc>OYI\BZS;PL=9![F@eIAQt;pr0oV@9UXqcQ<).aFNUqFY;RDFnAhk/enVK&lll,_=%[
Q)lD^)g5@mJ:2le4h9><7#n+V+XqbFej&cK#g(uq`-:<R7UrUI05\Vp82?6\d8dmZ,;28)R)
W1[,E,4rL)RE6;/*:hR"<17A5&>hsdPt4!G845tDKi1tVACl?5Tb!:dja8oToAXe8'Vg%=Yr
YA23QRNYLB@"Y7TH$!P:ou1=%=@_(IOlpSNHT2,XPfo%VQ,>9R*Ia@^Ac7DTTF%BU(HH,Yc4
sj0o[b&(EV*]AQ3)"lh3uiF,?MW:b5#%50cLUA::(6I2,HD[?.5TlCCq!iFQXkY$MRKIPjk3`
Y\NS_H2,58mH,IYp1Uj6odo(fiH")USFTjeH;7X%LH[Bj4/TSEibdI^g346`&+#,fsdRh_(I
Z;\uQ1!UM\^#NH%iI:&dIF+i8a@lSR'!TIbFU,q8q+6-8((gnDn1<`0Z-EVk[_45qI,_P6G!
l#+gEIGA.6GMJi0P$P%O'.`;l>s@Xfh)0V_7-Q:mn"ZW2;DJY8D8R"g`l6o\)aJ8>r:&n'P$
O3?/IfJ(^JV>)3]A!C')>X59gS\-5%n^;@3^++8dTC=h$9kdBNc>E/p_HG:F1o#Xh)BJEO[Ve
pFbpb&\=H9AcobQ2c9<24GVq<Jj13[<Majn&JF@f2kq"Jrm?MCd/=?:OE$+iK9EFHBZ'@_^"
E(PCr:9P1er>rYgZ<ME@mc/2C!(RlR2Wil^:1ut:bQj*A1p*4\[GhV;B3hOkJE%V8U.9V*Qu
sL5EMh0W"[p_b1deB,379n=j\>GL.MZrH3$t9bm=!1HK;b\r8JDPl=fR=!<a_[#bXmGs&?g$
F8/aj<X?%"BRb.RnLH]AiUMs&S%/=TUpOb>Q?5S$ed;A/a7g]AW3@D/*jhnkZaUaDVXiZ@H9IW
-%M3_/ju$6@6G\pd(1C,Q)Z.<An&V$\t40q#!EjS@ge?X*7d&cI-m0i\3@EKnMhNb6PV..tY
F\;AK!3R;n`eD(b/2qp7\Z2R+uiKtGM^f]Ai+d'f?A[Ic1G.sg!<c[Wj;n_-=JjFIa@8rl#SP
"n0.l,WdQhj5mjSR1=$I_,.jm/"1nQ3;OALXQmVL(dgZeC&pnS;C/o'I[e4Kr('.)skXkTN/
%22B:$h0(Ro0JRtr<U_m&PqkY1.0;Nfj4HulC_;bM[2Kk9<$i$uWk95!tk]A[NMbrk\`>"Uq/
*GTR>M_V>2A&1<R8WaMNTVpr^M=ks]A0_ff.CNY+bfBRgtUTRq=l53\.\]A#DrnQsF[aJs*d0?
\gYoT9aHgd5Kepch7Xa@6o^):CPbBZ<$nlk`tal:2:RFn.a^`IgNqH@fmj5@,j)^lYnd2lhJ
s6E\UWma4H7=95p`c2-Km'fGe?`X)KZ$,B6S/+(N@r;)Ou8S%!o.uNP1j"!Ln2uNAQO3kpR^
(X<d^"]AG,Og<3GLRC?pA9Hg5b6@9t[&BiWZCD`%iAf]AT1qUSED./mDbmutPfi2pf>%Ef:r`4
\V,,h,-o_H)%o@)%Sf8sHPC6;*-T!=Oc#G>aLW"5NrGr?Tj^gf<r(K';><]Ao096'&tsU9Y%S
d@(r*'1WJdW<&bX?Ep.4h-#E[.V0de+7p?\luBAOF3ec+GSk'(PVtSQ%GE_.%?e<I(ZWI//&
Xtu#:cU[C'PCDj2GsSF5HFER%B>`<tS\V*lXSOOjpV1g&b+SGMLFD=n@.edBVLZ#&16Gkrs:
Z7J<!%L@ggo;bNR4Rdu)Sm#%g^iZfg[5t^Ve<]A^03bjgRLo'ugWlb2kL1V$MGqqY2tBc:[FH
jCA4Ci2=J3<aSQAN4S4U<<Mom/sK5h6Xbo0i#=%-0$5j?d?/dH,^rGNH6sSLH38e2md=0Ja-
NplV%X`c6L@J)^joUI,Y.QbHHf!l7`I?5,dsnAg[L6jE7`n(Qm"H%!XoQG:G/49W(D/GS)^J
+m%aL/K=t[o!.(9C-[#OZS=&MQNEO_4*Ua!23^EC1eR;r2A8#?hP6h,R(VYD:/k#MD0$C/iC
Hb9<Ug6kQ%dMZ)cM(r%2u@+MDa53U9(!WO#F#H`,=s"jaok^?59GCT[7mjBDf6FqWYim3R$:
-)_$D>g'sX-65]AFp1h'u+DnSmT97*qKa$L-#n$3otRpq3ERQ.6Wn0G5#cR"?Lh+a7*0nhTWp
>;Fgg0'C_bV;MLU$?gpDXCh)$\KUu<H[=.j2Q7k;?J,1r;_n\m"`ts[P!"rXS%c`]ANY-:'++
FDbG@64NO9TZ=.K=9$[SHGmqb07mlO*XJ8`m:\p3+8%("osLZJ:e;@H;uJhi0^9p',IOKJ3!
cl2sOPbXi>[rlok:pkW+'@%X2j#!2Q#$H0G)Ed,*%TRE4R*<l-J=f^IRjt"CQ<d'fEaqcr2H
NAKFNkehpRJ%H'p;HY<V'bh)J"2UhmQ$0]AGBCKn`q!Z%:Ne\C9T[O/$tR^oq)4X0)SJnZ</T
$@s)!7/\$]AQ1AA3C<X)?mc&-T'rG';j)mE]A7iC<1Z4!V/0HK;]A&`AMV7XYVRg>^q"GOehB?5
0[<]A82UQ"U(\fQ,1S#ZN^iZ8gupgF)J0sCEQhtPhC1iif.<=.Y7R[@%-$6Y=26D9#hO0P%Il
Y7?_r[(dLQFFIa^C/BrYbENG`)@[h!/iB!JB!`"j>Bl1FW?'P<JG+_6!:,XY10FF)bD]A2^6P
^S\Ome::g\=9siY2P]AGknmW8aM.:/4"BbJ0C_(j!Qk\>$^'[d>!j,/(bLh?NhG8B![c&@ef2
grb(/QZt5"4Z4"<2[OAF6//V-)7*#BL=@OfeB:hjr"'^#;IgYOD.]AC=&2k1-%=\3d%s;R(@+
K<:g2]AYb%&d_t9Ouo[mh(WbV]AY/<ld\752[6/oZu/dU5V';Jfr?;a`+S,B=6`""%8^6roAJW
^0`Ngu_o3e#@j9)&(nCSGM1X]ACkC>Q=ZS_X-:P:T<=3+0,#!+!1k:G%B\iRXQnU1FBLXhLi8
)l:Jh;a26%g(9Wj@XIGj13R2H>\U'l14?U),tWl?_<6A6&/#ebF9pXe7XVD;(moa*TbblS8L
ij9*7%h:t&[!+m+!$/T)QGssN\gjY1e_ri1I3^2_oH/GAQfSJ8OK:bVdI)?UUBU.T!6Z2rLE
D\XKK/?6;TY%eA2s6fB=>1j[3*,G=1g,Z5.U7GEVZN'%?P@f!5Xa^)#^X)q4ZFIb,%_-@`nC
6Pg*3&<Cs@XU-3m%0)O:7S/l4ibte2Md,n-I]A2SNs>E7K9ps^$:*j4BNDh[[KVD:nFHTJ;jV
lK>ne,.sr\l5o??AO9dV:B:kI]A5ur8J5]A)<35$sN=?hZr*W$ghpdjG,H&aABte`.4oDb]A[4A
JPeE,Pc"H^q\%i^Sl%fr<X5PFBpRV^dMgH5@1+Di!TIQ-!!0d.c-Wbelqn^ZsR]A%'5gDdhq0
pEXp]Ajs%t<A[V+qpsL-a.Mh/ha30]A&_eiu/H"SbSFTGXM<BKWA]ACl`qkPrXS<Ciq.B\H&>C%
reF@\ArfnZd"Vh\`LkMtIl:Eg&)]AlU1.:HRsp*fr'd#RWgD;7Z@nG3O[6P1I\(XDGQ)c.:.4
DU58DJ*Z'K<m/!i;@9JV.j%t/"`%EA2>\5>;Djhe]A/(!1A.\s-OfXX-GmptRLhJ,Ojk>*60]A
\p@O%R6-N$ih+kICZsJ'IYoWdA,BUGSLF&eY__-%8Kc"1up$R=no_,"1A:0qK<$9&i1kN7Uc
3-X]AknWHi^fg2hrrU+Xur(M0LSqEIl"XAqY)dM7tJH=6BFS=qW2#G1?-NWOF8K;7n[N(1o,&
r\._`7_\F'VrDRe5NkPbQfDp7VA8pc^5&j3liRb?f5q6:%"VP0fUof*ML:bg0D*C@(t+$b/N
u(%f5EV&:AcUW+$P&7mW<C8ea$]A4'dG5Kq[6Th-,'qo-i$&dTfpEB5q2`uSf<0@QH`#l8#Ei
f5c4pO)\e=`jWof<1tUKrje$MATG+`Wq?$Uj<H[f[cDR+iK(5#1n[P"=N!t6g,%"g[:n[(R?
o1^#2X>YeO;=N:c9Dq4DV#Ms[^[h/+q-.]Ar,cL([Vck"4<W)mUSeM-alG-%\<YiJXq4C4R5-
,*9ibb)%`R00Y5=,+i9PLX7KJ+EiHIKfKpKRD;3!,)%0<dRo8R,*Y$I>Y&]AX2((*>ER4k%83
IW[AWP\(8H'NBJ&e`uj,*dg`in-4WjMFFJP$m^`$,K1`hM%<j>!gTj@PjdaP?>ma]AS(F@VYj
J0m^$EcYP+B1<-kFHgI;Rm5,NOuL8PgKe=_HR1Fm+fC+i:rHaauceGiOjcfLE@HjTb<,L&W0
c!+l%A(Pl!l0a/uYZQ4RD7Op^5oXt"I-j*2)&?37nBQJ#:b2W@Z/P:]A_iXNlZEZNiN`T.r0,
/8P:BtY6>F%41%E:)K(/.97J:Zd3+Ze@1k)E+)\%/[SNCepo%3M%anZmfbDbklV)Y$;j]A;e)
(7gjIs@J>&M?csCVPW0`O7O*\:5L;AR(?GM.Net^WfYp&0H]AS$f7.g,<6"hfsO@Y3OV(k;6e
a9-X]A^$aaJI3j,,2/'c.G1=&gCqPQAiK;`nrd:H,M*H&b=`K_O`g9EII_?mO33NU\L"SU^k6
e7Q_QfHtQ:tQ-b7B?sHHrS,H7(o&_m"&Ji;UiK;4VOhMDLqGoes<G-7JohhqG7.4_LjC0Oub
kWhNJ>LK%PDlCO>\9Mku#P#!:KVL0."'fk.R)ARbe?mt"g.5C$WUsugcNUqfDRI3m<CG$g?`
%=\5rB4FBLkfa`ALCVWNWtjCF*4]A0/!Rg$n+8Gh+gLR5)WNMO?3E5LVAstIFf^Ee9%)oglJN
dlJ8iRbE,jF73'efrkoWE#hhV&3Hqn!Vjc:HA@KGCm-P.iEeb05d&?&b-h^fuWaOn]A<$A7R8
3k.eN9S8>SnRd\@C1VP\I9i:-Qq9!MJsN?34g^&&95c&AAt=0YjN7SKI[::!UN<e]A]A"c:/!\
EbX.pBC_HQi@I)tctVn&H/H-7sKX;l"gl^!UUqWWM]A7rr2m)3m]A+RXVR,.0r1hra]Af!LO]A5L
*bP_(C*mq1#4*3TMk*gaF!Rf)99mb]A)%=T0chAV(:P2`T3U<Iss28iT>==>Do'O:Y.qj)d'a
g:j6ePo`4A(QY721jPs?YU6sp;W_*@ARp/6o.KMQVG*KknEK;NYmY`2(Eoiru.k7NYhbsU)&
@qZm>)4BXZ97G_RX@S;',>YERYn;m.ql,)2;Br0;PGP$0Bihe-MI)qQGd<fK+mh"`R.:47b%
qG?mf:,JBP.?^8Y/kS`./X2BQ4,`qX)=+b!<-uP03lEtAA\uje(5+D;f.R@]Ab<jN05ro\%bM
CmIXoKfrhc&//G-#mTm#i<Qe-[>C%]A3j-#O97@2>a@.Rt9eTEH1(#"cjKJm.'$CEStTp\"nM
V-1$nBU`\CKck/BM<DTs+e%rgW9k$3,]Aa).^btpZrfpm+pH81Ek@l[gr;_.#X[IJ-_,5a,jX
I/=Z+so)ehOWJZA8O@t#uIC"4A"pF<+P%nfe^N7qE"&3+4h)Or)&:/<:rWe:;p='-njuZ.:$
!L:A[bgl%I-TQ(4T"M?eK:8Wfc3fgf`RVU/Cr4\'".CG-Y=i>-r7HnA@]AnJT@OCAi)mf\[tg
m`*n=4n)O[GBi`j($AViX9,02p#da4;Ec$L>g]A6e8RK+$^#`/N)t%e:d/D.!mT4=1fk-`Z>Y
p)hgaWju-MYPV^:*1s@_G,^ATg;h]A"6*Yh(N/q=SZOFV8>Qu]A`?i6c:T_1M_FMr]A8fcH?6$#
\=(a2!C%+=g5M7n=d85&iHRji_")b=^/ITPlbVm"Y0!-j=hLE<SBK\#`WE=P(C(fHnrbrf)"
H,*k*`QB&i87VII5&7^(^qQ:eGXRSk]Ad:5Wo9E#D8^9k.4d$(fW$B67an.?I,BA"0B9;3j^,
bl!JAFAZQ![qp0MJ.bMiHtCZAmLLrfkYQ0@g*AKGJACo]A<]A"1kaV7</7&jsn@1#mO7l%mFSN
U]A'VI'b0D=nEILS>2\Cr2DHp3n*!NU/-]Amr[D)`"]A(rbP/dcl,0t(Xu'?g7;)GS7CoSsanm;
Li%$t3pI$HUXt`hGCalMQ.eD-4tVM0A%.n'Mh/ZaeI$K.$]AggTW"^&KgIF0eV%7_9j4pc,5-
WfKtPVr22M;aL-5uo1)fJWZI_&`q>:Y(HE2/N&O"hB(nXE[oh;k';`[U<M8``%U#*S+5$N$q
l^fbW:gN4lmA`*&";,b)Xj&q;.Zo604\j#2fUMXKM8DWh`dQoBY:'HU)iW'/A(tUmdenqr_a
6Op[U8KV\LeWLRF-&o9;Xe=hj,8IYhDaP'l0"du*i^Wj%j$8bZ.@H#8?"lE(pn</Skr8,L!i
e_NN^^GeR"6m_H4@^akIQ)BCPrS.8J6I/G."D*?T[VH?kFB3cJQOQ)Y:=]A;g8$@^XM)$\?3d
[JEE%Yb/@o(D1[^>`+q/qX`oQ^l!@e]A4n2&FOlU/tsLg=Qh71B#A@g%OZW2d!4cW`',U5.iI
AWloaEh;r\C)#PHRPb'$r,Fe@eE$LiZYm<YUgkRN)-_)laVMK`>,ja-\s7bp"eb?BA7_J:QU
Rgg?<["8U*=pVUcs/EDST-g*HKR)hb?e71aH:"u2sk1YPFu`JPM$)R%qIgQ^"@/,pO%%S<aV
K/)Qs-9#t8mr8qshQCReA/-J+kjX_L@c&'#92jd,#Eo\#m1qhIhGNq@=6'hLY-da9*U!U==H
![bUK(&2._3#B=YGBBR\<As5_bg7hpO*PA^I:]AEc>(.2Y<O%%^H1ba#&RIDZ_%;UDN0R4*jY
2:=l.h'R2S<Ai2`TrC>'+?)A(fe?Q-jO'o]AJ8B/Zqs6g1+I0R2N"Xd++K1C_q6a4s*HTgV!!
NjX98]AlWl?>rK>liSag'``>i0YMqk5>HgrkT,7FPe3eC<HKibPtA"9RV[Sj[-E-un'nE@5/W
S%+N6<TrOO*e=W\*WB.o(1D^Y$X:*8tCGsY']A?@>l=OEqZT_<`E<+e*nlrlc]AihI\fmc>)3K
><@>0!(h+!\G?_t86V7'I%*QrUU9/bDBV)UQj[jl9,2enIp_U1E>,S%(Ynr-rE[Gef0BSQQU
A]A:,XUa6;$4NFY*bhn5,"Y0Z?i$t(HqCQdt2e(sRJ8^,hg>>PTAi0GE?/_i&Al2a*H)n>OWT
L-L,=#fL]ARH:EBNk-BFD,q]A*;k,p7ENL1ch>%IV56Y*g$7?Vm;!O'WuhMUVX`i%"B:NC[I?-
ng2aC'7OmJK1t^.HRCup4Re@okYT<sTZgUff7a3M)Ug+H/6Ns.*`.k()(n+dV7*QL>2DG*Uo
D13o3RoMfq9!KfEL*]A_bhG6V,&>a-=D%O#:RqGfg:9oTl/c:!-@R>qq$)7upj.Cb/2J+pVSn
]A1gk(#Nnb]ASJ5Hs"qTt'_)8O,)3F`r9Q?b-gf>lGT6kJ]Ar6D8(_p"l0hN\8;.<)'AnS$30Y>
1%RG7.K@bAiqNI#lFHL@G4,pdf_K`30KoI!]ADG>V:h%3!kTBO.OTHaAnq4Q_bJAHF/!%2X6h
!iu:AE:^;4neVdEhOr64WmNM:@s("5-p<i!IJ+]A??%*fd,Y18Ag[Ec[M5AQM9;,9..OBk7C0
`V';h3^$KNPd>C3Tp*00R(N-4BfqcFX7VN#%*1^Cu+T(8bLU(YSK832%Ydst&B0M5AAe'P*Q
gIR&#5JpBU22`+q&anV%C#6Fl#L'2B65.9gI;@>/^@RaBlZq;r5V,(j.!lHs%;m+35_>CdB4
FFoXgR?f&[,7XsnJBU?Z(TZ-(6CBCJ+7:&ltLXn\AH!VAHG>p4VXn]AM&lM?VZUCP+J\9tKiE
c5V!1HZeU8POM)XRjZ?9!&M3g5)OeD(;P&VF#ZVMjh5a+:OjbNB`Ld!!X1%ArnQi7I^MDGg1
Y\Vg2s!kcZHi4]AflO@ToW*ZGp:\Aq=`[Udm7;GKVPZ;Pi!no"Q>OmkLC<bT9Er"3rhs$G*`G
7g2`G<P@`c=il-L.Y0!Y]Ae/0Alq&d.eP4Rj0Q4_pZ6<W;+,r*bq2S,:!ho-^6o_gH@a^%R[d
lkARlCYKs.W3Rt3&s;[*^fAl<=\pr?k\flrt+rYJ,1c;ed]AbdA"JU^.DZV'K%bs;)r&\fIK^
j96k1p%nN)"mi+HGpY:(XG#(mX+a)hJPU(EU-CV`ZWjNb9DnFQZ=YMN,S!a[IVZ!la&%62Fj
n2kU3KiP-O,fO8QdBdfL)4]AY:b:Y%%%^aQ%mH0Sa;,fg3e<p+La5-dGcBUXPF_ttW!.CRM;G
\cr.Op^g%SR3t,oD`<JlHS)Jg*[aPeehj,(2dSW_m_[M@pAk+:h@E'cB]A:72g_d(kOIO&-Xp
&#T+ZjKFImoimYiKgpg0cmpF8G=I01OGFs</rm&!fI<+eum;&j@QJ!^Fe0r5>B.cb#]A@uuCk
a?@B#BlsQ2a2aF0P-Z4Hr9Lr!b[P,NpMfDf,j+6L=Od"_0WfVS'0fdk,D&H>oYGCU$n8PT^%
3_<WhBLF:8G.@,fB!0Ph=k.Qai3.k<HgCZ)H63d72Sk%7W(hPJ4<ZE?X?UuHb1Q#:t(&WniH
1U$\(O[VacL3lPs9qM4#@W]AD`.MMOr9T9ZH?4t^T),,NAI7<DV.I\)GBbt<p.QmtoET4rWV/
m!fL%G<ChmYQt"(:MCr4fBnJ5n4?77@QE;4PJU4#ReXGOUoCF,9TUTBLcgE\!ZW2uKaH^Kbl
:B\,'q\<djk;d&>^mWrJK.>gaV<U.Ju9u%,*PYnf0:&[SCoqRLAbC#aK7hZ"uJ9nD9&68^>8
B6`.I!Pq'DI:L$OqW+Rj&5BnSaX?J;@psTXQVXP%B4Y8/?.fA=1;Z"1>J!t*Z]AYj3pjE#^>Z
l>oS:U0K7_(Qm3^#;c&Ad%![ZI5d!:ItZssiVIG8SEe!5.L*\f;CjdN;9&.pU:5:F+1UZfj@
=J*IfE7d@ME^s\PV&9Kp:5S@E]A80tn\<:?62]A>cF^&\%%JPUgW834oXNZaIN@okD]A:#dZ=aU
nWqWihralarQ:]A,.NDWL0520u(<DMd2ic3bQ`>Sb?0fZ3=@FZFTPHCZPT5a_W`g,=j6[-M,s
N1/,eVN`FG=`*3TW3B-Z9INK*O^;GiB-<s"gB$K=-B<mJXe2hpLG[9NND]ARrLVAmYEQZ$gZS
k+I>U6#K4`6a;;V;&</nUmB0"''u</lY%2hRU^dN/Y(a3[Q;Wis.<V=!PT%I06Ej=1]A(N]A;&
k)\JEA*K5Vg+1OdFkF*^CULIsOe7J5W+kGpe,H[j7qk`o_R,sQZ2%Qk:<I#Zk&mJ>j'?:-?P
UN:9=791oFWM8ha8Zqbqq/n(%DP*Nbe*B\@(Un6I7I_B.h=4fA'oKu@bg>G!";K&'R(rD;VL
^g6b8pX*</C%r`(%-F7`XUo*0<b&E!Pdt]A24$%_,N6SY=i,mHnIk&YAQk>:q>_uMH._JCRG\
SCi)glQu4McfminoG^Wb^:#!I2^.#plm_/4+n/O%0rn?Mum/u_jIN&b:&9V&pXQ)r:&tXeg@
<;n*9/%Zt),HPYjp"b_>''B2ae`Kjd\pY?Q#ScJd),>@pU`DWQ)Y1QFE<t]A]AHu3#Dq+dGVUE
"*pG5.;JjQj23ZlR$?JX/lI-+1>2!]A3*B&^F9!k.!3#;-CJr9UjeQM>^7T`bA@-'qA%8kRc3
HjM-4gtNr";UAE*'(iNYih#V\Lhscc=A<Li3`sln5::f1a&i@\"cIk%7%t^Tdol&V1HTM&4K
!(l;oM!^5X8k^+#7R7nu$n`rf^=YnDKG%r6jIlK,aDe31L/5M4A@hhZ=Y[mHZ:%]AE^*rc9A&
0+6bV1SIK;B8\ktc.O^oMIB]AK(kpEoM[#aIaJpllk?sI[M?YhO5IrF_8aD&HNKPT2_FuGqO&
B:o1WtidL!_^pME3JLW1f\MWXEuL`)TAD?cYG3o/R'LG.1NZc=="@8qmDSp#gP:(4?J0A3FU
k0^15F73(H7P89/if^)#+8(8GOloZ]A.[cS@u,I.\$d,48@XH5L%j*%i1Eh3:=tFp@q24.J&U
SY;ro6?fEc<g.MobOXB"1AW=$HMG]Ae48X"^q4'/O4$'k0[);8$<?8hC)W>MtjoG.(FJU#6;7
Wkg]AF6Um#\R]A0jLJ6(g97Rags=g7I-/B'*LE4C5!!9Ph5g`<9,&;((Ar2bBs@X[Yom\'Kl'T
T>$C68EQt)mq4%[1N`FaadC,fXs/kUeb9N,2ZDS[WgaN"\A9(_CbjQtUHWKd:U,o.>3fF$sc
T2U*OG<[P,Ds0[T561:rN`k=7n:V/jUJ/IJ(gVFk6sO0H7b,$DH5,LB+5jH#@u@JFd>(%_S8
=_d5slBoj=s\>.imRf/!)5=c`k>!R`A-bET-2)VP#4`:73d<3^FQqnu&ce!_toT-H./>/A7C
3)OMOi2;)S48A%lS9nBl&,@iG1IM&3\&5q/q.oBl[,pYnV,DsGBIE'$BF=Sn^%5mK&X,?obJ
T9L-Sa-h.Sj5pgHdb"`\RQ\H'n"OXe6`I#A^&PRj@5Z25>J3]A8L"kpZ9G6CLlEjau58]A=c'[
lkYEkc.+okD>O]Ajr.PL3)!$%nG&o<"f^()4LWMI>s3`l@!-WdA4kLjoV>m,&im3.I24#1,rd
bl?`H\L%,R78!iCNf2TdAfuLG4WT1,)M:1@AX[O&?@XJEoC(dA5h!dB>b]A%kU?_neXBh#UH1
TC@g'6eJopMtK$un^)'@5^De+bo@)dPIb00tV_8q+57.A,G<lH`]AbI]AFO2mC(#3Yp&N=Yqu;
es#&s7pWH`M+#E(SBi1u2glqG5(EHP\):!?qL/#ao;lRFL7ZZj6_]A6ZFX=\9/TfU`e,?JVD;
LpmYKZhDWV?%o?J+30^sU[.-2tqB/;Vb6%B^Wt1iLkAT8;\M(oa&pg^i^Vl@b?*b]Ak/Fa7%n
LV3,!^2[O^G\P+f?!!u_2X0C!Cg#[podi?sBSMbs+51dTPp5#,I?b!u\<F^OQ1_BTY<\DnGr
e67A8)dR`Ohp?`_p1,BH9oob#(Ad2ARdV>1L%6/pl-Wb`lB"0Ija3%2]A2=.Bn$P6pbbMNqmp
>B:c9#76*j38")":3d6#I0RZ.<W"-3sMZM[Y2>!9!0-odc=$id_SqnT")/oK)iYLPT2p@nH5
G*19<T7I);^3mGu"i'k/d[0lN6DI%glAZp1U.;L^#YOWFmq&5aoj>WRQZ\H+KU(s'A/:V-Iq
iY5hdg19jki1?=dXN,55.PZ$iIB3c'!j6O3g"IOb!UMJc^Gnns[(Y(tn'aIhTJC-\6aS?\EG
aRtQ%WmE<h,M[t]AW(RLWV1qlJuqGEb3ktbek>/suLj2M!1,_HRo\eF+9^\f(]A'Te&"C;?MCB
$-;LZ@om?5o]A^mLMmmob'J('WjaWm+9lq`d=Y^3o2cd$?LO`1eOE3ti!Ya9LZ-JAZX7k]A>d>
gQ\9cHYaSO#8LicpFism*PP]AUt<S0s0RL$#aEje)56*f'$aWkIpP*Z940n3+>iL+'m?P>3/m
`Mj(M(a_AZ!%T-9j4_kr.pi#O>[!M)m>lEc+>4_s:QUPfdh""N4R@@1(G4q!pV`5M`YZMi'-
5VG_fdDni<&L;eRp&:TdD?&B%E;:WgT-4!CL:>U?EBWk"jQCZ'U-*D,EN&-[\cbRMl]AWOb#G
m]Ajj/Of3.\6"=iOjQ[_%k'j.WUd08)XF]A4`6lN-U$4nTk%Xm3.OFUJi?S2#j)1_AHgQ'&;#'
Q.ZW"LL78L-h&WjRGYCMT\/^(?Atn&rt]AM8o/Dge2lN45W99e8fV4X3Dar$\`u?lhVD'<jY7
+:(H:@B>3a>Lr#^@bNhOO$LbF?ijH>V;E`B^Z;jh\Eh)Rpd^?TSm*`#$`g%mm<h2a5+e%0*>
gcddkRS=O9<)VeSl4X4`'?MA*"tUp$CrR9"APG1p!._)XZpIU>(B$RMdS"aLd*,,!Efc-N+A
nu^^4Hb%on"$m"\@(LlIQ?0[AdHsOU%-UV>taT?^O&Y.MZ!p78m!(]A,XiI\Q;J2;GTf!)j)7
AI?'g)=8=P"$Tr9RXFD4dJH,ge,:nF.EG4/R>QAo7>j+au.fr*P'NnF^*9S32gsQ8?X^krM>
_1bM)7,GkdjoQcnKn<:G@I5W=C)JZ0)_HGhG.@=;Pfp&nfZ`JW165J-7tS?I@FJTL-;_jP0.
q`rpXn1%uliAF9<^<hBNX9+V`\(nbKtJLHn]AY)67.A&(T#)O:J0>*GUnEUT5YF!doA,9"A/X
<70G-YCJO]ALW`=.!l\1ZPh>7[.[I8ga/`^(rDc,5-cZC`A:G47>QX+%,B<fM=9YNVBuBnkRT
LMDJu0YI:lHgF7PZOQ=ID=CmI3Li.j!Ni'DSNh-dgmP2e&<EHZTu2'<PJhnJIV>##cU2CKab
5D`kD$\d<%&%J'<T^uTHZ\ce`K!(@]AIp]A+h<!#J465urJcb9]A^#&eY`Zn2rg'Ta.\4'o+0Ga
YMP>!l]As*M$TMWQoR-*/IOP<Wjsb"#S?o%H9ef9?Tq5=X$EYKl383gY!bS+IUJHbj'%.'qW(
]AH$crR6O`Q(7PW'^&B`17KVU<ONd26?5!@']AL@F:ood,"ga&a!Go$Y@A<:(\Fp!7h*n:gr0T
@&20MK0X-&JpXqR/-/X>JQb]AAo7oW)D^#ie==?A_Q7g81G]A(!X;Y-SQSAHK?*g<6_DY-0i.9
36Z'=:uaSJ\h0/Ws$4fu=^lDN(J9;AH6`"h8VO9-jlfKV.NJJ/SZ_,NW>+_:24,61/Ff66?s
66,ZQ*`4M"Q`bQ4WhOo[#hO:Hqfs&n[$%X6rZJ'pZl'&QJKO?AA[`Q\,_K7Q6jS?gmE_Xsi9
,XKS?p(_):^<4?n.=FX#ue"-IOS"1hDJ8E]A(O]AP8>DrY%DsAs=4M,3/h(A_a`)Bt^9ubuY9%
sfi@;>e"UW_4_%`:d[+_1jeh]A1$>/N'hQIa@WlDkT/`PDS]A-F`!<"2IFCI(\#Tb1;7Er-n~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="430" y="0" width="435" height="155"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="430" y="364" width="435" height="155"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="成本趋势导航"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report5" frozen="false"/>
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
<WidgetName name="成本趋势导航"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[501445,884160,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,1676400,2880000,2880000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="0">
<O>
<![CDATA[近12个月]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="成本趋势导航" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前决策报表对象2">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="p1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="成本趋势" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1=1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="5" r="1" s="0">
<O>
<![CDATA[近12个季度]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="成本趋势" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前决策报表对象2">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="p1"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="成本趋势导航" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?VNE)e^/1_lU;A7GB8^\n+X]A['A>R\mH,^e4>inX*'9_(f<_*NOU9s??V3pOkCJ9.+6,4WJ
u]A@U+XQRFql/W8-uT%O[b!:6"h+um*n(Cp=k&L&&/%hn%A,dJ"Ggcs#9,%r]AYY>`ju-M5gT0
dY93g1RgK./WV5]A4<;;ubb5f?W)IG/D$YcGpYoM9F0kMF>/!na)Ba*iNUKKHE[<:s9BWD%.`
_k*R4\+sBJLD,Ah^,t1R\!*cdB5&tQDE@FrC\NA-3'HHnIKF"o^\+c`+,6VY;^]A&0GZ^nM@I
pYF3VkMC*"1F$&&DfMIU"2J;e;q8so\6E"a<hI*=/qZ_<#d[=7=6F=8K7(ZW;q`BMQAA('>M
UJMV1#BnW-(mshWo=BI]ApZ_dZhGc<K=$cnt-Zds\;`]A'SYBMEkPJKCG7.Vb1aA/]ATjqW)A>o
Z,$Z@EjPbpA[OCRq9N4id,,!QkMoXP%0?SsESMJKn%M.03.+;l?muQaQk>8n4L[[l<'s&%XX
3.VFWUm%Nd8Ql2t6R.g9NL*6DCC?kPrs"ZcUYWG#r-KIHPjj9;<50,P`m.-ejWQ5NXKjDk.q
KG)!'a#[<;eIWJ;;5+*MLgq'LeTaL]A4sZ(c9[L)RMS.U\)W!D<Ji)0'CXH#-Yn8!l_[!Z?'`
oLae*C=W"!PKSMO"c*$O_S*]A\opmEc+;AA1`pNhqru.>c`]AmGl7cbV,#s'mBDP@Ok$$&=PdK
%4Y.@3+^<qB7YaIn?+.-nKS4=;mTd$@WQ"#!8O[^Y!IMA=Z1<l,AM-34nLH$>dY8`>0&7=!t
j=Zo>np#E*&?^[qsDG7C&Fucn42AGIu-DZ*P2Hqmrsf3u%8@%JFr-Lh0l!4ED\[Mu33sUSG=
eZc[(nloIl0^At2#)PAn^@U[`.q_f[(k&C8J-uGo:</U6X1CspWF6FHL.*QtBXZE2RfrCGh5
J*6/6127r3jZ;D@F`;LHjLY6ji$re=KRLPC2c2JNDM0rLqK_7aK@M_QWKc7^Rc>+#0;$=Ji$
-+<g5)%o\k@,6N?PaZ^60=+5VNjknKg;UZWWA04NIa6$[65%jTNW=&=.LW2?rI(s2.CSH%8.
.Vbo>F<[fLjN!3^67\cP"!MaNm9L5?S[qDp0d\Lc?B8fR'>/,ops*HfT$4$#'`kWr5Ogpai]A
N]A]Aa#"rBS?[m-)abV#7/YkpQd-$u:`>j0YJ9.b#=d>;#1AQX7Vn<lA*]AKBPp6(O3c9)GrnOq
?$muVb4%=-Jknip8+CBH8Bi#3/?Ee\E_8p,)b4/8a('-oJeJpq]ABDpK[8KVt%Nq4lq^X))h(
WC;KAIpk,Y&]AbIHUGGV'Tuf)NAPU:cnZ<JG8>D?oEDtj3gR:7BC[ekIA"&6oDCG'CRDj`+$>
Dm>?9h):R@GP-L-9*Q.P1o8d8,:2nR7s&dEE`X.-(8X[<fAJ/!_MX@..g9m\t$:(-h@*iB@b
#jj)*XC\,@&4+nA<r;:)hI!e#_.d%r<kY?7XCo-R*Kr"`HkB8/E>P@q&@L-8IC^?\!0nX6[r
\19"2h3a\P1P!5+@ifkQBef@/e>!K$5WOg;?QA69;C6Z9.nb&PQ;gbFCaHXmOB+F7(V$-Q!M
FaC"(,f]AG1&HK8"\fl6\B5i'#O!MF-Z0<M>ccScG"/LtThPP'X7b"*JA./X]AFUK<ZLi0!]A&0
l[X>L4)=FJP/Re`H3Q9f9Mk"k?F5ucm)1:&=egf\A=7KK$ckBk+^fLWC*CkQ/,a318f,f47(
q9?Bi<pMV\=\^&*T3OQqsDnS(t.gk.BY%:O":=Z_H[n"-Nr5m^Vqrq"r;8^C(WMlL!G-)jf]A
!F]AmC".N]A'2KM@eq3Yg.c)nhM[8$4[GuM8b2E(,#Ja8gD*f!lNlt8#U\HQ)RgA80CA+>f&8p
m4Q?KJ"7+Zit7h"8ci]AQR<90>SF3k*=oq/.nl(3'cT`.nFD#-2K@0=X0Qn%Z@0YBQ6`L<jFd
nN^)pYb)^=$52@YgFQp&WbFaB.[e;Fk(t=GO?NB-@U6>%0)6O\l5;#HO$@"16<64OR,L>*jp
4k6"=&&,G3Q93hql:F"c@QS_<U$Rs93Y<m[%Tsc=Rh\U#/=VPOpX(sN^E0Hj.o,9r<9_cgu@
?=+34'C!ScG7!a"i&4Q<%]A/YZ1aD,&8+l-!7h5R3VUjbr<jfj>.#jPatL@JU(7LS@c"Pf?k-
Te"0'*su"2D!TSc"AFZN%n>'G$sL;A;'$ZtnkI^2iVC%GrXc54d7+2gUbZFdnAAYQ$fOU5's
1//!0#DiDt('f$8"$.0n%kB>a7HI&J'MtX-,f"M!^]A.9YC3d,(S#VQ:W!b.bn&\Mn257UAih
)d+_c%Z\K\Q$;EqfpS3an>C'Ojf?u$!)Rr4E_L:T*6U#iQoA=js!WYfV6\&B9J[tiB;NMCH.
t=9O@/k5F(*NL4boac[S/lDNgVJ';*Gbu8_03'_>AOc>"S/Q6A9[k1k3iN4lg=.@I4"7)Y5
~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="150" y="0" width="279" height="27"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="150" y="337" width="279" height="27"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="费用趋势标题"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report1" frozen="false"/>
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
<WidgetName name="费用趋势标题"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[419100,990600,419100,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[533400,335280,576000,15506700,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="1">
<O>
<![CDATA[费用月度趋势]]></O>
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
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="宋体" style="1" size="96"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9P-F'3Dc*HFmRsKhLZ:>FU`1dRmeH.E)f!P&.0WlW%Ao^%GR1EL//dIK2hD#g$aS0<<["Xg
Nt8Z^+eKCGd;<UjNTiQ<6R"C(#h1,!nO#$"*MRbWUSq=8S2&k5NF'm\YKd,4dm;k.K%;]A[-I
0e(oM4&jH0]AjG-khetWWQ0RkO0ooP3QR\96N"o+QUX*fh.X?BoDSH%TLak9rY?JHO,rr#W"l
0^74+$YosRf,k#B?sn4Fo4qnS7;qJK-'kGnVuQbQb:AH?$Q$rK,40a0<JASQYBeIGOju5\'J
CECii3)(oaE$LGrnB"*K_]A1RE,oKN()Xc=fap,bsBls*FQ9kop$=r0-=pGsD7@n<<]A*MY[Xb
P9;cgFo+M*]A)GZTm_5%95DnP8q4+H4qEAe"&G<A:rVadPd_O:mWe3U-i%=\/K`7+9j3T`SgQ
DEj&3F*J[s8q+j51/W>H$DJIG[KW+,.hRjOeZCU;L'g)Ih#oo(MT'.765[#Upt"dtH;Y\qGW
!Q:l">Y&BH'ikRntDi1:AO`mMr@,/ST_-<Y4Y0EYYo/F@9qqAA&fA9c$4&J&.9KW1jouf^ho
S'pQ`$'2:>CEYaV7eGPk]AaRtNW$hc?dJ67[kGH:_k#65cn<Vn$Acf%\\M5!6D\hV7Cm)^a0j
UR>V5.$^1+hVW`pF;Pk&DQoKEY\8n[Vm1@=#M\Bs9D+7R++(+rH8Bb)3q2/`VU=o5WbXS8"N
q]A,GK#j_]Ah='iHpim@B]AH^V`McIj!Xidqj=IdOPVfaEEGB%m\@8jA`_Rsd\'L$_(1H"i$%If
%,\Af\Ia(>t1+1Vi\sj[=<$mGn3>Y`DiL#;g4,e4RDC'CD8%jAb;(^CPE%mj\DDe4(i[<M*X
rGS9HPq+1D+3*<G)MAg;EYm\;bePVER[Irn,r2fSg53^BMlYhFUp0Z8)if3%&3nGcDX]Aps#.
*0&s2WC9&dag-Q@;;5J?]A>GB>Z4?g*gU,roCIo61]A.3Bne/Z4d^sPFB,Au48nVM!]AVM;+f5)
?fdVQ3<oBK\un$.S'R=ViVm6AP7)I.Fm=ca9Mk"X[Y.baaVQk't8Id4t+=PpmMheinsX5d3;
mTrl!4R;:7H9#>@U4:WMTXhD!^45%IrN@kg0?DaSgY3rpSI++OaKZ:&LL.0!Dt`OFbqo?Z`I
BldSTQqFo\T8L5F6dim72n@jYO4/E>q6*B\"fl*t.f0&A9/#!j!N[AG.NG;k?iUoP_/VMRTX
WVl=c<;;/9++a;s.RGiFY3P]A3_XU_J!:ZCJE8J^l2rRJ)c9A,o_Y6@Gg`ft=q0#b6VJtgJiC
V^I;-'(K;bWN$W'Z;K5`SI%[mEY;8gJh=_($,:(NAPAcDjkr>kou1bVaVRd&H?:uGIYVrm[]A
FhB4e)[6-Yl`3!Z\P<QWN\;u/9ds5Z+?m#/cRO8i`5Zc]AJnYN^nrlMZT3]AH>r:>\Tg-Hr82H
s,Wk-J0[-T@rl=_c![_N`;]AO%f+oHjFH5a5JSRRIc"gdNCE$kg_$X+Z*g3I"k6%nqSXE;pF=
?:`kXYV0E%XfTok"Ka$#Y(d<eTVU5^5s?<]AS"'\Eh&+)9Nkr0X9d:O,^8T;rj0n1?.5"X,A%
<;uGp9#RnH[=u5H$/B2MDhF"W7r#/rKgBLBT-2T(-ZrQEWN2^khC<VlXHORlXK1hcErNG2Sj
&q\MBl\WQW]AZsR&\*7Bf!Ya_&I4*$7N#OSoh">(44K_mA"p<KqU_t3WQrU:9ncsMOH0X,r#E
FF:5*toWd,BGXOj\H?Wjg=q#rV$7GQ0q3t]A*_7o&*afPE8V^Y9P%+"(<:M`$cbS>7iEgflMO
kpoFoZ9$>]AiI7qmDJ[k(Uf"9`ncK"T>sp9B<lMZt4Tth9fJ,@H4N_hQ)/MCSeciZl-Q63e;4
Z`k`81(:Q?mHh.Z@hTp."8)4k'FX7WD^%YL-t8E^;!/(gF3<kt,hhk95'*eF,n2PO6O<.Oi,
us,if_79!`uZ-riC5qLLJQj@[r@I@C2^$U152lu1`!n7";5'_XB?`O]AZG3Ga(s%`MfB`1\H7
bd5[i96+Pb>QRWSYUDF@QjW$DS;e;02EPFkb_e/NT$-PG"JpFqg=IrROYR04RV\>`3#C'RPY
=k_HbP)UT@Bt\)"K,HOfC_S]A2\DAGN`cDdc/ooTK`gW*]An6JsW!E&QeSHr5f4b6,dk:[[cg@
]ARj3F-[:$i&B]AV9Nf->+$`u/Fqu/C7kfl>B'5!iM8Qp#8$^7BCGjQtY24gr-8W8G_XtX3r<<
Y4#FEIp(iAf4(6Z/MC,Z?_dUea]AkmE='l:"hT1.D3mT7I*rFEkrRc."dhp7r&@rfu_(#e%Dd
9aEP$D3>C7G2KehXP."&<W@0@k_"JFhRGjsB`:ui3^mNie_0.&PW`Y*PAXRuPgB:n2B;X%U9
i4!ts2HDU0bqgAO*c#-EJZDVd)%M;*"IUk+g7&uEiUU4glDD$\//@./pW>dY(=YcYb=Iq=*#
^Xn8C@(WufjZI!LuFBmCSnh^H'>aG]AtHVH-R>U=@cJP+&$&?YGqn`cBK=grlCfrJeA]Ae_i+8
<1t2lLC&<&=ddn?]AuKtOI`^A;a$/sL8>(.c/@1*=/Y_;E^OR=4Tn26@4a<9Fcj9;?\4l0J5I
,FIi/3>3HutDn3>e`W<)0CMe5%.foDS!?5RmUr,cchG5RO*`#>tGfUd[YO->0.l7)?il*nE*
uQEbSHl)/5XejD8+9m%$_&`CLbL:8ItpXiZ0DHq62jDKKOXJTlS89i&!a-[7AZZmB"$g*>?m
IXAXS8''WP^DeR*noP+4i1b+P!8(U<`Ob,CUNV`K&XXh[SF2%gI-k4#X894I"FR$>*=O#ZEE
Z/EI"Jc)\<.V@tN;s*.Ehh'1pBWBXFb8EpC,iCRCVr/[0?NZpX_@n4m6u7<4r>0C#:Q8o4Ab
^AsSd:XG"tJO*nb*C:cW57DB!hU#;mD>0nm-tIHd/DK;]AR'OQ*pI"^I@<t>ZX.8\WmXP!ek'
$ouK,(C)o7A@YL1j+-Rs)l/P=&t?!OZZ]AY2'h&_Uj+tifP\`23;IAKQtbLp-<7d&(%mWi"c?
TZ\qhPNYuD[2T0/Y8lIb5;-%i['W-ndRB2'8-uMG))/]AEafX67eK+ZGt1JU>Y\#:&3E$GTT-
Hk2@a$.!phEOl1mYQN3'F]AFg!3p..0bHDG9+'<87.kP!`!?*D7QS6O8T=@,grK&O)d!o$d!$
.n+OAmVGnO0#QulF=U@;ZsRYa_Y!um\l5HJFHiZY3CcH&_hEmldf(M7!`)kjP!Ybm7r_&<'2
1(Z&E7aTZc3M`:t.9G`[,ak!:3A@WN&VQRni;,^:1:lAINn+%a*#$r/EYM'F!d)kHafKX&Q9
CIT^=GN!2<335pB#%kEIQ+k%?k?)[`G]AfBe!-3;#]A65+b-W",mQ%`Y6EXt&@p?4"Uu##YqS(
]An5kF]A3SWn[D,1r;^5d_Z""'Ckr5MMj&9A_c1'YQW2nY[+f2Q^c.g"l&g*&e-R9$TdD7%`fX
C$HeI#.V+!CmZ27h)c;!4$>"#DQ?`(n'5K<8nLD,"KsY<8&X\;`tfYFRd/!P'5(;p*MclK!l
2TGRI,P.nl7@O&-i+Tpc%9C(5@cW"RthYIbJq$E]A%UZL3$A7uJG-NFupB1slPJr^!M@!Y<cV
(qAQ5C/#oK,Z6d*W_o`nc)p('i.<hHHM'l7Un[T<eB--8@BbWa_p[BC%_m#n<"tGOislbr7;
nA'XXjO-+E/CUm5q['2e&*J%3i9N/+/GB'1`i$Lnic`Hmq:32NPN4:%d5bA57^JQ$X.Hl2Yr
0S4F$ArJ?=3f*LNM\,=;MX)i$NRbp"@D,Ppq*FWhgL=3ckhGfF5$$HD@2m-V2n]AMJK>3NUL#
SNIf;j`G5GGKKa[P#DMLN[@h*3(hVADO-N<1r$@iNXX`D"t#Z"M6hg'W,8<]AMZjfS@%G86(5
_iIs<i9al(C!.Irf-FM?uUn>-30=(hpm$?R8YQg2.'iXR8M#(]ARL"?NZ:JCHNQ'BK9N*rsl[
"^gQ;<.l3Y*uA*jYjPe1nuO@P;$Lhb3s@bUj&_i%CU?tm2W&*%\q`l:F\3A<,nntT`Bi-h/V
bKH/11X2C,[>/R0N-l"%Z1b_>#$'5tQm:_1#G=>3J>2lqPK?E1-;[e0>:'i>7hDErl=@89$9
/WCnA#IA%A.Mdt/.*p^<]AF67C3:M.PM5sfWdP=nr9TVB?5]AoA#Z/8,Fr6phbpXU*(X,O61?O
qh.=`(,\H@P1jqRolP4O#@iUg-C:_P'/--i*,N62Z]APU8m3T0/u#H<0L3_pnSW"G!Dm8B`lV
CRVPjVqc,M!2fG`B7l)9?oF[%Xse*n98P$K3dnBsfcnBE,!%-gp5o,O[=DGg^rElr\^?9!K^
BRlBY<&en8!N\/GaFt,Mn3E`Q98sRqnKhE"W>>D)<=A$Uo5>c^ha($W01+JOF\eZ/Xlf6>!Q
(W?Z\H+$)""s_!aY#I-9)fS1"_!%VRRPic$19b9R*LZe>O/$6[H26\/!gKp_5FLfi4sB0fKB
Y=+jTd^SC`?C8M_6JiZ=Z^tS(JQ+7H<(OIHZ?!43OT!qEhCg@@C%BA!%KkD"L0fY(HO.%'uk
60bj2uP:/go]AImRYT!bR.>pm(9T'u)VN`<h]A&o//4's!<Bi5`\edd-?c,1!TeHJ9RJ&uS;Ns
?Ng2GrC9qq=U%bq0?IfdtPkZ@mu'W51%en<emIgR0G8A"fn]AFnDp;JVuN3iWCTK7RDrUnW3E
!,%FQH=;CFoQ/:^l!^f/LjLs^d><KCh!44=4lSQ9fS\4Gj;t8rin5=ofdO\;VO5g.)qQE0et
20`rUHRa^N_m<[CTXl8,q_"(l%H`THRRIL.Ho0,aZ9m\j7I4GK>=;>U4*'^=99aAQ=QEe[s<
%8tmg`m's<3+2gh4D',)E"Op5NCPRRnmtl$R\<a#.NTV5;TKUF&md6u1,9SBp!_lTf%)C*f2
\H<d>JIMr^;&",k[&3u.&,NpcRi]An[lJ+L254_S"?B=aEJJ$XCa*?&ZU34b:WMaYE0!?)1Ve
qegb0>tV'EPe!fQf+<r79U^[$RI%(Mf3!Mt')hR7n\9p$00-.0<*Rh'NQ=J$'Wr4m1V%^nlP
:cihtgOHf\a?`pY#+I3ljjJ_`MN.o64,7t&[*aL0O(4'`)@)55JX@#%k<"`6\/;Kg1P*j9pf
:A)3P86(I_tX!>ZP#JU4MG\P#K/-YUWe#V3ZR#%8f,(+]ApK"%UEbhdq@1hfgVX-c%@=>4m!4
\lipQITfulMNii#-MmOd1kb,*Q12EiZI]AX04>B;V?K^=.X*1Hi)hK`FPRROuOeJo"$jgG![O
R,Kr0VZt74giFpWBom4QEM<AkV@o/::kglJ(Y#1MZk=HQ%:MVNgo9I7f9K('t0r12YGpH"a/
-XG7<B?_8Vd$!AI@,Q&aK7;O91>cbN.WPDN=g%1fTm$oic76j:DWa>:>LJ`%[YjZ7rb'@k5l
?3[!5gH#X%aDVV"(+:fN!tsI'e5i;lg2[k0Kh'LY$n.+,>Ni<!%Ku#*)>=nkPM!BLP.6Wo;L
0$#4GVhfTo."nB!o4UEnTm>a%,%h<,9(/2js=DGZ%Rh`77pZa0DcX2o$KN^qr.lpgWk/*,YL
,&?-@_9s*L[KB"@IU]Ar%[5+/'p*Y$jV96#BLi]A)8QW!u6;jGn]AC#cT$%5Z)gLimpjJ,GnJ?6
uJY5TF<R0Om$n.+-hKjUiQe40!5sEa9u+YaJiF)\-ap"L8$JVS9aX-P_clf[5U3QqldoF06;
5glYlD'%rXcJ/t?[$Oq-#"d.`;Dl\kC\mN&a634K.P.h%75T%;S-Bib'IKd$O!N^(4Sj!cC8
<^EE1L.N9L*,3l6q"-<!A]Air]Ansfu.?*C`"Y2!oIMZgGkr>E*M0K:b4s4;"(!4!_C62_7Vp1
^nG"Q:(>HV=rJlN<LJojhU.Q]AZ-ng&4b?W,N<ORlWVe(a-K=2]AR)2![o,=>RaJ<MI3Su"jiZ
1JLmM8hdf,T0JmTOHmGI,n2M0[4bF(BeX;,R!DZj*ZR-4U`';Q'll6D0/gaWnj]A)X3M,NnFW
GCb31Ll<.rU+q/@>)"6'h9(2G=?qnG9@H&\e9[_f$sp[5Y)Kr1h!-^WEr$eJl'%qj]Aho<'U\
K1d;W`+nt^e5?-3oBRZlZ6=2gB3&u.-dK)*;%qSuZ\`eGKOO>>W%^=%5!1V0G<ph)r&@=5PC
MN*RAdU]AU?>ZuR*-t:QRm$lq3-0WYnc5Ah)3c"=m/hK4^P6KJL<6m2#F:"[98(WXkb8;Lj#-
<,t`s+[O_X1Kem$W,EmQXk#m#K/`+oX=2T5Y7c/S7hhjU./nqb;/7$Sm-<^r%Y0p&PJPDXRR
+I2ao:YY@k%>^QZqgs?,lW]A]A2[_da%Qbf1@\r/>aqPt=uL)38o6a(84-)Obt'WN@hL$-sWIR
T`Mh"Z"_@K9a*b/]Ai0*Er9rASZn@q+;6[20JC)gOTe'>L*p.$(MTMtOUhKZ7MVh(MZV?Z^N/
nr4/duS>4a`A_[a.e]A;5aa);=?#0@g+Fd4DckNF,Nc[I!cNkS!CCqnG^4Jt/48rT>V'd@+I.
J/;#Zm-@:ren<e.3L^WO7!ckaUHbP&c,G3<Ps33=JOOJ)%th7DM5";=ec^TX]AS)2%)."]AI-F
_?o"DL8t2FSEX$rZKo&*8-&@s=bb2EZabdGpB;@ntN?laj.6k\i5nAoc#;5j*5$VFP9h0r4[
;3Zh9__[9OJFmY+JLD-1RThad+pF8<>@j<!Tl3A]AVbXMu(lq+B=kO(r`_bb(_8#Q%I!bSqFL
YJObQ%g2F^Xf-rWKiDHI!Ph*+JpH$6+UI'iA(!&-+2OG\YHsNoVZ-$=L\t:COTq9&Y)=MDmr
PBnhgL)FLpPu/4r/<dlNN9l-^_7q:X'@Re3=YB"CC9F$[BWLj.g2\=DdOYTaJ2.<8&BBh"%N
1Eq?e7MK9aAes)i!l5[Xc7M!!:t'?=b>o9\f+$$d_TTmZI$^pEK9/ATQB)]ABBkY>8foAmW/1
0tQH<dV15)1-A!:5ZPHA6<,@Hb^)&)EJ^*7>K/Ch1_5[JsFK+A5UuMpQ,>p_AGu3lEi5AZ+;
>,4)G?b8Opa),Rh[V7lXN>3lG$DIM'+ZbD.*Wr3gul"Ds*L0+s3OOSPO95PAHC0bpSNQb`T@
T%o>:H.IV3f^4:YLP=,\]AQNIRMVZQZN/c;?KN*QnJF;e_P>NIG2AqM8(*T?oNQ9mn79^/`!E
qE2iObSaIr>'9f0c[c#]AE#Fmt,m]AVPGOY3&_X?:51)'\W@(2BCW26@@0Sg\[BA;6aMtV:>e7
>Y>'/c[.?-7PSZmR*DOMO[T&`kWp;ainWVmA?8,_[)D::h5hDq$d,D<rQhTjiQSq*F%'5-I"
"Jqlh/5H#k"8Td+`"'buKV)8jRBN`Q1<bL7]A&H<'%lDZ`NXf>V,sNm@Y4)H:;-]A/g=@O-q,r
qIhVIlCqC8PM%c!%%2?aR7m*c<#HAW'_:E=i"FOsB!kVg[@P1>6m\)]AXVLKNuc]ALHeonF6a2
@nU_,F\lf#@/FK%f'c<&OoO%OpQ5+79!%W4hPE#E9gMo7P:lrb<q:<QBMtgUJ#HC8&/F!7t]A
QfK$In!l1ucTC_OGM5Uk[d".bD]A[9ch]AUV'qL(Bhk><XiY\LW<(((WMb$*A]A8Ud+V\W1Ea"`
VHpm+2sP-\#e4n\rBGZl6j``aUV=M3Jp&&bJPO7l>*,VsZT#bf17%eBY\N+H2<)HP3dg6`)I
+kB_0W0OIWIOKOQBJpF#hWX@kK-orkCo08ElgIF9'6W2A/UM]A&CWq_3a@9A=_T,\`K.qFR,C
dZmnh_MF#phot%hq5os,Ng7ueB<hj`d3rVP4SE)2jJMS**:c^S'=%SWbBk/``HL<u!MWF;h<
lM8<jLC*%[u/VKiH;HA5788qbs1aHlF6a'~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="429" y="0" width="148" height="27"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="429" y="337" width="148" height="27"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="费用控制情况标题"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report1" frozen="false"/>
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
<WidgetName name="费用控制情况标题"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[419100,990600,419100,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[533400,304800,576000,11620500,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="1">
<O>
<![CDATA[费用控制情况]]></O>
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
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="宋体" style="1" size="96"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9P'<;eNPZEMd,*Ko&Pp`tG[=WMQ^u)=%qKP1ta*)6<#O]A?7K1Z-nN3$IpO-6?6n3]A4/12eY
,o</#cuHVq0@,Tp1XKj!1s0NX-PKQk2R#/"Bu[:7gY(F0Ot*4#?!qB#teWVLQsHlhI%>Z1i2
:p2BEkq9F')7JG\$rSE?dM#1,:4S*qg`%Pp=&JK:apX"Dq1bGRS,!p?'jd@Lr9D2fO[:Pc0A
Gg#`T<'R4,NanW]A9[SMDOH_O@mXJs]A(qDt%n/$?qq:MWO8;!Z_'NkZ0Cnl+^\,dj&$9Abrir
0De:#6p#aO)BTH19a\!TOr&o.%#isN*9E+N4!8TIIGq\+k#Jn<ZRieFc,#5;p4GsD)s&PqC5
Un%!H.)L(dAXSiJ\3D:uH-O<XIe*AC2a,J!ajT'pET89$99PqDf7VMdSkN#"g31eFG@HX1GF
kblhS34$n6GM:FdI8/ErYeOR:#\GR[D4qB&?-RcG2A:m2X8A[/(f;!bYY'G7R=a&9-tg<fcS
.^DWt'FRqS>dU"IbIB]A*>?_SYVdI7(aePL54riB.uaP:h"&#-5tJ_j2TgEP;U0`**o?rObE0
&PJ4-rTcZIXJ[gYgHb,^OC;GrASo`<bB]ASf@uo/,0+u4QZCor:Q]AIES#,0t;"3'eKC,&[NN'
l@RB&d1D?&?13Q=ZQZp:ZhM%0s=\_pA?o[)q5;,;Js9;SJ&k-[_*MaUk!7c_hb`2BuS-'BH@
rrGgQo1A[iL#uV>F0oikR&K;#`c\Ag1m*+\Js^E(Ys0a94>Rd>l"rrRMe)96#Mo,3QF^Fu#<
V_eLL/+`C<)\>9B^X[Ak5_s6.DGXX=W1naErdho(ED+-LKm*2ugP%:.VMPZt%jTjJqQ6EE`4
B22QDF^+FH\gB4(*]AWQXu;i4rd=._RaaLKR-[oC+q4Wo-[ASD+p0,#VY;l3U+^Z*ZD5Hk$gI
QI@9XBrG`5PlkK@NWs9KA-a'7>V8uEm>e[9sFp[6VD/B\@PH3^>M;>9PiLnQo<ORQ.R%6HZi
4!2jB2F:MDQRdF`>3PicFEHV-kJ60!s=-&Ml#%9q^+$qbdu'pUSe:9=l.QuboFCpru(Rf4VW
<&i*q>gKdqIZ3Y+'IDXmU)L=*/mn?hqD`Mmd6CZ(hk,5%Zppph&)s=?hOZbDq891I,SJ/"Om
"BS[3`=:U&!:8\9qZ`Q2:`k=u4RSmJ6nW'KSDKo[`$F`tf@K4"EB79mE7WW,1\V53\aWr$P.
n9sI2A1qi)0=E(,&;+8k3\g[C+EC3s)<34A_PcWZ\AKD^-rA'P!pM5(8-]Am$C8>`GNB1/!`d
%pqZMcl`Y9+IA1cQsdbZea*Nh<U7X$a#l4%SnqLC:%b^BkOBY*CJuB[pqAq;d.,q`lp7bh8f
JGhK1;K4?;iiL3e?N_gJjSORN#@hZQJ_b-g)X_;:ct-q-Gn3iP`UYB0fYDB8/tU$H9+gp^K1
cK4G!g"C`qaA[#R]As7:cU$]AJa^$B[oM*3B?d#1Hm4"@L"`Tj4ZML),jr\\T?LKc7<EKW5%mf
,-sO9u_FhT);k6?GDNW5@A3c:pr]Ap\Q&O1[OOJ<qHs23>uPX7V"dEY;?3;^Q3eS38h*3$_5-
SWlQi/UGr,#;[m<]AHJ5-'5+BPRp/=UdVHn.?_r[Log\9As9n/b/q2h8b)6rMGl(>mupM5K^7
E12aEUL7_K0?#Mmb:!`l(oF"I/"Mtp.%s^O*U[WM.CBC#E5ZmgTpP>k48PYI/#E\9M;]AqO=g
Ef`[k>GU@mu17/qLOdrNTL7eBYMhn[,q.O^uW78;icNb?,p(U=3p$"u:VI!9d6bXK<:X*I2%
-4+[;i#4,K\F'itX^oiYj]A'?"/,<A2;D05XN[pDEPSb=P7Tc%$..4n?Ii5/_,PbI@Wu@\R,f
FH)JXukV2[\f8]AY_E?d9@*(+`B\WTp(<01b3\@;_<$M7Fi\RSbk3=]AaF:Mqlb6r8^o\rfa@:
5Zp\fq/1XSkDIPE!R@(_q'`@?hgn:Y&@J*&d4q6d!S7,,K$N2X%16XBU6=+s.,_WUn^'rpRL
Uf_Jks2Q.Hb$p@f8%)bM(tJmrf#PUaDY0kZNTHKUa"Jlm*O7WU97qN.MuO7Y>Sg]A-X6NsjG7
,AEZ!&=7GM"U)(gliSD1`eLGbSb8-uiS.bu^s6m;=m^(5<"*Dr9_oN.?WVum"KHOFe*1$CI$
eMOAG[A>2fXa.Z:&<A;\Q4f6CN@,Ykr`62sK^`S?`:dL[hY$bi^PF80dVViYr@<s'%G6_N<9
),"q*BXg=CK0#n_J#N/H?b;/l1h&>?I\5g;:?Hg_[%()^U'n/9UDRm5ia7]A(n$Eeca]A,loU=
GRqmpK*%bb)=e`IhpLS;[W6:]At-#VH;1pJ%cgp'1l"*l_RjN<DB'V>q1_B4aD'S@8Og32RlQ
Q8RKR'aCR`,5([UWZN6:!_t8Q_t`C8WbTbG6[,sG"q<@cCPK$d&]A@<5pGc(UV(!C]A')t&q[1
3BUcYmW"%mCFb7f@W]AZq0t[K[c_E/"&!JO5$tm:WW:]APMg652eHblM8?d5ieQp*BoFM=E/-=
AH02K30S0gd+]A0EfDVT*7qfPJ;46!S1J@M&3<*/2@_n>9:6dbtOXZ?jr>VHP,hD/g2,qW93B
uXYn$K!OZaKK7N8!BHiZ1'8)?>mSB6@_G6p:LAo_'l;b'-Z20^t#7q*b9qGBfJ3FLiCMXdK5
8;R/(*33hqhn3fQW9m>MAW^n7*GoE7F8\An,M$YjW5mQa.WlV50j2b6em[O2AZEX8n]AQ6:?P
",l=a-e;UF[mTHqoL38+\mQ]A32Q87K<O/2rZ.pgX\qN29hb+'4;hs'Y)@j73bRAd!;fq*:-D
ePQOtOh#h,7$(Ra%>=Pn%l8TVan8r/4T\G2"gYJ'g#i-dLa4<h]A#\[>&S/95N(8.K\BfQU7W
)A=9T*h_C2!9A^5>F2$O2kbdVo;^Xqgp'&;"9V?J`Nll#8&W+Np'BAlA9#)n`=!t$=B8$Uj#
0.R?Q>L7Yq(aPP'MGI<`^"8#^U:4$p6Y,4:USG3&YbZK=:@TL_J^Y+(i$8$d;-)Us6IV*6)F
6@eE]A]A4N@1>*GH3tKahf"\t5EG>8Ss#i#?,5`Gu4dP;Xs%\SRt&VtCU0*l9RA]A]AifbSn(5O-
8UVVe&XZb>;(bf<FLt0Fcb]AU@j"T!o;a*l5]A;qUa;GS?d8k%QKOMl<R,eg<&,J+c2^$b3!kl
t@gI42>aZ0n[DQ.P;9i"[hR&8S8cl!''K<jYpAV)W0NXGLBWJ(.?s69s9If"3mA%oL;]AR1jO
>Ubn(A9RqA2E$pTNi<_cE2qZ48m/Gt5X#1Q)oj8tk]AsBcN"<2!A=Nsap)Z8!oD>Riq7RXW37
BTL_)mKigPEEGF>0D9]ASVA%s'f@pA't`3oK!-3DpjjpDiY<\\oU`XXN4X<BKr#0pkLWB[(2\
%PK$`/q(an]Am5F!s/,K#p['DC9Xc%@i%A>p=6!lSXO,@q[JdB[E@/D+C=dP=@IP<L$%OU<_k
uV9B?C-:@TeHT6O(:ZlY'eP%9H2UjZ$7Jg$5kRa1.rJ1?(R_4_M*gsTD]AoScWPHt2L0\8EO;
?o]AFE[Xl`5T;\]A6X]Aq*DZr9>YSt.0=Q6:+S#910K5!TZiZu`q\iR(N!S+6\8mkWkB54DYfF$
<[.1Xl"WO".>nDGK4h'2@H**!/U(#Qc-',.WUii"VuOhqVi8tdhmp.t8iCFN(SOJ:rO"<ZFY
HHF\5YWTD\^+L3l)uQ9a^CB\0RhMfL^^?!/1"bRo%eTMJFH*J0Q6a0YH=#4pc4"U%m+>2'pq
o_r0&b(Of"0$S)se[+81ce)Qp*-2D1^bkWJogFHt2<XQk?eKl[ZVV5W^o(HsO."1jp$_<S4E
G[^1?o^90$P>0;GbI+a@R:MYKZ\:C<$((u/4#.5m6q*94U@h+?&WZ,:O,`P:s0t4V-c6Nr1M
7`KW/&-\GF@r$,@\_Zq-K/Rcrf7S1"bV1K#:nq++$mY*IY>]AVX*I8`7s(eob+W_M.,LE_B1B
OqdIdDr_$:_83F"b:>TQ8FL:!8A5*>^*.(pTD4CB)KL;+5C:'T9@[)C2hZrfY.fR<*>[O%;g
doUBbFsC^r5s<1]A=<<_$sEXL0.Dj<OB$SAcphR7Ub43D;9LBab>NNHM7:^iVX_2#[NUgEj9G
m*>HoJK1KEQJc#JJ^h#8!g.Pk3/d>+.ZUd?td%2)_%JT*WOHe4Sle@Y48318:!n@;qD4(u^E
+I\u_O\UEIM(L=-O"&VC3EcDR\Vm3&iPeEAU9t[$JBmd)Cqtm$CmBM$i4R]A7mZ:u=h(VHE"9
Pu/#[I5Qcsgf`<,4`2l!<VK>2Om9]AM`A_/cA5N7+K-<cQnkQ\Fb24VO\;oB]AAiSJs7o8Wmg#
(fmakE(Ugqa\XQ/LZH,4gY4ppK_1^#P,&G^JR/dp:Kb+)DsRP(p1QdH&hYS$N^^PM4]AO27?K
Kg%QkaMM(o=X3Voct[IsS!<RgO4;ZGfe(1Q@$Y)4>"_1Jd@CWm54p$'7]A>Wp?r;T#uYQV#S8
OM[QPj/p59qP(7`\Ud[4/KdXLKeBDVG>s6)\oNeNtA&lU[mIdRqqf1;j9Rl-(fuWuDhsP[O)
ddpZpD$Il@Sa:ZrQqs%40go%KFdsi:E/=OcB\f+h&_NJGAn;<:h5Kd4MBE#U>LA=U`K2MK;E
7h4Y#TR=b&2G1rkEYRqiB!C!-P-@FFF$m,mA#&CkkoXktS'!EB@#be#sWaAMRsU^):B'slh<
oVR*5!PnCJVqrUH?]A6@qdW.te\Jn(3jefhKV,lPt#ii6S&0amfLiTBYrq:[Q&j=FOV/PZC#,
=o'pDl^0\!M_>P\[JP@/XXjror>/P_>DnrXD-4/J7=1PN.07[p1Yc2[A?m@nOut^QgsjNr("
n#><`JJMdW-a;d2CjsK@XZ?"/UV/km&'EWNQ17-ZWSts%RJ=e>r/Bmu3fk$N!$T!8B2JP,B-
9Znp!)$UX:*I6FN1YX"8QQ2,d'5kH>*GZ4_h2(=R%gNR\*Dk=GC^riDJHGsLAG$a3#/R]A+sI
8GLqlg)5s.p=UQEc=6C8%0Ps#?]A6q=Yq4sC7^*1ibd[nIZ1UZje[Z=;0i:HamZ@N\GUd;]A5?
kf#.gGlpclCKq.;qU!"N$N:6sSW##sR3<ZPLKE:@.:gCEXjl_GiVbIm-[V#RdTU!8$sMff7T
!G'837fX7Qc`W@5n835Z$]Ag'SarfBKgbf#MB1KW1.Fp"pkbB]A[AkWC8K!Y6;4fT<b8Q'V=@M
f%&\n+E.L8!cc.5besCsK_ob&4q=_aZ+k>]A0occoR$'Fa8i$tG8'gb(0<MA+bCGJStEAV*0-
lTt`a&L9c\><Pns+Y4$0rnk>0gf>cLIr!j\2-k&ffUH5<P&<6;6GgL.LUjPo(bbFh*ge,/q9
SB=V-O#4r*u2S0,n]Ag;HWHYTksBUPcYV>8Z?sI;%inQ*AssH>:K*/IiH8SN@9@1**6C&eh^u
UK9b;"(K;m(uLE@>G&4bN\pO?ms5R>`pWGf!c:=^/r/0sGOKjq[pa_?Wr0_cf=_2p_1,<+Y>
?iul00<a7^sEi3*^Fo/GO%hlCtDldL"dQX1-p%%"f''3a&N2_Y@PJO]At2#NO.@rQ3Rs0@Nc2
l;W$MCL2iP7$jNKj<KQs-bZNrNF1c:kO5OdS"7!6M]ACkQA#i(RgUGhq4'uF'YNeDP41D!$U5
D&*/8FeKRi%YLl&\OFtOL1"+U3Yp*g'3>4j3hr)*)0AJ9e?EnXW:/h5)?Ns]Ae1_P9$.(8rWG
oA;N/UEdd8,IR_Bf,$'*C,5i/n%J<e?fa8lZGF1OEQ3"[P_G+7ghru*6+G?IM!VAJE/o<k`P
O=)N>?scll1EV.+W,aYM%Gg+PHF[Ib$J!!EW!G!KFHs`lNW8kb+oWA3F]A/skFht\p/r4Z=qM
LjlqDCf64%OO3S#:h3"nB$i.:AN5'ImP,(C<B6%AC,K+R1M",$82hAR8)9"aY4P-fLfX?!%e
O::C,$'!a,\>IBW/hBUMY(&U=)SWGr?h_m+h"l3DK0\7t0;"A^AnR\):Bps;=lj4>dnO#Dm*
6EcRh+uqk\(F$Ten\0nN,Z#:To!qFK^$"n+#M;SA3/(+[]AUS>2Cu9gCP3$S(F6CO2!a+O.OZ
a1N"\lRhtNWK9,qAs"!DU)@$E_#TAkQ_&Gh!*J0uJ=]Abf\n!f\MU^Y]A?V#E6)D\ImCKmQNdD
2\^7l6>25g5[]AIr3j";1'(pq\"AI;;,o0X!LM=Kl?("kK8:o:^$<,b!F'Tm""#;>OL6D8q[Y
4O>7d8+<D(9=T6RY?;\T"Xcb%W#n@4EO!4T6pQo,?at"AiHFF@)<bSHJBs+k%a%T<G&2TP?H
rMR%8C-c`W/?NqD4fjf]Ah)o)eg8teBshJd,`W*2#H2H_fr:i49&.(]AYDl'H2=0UuXPaK*-2L
r53JkiShMkp7Kf@#:&R^W3;,+KbLtk^ZmOq@`DQ$W*-6f3ScN)e'O8pEmfMeKrh0pHua7QkI
.lhR]A8_EnoOT<`\-pW<h2ERTu5;R6&k=8.Sgo1lTZ1(c5A17e_bhfeet[$%O;8VF2m*Dq%&9
#YZnA&BX_JimG'lh%I6/U=?sD74MX]AXIjMH"pB>(VIoI"\=mDs4pu7=jCp(\S-,Ss4*N0:NE
4mp;rJYm;'H!;o=/AgnfdVuZ9bM6be0CR3kOmt7<!ZpM>h7WZ:d9!?;IX>JGL79@3[Ot-;L5
EXq2P7n>Cu8Pl`&h"tLZm;nX3O(Z+jN.!rXm=2@`^Yn?!I43>aNTL*rmK*b"BSE\Wp%aLmR0
HLm?_oi0Z"k%QkP?"BC0m,fjJJ=O$CQ[?gmZJ[#lnND2Rjd&aXFMMJ.TCXjR.QYD3\nCrqBJ
OICG/pI;9F9"kRWeN7VTcUkp,ji:?9Vp2a/+a3'^?eI@YMP)tUDXL"BqM<YP6(X<VXi?Q\n9
F0WtpSV7O@@C9I$[+*GN%?e'Je=>B9grM=E/clNne=0&`qnqr(8ZtE\.CU;sVo%JQEQ5iF1^
>,p@)l-T42<[DJ/\%VQl?<7KTnZUq:C7LBA4X$EckFFhdumP)P>ATq0&EqX2jKMJe%q<V(C/
fTsLJE-S0?NJ@W/)5nF<C[7MBpLq)=fnpJYu#h9J%?7N\MI>!(W#CO?/Rl?28QO[o]AEE0-?,
W$=UFn>VFf_+9aN*g,:G_0nu[dc9V2`P:F/1#`Wk4fVB2BpkC$K3]A[1^P)3.M[W)@U5<YVGC
.K&4$fM16</5@J"`)f!dMjQlO]A^dS=7Ce$1ai`#u#VP[<FB)TM)?`9RbacaQ.LJS%V6N4R8B
GO2%oXr<G77'kJVM:8r/VZAf[H`,<ZW@e6ZV`479<JVpjSIe^.=:;0=OU%g*&C3-,*.#]A3OK
#,ZSGkd9;tgJU6B*^B>>BSalr]APPO0*e&a'%S(1n3_@\`qg)#_=Gdo#5_A-VPH,8k'qnT"iV
?3(<O0+WZ:.+:slHo+><(7(.PtS:T`AjlfAT;PfmM;Snu,I3/l)FpciTqC@=nO[(skSV"L71
;85C;p(DVksi=6qEN,QBb2)6F0>"2kP;\PX9e[;Pf:h<3W@Ns\,HU~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="377" y="0" width="149" height="27"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="377" y="153" width="149" height="27"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡1 "/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<WidgetName name="指标卡1 "/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[-!>LQPjK99q.sW/2,a/7M3On(6e3GKAo)$J1,I"?,%X@>Ca12h6=ER$R?:c(bD8]A!)FGfd1k
^f>r8,0Fr%[eLF.MnbkIJpLmrP)d9toP!/\(i=IK0?ND9c9F!rrQ5H7&4Q5i;.+A"EZCGM1!
abiQhh<cMK&>^,&<Zg1adp!Q:gl2^7((a^Opa7l=Xn8\AVZg:TgOHo$H0l>K_DM+gu4G/5%D
K<**:jR7df1M/mCp&lR']At-!IX`^0)/;>+^96^k,Nn&9cL^HA7BKfPl/_U8'dqNE[\o9d(<[
$>61BVJ"*Z$ZTK.O#ZdZLETXN+5''T/FBm!38$/i@(]AqS"-oXjliB5B8KB;JCJNuJ(fD#JkQ
8.fW"%\)8Q6NVd(agr3Q%EJOaSI-B8cJ5QgEi>(8qqLH3fRJE5F]AZM5JgX#d>h.UgF^Mk1\[
hpSS-]A"@_M2qq0ePiG\F/(12hoVHppU:>SV-s&QQI@'2LTkW-D@P^ao,p@ONHp9!1;LOhH+(
@g.upja:2-j23ZX@SbW)c`q&?mPP9&dA_OTZd?4O6_gg7od8@19IkEB.2ht8T6W*P^*Q[DAq
Itm$2$'c>bQH`A\t'8*]A9cn9:3hA&D.NDsS14:sh<N4o*0p;7m)`mYCOb0!+AWl>DbR$r/[J
c@0=SW<+2GOG?mFP@3IbjlWJii%&(aoHITc]ANX'^.uDoL*\;:8P97m2p_`m3cNf2$N<:]A0IG
=KMpng\os=[M'T#_tn>;eFt\&U<X3F,K:Yl^ATDZHh-=?ej%$Kf_>;OqQtutd=$TJZcjN/OK
ZJWG?@]ATr:@_1RXGcA-]A5o?27iU7QGRnC&*J7`Fd^.RqhDRhHki#HIInf@Z3=Rja.CMGY9a!
(jLW,DGk9Xm5'l,s/*,`.]AT=SG#`Vgg(15<2MVu+jEg$qi&7c*%,6:)PUr3X#;cEn8Z]AdOg>
@"+0Y!3t;k<a>%DgoL-cR+s/#Zn<SUHec_0ZG;=7";7#q,\.W\/9jEn"7+hJ-;,*]A`:t%nFk
-aC*$6ir8Ab"&#Tijf7Q'UhU@d<e'aT5c[0+tOU9A&McP;q`\7I$_>.%ID,.WdeZkE!g4$53
U\gVdXNm*6n]AK^fH]AdbhBs7cilUB(/'hO1,7,rA[jC\JsU?;5!QAbmFXK3N#m%,Q`2tPm+(B
m;cIuA>='DJFpWA,YGrtuHRYi5m#Q'oo']A=3/^/Zq\oY^5#W@[Z^j7)tifct?MsqHCb*ePC:
$LiOt!Zi)Zl;8fd*Ie9b05CX%<$[]A(H?XV)Z,PAnYG:`qlX[O,/.q/k]AGY9PNC('q1"1iOp?
AG4l@fC55*7:sVi?)$la>L-E8X$4>+c$\fE9.JPHQ.YTa*FtHO(]AucFX)\?JYr/X#-c\r)V/
b6;;);q^jWd66dh;/K>A1VGXP92jWKgoB!;@*,P5A"[9#jOeakRPDK"@U)+XC\Lau0h8qKO-
m(Wq)4Ynj@7O8b;QR[#MMjpnDel:R&AG<u!qck545L72bmMJE-l`h$\MVZ?B&-fK%(V"PiX&
4r-qRDkT3k%-Ik?C&4[tC>*TlC$^<(!l##GBt"EsA*D:8>oY:3?*?ViI9>5*?f>J&\K_5a53
:.BS,B@Us^JW`&/T48RZkd_r&FKARG.%`Fb"YJ@'Xs3Ot>fZ,NWF=rg!2&gq9BC!Oq'7PL'>
4i<TEs4RPRE*cl>EKaV9Jt&6oVIJr@[bVVZanK]AG6C"r6Q&QRSKV(8F$[>H7b8?9_Y^RKj$g
[(kM347fhlakenkIcG^#%SMdmf&OkEVa@4-hh]Au)RK5\[o1J-k58%Pk$pqFZXbaXOod+.BY#
e"qo@.=3o:<>nqJ"#:3;78r:<$Jaq=M97PEOLs"nr@*L4NMo,\GFgFnZWEN8bQu7r\XlJWL3
QKIA1NJRYuu1`oG?:pQp,nP)$N!BXDjlS2l1(rr`Eg$OWf.=S@FD\]A6qp7b94T91.:HE$F[g
AOT#CdCS(n>iM\0-aAn1?E&c]A!Gt7ERQ&m21WF'SL="gOO5X('*H3EIN>-!IldRJJs;FN9/%
D0#[YmMmeMqSs4<T@5'WS2jq9,.A%P0@Pbn#A&Eb36N70jSU\*.iat_f<nk[0_V"?/\uB77M
sil::r3<V"1C0=FnO>E%2`f.GTSFNolkOCpTXK$HgDq8"(HOLlb;hlf3=D+5+nA5OBa$oUhu
@pS&J]Ajd$a`:!-+J?pc$+KkYQZoEP<'*?H<&4MNf8UIH0kGPG\Jk)L]A.N^Ioe.PW(/`R#(*^
WD6SgLB0:nhk8JD<ZiDPcijGs1IB-4sN3P'Z9\I94lua\=kXQ"&XZ.+XS,aJ^_C3qN6''Umq
/g*T/ZTj^X2$Bk*VY;7k`6W>MN;pmBV7V83oZ*'1hO((mtkU:`J,)3at8PhNq*(jK.+rQ"Y)
37cC1G=H>RAchpKb8GOCT#7-gKign,05.4=''c@_d4eTF3ZVf'AZTe10<5_p'?E)C$Gu\rJ&
Hf`$;f4laH)>CZA!_)'TBs`:Y?'i+?=hR""sUpK-VY&l8es>>o&g@K#,,qPYp`E*J!6.#%Xc
)i2$S/Q:^LJRCW5'<:MJF'bEr7>lUSOgc<>]Ac0[6ef3bhB""sfGq<G7']A=:Ub-HQSj7\iuYc
63E>LiCF0qf"W]ARh+]Ajr+8QS,3]ASB<W0i]A3Gcik@-[7GL8:!.G'7G>r(R)CQNm!&#7o=68!1
qqbA`-+_djf(AT)bq)!qFOXJ>`PN$S2@V1V:'D3D'+\lge;9ZsK/os]A;d=W$__);[j.5AMiT
JCQ$O.1+uIs<nV]ACF00"k;\!oT7kO<0?'``8OuI9aLD,1[tVB&eu`*V2aX+W7FmXe*jsWWYJ
BUd')&\R4t,HL4acXfEEp<$S+CH!)8sCqu'tFhUQ18UKKgO_1%HaSl8+5g2b)_dJEBV?MmWY
.6m&WoFSTg@9^?ZA$g":f[.lFr3oFP^[CfWHY`8e!r>2?;5ic3X$jmiA2L<tDQK"6@eeCHbV
W18q1)Y>>Dt9\7&l6giYj)U`AJ@YGWtbJGh^=$=J@i*&]A\nUEjk<XnL.GYou#q@+kE(2O_1B
2)Ve?gD/B+Mh4+PrE[:@!%=l7s.l&D*I/i=VC*#d@9&C)-phq*`i`up[I34p%2+ne+PmjpT\
[RF.&kcIl((^'sSJ$&]A1)):j'T=!"h(OQQZI@Obi;Ll,$.U-X/&C_t4cW_'7)HW6,!&`SItQ
^n=)F-t6g`D+NVpf/qd_XVVoet%?M>62Nbi5*q1%NVQ$Emoq0Igtc.>I07DohN=(M0&nJ-A'
PMJ2b,4E<SdZ5ZFmD"$Eb?4W*IgTF32uJ6pg>/?t.8_hk0HsP%c0F%ZP)9ImZ7]A]AlT:ZRXmD
uu?X]A9R42LHVFqm#qf$/]A25RcW!Ei@o]A+7K:cmR'n,a,B$[('I-YA=72`$fg6"Y0L%:*J=7`
>IqTK.V**t7"8<lK2/9K-h[)[_,C\4nD'Im%H%+F8Q5TLP5CBU)+5dpfnNs5*&W_:VlGW"+[
h2B@-)*?IElSJ(F%t-r")gmmE\;6X+(Go2aBH!s7V/A_Jra5Y8%Qd@*55sU%g"b=/tm"(m=l
WhE"O/sKYN/!ea"U7\6(n3V4@[G9&;#29bggBMaW->KFa\,q>MkjV2O]A.Be#rsF&]A8U>!E2Z
NDB7[X$5gADZ98UM/<)r`%P.1@[\b=Y-Cu@?,s[G>%_=!I7*D>0q0duo[+]A]A=kIO]ANi@1JiN
*Cj!+&4S!`"&#kHZSS]Ak#N[B`\+U+E"!2V"MDMLsfTmeu9$CC3k8WAV'[+Kb/#:6W-JTW)>s
2`J/*E%m+'oeB\oIb9-WnA3R33?-8iGkXL<'MnE2u39mGm)n"`gTu4(g)^,B*!s5ecl+:KbI
uc?B.rg.gItU(XYLloiPmh:F?U]A^fC=D6#s!tB"$8UBs1K[fp9+5R!$%ZgGmZN-fN$lLaR[m
"C\_^Gk@1M5rW8F%=Q+*]A7&K$c`\lLtoAc=^!d$Ft&[ZA:t9p-C!VL4BuB#[b!S2NGL"&1*e
Ng-f,^5eq+%.`^2G=N$B8#+$Mg0Hijm0EO3MrUSL@(Ye<$W,;9CRQ"dR*u#ogF?@i,%&rFQV
M[I=>?Vn6Mf,f>jm"3S7oMXl^RLqLg-#40rGA[%j-,lQLm%WO*#QJUJnt8MG[8-M`kV,(8kF
ne4\0[`YuV\J/Ld8>lT^4f?)+UG3bd^H$QJqjY!2dAZo3EC4"@<g&hToa9^N9Ok,c<>:&/Yo
M&1Yp`9DGEI[Z,(-W34e!/n"R'Ot7allaQJh<6^Ccs76<+\<,(7H7Q>+CcXZ<J7qNlBW.3d(
3:@.-h1W$2EkcP6*(Q`0c#>DUP$\gP!YU#07mfjfK(s4^r[%m(HuFR2B$&ir;\26r/,QT,09
8nUAsQ>OpFP($5Sfu9:X)9M<Mg*K>[a"[,*r2'W^9B.O^]A)&ZtM,+4'W$AL?.mq$7r"3Do?6
g2ofW#,<&_Bun)CQ(n,Ff)8N/\:!&+BpTdl;&ZV2RE%]A%f^e_I\id4]A]A"Q9/fmU*L6$Q01Uf
/g/>)$>3JY7B&N-U#]A![B3e1)rd7^<42cs.#$2g1RQ'3J'?@5T,OtZ%^E+<`S?5AIdKqq#R/
@HC[ERF>sF8?cR>1aS[pFB1/I.LdsMmAOeISY=CO&VJSj\eHO?SnfSe'oGjpI"h5AtiQD<1$
IH;0Qqplcb$rD@0B-feZ^'s#P5h+=+_5Oe3&n>uo'mHkZ#,1P:bbjtH+3Zq81kpEhNM@*IEP
Cl[EFG[?.XpZZ=Q<1m)K4tUC?Tq_@UfA`V3XT"UA3]A4W$B[+!MPJ)VnVDGa2IpN!=.EC)bL'
P&)iD[RPdksl/0cI=Y#PR7l3Mck[^,IO.Q+dZ<l"Y\)r*1ail)421J)S+#487ROSK3aRi=;W
8^03b`*t`fB;4Cf)<j7QP+LGe9oS,$V]A2UG!Z.;gRfh*C\3.KIQTdZYh<Fo-sM.)eoA,'2Re
ps`REk)^W?`t+OI]A(C-Zt]AQB`DD^t[!`n1dAtSNm:NX;0c3=&;Eu5riK>SU6;]Ae1Uj1B;C>G
C`,u/K0a-K7G3fu$Xm$S=%dJ_KK(Oito^,'[ed8[qk9*n'Q&NV9VlkaM']A]A/I/7:9.mc>V'u
0>nZNd@F.5PYdT$46.cV`;pLdBXT3ZQ%`ia/MMAFf:Q`9A\Qsl85$L_2fnERQ:,+"_>%hX5M
!n:CmG":s!1ebRjrCLVE4#=)bhasDki)H';leG;RO<.U0$pLa\k3:Yp39hpgePqIoeA('hr7
@ka=[02R]AjPPFZeg[l(6Z!fO24TtAg%..c&AIB&7\a!E9`B5dB.a+Fb"dth?ao-E=e]AoSg)<
MG;ZY@jTcDs>c97tMBP8$?^1a'7'Pn<(kZd1"Ppr0(C`Y4;(!VhXkcjHFVVH+jU'_\m0/]A-/
W]Al82:&F`gAkaNu6SgC6:;G->E?n1Ta%@0<7U'esT+dI;$^]A-m6YL0c%INSHsF-+?BLDk+2@
8eA7cpk8OjahauW8-6_rg0"$Z*`>!GZ"*k7;s9c9\sL?^KWi"6LV2.m6E/NGh#'?)QK;[PJZ
!E9TpG4-SlH.JTL'Qi$`[V[hPDj/$NBS]Aj<4fX[[d!"+XM&P0O/L:o\nPfX.R(uND>'<j^(T
8kL"]A@Gc4'tWOf\eMktq:6*WATGL$KnQMOn>Rl;:grM&+*lF$*70agE>H)a*;IE07U=r4;Te
S9rf7+[7Z7/kThYiO#;r`>R9`K_cAB;BuL3b^b2RN[k#+O+Ed>X(B5@R.ob$)<D6DAJn5'rh
\M'NK>r.!^s^RN!3DqCA_@&=tu%lh4t4<8YOD^-UC&6WA2rZnrJb=I`0O?F.'+bJLS*N[$!;
s0bMt]A$<"^dJjt)5H+I-2Z-tP@883Oq*2&QL:SHV-4i*a2m;3TQrY,!&I7g)R*$)h;t5e+l5
9E&(iTdjJG^nM1A\lPSm\hUZ#`k%NgAd@D:GlbRX'<5PnM.T4kVopePO>/9n:oR/i?-/m`';
LWKUscj<DbTM#*hIs-(;oqRR'C=#%0lb^"FdjdE+WMF(=.#u^\&Mtp=lm-?pie<A;Bo%PKN+
$l$0T;ordfMqA,]AGlP%9<e)"+Gu=^JU=7KEWgNtJ`tfq:/V$g,$6(&<X&0o1TO&DR@ifVq6V
:aL2+78rsL?/P<%<.L@Uuf_E+iH6Y]A0f@]AuKBLJZVVJE)6=%Zd4e_j:;HhR>FR]A*M;o;VZ6-
n.c82$?NQ[4Tk^j]Ar]ACVAN3Uh6(G.V^rOYI@;%#;R:.#=cA6N#7k>?R-l<VC.:$>WeV9&5CP
mC[A4Q&f+`CItR!;g0_hh<@Jn6STHQuq1]AV@6(Fjr>I]AB995#o.I(p9-1GSOJ1F:q%eUJ1KO
\bb8J01.52WabsOWXP,RnVYlU5CGs7[E3`RA0D5%Rh6n:o05iL,+QqtrLS]Am.%Chuj?94F-H
hWbr@:$(Q3'BVHJ;MMi;m:S[n7dbW4%t!dT`oQYUm__`[!#558AV%l>Xo+jg1`uf'M-,F/'r
kg^b(]AmWSPRt0(<?'h!3)?lYspRqH2R=o/\le@j?>(g)p&D;HiBo8MN5MEg*.'.OHOF)FjmR
cKr8!rR2ZE3N)28\447o/q=Rn1?l4F)CT3l6-d.fZkl99_54l.=FtYH'NVETN*OsVilTZ@Ul
:Z;'qkjBm(4+VT[Hq8gfK!L^.'XR#'Ml^pjg^G/[QihI8G4D<,LtsGD(Yt?G=P$(&%]AZ6)BK
n0QrFoQ^IbdHPLM`Nh8N;l?_).:"8p`JbgL)dIN:9ZR0]A6hKCETMfo="A;:=u1hG:QpJHai,
b?.Vi*3p`A_iOYj-6aVIk0u*l7]A=EmG6mp6!SK(XEOt)jQCn(.$;X_P^JE1NgJdL<5jgPH4:
D7R7>AHOG-AH+ELXHnSpOR$$M#^h^tp`X985@SVD?dA3RFA3]AuoZ7&b'Yj+uK8%Vu)ijc(.8
Jsoe)R-r3PYIt"Ba9C4:>Y"N#ER.T%DiZj<@:2G,]Ae,V*O37=*Pc\K!%%NJ@`GT./3I0Y<e"
<:/]A:Jgn97B">/\K,6&+?X]AZ'*-Zj/uO+_AWtKL(]A'J8#g2HZXu54=gk*1:bWI0\![ie%`]A[
O%\:ph2s?MsTSrNG2iB=rm=rFO4J^:?M8mq[-kiUi!I8o)gLED5Zj1j+Z0ne19*`+<E]A`'#X
D:(1]A8^S.Nhn(7lP.sC_,ZZBj\-!:VG`F.jd$^KPWj&1S86/Q:YBi8.M(V!@GMMW7;,]A@]AW0
U]A`pSa0b\m$\YPc(qRAojNN9nrHn>9%nUF_N_RkD7bOMG[WD%7K$(2?-^X"di"rtc4hZ)*1I
:$0U92)aK+9?o]Aha.Juq2uMmjE2(ZTFE)_OC)3BpbjH0%c(?N&iRPll6nl)r#fFfc"QEqrK\
L)`^Abk!a8$#:G/lam]AZD!%Q99b553Mui^r0Irn\14D\Mtm/N]Ahq!\1Ie!.aKk*"@9l.m+Tq
nf'0#P%iJ_'2't5Eh"^5MVmq`'qAl2X##Da8V#3n]A0FU87,oX!R";-pm\P_+@nss*%`abI(Q
\?MTk&S81[OjKYR3Nl4GI:;c)u8tCXW/,Fk@B%WV@%t0b=K-g55Vp%Z<ITLBj$dOB]A!<=7q^
uqhII0'bB*$D[&Pl<4Re9\ZemuK1/g]AZEs2'[EL-G]ATWsIer1#Q_rD%@3\:nPcCHodpiG72b
qLE4T"="J-2OXmR4^B"E]A1jTa,2^p>jX5+L,oRJt]A'CK*G8l]AI-LZL>R>Fs&)I(-BLu(%uV?
f'=X1I",'qsq3$m14uQ;7X"6aQa.D`8"n">cdhAu)r6T7tZLQD^)Kj&6i3R!F>YUfcd/C4Z^
]Aj\qSPS)3qU>eI)Wo$T5H6GW54.Coch3\e@mp5Gq-5hANV$l6f1lW]A:q7%,$/q,[G(nB[cW5
m")HO.`WC&X\1YaC=!FbN]AAS*pSc1d4P_BgG-EIZ_@<_R*Dj:ITi%6IeuNO@In0Ul)\7LT'R
^oh(]Au!@ouHB87<8%MUdi.C26ek(KL4!\'0mf,Su`T/cJuc]A)7C,coeFfb$<LD-$(@Y)B:4j
GB=r*)2L!1h%.63&e+]AnVnjnlI]A'61&UPPCoEpggq&FX:6%)[O'otLp;gDaBm;,:='C`Op)o
$'%>>O[HYXXSX.r?Qf99dVPR)PMFpnn\fWb_qH80aq^3'.bT0IXIpNSY7eQ%WrtHfX&2$TYV
3aU(.=3)]ARWPr.@Y3Uf-!qe%i3Qrh2<A]AkX+!.>@DF+PFb2b"fbBFn-q7.dD+TA(FGs4i0Z+
Csl5WQ\Y+\b^0kRl:AgJ9ZHT+8IEU(/d"L-*TH4*qk^*BgJUnjL#Ej?31iP=-!ZF?MbG5q"d
G.Ig"N&FjO_=ETc^T`/3?V,7U`=bgohk(??1JfS\=(\a^i0NpJ(5Wf5&GmYY+E34dgN3IkBP
/5mE5(sNIgAZfC<#m+GCSXgMPI(n2jP`YD%08l7T-Tr?%U#[Up*AQMlEn'TSp\.K+#]A^TMfU
-6UL,kkMC>@pq\4L\@]AH+U,@Y@'=k5&NhH>/5<?d$`HM9Y*5PFDM\Q:`-h@uroF<iRO3Jh#;
EdX4=RM_ZmfL:O9ecqg.1Er^]An#B$#NQS.6?VRoEt&B#QY!tDHj4<A;1,6N-<K>faDkjpR@9
_R*_+Ep=j]A;O[<GG8rf(RR.L5YU`dUPRErj07.@__4j53VN;PV>f-V8*/rf*F<,@1t?`d+[\
5lDoCp@ijfA>-&:NKa]Ap,?=cXd!)918&k_3:$7O(+a-HETK*rj``]A:&YA+IO&`rhagbp*KZC
mMj4,OqDI6KS:gmP$q@BB'MpsU;EG[ns.u8^$K%2D.,$Sm!"Nb6Rg2>HJq@$0<5R+h8j^qU6
^R]Ae)kH&le`GZ[B9VIS[o3D0AcCW,Lg?%\"`aF!o9=WbFF)3;k+el>FY%&:F0\7Q%`Y4?)LP
_H3!GkQR0ssK#^Kjc=e>k.;a!:2Yggn!"d/d5\Tf\*72-kj9@\nXE_o!!1r<b"<10T-igTHj
C-f-H\2DK9tddsgc0hapL#hKPN(X(_RO[0UQt]A^6t1-1a(_Of!0"X_3egN7/Jg6+1;Y/po<3
$?g=@4X8W;d3@c#M-*6SIb4RPiEK.?I9L&(^:%s.g0GC`P5ia62"I.gpZ"oHE'GQ30OpUU6`
agnOKYh$806id)9^`>#mb^JLM#6~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[720000,1409700,723900,1008000,685800,381000,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,3600000,864000,864000,3600000,864000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="1">
<O>
<![CDATA[生产成本]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="2">
<O>
<![CDATA[实际值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3" s="2">
<O>
<![CDATA[同期值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业收入实际值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业收入同期值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="5" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="5" s="4">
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="144">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="simhei" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8n"$PBYT-W'ajQYm8+f2B=^j+Y#'P;%Tiu72>n-A-kkZ.SGXMJOgDB$<'m=,:XmjLb&R0Je
GLW'%'1K@R)+D&<dMFKFgJcCaL<N-A_@hkOc[hSiQ8;f.Zm9F7/V2s*O5'hWJN9+&AY3)cm%
?@!(K!\,HBs=VUoRaB*bls3aE^%0h=lmuDe]A&XZlSk,t52%glZ-kIK<bjr^5orQa:e&+/6hS
:H$l,0OJ+f!d!<^A<3-MS.h?o6-`6#;5strVC.GZf3(.>*X6^mr6("Tp(6QIMZ:7aQ>[#B2o
\CN7i1^/pPd%d=KFWC@Z2<ceG?9>%_P^.;W$PF\S0Pr>0_,ZF,g\7m!>2XL3-n%@dZPiKTr7
7u)o"Ej+0J`8kE\?9[G+Ck#h_GtRcZMZER\_FCkPPD_qJ/B^b7!\&%;7>G[fmsK-)Z\H3k"N
4H!>^+\j-@9.V\YT8-W?#b30YZdt^)o8u?GuY<ok(uQc]A>*%?jQ6pJY1*d]ADPjne$JcnJ.:*
0k1/,'^i*f7VH79:mM2"a:f^NrJHpiY>+DUj[h.aoK?29o!Fb)^4aa`uUT1<7nDaAW56+67[
P839]AjZE+.cmuuaTRg7#kc3P?2mUe^1htF%D9a]AP@Y@!oCkPZca:m0g&F6odlg]A!K*0kZ)h-
*kG_[L!DdWI9,>>`*RL0jQe",`.BR5&qUd4jVS((plfoa>s;ORRWd=DD2hMLsoZ([DD^t$Z\
d3n-i=AIl*&?XEp'k1FMNCZ)e5<)-4BZfqdd>n6?"@S]A^W;7,jZW1hOHIA.d<A>Z,icQOb3t
?,%_"C"Q*14H`e5q&7kj&kV$3eA,7KXc^=a>nSB5/r+Rg@X5\hc<XAF0A!4lT<=NbHu@;?mM
d?;*#Vp&I7<]A!VAp!9!4QiH@Lc$5GM/4?pjU:kQOFoQ'`+,k(N,FrYCI,Oj(MY=G91*`kMq5
g6j(r`rF\HDT,F%QE]AfBO;mUU(7FP7&bj"$4\8R8.n?_8bf]AVBX%9??Q=b,aRn7_GtTt!*CT
492dqK4L1-NZ3h3;eB8:)cX;7of&P(eTPR_t;9m7o)]A5'd9-PCmuq,i^kWIS1j*qm1?,l?,c
l@e+Zbr6:mNSMd&"r6h.DGi6QNmhSm#OQ@k)_)BAXG#gp"_0%)8SA<>OK_t7/P]A9M2c%+=2d
,KC#HO!V5qC*Q\'24_Q(nD?S#D*0YRd-bTfq;Rn`4JqI&6Bo51?;-N^P"OV9J">cK4u5*>[t
o!76&6O,TCb.UeLBibrWP*>1If^`n"q9tm=N="M.n]Ar=<YF#:Rg2W]A#S*uS?&6t*jA#piM6e
iKT%]AfHO]ApM:_YX'N2s+g>\\*,%+M*g!ulQ]AR:6'^Ao$F!LJflK]AcE8dPb+TJfI[Eo0:L>\B
Q%-V!mN2t8og4Ue%JZF1-Eh_(3gDri(=e@0KkV$Oe1^ht"6bg0Im@Q5sh">8C8ab-GLcFR<q
2`;V_--nuZ]A*KVa@k1/@'>m+aQI%"C2f!!i<spuCV;OO;.RRoUBJ1sb1JA]A=T!:e_T7Eb@j.
%.3s3B=Zo^Z[!,9%^$1@Bn"&J%(SpU-NZ6gL[nX-((`X0Frce0o>X`cC_&('0P1fLTM[I/ZT
F4dof9qq1Vh\F>11<Yjs;<7iNtl+8%B-^WsKGLM^/<lZi2\;R[+--BC,TY?=boq`B=bUHg3f
%]ATZm!#1&Q3jS*'ZOGN>IAt(ogBR@j?Z+bk14?5>d.r8,bE\E;+-Ee'[5g^8*$*Cj/GMD:g9
V1MD2&`9GKDrfe,kI4h>"4O\4KJNjAt>n#D[f=&4GCNl5O:,7GPGZ='EV$'_sf"^dZ3',RF`
aI+7,;JJGK`I<2::'Vpu71I7sq]A`Yu1EGF:CUnP5=h'Xd:c440*?!h;l]Adja,1:ppiDmA6To
b@Ai##XAeq"-Sm7XJ_V;q21Ki>C`Y4>h2RV+*I$:W4ijsUM76(lshis9JS&rF2GF$/)3Dji<
0Z&.*\C6QDQQ<%3Gfo@!-bCJ^&C%t^!oA0Xl6t(WVe*rAV#1Gtu$<>N1/M23]AOJJFnY3@f.j
T;;%Q1U3[\3A-DI_"Mc&VQM^Z&N<71*Yr_["B"n)[sZ_j3c$3<mHVLATi86iIt,("s'CS.E?
DC0_Yg>?V@4@r^h88_@uBcb:tf!d-$HL_$RIag5t8GimNs@#O&q<BH4E;GJS:8aBq]AAmOKmo
b@fuFq?]A!*R<@\TLCFkAC9Dak2Bq4OKY"=;HY%=j6:re@]A^Q".]Aa%06p',/J/#=Mu.i^K190
tKs<Kq$_^]Aa#L)Rrd#-?7mJgK/nAC(P,ghs+)XDJY0%g6a//n%!0;K;]ALC+$;j>,PH^'53)0
RVT<OJ`!"b)+hFkeRk%X!M6U0jcr`sY,`MS;g^0.kl3_4emn=Qno55jQ#YK<&A"Z5[TY5pjd
"5fKM[YrNV?2T;'cs.AdU^EP&RZ0NON\&Z>0jJlc<Ou1nrG?<IsjhN(8PeHjjpKdh-Rp-Dn$
Q-lkm1pV!\C34&o,YN\L2*PH%t31F;njOl!inEEa2-&VZ)SU\HmA\DH95&!ZTr7=_e(qF>5=
1TG?CJ@/<$N-WmP?u+kZrSq??Dt/u08teUTW:G((XDa8&\s1*.Q@br'3Si0SSnn7ZP4XaF*!
atMY,MIj9`p.\lfU$kOE1="_n,jg^jpgVA(uKBT75q3WbJSPGd]Adf(W91sgAa(qs"OBbGf*O
1C;j<Cc!I.>&MJhK$&`W_KjSOPQ'jY=9RFJ`K5e/[ap)5&42AJf1jt^F-XNnZHLH3GbFIhZ7
D8J!$29>IC^!&S">\M@okjBdn'ab?bAX*Ck%=FOnIq+3E:s\"nn(Q,"PD6<I.1shEf*gK)gc
=hW*dPV=#BV<\\HCu3E:k25r@PWBt2(_iH2HCie-DS?Y?ncKHt[GqbgElCe6uUDOXmAkrL[C
PoMFb,O'(C+_Ef['-e@V;kGkjngMT=KDO@^`nB:3+nHWK]ATunM%S19>FlRa3'$aSh%X6Jk[o
:%R$L[2P8Gc=$9Y6QiRZJ%G%=suf0%`">^7D1VC1o<dpVT<<97kVUb/u]A2g-I5>%cV#HN,*G
jcCFVD%bLDAI9[e%5;B[_%;Bd$b7ff/Y_]Atm:5QU$-!iP':U:Rig#4^h=to5hkP,`f"X-+<*
(ok.`i==a0^VGWIR(D13b]ABE-ba1@W\Xa/ch*OH:=0/)lXm>kCe!4++a51$[Ul\V(LeRbkLD
/b=XCWs#5b9fOu9m6/=P0J6*4h(&(PCkLY_T&8JsIeP*V4q,]Ar,d/C4,k.*=uLSbP*I#-LI4
kcMblm_1cL<*(WCe7RjFY9k=-7ZjIh;g8Oq*`'_i\6il,0KZqs-R$Ti/9%c+4G@p2:;@X4\d
uNjm%Ca)Rt)K7P#\$g`.JTK=]AlUo*R^6e'JZn!]A_Z0k/=J1hj'f/is1S*olF)L`MOa?6H>e#
qJ@V)QAF&F]AoIjr+I2Nf/C2Il(&/O$-n0<\Vs1/823RXr\B5BAVLGn\j7e*?:IRlNNAojM_R
nBgEH-khB<<W&U4+n`o&4'alC"XW"\;!G/T$Q0.3CVriQ!p$!1!6F%ZCS7+7saq$m$qhp@L#
8MF1,.+-cM6cSO[GCL"?sMfqG^uN#X2:r.84gn7KsrqO[jig'+kaWtr,hc8s"GJl74Lk^$MF
!=`%OXDY.t5jITN0_h<f-gq"BnG_c55\@P"@[b7b[_'Lg['.)Bee3J#dYD#.ALJH@*,WS:96
[J/[eAdGi:7*r92Se1NtOq.."#1+Q@%2CZlu(@YXi0s(B4#^mP?q$9q?Lm=3LW7ndaf0+?;Q
B)Lsr0OINggim]AM/l.`-m@8j_\k#C\c:9EbnP3+^'B`Z6^=e/[Poe9V8WD'T2_5SXW="@87&
5bY)oQbL:V&bg483&SKP)WbCp$@7%0<C4'jL/n<.jsTD=)96qqhTFEJfOVFFYqX`Zmi^F0<Z
-O4T?IMg:llj[I4U7[9F^2'27o"!@><WH+/-]A0/&@W8%%$d[3KXJK:H7AS`UR>9RUcZ!r%kJ
)W"a@>Gb]AI5\VI,1AF!^HAc58*Mo[d['$6OamLV-ZZBjZke9q<!GsahAfn'`,"kJ6P"CF([.
9"E'sT#:f(,?>>c-'8Q4'_WGS;bnbWiEp?/H!#Y9Uc]AE9j(05),dJ?$WSrn$CK^1Z%,.,EBN
V"uYqR^YK.P*4(sCU(D4)0W;[u=OU-rcD*/%j<oMCR\GZ_UAc]AZ.J=u2qeLR2fpHu8(5L25m
\Im`@EOeh2ri5Y'8U*(6Br/A`9_It*qGTJGdnDS;CO'03SgMA5%b:5(EIVmOV.QZM=WB5k7e
TTbj'k)>tODD@$AA&Zcl7EaslGlGSgh$(Ls$'4F^3I#VhZ;gJ>&eEdub!*D2_+HTrl(7TIbf
J#Ch:RS`*@[<P*c=;5sYmtgBSV8hqdgnnus)NmL(M<>SB`^Q'fH-r.9r^c\omM4!s[9n6oC-
s%t!&KlnEX1eLj-JId:1;?lTBP!?,j;$"#R[fuiac5TS9>G".ndbHCV:fs@^`/&T/)6!@JBL
R7IY6f;rI6uHU-[)jgb,/>)[?*+5@0m8=j?FL[bF=:K]AM=6:4/.'6p$d>]ACoNC=j,-H-AGA&
,,'If,L-=Xr^qKe2_]AK%fE%h8QAZ/Q/=9:U^S&:rTmg+$pLiS??l>1:I4^!.Bk!6m2d-hg(d
kS&fnfVk!&(tBT>MaTgR_ojG%Z;h5f`+doDnhX9F^D'PP0-3/4]A\M]Ag`nn(Y5srip>j(9.[T
=W:!fBI[0>+A0lBh!Fqd7fr8j"k_r1?QTH$Eg?9^bM\cm:M`mpQJJgi*H2/^5gN%fdO4QVHk
N'i-h0cU')t<")V<@^rJIU2,Pj8)*'**OD<$2gXFC6~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="289" height="120"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="33" width="289" height="120"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="成本结构"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<WidgetName name="成本结构"/>
<WidgetID widgetID="ea8d0a8d-ee95-4657-b22d-f21e33be9a75"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="5" rs="15" s="0">
<O t="CC">
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="PingFangSC-Regular" style="0" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<buttonColor>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<ChartAttr isJSDraw="true" isStyleGlobal="false"/>
<Title4VanChart>
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.PiePlot4VanChart">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="true"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="true" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="true"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
<gaugeValueLabel class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="false"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</gaugeValueLabel>
</AttrLabel>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="2" visible="false" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="1"/>
<FillStyleName fillStyleName="冷色调"/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10957964" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-339125" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
</colvalue>
</OColor>
</ColorList>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<PieAttr4VanChart roseType="differentArc" startAngle="0.0" endAngle="360.0" innerRadius="0.0" supportRotation="false"/>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[成本趋势]]></Name>
</TableData>
<CategoryName value="无"/>
<ChartSummaryColumn name="成本A" function="com.fr.data.util.function.NoneFunction" customName="成本A"/>
<ChartSummaryColumn name="成本B" function="com.fr.data.util.function.NoneFunction" customName="成本B"/>
<ChartSummaryColumn name="成本C" function="com.fr.data.util.function.NoneFunction" customName="成本C"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="a757aa24-4427-4be8-a836-bac70de2546e"/>
<tools hidden="true" sort="true" export="true" fullScreen="true"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="false" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="true"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="4"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-15395563" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</refreshMoreLabel>
<ThemeAttr>
<Attr darkTheme="false"/>
</ThemeAttr>
</Chart>
</O>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m(@UGP?G=H?>[+3J;T$f,p5/jaJ^kN$rKES8I0si'M8t!0F8"%L85h<6ptQD9T_#_5nILm+f
,GM!E)6$"%6[_5_ou7OG"l<<1WI?4K#ga429ObIa3B0bo[j3BC@^jlWn;n^%94t?8:3J;gRV
NhgMugr3D18GMd6@J+qdncJ*g[rT4>\pquR7CO0i8El$^Pc;O(j.%*`lE'C9:+*$aW`q:L'G
$hc*Fik3cm5p?#h_KLTipudfmt.%@ZMg=m,4r3U>R*.05kBi*#XV-D_.XlJg$.MeE[^b&o8'
]AlD84.Tc%=:9oq.&t!WV^UI\VAZqj!4S&*.rP[FRS?rL<J@5/57bE4H.SYnG(qhVF4F"kt9u
*(n#[GP=bHS"q,kdMo[pr_<$OMt'p\,heW`BCsd4Lr6c]AgHPSb_-[OMhM<[IpK6c#mX-qmE>
rS>Th>=3[XU419iB"i:`;f!l*QrX`B97i+%u+m_fGcnYiq)EL+R`>`W(G)gY@bN<[%5fQcF?
QBpeA(s1U/N8D3-G6^D@8P8&Z-X%Q(En5\b1.er:fP5#-71fX(QD4o]Alp/s>N)X)<.O;AR"q
lXu(0+?E[,OV>0Y-P?W9TRkc#:XCe]A()db.O(?j^7nE=AF$%(hBZqAXaK)qS*H\AH8!34EIS
mrR-CoCgN_!?2(AHs4FUf&*_Sh"A(-4aOH"%V1IW,N7/tL\Bu&?`/Q3B!YHNCSXP2C0+:_K/
?lZC*o=]Aq5Zd+'P7TV\X#H]A!/_tORo#b$+LpndpgR?TpYJm,cGo>W+1HKKiS;h4tI3u_bXi4
Ik=rKJur>u<F[d$;'aWFCS9X\RM6Uh@9%'S;pZIYpLCr)W!<0$&mNIpueg8Rk6Nj_JKefJWp
Qn<>Bq5+@e4MjjOMM$h!KHJZ6&J+IBm2#!ouV32.(?M&'#%7J;%ra&SZr]Ad8]AW3T*"rR@70W
3L\lVDCZm%(;=&LStn=B-Z%$5i.*7;[GRWs(BLg8OAlDkSJ27f,*9K-/H<[V($K7dO54CqZ9
a,)/M09(Bb*`pl`4*FWGR+(%u3(+I&7#!/7V*m!L<Wc*PQ.ep<r<D`K7.gFb+3&'a`M4qN!0
8=SjaPhW^FK`$6MRn_;KnYhqXlZ@&<aG/9@e^.M<N&m\#E/_W_-A8`a9I@Vt%G&-hP74t8&S
[+DYdMuD)6[]A/jGst0`Sp,S^PW.im7PY$!Oh:HQ!MbL5)%FhcHCM.2l3D@Lm5'le5IP/NE-P
D<,P=<SsT0c+b-F+M1MX>I7ZkXBLZ>9%S_(\J7+.L^5mMV_!O`ofsp]A^%+YXRaD."tKP^d<Q
S?!6FVmt+;Vgr*g%XH'<&?KRM%IBo?)+/IK$gtoUYZ$$Oo\&uT)ltk@YQDM;&mPE7qB6=bR;
QZ_VbHW'%/QX^`r\FFetB@XB3.Pne<rng2.lJ1fTBP6P>gXXp?i.I*K2V)q(lf)mA.&2;DGJ
&KO:Um4+I-'\RPm.Z0=[.,*h4gjJ9KeF4dm]ALfC3m1oYRN`&=(c]A,Wp-$%pnU+#?LNLA54Y@
i/u-GTJ"$5%]Ab\^,.lPe;K-:L/bu,AuEq1UeHO3-/+mh<j^L]AuHf@H]A9,\5EGP!f:]AiPo[E!
p>2ddKhYde2/\/k[^8eWuIcS"J^56u&gkBa%J&Kp-D\C%J9&L^[B(l3JTm]Ac:LZ$C+b3habq
'HFZT3_@d"LI<ahRVPDk=Hdk,(6ZbT'ISnY$Bj'Z/Zo:qe.nd!+hulrUne2'U4Y@Pl6Lgm\e
eL02$]A35,FPTXtT.g'#sCtCfc.Y1"u:lr@>P9B'!F5?16bPC_Olo!#<p7'2s6Ai8Nh:)gf<$
IB)`BW:'-FDT)P#<Xc5*&,m8g(<SeM3H:D+>D9@M'u(!ok!'LLhBH&aR[+-I?ZO`&<VLj?$u
"E2ea"TUB>+s0[_I;gCF;)gJ-&jfI0Q@cmt0F4I86,9%ccHk!.`l^beq,dcL*4R$=..pc>>t
"Q59NS"iraemcZgGG%k6@\(H-4*X?)c,J$pU`;-[U+85V6HLqV\?i',D87)KB%Y,%+8`,3Ol
G7E!:N7McW(%E+C!@>9!40<#mRmd)16!U]AigXJc/d"?M7VpKD9j8"brbi+HpIBC@JlA]Al*.R
_@?_RSc@N)Q.`u@s,4YX/3Glh3UG@$Ui8+Gffaon9ZOoj`Z$Onr7214-nn4i@Fh/)Z'E.bsn
iNjgq>)S%3Vag8Cd4STg0q*QVHc"`R?o!!Q5\B_caN&6bCiB([k2eD^lP2[0P)9$V*?q6RVZ
p=XGfHuk4%D+qhITgrif<Ld^?c()kG6@-G@!'7"/"mmlO2*n*^lO#P#JFSpS3p6V_(I1VH:+
FH-K_;7_.j?`l-GR<:8UlB`LD?N$!]A5Gb;?)$"ft<_-LrL[&6-fb+csmr.)1.W3%:_S?8(%&
S$82j?-^rh-q#$`1A;(bbNTT?N'Ta-0;HP,*BQW8%(9FqF>c`;".([P[B`uo5D`]A7aY?$r)K
ar$Ffa3Ra^M:\.;YHj^`I=%s.pY,i2-f]A_(]AXGaE:k]AumrGIaKZf(='YqQ?QEMq$Tjh0ot=G
"%b!_`SUF"#Vr6Y%tZ;=Qkj5YcfH;-`pX!1@*BQA=7`6.E2SD4<1Y*`ic[';:2=h,d($I[ks
8q=nA]Aj$hn^LX"mYl_2h@S-\uqfU"LdpVP$a0/HuoSe78$3F(]Ao[ND`&M@G`[9:8OQiN8`=L
E&dBI4X?V$1/b`XuYQ?\gY$?r<A1Au-S%L>]ABTK_#L)UK>"XundfL6tOZG<rE]AN:VA$`d*H)
7ciXp8jP+LpCPtJ-OY<6IdV_k:lNEPp>bQJ\Y(q/2Mcq2?tIoCW`:J8AC!;3lW-jGc>CES"A
Uc-=!(^G,(*XXhP%gLncdM%uZ0^/q7OEc8^W*3-.+ie$XYi;:D/Pdb["s3%$Z6,9:/i%,!85
Wh5)3W42[oOquFU&C4H8G@sBM4f70rpqEH$]AIt^ZYIlTO"]AE'1*M$2?o`(k=o?u_O!5a58;;
BA6F>84Q5D%)^-P9_^BAjH#ac?2_'+__mAC!mWW#B6qrGpOCY^'ogB2Rhs6ta@?;nop1::qN
:!',8aiTh.pkcm(-s.d`oIUqR:M6]A+FfBc5/n!E^6+4>L\LAZts)frJP4R!%:Z06<c6>C^Fo
gXU'dumm8c)[apUCa0@*(ROB_3W&;P"jnoc@$%gkCc!g#a<GqD-!I%98@_mI$N`ZB>InC\M<
8N^:Z)]A[qp0^T+ZJkN2R1599qWF<p#7"kH<l%RgXr<;+i=0F-`%Dr%A*IRQ+BfiAfYbCs(:5
K^Q_q_f#WE>bS5T?5^tial+Vo<TXJnR^UN;Gn@=GB)TYP\K2Ds1hq)kIpFZdNRb=pLD#?'m4
H#l^!&c4\cC-ki>&hHkrr1k9pPZD`o+.0:m+mYIu@_^o`6gfN_^'WlQr4tHR91,;XRR_%[@8
.T1rM=Vt=i.UK$euYu6*3>a0>o;S>jk1Q5BNjiciDVq^$FWbFVh3f=LL9gn2+`f('C.Bhr??
("FGGX3^On!;fE^a"W_Y3P^Y>*ZD3e\+uL5g;0qe0dCG"oQ%_o)MUAZm=J>pEp>H:>rED=j)
,kR^roSrdH9,=<Fn80V_5T64rj9%+1:+#as<_8@JP>F3a&HdRZpJ+Z@ub5QVApq_seV!V\/)
ZV^,=0b"#_2og&m3I"9b*%`So-Y>.Z#mJHkk/I$^#H8M_SKZ0X#2SS1p5TLbibt>J2E9BigE
8FMO-Kaca;,9F"lA361Z[g0i*iOhH!gKjRIe"88Wj"7;ncft-*Y0uJN4luJ%*Z?II>%2SgJ]A
6]AX;RfhKrW^;W;G[7/Ha95Om]A=I4<8Xq/&W0]A)cH:16^Nl-#&`jR;7966<c,6GV3,H[QVDI&
g>cZZ#BaEm850KU*)Ej?Z:m`jA+7BQH:p%drVo:mlTSOeY\-1Q_T)\_Xf*\-^7\-dQJ_NSE)
0Pd<K"k;LNV*'`!ST,<PO#-t9`Oo=6Z^Vb0B@.*Jn=.7[\MJ,&D'AqBg0Y/`rHkT/_&FjMqo
O:l)^c3pr%N29Qhph*ZrN]A4)3(,i6BI@rO[:Df9Nb(@`i3='<-T;sn_9rjl2`R;s1Lu4s6`r
70E?>g"i=>S.9R%$1(NS/gUC',/[g.gq%q,@clrT*o3.,7JWI?;$;6;4R"N[A.4;_pJ$quZ;
O=cbZgB"4:GAKYLb2=C1]Ap@_iaDK(<n3$fPP0P;kC5rZhCi*YnlWd*k8,6?5')g.7&GaVpEY
J4]A]A=]A@N[`uPIN6!aBKD8RD0PtdUFTp/:l^=``4:gQ!8XNN\3cX2Z;ViMc'-e>2fG(-_>Z0:
RKT4LMXjm9m)Pq"@P^M095F-'f&kP*5iB=ps8>_u2@+)^1ennq+@.P"=!1]A8C73FB@9fW\eH
GKC$p,PO__7Ngot7Cn0!cQp>-2Qk&"'n?ARoOnC6j@mnQr96*sF16k@UNbVV5l8)l.m51'MR
8o+Z7sqo"I0[Aa4V-F]A6acG?!T+W?$RfVh]AQeVfhr*]AN$!,B<o3)nLDiMmQNo*lPA6Z@l!8[
Z\?<;u(pnFd+0RS-5>$@n$QhBES\_g\r0qsjlR;c&ag6jBnn*FqI-kT)D.TQe6(r+W(qFi5;
hA`]AGRa&%Gga=KWh)pJ8)JP,ID$?U1!0ac:"DC)"L/B4R/*Z^5LD)XiW/hu2h6')5H^XrV70
`]A3a1eg>5nAaJG&HDm@>t$r_q@_5M$'MT$)L4oY%AKD,jou.]ADh$8arG,QOLp]AR(EMc4A0m?
34Qh0c(<eD^g:!K:WRu`d2rs2GfH_8MR@iB:OaJXII;"METD6YQ\jL.DEE>,UQ`J]AYAmei9b
"bT[_L#=:ueiMf=@$+S(O-g[Z:r*R)Gq=&[\8U,\25C)c&9)WbSsLDHOCF6Nr&$NaP"@=]As9
cn8'Wbacnmqd]AOck64&R!e)DV6]A>$nhg?SMB*!A`:Q]A?SUA.OHB([3KoZU@:YB&f_9AA2U"j
`0a:KV2?>9OOJmcgtT@Vm#jX.<^sJ<;j$lhIt+um,#E-[QN\E3i3[F/,@XsWCT.'"Bje@jO;
[HbRlb!V#@RFYqsTJZ"6;6%p[q(LCm`)X+!N*8pZAXe6+7n*CRO*T$LEM]A0'^]A^Mm3[I,s%i
<H4)]AK*Q.[(;c_KB@gEpaBBmIhWJW2Q?t7E)Dpu[BQm>A^/FuG':fmM]AlSX`E>21Xeq#Z:'Y
-^2GBmNVBJ<<$o%A9^-s9PB:c(hf=CIe3f5g[`*_"<`<:>k)5$6F&jMK>g-P&dX-jSfWp(mn
!f\P\2f[<%]ADXC)K`_^eU_]A\\FS`ucVe19)4%Yigjc1E6D=)l%j;=>Z.!7_'rljajL_=rPCn
RL58d%K7ZOI*QR[eCDp?D)16m="hI_K%9ba&IcFF-h_'n&TaQiBH8)B*LNBOtG5*UR\;65mq
*j[fD[Mqc8^6_/.i6@TjhL[06<drSle"n6u<NG=l^!#5ifWhdTNLZ%eG-\qXg^?)+*q>#*Nn
ot,SO:pn40h5K!JbBTsKUg2r,"FT(.6r@bcNTcL[%%7l`cfZ"K52"D0#G&nR8JWLn)$\47Q#
'YHm"7;p%a'J4OQ&2c*7;qu[arUpjMrO'>6mB17KZJ]AAA7=bTq+a@:S1L`6J-)>Rd.,G;(kU
H8CL):rUR;-OU,$aMp#SX0ZZBX'SP^VLg.khocF=DHQnsP,V:ZBB]AM:qJ7g;rZ^*q?=Up.;1
DJFR%FX;o9n!.@G8s.'Y0:;+UU_e4a,FaC[!$.nSXU*d>p)2$=m0Y.@,tDk1-_>OD='u2&md
;R!8u2CXSBl!^A,d_"VrAWSD<A/?+]Abp*UoJkA(YND+.I)a9[&0#RA$XO0GqtXH<dMDHXch!
((2lUlCuP!FL%+OjJ^He[AZAt/O&0q#YRf8iQtuW_5KaL'[FLL*p59(7=?fkBZ$JtF-\KEl8
pan=^/&R10Y5NKb9&*0=)!61`C^O5[r1O_,ngEm5u;ZnZe>AP<=l#A,KUsC,KXM[\T7F^e>#
c\`VBY)`:egN_c/b&erM]AB3l7)dt.o(VKTodeQHrFn;)eH#$k<W1<Qd-bGN[=ioH5%ncg6=i
]AR9!=m40qBXjY?Q3Kd,=(O?8]AI\.0qt$^m35$D`hAb"0c!Db[LeCM6R:-']A2;%7bB%>kA<9k
fP.9ChXPheg,Lr2]AQPW63):2Rku(-Mb6"*R2hLQ"uh$H$&F\2H\%rM.Tu[on[!-(1Nd.0:+X
<)_f%3;-NXlg;S.U,MkSS^X8&#iTfH_`hXI=oe#[0&>!^0=0L"Wb\tl&]Ap"UDcrjWUW%[lYp
60fC8)g`b3rp"n18h!%g>Mm>O$k'L0nq>bnJ_q:4$.koi+6C5T3[G#!mnMY)omtViJ5.!\'J
V)89qdmH_Fi:1S9:UGk<U@qTZ/0A_MiqeIh72afOMgc3E8+IJBRW%6qWbWe+Ta$X^Upa1`>[
tr#"L`:c&n*KJ3kM.Zdgq:)RaG"Fc`Io<gX6)04.aEY#K4ns.J4DK\$><:H#BO[aD%IA9lrM
jYY%f8cYNjiG+RBLh4/o.-j-.jPam3't[K0\(BqK%Gpu//43@*H57TNRR;/(-@:4_m&Z/U8t
>S`-."0+qdH?`:)GLi?ndj(0n\ha6C4pQLNTG^UM._t7UpA8G/k.]ADUX2cC:?/7jg1&?hdg/
PH^h,eE+[BIV:ruu@BTMTG&KkCW*_MF+cRiBTON3$fcV0Fumd#?YDAN!-=?kGU`d&&9`JJg$
0]ARUY_a2c0>p:g%RQ&4"8I3>"j:d@Z'lFJj2<&IIG9UlG.[h?j]AUhluh5DSur906c2^6]A98(
U?LY)Zh_0-VEi&T9H^3/HnDHn$s.YjcA<^0HNoD.?&R-@Z)SAZqo7"GteE%`+Od$_E06s?nu
P%7=XGsQ9KJW'WpJ;$F+ra"(jo.$MF<n=9HSL:OQ_#^rU-Nm5>;gT8FI[(e;D[#bn#pMo4mJ
'3_Xmm6_&VSl'0ITTliNN8sJ<*f@Y/5bbqf>a,RnG!I3"mZAC$M"]ANYVdbCWCo_Br_"WO:NG
R[CT1k*YG'k<=P6\fjfu/7a0J.sa?jl*bP>bjd4HB9u:5jl"@Opt@?e5-5HM0snf`cquQ>Ao
]AN!=5!nn6WrQG_9&Ha/]AA]ATIbe:>B6M%hT3"Cjn7@R>G"Igd]AnESX,KoI4)WqF[=f7V"/$I7
:]Aok_9t^T*k%T\MjS-OTnp/!lRTNX)=@>.b5+6Ws7rpUIZ8\?Bj$Dc'e'g_]AQT5fSE7_#cf\
k"Bc%H5+Gn>UarVqHr&<MR9lrKVm`i2NM;$XJE0ei+L8J3>B2L9%1U4l&ll,hj[1MENa__tU
^>7g3WC_g6fPiM2ZPrg1Trf]A"K(DP11dh.DLKcep0XL%EVrV.2*C]AO*;#(5,`M4-pLJ/N6f+
i]ALAUe5:T/Yl*/!leejrH2=q2-jJ:m:DpSCb#'Q_Y:b<%!quVi5K]AmO-cDguf]AIog)=cMAob
IlrqGaGP<!C[W&Yt7=U4`[PaN3Ug1I$^YS=J7`\!S>0b45B%+3N$<W(/*2A,RY*NYUKB/;Vd
'@*tdF@@klAY.9fc`,Wd3RXUhD&V?>:r&#4]A:.9-U+$XhP(Z%58K>F<cpn/;DP^7=3uJj&"2
/6#e1fkS=,PSKDDpBNSaBM-&sEt8UodYQmGk3WDIR$?.:MKjEaXd*WA]AXbBH>El6'ri6'44i
aheh]AnI_[5_3^.4T=q3R;S&<Q<XA2i#U]Ad*lA#EqLMT$)4)0^Z#>OcH8]A$.6<:L#=o@M&@0Z
Q[(#>4d6i.+BucLR]A[G<fO8'j6)pCD&F7&JB@(F&(DKSj&1=.7EOD`.YldqUb?2bL([&X@Q\
:N+I0_KT!T>4(k_E]AdR9/*8<:@@l_0Ka>MA<R%QI/ENhbS(;^?>P3VF0d22D$_gA*b$A\!=1
<3U^XGWqf!m0Xkl(Dk"9d'eX;5<K67/BfC`FAOpj@F2d9l[:b%cu[%1XWV[/o&HNesG]A3Tm6
%#jo!;1I)BL26U1lLL:moQEmKFE%u.o3I9.:3:WBWYS0hRu0g;YXJS'`YRm+ur)P02R's[j?
S`W=pl1KK-d-"/k?'B=o,-iCY!_5-Y6R@iZ7kmad`^M]A6!Lq1UUnC1XQ&]AmCTl++Vn;i?>S4
T@'N`$*hb0QM@MTbh"Y:B\</V3M?/K@Y`@/ZIO6AUfY=\qS9FKhCSjc&._.o<X;q<IZNNeJi
[(PU)8Cl6^DTUg$*BY?^8?(i9B+tAY,:O9#OHAY95Y0g@U;$F;nb"eb![OBlf)1\Z%c"4P"I
l<CaDF(;<g7/;87gZQ+T#+.DhLWk%(S]AoqE43.-bDon*nP!PYT_3=:Y\cD`4r[O[$7"NSWaH
tt=-6YId?ErpN%1?NgF,=f\fKc_;=TIs_VF4<3'[_e2*%VCUUB9)Q`.D*3.,(dU3nj#mV(Io
5NmuZ93He`"sN8Rq@j/sIrtf)F>F1n=mOLK'5t_`4UhgD.-AU?*HTM.Mb(_g0?j-O.P="a4p
A't-i"@O/4i)Ar)nW,=m,a:.h+spZ:1A"gF\!"2BFD/b3XAtUF4o\#?9VR6i)Xc?uq=Sn4F!
e]A#MpdF,!Kbl"9X$7U3>3+H&R]AaK!iU=W1@m9!CAK#gh*8;W,N=M\Nd=0T#b)TW81ZchWo9C
4(Mo@618SaZ^&:aL\38rHXW'O1QV?8C<h=/;$j3Q'G[?:o#K1q-'OnY=mh0e(DCTe5-NTKN5
0Qg5aFSk9!QsoB5KYF+U"5GI3h`(,$]A'+2sW[\-:^m=#?A!'*&P;c'MKb"WLa:oRKcXL=n0H
GAdgTCK'NSM^>_^O]A:sag)GN>VL##A([-83R`udD8p5=L$JH]A-fX[X6(dF=*7U,BqPiV9EFi
AVCIkX;#5RI#IDf+D5U+JDPd(ZkmZ;f]AC!1RS6T8CrYg.s\\,94\u&@e0WVYi>B2I7k%D+\8
Vcdfe9rUtJU9p'&f;'j6P<Zu("f/*$AQ/)I"6uKCLCu/N6pcO\]ANA.Ml7:Nht/kCBd`Y$\sl
@mWXY<n/'FF0@21E)$4@)9e[[CoRkYJ"ecTN.%E&<0-<2)H:0/Vl+K#BiIBE[J,`q;UrgQUh
b<B[5J:6J9s1+Y"8N*,)`\'7S&5oMLS%ceS^hkA'J.[JEcGDg8;n/=,NF5WLjej/aLp$h(qi
/J^k+m3(3l_]A=Y<Y:bU$Q5O5]A*u'S74'R&@BL\8JMmEr`o0Hs_EN7mbE4`F@:)$?GfXhBr"B
c5#?^1)@$kBBq8[K<rK6+V'Q8"3l[)LlnEC-UF\Ihr>h7Ika_\OgY$q#]A<H_+PE>HMUt^f6K
88D>1jaG]An8=NPP$_B>rI@jGcebdAP1id,Q"o;.>(-Itd!p6hb3b''4Adu!<'JQ-!?d/DW<@
,8@^]AZ'/JP/!*+Y%H_\.d*1Iqp-g#m.j#2HY6gJ/uk&_LMM5cI;/Nn"&_^)/h*VDM'q]AD%Y_
mi6PRBc7Web(%*77l9T8R<#7H;*q3*IaI^hd7NeS+BKt:?p+2E\FD5DuEa5(qi<S^.,0AeA#
C@M[q3>m#\dD[L#h0Vl0b_>l)!VpGj'dWY!$Q(mbr>PUNBNWeCDKG5(nHU9>#iS+W.nj.F$=
U*YoP$dJ-&I(%V=&"6hPXaA%>/>^'%EIJ\HjTH@5fk!]AXr9^V^Hp$o/cSm9]A40X%Ji/M03LZ
CGNuPAQLsn_#Ag7h8ZuWt)NRJf]AYs4P_=tat;&6K2c#BSmM/r.^6O+uc5<h23@AGK_:"Qo2[
n(?inu:ZD!nHA:KQa=pU5BsQ&l+&NReFHF6qIe"!<pQgGm,MKD/E1mO&+JuR8FK(&+516_)Z
Ob2tN.p$GV@8TBSb6!rq6\2L[1Q,/>F6VdFm5Qam`!]AI.Rr_FW8aHDSs0)A]A"7OJi*3lU197
khnK8rfK%J"/R`T6[4hA2o:0bL5-&0%\Ej-FZ(UZ#tCg0b_:i2)P2Ioc3L.RHFJR`.62mV]A]A
>=<dQD)),9gQ(3[%jQCV2,6]A>)QKJ]A&@965Wh[*RN2=aC0q&-hsG-LRt*EmHeEBRa:4=>Z,R
bBcZZAJT1n,(lU=HpJ!@4g^@7]AF3sh2_qtIUJTu?j!WFH@1$qa@QsPK+QWpGJIBeR\)=kj-T
<OHogk?:cPm_c'R'OmKKGm._g&aed?V"VRmsbQ&biA%f/,2i\X(BgLJhuQ9r.UK9n$U?aa2%
ScO,hGb.#')XG[IGkMFs+@%Z(O9?giTW[:[WpXuHRF'$Osn2G0$C6X^[a',99=:VPI_JpNG]A
0[4lCQ1X0s_#*!!TrTiL4J+:#_O;J<YU5U;6t!]ApHQQFQDF_8QSeL5!BaNqVH6-Wn492,+4L
K@%[&07G\S:**Xt<+(Cp/m6r9>tC7B.Ba=fYG/E*<A(N1'7j&:)%djnW.5U<TpU$g!=VT]A)K
_",BaK("lHQfcLp$G/uBM1UXab;gMk[9fG#rK-n9Srj.`BQ4EcCIf/L<`c7ap'*Z(`imOEgG
U5%W]A*7H'->l'3e6m)lmkDMj53%lp[bD23Z(7\SN/aDcNaqRhO\E/5!K^0">P+3$&n+e,TT^
7/oVkW0paR2R\tNp1kq/!t#7:oAm[cgS9m00<0#Vh75GS(UKpq\Im<2kk9BODn@r3GYEKl4"
hnnFsI2UGK@r<nOR[TPFF6Q(5Wa8&5V26VoGn#J#D,Qcu%<+\J6S#B#F]A46VDbTOW.s<Z<Or
VVHjH\#b#23j`0`crMT5Y/N=q0iI_n^$$nIofa*b0;97:muFBt8!_QYD($E!qGr`W2?&Z;j"
WN0B!<bGSdQ;\I<+aEXXq&:rmdW@f2+q-=Z='^%8r^bs0>f6I#j%$;skld<t%is3ulN&6;dW
uH/cK.^h7,6CdJo>6)P)(SUQ+ai./'d,S72re26-VcB/%VRobSSE)qk3^FLB!3-?gDqe^<V-
G]A@kD6<BXQdH8fD7+A8>Q)6La.V]AD*/#6^^>E.i8_>ZRO%TS^m1?f@R.]ANKAfo[m%W\?aQDF
ZLf0CWW6buG3JRuPiQO]AOut.XMUe&q2.^a[$@Iu7U8$*H4_Fo]A0Hf`FT3i_]A1GQ0$F*>^R2n
X@[>6P8'*FrFmFWo@goBaiILbc5F.oPV75:SqCdkHEbWj4^$?CdRE`\S7Mos[i$Yig5&!D+.
7]AB=&'/P).f8\;37*ZX0I6+SK9hmbl5Y!.opLq]A_e)V2<N_-eQiL(XqPIp]A;r-#7'Gc"d%I$
FTCO^!!5i#R`?_QbKu27ME[g<H*3b;cP^;.PKD)8p;R<%E@OJ_*QFn/hYlBb^e'?&SJHn9-R
YNYRLSpD6#D5<D0tm<"3g6ORJ+!.`_mg`UN0C_0+ofgVQ^@gog0!/+RIQ!NVkfghRV&MVcrn
MWOGYF:V4E`S_TM7cg$\Lf3A`SnC)917gRUV8('8Ft#VugDlnq6,FU9QXHBiYkt0hN5,aEg`
GPt%^34]A<O(4hae^SO0XO9Se^f$+>\*F;37%4^@:Eo(*L_+]AdDic]ADCsEb=&OV7<[SOFV#p=
00,XT/KtnGloosVi88]A8Z%Q^As7n(tFnMhXK;EC\_a$`Y(-_'_9ZUrWSdfsO\\M^84Mmm/:^
U)_AjutG'KZ>aMg\R0^\]AB)$b&G+K!YeTYn>BBM@PJL(@3m8gj=Y?C=E(!X&lG2E/?K443^h
@]AE06X8^]ASRGL`U$M:8$"h6eZCL'D9g6$JA+QiK(0DIghbea09*t''J-r!kJ[fbaA?W@Ekai
)`,7cjSQ*6#l&]A8NV;Rpn-la"J;B)&pj"9c-j,kSR4iEqi\1HO0tu^^XdT4q5?X4R1]AasJpJ
es0F&GocfnC_9GAE=O\%W[/=VTIkXQX+s<V7ZQW.WNYB[cV*qb(.0E7*`Q4n(lDl:.T+fo5:
:e2]A^QhIEl/3d7,A(g\K6Q/<XWE^IXa3T[T8A"N(KLg$rYbPaT30V;S1%1udi!k;n[HC-,?(
[!9Bnf_EFS>+m$;5'7?C06m!Y4Cm=os1;Y7m7kp:Du/"'rGF7"DUQ.qNJ%(jg1mV-ZmA)pr8
rAkfQ2#m(&S9S!+mF=,CG@Tj]A\9<rOFDQp_6#1-Hbe3-dEfp#STB#<=KNKn5N3W9nHc$=Ig1
6pqT/DlcP4f5eUH`:+MGMa8$5GY?J_V2n]An>[KsCA:1.(^4hJr]ATTp*gY<%EX8KW[AOA*R?R
B!!hYKBZ+81tN:K]A`>WPBN>F_:VbO$Zab#J#a1Q7"7T\OX'pj13!MihcC9QJ?-9;=8`L\T.J
7lU&JR9O?$<N#?@grFl5*2BCh!e:KNMA#\oZY2c3Uo.!"r,UZO<&u^iiq+rsE8O,1C_^+(_E
o4?/CAuh,N"2o!Qke]AD'ejQB-]A^%hOr($08/Yhm3)tB89B@\0$;cq*n&270d#c6_D3"F_e)t
,Zn$\f$?4>bO7:9o&Et-GuP%kjYP[Hi*-3rZdW<F1+Sn&8*PNQ+]Ab:hXdb`7XCoOi'j`.)_<
`A\![[<::sH6b4)(Re&-]A]A)J!\/)Jl+i'l:d=(0TC9?@WjoE5F\FD^Zhdd-H+'Gh>WJ`$$@J
@G%YAh3FrleO@Z`&c-<.G`h<a0+-Y7@PEM/mf#W'aX15><4?Oh`9@%ug^:h95ATUtT8&>D(=
Kb/9qOhJcb"H>W-;=SP<"VO.ao^3g!c>o3"[?pk7WoV#38BqS:g"RM;]A-0tES/W_"DDH3VFp
%;GsWZ,#j0;]AA%?^16/"\lQe]A+NIuQrklndJQ1N&(E[NI)^R)eJ4l6.&[&d9Q*]Alp-'KJ1T,
%)9#D[e9k.MIEm#!`"r@=Xb:NaR<SV+'L'U7=*WT)K%]A573W-6G`4EQLAFjp]A7VI=lL&fSMi
H6rL-ojm^.ojS%FX#4n07(oneGDn5kg4D,ejEQQ0\cp\pK&aKbH(Vp`j%YW3FNrij_gX`4Q\
V)M]AtBiAC.>9QD@Tg2*lre7%\K@X:LP#dPe^.qmj,9L@82$J%HZTu)X?Qnjp9^.\^Q1f]Ae6]A
USRTLMqLb(n[n/G=.F6&1g,"A%:(FM0`q-Pd4$f\HBjj=dH`'pN62'EA<Bt^cN\0Y']AO>@9f
==*?\X(\nhPEL1#c\^3T<8-GC:(h>;gVBVl@MO:<0)ggUaFn`I;f1<Y*CK]A5GRV#)<8J=I3!
A?+bd=@Jojp488,as0m%:b\I]AL(OZ\Dt)R^oJ,Jo/qh_4/?CKGt^f]A6Utd@'^;RDj(003E$[
hu'_f9SC*\8PA/JrEF=`8[N*<YJ!"AUE2iEgSa:^ehO1kQV8[uCtu=`QI!"/9$QRiccgndad
3p_$cAa>4V<qcklrL^?sle!!qcjS<j3Z^XP(;[RSA?)J;Tm6;Hhb)-9.GJTIr^6bZIlh&]A`k
U:[Hb+JnJQL<<:08S<I>83YGT,=PUtAmIsbtPEn:m;*6_kR9im/+=\O`R.[Rf\,6s%G]Ai5!^
g)(u16MM!osOIf8u;bf$XTG4Z5BqnnBs?_k'Z>T::4,/XR%6+0#;%%Pt&a9XL`Zd;Fkq:mSR
RKjsVkE.b"e3AS7>IcpA3dZCEXHHLao!q:n4mgEbPT;+BH?&"q2UZllX))GPNn:k\pC9*=#+
O_^WnJp6MsE*5k?)CG/[T4Rl=S?jX;YdI7Rc_Mpl1Z/Y%@HD]An>`O^)L3)]ATP,1$9E(.2eZE
j06_.A&hPf6$2^G0TE:;FYGiZn;NFo>81=65RcY4=NOrIJdhC<g^8>VRd;]A%/S/]AN82SX>FM
F7"$4,40e<UXb8pbR?I[C>E2aJ$F_9\>Ui[XVa\;B-onf$A;.E;LtWMKI2_,?Vmgh*+!1R`I
b"L)+tTtkk;b9m3eJTc&II-%l$blspq8NVa^i@&*Mr)W$.\qMZr,K$!;;Hch!_!.80-09UEt
bUZ9G=&RINE#H3`e28tCSAqh@n_<@R_caDUE1Ba==mM6CMnQQ=$Kp`^\9&Ou:j!S]A$"Q)Ms"
[oTqSb)%/)[=e4m=TH#R"H<c6._=F$JfaMeD7LF6cQ$!,gZR4QK%inGb74B5Qc:IkRGe"#3C
[b\Fm1oc[(##j;-0nhh((q6-hLPR1`+-p5f8n_^T@HI1"`SJGR;:Eg':(`/(s06(Y,CJ^2,H
\+hiI'g1)Y?.Ut?ca?]AmC(F)i$,mMmml=(-*I^T2TX!d2[`)'!"d0.kCo#$B$eg$Rr`@DBS%
q\jH(6h`1)1O8.[GJe)!M.Ho$oMB.,C.=B<F65TSJ6fK,tikF)7m4=]A"sgn"l0:X[mCC6"F2
1R_+tE+0K)@D+UH/;<s@fL!oMUme8^![Yjf=#]A?agR:lQRF]AdQQ2gNSC+ASfn=3r>TgU`%t<
@qA83<g,r8[#_rsa;SDMD-rTKT,d9)ej=;fg#Y(ZQ!35!hsG8Ec0r=il9K9+*_q5*P8inI9m
`uhb^DVZgu:bn<VM$6,c5nER+>jsGe?R;Xr.;o2[W![r(]AM&0N0`(ED3V)##htFrlg:PAP=2
Gg.eQ9\(Vk`OWtMFCNW`4jLC%u>c7;oDE>5:q,?n00$h6qi=-(8^h<3u[lD\jq:rc<UUUB+!
&[98WadrMff@*\B[KFO]A0bp,(tfNK:0?E:P:u1bSR7S8o!_%(^\N%m`XBE<@#SD40`KF8'We
HJ]A;P_S3m*DqOdu*ml=J)<>%js,f<ma0gj<To8Oc,.(7,S@9Ic,WhCV"c&/fE8-.8+om)p4.
E,V9bgioNUnRH`rU@J_:VoR<@\Zd<RoZ()aJ$>f$$pgrO<3j&V0.ZrCU=^=s/=#r(,hO+lIh
MjUj1g5i5tRlUkmo,@0dbd`@Z7FI<g$Lm;iCboML,&_==Tf%l?u=;nZ9-u%69WTGQ;e?F+k'
g<*#YemJ&U=#6mQR((U;]AS=Bd:L^\4'=f4.-3'(3RT`Pq!?ht[VGH@9u@AfZ^O<AFh>n*oIX
^o=mHVs.XJZj.74@iSo,AKKZ:2L&"=ptH9RbW![P+$6W!k$@H1uZFJI7t"55>V^<[(hh9%5!
S[(AUG=g645[0_@fS!DH-]AD"lMT4V<3f)H3qg.ZDM*1$He8L9(j.LJ-"ip>YS^Ut8pLPNp5Y
JjuOt,mlP2[=pVkfqR<*8s3U6,JLoA"M!tW93Q\1/"qs:I"9#?QRY.X[<!)9``TkC)Qm#m<E
.e?["p.#=pIpT6/hmK%7'SR=Kol/*I3OP:iGRBdP8kBS5K`Aa1Pu]AHW`9QWIlW^HL;CWgA'_
%Ek[B^ZXt6DGd&tJi_io[HC<D.CLk#s0'>X+;6S0$@eU@XD)"nGj!@9fZDok"4ZMr_Dds]A8C
9qqO+ljab#+CQehma"N6V9FMI^'`k*V&K9bNVPJ;'ZeZXL;$ErI+u,`h]AH3_,f@W\]AArLNZX
D\qGq>O/7KimF]A=i,6,Fa;CMY@2%9kQ*[Hq>Mg,pt%H]A=S&)a22qblH';);LA%FYW29qneBc
dU9/ikD^bQN8bkaV-,N_$!XcNWhfClCs)##I/nJ"S$:fOajODqD]AlBn.2I4\=92U\muUjrdM
jKaTJ,hd[,VP(:7!H09bu*7GEXNj86T>2WX]A3(8LLQ7=hE1X6<Lr\mZmH.kWT*8!$IV;[E5,
7IX2]A6n`/c2%akHA@9^gi=BR_PNHnDHLO@ocNCd?R%kb+9-\DG98==$s^mBHG@mlGcje,g^,
?9&qS+P!.q^CduR$bR.Q>'OEW&L_YajsdH>'NEQeY:c-pU;n*m"DZrEcA1!B4#JaW.2e*^^s
-R%dq<D).b>cAVO"<]AmWUWeIj=V]A2[F]AC?sY`,7SHr5>t>_el$VC3\+L(5^I+FXZXd+A#,_9
/lfVpT39Tr[D>IEY^Xc?rKJR8kE]AX;Fi,Sg8Q;s[@k@8W?!'(gPZ'*kT$\]AaJi8ueg60a+O`
DBP`I&"CG1$gqE6qP"@BC/"*0,jW`9LoF[Uo=7,%'A<&Iku0cYoZnpZ-!qO%@oHe3aR_75Q)
2Vf]AaaE9Kli.["*rO^<tlLfc-#3TaXYQC)qQOS]A/<-Fg1la*cu@9GH"DSLI`B8ao(g`SRU)`
s@=.)`?6mJCKK7XJQX8qMKMoQLBok#L.HR8/q[2a5@V1a@/t0X\[&<*6VG;3GD9t(jpR\)<j
#m9:c%@Cncg3J1@DV]AL(+k?tY>qn;8`.)5R^MKBju1nSpq@`Y=pYXjS=H-RR%17G`so$9J6=
V<_GH_R/u040DL6.8a@QVp97=Km)?]A%P2.;7k7\KQhJKL<jl^?ZF.4EIZZAflko3CR7ZGAAp
q0$$g(VALMHbF;I"RAXQJ7)fa%&53.@!QFmA"<kGqe1V1I>Pbf,2r*E(C<I(r3Tmo20q[TmF
\_BeEeZ;<+ONb"P]A44L/oqWWZmV6`#R\Hn>C"B"DSV0+H;lT7TgYNG?<%qg"a41?+&mg&_3k
o%;E(5F?AcS\/\dKt5gS"ObdI)@28<9lgH!i4R74$L?=GZ.pN8ej0'iV\=5&9@Q#:Hlr8he"
>2Ao!fVK:R*lLQT5b7^8-L5Xn>uH,H\KNj;!jfU$)3[m^c##/EkA7&^2`<ff6aG]AhHF]AAGp>
M1p$-R%$Ns)b%&STR7W\Qr4)=VKls+P0g;<MR/>L^*`TI)UNTW:F\-DULEG)Idc.o]AQqj?(J
C,'pZ`g]A&`.8fC=1B4f)!&2L7>Z?b$;G7H^oVK6@d%L9l?RXcJ1/9`;UD,mX]Aec;&\V3m3Vb
R<,U2?%Y0p;]AscV9h2KPiQ'G)UGsagFbR$RPUe?`(RWVM.>4a2O-1!9:PQSks[7Z:uQID<c^
e8%&SUFoZ(*i,q2Ghfh>=BC=%9EnZT&.N8YZ"\HooA)U%osU>Am6PRLpug_]AcPUf,E%Z9s$e
@u]A7\Y*DJakT=rQ(f_pVBf!V1YD9bD_R'@pk@nDVY7SO<Tb]AVE/>:"P.`[Dc1hVlmM0.loK#
?uVk&F`IL8)LV9kT2"88dNY<MW)D2(*c"A`VkXDE&t%5*721p0ma*p$g*>XJ-GlSf-P.n(iq
KNckinuPNE;Fd$XToQGi(J]AO+;*NhaW9GBnf%G`b.pXT6?q\8-M5(/Zu2M`,K6q@_gobYaAh
$I7%L]AXo/aqmH\9lT3<c&$(B0j/6J[V+lZn,B5I$`k9A1">G89e:ia+[9XR2i92,,YjHD5!F
U2J!X5A*-7N5n?bCWK8+Pg6kg"]A.oYh"eehd.*N<4`8oNQ[)H/QGSg9a-T<.gJ8a?elN%Co_
R,7PaFX=-:fJ>5mgZ;]A8AQYTP'3J^6&$c",2mF:L5F)I<WXC)91$AD27#cI6faJL/XU61[4@
;I?6mN)ku_>FgYhM4ma#LF@-+(Q",)0_#"j7I8R)-.U\Karjt%_A&pX41ru8jhG+r^R#e%/4
qIHM86j&WE:.-AJog!0BlTa<)J0X@l#^j)6Rt3d'hlRmelQ<$2[Wcn[V-UCZ3:F?Q/R@5H6V
t9;.-!FgD@jU]AYn`Wgu`Uhr7[+;_1I>4.C^!/fYs(]AUdjp<[CAQ/XO@;<?eZUi\&A/baRJ*?
@MRbd,ltr?D\*uqHc@i!#6f,Eh14njZG?]AoiZ?*=IDa=<l9uE:!CMjDI>bB-<:t)JRLp9@+h
rM/VB5VK<hch]AaJbV5MhqM%_$Q<Z/=ASfqm9Yp+pjL/bVVT^j$mNM:R\!+nWr1LFA)LL/BWe
YSLf_Un787)8geBT2'H+oaOfqL_G""QHsAmjP[9%.lL@G\s!1]AlZA1ql3/.)4b,d>Jf6Pdlg
.P!mn9*5eIL95,(Ad2<ssCW@Y2-P.aYjD&[;aVKMTdWZ*lX=GY#<b+]AU=ffXrIE>K3",hB?8
Qpc23;R:C]A]ADQY]A1[p#hF2!'B1;0"T+q/<W(1i%TS[>CJF8GAJk%M$u5R3Rck'9U]A?Y]Ase3I
._c:#gP6HgLi/:IC:B^ZtK<2*:u'XPhf]A,ma/&;-]AN=(kG]Agsj\Cjb7u65P2)!r(:8BgW>WJ
ahK6]ALh$.*adk#;`,'"gSZHcNHi]A=Wn'"iL'rBc]AAqP2G%pP_gdq3lb(0en_2EP9;ndM:%+,
C.^O>oS)>`(#4Q&,Oe`FKea@8a:3QXh&#Thb6J'.9p+J+W(6UcSdXLkF9MCfK;ZD`)?o/"dI
%sK3I)(_)eZYG@=V(@d6Ernr]AXhnk>d/8Z>&W]Ab.WW]A@!\\]A0:=+j%T=*fhOq)e4E'5#I6X@
RY8N5sU@kH2f*am,dd8KO[csoCWu5(^Xrl<7@Qu$CoH+HXY18VjWh9r\<<5XMSOpL:*q=<X8
%-Uk+ki+#0b(4s'7dfq]AuStU$9J!HT$71YMUeMi*4EPV7JO_PE0M(r)P?PCAUT7-:'-cp3i3
e[^Xb65N\OJNCC\[YjiVK\FYtbW\UOh<o%Rr'Vc;L`k-!Z(2[BL-`o&/2Ie\c/`=8`M+0+QB
p60CV6K6=Ig@r-qATW5WBj'q--2S-V/ko\_0)U%:0dS3!TBdJ,N5ErV":^847pit,BflU@;a
02j^O/6*R:qLjl'P+Te=;Ju]AGa0ccO/l-DZ5jp;gK\5LBKAKM!2n6Jd.XkMP.Mch\7EM_Fsl
+;,PrS;a`nnm%VO\10,DRT%G'&%?XT\2`8`/2SifTe#Wa7pi\Jpol#F."tS1++-'ol;QJ<%"
ZfGW8aFhI>Q'5h!;PWgKQ`cHFe_ZYA)2s.U&4HD+=#PDOrH5K6Rg6GHET0P+'E7-W\":TD]Ag
6_Rt">DdNjmT<GI,DSb;O&%Fs=UHs%K>oC9gK-huB#rPZf.52eT\hp1u@r'GQZ9]AWH\nLMf>
JU905Z\b7L54Q%*+#j4H16>&#j&C%$8>n@YZuhaaYaSR]A)pB8go/S=8:RqUYYa@Er-4Rj?7N
I]A(D`<bTS1&rhDFSk$6k2N">$>WGeb&2RKli:!Cb?>(;Z`:Fl%T>ah@-EUS[Q5>,J*lrCTMu
1IR(Gm;Ad:W>'t+%i6TfrG=cZR8uk0))Z!_t2Kf/<o&n*0q^+V?.i9,q0/d95.oi>u6-QrC@
(V2(>LFh)UR&"J?&r>iJ%:gr,:XB%Dr):YKEohT3u97n-QrYp;*fV'&@!.rp9`NL/5nl^ID"
@=0Bp:nGut$f-YI:DVe^?H%mlR*HSU'A_=&E.>#FWt4>U!ANe_B%Ka!79h25>[bC/bG'C.BF
Bc&M?J'.MM^%S1l#91J?!1RC#B\'&FY.p23^:=*0Yhg]AA?%]Ag96QQP&aW518CBh1'bP<s6h@
C^f@;!cc*TG-1VPs4oLk-cE(2[%1^TXV`9q:jrs#,CT4$=>n&A\scFf17FjpFc\o!mf75j"(
VF*kt=Z%8Ng0T:O-P?p=-,^]A(rHX8nQh^kA!qlP9>Ao(?EIZ^D##j\*L?57bhGS8IMiN)I9:
_A7rgKJ?J03]A^!m#T:\%n#t<ReJ>D*?ScRceF`^rSV4ZLM>9JNU\i\(Rq)0+siQrRQjtQ]A6u
W/]AR7r=mj_&<nnaEp;s#%%*+e>b:P-2$N/<PWH=qhV75u(t[YTm]AQGM9beRt)OVm>GEKetQi
(J5*tL)W"65dJ&q`8=>XHC@6?>olhWiqUXu!"n+ILPcP.U?2:a:F4HXU`/;>V*AaZ"Q$RgAs
aVc[Y]AC^NlmVOFsKfl:pYK/U$UN`mIQWGLP)2Zd&s(%YVf;R8Ci1Aib7FE!';`BM>'1jY!Xe
o#"oglD-\3^?$Y;mHAqFKJ3EY@@4mcZ5.tE>0Ac;@e9mkYrK6+pJ0(7)2tR#iH3R/MH1o4bJ
8pRk--.3IXQL0(0ls+WmrQncnN7V/LcG0ik'qqD3msK0"#kfFEoc^'bs=p[^@=:<i8YIu*j5
MKpiq/378XW;BR7sdf#<i0UW2!l$(@1YC$E@>S6Icmf_<"1Jpd.dWXShQ2,l)5mr&B=022"&
iInC,c1gTb1+Jt-VYto,YKt79[XMs50$^prZGf@5\u@X&>%[3ibg40h-_a+kZkhr+HR:cL1q
^Kbh/58`q?(0/Rq0]AU25L1>m:mU9WIn0rD7.=@dphQg6%C$/6jko<P'lc`K-10Af=*SS\aXu
`XDf5QI?6@-JdO`^$@O<\]A[B"@;<p:a(=l+Nje#3Fr7oQ9%lQ/k?cJbrgC*@#1[>>!Ou7_h4
sCD?HJ?7uZM9@@m4/9m_`eNVdgbE^EqNu.nA>id4Ds'R]A".,q''""Dr0W;.Ad82eJ6*"pi/s
'tFQg[)rKu9q32TF?b2B/PWA99*_U&&]A/S`0Q(H]A[BUHKK"ja&^`^7>+=q[j=2LOb@I(cg:\
)4\o!_PbZ9kCki_X`I1JlA+'_OlL`AR,r7'OH=nWB(nCu;/Pmr.7>s?.=*)>O_rg=h;)/k&s
YDCA>[(8Wi0Od&Z>&O:jfeId!ogUQkUYmH6i2/_ge$ejgK5Y40l^`d;CBEI-/7#)Nd-c'`J3
A^V+B&`4;B.8Bo&IS@1C5_X>=")d`eG7a!lg9b.r+Zc,'d+$eKd.$JLc!$?Kr%R?#:7>X7#h
AHI[!IMU(bdRI@gaO@'JOI):jc@EBKRh]Auln$uE+h1`po9").+SD6OQn<16@/O?p6[sD^g@_
l)P=dami`9%U$)sWZV&@mK"bqJuIeqK9>*AWZ@,]A_,$=e<d1K(0qj?(>7JMgf;<_SgA26,;@
T]AGhh?gj#;"o%`+Ve!W^J@k\TKn''=IibMo(2T_IabpTc0s$kMN_]ADr'Dutmq7"Wk#CDc4qL
2t8s.[,7ra-Jqr%[-(]AU=C!f&Q,K"aZUt>fT=q*%OC:ip2D4,XQZ8nrMB*9(@+6%H8V!=&3q
Wr,4.Wn'i75E/Y\dlbUjE>p]AHQ$b#m[;D2TZ5Ac4j.AD?iLX%,o3FQItpPTQH"FOh*.Y81f`
j*6$J]A8ie#SJW8LTL7CjTXF0>`R.-"`qG]Apq3F@Bi,D3Kqr9#UGhHKqNUjNo4c1&rF4h2\Dg
o&3A1'lj'X2e9<8T_U#*0h:GMH%c1*^j-3$5$)/bI34Ep%6j0X3i37Eq]AhCPr-8!/@>g$?]AY
hCdBXgAIa@T4m;5?*pLHDf>R@Y=j"=Ua#j+f*)LuDJj;'cMSi4N"Hs`=jci]ACIqnFs1>MtUs
Me@oAtQ'mu.*J[Eam:-V^cXM8R)<9Db4*?G%6qXqeA_=7!+`8Bf:6fc3L?r;)q/K!Y5HAQlh
\-Yo]AKepW06rfjUA4D41$Pp2UN$u/E.f?KKaJ/o>f0^Mg]A.:NtiH!d2H`!1(S^DV6OT`9G5r
JgnOO^QOc.+mF3&6PHd%Q4KS?]A/tK9f1:f&S_sM21h6fA^^@2\hU*XBjue'eW)``0[2gg9eF
g?<NcY9IBTWlUFc"j?@p.GcJ9mo&3B=.WW,dF<9+,,%>rCpNJ9Urn1Xf1cZ<.ekV)r^*iQ"9
fbFJ.7:r@[HG5Ab'nnU*,BMA7s-nqE3rKg/f2&Kj4_1I+o"<?3lf*e\?%k%jR9:@Ll2V_s0Q
W>J(Wu\t$2thhX`mI+_#er!\#3J%@d'SHbl1$HKDgYAr`RU2[)T^ERfBt(2PX%YJ)A?Ai^<<
U.jPL_qt>-J-ARJnWH%*^@F)]Ag`ZHK1l2%lCqP/!I=1F=hlYCSJ-LiaYrnjgKmo@O8)s%:_2
:ignHQ7jN@qI>l+)tl,4k(]ASJsf;h);0@"j^2Phen@qAr$AWeOJGZ,D-o4I@!YDhr/HfQk#h
q%5MH(rM/W7r[Nr\;#\`;6)ngd[V$DQJ-4qDhgV*X\EY[+UfDcA@fIKO\c4p[1"@i"T!CXJU
<A3Y2'`!8Aa?YiF_S[Z(Iq2#s>Odtd!AKJIU`aCQ6/8CLAG%TcnJ:gd8aAPen+6RSnGbj)Hi
sb3FLkF8^V%'18fZC_>-<OHn0-[i4RX9DBJiomN$>7t?ohYF"Z2Uqs!'<*NX$722M`>]AcS+$
O^J4Y_#M,b8H$+I+P@SMfJ=3.co(,%1,QHSa%1#`#G@<4'_CkSXci44IJ6^(nM%L(ckH<&=(
Bj(&@\*PVRYe5p+E9^Nq_m=I3"Z]A_!#5]Ash]AgEdUU5)U\-AVO!aAKIN#MQ[`H)169<lC??ke
-#IYr$k_JTK5mECX8a?"R!2^%COj0mVQs+Rl8^RH#=BN?A;J,WXa;]AD%s57tqdFB0(j0u4g(
0.DW7!-rK#@U,0tLdJI<>\ij2oEeClfYV/9!buuu^F>7*3JaR5P*>"j(/GP+ftVrVdSOgd;<
qs1^p[>JHTmjL!!H,_!?+9HUA"]AK$.#DHU[.r`]A(mE\`Wg+ec4utIAiKf&D3)0]AT0/Gr[)`I
4CLF!DG`3iSj^Mp:"(_"?oILta6[hgJ#:/X_c/W71$t'h!\iuJe_>=4!k3A__Q:QHGYj/6fd
fTR@rr`3!%=fgPaFf>$#okY;IF\W.*O:LC&Olfb$!Zi\*O7AX#I6'`K"+9U"+>Rh^Y60rQo<
5G]AX1><d^94hW9P#T[]Am#.-rfT`&H(QTieXG&lp4i%/'Y>6RtsTa@?ak2lpFEGLJcaLnnW"C
#1<dd)n6J*;<!,V7BO$Eiu0VFKRoILkcbM$W-pNeqsO.qX\m%qmYta[Y%%ETpuCu?j8#;8H(
Xgop3V>-8"daYRK\g?k`-Xj1\PI4=.&'ImaLr&_)PWF+QI3B^9*jDcDePVlrTh9mQaP&\khs
gl]AlLSLRdE".o=aUP+Pcr1C%#bS7X;[[TZ%ZHt]AgKiY/NGXmF=b7A/u[(Fm7CeV%g@#8:P3H
*ti8^BY/,ZRb,p^?mPa6[TFc=<@'Wb)oA\3MY>SS^W0e_.o[KlU0,p:!c9#T(&>3h_n@Q/\C
[P]AAtqX7*?,+BPJ'6?XmhW/_k9MC9EG8nSN.+AA^e>ZO+!^F@:`q=m0UXj1h!%5Bf%+NsUe&
iJ-Hk#lWR)<]AaK^]A5oi;FYg"DC;_!5QiSopQ<3hB]A-'U5(.FQ"Y#Xa]AE=QHe,)PtPkb'7@e0
*9>VheqP`g&WX1P:IG&_*I6ho]A=69UIu]A13?;,Pjl:<HF&=9l_(R.X&I0;m5PXrmUgX<$gN!
Be(?0$(msWb(-Zd+0SIGR@n,)u,*?tLO[ZOu^J!K@@+tVO*s<ZZJNp-Lhf+K&K)ok-:%6kr5
,cp2&pUZP((i\5,Po9p#/`Y8=im]AeOY_gFK':tQGa+WgRipP,^coS0r!=4:VlSmn9%c-P^[g
]A>-+2:H#l?m&*7"8#B6u'<4>euI1hHPjJ2-t)S@J7$o<?XeAcF#CYD6-PR!3DPI$EPMTK"^)
o<Nj.U7'4&p^Y9Xk*IqQiFN.\ZY$I/\@3<!r!&OZ.]AUclqj@XrXs[8RaF>"j@eH4'V4_pH*-
6\Lc:S'm>\GlL8pj1[FcTRaJ^RRgCf#@*V.5Z]A`&%*rTP($gAe#"IAE]A.?"'qLV'$>Bl&r)B
SQ.6icne-e#90W+8#A':7(WPSJEXN4Ufd^'UqhVB^k^F9Q40%:a&LNkKan[UB0DRtYjjSGOR
di^=1-ujZoig_Q'_!m`Tkn;tnQD9"(n,TK?gpHX<bs9/URH1+EJF0T!PWqh<7<iF$+GJdb-"
'0[5&4@IF'Foi(@f.SRI$7nfLHb?W.%*^F7s4c)ZI(o7$:IUd+nocZnH9%@K/HHjc$aH>)"M
C-tp4eY!<bdW!,qb)3qMd]AMcPEH_Uc!An#@)PXHR#qj7g>sqP)5^^A,h?1?<=ONk4^K;DkmB
D3>qN[!-YHi1>n6<fbY,CP4PH0.Q["m!pM7j4^'Oq?$oN`I1,)@tg'<#TQ"_TqpfZP\-2n)2
I$ZTdQ%+6r,)!i:^-?`^Ij]Ah3&d<93;osQ[CW(\Y.Uf&rkBYjE_?=Z]AiPmiEfGMu?IjP<8I2
>EDr42m?-(F9dC#)G5"bs"qQ>mu7iKRtLI*Jj)W<jrDYj#:J*o7VUs:Kla30"5l<*njT)G5L
5?V-W,h]AD%BC1p5`Lq^3JWpqD12+',T!nA]A&=pZ24<D@Y!>T3HQZcmj-;D>rSM)J>BArFOrI
`^3+[`O,:-m)Ndt$i\a:?[J;f!9*@cs6J[Fa0gm4GK]Aqcm'5h6_OX8?:t3?KPVl:@0<)i\kS
W<h0T1'5Qo#FEH69LC<:E(pB!6)%[!o[Pl,PC!&,,\pjO@kqP,0YSqKXs"ql)H$pm>+(l'EK
;j8"HFQm%[([">j^^mfh7e*;_O+&d%AjBDZNQDkN9X;G%86.suB58<S^>dR>SJ6!)Xf=g0b8
!82oT8XdJ,cR,;DeI\s^Q>6t-bbT3o3m@mS63JCa%YP2ij^\#4smOQ.Sp/aHlBm"b8/:c'sB
eGHLNJPD#nA65d#@LA&U+T!fi9"%>AIj,o?@\#\ima!aqE#G#jK!Lugs%)`RWqnL-bS,.`Q;
iB#h9#-pLNVJHfL>!/C,5LO:rEljf%a[b$WKirdZ:med]AOk2lUm9LAF]A@!Olp>#]A"?]A1]AB=F
!SUBZ(kPS#p;W/B3``0O"!V)5V@HBL1&8%!1^mmi2D9T0Ap;$8d9n7<mlJ<I\HS,\T1pGS,p
i/[aT-JH$4nkD8Ho]A87.0.[-:-dFu.?Q@uiHDl?2G=sS>f(t\jh*PqQBlqI<"nIqdU4=AV82
d,A\Lo/Vf/#ZBeG0nc>'-\`U%0k#!Nb2<?s!#KBIM8AO4t/?.>u#DOf([;A&n3g(q':PScg;
kj%5:),j'/OS6dGYe?Kcj-:"BkilN:jo$ZAe;T*0a1PGJc#1)N._r+=/-"Ie8'?!HC7li<\%
EQ[D5Eu!d?bibXjHfSqMjgcafp1_q]A>EIRAD/;&m*OQiQ)#;8iFhedTQmq05qLqaq,tP]A0gY
0otTo)hpYi`0?@V*pUKNrh*f.)Hl>9CnDr8-C=Z4.RFa>t&WUh*UB9UbWr?uiJbaZmoPkS%h
(%e_P0`HBc-4RlR3oC!!R6Xc,j$[2WMQoEKpL+8.Y[X\@^:Xlgr-;>>Pjfj!)?E*tf)#Y(<k
gsk_?Afio*FS8"l@3imXlQ;;i."1^a_XX2QUu4^2e82@4^hQqT!*\'U4-['f(51Y'r`<^M^.
hs#o[jVZD28_*_)iZqutb8GW5i4F&4"JnHF5)C*UN[%+0W223L*7)"r:s/\^U)2aB0D;7!u`
d+o"$dW0e@ruQBel!*AXI@FEnZfROgq_n~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="189" height="163"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="174" width="189" height="163"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<WidgetName name="指标卡2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[/R*KCe,TFik*S5Nj[aD=U)Y<k;'`_:84/EYZ-<WNgiISIMO]Am2nG+>ulb-k<,:%qqc$QcgPh
$fpaAK^]A^;'X:hRqb&YLi[MH9Rs^j7Rl9m[eJ[,pBim'F'1]A3',\tJAM#Bd-j"-+_[nlcLc_
)bXNT>D#T8DiNZ_M0Mf+r/pYoUbj?FCaPSLs&GUpJ@5/fdo7cYnlgq;thXSq#3hXdc0b#s2[
sNW\MqP.TrBVt(TBB]AT"+q7KDBWn\*RnZP5*aPbmtM[-&GnsM1;fjL5l98`=AAJL0j`PUfo;
FPs$()[,1U(Bn7^ald1;Gkc3,rP-h[Q4L$hh!51fqi^Wf6WpWd=2I0RiFi6aR..X<Sn'07G0
FjYd\Y]Ao-ZVm7K05]Ap\0ShfV;`F(b$b+J>5Ab9MSn4!(i+-?AmImU=;\[^HgO(Q1;,biu?kK
i:g@m_htcPiK#/]Af%KY'^"pBE&l%qea4,mLZT=HnNP3Urt-rV=!/"p*KJ";%Mne9kI5.ru(X
Or3Q$-fK^Et500>L=<@KPjGLh3k4=GXko9e&$jPfuT#VYR3-?Nso'cS0S3^#2*kh?YfRl]A[m
#L8SD6[<O%qgoYI.)R+r@P5?nDX%qmeNNqC\Q$9CD$+*5IP5iGA-)oI_1]AB:qV(d;6!rn*Vt
bp5'0Qjj3=KMp"EHX\%eV')lrhBh`Nl=<kP]A3DoP"^r7:q[<)=#$jD0QIX\3$um^@BsSuZnn
5YgO\_53.,=KT4&a(Xh%T7'o(7RR<Ir:#oTjQ8_#f7R!(f0%Q'L:3D:1o)sX\U6d,n9nC:KB
mdMYdV\\Gs%a2dihR+qCo"6)ts4@n'Ag7m!dp_/$&%j[uMb>nK/V__c4/1Vlk,_%oaWRFVgV
$5Fe@aUR2#I*mVN%#J2OFEi-iVo9"3jj>cu13dtZqnPO\8bR$mRKbgH6J^5njpXd4I_+W02_
YF-*lqSJ_SfB5kr7K-dV%hsbh(%eObQ+g8WSOF7FZqg-GHA[:`30</KF.bOE/K2pn,8NH=,O
b?NK^\K[X6r5D`:OokZN(doFI7L_1S4%A[2)2q:Uu#0aHQ,+,Qe'7-bfZW8<t9Vjf.I6BTaK
G72GC-84e,i!.AccS(l6+O&EW`V""phR>&fiX*it;BJH8r5Vl!@/=!A'p_slrcW[e:F_i/15
F\?;<T-c-*!:B_]A)i(qI-`!SOK&<mJ(lA<f:9EE!#^)B/N'=WiU0Pb70qoZfgo%6Xf26R80I
iJjShMXbM7bJ)'YcJed*b([(>snF45pW4%f#420Qk1p8]A`mi(;A[-'O;F;f09TNrpp7[Pj4P
r;::CLkZ*-U^g0+$&oJj)ATX&"!a+Kgi-9"VZ`>"X[V`4/gk]A+P(qrn'7Mkgpl69imX#6M_I
rH:pL?_osTCE?K^tG<UW"1BrN2l`Hem&rhI<m&k_0ZBS2M9E*oM/iQm(4P<lm<3XH/^;@T/"
ff9<l4+g(@(hBB_j!^&_[$=6Xe:u2tNU(1U=(O\'2H@+-+IVA>?d>;50hI"',g>.l?^5bF`;
'ti799s::hsD_8U$(i2$4j05</)3J)(!GSK+Ko&]A(,Yi8fG^bSOo\%*5/fQoFVY'<sVba5\7
lGr1LuF>.^DZF4SI!$=)OD_9iDC8*2LS[O.fS>Iohc+CF.SLW"K!BX.3lJtq]ApLP0In.*'D2
OjGTce-oOERY?j(Hgq!4VT>q^>aWSDp\'_Kj0QDm"_#YiQI6TgjJ=N>?XG4?--./9p510lgq
:K=rCq,`5KDTrF-S,of%aRegS;M2PeUui#2A-D>6&)k<n\""\CtR7&HlI0c's,&aP$>FXfpS
=H<>/gA'>n?@E0jdbuqc*XZi4-KH0"i>FnUhd?hLS7:prRc/!,05?;#m*?H^-q&1t%Cf:/CV
P;IP1\$U4ktfV)0J6Ra3T('q6^blCC6q!,9kAumB;$r)s%b:>g+6Q:E5?7cKQL>>bOY9"]A]AO
fULW[u^Z!8Y2WtKU"[*3Gr@#7#\AGc`?0S<qrl^7epPl#t3kEWQhlTJTV*EL*&OGhuIR-5+4
KJ9R1Sap?;lKL)#7"^E3H?n8>U79Rd]Ac_CgWn(/_!=!(ObG9Gr\8qgA>u(DdNGIe/2:o8_7m
(i;V`DZA\2;p7,O'WB)?)eDg.74S:7#[?>l]AJ$UOFjOanSe's]A=i()N`3N7a3t*#Z"[gnrUS
#qWT@gjqI7h9:2RG-\dN1S,U@XN_'a,O29$o#1Ag>1<YCqkNc$2:^.n_0FF9OpPcX>8]A.kT?
3`GC[DX;f2Vh"9TdKJ.8Tu(8o$'i%9kt[M(-feDK(I8+*`r<(ZBHf+f:RP<7T1Ne'!"`;^1W
W@KT#5GL^'`#&l>anmJD\H;X]AEM2pACM9e.X*o'P`1t&,=Dq=23B*JBg3q,Po^l14W=]Ap@Yp
:>a#0gp'i+T0sN02KT`/gV.`0+8QS$X/Xe*dc2XGjYM$h;Me*8&%@0!\kJP*0t09#510"pt*
!s@.n0&?W3Fj2U<.]AIQ1IC6.?tTOr2P"H]AZ_K?_?[G<;$05gVZ!?T+)b)`cl`c]A(*2_"pt:,
kc"]Al'!CBo'!=1$I'^^t0a.D?[.6kE)/!.:Ne+#T+JOg\O(cs<1%jN.)@P(#!Z\?h_\4g=:A
emp[/[(86:/e4[CBO`irf_V%UTi?fof$J5@M6\IW,i`R.j<)]AVG)Ko*>O%L:?d_V3-)k!gXr
V,j.mI!0uY51EGu:jp!/P%#q6@44K5j-ej-:=,"UtV2d(_f+C=Bj,g[".4PIBb\$7"_RhnJ8
%0[Qb0CjoRD2<%DAKHj1-i'[@8bp0l'S"4.]AV"bX%LS%h,tZjB=N/!Kn$aHJ[2rL3f.\0G\3
N47GB(-P'[utAd/aleV'EVCM<0+j,;5C/!tUcBO;O4E.nnRo`Z'CVUR!e'Zpd]A,'rW?aN=:'
o>r!iA%uNkepms^Y[gt>I=ul`okqoq7LY=?#V4BI+8b]A&'rHC8FPQ9JJ#"400;u\]A=hdtlS7
oPLc"h'&1d"ph994H%gWe*8Yh:R"Z,J^KpM]A^U[!E8lD=YtCmXJfQ,JQ%pHdEZ,]A<g1nWTYn
M<D-:@a,PYDbkcs(i*D58:c@1gG+I;jog+Cm3DW*=UM_Q.g8(tKJGu+aT.09QkHBX#kFX>3R
Y[V*W8$8`M0mn0d5u!D89=pI"LK]AiFGqPI+>2A?UAE.K'cHQ1Jpp]A5<$qdd;'gSG*e._YOf!
riN0?t1M^hUPaA$C:c/@E?A>3>\/kG;(ngp\8i>PD)cp=hIi#kca%;\lD:McQOF<Emu<*9>[
@sVQd!B]A(Ecg7AHXs%iqYc\#%l=]A#/cjdn8LE:rZ2s`DEkLb?_2,"4U4\)tIE-Mj^P".*!D1
->e7k.GA[d<M'5gJ;4R_h/*UmOfurfgks.-kc.alfs>21]A_-M!oT/)-.k'N">5ZD@/&\mkLQ
I(&(2Y7ncHL":0:T:aCZWH<\kM?%%hW0NQfMqa,mb9X:GJod0qu;btf0LPt[*62$M7P/h3/N
uqDqmM0(C;*Vqt3pUi8J#HL<We\k-rj)@uM#.'gIek7`C>0/D4.aH1O'/BO^[c9YFJH@Qh#C
K>771?FbTESf=Q-aZ6YT9i*TY+Nl/Gl_?Z6S-+RUPuWBJ]Aq@@0cI'_6?VHI@&8(r5d+6[9H=
kP9$b!-7%m&fF.&?>H@dR1O"Tfa3Gi;!hJIX0aIkqfF_M\2E#b<6fSXIpnJk""Z\p_ui3\9f
^>Fe0d%WQL;U#C(3:0eNgZHMWYJ+N.&&oRGTXM`AMDFnQE/E,RM#F0jm1cQ04H<O.^e%$;LQ
1hh+4g@8UCVq_mW-&\p+$g!_70DiTJi6FCZ'NB:Eq6=gi+:$GH#J*^.so6q%:rPL+PWrIb8(
[YP=6L!Q-2!h")Y4\jqgP.H.jY%1#.@[X8%n2jD-mQP8ePf2';@$?0_m\g`<;"T%DbHPs$EA
JKe>e.6SkC=&.3dBZm>PmF7!3\V7ZV'8F/hS@lX^nDI[-je[b=25VojF&n/WS[D568e/ngsZ
<u8f0Il*&$O$Z3<^-VQ?X4<8Dn-20347=^0hVm#V?P\$7h(QVc3-UO,qInJiYk0`"_N36.Um
E;%drI%s9kP.@nRf+opZF081i"%4DCh#S;N0eBjl]AEABca0"H.$m)Dg8&ljnHAXC9JB4.0_/
o7#"\P%c=%,0hbos7^n4<G@/'"lP4o2J"lYW/q>R@_%jqNoZ?^t7'q;i?T4"["qL&*9lEKpg
d2ScE\i*E2V(PSh,Mku(&L%sp<GJ6*+.3pV46)p`9sqOB)8_&59)/g_o0F(A$_?2mO"fsN@p
ZARK+Egi-tW;&639ee_Z'F*_e6#V[It_!mb!>_Ub?YUe:dAbU(fM:s-E?FCQnHf+cNEE`\^D
h9+tVnDs-XFTBlbG@R9S==B_S]A?\<F.E1/>65P:r0`"Y5rnV2W7[ZN[MfF11,r+7ln]ASJZ2R
iF5&^J9t_i=(?4o1`;A%9,<EBW8tEcX)C\QFi*b@WF5POlTX'M[Y&X5iib;9WNs\gZ"R0&#_
ceB*&o*G7+GGpBi^7Shf\1=eJn"qg=-3HF^bVUl,:c*'C0j_r`_kJg-2[aYr\X=_o.R]A]ACgd
o?fofnJ]Ae.AR`KY]Ai3-SI6Os=el=.L&=E_Y7`F$mh0mkQe2pjqHjTIj]A/FqrY2@\0`B!bT*O
mC1%dZDe\MppbnDr:Y(R%G2]ADtM_[[`\<pM-%M\23Z((GeA+0-,ZKW?QC:T,4X=AD@H"d;^'
6?c?VT[<BQp[]A3fRc5\@o"ITJ\D>tSe!K_t1RmmEn[l1jY06C*+4uDo,@7s>2nKTR\aN.9Ic
HA$"2o!fl6LI^%X.38Q+`DN<8ir?Pe-0TBNn*aCD'b!>=8:nRX>s4F>\V45H:_XXtF4gkFW>
6V!2AqK6#(P]AIcr[kgb#Iq7\'QH3=TDki@g*`oW]A#cgZKdj"-kJd>dO@d$Q@r<A8c)5Gd;iZ
_XNjo+Q*>(MW>g@BZ]Aj"h?KJs44*VdGOC!+24W.b\1Q%o-1.nPa'kH65f1T2><4ujG,>oUXA
F4,9tOT(2mPE__LO238l2tp_t5RW9VXZq$r[=,;m$L5KI-PLTq[/Pi,"t=qOd5S']AC@kE&`-
S`E5F;,*ks5$@[6/t=9a_i`H/oQ%K.nIt;rg1@a3?$.L*<n8TeLH^AS)q64!m>Z87Q-Pb"`0
l-\L^+rqaV>sbTtN]A`+Hi3FnL`)oY86(^%@B&]A<MYM4N7j]Abh9f!PTBUgV5UbX@^9)&4LrKh
$Z2\,abW]Aeu0)_bY<O4Pu>8d=:O&GU"n:[k2cPsuYSPAnMAU2,0@]Abi.KH6XG=tT1cSi1bBN
<)a*e(PkEhN"2b1<]AP#kdQ3)pV$_BKefALi()Trr4ILogO%/bN(S"p`g!2*N]A['&#^Eo*Uf-
+:6DpTL#L0tI4;U7K'6kV$RH7AGgrDT`CLa(jp='t)LS"(CJ!VJEEM8RTW]Akb[RBZ>\Wr&22
LMY`nD^5T_PSGdYp`i"6p]Aut40]A54^(Pnr+.q`B=W/bf'G.0@<0%o[`O9Z7(:oc2fMETSB5(
oQ3Y(a(9j&:cINHPsi>^KH<Zq&o]Ar?++7V<K4=1@.1H2NiN7!i%QR?'G]AP#_\l5i6s*M2)''
B\0u%ID`8Y6,:GbM?%mkO+b[M58F"JnFhdrs'MfZ)'dKG[B4/EY&mX0V1Z-YI-:$M.cM,Gk5
$9@e)gb>%R8/I.MGQ2m\T0`f/!m(;&Ec-%`3?4PkoXYuPkIK+&Nf,&S!E1LY#/%:(qSf0)Z(
YlhhC)"hL'*rcS495:PsHbMqWFqmj`!A0$6[hkt6"Pb'+GAkG0Q/8c"IpC:i*#Bt[\)!O\E5
]A,NdiT(9KP0_4bt5luA9Me6C\($0b_'ZqXk(+WF&Jnf&o1-2(2-4'J_69-CTcNcFR34]A8MTu
1nUhk>@_Z,sXEq.B+P";2tZ`$'\tH20k7mnBA4)nFKR!Mp?0e>GSF8B;3=3FjXES^M9P=-?p
1n/!f=*O530.XLNW=J\H?%qRHM`B<o!f)%>k\R$eBYDo<dasC78#^'4-!WE?kemBTA6:n\#*
lgUbg`emiRXs2*$#e.mHmOsSDDD"[V62t:\otL*qdH&'DdRkh<Pi$P.5,kO9%m+;:>D?-<UL
^(.[p[bZ9r6F>"jsW`ElhbbHtd>;aR#`dpHGkP=To.boYQR9ZR@YnWh_t?2AJZ:LU3]AV<OU*
VG0u5GX^qrM-g2!?N&+CkJtOCO)jCd^Sm#[f4^F<TpR6)caVAmFI6[s\*LNjXrZSB_R2Z*Kr
$>[f_J^qTq<A,*O>^03Sen=4$25`UE5m@07:$?f--&b`mW1G;/Pkfgu@.>hV@'I:.S&1XX5i
!%tRm_Vh6TZ`RQ>qV\-(LgU\j+oQfFt:1m&T@V&&Zf$^]ABZPQu_rUWj8?Z#+1Hml,CpK-6f+
]ARi'ZEJGo:Yp[V<r(Gd-ro*X!%F?@(52%W3\m.r+[%u/'ANiD1&NKtJYqe?:&b*^rSCNu1[H
n,VQ'Cb"`5(,pf!mih/+VBb20P-"JfGBmGHJh0/a/NmuIpOBkA_@VG+@DQWjlC[\5;K\J'_9
O0("eYqHC(`G/AF8_rN"7uGo/>=M%t7@.`CH$Pig]Afj.!i8h!eNW#gL&+]AU]A$cHFMe'mT9lg
%(1iu4j`-:e/R(chSD#^]A!4#.jtn>063nSmQMB"(0?@F&G^X8nIEbBccO?^(@FSikW`KRf2c
eqd4TLLo:Y1^S3[\*BEUC&L6aCk&g54`K*6t"rgA^=8oN!A9>&jikX]A2L<[4ejGZYr244oA>
tNi-Jr=EXdg8n""(o_l"VMVg=bF6_cS,=I4K5IRk7(o?A"]Alk[]A4`#/3.pYh;`PS^MSN7LWl
Ba,a'$R_cO*+2HC@PL=,NansC3&-dLg5c]A"J1UZ1C\g@CZ5Y'JiUe$.e$bEcl_Z?U=`OnBP'
NABB#>l:O)-q[PPY:d\;AUKfthjU;[j?Xa/0FDRDVKOGaXWI?j=Q."1n`[)T9ML+L\3?o=/5
jWHHs6e:A&6au7TG2GZ)g^(1-H0$6Isr.%(nj+CLg_*>[I[#c*j?"/LbE8iR8;oF#s"1(8KT
<:;uprnuXWgOYa<t2+PBEjur:q_R(C*DrJUk31'/KMa:V*WdiB]A+u2LN,/:Z``2LY^l7nu4f
$\d'Pck[GRE%cI0A@6Yf>*ZNF^#;+5E=^-7D]AVQ_q]A$Va2,Zjiq)4,[\TF.I@A$7PS9b6BC=
EDat%&Z^M6/!6Q6HR;:i%[EJHkaUmWT`R#a[<<p_*T)%gHpV3beuW*\+':XATMP"S2<?G(S[
Y6#Be4+aIaOa2AH\=]A,Fm4N,V@KhU_g%Y7cb+uslqkm,.RE#K`m^P)Wk(\I/`(N.%7f=5ujD
p7dEjnjEPgT54>P\1(O-OuDA2EO$=o#QVi$f/S!1/>V>S+L2T62ft"biR(3cqbe.=VRM.$,u
I]A!S8J*GkG)34.:PGqbk/22uBY\)J0G7DdDDLWGZTFs=ptBslg:WU,[^S[!VtS8qj09BhJ.7
W;_F_<b>k2.QPrY.0p.N3UI6pKS9_4tErFo:kfN"\l[$6/I![p*2lp[2FfU8!"UTDUqbf3.X
NA-.M"8dKGu)4B8*EX$^P+'ns+W8ts4#I[6/_'>JO_#>-FioQS(U'Cu!;6V'^kLI%:A^*q3+
pJ4d%`(^QKOK\WNN;-_Zn>OpKTpn"?M&)G<-LJ^Zq=B`P:LU)_PuPk*6R)%RL0Y"H-&V@F^*
pWMnNF"tLO>Ju42c:g-MNQZQ`31@B%.VY6V1AOa>l&(),_7LkukJti^rk9p5o>i2naW'F:QT
7fHZI70SCtOC`I:d9-AZY3WVS4Q*&`H2(cbXGh)0uoA&(c-Xp;tFa:`D>%W1<GujQj:L;/1g
`o&/>Md*jVhAiNe=/@@U\30"\VUF1s!<nh%*sV-j8K2Ra\+iV72Y/VAC?IuIK6?f5Z$Dk63L
Q\)N*hF3:UY.n(P&&gV`%k9t#o,W'F2+@g)F0T%P]AD`?NtTO/*T__&[H97dN/k'iVh&s%sP*
-Z&U[GOSs^6BU@-6<@u]APn$KAKRIh*:K$nT0#@MpF$HJlRekJT]A9kJW/tBuY56mM\=!^[n1E
ES;^FA<C]AHq@X8238F-M;E-hnR^YjrNU!8*92nMir>)`hs>Z85\<6R=FE[WZ^^HRDCq2%=TC
u*d31rLU%t[kPAX..C7OJL,cUTc$f`if%2>Jd9kUOl#^gUbXNfn*[We._eDID7o;(<;I`Rg2
ph:O>bG2H:<i+Tlf-r*2[@At6\)%3"k)Hu]AI7@njpA7eEn&Big[Z:=_lNr%"@9Ei!^^R#Et(
U-)LG,hH3?K&25(smk3Vm?IL&@.I!-X[9o)o3hu]AL5mX^,@DoM3!P(K/eQd'j'aVibjm"\67
3VcU@+bO1<bIP_P0jW&eP1Xn1mMhVn.I%)<'K&'D[m]A@g\Eur?]AiF-:![M[9XD4mk.L\6H(Z
G]A%aLt\9a?FF_>"hWEnI$maNa!bul:R?jGY8fupej'2BQLSj*;E*h<P3ROmfn.ic*9R3k'd,
6\QN\W9Y2bNE^QfjV%*tZCpDQmlU9E3T">Z$k=R,?VG>,^S<\r0UZ#`+Z;*^3K]AOVMJ/LJUU
S9mO=J<`[7VpkYqk9FZ_T]A&Pp0"X4R7_Eq$IX\u>qcBDruG=Am0`rDa6+"_\,1;M9/DR/Fs`
*kV&8bPOH9^qni^>^d%%rfS4-kZe>>0P6.gAg/"%@c#,Z(+5t(/?e*).I(j&Zh#f9MYM%:df
anq:IV.\W9;pSOCXN*pD=L[15i+a3PfqS;?3O57,qF8et[Yc0ER!7Q0fJU8La"UNU"-S@Bo"
D>F,:<J:AFJha0NSkaI&f&kgWc-!Rr78`AbmsD^Jq^9U<A;mZ3d#.E0Spd6Yf<6opn[J);+j
./"cZ?[hD%7jp.(4_d"eu[;Z+t60.pieDof>6hb$h;\#nI`S<\l+Wo.,69b'PnDHBeI4q_n[
`Sd?icZ4YPBWp!7%K-1Ln?eKF>'0j\np4t0h)0V\&`rJF!JN+428A,?'SW`4(8CNK2R7.A]Aq
9tnTA>oDNYBmMl5d:Bg;F77)gg[b@.FHgNRASraOA,(S)8c/UjcYXM+Z7iLWr(>[s_5R1^[k
UD]A\hhKgbG*LqBf;PhZuToc_>!U,D,qQNNARh*\EXJWHSIP/'X!.9]AiAk#9-SoVHdRnj=m:'
]A%i>VSH`+N^_6X@NObp58<P]A8K(plO-r/bj.`V7Q0ZH.UOLt-`itV1?EU]AnG.*k_tj+/UOEG
$<IeOWF=ZnHcssgr,Fe6.7*Nq!En_ILmno0QEYY=0'aRRTd:0.:RE$?r']A+Y<d3r7,$nchZ?
sodQBbE;,*8jd[G(DR^@m4>W]A'A::S&j^/#))#Z-GsLC*#^H,EsQadHT%9T?/C/12,A)X`MN
H7+`q7dp5D4EaHt%3%4+;\%ft0D?XL-]AGRb[DH>N&CZFdUg<W\5gGep+sH1Y!((><ft^b9W#
MVgQ7)f@\gD\*LR#pB5CQ>l[SL!pgEd/h17EiGdG,?lD6"+,JRDTDl6Qb_C)V<Li#KM95r.t
_a6cj/RJ3`c]A44KB38I^=9,3=<e)ij9a?dJZ2UcM^7\>*8;3PK%@K.*]A=]AqXbf4Y);)RES7j
.la>),2iNomk&$lnJ2-k8a`6=dV%Sdt2EQO0=!h&-_bJ!6R7\su;k@2V9X<r[IH=pe'%!qO*
$p*q/-`ZOgj$D(ZZ\W=M,+/(``hn^MnWOHc!/trAbLTD]A.-8OpP%^RYYb=t:ZlM=IOIfKWt?
8hUQRbkUYJ.g=thtWK'!TK8N!E7Y.[\6@)f!)h1?2L:Cmj#q-tq]AmBKIQlfI;id4!F0'4;\W
LB5g/kWL>DX?r>Acf'l$8elA<)jS#?_S"hDK+>&T']A:"7:3#X;$'?S7AZYK5\!j5PD=ESbTd
H,46trV>BT\BJX>.97,"^GC6:Z]A@?.BKOh9m=J?8]A:cHWg;>PA-(^,K&l+?6_[I&dod`l,B(
=?&j?p$ec/1<J'lP)_QBQ8(kUX48tEE\\k@F:61X%1eJ;%fTJJlJt3R'[:Ao/$F4_'5;D:DJ
/jI1YVq5u:+_Vs4;A&3nb7:+VEC0I.lMm'gGTd),o3S?X[S?tVRE*!$9$Pkr(1m"q%A#2S[6
Z<T#"sS[G@elEMHgC=8'</4q>0[d%Hq!?%YUerOOU20&@n:Id=le0!d@K)*H\g@2!K<IA]Ad4
FZd.%B-t-'LT"R?f7tf"Z)=ZK"&YB!9bA33&tI)$o_LQr?;\&b<TR_RKgSA!oae.QQpN_%6A
Z7T%,T2K3/ot+lh.Z+m/p*7XDe]Amg:iJhDpgnDrgHA@EV]ActX#@g65N\n\L`[^K)MK,ocVO[
,6!E3k,--PVGP:agiSX>eqCp@pRb+!u8P/R@i4.*)h<<YmDmm<`1OVl3PaocgL6R)KaWke:p
A':Rpd)5^%t.CXo1h7+'?\oHL$DMf5+mIl:<NOX-fOt)of@f4]A%B3'6\-l1l)d?SknAo1)VX
Ntr.)2N2Lba^A3s$nHMc>UCAt,*gXufQ``bZ?TJf2d^B0P(%hh7cQ6NYMnN[XdX,4Ua5I9hD
Y80ClP1GB!cYE]AeFI1$cl,j3^og<u.MY9tX'mW'kr+H\mVa!bS_>479GErA8M'2W8s%r:UO:
7gg2_+%9:YZN\F!UVXW7[V!chn)bSB/cYTk!X'iN!i.*,Qu?/o^-K(C\2G==$rNVu'tQ85lg
pDs2<$2P#<"QA,,1[R%DLD5X;]A>=:kX(%paL"d3%.]A8'_hA>?;r[;292r)%t3e/M/:ULR.76
<J-)9JI=^9H"1SZM00gosWtfM:)C8o_[r[8`5$6<AS\mM&?p7+aj1%XS$]AU=)YAsiHR,rgR7
/c!?25+j/Eu?jfI%mXmp:(X!kCek<t:\_ElCE)>g[<fKA+`CRUJj&ELnUe_0oJW&-1K5=H]AD
qf;2%fh95dV5HBH.e<LH-AM[j)1bhtZX\T$57_YL@bXZ=@3&qe]Aep%XfEFbk:G.gQ=o7>Z<m
T"+h.'I!7QFAJSMUIMAJ[5TL+O\3YGcn$Oa.9]A]Aa7)A!Q@$o#WNKB":-;0EX'B%fl%__;YC&
*K0e$/I=S_9d,3icf@n^&'!"%Y_*4*U0EC5q?,EQr:r(,13e9D+%n[Q>+0@^I5DquCog58<&
t";4,*T[oV*Q-Q1S<TQjKb#,eWj@Gb^tg/bdLKPGW9c`FTIRo!EtO(c=nd/>&Qi'S!!Qc7uM
)(5WZ^]A<Y.T457;1WR1eb7h2*l,LCikC0!?Se3>)#tQR-Y8[Nl:1H+T&eZHAkpRnMdSHYG\g
0n@qY+>OAp09ph3%AcGCN6%hmiZj9bp@Pg5iaf6&U?Oe";9W]AWW0*)\00bh/M::X[J3kFHM,
bG?$L^+7b3m2fX3CmpeRm6SG<`ot4NC(:"Xfg+?Hok4XT.Sb9.+1&WkBFbr]AE.:-^1HA#4AL
GF,SFU_infILdI"f1_XXVj=03N7*T3[SY4lOrgj2u,"3ia1X1c0S;ue+$r8#fa:0;#Sg3c1)
([@']Ac(3DSh<b!XmGL2gJkG5f/jEbi64DA]AeKomPMnS&1!J._`ujO*3/n:>lV.T8RnP!kH@o
*C#:dV=FhL3Q9m%)t\;.rs8SjnJ<]A8$f<H;>K&6>tfA0+EZK\S"s<VMXB-*5]APet1?*h!@Rg
m-^]Aa@-tl%qM[*g:*l5>e)lkoogNE3rT]A/a2@U'[8#GIrhL@pJGs!(]A3V`'q![Y@5e]AZ-c,T
FoT;5]A1P,KPj(rF/pU/diVCrMa==s-QmegsRR?Hc4"&Y>FX-jBS@ereMAcg"UUjgg+>H9PN)
7+LR:KP=3bk*h7l^PX)qng!MA1=jL81KW6`<I^=\`b.3e$`i\h,\^PraLbY<#_TB>E#DX1cl
_md"e2aX]Ards2h\E?-uAo]AlGA<C^+ff?Pb'Lf:f\"Dqm>,#%=Sm,KLY0GH)r=Oj5pX!Skk":
Q8eL;[QO6ahR6-#E)']APXG\4rK.$MpEU&*bKBl6;PE4FI`.Q[jFSk`Kr7dYY-(T!RrA4\>U1
Uk'.R)BGj-[_o^%>`sRc#YXdiSUmJ?rfhCeZ/Ms`ckDX%8V05h"C6r*iV9_[,OX]Ac31!8gJe
A`;,gb&',.Bfm/<S3J_m8uF>TB]A)o35fD;Qh-E2p8DBSo-!0c,IZ7B`YPO;$V3:ORU.h8!c8
SI]ADor)K"'igF)@E"JrAoXh\f_;0%hHE:9"B[sjQ\EcKk[M`o45#54C;mkK&dfi4@3cP#Ifm
_1\@]AO'r'b2->TGDOi#fuZ&j2e3Cn.Spe-m%REf?R,FYk=.GfL8&7#R!gKF=d%-0JM?Pnmh-
!\-A((Z:jcdq>6g0hp/21`V_5oeI3flO$??B^5-Q80/f_&g\ia?:&TuJEL@^1^,cu0;OE#rr
Qo%uj3*ou&Y"E"3PVPqo"luni51.+;GHG5).p'X)m"F;4.E51h4sio24?WAs-?q'-riaS%7`
&;bbE*jFWsL-1_t>BUZ9P2(`HO]AcD<7Na.V)!/D.3$6=`lKKCYW\$'E!$QlpC4B_@T(d0seQ
d.l*A<^ul(SbUuQm)m+;:37:6Nd1$:;N0'KmI3:QeZD.!5@8uZnaD'j-@$>^p5pL<1qIcmX1
fp;Q."B90@&m[g$b6a9ib[0Xr1K-Umiao(<HGnE<rDF9$*5>+Z!)clG@Qk^01ZCV"V8/K2/B
HEM0tnf3CIf0EiTH.1rq7trQ.kr*4b1:AAZNf\K05r3lB@O&Zf>s^mDB<Yc86_2R2_q_9Z$]A
BTXM"c1po^aMj'8mHIG3[dPoVSB=R[$P?(E-*X>ma:_rgn9,ZI6+AsQcFDX<Nb:Z".ZHT"1c
)LTapPc;[4Sh,>^k0DZ69TeJb<c`R$JS?P[bau7YQ]A*7B,!b7:tor$K.GM>Pbj;21'&/N;/c
<4P,/LC*Q3tqSeoo+Kg,0D@?qZc59UZZgSe=4m^t6X!*Y`J:'20gjVtr^8=a#V4l[d8KoFmM
\esVPfP_?4i-3\\[8)MNFS.B^7bL:*NI!k<a_=<7["2^1f-!Edg)WaCIU<NPMt;l%udgL%C0
S70'.)'_3J5R:.\of_+D+UN:hHg-;En[_E/233L:JV&fHFg,PTI#>q)39[3S;VM^6://1]A8V
U#4M$lQ8A_63&`"Nq,>Zh%3An;V%A_F,SM?XlD_]Ad>$;[qA;J``6^cknUUVJ#dq1F1E\%4=+
!6(>HM.kFW#'_B(JaP*H@['njfQ3a_;B92F6HK@@]AfV(bJ[]A8=$62e09gFc7eZ.GoY<hg!VJ
cndKBfIL*"9]A+N/[[jK4D/eo,E*0DA16DLL`3W4Z,;Y;1c=;0QdaB)8?:kt_>JBD7^Q^Xc^S
(PVM]A<5j3OM^NGigd0+$T=>S(=5+=DNCdqH+Khr:omp02o>o@d<;V#6QE0@4N--kY(:HeEJT
WAOGs96m'!dF!":ic-&o=+aPgo=4bQ)m:)Xi&<63H=_GKUb0(670LCa`sM^X7;l<%%grSA`$
`P42JK6MR)A#3Oo]A^Wa&UhK)-6/2W$cl`FR1LJ9H>s]APe!<[cH':h0eqnFdi2c:it5pR"8?A
NN2[;M9M:PL?l"Z]AI)D7cL$G8%(X)?CRuQCj)VZ!L0_07P`NQ,pD(02^nVB4D.H;iY!1d.ZA
Xd-`>_^m]AWL:?.8#+dLSCoZ,afZV[>dJ;cI5jDEWGBJS0UbP3TDUph^&`W^YYD\7_?9HM4eo
!,+)P%kM#StoE3V5RP_*&`9AA/YNKY.'4oNOm/XmYO'CkFP<ff?e25e;'KWVdVTH9Ra(Rs"a
'?dUd#,OWR3d\Zc3^m%nuPFti/+kD`ZP&T$H9@QJLP"mcl4X@H<%OA;<k@?Heq-.3s+qN^]A+
FjaP8P.5_7f!?ktN/K_e"!rjg&<%>DNdkt5>+u=G5<O/#aYa[@p9IHWEc#uO.gpKc=![CFB,
hMnC(GTdGFVld=R3]AroI^-NT._AUp8*.b7t7k&]ALd[;qXu/eG?@UQ)HVT\\m[kEY^;/5HYJo
g):[\'DTVJ/=eA\>CnX<#WtaO\Xle0]AMlWC8l"iQqTMI2f0f'9,P6P'7'`k*O=br*I8.$Lh6
>/dr3MN:cO-LXD=@018Qka4#M>Up>X_+S3K#`QXfdH%@Ib7f[MEo+,IJmdX3-']AW8tV)D*_,
CqBR@DM6'?#G[F'II_gp']A!b6YB'&Y-DYKuAqL9]AX7bOt2Y/aW*Y`>h2C)UEg5)FUP54@g0U
7.VAs'bY8uH[4W`*Enu^F"(b63jO7IhKFk6j36PCis3W>kZ,8%lq^#A,QGJ6JglIN-k%:lE@
r5)@37ATWDHUt[H\8?B[r7?Qln15D673=DQi)5M[F[0MtG2o#Dq5;%i.]AkUZ0&6-BAP.#Y&"
dj#1\T6]Al:BcKtf/1a:"C(Ng`94&5J.)2A`Y3B/+R6C(*P%qAT+.<8"fXhJj?=BST'8+$5/_
&12BHp@cq9'#*k9#*r=FS!M#kMV2>5ooY>N`V\5.=n2D^o=SKp21<%7dohE%K./+]AFaC'K,-
uL>"T!sF0?)oarB_e><LUZ8^Y]A[DMbiqc%8(>o+^MkPBB&ApN\#]A/6b"EU6,TeT+8[BD\8"o
2X.]A,YWL^f0?kMaE)DjI>E5h"[1B0$$Te*%.r1Z3&kbOq:^k40jF!LR<"8qo(::_dUmgJhiP
L]Ai:10cs8fq#;ODMNl:kC:k[(o""D-%t*.A8Xek+u\]A]A$Vt.jW=EO,AVu[T#-=l"`6mik'cX
d6hR7iYD,agN;p+6%V09'*s0SAl#3DH"?AUJK4B85:u5=c@iRZ-l`[m-"mIBp\A:u1!^?4?4
NdB%W?0Q7`G*p3-6FE"Bi\6%4+)l,U[ng(JF&+]A7Igb"U^)'Vc%7UJhe,;9d,i]Al?`UAgNO0
bdd7Jmi,P77LnO1*t#`7blqn#pMNW#.@/9?73Me$CH!]AK=W-08O%=.i2HQ";R%;*eue57WO/
-S3HqlW`C+%W6!b;0!B"=#+UN8<[fi-".HKNkC&s5RCs[<<6,2VfHp-f9R)HW&b*5rqdu,o>
Ra2?NL0^RCE&[J=.GY6qEN2G*4-t0]AS8=j6dgNG]ArUP-CrCCcY3gN#;N3k1s)3ursqJ!Xa3C
u%b6$b@FB[ee7IW"1)^,t>qGY*2p`uXUY$74Yk#ik<PM&ejMQN's*l6m7EO[mm^$JNg>M`Mr
/8Och;f(^2Z-D%'\po/nC;0*]As+_lm"6ObC(fA"KU!(gSDqTE7['X9bn0QSD&884&*Kk@IF.
]A7H]AD(iKkQcK2eLoJg^[Z)@fTT_g>+W-70V=GcB')8[.AWNBjfhegYh$X>M6OdYe5??g#^<3
4*)jJOF/%9V=J_$%Cns_9Q1t_[G2k`LQ0tYh>on'l*%0'6GdZ_2^<gRN_3)^Riqa/]ANj'\G3
9"*>ZO5*No&8%#%!kWd6-`Y?Cja5r03pta+2$5^UGM]A`!rS5)Nu\\`oUBc&nEt"fE]A"*afo$
.l20hO9^40B+C+r2onBER@3AU#Jncn!G"$Oa3'XGRk+rEpI0K2Z!:@Vm[(SY@AtY6X=E]A;I+
N3r6T9S$D^-L<4XFK!5$Mjm.9oc%u<\U%.U$M#)3[QE+DM)RQ[!EQ`C/b[B+^804^Ws`VFCO
JM:=Q9JCT3#A8)K'mT`D`6\I$cH/NOk(btrXt1-M1/H/Qg?7'Z)<f6[]AEAhRoL97m)H>00D"
YY".Z*+Z22N-(e<!lec:1o"@_XH.NBDFVXX81/=T9/F\"(H<e[D+2gg,gbYE5o\PhCSg5$Y]A
@1&A/`BQ(I^J/VA=Q^^-qNZkte&HHN?=/]AE44#%jWh5"`luaism^Nd<lfn=q)LuUq&BN1@d4
b/\N=u<Hr0:#nh80ScF9g2C"GoUrPp0QMfB?kTGqr@3DhZYn(URB1?u.*A-+$W0&rTG%RCii
gS5bbKit>h,c?6>;8-BgeH3/oA5,6;#BGI8lr)Tc<]AM?G]A]AH*2i+CP7I1-cO6Mmm7Bp16E!-
hMSXC*cU'5DS+QE+'mG^.9kXN5F\WPPm3MfMrOBUlF"oabpdb>GboCMGn2cg-G>l!]A23\pH`
*LP7/!9Jr;0F\(-I5cnLY2#(PD)7@ZW\8NRIlbFi6:m<!-@H9O%jT'RpW$Fj)!R-qUrDZ3n:
V"3+)8YjSG]AdJRM98P,8iFi/]A$-M+o&>B=]A>Z#)@.qu1GMoo&-T2\EVF(<1'[h:8Zo.k:'Qq
;8+%PP0W9-[W?rO^59hoWYM$WbKu/-&9#kO=RbK`o]Ac2D:N\=6%Ugq'CnbHb%SVO,HiR&/eC
u/YA/^%9V(]A\2\@6+T=l^M#^2[n7rjqYNAd<UA[[!?"H2K'4_@6smI.i/&P9e0mF<:!#`f#V
7u/@$Y'.;ti*2WZ6)?_!h6L?4r'hqH$5QcN4m'(*kAcVqF$qa*bEo#5;Z*F3EM(`ouT:Sr1=
!Va%n<J7p#iVY:oKtFBnQ2;W1".+VVR@:PLCD/;I@t$7fYK@u<\Ce?XSZl]A$o2rkpd7:XVEl
`E)qjQn\/K!asedHQX^+WBIlrD;V6OfDNT7RrpaqmnD!?Z\8M(g6p(6"a8C<Fdl+j[(8V)Q7
Q+1:2[:,\I`]A*"16DJjA]AaYS$<D$U,33`?I<I89Pr(_!2=/CG6>lc^&n<_1n-]A"ZmI0SHfs4
:n\lc0&.fDC'Zpe[M60)VJj,A:6Rfl-p"4nXs$oRipi67LtujMk)IL(LDM)eD^<S7<.T]A_1j
#h8Z@n^VYtGU##Mf[J;$u$IBG':K!of:;*VP89aJE;`NY`$\oRGc6(nVbYX1mXbPH0H)]Anf6
7,%/2j_f'6-74eF2ZJ(5*n\;M=@%hoe#j@dFoXRmoC-MG"jTI/Mk;fF'"gk7i6u/,jr&h&qs
Rbj*5'SFgur$e^K;*A2>3Odi'Go9j_pPn=.4d55D+7MngkHG\<u(?VuK:gKo`;BiVSWJQd6/
gd=kJ<k02d$'ZJdG(&?5QB7*D&!Q!<g[ToGg#]AuZ&R;R/)j5JmXF]ATR\q_HH64^?DgOh>nna
d:AkH:kS(*urj)%1ZU<21O?(3O2]Ab_S]A'^6j?+=*6$Qcj%iJR5/H^;nU&guHjGR<X.U_c<Lm
aA7s_g258oLWDp(jsi@`?<<g$#F\f(721tgf=&=c/?l,`4hDnf:c]A*IFs/CWghZ.R"_eDBD=
5LChUq)r)c;K]A9JGjQW0n\BH=oHd.Y^+1Q%6g"+9HDLhJ@@_=9rcHYM+>MbM;8Z'pWA"Bqi4
Z/3IQK?jjsiT/Vd2T'6#T%-H$ef+dr`1T\F+!`#_N6([]A":qXfX\_mhp63nU4#h<ApQG3Y>0
<<fQ=XMk6r*Jb/V1PMGT#G@9f&hrCA"X.>N@pO7/jo^WH3DAZ'eLgd!`;0UpsX7:M&5=*RnY
-iRmHc_TFUCj@#0tY+bhsmCbb]AXLDH8eh.i(ue^f^6-)mkd2#clA,Mg+o?[#oE/a;p/0p>IW
4-NIH8BL._JmdaEX)%!ac'_t-f]AlGVS6AY["ms'5Nor=9u-]Ag8NLY;H=bI2qW[m-8G9nG`^
~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[720000,1409700,723900,1008000,1008000,381000,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,3600000,864000,864000,3600000,864000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="1">
<O>
<![CDATA[销售金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="2">
<O>
<![CDATA[实际值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3" s="2">
<O>
<![CDATA[同期值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="主营收入实际值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="主营收入同期值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="5" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="5" s="4">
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="144">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="simhei" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8nX6P%hBqRr29\FO@hnbF11Z9.Y!1.?306e7u)/CL_)8+Rp5G:g)g8V3[RKLh<KLk$:8P+L
<n&UqEBF=G`ard\)-G5>:t*XEE+'cC)#a3e-i%\)4UfoBaY=s7Up0\@ES`V6s/.!!')]AEW#<
?!'mjj!7290>GD*a,:/od!&jYD3;iA$f5c,[jV>DRGqAo7m+(7KrSi<QBtdlZm"XZ72>8uc)
8GLe3kseN7pC'USt5kciht[$03nPMi2,O8DqF1odWg00cL6st27>-jY&QF2qn_mSpM2aTlFB
6aFdIBl&6:""Ob)<0#]AjJ#<:4kSTF*J=eLss\a^gCF>MZ1=1fCt[[ptOBFMM(E3:%Dam/,I+
Fu&kRim-7V5_iWq6OlDk*VI_af,WPUfMCg6Vq/caKbK3_DH\^F/LsqA*:DVBUn>EiqQAA/-G
OrR/4T)0gRQr[IeMI\^$`]A*>GhLU#BuKFh=3/lq7Nd/i-`H06N3G)?\kn0<Vc]AeV>P`j4Fca
J3^<R*&C>jlIk5S#h6\YtY8Fk52>4r2Q_[6XIc@PD'UfIXTC!,g@m.Qt[[kUnQr!Gccen>$I
M?$ZEHQ7nc?Vubk;8ePSuo999@.NIk75#[A_5VcPdI3\W-sgfWsiMf"2hGTYS$?/Bl"X/Fi?
h=nU*gk]An)7FhYN%*iYM=59jt_8%^Lm2:SAiK_$TIBSi"E]AU:lO0)021G]A.m!2$[Pq6?9&7n
kXcLU*8,HnSCnkR_6PPJ[0VknR3*<9I([A=oE5:2W!pLeJF^#^;j<8Q_BNnC#n3W&DIY*+U9
i:.Ae7_,bF[!AAfk`C)oOg^KSm75HBcCC5BYDGkZ%+I[Kkg8a&d97<O4?tN3GGA5TcbI(L0H
]A?nV<fg,=m[/E`nK`fF6_4j"go=cRFa[3Gna*^gNT8i&1BRtaa`?^V8jjCIh&j%?t8905KLd
:"Ih4EO)P:LuPmO0/g>)@E>O5KafEk#0=F9sG\p",obX5[?g35afcC*\jN:&ZO$$Tg0<.p0f
dD^2#JL@r.fQjK'BFBSRW]ASn'#_B/Su+\H[$fO$%Y5nhT3i`Q`Lg[O/UKX/jCP+ZL^V%cD,&
XrTG3OeajWl&K<d%gcA)6=Q$82]A$93J,NE$1mW7H#[:V7:M+(;AW$VT(DLiRAClT40M2*M;_
LnbD#3-L.YB:YWkM]A1$r-:?G_:8'%9N#/045COUV&J7c8MEd@eu,4c[&]Ae#,M%q&RccU,Mol
$CJm=dSdM/>1+'OVBkX3IK+lA<8?qPH`Y^EQ>Ttk=EQ-,a@/re,[LX5@Xle.>A_3Rt?4To]A7
S3i^Qh.,9GY#t6Hm*T8??0q\=2aK7Sj%R#<=I/W,XYKX*Qm;W9$tZL@ru#Fmd>RhiJXk`a%_
ha#=RI@4jVC2%Ci";n,bNO$D[^6\f@a=-1'aY31mJ7C^'"`W+\:s#(g=gMd;7ZdW]A.."dcoT
GStNdXs"1bAFG)6RA\G#.0!dhYFVWegX-Hbk-FB>TU;10kmerp5]AJp5'=kQ9/+Y(lTke<GFX
n/r8$O[o$&'aY]AsY&g_P.V>d?":>WEO![Fd<ttm^4Y@mqH#60O*lt/rC!G_Ef6=&Bq4TWCrd
5Pg^c/NGgjp[aeU@S>V)hW0>A5afhNapb%m`F=O21F?20g/Bg400cOrX@6I*J9Vlf.D7VKYa
mRWI!H[&7T[uYQGaB[Q;U61L6i<a00!e7LNa9KHU/':pLg,qI:YMPS's*B,qd,63ULrJJr:>
*tfkN(J'?[<clc2FQKRN9(Q+I<N$W-59!o(gQ]Af1La&GDSYpn)mVPNUNCo)OtRQ:."Gr6Z^Z
&EDZq`SA2ZQ0$dse/Q&?l4*;Y95&-N/Ig7_UbH*t:(0=rU&F#D[dj8d,q^J`Mn@t_F3PbuKf
p^#Z=t-Zg$>=]Ar_&8\,1j:H*]A\@AO]A(mlofTQI=C9FBH7Q]AN[N65I`&/k0o%,ZLNQj\_\lhF
aS%+[Rigsdk_:!WfK%Hr>2=4Q_m5pn@o2/%<-'Q*R6V?53DkBZg;!X(6R`jbtjA;)$VjX+@`
<;^B4-F,JT\^Y[G%Pm)6VaYPO+HAci]A`\>T3VG3]A_<`]A*o`#,AHr%@7QJAH$H1H9+r@h]A8=l
-N@^_IH8EH>8\CbH3oKh3/l(rXY&?Z3$m^bZGgk!1/-L(JR=Q5VFkUNfH#8Gu`Y+']ATRB3&X
Q*Nf)kSlR)d\l.Y:+R2Q^,RUtPKPU1"Rf!MG*O*##A''EZcJ_sEOhEd:E8mN3.RF4]Ad%EN_6
$XQ=++%eH[a3HJH7"rlqu(W5P*gj0\Z]Atd,Q4PPRQ]Ai\Y@e78OG(q'F4P4[%.1F,<LFlBlR`
Cd<_P1Te,d9\/nt1gd>J:2Hmfi#-+WU!*%^lR6a\pbYWXhBd\>igj(/Gg#DolYL6aDg/bS8D
3g0UNr)YC(aGou2\T9"\m+Y]Ak%R"*6p"@W_N!ju[2Y3PHhP$c5>;GOgHdJ)b/,KG3l>]Am0_@
Z4.6)%jb<1\tZYWudlceQ`X'SL>q2koFF$9:;S_4che`u%)V930@+mGbu$o0DrN87Q(A3u`M
W/AP:S&302mo37W*bRp\k.O4FEhU@=ELE*X("KRm-XqY7cIo\p,F]A\UAe*A.VsWC-%k>g1]AX
OUNWFm_L=M:]Aj.U&ca6_o5_fp;=!JiD*U0s2U2EUsjJ'?2YM"3hiC,=#Y?Ih;!fTXSH.`6O6
25t+%Uq+,d4]A7%2;Y\#D7@4JAmm@R1+<c$&DhqtkHQmJpoEu^,=Kce'(@l6<6LlrIEp92A-T
^1g_[(1a9\GNG?EUJ<\!e,7@:`im$?oYWnCeNAZfCj-#.>GMd!5]AiX^18.]Aq&do.=i4Nm?2F
:ArHZ]AaX8f&t$36HN01g5:hb]Aq2ntF4ha?-XhCE)rC/r,;K[:/1fs5W4!k+bqlGFl+m#KH@T
p$o%29na.1Nk>-DC2<-hc^@Gi:=XeRM:kV3dk)\):p^j`"pcnu<?'>U=9nP^)+1&;#+eVFaN
&]A5of!kn2qs[OHg&3lgt?AK,M`I=R^Jm4=51`[q#L>U0,t=NJ.ug;(1lmD_2a;M:d]A8_T7K?
bq=S(\6/mfW_5l2g8u/\4=H/6rK!bt36d98Wb$oG=i,&VJ*t5YH"7$WJhBgL_V#8:SJ(k26S
&!X8#b08:nWU[&U58q=2'@>Sfu\%-$''NVQGnR?_&=rD!mF^[27rjNQriBZ@MA@)o2pj9?:`
s\\9<,uGIOt]AOiKY(,2hSO",DK8d4$Gk]A'RPj0(hS.e*nP%?aFbq:lK1)*-B"J>ak,ImAX:D
q5Nn?5Lrd/_bB@Tp_#a*L/S[GmIo8$&fdPHY"(;C,&o4]A2XSTd8iA8'096Do:kb=\I_]AN;[6
>qr+03:B^XN'8X)S8CMC&/=$T.t>eD[-mEk<]A!kn]AbMJ+V*#H=[ALK4(p_0lCNVX7ns*Yn[%
MWDD!nQ05HSTnF%'4j.8/U:/8T#^G7?acYU(U`'`ih4VrMYe\:Jc'2]A6f67^q5iSkrWn7Gt,
3@ku/i>O>COIAuYW@_82d?8W77p[gVmR)YSU(3beDo&%gBFgeB;8sGZ3r*CcCTPA<u&m`m8N
&F]Ar0LWNDk=mUiCQjU+rgH*PGo6.Dn@=c,`jf@qE<cOIaM]AA$=V+I>6$D[tYhZIjUYJJFTRR
pO-Mc'7Nb3V;@!"Umd)ppj>9X:jg5ikQ%<nRU8Mbl+XroAM+ZbX5FPQLCkA_l.)[#HeOb60P
B&><KU/<#J+?dG\QLuqrWO84TeVqI94XDs-[FZBt*/di"__MD9BK"3NM[a<rB"iP8HF8(D;i
0H"7k(U=XI`jFC^pdmgmF2=bb$Kl:8X71`QIl\n;t@:D;\PdOI:,@s8#bDo+l"ZPC.O^FSOS
HX#Xs-ds,HOfQ!kbqpt<Otg"3c'u,D30]A%[i1q#7r_6)3p@D80tme8qr=+$*'nC:5C7e@AZ]A
D$FNo^(Uu+4-]AiM-c=$*Q7QnUXK8#U\ehF`&;86ZllQG>=s>knmf9mln$kLYH:h$_i28%X`#
?l"%5Y1S6Bn@+\"a$,#;#&]AE1b_I3o>!>f<e+h9[WblH12(Wj>U#_H2R9`-68jdOKn`XdP`B
t3@)>]AUCFOFr-H84+Uj$g%r^\mrZr5__W8n)rF,@;.c?pA5#g;MH,mRdd%?tUG4F]A(A$_XJ:
T2N"X+;=i1R,/hcO#6>tj*0a2j3C2BR.CNg+#!oSS9Gu4oeN>/KqjMc$d&m9NY@^=#l0_=i$
&X+iN6#\CUEG4FS/Son+G`DFE^c3O@0V;;d@N>:X-R+KP>)=*OZ':\']AZ;IQf>9EfSN+DEMa
hkd4Z\u(O,]A'\XX0VU#`u`;RjQJ4KWU]Aj>78oW+FinLs@$B]A)Mai]A&-J-&-d]AVP4=H.a]A[/7
H5c)D<56*I%QgWkl:BfQAs`UUn_WD]A$6CR\o$CQ(O>mpN]A=M+5g`pPf>R=Hk.k4'^KbdQs<=
Q*.o_OGh:a`gB.WM.;Xso_rZq>YH='J/Ir.3$G39LbL<?6:-gWs54>3B"Z*_3N8_cd:OTM)i
V-o58j6b3(B.(c+C?SY27Y:A5hZRhhTD=4/WO&;B.Ho3"!cTTk*BGF)!Gbj[W//#naUig)Y4
AcI"c7&:P28>$sI't]A5;L-Pcrbg<>$+C^@9bA0[0ON>oXPJ+j%0il^l;qtuA,]A.CAeAP?P%f
B3rh+?o&`3a^_NHIh(LO,r^!4QOs7g=IJ`nSeT!3FQinSSkd=7YlE6I!Y]ACY%P\i5)\+/qu2
@+B%^l06qfk_[QPqRBW#pOqU:eY\c(&jsYC`oq:!ppoun#!4@C-]ASa*T?b]ARFGD!(:,&Ksoq
$>_2FJ^^6NY2&YAV2Q?M]A@**IgNR7/,"3.K=33s7rtH$93%R(I=p?gensf)*4a$4ehi$_#54
r")iZ+:OMW2%-)iA*uL,ooslR>"TE*`]A3C.DL2-%uoGb5YLd(blZA^K2S8!G_Uc$(m&]AmCj`
]A.=-1O1c!ccWnRN1m+f]A-t%NdM<p\QM*Q@o0S#:`hR:*X!>,O@.<rTqqG0=;/id7?'6mraZb
kA6M%;DYZ1[3$&,GVLa!u7oCVl[S0X"M""LG)0gl?UI'g(N/A?!<#g/40IImMcN<PRMN8^HM
-8A0Dn51@!VWWO_1S_RN"@F5O_2:_s'^P?I^#qDhp3[cNO@(4#)pKX"Ca:=`e"74r#V(Prkn
b`Bb"a9H8"9W=br%RXcOmiIM.*eKG:gLOlHE3%[$8bU5cs#k:dWUYZ4g';Ed&mn\r<HM-#Hc
-^asTJ3:pW4Iols'jm#jb?V2)B^&m9U**IquVjlsf<.KmrXe7j+k%3B_lBHK5Ct+LGhn#r7g
'h6I5ub5f.58WdOZ[ZZ4B2F]A;ENC!=f`uUj#%&e=ahXoI2tqA)^&>]A5a(h-a,iF1YmI<r\2q
/'"curcT*0u*a&P3oY/olZk3D_jA;Y=39h$Tb$&1l9Z1iEOTI83&cuuX0p3&]ACoh=/?P9dY3
rH^h?>-78A1_(5X_)gH.^YW\3,J=MrGK!J2&,*_UX"8G?ESk&TL**e=+s#,-lMcE4"J^.TCf
4,@RiC5TO&*(H',(O\Lc`\27?@(P<l2deK;\U]A;Z)qieVH-Y7em!Z;I98'Z:M<Kchp&<bL-@
j<]Ab$rQ5QN7!`l?<DnqYY2_Dh]ArV>aZf<;4/*UlYF)1YfR<uKrIg@'pV'u)8J=8]A5r?1GPdK
&W"e@i)]A#lDXB>.=h7VEQ$sXR=jDAIfT~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="289" y="0" width="286" height="120"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="289" y="33" width="286" height="120"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="费用趋势导航"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report5" frozen="false"/>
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
<WidgetName name="费用趋势导航"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[501445,884160,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,1676400,2880000,2880000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="0">
<O>
<![CDATA[近12个月]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="费用趋势" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前决策报表对象2">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="p1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="费用趋势导航" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1=1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="5" r="1" s="0">
<O>
<![CDATA[近12个季度]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="费用趋势导航" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前决策报表对象2">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="p1"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="费用趋势" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?VTgP%biTd4HptD4GDlhe7(l68m)HA#,sRUhM_Z:*l_efJZ3V`hXHF!E1mT<m#-QbX#gJ6V
R8AV<01W)4#3)P_/\UN/.gs0>JgT,I5V=:3lQfIbPB^IEq<Zro^krkJ")\qf$)E]Aq)JM"9Ph
m(`*#a"CfW15cfJn2G7Dq_Q1^#OS<N##4FX"Thmh<S]A=F.C7YHN3m3I<+f]AF.aYmqHb?;"!g
Q.tLg:,3ZAG^LO^@c-AWUQs\\.9R>Qg^J.(rh'e8cIoKIei4OZ&a>ASGDH!_msd8ODA*N%3B
@$G!%\V#1CMB'enbNW@FNIs5N&),8=qEDh)/@+OO_I\imL=5L\nmdd"if=]AJO2.1n[HURkRn
IBCs&m,=VQCRnYCPZtQ[osSh+M,UK@X[dX'<-27J-KkXbjWU1(Wi!Z<L&\3L.Z#d9/ebp^Lq
*PRfF!CFP-WaK.5h+J,isH3)QESl4,G./ZCb*>%/9;,&iR'>dN$3PL#Z'5^]A6-nciCcKD"^H
-ASX9rReGq%IF.GhWh)A:VM6k-he%\Y3=_&_4/b+?UG&Ub,Q,uF;17t2d#c<uLf,VtqqRALA
-Bg-#5\+L(HoP[1&QI`YgkJEM-6("/e2GoLrt&116eS^j(4EG1O&?A:T&L8aQ&?TeLB'^V9Y
k$;u=XUI]ADtF>t4,7,a]A;PN)<85!P7Mo=`q,[cRk-TT/&I*;Tgs%0M@6H^Uk(Re2n_\Jl%3)
c\;>I&.V26+>sbTU=ME5<A_3?MNHOM^\m]AG-3>i-+YISEk>;iaB%s]A!T$%HpQP(81_sLSfkn
.(q"r)KQoDP>`A$V)aT<@Njno\?;Xg3/p<[f^HBS;mNO7UIT$UAoK7UAI6D3Pt]A,Lcb0aX2S
L_n`RjN+KWPHMsKPF0,EUZO2Sf,l9bIV,6#J@2Y2]A=hQ&@3&Xi:nd&3dpRVjpgPJWMASG"H0
6oeA@QDP(G5>(kn2ZFMXI0=D.I&@6j+bbo(8O;Qp<PX-hBTJoNAt/(o:gSCe/MHnOVh0>'Xl
Wm*jJM!&!O.F3sXsf%b6PGY:QKoO-X)7#r-:4jY7jPje&%=Y`$,$S;FY]A1>J/"^Lh\-)%/dT
cUE!HHJH%CT&OVZF@D'7!N?)ehDMTR,;cM`9HoneU/e*Y<$N?O1.%k=]AI%=i:mUE.hWCN]Ak!
]AtV%a#]Af<MRjsFh.6b&jF,;GDi1+W(+]AS75LON$oBme2h44\2G\_c0PkLF_t%t&;Uso>/f(`
fk-Fmi\WbLqHIl`aJOWr$#%PJ9H@UTg"h0^gSl's%)jitQRuSC"A0_a&\S*\<%L&:+i]A!J0i
03BDW[YK;"cW.Vd5n"S<K1W5O"5Od&aBU7N98K6PI(]Am9sfiK`7ma"0>c.AafrL*q9SAK#m5
C`g+mAYRssJR-/>?QnH!uOEi7?YkGS#T7O:\>Ne?6-+r3r;WKCedL9O)XrOCM@=d[$ASVf9e
MCe1U[]AOK(L6XEg0h\I`35e8\1E(G`P,W'!3X"!ikWt'=L"pP5VH*38h);L0?2B(gs2S[7JQ
8?JEYi&*LEocF?D#-#kMrO/eGKaD&N0Pd9hN)@.32G]Am#?hsc!L3EM0D.\b9#F+YC0f!mUY]A
J/_IZ`M;Kia_NP'%2_a]AdTZ*$6e/i,VJ$KnDs26>K6]ADFf[#sXa+"oC!Bf;j!Mhd=Kc?,Oo2
?[b@oIVCq/ti*\6]AW48OH*<(#E%u9nST-E)4_Ml#h>GAc-0+)Cees$r7^mf+'D\7k(qDDK+g
Md@S]Ae+o0SGAfU[e[p@/K;\4-KW]Aj]A>=QWj3/pj^Ss&H`i.E%;_uQ&QD_NKBt"9c&j<rA"UZ
-FeuVp$I*BPrIS>`Q%:fMQ2_)'EF/U$?9em0G=c"WH6NTpN4U4M^di9P<t]A=lkf0C+\gaYqN
7TUh[[Lr_($ObX2+2<E6m"K=($699=DaqSuH!nPCgE[dp5/[6n43F*`0W<r7Z:+)Dhs`'OCF
:ob(7EY^Tjs)a/<G1i<)I7-n!kb0EhIpo.QQ0#WOgoT,b&^u?,KiLiXcQBagW8*.Jm!]Ac,3"
iY11X)a:dSEYFd1Sk*X0Rn6<4<]AuJR\J!W2RF1J8@cj7BdG$WN2%4?3]A+GuO[>d?"oo6#=F;
uD8$nVO^^A-$('W1X%nMr@gSqm(KoQ"m^`]A6p-;7*b2BqSm+>!lFYfCe*3n#q%Mq_'b=t;\p
G8,i.<_?iDFr-arh45ZQdTnq6f7WhJr#Yc\7cN5*6q$fVCkg4Y2)jV$iokT+FZS;@qCO=NlH
ID\4]Ad[j.W=VJ3YC4.R(r"]A4W,%"d9;BNL46C;p&p-llh9qUj/0SO=m/GW>;l>O,rKcD[3iW
'c^ZI`jt;j(koO`&DKf;ckF.8EoSP_W8tF7D3<0RN-F.[%rPoP^6XAF<>JmQcf/>0srhf%Y-
bs[T*!/-%l3-p+GEa*nW"?BUZ8IeR%=-iH"^AfDYSCsX>JX@E($tr9S$]A[V5">^ClW,[PDBK
0O,(hD\Lqik+~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="577" y="0" width="288" height="27"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="577" y="337" width="288" height="27"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="成本趋势"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report7" frozen="false"/>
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
<WidgetName name="成本趋势"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[5760000,5760000,5760000,5760000,5760000,5760000,4320000,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="7" rs="8" s="0">
<O t="CC">
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="PingFangSC-Regular" style="0" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<buttonColor>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<ChartAttr isJSDraw="true" isStyleGlobal="false"/>
<Title4VanChart>
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.column.VanChartColumnPlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="3"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
</Attr>
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="true"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
</AttrLabel>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="1" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="1"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
</colvalue>
</OColor>
</ColorList>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="stack" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="30" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[成本趋势]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="成本A" function="com.fr.data.util.function.NoneFunction" customName="成本A"/>
<ChartSummaryColumn name="成本B" function="com.fr.data.util.function.NoneFunction" customName="成本B"/>
<ChartSummaryColumn name="成本C" function="com.fr.data.util.function.NoneFunction" customName="成本C"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="eec5e7b4-990d-4e5b-93e3-67fe7b632168"/>
<tools hidden="true" sort="true" export="true" fullScreen="true"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="false" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="true"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="4"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-15395563" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</refreshMoreLabel>
<ThemeAttr>
<Attr darkTheme="false"/>
</ThemeAttr>
</Chart>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="0" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1 != 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.ListCondition"/>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ColWidthHighlightAction"/>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="0" r="8" cs="7" rs="8" s="0">
<O t="CC">
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<buttonColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<ChartAttr isJSDraw="true" isStyleGlobal="false"/>
<Title4VanChart>
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.column.VanChartColumnPlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="3"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
</Attr>
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="true"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
</AttrLabel>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="1" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="1"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
</colvalue>
</OColor>
</ColorList>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="stack" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="30" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[成本趋势]]></Name>
</TableData>
<CategoryName value="季度"/>
<ChartSummaryColumn name="成本A" function="com.fr.data.util.function.NoneFunction" customName="成本A"/>
<ChartSummaryColumn name="成本B" function="com.fr.data.util.function.NoneFunction" customName="成本B"/>
<ChartSummaryColumn name="成本C" function="com.fr.data.util.function.NoneFunction" customName="成本C"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="a339ca0b-68a8-4b0f-88bf-125bf62038e5"/>
<tools hidden="true" sort="true" export="true" fullScreen="true"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="false" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="true"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="4"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-15395563" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</refreshMoreLabel>
<ThemeAttr>
<Attr darkTheme="false"/>
</ThemeAttr>
</Chart>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="8" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1 != 2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
</HighlightList>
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
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[e@Z#cPM,Xg*;(e&D9SYT`f`Ce;2V<N-mc.V3.cYdLe(GV:o_rJ#``!"=NDmbC+r7[5["_.&j
)X,!FlBY.OB`ZU8]AC]AanIn`0i@CCmsfcSpT=0qZNaORF3`HOQf%f0o:0[g+oD4rk5ROc!eDm
`n>Gqf#\:(_">\$bLO$Z_o6_2N%=r'X5%)(Y3@8s?c;+$DB'I@WTnf7.EMM6/o'!l=Gps#WW
`9g!/ZH&PWFk`t2*Y5_,I@q;+8<>>Hc;:!Z_p$sD#K^R(;dKF4Vt7[1uH/-]ANOdJq;$Dsgsa
YdE6.R)gR.f5@n+Djl7Fl-P#M13o2>6s@-IXSQWV7F8Jd['hNoDt>JaT^e>N*1,<^#hXf?Z9
RSo`W^]A1n"LN>aaR$Uge=+5&0fFY:@]Ar:a3_BQt[asb^"cClP`%elY0UBAY9C5qu9m5E6b4d
-\7B-&Z#4Ebi\jXggf6C]A`U&@Pa44K[]A+cjJb743,/r>P;@sBj8/#`Rq/&#PR)8_9&=I5+7M
pCZi+hY=%3ql+OKNE&gs?12urke_V,#M3mH(gSU.s6VEq'5H"?O4l*7qR;2G[_8$RUU^-Fo#
[k5sP;^]AM@Fr0LBMS8l>ocTK3108V!DRVjE;#hOPu"(BB+pH2XFueMA="KU4M(Y25\BoYN>7
UolIecE/*7"24\a=2j4$BW2OXP)pgsr#;CT0EF&04H4(=LR5%,pi':'cr%fA3Z-<n$Bs0;!*
b%64)L!1-i_Z"n;s6;kFP[,^WED!uHp,AuNi3ITp:!]A)?3nonEn!6K:qG0ACa:g-YCe6(:)-
LaE;EiH,eOtggBS?P<^8spsY'.impBaMM^#)4<Bth$7B6ldM`+An2Z*M7Rg[6):*U)<WAcq@
4E8GQ326Fftdp(3eRnA@3m*75QH<S.+(8?u8:d0VLS%>NI-8%otgfY3oD)r::aNRaGpp'6]Ab
5&?BL%hD9HX1G/gpJ#Coh=Nh.*HROiLPNOW3\3t_O*!UlS$L6[cpA&9)!epP5g-C"`n[#dh0
cf@L:3??@D(jSs!,>4i(''mF/pj,HcDS(g+1XNf.H0&Y\a'ZGV1V\JRNEBeZ(BCj`-saJglb
K:*BbA%*\[1UN+M!7uP[5IVIkYj]AmUFf>#YXI'&:bVd*lUP<PYXuPsmlB+Ak!W6)gJo`>Ga2
meS8CtFgAN*J`NiO5_&nd\kQ.ssN_3J`2XX<'4%PGn.-.6^E?0ra82$-tO=\OE%<h*(@8pX<
gZu@YqLMb_,,X%JprR,2*\?n*3A%(i.;E(*3O_`klO4MZnrX8(QUWqtRK\Q*<4AZFKJqd9?N
<.POr`F@p5OalY2E\NaOR=.bH.)Z5I0J1AI_1lHLK]A:RE(N1N)HeC5m(0E8g5u@m1np?P.S"
9`_QNUPX'Df@"TBqq_)T=;1EZUt_9I+TbTQk/LQel696#Xpolla7s+telKg$eeoZArb3P02I
!-.XIkC7]A&2dKbSQs7Q2i"n(Xo?N[L6(3jd+Z$KX0Fp1O&BESln'YHg`IINfb:dO]As6X6@5?
';o#%'W==QOU@o?.lt5M@3'hS^hiR0"(QY)m;1;0_)^G9)"%4]ADXlCfj]AsclMG_^c,[0Cn1a
EGW)UQ7Mki-`=Ha#SHB#0Cn?BGft^+!D?hPu)Bo+X"C&YhO*<`<YqEZpqu)_O^dlHF<L[%K@
6HdPAj$7SUJ3u0(]A3]Ab>L_ea/Q9n%@LJP/(B/q<^BGfPMggd\S9]ASj'336"XSjCSY$-LF]AYS
S'"Hmm+3$,)'@RcRe"";\4#q+1r*&ET00WLQ/MfF5B5A&i1.@TXu>4;3Rp$[+jQ'nX!1fkJ:
C"C<P>0rkZ-@.KN_'bn1gG2L[r`6I$&eQE.ViKA+]A\3uED;K^s&LU("?Pj'$/6o825'LC'>;
\Td3%&6`d$mCW,oF,f&C7:fMp+q!6r*qC"P;*`kk04K-HSK6;W7HGc1*h.?:RXJSQk,+8XOm
LGr^ZDgQiH;++?!'=.3j_(5`)Z'0coh/K8'9R/B<>k9cY>=r\0a<!N")Rmno^C^S9n'kHs2]A
%V>\e%AkagS+]Al%OY2q.rZ/5l%cZTPK-6CG%%7LCB\%oG84o%gcO<bJPT4%Vt2(813`W@Tko
3<2\@W[eb?GS^IKLmOhilbR).\oBgF"mAEt=DnHP5OaH?1tTGL[OWTgQl=mW*"7$/]AfC[p[o
Ep4\R?K"HaVI;WP)^.QreBRVE)(TohP0bLDXs>O&8,7XNoM3mqs&sNsaC(o]AV3e+=53CK0SK
\tYWK8\kJf0r%GH`8lFHA$HN.QbmdA4"^fCrG=h.EMJ-'b^95i/.43CPh!9eTip_\Q>B[$i,
[BuJqSS01KS8LrbU4<).b/".5;52K@f`[OO4lUp\/H1L"rNF2Y'<Alm!SNd;^r7%R#1Mh`6W
^n8eakL#EMMC&H6+A"Erobb6E..2pikks)O)I(;,3*i9<U.9NP?q^QLSk@=9CBt77t*ab+=\
;MasOJ7Y?UffrI34!9A5+R6/+Qn-fpCJ_%l-$GV5^gKUp"!(7p@A2iWcPW#ar\`FN$.<30pI
/X2&E"spsl*-3I]Aqr6M\nQtKE3gS-g]AdE!q?CMu[ac([-1YE]Ar(K+2_=9Ru;_^E:6%HffiLn
mO=,4Y5@'FuS/T,dDRh/Xq#8A&X'm/p>$Z0U0T^omCY7$>A_C9Dhm)4#BpK^_IF]A=s0UF.(a
`?jpUnh5r^'<1:VAMdOAFN4jX[U!>KZ8Q`=R6MOVL^0S1DhH3-)1I11>k<P)1Ad#ZU2gdu9U
)?O.<%shd#0Z^PGXhKB=pDTVmp1rEE\r<.Yq-[VWX&rc&ki(</fp5"pU"dZ%#sda8$S;N+iq
0r0R`iR&l8.IWh`MFUID;>:RM;[`pYVQG0VaU'DI8Dd,^H&hd>Wk]A%7O,m$L02YS5VVEsMP=
bEJM'^gL08g?H+\mr$Mt%Cc]Ap9.s_8bj^*K]A2QD;ni@j47*erK>SYsK0Lp*Zo%MY__&]AI-6Q
rH?o^2%loIZrr2)Q`eb<n?XE_(%IbKI!O@4)()XTiHZOXW?Z5YgLWnOpjBWSQ4s6:=2'/'D!
jg2%WS3%Ycj67JH-LoHG0JM0JB4E1BM38Qlm`jrO6_nr#k;]AAn2M5$I/9<1Bsd>KH+qKQk#i
?N7cLu>6n[f*6dfYj-ACVd>5UXb-Sm_!2,lfbI8;Z*`XS99]A_ouZ!E[DoeU>$dQ-#Fa$+$2c
o':PJ/+2KFT>Yjh(j:*fW[bCe]AIDsGHH5tcO:Q_?K:j.-4%'=$TF.)<u0rDRP;V=AbfG\26a
ZYbGe9*"d8`?"XAbe30)QBi;d&K+_V<7L*_c'^+KQS3mUX."k]A!99Qpd'tsne]AQ[o\Fb?fRY
L]AjY(%5dotW)Z:g=k`nlE+@9BekXVbk1EQ#Q?-_#2`!0?ibS4;*>jWgeo3P@X/B'6hjQB+=0
'X$Ro!'=$r`D;7N6Y/X]AA<XXAf@3^2kDL$JT,`^C<ghbn.C]A-t%<3'*;gA\lCF1a&X4\g.+%
IciH'jcC`P($()guXsj:]AFdZ9K2+0HX[W@bn1\q4D,ck_KcAAad3MTVoeWgg+m'YHQM6pc6B
H::0fP.;\1B@?LarKBV<1h348Fei3m^&:qPd*J0#uc8dMV(A+qMd_jB(.#0aurp=OXl@AXF/
f=&'6!@G>r,q6H-&J,I)I5E9C9_1t/U#:+rq]AELgc#JG[R&$H.pudm:3,1ASFt9dO.k@[M.U
S;;i0F'kd[LlSSa.Hs9A4dR[s,dI">id>b4P#V&.^e4?8K.m$ikZb.)S3D2")5>MMHVR=HI<
S0L1;(\L;ZqV=DX*RpJn(?J:\Y@o&Rm/3f`t^asY\M9uWAma?9B0L5'N`Sq9AK`9Cs]A?np>Y
m^WiC1q,(Ag*0Xh`)?6JJSi-Li:R58pp-Y`g>9[%>b]AqS!p!@O*ETt^I&e2GMV:>gOmOUj<G
[*rjHrRC`W_*UH>rYO?Kmobdn1m,e6+6,m,LO<RJ[4;rpAppZupJ?[^o[DSJ.WppEWX>-#08
ik\bh(Jk#(FT.+u*9B)XPjg9*39kA0o3:DsdZrAP#`rB.?H]A@s:n.Dm?=nb0m0`XjV,59[<O
VAr+&N[KEOf%>jUJ]AX-L1OjZ;Y;Mr=>s'4;$D`TO]AG$a.AfmlOCkP0uoRoU,N9EVo;%e671t
2iT%n+:/4Q,b+^d:pU@@%&K#S4Z_#'n98eg>@/P2s3d*?XY;_>@bJDUn!i\[`4@)8MMhdH[l
/=,.]A)8R&&%U>drfJMS.62;:_n1lcbDXsl"tA!\foE`.T+s1@f.f9)>C!R_1E;-:XOGdFa4_
OrW7q+<o/#C_dLlIiY;\AjHS:KCn)nmg'HA\,E&o528OC%<B?iW/Sd'(5+3Vfp9_%ZC0s4li
ArXuXSm1-/R@r)3%V)oK"FmK%]ABha@ok,Dmj?E`>lKEoj6LhnM6q35#%<s!e1,D:_9kK6!L/
Ctm`hk-%s&N*/LPNT2IS`.sV'cL2UX3`;ajuE6n>g*CI0";VStU.=%CO80V`NY\eM"roZub'
7F^]A@S!$d#!Y,4N#]At?%O.//=Vbo*-eiNngf+Eeo1GISG+W"c\XmBbu,U@C/^8dE%E;skJ%o
<mtJ/1XTnkmDcs]A\W%Tda*9t)>?%.a*>!eh?F+0r1WD*h8fQq@Epbo$_k-5H,e]Ao8"<,67j%
G4!>ZS1gmV!OZtNJ4IOLqVPIP/F&h4I[2(nW`oI=l>Jf7t"[q3[Z.@23@j2QC;K1Pf=FgLD(
P)g2*@Y%p[<0KdA:XeC\Eq&luHhHRHlNQ<%ntH@u?P*^-gb7pU%qaW&ea^(p_e2c9M==bAJl
AaF:MFP-<KUQ61j8(P7^+dul7>O):LM-41s>.!008H\Gs/gV&Lf$$Z,VfC`T1DrYV:,r[<Mt
9/Uq1lXX!OgfGpP:d(X6>l]A@TY@f]A&*+(Uk?ZLEK@BpLQtNn\EF2o\61]AkIDhcFi(3[+>TD^
=U9UOPuhj8m`ca2WPE;/Z-4mb,l7@3XV[%l+$RU%Vi+G?T%#Xft\aRK=0@pagT8[qjk4fRYk
s'a@qan7[oaODtf2kdRog0l]A"WcEIegSU^+Woe;)D%nZUb9JU#oQ9lhh0XT_k"Y9$Z<c5<b+
?C*]AJC23#q%enpi8me=$jbI+]A?TF%cie]AY%E;21RVq2uHS69nU9-)MVE6Q7OBj]A2`V,sbP*d
"t:AFS^R"j;@LFQ"d+RH^%QB3th'KVK^&50bQ%kZ)4$i4uG*?#m8D.uJ"em)35G+bqp;qY99
^8((<M$*t9,65,h"Ui@'aEHkGMr@H#)?Zd`Dgr2;eUG,ni6W-O&rVJ@-nGS[SIrG#[lCl'*;
`U(ima:A54<+WgZtJ[,STNUClpFE<GY">b:@pi7&c=,G+F>,"jhdfg0kd6ho$*mZG>;=#[D_
*]AQ6/k=O&^GCT]Am-5+\,UI7.<o6>JL-PecZ"@O-_]A)C[@u>JD]A9eMZ.Q+c[m]AbqgoYelTFps
OU[*-?*fQ`_klTc<`GKgM^)n&$BBS'YZ`]AQr\0-d&R3-/Id@8up]AZNfP/i<T+M5:8X0hM^66
Ipre1968@*h^n:g1Rpp!k[(LWp16+bqU]AOPgCEVcV&b(50H)>5@PeFV=Kn]AY4F-Dc"E>;SOb
)!?g@A]Aimu\JkmhD1l$Y7EiHB+'5E>R,e\F!Jl6*"ERERe$kr)\O&@[ZZ!WjTZ]Ad<0,pt&Fn
OGX=AM3]AYP]AiJ$P'DM2NpkVnSgb]ANbgST%Rc5Oq;$N%UkDg,\0K,a_Pj0>&+i#53n&i![X``
[AhO1UO4YPTVeF9cC.?LF?HH.@;YYlXJ$SHTfkL6[`?X2jMC7@e<.u!>)aH403W:hqZR-k$h
!7,,FaJP1Z_=bd`XN$A\PU5eE2Ah5nPKRQ(G&7G*\g^]A*n:Bbp?!=VT[O8qU5E(1E*r;V-[S
sMq_Mi'P#i4Bp_[;HZC7jSRMEjL[@S2dacih]Au6`ILL)^qL)`[:]AnYpaQ`D?Li2hH4,jT_h1
`41i(De'4A#>8M/tA.lr%HQa[CoaH"L+>-g-md"k*a@3m(!/fSk6ET6^IF2X/0mf+$2LH<H7
fQ/Rs1r&NJ*P;1l2M5#elQEWY7L;D)_Q?<a,Yq]AbNfTW2fpk]A3i'Y9/p62`<!MjH`=FA]Af3e
>gYHKHn:"Ts&V<LEjgF3m&@("S*'Srb(!_,SZ9Z5o9s!R9u=CFk3<^@UrgI8kW>'W_a3R2=5
5(K]A6ZZc6Dcn_g&c9+=Ad56kUJ(pUT&`F29&_.tRUWh93"D.#i,hL;R>O:_jne($=Z@[9+_A
k1okif0g[W,'R,^InLSg<s.ZHen1"#p05:CC2(@D8Md;@[%BbE7QpTfZ[T?<[t*8*a7\G8N6
DGaF>nN;d%Tp+@0?i>Ab!ToF-ZQOoA;5j@LXh\>cB3M2/`0oZi`fLKC@ihB_iJ5?38<jH\$>
+AjqAMXnMq+P?NVdV^Dl&IKX2m?Z'*TD+kHLC#4Z,4qqN>usXU)(4OWHr#;n`R;M]AGQe\^K7
+n)`lIQjcJQ0S9q<'6T623AHlCB^[bO5feYMfZ9bW7s-nK;_b4J%&3`Lb$51f?5=6"ALO."9
TnkWo!i4$eH%&h]A/Seu^KG-Y47M/&%N+D!X9XgENMqECIPVTVNZOMe0c_(,#YE6k]AgJCM!Pn
S%?l]A;LQfGbVH7^>On,@fVs<\!Gf).^[gT@A_>V<7h6/7@%/T`X?\eB>J%`piXYC\E*r)khe
"j58YsD831+>2CdYYKgnbEo>O^:tpeao`:fMj*`T_:UCr<o?c8g$ietG_K[?sBO\_]AVr'JlN
MAYiURksrkd2d&YWr"#4tV88eY/fXk,8@(FO7J9#_bm258IHa!rf)@s1`\u$Vmr$6j#^+!6b
rhC+k"/@2pM[r6Fp['<^9^%?;sjC$]A4<T]AlNCKnf\.^N+A77.W+`T%0a%F`\R`MK&H0TLi_8
V#;+DRH$J,0>IQ1Q<eUJj;U?==J8P9PrS#e1tXa6H?%URQjOu8>M!Xae#aF:[k-F#*7qHTEi
L_?"J$@NIdL92]A(+PSA"j()f\J&6n/i.FjrAEH7EX=`q@G*6"QqKqVuW"6OnZ6l]AeP7>cCiC
2Kq942V[a0,&m^#_'gtV]A[*VXL8[(9?:?[R]AG:L+lEb8>*DIE>P"B9:N-OQu(Dge%Ud'fj'>
cACi>NW4RrAH1-c`96o6,6ehdjKJ%K/+Jg4<F`mj"omA"&_h/qAH46o+_8fo(A$u8,UYB/)s
%X<,++F#Lo[fnZb?6!FXU5*G[JpO'"88##'2_HG5)+Arn**Y/`/`3i8oP*/:<;oLRT4(V6cW
*lKI%?]A&/Tj5MRk6%bK*b!>>@.RT&;5T3n=Dh]AYXG[if5QUu8B_ab3&0=4?=4Ng#MZCsL$1H
.85OfmmdRV.k,R)gmi-@ZOsRKp^<:AP:@9^uQ?ZhEgjJr`XQ:hg3Y\ZB3irP=?(9fh#k[J',
*8B<"%j*aXdNU#*)V,O9,cHtF6Q(8r"_%';t!!(PL5#$OCet1a%;E@Hd>1Uk^SijAZ]Ar_-um
VQ$D6t@5P7.mo2TOOs;e'_Ql994Drpj=1Wj2[4%&XH]AO2&24F6.O^L?V4?$p\7*HQD1"/O,n
0OFS1M3hC#r(?6?Hl\fd_NOJQ.PZhLH\--e#+[d(Y#4B=<)0Z=ufBY/)eNE5*.:k$bDQ#N^K
rBeTO)).bnmBjq?%J><dQBEo9hc'K^>nSbkABZgljo3X"5S_(A"lqtSC_jtb5>5ihcd/2`J+
l<J?=u-PR-jm.^J0`FT2b5=Vj=mbVh0$+(ah261M#ZD-Rlto*LPrO0+h=p-sjRe>PQO&ZZ\L
t5\>Z=BTq5_8J?@4bJ`mp0f_e?2lYr'9r[T]A8Cd-I91J!_b"[tC0(mF\XasItR/Eb2Kl"7BL
u_/pi@TnkpA^MX.>d[NAo0(\k/bp1m@"cPmet*e_.@M57=&tO^`)4rG(9oaKreBkL=icLhS:
<2&O/0G-;10F2=RR]A\C^%0(i>*&24u\4*!@s4"4X7I__kB5gCQ/O>nY794OfT=K9Tba@(07C
"TEqXBNP<Mpp&U9M5udJNi=.8rKS61#a@\7cKf[SqV0@cMG.b7oU:7X,4).qlf5-KVaSMY4A
thbFCKssge/OBBTm)I,M>*Pdg"mJH;#2/9\LLE-o88OLtaNqiLGj@,N6^XCsZ!uZ6XX80<5]A
$7GM-Xk?hiZG^`]AS@(`I=a(>9neP+U&D/h"0572$)]A$(!.^2\dSJ`:'+E_(FZ4B"8:8@%O4g
8-;^>X5Mk`/7kZTd/gWO_EiUDMe&AH.0=25iX\<08A&$:cUg[\`sp[GD7gWRb*u-VnZRib@"
7785/Zegh6q7\S_^ZABSm3FX8>T;:0LQBjf?(iu@!3V8s\?)@%McM[8>oUQ%iVNUQGDc=1JS
l1mtkFRN\l5>#O;mAPLAU^H17SH-PGcHB)d(]AM<Tef=A3et1FXo_!!OBin^b"F[NT;oHhukr
:IA&j69V4d<4/Of->;D=EQB'j&"lfg_1$`Rb;l.Y8qY@:N5;"+0/u9qklR(MVB1Do-);G6*Q
9h7c&>CY/i"V[3O/eAVF[Ic;MbE\\sY4\':-HcYjV+;VM4\_uL#$P9U)o_kZ9g=4u__V+3fe
]AE4R;k*"@2m5X04gi90d]AnT%3\60k,j*QL5A*9)!824nL[8'_OrmT8%ru83<WNnRoI-Sm?#U
]Ao4h'>Ps!):tjM@X3jU8Ys)hTgB_HmO`XFndAqTh>ELDd[(N2qp`:QO"!$PCM$$;DP!Mi*O'
l#H'1j$Hf?[Qji5_:N^59li;[!K+@7:!Q4.8e)(CJm*2`(0C2*aj/`aJ6;:hoI)%si)/iYW-
7Q9C<<QL/)]AQ]A!64YS1Y3OZ,W:r`,g9fOUs*"++=9pb3A6\F#Ap\t+p>(L;GTR!Q@\md-3%5
S>=C-Xb,LR%XMulIZb[f_Q&Y=nM=LS"E,%ASaq^6C-FNA;Cgj1PQ'1^LLho.qqZh)/GLH>^l
0LkAZCIAA!/2pe/Q9=[UR`co'oemkOi-Fd?F?T`HS9<%IOGAE\C%+uq5E[K/(I,S;\!DgPN;
hj?iUn>(QS)OlPQp@RUE'k+Tlp^-c3JCOe?Wsn1Qkr2?BV9^<RmO989<NGicUu9s.Ag=(,Mt
X[IZ7g\854B,,,I$QEXf8fC:9c2'a7Y%WD&-n$=VVbo.KUo]AY7L&!b5,dSBA)\LOmqO86!$)
I?/Fd3H/oq=B$FA3N1EpQPZ&Pe!'(O"Rc[Oufn!TWXsN,]Au*J70.`O+I'D,GaM;Oc^b+M#\C
I4s05leGW%qU*LJd&V2a#(mrhK%2.J$39^4-?00u(W:([tIF@ei:J"Xtq4038s#pQ2FH8fp9
6pl9,.@)q-CVR-#U8SGlj,Gd7:Z'lKX?p@"6TEj3tk,DrW'q3RSO9a.+r;2St\oH'5"[GP[N
:]AE*8$I-^lWiDu[(S!*,D*D=]AR4:@!hE'DPkkNa+=M@jVi6=jdG:PN0Q]AnlM$Z`(`L;R?p5+
>Hps%d!fCiE[+E7K.n'G8]A*uP@RK@=I<R2[)hDeZDK',W:2Q,)MX<I;m(LdsA,mWWGdk[shB
J,mL:=R$FcTeP8jlPmR]A>nQOU-I^pWW)_!gpG[S'pUUQO5BL/NYQL0N/-IX*]Afb)>%SAm/3C
O(<-1K/8?,^D*fGKG<C@=P)o>6$>76uEXB$]Ao=Or*#7'RH_,oT;/5iJ2_ifouQLePmZ2d+;a
2@H7pq`L+o1=f>MI:fK.D!;5(G'4=2/4KV1pW]AaBg<S%(tZP:+!(1'5QoamfX>FP79$CS`O9
/Yb3i=G#_^?7J\<:>U9&?h@VU:<R+S(mO&H;2)aG:_>!O-Wjj7.'LS8;Zf&W'+1:_9qKQ+$%
Y)Qr?ZY7n_#U;i[jIr]AK7i/%f-r4fg`g]AJjNt2VO6q6qnJ3*/&@c[HnQq"mcmuK^upfm-=V!
gW;i>J.\jD\lqGY#,P.HcW40@h_#nE;'[La1LLDJ-hb['4j&0:]A=f/nbFZCJcge2DecaR]ApJ
)qU)4=#C):)X.VW!["d.u?37k55DlH0`'lglWuVda?i&)CC`]A_o3h9gQMo^S(M*$mfL]A3uZg
o+:Q]A+8t?6HDT=J4ptDAgVGH$K3;)\Jhl9E9oU:+Oo76.)X:K4U@57@C0BH[_8c+WR*p)]AZX
1O(moF;%PS&Q-IS1!r+j45fUDIh2YS!Q9H7(1.N6m$P*3jp&IO!6*39s,LlZUUNfK\@2TJ%;
?3(F%0ZJ\Wiu<nZ^5Q&@kVe#=K8/%WPF=PW[I\3\p0M(l.0riRi4Ds7Zs\J%+,:W+'&m4$/#
7ianRi?N!NCa/iP]AG<HGGu.E$2V%.W_MrauXKT6%l_%17nJ.$D,_`/SLmG/OTcc3]AIT[#IHG
/D$-$T(D12L41[R;05ISV/WX^i3;S8R=UH4##2HJtGgrONWI-+0lQ[f<'j2E]Ana?Z7kiC/RA
.>9qdV'Z6d=K'>'Z>l&`Yt$7J=QFAJ>CA:3FVjD!EJ@#F0kDI"P@>64po)j$p[#kL>$4==2$
pO\;a-5[W,W."4.5iXj"q$'3::_8>hR4`9j4uAhs>68fg2$$^1^:F+abCVOKR)F.mSHddp(\
Q]AHg61bmY%p-r[tU?0''/8CYp>`29eR<5GQLRL.1(tg]A+VGTJuJ8]AqM3jnK<U"$.N-&:ViNK
isKC1PHs3SL+4<XH:a66f=raNI!jfW$u8bnS>$Id`]Ag8iT3%5e`(^B<fF'F8SddS4g:j`]AjU
c?R7W13pW7<Yd)R/0%Gm<*?Fn2K-[%2BHIM+W-'uXI?\3qS-*O8k,M^#0m:e2mcI\5hSq_,)
r%]A<g/g?pCg6`$\,!F7hf6qB&!<B[<H.%uCe/9VY-Hr*AIQSeBC-URFhR(E$aRit=c)Y66:k
2CK(p,=qRr[+%W0_?GI?M&M43^4:'Ku`?&V*\aEt=QgaeV*ft&)=G[?f/oN8C.geD9j-t[YS
=_]A<,@2UadWMSC$3,'Yu7bRU@=t:CsBYQ'o`CoJu_htgaV(LSi2j9@?RN5SLJ+57L4?-H,)&
dSEP,=V(E=gIMpYb?o$s)bB.u.8HjlLGr*cVoD+":tIa%!tPg(hNZ`I9/QPn)CW\#g$*eOW6
%QE/':IFnZ/0;Dr$4)e[O\,"$^b;l!Ch(,B2l_I0jgp,e,V;Ysb;XpiB)U'c'Y9lFAoFlpMc
1+`N9\EdfC;;X@H(3F*%c%C_8?c@,C/l3=c3^>kmfjo=%cDNl??k_JVR+h-=mXj2X`*qp:D`
NqN0943Vr_aD<+ZTEd6CCEK@@9jjXK'LlD,*C?dMslL.))M?'?`"cm[O@G-n[Ij&JmKg7ZGD
dMru%dfOOid40.,X<)7f&MFH]A:g1kshY>hb9E.fjC49@P.s;(K7)U&/aK`f7EQ89#R/33BM3
+9n0UhbN>k,(YArI>sps.AH/+[WZ0s2)*iFF+u[O0G:HM-RUc>9Zbn+rIDR$#74e&hb*L_;)
<a^C=e`,'dU>]Aq+8`qdd5R66>Yi.u[nBk\E-AZ?$7QNCNQ:=+"KWn6,lac->7AP^ompMBWc%
\M#Poc/pFIBK]Ar?hq\UHkG=H\.;-f'3?]A#Ts3BOCHEZVWdI=^"?gZJY%Hr]AAng'$FP/%Y$g4
X.f%EOe2mB``Ma\U(Y^;;,*EF!6IpV:'e!.1L41!epY#Kh)W.+c>T_hj>P7(RnokS`@I>\]Al
?c9meVF,$@EpG&0>6S[^ri,?[[V+rGqJo@U5^MQ:N4P0:CR?Shql8<7$;A_d#N)Kp'clf#lh
8I!^bZU=NH5lc=W7g'J)5_:.h;CC^>[<#e[KAjdr`pN)f#PMjKF:hSHg^a0LUBY"Q`RprV(G
$A^CBXL)>/E2S)oGoh?t$b'FCDGS:#A[h!R!4/Yl(I:=T.[-=?LlCuSA=Ec_>(c]A+_s6k;>#
l3.OJ+hGb3:3c!gO\$1afQou2aL2gaSk'ZAHI+8e;WL'IHT\Lp*WHdBlW/pMT]AAtebb%F&ti
tb=$i`:YHOrDDTa<Y2_O`F>QNLrA,d'ISh12tGXURECad3EcsAh#c`sg_"5hXMq\s8Q9i'[(
r?U[_SMrCN-g0?V:Srj(b'e!^m5!D_Ko-oB:9S?H:X(@D5jEhVqdDFk$Rgd["u^bcdrCnhX"
F*0]AeD<$eX3d_h7BtVZp.;NJ5q(#D=l(_!%0Y$Fe[i[eqI=t?FJ"K9st.(N_`P#W:_#);sMC
:Olu167fZuY9*<hs;2jN5EoNtBGFf=WQ9)"=h<Y6X/>/RuL:%Y9mIdi/L+(bA#>rS]A_#<hk>
LgiD_2Z9^,:K1[H)0NIg;e]A*EG29s[B@N@BchO!W=Q"@>),<C_:WBTUR7k&I&idq^=j%a%:R
!'=T1k<acjL5.m(rl7]A[Q8SC-93i:J%cA2OMflL"l22E>ZRI*h6bT@cA.]A(r'YnFc9ZhXeXh
Qabg_l"Ru9d(2=#)_(1C<rh-bVVB<P=*nB+]AC6!nl(O(m*,sGqNpa2hn-V_f;U($hGH.eK8b
]A8gipXQ5[QRg@KM=I0=_F\k+oQ@)$:+EE@34q&fbW(h!pD"aW4tsS%4_`UD?Ni[YhP@,>2-Y
FphC?LC[@(>$>r6''Z.&9LDu=fk:E,dXkK&peM_nsFkKVcOm/Bn8%_kRXZhQ@1Ea8<=O@PQ!
Z,"7">qS=^3OcVL),?=LHhB\H:/HrZ8#l6GK77X$3oS]Am'<PJmt$!CH"W7]AFb>E>a-*8+)4.
)M@>.Z+d+IF#E:4@3S;SY5TFYD;j%8s/=TTsqrfZL82`K='&p@AF:O#:@I6<F0I@%-FE9B7T
lZ0!l/utuA-b[7b3mT#H[AZADU+MJCg_)I9kR?M\jH%9!)edIMo-puWn<5hZJ!o;.Klh\BD_
Vut?F!4*aPM3F65r,=(&hE=ZqIM!_/@P\nmgpiW%Ra:n]APJD-!3dN"7g@`Ug3+4`d`BHb!L+
)6THP4cLfEV'JRDXN9_sEYbh^5\oW)[3Y1]A7*6ZQa[PXJ5E%,<]ADeWqM;ioq["@D>=fpZ).N
%#CgA1Rsr[O4m]A=lGtX9Z28m_QUK+5O+&Waj9'b23AXj(Y8Wj@1O+aluW^/1'UYI=.,oa3nB
"[g$icu$\DVmm-c`pA%hVO#+JH4"aSWg23i'Cgh2\Kq4TH)Q\?=[De#3n"c(i#qY;in7G>Y=
5#!K>MTP/k]A-N$6VXTf?CE&J[2TU&B23cI'c]AIg-EMj2Z5a$3[m4l9S',lV6T:=WZ-N<V`>[
P!iO[GllpBP=I\ACFc^]ADk:1Xc6o(FPg"#H+<E8t:)-c4#u!m\_s4Z8_Id9V;Td=blhDT&($
`G#p(OQ"a78l1p*>jALmc$01(2Q9C#<]Aj@RO]AC?LN(4mmajCA[YKE'F#&H1t%7<NWkEPmSXH
<+1rIHGT:kZpTc!ohX48R.E.jUZ@r)>WWt+4[[-_9ekl3ns.t]A`>^n]AI7XD-<@-.>LokA6HF
ipM[;A<k!qu.Tonj=L&$"8&(L_rJ#XrY=/U\R9;sf.h8SIVaL$LH>-K^j55Foh3-b>&c%OaL
&bT=H@[9j7Pt<FCJM9mkB*F1RqdOlYGLT_jBa.djDP=B]Ai:2=b\d/ObDY=bT6BsWOd]An.M19
g2D?I4Eir4lE_ouj09(P6ej3Wk_dkrRS[2mN[%ATZ[qDJ7"WDCFA^a(Mr\OqW_[E3Jf<'CjI
BbGh9_JBNq)pJ^04&gmGojs$ZF$X0DNpJRUZZ(j!(Ym`2V+HXVkn#G,i2gDg6$a0IEYW!VEG
TV0'/kMaV;ina`DtuTI,s)-"4c6V^Bm2!`&F.XB\W<`Xp8Q*tg26&3@k6\,+R@E26\U6F<kR
$+ml-kYNER46+]AWNmq[@A>e`YZK"]Ai)*q5ZT[j<cJinXEe(Wa,_*/*u]A_o:;NG"a9cZRq$W7
QijFVk(A)2PZPD8D;&u0hp7cZ)'t-79;cq$rI8h]AcURCm^_R<C5Y(]A/DJ;#A30XAXY;W$ia<
f>c?Y#:AEjf(GSi@)"T:e3^E2ek8dYTBfYq$J@kHusLA"I9YmLQ5@dC/tBdoU01RtrERGfFg
i^q3Cm.ZROc_Vt8a&G!!#Ug0XMS`'DJaoNVl"Y0P6MZ*JNk0(H*K)ugV8dcs-E>V*R9N[.qP
7Qoq>G?Y\7#r4u:6c1>mKA9EfSYQg0'+k.h`eS92'[L]AY%khq0QsWH_.<:)E-7@NFJthE!&4
[,4&%L6O,Xg'ZE$1!m<+,\]AA_QW]A^U%TZSSfQl.BSBe-XOG<M?>;84@>.XXJ",a(8rD;4O1>
%$>tG1?uhUKCtKpAXi8-c)^g^fH=^U%'5SgP5nDgTM76so8db6C4.!4)\<S=73,_Acal=5Ol
\mC.X24W`<;<]Am&1<rLZ)=l+(gE?)f?\2\D4-1!3)2a;"$=3=q(Si[YO#+*5H\i#3*06U2ap
_\Q_d*P_:+&aP4H5d^;^G$n-.j9u:7@!>oJ6)4JDJ2jL"s]A&,Vm;n=2Yq?h?R>?iu7STSo]AP
_'@AU6&<+=0^/-:V+$0>@L5m'P(32&OC#<MK\t$9-[&\3\<c,]A]A,TXhVp6$[4EQ&o2O*Y5(K
NM'RD%Do3E+Y02Y-HR;@s"+e_Kr`2mFT+&X)<bd7FJ2m_)X6pidJpL9Q`gk(6&3l6^Vo$rQJ
`slp1\+SerSfAia='=K2"q^@Q+G]A4R(P6A;B^*asBc9e)P?).IfT[;AchaU;<o.(T<g6)7US
ce%d*:>7\+9,P.u4OHODq:f>3]A(7X<O7fU*#3Fl'^4=*hn_)H4"gr?n'"5Nb"RoACFL:G<i`
^q46/aVQWGq'Ksu(COJ-"ZY#__j4R:?rE/*5d+6TuD5S3R`#8ijR\CI;gSSTu,H#)l.<csJm
F#5ZMiLokOjIUeisKrdNJ[pt=SPhm!J7+%b+%IDFJ/ZB5=H^)2/>WW8)`\ldK`>LWU6a0(1_
K/gI/YV/:R0ge[dmJH(MLJThtaH]At5UOR@nJjHOHH]Ao1UiW9?>Bo?_-]A^"V>)bY@X2Up^j=/
(R8qq1m+DoRJ'6Z$u=/(:E?RY6<,5km(0&FfM]AUtRurM<!HAU_Ic0`d@A#WkDPn$+P.T5ma^
cLH<li4YR7Pkr(SE]A6k1`n55iH%([37rK."fDUmUICudd[/4V10:NGh*.<mpWUg#+K>\i#P2
<`SpR[8@';s(K*a/*\\9n.PE"betE5@KrfN'k`<DH\qR48$D[,L[@bVD!nk(;+O.`q!ZF"DH
[Gn8bt!$-05,'\`3hu3^AN,+?>F[fe4<?U(j\9=/a1H3';?oESd'EA^J\s8m^m#O&q8V2d@T
un*(GD?2M^Uo#WsPU,h4E;E!Ub?6J9<MDbF'$Y$gXTK6DV3G63:LcKQ+BFcHI\mI&;.DPOi7
h=.\?4`m>$qJ5b186<*o#^&1jq['?HH2)'WnS:<@@bl$"*+5V8glNj_&V'RICSecj*ZrD*%o
aeh<nm?#2&1gh32%Qj*+eB1S5=eV:%[D42KQ_%$e'Men"2HO/SF>(A9$#NYfVKq,9]A%LhLW3
<`E]A`3]A=s+:bt]A+&4$156eu*qmMaXpjVOX&>^)+'Q/Pn$%`]A&/@=ibrOq(#Mg/noTAqr"3"@
jNnWS79&#2;Yq"ciW$BO^2(T?=IB3()Z4d7)+Rf["4<`/@jZ@Z,;f:)?'s^jc-^+(L^tc+II
_=0]A,s<+-Ap,X1lCjcLJIr^>3/`CYORafe_2o=F$N+Y'=L+IJJXb3F"IKPG7tbV;>>Q5V?Gr
r3:9Xc@-T\b^;'.5CT?coZ3]Ab<HLqYam)o7grHl?[(QV<`>smq-O2.<>QQ]A7%mFf_cQ!$soE
->]A]AqhTUcC]AFAEB4&b]A$J-lc'b,uEL$qLE]A/%#2OiM6n-!`K'I194Ycb%IX(or#->4\Q^1g;
e[.Fi-?@nH?]A6aES=h_kPLV;>kRB6umZ0b+&=b<h!:$>+<kWu9g@f&([?*U@LW`ZMpEEBF=6
$Tpf%Z<b$,U>dgS+#1!:(iGd3PXn2G!L8I[uLKC^Tfja/s9_W[+ekNf-7dMEs:Y"J7^TCU\o
hn.V_H:YH65ThJoV`C0Q^$BYO#h!('Ao.WY$$j4j8fh7+a401XE#Q/9GHH=tG=#sM`AP2k^p
,^jlNqj`D8S@&5P;XlbB*<f);qSQmoE@TU1FXiajZ0[Eu#PIN6AIrR6-C?>+OG2T5p:jKE9Z
(Jlr5c8(l@SK>qeRd'i+]A%R;(*PK%ALh!r"?_R@=f;cImt-S^R1FKOUI'*M^f`6BDq3tN?21
a$R5!5+)m+*'1Msf!L>MJ=A2_OYOkmnLP@H&+u9\Y2?/ls%cLc:>dSubV?s_oZ,#Etf/_jB(
T7?80A]AauA$Ln2F2n'?JCN=TDCqL?P:S')bg"Dm4o+$TBaA80(TM='eVO]AC;;$WlntT3PmG[
_l22Arq>Jr^WW;tDM>f(.%-8Mi,]A]AS+1BknA0hrPCH$FZ"Vg4.YG!(<dkDW4BU:Q5d@P;bdi
rRL!:*Md<9`i!Ul9,oK'C&,!#Z<0Rq]An:h!G':f>:_/&N^Ud9I'^Y+E&FQ=dEQkk.l`CX\H#
et'-8)OR>WlJ1LMVrM>jX4'o[1]APhe=kb'g4Ps/e5#p#-)oX)SgQWW"a1Bj-SLBVihup[G8^
K`ggB!#ZE9$8qN1DcYE]AOYT3_7f7u-PAQ@[.Q`IM6V3c/(FGFCq'O#QG>NGMNBDeB->%B1e3
]AHi^isGL"hNtC1@@J;k)tHEBQ%(qWrr8_3m2P><5>3`Gi(l8A/S]AT1Mq,Q[gN*g=%Phh`s5*
1:s%f)J]AH/?@V:0AVD/%5>j<aXAqa(Np?8n2+D$'rdH>#eDqn+YS`qsK".\HZ:P98Y\DS;R4
UX_;S"$>nSR[nV_mQLUibMZ`D2fi\A!C2Bmmk-u@C-rpRBYj@a6+"YQ_#MhM`/&!e@J']AGh<
V#KpKglLjh\*^RK;l01Eg]A56$7ZAcr;RmEn749:8<rE;K(p5fta(*@Vp'h>b`q]ALpQaB4D(<
H"sb_A3HQk4dg9XnTNCASLC&nRPo"(b6O9bhUeW>1pK/)c/s)i42+H3`7"RN5^l>6K0!2k9Q
aTuMl7P>L@$AMC68$@']A1:e"1/oSZT(<dtTQ^7F^c]A:5]AY2*h)>,gnd5;=T#Hr_!H?=e&^Cb
;ZctM9D&$u+8;=]A1HID."-,Sf*.KG8\/<b^Xs2Qg^5^S[@):i#uEluKQ3)S/tVD\!l0[6#4X
g'S_2CcT_`>Rjt8mJ[L/RZeF\l@tl>H0,X!o!iKM@7Q?*0YYZ)d8"gc!-60EX1jh\HO`nuR1
@jI.T,CbKU$dDI\<[4#09ZDfo6\SBZZMSs$iP!>/&"B4>bT;:o%KnI?bmO-L2[b(&Y)ja",@
7p-$-Bc'[:uh9(se>ttpe#lej9KHs/Q[e"hj"20d8*g*7SDjS#C3WV#rKVoK-9Lah?4f?#2/
%V^+Wu`#b2Hb2[lK30MGM,pUkXnt&)Cp(gYdhO00/[!g[GAPQ\E[6Q)!RM<c0+c;m.eC!42]A
<SW(OqanmOlj5NP9d1Op[a3laN+!JTm?qGOU/gGjgG.MKJGhG>KNY%0f2RhqtFS7T`6c!EI+
.`plHj#*<j^n=u#Vg<^fD%BIL+\L:Go<k_NVhtV`+BQ;BfQ+pSIXG2`jg:_VPN+C)(Y6rQ<`
4S8k./JK"'<^dkEEC<4FUZ0]AgaBLngN/$7agZ"WYlmr;YAS=D'86Q:b[MT8F#^Ybr:*P@qY*
4k6-5<Q!G$I-6H5\;;3UJfmWA/WXS$U,7sPn!;Q;_@AC@85lh!t,"=sO:b663IB=b(i*clM1
B%6Q:u621*dmP]A.:g)>nZ'Do(6>-K-;+QN(I+ot<%k5VG\;'gkG:5U+(kHri;D_I&%$"sErU
.F6C!&i%i9Ehl^&^Ns6KE5Ii9sM.!;`,qo=ScIlR]A=GLOS^i`t:n#5?86\ZKRU/IBKrp6D#[
.b_q6Hf_cpkhO#O#*@kbnO0o59,ho-FAkES@3,1e/5'ntZ#,PK-pD[-ErdD(*3:lZa9`?QnS
YT^M2C7?QU+5Y`9q<G"9K/R`GUg.ijB2kieK9^fIr4)_(Madj>`gh%@0\Zf38'+GAH[/`GU4
n<Z_KoS?*b5*c;"Enk59$(sFB/YCjU;)gb6AJ-+dmWm(dI@sn?T$%F)CWUEN2,fO=sAgOAk0
lf[RkgpF;g.\/!YfDQ^JT<no"D^$go\tH2^^+,ZNsE.+,]A^dNSj(XC;oiNE)]Ac?)_2?>MI<7
^BemK06*OE^V)\ua,Hb9Irak`ZcPI`GTGpD*o6s_k-)OSKL')h.HVeQPn\`Sni3;[NS:M,I:
5g3U?8rNK5J/Y(iU$AFd8P&^b]Aq.?tL#7'Mn-6@#Aijp"+IC`qKg0AFSoUj3*bS+W%qg#-&V
>8AihkK#YBCWU@A<W*7netU]AF<B>?L*.MNfB#=`'1/eC\uXAf'c@XgN\OK<DX!tr_%\L]A0)c
5-X0P">_`gCB\W,pInE\OBufd*JgDG'".mIbV^$o/Y+`,fK.&^<(H[]A*X^-"V-(;%Q&BN5L3
U%>+.;E"kT#:9aVA1sMaS2D`p=7`0-7>;@"RNr^m;GR?EaabnS>\(PB3=[8@r_50Y3;!`BW^
IX*at#OpH`7mMgjcZr$;LnU;Xle;eQdem["*Q1DBH4^)9?K"3:p1<I1EDnlWRd]A$"FDM<SfD
N,iDF>0.:[N4=X18s51Q%_U?!:V0fn(.5SX1Nq!jUW@%HF(2UKfEY8/PHe`bY^"7=+5=Q$'7
O<!-4*^i4a0?TO@Ae_.Vj+*AQ&nTNiiW=T;Q_2)XE<&caD]AEF(5oIWlm@XGg+jLi&SuA\Dj0
,EK)^eL.#cNRa^@:cW0VH"3[m3lkJc0k-7!2+*Q&0.T+e=+U8n,$sXaNe%an3=`9j+jLi`b#
ubrd'>!]A%$'eB^89AD\(ZEi]AS3;0/+,u3t!@CTBFE]A0f(>^SZDtMip,dU]AEkeY$S7DkAFk;)
%bjOX<c"/O7O0Rpq9S+2.:K2X2'V/kR\GMg#R-:F^_h20fF0pr#-pa4>E[$@I$ae'U$O"aFS
AtkR<(d3N@pMo]AKrb5d4+5;VVj%cH/C*?OO!"8$VaW8;%YH.jiV!*K^]A=^.KFq&,_``&DhfB
cosmSko"Tfder3R=-N92g+9@Tr_gQ'5egl-j6I8tP,p\[Rs_&>eHjSJphc;*M#k7??l,,sBN
G1a=;3Ugl>p+Xhde1k@&BM%L1P1fni[RZ0X&[eZ\t%mrR#T.>2/>ba5oZ>`,j3KXP#,9CnXN
Z>c'=2WVLo%2+%]A0niG&a^\=+aGc'\EU*s%=]AZ_\_tY;9JW(;epOQoHi/!U7HS/pm+L<<EFV
stgo@b[7>=Kek0iL9nW3jGReOH@FQAILVA,2CZAk_G*NU%KF+BXbng;A.B$+BW#Ve*Tjf@dL
?q2,#U;0L$j(2@K>7P<aS0t)m_7r6j"omJiF7Mbc[duLAH9)hr!EXb7J8F]AYViIC:C2[1!\(
g?d@af$Z&r%\kf%+a#@>._4(U%l?0:@8C#bm@4kqK6]AGiB54H%Rc2LEr>o3&Zqh1.mQSc[Pq
^q=3?g#$7E)'3/(/W#dX9e9B)"L3`V^1a&]A.B`iOEoG.6*F%1bq.bXJ``S!a9p,0J)O(%U]Ai
j&%7S:Ma-7*.-rNoEJ`2DIKDo]AsCY-;TTVX7XP[Jj+0B1a#cB#N5;B2b`n:1SD=]Ac8tFDq.!
FU#[WEQY&,D$*!;cGAMbuB<_S/:a'=I@Y41O'r',H3TLHi,Wr)T.!G,8Z7fV*-3g&6>"+X!8
>ObbkoeK4d,1p'D43F:K/G"Xe[neWXWi(W9X9._ZG+:YY$AYeR,uI##,nN@\I\hYr=gKnL3k
`5>@3$L`0oFZp,CFmLas=,q3]AKpJ]A?\Q'q8jD&d2JBS%68BRA&hA%_X<*(&fF0W4JYjuVmFI
`P`SlO;pUdi"BkSlAH5lo/Z`L$b]A1opNb#4nAMbN%3YDe&kW+$q7C8*VTnF1R6uXnub*D_CW
'nHBpBfjV.u#^n"LNLpd<b6Ndj/#I[a0EqH1Vm,Spu'>GAO#ZHL\>FUUYR=5i(qn#gH"Ek'G
hs"/O"[S5f'(I:Dbpcip<&5V5.tA)>b=-hW'f^_0Ye[cG4rI+5ZdnF?<7e"[W(a'JM+$"5=(
<2KIF$Lg\H5QBeG6)Omq57D)s[D$;5g5P@$H"%!;f]A?l.9ou!e$bmQ46skc1GF1fT8SIP1_n
hT'1b:cM6a430"ng/$a*=eiS%prW^>Kqn*^1FdZruJ1+<ZtS9m#4Jlb:sBf!EQRgbIsX_4rM
'$TSZKk\6$g"+g8:j'->jO8_Za>pkaYc:]Ab-M7s)K>94k47Z#;_4UVsp<XR,'!G*Bq^g'$ug
b;N:2[m,OiKU)!gH:=eV&2o%j3<.i53?X6.emCf>Tl1+&4Ed\$`ON&7m[C[95Jk.q.ST#99N
'H5#(t*[VY/k;a4/Ai'rt]A#/Hhj?n"8dS/d"rphQ4G]AQ-!l)mD$=SBD+9)B(]AB/`8MU7n/>t
NWrmBqo965hZKRag=l;@9\.jfWAjP=\,EhfF/+e^g;T[_^*+:_5FS\2"?@gQJ6'C#)#^CLeD
VU$+oS`_q=M&DImJM:hd;;]AloC]AI/0?<gPBD"N!R$8Q3;]A)A)")O;O)=.jSrsN!4XLdF!nL%
oSkef%1V3gr3e1PC/b")hH7XrbRo3Zu]A:a0[Z,5Ag_SrdGE)K4oE$+\MdK5"[Q/)5:k)Qoke
)CM,:*e-rPo^OCf!,5F:f\&(E_>2D$H%HO8El]A%AEL\#6R5k+NgE&$\(tg+e8"S*5"(L8%X]A
bTV\5N>b#*H>&4B?I7C_@A$aK8E@6C;7Q%!!4!s<*S:XSR@Dl,W;M2?)Lnp^sI<2ECK;(uST
U_pM%46Zbmf!!%s+Mj5eM<-C<R#PWSI_GF0CuIq6Om$%.b"=SRK7'U"'f2?MO`p[S$%Qkt3]A
^%W@oXt4?[e'\LbbSF6sIWqa]A_kA$'Dfs?fr[ur0]A"iO7k1K%)9?_"tJrON!?1?pH9tl)1L$
(Ms1mD55I7Km%%\(!cIZ\cO+r,OFYW/dGu<loGd*JUMe+.mc[U?\Kk]AZB77bcNpK^5,fMsj8
hNr3CVpc[EYMt5hGiE[)UunoH2cC'D`fq=clmp+4X]AfEKOZU.:DCrrW/US%n[nbnpZ9r%:J;
`SYK4\mHDlPNX88a#"hcoFjY%,eR<u>/j6S>C29+*o@n%aUc2eu`(!i/*[qh7COID@l$^i/'
$LngkNe-CE)MmHi5%B%=/e^`fH:Cb=#";=:G\8SYp,fmdr@+uNA"0BA&*Q=E:ifiC3*H`WZR
,f+1>OaT^5]AV411AfH/R,p>)b=62NSSOQ"i*f5,jIR\`*7decZ!G<j34BF,NU@k?)lo(B3m_
aMAE:F\C@KJ"T$gtK)(04e&!HQ8%sV=c_-0%$16p=BE<WiM482NPU@GX$4uLWF0mIPB1TpcK
:0@df3mukm+BXh1hjQtZF#aGT>7+p_10qrHBSR6l9I@L5us),<bcK/i4M[ScF@WBG(p%I*5s
=0cr11fD_GcoWF-LS@%,`p1S!\=Mb7jqAIrHa#t-sR<?>2gM1,H:d?q#sB#Im-SgV1,)PAJd
G0?Ib&<Z!6O_:B5Hs:7)V.j\>Sl^t]A3r(T=;:6$pd_K9+UBdg.inn$F"meJGdDqS0CRW(S5H
bs&^*ZAe-l.j$5IOW08n!Zk#?F[%[t<Cd![DXjZL&eN0d#9G"h1nI9rFF+gE(R@6JZS[T(1H
<F#o77q9f[e3Djt'U2b92Gdpt?\8bHiFD:i_*("`F.dK4%8]AK'ecbA-I/Jh;7nV4op^e0W8T
(t;$3N-u(M3:_^@HH!2^Z!5^qT$AJd/"3bLo\#Y<&PHJ=]AWb5AsIK:'o8ji,og-b?.&Y*ja8
57Cq<B;fur.J_l!JVNp*u\#Qf5m^DE=<2-tOK/uY*/j?IP\L+`U"kcY5!XY\Dur@_XbpSt*N
PM]A--VLK^M3V5W?."Q\fD^>uU9hPf*dVmR\-[h$^);\MZmm/Nb6R_k02h"(oP7nB?B)a!pr8
s^"*KNH%W-RN%)<G`""c"K%!U4V@QJ%#<rHd'c0scLcPH5+]A3/0bd%lUSt<0B;sAVP8q^YRn
UC$eJPbR0)]Ar:0Q<(_5_0XuL=p%5G&B4fd:INCQ9g8f9`N8C>.tk.'[oE(f^7PJuh0Qmnm;]A
4*^tC.s1@2G.`COLLEu:<$f6/RXNmb^YRXnA`RVB5KbaA?Md(oDlcFnM\-=lAX+L=ShNNV1=
.U"ih@qc;hp"rFibL$5\g&)]AA2nVi6dEjG=`1`sJJ?=@iPpaX`?>Q5]A.XdE]AfBPb,_>Qr!Fo
hpNI=Uu[S`<Ll-[508"Cr(sG,crF;/Q5.kFq4,J'V"0J)[h8q&ri\!)WgLHe.\ES-J=HiJ@k
A<?5J0Cg9cl"YHRBM'UX[PHb[gb!BP(mgKGi:PC7(+JD\>@sR2N/ZC+CiFmK76hM;_H_!;3;
4;0&*!^-8qQIaHa"ke"HhrYFfli2)VKMc#`[Db50(C?_`h2Z?CX"9hN<b!t^EID"dhb55&S>
1R:p!]A`M.I^+)+H9jjY!,o+9.u:mkAjT/kM!JjNco&>.GRg$O","<*s5]AN[GAV[f(3BlAaq%
0q>UFKUH6%\Rrl/d0O1#H"1*#%7)&]ACpr,*AKdCMpQVf.XSH1I-U1/"tiY?ldd`_SFsUZD@E
*&"RE7a!cof>Q[%F0U@MAop@(SmC;jlWi?`Wd#8?q`31b_*f(koegfBG2e8bJSe[.'+]ALNK9
!B'L6[h:VXZKLp+Cb;P*&+]A,V&ofl"sjF)>Ybc6,nG/<QN*LIZR[+Kq?A)5SHrn,0b[BOQEY
`<i3(q5fJEg!Mj4E>k$l@rbkj6j6LOQB,oR`W7'909O]AZ-mpqZe).Q(M":1EOe&S!-nugU[B
<nrY%>C9l/!p6nG35@V7]A8nTZ+WLGXp`Qg0.417bS6coEU"2!lOaK:O^HFU#F?rm<nM=2>\h
_!*i-#"oL/X#E4^.!O(1li:_fsMea[3diUf\2>&GPpl!\adWMF.F+q#RD6>hf'U7qpnM&oVT
p0#@p"GraUG5-R@]A@NpXY&0/EPTFPt(65%Va?9cZ<aJrO#Y:[*Y")E`WDqq%@Sot$M22]AS6<
$ng`fa@*'ng7"$mM>g"@sZ.Pur;==G.6[ndZq$JHYPVH\92TR[mce\*&NVa<'8G=jM#8F+/2
4^%8YeDgIZa>G8%'>QSq;/WTV#Qo(gENK$qp7*60!.e>sl'0^f.@"B$lS1Jbgmh$/@?GX<ZA
`.CcGls3rS9\!NTsUW6lk^AYKFD*U@@Xc40"6qaoE3l?\[<$Os.uu9RsM"$ZA9Dq71]A:SV(J
G!=6)a!"V31'Q#7K@FKhma07\C\OJ3R>`:EcBQ`LU1(6M7^?JNKla?VA)(q+TGA7=iI!KgL0
7Oa*"G4Gat&<D11$Q9rdYYJ*ID@3PcX_r$qAJMf#r[acs3Z&#+FFi:\Mc:*fd?55L,!eV&@g
F`F\C$/69>tQ@&WTW8W\=%?g=k2D?B>=*\/[l5!d^b!W@gLp>\`2tX;rQKgEA$7#[W@HmCc\
IJ0cFI[Dj0r!gS,sd)G'GI=j9#mr.3S<F,PTp1@6r8%MMWE50AFJnkb+KAH9Zql\t1Yi+#^2
X5=#E5D]A6GEGW6:A*BUYOZYQ=g)PZWELAjENN9q\7lVA&+hW-OedU!fl3dU'iZ/t&#R_M\="
eQ-1+e#]A>chX)$cFs@H,X12_476^bMN!ZKTldd$$N6$jTg'fZ]A2O2:_qE$,Y.KesL&S^<<d:
%Ca2R2BLgXfg^.#RT2)b@OL1'7KU@Lr73p<!ghS(j'=XIm030.[k(EjBrFAVj8Qa$_Y0u$Lp
;Z]AA+:Gl89nNXVk9bD.G+ilT@*c'HnZ_pI5i,0"0M_3'a+:Za-OM&O?YYEPR4sTj[NnLOg0m
t.P=*PPL8]Ah-,$KH0;*M7Ie2k7-aeT5f0]A&*jq?ci`99lt%bZ-\OD)YP81=i55(B;AT\EVqQ
hi9QR`K2R\<RuVX,OcLDW6ZL[KnH:CNF7]ALn,Y+0*ahF**nGoTIc6D)_8+(ZG&1iT:E&^?`L
>NeH,[`R9P5L!%Y-cGEr8iR-fIfQEhAp+efkD&]A=t%*Kt69q.qb?)NU@Q"!fW-!>-LnKd-&e
r`9pn69+fk]AE7KZpTFGS=';83M6u[1iVVCVb6<)X9$6u'r@6/(g?:7hVYT5U/uTK[Lm@I45k
!"7<00I4h!e;&F#F;odYT7f9&e,?;d)X\02dmk$6^moFi`P$M)QdB,((RJI1GA=`^0[:aEr;
]A\VY^X$5M6oT3Md2Gf"+ee>DtM9DUE[FI,fTi&$d\jP[I%p7Cu6H"IUS2QhL,\&8X7%.L1Bg
-\ZhlRBYYICM^tc5%F<?Hg-S*?>k/O4@\+5h4?]A!U+SdXmPIo;/H?--&SOEYp7rsOg)`sE]AN
F35J]Al.c*M>NF!TLdQ#`oTDI]A6pj!''P_&`nDbu@Y"kUX_&]Ai!2i[WW^V>Nu=A8m@e.,(N_G
L%"&$`+dt9)*Jkb^L<["T=KpRbQ9k@`s<E4WFoFo4_QG<]A+g.<?YNl&NKIiuONl)!:2dLPG9
qp!Fd?r;/E;5Hf/brrBoMXnltlgQALkP*!jJRlq(;dV[u,Obc5%3@cfCU)i40"U,Wobpnm]AY
?AL8Cg;tZ4uA$@qfOfs/NL"%Q]Ae:`\?)^Rm`8!]A7gIc)EFl`^CK/)R;0%J;gmi=,QFJ4W0i.
MH"$n$Y&2.9s?63AEeYP]A[^EjVE:E;Q5IO>-HL]AW+t)*%7HmLktr$o(k'D(7U235_L\KGbR3
BV\=`5N<SRc%rL=T`j+j8J97oPeqs`)j5g>Z3>FWQaVuY7@p@@qnO-Mf@)YTTI@.C>e(?\8J
%_i@m4RrMnUj(dRgAI,5gmU5lmtW$IJ8X=]AA)AD1XK8KiWZ&58apnma@Z.irDGG#JJ]AZ,_N8
-@J/Sg=,OtB2I3_Tb(p4gTGqGFNgdFOL:6R%os*Ohk?URr[o&;Y6+DL>u(T4[)-TU..W6Qhf
M'V1G=0+5OlS`f:n!D2UAE=hCE8Va)9XY[uaG\m*8f99%"/Gs^+Sl^=0'.(?[[6)E@Ph2B<6
%2_(=H?nV^HmBDr':*:Trgt63s<?TID+fZI2qAB\,"M$A70SIB&;^2hLtU8YsdpJ^aU&?1!,
&P^7S`1#Z(,eXp]AR)J3]A07RJ-[dn9VB#,`=ZShE`Tt7cq!HT\A/'[A7l_VZHNlq<:i"(2j:s
e*]AML0Cp9(mc,tsO.7oYK+7!WI<A$92=S4P"$j:&K.2?=r5nit8q=O;drkc]AJ_f:u_6rJ'F;
M*[(NARt!DseUp\GXrHOut6R^:+l6!M@E/Q-eEA]AEE.Sic-]A?t"M!Fuf3@]AEE"u#kp#6?W>]A
q9,#Z:Bht=irrg.B3lqd5M+3n^*t#1aoUJ3;79^:chGjiqRQcCRf33%gEBF'51,ebE+ph7t6
s\P/DHN7nH[7&n1C)l3rR-S"4PZ[D4$$/+B]A$8*4OW+p`c7lp1j]Ae*WjjqA<ZL7[FUII6g5j
r/eW\:<dmNQ'cE54I7Ga-V)tA9\-.T#W'dS-UK,Q;Ofqn4-Ut]ApEZbM&qIsru&*GlTpUVTm<
2KUQKV$KeWApFs]A#Z^Ehk6FVooJcPbC!`l:CL$Hai=HsJru0gD:bgCW.i.4(#lTTn:T]AQs&/
6;f!eA2WS=2,X5>Sh&mrms!*jPSG*3$BhBls!W0m:8>0CP8m;')5BFORFWUgbV-Z&!`o99=E
r2'L:,'PbdA-`;,.R5D'#DlP7,s6]A0,n[cLF&eK7\m/2%&O.XR0R^D@eouNBLr[WKrOB(QZL
qa/nY5]AGo,/Bs[(=R;R:Ms1cp*1m&FaIWZi-/0Tj=dMoG[i#M.&ha12`=N02teLl:FNT?]A4B
L9A_[HcQ:ca$`aeZc$>7=t^dm!p&dNtf%3[fdF]AVXf1kSRlK]AFLh<*Kl%V2g3kgPY/X!oGrT
"]A)T/1W3aEV>0nr)/7nL"Y!=ol^T7+_"Yl@Y'H:=Msdn)el&LZi!*sG.+PZ0Nuh@hW+K,c'1
;k4X?,"B6rAI(.jnO+*(qHpK)>(8^FATFjED]AP_ScO."[.BGhmPIPmVqRdD$J^)%MDH(l,X*
A7!KmQ%CF"W*oAdmSQ?;$ji<CJ$H)K3JUkXEXK8(P7e2@m'Fn#gP8m=;N@,M/SAT+j:m0Q9P
#$]A#"ffo3oTGr9(0F._KZO]AYX4JL_\h0F*0?qcoiO]A_nDa5PX>tn),Z.]A9=l.k(L9(jX0U7]A
O^3sHD;Yqs=-Z/.`7LJjS=3[c,NP_5u<C0_!CX-\KM>3K9?l<'CV*pHi?WaH8V[qBTn`gR(m
jSB6!FVd9+`uTE-)i#=/kj`C\NsreeJY<Q3I5Um7)-IRq6`>_NGm*7H<L"JclRa'XFW*A6M0
GLfY>'fSqJ0rd>WGa4']A8hHNfi^O`Vi0KbjH35g`+Sk9huNh-b$<SUBd`f_WYT$Hbkf'\)-E
5jctEWKTajem`1S)X;'[=UmW%i\qa0bNR"tmlPUW=Y7!<tJW#a##DjoJrb6h/Nh"]A&nL0Z[m
RMlRRl?[1<:V(d"@Hn9`ElT=(VA`?dGTTtL^ef3<WR!hQ8Mj`2;ggP/_e\\IUU8t)2!lGNp;
R0hnK"GL\"ZUX@Qr_M>G(kDAM(o>Y#X41Sgnpef\_'/&3h7nV`]AcH`7<$h=Bm^rOde?Q12n`
/JZo7W72/#2:TtV\,RK*bA74n_;':rn3ms*0r!9+@5n(g;KO.m9Zf:4p@SKo$8T">jB4T;rj
72MO>(o>df!AKVkXr$Tct[b5FL74'jm;*/giAb:&;tEY-$fjD3e=Nn(3PIY'L]Af^6D_t82&5
EAimCR*?oOrkOk]AtQWY^e&Ft_0^q'qefb)`B6Q>W,gmJ"TftXrpN/HudIkpdjCaNLM1ZE[(i
N^Y':KgWR1*Vh;GU16K2O+M1_F-rJ6d\#!HN?3?+:u@<'%GiK7BL`_02a61Ch+&n``]Al3b9A
[pH+;q1i<jOud7p"@@po;,,[2'm4LIoN9pJ2dcM(1q7E=BPI(!qSmcS^+Du0XVD5?*Aa52e%
XJ$_UI^0:q#<Yon5)HMl'[J\RHP4'>Z:fW17NA*Z\r-[uh=NKnN22%uEP+]A[;8_`0@)t0/J_
(8*Fb2ddcTtqLIa<Y_Zt->V=2H;W=d8G$W-3&Tk?MKO0n,.0#RY7<eFEs&JHC=.pcBb)#p,F
UgBWRoVA&[h?$I;$rkESal6+J&od&TQ^s#=*f@h0cQ"JpTV:2BWSe#\@obr:'J@&2M#T8$`j
_%<.[SRpE\^V9pN9eYbMu1.tkI45FIeLk4/YI^ViG:jJP0'tVXhJ[\C,.G9h-+(CC9H2V=]AY
JVG,d=\2`0==>L6CfV'#.i:MgmpN_5i4Tmg]AWiX.9gO=,4]A4!g\DSc@Gj"5`3mm]A$AQ%8IVp
^hW94GUbBF&'->qVT[]As@E5;>9\aQg1"k.dm57`2<,=kVJtP\RnAX/5Ius)-@_K$,\;?:MgW
'"8`&in[M#HM:T<&a\P1acai[oU.[!;.._;aD9XpZB00DBTI&<JG5s(C@#knL.3d[R0?Y*/$
XRYhD`UsOilX6hPg)b)eA:+/u:qL1<dYMc_3I<G2c>W&+c>*!OhJi637LZ3)Fko-t9#J)b[P
PQi1g7AA![&O&<QifHE?\Q5W.u\X<GqCBU%gSq8;4W7E)tX(2j7'K=6URW.:cnAjU]A\A:guJ
f(knm;c3jQG";m?C@^i232mr&ZNNajNCYRG9/6L1Q4n?<30R-L#Q7D;E@\&N_RXE:25DYdge
.OK2#1fsZ#SYd9nQlR7RB*%I1q!S:=R[j`i8+/[dh*5Q,BaF8ZD`bDF6>LrVYbpA40G\'ID/
F+_<\L22T>;E:DqX9#g:c;gKS=@qUB0P'.5YD\gUf1e&iRUg'6n&nYlTYnUGQrX&YMgcqPEJ
,U`\I%?UG^(*neXJS-E[':kaXB5OS9$`j@5oOlnr9g=l4>g#ipMH?+3hdi^ZL:H_It&89D>.
t7SBK?#HhHs4j*,]A7g6.Ei1U,X=<<+NV:K'B,'V%7#L#!?:]Ajlq&Vi>$I:f0i`.%rETD.DLo
$-KS.GTRuK=nF8"n@aWDWQ+#*'"_-.kFJrp=fd52$^B-08&TAa2ZR>aV1NL0Sn\>0EZNdF)k
Ym<8Cb%QSN!NJi@rmCU"+D\SJW*eC;kU*'P%AEk'grMY5DmU<AIKs@]A"YSRPBCcYM`e;,9E%
JQ@7+ag+5r7rBrQ*k<*kQ@$36-./noBPmHS?PYF?V%(/m#^9@n(R4XUdpTmnF:C1!5oKPa+P
43:#PR"5p#ESh8R$14V,N2l3Ef>!66AjkjSCS2",tZ3:O!oKg[>+rF3hR.D+'/h_1skmr]Aao
\n^9)AVrNWr"<F:8gk<kS"8<*Vk8":DfDo@oPr#0]A2ta!C(<Grj%86^=5QC;cr/,9h@'QQ6r
+L0rpb50]AsuqmB=pZ^!m&5SHH;js,\l/;pls#0O<+'H*UtaN,V?En/P&b6gj/-!N]Ae[+C0An
fVi^X,;eA,ItFHB,cfr9B]A]Ack]AD'*U>qeCV3q1U4_oH-oYTm2:77l-fJ=cu%G8U6>J.$goeR
sSkgu0Nr8ofkJAp;C)+G)if[sRl;^e-68!&eZo7-8U'J(kW<$gZ^_$6CAZjBbQ%d&\\?g7pL
:g\%CTO6E<-D0Yc<*W+F03G=hX+g>h7gL0l"@%!'^8!?ATeFV>>pQ_q2Qb]ATQ)P`(,B`5+-$
0b)R$K^Vd[M'Xp`h-+[$O,FW`IQ0PjiWi1(Z8k6=^d]A[@.1l[p>-kC`G*d3^T&`U+-6,MBC_
'C_Id5m4>t;c_sYMM2BgW?8d_[]A%CSDIRgnl@G8tp<RH;m.d//<HhRQB97[$4s.9P\$-[34O
O:?fN.PA^Ija7p]AD)BkYD@Y,\;u-t(GS0h.DG<YNlCs\"-<u354N%WEH0uRsZ41W1n%Gh8]AP
F!aWcLH7"p2@2NVl=?\;]AqPYoT3&nGNZ9E<#h/mFt9tg5m[=&_&,EX*s!SGE).X1L9mr-sq4
ekr14:r%g10;>1m&9@fJO7[fhuRh2;tV.msO9+h)Q7-4_gqk'7p"':4f\gq3!*W05sJg6!\\
:=k2hR"(1"Xi2n`kB`jX=YgBi0C=8G+3l%'8G"mdBlsW:a1)?#7(-=`cg=R72d1?fcmSHW9>
<&F%r,qrkmhV4Per]A.gD&=%4=O>/QW84f'`'5X6'2^?)9X/O$l/-nSQ[[GX&1Tq,o6EG+A-?
HQN.1d%$2(B7^l-%-4l#1V1g*1-;Ij-h`%;4`@sD:0^O)LEl=X/]A%7*6'N:o`I8V>(:R2@':
4\V7uC4apt>SVM!Xe/Ff''%e/*HYmfSp"H(s<1297Vk9%aaIK.[MY?2EJ\"S!Z"6i7[1c';!
6%Hm,t]AY$r(%+gI,[BFMK+2DI*[[s_unX@BJX/U;TX)#`io5s,*V8/q$H*$B^d!P77RC;R'+
`/%[`5Ld/^A\u.^@AHOe(/j]AX\glpJN9.<.oVFRBCL_T4'!XormbVcM:DLTC)SYq)X-rQ3H4
_n#(assZJ$@*HZ0Muq,&cbFT1>E(35qE85lf^KVG,#)R=OcBpm0EFJS#9T2]A]A?Rsm]AKN,Wf2
0rcs019Kr>\e8''Z.V&\\l3boh%Bk)OE,uS]A1_S'J0Y(%~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="430" height="155"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="364" width="430" height="155"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="顶部留白2"/>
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
<WidgetName name="顶部留白2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[2743200,2743200,2743200,2743200,3352800,3352800,952500,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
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
<StyleList/>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9O^6'3DW?m;BDh"_g3ug+%g+ot>MH\h7/SWf^iH<)Tb`.!a"9.sYF07AWU\WY%QQ]A<?[Z<?
^[O=)8&H0ihas:%naV.O=V/?-@#_#)"]AG1fHh7Qo'ae-@lIZo-S3@Xho(m["9t0_hN-@F6D>
"cL:\V3HOA#=h6HPLQd3)'bqIin@<1=Ll2&C3@a;8bC0-Uhotk%Ins$C`I/,dI9O@iiiCOrl
[HNnHVW_.:U>HK^1L.*pX&)Qf@?B.K0K-e#OgLmRoQD7p(-cX+]ABA)Q`^&CnW0"DT6n]AKE]A5
r-O^_$Gc4,r,lfUDY[!D:[om<DO?R7Rh/rJ=2>,'oDd9>)Vl<A]A,(RKS59fJSOFkiX]A'5f4$
,GB/6U#1?K>e/ZeUqcGl9JXXPV:]AkZF7+3U9f*Wuk1<[(+-ii*BCNrW^L"lP->1jf-O]AlT6J
QYKOjt74^\^4j1C5B(k%(/-PN7<sD9lM#&c9o(\Wb6g)b_%Dd6R`7ImNtNcS'JMRq1*/)r4#
.ld)sA_KZc.:Q'b(MT-8B'0SnQZjBjjcV]A'u]A"=VCNH$.JdGEE]A8JGk-.[M149n&0sCO@OZ^
ZA,o9"pKf23C(&5pmJPd:Z1VCj)qOW+Ji/<[=@Z4U'>dK'02JU(mHgE`m\]A1uI(prGi91WR7
<=&-j]A>h4$f4Cjgd^^KBH_/\Wk+F0BJQ82kc&G'oAmXN1a?2Nf.QK:4D,T5HZqcdFRS]Ae5l>
,PHpkWflPYY9PV<??c_<0A=EWPjRP`0u+jq6:qa@*>^@_80@3h<&(K1O)sC#ThZ3U8LZk")^
gN_F@(V.@B+C?_-Um(gZS8;*mcbp:J=cHK6[-_*6mQ/5\8\qCa";=]AJlG6B-FPO5I@UhGHWj
VaL0$hMWRC]A)g[1tVg!t3@RiK,HfBKs:?<;J!ih2ur4ZIVfI#U+8AR+Yf(XoF2Mk>a.>)]AB1
gK6nOER&gXG<Ejk<"G;k3]AJs?!WoU?-jY.Wo'L#G_qXr_._%)>oKX]A+@Ra.I(`L1hP/osS"2
XIGX8etb1<$6,L%1@HP5oF49*6-G?#'-^RY<4^=5=I'+C1:=ZI*oHV4)806-:8g^e\(V),(e
C.2-D%JF\BqX;mFSl6oZFt,/&Y0gZZ:Lfs7"jcM@l!Ff_4F0t#(r]A8)o"6*u-t@GiS);fm@7
[d'L:m+aWWZZY.$RUegkq'-(ae3aI,TsQau3=&D-E4.Qbh,%o[Qa5+#T6Ro&4Ao]AQ#aVf;sH
k+3,*@'d?PcYGiF#-T'kbb:>]AiV(M^ia3^OoC7@]ARC=<<?VYQX=Za!Z2Ph1ek1K[pSPD.J5Z
fJVHk\8q00B]A0QE:1G9a`MaAP<8<rFC)@9"8Y+h=84ej/7rH";+L$iFg&TX'lUFXlNS/SXaB
pD^Yu5'RZM)?2r!b1gdpJDSATIT3R+!+RZ\#jPst9\5'ljM[8SAgT3drRiHOLD%JkVH;j/6h
0=(o4K=3!'QEiPH<A_>!g=#bUZ3N:X'g!--%<n?VEBA:/;cNVOO&Q)V[C%c.gN!emc/;T?+8
M*fr,-n.`>CNbe$jd(gIbPCh8ID1PnWgdYN,ZWjM,NsdF\sZ&s$DtS?rQ/>!f0+jKk09r=2t
F+m2/$3n9Ru#A'Ce\ge&I?2fW8(3kuk46+"i5^\#*mbRH3]AM"UaAGE+FF)L?PJjr<eP&%AV;
dLF1g+Sq9?G9,9rB;+JfCp3tq[@Cp`=l0>o@Y!9=PYmle.4rWJ\dt[)bp/<`hIYdZj?]Apke;
E1%rBRT:i#f=;C.Q;-?"o+59:9D<-15LQn.t^=[K*)DhiF]A.=LPS3I+!6d^(7LPL+l)'lU^[
G,(#NNT3YqCe4idRipR8)N?md68T12^9*h@%(C3YEsk'g(Z&3l#bh*U?"GX>N;E,5jC6Y,U>
Gj(/h$#u?eBj";BL^!*-koH3,7sJU9U4_JOsH>V[!hHr'EWZ9ttKWrD!J&=J@Er46lMu2)Qf
a?V*Gqr:S.C^X8hhVMgXeWI"'I0Wm_m1:Bi<iYdi_XV.XG.cg]A6Q]AB</El5m$0BC9p_$B[@r
c1D<feqHA4-O."5_S'\+?Rk@'E4+&\2t`5U+UpWR^HE"G-kr4h$V#_k"FTl(b@J,c)@)s/a-
CTqqBT/iS&cTBJ(ABgIMTj>I5@ue_7#9U:e,Ym5_.oFU;H<rX1Jn6\X[a&,\Y`%FT8OI9=Lj
LMU3b/B.q**f):((rN@/m*$[sS_7!gV*(o^i)[_c50170aF'Y#!S*=qDL]AcArJpiVf-+Y:6(
RuqV<Y17X,TBThO/(`4FA;_\&Imb3&G[K.[-a6Y_RT&&Hg)d-CFD&*\brd@GKMbA2u]AEXTYM
'4<h&qME,]Af"q^2`<*`FOh$R9h1C6]AoAhjT6Ril)L5@cY"*lq*4Ht@tKrhd=_WrkW1$7<rY+
PZ-AG<4]A!`RVu4U/EF9*#A&N^"\bKar#0k:oVISL@Q``I4br@6e[eE<h-@Q7=:(P^bFe&C%>
':'N-&oD)]A8;'o4NN<R+9VOuX=h!(/=>]A-q+gA)72@/fF^P+DR)p_-\mgs2qr]A'guW?=s=bi
_"`K[3)q#AlRZ$I:fq5u[g8.)NnYStPM_\qBa'Pg[R+RK<Y'kDN#55qGb8KiC,mtuo&lEC5L
X<GZp+/T=-J8oqK\kcB:+4/7$qnRQ33u+F$<#f%dVpSgan"GH3!/=7C2+8U_hDI\jYD"m:C,
M(jasYaU@=M%uL0-XC08YJl#"pcnMgJLtX#u?J"F7>'U+f,(Q^2FR*>#RUF-fG%c[`?sX5=l
K^7BRCCsB;X".-;@#r!@PGE+8..4$O`(kEi<J1n7r:S##c&LqMKc%NprBsg\H3UhdYd9aTRb
()^l4Qjq)C-/dEj&IL(G?+mOoek)SQbG;/Imf1(Jl\@%bi<-]Aq3<XrMI$Cr8.Z9q)!^[QnI*
8>ET<bdAd@fm%.bog1[1k'!]AK\LbN8Q]ANP;F2SF*M%q`.3PpKN@*VTJ,s!)YS<'_MrbPt10"
`46(2!';QV_J,C91;B9)qPtYDf]A%N3M7qc\<*"Cm\eW:MG-RKL2mT"?ph+`#98c$u0uK<cST
@V7o&k%-&]AQ0pli/PT+tUO<%u-`SO$-,7OlI>Np-#^hL85#HE?k>-lS7SqW#>dMR-Mm1of[&
J0brOo>Tg2NNG2,1KsUHm/2dL#p9nM#ODN*GmL/GWg;5%fp&WFunK=`u.H\^^=%q1J53fhik
AQeDAP!o,>TVP4'H<r!#O#@.1l3TSmdA%@[3P:anaE0o.p8+:b]A8#_rV8a%R#BPLCKe/!+f:
MaAlE4Aa1C^)U]A7%!4^ib"ai>gg?b-'?ms"C;Kf6-<gHY>P40Pf"?04iCcF5W`"isJb;3dko
`kITe8M=i:KdT-Gsp4/!Nq-%U\F?>OM9E'q7ShWdT!ke>`R>)*Kapq1(MU#<7kbLrZ1!gVcC
e%bRr8?J]A(+c]Ao_dTJeb9<J1!q.YG'!+;*q%WMu_2,%0G"6BRMTN\k($K>rfd/2<:JrhE5Ld
Kf'Q2Sil,`teeA=d/UhP[<Pl[a8>gIjdF0nfF):d'3]AEJE@UtTj2$U,!LrbLq>^):2t7ljm%
jC`Z8Y.#e+K<3"S1]A:H_9B<WQ2o1fQq82;UT#Z]AO#p#rNIQZQ815*Uad'N!e"5;#):aW(79\
gIjj*[g6@^[VJS6'aV#[]A%GUO:6G3C^p<V@]ALc_B/A`Ot1^4OWchRr"JcCF@=M7OkVPN1e?7
=uuO="Y1FVPEI,51MlAe8Zh[h@5!KA_#:4QZ6+*P2oTHW,aHG$=o<Dqd`[&Yuq3OFh\'TgnJ
!;oK"G;mY(MRf&'AH:rMCTJLa)X542k,+^Jm?Yl&`F$UgJm*$\(ENY.H%+K[#cW!jA-%rr8R
$Moq:d<=3W!6_;L;&P<`gA^^:h)t'iLn4/4<T@Nkq&<Sj_N[3;Oj8P8;1W=@Uh-Uq&#Jo3ip
Zg.<ZL]App8bf>!b57m>F0qFNlh$':8g$&fKqt$BB[=D'J+^CZaU=:=^AhT:SU1]AUN@$9jcIf
Pf`(3h01WgZd5pgesC<Xc'A5*o@(>G\Z[RKhTLD\S6e.rCqhE6`*E;"^\LVh.G*Gk2<$6(bq
%WC0:>3e29M0,eopVoZ:UqMFVEko2[a_eV!<@-E"0;=I<)rNSq#d+D)0Jhf+*WgYgH$_r9MU
5K[5`VKf?j;5,$[#aXRZ[E-WN%G2)R#UAlQ2oY,lORS!UIT^(+ujo`<1@'e4]A=6Bu^Pp7pY%
?j7M'b3<h)="eHb]AOU!d"Et<Xas4EZH78+5S1S&g]AP',Qk`H!,n^rk>2dtFT=UoPQgK[J[,"
eqTH@#e'6`4@$hAcZ54o5c\Ct-rFRR3m>IFeh\e6'F,e2RKb]AmBXV]ARm%4P?fK&/)!#A>fOV
:ZtU]A7+kY21iq)sBijk:,OT(d1[@SL1o<25*(;9BOKFR"MkuMHb`egQJB%WB'r2[dDX1-Z6W
Y:7n/]A*TnEQ^^^r5qD*J*h+`p97mY[shY>aaP<Ur>WKoUQib[t5Cgo\^B:8%)\iFZ`3!&RKB
2_@.5pH'0]ANJW[?&#,@3]AJI^g:+s9d_m))-HLenfNH>Va^'+L&F1UI;@<LYZ)iZi\fkMZTJ2
Sg;V']Ak<`4Li)#3rm_dk[JeLfUn-[oYJ0hD]A@C)#<"W9!_,;m"^/g:%(#dBQ_JWn4T1q(/qB
U(Q%[#+-EE7U>6+XPLL%GnY6NtQmI?E+Kal=m,D3?^fVb-eII[_(M&'Hdi<8H>.)-Tl<Xfbp
XpLJuYqrV9q<H:FbIEVL&Hri`@*o)*,%Eg;1Z9O&5Xi]A#jY4A?2p=TZF\R4jQq[QX'Cjq1YE
C08pe+F/V(gM?,&9#,k*&iZ'l)FWX<VnU8B,bm_)u=!M]A':@;#H<QGeRE:X</L;NtT/^%cNN
\$5u!QKDS).YQfme1I?6"mVEXBNq\9g*SX%FT[A!%+_Kkeq=SJ9qtY;lk=WI&AB.EJgl1mUe
,eMT<5\=<31-TS@7Z/'fUjaG8``'QX!bfRa1*^Y<i_Q`jVHX;82bqWM5=,0nF-k1(7Re*A.7
uSTX_Yj11oQo%K;#e!@,k4-=C@u.l8s_'luC,l,<cl#f\EY:o]AdE7*NgrjP*%&@2C4!pEGW0
'FONEiF9oBZL^/1-\6Zih^>op^H;.2!?)0s%<RdY+"n.H?D$*q9VYo6Sq11?5]A:!.(rN>-2b
]A\9#q5U^]AB*'IK5LrVgL/,n)*]A#Ab9C)%bL)Pe3TXW1!-S5Uq$,l$=e\]A,mU$#i;UpV('G.f
!P[drq%VsrEO?f>&1!Z[tk^h]ATg5QD2L_sNj_Y]A!7)FMXJWnnI,enshnHjDQ(7@+VoZ:^<fT
crA`P%q8#5E`2j2q:&Hf-5f9:AJ'P`s1-PfRW(B==\5>n`3%.7l!8_=q:'Cq;I;VFki"`.W.
J4dsQ!HHYc,C$CVniA0]A'!0JFBniO2D!SG1Nq9u5]AP+6G(3dPHYki-&>o(WR[#o"ZnRd,BQ%
>hS$bL8shSE)i:WK1F08+A,Kt'HPTlC9n:'Y7rqKBI0m#.#>hnASihL6!tS!FX.nc[QDHe=S
9&1DBJ;JM#bO9#oMPt4%MmQp4jQY>enj)[Un@uYk61]Am;P[,E91]A!`0`C(&s/e9kpe-9)h7t
M<G,o5Lr>[a>n#OemD9_b_c:,X'%Wsp#BXRT-,n(7dt(Nn?mi_W<#$t>b@"p&WO=m>UT8@_r
qn(Y["r;KOVBlrZ9uA.S<M4tJQos)jt&t(YXh#U6tm*!d'b;dTn>fgQ==@9&D"r;1`C&Oc2j
DuORp'JPCY;`4N47"AqiRg(bq"@_>=uThB?/in*SE/?%)SEaLTL9B&%R<'7KHPP\W,8VGPS^
a@)W(YVUjp>Uctg7E-`Abu/4%j%1#JV6/$:7L:TC;iS=rc#;J\(",dk'K/\4efab-WO+,:f\
ue+&nsCUc8[@W<_978h>qc-*bA*HDLmE:T&B*B8B*K^4=?0DLB%YP,0>/3o<=0&KFG#hAMTm
/Mr$]A8W[:'r_+hEC&tZr<iN+?B_'9rtei7n2('cW%*\Uh#"[9XuJgQ'7m3cuuGn&"Z!eXa;O
X=,9nLtQ2^r2cK':*):"`mmhj_.8t_aStmoHLeJ=3%EH2I5NkGjq@AgP_"(fYc>l@m1"h3G!
09No\&!J-m#I/-?j_CGdd4@H#([(s."VP4FOuK*]AN#\'0U33`O/K['bTO):gtneN>iNfarcB
@EF&dc<:<E*euYf3aDJ#$8+(@c,bT:+s-@V#I:kkq^]AZn""\Y^o<]Adk1cPuFR-+p#mf:CRXn
M_/[*\[S]A('cP_k/b2<#NU\AjjlV0K\:S3i'-Z"Jh>>Zii;g3;-7.+$5-AT8/EH_uj]AfXOU.
[GJO6NO(T]APmBm"n+,n)]AD,TBo)06EW1kT:i%P.HcU&6!S#L]A9i*k0MQS%$Ktfk@3DqdGQ?H
Bu$O6PIe>a0WEP+BMAFFRVDR337n%c9hS`P1;I:082\2lq<2VUD`+Md>Z#r:bJ)E),C`AGtN
n(2gm/#"`92Po%[M(<e6l]AYWPH\B8)pHRK,^;U=5)=VZ[5&)-Wb08TE*T@)u7&'^tu;<km!U
\&DF(T'lbA-T6t,'h%9+^Ch@Y;1Hol,B'L9Dd;Db@fEM)iReD(hR18S4h,O3qQCDojIY'&;*
gl:\"au#U&^e-EYmfHPu\4Qp!\pV%6O2I)<;((oGB,5MoHf>qa.KVfb)6#e4HU(DeTjXkVO2
"Cb;i[=S4"<5?W)8,NMt1HnF<WeiP-Q5n;!K;Xp,P]A!=65/;CeV2Ak_7Vc#7IM62;ug#_7H1
!uk`YX?UJ%m0.B&_JO-@F^u#a7V.<4jMGQGjYA3(+Af.NlN(I)9@OTMMUeKmAl-gk?k>GBbH
AL9WKJu+1#>[,M`gYhSu1j:b]A(q9mI.fJCJk4g@m;Os--Su()nDE8."DS6<1XVR05NKCEI8r
oqtZ[A)YS`*G8RXr9Q*nXhmf6%sF"tb_`QfXDCaBgkc['8%8+#bF\#BVX.D)ehhcJ&B%!**/
?ITR:+=D'-ghl-9H;N+r!3lpNGR:\*a@u'Zd=+gQBTiHc#mh#Z&_PQnFTBADX@2Yu/f<PNHL
%<(rk`FLo(AhQ/)Oqd$]A]A!5)aJPZhLDHEE%[$@:)5:KfFW1/LHm6*m>S9K*C,_Wr#Um'MP/=
;P5c=Q1i0Y'JnTcWDO=)2C.!9U4Z(lGP4i[&SXoY_5iUX>S?r&<tUW$0>-d'BV/t*>V1\%7Q
ArRX(c^9AS9>qVL$tpOZ,$P"ptP&1p</gQZ`K%i*6;`mGES,t1)[:'6Ug!Jd1kpD2bh4c7Z$
AGG2cqfp`nSJ1k28JHRI5RKKV''#N83u[=6Bk/Mq7L8P.<%6mmjj:gjo7%W/,>cI>br3qF7"
uhcJcfn4GdVMc`FeIZcU,/]A19FXB&\$M(s(FOO@(1^D:s\cSNKo3*^i2G2A#kugYkgN_#*WY
7ZW'9)CZ-mr6FP5i&'j""jPL5@5n#]Ajr;5Ll-^8#$rSi0EQ:MKWX2udh^P*'DTABOkJ,T-A!
<~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="605" y="0" width="260" height="33"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="605" y="0" width="260" height="33"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="顶部留白"/>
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
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ComboBox">
<Listener event="afterinit">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[if(${org}==0){
	this.options.form.getWidgetByName("ny_c").setVisible(true);	
	}else{
	this.options.form.getWidgetByName("ny_c").setVisible(false);	
		}]]></Content>
</JavaScript>
</Listener>
<WidgetName name="ny_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboBox0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<allowBlank>
<![CDATA[false]]></allowBlank>
<DirectEdit>
<![CDATA[false]]></DirectEdit>
<CustomData>
<![CDATA[false]]></CustomData>
<Dictionary class="com.fr.data.impl.CustomDictionary">
<CustomDictAttr>
<Dict key="年" value="年"/>
<Dict key="季" value="季"/>
<Dict key="月" value="月"/>
</CustomDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[月]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="180" y="3" width="83" height="23"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report2_c_c_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report2" frozen="false"/>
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
<WidgetName name="report2_c_c_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[1371600,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[800100,2592000,374400,2592000,360000,1368000,360000,1368000,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<O>
<![CDATA[一级部门]]></O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$org = '0']]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="黑体" style="1" size="88">
<foreground>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<O>
<![CDATA[二级部门]]></O>
<PrivilegeControl/>
<CellGUIAttr>
<ToolTipText>
<![CDATA[和本页内容一致，仅需串接二级部门的数据即可]]></ToolTipText>
</CellGUIAttr>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$org = '1']]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="黑体" style="1" size="88">
<foreground>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="4" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="0">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="0">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="10" r="0">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="0">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="12" r="0">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="0">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="0">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="0">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="16" r="0">
<O>
<![CDATA[ ]]></O>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="黑体" style="1" size="88"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?W5a'C$XZ=.O@X$$C@2gjY%bQ*+J(:*HJ),=R&tFG8bOP\+N>G-:,AI^P@#0^Q`?d`K?C`g
2:<`V_\(q\>R)@@138[\Ni3YE&%#pRce>0@-9JkP]AeCchI<^^<cDHH$d,<DUmVO!!"k%S9DR
G!,O1i!&dCJZ=VS'TVc$"!-F6kEBS:rTjX=Ab_1XfBH+3%mF4)&W1=8Y9(Mr^(V'(TC&+XXf
`Q0eAXDl4h:__d%W-(\NWZGe3j"-S\poKWl^thU14$7%mXW$Vcg>fpRGj'G&<tRKOC@I<kG\
LB_X&*E]AGq:EAW(e;`E4ahP=-!]A;6050T7NVZPt(Sp@3':Fqhce@hj$nn4]AcK`(QQJp(Eutc
HCI5n7c]AO$nmFP(Z-pfV5HFP5Pum6WFrirUetgs`l2"e8(T5eeQA;%=1KkhNql\C"8gAU8a(
/h^KcMM]AQ;p>VR:JZ)@>(=M*jFl+SoZp"n(#\oO-j6l*b$u:/I#:H(X.j#/\h0F5Ll+r%(dG
=IMD"0$O#c[\2[[P1RqqH;R7/"&Ti*l\Bf-5(E;ko/%,.310g@>3;]A?R$U,''`dXL?mZM)Oo
7(1"+o4/he:S?bN_C*#G5J[uM3q`bjGV_Ok`omCYKZ_7'?gcdY4&@#`U=B8@AjKI'r]AaUHo`
iI+jXM$q+QWVeo4lh-sc2\cO#@=,2t.9o\L<C/JCr:o`Cn/L7SulWflNfs6u,93#kr<WK-2d
\&+G0<=?'*6S9B6$Ud_6Q#YeddoQ?eo3rG4-K`3]A%BGbJVa=8K4\D$3-f4"^9=cE\ji(-GjH
<L'Ho-0-<t(+#7^e)ho.E2eKVb`hi%_Zi/fc44fCi(t1GJHaI1:P6Q3fu/C6MuZ)%cL+V]A?4
^b=pHm#[F#Zf;5>X.5MFcR79c7C(MuWW#GOq5mg5'Ups!nlr5Tq<V3MBp>`5R_tZMd?^[6Qr
;*Q#-=gV?&ck.mgh+`((e^^KJ-k]AE@EV;MSeg'69pCI)"9gJ5Agfd.""&l(bK=k*1B"\Mat.
kT7ALm;Z/[B\1`WE%7XT28d;3QW1hV4TGU]A+>J;<l*6rQ[$\t*AJ8M*Kg-n0haSUq&N#1LT`
UVTp"LhOa`\"nHm"aPKJ6O>i!FFeG?&2j9:(g&!cnV\<>')?u'm2)eZX;aq'>hm+HPVd;?IL
<"]A)'=kc.L'O`=;T>>0jee5go"T?NNUl*UA?)lUSQT%#7:*U>#l&H<V(g&r$@1(3?D^9/elb
QX!6)dhVRZS&_Sgfd@9R@K+5LG@9fT.*O3tAi4ta'TdWB>O7S7Tn[!%n%Knf,N9YbA_#;L&c
SD`$b/Ws1Phu*`h^`K=9C!$/'5KP@:XQD_M)i'/(.Q'M6mSX0O#SF&pQcJj+X%[ergf((H%j
O4r`s0NU_@Z>CKamSc6%m!oI!\p&?k_.ZS<p5P8W@"*@*%,0qII.3T9eu]Ae+=B.fZX\+*h(-
<Bl40'a)+]AP,MWJ@h)_NIE-2Gd;k++0,9l'@=(pamr64,f[a=2IBZbKUN;]AqWm]A906@0X0LK
;J<+t"f*R0L/,m*F]A5.WKVt>$b2Z+]AVIhHK,D!)5#Am#C$/Tk)nu;B`F_n-o_6&"RXgHcV7-
-[rfI3eib5:r8X0TG\b5+RoY2K*"(A)5@]AP6iok,c`,.tQ.DHT#-TMdR#uhTPd&H)tIa`#if
,<i*nstfg1N%)[Z):4CGhhb3bTd^pIcR+*2E@Id(m2WDEKf%2Xo^UL-u.?BM=YS6(Q7l"0s$
<f("HS"U(!7&\6`e%F"7"NL\_8R.\\rVa4Xbh5SS_'"%9tp?>"_,ZW/uN`JoqeAmb[=_RYZI
+A[?5%Zqd`GFlHQ-ua^Rq_&NgX<Y?%oTno#6LrS"r.&"dCs`4bi_OIOheIG::UR\TNLd#KbD
1VMDVRG4(utU<aX0,j^3.1Ii7GqnH)5(4pMdqGQqj=($,bs"5>RQHA9!$7b8goYf(<6'9beA
r"*O(@p'B4Xab(dCe4C2S8,E"6Jm.s%e3^4UatU.N!0'+37(@,Yo18e="`4P6Hqpg-*BN2$Y
f3P>rl#6GHnP5PUF,G(P::Jnd0eG_)_K<"!F[+Y4Z?_NH%]Aq@62)]AVLMNVu(Yu\na0<i]A4J2
Lc`1TkdNuMjH`HVRHr9L`.B*tMd=BM/'U?,'TA.]AHj7-Kq34+-R=i(VN?RZ<6m4-[DJQ#!u%
mBc\8"N\fCq,(LlT;??*a'bul53%bbMgGf1h)2F?@`e&)`]A9:CaF^[UKAZoM$"Hp^/MtPY-u
ffDQTos\]A7Y5;k?l?TL"Hhp!<pMAJP!2mc2k?)L:$1(6EA1Z[h%8FntrGE-LgI9n23@1R+A;
inVG)Fn!R2TD-Pj0H-:;#J9Nb0>TS\(oA?Uep%D,HkfZ4@0[o8\dn5BUOaYor><C@`q4lN?+
p7XY"?X&_@M4U\=jt8Mb^8SLG?ED`RoFG=2/CKsjf(gi\b%7bo!P1e-d@8JNS%d9,@Rab6dh
!4]A$h>#++rebSZ9H.YpG@+VsIDb2F5j0BOKJe9p_)T3)n>-8gkZaUK_UBagtoi=k'&__DQ)W
s+M&P[ec3al"uH-<($Kd_"Ti.!BWt;2?<`1pHrj\=G8OqpCU.AMeCpW`I_RQVs=c5P2@^BF1
KAlqQcZB+74Ha!kp<Ah$j(ZkJ(*`Y("RNI.B>`H3aM,/RHKKZ#sk'>K>="F_i)qhn`jKM7(]A
,IgB[C@!.uZo5q)o)4L+$~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="667" height="40"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report2_c_c_c_c"/>
<Widget widgetName="ny_c"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1280" absoluteResolutionScaleH="720"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="605" height="33"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="成本趋势标题"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report1" frozen="false"/>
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
<WidgetName name="成本趋势标题"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[419100,990600,419100,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[533400,335280,576000,15506700,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="1">
<O>
<![CDATA[成本月度趋势]]></O>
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
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="宋体" style="1" size="96"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9P-F;s1iTUE*Gq\WP_6MEob3Be<C(_^Z3hqPKZJV6+%VAnu3sND:uJ8l1Zj3od'E26!DZ.[
W8/BkK:Q:l;n*)O4EMM1BGfOTa_k+@<qL&jgWaI84$o[3'XbF$F3.)uZN`p#.po4MU@RqtpA
!cKVseYMoNR&`6(q%)u(Erq<l=)2s>T(^pq?f8matM-TLT^gQNL=$HBN98OOqS"AKFY5?SD0
3!'oFriX55N[4rleh3sqH^CTBM[7+rpKC-^=J@jCu4Wj,5>]Ar;UZ_#e:%1KDu9+8FnHJ*Zbh
WX8r>@(_h\n8H\(9J1tL/+,l=t$UG;3BMiPH8^\nF^[ITN[g?bur_9M\mP,$q7(f5'3l[5#b
`efht18b'60bj_#mq%HhPkpN7aA2qc7YS$aqr&WFs'qFbURi.jrpH5h?]AMi,pp$!]AG?lb"5!
*S>3ucs+2p9HW5E@h=ZfoQ1Rnu>hb=&Y4ANq:3>O1i;A)+Dd+eA!S&=.]AEI('17+liCCN:q.
-2#:o&nni`h6`2kd%%=3&0OEG<MlRI$`nNqV@g`K"qq/m>N((/G;LMVjk4DePX`dl4Sh=/eX
E3=LAo+5)ie$kLO0eOUi1DNah4O$Prq-TbV;e3#Sl$QeV@=%ES>t`+C:,$JB9Y=)$>RCg<8,
(#VT8>nh'"AnX#^H7)nO@<T>t]A"+eP$tXHY98oj-D(C5P2u]Arb&L>t`JaW0D;b@/(p@cO$_8
E4jVmea=V$Nkr',r3`DgE#hlLT,$//h<G_ZdBG+b?qAne<@a;,:2"_3C$#lUgUrrce[PB^HV
mq6]A4.nuAi22$?(NfWin'pa]AX@O?N%=p-\(_dMKZDPmgT>m)5Fmc1Dg]AV6lePqM4'Lb4U>RU
H?-B9h8]AHJLm+%XMVnYDS?*[um3BqGaIHs#b`1La&r[DW6j:c12*W5eU55%g\_!$Im@Gff#,
8f)pDm7Q$%*,0l4o<o$,5%H,UZ/mKqoHuoW*AX=HtcpW+-'\A[Uq-2okrBC[o`P(aV3A`Ch4
ToDsC37A(NP0AbS;2BjbESP:4BJ/%Z/GnS:.(A1>=;kEWTa_eM8K_6mF\4;0Bc\%S0kSSI'Y
acf511^;Knc_tIV7f`OaU)WIiA/KG*F/%jZ*PEeY_9'N/,.4T8"r[#Q9E9k%n%e:o[pE.=S7
aj&rHHC1-aao^h/DNQck?bp@i$;:Fifa0gPsN-/,r'ZJ!^tCS,#)F"%EcE7IemMOqD>$@8"?
)QN)Jq@$TsQ:N$W&S.4>".t_M-)Dl0VL$@'=G,uj6H_&?\5(!$(m]A+Q`f3Zc)-W%><em`Ru3
-f#oMoPfCN;Ag5-Yme6[0-ZM!n#&t"p.NNMmkP\:3l`h=1sl?jI.bJY?JrRN2QgSHT&QBnn(
<I7UZH[MQf]A24"U%dcN#XT4T#@bs-rJJAp&;g=)$'EDhYp#3;]Asr_HV_29>FR,3UWD:a!<W6
'1NahHNi%#a5:p[_o+o:D>@0In)=4L[#uT'ZUm-Yfrso+=9R*j"@f!64S/:*Z+8)uQCAc8I)
b$=P"E=(?H1>ug'6LXhG#ZldZAP9NfHQ5IP$FR[>0%XrGa>s,Ej5j39CSYf!%QtZ$aIQpQV0
,f-4=8d,XY'"T>l>R6;7cmncG$o^UfXk"&#MjqnYs$t5..[_OPTKF)]A&)Gbe?0qE<Z[Z>]A=>
@QKr+UDs-^QrB9haSS*@a1o,2/?f]A@,pA4j23YV:.[q'[NXH1NG=pX-`Gq`W0KdF2o96>_4)
bLh*c/eY_"T']AenqCa2X!RX<WQW_9f6OIXB'X2NbIMl@5qJ505f=mJ+;0n\?g(NaY2]Aiui9U
$e&E%.M.Cg(X()!KWSi/?ecoG()'^/"ic9EppMo:5lh+YKed;]A-K9tTW=i:#!a:2GIhF_bSa
eZ7\%I\bK(s3M:799"Z4b(a1;MCrmp&=g27:3__bY)LWL5'ER<>9ol)d5u@8"7@A33IR+iJj
Z`:G"gq?!arIS7iOA7:soTu_$8k]Ag?An\XuF$GnFcC73"Kd@\NJ$F?!G^<Rrl^=--!I^?p"C
HH3mOdU%+8RZGRD_N21g0Q/kMN=&BFj^ASar0?f@>6?ABYjEgPC^NbR,]A-J6su'sqW:j1`)B
XDX'ZGJ>3DZ*CbgKq/9^tZ91F-%3LEJO;/5Ce&t$lhQ?.hG\0VPZ\tftGT#(qlZlY&WbKZ=@
Q&ahL=UMJXXH`XrgmlVMV8_36c9d!+2o'5ta=XI&r,$.0m^53qPB[0-'\F5[&2%kpYK$<!:L
5Vh;b?ThnW'XTan;8(8O]ATZ)o<bAc_V>sn0nq8r'0LbC=[eSOH-er@?*O:?Sc;B9%mS'47.8
>"LS\]A_!Vptr[j"/7pZ\TII<G^=oE:#'C/Xn,.cjob.JR(";*XG=kJ<[V`%Lk(g-O?j&)YOg
o0,ZbdHlI&sa+-2"014Y=VW=PaZ"2qMt@1gp@9c>OTpXRk<**W=Y*UE_0?"7/KfAP9V(ClR.
s'-S>El*PV2=6_Hc\li/q&35nkF+%q&j9'e]AppNBM_!bi[6AJX>rgV,DumYSG3]A'9$Cp$GF9
lT%H'f1[C$0Rq:K<lY<f>P3;+7*Z#h1P08-Rh.TG_#B\UVVt[g3CjlX7CUrg^43U3\K+c4'>
Wf`*BOr_4icP01;<C2`H,`d(g&R))QdWoO-b-0Qo2TpNo0KG69gO(n/,!2E(kQ.W\?A,dk_(
CgmiB?&f!0*D7s94$t]ACi=,TqC2(9_gkI-8QO)^1J`lhU'VY3"8$*b-dW?CZJq9'UaLqsVke
4F%>L(Lp!gBX61Bu>RTieTKGZJTOC134]Aogb"jY'!L90eLr&$314D7kNkDRIWQ]ARRn7E,'d#
l5\s)N;7]A`;)D?m[dXF4CI<hM_D4J54tOhQEN"R`r=:^+a!"1h#6%.Z..+aDdW/$R-B&?CA<
Y1`mddi4`Llna6_:5>\RK#B-N5k<'IqDNPq&QeFUkkk%TPgA32]A;]AC]AN!ibEiIZ.,mWi17)I
Nf3A[$4)i-?Oi?F,76U/73Y;aBcpYWtOnS0XLf@N>bE/]A2,MSkY1+APebGgjWFI3?1!O\@D&
2#M_2ipF\J3E3hM2akc"kLkhHZ(t.+"DEW/=]AMFTMMgu$)LBLCAB.F74UAH-T:b:;*h=g!>G
!s7RGm_9e%GWmk(9/GF*Qa%42m=o1XU8`J$<Gu;3.6PuDU&5Z3#-JoEq9\k#QqhjGC8-F`?T
%^S<99njecn-_pgYGl8NSqHus:X9[gHT/i[P[`$WXW-t29t'<??\9p3/F,*h%[Is;O%UI.:5
NJ[ZRbP,DgY(pK'8.7Y<!9k,SQ`76YnPmfDAWLH;rA]AUQ#9h^)HVpVmqo*8_Ch*9km3qF@*"
c1RQ9T\>a:D&:1Ef/!5dc=Qc`JNj]A7?i*Z,Ng?HojH0k+:VfC+kTPI8#^K"uJ$]AZTrClAb`J
<Z',R>2llhE^gTglKIU95rrZY,LDoSlc@j/f1mG.TrZZ'<bo>ac;imP$a<%-"4-7.@23PZWA
^;;hil2:;K-CYfG(%JU.&)5*,bKBjdZ-<$Xf%Bhc5/S?:bbEb_`aoNl=:1N/!NjVeh3+F5!m
b)%WKq&.@,4<-'H6rTX`AkE8t<(KD>BI;elLWQEZ3>?cSGSd3iAT4&r,GN%.gHPLsbo/83OP
4+,GO_@pe'/ZiecTsE:.D"XKdq%I^EOAFXsYuK0/foCcX[K?eW6rYpuD`o'gM*WfbF!5`hR3
']A63"+_[7%=7lnOr\7Z['l,Hs<$lheL<tH1*]AdJCbF6T+36sLqbFln,h2EC*9t%S9!!o<R8&
UlY)Zmi7X5TQ4d&/Uk1-j\\7qK<U<L0IhI@V+tE'@61V1W>r$fKk_:o)^t(mX#;X4:TcArH%
G(:gOhh:dkO[&&@esj;WdY"8*O%ncm?T#[<V7Z!h]AlYj.U"Xee^Of34VT%]A-;K[Vl1`%]A?Qh
V=(O2]A('_edAno*_Mb2&b%F$\a%`"bPd'9s-7h9U9:.0*bF%IgKaCCkX?h!@kF_&gohP@o`d
V\e"4S-hCfb^1i4R^CSfgni,!9.06jk\R2@dZD/<m3/KpHkh6$+Mpkmp2=b9PVU'BW6h%E^o
/H7:_McnX.Ro^!e890X4/$gQ:8\S1;XL>jf,e@s7\E%!a<68#*e9sNZ,$L4?Ct^VH@":YAu7
8k\t?OfQfi6Y;HMM7@';8M$Ed:TeZ=eLTB'2We0iD%U$iFeYJk662-L4_hVf&0,Da!dK]AHF2
@pNDou(P-E:%(W+h2.?6<tsLO_4S=5fqKNXlF=*!DqP%br!b7R%b3a2%;?g=Rj)ED5_&IX5%
N.Sn`LE7`0#NN9A7#Y$0+"$Hg`g/$4;Rb%YpX3WM3@UChQp)7H`BV$"!OJJpuXHasbLfO,L9
pB;JC.g[:X%]A!q!<41ZAW`fDdLCjur",LK4qmm]Aq702fI\<aig@'d3*c;]Ak4$lCR"W^dl:0R
M-C1NDXU=2]A.=HiF0u7u)pMWgtuH(#>90=GZAZXItq]Ahqaa`Np2jK2;,a-T9=_nC#(AY'6]A7
DSrCO0?O3tg3G3oi/ep^Ci)@)EAEsD,<^a&_=]AM+G/46%`l11(-SI@@`_I9AbOWMg^bs8ZOG
0+t@k?4U_ju!4jf;-Oj"Y9[hloRjX`l0#t;>k8iBQn=tTM8J(#r4W0!c8Vk[!=8emW`4KZk#
?6l#\Jo!LX\e1dUPs5M[V1gJ\pa2+T,]A]A+j,'';9J$&1kmLF>&Ti=WFPM=P%]AVF6:3P[jB!f
%<51`&3#@_ioYA'<[]ABt8"LIc!tW$Za]AL_l@\5RA-_;j4Ha:-?N@(9_:N$!Mj.WBsGT%g!Ah
N,ZTqRif)B+L/1)8G%7/=6hS2VjF8:Wc02LK!&Z\:NWaB1T)U?cFbE2Q&bDq&SrHYP2nPn!P
mA3o^pNr3l/\jdm0Q\_U.15?&[,A>4f"-k\Oc9\eFSjraRG+cK0Wi@f;#PHkKY$7&I)GVbKj
1bjWScB2+1L*gtdNkKi4VLRU"!/]A;37Y]AG$BJhfLen-5K0\.iI[YS&9UZ&82L#&j;6S(]AK*R
[4DibIcQK%Td<t5M:ls46:LSG2GjoQt4f>"omHHE5g#'#)![J)7fX*%FPkRt`6!,P-LO;/FJ
/h!]AI4i_cj_!&;gGt6N7/I:dAlHNTuI;+A1$?:hDmEZU#:fFp6%rW>,]A3A[T07-WK1Lq]A0A0
u]Ab(g(qeZ4(Ob7!2X)mfutC!"L;%PfEsnYoS/TJpSfJVJi:m$4Um',ou7Q[a)&CMHM2Zq4`M
QP#]AOI7qs_Y*#uEs]AJpJ.CJDr*2#EPbqht?@PZcIuEHk\K/*bPRr*hXE.(!Dap@JX$#g^)_l
l^soE8#'mR5jhN`<`39@uH3(Ah&Ad,MhbbHM>M&H\ZP<2=oWYc0,?JUZ2KAJ_"?^$3l7i9UR
_2?JXU'XQ131aoVZ!l=#ccBHd\]AJTUh60aHf$bLC'k#C78Dng>j>70In$Im#*(K&?Z$>_QZD
cou;k&#"\)cC-R<NG;4!)q/oON-rGPP.3LA/9f;i9T51HZL".UoQ;HX)L?t,@^Xs?2?*AA\N
h(6hmeO5$[>Rh:U+R:""W>Y$1J4G*fcH,i<o2jUrg71BViN+)[^;(Sb4>bJL<.!dQdp-U-mO
Oqp9_#:YNM\ZiiUi>=QLW7MSc)$I@dV**0?(kV-jnM=fWo;[ZEVA:"[8^HkLN+p;Vp/+4+/d
;91W5B$KQ`2[da+T.26?Fr0+Q,;A9>1"&9rqgXd<Pc*0Pp>.2"b7kO6;$Qbi&0@l:F`bZFFL
lo@_sT9@H?T:`<.G)cl2WK_M_M/k;rr/IQ&6)<D]A'aJqDN1%YZBbYt'b?+M<:90B]A[ucP!#(
?""OHQ!586,d;NaWGiB@P=U?'hnjSc6`D'nDaTdPba[g,?sU%(;2(5&#BH^tZ:W3[g:R0ZHI
OMXY7jnc_+cc'@sOVOhU#%>!'C_tKoRioL92*B![_bk?&gDR;#oUpbO?ZY3FG%EpnN_$kG_p
Ii?Ya,q%oV8ou(it>LN68QNeh_lI=RNK8tD-l@:2OhU`i/ngJ^pbWA*oSJo,^>f2FPf-tAIm
Q8\Z"ZQr_@??r.kF0c_[7a_8UFKM_:ea7LmA3/&m/$68kq8Bh\+/G<`d7DZ7EMd]A<5S4X4'*
XDqB%A`-eoM]AUn\9hQ(+PU5q62C/H19!Yu]AUaGI2uMW"KQ\U:+hk33<=YdFH`mhr^+/+BfW;
5e)3$`JRNf19p?#j#,ZoIX4DOY"'A,<^tK0d6'1oqkT*EYtl*=QJI5ZR8$9.J$GTu*KdrInH
m'b5]ApQ,%UX>:(3;>$Mc*I_/D0RqG1-ibeer/n42*"n:EbH,^ae0g+@hIuo*Jfh9S)qe*`I<
KhO"Accg2u:Xf;FLn&ZC#SKVZ[.`qN3>"p21]Am9mT>2TDbdRQ1J?mRIF8Qur^3?G/>%1$%/'
=L%ES`\d2&0_6UakFL&qog?.'";eu'9Y)7G5r\mVhUikC0[KW.C&b`]AR+rIH!.<'h)F;FnFd
><mR`R0e/o,V9#(I`FEc`cM2ncaLT,P2GS/>(jF$LSce6BD;r'1E4$fGD,%+AnXl`+Q&.N[A
Kbruq6#l>?%kcR!K;@>WYFP7I-*5*\$tu4,3`AhOs!M<G&;Ahd\C3mWd8Q8k<?Jh'>r,pr*=
cghZ?0<e$><^(Z,MIm)U=/#RLsUQU,1*I@91[":+8rE6C&;%pDdKudi=9,SaS`S1,UdE_4`)
C5u!:qiW^Welq,<6<6X]AQ_bfV<OUU8I09\O&Df5gT]A.+707))c`98WGeF9[,q!-UY%9,NpLH
n[2d4b$$1_PT;:&i_fOE395Rh7858_aXr:H+Ye5P+Ge^FAqFe<Fo"%LM9JcpF/&;aj90sT5:
c:B"G5*a/I+C2k[=qP0>+bZ<NHFmPZDCn!IiZ9L:NZM/#Ks#U`\D_a]AYIl-9gp0LJQ+_i_F!
2()Wb\VN#GI;n8Cb!-BlN#`ZIqU9,o6aim(=q<[cPY,am$26._<B(-J9HKW@\s\6F8tBb]A`a
Z4hPbDr)e6'$MMJ6Tm4M-g^g&QR`YOuY2):5\<VeiVZqU%hTZMFtXg_ep[glE5_\Dm\VZ]A0%
bY1f:YeoCZ1,H1PB>0+LYQJ*TTFm;p#>rKqO$(WOsmba\!pS='FX5'LkcNDQ7KHAD?E9"4g@
Y[[?1f>VPqVBFYoLll_4:Cs#>`e#YdsT(>qNPlb<8AZ>7`>2O%&<L`dE-`pj"F_:I;%s',U\
QfdAT"EC/)\^=+:T9'*3VfSukL^/Eg\[I&5&u'OWh<$FBIUAkU4V7\(MnUj#9=Zt)bF4/22&
j\ut9I_5G"Y9,oVb8HfK<7Qb2m@3G-Cq-k2Vp9hYY<TAV+MQe(9;B8EOA"I&,-PMrE#M)t?-
Ue=02qTl7e:tGJ9TV6:+>':Tm(>!O@k:lBTs]Aops53)Qu*@aKHl%i(@eMM)g]AHO&c4g.,M)=
F@7d9>;'&3>0M9C&r".pt"'loTTDPBn6%-!0U&r5o;h,,K[Nnr9i9\&30jhf66o&#3bhGDc\
um]AV=2K<mdLCH<<ih:3[@p))mG<>c8o4i(YXDBKIJ@H#XAo-s$Qn,.pcp:e8@^b3`):&Q)W#
.1gi6F3\"(V#&q>#<A8s3UD1/;8)`0UdjY8!*a=N?h=3iZg_"U+0'cX53h>):d"Df\FUK/=e
WFu]A^hG+a1?\Z_[)Q`_TRRBWD&H9E,i<QCJn124)hl>&_)6L!fk&R1=N`YS9b?9"<biQA6+1
r)QF`T3q!8)bGg$j*?)qpt79Cs8MVqDQg?mUeXTHp?J:\Yb[6^JhAik)<LapqV>JeE?!!'40
rN6HFK%1cr*6BC)Vd_Wmf#@!"uiO!i"enD1Cl&^[[*ZXm$BHMHaE5aIU%.Mlkj_LGLo?;s(r
%A~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="150" height="27"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="337" width="150" height="27"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="成本结构标题"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report1" frozen="false"/>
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
<WidgetName name="成本结构标题"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[419100,990600,419100,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[533400,304800,576000,11620500,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="1">
<O>
<![CDATA[成本结构]]></O>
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
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="宋体" style="1" size="96"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9P'@;eMQ>@A[FF$P.A`*D=II;bO`'W<4UnORoj19s"cQG1WuKBr*,a?Dp8p+ZZuC8k1-EAK
@irWPXlTFW)87W^)T((MX*u63RK)@t8M+$06,I4_N)L/s"h*rP%+Y'QE(Spk7i"?%:c/rncQ
0IODm[3Ka'_K6&+C#RGZg`JZCN%1)`s4s1tE)>jL-S!D*hB*/4rM(;nWma^ZeiU2smSlgL#o
ei;DQp5H"^9W62c]A7Xc$1hb6X%H[qFDH0;P*d+OJ+f9^D;82'\=^Moj/3+qD]A"-2$Qjf.ndS
0.N`\]A0\5:V-KPDK-_QG0!Lo]AKtRuk'=.2#K8j)Tl97XUT8>4G0^9>s/SmHqMLXr\;6,#ZN+
N::pq%b&]ApE?&6r[8qAI^H_J=O5&8AH.aYDeo,o@rl'P%hppf_a3uQWiVLD[WM_qc4`::dn*
>Cpj[o>El-db1/u@DQBT<#Z*pJ_U=rZ\A4aLY5#00G7P6NAu`4J,9J]Aq$>1=-ganJmi&F/8!
Y=+/PpF.^.9pXY-r)kAHkWs`*XEUOOsYp@WdMJ+_'X/"js6J6L4Tktf_0I6(3`RQ?lhMu35J
Eo+5gJh=]A)hU#>D76dJ/XrobXrBT)D@l=6X.##f3i%LMVE)lfD+-EXG;.#r_Ms@;#ijHHmTt
<7R+?'-kXf*NC8Q@E)ga=:(ZQ`!4XFFO)beR/k8l'V*;:'Z;r-/W3,b.JbO[IG>sbq]A3]A(sH
C4t>gd&\),,J3e7FAF7$<_ig#lVSL7['Dl6kQ5%E'[&K)2R*b(4GBjt=64Z[[JZ(Ys$Y26Cp
C$*=M0;hH#``;SU&L9rc5CkbT3b8ATm]A1-+i"F2S=_8$BLVjSU';9XR_0VC5Tp:*8f@:(8J]A
EcZ<8K7NCG$mF64tZ0EQk_e!sD1.M(XFnW:@:Ms=[V&$-Dh.3QuA["11'huqo)1U'k9/[f%<
,08ea5ef?G+#1dI9`7e&Tr2K+-Vc[FIH4c&cO-eL!_);l@''saC8K$rjY&RQaauh*IIW*b87
)fF)QuO,4+*7Y(UPlDbHej7Y>4VD^[bIb!k[>cO^1A7Gcmpn24pM[7,+N3k/c`YH-nYR>p$3
4ND*8;7s5\,Ib9D3/n1u"K+iJOc;MqEI,&R>'qjEm>MCQ@8e[R^/2TaXCAqF<b<9kqM\9sKu
`L<"J\Ihh@.84XCdHqj[/*!p=dhp[Z5/YVVipd)j$KcU^Nd2ohFoQUZ#NkqY4B'jRV0$G2X`
9e(l6M.Pk:ql,VDiYH9C/k<!a>rB0bopuX)S8'6*=V;0+ih=_\rBJ%E^gL>%NrBMaXp<KrZo
00j6U%OAm2n[o%ac!F`LY_tq<\Ic<HPGFT0!8[:fUU2t/DJk:o^YBW8>jfH@JQ'2/=UF"Kt;
)%ghVd&hcu5!X%7L(cPf6t>.hGjG:nm[$agkm1jtuoVk@Hh`47\bVBE0=Ea5B@@l,J;LL);;
/j%+R>EmjbrjnbFc/0$T[=I60Vb]A3Js*aOco-h4bglgPuAnTF)h^[g3/=5O![BIa/TDQI^T3
rYfXAPeNU:T+Z5AV.DN;FA*1mQCi'_Jk^TCl;a.AoXUq3`NtalTA>^;hM;d%-A*2/;b58WSI
Q(aZ8@bB$ST/c*MK`WO*5^8LA2^<_&LXjre;+RV,d`4L\D@c/:jCZGme;]Ad"UmSV!KHX!t8f
,&#t[cQA3D>0n#2cehjjN`!,-%GHuc#(gGp\j$d.$d<cQdu_*gVKSahR[odm&i%Zn;>1;AE_
pO*'X2?]Af#l4P[]A4j1.sl2aOY_7XDskV/Z0s5q]A4hOH.O\9>EjGgm2P&KUVtQ[L*@#i+h\eC
Wi#j1\PBI"Hs5'SmiAFqm36bG-]AD_&">PE[=PaOCQ-3$Ee:B1l5L-DC+dAHgZ8QI/LQ#N1#1
)d8WGCf.R/lS7M%HPs9cih+C('<.hfZBAEt'O5US$Et<%iI:/Eai>bKIVEBu@>2:/,&50R44
n`MjG"4sR]A@oTu"aSl6]A[M-7`PBKZ4=GjHHbA@T1E"-:&3fW\moq;<pp\H-PU`0c8RlIV3&_
c.993gio6SEUYm7sj;_i4d6%*QW:Ka9Ug5=%#A*?hKb_.Q$GgWE#VAM>*<>:qW[L2147^7("
/L_\Z[.lukIPEC<V2PIm;K)GG=qR0agTSmT#-Jpebt+%)V>[Ms]AG\HuNFA_<`NZ61N<Pr_`@
'BP$S403-i5YJP[Teag5;@kcb<+ooY_[$u06[M^!H/AK73)b2Mr,sW1lm#ams4V20_).+TG9
cOFcaLgUQ7+JQW:Z8rfldr+N-a;']A:!o\HcE:JdEE<F&N>[o$3,j,N4r`FN"[WOq":2pGG;N
^?[nPZe?N-9c$:sP'c=t.,&&<5X?<a:3c1Hb@gp-N`bM.[0ZYgilsO<<+)b\eaD8q1gl)Gg0
q&@X4ZW8nSj:SY5JJ(Dr[>BWE9c9a.TRSbb[i3_fWf_i\*W**UTJk`@7hGJ+Qa/EA/u#cL(K
mnW0tu".Pm\pKDE5uTUaI&RVR;B'KI)jH(''/o2i`&]A@Q14/C]A=)eK6o":%rJ9FgO4]AicZ*Q
^Q+i]A'TK;k*3j]A2W(ETPlIfW]A=]ABo_OXJp07TO'getq6XDs%N]A9sm1tJ)1T;6gk]AF15Z;rhY
JtZf`Y/@G(#p]A*]A7h><-T4.0-C&(@DrpiU+gX/M,Po;/$R$>L`JJ@#pu:<g(aR+;O91Qg(H]A
6s-$:[=MBro(*ugc"1BRPV7Mr5!K..j@(O:WnPW"F_s7slK.1Bk2$:O8PE-q:Gl)BjH[/V9d
PUP<f'?b_XuN$Z$:C&cPW.O5OAQ9>h3G5`[12&7LuXTG+)EiP$'6S'NB-#)X,`oHYn)AHT#R
OkfHU1NlUN*8_<)KldNI^"5ci\DE%pN^Bi'0H1lB,/[P>7D$=PU,HqT-;;AM9X$nK8$.=6rl
*@51aFRTbW.jO]AqY^nUq=^G-jZOk!7_pFlYCJ\48[W<o!,ffdpi`?fRKRQ$;,Xs63bW>HP<S
s*PmUSOEc*XTV3Lp\Bk=?`rQF3\L.b$![^VcEUEnAta!94ipaLhS1d:m/&9Z5B27=ng:HrDP
t#5Xb)Ur8_s3)`p)LN%=ScO8OAHJe^5FVA:Mo;&=%_:pYK_O7(KOKN,]A5giMVU(faUNDKrHh
OYSe2=8PT18kkW<6o5eq*VP]ARd5t>I8U4q\`,S[mCEBX-V;G)#j8S?4ZX+j>=M.)ej@Fa;ee
J8hH)Gc2*t">@Xn^c9_7)Hg$6B3X+$W+a.I-K]ANUGr5d-]A?o-(V]AACNm-0jdq<kDUCo9OWVc
^rgb?8O^TVdre6]ALeIXYib4@.8pikt)r:P/7^k4@F'-B*l@Ud2/NfpZ`:=a5hk`a"H?1`-PJ
t+9`1mkQNZD1U\hquuL4omC"7$6?$/\D^\hg2L=@mP=:5]AFZ%t2(fiSs&7dk$QdP`Ff!fUJK
+S/i1"IAF/U_75cmEuoj?M$Yu[YDa#Y?]AP#%!a>R6(N!S+6VEe)Xmn\M/R\?6cQS\/,KS1dc
O@4#!"[[0qtWDScu,$1OYmu8gI**%GC9SpbFIZTfl1/OaaP!tgi]AgAVQ?0Q%8[f_(aTYh]Aka
WuTciSnTitD$^b)iFJQ\&.JhkP/NRo<8Eb0]A;Jn[>Y#FNb=hbtR\8Y/nE>_.0kl$Hjsr#@`p
Q"6h#EWlXtV,A!S^un?MLGqI@au*41dE[WZ/H@eVXr;<C5d5h7RD;ft9"qI0a(sq@7KQu/Sa
1)hl2Id(,\8iRUrZCcH,*s(j5Ts0$o=3[Klip?OIltPRYfH"*<ME\)&U]A43>nL=+gYin&)>/
*F'!WCA#Nmrr,C[e6!9D;+>bZpS!K+$Y+nX4*8Nh6K&hu*mja4LC2e79Jktg3(iuEq66,Ws7
@'BEh>phb<!V$['@&.=`ihj`6S2;GQAfROgc(2^(gqV&-7nNh04AP(=eRM^7Vt0^Sfbe4NSr
%/%8^lg/]A`-P5ZA;7NTNQj)PXa#/es(jE1WG)6(k3;n^'\*DU6XV[mV',ER@qZEq44"b'B.J
c:<-)Q2r<3YN"O9RTONF;RF`H#r0t$nmH]A^^-\7l;'cmpd$o)Wc@pe!b#W7kj,u+a3f0PC]A'
:W(PZ%h=[9^T0>gs((lQB5#W12rdQ7">42.$0$#Vl_U3NXg`[5B?[VA;[!X.;ZrNkn[+mtf>
g0tQVtUH\egG[FWamSF5n6PeZ*2;e!/XdT7.hjuMGSa5ND!)pC?J#l954$UiSS@KuoBp'7/[
DOs*;j$n#8pB`QT0]AVjoKadA?f="&P.X,[U8&\#'L14V9'[b[:bk(G<9Jm2m;=b$@D^8$>`.
7:!XQ%0DfC]AVH=k4o27^hsCX:mqL[[EE1rN^;X?V_WAh2tj_o/>RZK`[JB9q)r)Fb3m-*=L&
_f%2^!L1'44k&L,5Sa2EkgRIV(udon1U_^R.u^btI**$]A*<>Iq*@"eNV,sib^L`',H)0lUV7
o+-WPs/fp0Gs;IV6JqF#JEQa7sYqhEUA:b6SAA2"Ii?Sb=hq'pc=T]A0b._9qYOk%=kGIjCUN
mCj1S1I;]A93Kl@9\rT4^#3cH="-O_'(M"3?e&/&=K3ZB_:1J&T(%l2T0fi;9q.('&O?NYUu+
1:SP*,q+(EXQ3-fCGju56kKh[U2(hU[PiKQqd^7K3"k-K[W+l=N#8un)PDaEHs)<pp-5ra@W
^V3&oEN2Z_l^r@F]AC=(ZD]A1mE&'Vs?ZSJ40d`%V;$.`\/Ecc=_tZd^tOP9JuYbT_E\RgFRCp
'bc3pgai:l2Zof?.HSjad@po`Y*o"V)`^f%[7TT?erni$&2lHmWZQ/`b8!]A?[i*'P_AJ!LK%
tZT+,n$s88a`[IYbL>V:<H/J3e&(UUR4DngXWi/S6Hkm\1hP(:[C9/m4[?%eN5@jqO*G$\=\
mPS+V/kn$`i1Aup@G]Ad2fK?_;%(Er.pL&#WDHTmEU:=M3f4H=F3MB')Y$-$#;qp_.o)TddA^
b1-eMY=(>([B_C"+\J(&="`Rd8_Y_!43@nb"i;BI5-=@8;T]AcIgC%k.TD2i*!g^CV>+[.?##
.ln$im]A5&>SD0jH7QCIM'!qDq'A"iL\*[FE0pOgt"o=?%qX(I(I+DubcHR)<j?5p.MpH0GIh
eZF@q^:lu_k48aBQrbc'6uWRF!&7G]AYq>?KC![ZGS48bbrXa&Nr%$NnQq[g?=m\KFJVTUh8`
'lZ8WEI^^<'<X+bE6(7ka%;8V=;b!bG68^mkQCD[[D_`ulKh[=#E>/gZK652($9P4sA=><8$
g$8GU3L@;2Z?i*BH_hEh+:0j?O2_dMHfZMU*nY^M?-NohHQ!6X=#9l**7ns.pSO:LaC(Vs=i
^9hF+L=?RA=@b%TNN@%\0p=R!SqV-g+fRA8#&oaj.5LrRi0p'.gnsC@*k;Ylq7mO%S"QEFE1
:bk^7uVDs-9_J@IC+N,kK^(Hbm2Ab!_[<i5ci`FSOt._IYX$GkgbAd@RCofnAN7"d/7ZHBJc
S`%1=lK<:#D$_=#r$]A#c28uR_).k,;3UE0s1PdWW+D4j.-(PTV,.=0sWiu@0j$$riP`;CNFQ
abWN5JW:*(*1hJ-Krp`AJ@/QV4i4^lDVt/@,UK/P@8&Rcc,%c\+8pO\pa)o,\<gOHAg_?l1<
kg[XY*`p&^.YG,g"aI]AR3+?M4?XOaVX/gq04fe:Lgh-MMKMU)t(g'/-sBeHX&c!(?oZ3P9",
/FR8WDO[^"DG.,5"=jWZ.UmQe,g<rL$jm:I]Ao@hhd7fuRU/hAcFFWUSrfA-#b>Q3]AgkhsOHN
Yf#Xmit]AkR_hKWMjaW<r!$(o8s"\[%qk!THR"F`abcm`u9tQ[(ljq`#&"[$(J1XmT+5QdNa'
U'3'Qbn+KYcdZ_U`0V%J4q1fi)+:'-m!X_-,g-U9R?0JOY(-*l"n0@)+MG+deZa<b$Iq0gZV
QcO-iAM7H=`7C`-;R_o&Di.7LXs5k8K4Mc%*=&5SK46<'To?5/bA(d<3@Fm[!TI=kSTg$\q]A
`l;KfVJ_i_\M@4"1rG,T61P3=@`3mH"*TVTa@Vh`RCj&gK3m\fI\gi%/d0>`j7(lU8dk>_9,
n>IDTnQ>.'U[ri'pOJ]A.`(ip)eN1M"F/R3gWHfU;'bpJpa$PBdlOpEcaa#I$j-oXN`X[DK?u
n]AJk/$kLi%'V'-IL[g*K1h/stW+Q2T,;GmKY3fCOgEE$ea&jF["2M3tC51OgFnA6fIQk\IVR
1`E7a6TA+s2`U*s^gouDHlU+!_qQ(*)$Hn@pqkA5c$Gb8M0,!o;kYEp603&FH4oDgFj1!718
0V\I(q"a.]A?<[m_a^mZ>ME0D8OY7]AH[KX%/E@rK>Y%9UD:R`%bH[o_I/)>4C21TDA^,\$[TK
%]A<7[JH'>s]AT%-#5'l^>jn"O8502RtP%bV/8%$0;;X+@7NP?4H)+O%cg'#-K2%X!)\Y"epTG
#ZnHDpm`>M1DmKO8+NS<Rr7d-:W-SaJqALdsR*LHC&As,[OWIPB/ep?lag$KemIc7j0,_:$#
FM3k2h3$*j:QU'jD,;D3t@+@]A*dUAP1iPP+L$$sK5l&@@Q'-+FuI0g"oeYtK$>raqc0,4>@J
]AX?eh#%%;;lqLN0b]A_Sb5h<orLsKMX/l(qTbe@0E@'0TjZOnboihCa7Oi;gXE7-AO%gHOu4_
U_;"]AGf$PJ%rGgqmVLScYd.#Duk18&IF4EiMPaN6e`p-&h<g)DRVdB+`JSWRT"_JA&sR)^;\
3Se.83jYrdKPI$Gq&taV`:H#L?8It7d"UrMMS:%8,/fVVS-7Yb5JV%j^A7@NHd85E<FgTRD"
G`%dQ!"Y7X\*WKoT3^kJh!soGV3C7LubZ6e^dTGi32=nGCQ#OjL):#%_U<8B`32!CGZP,L::
ikHaqp!(S>"9WLgOG]A^m;<Rp*Y)<f8LsfPT)$PFaG6F?8c?2KONgV'DjsJ;rrfmk.9'(cA&X
\!VcoV\2Xb0q3rI<t+Smhf<)d]ABCjr*]AJ:%$G)@5gIhqci+DC1c'5np\=@#Mpj?\bcjk0d+@
"PBS>:c4,$@'l.^m#IQVOZ@!Gf+p8WB^cCHKM@2("r(X@QGQm1"D,D:jb($G'-6"Q7t66rG&
g1sGZsj>lN.]Aa#]A'Ps^\,%U'JR!I_#fI((iW6_1CYO:=jJaQmrZHmo?N$O:?:&>YlXPD?k$Z
310V:[Rb$5D(rB;lfI<c-._>P\coaKd+_(KXrX/eJ&$mIP]A$pD-i=i%bOHAQ!HP.1"tr)&)9
'q1-G6MR::Aa&bp.WC"@]A5N0:R[6du[=2]A"A#p7`?H*#6FXEmYEf`,))*&b`DIY(JD<;_/eh
O)C2XIm38Mm?$jcc'W8Q$s2eoVmR-aUSe+/5/OuQ2tM/KP9MG/c%S,QV9.?Z;@0r#@jhK"X*
'j\h'4W:<&^!dj``IhT_Ph%iIjrgHbAPGZiggG#A=u/[WkutJ0OOlDpQFfs$N72)t\S]Ag:oY
B[lkZqrEHNhnV,;]AJ,T?G!W~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="150" height="21"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="153" width="150" height="21"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡3"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report2" frozen="false"/>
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
<WidgetName name="指标卡3"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[2-UAH<*e:gn%2C*MPR_7(1rdBZBV`/'kQaTA@Zo_XNA21L_e.//>:MEL236_YEbtS_Mi7IQ&
IP0.JrhphXC@(nVm@8HgdJOcM@KibQ#+#p"UE(Bo23iI!g=i-Z)ZWbK%Ya7?346,077iNF<V
e5#[r7-d45u5N/p)h,E^df:I7+AUqB1LK7V.+ClP\>q%8TbMtTfpo8V#/`K>Y3?6t#*d,a<V
efR]APHlDCpUS5B+NN0-T0N>NQa=^C2[KX/iMlFuA&:.'2CEJ@eWXI1=2b?Om&ml;^%1?Gc1f
UCqt]A6:oBS'(0:K"[*o&6Q@J=`uV,ts#(Wd.?s"-7Ms"]ALgr-PC=c(q5L]AR7'R'QSLP1RI,u
J=I^rF@q2Q5lU69ljn8R`ilAak)Ibi(LR0r3VY]A=s-#(!5,B>aS%e-Er5LoNT?F\r#\--goS
jQ_^CAf_Tdc%`UP+,FMV7d<H2__\PIAENQWAG>U?%U4^`QY&<gfG\OU"]A$r>L`Z?kl_A#s4h
q<^sioNEPN#9Ua&9KQMC`,:LucAr*UuD>8KeB5G?Y3jj7@F0jlpI;VK>G?U"#OY+7CU/%X:Z
fQB3B!;1qiL,5L97H,c1uJ9Y3q'Mk`.#a_Zsfe[g(CckH*u4>=n!I/g54#e2\0/\,H58;m%W
<:D%!5??9V%=?+a'-A>[,t[6O\AX;WnTD<;)&4RR&/rs`]A5D8L-tlcZtC</u'`PdC7*^G`+&
;egX3<9)Z'q:9o)bOaW!3e_i[V0SCE^J%s\e$K(+q8`8+-&8g&0"_e.ERa'T;822QSB$YF%R
2]A^5?.=rrM]Ab&dD1I:06R3$^?e!`G?%kRmh!UP<:eJ[M:B2fgNVT5m0o7!UTD]AZhgWHtYF69
N=%(:;HI\78Z^lp#6OETpUFWa>AWtD4B=/iqD!>3:Enina&]AH:PjPorkiqOM)Futp.:K?T@r
PP9Be9Ua%L3QNj=(/#nX'UR)M`6"sUDsqt.un+#*+PtV/O#B=K8%G2i2_fniKl<E3C0"%UOr
.\H\hbVhiXrq7(L(X0lUU54cf02"#mF^+T<%M=:_#WN8iCt7Xm-=/4j!=d?)._1ki)lLVtTe
JF(igHSP#X2;FG8TJ-WOC7N]AT>oE,UM,r(i<))]Ac%;=)(-+/g>:fjhKnT-1-ZPib4)P#V#p[
ht[goFr#qcFRilcA+'WRJ%Hh^4p3oR0Xca!t#1*^@<(9_sQ$5"2m:L;!>YQ*ok'b;p!,1gF.
RK[P:YGtk4q[E:\Mi[s$`D3+oC7n/XicBC>+JYsq5TdlHpmXcbq,jBgI1YQ/bL>]Af5pcVDPE
f="(T9dRR(<26tg!R\b1AitVW=kFN3S$r>k4OB\8")QoM(`ufrN`ln4JsV5eu'9Oh=I?&?YE
<"<l'u,HD&FWdjE`n1#Lt?_a<0/k)T^YB$DI$O\'No<u@c5-LN\J"[FrHVtO1qPcF&(`Ka]Af
FB^G[PQ>suN$medIFu@*H<a=CC.h?bH$KH@VK*_RZ6Bk;Em;rUnSE'HhU4c36La-g"i$G.X6
6N>L&b+ABXk7j..Gupc=[F0AZX70ZX6!h1VJUPd,"Dn9.JTAW8Si(g?af$]AsjRkXQpeOmfWS
TIB)c^hsc?>nU%:NcdIHBK>fp2.,%DmC3Dm1^G&cd@Jq9BS#_%VD'JLZF\(?8_#<Q;Iqm:c]A
&KD,5Z'+S2aM<j#1AR3U-_Bgalp2@EBn$$RrE7"ot=t&oU*gt+3,R15'S"li*&5)5P&u[D%U
*pTUX$0='=LF[^Vo>05Z/bhun38LnF4,(M!*`;!itA;<@,O`j69S(s6CObm:II)%CnM9E-8`
=PX?"6ZNbg]A[1th5?*V,/0f_Wc]A"L5R[(eU%O=\:2sp5o&'HLrDp]A`lFj<4=coURbIB+Zk,O
EIoVfJjl\AUc:GR0[u$CY:N1E5k;MjB.D/&m@V`uSN,fr&MGMLdX_):fkY^2&9rp4'cRJ48J
q&A1_f)^Wckg&^GVY=R\F86HELL7N^@=JJlB9PI(o'r<:Z@P+&G?#/[*6f;!bn*ZKgT=,&cp
jprmIh/YEa9j(JDKZMFI;M]A(I_c'cWl=!lYF-3.CXh=kTcjmUX'4hA/=[e-"pm8<6Glt8]Apa
!9q[)l/<u"h;@jA:+KS<]Ac=KXt)X`Ok?]A:ip/BWm7L45\!'$[e_l)Oe@gH[RjKcNR+dKXgY`
_C3\h,sHA@h6:_]AIGE8'!t%kYGaoRB*1UfJIebi3`(]A0LBe[%?CTsXtW>o?2ZRRB:V]ACFQr6
<D,Z9;iTL@eXh:'=D\`5`p>6GpR-kFl!`-^Xb4(/I'IZBMStU!MtFd%t^00]A7)dVoT5\G09L
g\5^Yun*:BVUd7WSDE\[&qcPnqL)R_%hG7>nb"W%P$JN+X9bc*3GJ5,*84Z4h7ue&_?OEEZW
,Lpe``uu6OBQcBLA/jS/g'uam.K!N?guQGMHGK8=m5G#43_*LZ2BOS\j<#$d\Z7%P1bapZl*
QfG&CZnlq+Q<dQC=[iY=&P[#-aqZ)HnMs.Vgm)le!mkGda%*6jlYrp[ahRsf&=KSm]A6J?6QG
H-8dijRB]A8Y8dN.BW6;kY@8A-FM,=e.,^)Y&iQ'M5_4uo.*['i`l8V.,OE2'VfkEP_^B8s^h
!CqP9D4-ffh'#ht2(KL&$utf7#-^^T5g/'?gg*q'W\#5R1aID%gBXa5]AVC;!d`U@suh2*4T)
DF(ppmk4JM,N_J:MrX*)"Q_Fj4B[>.nkKCmZ+qumKJT'hA5(gX3'-Q*\.-/b%$;Pe"n1E>]AT
9dO]Am]Ao[nr19j]A82nWO2=%T:X&!l31!Zu=[ZATJ]AXQ$P4dNSNGc:eK(CQqTVshQ**Y5SpOds
P>)5I3Oj+oAnI!RF<G)k7:"aroF^M#`1@AqLRLDoXLSR3FYgd:H$`""/,c/Z$H"f2`=YU['X
bJ$b*Y#Y)u4j9&\1)Q;r<g'9Nm+3B7)7[aHNj[scHPit2DHA<np8U0sf8bc.7/dCK.5?[[>[
Y2\X!bKG\l@EZ\5h4=JcGBure\Oqom&E?)@td4UW&JRiSPX(BK9ffnn`I3iJ/IIgGuHL.cS%
<qss7Q-QH'=<6S?;nCK/t`>d\dZAZp+;Uo^%#(7(7$/!^N-FiD56f68q/V0%JRCq\_A]Aqkd#
p/n0f%lrKn_C]A7WU+dJHnpd?^RWDo5lbsC\8.!"\@<P>k:^S3V-Nem.63.\H:r1:l4!-TO2q
gq-K?gRhH]A/GQITKU&RciL7rMp!65?Te22YSBNq>A"QV?5s,=5fOeh*q,MQf0;=1PY%*plr8
+jn59[i`$%1DpWqR3_8I)F!P#nVuLW,I1]A.%hAt+YJec6dZ&sJ`Y),6KSbY:1=&@5=O&5227
==E;m=CZL7J'bj>8tgYMm3<436ZgHH>WKq5ATaGkl)*:F`$RLghchjP)Vk*pII5;.4,1]A$CQ
_2[H5">c`Doi)]A2%23#M&XDC[lp'Z*<[6h&J)Nfq[,@cZEnLEKJB$C?FFrU&7>Hi*nZ%J+%<
d(L'm-Y<@=#O,<C61RO>A\.,;9Dj.LiFd"f``Tmg#;mbpY[)tBoUBf`0+SVHD=dmkg2VpK=e
c0M(='.;\0XLe@]A;&bF8udH(kAB\'@`LCK0%I%H`U,MS4);:e]A;sdUE%j=3D3#/K,`$@$ns^
h`p^q?;s.bRlF@*4u9\Jh:WD<Of%cEL8pOo_qt:rcfA20A1GbM#EDXCqt:B7E\'FTQIj4N]A)
apkjonjb!HuMS)n//N4o-']A`C)p@Sn_2Ih0cs@c7VqnE[hgX%+OoU$o+d[(b&h^afbUAE?0r
X]Ah7WR:0LDg9q5^6Xc"+`&j=ae@HG:$"+>qIWGS\qUF6>>-ofE!6RUrHY5fgKrd'6Wng1;1`
5`:W.NU&12$aV_S/%sr=%e#Ye#Z:W8+E=Z/?3F98\3fS_='ADr)4kMPK]AUN>ia.!1fas1;s?
Z-Z?:MmA\5ht8JUUs"h1jG7rF5Y?ZuUOg'qBC.>lgn(]AFcHGWj10$42-s"i/5BX@l5dV80V4
hnt6+H(pjp7OX+%*s;X.(`V8XNO;LL`LEF7B_YY?<68="d6ZIRHQZjU`nF73kCst[dEq29LW
&Cnhgb9Nn\jg0Y.`El%gED/.UqIq#-L@=7O`)s)5,W=:qZQP-B7&R"SS>sII>Qm[Gd>>3[\d
9.@36>.?E$4??&&u(G)F:.l+5Lp,6U1$l5^bI@o0,S[*M27HA^V5cui+MG*l$d,O9;_bE")$
lT=>db.p"EGP/p#qSgEkB#TD%c#cB;u\PLLTWHlo93)d1"MX-Ft'\HqKWXQfBM3&r"K(VcTF
tAO.scl()'m,dNqkRMq+fL[r+Js4`Nq3``<AEZs^@00?jUUA?\"4;\NZ%4pA*cZ2CA+*Bo9#
ChgNrmb;(9NchG<N'9QTn@;"KM+o8cNQb&<+4R3Tp=tI^NQeJF<casiY0(1^$4q-J5kt.b'(
7Os`n&+iU=!@C'c&GndV/HU_)^Q%3#*.t:!H.k_!?n+&Be4djl;Xk$&C2cYAB7R`5&RIFNG0
HmSYXbW/>h+8ZX-udeJZVSp[bk8&OjtV'Sir^SkM#D4ca%PqT7EO_7.JDf7]AEg<'fG>E!dP.
WGY6OP.M!.c0oK0G;8+]AUr<8k'TBR'-Vd(BXF1K^;+*_IL0ZB<`^_=i!KftM:!)B]AlWU?\@#
S!:L=R3LuUPe'rr^Vmn:2$,K+7X=Bn8E9J@ICBt(dlY%gWSR(BK[-q29mjp6nS:Sjn=:R6I:
?ul.gX,O:MaXmMtcMZ/A/V?BW4)&rSlFPAXg)Hn_2%qnK>\G"B#]AO!721HA]A6tl.E+WR2[o(
=a3l8'mQ.8-BE-OdT+ZM.WTN-(#]An=-DUi?3I=.js^Zod;89\B4mscH!0b([R2+657B\k'=[
Ze3MWV0CpPOB>uq$0B5<<eRZpkprdce16/rgD(n&jX)bAhWu)A4OAjhi[7:3f!.4=C[7:O-K
G.WjTMmu>FH4l9)=WC,R;_qeK&VS^Ngu;rF!gF#*1hW.n&O:>m7fP77[SKL_V1%%bCmG43t!
:,??Rs2m#:g:17p)TZu`E7,`IL`UXdZV)8Ta2Li-!-r_&k%\ptmc;AH\=X;:W`KN=1I$bNaS
;&ZY4kXlrOV,=>G&?BGB^S?MZV45E50UlVAkZ;[88)17,/H4=P:CAaGDWJV/),:"`[[u1Mk=
9&:/h9H9/J3g&SI`-bb0'q4n,?S%LPEPfnn)cQ&>>M.7>jtpHF6W'e+i9aaeUBYpFk<=mU?*
PgELs9&p24T5<0tRY=Zb8%<@g9TG0M:/UZ8Z(\?8%87=I6`R?*G\n^&Z!npJUP&,"[HQX/]A_
"jR90Aq6'M*0KUG)=$#3;D_`PJGF`o5Jh!d5Ec89\ib,j%/cVn1B5Em>uUf-V>Y-<N9^i<S0
af<D5&#N,*F"c`n,cOOki1j[ODDMc-;11NbXKW)OQNHPF9Y/..WI3GH3DJaftrNWYikB;?$,
_u20uqG=%VAH"CXSrG^l<E-<&8L]AscRlXdniFQX^rL%kGob#2hCXp@#H;m2N^ia^t@#]AnF:+
^;Mn!kHIo/]A:F^>dVhFY#:C/i&a:_\\XePSa$uk[WfM*hr>iRm-gQ4)(mC'f3?IK35uoM,`"
"<nT[)R7:HK:YRSAIb2,RAsNX4"h5QRTqf""J+c#D_?]Aq`Zrn;8\Lr$Co5k/G]A#Bl:HESY?n
h''8CZBt"Q;84?SLq^VruN[>J/+oJW4Mc6ZMf.WpfME(6#qNrHVpKtf_A@6AaRSu;`STsJ9G
C@*[maiG]AI+PIerJ.mEMBnld8;I1COl9<h=DHZPIbYkH6pd.G+`74fC8L<R"ErG^60AT8\Y'
#iF2H:K1@Jh'VE6T^e\"jkC!%C"3n4)jOTn\Jo[TBAQ)l%U;ZR+]AO7kDmA?Ob?'"^c4simXL
S\+4]AP#&0Rk@#G6hY&mY"<)N^[OWq/^o)$8*OOh-q'lJ#Q_unqTV$O=#)CLY@NE=6R`Rj7i;
dg=PY;[S^6CG\"o9aLL!!:sH;BInUb\Gt>F+X\%.gJ1S`%*63Ks7/;6l;*PK!0ETlM1Fk0OZ
Xf#/8p?V<P^lfTD>;5FprLK`jm_eDpG`o8gu?D<@_:8*[d/ln=u$FD^6TXD@:X^N[eF7@7up
;Z[dIVR;;L9KOa=k"9#4Ff:\A\k@R5abdQqG[*U(l@q&k>)K757(J>eI&W]AJM8-DP'sd-pCa
A/l[T92/RC7JSjOoHkjEY`MKJ=pU$BZMjIpZcWApIe%qBb4^Q2Vjs:e>3SoT6EFk7$CPU..6
e1(qi.-0Ism=$)6[7:&X92LFY'+ZE#cPtGGT8GYu8QjINi.JYjcUBE(k#tlL*+dW3[XJHbH`
`j;m[1+JiFT^[I'$nro!A]AOQ@'_HYP%E-^(kE$ENS/s`Q->*53<IAnV-'cVuim\p-?K7iq>R
!3>PBcq*#S22P2a\7l#5HKmCq"@i"n[?P=jtaMclGkD85MOR]Aj"uW6]AUJTr3Jo$*PF;DdAL9
*nR8E=s:Ynri[VkXN>9^Mio>Af?j,RImECj7-.38]A0qX%pZGpNQd7ju)7&*67YnA-S<]AUl9V
!dO3L;Sh!Lqg-K,cg7'1l*)NsN@PE>g[AC*e@8f1=BYNBq19'?]A*825h,[9[.c9H5OR3Gs$V
iUuMWhaU\G\fAr+XXra<d$/OLkV6_1-X"'aoIK)fuI/=fBo$J<,X!Fu0WUT\)h4Pf'u\/q,O
s4Y-20e_S7h[SL:6b)(Ju8EU!"h4EC8j(c]A%Y0PpS"H$(sEob1cT2?qcF435/[,[PM>l#3s5
fC`N^EoHpkp1cMmgRC.$i'Sj79*#[G0'PanPN''"]At[P/MBe9#q4.LqB1WII5nALHV@o$q=G
=M!9JEh)G=u?as0'hon^dSgr,VQm#SUtW+3LmhC?>P.\i;B?f9=LIuO)`X"0rmWgL:@)W)!J
<Fp"g$SI>u;4o1!Z]AB1`[i^dO$"rM:T"K9+9R2u\kSL_,gn&:I/O]AGONKe?S09Z5?]AFf)pT5
Km'WHX#D&?86C*NqsJ+f#qni)/"?^st2[Rt!%t,7m(6>EM9e:b3sIaq1&?']A2qRYsV-sEG=U
!!Iaq%A*#car,IbTRiT*P#/nj#`klu*kuYQlQJoCP%6aSO@-QOfne'Jp<Lpi!pVgRtlf:=SK
R0'G6L5TJn?#q`9Z[,)`$i&P0ir60j_UZ[DaiR]AON'F3/&4Nmh=[S$dP"<#X1I/,WhN'7#=%
QAI?["!FL7\j1O60W8!F/8"*V)9Be9pN0aN(A9R\5rk<?Ki's"gNr)t@B27P$!kXEqu/LYHR
#jiY@Au%0^0+YoT0&:P_h!rbqh[9jccUbI)'T=q\7*_6Y"(VFuXAmOVJ`->D.^@`p\jM7$._
+*YJ.ZO^%>NR1lq:.78^NW<bOF#7LH?e.FDpmXKnOY6Q)lkhi%9j`cRT@-Gef!DTJUS0G<Gd
IL-S,XgOr*UHP*,pW6!-\RZln[>,:=t>C(bE*4b,,k()a\KQ;%M2^LB]A4bk7;K.l/Agf&%86
PLoHb-FrVQ/'I1><c.qOFCC(pSllpSmK=#IQ$^cGY]AgA44kf5"Jdu$Td&WA4AX3QUZ2qLG`!
G^\u4qd'L@0qR@c6oV6AA.Gq&Z%5*t$Qb3;8!#6><^1\c%M<e'H@"Y)<bnTq/>Fe=n*q(fr1
Q*)n,*m=<C]Adg*?+sJ^XfEU1($bo9ZnK?*&:KH?kopL[Z80X3CTX-p89N=t@!<Jt>dsRE*_=
]Al/gg4to_aF=XG4jSt48V"bHQ2!p\*46/N=M-)Q`tf6\^i>5Iak,%V!SV3cI5eeJ(.nVdeq_
,j<>"U>2@e$)M?k>mMhBioObF:>(@tPlln<MZGf7=-8:`9>#"a"QsSufh(!8K4W)MO(LdR@\
_-7?hPmh'MAS_$o3?r=KZ0gT=^o45iE$JNq'##:M#)`uf9%K`TVYit^)_knbXU%BplX_Mh-%
/"muA;Zp0t7q=R`0VYZd]A<X"NP:[cA*e%hM`nh=u-41k?ll^86=8pV'Qb-s#(oYC#5)@b@L=
E2\Y&Y_ka97(-4eeKYND_q.&VTDtsjr!FJlJ6IGfeqaS):L3'n#+@9Os4t`pDP?%.b<$;;]Ar
,9W28_4E).Q(L/6l2_bRHterFXq5p3=U8n\mN-ij"AhTHd"lfkL1e=sT]A/PZAq^D6e++#&iP
S@LP1G1NL3pN/d`6?PRAgnN0dh-fc?;Aq/\;1jcS.?1l*k=`rU\!\BS[hdO'XHWdKC-uJf?3
;?$uYJJV]AcfJmp<q!2cb>Uu4<XFC7@S"hSCsh&>anX_;-EdD9I=d*3?ah.]AIt7#iS%^VP#Q7
k!K3IkgKla$@QWkK.k7TefB"9X>gK$d!1C6oI8jK_I-C]A.aU<Y(_`g@c\&tehJE%C,%;FTC,
cUN#CdY%0]AYXf#Hr.sOM*b<!K4Pl*9VkI/ogcA0R*P=tN+8onlETtNKDu71@O1dm9Y`Ro-1h
#D'Dq\6[gj3*kQ*k//%M/**T8t@P@E;"=U$V9.e@V8S0lVQTPfiG0V\7lsWc'!IW&g\4]AAJh
4qT(kE[CuPG"1Rn(?W?HZl3&^N^mg*22ZA?9J&[Bq#@$fs>=ol>s/Fg]A1OcOD@#Uof3qhp'W
>+:hhFZOQP^J#-27fG[^$'jJg#oA.`U*\lNcDV#]AqLWB/l-]A?6WHDChF=RfE5-impn$G-VcL
CpD]A64#&Nu&AP(o\M%$#bSTh7PL1EWpOP#pg?(>diKAXP6(V8I!Z)CH;q,Uj!8Q;$-;Wqh6j
2se%@=42>/g=IkBH!3gjV,K>PMDOgkNX1u\!`CrLkMO0deJS(d3OSZnd"j#I/#M:tTmS0sqd
!%p8g'?m^Y-F#&S[L$CFZ:FWVemZdd5)J2?,gWHq;PJ&\@2Df,ur.ibpj--[ee57A/Ws,J7?
*`k%6M=$RLo]ACb"MZWpI)it\+#dg'[cb5)`Ocf4;/'797\=qq!W(C^S_>'78s)b%%8Ymm6+l
W/5)>uk>"cBFTN-trQr'2hP'`oXWW`TpJlFTW'cjQU2u>$&6>W[Lc,)'Tn=G54B7aGG@CUbf
GslPWO+HAs!BbWP)mY[^<DOfR(`#(2l*o"V1Q`EYS'j7<']An21[OGce`lKW3e_C`\hEbFUik
N51ums&aZ"T;2@mB9-?M[hn_8mEa4h/d13t;.pb[<j!$'U;9P@FL551g+pP.'$":s#<s_/Ul
.\2r+g,PFAY?bhNi;X5YAlFB@3hecN\RE\9\dBlk;<+M%K3%:\F-#St$,kmslY'$*C_/lpfj
b]A,;;0/sSup?hk^O[,dZnWDaIM/V(R@&sf1blP[B&O0Z#o/2>[nO@2p9UXL/Gg*b@)J"bMd*
otH,SRDuW=S5-`'VjA_q+gE4SjH,/(&d*MX$Emtpg3M5$-&<UGN/>jW''`,?Gf>m`rMME-7C
jd/!e8C]AAZ^qJ,4EhREY[]ARGFK(Q@!T;5m0cj8S$/ZYt*Pe.c!BP85pSTN@JBr(!#Tu7AU&"
5*sf[+A7g%[_hef$('r(V8l[S>Lq-jX!B^F7Of-L[BBt-DPLU*lOLpSpH7mdnT<e//U6Fa`@
]Ak%`:@sYQ>a=G#CI)HJDdt6i;AX.,Zh.=&OW;:1e-lV7I&c&W+s]A?V5f*_^u&p?ip)lnNVB>
eV]A7!u:`'Wn^$G-V-@,JJ9nBQKYLW`:BgK.hWsFM3YmcoH\D=TAde"0]AN5HUBX]A\8CKq[dhk
Tc!Q<oQ.BJ."_meh(8N/bV6#j+;sh%BU)aNhdclg?8.K".Qs%)*XgW-]Ac:0M:gpnTA>$N(-u
ZtX_KKZ6E[SYBmM4d3fK`I(Obg$Ed,1+1;q@mdnb'2W'$V&>oiC"TP-/i0&8S1iFdPQAe-U\
H_@84drP/N44!e6X$CJL/2s@ONfW;hit(NLcV6=;^g@kIbV8Nn=4#lId%:HdljqJZi<G>#fW
R8/p9@Iscc?pY`uU@CnC1!QfE[<sJB%/c-/Z)dqQ8se-PdrFoM7G1;h:CF3-2l!qaF.(B1^5
[T*sc0a!YN&Gmi5eH5Wks2!*kl&#HLhS+(QubFXiBP^[C11ts9sQ%R^Me]A`eUj$_n:L-rb1e
q#gYQUElATk!E8BS4b-!-ok9Yq:SoE&"!2.@0^-JNVJi8%-_aAgs;69hC#!?@?$gT3GD=O+^
g_1`<Dq>s\sRN(pe$I(#:@R<c_!lN/tJeZj*2UX8^dLAi;/n:<K<9C19@_5;]A@N]Aq`Qiq3cj
CCl<@/EI.T3I+JCWL;EC63b1:GZa1/(U4Qk&n]AZ5"LgaAJHpmN#=h)sRr=283bNL#KNr!Z1O
0io'g0TRDRi2ZErlK0?Utf=CcR.*:R_t3IBQuAHI+s>CC#IE]Ar5R+4TbcOJ)CDc-'8TUh,_.
>&fRL3\Y\0_H0;te*$KhhO8LRgMH)VIC74:^93&r^,?jH2GGZ8iULWIhe2!7h+mDT0?d+*'M
KH!Kd%mXgDIO=^PtET1Z.^5uE%:95:JBX>978Be'Z]A[e"+Mo3n:d:M6<DRYg1mJ$8=i>=G$S
6pg+cTu5udH\A;:\i,GQW&+_KF5otdbUGFKfeT3.UM>j&,o9V>jG?&W*n%t!?skKnlPS>N8!
@>d^F4D@C01k@GQ?`hWsM$mZF-NAI4/e)GU>c0f!(<F%^Y62UHQ#LF]AKCSqDTPWK]AD?4YEG8
rLsQbF/Gj=in>\0%S^1^&9IfoZK;2H<T\EB:cDQ^UP3=@%St:O1;!nR^1WV5p"JK-c=M1ek&
hTbb+8M1p+bIT2Z)0m=AYDRVICD?j&`0'9ajq_+\Q5rLCPe(*m2&gSh%W?k&pNiLX4&/*\eS
F:P)F4n^2J.6e_@1OtRVRJPOma%fQMAB9:oS7\D<Q=b;#)Q>kUf[>S"04F<l89R,`lBGVhO\
RI]Ar["&o^NgsNE_S`_pd9HGfp-:?-\'ZLH)6UM:dDlhJkb)Sm'*-@6f8l`kS8@=>t+c21#6i
GaF.k%ih7!^qj]A/c)l#e.,<pU]A(Tk'XEa-=BKO&e-qgVWc_4J7ETs:8j+AP@P,p?Wo(;Va'u
F!nL$A:aB?P)tq*$/^\KN35DFeEKg'S#p!S)Pm4`rsgWg%S>g(86;pd.@BP]Ad"!9k=^`Q7r>
?i*';'ROk_:d>^=1b<t7bej\(q1qkLL5U6!#Vqs*Ui>9WXoCaUiS]AlpDm>3hjci\'5ZOW_=M
>=$UUXa-c%:Lgi80,pKM\*DP'!G?V6r;621*9QL<>"A7O2hJHI-@MMZoXtNRBmm"XGMKcGPJ
o6R6\`WG)*sF[@^\'"ck/.=rC0oB6N!u0A;1n%BMPF'm:bG-?HoH8-JDNMtk>e^npO:N!WAE
X\9)RO9N##+'dc?5MGL4JBcUBN:6[tQ)>8HA#5X#jj$D7LXoa!n5U-HBc62q,h#hJah#XR4E
0Dsb1[-<&]AL!<fPSa$d)X:REPP80D/)f6L[g2>F%f[e8`gHdmc#M<n0[taT<TSq^Gl16^q7o
/.VV=iW56[>e5\\VSaH3u..PKVN(45!E'8m+n_D=uFDQ1Sl]AVWf^i$#Brttk(5W(L-6>RY,a
K?2-d']Am:'V@TG;l%3rp8WQmcYIFoncqaCL;6<LBJ;jYHui!2D+`2R9OB4BN!Ljs[Iq'Qe":
0,`i_:#9#kt[Db&B6(h-(-f!X.u)eq(\(ZL3\R?bJ30TeC_KA0oC>WDkJcgWkZCkG`i2D8lS
'aPP('FT3?5I0-,]AfCkjq;g9U4h!@nZ241ag_f^_>lk\V#7i_g('MQ-m^C9GZ!?Wi%hl?TNt
c&\,bQIA%o2%nSo/mgG,*$%Y]A^$PT@jDbhg!EB8d/^I;f^kBeXp&7DoSqK4eI(P&,Xe(E3WY
^4TMdaRWK`(lpeY3WN3ZVgV"7U&/D2cNEJF@/hikMgam.d>*-J$]Al^?8543VH2C+fs]Ag9Ip<
\GnDrTjF55M,6Z;519>Ng.ra2d=_?Jg@5U?*9"_K@Uh8gL.\U+`Y0q8-:VKYMS%fg3?%%iP.
6\72*uN;g%9KZedSmBY@ke2DN\S5I!EUCaR-o#Wh2ZK_g(#s%u"Ygb*M<Y[W<,3DCe(/h>&/
?'AXNk9baM&#p&E)`-gA3RWa'Ve/&D,QJS#8]A\H0M8p)<^%?1ahXsC*dC.Xh!#!)M7%?NJ8M
OmNfZYUrk4kl+EaIq0[`*TJ9M@CP"H3)D]Ap`^5)d;PjDQ^:6m#p6-b84C[L\.0S]Ab=g\YaR,
e_C,R@g:"V61?G'(%_d?6UeMmEJ9OHS9=i%>(b>lk^qj^o)=C#%8=n=?"5"c/0TFg;]AGrdfT
ltAG&9I-spE>'/Mr/t0$n/#>N3_kYN/pb!8=?X[^^.b21;3":^(`#@E&Y>._qfi#\rZH(#1B
4KeqeZlf,!.sP(3/<ekYia/j.Zs;"b1NljqH[JMp`4R9ek_++SqI]ALH^I0*n@n/V@k4]AiK&i
R_BI7FG+d(73jYGT;9XK*.-*g$Db]AVG`^+[&,9>-3tH7:Mt:'L1j;/ZLHU**6F^pa1jS53kp
f_eR)p<2[n53n(S)>Rn'K65%W*A[h1l&:fJVcn?"[2^/n>5NauQu$bj3mKE8V7J4JES;fs/?
?>ai^Pgo)+p^GCD)V5!C)JIo.2[WK8gb'd2:A8\VNp;#CLIe+(qFrOfX[Y@Cjmj7]A(6G8V)n
+Ff=U/1UYs1Bpmr%QQD&8e!"fZ7-(@p9EaOa/n0_!f91-Y;0qe"@-D8?M*fCU5':q6AT0$hJ
)UAgT`kg\Lhr#sq?\.]AjS]A=4QJ'Z_bM#%4?VKRT.IViuMKa?>rSXX;tp:iJ("<^L.\;.`%Ct
]A+I/jL*-_gVn]A9=p5e=/gI*Nl1l`u6A/@>H]A8-d\:[u.mP-,_TBTAcrUQYa:+8Cu\2^bZPA$
@FZl_UVcX^ik]Ao2!YdPLUj.kG%)gm/5NYUE:n:HQ.T-eLXomda2rQF9Yht;&^6]A/QQ^JUmo$
c]A'[;4S&\/pI#PH9#t1RBL/Vk4"'$lFF1!`34C;n;KIilW0:W"9L5$Ai.=8OThi>q&a(>J#(
D9"t%j9@>al\iLS55;q,:RLT>7JlBM=q8'rBtE53Epm4FNOaGNk@t1RdL["DZGDk8K!/*H/O
kk[?CU-6boOkLYL&-*>3X9,$E$Gs'Ku^6DpfuJ$]Akr?VNYdSS5qYpflG,S?CZ6R&f$2e@2S*
10pl$CXQ<kRHgWae1@[/KQc71rrCQ2KO/3Y@>0G[&QrB?d*d>\iX&(\MRW"QL/8.)jJ1B'$N
_miV^59m%6jpqHW@D<_\?;kE@>7C2WI;,[rOQ@^9NYmK`mp2=>:GAM@Rje`P0.O_jAW:4"IJ
'qgOHo@bD,`?PQaackeYZbI,%n%^H'f[<qKe=HH=m_H/DC6KVS9pP,7(IJ2's"#ZZ2)c'?Ee
jo_)TWd-KeC^RN/r=J4\>A)+mE:_,.1e8!(Dmr&psH`<^I,Y7;pH\i=_QqRNZ'p]AYrq^@'Hb
qg$/E3C.F]Af[#6JDOnhTP!!MF&.4++N\Tb`CF=)tiS^C!1-=;bKcq:6qEeAj<OZ`=Q6RheW!
Cu>*l[Jf8-!,=9_]A>q'\N5b3E[]Aq#.;N\sTgWiZ7$GUm0#(>Qp`s_NT7cpE#hTNqkpL7O=V!
?kqTU-!k-J=1.k"%aC)HUMp^&u`SG6]AkL!)<b/S-cD[Aj?%SkP9F1-]AYE.VuNi$Akt2lH5kd
C:!g9SHZRiN?p1?oH%!Q2J.oUO+"4/<84?&m4mfX:?ISZ%G:N24JTt5H0Ti%V8fu2C@Y9\nq
[)%U.b"Da]AG_c]Aib\h#[>N=^?*`qoTV-Tu!a#>_I+tSDqqkN/PlN!&Z,NXPp'3-\eMO>5C()
g!U"?A+<R[>91Xe\C4?cfi<[>(3%2]AfM]A:mALFN;0&OFD!neUb/J4"BZf2#pa,Fb_R>FHaNF
*I$o)pC@VdIm'(#_F_naF7Q.7Mu&;sjpOkl']A,>L;;cn^SY\fPj8P<5Z0l'0I'K?Z.c35C1L
jj8oCo-+7fIDmk$"PU2fC)8d&uE&*=c0_14mLu<@TG+Aandp:DIV*d7)9WQ9]Ad>Xp'e"YLn*
M\b/::0E0Ff`jSRsSoN4ZrAYbIRp\15$T#:AQCr>&&?2p+et?LUW1t_>G3b3,h&k&kmG6*cb
@H-GbWOUr$_,;.`;?/n']AIf4LXosB5<K",Gu5AsP1qLMFbT,$ak;%E+ua:eK0$.SmJA4c_/e
tmN(9:^,\au_q2.Fr@195mlc8>?#*.;b1hG&`Z<]A=4^gZNFpa$Ps[f5E7?r\)caSj%"&>OI>
7kW[j-*Cm/BGsCl`tpd/cEsZm3'k\X!`+nMjI=Ja/Ol$:_+f!?7GS4h9ijKRYH7c74@%8Y!?
["O8n/PCrLo[/]A`Yu4EWGeA^qCij<%BqW*sB+V9k.P0\fK/c<Wis"6t"B3<6%%2FB95RW/$:
X)Vps-DQ62b=p5PSf*!f/`uSj[Nfg/XVL;ol_0cAWNL/UijL%V"m(sC#@.b:H6'YJ^#jY%(B
L=H/@#YZDgP.u&oP[;*r%EM4>_+,9d9;W(A.A:>_5DTV=mCu*J^>/)bjgZ/]AMo5:GmH*4!Vc
!#9EUu39<8^,X-FhFBYREHNB@:9#1uma0:kg8*kbm>&ms%2N.Q*RiO:AF!0"(3dr7Ht9i<^p
=_id_\6j+r[]A@eISdEL88k+WkT0\S+(5WfD@9^i'2:M&$Io3Jl0]Aa0);>k]A=Ab\X`<8BAbI[
e=l''jodnVMi/1k>jS=Et*=!Z5Js(InN?Os>T(FtO7H6c/q5h%7URjFRAdCCL$tU"&@Q?]AqQ
A]APDDkqAN`Z[&nL%Gq3E"2-dcq[nAM6Y"6-"*Ru?Z^t0%"b#2=YT8j0Y"X&.rTl-pQ3K).\*
?cou0fM<&&3m`(=n3Xpn]As\Ol`@D[V:J/q2da0!K9h$+([CIiW`-Nb\6:/XIc.,A;P^61]A1W
eXb\hL.?5rml@(p>p+=R0@o1j3i.B"9G0/!9:PSd2+p"6NHoj=CP(3/7g^+Z@VFg/1MA>iAN
r10p/SFHhMBce\kgIP=W$]ALnGB)lfX,$h5.G54FW!F0pnU^ckfoOQq'\W@k/*2k1%I`6!<;+
5bo,%BZ@:jio]A7oEfp?b7oeend/B9Og_GgUef#ZE.;WpuVt^7frH<&"IE's1k``h.:8PO9i4
hYq;1eab/s1i2>#U`V\NZm`,5OE#/WInt:/-S+'8edHJQio?-.)#*uV)lJ,WSGr6JT;HRm"!
PAT;_a$id`PF\;/C/i]A03?c)hQud?nqW$1!*5[7&d't/4:JDpMNNa(8dtc,*g).50jg*c`G"
[*d75FRU)5M$\&$o(n/=dq<Glhf+)i&,87;KqXUDSX;'[L<Jbc9>c?:#BHu,.PYcPtBQM"Du
%Hh9e%cOt>cs[+3_Jn#-6Eh-J=&3qIgJmQhciWM?0(+'J[QNJSf([`71%J7/Vh=D-,t2>X^m
tG$DCi9cQYcCF&i9=e,/A=`XaR>,iO"o%8+NZ:oELmZfE]A+98A"t,B/Q#n*:894/t;lALXa2
(,c4#WAEEG-7]A`?0)2$a]AP1ancE&5;34b4^`[2Zul.\e$hPNpGL.g,AkE=k`p]AJ/I@B7e-2V
f`5F)j?UFY1PUEa#7HOgi\P!s&f7[ku+0Ti`l(+eboWT@IMi7+\,>XF/t;fGAm1k1W219<U[
Iid[cjiBU/mp,(QMFgOd:mohO_R7l^^Y.?<#2FqsjbR<Jmd8E9HHO#(o%paAfUc]A[jP("iKo
a8gJ+6J!n;J46To:aF3Z>8K9&:2Z0ND>`OM:)n/&.&dH3rq?oD5W0NB3mG_P-R!$V'fXEO$V
g@&0[mVZpdkY8VC7pJ[1g(F%Xbf1[[7f5irQD)Sge2Q*YQCdiMYCkdtatBJQ"j`1*>gNi-]A;
g`Cg2SoL3/M.-U41+UU/dhccd3oZ+eQn7:>aL>Do\Ffu&E1-DPS7OA6n\q\'##RrmF`,/G(M
W!+TkDZS]A"ieIgL2.Drg!e5eF3S5JVVUe.H'aN!TM`WB<CU,:9l1Tt1opB*DtnP5o.7?eQ\0
trS)#q.7%dija:?\aaHK[o,gVV/G;;Io`M##u+9;uFctTI8JCtSb#sUK@V\gp0AgZNKIQ06$
Q6nZUEO-M5ES0`(ZFU7\[UauQm1.->!?p54D^;7fnm$r[<]AHo6-Y)*8i,YMC#c$<W^kBG%hT
Of/7&kUpJLuu.HX*AM]A3PhIG'MEL_-hMQ+Ef"A3\l$@+(Qt*80s50Q\X2qf^7%4I";).^>?T
e!W?("!BeO,Y5r(+miTogbCijR'F/$;2@sa&UW"C\r[=Qdi"W(2]AuuqL*!>YejgHfAd".Q."
dC0,D_XM:]AC7N6)PZd>\EcW<<V&0_=-Kmc>h'^jjdtHp>K+`)"L@d1Z@K0,,il`>NK@'tGA5
94I2E/NW:lWI$N)o=4)cM2">Gb0io1?;?haX,7fCZ2I":8h@+2c-Bc'>WYL=$+,Gl*%lK_3'
lUkUMG_3g%mBTJJNgfT+lrnOdWKn_1Xde<%!q"u6X+J1\N<ZL.*g+d^+q\R9;?)8QDr@0O'F
b.\DDcac1.mnE.SoM)XMH+oX&C%s30ahfJaJ0j&p\H0F<5\#>C!`mIn+`7%6A2qaP?CTT2PP
G,*CQ$9WL>FmkA)Fpsn,hl3m->9Q]A.`GMsR1AsS0$C*__rs0PFY+KE$k&Ol*;2%?kmiP(:'"
4DLiOCTO#GdVW%/P\6heoTYJ]A:*Ns+UNd$9_:4u*cSqDG^?3ehQ&0,8m2A(=_M@lNVOaNaRn
SK7-t+\k\^D;7-&K[mP=8g`1"5?>\IlUrX;-)4W0(d?gbk4hX`^CnbkbT4"Nd@!:(6#muU$R
KJtAA[KJqV<D'V%9n"K\'_MKnDK<&46Sa]Aaep/V0m+pblX1Jb5W'CutQK_A>6sj()0j5-,X^
'A?6I=J>Z136<jn]A?28N;CEe@Zn8\uQAKKC:8G$b5g3aY9eMU@`N$D:'BqqX[jfgBU&^Q2?.
(J1QhFAlboN??V^_>Apapm16*.e\(UqCPq9Le[p^LdLXtA'OF2-]A*G:l96G<o?ibA2=1TPUd
,B?&Bg5.+=T7d$P\XG!.83Me.-Vca:_/^tbnP*r5C<2.U"+;5a3=h+T,a_3bE[6Nc`^)E^Ru
$8'#]AYnW7)Ej\;7[LO-;tA6anC<6hZ*cm4tI#Jqa1oI/+$s!tQE:IJ79VGm8in)lJY?&TgBo
pNtI9VL<#0[dqT*HDW$?]A=3Wr]A^4Ni;&SJ:b:#jh/*-7p[X/M3BAF'&#hAhTYm1HYc%cLJ_O
1_Ak\XN&d!:R:)\(N`Ac5X5b5cW%f#+q<Qs2[n.N'-'=fUn[cA,\`6hasGVP\?d'bup11:))
ZlE21iPg/heo`CG07l_4'-tVb;'ut[2a9k$D$=#Qf7C!`]A"8(+\>p-KiE;a*qdBS.PfNp5k2
)Y/Ei3"XN0.I*[VtpDjT_f2)ja9>;p)WYOA.We`RUgr\ThH6_7o2H+s57T-(aLnm8e[K3)a9
ho9G"![:cF'FYc=qc<KbJ=/LJ:rLcVo1>s]AQ:l17[m!MZ<,mXN4Bl433[CmT&pV>4>3j_Di6
ER1M+Tc4&T-A9-:>L;mm$tpT%R4?GU\I.OZA@qkn9Lp]AknNo?l3@+4ABkY6/#[+Vc6T7r_.,
-?_S6j0fNqZi%isL"/FQZ'8?HF-DbMi)kR1>iCb%PB:D]AZAMj-F]AdK\ecnMur6\"2=FmF*,P
-K5:c*\]AQ7K1Jk0I(Z93DBk'852Zut#h:(c1s+/Ho\If9Z>5pFWQpRaB6T'!gKLon#\+XWB^
VN`$/JTI!OmK!bCGZ?*Fr2p,=^_9EDk$ZRJKH(dXc0\;\"`kMm.Zf'7L[5Gg64`1iO+bi*Pt
NnTRU,Qb[i+V#+MYq%b/"i5?Y`XT57_V[qS(9/90\fiYp*ortY!hO-qsQgOpu8S9VXd/#KeY
dQZbN9Ah--!"fp06GG+V9BMeC#>E"M\;pC-Mq(jG(VP&i08"Jn=`t1'709f*8"]A!024N0u)?
AJF1I;&Z&U[-9Yi)KQLXU\tqpeB7,h?J7#T1fg:iqJpnq\TnYP7htJ9l,HGfnWl_(/u!!/,M
:1grC\Hb;1TT[P_u&TTU\^]AV3/rR;jcqld1ogmGBC<'YD6O<BjH_(M$(V%3[aoXu=,e[d#Ma
i]Au3770&PS"WCm84N7F==(`N,p7PsjZcJ^LpA$\)ll%'W24a>per9_EpDV&>0`-b(Y*jm9aM
Sgmf.%.=3cUR2lIGI]ASO\-Ts`!&ToqqjV%H5e#6AY[2Z@,h?Ve,-rpu>GJSP6V;hdSD=g[XO
GS65">/0agY)YHoEp@?[.Gg`u]AS:=ALZof`U@?NTp'M5(2gQ(u&W^OrG^Gp*@,4Hd</BoA&&
77%;#&!`Xn"f,WrW$CJan$aK=h0=6f8'"BK)N([3*Qs"06>r&oY+L&pNV_;`95qC4@orr9KX
\Y@0mba,ZD1/9\/.gh8BH[]A#V%G2U9jAPJhdQ/aR_E-:!h(g91]As,nPF'3?%G$_E/F$.+-bm
G=uc-$Zs$L[l^pXhH"FQR@hkE$o3bg02P8P[2oBK[b,B<seYUg4#Rn1r^5g]AmPQ&TWE]A+@q>
Q4E7gMs(QE*RkZV-K&*D#&2Ih(N\3-'=K($Y^5Zltg,^1_Wjf8'b-SX1)n;D-%/<mY^C3^_B
Oi3\48jd>]AoUnoL'\SE6%@R"&b$400q=[l]A;>1W`q/`-=*.u";qB6H5#</W`aI5!<>JQnuQX
lL<S0=[4QO73Rs&-.R',Nf`n2*A(ab*A0W!9k;#Hl`0T+R\AJA8km\l19Kg8=9p)S!ud'./$
qb]AL]AJL-%<nMf<AKUQbobDSFnN$<l'h@g@jIDZ+0?f;R1.'8-]Arr$1Z%[493890p9;.l8"DH
$7ebQ#Ge^=g&\+?$XB,H.=_1OV221@7P$JNs;q]AkG_HseN@'-AJ:4JXku%[Tafdo5<'R[q7M
G"]At)c]AI=W,[kuh='gUOq78ufc5O@lCPDPn/_AUPBre7:<%k%OP1M\L(Tp?<WS3WA#,eOl6[
J[1%>j]A^fk`T-?4;\oAf1o&5_P1466+"nG/D9&6e^i0_/TN'JqP6>3f-F)*n<^bo^HBG)X.e
%+/X4@qeJ9fIEXNsbSYWsi$-PsH4b2t=`AJ-52C&D3Rgi0GUmO=gZ1\:V'f!j1`?W8c7MTBJ
bYG'_P@!]A`Q)p&@YPTIuMlCUTeFH,A8-ogNX4<,o*;$`0cAMG3iCcS[tF:=HAbVS('Jc<@\U
Yt-a]Are!?>*Fb:0Q.Pu<@\4\r3*`Y)9Zu/)ZI37c!K2T!%Xa)DuWN)heoe\q>.iG@SEV49>O
bf/Qb*7'gXdBaL/HQj?_DgFBN#4:Rk1$bl04W18r'rpQ?BW&7G/L:1uiWFjdL293"QBHK3<a
GCg&K,=KqLrNdM'eW+C1BM-P/8buJlE2t<]AA?=f2>1%fKO>o=))Fl`c?*@*CRT4-o(I\tH9P
F@,R_HYpL2;0^205J/)DtD%`j5l.jQmSc'=\#Z>bn(3K2/ZhT.;@1oLoT*pNP@p0kJ[,gske
%MA71Y@nP'Vi_Z]ASBkCN%X/ncHN+lG.%*.E!QJ,:h[u0Jol=f4&D!C^NZ<X+&[28l1n.gaWO
PS6.Rjl.\ATS5?=q)h0s4tDZ-6o=f8IufO=IgV7GJZ(GYer2Pr:`U=,lTEFb9':_H@P<H:iZ
DtKhB43GMKchIjiS>;NR$6.tZYFg"Pq>fC@H#_5*g,$pgU3I(lG@hT>c/;-I[(_Qj[Yn*U"s
do_L%e:Lpb]ADK6`7Q^YNpQ6Q9kV`=PpL!A5.6E%*rOs_t(`CJG/YuA&gbjLsq!6]A6G3MA@nO
$IsFCI>Q3PPF#Zcq0:aHlfM%f^`op4FSC26_ee^Up=^LFf/!Y-5Ke]At<_4p2Rk$nLeE*7P\=
pI-Tl.%mK&qdd#&5$4HV'rrE~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[720000,1409700,723900,1008000,1008000,381000,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,3600000,864000,864000,3600000,864000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="1">
<O>
<![CDATA[期间费用总额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="2">
<O>
<![CDATA[实际值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3" s="2">
<O>
<![CDATA[同期值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业达成率实际值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业达成率同期值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="5" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="5" s="4">
<PrivilegeControl/>
</C>
<C c="1" r="5" s="4">
<PrivilegeControl/>
</C>
<C c="2" r="5" s="4">
<PrivilegeControl/>
</C>
<C c="3" r="5" s="4">
<PrivilegeControl/>
</C>
<C c="4" r="5" s="4">
<PrivilegeControl/>
</C>
<C c="5" r="5" s="4">
<PrivilegeControl/>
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
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="144">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="simhei" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9"X9&m2cdReF^tRFEt?Br\GXKriBRV0'kc>[#nt*$)FTZu@0)^fHrK/2bO;)(W,ME!&K2=p
Bs_.6#2)BbXB@8J-p3Mp4*9^#*nGjZ_RCs6JQ`hY3Q7rOptSS=dJW>h?)9>R^Z5ef?pE_asi
98I5Bi,@.ib]A>CGAqZ-\$`fL+<nFQnNeBk4amsY/$s+[Roq8k+4aXW/eJ@j@Tr)LQ*gso7,%
X9#DfsLDDM6!ZfHZ:"QQKW9"2m6>b>]AOP2s,6an[i5lcdQZEQGiVDFgn(3*ND_Ynf2bFs+P:
\q71/Q!5Md%YN8r1%cPp.$3q3%JdEYTUdE'dp9<":i+nsTX9@C_l.[\".L=)DihSAa7]AR\;>
!7'VsAY)-CEt#[g42YiVR[<uh0V_RpNKG`fhrHEc3nNE"60i7MY?s:g=-`heQ@/4NbPt^&N!
e5)pm8'^mi"IC[XW5ERG.FJ'qdPc;N#DV`/]Aie'8L``40Z'\(TUb9P(2?CP,o=[I&1nLiQ/]A
QN,;[n5+pEuT5=q)]AiNadU@PGtNdXqQr<S1m++A"sM@\"_n?9M]Ard)uakBWPhVkbp@ZoTmQV
-%BXfj3"dO+L!Op$F+##'<3TIN:%$3B>hpe,Z3>Y07!*^XQFkB&O<5.<_%U$&5dXE`>DFO<m
a?T@>`X`TA)d6HBn=@S]Ar_A#f@HI`j;&Vbh?Oa)`8/q+8YX5W$L0_a9/;,>Vqs/aKGg,O^MA
CVkkMOYIBBghAg(7B6pAGKE>8ZDcrhEq7_:A50Y>NRoa#YSHI(em@u`lH7<E-0Pu]A-@h>2=T
U^X`$o!eBpjW&]As=`038&+/B7#OaH6&EWJ0S::r="aRZk7-LX^+9)%J^8K<FCYXh.C:e506\
kCcNO3&B*CWh\`F/c56YTDMX>-)-jJ.1GqIM%_1q_oiN<g"ncYbM?`X+0]A<lK#kG%!=+&>mI
)P,D=/LGTg"^-)h;689^&0mhjc$looLoSlYdCRH\03;q?;qdkC%LTR<tsBHTnV?'rB_,iC.W
)9MsGr8Gm'It^`EAroPir;qR:%j5t>CQT:\UpeqGRAZWi;^[69!ea7R>U[m90Z64ORoEdc)e
D9WC^qO`mZGTqG.C2`,6;H>!maG,$.q]AAK<O"G@_X(pOj9W#]A(>OB6[6IrknI%'<i&bga$AH
7iUH$tG\S7&(YAF3gMq,^'PL+^r>ZPVS2ckr11%#c93kh\#+oZBb@Pti$0fKL'SH_rKrb>V@
RNT3(*P2m,gJp')/V3"jo%djq=6fO)i7Nu#<*=!m+!i#Y;A(ielU$h@E_i73\,9Ujh"uerb.
,_K+W*o9tJca/qMU<\<Z^OfcGOoQH1RmOMTI(XrStg;EUpsRqCEATqoubbN%+mEtPrqe3kpo
Do<!FU^&Qj=TZZ+=llE20<\5s[PO+<;#bX$;=D(4"t3;%LrT'\!u;4g/J+=@D!;(0i<N6-kg
@Os/M7@rA55DSIfCmmjp26R#HrlfZC6f]AB(]ArBUJ>QO80kB4fmf&e@VY[j&+"m@0^<B(hQj"
"[5'@oVO*A$&dY4rSMGG6>JhCJ<mp8iU8A!]A"mY^GF^,fK&1K^?bR@-AbW;qPYr$O7qY4Z9P
]A1e=0`2UAhIJAO?HePJ3[Bb*?&VdT'5(j/P?)l/&1ZK.*dhS^(30'hiRVl:8eao$p799kVJ"
E&Q=#YpsY,dJ=(]AjLM8(otUP9([=mWQuPPZTKB%R3(eeUjP99K+?!AH%SQI_\Ha6K&CZ#6?W
Yq7\OJU"\(giC00PCL.>`DEJ("InYoUR!?/G[MB6tOBL/pOQLa(VQ8%,[P?@[.35dO/H%iWj
K_j26i^PoZ']A3$cO>SYNcM)HL:!@HPJeQ8f;m"f3l]Adl>OA[BQ%)'cmK`"kVhu1``&V%6P&+
I.NUA#iOJd3F#9o/6^Gk<2gCeK0^QfuAr=<E`LemGpL@suN0fNg!7b_j7O&\!SY*>@fm#ZuD
Zq]A<kce*69qOD;u@2:<51Sju;k?(IG`>9g*[2abg4pd0)1`3,nFEhmtchL\HV(%:GLJ9-YNN
Dee!q:5C++A8,A>%u):j0Xls\+sY.#(Ild)QdY>kL.*g450ebgJ.>\9ZBdL%9\Y%/=n52Nf)
d,5BjZ2]A>74>YLff]A,@g9.YlV&k_.ED=l)l!\VMfmYY]AT.of1@^=HgrR*9`A<S7N&SC_+c?%
)Y^T#?'jZhqt2`PGB;ddNZo@iY"k"aHcu8Fllk#Sa:<pi\$<`)Mp3qPbXmekGZ30Lg/f@WnP
eGTc9o7A/j>7ll%nieGm>ZCj*Jo$7b;7]Ar2sfI@00mCP423jqP,/6T(C[&"7Jg["bLNaBepF
#piE5hmbo54I!/n9.;6KoN0T%K?s3@lf#21;IJ2d%PdRgj5H:0^0@sBu4Bjre^_cb?2\<=B&
m#]AKc+qc7I<2Q[+uVe<-RimC9NTJY&(<#lMO/(<X9P&S7rbl0&GM=pk/JYR7eC]A5A)q7tSh"
0P'%l=`*6A<hI5;]AbR4la[gPEJ\J%P/AkCZ7]A>024?k&+82p9H^/O^H]A3j=Q&;M65eP(&d'r
q)=F'e`#U6@sVWGCp48)A(qWKA"-dj@=cnfr.b$h\*s,4ji(&!?^WC_l(N]A!#WqeH7\l$J#L
2BFqA`J8)3\[Q3**qdh_+Vl5+.`]AOtg[;:$0LA4=P<s#K]Ae+[9ZNnD&nVPALd?[`h[l^4hWm
7jh;2P)[X)/%M0'?Rn;.i.+pF^_b->U_l9VA/@`@P7)e;Iqmof&N[!tF<`oSROPV/VNmU-8`
Blo='S0aOf!hOnF+Z!FGp=>i@e#`c%'IM!Q.UBXn/t0ZC/d-X5CFoe/BDi8$%i9+)oK39/(k
J,%c\k--6uEkV<=k@aCfGu0nh]AHL.W^D1D9-!e<(51E[B"X/(!@28Cf.NeG==Sr9*u@Okll+
#?]AZ$?@l*pLGD"l[['QS8buC6B7GYWl-XA?,c`e`Hil^__KLg7eXD86o+\)(%2M]A>rH,"WBX
+kWA?f(@Bs[/a)ue!Ifn)),m?+QCk(thU?;1_3EiH*jpXK(:"NWYY*%d::P2CSPH<@hHnI3e
IC`9!NigA4;XXKJj-sn,V+*P.k\G$c,^\?DJhYtO//_q)X^6T/,U4HG,b<V4&V4:^_%!%N!m
N=g9-$Qd?)[IoDFh#a?Y<'en]Ag-ZqcCfTdqB-qQ/i:DK5_L7q"oTXJ^N1Fr=<8(<E`TNq#u]A
+tS-8<=I@i=".W\j4hecm@BA:]AYUn3"00mHN$<C]A"HElu7_Y/2Ne2iH$///3gcR`_<A>T:kX
!V?jsV$3;Og;B:W]AIrBFh-KlP;h7Q(#oeTdLqB>*0>]AqI>!)Y.pAV.C$Y$a:'N_f0NtSI"Em
dg-N.iqNlRV'%hb/nmmig&1/V&Y[cp[IbQ;-KQ]A`bO-5tXF9j9bF<&Y!XEKZM/>Vl$IRIZo.
i=r#jBB]A#rI\q7$kC(kHas!?Pk>.fP8b^(BWW8)l1Hc-?CU1cdZiZ6!hOu7,cC6&(+Je>L47
>K'UB(nI\[1EPsrq=(d'L>rX3+&L&,\9dZZBq<ejfES+a7:XMFq>Yg5S-Rgf.0aOTr?oU-V6
MXGV9u/mdV;R_u8@+.A(bA9D7Jn)a"iE!51f%K#aRAf;p-hYD$D*eu&:G9n7>Y['rCq;HsuO
TOa2U/2G+-k2NOW]A0?MR+1*^KI`ZLM8`c5$BiTtNI#nr@mkk!p/P>aJ2"XE2kAE="ge?&L$n
DS_^:"mVU#uAcV(Ri%57kj7S_j?EeUPhes3[_;;Jf80&[?9E!s4KqrPdi98s_Z2qtE"V:BE*
fIqQJI0R$*qZe4E0i\*Ye>PnW8Xa@-rJEL-63WK+u&9m6aG*,S-WWkQ/]Ap1!sO]A5MDBo_gND
oF*Z$o8:n19fqO^,$H\A0PK%eRpJW^joc/elOq-:%?^,+B.9B3P(Mp`&pulGO*k1j)&bd@fX
EODmA#:?tXE]AR5e\r6ai[q'hecNaEVa-F3qs),"41m,f^040KD,qmG.?g*71E:eXR6d<uCcb
?J>3Kb>OATjU0AGj5_=s**CZQ]A%W8\GFUcHLE]A[_(c:7]AX'=Th-MVZJ@8]A)?rBu38lspXM84
sgqXXgr_^HKcr'!)rtG`m]Agab-\GPdTs3Dm-@_*2RYqikPrEA90>C937C_bW.t#I_-D597N,
]ABk1q0D6?j;Z+%S#eErdCiRj1QVWL1,T`jdKrq"PpkHcnk]AoUm2,VA_ceE(b(G/t#=^t<P=Q
f>jF>NSq!(TOf"Ps?^BB_IV8b@?ZBg>rK$5'u71>K9Z*$Y5_T"`j54nJ-@fau3q+-)Wt#:l3
d*qBFO&Hs)KqQO]A-JlNR9Q9b3&t^=eY+H:G<I&0;31XL&sK-o^eY3I]Ajh_epgl/ISi"nIUo`
8JeN!<^U3lM.LGX%0)E9o5/CMB8>>_^5G5r_;.sK_n_`:)pJ,JD2'6d3gF=4AJ9AGbe?QIOE
1b#(-F.8a@]A:!ETKoJYLfZKmN/S2q"iAqb[&HN)`#QPSAQt)!-rN`Al9-Yk[%d=$'+7@>urI
5SeuF@$K6dc)M1TLbrigi_`Y\&oGD)99t!qE2r.umrb^!!2$QsJCl%t-G3]A(&"7SDNZVp1`J
lg/'.s=>S#_r%#NF8RaWW;:^(M;0nF1&>r@`D]Af<l*n(8\6/^,k0:R'Fh4dkV2)Crl;tA\'-
B.ikANP2LL!:X0o3E+*5T]ADa?kD.bhu20^CO)?WBT"$tqI/X#6C!i]A\I$E-!T1M'ii*+ihmp
Cq$Z#o^6*?30dp17"S_Q(;7738`cj)_55"\5onanj<r[H\JMYp.-a$Gh>cf4JCSkmZ/2K_[m
"ZK[cRn;8;bQ1PkATW?Y6[>euGj;5!UE9V=aN"VB6/tq.8G<D4&]A95*WF^Tj,LH2_%M5G29>
I<k:$P_i`?Hj(I!0h&XtB=L8q3l2L-9"YSCj<d[Q7qfk<bR=u!PrlsHn#p:@ZKNqLYD.)3aY
8Jp(,&CR=gc=X3+?ne<;gg5fc!DFH`iRKXYo"Eoi?sfsYsGA!/@>NH<&lo>p?k]Aao*;^^bn<
TIR50d__^&G/8VA@3clTg!+@-?ucpVuSe)IUaX$T3,j&Sk&)fcc,BlZ.tn5(*"SB(?ld1'oZ
\s)qXCQ91\5SH))K"&$KZBY&P4-A%d>Eb)_8Y`(tcr"9]Ap2ig+8>KYIKq"<TWuoiar_(N3C_
a@jDocR+rn#%1H,.l1TV(_E>o2RT89b_<"T;oKmG^,co2H4s>EBdUGCTS)?rPM!T104TN/O.
Lj:UlL\_&d;N+BYAGB=(rMT%)rh,Vp"4j6N@k9]AmsMJ>U2lYtkNq?-2$FiP(sa9p.k`RmD'm
<k3HZ<_\o$T6J8#;o&#+S42PA`psZ!uobKQrjYVe&dsu$KA(ZlK1-Io$Yd\U^t7e)r5TE:@=
pLJ\0H1OHf6bSd?""BE_)EX#_EVSAB%o7`rk'(23GZSe#.8T^)0]A(%Ms*B\f*:4W2B%KM(XF
\$bsFWeP4VK9]AQWe7]A>%g'=oKa\;9-DPnJ)o8Js<HdIlJXIHf;24;uKe739:`$%%ei:Xd(I;
.N.`K[n+V&M)/B^jU+2S)O5V+53/;C9L+NPl7&=)4%Xo+//_bkhlkX?H+AoH<#JCDL`74-:u
D#:>TJ.XaW&gP4;W/K"m[P(amFT]A:S]AMFPE.=?K8TffurXIOJLb6a/I5d>jsB,K1+\(&LORY
9(:1(ohU[W+/ND1F3(/(Q(@kAAq`U4eh+OIVVfof\Akg8q\Xb$f-5sIpY6VL`63t%(KBG<5/
:9V1i'b#L<Q!VbeCu4#(tX"A#\CRH:+KdoCSa0,Q5#naNfCGUODn/fheT)ta)P@9j2B4SZst
W")@L-7:h%;9:,_<oZXDhJQ-YoZ_g4qRi5Hde*cL3dja,TMl3B0`'RQ`)`(qHOFP]A#gn<MQF
YV/Khco*c^Fs@2eD=^iUd@ea>mjh0M**igh)/4)n'*O!aZs+Yq3#W*`UnpH2UWb5G"\)4X\*
;@f.1l^^E]A@W`HXIYcG@a:NLU1@YfVkEN1j0C<e=V?S%IT7?*3,R9eK.pM&u%D)\/:,cV63I
RXu4aU/Fm'BbNl=kYj%maYip-AZ40rdJ@fGN><D5nA`fJ_o1EP)V25eYgbW<K%GZ2K]AnC$@D
*miW9ggXpLmR$)YejRoE.<d@Vs*`K%r,37[=e1+jYLB1:>ag+2ZWa2hWcGaW/'W&[@d:Rqh8
l,q@H;)>'DJ-$-b1[D\C[d`&OeCW79[fg?-o]Au&!gEPs<0nWFV-X%uW/o7]A%LYU,)]AtnhCJK
,cGXTD_'I'%XdSt;TZU/d(4UZm.eBu817FFPZkGE4AG3Q7B`EElgr?hI16hGc.]A)$dUtQbS.
be7A9p<n&QM\`l;$DXgZTWjlK2h:tQ/iI0uLf(5@!>Ab70]A@R#eVOG2eNlJULXrE.A12LX3E
DK&qPSG(a5R!4aV;B!HZ0)*G>;)"R!<<nM,LaqP]A*I8r[^-%,Y:9PQY'f3*"'B9+]A*,@SA*5
V_f3#6,J-36P"@!3A')X$M8aqr%-c,gJ:l3a2fU)-=3#\P4^OW)74FX5P%_;4=~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="575" y="0" width="290" height="120"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="575" y="33" width="290" height="120"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="顶部留白"/>
<Widget widgetName="顶部留白2"/>
<Widget widgetName="指标卡1 "/>
<Widget widgetName="指标卡2"/>
<Widget widgetName="指标卡3"/>
<Widget widgetName="成本结构标题"/>
<Widget widgetName="report0"/>
<Widget widgetName="费用结构标题"/>
<Widget widgetName="report1"/>
<Widget widgetName="费用控制情况标题"/>
<Widget widgetName="费用控制情况导航"/>
<Widget widgetName="成本结构"/>
<Widget widgetName="费用结构"/>
<Widget widgetName="费用控制情况"/>
<Widget widgetName="成本趋势标题"/>
<Widget widgetName="成本趋势导航"/>
<Widget widgetName="费用趋势标题"/>
<Widget widgetName="费用趋势导航"/>
<Widget widgetName="成本趋势"/>
<Widget widgetName="费用趋势"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="865" height="519"/>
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
</StrategyConfigs>
</StrategyConfigsAttr>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.adaptive" oriClass="com.fr.plugin.adaptive.designer.form.NewFormMarkAttr">
<NewFormMarkAttr type="0" bodyWidth="875" bodyHeight="520"/>
</FileAttrErrorMarker>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="519" bodyWidth="865"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="981c31fa-fd68-4d18-879a-477620f53cae"/>
</TemplateIdAttMark>
</Form>
