<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="ds2" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="province"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 地图 where 1=1 ${if(len(province) = 0 || province=='中国'," order by 销售额 desc","and pid='"+province+"'")}]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds1" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 地图]]></Query>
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
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<ShowBookmarks showBookmarks="false"/>
<Center class="com.fr.form.ui.container.WFitLayout">
<WidgetName name="body"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="5" left="8" bottom="1" right="8"/>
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
<LCAttr vgap="0" hgap="0" compInterval="5"/>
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
<FRFont name="SimSun" style="0" size="72"/>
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
<![CDATA[0,1409700,1028700,936000,228600,723900,723900,1790700,723900,723900,914400,1066800,723900,190500,1408320,1104900,892800,892800,838200,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,0,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" cs="5" s="0">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  " + if(len($province) = 0 || $province = "中国", "全国数据", $province + "数据")]]></Attributes>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="0" r="2" s="1">
<O>
<![CDATA[地名]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="1" r="2" s="2">
<O>
<![CDATA[销售额]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="2" r="2" s="2">
<O>
<![CDATA[利润额]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="3" r="2" s="2">
<O>
<![CDATA[运营费用]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="4" r="2" s="3">
<O>
<![CDATA[税费]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="0" r="3" s="4">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="省份"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[省份]]></CNAME>
<Compare op="0">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if(len($province) = 0 || $province = "中国", ds1.select(省份,len(pid)=0), $province)]]></Attributes>
</O>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[len($province) = 0 || $province = "中国"]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[全国]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="1" r="3" s="5">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="销售额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[省份]]></CNAME>
<Compare op="0">
<ColumnRow column="0" row="3"/>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="2" r="3" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=B4 - D4 - E4]]></Attributes>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand leftParentDefault="false" left="B4"/>
</C>
<C c="3" r="3" s="5">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="运营费用"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand leftParentDefault="false" left="B4"/>
</C>
<C c="4" r="3" s="6">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="税费"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand leftParentDefault="false" left="B4"/>
</C>
<C c="0" r="4" cs="5" s="7">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="5" cs="5" rs="8" s="8">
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
<FRFont name="SimSun" style="0" size="128">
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
<Attr isNullValueBreak="true" autoRefreshPerSecond="0" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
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
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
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
<Attr lineStyle="1" isRoundBorder="false" roundRadius="5"/>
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
<FRFont name="Microsoft YaHei UI" style="0" size="64">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="true" maxHeight="100.0" isHighlight="true"/>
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
<FineColor color="-12276512" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-12203043" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10760542" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1059000" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-3658447" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10331231" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7763575" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6514688" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16744620" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6187579" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-15714713" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-945550" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4092928" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-13224394" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-12423245" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10043521" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-406154" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-13031292" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16732559" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7099690" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11991199" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-331445" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6991099" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16686527" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-9205567" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7397856" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-406154" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-2712831" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4737097" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11460720" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6696775" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-3685632" hor="-1" ver="-1"/>
</colvalue>
</OColor>
</ColorList>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="normal">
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
<FRFont name="Verdana" style="0" size="88">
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
<newLineColor themed="false" mainGridPredefinedStyle="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Microsoft YaHei UI" style="0" size="64">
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
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<FRFont name="Verdana" style="0" size="88">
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
<newLineColor themed="false" mainGridPredefinedStyle="false">
<mainGridColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</mainGridColor>
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="64">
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
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="25" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<NormalReportDataDefinition>
<Series>
<SeriesDefinition>
<SeriesName>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=B3:E3]]></Attributes>
</O>
</SeriesName>
<SeriesValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=B4:E4]]></Attributes>
</O>
</SeriesValue>
</SeriesDefinition>
</Series>
<Category>
<O>
<![CDATA[]]></O>
</Category>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
</NormalReportDataDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="a020dedf-2984-485a-ba6f-260f0271a2be"/>
<tools hidden="true" sort="true" export="true" fullScreen="true"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="true" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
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
<Attr enable="false"/>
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
<CellGUIAttr/>
<CellPageAttr/>
<Expand/>
</C>
<C c="0" r="14" cs="5" s="0">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  " + if(len($province) = 0 || $province = "中国", "全国下属地区数据", $province + "下属地区数据")]]></Attributes>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="0" r="15" s="1">
<O>
<![CDATA[地名]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="1" r="15" s="2">
<O>
<![CDATA[销售额]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="2" r="15" s="2">
<O>
<![CDATA[利润额]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="3" r="15" s="2">
<O>
<![CDATA[运营费用]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="4" r="15" s="3">
<O>
<![CDATA[税费]]></O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<Expand/>
</C>
<C c="0" r="16" s="9">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="省份"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[pid]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="province"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<SelectCount count="5"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ListCondition">
<JoinCondition join="0">
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[len(province) = 0 || $province = "中国"]]></Formula>
</Condition>
</JoinCondition>
<JoinCondition join="1">
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[F19 = 0]]></Formula>
</Condition>
</JoinCondition>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[len(A17) = 0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性3]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[(row() - 16) % 2 != 0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Scope val="1"/>
<Background name="ColorBackground">
<color>
<FineColor color="-854279" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0" multiNumber="5"/>
</C>
<C c="1" r="16" s="10">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="销售额"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand leftParentDefault="false" left="A17"/>
</C>
<C c="2" r="16" s="10">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=B17 - D17 - E17]]></Attributes>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand leftParentDefault="false" left="B17"/>
</C>
<C c="3" r="16" s="10">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="运营费用"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand leftParentDefault="false" left="B17"/>
</C>
<C c="4" r="16" s="11">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="税费"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand leftParentDefault="false" left="B17"/>
</C>
<C c="5" r="16" s="12">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=len(INDEXOFARRAY(A19, 1))]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="17" s="9">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="pid"/>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[len(pid) != 0]]></Formula>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<SortFormula>
<![CDATA[B18]]></SortFormula>
<SelectCount count="6"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[len(province) != 0 && $province != "中国"]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[(row() - 17) % 2 != 0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Scope val="1"/>
<Background name="ColorBackground">
<color>
<FineColor color="-854279" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0" order="2">
<SortFormula>
<![CDATA[B16]]></SortFormula>
</Expand>
</C>
<C c="1" r="17" s="10">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="销售额"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="17" s="10">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=B18 - D18 - E18]]></Attributes>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="3" r="17" s="10">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="运营费用"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="4" r="17" s="11">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="税费"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="5" r="17" s="13">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="18" s="9">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="省份"/>
<Condition class="com.fr.data.condition.ListCondition">
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[省份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="province"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
</JoinCondition>
<JoinCondition join="0">
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[len(pid) != 0]]></Formula>
</Condition>
</JoinCondition>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<SelectCount count="5"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ListCondition">
<JoinCondition join="0">
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[len(province) = 0 || $province = "中国"]]></Formula>
</Condition>
</JoinCondition>
<JoinCondition join="1">
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[F17 = 0]]></Formula>
</Condition>
</JoinCondition>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[len($$$) = 0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性3]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[(row() - 16) % 2 != 0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Scope val="1"/>
<Background name="ColorBackground">
<color>
<FineColor color="-854279" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0" multiNumber="5"/>
</C>
<C c="1" r="18" s="10">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="销售额"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="2" r="18" s="10">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=B19 - D19 - E19]]></Attributes>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="3" r="18" s="10">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="运营费用"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="4" r="18" s="11">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="税费"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr adjustmode="0"/>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ValueHighlightAction">
<O>
<![CDATA[--]]></O>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="5" r="18" s="14">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=len(INDEXOFARRAY(A17, 1))]]></Attributes>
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
<Style imageLayout="1">
<FRFont name="Microsoft YaHei" style="0" size="96">
<foreground>
<FineColor color="-16749643" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-2953990" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-14145496" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Left>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-14145496" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-14145496" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Bottom>
<Right style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-11579569" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Top>
<Left style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Left>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-11579569" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Top>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-11579569" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Top>
<Right style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="SimSun" style="1" size="72"/>
<Background name="NullBackground"/>
<Border>
<Left style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="NullBackground"/>
<Border>
<Bottom style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-11579569" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Left>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0]]></Format>
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-11579569" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0]]></Format>
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-11579569" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Bottom>
<Right style="1">
<color>
<FineColor color="-1446671" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-3342388" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-13159" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-103" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[be/3`P\pFZ/sN.[[)c?!+j(_C3j^&GQB476G%4lL#Ursa=[rid`kED8AJtB:YmiISKFnl-N9
,9K]A'emul^mP5Z[AD.q>K9kX6Da4cgghDQfC3jLsT+&4E9`c0a\8F'?WqVZm[?$kp\#/#EBi
+rl'+F:4Rqjb$4\-JrY'?EZ4=\OD\'lQ0p*[%j0*J:-?jQ>^ZDDR$#%s=TRu<!Z+jQI!nEfA
bf,Bb&^Gg[IKEi:Jh?Y'SkuQnM9#8?**CHTNHIccKAFuZ"B4)4PG>e@_-R$G<J&H@-S]AZ]Am)
P2R3#7-4.raL7rfhQ2fIT>K&Ucj,R8uC(^^H08\B-<_tD2S?M>9]A%oZ:Yho,2rm%*E7db7Rp
H5uW1KO\Xu;%<<>[MoUOT[74]AUp8Zqq+CJ+-V@+jj&8#((aq42A&4W/E:'tr5,Wta"`s$Xq3
(]A<M'dUj.iGqK?/W[G!Gu1W/YM@=^00k'C+YW%/Bdg;emUF%m^WX"KZT]A0,2N(jSIehB4jBj
T]AcV._guibumA.qW?kGXq(!f%BaZ@a(.@]A3t)7Q'qj9XH9@Y>2rjf_N-mC'F0-8BV/f-ObqG
&u5Z`'t/=CP&L7RFnT+S?r"YD5f]AkPp0b5&lctdP;tAt,SSI,mpfDTT>14.bF]AV#'O;_U]ALM
CqVbCnCK/O8E3N=Faa#jD`Tc*G1f`Jt]A[Mg#k6e%4"rdKjKLlfP2+3T\P#:<MICqoi5qXNC`
Aa&,NH]Akh/_m7A?@T?_KHpT6ZKQs8JM.Ud>K6=l19U;U?_KV$7&THKEY0PA9\!uEoIN@j&cW
7W:b1a?$4d[EJ^'kY/abT#sk)$@LNKXC#L:!ZBST?I#dlWDC7Q:i0qR=(23HPK.!?rcnr,Vf
Yk;?a-&\aKZA%ff@cn;!/7<81[d=KKj0\A@#CVpm9OWH[Bg@=]AjI=6H,VXDJla;*HOC;ikDQ
O^uf)D)1/4,Pp<V%^sa8R1Z")1ATi/-N9<>/`o@hOhFXAT'Ia`hCY'S;Vi0kO['ZSKC^b8Hs
W8D7</*3Al1?Km'oV"[D]A!8Y,;?@]AQ50S%R]Ae9tC!n'N.-W899d*[b;@nCM]A.D?Cg_hXQnf^
mc?u\ZaR^X-b&6"U6,Tu/@PO8;s3"S(KD>CURhA5eXk3d2tT2LRm0P$oI^o#"K%Go@E2e7q&
@T5dnAJfl>^k2N%ml(APu6".fpU6JjGoJ9_Fr;DUISO2]A-(E?us%/mJ_C[hR\k`gtH)W=ca=
\DNNM)hrq_j@Z%O?!aSRM/p=r)<#VdOCpq'#837pZlTVuGGTqG&?KSCb`Hu5K>\3%PSmu^%C
e+aZ:7J7\V/OPN>\usERmZ#AiCE6Y51%0\]AmBucEf\e$g)NM_f)mAZW"%L,VSiYjGFYOg)-p
:iJZ5QZPfc+/#&<nO$I76??17?-R`mZbGS,qC9K,?GMUGRl?TKW1W*7UDYZni7F0GSt.\4YC
BZAKZjJ>JX!EZA;)cA3CA.pIEh;C$&jOBq0H'Ag+5Ruq[0tuoa?M=CMoWH6Q,X"MKi_%ql]A7
o*gGdd-ghiYB2.oI:L]AbN7<N2L#9<mFu::qnL:%Ek=o!o<6:Nj;KKa@oC3#_CmKA+EgZLFDh
ROTrYUQfKU9$dj.$m1U#mSs\lY+?7*D81spPS7aTdFWEOQ]AR*9r9i!CGGs0]AVnQGN,8:#X<F
F@cmnUBLBIm0+eHW=O?q=;]AM+82M1Nq4"_@T^b[*eek(-TF&Y=_-GK:)fca[3W'0nV1la)oF
.)f'/6#R;Mr%Ro0=qTmi#k9;DNg?5&^6n`iC\r7f(\g=3:]AFB:<F#TgZb:$Xa3]A=DXC^/6T1
d97gfW5l'iHisse&ed7sYtK\%m7tREejRNG8M?F$[l-q9s0baRDF&$ARSHtFNEeZNWI^9B-T
Te^4?EA`T.6cnJnbm3P,h""]Ac\!(?M939+1GV,Gb4(s*MucW_o=&%$AW,*CV0<'N"oMT\^?0
Gf:?^oI-[Fn?>R7jADA.gU![g=kFqr7F1]A;mm`"d+O/,c?4YKW1@An/HN?gH@TLOa&IdVOt1
"Sijhl(74E]A#tU&9TS\EhY4/:X&/9n<m5sFAbnB*I=dLm"pnrh0GT3-5u'PL_,M"C<d3.pdB
92SccHC(2H=50U!Xm#kg7M@u\49is$hF%4cSFjj]AZ-HS:%^V`1,XL]Ab\0UO':;h=3!+BjST>
*[`sV?s"Q?,jN.lOffCV:6$[*0$<qV1/Aa'G/r)l2+\j/Y/.I*M0g(5jrad`r6fid(2@kgZf
s`LC_\8./9s=QMPF;PfZ2uY+p-Z?2AheL[]AZ5n_kr<@,8hfL6!r7dPS"BrV$q*SWF>s#"I7W
SNUfqaXEgiCab9_*\lYF9!-q9Aot@f;YBs9f&&"Fc*(XRF]A\Y.HbGMoLD/!gjNbK]A1I_W0s2
jO[p!c.c;U%(%#Ve<[\NKj$+H&POb#JrI.h8E&Bn`5q@0%sqQ"6.r_8<bQ^$+aQ(*O%GmGCp
UG`mc*9/KFX3C7IdV5W\0%rJ.@FW_6K4boNTeo:iu^kD!6:?M3>ZkD:$D8n!pfhh(JEc?B!;
$<)OHP")UN%BDV=Z$08^SF)fXgYoT48ja9P0rr]A4e5UFgMDJ+\[$F$gD2:Ur0J;*]A5SM,OoR
M"G"d!LLj/u]At*q^K2Z8a2OE5oudZiZrb1j_BI[F@Cf"KS[BH<-maWUZ?n3I>VYghao8XK/F
da:PlU*/\]A^UIfg)*,@_Vf=<SX_fqn:aM#KtMFHZH2igFK-F1;V;I[s3/nsJP["Y,).^7(I@
CgcoQ/nm+hV']A5k'`&]Af/,/8YRgSnCp/^C5B;L_2%HofeOee?XpECQi)mHF8=*4'F8"R2I#Q
qJ+6B^+3+u!0,<&E['@caB.O#7%Yucb8m4uo/Y<2C;\V\&R7e5j=/WSd6:>?80ZU2F8I$q,n
YEZ8@^sck]A+GFtQ9(H[V3QgGsJHa+);=?1`:&j(R_2l)`_hej5Ghj?=b>UpR0<e#Rm5Ns2<L
aaFh0R)8FP"M!92kp"3ef'D_G\,Q)n1T*f54XT;/4k$(.Vd8`Ia]AX0fkXE?T6_D'*['[%]A<o
78dq:qgT->[>u:C[h&91S:SC4&1FHHn,8mK#PPXt<n>=U2U"s.;bt>G6oji>Op<9PV7>@t*%
U^JNe.(iZZr`FMOkK*C);]A^T5<>'<c.rJu3C.CB=;TedAqeZ_bA]AXbB^?&F$lKq@GfK8KmZV
qJfoq<ug_5OUO`Ocac%d'.+\JD3UgJ7DGdG7aG5,qeF@<5RF(GgVCAa7<G=A84;'.u3>QAV[
Z\"J?%-JHQ[JKESVmc"J!D/piiM+(A&@hBEq_<Ija3u]A5*W1j<H69VCe1EgC$ub'O)8?.0"r
SoN@&,dte8UI7#p_0!:=b+X+/4#XpAa5%MG)3RIA-Pil[7HJ>%H*9T,/3sqY5MeF/a0Je)dD
S.RTF0dR[7LH$8YRZ[XoYB-,l3a"\qf0aX+#2Uhj[JNaWp'i-,7B,YH/93Mbt,"CPf9o6sF5
![@Q*:#:SKU:AWXHaWk84;'4'Gl$hos_pT^b&OqMhG@i7/$.$"Eb%Ee@K*Jj)s@j8DR=_eMQ
lJrM@rkXb'&B]A.4agES>=XNoaW"#f3rGZtW0[_l#(1fjhUrpcY5I>Jr.XmO8>6^iRo@J8c6Y
6!U+Y(gXl5OAhrHXW7AZTf*Xsi<N),l-=pD-G]A0=B<_7m\CE@-37\'e(25T#^i=YLk5Bk\M9
7j.*o\9Jd\"Io]A'hQmg#LJO:$ihIARlMU+]AK%XM;/H:KsMG-VH$^#Kt<=,[ulDNH)<ulU+XW
NLIKQR%\?b-o"!77L7-CWLh#OYdHEJHp'cmE8e0/FR:o(93+4im8VNL#@%/YbJ8jt^2GQjM`
+-FJ/AI9_XWU%=LXfEJI=f)rHfH\%iKH>6`Z41?*0OK**lm;]ASGK\$W\=[([44KHZ<GJ6A7m
9.Iai:3Vl'BJ3jEO[kihpO@sXPJ'#R?e66($tC8al[-t`ud]A;0dXCMV?_fSc2.NPs8DMJ_cj
oW]Au9BfS\D&oV;Cpkre.,A]A2RkMVK7<?T11+.D%dmt^h$rDljS!Y9,Fo6ZagC9BlEI[6^$64
qm69omPE`i(<NGH-)OU9BPOF\Kc("6HepiK3$"iKN3n>_1E^kASfBq<.!U9I5SO`gSQu=X-b
,`BAj(;DhRl%[!jK\UEAuf3RJKciJ>3Q`0?UB=$-8mAGCciqQW<hYc/*R9^UQmR>#i/<I6CP
SdE5h#Q<u\RM)Z.J]A-F$YN<Mq"<<1U\U6PmX"92=-gViV9M#KYD9HQnH(_C1'U:uP>8(pJ#F
J(FNTmF[ZPj6Eu8O3bW4i2=c;lkk@r6d$QDRHNusq)Z?T=?rgDH%e?>6j9uGnE/:u$jIRkIR
g@TEHr.Ffn;QX&l)FZ5%Q*]A4!FJ;%CV[ffJ/?hJKNWc-jjR$Q+7?fXT[>NbJkInk:kH/=6Q`
pPdG2`aelb.K1"L4;s>YnAiXE/Z8cUKU-dZ*Z>ocGN;0uYdV00lClG4WSSI@WWN7ri';^MYV
YdL;L-S4Ynj^*;:\)W]AnV83(1UG8fV=,sZg%'\9(nWis%7;3jOgo]A8p9DVUGKO,@)@J_bUh7
C!Q,K7*fC4siO2!$RAIiTk7,^YepCT3P7@@WX6l[di4GRBEdn`hed=FlX&NjnNX[2?kr3'I$
PnM:ud"LnD<1gEWE+^NA"84uYNThs*a6J;J2_Z9V4m2;hNP=^)&e-oY,Gn"-XEgQYM4l/bJQ
^[pdUJIAX`9OJ$p>Q!HOhd]Anh0a_ks;eOL:=6>D_[H(L@+qlP\r-YdTAL2U=.67c/HaQClPN
dqR;5-,V$!W*Pkh2btmO(=mVP4>TUNg="U`PIYFgktk`Ch,GSGbjOB@T4q-5lc-m/2!q12,F
!\7;+9-gA`%!p84,)cpLncr!IN2/@pJE!oP]AbK)##?"IZVM;dT6RrH\]A)5NJr2VSkdJ>%Ga1
>"rj&&2[8Crg<RU@:ua[f_+a.\YF:@\@?9L0_RGb.e9&[b?3DOoBlJi0Jbkb!mMi?d!Fe(-Z
j,`EL_.:Ka-1B0<=(Q6!9\:ZbOfV5/NNV*Bg+L1/<+RtJ)9DT21JMl>Cd"Cp?d4GdUNmb9t@
L!sTXnW9u;.1Sje,3fI^>kL;?h_g\D%F+H]AmYe]A42?tQ.)p]ABmkf/)=OG/%BJ$hVW;EGnHZt
B%:B\X2hBV;W94"T#d9FYVc<Nb#u2O<b!A?s@g.(CP9;4#cNKh]AqoZqVqhcaC$A\p)qa*f&T
drs!0'EHBd,r4OZC3%DeV(0.[l>_e]AV2CZACcFJ%>ot"IGp9+5uC4[VZ^h*?C[W!m_k^=X`I
p/,aZs&<#oD$OdY6h+ZWpA0"F#@E*V0U1oN:uP,@!?nQPr(eB-FR)@;]A*XUOHaNrj6'fVEG5
TC.CDYg`;l4&D4I(14gqY]A#%\M&+($lgJV:M6o;6M/UK64.;"#8tPtk6kHD$[D=2ei(CBkU4
+kg&ooW9#gO7%<4qA-cBLNep[N;WC_=EDSP(^cJAqT++))$_UV,2llueS?$3jr,*I'KgO$2H
X9pX<stR<g*9k;n1]A=k>%e30#0'uGeRj&mW>%[.Elr$/1d&k`VJ<!asPgcU3FJ![V"DgDno8
"P4@DXgfa7$$EZoee!h&#:A7f5qUYb!cF^!f=Tm1Z<==%!X9=0fq^d&ML^6!>]Ao3*ni4:(W6
&fU0nb@XV'LoLXH.SRC#,'$)o*L^Yi$!*`M\R0,_cF1srRtGW0(_?*7jleuXXTuG7P7qT5"d
NgocpC`-o@?Jd">UWMPG+#,!oOOe9&!`Gnb')rZ<ouY.)eipRgcW'p0!iT4dEOIRHG*V@l5E
[.-rZ1!S_d;ZcLc5'0"34,pZ44j\3@5=6.es$?kHpIdpSO0rj3+h7msrK@s6?uHjuRtKSggc
>8HgA0Q80R.@o,bQ@<WA\!m[=3TYnN''?EG$jM&/5onP0@90lhXY(kPLnV`#cpIhE#4sZS`U
qdmao9Q,*^<nKZso",WSG!f<tuLnf\dY>["W<^5i:mMZk.+LBE^6a^aZ?Y`c_*@dP%-3i/bI
/5T4HB[9a/*MR6Xp+:@G;4+K"MR*.gDO-:gp5W0f#098.U!+[om4C2-A/CH*jNlW[?]AiUi8-
dCCjqhtZSd2IS+^\Pd"C\SlKW4E4=QkKhf2q]A'F5.QfNoK"=LE?QRp4$q"_?K6G5mu&.ccKG
$n'%F:0+djX$QPnlqR=RCDaO9S1t!AO-Q7t[2gg&SM_*d67Vb870n(IU#,i/FnoR*YXL&W!i
fqp3GMPZj-.:3(,`hWc3)sL6*)QG$Tl\WC'44!oFXgl_c>A@#K1]AO/&`7M(^\bu1FumVP-/i
IO@?t>HY\u+'$c^3IVD\aOuF6(c7ds/:L*79LSCT,9ZSos@A-D,ZV8\!?em\i4k7YF\,\-<J
o72K5jQB*blaNUCgDDHH12b<0r6HN.fLu*1Rf?LP:,-5TVqiPfNpqu`8R'7A*(Ik%]AY`h3f?
i$20\noS,KUq[+1#lIT,'!7?rhn9ll-[^7\gGa3J9c]AeS-38:QWNl4nJ%C=6`<Xi]AImK6Knb
04rbpjl0C)np.[L,P2lhlHV3V<07%nA^7ht6.M0M,NdsF_N9(?Wu!Q:c2-l*3;!Lm#cAskqn
uh5_OjK*Yhafok9WrrBt3_+jj6!RV=.XKO\*doD#aHcrTsZGq49FXrHjE<ANaD5a(cBU7n`R
CGRf3DpdhF7i=eTG/0c&XWZ#N&h$8.VA&b'S*1t==p08Aj)a"$sp#NF7n?<2d.k1+hG=O--/
$hBNGnmY@WsfLH$^8r!h&+;q8b\h8,797K:..pTm8TrfhUt4]ASG!aV!ing!We)bh.nCPO^3^
^4n]AaOM^$f1CVjKU3D`+\k39nO&V3`G&d2R)tc8,o:PjWlF.G>AGIlB[,W0!Ki2):p-Hc-)4
3QeRqC&(fiA5h+e^PA1kO$Jj(5f;/mNL<$^_>:ffX'H@sX?GgLh>T4&LKUWKl`i!H!c\uep8
n+2HW\?1ekH\kPfts7jc/g[pBnn[T<[S9@$'-32N-6!O_M*F@&['0c3?k1gq`#'q$HmtlN#S
JVWmGN,.aiaia(QcLj;\%N5^]Abf;*(O&9#goBDg+-qhau-F/LVfe.N]AY,U3pWHqp_m^3_Rae
.]AHbcd]A.Bn8!\+JS(6u;a`)knl"pLl3#G>-F#\D@<m&)TC3TDD'Y.<^"s;V8rI%uIJAR-[&8
Lo919D;]AkqC0H:Ye)"TE;5ZRp&cFbr$h*_LX"dXDo_EPm!7m126D)(WlHi4d2JYAqmt=J#29
L<#'e>3ui,>>PuqN8X-+Km9K02YCA"F9Y%#:U(+bIB/KV3:Y*Ebqu4VaQ4.7,I-(dBsRjBG3
i<6Pneo2>2rCX'>G!:jiL@>5u.5%@Rb#'c5O=hleq=-j&QtE+4d/enn2"q\ttC?^9j-c#=bD
kp_BAooP=J(P>qWZ5KD5H1lur<PKcl!AbC6@PtDi^Rd?($+mTqbQ^=CY]Ai4\ii(t^MFD>tg9
mQipMqM&gXsVlR?9^#adr+n;]A`.-\rV`b`J<?>UT`2fu5GCss\#orrm?TG^*hn0V6O#UG-Cf
LC]A/s\L0KUW"BSRJ(U^eWjKA`Bo8-]At0qdXE>'L?N.Oun,+Ompsa\E/l[=Kc+"O1<W'Ka=X,
/b`d>n<BkIa,>IN8#l@gL6^*Llb5=VOI2TorP\5np2i/L[?@\!pc-Bj'(c*n?XK4T]ADGOq\e
iB?LZ`h2bDeY]ACgP..+<'6;P78<</LrVTZc[!(2%>1.MQJp@g+?SBObkd;JI@*OAZt8cU,Iq
-io^N3m>'(A&Pi<_b&5GO/=3t+pX!1-Y-.r1Ot'1f5.9]A?f&ST<_ssW^J\U9>:IQ?e66/0g\
M`uK7jC`CU[c;L76)`A%eu<ar>2-U'a:@"i&9_$mrGl_l,W3pj)@Nm'jE"0%HGMerPE9Z?5V
F3XT@UlDcITIoX8uIe_Dd%49=hkGJe(`bJ!;O=R$U'!NqrJoog\6k]AcF\Ql<0-F$dlN8OLPP
KjsBmW2e.Y<q0(iEQcoQ\7UH+h[EKM14?RQ1cOeF4@rXCJFhj-;uII&m-B:1ndE\LYHdJ9>D
%qorGQTf7PsZko*IS#LbH8`r@InX4L:65-`!GiSh"=!88$a\["*'%+"n,#S.NJSQB&$uYjWK
VJ,.Z*%`n)46&:Vb(lNl1:1EqNTr"M*h.Joi.mMo3lOI1[VI+ef'+g"V#[pWul"\XC\,b(7>
>hj(q6_&@";NB+j:>Dd8TloB?FYuOXg\9$g9?$/P@FuaK`%9f+_VtYKi470a]A,bWX6ZdA_(b
X'?)6)1Q1FM:BMf&OB6OI&;;S@Jl1,sJ:1Dql@fmW08/'M01SBd(nu-1^+5.NW14i,BkBktd
*\Gg"T)AS:REtdr<'7\9&*LJ>nu?^):'L(S$7aLeIWm0^=&k.C,6@mES>:V4^19<gpA1/Shu
9;47fjMZa[b.%L2:t1CWoJE<5+e(hgajm"raMIF1#8pmN[WL[b?KS!]A7]AbT>Y,<h^-Fm$WKk
+gWl-`@ISJ]A=rTEIVNC0l#0>)2iiW`.=)RPVh#4[ug93ZLL2-rp_Yoe=/<9P.V'n`n[?6;Lp
.KW72I9]AWW[KK0P23270?0-^d@;pqW52Kg5:*UK@q(N>iF>Th`5($,A$2fs4pTlca8Z);':k
B<"6DjO2j`r\731?9N48..[sI>j;ns#)'9)HuH$l$WTob:<ce-r2bglG;(Rl[E#?Wb;:5h[g
(E5XU?%@kPO.a]AT%7VtF)`jW/b5ho488)+HO;'`&qIbj@a[G_co+.]Ak$Cuu53KqhG/SHlnUJ
A#hk!fA@99m5,)Gdt0#OlkMjLCR>hptLVf(hKh0H`-\Zcq6Rn$n*HR!KIC1@3f+FSAf"$$]A!
9m(VCD>`\gi0(JQ5S'(:$WGMMd3\Os<TqKKb?H<&,kpLBu1X`WW7W0a\7Gb/Xd\>O;nmbcre
I_^HNncjJBmYAcSiQKrV,8Pc3"6O^\psb*"=ka>%Y3>+3uH8NQ,R?\3k/>Of.!C9d#?!mFk^
.BHK+ae(S6uc!9FqP^Mp,a94H<g)er`1o\?KN8?]A9#(iI\phhrY\^5ZM^QmM&,gWR&";s\c]A
N0Qf_U63CiPhsPNJgpj\HR<34A'hAhYZkRO-]A:?CK\^2UL7GC%(cKl76/c/`G?*[6>GKkB`C
/]AC^[68`)_euk^M(WT^)2INTLk"AL,fk@:C"4IX1(#KK'KT%LKfN^;aT!B$"#pMh]A?d=*[V6
VknV!'`)c68_oDtp4Q_e$*bcS_eoG\o4W4pZ[NkBTf[)Wq(PkEMWNORW&t<4[YX*N&;CnAAG
0BK`&-8lRL!FTk`kppVs!b^6pW=XRb=s)H]AaFqO8aY*VS\jD=Uffm^OuV<(P!l@a4>sqs!$f
#`)q^C[Un=RLnRA;.FP6]AW(@!h*=bndGc*=18;)4B;r(=4VYNKc0X,/eYJlbVs9mgOgf`ViQ
)gc#3e?Yla.9:k.S+alPS>TQQ(XU>>M^0:I<o^`1-i7^K4UerV6:<HrE7!CcKk@uOpG<*aSV
qWTfc794Z6cEE5_Q!#_#D>,%u\AFab1[I&Xb>k5&OCtfW41Frs=QPe%qLD_9]APf?gf$rEW/#
%\5Rq-YQKgBM;;?4PJCGL2Q_b:!j9QcB-QiAIF/6?YaIfLM/-`opt.5Qma'RD\CbP:cEl#Cc
gobJcp$-V]AXV,RPc;SHe94@]A<WU6-7#ggeEstZM#No+ULE8BhbV=oBPWohpFp$lka<bb@N.G
*u^E8K%`!I$52tsooEC5VOfVMBJbBUcLqD_GYE'e%np<W^uBZ`Pt#qe38.<Orp%JJjX9fj:Q
\tdWD_s'4?ft)@q%O@12Gt/'m)sY0.Ic!eYB0HbY1EAR#c4&oOj6P=#Ih[V?:0455n#:AI`T
6=H!SLQ#NSjWW&GXr`#5S*n7DQ]AV,iI0LYGhMR:6NCb;>4_d_hZ4YVLc@6o*_1!K6)[Gapri
H>$+P7\%]AI!TWPqt$u-uJR`t<$N28EuBLW_!Kn^YU'h0HPeAML%7tcOtDSNcW]AuLUN_3ZEiE
d=7:MdE2fpRfgbW:>:kR3-a\*4,@5(UCgIaN+$Pn+^]A3Y*>]AaBD2>:90Qs&-%sV4mk,os^it
2V6j!Y"e-IO8T-obMJtgFN^>-"hot-[tG8*&qifH./&kQM-%u]AeO&cmRXU=Z4Nf'MGF0V+o;
je*K+Jb^`)H[C)rMe>2<\>&>9gEi_^733aMB',3f%4f;r<Eq/f$D>j@j)fUb.B;0b3/a6/\T
qhNZ+0o,p2+9%QTNrqF>7gj?`;R_=\f5`1m)CjCN(AS+L&Zsq&Q&NMD;?$OZhtp)EjIT?L$O
LooehF!_1%7qf1tO_-CUs`-8$d?$?TtWJh'Z24o7U.Olo$C*cRkB@"sC-+C5t/LqYMEa5rTi
MXg)<<k[lo5\f^"k[cS&I?i+`QruE%@$hPAs6S"WhjKk1*j"Y17BR)`YQ8)'C'?`m/Yn%Z5J
SSN2nUV]Akm+QZ!YT$8q1HZ34s]AHo$1oXam>:RKG2iO-rX^Yk:\m/Zh$Y0eO^>JIGecPY/TIl
Pku7?4F[<kqjH_SN2Gdd2]A'a+5u0*\2@%oRS^#QebI:%R<#_Vj/mh5hP6)ClHl![jpu[Kp9e
c]ABd9eg`ghSQ:qo2o>[9MeKWH9i.e(,I!dtGW]AgR7l4^Js4&P"*i+P[[^1MJLp+\8j2T]Ac>K
X=a"TpiM&!.Ki.c9)AI[u`Y13@F"M"kgZPI'A9_)MR]A0r8WWV=^`bJR."K^"]Alf,R1,Y\&kg
uO,4ng$-aQ5r>hKJd;kRe,YX=uO.'fTtQ/CE@`=5/4JQlTG$CADaIJ`F`"k7B[V>n'7cmoF8
X_>?JfHL9.5UB=.r3C1:nJes/NnIX#anPY9T-2'd;<p7[Rbd?Uom>:/csGpk:`O*7DPPu-(X
HL.K,ogn0%l/i48ksQe<jF"ChZ-W=.rK27.`NP]A\*5oh7.(?R#ioYtc_8\L/-]A]A@HqqDJ)5l
1"EHr/'Y:Xg^ia6NO9p9t&DIH:OWYY5?^,4<'qJE+!(22GJG?R7JBOCpa]AUu)'K%;\82ibL9
8jtcnZMum]A(?,*l-5tlt8mVuG*e^H8(Jm:6)D4Ec#q)&Q`9hQT$1VoC.LI'f;(4*lAB*V%pe
`6i7Vb?W-B#eF:9.3]Ah&[-/G*nLF`c`(eFUCU(u:mD?D'F<1>/)do.:RoH@C,<kp#'J/-4VY
YI9,cG7.)#!%J^sCN[@c83ZE/achn5aY93=6A_X@H+&\YiCQnjm/>#`6tZF$/_'`#&FEI22P
6R]AVA,4m/XYqnTV/<A(M`jqAubMLj;eN]Am.>ZE*'&Yu=eX3WUp<h-5^RS:CZL[GO9!l#uoQK
HAGc[KU%Dc4Fs2MIA&0*T&Q5P7&n9lQNb?6%#,&h-lr(OFZnS/!T'0jQ#J=G>;!l'(*Y>!(*
[m,uR_3ai2ePu+Q]AW3J1\rTS=oK\$S(D;g?gSsXk)YiRV)H6K9Ka#g':Q`$2nXt*-)0SM2`0
dY/XHJ!rtp=#,J_XB"X1$r%)*@%,qZ298Rk,%da3sAl`Zdi]A*2H`',*"2IeB.oFN0iYLpF3t
6-0amhLJ_[b/s/[;$!k[[`>>5e`/XQrm9XttLZ`"J']AGR&mc=C@)N(W[bPZD<)7C3;(L`@eP
dZfK,-_@5U,-4F'L]AZCEgYWh;DaM$[i1mfL?84&/HF7t#a-CD0&Fa66a5JOoJA>oI"Ge[!o7
)&mZ/$dO6-O7$7GmHI/8k5jK=Eo+c=R6qkf)`t,t4rrT@O:>h0pI8l5oK\OTMl`JEkAX?9[J
#o"+)ab(R:k#+I@1:KtLK*A:i4N$+fb(uL/P;ZBnQ_$e^ESLMMl4dX=%.&aDW1:at\PFR./W
*>P1;?lNq_<0\-,IXo306idZHc8.KgFRh#-!VJ&Zuk_T9gkn2H&ms[;FO46`sTS1K%pN\=n)
N'oS[=8(C9flOFPkm4Gd`[htB/@PX;sg2ppu,Qf71.T+uLWRa/duQ22dp9if\AMD7;&iu('J
ht$a*6rE7,Wg(`[DfF)g;nb390TLNTcrt5a64"UJ>L\S!,oYJ&gqq".o>1P4Ujj7Kp*HZaS4
[O2#*ZJQA7,jSl,Wd0G5?&)Pdiae/nZ38$tBKWjD+3Nq!W^f8dXH;4oqSMW>..U%%EiS!/X"
ADp30l6ZDr+"!t6Lq/t!=LasVg[$.h`FXNqO(ceB6_8HWa1C->mN(L9B+/dL,?C,c)9Fu$.?
G6X5dkdmhd[DpA&NVeR%V#Af9gjdTn>?cH:[_Ge\`oC3\)=GY[YdC$/-)?g4GAD__Ut33RtX
e07=bYm2L5a3-dYVVUY?$p`mZjId=f\u`i@6>n2>T':2ag4mpCetJZ.I#DnKTZq8Kk_bi@Br
BV$bTfR,=lU?'"F,c&2T38"Mee+>,ug#@o/n!Hr\_S>9G]AT0b6&H=YAL4S13]AlrQ7MW#l)*E
g74BM5,lLfiTK!rgpXnDYHSU&kmugBAQt5JL^\Da)YlK&Fb6JOPL$R(:i*'sVf(O7Wd^T%_r
#=M^EG29j)f=foAQnBm,+,YBQ>SQ8GtR9Ntgp4$.@5h5'ta,.i>H_ld&q1kM*H5h]AK7`%4;r
sTh8kGt4^:'7(RM;81VD"VXaGZ_UsB0n\NF35F@jjq++okM`MP;&na[<ts?C8X9O/'C!3Y8B
HSD6dGse-F"Rn(=EgNGYY!=CCMeUi]AuQ+b$3,,=:7UkWL_Q=:n9Z%rrWaZfC4-<VL.e`Tcd@
^?-0#(TcLCL(Z1HXM>>d]A(&@Q[:7#Gq'T-Om"Lpk[k=+no/*RBqL3pI"^q37$$LBpC,%4bP"
q[UU&#/t(*up(HdU9O_YJ_mGeM1]A*iVmg@DYb8`T!]A(%49rd36/^J!e0@kW:09"b+Mhap667
*dXUUU^Acpp?bk.h.S@57.4CQN!ADNAod<8HE:?cep1M1\rBbZdB.,1hmfE.NAg?D5lL3L+_
`s_PIUMWgH'N"t-4H7i-q6r4]AtTq4e?U6=nA?Q64tQKu0-1jIM7e?trY9sK5SOpF`s<&b]A_]A
Cs;@8:o^pMGd8kjTU$5['>lPg`l72-J&1]A@6TSrmmo<BPM`_C?lNE`:%8P9Y,tB]A$TjE@(a<
$T16HXt6lrmq,TJ%7]AViomG"EKu=)Bhi%^\rH6o&nR*Xq`\ec#YsIOX,"Wn)F_CI:E@j=:M:
.5"LFCrqJRnR&`Yoqf'`nG[GJ%K\`^`M,mK!Bap$:55&Fa)ZkD^[6#DeAR*N,')Qn.!$MEWo
uqL2__2iKTFY$EgdZnNIrGl)-F\'W0!#(?7**:-jObg4V=OhrJAGpQXdQofAJ,"%e]AX.<m7K
cosW8-u"l"3t2=O>(J]A$4@5Wq=NnbNV).UGf]AUP2IUg>`4Gh.'p**MF]A\,^J9(Nu&`A?D+<s
6]AZBHgG=i]A5J?!kaW\Dg)G2@oTBP939Gr&t<l.enNh""uX7(66Zf%F6DgQVE8UU3K>6PJ2[F
jLt9EOW=CZq=e\,5)22kj*:OOLP[M's601Eg8,e:T.or2:,o3S8=RWm&!-"DprlH57JEDL9a
-DJEuf;*?BC=+,Z@eM[G1DBkL;G9"LdAMV>AG/gMks!EFm*CMK7=rhKd6P"u=/+4$r`NC5YZ
)M5GE<c;Sj/GS^'mU=V[1d<WCS[Bj-9?#OT?SaMQ;@t/mCLS"[;SGsMX4sq^j4A?k*WXF_)<
E<9D%I"LY^(og@3nPMli%p+:'3^Sjr4JPC.:Dj\K_C2s>uEbQa=iSJPm7C#NI1R+-m&QeFe'
"Z%_DGIDNmE!PlGfcdADI:g"HebJd3A5N<gV.\km;_R!Y)5V7]AAN=Hf1Ir>Ak;heC?db&J')
G31e(G8oK@0FXK.:rJ63d5)#ianEi4&5*U,R28KIV4-NQ$.[SVD[pM\o&bo/.=dk:?$a\=n0
:$,mFnQiT:6X(<&V!@dhfs04=!KVBi-ab3ZD.S;Teb3DK&q0qSpOeg</d>QUgS$=N'MUb0%n
I?WAE;=!nLiDW8Zif4p>J5h<=!IjZ<t4r/9M*jmmR-bt*$2ksGuf):]A&^\bgkXX"t[kg:W',
@fba6;b.-aU\OYJQ'io@eR_&1gt`2[Wt;Aq3V\o72'&QOb)q]A.LS8!0&?,R'i*@OCC7:(djp
A6(H1/&9?b$)"GFXq^n';_TVg;2#/Ed0^BPKa@`fCGoUo71&@:+Z-4m=Cs16F%c_f[Gi60/V
*UG)l:=uh$!<b-`!j;:dmDYgFbc88<,)iU,14Nl$j#&K2<_D<lR$DMQ,E3JQ@E5UF!IBA=I;
l8>UK'T.F6gdVbKjf[E`ru:;X8gXKRVCW.Y_ZNnr=@H_]Ac<G'i,K/e`IkU/-H^@!p9Z-C[Bd
N$dahWA?/L]ASVs'Q.s>DlrWLpNrue'>P&IaXdN!A#Cqa]A]A`.B($rg4)H,0a6QKMo#gS78;!C
EQ\q$?HP1'I"lj\EJ\hPJ``KNf`BjQF6`3!JjV4U)1!]A9C![kXS]Arj2c[T&H&uj/AJk1P;ZA
\^0%Bt#.k2R:ZReY&1dA9i:>ASDfHA9`EKI*Z#CLTl\ZrR?g'2>Hj0]A-_2$^@]Aj4d;I8Fu1,
&U<=j,CeU#El-tlRD-;h<-W%$j[.85rtNpG3N0TfiJp&YlM"/(S8eaur87G:6$]AE-W$GRFJl
=Tf\`f+.5sNe\iV?r*:haXCK*Mq#<fW1C96A@pE8#H1?@dr?Jg'U[d,m\&f:p7*Q2LT:OK>O
bh?/Vnb!Z37IJ2EtMu@"CVb@s08gWi=Gkaq<!hc,H!5uKN=2RGTh;,bT;)A@?.3+KU@-rN:e
!nuGN&9$qi*gBkl=OO9K2-Pq\gb<q!DkdLLn6qBJ=##6Jh(,?Be5YC6VA"MGpsMU.u6P<s32
L(W/&D_@o)JWmt&n2_3PL%XJ8OE"X4AG*AGB+b[1ahNR62s9/die^]A$KpQAL#AlEWE1NOcV^
3\Em/;UV;]Ao[$@U58J6SAf[8l.#WDKQ?F'$EPD;3P.78qeXsWYCDO:)J9k^'lR1`J0Ejr]AU8
ZMXYkh%(:nDs`,BCSu;4#D[*[-Lj-BsR^0H>RkVU*@jJh+XU^IlC"klQr]AcRmYfkg_Z[R>e'
,D!HpO+!&N(#H:mPW;]A=0hi*\'"3Fp9FcMS2RANY-UW+L&N7$i%pc_[cY.$cL9ED_OWG3=U+
(R@aL4I,Oa$nJ2WOP>jl^qRfJah-MWtUGrJg2l,'IYWu+i.bCK+.ZX965TmegM;M+f;f_pCT
frT"RtMAX=q9\9pF0$j2P$+bP>QE3D(?WR4525KO_(8mKKS0SYR$-t2t"A'oR.cbTGMjC$n1
#=Z[R`lu\HSE4[c,pE8V"3!@(_1HEi#RhcD1&^L'7PeYD@E2Dad/f4JA%P^&J9qW2k=Le[q+
,#A^g]Aq4:>Eo3s4ACAd$aji%5@Z2,7Rgd[s=drdBJc'Le2k0lUtBbae9P%2q8d@`bGBMjOQT
n?3D!?g1E/=[L,Ri:Lmu(S:B@r^su8'O_cs45TSWC%iu%IgXI$0ERA,U'Ra/9Hq]AejJ(ER_n
c:lf61q"gmk^/'0i"\FO$nEiQ:u`.H9WZ83B8)SOgB7PRN*c]Al)h/3DL#>p!LOWc\i&rI0/B
+pRhaNR6[>WT9Y^(_fdd(#bS1+T.>*q/OW'WkQj4-Cr+5-j2SPL16qcF+ak6Ft;qcC(@%\T&
,+-ugl?[X)0qbQZ^tRVGj,%RO*-(:]AJ!)\53@?J@2&T'e!mE1h(\/&eO(L+6?:oqLI!1d1rr
&Ai70??_4?l(1\$`h#-C3Nq%9ETcF8R'_JVWXZmHY!I7OkrT-k3Sp\@K0KM1tAB'(3R7\P?B
0egp[m0W_F#)P@GNP`ul=:;T6.>tl*hI8eVn\g^_XiK(jlZ1Yb7oHJ*0P#odX:i=.'H=d?$2
k'sFdP._172]An)[_4*#bR%5Hf(9Rs\7`..q)0*5RsbJ>OHWUs=i>?p:bkXEjT]A7"f@gaSXM"
?q$1s,IO>#A*%ch#Ma`?I/!8@+UP]A4'Hj_pff.uL<lNg:l%<.PlI;b>n`!MC-JZtKDS\TeiG
8H<.9*rtH9[pdO8`=OU#..jf-3E:?rju+?Uk+e2-%TC%eV?RR6UOFUWe'HFfT7+bm<8rM#oR
o6^-p.5HP54fWd%b0)ZRG(ooi77^U-@?$Kg_>s$AY*0Rp;N7p_H@`Ja.NE<24MTE`cWuEVXe
/b5,uOCECRlNsGmVYg!GOc?Z;'#kd%=Ng;elaj8%@59:jR<""/:-G)):/nba+H1fC+G#"'7'
L(j<S(uf&W"UORXElO9W)/,O'8+KliCP.5Q/p*Z$Zk2-;Lu,c?AXXrBH[g)gE7;^[i:I%c^(
TRSLl!;Nc;8`d*^BTqiZsDao,(5E43J@aD[CNJs-H*=E*/_N3Z1,\;^;C^"$KkV'rA5"+mH+
"]AU9Z^pY2GMZD/2^7V,DVCQZZj;&HF02F$L?87P"B,]Ak6qgC2&4-.XIc`t;koJ::>n^LbC[6
CrP![9Z*BFg*0cfq`am$?%JBX%OZ?/8:0f$g'&M#RQ%dgf@]Aj4eG+h!eIW\[emo+B4#1YQ(S
iH1=!sc[aotS?H0W3#LA0o9ib9P+8l\;ORKuS5(X\NNTF%pm;t@Ztl^Q:u-=Gc2s3kd?4Z.J
k1o^SNegC)tb-MHH?(Ihbf^#,;F_qS[)c)dVC[^"HP]AY%$F?j8g`qs5!t\rfVHfaETe]AN;[1
D/XR/n5h9FRU*Lso(A(Lp+oCCnlO`bfNT^Mp1'`r9JQut:+XZ,;Ir359rl\X0q8&m]A1T+JRi
B#_--:Ur)]AU3W'%p%9gt;Mmpg^W3l2T'9GK_'_dZ]A@5I79?@K_)2l2p#N&_rVkIG?ZdE!;>P
/+CP9_J%<jAbBV[(Mqb,Jd+BZ>_JSc'"'F#rQPr\7=8B\uURn$mCfaM7FaZubeM7$7:iq-3C
,rELEs6T'Lc'o).=<s4aX8f,&@Z5s/qr")"adp&fH*&#.@`AW5r$2Se6k%())p096n!DXX(d
(O'3b%ZjMHlnB[F:?qS)A.#a-@)IMqPXf@H-gdQq=OKn$Sk\JnYoMJ>oBGZSm4Zse%gLA%`e
gD^'0T8lhX]A+iI8n3ri-4XcPP5D37:Xq[]ADh:E:1`!o&qs]AR>b4DJ=B@6JQ[=+#mnEf9]AUEA
8gjb"YFZonO^Tn^4WCGM+TKEes05^hK`/I3L/,R$6+_#Q9UGbQVc1PfWT-S?iRd5$D?F3M'j
r_@Hl^p[IK`:%O;lp-K/Obl*eN;sgd]AiZo7N:^$c'BN<7SBUZ#c!E9PQ=i-!d#5+hpX%8gjA
;maZ+(NP:IJV;F@LncpL?)idJjnY[!FEm]AL>^62Dn;mYr`du+i-)uuRQ_g\tZ8c=:Z4dGGEo
]AnLLj</oZ=TPIE?a%;`3C.7ir]Ane0hAeUT[[sU+R$hk9'*nO1dWn;'B/M>Xn*0&G1(E.WZD\
$IW_LV9\r\;hc@7o5H2^p,e-$aLhR9[XDFXn5Vh,!!==#R#cS0lHa5:5S'Qnq#)<[1FJ*fqq
l$41n+E27uM1C$\"q8rnEj4:/F(E,*As0/qA2U`)ek^?66SX<9"i(+")=I`BNk4fP9j7\O[b
h!W0nX+@-Ci5%I&UR&=j0'mF&iC6EI[HF.0hBTF&j^XaaT:3;NfLnXp\o,?0>pCd%KuOkmMZ
ukQGl[Z%0$u$-T)g::H&u`+!@cDJo*IeO;rrq<]AE1Z"*PYKfChW.LiJDW?l:tB?._%/O>.a"
Op4/Jsc3L/'n_700N`&V\,8$$7m,[)Y)V=U9=a#ON_A58!8V^J^sh:YGIQP68^$q[C%mkjeH
\p\UZk@#JK<PUcY5l(dRE%j?i&8kVS=2^T&DJ@37n!OnJY_*gP9;@>CLj,4S5s>Y]AQ0d8ZZ)
.?``gSl<t-Q7M%bfJ5M?/fg0gm;*d;6Z0'VOOIF#=/%jbH^TIb4rY#Zdq*6n&mmbo#"Y"sGB
b8i^9@l6M_b%T0<n/c=3,0.6i#_+$:[H:K$#Ge(lucN[YdhJ:Zl/IJ_rCE:4'B0+T1bJ!+)H
:B)<%jbND=ma;3C4#lmlb2O^Rr[m#3K--b#:!K:b&'O<n=&C?Jcn\3F)PU;@(\GZWSs8)et$
ITeZFb$(S-X-]Ad?iC+4n,?VOrgu[#ItYqeb0[?Sml_plM\%)>p.k8O]A*EX!&.LJY$dQ2h=13
e^e!egaA\t!l`D^*Y>]ABk^<O.,[;nhp9eiPt,KYt@4&t'FYqj3hJh3<$n7L@r5NjGsrZTH%K
(bn&;l2.NKo:!e"WZok/`"8sf/[Z1hm/O:NDDVu@U]A^M6)BH6'84*nI!B;3A_uN<Tb+bf7]A3
ulZ/J'46@%'l*PNqn8^]A_2nquQQBh`9O8TO!IYP:V8A(VL*EOUp:Q!2HF(gs\\;.<Q9-%"I=
@B^4l/AGDS&D&ma_ES-!TVbunBlg+QmRuF`L;0]A?rJA3&H&VC_oJ3_UY8fK.a.FlnKbJ$eFe
MT4<W75CZJD(@2<)]Ae.c3sXS9e(\oH,<(`%L@]AQSk?eSA-*;QpN4Qdkmcm/Y#]A0A(')=Q<Cc
We/;.3;5T:1UVREP$gi%?`C<]A]Ad;;SEDM)VU'[QP4VqqkB^#;A[#lQrI;p>I!iR6ZI:,$+S"
)[^]AKV&kaW+MTG9rfh]AcaN2#FbOk866`TFuDWD$'OMNl)&F(?de2h7^n=rV9!$kpLrN#a;*p
CEAI)+P6be(He[Oi,m-b-]ALl5&]APFF`ashO'dFq7ZAQ!1[c$&PC3D`<&=@bhQhL$pDss=-^G
XTLJ_#64.imVRI3krsRdn8,e)a_OgGH5]Aj5gp3nm[3WXq;p[Pj=7F&F]A@l]A`Pkr#sfUO!9(a
@l`Rkndfh7]A&KXm7@*X),L'l)^X_cSuEH43=j3IBd8>D^dU+Zb;k8Q=$m3mFX#F))YfGYP6o
;$Q;+imbTjqb]Amiu%TBcd-<;?35B:k+g&RW>t#871F11T5/ri&mAYs6O"OEn\5pY3lgJ*d#S
+q.(IO5AN1#J)EnDS4:9Ia9fjTu5CdQVr3ih"I<roRPjW\DuSs4p0!X!qNYq7l4a357J!u6]A
Gp(4h$f.%+]Aj\BWuluk[1^t[W6oReq?OmaMiB')Ii[Zs#JW'RD4=Ppp31%%ZIps]A1ofnCQ<4
5(0#\6YKBtfj<$beZ1[hZmm6qU_V!a#$_Q@u^n3pgh6u%rs*GFWboYoke,2?Okahb"3;3C,+
DAeR.pP4^STUT1:<&r9H7Y$TlP/u[iJbP;@;fp3$n-#b@/nbQH0B?AKZ:c9R,3*Dq_@F%+Ki
Jf_@GER%Xn1qU)P#t\gStG`NEVo-&I9Mg5)<7RjR(]AjR>Z#\]A)lg^UO5anGb@***A,6&DCpJ
-DgY4[1A;C''6@gZ@(NKiPu?<iF,68:8qA;k0]AF22R/i/e_Q@IDC)B_N&k63G81)0!.GuJ3)
4@\r?AUeG\jHBmm+'$1Gc.4fU%QJHFq5<k_Q()bBaKX*ERu`H:!Cr/'?&\Y",Pn[!E`U-*ZH
H=RVsNG6'mt/jWmM_9gSTcZj[qjE'tM@?#`V5fW$;1=6)"np+PJh@II%k7NUIJ@1]AL-R^#D]A
cq$9V#3qX)'_3&g1N!S_!uX!KMf`"SDI(=<0MSrRa"uCnS8'U]A(k6Kr4)r6MN`h;9pk8)/((
'LruJ"aFPLNi-]Aak)Q<UG91I91F#FrM]AY+?[s)E[O\)+]AaJ\-G&]AB"&\OW]AXNR%Npk)"(F13
92;j4jYB"+0%!NuU<4:EN&f65dXcpP\KtV.-MfQl+tIG8@%7L,S7qLY:^:!:.1>T^fC:Oa^]A
`pSh@HWsm:D/s)_DU^![?g5cCp.\2S%GJm7`l^k=hP/Em]AgCgV190+H*`u1Nr(P-OpnV19O]A
ddn5*UNJh+8aEYaUd[pLT<=6M]Ahj\BX<5cad1_j\DUmAbO+SDCQf,kW!PiEMWc^OY.XdOq(_
4GZ;D9&Jfr3ClEm-A0_U_BC6`Y<DCO**`>DK8Hhr+R`TF_H#%mY/F]A#uoi`]A9ug[-E"e7]At5
Z=X3D05p)!@ehJ)MgPW:^uGR6g'@e:lE^,H)-Wsi_^*(:@98PgS#4(Soq'77Z:7^Sb$F"8:F
m%mR^*&`ts+eRV1pJQ3N)]AD>0/@E+Y5\&GXeJ$LDJuIaT=IK0%@CT(@6uR:pSD9q+]Ak)PCXJ
G'"9A)>9qjc#8g0`J"+sTf99<$]AX-*pbSZX&XZap-NnL$GQg"_h=kZ'FCh2IJ:_g]A8Te2:7=
%jHG9mYO-^BZq)&f)37qUjJB9N?5),>Dt9$23`=:#\^M/"kr;J?.[`Qd45G%i[X)?uU]A]A\<(
=",]ASSrC!Q2ao$DrIDqeK0;_OLMWcLKZR?RptWeOQ0DRO9=c0MajS0G0-2,\haGU-@GG!SoB
ZcP]ANl2@AR?:\h5/b/3jc\0,<pnfQ2d@7NQs/1_JDc++P1W;'e<UYjM_ma/lY/k*.C/C:u<+
o[R>Z$`Vt:;@o$[+O[Yr#kMsPE170(P&Pu;hrsZ*m7neZRG,f:"f#F=L5ukf=n!G]AIlq.#n%
dEd]A*/S@YD6X]A!j]A0=!!*DRO#7GZNgttmfk2Y`pnb9<V8)l^c+J(9<3)5XJpqWNibnNiViEu
_YP>-(\t9>iaa(b23Oq5d=X<;spF8(lh8J>&NW&i:@4Uci$Y`P[9pRC>`R4,n@8kjG:e*Vpp
"G[-@GK1-bm2iC/(kR</5ri6++&A3HAcMLpRj"+"NGU\HY-.<cV*!H3]A^`M-;a0W)g00X^,u
G:#Q;Mn3DZ+ZUa?T5Kp3WNbV!$l&.V"A!A:$.GXpc)>#2>tkVigmR[UVOPL:A=T^gkHESo9`
m@k+9jrS6E',H7Mjj)=h#H&5<rf<XGr4d1Nnpe6/R!@Nq$F(Be1^CP]AR.FHAR()1;qiQ@kX8
GmPbd,+cH7d98,44i;pAKW!rr11e0U(60OoK`/d(^Q`r;o#K+`H4gl)-`__ZpW^7N+3KB0[T
J`0/oU9#gY5amG?k:d"X"X^]A'F`:e>EX7dt#&-X0/qd4IcAu>H-9h"=4M&QLuD?8b8ej`#)X
%?cZ8=b*;?YO.CBuXW*qpb/-:]A0XdJI5,NJM&n'>m^asY=@,Mo.`l=5G'kR=.8:D(!BN]AcoT
hARVWKMYBAO7r"To9R_=ZAUK+%*4\+$.)#n2iR%Qn8N*E"Sq[Th"J)9-q`meaQjeUbWa&h<#
L#:^j&e&(*eJi=brc9_g[GIt2&Dr[m<gsl(i]AakAohlu*q[JSE2g;3L)[J(.It=Q7P\:==0o
G[4%[Ii;1Ns9*qCKe!'dDsD[MHp+m3-AilT*EjK7r'NX=.H6&q@32kmT(:;NR`N9[;*Z7N7=
4gta/b;P#iUUtR9-aDghD*E1@Eg/]A)OQSKdCX,m&5`&^m91")lcYJ9GZN?EF>*?[6a8M3P>V
8$p8&jT#/;lG/nd-L&MF:N,0]A9RUleB<o[a^OZ%r0AY;\jEheDYf"__3J9.HI!Rr:JaS;j=&
r_:hbRh8pd=bKnX>QJV3:Ul>*@Rn5T=D';H$dj=^#niLulD/mo/F2;JYr85dP>-6b&gE_[N:
e^/(;FIu(ZY?AuO$IqfI=HV@kag?Tg@us5TZCHGiTIcR%(ku2ZCV@U9b2b0D3>5LHF<KQXSS
Qu?]AfEI:ND/9tPrQ"l_IlI#9l.Y=k<r#(lGp2PI1Ca#F-#\glK1c;7:\ZV`:-;860R/"l$$"
YX"!2OI9&f([tF7Vq,ZGU'<pmH[r`peR2$Zo8h[mMWIp3$@e1'^$q@ha]AcVY>b!Z3!9pH`.Q
Kqrndkb$kYM^am>IqS>nD/*)9c<#tf*'u\Gg\b%eW/+Jp,p"">a`f)FA*90Vs%H;A#DCjGc&
p5pkc?;XXt\p-]AIIl,'LG*8qL2daoumN$2*o$(5^AT=F.SNV4Ae4d*s\WV(Jb!6YK9\LC8,;
]A<l-JS#LdBcgCrbZo6\I*e*%ek,&'m.Ff<0QTNP#PHh!am.&,<'>Mt;MlKj(<K!7JCIs8W$%
f767Y0L/drK&d.++XN%BQlYkqO"b<>dHsPDG^Fmsj-g.FSq0=K?i7gQ6No:"fgud&TrXL>q]A
ohm=KUq0dQ0rI@52>XHEKN`sP`Fn<EU[h[MI\SK1CG-%KhHfll"ENZ&^h.fj))Vn(=Q@@(Z@
PpkI9)I.O'pAstD\-kQVO2\6*'lt:dWe$_pQDJH!Htg+g1YerlbgodI0&tK[02JgJ?S`j5N>
dCajPA64&Dq.c_Q/M[+*]A=G&E-PZ"EsUg;+.1[Y3McFKN<\g8[0CC28g_Dsr7VKR$6ca!@am
AFIuB'DTe6D?EDNj*l>maO\Oqj,)?<[8h+DreXH@LN)>Q-AVW)^%[P%3rAoiSP`fpMIe>0M2
hpQ!u*0s8;;+(";Fg'7"gAp&a;W\.;Dh(<)?FQ`'uCWW_sHA";FCk!"hO10L,me"@sd98T89
j:A`l1\a*D5ot>Ro5JUGOla+o$kNqqYn&%=JkP>69:-ak1YA_NQs4r(Bh3]A;2Y5]A/K+m6nXU
$J"JKs,87]A<#O+'PHM@T<&C>K[,+MN\R.!f>Qti:/5n5N'+Z,CD4>!T[M\X@,cSbZXl5]A"OY
p;E2J(r&dk."Q7dKgcD12/r=NTTdJC_8>#QJo4.bZNVYV07Yc`*n@jL!#QHOp%_OjQ/kM&V^
8)-NF.tfS4,cc9-iAL>4Bt__0[O$ceU:#+5A&$l8]A'OP:VniJNn7Qn1(UC?XLI73(8Xcc!J\
"U1`II:K>CBo@E+(p+gD4Ofh\)@7Em5L$a4Mu3+ZQ*NF^;S:bXnXqd!E9"2S'gk#MpEM!i0)
R?o[imEuEVj'8Md(D-@0sUI"lBH)BuESt;&E/8p(BmeMALH-&:3&QK;6It1G"nhXCRr4Rj`[
+Vq3?aNn`O5V-KA<A^1R&qVIdgHBhk+;)3MYjUN4'Jm`rhe;<mX^WbD^F^sWlL9J"L>VpeL^
)>^rqfUqptQ%%)o\6@RKkQbIR%D8>#\Vkf\*R&Rb8>^s);QQDA"4"\t>qB!7`X>-^``MD3p&
A#`u07X\gog3&ig[g>o-IU:M"H?Krk;n1jq6/[V!M0AZi8Zs)PWJ#9N.n!^:,t>;kTiu`'>7
oNheB#R<Z%&/XrDjtV-F;!uhp:/FIXnPVZ8p*^Ro&K6fA[@Fb>!7W%jlnjIuid*`14$#T+b*
\Y>6g_^"B0!S%#sH>7>:/p`(-mHPI5s0ClW3i)i]AsBi+Ir4@m$6a8k\N?Q63n*chft5(r+$C
j@)<q5%di'2/oV?kl@@B%DbRKjBl1o!R#rMD)[:12=:=LksbNJ=1kuV:#,-icB)$Q=961\sY
I#>l.3sdJ4<l_bLr3jHQV%Y#pR013dG7baCuMAtDTJ-Yhj"Gg9OAYuo0189:Yg6#Ml<2sr+N
G1$+j:RMeEe,OT3&Wac-k-BYeEjiBf6OSV&6T;-8l3H(`O/0X-"!.*O@"l%dS57XAH`pmf"0
6aL08=mWZD>F*QYiO7Z<c#I1U(nEeP1&k_CtV6:n`ou0;=1YO)!!F<+'-Kq,Z-4,"hndMuL.
8lJ6jm_oJCKRimWXU[\E%/Y9X-gRk0WZNf);he>rD:;aFb6a?fe@EPgOKuS<L4)/d_S55/hR
+YEnNXOb.YjW>:4&S@mZSQNg8h]AbHV.\CtTKuJn_$_"r&S&\X=8q-*o(sKVLf6_Ol\`:b[6L
SaF"cMk`^/Jsh`!aPASi[,jQ3dr<AX<uk,loF[%3Rc>%tTqq>oR0V>B!gc+>>FqLNK_I_fs5
@rkrNQYqh%N-38`^:p3>/NJ2.^2Lie#;(9RNb1uQ`;fBjCKTC<Sum8?I89UiNr@il1+L(?3d
%O(8pah.L%kh.MX+KaNSSX0)pB;ifG&#t6iYhf&m\%)Q=)36>mRlS^16pb_Rg#&+2Ro((l2H
YbQE+f>u0!6T@SG"e7SWZ)tVf@rr)tMJ%f+EJ**#;ff!V\V_B]AoApSn>O[B?k,7?4:&?+4Hm
-,ql00:5gX^8+h/1BK.A?/+R[8)f,[TRUX&*4s^POq:V=kdKuPhW>?/unTH%j,%qV!lbjAb1
RZa\]AUQmlA=u0WTmPce=5rX86H*[U\tNkr\ak_Mll7G2&EdqD%C5+GTiBUpbsC<o*!7#b;8<
b4!C6lg),KqT]A(`M9!o_AnZM(,.stcTBt(.mZOCD,NP*`[PRLm$)js"01-MWMmqH/5Q$e=Z0
R=`U@:rXdQ8H,l:.e@J_Fl=hmSbT32jR7i0n[fpe-l3me_17BcEG-]AY-a*"h0!".W$#S&]Abl
"I9$<f$K=7h7pu="p\FP?`<I#E1>)D7a,4.d@GF$30u'5aM[]A#XmB_1ul`1_:6?s20p2QBN4
WE(@\5?Jd!+(8IN8WOS*@TP-c,1%H:\iDi>CN\<FLt_,"6\:[.9_#lO,]AM)gD$S[AL[ZJRK0
g#LYiF;@F4c85_<F>nCK0$XOutkAXS'FX&DS14)i]Ar><@QY31VQp.hH7rr\FI$\LYUMmb\L3
imrl/bPT^oSkiZ1;a6hKh9qgOdJ!kf$b[:-b(cHPe%GhM/6.j;'H:/W'6<s2&gcsGdG<uu]Ah
PmB4q_CN,9'P9bZ:W!>S&=9'K(oTVuVfd#0]A#Igj:);kLNZA3T/cSXs`L&leN)Qr*J]A#(>`1
`^TclC44X&V0)8%W5?54,d-^nMpr,1Af;[?b:Ru6%]Aeo:Dq!'piHhI,/.@Psfao`5`I'd8j6
Rm$)dl[Z,AOKhUK=`,9d*5-7onO91OE0Q]AN7=d0Y?aEEP?F.Q"gP@2;pqOUIH&k-7pc^(EP$
CTogW#;B>)ggU8=?.eJhf&f&-I]ABJOl_RMfsd+9eanr2+<aHg\0D7-]ATg[M.$\4<&TFcHRGZ
]A]A2f?^-3TYfd(r!3ii1%KMdcE-+^9G'ZPC$DrPnI7m514kn_HB3k18Mb[&]A^0b`<p[T&OGB#
iR2E-g1r9NdfKVE=k3At?Ju8O&D-EkE$ebjsKt52<kb^j2eFo)'dfjppa[*<[I+^IPWtH*f)
;V[q`R\o-]AlKclMIceSin-gl\f#C;]AMq"!=aZ%*RXLQ=k[^)_#,?Mi49RgXh7IhQP07)AB')
K'_C_pIGoX4GdsJ+Z*e3AK]A#hE;'RG&19&F$iLb#(Mik%dYJZ`bs.>PA5[tck1P$gP'ocAom
8rbi):=%pf6S[hG5`hYX!"<.F^8`E;N%QKZVXUXOVkD\)330jEn(2$+5-..VI?3+9V7T4E)7
TaDK2cun)gmA(D?j*=2)E-[2[XJJGAlMMTfm<0'/gYA2u+adKmqX@;cj>t8Xj5fhB;K4h_V%
Hq<ZU08T1]A?Q_`qt/h^&G9jDFcM!1cs%IpC=bPQT4)[MmFcnGtVM5DLAgO&fNQD=R>^\0T*?
piG5V\Yg]A&L\C2&o\c05b-%ZBMk*1@rj?8mHY?^R@m@Aa6p1UKfkkdLu:a9oS&Z8Rn3o&'%5
">1f/T/luM7ABNg6o=@>>sK^5<X$C6!rFr\"C1&S]Ak(X3Q9[Xg7$bnf;ZB2\-t"FBhsRpj?R
a%g`S7oE2NA<Q7bDcE`*g58+hh1S>mpq>TRi_TM5<3,qR#&qa>AncM;*s+&,g\h2QD;OJM<U
gRJ!SRchG&\8'JoO#AU-+MYT7Oo[F#^QSZ_$=eYfa;2h\,0=V!#dtuGA_)0>Dnd(4\0bInE5
;:dhTqN\!#4T$3sZ`#PCe%A9>)q;C$6a(oj&<@XWDnTe;+_!X$41S0>&VUbAM`C30LfeUV-E
__*pt7LVLP%B(3T.k=Z3B6aGjf5B-,QTeZS'dCU4l@r8]Ae?))^n=;^?T?>8qLhs,9\ooJ2"V
lYOCa1?M&..#(_a?CU=6dDfXQ'"35\^W%hd*9-7a.10W/3BMNJ_+`t]AKZJA*jVqQO?Yb"Jqs
2Vrn"G/IM6Y2psP:,r82Y[h0um*`96R$>oT:"1#9V"SSk`C,.epENoXALe8e,eYfL]A-j/sK)
KIGa+*dM7E^@A<2>#tV6_'Zs24enU=K9"#5K?=NsmUYd'H!?kH`]AJmjW&D#t?Y<]Ar*rG;J'?
A&9PbTRS\NrYW<>uhfngLIN8E>J6T3qR@^`=^sdfm1k:bJ,gI66B\6U^:,N0'+%"UFLTO#uj
dG+t6r+`X(9T9sb95<WA%Ut%?6UujSrXF6?^dobGOpYO=[;=^l$=V_6_0"S-CmDDBX6o/.c3
bldEk9-,ZZo$Rn@`]AHT?@Aj8,)(#JbL>>8MN++pV+LL>7C)WS:as9"l-gHNI.]AFJfub-#>:X
(B<HJJtaHS>1CfYEYs../$L:JsJ?(Cc@a?>"KGi#\u5F&bohLl%UH2CX&Wq7o8]AYO9%eSs.$
mS(Idnpr\6=8.aY]AWbW?!,!Pr9bhUE-CHRd<-ZgYG,k5_2S7L_plc#9CX_%frI8gLc:fJ4E,
[RoEZ<*PGVWjR^rr,6LLD,B$KC@f`(Y%d,N.GG@_V'snL"GhZ3UHJXL0N#lY?J(9FfSl?^R!
V!@K"t6]Am=4^d>`!^cq1E>S8G*aW4,++U?$#D1Oes*ie>CPetOr-d'U!B!&8o^MrscdBW-!F
iS^`GaRT4j`,7=VX$e$qZVnM#0d,3lgOCn=SV*8*K-8&:AAh^:Kt!:mp<I_\,'LJ_]Ao=TSfK
?.m"\X`.l]AHJN[(28ipes#8if"RZ;1jj['uS[H!+Lm7uMUQf=<L$ChH7h]APfp?d@ioFT!B=9
K$R3Jci\eV8T&8.CinCiU5ZUgdHR7@EYBA9b/sE-ABUuC_m<9/(A0HY!19L]Ar]Ap',eZU>os0
/>^Ia0lOIlFdaM=M"a\rDYQL\f88+:V&#eTpohO8,B[X\DKQ54-&AH(5E44=rMB\$f]A0C*1V
@+T2Qp]A@,mJ&@XYp((a=M*X7\3V2!c>/MZ5la!5Nn"UZ\[Bi\ma4YWEJh8&_Ub/MXB#Mk"Kk
nMg."!Q*Ak\*II:R#6(ob";%qDW<5R:J8,N\eP9qSmTV+9eoYY]Ar-q>CrSnQdnfB=Rl&Bbmk
,[FWc'q%a^56lqj8=TR[:!:nthFY%5H/pb#YhVjcTTj7!1ah!='Lp(b/::02&m_?]A8i*eg8Y
NZ3;3FeVo&gd=pcfo]AS4]A\rB&LndcUc1TVS;iIRVeJRX\2!+aj$.(Wh95;eJMZhmYTRUQm[2
@H3)VS`Qd?X$,<oV7I1VqL',43&brC4TVM=bH`2HQ>O\KQjb+At0Rb-PC@VOOib#ZmZdB1@f
$ZAsk;bf?o4b:In$=Nc[nM5%QOf;in"4pis+X+K9'0C&/rQ)b\g1NVC&^6rTKQfA<1;IsbU%
d&Eh/r)qWUMl/_VE3Y'K4nOZP`NaQP)[GME,<V+'L%UR_b%/EYWhXsN5Ia">N=K*1`ohe6Gb
C%P$%nW_XsW_3b37$RqI4lm,eg*?%[bm*mBJ-bT(SYCJ>A1^*DRkSZ&GWL,G,k`t<dm:Js6W
HtI8NA-2#Tcq[8%D%O8KaT0)8R"i(?&Q>Kq)YsY=m>VN^o]A3\"V@aJo;P_m_i2rs)+#%8j[m
*_p-`76VLZS^7[7'!3_g.X58r\7'3S&&M1*IrC8K*Y+E2\!Q$bM%d5r"1[4M5;r_oVPufXT6
;$*V?"s3`'[oaJEshn(=E&Vs41Z^&ku&K^]AP32Dd*=((6t;/7uQR8b8=[iVP1qMBO2bO*#<l
XSj@G+YpU:cu4`5/2>Bgf3>Vk<fbl1)L#QXCkT<I;=Od9&eNP9im@*3oVLG1D74M7)PMp,D5
jPEIjKoaI=*^Z6@>-7KJWP6)4ik4BERKYr-'?0JL"$9S.W)me%'Tj$Vc6I:[(dlIO+R/Roi\
k^FI#7"-Xe&s8>:4!qTT=6%XuTa@bo`qu1jp:NX>b9K4;]AcQ+1Blmrt,dBm<6I=0V'Em:BU:
(hdW[5LK#)ECtDN&&0q&P[QecSi[\G0S2MOB5IPKcq`G-Yr.&M,po&=>Utk?1L=F7@>Q*[Wm
ej+U5Jb@3A.J+WClYO^XZc9m;SXQWDLrEHQ"im(@hG[1UE]AYHDC7p=cmi&lO'4SS.JKcn>Ze
lB#Eo@]AKZ9O*0<_eOsOa%CW2'eUjOl^!XOrHMb:;\[(1Pr:ZC_go8?T']AP!qoorYR9C5:=>=
+48XD.X1N"TI#r94(fTjXFpRkHH2;2(h2H<3S)Rp&j4Pp;dl!eD/0ds"HNcto7CDOJd_:=as
j=G]APrg:ZJ1n&nG;U"jiA`f9d4T`:0kH_hW=lCd4QPlDQJZTAEHM$$/XUEa+77N2Tk<;!</1
.4UDceka+I[IoSVU'I,6=SP?8`VF9]A?WfT>%&bi20`NPpI2))BBTE33<=*@PEYOqF"Fq-]A?(
]A+?8]ACmE_?$7^47c]ANF#=[>O#PPWtuLcK^0Ccb:/)aVJXU*3L7#YaQf!(E4=N8P4<:FC#3'p
O;A#]A/7MgqrCq)UdusLi?"#CPCSiMlAA0G,-.h"^OCR;F=B-o+]Ad*r(IX96nH<*1>H^*iF`o
9!DFWgCM?Wt%1c7Yp"*lH[4(&a]AlPq5/Loq5.HZn6ZYHE-5iV(1ir/pZ[DX?OXV7%]A/8;/[2
[V:T</FJ7lS(YqDPjN_0/Kt`n;-mWQ!*9!,]A+5F`X<c.(+t@3>j%^*jd?R%!cW=('-)?RSeU
FJJ+B;rn9FoU9dHH\3a`%&s1JmncnAfkJ.(I)-\ngOF#C8:D)T<+C;59_Ne0XS-?K-uPInG1
bWe>dFlY(QYY+'lk.jUCY4=Z2%K&b*X;7"D9l&jmprWbsC'3g-Jial)Y)=-=(H8S8)[ATG<h
ERF?GR1Q48ZkI/>(Ls]ACJ1e7:b4@-d#>h@Xr(Qkg_)hn1m%8!_*2;66O>.KT,a<^@o&DDs#d
DRAFKRP>02rIa\%_1fCHu+E%k2eTc*GR%9b!J`B'jo+Jl&?+IkZ"n%n`JeMF`+&c'W;hZ=d0
3?etTFq@Yo&nBS(HEMm3>oa_/S\ZKR`L'O)559-kS`LcY<+PH%K5gDm";c6kCXD,Q]AjrIhB%
Sg7+<"PM0B.YZUn;siJndmJ6:m9,af&EMRVL47h;fY\rmmkg*p^6H.K8tgYIrINc$eZSL`uI
kgE-lR`^g5a85)U!B%NaL.gCt0#M0,46+n@KX:`-'PFg7N3SFS;3ZGO"P]AX6s>&+PKYQ2M1q
<:>-NJR\<gU.h3@ADXV"b"PuG+]A>[m^Fj%4M%GiM3`_$nt`"i/4ZJfiQ&5H=Bqh=ak,OMW=O
X*qrfC%JC+C!,6L#-k[`7p4k:i):.]ALC2^69?qXP1@]AZ7li93;,+PcpgYFCVlOF=B,[jfXm[
N`e`LQpsdG57ESKL>k[mBaqnDgY9(qAnSgO6A@YplqnH-<ZJTQ8Q0U!LVK3=:hL53Yuei79\
$5k/T@Nse-<r6Qj2Uuq$$TV.)K\UHGS9g3]AaG;r:bR-4U`ZSID`I=\UCd>Vh^MTBj4WJ)d(D
+(V)kc!\?t3`iJ3"G%[^df+@!53;t+YrAR0ZGC9!rHDoYHUt=!=CJT[:ID[%bluo\"Hrh3pQ
&R<re!WNPD-u?i110&g.p"Yrh+_iA97'uYK:o]A@Pkc&7E'>Da*3jl5N#E%ma\9mI@E[oN7ep
TPYpZ%*aP'q:]A@j$?NE-)+Nb%1m.qF8[cSG2?3_;sk[<-j+!l+POft0le?Ti/@W?V3h5KN1:
Hm;@.05gY.(cI`sF[+9nL0[[h,+X\493L:kCJ3/&6J)MPYf2.4:%=Pu>N?.:SnX>q\>YrX^(
()fG+[i#m66UO8[!N)8o$?HF>M[HqEIJ*AIJTr7^"uf1N`;%0o:?p1)Z@uR1\m2@1r?jYO^`
F8G8bY?GbIiL+D`XABlX#+JeR:BMQ.Y7b3-o8;DYM*XH\4O?G2,&`^^3@QiC2P&>hhUKVXr@
^@5Yap6K\n\t(FhA9:*Bj-\Bjnthn2BR/,/fkgGME.J7o8t,em1/G[D17[u':sC%I/eH_M6o
n'b\NLG0jbh:8?[N+NLR;\3G-,gSY&'ef*[9^c31!VO*I>+ND!Tp^6?VD>T!Qi,i?hfb`Pms
lZ`V[]AM9D^gJ6K<dE`Ip.!tE5+f[u8BT7?&Q3@,XUltbi%pE)ggtDI7S"/\]ADkkc@q7`0?\4
&Rc.B2*@p7:m!Rg1UFCtA4F`+,fB<W>f6n=PP6GhB@Z1B6+_3\t=HKbr2c>?9hh]AN.,1rI1M
o;V#sc=+BFC54J4:%D(_t7pP4Ar2G47Gi0cXqiC5Q",n]AT0o3fE"1':1*P8:P(ls&f]Ai*.0%
#M'%`\=?$?eRaJK\s>K&4X7EXKW+HeQrHZTn%ig<>#iiIe'=.&S_,e41CM]AV@Su?8-819(J_
?+]AbnD@LYRuC?At(MCt6.bf>]A%N=r86h8d6L^Ki9PPpOKJ(kk&'>;N)o>)$T7s/4HMo8#)Cp
_/<0E1>_HH9:A>VE.N+8&WVT1O/@Tij^prW"$?UW0Fieuk.7?4o1\7hSYXt1+<%?n-S51J;p
=!&o4a\R::H6uHfPjg/YK2#8UW7JStP?1'r_*J+\bCq)1bp^BY6[UUjJ:qR-F2#A2iC5fc`%
Q/<^u((QanpMJVek<TK*.+98ZjmN<IL!!rQ/@U?\:('JUXa9P_?D@9dLB5psq:*C;"$VdJ$I
QHb-#jYdtdfdIa.^iA'ZGLa8'@-[SA[UPepd.nOi#UJ?SlVUV*"t`X>BMT(dQ2>GBaq3<Kdd
a?K6?'*=ogGU\XP-oL;IdqpN@QSd1/gj1C/@#'bPWEd@_GQ+qPrCgM\i]A9$\QbP0R/gn)pSt
PilB%&gYiH+1R-'f.kPmo<"u2H[IWGd\Z(+0rE[K%4GHJ)`)$NP/PUlO/)H,4Y`():.[tIog
]AI`H<Q&dOju+^)n]AV-fK(+T9>neLPDiC0KCJ#6JbV]A+OUsO#f<NOM*>UKI,^M@6C%\`Q(QnA
YX3h"ZoLqaq'h[AVo1g!X%(h_5Am^_47@Xu[/b,i;<*19H1pmH+]A+^@/@<?Ru)(l`QI&XAjU
B8/KG5(#MpQ'J,c**F^-^5p#QFC)WL&HSFn`CR(1@dF%k&K="Bm'Vf[k_RXXbkIPmVH/[=Iu
i<0j^5cMKL3\p-/t`1sH:m6Q8dmoYhb5mhI3qG%-;=i/cBdlhtpD^nLKK#VTHlcI-BY]AZcLe
TmaP\8@glm]A1N^nls]A"SI-!.%U"iiFiY0-=/Gq[K/?kN.oHUJ60UPFTGMPE6TpU*@,]A+KQ<B
;A'hh\c/gN-4LXVB.qERu@AcP_TthHH?(pNTpS48<'*^m`F7)37J^`M4@kkFlj%b7"l/M(M^
t56:?K`)<MraUe-5'S/"Ff#VVA`MNfYrbQ#A'6%4fb<^N+3f\NDp\.cIg8G=><K-O]AiQ.W_T
@u1Kafsffm3*[397:e$:lo.PiMgj,*[N2H7?=TT0-df^,ULkA^Y7ZEd-Ia[q.p]A@GqgsN89q
pR'o%YS>bf?6&@NS;rZF>#L:L"L2K)$:YQ7o%g-O2L:Z>`k3aPS3XGdetjC\i\&#dS'!N&M0
2@Xt,rp`R^I+UA6_9@iai!Cih3<4\9M8Ya[-SE()l!a7Bm2*fWlVos0oDO^ACJ_OF47CB9ju
-r>Pg9P6emm.*LROl`pbb^621/LVO<2uK?'>ZHjTR#cpd">ifo@8J/Y`XNS3960U(M"^LH`O
iTA^K4:e\bZ6S#e4aT4ZfN('7lVV/4eKDO9ML,Z,W#\$QLlf"_qChl+N_KQH8a,Q,1f8VHMj
Q_MK/3hLs3%Pk/YP2r@A4V*jl=\rSB*@b8L6#<W7-rHJ]A8PIT#O<hONXe&\eJ)ioZYd2<"^g
Qs*qSG[GkNudFrcQhReG*%oZIBA><UC*.=tYl3(9[73A/utLkF?r5#0jbAUH/YVjh:U3kj!>
(6RsUA09?s6Eq&i,]A7X3c9?>6+/G6O-F@@XVDrmG>rr++8+.H\H23M*[20R;^>p6(70t)Im8
j'q)tiMG>=G<`f"Q^8OkK%D4jmJLqf9?;0PbZn8dc$dnWP6rrh4>?W2^73"S5N>ff05t/[AE
ZGq=&NY?5tMPeKN!:%Kg`O+R2Dr)I4h&D8G"b3<?>B7e5hQ01>Ug5:;*go]Ag[?>;2dU_WX;i
),)g"J";k->D1`3r/d=k]ALtTa4`PI[YA!P+[4fJG]AS?O`aT.G,C&V^PHo)"IXL8=!VA'>M14
hPR;;;&-mE?%N>m<onQ!e>W6B]AlQT=L`@5d^dLp%r<"8^MnCqo1"ijJBWJ.7;[ebZHM9WR3t
Xj:tkXcg@qFs8T$P'#OckK@6h+lKGlL144n!G4Ff..=\YEd!7`i7Wi*FjhMo4J'<2V)e?>6m
oO$UcZ^$9MF2ON\hJB]AdC&?X?.)gQpXjsltZK]AUduqe0H2pE9+giM[MnId<HFnqlPp?X.>7e
mJc0S'YK+&hKIF!rF23eZ<;t+L?K$p]A[A'#/*eejrIB%&1DlAuRIh,C_Xpbnt.3aY3f^i`kZ
GjP<7JqV1ZbX]A1`Zq*R"7d:l&S<%*p7fsHp=iQT,D*$!HV9T5_DN7#a\pum\IcLAEsR9JfP%
F.2<GK5(<b9f6,;ul[Q"hQenKp/_,nQ!IAE9HCT-R8]AapJ!=sBg@CLKBer(:6:fD5/P>13(a
Up/[^DM$-mWuP/E>qs_c;9:?W<(G/iQ=*TZ$/dr6#qEYHO*G>%ApbG1l:m=`?/<5c:%iNf9s
$pWdEi;@[!SJ#6T]Ad[F-`Q7C("OqZ_:,tTF;Y_EB8.ec.d/2P5UFU,*"OH-0r.O0`*A[c"L7
]AiHi_Nqra%FN";m!UmO@"%R+?)ELo1:E]Aosuf6-ga5hHdCjJI$N.H[>O*g4iM03\3BX5=c6]A
3!PO&MY8Q+]AOl\X:Y4t'Jkkd"eO\%oM:Y%N:UJe.3Vhk`h'!Xoe/jpMLNgpS;F.u:C+:`?:9
[ZjOUl5'X=AKCK@@mq9W#@;(0\r_&J6liNIDsoidYq"s/7l/g#PJLt8bb\j=On16a,IFQ!*p
?%Gmt(0p.=1X7]A0r&dLYNse[q=[YnYC72aB(B_9)bss^?MmV!BkaH.S52lcB]ABb)q3W;@R=V
l3&7im&6;CI:6fZ,i")JCj5X^\t5Og%m#!/pMu"B)s#nP$aX\#9?a2aD,]A*i_%:6+K/=J+\&
T;`Aa(*e>T8`]AKp`R1Xlh-D5H%JDt_bTFrq/T?3uH)>kuV0PR3Ug,di_C)PiM4T-"?DKboG&
iqmZ&IN0'n?B5B'/OSHKs>BS4AgBD:TnY:&$qRil<F+H?O?l?\j:QUDXtc%Nl^PU\/(;iA/>
nU[Ga;O1,E+:(U'[q$UuRUgrL8Po'*<Oi0j<#).nR\S&%T&rp`XZ)]AS6G*?AkdAAMF]Aa+je,
1pZ=8"@\WC#gD>6WoS46UPE*Z[`2P)"Ahd/a>OBr[)lY6mQ;k12)P?/O]A=-NfZJ*Vd6.b\(i
hKPpG0-cDW\XOXF3S5$$0n8HA\1i91K&KIQ?sJ!/"kcUQW5^8D>&[:W$rA8npYq^I)Ok]AY:t
1lO(J65^,#n?p9K:D68bEQlqbQ_BLQPYK[8R@LcV@<%]AQWbKVt.lt">g;gr!TDb6&cltsYoe
BVm'kkTI66_r_D$)[^,D0A:<\/W4S#7I-]A9G&4XKb:(#?N'Qf6]AQnQT;_#\4n64-fQs.8jE7
gC]AQoUZbWf,%M\(8q-*-7dXr><n']Ae:5?\f`&VWKa1'$`V*)(aKgEtolXek:lSRc.AV@1H%F
=EZs5[e!0f)c2r/]AEZg4Zd!G>f;?`R7i^*WD=am%9bB#,go@YiIq.!N.?kT>#VG[LNU;lFng
hJ&OlV>Ie^;giKD?P=<Io<n@0-Eh)km8ic73aPV;b*m]AODF)Dg$W+%0F^Jh<$TdAiu6dN#.D
6hgK<8N?icN)1_4*dQ/K2LV9at(UBfTiR14>SdrnDoBiK@g,!1+nII'dBjZIA:tRh,?b@X$o
L>a*h,nfO(@%o/q1*SE0+&pA-ue+6+Rj<kNS.Mr`7_tjV*;"soaQY\Xc)@F;#A*dVZK19eF7
NYD&Q2\nOIsVd*uaTf(e4D*UW'9!$EKT$;k)-@.pg`iC?8cGq,P*WEWk`g=^_0pkpTF9X<@'
FLd^fEkQh9P);hP&.aO@13;G&mu9ioPg%WOf!8NT`\Ha/87\'RR*J;G]A\oNB6.n5fl:iEOq%
RL4,D^%'gsp1Um!/pe(LJMTQa0Q/-&k1.$Hl([!>HaDAJJ&GimPCZ/i*K=IgX]A*!j288//#:
uLFi*,%[1pJP^?iH!BA%&%k]AaSK'M7:,FN+N0&LfSZ1n]A\W>8(53I9[p<dN9AUI:%rH^kNG%
.DOZM;P;9So`@.#9U#;_'uMoK%3q'`3X5jFqm+f.<H&44AiTc@E;Jl!aHoMc)b-qW@F0o4\7
t@/&kbT\Qgf&f$K?Im>)jRDs:CImiMPCJ"]A\Y;dRn]A5mY%P/(t/g>]A[4@Ep+)^*Rk>KT+q=Q
00sIXlgaJ/++X%[Q;Y(ZSsrDj%Zi_;68(#m=L5&f(re210eIGYol8X?f>U&/$-NH*I$Yn)d'
-AoAJ#5L/%9"Of``q_TJMVYer_WeX1k)4^Mq)WcJ*<Jf\E>HHMQb1W<O%0H4`<-?7+M@e!\_
Hne[l`b#CL@,X/&oF4W8``RY>GhV@6kM^[@%:AIGF9OfQ.g?P5>oBEgmRj['s0I[,uQu3'Uj
fV)9O)T9@Q0%un6e-/H4LjY,TeoUYW?FS,EQ.:R(%V=:F_$0PrmO4oL8h/o\pfLN`Y3q85ff
K6Q>A7:iFimhF_r;F.c=]A7bk*:OIRf#J#5^Us4YL8&SGse*>nIdZFPcjm5-*!"!jN2$XL]A1#
.`L?RW\uu;mq-2%P"[S!)>mEH[5Yd2H;9>pN>RBF3OSOgpA*n!OWZ^6:FrKEn_Io>V'd<o_^
4%_@Y$MaZ%/Qi8/fh2YW/E#/=m&O:2se1ki0VP\(;$nLqmLY4GY>+h-Itmm+dXpp1ZD'Ett8
o_V\l_+X]ArLDaOHt60DY+n"=/Y.;3O&n4*hhkhVtHMYnO]Ai;5d9<m%[L!iE!6>^a:.`Zm]AtP
\6+%MH)C-_@oss-:sYg$K2G5C'@$/\88_k>N0D2?PM7h#DEsei_j?s6m70?eYX^'U2*%(7Wl
07!5)`P"i6LQBfn-oKUbgF+Z;j@@?@Hg#idm>]A_q8![#XNU5&4\Kc^?iM.2tmNi>Xs)Q9!Kp
*W_D5l[6Dp?,_'m+lJ^Jd@k`M\D@/ocBtRS0gIr/:NkBBLH#3$]A;P\Wf_?$D5SIMR%sbFNo5
oYU%\VD4`5b(cKC(l71Up9?]A5@F2"#2&E,-NNE-*FgW,,'=MSV,BY8"`9^Mag1?486]A+-"7h
f(q9MK13G+UIO5XZpC2'mTI1dG*fYK_L[j6-+/ieFG;;$L5O#>2-.p]Ag4htX#.j9['H&h0Zh
G@L8S@A/$ONEc9d03,8>:=AHCgQ+;FU^3cP%raCdg0ZhT\SA7@B<r/c"`%cRUs7:$\N:RMOu
:8k;I_-'cTmo$&@_.jCnS096g.G4q3c\;)]AV4k65Ye(q9GuoAHOAUCjDP+XDP]A`2G4.(3^6<
"+87mTj7tZeb@XP.miZC6Q[9(?Fe4G]A<2'Z%/lSZRSO`,jDPE8XS@Mc4dlj\\4a,e@nN2oW_
JgX9HoNg:IK\W]AGJF'NdgCcL%@>KAZg-5Yt*VZ]Ac$2u+7P%sRcs%-NX!*^n:thl)\<hrk(t3
EkTfs7*siTZcOMlk-V2aO)VG0u5?LgJ?)5pZ*/ZBg(V2gU5(C0Fhs+VH2.L4k[-7InA$EjIf
n_'b.XP</dA7qQ-ZoWHpR-V_Q5H=C:*JOkC;I1;Zf!fh2XFR2"J#^),*/s@"D]A/mU>p&m=p0
\4!Y*Hs-tR1M]ApMK-G5#beP#t&.?,:5Ce?`2-n>uE<GSLf9SHt4T2+WC"7=_>K!',k-HYQ4<
IS\n.!^LjcjqcH:KqXb&EL;,%PerPB,he2W]A9E(uVXpug@W(^S9b5;\C"f<pAaspc]AnEI5(-
Jj#nCVUBI]Ag^I'Jd5`mi]ATNY7b)@5sM`aTc.thOb45=\J15ehO(#k,ZM52+M6$0Xg(1l#gOp
K19_Q0)6\``^Qj`?%Q?4Oru>KNC;GqU_N_&SV)8ON@KR\-+dSCP&th?692q$$D&36MY/^<2E
;r?TH]Alp4_CF^j=7EBsYUjDo-.RVB*HqATHcS_K\S\>Afr;f/8OlDu1]A)@;,B^C<,6[HgD7e
<@SLnqPNg:%kR#ug_.HO)BQuki8eJ:!Qs#WJCK*PEq;CRtHf/CL,rlXW,NM!kCH"d>uBTbU8
(<d^'L.5-nL#3#cV0NP7aFLad#rCcL*2RL^NG8a1%R(Y`hf;[t2GolSb(Dht7G4*mX)J?r),
kWI6W8BP>]AYlj8JfB_%SJI(%_TnQ.ZJB"-3hQh6_C2C:Eg%R<P@ZI[kareI+0^:r[]AsJ%o4[
;Q[%`WB=IQ`S"!.CB1mmfc9PcEJ-5eCE@"@A$7^B\cK%=D3#\"agjUVE:,7h9KZ]A,#IjPr!I
Z\>A*#,cGZ$L#8]A.`f!>117?Sm<B6k,4bF!DiUk*$l[U@a*ofaUUmieTk$VQSLLj5Bq2Xeq$
*9_:?JMiQ9-jM-)(T(?#KrQMW"b?)K/=G."T%Q@'+9&@6,-`)tP&2:_/,X<+_s>rh+%>r:ND
;LDiP1te__dTJ(kcn7/$ID*X<_5-Ga<>Mcj2!%ei`)[Jk4]An?i%C`m`X*$]A$ElNrkP?sX>2Q
NE[8>R:*Qjp7O)4L?[3!;B`m]A>d^OPrOt:g-$6K*eEh#^Ju_B=?O9k?&qZk#j7IFqL_jNl(]A
lqbLR2!O=^dhE)c;je:Cu0IcPHVr,=C:)44.miR[f[ghm?^Er5H7/+aWHJdXPJ[Y!S*ZfKgD
bm,1;Db`WmMA!+Ia,4R:YhQ5%/<6LDqVc+ig=s0f]AG6Im[4$S4Kl8P[r[=0"D!<D[?/-SA]A\
]A9H6Aq*:\n!\&Nn%^8!72jbPYU?DbnW/e9n_g"mdXJ2r(t809>\$n^<N:orCj':fbP+VIe8E
YE__VZkec,?"13<pglQcQndldMM1O;2Cau@,C2IfG=5%\%[pbhSjg7(d<Kp[]AmtW'*'rf@$s
mJuWg&h>oJ/68KDC5-V-gb[O%2<;UEZbh_9s:'^,XRU#r#IkZsWZU34jpVHM_^]AK@)K/Ook7
f**#Am^=g!TR^aUo<q5h5'+,V-P"jE1Y0ie6;&V-7;YT?4-tCl;I?#hM?@)M5c-=T85kq[VB
Je]A&+O@5j`";hs0jLNa'mr:Uq4b]A,;^[X02LYWe]A2LE6Ul-^$r:J1)nO+k+[n$V7[V0=om?!
m`I.E+AOZ_;9>0G(+W`ESIAcAB,g#JR!`t+@oE/&<B[Ht1CamZ`K)bfX1LDl-IoPX`orn'rE
)Vi?RO;E%0Hk$MO'l>?#AXHr%a+]AaS]AJ;GOgV4fG+3sXL@cf9i6KkgCPfUFA(S(P8YA=pA)f
a5W`%B$P:VU2;]A6j;_[/Y35F'jof2*U_u>B-kAIu'/'Dr4@%U5Q;CAgRR,B6iO".mV'2ZECg
Dg'3bAs,0KGkH'39_m&()V=;Tn9[c>[RK>;<F[[JN6SD[D:XsD0%42tJ]AcZ0M^Ds5trlYDa.
^#OjD(E[9\[;r;II7gr?O*qF/[2WNm&0fc8ibS_9Ool=!9E,brW^>(+>'%B+Ho6<2&H&j4D2
FeT(H+[Ci0UI@9C]A)4`CTBV22Qk?m<kap)KV:piF[,M-2nto<ul8fD.#l[j'*Jf^[bsmmWaT
l`q1ff?obsJ#l^Gf(`HK-f4qDF2rZD!g-[#4N:?e71Q5dUnbT&@NDp]ASC,"J;i.h_!as=^5F
Os0#;:r:]Ar=f2o;KLT:sQ/0/NLlVdGgU]A3SJae\7ZjN%2>$"nAP;dWh$fY\1[<[<$j41F_"Z
sj*Olb'`f<>6Q3;1CljM0Vh[RQo1abBE)%0:[3UHS[*`4.(#8K)J,7W`R`ZlpF.9OK%!E]AEZ
2;^IrC1=]A2Of!Z_X,cW8]A.tnBiBk*SV?)!e^,G=@QW7%SceN(f,Ps+-"FfWM,%Y'1I0.-I&X
g%MomN+jDi<]A,Vps&!7$/A]AN',(Y.m;p<SslAd_jf+Tt`*'rYSDH.8A@X@+T5Y[DdZ6,*<-N
D:s1,So+^+ErGQ3:4(bI^N=c2/)"<miZ7U\-(T;T*<:/>RhZpB!X]AXASDoi,O8f0W_K/89?0
R0AX%;.m)"JCsZ/CPbKim3a3(U6[eHPlj!t0i47OfAXC&PLE%XY2Jk5kmuUKGS2fuZ_L\\0%
ZY:qu!G)_;YJJ47_h9L]AAg7Dt:e#"[:XdOtHY=QjU0KWH<47TrQaJMLc"i5rPh*\=a2XI,t;
bU!"R$rt%`7[YsO<etnULNT5g(/CqVHEO*(4h/RKtV]AWPj`?HnYe?:FMinp=3_ZG?QmYYaE@
\O@@'";QRYppMKg/f!:`Qo0EZm=WKBma8/dZ^i;sqr@;<:8Sr;jV@U#iahU)AYfQ`W,g#S:t
h[th0LhugFUme9Mps't&)M+a0i;K8,WM'@ELsZ^;LbS-RW:(<lMj$Y'bm.<sE83%Mj24;9J.
1N^='.Q68M^=knEU_n3Na/&AYNMmn*.5t9:F.F=D\HP3Ir:;]A<I1Cq0qIf%_""7JLB!PF8!q
=CX&,`rF9'la=W"T'<rbmU5.DGBAejAW1]AQ9o!_Jdd7<9"n]A_P$`cXXL7N4rKi@MZN,hR*7>
CEDeBl#4H"*<4@1>\CrJU$F)Rf3R</-l;UbD<r0'Nu1s(c&fW?3@Ts(ueY@lQNMkT^BH[`s%
/q&_6L4,.o715MiOBX=KB2)%(n:+**95C!^@WNRC<D9L\Li\2P>>BL[3fQXToBA)hhgg]Am9C
=3^f@eq?U7@pj:@o;YtS)+eo>1$#Y!NP=/uHS[C,^kZ"KiYa[f`7j'>a\gZ3pCUb6K.ie.BU
JU&9LUD2487\g2KG\_@t"\Y4DO#Hcdh%t*:NP6[XUcH?D66F>d7pHW23SrDY5@P9d\&-f*sE
P_:*!,cFKH!CU,)+UWU9j0@g8$oUmBE$[5go%Z>/s3M*=%CnWOdbPJpqfp36HF_tq*d3JN@m
@a^61JZ8k::>llYGGb,;LX%3IrG<+ONrQJheGdA-2pSs/cZ<KZ]AIa43!.U6fh55$7$kf$,eq
nqITW<g.PeZd<dk[WCbu3WcM$AJM)[@`8TXl-jfulpIDfREe%@7]A=9XV"b;?1qkDo_IPA+c@
cIn>D#p)/'R$1$]AomPa+V0bq?=D#d(_=lqt+Krs;WgV[JNEJE]AL>;%L%NqE2HFP#e'@dk?p:
^dG'XpC?/,)jN93CKA@=u$c/1V8?Y1$^N_mochS4a"8g0\W3**0jnr7+=NHN5IsqB0Glf"R4
]Aaa5ei%hSIjSjWA59SItZ]AoZPg,$TfOKaWpO\Xi;dV.jVL["jOCD?7li<nkm0P0^SI'M:P<_
'j3&T29DGZldW%RS.\(XZ8Wt7ulDJ1jYQ[5u]A-JS?jU(gPXJ7HUTrj1VqTf&5W06rK^PVHDA
Atkn.)iof.m?A,5GS&s64^*U0\W1an?F6Qk)kVeD!X@O@E6,D?BHaDGPD^#")b`ZG,o!%>0?
B/Ee?HH!"BpGWY[/nTd_L+*brnaTT>jeerI"iS6n:5j#A7/7+$f>*E#b3f[0</tcXDRbAoaY
ep"*q8go]Ar5/D%,b:c;!Tio`ua*4;K"[8>D"TcQAUa*j6r%-&QJc%ke/=t:F?YU*i[0#T[H^
QfkZD)<;A&^qCfBV>iUE5>I$Unc9Getkks4MJoM0(*.OmlaSW1GJ&_uZ(q64CIcWFFcgU&)Y
;TG&DWk8gZctTA;o'\G8R8'u.\0B8K*M3=761XGXLMqSdnBZLblHtL$4!+/aGgWiKT=eN3>`
;'dr5Y,4R)$uQ0-0lnr?hO/.8J8^#a_:aKIk)j'RA;0s<h\Re!R.V*cbLIQQ>o"/1:%B^U_H
%==8`8tY2%;V&nZE1Yb*84K_"6JnuC)N9\&pD/5<Vd'bTE9a<+OMg%4OX184Z*:O!(Oh9`PV
k<$.Lf$<XOY[d.9nD0k%-a=U_31lnBL6r?H3jjTp?iZM?L/"aO/S12@sd'gNfX1P[%BK2-kN
XWO:DhY@W@<lcZm=hc4d8'/TfH?f,4NM#iIhkP(j7-1CWs[$68AWOtHQg)9P\-FER]AdPf%C]A
lRa)A3c&6#@/3*oX^&N%]Ajdlc?fe-Fld'>?07nP"+1ZEaB6Qe/%$Noa3OVN^HCUT!u8IR3L3
^f9*'=u]A_iEicU9GnL_<o6ZY\.8>8(h(.hip&@bonc?;&R<C'MN\=h@tPknQ?ESe*p8,V/5(
oGgdLAO8XN+E?tD?C'OFjV@g-"Wd"!GT<bB5d:%8JrX?6&JYQ!eh3CiA_4jW4jm_,ptA_DT.
KDVFo#0nF\K2@To5t00.QqLWkg=;SMju><udDK?R1h,nR3eTbY+9Ja,N5S-p(fiRqfe?eN]AR
&/Yg=>_:]AZ]A@+t/\oPkP&6I&AiQ+1"A0Wf1,ZOAtk7hCtG5Il[GiS/UkKl\^ho#"e#n_3?V!
Fu5Mj1TKRrcUtQLl-2s`e5k$^Gp_C6AU'a:8KA+l^[B['EjGid=j<!meqU9jU3,9A$E`rmI7
#<]AorC/!0)I&H.r1b6i>3!s#NUCX![hJI\il^fl[8Vhpp9G+tKY?iVhpPjf`ai[tiaIo?HI2
^oo$R]A6A]AgMtcO*rCsi2%^$aLc.)c&n)$,"s(Wc4cPnO:piE4ZQ3n@XmMC"a]A^TQdVY'6Tp"
+]A+&Tbu`eW)b%p$7+"-2u#Z5FtdOf3eQO7^QiBhGZMAYTrUYQoW\[\a@]AIWT2aJrq]ADLK(s?
TLH.jgke"$pP8A^tq<gHdU_5lkqWgB&LcN#@Eob]A?RJ.U=,M`iWfD6kIe:dS"^]A*8Qn41f+#
KV6^cFWJO8Xh8Q)ZI'/J,!B1J,T$^C;aB=7.&'>6-^C;,^[]AR#(JN:r\O(OJ,RD,1"S9KjiG
@(#Mor^XN`]A<q_(A:$^(JclX,JGf3ePEjM.2&^C^2o7/lMUIj+AiJ,N^_OhDWrO:u\^r0tu=
2g[j2DgtG/2'#H88<6f2A>nt&E8'XS;q[3Z0E46~
]]></IM>
<ElementCaseMobileAttrProvider horizontal="1" vertical="0" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false" allowDoubleClickOrZoom="true" functionalWhenUnactivated="false"/>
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
<BoundsAttr x="598" y="0" width="364" height="541"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="598" y="0" width="364" height="541"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="chart1" frozen="false"/>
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
<InnerWidget class="com.fr.form.ui.ChartEditor">
<WidgetName name="chart1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="1" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"  \"+\"地区数据(多层钻取联动)\"]]></O>
<FRFont name="Microsoft YaHei" style="0" size="96">
<foreground>
<FineColor color="-16749643" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Position pos="2"/>
<Background name="ColorBackground">
<color>
<FineColor color="-2953990" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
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
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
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
<ChartAttr isJSDraw="true" isStyleGlobal="false"/>
<Title4VanChart>
<Title>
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.75"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Microsoft YaHei" style="0" size="128">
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
<Plot class="com.fr.plugin.chart.drillmap.VanChartDrillMapPlot">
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
<Attr isNullValueBreak="true" autoRefreshPerSecond="0" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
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
<Attr class="com.fr.plugin.chart.base.AttrBorderWithAlpha">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AlphaAttr alpha="1.0"/>
</Attr>
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="0.75"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.map.attr.AttrMapTooltip">
<AttrMapTooltip>
<areaTooltip class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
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
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
<value class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
</areaTooltip>
<pointTooltip class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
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
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
<value class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
</pointTooltip>
<lineTooltip class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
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
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipStartAndEndNameFormat">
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
<category class="com.fr.plugin.chart.base.format.AttrTooltipStartAndEndNameFormat">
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
</lineTooltip>
</AttrMapTooltip>
</Attr>
<Attr class="com.fr.plugin.chart.map.attr.AttrMapLabel">
<AttrMapLabel>
<areaLabel class="com.fr.plugin.chart.base.AttrLabel">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Microsoft YaHei UI" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Microsoft YaHei UI" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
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
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
<value class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
<AttrTooltipValueFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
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
</areaLabel>
<pointLabel class="com.fr.plugin.chart.base.AttrLabel">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="false"/>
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
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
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
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
<AttrTooltipValueFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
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
</pointLabel>
</AttrMapLabel>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="false" anchorSize="22.0" markerType="AutoMarker" radius="3.5" width="30.0" height="30.0"/>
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
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.75"/>
</AttrAlpha>
</GI>
<Attr position="4" visible="true" themed="false"/>
<FRFont name="Microsoft YaHei UI" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="true" maxHeight="100.0" isHighlight="false"/>
<Attr4VanChartScatter>
<Type rangeLegendType="1"/>
<GradualLegend>
<GradualIntervalConfig>
<IntervalConfigAttr divStage="1.0">
<subColor>
<FineColor color="-14374913" hor="-1" ver="-1"/>
</subColor>
</IntervalConfigAttr>
<ValueRange IsCustomMin="false" IsCustomMax="false"/>
<ColorDistList>
<ColorDist dist="0.0">
<color>
<FineColor color="-7874817" hor="-1" ver="-1"/>
</color>
</ColorDist>
<ColorDist dist="1.0">
<color>
<FineColor color="-13075251" hor="-1" ver="-1"/>
</color>
</ColorDist>
</ColorDistList>
</GradualIntervalConfig>
<LegendLabelFormat>
<IsCommon commonValueFormat="true"/>
</LegendLabelFormat>
</GradualLegend>
</Attr4VanChartScatter>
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
<NameJavaScriptGroup>
<NameJavaScript name="当前表单对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="province"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=AREA_NAME]]></Attributes>
</O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="report0" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="1"/>
<FillStyleName fillStyleName="新特性"/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-10243346" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8988015" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-472193" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-486008" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8595761" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7236949" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8873759" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1071514" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1188474" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6715442" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10243346" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8988015" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-472193" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-486008" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8595761" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7236949" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8873759" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1071514" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1188474" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6715442" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10243346" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8988015" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-472193" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-486008" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8595761" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7236949" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8873759" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1071514" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1188474" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6715442" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10243346" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8988015" hor="-1" ver="-1"/>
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
<VanChartMapPlotAttr mapType="area" geourl="assets/map/geographic/world/中国.json" zoomlevel="0" mapmarkertype="0" markerTypeKey="default" autoNullValue="false">
<nullvaluecolor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</nullvaluecolor>
</VanChartMapPlotAttr>
<lineMapDataProcessor>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
</lineMapDataProcessor>
<GisLayer>
<Attr gislayer="gao_de_api" layerName="远山黛" gaodetype="WHITE_SMOKE" customtilelayer="" attribution=""/>
</GisLayer>
<ViewCenter auto="false" longitude="103.826447" latitude="36.059561"/>
<pointConditionCollection>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</pointConditionCollection>
<lineConditionCollection>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</lineConditionCollection>
<matchResult/>
<layerMapTypeList>
<single type="area"/>
<single type="area"/>
<single type="area"/>
</layerMapTypeList>
<layerLevelList>
<single level="0"/>
<single level="6"/>
<single level="0"/>
</layerLevelList>
<drillUpHyperLink>
<NameJavaScriptGroup>
<NameJavaScript name="当前表单对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="province"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=AREA_NAME]]></Attributes>
</O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="report0" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
</drillUpHyperLink>
<DrillMapTools>
<drillAttr enable="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Adobe Arabic" style="0" size="96">
<foreground>
<FineColor color="-5066062" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<backgroundinfo>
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
</backgroundinfo>
<selectbackgroundinfo>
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
</selectbackgroundinfo>
</DrillMapTools>
<matchResultList>
<matchResult/>
<matchResult/>
<matchResult/>
</matchResultList>
</Plot>
<ChartDefinition>
<DillMapDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<Attr fromBottomData="false"/>
<bottomDataDefinition class="com.fr.plugin.chart.map.data.VanMapMoreNameCDDefinition">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds2]]></Name>
</TableData>
<CategoryName value="pid"/>
<ChartSummaryColumn name="销售额" function="com.fr.data.util.function.NoneFunction" customName="销售额"/>
</MoreNameCDDefinition>
<attr longitude="" latitude="" endLongitude="" endLatitude="" useAreaName="true" endAreaName=""/>
<matchResult/>
</bottomDataDefinition>
<eachLayerDataDefinitionList>
<SingleLayerDataDefinition class="com.fr.plugin.chart.map.data.VanMapMoreNameCDDefinition">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds1]]></Name>
</TableData>
<CategoryName value="pid"/>
<ChartSummaryColumn name="销售额" function="com.fr.data.util.function.NoneFunction" customName="销售额"/>
</MoreNameCDDefinition>
<attr longitude="" latitude="" endLongitude="" endLatitude="" useAreaName="true" endAreaName=""/>
<matchResult/>
</SingleLayerDataDefinition>
<SingleLayerDataDefinition class="com.fr.plugin.chart.map.data.VanMapMoreNameCDDefinition">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds2]]></Name>
</TableData>
<CategoryName value="省份"/>
<ChartSummaryColumn name="销售额" function="com.fr.data.util.function.NoneFunction" customName="销售额"/>
</MoreNameCDDefinition>
<attr longitude="" latitude="" endLongitude="" endLatitude="" useAreaName="true" endAreaName=""/>
<matchResult/>
</SingleLayerDataDefinition>
<SingleLayerDataDefinition class="com.fr.plugin.chart.map.data.VanMapMoreNameCDDefinition">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
</MoreNameCDDefinition>
<attr longitude="" latitude="" endLongitude="" endLatitude="" useAreaName="true" endAreaName=""/>
<matchResult/>
</SingleLayerDataDefinition>
</eachLayerDataDefinitionList>
</DillMapDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="fe60fea0-789c-4376-8a7c-669e64594a73"/>
<tools hidden="true" sort="false" export="false" fullScreen="false"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="true" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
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
<Attr enable="false"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
<ChartMobileAttrProvider zoomOut="0" zoomIn="2" allowFullScreen="true" functionalWhenUnactivated="false"/>
<MobileChartCollapsedStyle class="com.fr.form.ui.mobile.MobileChartCollapsedStyle">
<collapseButton showButton="true" foldedHint="" unfoldedHint="" defaultState="0">
<color>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</color>
</collapseButton>
<collapsedWork value="false"/>
</MobileChartCollapsedStyle>
</InnerWidget>
<BoundsAttr x="0" y="36" width="598" height="505"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_chart1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  "+"地区数据(多层钻取联动)"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="Microsoft YaHei" style="0" size="96">
<foreground>
<FineColor color="-16749643" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-2953990" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
<border style="1">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="598" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="598" height="541"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="chart1"/>
<Widget widgetName="report0"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="962" height="541"/>
<ResolutionScalingAttr percent="1.0"/>
<BodyLayoutType type="0"/>
</Center>
</Layout>
<DesignerVersion DesignerVersion="LAA"/>
<PreviewType PreviewType="6"/>
<TemplateThemeAttrMark class="com.fr.base.iofile.attr.TemplateThemeAttrMark">
<TemplateThemeAttrMark name="兼容主题" dark="false"/>
</TemplateThemeAttrMark>
<StrategyConfigsAttr class="com.fr.esd.core.strategy.persistence.StrategyConfigsAttr">
<StrategyConfigs>
<StrategyConfig dsName="ds2" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
<StrategyConfig dsName="ds1" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
</StrategyConfigs>
</StrategyConfigsAttr>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="541" bodyWidth="962"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="7a9c07c3-7e33-4be9-bc5b-cc8f364eb817"/>
</TemplateIdAttMark>
</Form>
