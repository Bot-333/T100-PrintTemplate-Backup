<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="月度趋势" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[月份,,.,,季度,,.,,流入,,.,,流出]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.Integer,java.lang.Integer]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.Integer,java.lang.Integer">
<![CDATA[/WEC5J3XCZf&\M0r71[Obe^fa024/kh3k-</.NL7`.:;ulJRI5HBV'f=JH[Hpi-KYH3b>!ck
Qg"]A@!AEgE/9HY)j=KNT2>!TDtbn[S$6$~
]]></RowData>
</TableData>
<TableData name="现金流构成" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[分类,,.,,流入,,.,,流出]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.Integer,java.lang.Integer]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.Integer,java.lang.Integer">
<![CDATA[HbOLods9c0S;,%R7L!,D_)s)?,83g^;^ft[e&[?oa:-44iA<CP1kbC(J]A]As3/H>~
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
<FineColor color="-722689" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="现金流出构成"/>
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
<WidgetName name="现金流出构成"/>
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
<![CDATA[2664000,2664000,2664000,2664000,2664000,2664000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="13" rs="16" s="0">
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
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
<Attr position="4" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="flow" customSize="false" maxHeight="30.0" isHighlight="true"/>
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
<PieAttr4VanChart roseType="normal" startAngle="0.0" endAngle="360.0" innerRadius="80.0" supportRotation="false"/>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="分类" valueName="流出" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[现金流构成]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="862bf323-7fb6-4ec4-9320-19948a9d1259"/>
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
<![CDATA[be/3\eGC1L4OknDUc9eperkG3U?nn:R^(*SA62)'Th1QTeEJqb</+i"+N'/G9ZStgP3g.1lV
q@S`\L]A:Ql.]AOO1sfO>i.p+l[#.PT'PY;>[bjhQhu6fYPWIW(C<!#k'M:oh@0O;p0PB3L4_`
Q@3Eo,a'X#kYO(h=rW<;gc+"$CK=Ll%Fu2Ae_9-6*n79D3=qVYU!P2^88/>gU12nP@HB]A<bT
bI?#nBdcQ$L`1a>+DO;j)J>5b]ANd/]A6cELLs5k4,LGK"+33e6qW0@F;f[o$2@e?sF2.%?hN[
_ZD1-KsngRP&B$W@'P>bB:R,LuhD19U<(Pq3[OagW%:e3#`=PD4J.i*/9j&u<IS#jin&`CKN
#c.gY5>Ft2\iKa`:<)tTP-VMuIrDN3`L-j"!k,`2(H,(ecKPl6>W/2KW&oaLJ&&DA+Y`W+gt
Z"]An^HN/N=rZo*^"A-pERMC*tS78i((ZNNQ:n*q5'aU#P\5H]AG183[od'a'mW$)>rDYpg%om
np4(rs9B[Hk"nJMiIl3_^T>6j@FZ[\S0^cO6V5:&pq;QT0H!%u;-:SF@`B*W''mJ`B_::+#n
(PN^d5]AVOVotWi#7b@n0kmp,[#SW4`-38bM,ZI`VXT08Mu5BaEE^C);9Mg\:9J`IbV6,7.X&
S7N6i4"%^\!9#QKTPbaE]Ari/ah7lX?e0mQ=**@m%3B9lYTTSHkI<QhO^+Nu_q:iO[pWoAmBL
mju7!?M.CG)1*jmE[F327GUOjfdqShFK_+dT>0iUW&mbX'pjC(c@$Q/k^MM\a*4;c(0E.$0e
jD"7WLA6N@-@0c;%M\).Rc\8N8gOF)_^YkY->EL8@VcDE'>85@!'7Bq1;Jo:[H4p1SG)`;!$
<r*Set:-?]A;hu>;u=5X36kFq8;\HH_LW32c;01TOqcY&O"e1\$?%J]AkUWop4"E=#`)CLu/^\
sLjQFcl2JKkR+9hmkiir'e=RBDcU?ncsH1b8PlVR4cI;IDE(7``YL?L)?QI:f:d&1=t`/VPA
jmrAu;t#tB4FAt&[a-Ir*Ir1E-O^7Vf7SpjiF2YrJ#/jB,q>'$/))oV#8S%MY=U\<"UjOqUE
J`+/$P+;VtAEQYQJ*Cu$h>2?_NL?mDK`8^XgX*-:NOp)<cEsQU3&TN,EYi`g5I7kP:2p/[nL
MNResSC`)i6T8.>X.cZ]A.b[HH"-fmAV9jYL]A<c6;-0,H_?pt1O]A=;=6kLjm'oUc;o!,$q\NJ
C@5__Y(4Wr*G,@-G4aJ=,qN9J"Mn.ck,`t7sq+J3B[(Xr`Q$qB,EL1^Nm'u6MV^>is++-O=^
rU34KZ!I;O&l`D3<pk*VnR</ES3%o*N_DaJA,PA^rDsd>J6SPkE3!]Ah_"Jo0u-b?E.qMHce-
`F=YJ/eUA"*0[*f'BCVM#+kYG'2d=[,9p%CnL\&tZ8Mk95Ofg_/G!1**r?1'h[Hk`kon3D0V
>M<R::@9%tFQdX^/"im.MiT?:K,_!Vh=+Ek$_*u3+X[1`Re91b_.4Bj^f+MjCXQj10)?8EmE
0q[8AO>3HNKLt,Aa$f3ekE.mg7_]A(Vk\NIfY*F^75,Z>_Mu0[@cHGG,A:0_qh7%55FQs'(!@
tR#AY:\qBeVn<nI=CHmgI?VGE!S^MkTN6b%UT/2f!r;VG50$3u>\#dd_Mso>A(Ehp/s7[>UN
hd$WHMQAg$u"[nNQ$]A<rSQYg^@D&Haa"of5<T*Ilj(>>D<#b7+Vsdl>CTJSTYE4MYjlc#M>0
Wb+)h,*dQJTg#QjYpY<?KC'e?&N4[#Dk/:Vm3pT)%HmfS+N$,7COr&:%Q(5(.;<M+hd`Wjo8
K8>>Ll9bBijgBZDVeEVrF2TN#K*->sh*16U'OdI5ceJGF(&@Ukb`fWZG5%8<;Hl([mCl\_K@
+O7+mGXRPbgAjefTX+l6ljt^>e7Xc'7]A5REhfGF^_VF4efa%O+2;YrFb]A:GV43[B+R>5:Ij6
95H#DpV92apXN(HAK2Cn*?.rlGNO2`&4d8i^ea\k4AC<."a9>08p('\p1!=6cpdB\=TgN=gK
e_QY%-MU&`*-s">`8`A_;a0("@8]ANc(0`JJf^&sZF@+9dC7(T?eWat>)^YsJSs/O%t(uZT?g
ec\er8"&qEah*!!-^U4*T,o>;rNfsk?hkir0[kXP0iL,(0AVY.%EjN1".#tGsT50;qe3$]A:s
<39fWKroWCf>),E+OG-*)s,"fr+p7Uqg@s>_J[_U<iYhs-?NXgD>f\pj3*q8NY;SB2LZ>.ob
5-4Mk^KXG3c-@R(VkQ72Sd<<`rt1[joVn`A430X;Gp-X\G0$GKIa?f?j[Cj:T?c$#<tKl/6t
?^q>-gWooVQAkdpPEKSCWj5=l<qMX\1IWjoPLKN'm2JF?@,V-8/DrI6porET+S-Bu@lEIM#]A
r%igFJ^NS&N#^IL[29JS:f\En@O[i7`+medKo9N"#2PV0mZ1M-rGYSB-iJ@Y(/d@dp%91Xl?
cmqr3X"mAl,![q4q.<sD`"H'l[<p27,uQoq!7buP&QqmHM/YChL[.%M^*]AYe#;Ri'R\NWB&i
pMULuf_W>Kg#m(mrq6e=MTKWeqO'NU`cdrE<kLn&`IK]ALUpT=b=X;st?jJKHKWNrl)o";m^P
td(;u?%)r1TdJj/MTU*sH*i0$>;2ogtHs2!N$65H@^XO\pD!GaS@bZI"YUY>gJ$Ig*XV6\hN
;%m"s4e#"lO#B0JXG#<X4S#d!I\EXc>Tl2Ps@X63a,3d"sr^f_\bpu6=;iWq)+S:"%MlNcDe
+N8p*fAVkD<O1ZkJ;Y1=e\j3rQAl+l0Z3KmZ7'Sbq2]AD[ZiBs.H7MFOC"P3A3c:E3sPsrZ</
shnZ=B=9pSc6^*Wm=O6qK<bk!HtoHN`sbE?Ogk44c^rrOHo#6Z23i]AY>YW9F!^o6d<"\I(.J
:.;`%cD9Spj;04UN;qK\_(\FYU#rtU1oOGoGj<MsqW/kaV1RGM_pP**Z.FB_Tp28o^Z/d"<<
#fnRlT@C5XH7^_!(C5kM@I[WKs'CDEds$T^3?EQjWDOGNr"_f/_Q,;sIiNqcs:+[mfn'd"H&
V%?8tG\-Kupbfi2p!Ug0Q]AED3:>j,_=j!e5,2#)PZq$O[LC6,(Z$g^3kMFW&RWbA^TB=M*1K
tZ/^%K%/?igf^[j6$sY3K-M$+j1k77RU`a]A^qW+bN.o%h;)pB1OeK0F\an4q:ELHA,0Scs!C
3-77@A+#:q/2(p1M=9$PP<n\o!OWNd)$ZIWg:aDZl[<HOI.am6[tk]AmeH"?*QZWX-tBCeZb`
eI]A)63S0A<$;MXF"pFeqc`PGZ&3dp4lc0RWoE5cR?d$Up,,*FR7?:pQInTU_PHUiq:7;g/qB
CuW4D\7%gi/BOUTrb5m`6?,Oo[j>olFXLU(0O,8n*]AXY$?rnl^m7)I_&BaS$_p`ZZKnbb#DY
be[ErCAT^#_MZ=9UT"_[6'm!i8NiO&([tdt*/:Fd<Yk!p/mUK3'c0Z;jL$V?:=(Asd4!#A<4
nhGG0Ed]A>NsZ>!]A0TtLITDD$3pH#!+;pQd=H@?)dB`1=N#5V1HpH*\6L37!/X*;LJ\C^,5JZ
iuJ+`BP@a?ZXIF]A=9XWi1oDp0)cW9uU/iJhueJ=>fZbVI2Fg4dQ,bG]A#2WTW:YFsp6Y:#7NO
#0[U^Y?0b(np*BrQ;NRV9;j(9Vc`?P"uA/Mb'/G&DmmGE"ebX`3(O)kLl>[K;.>q>=sQ5rak
CPabBC`A(EcCSYG;?+XbY6TpsdlSQiEJeF>"bHB9BKHk6EYU8f=8Yj-jjWKMl>A7PsQt-8:j
/`C1Fl/-[H5i=,Ss03*p"`86>O"@s'qotZmM#N!8L#75(\]AFlc5iTgYs;J!T>dP[nDq"NB=A
L;Pr=6a%jk4Z+<,_\N"()F)M1Jd:%(-(WrcCF46R51U7b,n:_(KHB:o4M:,_B@30q9;c5Qt$
7tL7/&J`4_SkO$W-i15O9[\g3_`DaP.b3kp5ueL_,@*;05[2U!-pdd(\b_^9O>r`4GPhIGc?
%6jUegPf^^Mb!fD0lk+SD=T0]AZLeB6is#'+q[<s@.W]Au:ctA>fiV^6YGHmiq[%>Rn*A\S5)c
]A0\Z<IbR_]Aq`P).2loi59C9N!t@@o>]AU=kaJZWd?6PIp]AYh<rGCQp?h3DGF^o1)RfDjo`2MX
+7!3qXNN;MecF1E7)XH8cE@"SUFkmmhL8flI\<+4m:I2Wk,^#_+<#HJG^".BMI^.PZ6tqohO
>!#8Ae^Fe2tQ9\nB=Z$9_,[a$[/MZ$gjhW"?ui:!++%@`g=d`2%T\1[dg@SQcMZU0tq@-BEH
iPXoGYQPL'(LYPR'bXlfnh>#C7`AHc)O7+Vjkl'7qQ6eEoe9"VLo4pHll2Fhc;#&SfG4/n=L
O[g$K*VQeGSAP;-HgU#">LcrER_K0dWg@3?mSa?t3#\DY\hk6U:LX5BS!n4-cl/rh]ATP$#F1
>3Qq9gYBcT_6uPG(5P2qM$/N8fj>aRBVNp@[BoASUO3.-:7W#GhlAZ\WtI#%oOV'l$rgEt(o
nlMc(*^g_Gp4!]AmJ8fr4/A`-mN'$Zt&-R=GG'kX3_]A/rC'7[[`"OqA-OR6FdiIpKZ(9k`p#]A
'<EjQ"`8U!s:d86Kc+_=Y;/@3\SB)]A*.%kgt_gkonGKMm\q&:"]AA/.opFrB\!&nk:L>`oA/S
sbHsWs_.jj@q7MaUWpL9nS#f&"g[Yj=>$YJljX0U%i':!tG2>-Hj+qNasn(q=q9*I>f]A,NCB
FE@qMdkCjT&fS+K@d-)3>F.+nmh.^jfeqLaW9JbGW3Y=<(_\^DjF8g#R1!c1Ae[CBCm]AJG4o
Ma]AL@Z#&-#"5%@uZQskG/$X"A8?<$+V(LfV:ZnT(g:]AN?]AE$LcV0XkT8P>jiQr$`Q6+2ZsZr
;WC_#=8.DnlgqPa1.2-kf/aaO2'<sMS4ALls%dO$+]A/KSLd4\J/q`Y!dgNuk-[fTpls*/sNI
)E%eS>0]AjW8O@KOB5?NfTR.rR(@Xa\?SN!`M/%Xq3dVurSafKO*=\iqcsg;]A$U(f9kN3-n)r
oukQg#s[ViZ/lk25ZbC_>hb6js@5ct0XZVm@/pas.*MHB&1Z!M-@/]A?s92?)e4kX):h:f(=l
oV0m_(suJ2gTo97W=Cf5o!FC6P*Cf3/kg_"\/;Vs`O.I9UAo*K9e[HrntHA3<V=d$"+!p5Li
Wh%*po:gi_2"jd.QcOm\in&Rr+hqT"Ssp7:@03R=*F\[%POa2rZ%E<`Bc6P-HCFq]A"o:_[]AM
$1:P3H`s%B^)/"Hg]AW1<h^2HN)O3K'nqD8r<!s8EE\>b7Sl;NCeME&s@RuB5;d8kN*WG4/3I
bL]ABTkpjWML4*Hml0`aQ.a$F.(8dVTO%/IqKfD(THlpQE-K'#1S(p+$b(PaIX)mrd(n6'b"L
&+<`XV!56X)\N[IQUqARjC3[L&fp!^m,*16WB$%,J)@Vkb\)KZHl-E$Mk2'OJSl@/JY63k,9
/XNBCW<LuLL^l,!,.k?Hi7Sk/d-<skDDjWXR/k.hC;`*^\(H_3;r<sP2-^AUi6t#RMAGdXec
MMs(C?Q\6gq\TLI`1fV^7>hp?1H\P$V`h`;D4dU85E4XZq#%U"pJNq)/\d1joVS>M1J+:\;1
kLS<n+h).aF7PacM)%P%Dm[6G_:F:?5[c8EiQj]AJZ[q[OAL-Qe2U)o>f=s!r0h@"FQGABe8k
n_c]A?+Qt_;!Loq]AQSlBF.fTr^kC3=WRPXS=-XM3:jW"F25X#e8]Ag6sSQK<9cUkes$N<"_*Q#
ZG9W`c`835MR<4UP]A!sMgL,^ZXX9QVX!B/:&-m^B=5dT;=iKG3.NIo=m`!HO.Q<!D*&IN\>P
0s)[L?5m'Q(tgSLn'gXFp2;q`;FK^+"7J+@Hu5%s3f<%U_`H%i)GEs$V(5\`n*WoO3!i9.^&
:%/,"\.k1Q@8!i*9e'c"56C'['98[f&V'/+LOS$/M@<`(*>\%l2^S!kCm2'BOmX-X]AGt;iP2
>I^qGEYdZ"TQ?1HpXJ,M',<H-#P-&o682km+8?e9UI5,`(;CXb0c9EIZ'JDBp[0S&#lcm0:L
<T!l3rGs9\fg8)c#nAS7t$^ODRV`uUCcuJ/$"=X%JN5Fh&C&]AB3)c-[2SeshG`]Aj<4-q(oXX
=sS!p2KYZ?$/>sRnlh%]A'cg=aWaW6SMk*2u4XgV8UZ";IN[IHB'P(,6[WC\'X]AQaFj$0^<:Z
MP;s0m&D)^,?"p6!]A&)uBBJh>-MZu#]A-/VdH=DX"lngIR!;k7^X("*#]A6?8R=g5+&Kq,F*/5
;0'p<DkP-d0Q<7BBc9[<<fZ2mpT+\]ADKu&l,CmYi;pGq0X8mOK$K*rqGU^EGhO4)4bj>_kF,
I)333F1(gGIfWG9e0DH=S&,fOF/GU=a_G:9-?(<W@`5EROAlhm3Q$oMcVH)#K7V6IK3MeO,S
LLCP7DhoBP6MDp1()1n`)8Igo#9&8^M1m-X!s:`pPB6E@(3GrDBXeS^&5ds6Mg2<OQq"_ap8
V65c0#5h[V&:_R;)K*,<%t6DWG?2`+\l>;IR+aX(UDdr+Hr]Aj/rSC7R")m6Rbh7Nk,,:AO?'
KF6FZj6iA/j3F3jI8BhU1E5#HDj_J:f,['>lq<,1.6QgVo8^[+qfT&b*2]An0Fq28Z5O;4M1f
)lj"Yf$$ICiC1h/9iU6)(_&4d!_DeSPE-\o6St>k$&!hKtT3SX\G=i\G5t9_l(V,k5R0dVEG
tq94f&K]AXqV3d>@gj4,)j,<3S%606)<Y(=Q]Ah`lK6n/do5E7VaioX]A3+(9ZRUDTtQS?b1ZsG
?V`XBtsCJPZRMrHFFl.&n*hYAl-7McB#0Cag\"ai@et8Mk,YmU.'VYgJB2#$tG^-.0ou<9Df
)&^h4:[7F"]At-+9%o<793_9Fpm=HB1s?qMKacGI3A^o+h#u'.5sAZJCa<i*A[^+d/O`+c!Ku
i!)ug'aBi&._ei>HRX88-VKM%MW#AC/2)%`<t1-"cTXG6p\(3SGcgq+]A9=H;eMj\m>gX0uP.
gQY'_GZYfqrL=+#ZQk:M^,Ygt[Q?>PlL.B-;M=%nhN*O\Z5\G^;<Gc[M'(]A'&ZS$j4u0'Ua.
1mipQ(6LEW"b/]AkqW/0[-?9L+*jmJ8>65NZ\9h]Ap'XKOhfWi3o3qu&;'MD_na\l-5F>Kt=@)
liu+ICH*jES4,$)B_7-dIP5^g*M'`Gi]APiBKf8TY`q*V)KUGbUT0[A!Wf7D/sBCZTP2]Aacs,
>WiLP8+I,hfT2NWpIUg(u+HERFl<L9jrOqc@,f0=S`pj._]AhnFP6Eh0]AfH^4BMd'?#G-h=6D
Z`d`doQQ5MjW4b8%>iBNi%?:;6c,ILcDI]A7Y15spg,lrSm>5L6k5VP`EM,]AQ[A`4QdE3TZ.>
.%Dfr.?J+FdC0>djsLf)NiQjjc$AFZ;O_jMd<GX4mP*aRN,H\6gT2O%Q13T'f8_T\En1g>J)
0,=:2aU)#0TNo4)coNI/*HZD#+EFE>7QtOpU*IqoqU\fIrE'%&&.@&OKiD;4]A=d9:siW^D)J
XV(o<-7%l8KB'pC1+pJ$I=LJs,_D@L783TKdp;2^ME<:d$bnIT)sC=r0;*[lB=)YTe#!/XWB
%_`VXsgVQ4"0V'V!,r7Nj8qMMGT^=X;@BhJif:MZ:V<rKQ#3`G,^`WSWP%E]Ap);&!<i.&'4+
f[$KN_]AY&(`_WDkYD_["!?qGH-[h3)a)/$H&4<]Aam[BKIdS]AX0[5^&0jLWjXF0psgVn%EGq6
.Z7NeJD*<hnN>6]AbX!+fMN(@t_!kd5TcXn\1l5b/S"Fe713;KdNBgCh0c/6u).@P3h<T&u+h
"J?unG68R2028"h#7FoS!ral.^j2BM']Af,mi'qf-E7(Sp.&X@G]A^M^\]A]A0Gk""3]A:'b"A(h[
Pe1<<Km;o=\ud1#)Z@-9*sRjP:l270D'rN95.VaidF2,M9jZQ+A(59dl9pMM$IL>[KK0DI@u
Uk8jC_-p?/r*KkRGTF-/[!$dJ@^Aa/+"Z?,uqG]ApaF+2T,P",_LnqmY'TA;F3NPU)-BR``@/
I]ACQV1J+&u#@38uYTDX[:#nFLl/8SU"/D")/#f,^^F?McOL[4!oq"Ks*#IgCN]A$ac4X]A.VP2
BaK7bfrFoN8m*1A/TQ.rj@thWrs5VhsYU(LT^KG6fKlYjk;[hI0,o9bY+h$q64HW<#ou3Hq,
=.<#$r@/Tfu#:mWWb-"</Ri$jq)g"h`&&"XK>#\jj%Z1hc%ac/EgF4A+g*pKEXhJaNC=PDG=
#m,9:#<JF%Zgp,'5=7%,l$ar!2Of#UBAinfD$X\7G#)[!,CBBWRnW]A2nus0Z#1407*hKN.p`
'.YrRl$b@F"%$""*V5;P*Z%j]Aakq<OABBK"PX%(D4r+t+\;eKm2?NusS#I[hiu5n=Ul@tf5C
KpGFH^<>Ct?K7q9='LjMOS!W??&,kY(uQ>rAC1eAT]Ai*H4fV7KQY7sKMH;HSmi;7!4X)#(g1
cSK28;1krp`DSq<0<=aB#lN8Sr4);_DA-T[/hSk`A*6FnZOn_5hR2#2RfqTXD75+tiRWX'8s
`Wr*"A]A$l7ohnMA]Adf)_OL"ahUbfHHts*]As]AFH<#%(Z&i\5Q$5Zo'IMM%"tpngO$-3Qcfp(T
,`a6qE/gS[%A0N9K2B&Bnt5Wlac4_3,pm[9]AT;Vk+B3P]A^&]ABWi;\\%Xmi\;B'.Y(=kOA[NB
ErH&rm,<<R^idH'*0r#<`Lc":Zq"1ClR6k_h04H@P4nO9s2e"BMupMZ,`A]A[sM9Vd'20$.+D
41(LOlMQ+g#iA]AA!>3?%;o?3rDjo`B:foU@Qt`I7Zf)b3:J'%DOTW6-Folr8_KRE[-:,9UO:
"_9QLW=.7^^Nsg4g?pKj.XS;-)]AoR@8$j::q&-Bi\(\Z-14SUqRC`OI2i_/7u5S5bQ[)Rl<t
_Lr`sp_J\%6/J:7&/F+ULEU^W$rd"jHT-dE%7W<.T00QA3Z[c507d7A*`N#n*(.AHFot0hVB
"HHqgsU4U^WD,041g!oj1<T)Z%GJGGEK>W'AT9agM2s1$!lcn:;?_KV#e3(7>fq1"b4+h;ca
48./3(>^fb,G"Dg1u7Yuec]AB<6Q\7&5Q8-PCm@iU=Yqn:"(6g=f1D>.YYWWC;S.j>ndGbrFi
kth$r7R7U3R&g5[N^KtjLOd*)G83umN<e`Y_P!/I,pR=-*G4u]A]A*q=QNV`Y:Yo>[th,/]AUDf
bV3Kpp^u<_[O-.X+fT,e/*Z'\[oiS(he<9mN$nVL\PMbl9"FP9JZn.D:t+oXj"-f=-#d<P<F
8IOI@pM,:#F3+e6^,Lgm?F]AM^#S\F'o9+^6H3K)W1D0LM@%5nZBEG0i:#(QpnW^pJ53a\GWG
nh'imG-;*V3CY`+dWcCs3=Ha\/#d$X!i)GG%qUh:::Y"+L1u//hX1=)a8@,I$i]AVHANOScdG
<q,)8M#p8k:EXF>c;-hTouN!d[M8]AeF5BV/dc_?7rTUc7.7)(miAh#I_OS""HZJX[TOA:WTn
1*ulT:m\B\D&\L;Zh$'.B7_\)H*,OO$MQrJNl&J+1.la`1B]A>oYtU5te,aKX$C"Q$83+n8B^
ZiQUJ2:%qPUq7%c\971(B&:QX$,)=S9(!9PVtn+d$o61tFAH@\kJ-ASf=N*X&JRhF(3l$VHZ
ZV7Sh'1lb)hgd>_]A%QJI7X/+]A6bgdHob/UaX.@2j#\cZ#1L!)RK6Q@&fk>BmXXHuSX*8>g)^
[=10pRGKEV-j8p1Q2N.$Ka&Z\<#H(\\0!qn,ks+,^9a4M#,jad$LQ1>43$iMNL0-+G.37hSl
frS`!75iqu?uMH:<$OqnXTkN$NG9&>'?1<;ZL9N,Nmfj%6$OY3qged&C!So,1_\-9t.TWRcC
p4V/H639!(6gNC]Af<A!i?:5r<L_VkJcO<5IB>RDig)j6q**!MF,ISZ\/%&3/5N^0aX]Ab#m`S
TB"@pU5i%2^%.bDD=D9atK#\!J`Y(A^d"#J%:rP"OW?7(7slQJ->CH9:\_7H`pf2RiTf[0=h
HO#_W3d=p=@YE*Tr^)hVDR;ih:]A=6P*2QUQJN[pPc@BlbeLS^lCIto&f7HQUk[ok%ll!PKf2
7':7%6-(X7da2SESh6!JO&*N9j"sYBLimlH$QS)B^JBV5`p+m`2mFbNr5e:M``p@be)np)k.
A%UqNs0nG;+-8M/Il4:`-Qiq8,Bf#HS<$)bC#:`TN,*@Go2IViYCh[E&$MI5!n_0$u*CTeQm
9`Q:(&a$]AQ/tlM^,FZRC0ogfM1o[T]AAB4)ROll?tfjP*k.m3.F1e)#BYr^&N+ZLmi5OSYOe^
jZ;Krft4l9u9J^%P5qU\<=8X#^%4gR3o\EEIWf'k?Z'H;0XG$^U8.Cp-iK8o1E&8_]A.2Y)L\
aQ%,@&&##^*6(gU,5Jr"&acm%jmjqWD.<G<=)XXV4+'dEL_=lX0KsKHpjbTlKb.`MH!\jHH]A
am<5ZQRWhD-Q2pqi)Tt0h6EN,]A%,Ma>5]Aj.bRAZ<jKg[\1f=eW1Mq%HslmKk\_Upm$Dn`".O
]A&TI#5-T\$Y30:#c>==efk!t;5#_U)Di6("5odhZ^?Vgmr7*;7@_mhIb<,@kA3Dm[.Hi_<UC
a?a;0m/oc,p]Ah'9aDCJAV&kB<Z*EjP3k'EX<E?Z[1]AS]Ak\BR2b@Ql-5RYj\nNk-*fIXi9t'-
'W1\b'_]Ag2B3D)#3Y!noj/L4B!8<%X'oiSSZGiSDWRdM2]A>1XA@%/)Bof2g^uc4=F'*mSYU8
>LmCF+Xdk;YJmoNSn+Y^2>I)N.DX-O6Gtc7mB+]AiWRT;K'NIhP<_/6a/L)s1X1="?Mp.)a\J
NO@Ur*/t3k%#$8'6]A#tSl3VA1i<0bmjrL,+/9VL#d%oQXg":hSZoe*)4'<[Q=KbF@sd;;")@
g><#B`7"%lq?q4`Er[Wc/>jcZ:o\*RlTnrg/1`rOU)$ifOlo*jmrg-:V(oQE0)Rnqhu"`=k;
loP%7[e'+rH3]A:i-[10VDmn,LR</@2WFalX1Us)u-#EZq+aFKqn068Ue<FTID]A3"6oGF<;;p
OG>SU^j'39D;O5(%Oi:'f#lG?AYM".?$)-JKgS`6&8kg/'P\a>f2f6FQOf6DrZ@!q-,?2E7u
er#ej8mlk4GN,?%jhDN&p+1TO.G9)c]Aal]A82VJ!23lT!rYjANA[Djn762C,83kMtukPS1UM(
G+a4YtAtueB*P>',;&as*AIO[&U!Mirht:VB9C0\f3pJp2c7W5nog65n4G[$8sn7Rjb%'8,L
X9$((N'UuQl\,g2]A:n'kHg#kYa^<go!7VKf5FTPR)OSqJ(+Hn*gK&qAl]A]AT5@7'&5YF!0KF6
bQ2e["EQ,ti<mZuo1p.mN?bI;2LkC'1OnYsQ?5(caTa:HF^R43YI+G\3NE5bo"oR@1c:b8^e
[YlPC9add4;59pFt]AgC#\<=gFAp`V?t('BfP'W?:\FHh:8tD)2lrscB#B:8o\nrUlV@hEeGK
OMi8VO`fc[HD5bg&b:`k^V?UBgI17q]AUN8bR=iFQ[E!#t4^D?tb.I,]Afej%70'@g>W>-[RQg
aT5#W[OZ7[5r0\EDe<u)J)8OH31mXGcegDQd;Y!/je3a7t?A1e7RKsoGE!bokarIIJYZIrc0
q3-0FkY4%&<hF`_W5/TR@fj;;@ZH+dhO,C-PRW*#*`E.>#c$QBlFF8M#P*ZE;0-Ec^G0J'!Z
R")?kUo:"urI/Lg]A.uoXD(@c$A6^UpAae+s5g)5[j&l.c8EZJ`M4pfnn_,/S32a3^-^k_"e@
qAs]Am\Ek3jhGeB^-#=H5/k2,Zcg%+h;$#H=b40no.%in.FDm#7daH'RTc$f'NjO_5,3#Cm%N
'5mYa^k%<;&9haTgNU,847U-((*Ma*Qp^I(Ss&oLKnO/7kK+Jg4@bt6lJid$6!m1HF[YYaZQ
f7XXf^sM&V4IqVHhT.PLUBg`5C=k=?=5:>0+/;<YJm-qk,`NPZ/2T!_ErugqYVAcSVAZiC@N
(1;sqLFOPEXW"srCH-C7pU=O?;Sa6E<J!0U&MfTh2RgECP]A2`]AW-fX"((OMU^H6u%?ndFo]AF
g3b;#p`j@:<t(hWMl.r)[1i3/_Ue;(akkm$0;*EO/><Ui%;YM,6:PD;JkUWf,N0=hgbdBfqE
gk3qBLppe`TdSlrPuHr3%Lf75cXU&5B*$'qii/Atet*L328sjm#-`p)&\qf`q!]AhjP0Y(B<(
f0Q!1)36e>X_hP'fp?lM"1Qo=JW&biX,coNJ3mWuZdq:FRIm&r\=aP&FkGm)p,a3PJ)ourG2
2O)DC5@#-X:=cj!)Do8gDTm7ApX;n;3B#Z9Ac!"K,+/7XGkWE=8&'7D-=YTJLtH,J0G1S]Adr
QSUN^TWlATo?JgNObgXnlX;!mgTpXq)i`ML?MkG'I1dZ9Z!TbDh`;u><N;g-UF)DssEjCuh[
:H]Aou\-QY23m>\(,c\b#+Bl)AWQGn5McV]AVr6s/#CD$NAcBtGrOm$<^gTH1T4=2s<,*\"]A:9
9"_dPH"!6aH/LG_R41o+PKGX0qHaS/-,(E_Ri8@:Y2oQc6UqMJXrB2#nkl8jp)Ie[<[C]A2_A
?,Wm9rF^0*K8NU"8rbsg[9n-NBI#<O;PNgr@.AhR)#_i:n8Pc\lq]A2TgaTl%2]AVR4I0`>2DP
P\ZG,m8Ef^HOC7aqaI>dQ-OAO=<3LG%T:WKN;[.4U[+F%L*VpJbQ!fiM_cs"O_AQ5Q,labm<
h1cDl3d1>f#RI*'!Fgnj:^`lq+HaSK$F@YpF\D*6&dS_Zt/+%)b'KRF[P<'3$X=qJ5jS@IoV
aCnp4>ZOK8NhDMN$MPGg0[*4V\6Ad4A@HVLKefgpWdrG:6`?d06QD`5^"VLN7V2SQA%!).1L
S`,Wgl%krNiS;j'"m.9+?9S)lFQ3&ff5FQ&uZp?OQ<DkY=@i'WTr%T/Qnr99\5.l'5S&lT/h
Grn\p9j.=5Bj+="MVNWB8d/1j0ORr"imdd#X0PmA/nnFm&eMW'(c+nCoBki\F(IMfK&DGh\)
-UA@mB51g&;9V0i1p6D==b5:=%"Ea;edDk/<^cJ5i[E(c49ps./DG>el%K.rZH!=X*$`Wat"
11.@^N^mg.>n;MJ`_et$_eh?:3fnR>O6mBo`8M2RUs`X&I!^m&u=DC;m4cTL0j`MO8L:hi?u
LBR@rf6ri9b.&8Xg/noSjPoZa,9[IHc/OVNYe%C.Q&J`np*$>Fc23omI$(<Z4\h]AU>Qf.]A63
c%JDJGU#U?:;dU&pp[e&O\fn>ln*\.."5Mm&2SK(YHiHDWn!mRA&G^;RJ(bfnuQ$Jn9XkAck
(*cLIC6Btr&mquS`oS$`&6As1Dg*l(&))Y$r?M@TC-ha-\<'!Hs)K>2&UaWCn`$=9h%Po/3V
6TrB?l[/:j6ep;r5)Tk5II%;)hT/nl]AXHnjdh#M__#s.UiH6%^S.(5&eb!1nnq2j?]AeVYNlU
2UFpE)Dk-Pd4CfQNS8#u#7SuYZFj9H7PC&YsV5.P1$^,Zf/jgr"$KL7p7>m]AZ1f0KI7;<`o0
5^RI0qJ4fnkmB33I$qqj`]AZVmJqb!T*K5_'Q4ku3<9\1m?%1d\n^<?]AN/TchRVuEZ#isWW*;
gMI`@%!Z(*#8Rl*VGh[4laq8]Au76(j_:j[A-!?"S5c7AuP\AlOgsnjaMo[N#hPm6*G>]AZOIq
g]A<eh'@uerB=U#?aE_UbVl<35@)#&/Am?Eh8V"9m^Ru(a!%`7ZWI0X.g=".)V"8_G-T3/"W"
B3fCQ]A?K<S`1k_K&N;FRSC^MK9V1Ye@\6!+,FW77?0A(@I_"P(KgrNhXrI#!Q-4n^Ae,+`Wm
]A9mTWHkDNs!#bFpo*1s%'cZNq,>eZ_iP1&?PGE]A;)E:c[=_-R=f:Y3=:Y]AQB&u0/a;IVn@An
-i<BOc@UMqZul`rX4Nj$No0?to;dsrYIJn@I_rMogN%(I#g^g$U8isW1Al[q`\fp-o#E1h1]A
QM477$[ObNc"Sio!J<!g(g.a_`o[BS'R2fds,lrf*>',n'iXVl[cE.=HS1=/'UWQ3`_Igtg^
Ied1C!R&5,eWFZm/@ZdsUAIZ?+XUQCFd2C9aT/c9<otD4PMhX.^\<f;H$C-?\eQ)'dEilE(c
_=2"#ZdOT=DIo+2XoMM"pmll]AJ:+Y/<kVFU'X@k@&q@*II%5NZ_jG_:&k[YP"JE;aZ+O.,GF
k1g4]A9Ab,sA-1R*4`+CS(p*MPG4dl7Q)!VFQ2b1*"oo3LD.#Ju>*2o&G'&c!OV=gPfObmVt4
]Aiai9PG'1_%50p@;PuG;fMZ;Ukj?Djkf0:rjVSF-Llk_$]A($Ic:WQW]AogOq]AK,old'++^B0S
9M:g@T^+G-q/1#Nf@^`9kpkW*:S1@t\!,TlD30)"b*s/A'jX7U=5&IHjq#^W[q(2RuMa2(HC
9!;%dObCQU_O![(Lf-23>P5B0?U[)f355#WQDk$/u2L:rhLestR=!"Cc>+c1l\#ks5E.6%KP
\h\!Y'me^s1=%o&J,U5d`4ekan%n8,N)nB+YLbn?.WF_5m'VAC[;erp1+8V&Koq9SU<;=,AR
O&4VXEPRYp"7EO(ecZV%T_dND#%EMA6NchFb<0gi+RT]Ad*nZSo(""@Ag-2[idEO@g3ZS%iHV
Yog`h[gC1e$IP7)%`tCYIhLm$(s:^cQU(NNj]AEa/;97mRTa%4MeTuE#Wej=-qXo.N,HBT::=
KoUNZ-Q!]A;$2_0Rq_AeRP(=rD.1INAI$+[_^)bXl6gEK1n2g0gBZXbin.-&m31[o5cd"LoZU
"S.2.WS76"J3+4FR3=K@4*@<8_e6=p=P+IZU$T*"C<*Apu73`<XS31`))iI?JRr<(&>"4*G=
4`6?a?)R3:3BE\$IT2c;`e=CI^?#H+-ZFThPh^&Ea4rI\*c')Mbke'W0,dpQ0ZBBLe4<="-H
l45)(e^H%Alhop*#0Uu'0h[k=0hb\'+%+-!N5$$nYt1kK(u<4[8t-hi0S%m+>BJ._LYRu!]AX
Z@Bd;nqk0Rcf1>9WhH`:WHH3[7*1L5XECi@IN1a95.7kNP-mDt0XX]Alh,6)Y2U'*,9#V1d1[
\CZd#HAKIN%]A5>&iecR,PciG0DSp>89&om1;[5'm!=6q&^pX[E)>F)Y9Q?7#XQ7b6f%#*a8p
%R$L>9jtYma'Ad)eO)/R'?(]ADmp?0:IR`Tegs&[8,2>s2L*9LlJj#q!O(jq#C7g%_Q'tcs:s
#;XA44/j-4e-++kiTI;g3Af%BC`mRP0p^jRgi3u[gNG6rPMemlg>61T_$[E*Yk#s;%SC=B,B
0I:*9>?a=%J#3H7[JD[=YOd\(E5'I[2*6eUPe=!%N8FoM5=la;K$[ml@r7KFAh;:TS]AAmrTE
JnfFNCM!=b_UND\HE)RLn\LSFpMrj44.1+lZtpODpK+iP<G\qY/S_0NZfMC3Z=D+9cq5g$-q
l.\3]AN5$E_a#H#"$nV9rp2fVqYZ&M!pknBXI_He;@UCIH]AuA8TAf!CXA(2ppEHn6Bu$=(E6#
`H^gVrb>!rEJJP.?hd`NcbN<-U<E4lSe]A^/[]A0@UfeCg.+*2EGR_W-CjXDGO4EDZO%/'$9s(
+[_"S=,%rQBc7/'9q<O3bJ6lNRYr/l(rN$Kk(Y54KG2uLN-=6,L*,2kSb=bmV4QZ(`?2H&'0
<I%I!K4cT]AbEdZ<b7TU_>!#/WD_?DI;em-MV_<(1J%A#*.X-GAOWCI^\._Rip^#)/#P@\9?"
9!E/hpTq3&M+'j//2MEQe'sq48)k6U.iqs"p"F.E;f$Fj2=!'aV(sit%+:!IOMNX/oE^(Fm.
:f#DbM=*OW$(BU^'BSk8UXt6Kc?.3RNMne(i``..>p5leeHDamT3E^$*"^1E7`dW<Yq/+F*T
g7%d0c)FBBR5>Ai:,Oe9Bs88@Q!uZ<MK$ms.k6+#Len\dBlNdHj:`/<!W43#tjQ,BmnkEbWE
:q(^H/P63eTI513H>KFYh$-SHrCU5aCcj9g=EsBpNnOa.1jtbo`IHY=7%CsLmN#WfW-@/;Hg
>7UXSEe5Lu"$.C-gsR;-?)1WgOH7XbCcTe:/C[[8Lq%'Kn_.@\!MCZ)Eog9T@BGKM?X/dcmm
6s[gThKRQ>CVRPb4T]At,?(acK5mEb+B,9Ar(K&'X:=7.)c"2:W-\bKonsg5PY0?HoMkLKDfO
MUKf%i,Q2j2-bZ2m]A^e=3fD-$hPDqVeh3Q*!X'9[0h#aiE.hJk3Ze6kb4]A)=c?/FNhG+'=E5
sk`-5O+quT*!m$K:7]Aeg=U&KP!O8SQS6hTC`]A0HhgWX^B(]A-cZrHr3MU4\10groWn-5Dfl4]A
]A\<"T)ZsX"Yq8K?]Auu?g4#9;K!i(p1]ATj>%B%s$oh@'4UJ+iPk\8JaPA+"a8GH/MI<a#uVHr
0I$&mJ(>H1^45H9I(A5L_&fg/c0lAf\:I\/$[%:q1A_Z8Mo"G?]A]AH-^KM_hWWqE9W;rNEhQ-
DGe^EI!n;_378Y02n!',QGq,9YFCN4#i*JF4aL$M-6!dq2n)Z5O.,Zkb<4K"2@2W<34&L1c[
FR5KaRqQg4PqZ4F(VoL%+RMj:-d/(Z$?'X'+P[Weq-p_!L:!R;bel9-W_+Jj,?XJ5AXoDE`g
)<X;_:MR!D#n#+"dI8/i6afdgK(tt<r9/arJBEG5gFY;V7TQ'!8aok!sj*3I0qP,6@r6!9B5
SHt<*Fm10=(1rf`?.d40b$<rMk4EH2E>^B>R#R:68h4Y7JYk!S6d[.1Xr+a]A9.l9m+qe:P'>
T@-p2DV`>\.4G'8%8ikF""`$=J0l$u:nV!#>m4D#\JbH!&SIJcaB5Of`-BB>Y[UrpW3E$(Mk
-3InOF$7U>.EQKi@"!d!2gOEuALVc';&b]AhWTW0aA4;)DIoeRXiZ<l?XLZgl<Fbb><hA!-,a
C]AVA@2H#k!aXsYen$DE:K9YOTe)iH$tEbmd?N)3]Ad521BZa+SUq+<ZVsK4F0i1g!S]AdJS>lj
>cp:_-kE8J!O;r)E=b]A]Af/p4pp&&5C+)_s>o3F4D^C7RXOS'@(t_m32d<9Hj#[u+iOoS**#B
f7VKIO?W0nHZ^^:1Wd$H7g1n6#2HJ$t7:I-oGO3R(;iL(Y0GeOWQ>*VUO@Sk;/T/\H8$gY$B
".VW7"omY%/LN@^d.gj0>%2^YKin0<s$e'@RI6"#.,5hKY9mBN+D;B:ao-miDW86@$>FRffD
NSp@?i82)'#$(O1'MSdq`lIk^n)'TLYFTbgGH,K>O;]A'4k4A`2-!E`T:&!Sl?VmiUcFUdTNo
9H1cOW^MECMV5`I/[R.[Hi='4IW/-/V$bNX`2B=5hI2SJin%o@*-ZLnkjti);:/GSl-15E4r
`qkauAcJdq>)Be7OfAe#8Fcn6!d=alo&eS_iO-GC_4)mAXL(UM9;,H)sS23(f_mON3@eA$g\
!pT7LYBa"</u*H3g]A^6an"A^?S`#rNa!D\W$ND!;@[HOUiV:gVoe#g/p4W)L:TJE/O%RW3p(
&2]AK%dc22YWVkNS,<$B@O/_"38g$kJkd_[4k]AV>CX1.g)C_FgZ)TcJD49'T%U(8spfZC1!UN
f:GIurq`0Y5&]Af9#0YcOamRk`9T]A2<h0lcFK:K1]Agu-2M[O&NEWo(>m-T_bW8t!H0B:R\KF/
-f\oLL(4?J)muP<!@4?$`!>!gAK;raqePd0Z]AFQ\V'SCZVCm0C3;LinuMbSqV35[Q#$N:G4G
;cR5&p1T2YQ8Z?AT=Pf-YC.0U\jW*,$+^ua8q&J6_%i?J&c[PO;]AM-%QmKPC94RmiHB5bRP8
4C*PrPI3+.@><>]A^TI!k\YaQ=IY!+/+si<[hlclCrtC6kVs8%4^=bqKHLL.=#l]A`Q^6@E@!G
/,^A_*<f6Y'dCftU;DWQ6%-fcKO%]AU?GGS&ia.Af"[6=$.OcfiDp97W=i`m00m#FE;#74NZ>
2MMT*'*.PK(b_C_qrKZ/%8Ec^LUT4?/oZ/HmnDMaKn^p^oj.J.d=d+A&c:P:(%Tf&^%lpO-S
.H:[Y*5\\,`]A3KD4d4l<1hhJ$lV0VTH87l[n:Ep#2T3/@Y6-[^IX/eL0o^gtp8o5/SlM!=^@
`NPW!J<E%`=L$,r%n,2>ee'@[s/nlOr-/=^p.dIU>#.]A?";t&iVX#,U]AG1XgB9C;%/ZYjO"p
1;IHLGEF.T`a1niN4<Jk@CfnZq@021k@DASdS=,kl\YHm9--":Li@mm;,#SdT-]AE8o&Zc_Jg
=="R?*tThp6@U#L+/?S43*W)3@hV(>Z@/j$VLVK5dZ-'HFFc9senqsd.@eQ>#%QH^eYc!UW0
(*d/O@Wm3G^u7]AF7BPFNlILg9_f"p1(V@rOYIhBW^+_09h7Ac;ea.(!h@D$Yhq,Hpn)AhQFW
kf.h8]ArVdb]AV9iFSY"VD\B[6Gq%\,/1Yi!lP)4ig?&A9d9oO@gK4"n5&-0?T^^BZ+PgT3?I2
N7C4#V"!W0PYL$f6b0V^nYi"DJP00$.a6VG[gg,2`pm)JDAc-11<n+(HC0lDR__FMg@F-[%>
;H'@dhDF6a%/D.6S.3L(q?s#pNTdKitQnM':'V'C</l7kf,g[9.(s99%.d]A.:mns8r'2HX>i
J:reW_^M24j([0b>Y;1m!Ga)$:*8u,6)iMRJ&\_KK&:o`iT#_.'@Fa8:OL-0ke.,)&6FId?a
XVIjm%/m2C,)B]AEe?Mq\c'\>"-<kKo(S&\P8i^TDmMpAilV$\*J\7No(T^HN+J=b*!q\1U0Q
X;LIZ/N8&J-`Z=LR9pmS@al+7N.,r%53!(EV/a-SYSQ^W:%)6E-B=V^n5a%*^9<+otX1L*.,
HfD/n$$(P1D?:2::X?BPdflnZlj'KHWo$X.fZWaoPU<KEqkK47R7W9lc.I'#UNWnXiWQg2_<
+$S/WS8,,'Vbi*p^<.^%S10P%EN(ZSt]A%=)n"f+B\R<e!<I0D64mH7@ID;U8QCCOD"EZ.Qlj
4*juIGQb,f4td-^DH(,TEq.$t+`5:BQUo;.G+($HW`dPJ#K5o&</;,*F^*eZja)Li8mL`e.a
18WA)#pRTBE.WPFA"K)$lpMT!s,cA4K4G5kP:FFkKHNOW[skX^&Z;,CIf0[Kf(;bbDcM?s5)
^lF:5ElWY#rr&mng]At0<asGeXmcB$+2HuR/;)8N(s),X&.662LmDa,="jCjids[YgQ)UWI0=
F/B't*,iIEP[le0%$B1*PZGA*hg?ZPe]AC7rC1E3f`heg%/Ot0W)B%uX\En6*Z8n8):Um;=pf
3X"1K$a_FT28/;Vm*R`P900tTG.WB?m*]Ag5<5pH<!k5e5nf?4&5%#P4MCH,JS=eqa0.H*_BB
VKh.j11l0TUST75->cX%\[EAC=Gk^hj+h*_oGgQc1Do^AUggg)Hi7_JIC9:)q8&S0Ju.-2"J
X9M&oB;6)5e1i^6K%nu#BBf[`;0T0(Y\(OTd7We1@G=R9M@L1mb0rN$KO=12"l-M*RSpY'K^
sT)28uW2`3J=a1u,>sd']Ao:P\W+o+9SXpm&&;4P[tso+njF*8Jm<<g=iSjq%pG8SE5(+.@p/
SHOX3q_]A"54pi_*u9%Eo+ZsQSQ^ssNV-fF)=D:l9:;nNHRrP7n*^mT4T^kCV?G\:J+$e<eXI
?T<'l3C<aA(7%s3VoP6`^_5$F#DKX&cUInLdOB_$O$!'@UjT285#B%LYU!0]A/g/WThf^UUC1
hhJcCQ"\BUc(5F`]AWdU?Pu_lo]A$n``UE>(\`,MBLT1'B,lo#!Y*VCPp`YFC.H.o'85ROH&5;
_k7(Y_E^np^:S]AN360amX0!SgR[Vbn8OXpOBP#qM96fpskO3DF/f_K4<)+\glRXO'"9\j"WM
]A_6mXK3L_G<(QGA<[H"W31,=S=P(1'$7Xj&k64M5GcmT+&=>iqi3abUhPQ_4;QC3O;[uRH`P
l;V>@_Y3^>Z@??(Tn*>skIr]A&S-3oZ0982J!"42La,f74c$p<^+[EiVJKVAOuPZc*u&a&'e0
L]A.%[Q&h,'q5mt0lM';ZIYmqJ%P#XNhlD!qOQ<X>6WW#Op;0qTU(lSR@cL`)6YuCFqU^mCS+
L;S,B!>._CQ9(CtFIH.Up(#/;Z4$3Ej>f1*CS)gtS8-$u]A0A6.2f@V0N82ZgI+;&p0jFmqq@
>2@a53j(154NqPV-b[U-r$oj[RqP/mpC0\`KK__8`;-N#FRBltO/UT/2jV.%!TS,Y-05W5:0
tS!.M]AE:=^=3@BbG8B'7+]Ab!=Si2]Ai"MQ)`X/INd@K(@s#9CAS]AE:G;RG=OT5cGCVU;%df\W
;bhYqsBIOl;oHH&/b/3D;53$ts&XW%]A,^WP6m_Mfns4J+5rop;qe_Q5s9$`XET'"O(WfY&n\
'P7i!BBD093sO7S^J5bUq"([=jMZ]Am1;l9,_:"T_"Dj@o3UR'JgaP21?B*+`paR,@^g#D&>1
U,#Q9>F&;[\&Ei-3iOuG@Ug\.gTo]A**"PBH[J)n^Bu_*2!)C"4kgbd5LA895iLaj\Yj?6RUQ
OGomQZN[SG.uBD$r+Fs8*&O?N&jpWQrFBD0>lER_a,,Xkc-tAV=n`4%&W`VLmj#"H=*8O'!s
2(TFgDM6(&,in3=hbmei(,`s)moBd;VQARg$SH\sKNL^gomC4DB?G=sdGk,4]Aj!!jGPpKg7m
_V#W_coh!NFODt6=gk+=5#dZZb8Y-CqN05$G^j0%let<1-`3flS$"'-Ka[g+i&rE_&;6<XTM
(KKZ5O%-!Igd^1XhB-lAN35%9H`]AHQ5lRGcJBn;63<>u^Q:hF^?UE2I]A<]A?nTZ4$Q!r5a(lA
4^oM/dV6(/bWWp=C$7g\\0=!%Mr-t:1cff$#W%o"H!6RhDPo)0A&R*k?]ATK`G%,>/qFSM$GL
)Smubr7^Ko=5[(iAS%3=H:>="bj-moZ.K![aMXk&Vnh;5=S5kJU3'+H6s;%$.EPtmBdK,nO=
01o-Ib3o&bR,:blgFp)'4_t!mBVr;24$>Bu#>O;lC2<5ei1mMRM>9?.Kt<isp,fria,65g`E
MC1SRiLrGA/e9B+m"qnE:_=l<-.M6:=Z\9b(/t!DW8/K&I]A=h,L5nSXoMC&=kX\]ABtBea%9g
H_Df5JLYRX76U'RLu2"Rqg]Ai(Ef+2'jq`;9':(6,D2h1>E%B.c2NgE8hbH;RLk+%:il[PiJ8
(3HI[Y-H=g<ZgH]Au^prODs3/Np'a1k(>!6IER<h@T@XJ<1\+>;?!"!VOqghrbkY#%A,m]AKDl
9Vc-@*Q[u>D*V$"@."L9MAT(%W)BLK"@hXno#`)D5RN!9qoK]AdO0=TP!UN<H-:F*1KT-r&n-
PrL!#O<e=oWHW;H&C$E@JCq#QmWDhP2IC%V<5>9ET-8UBr^q_Gba?30UH>:X3>H=s&.857^G
2/i,[$/L16rXG<8Ll;`=1JLTk6$=b9q$=W5!b!rL-Gl&G`%_OH/`=33O7Mn#('_s"nU@Q+&`
FqRn+B(Ze&12bk-V"C8r@L%!p=k>a1]Ad_)7i=5X!LY()K7$*2h@&Sm)#jqM&a?q#$4T\rM1)
.rn;#4[)7oEA4N%hf-k5trSdhrD5<!cl64#E8qVdH!2jI)P6dPJCg\1;i!QhdE$,e0<O\`TL
!(.)AMZM[V3Fq,9G?MREN/qVB[nJ$RU0n$X.As<c!#eHf83@q+rhF#+LJS]A"aVQtGRBXsoQL
=kQIe$k?IU`'%qK9D.aVPDDoss0E`C&a\Par1+3oR7jk?BjAJFpA'O_D7u)8`9n9\q+h8`32
Y'rJqbj[Od"U>I_`GCY/<M/kY+elKjgG5k14j:>ZZqkHjQ'a017@$q!dNI*U%Y?goA&&CUE6
E/^*j+%"1Mn*9K.RbLSX^^oQKOnCN'H$t^W[at(Fo:$L;LL.js$DJeg/sER!FQ`EoeFghnaK
ViR'n]AgC"Q_J?bg^pJJ`l*'b_EK1<$S&1.9J>IQ7=fs1(m`)%NbF^Y8PtW2?k:mAS@:]ABGF+
.\WjR;f/Kn0N:%U;dq87(._t4Al=MT&nDOZ80EbTD,V,U.LO=[aIJ%t"X/i8%L%Xs;%e\D;&
LPa&0\T;N;(*>D*OkFJ)>^u^RoHCQ+If)<Y"<ZZ\NIKH_6K=r9MLJmn!EW+b&QGS@Y>B9V&M
)@@DC1\Qe7H+!(X=/RK=+KD*1/CX_Rj6hYf6_m%CdessPHQS,pU4gbN&/O\DFHFn5[T:nEn&
mb#WnZNJ?bl4u$pWSb('de&P]A]AR]A4b"H(.;HmMuM->8sD<5po?FPcdcb\$KAuh)iIQ\B4E*=
SCn;>m^3.\WED]A\8KCZ%6fOe_o="'G<YmJ0[;:b>.bS_8&-D1gnmIf@KpM:N).TD>50_p,o?
6E3(,c[JeJg*Z+OippI6$ou>MlTQrcA$N8G"s0BO4$7^dn_g@2-E?Jjm4#/LqCJs1:5Nn)(j
oA'`O+pZ'Sl=2dbC6l-!)oansB")E_cs'P)HSKh0Dka8AQrB5;-[Z[7$S1\O1r@q"'QP<F9X
+#CX_@Z1pOr;LDO_1eGdK[5-p>42!Q`S?CC92OB./I=Du)jn'U42!u>CE^[!nM<s`aJ;-:-o
//4`?JRkk38.AE8#>Ir0(3H[1FJSlqh%kKb:UYU%M+>^.E:[VR'h63onT+b>d4`B5O=Z!hSj
0:3EV`VmYKO%[?m)4?!DVVRQ)tu]ARn#aG,7lLT7:nAKecol$no:SeW;6@ReG]A5%jbIQ9Cl<E
Y]A'R@LG1HriEDP2ZOJ\'n2"0N:f+rW:i9'0oL29G1XjshlQ]AdZjdZekh;^]A3oTt>DLR`>I0k
4Qc)qNqP)WTUs?BK#)l-g96mY_R@:<,AkqOYqj)o8@+No8_ljT255V5`1^F0<''ZuF=nmq^_
hS2+/51[dshZui8PbC<3^3Q`lAg>F\$^;d"W^SkkP@n_",*V]A&P3>>J.Dn#@Z<Op:Q&&ZT5:
L(QLD!UH0X1`OS*Q^1*H+26s?#l:`_+)&FqStHqFnXUmqbK;<E/V0m=i.QBCY-&%UVf`q1>Z
*m;%_6cf#TW-d\`[4chW9#)`l\:0-6]A]AWCS^o\@'NcT[]ABUhY\9s>.f&Xc[mMs3N34hY6eJ[
)!-EDmljqa;LB,*K6L7tgOl*b5WrqAcXSM\/-o@%e:[TZGO^<7f602VTg(S3R!!bPPkY"Hi<
cAc@6r_]AGcO@h*5+eG([Q>"KRVNYJrTVTfIMkA>'=K]Aq6Yna%>c^6p8nRC6_Bd,1k'G.;>n:
-fqlFdec%)@W*Or\^2d4rFcB>4_S4;fWpm2#4!5#B/WU`_cY'Nd-%6_1)e<<dh6odC:pg2+d
]A/!Vfq;`]A*?<:.pA?@fBpGfA_T+mjQ:Val'b&&M3,>O;-'mZopq`i>dhd.r!K2Y?/e@P2QD%
550t\gQ9Nni?foi+M5JDXn&(K<531=P!Ja6!qRUS^&=[ek[?;]A5cQ?)6<qJ]Aa;RjSju`)Yf&
YAT_0-77Ih:(gg]A*D3hZ2BmS6h[]AR\Mt+D0S0*fh9h+GEPL#mc`SC$#=_hGZiL`,1=nZO(UU
i=u-@3>d7.Pgc2%<Vn#A,K,;+Ga,04fEZO)(/A=*sKqPleI@$&r]Apb0B\2h3;"WH$;`(qMiK
O;m2+TQ:n=<>CJG,9VAVuei*`Y:-Bt[)8=9X?"n<m7sEs1lG:`s,o8!na5"l/+CeM62dH^B8
RZD-ZO/;))YF8;/<L@SI!4Di:,"a#EBCWBd]AKlS,*?!2\l/*Z1qu/j-eEGCf<Q(^D@_G,?Z^
>5ff=SeW+DIO4]AgHFL="t)W8Cam,DmR2Z%jk$i+4Q>2AgRUnq<5hm[&W^^Y>ShnGOq`a*WmG
f4Fq_lAN6R!rLs_r2V]AMCjrn>qp&kRbam)'>Sa$CQBa&V>)0OAQ_mJt7<i;Vb3E2"qQ"N<4P
T\LWgT>JRH]AZ)Y84Nlos83WGt%<E2r'9I\\jGF%;5"[+>6(TE;6h6V6D3mIG[m<Y7.HXSCi4
[]AGo9%FQm-=cT%i&%+m*`CY<t;(WCiD,eMcT2>I-U"lJ'G@Iu28CJZD=hDNK&S#SU;G;DQ^&
*,Vjiu^la+#q:';=IpOjIc*S9[1ba4d)?c$G5GLE"1l/1NQ:TNorWM^epF>U_`kha/s'P2Iq
B&'d;3/Cst<HE#$*./;eoE@6`e1i1mR1eZIS^<dWG9dbC!E0AlAp53ftsGN@q(h/hBD;B/]AQ
AM.\L<^rF"a*t9@VKEj2jm!`RnSA'RN5#]ASRs0)%I,`Y?eMu#$GVVO;FlIi5HhSbqbFaeZEQ
dl]A/6tC\[JJ?TlNJU<ro2'Qj\(WO+L]AJa$V1'(FR($Os&!s&=\HhAfKdO>N%&oioY#MqRr^F
H9QbMifj6q53TF(G"O6APbuj\]AdP?`rmuHHueIusrSD&-)ImH0j'rYHQ-kIlqfW5;je%?O!5
temc@p>A9RduXr1RAKqo6Iuep?gU9HBbn=X7WXV?0R+(c[T4q\c.UBN80k`20r\WNa$nVH3)
"kI.B?cm]A&+j@>Fjn?J+]AO,EpaF&aPl[q1b(NB*,j2YM66)?UfIe\J"=BP[]A5;odW&Oe=Q,R
\?D?7"gj7<"t*pRhXP`CB7K4#1r!njVB+7la7u$n@sl:K0*.!Mfm1bAmE>*1/C=mN7gUDs`2
:3'.>LmnOdN_g,0aukpjP1E(Y@Pkf7a"b#HM$Pg=b-t&T:r<8,A7Y3H4QeR\7o@j.3K*/^a*
rh_K+s0dJhh*R/Q8Q)M%a,8JG'`:!?mMc8*BXVo+P,%05kYVn=Roup[lX^/P[RMl-c%g_7!&
9KZ!]A3uM/<?LuDJ&o-oMd[[qUkO)FrJqmBLSCqVg6]A]AsT/Pf/'koY1W%VsJ1U!^]AaI3GF4#f
(#_9ZPikm(,e=p_Xj88j"5qMEV^#L+$7krOlg9/(d.2NI2g?l*jZJ;0oobJ4QW>$h&3Ur-2#
@,OCD=l:j/E,fuD]A<o_s4P;<!mRd,bZ"7K!7aK7_%'*TVmP1!b>'C1GC$3F1#O_#0G5f#N]AP
iEZk/o!$.3JGh*h;?434YB:eh_ZMgY-uH:Ten@^nA;eBP=@9Y05qMQe*=.GU`7*00>M-E;q\
AWU^\^eL<88hB%r+B(cZ801&E3jNL[cY.!fcK'SGKQ=KiEQ7g1DnP3)]AP%5:fq[4H6l*@O=H
7XMhh2a`/;#H/Kilj309,L6,N(o$_MY\?+k*pf\hf\0A@kka[<Srcu?7!1&qDsT]A?5$:8Uf?
o(fIVTPr*<m29*C?#,e#uio:1"C`i.p_2F-Rq%g0J;lbAbN#[QX?o<%hq_d<J)#@*=UmIf['
P)U?sk^a7=r[JA"H5%1%K[FlbEMtnBkKK!9IT]A<\U7A+#qptSI6S=ueZ@&%R.HncI]A[<d2KO
=Gr:6<S?Hp6FD\JPkP)jkrC-RJ0+Z%e+B`BSO`AnolH5%.5pBT.8qhJeDa9=2!AHU2R"W5uH
0M!1?6*\0/#T#L-02I(YGLcb,QYV-5[`8*?F6Db6_oC]AIcQ.m3eaP\WiCK#4bNh"EZ)I19%r
d)hDGo`ZH"$bWiS)uN_GlE:B:KE\$jA&"gro-i3W)SY4:$N=Dgn&^Qr9h0\06-a/K=XeOb?X
aG8De6jWH!8N\6#SI=AaRpBqfr?8(CaYiVbkWdE5$CET33T)\0)97l;QgQV?5L-mtsgngI!l
jp_ec[jBa3@I1=IB:,d3LFr=^Ba#LV2\(a?HX^'Y,ZGWYnrH5sbI_Ya\-.'XRuG-gWaks:nP
48p(Ctin\\!f-WXjQf.S`%n0UhH=4TE!#4b\#CDh$BU'N0j2h>EJG7e/JpqW]AH+Hci@+s$6a
Hp2q\E.q>/!<">%K^AcsaN%JIZs5Tm;VM9SXqeX6(*N3m-WtOP6?!PjdmH\,"<h!HtHuO)u_
p4$u/i)]A"Nd:R`DfsL%2)eT#]AXT5l/F5s]Aq6(F"c[S\,p]AEgNK%]A5:\$(lGZeJ!O(>\=Y`gp
?gMWrdF-YffA6#6<3[2\-GI&N;m+/,^@#>5>!.]A:pL*C(o`=dj3hf%?1AY7cuuNp_9lF*M\k
r2=?T3?8dW,U\l0BqC.ZgKa3n)3o:bjicX)n4S(,5a8iHa5]A3oj&s@uZ/\HrkY"-TorY?><b
JGQX;DiAM,<<Cb`U5j5!%8<^uqL>>9[IK/M)S?IK_<X*:^+f;bkkdRp[QUCa]A`jh7.PEFf`2
;8/WGLCZ-Qmo&N9\2+II<qUL=^MiXJ.Y+aEX@)^h]AV_fm@&k0I^=EQ>t`"&%<_)OX7<h;$Ve
;:%8VnZi(=>>=>JYu';4k#]A6-ZK?%qN9:c,WIeEJ;0r)$L',G-F=H4Va3bBPg&jqZ+p`Lg1P
*T!M(67q7pEgBM>bYGX"+SWH[#$n!+Ns?.GN,F-f)]A5sNcqd7po6>[nX$JY"ZE<*WQGh^ssd
\!pO79u]A3uIEhEEri*;<RN6U+O4Mfn$bo&?/0i=[GAPm?M_)]Aq:f`EEVlK\g66\s9e.98bmO
b:G5:Ab5.t"bUmJNqfp@Gau1Vm/9[MQ;>pcqQs_<Hs=@@7Lmr.lFoe.K8coni%!JI[MGAlkW
J@P9W%p(WA71C\KI8*a&L:Ug-(D2,1$LL,N&#t-kdT:DfCdhjS$KVfr>4!?34(=j7?<g4Pt]A
Z*q:C]A@jDBk+s:/_KG<[pfo.!<&.m:R?dKBm`jG3Li+)Ycdqf!R<;Z:,,",-FN4P#K0R/0BH
7Q0S%oe[e>8Fq=H9#>Pfnr5r_WlMs*C\=^9L&m+!)&kS8K(9cCpc_-nJ-,Tu(+Rm<FW%FGF7
DA+3+`aQf";Y\<%Jj"Gnq<E[f!iqr%M+h=?1#EpE50kko?0e[W#6>LqqP2%H$.<I02P[D(DN
cm]A0.0X?2050q/n+pFYW!&JEbV%QBIVQ,Y%9Vld+9&OD"g#5W`jF(Y<d7^UqZrA+&?T=R9g>
;rTc$*UQ/grcVbUZ%$[L2#"')+k]A$1Z@]AE,Da@PAr#^u:mi6k#B)V<aZP&:Mbp4$i@J'AkEU
0M0H^d_%$1%aLjO/--R>T*(/cHM,'&.F0[Uk[9V_-.paZ8HG]AdKS/MGZ%B#,'`c:g<>gCp*_
a\G$*u`rd6=XQhr/4&_]AutZf$V$2m#VpZuFuiD(W5h?WjpihGm\enRX=4"/_<;q,'8e*7S.1
19i2N/uZ5Q(bgs%;p`EuiKi]AA65jKU/h#^[D=*ftb(lR[Ni.\0[9ltKBpLU3%nrDUhH(WF$N
+b6^\ZUn6fq'58&)9Eo98.[5dMO3g$--p>dj&l6c<<ri$7L7PEpN5g4CFnjETk3m5:%<Er.6
Dpm+-L:^m[mMUM.)_d1N'D9W+6l"QC08Nm'')^@_2hl;0'FeM0=6*la+/9olpn')DW=t(d=+
Kaf1A`1bi:"LZ<P>tCc`pn?<NPrFj`7"s'@^)8;aHZ=q@=;^C>]Ag[8cof/i)`"Xe9_V_"G)=
Vn8@HkT'n'H/`<+RfNd<oD'a.L7MM8'>7jo#Nft'pCNCR@)RgXGZ/1(_;!k4]A,]A]A[A9?a(p$
5>S1nh'!P&>I["D@9#sZ@*:;#!a??-]A(3C>?qMAB^=<_kP:JItJZ_J97-4CkSXM8ubOuJsZ\
2>Y3t!`$<G1gMB-O9@\`0!6LXkt$K[KcFRkc[IeXfoho#e@a/1W;e_t4D+Gan80jCdB\EP+L
_2AX.]AZUWWtM0-#1>I@1;HLBu3o>?=(@mP>]AZHSI]A'2*Ir5]A!m9Va=mo<=REB\QDl"J:I]AI:
r2>AUJl)W3?39Po//Z^J#rKB1]A$tQp)88-PNC^bS3L?We?-cQfgAD0%;g=a5u-#gN"(c:J[N
USk(5Ah3Zh@I"$F^.R625g/0ajVdu@I%mAT/">'"mSh8r^XO!I]AjZs6/>Pq#q,eldf0\X]AC`
W4BH3qs[il`@g^@]AKpfi5G^kESTqN?E_)"G3Q3KOiaQCgn4&[H_jU;?b+<6-U2"0pUS62T+<
;<IF\q0"1f>=B_pp3T*J+q%$W3F_9iXu*P6IW0:W0eWm0iGu[-">I(/Vqq#cE9.;&Y_bO>r4
EcS$&#$=1ENLZGD7^f-kT7^&%qG7eI2?-.?q5'H:#,6-?pJpt]A#N'^T*c>Z,M4D4*M^=kUtG
qGuL*e,A&D#k*R%ZMG<'`sDAHj_o3(8F248lbQ>/?_`[R?/UBCt$Nfg#IUI/G1.sIY5)W4_9
-Uha;6IV+m^p)ec)clL;UDkot)T'>G;eE>O7U;Mnp-4A)Z>SnPK&_VO09=t-]AKN6PQdl6'1u
3C^@u0V>$S%L)0ZhqCMJhN6t4UD/2<;0@ZiCeC&R`fq&*3H6^d#[NL_G0e*g:E)'P.7=d!n7
9dB@!ZQRPkeW*G6]Aam,I3M6"iS3"_a/<J10*K>J3M)b&m>udV-'SFl%G/0O]A@>BFH[KeUn@4
52$%@))a="]A$*:(@CePZS3KK>HL^+7rQujhRJnc@0fClN8Z8$Yuq9Y@d=6M,IjpQ#NcWZoTj
?uGUO@jg5Ap`^*e3[X.`63"Dr"Q2BZmm#3m=,O#q;@_dDVX`9,-3O'l_U-ZKr2d0PTc+d=P3
mp6uB+\FoutN7K5"dq-sX?IG:*4-A!Lu?e>XLD*HGo4c>0Xa[kkN-$UO.06Mbh':0UR07!Ce
2/tY(3tJ[N_DRaQ66]A^>-9pTnoVaA+Q`H/p66^j<6eP&)IDFbH:M.="3NZ,P9^'sc@je5pmh
cLD[Adn^fIN0XYoK0f7S+Ut)5pI>GpV*KJ`O@0m0u7hNMoj^j-nYh8kpV")@&H%ZrdO3)C_G
@8WY,\c/2\o.)5pmEG/^e]Aq:"V`VnK;ENakD=]AnMmbi=L'$8GuKK]AtQl*a94kFd]A&r@[aO!U
$6Vt*^S]AYn/lcS+Zd$8a-ke6Y"-=A[8i^8?!@3sSIBD0:*UpXk##^NjBbhFN1Z:`WhL]Ao>Z2
sP9;;;_?q$+nqsou#Y6p6/C7]A:XqbXi!a48=M\HFJT@%4\4V^g>JUM*9BCt,DeP@YiGTR+`8
+XVlTefi9,QmU(*6<j(cU<ET=f7Ua2Kb<qB8@a/qb?16q4r1=u&U$cXPWYrXbmW"P[R9>eJT
qF*";_jX%LW-7??1JX3a__M]A3A:(3-C:D-3Q;F4VaT%;94r9[.Z5c%TJ&e!\amm#P-2+=qg+
pMRV*tGu>!ka*3=eR/BF9IV*dt/C_Jr-^qV<D'Cdf4foNZf*4UVbrfc^i2Me+4B6rq`l)Hm7
o;eG(]A'^O#p$nc;[KtDk=P<&)F.TWLp)XRo@E_K?mFr1mBioiJZmF;V6DE(U0VO'TBS>YOe8
,44&MRNb:qcAEdMgRls,[((K:n`Q@msNF4\8M[70joYgZ9ImSrp$2=AFaiQ2_E)K0JJck`(7
[rX9P!N3ljo2)EAlRFbJ833h+.2ti4TiDSmVKXr9H_sQY;m0$.%[b?G*BsFcWAP$2oNR`qb!
*uk^P3@.gLgmpH$(YMcDsWbf>K1="X9]AoOAtZ-_l:jLY#Cm3N]AT..5cCd<*cHH91fFc0)[d)
^e%BAm`OnMN3"C^5i^589^du+.OiSUXBndNZG<h?:_+36KYr&`N.RPsu9WG+1*Q]ACW)/G;ZQ
Z(?:/GnuU9n7Q3G\kVWX^%%1%u)e=[YKGqZ*_m.11UHe=AKom'K:b[@d,e52_?+ROJdi*7p6
Qt[%WUQM%6sF\k=LpTt\0$YAs!PLpne2H(@+G#(+Cr6jPYCMPR&GUG+-?(OpKj_Nis/:PCa]A
$3M>+kUs<<V3,M`m(aCNI[6t&V/mg)ecq'CBaKZ((nG8_+onB`R,h:]AkY"QXO#N*g'$^/;@[
qH2=/a@(2na[;bh-O*&<#L0"jap=#ebp?ZXRON'gh?j$:VelgOr6+UYm`K@heF""G?$+Th5U
Emh*]AA.?.kC&!k0PJM]AVbl')D*&li1L1M;V$gU`\+>dWa%843o:6:$;WR`tm$eOd'3n1$,0-
M!r!3*LM\VO??,UZH)KT0"98>14)+cPNW?Uii.(8C\,aEnq@RTR'6>N[du31Te&\R.V[YWJ*
h.E@Fa")/r2*%iW0jB$SkPDco`Z_M*C/o/dsJ$Vm';_UUD@.O;.P"E13l.>rA7UtQ@L$Jj^f
"Iece2;^'Cc@S*rT[,;4B[h4"kn@gT@F9P4@0,+CIA%l=7<+NCPpjG["E'0#DVNASl-onRij
d%Z3n:l*cHGe2V4XL%kKG.;-="/6K0gLC\`IhWc>`%KB/gPngc*^8UbW8%KpWe2;20SXiI.9
ZIj;neK15MEn%Y%@Ig'3P*=rsYlStfd23Kh#%eD6,ZSMTPLF&U?gsIFUo=>WFmV$<:^h]A8Ig
1AhNJngd\/QpA%rfJqdIF\*Z>l8t(?N&;C/c6O;]AB;oUF5'S0lC%4oGFq_/1angd4aHlaSGT
Q,7*5;r&<LdK4TiB5M.;=#6'5_^&]A*DFrDI+e1G3eLJ/@Ik!Gg.IfZ:k'eJ,BIoVbfg.hm/\
Mrf[Q1Zq(+D;:?;5MQG*Pl([m[J8j^dDf>QJ)W97#WK)-7L_2:!>O>5=&?`W68s)V,]AqZ-H(
MOR?<fT<DYON#d6q01dG0"(7+]As]A5<`5)]Aj:;Jhj1%;]A*F?tce+q]A6H)FV2KcSGqI%#HPY=Q
h3jj:%(dB/KHG2"<BCREc8i3TIXkdi<>W/FJn7!010eID@2"`#3=9d9s@hQ8%_qVsB=&?WC_
_&.2`js`)(@FR+-5%G)$D<^BPBXH*"ro#@g6/@!"e.h#GTL"5(b0Cb_&e+_?r1EV@hiC2Wf3
KSO]Akd_-`_Q$=Fg#3QiZ8P&41Hh:6(qY7lE_9o>NXOZVl\ec6XW?'d6`CUroTDeaf$S8C&gb
hWZlcbS$VB.97[iOop_KpQ\&]AN15*uhJ-jR7[mkl<!@)+<S#At&@J.lM_F3(#/$<d0G9X2Ol
Mn^',ujP"(SnN]AoE1gCU<u5Afd6B2[4;YND;h*A/S-DEr82qXc7LH>PnI:W:g8%MS:/W9ABl
")fX2:34>qm?4967J>uIBqnrDk?A[oV'0:m]AQO*7PofWNa%Z+[MQG$`M.%:pbNS*G%Fri21/
\7PVqN_R&NgVt`RQ3g+mL_i\p,i"AY1AXn[,&%TWstpa:<F*<;L)*15Ctf<\PlSTl.jq\76j
)tpu3SID)<nd=]Aon?:q"0$=[!M7hM#iF:I[nD,Z*UZkBhjD<C6;k8b4D@1%gQEgMm1er+[+7
3s%[<pEDcLqn4f_j$HJ9+:BYT9B;).C4i"$XWgq>D`-$T!k[crW8?000SRY$`,fIe$_9X3W9
X7;BeV$:KZC426eU!'Vqe%ApYd[s"!l8[U3B1bhsKqa_:X=);E=(rnojgi=hD>ld]A`aYd8!L
^]AX>^<ZjV+5aY-\iC7F'PDfFs2[t%f(+^_>m4!Z/;,dULmH6(>o0qIR3ID4>1Dg>q4h!dle[
NS?1'NF(6%4>C4$u]AsK40jS7<SGZ#2Q6<QKV3XZ@GuV]AYF%HgC5RXC%e-'=O/eb<m3+QTm@q
^1dK7(@9^UHUQW@*Hfl9OW8$bde9B$Nq_`=th5uI3j62jZL%#[PU=hVs5B?3j%=7ND`f8Nd/
KJ<2$a<a0PM@:*DI@cjt9V*V+G:n0o9C/RT/`4htV'dA^8?'G`6dQ#Jh:!U%aoFD6iBg8pE-
,a`kgTmq2VZr%?X^Wm31Lh*QPB4^e6#=ZY)W-;hgaEYf2/O_@^@udH)B%aSWcJU!hhs.:F3'
04<Ai+e;L315fX@"Z)Ek[)rHC\Q/]AiF+6R^*^t;<02Ofr8FH6N+6Zcm\gAW9FjX#D)3Lhi,Z
E7iDG'35$'f/I:*ON:l@RHXLpM<d+Lnh!70u\u@RQsL<bmZ>I@8B;1W*05X8(n+pPfLm)PA#
gu+1rHDPB6WOEok9MCmq#UF^r0?U=?0G[Y$V[RPA.%7ihBqHF^XnR:fm+YFXK7%VWI?F!J3*
I=iTefF^ks[P;$D!^]A9PeG>:3-8/?kX@#)SM3mJjT:e;!^"(+?R;(^:aljqq2(Gli1=G5HTq
^/$Fb9`uco;E+S/MIQf?&re*<2H61MAIo5gQYmEsG+ZCiG@4M/7AWN--p"Bp@8<U?#S<;+#Z
>h7fj3k"_4V"bh\b-IUpXMEi)\eHr-IU<T6K(-(M$m`'^%h",(qoH-nUce\e+hnTBCAGXHV2
\/2-FG7iH6_0Z(!kfKd#ol$YWT+TGg7'@!LL<>H-eC/]A*`DFu_9N-M1hmpTVHidBQ[kRa/k!
hM45BHhXI5m(KA^]A.f^]A^'o/81D1Spf-08E'#Sf(*o.H!@Me5DH`MF+uJB%7Y]A]A!\u')JuEG
rf<8/De38&4\%[H@,'"'4[q>k-#u#2Ue-CHX$9(@f[sF^_Ge5`nA"XD!,9\;PmEs^fYn>eK8
L:/7YW/&0LR^cCcflX)d?3^4l`f&_/C$2AYe9@C!mK`mL`rW:'G@=.ZqHi/=A8j'$"J)Dsbd
V;$sen<sRQecLUDHZq2hb_-eC")/8ioj#MbmBdnq<;A``:.3Ck%ir/D8\kqTu3GIJn9tE(%J
GWrEXPtl[7[UcWasW0joG$^/'\,8F.a8)hi5cAq`'XW3Cd_bED_\MpW<4(iQ70[`_;H3KrC(
O===C=D-Xl[gqOf)U?$sAr39Bug:V/Ahnn?bfa`+G-/^==YOLCL]Abto@<pkOon8B4;c0W-H8
GgOQ0d2PnH%)6@RQjc(>bROM!'T`gX(h>sR*j5Nf]ADP_q.C2=dGrahKl`ITC.no//RFXbSC\
)B2?RGjgB0:j4J<V!V$W8j86J@pF?%)K&.GG2gfPHosD<_sfAn30:UaO*.&+sXh!0WDm`'-"
Gos_TQiI#]A-O1LahS?bha::ufN4p&d%,UlEQ+2Ca5X796i2ab6O.Pq-bC]AL-r7+O*-*+pE[M
\[c\B_L.@$Tqbmi1"u^IYm@%\J!b!Sh&4c7T+;_pMF*P\EA/#k4W1GSsps#b4uO'aHZm&'qi
E_DkXKH/n`tZnWO-R6:gq%bm*J_f$\?UbJD&,-a[,d9]AqO#;]AIkc:&!_WNdO0l\W9"!-]AJnR
]Amh.JoN1u0lS<ZGmI*fA)\O+UFe7>2aZhO$P<fp@Q-)n<&O=b!''tBQ(+_;-@=S]AK<m=5F5.
9C_k/P:,"_`lX!B?dAL?k&@"0*)F$Tn0W\15`F:Z>&4*1K/0C9&6e0>Ju_-R;#f!9O#*!DIG
<$)H"O>)o&+"t6R_C"U^Ek['%0\['C,L*B9P'^9,EUT-jTR]AK5s/N2mLR-qt^3E!mF,Xk]A*+
D<3R]AE!(%CGr!q.p]A9:<s\d)U/P98./+p4,$Y8AE%9C&hd$8Lr.e]AE,agl3FHg%+[!]ATBhb9
K_(Z91?VFSH4\h0$Qp>@qNQ&#q)mkVA4EZLYtn>C.FBc?4=V#hD?i,CqRh,:BQSCEVrTJIcL
&,#LWfe'W[cS#9<3`&%125nRh\+/0=!@9;^;gtgT-=TAg=bJ/b]A2WDKj3ui%Mnq^,%?Vg&1q
B\GEN0IL(KJ*;5>[VrZZfu8M1dc$TfLQ(%44.:M6<cH1HOV83<+\g?<)2?>D9-,rQuW^&9(c
E05g6#)-eHh2IIlHSCB3pRnC"8hB*[5K2pme3@?Bfha4%Rh=m+ka+m>I/U]AWA=\lj1P*K$]AP
M@*k`PMnS,Ct#he?/S13>5jBoC/dJ\nMiX-R9N$-qn)5:ak3ZPrJ/iJ?pu@%D-%,R>n%:Wl,
9I<bFTcq>/>gW\PW$`&N1(3Y;rfX4:jE6Xs,#U",S-.<A?4RqLhq'^FbjfgHj7HM[.+S$PMN
]A-JaMNDF>F@4(C3Gh?i&`JL$=:s<;YJYUu!*L52Il[;mN5Q_Cl;<?e00GB1#r(Ff8.+=D`WU
f9@lCao'#p9$s_#Z2:Mt,..JaQgAi/$+HaPIWV,-4u99'g!261p;QU\ISI;C@N@1^U"Z2!5k
B^=lmQGs($5$jn.`,.E4,5-'f;kFas#^>6*`;4>%c=ui.XJEBYY>j-0T.##!:&IpTO.^i9;a
^Ca8/hSb^ISSE>W?3;1<@Vu+NhYoGgp+j>FgC?c1$W^<UfD3J3lht?L/LfKc3soQdIEIkr/T
+mYnPRn+<k6Lpb68O7#uUO?,_nM;'?ZU_`s,jEP_sjF@q]AuV1ppQ@s4thT`Xic1,&;<*7eKF
ERhY&Kk^O/FdfgAWJ_t%:JHh7&6QH:Oud^mQaKL;Q8J`.5mo`f:6`W7^C\[Xh-BK9:Sbc?Ti
9kk7rF2-A]AHn\?pVM/Tn=d1N1uu0,F*pWF8`(7/65n;J-X(R*r@OBRM^lH!%^C+.!s-q_@rr
i\n2:Pe%;D&jlFZP>:kY`?+E<jM`Ce6=]A4O,6;&&E.O9(hekN/TFBgf(59>.SI(kWk2_?:G]A
,0DgTR:srZP<'DNee<^/OsekmEiX]A3>+Z9Y00Om4[ZNN:+;4r%RY.1[cOM%2;V+ZT9faf>DG
8MEq[<i$<7s-S*H_E,tn8"cMg:AK0k9/OTb(IHSbGF0(TRPs42->Aqd86BE#q(PiC]A(i!E.p
kHW%>o?9-FL#7n4GUm9"Y7S`6e%KDnce1"1[rP'/Ink,%)A[,c>9]AH$ca90R-5q8QU/A3*n7
qdGNW3g)9e41W`Tj%V&V\\m-5PHdf-/Ve)ugq$+P!Vpp!h08U0&p;(gJ\brU+Sg,5-k"pkKn
*:k)8#\t4,UT\1d]AWqck6FNj'mrjMOd[J9>7*I9m48G2:mhAZ/=.keE`oQj>,jF9qp`kYZfd
GLD`HI13)G543(^?S?B41XYLT_5tq[tK&pO]AD*uf%%(e)gE=6_oualfa&i/T1>WXA?HWu,M;
o&[b>^)cDI(W0cOa.q:d"(A+3j3NHia087m9mRd9,M=@rM^hen#7c`6psd9>Vm1/DHHdq-AM
'K>hrl4;GTDV<d<p:MGg\A7VV9_5aa0QQM_j*jFAkHhqD_@1s#:J1G5KapWrU!d9YK%9l2a*
X)o7>ntu0A<Y,Pd*SQ?3h"pqic)1]A,r0.NR51iR"W8.C+KFc#GQ<rHks`Z:&ti=+L#G@pSca
ZUIW.*%-YX]A,10D_cQbNXpBh$&1W[/W06[1m7pRH]A9>DKD:j%1o`<Rsd^Rbq<qPAWUJjp;2-
L>NOXq4_[1bSM20#p%d*/?fEd;h3lQt[R*@I#.Wa"kI8(H,EC49$rsnHehl`Es$+a5[b$H<m
I?Lc@]AcOhuHe[s-MFk7WCZr_4@/pO2dAmuM>c;":f10o//*h8eXIBV3"NYP8QF:o5a3f$5AA
cq%l+DpC+Jj1]AV</I#p@./%q.oXHh1[-[a's#(^9H&8\aHn>s@#'58Y7lNqe+qK5-2H\9j5u
9&KYRlX2=snbQb9t=p'7jk+7R-6mmm.j\D;\^Pec/,VhYRK,s/Llgh#.6]ANKaLW.P#p*ON2/
LV@.ud<Fj$cP"O,3:m?POWei4mAqYFPU1=e07k$;cOtn4FWt+h19H_:s@YbC3rJ#q3Olj2(H
33=cMiP/8nBD8RPF!N=\tZ^Sh7qJS+*^Lgo'44QHe=X<6Q@*NOkuLsP+MDQ0LscD7dS7UO(m
$_&a2&$jA-,dCF)Ll]AhL`!qLJc`0O#ta\4"qg=qQpg_8X=u0c5j+/.OReDfGbcLA?p:kB2:S
`r.RJ-o5'#)4Q#h66i:1\5tinOOb7u3^PdgG+-+S]AqniH7`r@8/6npW<I59i$potqU+9H&V]A
dOQk4b.E-8#Lp,7KTMjZHHX$RZ'Xb>_h[o_>c[la@qZ]Arb?r(!R!d.8t7*[eF\Xj*sG9379%
-rYJ1cf(gQ]A=@[i3j7cbd"RGGB32mAa)KC&C@PAd17&9_SA<nE]A71j*rpb:3L3*hb1B3HN)F
<Y)!BmDJN[.Q^$VR]A"hfS\t$ZA!rj6c+JCq#Lk_Zt>eA8Qf,5Re\4-#3'apac#+sq4OH/[3,
PpF$SI:W7mb/["6G`p7ro)WlOJF'uEdcK]A/F)qkS%ZB9*!,KNsC?(Qq$ENXT-<BN4M%L)NWS
Mc;pV;#+>1p4I671qgJZ=PPcf\8Ifc0I$KQ;gq[3rWP'rNDR`Z2HHp_4!Uk;`)4*X*jX;395
nOeU^fp6_O;R6IOm-_rMG'%3&3CRK@:D#E<-K;^XX5%/*`'#JL+-4'VVc]A6FIZ\O2U7.$P9m
9=&;5+d&H:;Ui_=odhuCKo&ABi"\+P[N`6kW?.UoEpJI`?cT!)g?S4'!HIN$%8XU4hmG.TJ*
nC:[*`^7J-9;T=$(b^i?\jd<(Q*/c*T<9K#jc3B*XT[sORRp</"Qb2Kn0O#:"\"R.jP"b+^_
FVZ<:hS&J5Jd*QLBTTb5<'i64oW(S-s<YR+agH*$H^k<pAJSFM&dadKjWc2U[tXrF@4Y8#l#
@97)GNi[k4-9Ib?V*d96olp`MEOdPGo`i:o1=Ml\dWEMP/_ZGYZX\JHn,$I3hA8HkQlrM]AM0
d`bc4]A1Yr*HhU-`>i3fp+.`XFcDt'HI(#$15Z:=(IX$kE.*.q+$KMf-.ja&0YkbH6Lf+#Mlq
9rC%[FD/[?Y5`'a/LFb:19:uTeaN2Gq!`i>HiZ.LO&G+^;Lsg@+Lq*3$aT>AD,J>fD'sasFN
N2dJ#=B5UJ`@e:GQd:0W6\eh`2W#V04r5=!"8SIh_%Ius)gVB$=ZLe'Y3!?1YADP8b_'N3hG
o!o":iUd!a#YHMo>BDiKr"So*AONb^0ci(]A/(8&e\AN9TBjoJF3/g0P`g?.\Vucg*NRhAk:j
`6aj]A8BT%*):`PgNVVmQf!)pgC==>8e*Y7UZ81T!22bCldp>9-(d#OV'$Kj\&Jm%WZ]AU6-:a
Y=7,jpr`&BGitL^_6Xd.D2/8hmWd!#2"LL=T#;^NYS+IJs)]A\=$^!Y:"fErWL&r8IWdL%lGF
-gQVXJ4.>uQ:phUIs3lJ3pOSr.g]A+flgjpLM)@I#K5Ag5n9@jc^)#VRBdE:(e4+s/E#da]Akk
[<Yjl_j\%_T#TfOdEY4rnNafr3s`:*PtR13.o9=li-\*SY^<<'#Ee?3LFC"d*tE[Ok[2T"<+
\Mql/ZU;6oToZJi20CT&e7q2JM1ps02cO^RqOjp73e1'C)$r>ns";=BC\SHe9#[8L2MI3t&K
!YHgsL&i^,n=F"(^XoFQe_=Qme@G[CYh(;plK_Lf@#]AMoJb;5=nL4tG`dnF>9rgVgVXfdJ'3
hLd;>+13"AmLiP1ep[WXuZGNce(UWR@&[,8MCU)+D6.O4Q$Y@c.q"\`K(CMnjo0aPo#dL4:+
el5$\QK1g+22M3NuJq/>'Z9KWC.a%TIHK>Crh8mH.1bkk&VGe^+_iFZn"c7(05#C]A;(3[3!0
'M@cWXkZ%ksLiXE>I0Qagk;#2/8o[#rBd-JJnAG5?f@k"H+7G>oVjY$nnY</$?c<X@>N?aS'
.@VEiFZQF]Ants4f%s/?Wu8;fF3/+e`d@E)u9oVQt\9$U>P,bCgjK>%su2M"(-eQt!J"r7aC/
]AnY%p,&lOpL.qZt2\7bfMX>\[8leDm+\Wr@&rj9'h1LI0Q6V&mdN\(#[uT#&Nj(9X`9!)d+=
*omG!oh.r[hR]ASduWg,QpZt^K$*Y_oKAd56E2;$tB=F5on$GpVATjg%:N;OUG,kDV=OU<CS:
_5#`;Q$nY/9)9Ij?J=Tk"+N6aNmCeGY[L3Nd&\!jW+S$qd*!.'$8BRhLmhI%I#J#O0O%>%[M
ngG<PN+*M_9;Gg54=\VMjj156U)gTqmCq95^%MjKulh56&^u*@j+eCLKd)'ZDCZ\Y-m]Ach[>
+<g*54-&!Zc1`/5CYZL'D\ln[/pTd<;%rSi)PN>H'A;]APR76NfY1ZD^-bTjj+kLPh5VU]AI2"
M*&]A4iZln&*:ad_Vqo6$q@3H(f>E*oU_7B)!#MhIhK5h%1%\+g<f%CS$=fDiM$o%B!2NSJDG
Q!$AL;:sKNZL8fEJJ.e0/=3^8cfZmQsAkZ7=FYF\U!sA"=C=6em'[+c,nJA4lc-&MlFH8C_B
/@Sd"e+uZA_7(Y\1XG&@@r2j?!8!Q\%SVYLri0ZbWk=_t'^X&JV^%N]AV^!#%33ei/=nap.Ph
.M0]A"qe7m.D9I.)T!`T*OJEI5pj)]Ah.%`/:V]Amkn4.GJ^dZ?;i%i<%jL7,D5iViB$TeY`81W
?MPAO2H[T?)21a6C&(1O9=#[<B@jk@E-T2c!s/P)?12QGS%lPs1H_MDk>!pp9J>Le3M/I&`p
85;M:?.!mGFm=o)g'1\:"=9u@^\BB!I`i)uf;q4rrk>NE.S!C:_j.T$hM!e>#8_pn'Q"r/k.
N0-k_4dU;N`:DZ:IuHdTfK42BkI&$=e"qomStnp]A(iE*FGA7@Bk=sl"Skm')B>F87QjsSuA&
\7+?7=EJU#pUjenGYF)7u2'V>JG-9;5F[Ca-:Q2uqOoV`unemR3!#dG279IOQ`5IL<TVW$Zo
5@cY$H(o5.hs.65:eAm/u*Q_>RZ:qgHV<HF/^EmUl:4[YKal)O&_DZg(U@EWILV9#F=bo.hr
=73Q6QA>f9(""hEi^>,<R^%@9F:6P^3h<5X_17&Siq,J3d;r]Aa-g>\MF^L[,pc1,eMb_6;ZV
SF&tXrUA;9!<~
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
<BoundsAttr x="455" y="0" width="447" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="455" y="175" width="447" height="160"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="现金流入构成"/>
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
<WidgetName name="现金流入构成"/>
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
<![CDATA[2664000,2664000,2664000,2664000,2664000,2664000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="13" rs="16" s="0">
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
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
<Attr position="2" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="flow" customSize="false" maxHeight="30.0" isHighlight="true"/>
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
<PieAttr4VanChart roseType="normal" startAngle="0.0" endAngle="360.0" innerRadius="80.0" supportRotation="false"/>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="分类" valueName="流入" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[现金流构成]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="2ef4cc84-ee82-40cf-a836-2195e7539f92"/>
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
<![CDATA[b^=&&;d6_S/BAD;4<Sg)BV^8YV1Ts?TnUjo8s?DcU]A^s\MC=9G!3(Or6C0;1`(DZa!<e(S&<
K^4!>7^innlZta1^Z7n,<2>1'V56fk\nkb;5d$k1keJ1GRP.Fc6\2!q!aC=jJ&jidcVG]A57N
""2(t\-/q)oKU96DVeZm7\MtId[%LumO\F^Vht@n-Ts&K5$\F]A@H1LPP@<-CNko6XCbQ$k\W
u4Efa.E1tBi!6J:G6o=*9U1J.AF+m@$fd$Jbu>e5MQ--;Ptg2D3[;G./_qc(8qC8*)opB%:,
QSFZD*l+>`6P\(/1s'`LL?l@=tHDq)LXZY><>fe2I^1d9t!lXbBmPQ$MbqmANTH.\InYhLsZ
Vh>6<hqt<#`\bD3?I"9H7q#9I`iY0F#j@J5U)Z38!3`U:Z&YceNp*^-pATPK`=%t7HX6U;qY
/Uf[$YtQ(hfmG"qop,bNNOTF3G^"s*U$"^AHL=hgB$^f"f:TOSclo?d$/W_=hZm16nl->2R/
&=0BK'd3gT"901sED6]Agh);;^ebbOp(`t956T1]Afbj[8icJ=eb)]A?S\bp6odi);RYG%oB8gq
!rk$AX]A(0F'Se&lS.N=]ADR[/f$%=S%5&CkS1d?WJ]Aui8o%38Bs2.TT0CY#tYh/!K+1@69dRH
LrE+StSpA-QK)hS7s0ZM5U5I_-Jbe,5A%QKl&^%5Z7S#M]Ak2u!u5pURr,R<LVq26d"X5No`F
,#)_FG>jR+M?k1*ekG,"k>.<%<ELg(2M//_h?pAU4CqNOeNH@hf8Vf!LqLCHO@QeW6^k8_!1
16tDWcG'2?R+<'AJj?T2E*,s)AkSpM:qClWUm?FZZ>nPSE8-n2Yu'cpD#4KAI!(-C_Sb0isU
#L"q_Kj+Yl/d"A["F*!_!/#@)nkoL,Cjj&q0]AU-^aee1]A"#ZtL`lrHR@l#/:<1D9b$lhJdHC
6?d]AkCdj/(X6!%om1-DL6$t(gnic)gBuVAj@S0.7U[r1@%+s!B\L'Y^e#aIEW9/Z"Yl3*RC\
O]Aq6hD$q.S)GiJ,u:QA0:dfF>VeBG'ukW3CUfk[*'dYoA4^cEij]A99b<-k)6M<R4%oX5>;!7
4Lb-S42B-\g1_NWaOfVC-(8/]AV<hat7*Lo:_JrcsikM]AM?8i5lN7I*40+mn4?uMB&l:M]AM=h
ro!((8XD4f[6_p?3n0=I@'$%bK,lp:$n-/c5W$ECfT6&t,05F?>puG4/T3RfM$6J1)>"(.6e
Jk>M_"M_#%RlH5XSlMH[_dJ++ogUQ!TpW:;ob.:k5@;Q4`>5K_g8RXu6O8-7t.)u3^^<n./k
UPLW?'9]AaO)3([2[jNpUWl]AAI:G^WBlPDep-)K;\P4ES2AQ#mKq\!p)sL&\"cJH/Q8ji(q86
IgmjOa+H7pRN+]AX2?n:'#!g2;`U&Y_pJ-b97BD-/.5s5$q@p^R)f-%\e.h"2@k3in,7-S"/b
He3Z-;3"9S.!rXloaamEh+J!crt_@OSMP>k2N0.(ni_,\o@=,0pS+hKbQZ\7?<XofB)&jPm\
t?PMplm*!)XT6-li.dUu"a!IE$Eg'Q>:,)o)aeo_/$8!)C<-U?qh*K)ROG?TT#,(j6j`4S%a
?O41lD-[$R[#o`qhHG/e9Y6URcMssP<$?*]AQcMk(V*1HaUror=%i:spls8(kLo[TimVXb7=r
H$Xi4i,tig6;%O?(^D1O%6moHM5Fo4ob-BO!!@OQY]ASF;Gk$B!<.Tp5GoO2qg19V9/O>L<H&
195(mBg![#/Ep^N*t7e-k%?`AOP9P+4>KtfhQ7(q.jbr<k'_JXjH<rQ:G'tJtsq.(h5gKP&>
e]AQ;"!:AO=n%+0+-tmEoR2^!SXi*I`oK]A'O\R3(SRZ%E&_'gji:(.s&_fV`)\QO879WC.<Fa
V'5j6OVZR6V<Sr6?tIfqr3dFUIbOp).%a`.^22lO5GXUi*a9gQl_o9k%p^KFV@"&7;')Z%[(
W8O5+dr:(rPf]A*EDc]AI?OdoO!WK.qIU3(FXdrHf0lCbY7[9gjH*kfi@YDIcq+G&4J:N@sF;-
:6PLPnq!8W$G1TME?#7S14gH>rsm+Z$,*e5BM6,L:$8"\HF:JT#<r%%;Qs#6;(4'HLk5@E@[
o7$$g,u<L=+?*!Si<s7=!2/XnW>UeFB[afjf0o@V*=gP,9:ZFZe@RqKLI[Le'`>U(+_`O_b.
HqMc>ejeg#XbE?cMKTSWqM,2EkPKo3@a`:$Ki&":hrg%>KsZm5itm-m2^68S%2,3ZfKF$8XD
5c7&P"M\j<F>*b\j;oMAXsND/.U6iD^]AjN@gog._U&NV,TpqY+Cq)i4RHA@8f*22AZbOMUdK
s2Do^pngPS8AkjqdE.N+IIM'cR&X0q-l's`_i8M+dh<[V9HB2MA@t$*\W9CpVqIm[[]A$da[5
8WJW;m"@OG?\IV7N1j8O@0KAAId(8l^sB@WJL[uodK+A]AJt"':@Rk^_SV?t2\rGu9i9P$jO@
VXfRo=Qg/0185mn8c8<ekgPU*22mW/):O&q0G;R`lleD^]AEk^^a(na+>8B$cD#a_C05g%V6B
p%LLA#[uD1aBE]AF]As$R67RNO+S+!oOZh\AuLJa?)k91W0)MLcD6g(r_5R749ZR?A"$0h@\,D
d#G>q01!!U\j4XMp'kddjYP2GK+0`W6_JeIqB(0ot,.rS'%d,PL`L*^,5nqIS(Y5SsQRT>:C
]Ab"*5IR`jflDTU$j.;jo:LD06cBYWJiS?_4^fI(U8EqT$/kSm`Wb?6-2LDq4^0W'&G^3"hL=
4g!.F&mS^<@aKBZThd0gc'Hn:pS.fEal@OXgMnXW@XNUa1S:,+%1hQ:h[#?GtK2Ua37gaTkA
'H*d6#i5!0/!cB\gMaR0!LF*/<>*XU;6dG+,<PE#[.H[FCiNYlSoYsk9F#6aUb7n.bcP!tEi
*tFcD=7Qf=WOV$bmG(rro4.*QH,0DaV4`mtX0-qsgaq565YG2U8[X[Acg,7qV>*a/[A&p;hi
'=2pX@M:/S"jprcK\k1H_\Kj]Ac>fU6`#RL0W>W@WFm`45,m\fY,LhpqC^^?0+J+8cuYWTcho
[^JrZ,.7e*%5]A?Oj*rCA3EK]A)upn=PRl+cI&k]AP8#MJWCe<p.N]A=gJ?A+3hlra!r_jB(3X[5
1'k`X=Z!BLP0I6D9M(*V%ml,gQQeQY5-,m7matWs82PE,^/L:9^,6JFk+*#+%@1K#Yk8bBn8
`Mpgc!LIVmRpbVcpt?Q!)]AZ>?P[\>gr)p>PS+?69Hef/Yq/?t;7jHP"g<JGFOf&]ATG&80I+O
#X0stEFp/l&"<NP#tL%]A%UfMupa.1DB-q8)nJ3Q_\9`>PHr00^!D+\V['#$=Shed@Xi*B86+
L.Z:fCD7Q-9Q_ah:\Wr6NlUA/Rat2@5U%Is:5^.-G2Xj190MbA%:5H;[R*nJoQs07?nfMWIa
YS'-,Zp3L3U)Vp8\A!QCibZqT+idI&%M&C5O5[=8XMH(9.-R)7j*c[Z:JcW?!I,;5%c9+=[>
eU118r[<ddff/HSW?"kr?@=orjYbt7CGi=)1/6=6RtAAZ_&Fh>&r?Ao,`m!5/j'.mOm#\X]A]A
tFG"=hn&&-^UoBE;9>Jm:X;<tQ(\75[89#QeSnF:B*90mS*>"6)9":1gU4j-IeJ%BL4'RqlX
$P[kP6,D252l&I;G>em,3Q@q<^)E]Ai3BkHHrK.;iA(6_HKGsS-,e?uN4%Pu#@@)eKHs!&N1k
-LaIP)`H_'sZ(f6G0[_4SWlnM'!B$G0+$q5F#tck5]AlhP>WFjbs@Teh4u_Ybh77,'Q:M+Tin
B-)\^GC[4J2Vs5t,-O:%FC;J`qVG\8Slapo3T<XoS1#5K0)1f=c?&tJ$0G]A!_AlDHUf(o1-q
p!B`QBmaY:?n)eEobfq?*:Q"gMeNF&cfcRDZ>+IgFk*-3$\P)(9rn.:G2f+e([O`FC/S:DDT
>!L_DS$jo/OF+(UJ-QBTE7,3_eUNFissF10f@>"ZCPnMn:Jlepg+Ao5IFg+L_QMk=(S'AHh3
o[R@(Eq2Go\QTc;'a4jXH#l(*G9?c48lUM@58XE-n>UC6>nX%\[]Ama9aLepp$.keeZQ00]AGI
Ad\2E#kM>8B]AD).u:W>Fmfko/D0<8*n"N"5n#=&D)jQq%C@sgXdp!1TQ!T=`,F3MfnjFL#31
D5U!(kdD"\m=g6=Vo(&ZZRqKoT6[_U.fN*_i_*k?3egn/]A#oWX^D%E*U42_'fJTHLg.`rClW
d<Zl\&m"S[B8>HQ_X>/Io/NBcj"2B9=W_`M_.[Fbt&6SiEP!@/Z`c<>9l!pXON7Bpg@qVG,C
TDm]Asr:^%=D6%)&7l]A5Kf[Z%iu<*h.+&4WXmC@cA)+F4r+M2$i5aaD.u8&bHdPi,O.Ag=P3t
m4nU[;>ri9-Il.G>CbODNMEZ2`6tJuO2CTKjk[Z0.8*]AA)fcUFA-^3eA7)mCGS?brWG'iukp
&P?n-3nQ@I8"9'n5Ze'_?EPg7l&l3]A^taInseS)IkfmpNNLic@sPX40'-LbL_"4F_j4d;GGG
1oa?PF$!ZprSJjHipQZViooD>W^QUCL/G]A.skM>qt2lf!N]A_+[4T-g6hSlCtJB"Ar@hp7"@j
L132?2j_L<$=U=L),=up^_RO5`sit7`>+XGH]AGcT<K-DHo(?&4s+'4aGMJlP+u6,+&@%?eFa
AbY.DreNWm0Da6s5sM#7I#ILKRA`-2hAnnSUZkq0><a9%!XisKEffZd++Kn\rM&^b=bo\cid
ON^=L!iHq-3r+dMJ)K!jeXVd)-0c."A,HP6f@NqMVWuk_ZBJWIaYZn]A%I"8o1uA"pGLMBMR!
<)jXUk?(.a9a!G:G7-#3osFK0Z$CFW#d3Lad+^LfTU=C!(b<JC-s2jKs;!,C0HuB.o@@:T*V
r);1IN'lHRUJinHE>a+#M:3i1!R*baZa$.!+WpX0_]Al0N,<4ICR[g6T1M^g($qTpZ!;Rjo*n
g.NX'D'[E%E)qZP*q$"cgBY8Lu5hW)pA>j"9U6,0uE`LDg$X`4S_2scJY/O6oi_p2klsBD.6
BEg#/>6jukG-Id:e3ga[*PWeW_iB`Bbq/gK;K&8oSH\R)6k8.2-N7`P0DmQ9f5hNUogIU4=o
X;)P,gT:&S%QebPB4hZs`[sV3]ANj4GWF=<kDoAor%_$S/[mTp7#:NXO-Tl@U`2Gg:Ed3Q#%Z
<lbEgF;TG"`YfGZLFOP_HmqK0e+e=5O5f"c*&%*/D=t[qa<_Fe>!qX[r@(/0CFElae]A_eXHV
\YP1@_'!CR&h0]A(KI[a8:@G@GRho!=Nlmd%+^`)(hSPTn)8'%7H9/#:=`6(/(nUu]AFe(/RDD
9>XM[hkE<\`8k.h-oij?/,e__]AXO&en6Wpk`<DAk8m3nD'(EER\8\JlJSEi.N!qq/B#VVC/s
$AQ+12p-hc``8-X]AiWgZ?Pi<_0Xp8^^pMWu`t>Q^;VA@XI=o+oFt4nMREe"q=bMRE&c5(+3S
1,MRu`(bJPkK1:q:h,.<McukBW^?q^r<g3+c'[m>Qb#lTbXrr'C]AC"`H'TNpm]AdBC=a@1PmO
;?6-B'2Vo4X^f?_L\`WNCU"$SdUF4226;U$T=bO(%aR,hqLU#7FjPTcf7G1]ArSK:'#IG9$mo
_>b:,#[0N(]AE+pHNZAKoFRIu(E'Knmcfn3d=mK.7\r=u'Gbr(]Am)nPlaj?&.21263s':Q9HQ
IZP*@ME6*j.YA9:u;DQS@$0'H08`?j\5FW4Kgt#L0PtVTpF#!pK(@oS?"m15"bE@p,>jpeg_
A/mERm8Xtb,q?D,O26]A$52HELBYeJPgpDGVnZ-S(^ri;u/#@a)kgHDFX\e&$DqF?(.NN/%/c
!.-.9]A>>,lm,jnY\iK%l:-64^H&M=MP9b$.`&1LuXltFAAp"'g?B1"hEC'GS"`Eb)cO.rn99
k)F&hF8YQ=XA+?ABS`<$"Ls]A^-mgiB';MEBcsW#NcHfU78+ckQor2WUDXCJpe9Z]AtH..^7r.
g4Y'h3(pYf;`!L3!SPk\WjN$6D4DZJJeNC,'Q!3EBE0W1u+VrO9@B&,ub8&t@$Q8X#]A*?"sX
sGjj?1R(&eUPpf<c5Qu,Aa%a<\Z2f%:6H15$*)L\D.9@@9Fg`O]A;KN:Fsn4j.OJE\,YU,VG>
rh$0[DM>9lF5n\\6q9oWFt[d/=[<h+*NHmL>5:ku]Am^2Xn@Yg*@cB';ro)B!Z!H`c/d/8l&!
1H!(/l\u9AlP9&lXc&ZB\n@OQ:Hu0+3f8(>/[^c)lJ)!t_S\c?Kc\5/:VtlE@0IG/mD:_Nlo
P/IS+;2pmR=d0lRWoD"\$.rG(LV0X*34jeHp:t9$,IHLK.;jFr4YoFoKQ5M15#.ADFc:Fao=
<BWl=q<:.2pjdHe8Cl[Qr=itKPn$1-/@I;#4V]A+`e8*<%jk.B4K'hhj>k+eQ/("T8t<YQ779
>`'YPi)<lKYR2nAnHZ6X.O^]A6l)b+IE^0bg[ejhE.JI'Am9Nf4XSCLKiXKc#^#ROYM%%a2C>
)SBiCn&a`:b<.3<cD+qIJ[Xgn:\WW8C#<*HU=/d7e&*5=+9Si=cZ8G$HM'o&sMjPK_cp'sE+
ER--$3=jI*9eTOP(PhKeR_P_mALaY>*d0-\TDc1NfAZ;LDJ)/e$:b#5+1E_^Hr.,QBFum.Di
854-3:,ni\rX'DBdNPY#g@aAZEhbI'!0af7`ZDG3J/RqOO]A)JU<05-cISB#+qb#Fjc0>P&H_
rG_`6R%).;MdMic,\J@:_D_bAuA!i$QI`%L%_PN3G+G5dNk>eEZAP8"mZUQjOPK#*TR4"('M
R#e-C>lFMjaYD7oq5i)&MMso-`Vs,\p&`eNrMR,4hIUO5rh=4b?F>UfHl1@9$Ye?lQ"d"pSc
KHW1pT)P4m3O.JU%HN20T_e0+<P6T/r`FTT-KJ&uegV?Y@sQO":&dgGu4(.p\;D@qq&c;,Gb
\#!+krIp(B'a=JiqVL6O,W06sYqgQ2q:50$Fm2pQmP(_hH<(?PfO'HOOQ-MCnP?CaGN\#)[J
`4\[SlCPI@2u\/j!D7oQhqnS^H;`aM'l=K!t&Rn1$.Z<5.f;LL/\EWqfZM'Ig^GqA[hgpL]A5
M),9'<QCZU%?@<;i3Rgs1C#TM'+*mu]A9e2/?<7H5lB`!1igYDd#kh*]AJ:Z,3gReY!eN=<c#6
[]A([0NtZ&djsNZ7NrDO_sW&C]AaDf;O*9OeWWp<EaLE`c%@W#*rp.q8c"e9:,QE/PUqu6L`-+
]Am/"-]Ab1m!'"EDHMqf%a2]AU=KBpnJ7drcEY61$H=b*/@?B,9m!tAEK8c3[_K#gRRM;fV.A7k
Gts\YJ6+[m\i\,B\6Ek:C##K)bH3$DNST;T?[p_DAD)$S3qiK+QH^,M5:UL[L<!51^\E,"j<
a$q@YKD8?GO%Y(Ydh>=.TD>V_5N1R^i'?C1a6A1OOZ*ika37BfRJTCsmCY]A+P0]AgUjN(U,qp
SWFnMR("QY'L@-]ARWfpZ7*[/o:B0hXjIn_,LrYW[d51KkjKg1pRVeHA.H?NI]Ac:r!4OAHCeC
nBu<a2F&P;+2'(c(i5cgKr)4^-tqk:b5F"Q8?YbHNn"1]A<HdTk<Ek//?it#F>aT\ndPuuNH/
$]A:G-kf:]A`(@2pN_KW=O=lj/g]Afo-%gB(M5dk'ScX-cti(,k^bEtLS5&n,hLk4aGD=pA&rL`
dPuNBalaN9WnZ7SCnX*Ce*+79gfq,9']AqhmW>ZF?pWTL@jgsM>kGm%K^?RSNlP=>S[L+;k%:
"9#C+>pY4!r85)rnuRBdl\]APd&P_@d-`p,#FHb?DQ.h0dk:"EpU)&"g\d7"phh+5/1NjZ0DW
?jb(k&-T8N/5#48CNag[i2u6T>9bl@(9U_]A5Zt[scSGbQiD9e]AUkmK2+X>?g`mBlKS^@T@Q)
"MaoFD566"c/h@Vos4@p9r!8k=(n@[5B.uO`i9*lYc)^SI1JQMf6BWX;iD$5$XD47JrdV@M0
be5a:3.5XP0r5cS2jNTFVjI!,8\pAm[#X%M%[=AVR=)SCLi8mg\CT;M6k1+oQ#X0dEUNK-?/
hp-[O_8Okl9FVFn$O_<4K8`H\`GYl'@V!X7`KiH.PVpDTQD?F[8'\TX%]A=UgL'''9G.<,`s/
"*\nih43Q[i#rP;8D%s!GL2=.R>il4N<iZfY31)J,1t8E$H&\h*/s9LrA,EM6B<Khlr$k2eP
Z'd<SghYmMO$$/`G$dESeiFMcC&5[EGH\,HJId6>a[_ONBbYP#=SS;a<gTL*SD[bC(#C<D``
(MT79,9f)6lB2KofAgYc'i@qAFEg.]A&d!s)lnIg':hF<A^=k"]At.]A^iI1roruhbQq^hE@`*f
^#Z9A1pM-0%lk4kF!QEMAHb%Zri=;##JPbP[37*h:1+)bu8Xjrih/AXp(i?Y8a[9?q`Lb>Hr
?r)s9oC9kRh&3m!dmZpsDHCKpA"Q5%3VOXsT9:`D3r6?T]A6RnpXs7NlL[/d7;O2GAL4/NT[$
r9jjbMeS]AX3$:T=S&\c41PVn@K\<W9*VfL6INW3^!qa=/MOM34k*XWATt*Xe7AlS$9I8brn0
g)A!Ke>;V$V&&m+e:8TQYV%tB$&e+BfDUbtV>=Uh8b@'CLq!^VrC.1+^+A'hbdt!jOp[%So;
KTj'@%F6=/(pnrUnGXiQ_^^cPU[1sLSUc)Rnj*g/dgN5p_/+<aOf<k(1J\jD5XC-5[a]Am,/M
bcmNeFYV)d2F*j$P4DiFGG&cD(O9:J,pF*5(kh#jipmP.Ff<=[?3A"ANFH6Jd7UD1[5Wd7>j
gLOP`pf[>ineE$@(sdiTrTE-&b(A<<C(BL0S3!R1p%gZ(l;Oa)253(]AqsaH!mP;7b;/QMD:.
t>?_:;eFUP]A?u/SIo+_*<C#$/8uAp"Nh_b/$K2KgV@uUV[9)KL/AJ?JSWY8"<1T*/hrEbitY
hj]Ae=@\O&+4K?6APe-R^kDT8c)"Kq23)=8FSj@8?f*77jtUBIHTQ'gp<K<5_'j,:-rE)Qp>O
h7327H0:ebGQ&el2n]AXHsNq]A&qn-TIUhC:!/8^\J7Mq\/+A_.;!9cf9>L`kc&*ZKJR_UI#9E
F;m>67a0<]Ak7L*PW>5Vp3`K+B<\G>0?'6AXck@l!FH%:+T$?/GC&\"[eF9RWg#XKigm/I01B
,ifS;5GU5a70F(UNReX=o>.&NW&HEZr4X-s:(']A*]A2j)_WK*W@G4/dQc`d`G'#<KLLB%E+N[
s@'-M_:jB[]A:*-H<M]A71.>L?lJ^/NcWbgY?HrX;Z,o>\1AT=MAoKOSH,qDP"FZqc=>oX09DU
>:\`Q+BklUefr=QUJE?=.`7i5m&$]AYPpX8]A@8q#;-6/NPn,#d=53+#?^ICPDF*(XugSLUY;i
"=IJqiK08bA;SeT"&S<Um=JsLWF5q<V+b(/k)Ql9tYfUaaEa'puJ\h<E-5'!_F<MJ'#n*:lW
$&_;Zj8N3#C>K=jEK*>CB#a(\Z&=dG4nDcOs4S63n,(OujV;PpL&6#&7>;i\Q/,GU:4aWn1)
nfJMi,#No-fGl3mQWdXBgKD\+Hm#A*nU$(F<VACKSQ*)^2Wamo9B*P_@CU+-opA=4ZkAdlIe
OCY382556#Bp>#MU-lm:TAk.6mt=s5l6.,BE"H[$X]AP7X"_:$ZtZ6WbEKVU4M:`KLRBT+\YI
tQecDnS0o23X^ob$Z@#9l!3>b?Sqh/iPWEZ>iZ4N'"R4aE/%(pNE!o5d*p7#p:^o#4$Wn)h*
<4=*+2:)P1DFGae"#0EZ,=58Bpq_+'I1t225XjYLTsW((8;U@KpJ>jTeR@Z0s0oJ2^:4X/Hm
'tZflglQB1RWor4dY+>_A_NX$Yqj>.NKGHMb,F-M?a@1>U/BbBJcheE]AH=kuied8p5NgHec+
ZRJ$.fV1[G:?N6=\Y#"l%s7j@DpIc*I%K@S:-##",0?GKLfOJ_Yp'M64P?tI<`B"+.&*:$fF
h,I&E30-aB1U2b:11tH:9egFT$IKQ3df[D9T177;(P!g>,Tqp77M0XmB+IG>"7=dkem/j2uK
k^B^=TKf;A2*ZI>/=3@a!*a;<%-3l%;?)K>>`_0mHWW*;$6hnD<$6F1FVs;'obi2dRJ@j=p^
_`+YLK='2ifO#fe%?V`^(r.:F4JiJau/=ij1HM$Y0YtqIlE"S!)JROpk5Y8JnuuXP`5TQO0!
5&M`\Lh#n]A3h56#j=kM,6>jd#^R]A-[pF"!%sLNTT-@$n>6F>gLXCW?WWZojNM=Wb4'Fb/'B_
R2+-.E[/DEU-Ni6+gqLFp%>Lo(Qi<'e=^lgbMCP84<7oT&V5o1@k/%k_?>Uf)q?a5E96cZ.,
*30^ER>GamQPbI)u[""%BB2s$k$f$4^RR4'Qgb66^:M2VsE76!>7+NA(A&NkBq&/LQ`;PL\N
I%\p8-AI%GnZ33HpomT8om[LQO3aY1iRrpOub*g5`kJhFTE*:EP0W4=Yp8,6i=B",AqUM3Wr
!e@fo3cRM*Rb,oi:tVGhi^flU#Fq$m1!P!4RJ,2M@0=05"LFjnBBPJ'J:Pi3O``fHQF4H77`
D&0j3g_n-Rr=o.`H)h'Ltdm@THO*&7!a`BPlK2m.R6la!4Kfl>N\I!Ga/2?Q*"9d?5b7;![6
(*0R0-5!)AXeDC4khg6YrMm9Wh9bag3U,L7`cjf?:,sk&`m2/h(*2F,p6o]AKZ_foe75Wr?)1
scX8##=LWM7;>52u%3Ci-A3r#&SL<KYTNpuQ)%ij(>(EJAMsCi@=."?M9Em*H9q%T%;bSS*0
d!Nc(uXWT8pK6F*#k-FMt]AU,/!Fi!%rM5Q;O,3WiYC]AgE@9)kNrYVHYL*F`aaoCI!rb]AM!SO
%A"`h(C=d#71<B,?%.00XK[e8*&DCT#Bp3=J_:R_p[#fa0[LD*Q3h`iulSOh]A4p*B-oP>c-\
Ja4$H@hE&ebi%,C@U5<OFpA5jARlVCdI#uFiRcD:3+rVnpA0uPG1PBd7JAn>PqHOcWBdg?UC
WEb_<?&D]ARYC:gB=&L.E&j]A!4N.q\3-JIRcjDd9I#du`US)Ns/0!X#H$!e`@C_%8Q:uhVI3]A
)KQ'bU8^#rCqV!gLI?#H"_%gXrGs>cFll0:d*]ApISRkkQtXP)-X*s@A]AL39a/o05P.9,dram
Y:Fk6l=[>7b4q1S/NR]AZ.@2bKspfd56(eU/qXtr\ql2-H-F%"u,H'^+.dPhD',Fk#aZ+RY"U
\hS#`ARMbee+eS3lIjqc.dNQ3[nESoc#a1+^Qa"]AIMqLI.qSEV+[hoUFTKiNO;1cR*,iBMpF
pET'OR'%:dC!<R=:5G_8Wl!Co=e6=o5:F5rgpbW%HFpi^(fQL]A-.g]AM832YjJ5ioXC6`gZ+p
3Q2&o_B\^B@F0S0?WuS813:=gI.67kiXa!A)m&[#6GN/gF1#cl.OE&oe%jDKU&u\B/%]A-:h!
>Tdo]A8`kH?3:pgL$l(m!["pR1=)f2`hq']AaCP*`Q]A$!Pi-&,M`[?RktAfRL!<R!%aasZTh/#
=rsZl;NgL)U=q?]A0B%3X7".2`Q`+"&23bc*u+0Fn!XqWkn'Z`mNIkK]AO28s<+CLLd79#`jVP
j3Ne/9C6dET<\\"8?g`aVlFL)<1D6?6V8o]AB#6oaGW<L'<LqZhY]A,q_Z,I2>o9MFFc9gYUn(
^S9BpeLHP=.)jAgR!$]AS/u4n8@G&irp&l]ARe&hJ]A(tX%dM>+Hc5aR`7^CR%*El=5Vf&#o&0_
\@RL`hH47J1^Ta#MOU.tb&+tYE1oe)h?05($4rfE1#_e#4;5l<64a(r3oKLc[dV@(E@\38*$
dgYf*H#D;kZ:"ke0g_XGDPHY2R?10.tGu%=Bl=jtur)UI\$NbK+@r<I$H;EFAk\noS?j&%r)
;$o^[s53C@L['=NoT>)p[`EONpB)djc`4!p_$XWp&)o%V??Hc0@lWeZXSD;L4'P;9skkb9X;
5GFAfJj6h]AtbLgp<2C8mWq$mP5_2?HsE'-L.C3*@guJ'p+1!:qlm/!`0-s`XCIG<I=8c2fUL
CND)=KbP9*'#D]AT)HW#UZ[Y^Al7fo,@`RPQoC+u^OL(e"dWAmomb9lY62_lJNR)@P7-[4T",
4=7-4c(D]AF&_3]AE'rFZ.+u@+%5R36s;%m'RJE3S@E:P'e%EJ5N9q",s<7g]A2_(a0cY]A]AE\cJ
"_mNTeP`[gm=j4OYFa:##=Ijc%m<qjIj[)Ike$PX^a4&Ul@_;MV<<R:]Ag[P`KJ`2f%AD"<nR
G@u&m4">UsAd`7tSlb^Z;(S"82%[1VE4*?!7B?:,9!,$N>)6_ggH-k!k%aDi!\u,AKLSU89i
g2i/SQaICpRCeaQ5(2#1EEq8b^qthEZOm%(#7Y@+_GBh['&BKR[J9G=MW?(`lrCbBrKgo[Qe
.O^jfR1Pe&f4miDjd9CDdur`QY;(ZoaV&CSG?Q;*TALc>YQ=4;")h'`%pD-XBbUf4;:b+slQ
pG]Ad5Htn@cpq/pR#A[%P^U*jKR$BfoB\k`I<1Ss@Ad9`\oZj6TqE\ek6OPZg!N'C7Tm@C>J@
P.!_)`.ji2gfZDDHLO3>OPM+,cnpbVO9+KhfNY$)ru(@B,ULrT,1th4*VSR=ti2q=P++#hIe
(2gkE$HA_\84Y=Gq0Ls0b'5G"q9BX_\TuM;i\h)sAk4QN^R4pkhX=IaN[bhi^.bO#kTe13ML
ILG%SQ@UAaUV/U5Dj79/Qi]A8riQso/D6??kq'qj/A]ADKG8TR/#m9:.;-M`cr+j<,"ISt#`+b
g=C+fF=1u;H@`loN_(/kgfOAf#>I[4ClM]A+6bo^(F2+@g:HR-Q+JC,[EoO;=+!9Q/hV9na8O
8n_bgcH+JLBf"YCoi/%d6sjqU<0DhT`VCQ!`O4$7)iGa%kUdE6g%S&cg)d[Hr>#'4BP+;6XG
\I(Z*,%q!,b#Q-3=6=*r34;"E9>Uh&%ck&P/0=eusF1XoiRg,E:k+FO-Kbf[Oa`/rDQiIsrc
[o(Ed:Z^nk*HR"uVRl*QS]A:Q#$WGjTK$WoJHDUX",@c:to]AY9AdA1<P[X$7]AZ/FX*1A^?h.5
?'ZSHN!)>9gFue+g9.+jskUm&O8?c.a!9^9Os.Z0!s-1S4j<&>t`)=4YlT6Po^h[8p[i1%H'
_6;=1[jYb4I+I/5F!ADtMEkAabAF?qu]AoQoIq#pAEl*8!B]Al_o/J?h2'1b).13+,q3@fS8bf
h@!K]AAfEsQ8("+=iFIcr#dJ:4n@.fpIL[!@6NSViZ4$WLB>kpP4DBlRoihcLaJHL7m%9&=?n
kpf&YR`6l*`1l$as.PY^>f+e.qB"r,N_(8a4(u'6YfF^:s,C1J\D>$bXqP8$&4R)h6sWa6E+
bO8OVRs/3MmTWRiQs36RV2:*?f$GXkNCq'8$GYckW\O9e=m(X\,e>@Ys23qNT&!h.(*cSe3M
WbRA)fN5_\6ia6"r>Hr&c8UsPuNg^?"X,f:#jitXADLDg+H5,W8D'CD>PpkC)KU[!Ahg',UU
-9W7df=nXdu"DFB*3<iaXHkB#/c%=^%,qO:[T^uYf(&(6qVO`kQD2!#3]AMqEp7j74SY/L/<?
J_F(XjGqjG^U@Ih;qGd&,XGLIQb:K0oN]AJCHteLEESIK48;_@MoD%ul\%Jqmo!UXUeNf+(\p
Q%o+(B_:-\o)7F'$##AM5JYjYg(O>TL+2gJ%,3p-+4@b5s*P/&pO6AU6s+B!_l*gqJFFY-Zp
LI;d'4>4iBF:a9Wi$PR<KCt+-!7B%?@7t6]AkSS#Dg;S-e?A_-"n^PE]A96pda<>R8;+:!#Icg
9Jb/Ute.VIGo68r8]AJ:NG$c5_SSVfc3\U2hi=DuqK=m$(d`ELDV6%VLpSu_NW8i-?e2HEO;]A
>^5\+u-KQ0,8gPiItE'=T^3-Bk>Y']A[\3\C2GB^r++cQl641XQK1V-,VndOS\&]Ac>VTPGS=q
`A+>*C#rSB=hdk(X7fiQOG`%>R8K[$4Vq:`mq^,Wo<`t?JMA1Mj$%^mLE:_&FjBpm:?-`>4j
$AS-5d[=0HiG*WLBtr\*fL#eimeOIutdW^;`hJn3k=6>m5]A0-bU="Wik1VN,"]AfGg/l(AA7Z
O+&3lpp?a@-<Wi#&IiqDONiY:#8+bsAPH68/)<1NL0\'O5lFC-fO&n'L"Qo#U$=@[SO=b>Kr
8LmZ1I)hY",M\Gg;qjk+`gd2e*cY"`kXSDB5O!DIJj=RN@8UK>ohk#?XAso3SNqjf/TX(qO\
%N-YGWq]AK/r#Ao060cJX?;LRpQlT%@/oU[Q9bNn_d";'mU>O'thSjiI8X(XhfFT$424'oPP=
"m=jbj%&aA,ID6(,<HRTk&toSJgW+Cd$(\#UFNEQ$70)n/h/>cAG+UFj%6-SHuK_4G[$hR!B
GZkn6ZR3\;@OGW\'OG#f)V4dMBGJ")?`.159)eee"2T3:A\7PErbri7`2D+3bQD=-G=8Tcp3
FNI?PA[5Xb%+^V:r/YR:pX$t#Gm_'*Qh*lWAF4l@)F@0p4%/'#uOnSj3fa<QdBntd-AVu.<p
;SiO+/JF:;>p.V)"E,)k_'IQ"ne3f!;LClE>JNsC"pI5b7d'd+56B$V`QHbpCD#lS%+l!&Dr
bTM/_iWOf?&PX`%G(*bTaS>naYW1uKZZ=^%7^,'bb>XY5WVhrEWim-h<sgpqk1F9Cb('%-@V
k_20ID>45e.eG8hVt`l&I#"m6O@57pC<V>SI2@90rGZe,5*I2_T05ACPtuo\Q]A1?_8^DIH\c
0aYm4j%ScOb:Za#eWUcm;(`3n'<8Oe3\[hm:Y'`k"RTU3G>)Z\8_C^OO!5h6YY2c7=1r_qE_
R/+@V\1*:a\YQ1u_[0uW8c`RXgmG-gLK5-QOdOC1ti^F"N32>8;*jPU:EHJZ#I^J6_>l&hYn
O=^\G@@QF!pGI:n*"\[JnCa&U6`3q`Xr,W@8)"tnV*@^gU@^'PFN4?/IdKA]AgjT3l"M;\&p@
FJNT$==cX%($+_]A&eg1$0p\c+7Pqeg$oFfe-F9uLR>gm=b9S#\+J;0">$F;9*'q9ij?08FmE
/R1L*S1uM_"BD[;km*p6W1&hQ!;FoHiIcWj<W$N@1H\'<:`okJX3e[GDmh^!rMk?'*.DXE69
)g#31TPJ^b;JfF"s.aCL#LQG(tO7`AggYP[2I-\liD.>[g<Pq/l@G?&2nLc+Q>;"7NoDPQ&H
O&AS2H$f;Jc5M!__Sh\KUY4:^7M',H,"#X=tl]Aac"r<gXZUUBgciX&JBqk)bbf6(+ESia9G/
eLL['CDYt-GouH,l3YR'OpIbKE9(d-A?C:"+LNZT>6al$K?^u>b0@5jQf/KOu:T)c)[#r+e.
<X6"8Z&mpGp=DdinH(4E?h1+(-)qo,X*)jbpF2oP%D)THaP2uR='HY!$LV^l%C]A(tX80EYEM
G?Lj+o>FiSD`gss)=;V`5:'-[ll5lf,-51V4I.N#OZkbQ)Aa7sqBI&Z)!32rL.Go8[%cm"'@
t(55:DT<AY:n$lXZ@-2=R`s?7k&tESqPePo$7^EdHH0[0]Ar$76QpqEScXRf?kYu/G)V#.o,I
`Qmjr0Ci+J;*:EjL12Mg\\u;`jr8CK7TK,%uh@*Vj5tlPB,C2uTHq>\<93g9bX8NE!%dDLWX
9:;:FE^fQGq2TerqQ$DjmB%q[Y\EUW63en/G5YK>Z#@?`U_4:Vf0IkJu7ET&SXrgR<,Pe*7+
i]A:T;jiFdsqt.G3;W%YXKiHiIc;XNE&qZRLp(MtE8fOplD4QVRs"Jd:B`cY<.tQ1F3n36,oM
"fDs;3Zn1kG_G[!LZ?NHc9g2,XF-GRb7o5JWGtq7T`eW+8dDbt74,_Br;!PI'Emm?L!N?1R_
[nOJF=S$bHeg\H:f/''%SY,+CjGT<5PfY]Ab>?qb%.$=]AJiR!oQ+WPGAa:=[Wcs(_oHeF[>5g
V@7TjS1W#]Ad'3cSs`UL]AVQOO@(X7[hr4R*I6OjN5I]AQO?LG.iKsV>!d09W-(^Dg=fVhM`S<#
o0KSJ9C,a'pe'"#2RV;'A%8jRF?8XFIUOfh@TJD^]A_E#ia@$-=Mcbi'BDso/4fAeTVS(9i-U
e7[D"G1_UQL]A9kr=,kQ9d^a49I]A]AbZuTO,>AJf'?*A?c9!D-tHuuAX)rs`P+3QBQB,&gl\]A\
G_N9+m,>FOmHSE-5_?5(457."WKnpBaX9K=DSr9"%>SQ.g/HS:N0LA5iK.^$V(YD*n)!u!2i
/:>.?3ahjqH+@$7:6E5m=?Q.%aTFh)%%>WA;CkkVM8-iCUZ.Rs>LIV!>GA9b^gSlg//_Y?j$
IR.LFPO"0RmWlHU/_h1MB&MQnP1_D/<h!JVeMQN@73H[$-g%eoc*]A^!GX-?&q/c%_Kh3%?MT
?N_Brj?$;^?#AgV7mQGF&BgI>lsQ`frLlGS22X8%JC<)JHFd/mj9T-<#1tah"9ct#b_IRimI
5:lUp5)9jD"WK'bq+9_IRWNj@J_Iqc9Ag0o[uI8m+WHXH;1kiCgQ;Km9K`SOf38/2F/>f6pj
W?6s/p+aT/Jsh;=lQX-%EmB_WqT6oV3ZaUi;=D7FFSQIP4TYjM)ZZW1k$6_9KXU+*Q(1%[4B
tYDkJ5dUpp^)WIJUCO#.p3s;0p^OUe-rt[),MeHUi00n:=1,PRrl+`2ZgflHV2+KjpCCdqu\
Cda0NN?1'e-:3[EA'sR%%@WOa$1A)9d;YuL1#Bth"SFpjFbgrhhlO6IqDkQf(dY'("T'1SUX
X1?R%a?BjLW$BM=UqB>$>pbO)#F)HDNP%%Wn.tTR*#[LGq<CAhn>/;#mO!<jE67HI^21mA$`
g^4bL,"jee6SlR>3i+S9@$`Ge6r9JoFeqBM[k[69Wu9tMZQfm:k&h&1JiQiKKqHL`?&',kcW
cYr55=I'k_b4Pk'KQi%c5cK&#Vm9k+NB*Z6B<l8faRH..1hb*eFlGji+q9V$Q2W%AS3=K!4]A
C@jTu*,C:23N%Y*).[@;WmBBl7ZS2:YA,kH^W6?4_4%OceDmA19Q=Zq?^=q8tP;&ABGb;ur1
22DJM"&[D95R6PKlSKl%G"H=;Q0X6&RI=+@`rTF<Zh'H6#Ah(&7N*W?le6**G7UUcYcE="/W
"Uq^%G:<m-PG-YH5peU^T-h3=Nk1/o/*=I'%kB\OfOc",ja&mc4ZcaFWA9?mI(n,Z1MS5Aj+
"Vm*c\K"mGLF-7GB9l@c>PGh7(]A:bN.[43/?:cgl[2lh)td.>QV]A!QFF(h2E#nD1$!NOKb5&
PlI&@#qbanEdq(,og*OjW.13VHo]AnuY$.2LG%i]A-n]A/!g2]A`1#oaAAHgTjIOGU,bIOMCukWo
(02%]A26'iWgP`bk-%+n;Og+$ufL%`,2o^`D9Lo9s,g5DsI+2j7f>NgAO^WW!&fTnHqtac5l%
n+]Ai+a1Tp^nAb;8H_1J,17pFHC`JB:E>&15ic,MJCYE?Sl31?.Yq;74^F`-Wr5?6ODo]A6\Z8
F=@tF6^_(@7fHkhI.,lY`KUeU>mEnck5c-K-j>%N;K`DG]A&']AS3dDahorATV'/*dkan(rIm%
?+U@d+,b^ZaPW!IG8C*+.&"aZgS8B^U`LXVbjd8\@hUWZB_IT(2j1Gja""srped%p82.`hgC
k+XA9ChDC`3D#(!KMXR&S4YJaj$gYSKYLUh3+98?&LhCCdg8Si@"?aX.$ob3f9b;sjLh'R6^
S9Q'ogfQg-g@`]AMS369\\ZTlj(HWR[d(&(_\.H%a2]AOU1opBjJ+-3bsX<1)K`FKhOVfaMZ7e
1`t`oC$]ABqA.nOA7fB.hi6aK7Y@>sHb\]A'C03VrRSm_`W"8t.ao]AWZskamGUWT`/Wt.%%dK7
.H;tZfBk_2BV'tRN(H6`do]Ah]ALj:ib]A7/8(^N:\6ua/E#7W+p7;EjHf:lD&!X@]AmfqDYlA(b
P5.UgFWePa)"`#;E$f=0Bu\TmnMP^IdLiMgereX@7.frjFlbG[G`AB@drZUc;2^'MQ%c]A3Ke
A;gr(pYR!B0E:AE1sA\MRIF49n,c#]A8uZBUmKk0@\\s1W732>[;c\E;/HQpZ>I<?7^UcjjAH
0UM2,t$eY<Sa=3OBd;TU7mUNDCckZ&?K(LRRm^Be<!32+V*K_OZ/jk"L'hiV9;n[pYSFk.9H
[\r'_H879'8NC$+MX\m+]A>E7BlqiB&K><=,V93HIUd9"MJla+&7'\5LLP/FcaH_,_(6tq_Q_
<I2T7WkB1L%5:JS?aLT9"W1O:T+'7L%mUr_+0gI#"L!Q<lr4?<?=j83TsAJiL$;B,M0S):NQ
1Y.G%heK]AIcT`BM!%RhDKD_foEjI,(WDSN'h9@\[\m_$<2!?F%GP?IiFV='O4ridQmcje92t
@52*<iP=R7\J%>n_HiYTSj=\?P&f7)ZP\/?imOY.7VVE8,aGsQ]A8&n%G^/TO]AmY9eScWn[p[
4%FRW4YIE&n6ueZFDCIIE;2A3R]AtlBu*DUbEFh'd1^[!]Af)#kukd]AXRf\>h.rL$kYXpMe0;D
UBiZ2nj!?*VGB:['GkL=?!i$ScFUKktN8lh?fipm4J0MMp>s[51(b`%pEht;nJiYZV*.^6f6
MB"N5_j2NR'ml]AW[rKB1P<:TT!;TlkL[7is#6!@VP$b`gMN+Y%EfWg<B>9m%NYeZG.$>k)G5
ZTVj?jqqG<l*NI/XSS,G5K8uIZ^]A]AEUS(=5)-=u-iNZG\2Q,U]AuXe%3+#'>HZ6ZZWR=$mIc=
QXQYi]AW3ljWg)]AC("*+H6Mlm\*lGJdX@:J1KOgXp*@sDAIBNBE^>T@!"adiWPhctS?q1Jjh4
^lS%k]A-n-3lu[V.*.,;R"nl]A)#Uh,DS`+GbA'IGSX#_FDGcAd@GT.Z\9B(C=s=De;[OtR#1N
cQ2aHOPhfLK.;]A"T7BbHOd9i=is766El@-K#(2';9=UU;F/XM]AQ%+1O?HE3r1RZ[sA@Y0Pe^
!2>cF=$B2bg9gfQcEU:eR1nf/.:ce^VS;iB0#BId[.A[-AYmo_H*_<'E0u9eB=N@3m)9h+dG
iDf&W_%<16C"Zn9fmgO"p88mDnSLY9Y"IaPIY2PVN3PAQ8q`pZR>``t%pLreoH!<)Pl<^dUM
:N4GJ?]AH&q'%N]Am/o$)3);YXCH^C_)X3c3BBdpd6>.B&"H!5(p+m'J,J,F!9+\sZ#J(N5Yhf
V4gY4ZF>EoS_\S9m1uWCM#ZmEiMQ^#P/q]AQc/GNCpU"Y-b7qg8q9TPU!4)3PSJ*ZY7fG#Ppf
d!OFgE$%]AK.D\?FX):a1.8)S2$\]AmFL9@qbr&iC;;nSYTSe=OC>WSN'!ac"aAQ*7@6$7"'a>
Z"XfMWH21%KX$<C:!<TDGnjPMZkP\fRn%0!5M=Ad]A9-L!r00(OqX^Rq2$X[jB6OqXNWa@d7$
@Me&Vf3VIrBi$\eH3CuOaB"NU4;jd"Zln8@rV9d-(6^NfD=:f[53nrO!a=S:)+2qq=m\]Ac4<
'd;c0ngqK"3j%rGr6:>'42)t]AS(2#Q=uG:,[HtS\cO'Zd_<X2+J.l_BKlDL950d(?X<rY&3H
M+G:[jQ:rJKWJ(6nn[4Cq7,=]AZ<8qas0;$3B<("FDHVkq/<rYYsK-F3DcLEqOhGq[<&5-(HY
<P$h20=2&g01q&:RZRYG2C>KlX@UZPqEjD^L'fDG&@sKq*0X==/(GCK]AW21n-Qg-@5?UKJ9O
.0&=?#lb'BF<.%^"JhaHKVp;)[#7q.TJrNX<L#qZ%YA6dH9B94P6O-qM>4',3\A-SCbkR$<j
ES'C?>Fr6tc3>4L:)(A[c\+oWWT5[^p)$]As!'QGB:Yq*kN97^bkVP5+2YQ'Q8s3!p</&!uQA
:-2qO(mp1&N%WK-gV567N[jqG,Q0a*ON-3_U`N0iP?u!<fm3R0h3"Qlm#pku3tqZ[5Bfn<8*
!9V$1j;,V^-8\`s4tZe5O*S:E#4C[\g2HinL25Y62)P3+5KuV-p&pfHUMHs$t2`O]AJOsQm?5
[ZZuU')>W[//K>)-^T(koI78!iq?neR7%Y5q+I7cWbk5P0a:^6`am.&&o54o-!*sQ7Sr_JW`
%r**YXrDRn/*CbGQ7_rjIQWL%c]A/U_D'Rt9?FY?f]A1)$l^,\?_eK[BJV*7756b?I&,`btY]Ah
Z<Ro`on@DX7fL)LQgc,LOa-kT)^,:)W,5A^7(:bLjV6<u=uX"I2O*$E:+J2bF/l1ro,@cP99
4Qi<`NH!4qO,+8_(/t?mcI_)9i2><j\o6b-@u']AkL2f9NhnJE+&&BJ);R&Y[0hjT5lM99;kZ
K_F5F`;'CfS.Eh>r3Mh<)iVIku7i0%h4SV.PN*2Zf2Gp[c3AB2/KLj@GQ#Z36Oo)No\X]AY-Z
Xs*"RZ`NCq=?cA_q-buOk"u2fiTU7erH$Ygkce)_Ogm#6!o'TRsHe#&L'cX+?K[H-:Smqf5<
S9Psk5S0)b/N\T+hh4`qBqVH10+m>fbsVJVie88]Aa:B&HiG)]A!WpaMM41-*SN>:#-(N;jRo?
OR92*9Taa#"iSC.Z!)#I#tibTcW5QC-98+X31eFKDCoI_/pq;NO<of"ZlYFh^sd@W^66A<7=
,27+OrJ^[Q?bR?T?TE<!Ba?mBnG!fM&)79h&3u;e5nr4&5t?$Mo<GXRkpb7a:"'r^S;glG<u
/57RSTum"ibe0)>b=h[uYmb_2qXLAGF#t)cNki0MS?<p_UJ]AR+2PC<enE=Rj<nZj'<t)_CO'
]A_`Y'Y[l&6i_h;GlP:U,@#6\fP:u3j"#-h(?@GB"/oDCbO0E9jD&BLQR[q*+\2hhZ=K$<p;B
=#O-W(h$Ve+>K8Ero*]A#,k*M*AAhWY"aLb%BrDI0I[^_cqXLHNaHP;-#()"mTI[^.Rb7N<`\
ViRGB;IJ`0b?bM%f#_\s,&hk@iNQPR/2]A'qs;JRV*spu#(0@m\50R/0Si]AGh4T7pOVRME#\l
!*OcdU2OVI^eT"O4TqoE$>)K[Or^X;ZH::qg+84KSVSbA\BKS^;JkZB%%;8OG^`oNkF&_Va<
dko#Dq!Ar`"#\o2+Z6*[Aq&jik7=O2"gGJB*5I7VS<IqRQSG3CbjH^+83i3EKpnQlQ`2NTDo
r(mB6C1CZ2*eDbErf4/41[RM!qo7m&=!+amnM@#i/!?s_ApreM**s2%Uh$F$MTg/QbOe5:lC
gl#cLK;X.LK<'Us3l"Ui*1,n9m(dt!_$YLhH0V_;G.b^H=WV=VOFJkCarI3K5Z08Zr%,pd`8
?>Ub"2+":3O#`m\g]AYA>XW@HF<#UmbjKW<#`l4hq0TE3h#-a8U*DpA^LtOj2f'?>N1LGFjcO
!I\Xf`Ae$Md;#J+4OL[oiR$5g]AVG!+$G5,G?K#*Q"N+aPF9(;=@"?W4O6%%rrUFE4*aAceU*
QDWQA51n.52'UO^5^V(5f0J#L`Y6GHnRu+:FEQ!6Eo]A+7#p.fM59imd=&b#-NOIEBA+"TI,9
EOWn<(3o(QQmG<2koSXofE'+RcXPm]A,/N,^R4Q<Y#>+*OLIHWLK:S>Xs!E'08m)*;S5Na%<C
OEoCB(>mf*S:p!">URkifgDW<!@6M-bs'J!Q31_rn,L6iHu=Rqoc24Cd6nsIjntLq8HP10K)
O>OuKDPL@"%keM^`-nD[$(="lEOoDCgcA6-BFeM@fid%t2(d"cNcP<lj\f]A7@m]A%MnZee'9g
m'@+!5d]Ab@@'<SG"c'36:1;Rp?K(u@C"0U0m\r!B`j[Q&A?TuZ-!8CRmEh6FpSn1jY[2V]A&r
`\fN_\>$P;%lkl*Z')BML4!?DDaHM?_?:(3ET;<]AF\f'`M]A>JItQkKD^U>FnP\]AaNS;D&5O4
FkCWk)"2LK,dsu*3-;Y.Z&3R"a\FdH?5e(G9[=%<+_(hEg"aZ4,!65V7J6KE"inkXR(Vt2kZ
$R-rBo]Ajra*`Jk^U*7g[N^mQ9N/rG4N)2).HnRX5"fPgMU(eN?K)c@pRIf6mOF-/Vtd5S7P[
fsE?N6G[(4-E_69-gq1`0=P9#=nAjLg\,d,.[+1Bq#'Ej!ZOhgq1G.n-[WG>^"C-Ars<iT3"
[?/rTW=#Fb;':^t=O\`9T]AM_X;5kt:5Qh-[W7E.]AV2>mS8/0#G&.jt*+GBRk&L"7_+HI'J!L
!KaP"j#-BE('cV:9k<56((2fDFGP@k\+>`EmW12<X_YDm#@QR8nYI:5M'%^%UI!Js1:\Wa#V
Opq\6If5IKGQMfLr!pR23Ko7TJ>^uol\9)t?7F>oYS+"4<05udb">F_CQ"@PHi1<+Op^&R9A
[<lWmsLD^QUlX"Tfn04Ido%['KuqX=rfn&l*ASd3R'Gs*cFe+4;R,*DLRAOCY,`.d^VS0qnn
3H@&nM&T6_,l-%8k:?tY0@Ls=5jNi9:CIV7m6ZupSn@WrLD]A#qFRbB,3RELKP2if`O;ON!r4
$c?$%>sbo$D*=(Soi`&HIqGr2kuRLZqodlrc1d9:T6Z1f;(4OBp;uL%:\%8%h;JEGm_j"Jrc
/@-[=jnrQcl$!HuZhQ[WMS9VI#hte0=&JP*1tQ]A!J?E*A+/m0&I83jhc4ljh[kGo(O[$8Qgt
qR>r$:_JkoY!q)2Vg1N1ETA^i@n6".$ASptiH<Q)QgL=86Zt6k6TU,X_ipg@S8^q(sD`1;WH
^m_.#[!\tdFFkdTY@@qd)`c0)ci@9/\mbqcLQ84.6tW9nbsN[mkl%l&XGg0RTV?c0#8`QjTi
VK&i[k&iJt%dY1bG8$*qkL]Anb2B9gDRu+5_//"]A8t0(k)Ff$+ZPl'aMo#q_OiU/T,JBhgXWp
nU;[U%?C7pb9Mf:QpPUfpr<j0ZSNprI;f]A_CM>@Rm@f^q;9,bEoL0@)Y="qQ]A,'53ht1#Q#D
XW=1B#c,A1a7l%-cT_pq'aO&lj1[-,*LogijAHhL<:"bucAqLF&__.H(C+F6(X/9R6C3`Q,i
lFA>QiB"2mXAG-D6=i^PoNEHJ7q4+:Y#m8kdrAcZEM1kfC]A[J1ULp;sJ,OR(GVa^Lhd(*qoQ
;Hl(SFDETMa!iS9dINA_n81#r#S$EjNIOj^)bi:;PKAY%a9gDm_6"fiNDA&L"Slh!I*A2oG;
]Ani/11E[586U;r6T)3^0G76ocme>uU\?T+1ZB:$i'RbIjZ>oNn(ab74-X#CTk3]AuTRF%2+*$
At>p%FSUgd:2H6jc7^&:?"iK/kP!\[E-V4HoB)W]A3S7_,[3Otm^e)`4>3G_qdq*Nr9AZMW]As
-u$5@@!GHgN&9c.r&aC-E[uqK!.u3I]AA=Pa,VBWn29^gYY#TD+BPu$F>2tdiT>;]AN-Q`Ei'P
IWQE'S`sK1<"DtE^*7usRIQGVcnnfjWdUp!IrT(=t!IiKo10+.k,?Eu*Gs<tXm\*9Ah\bN&k
,b?-2"'e^o$K2[eYgIc#WhZ:N%F)S^56JeWC#d6Sn<W0VS"_b7DU3Aq2`.pk#pjk5@(3RT=?
u-Fl?CnNmK^,_m&1,l^)q#F-P^JP`4Ys*_-ik,<ef9IMkr*8uE8L+/FiXaa"E*38nEBjKc>l
idZ-4k&"!N>^0L9H9XXYDH6S]Aqh6JC%gBenGq3V&.bk*J\^j\KQ_a@fa[Yo`;&`%>m;(4NJ)
q<&qeCZcl3Bm+0WRNCZTh$JORLVBj"fIMMeXaU6B!k$I6h`pBF1R!%NoH?H>E7/3qHWX(&Lc
mjeV3[0-N7A'3CE%K4?a4"jEgOBki%o.Jg;`agl=jrT`L&P5tknij*=qT!*@<`ab<.m]A[3$f
jQ1_7n6'^d6ga6gZY]AKOXW"%=W&de<\Gc_oId6>NnVUl!SAn<QRY`tC!-[61JtPeCf@JtI-B
6uVtM,),Kh<ML,IODCAU!5]A8R6UmYFVA9]A:K27%W9VASRq\RG:3tD/rP2Y]A<k).Elo!fBVM%
fH"I/0D*Cj]Am=gng3:[C+'[Ot-eFLe\iJ?PV3_@K\4t=s]A.Ybk:AsBSj_7#PFQ1`o?bUf'cM
24kpsIm9VMiu1-O-=@.gR&jXm\TDAQjO,cCI%@q6#(BYO;Buk006O)LfDK2qoY-<$1Cp:RAe
ZMu*'\_$[r`emRDb3:otn?Y_QTDL0Z,T7$AW^6`R>,VQ5Y*NZg7.RKMr8NMJrk\p/@(0$2qp
3E]A<_5u9X*8q=UNnrb$lq`G^f&0(<[t(+Z/LEBI1;^nQ:!FKB7iZGZ)cknHH9#a;^iqGFQ@X
l0gteKMHE2A[IrVOc`pDhN>ue0$g!`cAG(u9tfnEYW]AQ]ARtgi6Z?Zn%co2!db95,/6Ld$cPV
\:Be=QhAt+E>d[]AhkoZ/)i#r1<u9:=Sh!!.=lc$`G2p:5lW1u9VgmRiN2+J5Vd!6)>e)RO]AF
Y'`^Wa<IfB[N"XIc\["bR+S:nN,4l$#;K!M_g'1j96$5ra=?mK;R0f07bZbP&JZNp?Jam@)o
ro5jI[Db40%a!p'#b-<>2/N_Bj%.&UpeH\G`h)nSBaM2p`S%r8S+B9Hk]AdNa<me!67GF)&nI
G`%D$WgJdjQfUh="L!YF\M>44OM/CRWdfZnK1R^>&JtpGi-`opECA?LAf-O-)d3mRe2FiVEE
H-qS3lM8u=\=JoqS!)IPbmPkL0PRCTbIce(M;/S36UIpP%$Org(AhUN>FG.o%Q*VJi8NoS`N
?^+r/d7pL1%`LhXj8Ks:C6CG6lf;+KbhF*'H7#N^8/n,.Y%[?BrpI,=1<b+Rl]A@#WQ\]Aoe^K
li5q;SI&9q!$[+)S3H6q]A?5^I52^YuFi19TI(Zht0WJX27"\HX-;o1%A+U?t6/h2p?(o5Q00
B*l?)pTC5sB:\]A8(s'*\3LV!Yt:Dq4IH0J*BO1]A%29UoT5P#b7uf@%D3AFlDPD1cGi@iIYAC
OEcIBACDG=V3j8*-H8H^O4N+LO4HWj&8'KmtI0H=W;aFFS+Fd.kW-b0*WZRa7".jhqa2&#G4
.'O1=*_0e[(Fg#f$Xk]AJ7[I)l'M/aZJ!B?Zc76fsRi$dNRGH^CtFnT3E]AF%>9r/r8n<c,WUK
I5cLN#r-qhX+2t,32X]AZGYZ@@o<Wm-2g`@PeNME=h-@U0mC"rNjfS7jScQtJ^T@&YEP="ibq
OPKnF^M1LtfH4e#pb\k%F/%Y*Q9G[p&2f-\)'3TiElK]A+/'8>=UH09U(V\U;diool##ke^2f
/-e^+DhC^-9"Vh]Aa([\pnAhO#@pc.[%lQqLMYKn<<I1HRhGNAQEl*)PpkF''Ha86=1n^39_^
tS:Z&(ZPd3dMlk,M)B3S.WBkfX1-b8KgRaqO]Ajdle43lSm9\<q't]AecW=sQ%DV*oK/MnERJm
#q4>0VP^DJM9r8RM!N%t:J=e"M74Jo"unS9>4:`E0Bi+$QWC#X=U_cFs%*jp!O@Chqj!s_W]A
(>iT\g7<.g)NY=Qk,FhY/&HHFDo;?61>R#*?I/e%c*%i,Xm>HhnBME1hoTTrJ@@CTjuM6DWC
>7]A>ikpX:JF:S>0*%7kbY%cUUhfphhtpbP+?^#Z,a5?cT@qNb8-?#<\L+Nm+<[,^M\G):L"6
r=HL%(K?M`egKm\0ARHg%JqG!>W-I']A^O1aTcAX$h#87Q_+IaE3/O&g^]AfIE0[nhB]ArKVmi^
su8pmFY`rn`/\9L9XsL8_<?UTV/@O-r$>#]A]AiF//!e)"^DQXt[(eSHVF2WunF^(7IWakR`q'
]A=+E!4!Rr()sC;T!HYt]AWc=(AT6;Tk?&030so;N$D0RHI%f=p.KuY<m$F>W8m!QL==C<?=-c
FjF+D%-)lB>kg>ZnKpQ\4/bM4<Kb$C<^$1k#k+ke#gWZ$60haf]ADb)S@@)X;nJ*kiC=[dsjg
?o$&lg/:ZlV]Aade-Z_m(QHB">C(^QM6\O'f]A$;):siH1O=N(*YgK'EID-Q_>+Mmn8^S&$#]A)
Sm9L(JLHtRJ2Fq$Ac*MkG-SR!F[B4:clCtDYA.Uq"1\T3;]A%%W>RMGVOlOia5^-LLHaLnq>D
<YhS7*M[A]A@Ho1K([_[G'\S1a#eJTJ,I25CZ9'NmVak_4\PP*oU,#lII>#+U%LY*_>`)4lUS
^c`82L`!>.ZEF7N#U?pUmL^Y*[^^IUr:eP'cLd\sY%.NEtV9sml6lsT*&44;d[A>t-6f3Q6T
dK[nYMDBP"I/8"O%Q)?\c2"X5;>;++qqn.S'=SB>qEc^tkf!R\4,+7:@cp*(o2OPV7lrj&`n
ICW+[c3)q+eCR!mbPZ69c3apZPZ+g-,(.ThMUUF@G01EQ8.?,HZ4N8.+,.M(tUCLbV:I)F3E
0,b>UdJ.F?"j+[MhM::)F/S(&K(tA;1'c-5(L8]A=8B'f3n^/42`i(T6J\)9?aR'6h9'bhCbP
8p)'PpUAMDca_=*Yq<`f7<gAn7o&_B9(2H_2[fd[BWMVfp`ee2L9'b`\?K@%EZc^jgl-N'@1
$^1`X>qq.%"mYjIlQWA]AqrUG7H\&<o[Cp6&"SVsD`Z1o5r0PWMn>34Y0nln.-D;c!W'ThL"e
\s.;/0\FMh^MOY"1Z-OFF?Ih^Y.o!2YQY(J0FBpp+Vm>S&AW?8jk`\m\EN^0H.ueJW9,m-eM
0P2Xijd.\PaZi8hZUda_5+d3kh]AhCg"i@5*`/ORtYCF$o\pSW+<C'qsuNTkU3arVe0#CmMD"
RCVJ4q=(Z923X/%f?n*jar3:F5#-308>.0o;/_>2\W^XT'3h\el;<"fYoKSbmLLCa!UCpVJn
BoEP'\A>7Y,\O]A<fkDdHPi?ODaEDb3H#>bREGt@rYL=Kk!QPc/m%eYVLW)RL>3I,/HLm=FPK
pj'mKZh[[rq`o<),"ba]AhW7CIL(-lJ+1gn.T^J0ONPa;tecUQ!bIX)D$uq.:@,SPl\TTi%-V
Z;r^`O>Yc/-VTG:?/G[P6+U;AY.AMhA6*#JYk=>brg/U'MkmeMbj[)'pmFY6d,B*/89jK(1"
plM8@kl,glmA>TUbb8,mTWUCbXY7*:b\([=8$!>'j.hV_9G%>H/VJ``MG'n_2K)V/]A%/5Z]As
"+orE";K3Tn!N`3G.IL,S:C=h)qXe6k)qc=>?E.IK3d%N#Jf(F&mFf=NLXML495'.3opSPhm
K/$)`?Gog]AZ*r,Fs3d64&<G2CdDG$83:3nI]AArj(8k,5XHW902[XXSK*4IHqGn.)AZ6]A?!%)
b[`Al-#C]ALYU0sg&H"3L>cgJ.#o,O();0H_>raeSkaf"EE^O`D.+j>nD'C^K88pTn<M-T)Pk
r$\+f4eBSu"%ntl]A(W"5MniGfe.q&^VB21qd%EU5")fM#(`1O#JRlf7L:H^_81\i]A7fH>J@)
n+tdckfF#<<6!AgR.6RSO_Ig^osuU6?sP.,rmE#\fPVJU0&?Tt5MA*H(3R.]AY0JSRq>NAA1[
S1q"iIb.)DPg9D%$X4QC,'Wl'9h)gre:uI7'2o;RrK2e;F)>76U[47B>:Rnl.TqF\!e_a[5]A
;n5q0QQ4?4UNe6Daeukfkk5P#(=Zni4+#8fXJKqo-&;Ta@#($h8[l7-8erLlg*lWgY4b(AqY
Q9*R^:54<dD<6u7?(#^BiE<=9&hb#pCQB9/A\"jt#"Z@ET\pdNaP/:^4:d"oGeb`2uDN87ha
%+%SjCDN#q@-9/(h$%:Z+%R)6kWtpFHK?V<&+l<qo6m6aq-RM5edC=U"?sm5e9o8kToJSUG8
89B%ToouAAMlG^k=D/8eCG7ne<"ef1FJt!!++!3hZH&4ML]Aiiqs3.O:<[CE?e'CSRX1/]A`J;
"6]AQM6dWJOBDE+QH-.D_*EOF[D)E(Y,B;5+o710NP]A0MCr(!H*#X>I*Xe.$HjqtdFp1uA21P
h*a=C\8L\8@?g@3dMghq\H.(<REK"@7[1FQ0TH[`$5H4%6\C@YeIVAr?Tq,CTO!-N)IH7J^s
j*"L1kgl:ZE]Acrde#%bcti:l2(Y>rN*Hi/CSP\`]A0qKq/72E@#`]AX<o<Q+oT=JoWm6)(0o8G
b6K>*J;nuD)/ukMI=:%\J@@A0i(![e5<$\>YXtLX$IJaX_Pi3O3cDH(:"OUo9'9%GlN/ftAS
VIIB`geHV0"OD=rPNd_CP+ron=An+cmOQn'S.T%E+W_8kM!nS3"6[F+lFTYd`ME3IhkQ7N1R
Ur@%+qci>`q_Olah,D^(*\/P>4\I#r(it]ATRF@$9PfQU4p/c3c@_'0+i<O!-`"Kr3h<k;.+I
KOU]A!Ga2"3+0PMIN)dXE4S/+J&,fQFrYQY/,+s?g%T-.7N8f!^s>d9U8lMs`pYDL;Db61n.k
iCNAOgqmS8l%^ed(%r,s4I_G'Q"Nn>Sf3=@[9JOMkVaFq4;i5R9s)EEa&g(C6IZ`bj>;`d7=
o[!fQHQY>@[!(e`rs-sajnI6ce6$"='DV]Afosl@+65XU8]A^Dg_6-R\CV,b!P`4&kB#B`4u:#
USZ4YJ="/G.2U\f\\AO-eb8"VQOaDrdgZ`?RH,'cZ4,_dS$M20etJK@!LHK\1GfGOrTX`dqp
k,V_N@n`->d6!Q`_rNfN?X$2hV//I\EFUCZ]AXOToMrM6S<p)s/SIj5d8HS@S+et\Mj6&oQ8o
D/a@@gs>fo2MCSn7?)7)1QTt6=.R9NseR+ZXt@tjA&tU7Sm0k6(T'6l[_"M]A@3F.).q#Y)/.
mW1L2WgkBhdVj#]A,LO,A.>rh/EuQg*7_N.[_((u.%nr/J(7^4eg,'4ulh7BPEk_u6hLnl#Et
HLJaSmt,Z`Y]A!M>@"t'8*<3.d%Sn+4MXk?edsm?LR4,2N%ZZMXqJ;XpRgXd0LYWsYJKkZrE^
V_pTtM(R%W^r3@mFdE2muS-^-O$50#q'pYJXB^K.<69!iL4b<R6!K-Yr"T(j,ZhTY\nu0l\_
rm2aL+N:jrEe+YGinD*,R]AqE4ua5"i%G"3o_hs\AA6rUM55ed^!hBP<[Pg;SHX3Ua50_HNaO
SgC6^*.8g"_lAopmQn%rIRSmmpapXlC+55UW-ch*(=+UFi;)-i@FE_S2E.Z4No]A?6iM$>.P1
qu'tkQ./2j\TP8C67Fg^3Q]AM%ZbT?F_H@4-2p7H0)p1j\;G,pP9-G"`>aItgJ)@VdM$Wd60\
YIi76,;GJ_(T%D\a6d12#Do/]AnADsIbM8IF0;l3rK3SUB$KJrWEso+O@]A2gX$^ft57h7hR-W
`M4SXaCV39-cCGq=+T9Of/1Y1#E\IsKba/hj4$#/fVE25KNH=p+,5hCgh[K)TZ@/:k:Cc.[u
OoLRLI6*@plTb6nbHY'#t:3=f1Ln2R$B\J'NVt_fheo*"g92ORMV,i"]A,>Hu#LB\acm`JKYr
?Q:mQP8-smN6L2_i%6@W989cJeBRDOXbhu&njR(k"r*P'N`!Y*3;46BXYV6\TBdlGpj+/5)A
`JGL+8\_s\-#mfaMH4>=`YB\a10'I5A(!q87l:ZG8nii."2mgVK#)$9nBXGi*JKpftilb(tM
S.EJ`+H&o/f<(X2_`2o!UgmdKj.'aWRJf\80)9L(:QQI?*'7m@!LSgRW)mR[eZ0@\k9b):dM
_e\"5*]AXDTNCj"_B=8]A5tCCKONrb/CnEPi.V(b/$KEHKi)$mnPJX98#6R3kKP[DZjWNR+kfL
M.j*4E[GZ%9C\XmB15R68>.P40c_?IZp<(Md:IBZ%9Buq^&!(itRs>a8;GD[SgK<Ze!.;Ej=
93&O)0ULcC=K28*a!DE*:-1kET_QO*.]A4;,9QNkdmO-_XgmT9"-/e0P2KH_5b;@[/TWdnU?U
%p:[]A'm\op:KW`:[9[<NBOAO`i(VUhlYYfPdB4O=Ij;L*ni7X-6<>t]Aad_&Nt[3E[t=%Wl/C
naWG[,\o07#F/b4jg%4[;eP%@n8[jO4=@U3;FIT2M216'@k-)]A%J[Ga&6(Xg\bNKS:?g'.+S
kVe2?pHGKBh0)S?OUb$G7M]A"u0]AiGD=g[D<u5R''>\qig<<nEKR7^"[V)]A+>&pb^'ol"C-?#
k>`1?SXKM6W5YjH`X522`d1K!5jU<kSF?%ZVhE?+%'(V_+CZs8_(_1T)0Y?l2pYjFpmk1N:4
J3Q3c_-3GK:;mf?u?"WiWeg,]Ar+64NR5tQ<S90Y"WQtB,NS-_rcoKsXh05!"TMFQK8#PX&Kl
BpXif7%D4:g@FBiJhc(=A*CgW.dZ8^?=KF9-Ba59%lf%T?6bRqZ;/Qp@Q7`hiNCWr)'hN@,E
<R>'Felj@OY6.p-b8C,/kQcXPS*H;6U)eTZ@oa7Y`2O1sNgn%Tji/8IGG=WmHM%WONO0:OB$
CRZkP,*2I#@SJ[q&8D*1;H8adB>>OKnuhfk<?5MRN$K3s&SYNi.Lk\&AG'HqfI!TRr`4<4.J
.j4_KV.eiH0K(<K3W$(,FD1#]A-]AWSFL]A$jaeNQN?LZ2UZ=lj4.;=%!SK"5"#G#LHOY>E]AA3p
H_`2OZDide)b-0Y.n<>!G]ASpOP5rA9l0C12._#K<+7JQlZ:"I(rd3(!.'m_HR_.N4VrCtFh'
]AH?)9a_M?*X`m?VJ^4oZ[Z1l8hT7ukZnXTXD0Z=Q)N`2%]A*4hMq.7)kOpaW-3""iXAV1q5eZ
+Z='8RQY4VcQpe.^k/,n(fD.fNo#ZJN/m#8@J@T?7nSCkKVgACbO#YHg>uBIB'\L&]AGb$[Yq
NGe:D7>&<m1ai2'.n1DA&APPq3"/^4J[rlB;UaQEhJVUG^j)##QU2K/oT_U1oU?67]A`W*NEg
//(I``a20Po6H\P*juBk`&(-\Ab3q,#19ok.C?.hKNZ>(hZFo1W4I#FP-eA-OZ'/PrZ&/^2!
uq:OU4NkOH-S8,ED7=Ah=EV+Hme!pjE.o:=a&Pm5.onmK7_f4)(kTPd<ehHrCO$%je\jCA)k
Nh!_Y$qE^eQ@79]A,]AY:4o(Ubrn"?#;^HC?,92mmYnFC"]Asho;Oen7tK2b>s/Tm\9]A2dA?A?p
MOZ!k&&:\MR7RKGfi,$oT1%\;TqCpaRAF^MT9p.!lcFU#I>d/O%MVhBomKU*a`U6op2=V.5$
_%bNF\H5NRtWC1KqsdQ2%/]Aa;G00<ZRP\m5GE6C/]Aq";*n,fK?-f?!t1o"@uN\&^uK(:oCi^
qi@Qib0MX\0L^43!KjlrNC#^Xr[#[>B^_tD9F)mi"Em*V,Plt47bE$F4@i&.tnk203'Wo:XA
ou"I#:k@pO4BTVi)I^<8;j"CrYLOHCtok;.r&J\Zg:smTGp@(0r2jO%&WET/X\uhr&C;,rnO
`.;*fo&,iC/oVh!lYNT>.DbgnGY.Iu%=F[\&QW"hQL2ktcK]ADR,IXq80TQRn;j!^kqFdBg[k
GYl(J$:oUb`LL1B,ud'Fo+#7=MdZZf;PQ&^pse9B@G,od=DajUR'ILKl*/5B78O\$Pe);>q=
+CV>?pE*?6Nr:YFs&h5/kJU8tuW6Tuj$k;db6kHQ^X^s/tNMaqi!(/%@?9F>.cDR&,l.@WJ.
4D3jZ"`maKB&"rQTr5Np%omN"2\(FNdk:J.0li>_(fklGn:n3Ss?*#KOZPAp$\eGXu2&%*N*
B`1/,=>7bTVYSuhk"(hPU@::pX=Yd6o$<E!ZT)#MMa!Kr[@T%D-4ei^d.MNgl\(+7tal=_gY
3RDP?abPsJJO%&$h'h%jGQ'c;1ld:!9)^J2i6onMLj,%$bX@Iu6P`mLubUAl-u=\@s5d%&]A+
c2a%_UoO;g$d;en79cu)8"ffCa&DZ%r.\;8]AY*hFc&L0e'cRj\%4ub'Dg-R5F,tJFZ]A>,U_'
umL>.Op-C"!eAQ0Pu46&qFrHsNs,<el_XaG6!Y'&oJr'uc;,e;/nd=)tPPIf%dm=;m:T8eNV
]Am1"?cdJ3Jj;Zpf^\0j7B6Hkd-G$f6d/$=:FM-E]AX4gIA>G%?[4<d'E/bMr6uHF*h\Y'nOs"
'A#9RZVEVL?c55I5Y?qXl\&,]AMP?[YL@neH]Apc3$@%"V@G=3&*&f*7%TYj&=KfCue/^uj>np
=bm03`3L#Hc[_h/g_7$[rmfpq)U$4Xql?/KdTG<i>)Vi.HY6DZP&Vj6O`-FD3$+j>YbL%.2A
!NN@Hd4'S`@q5R$DBZhGk&;'7>UH+*NZVQB(;rb_HS4Tf.:)SlJ^QrIXb::dEjH'arIfUqYF
?BW;KbWcXX)h@R/L&/`_G+9UOuKOUB:ZLpFpUlMp-cOP*D$V5/E9>hbDIiG]AnH2:S_u_9g\0
7bQ]A(PVKUYKW2'lno9TeT\RG>L+^XbBI\rAu#.;DeP5KF:IjiQH>WJO;)`uM"^Qh-/Sg[h6D
7kOF?Acqsd,\du#%l(mg$oGGZd3Sa1NUDnFuEPbG@War<NQs9rN[[=!"VTIXal/m%Ho`cc9-
kT($aJ&5m_o%i=0%t2S5UJ#Q)X?.qNO@[]A&r*""ACIW_6?Uljn5"=iH-t\'1B\O%KCq+D.)F
P:Pu>DaW!ncS\dY)[t-(@Ca%r.OGSf9J5\U/%Zt)7+5k7_'9EUcg=UITM?P`0.GV@Bs3f)al
_tBEm40>A9=X/a5&C[;]A\BL$BE2Z_Q0*DRY.GP!X6a+ImB&-V*5bdGA(Uq<RtECDOIa$p2aI
(8e<qu\C4a&,fclbb,?WHj.=[V+@)2l2!Pb`_iar&\59rA0W,7`YV9BPib.FUO$=*T$5/*u(
Ul,,>ek"UK;TiZb7p:1Cqmj>H5B2R^QE(%-b$*fr6dQshUNuZCVQ^ip=G;T$Y_shH)+7Sp5b
Zik<N`pSAfW'2mop=.]A0[sH9\J[7:hl;Z)U.30]AnFR2\^8Sm"nV7I<`Q;.[\V=/\91#DIFrW
$i(KkPV%kl5i':(aa/i:M/sS^jaDn4%9\3OjA>k?qp"+!BesCX<!6'?=$X@%k'/$p.ur2N`h
46]AT?jKubgdD0S;t0bd=U65<Hll*b5jlUl7E1Oo/JO0[ORO<*&BL&=C3IQb?M(0lMaga[96R
X.TZV@;<4G2#0JeHJ^Q3[di9S[/3-PcQe[2[0:a`-@4Nf*'O/!Y**T"mF5U&RKtgbHo/U*=B
gX`'bl3(Fp+_<.iI6t.JMs#:cIrQ4-$G7eUN,>]AZGW#5Qtj(c(6*5JNY0sa@jP.pDYfDt#s2
)0.s]AaZY`'G+a*ZpA1KofW:foUcX&_S^`OfZdc>a:A/nt!5jEk+edCIa+8j1u6e@n$$DXM-E
cj"WU+D+<li[T-EkWY:KdWDeW)&PZ%3aUD(@.Bul*#I_1a.LT6'FK/$%I3WF)4Mqg8[+K]AX3
IZ2d6WrhDLXqqc?L]Ai112re@FWYgg?OZp%QoaODP!Ttg`V;QFnqP:q55)Pc[ee/P:=@[q;s)
teWU_Z[%o9HXi-:p/QYR_ZK$#/F:9Je8kH*<gq&T-fbFF"R(NeXY(^KjfmT<\`F:2[h%60_S
MmWNjPaVGFRj*2":[m6^uTR.c04[q_!8(g^IdWi<ko9nBcmCdCD=HXK>S+7_"psW[?%50gHG
P:?O$3r@sU=\LPqgk]AtlMi37V27Z/C@P"pr.5H;C_3>!=rqW3e8.Sg^Bn;<`VP?$\L,QS)95
X#op"<6`MZ,k<P5_\p$1o?aj^m0oHndZNthF`Z3BOlOo_>-R!1lZL<cC<qZA![q.f0^^HUN-
>;$!GQ/B]AA-0p%Zp<013#YX2(aQN2>=WgcmH`")G7gKk<)'oKT-Z#d+t1Bl.90Ok"A]A3%2M;
YWEhQc*$r#i9_3S9;9'cf+gk7*H:)#0d2Rd;#h*SH%D)#C$;SJWQ>p.6LGSn;Bbp@%'l8(A:
sZk.$M\CDTg`kC4g-=J`kd/m`([=0;5f#QPQ(f?.X:u=]AeIi9%M_Ol-[6r%V)/fGa`66KlQO
:#I0WG.R'1:hl>$Z:,_kG@RB6on_=MfYaj+o!d;P[=Q-[]AWiKBUP\MEOZ4EJEm!">hf5Y3%Y
f5,%6oB9d:VmkQ5UtA)Ri-QlEREsPoRH[W/14=Kt?QH>TOZETu%b!7Ygp+68Coj0H">X+jYi
Sc)^N:BoPPj43B&oiYUc4(L!0K:M;E#X2DSK9RV.-UECo5A(i.i918mqFcCsR_hH#TG\LE4u
j50q0KrWFn"[OID$+D,F+MEC/.%L*;(#US8q!.e"t;G:(*F]A<q61`A5=gJ:^anG4"hILMJm#
-L8s>o\:Z;6W!I56CO/0CauN<)%H6AB)2U-ASZo-n@1fGnjY_qpl3$)!`,@ahk*^;d6.SrVa
=ufmI$gDlhZ`*X)C5$UJ<OXW1jjC9rn%<"8Vmq!@g$$&U_M0Y;]AV=QFC&g*?%<@NC8c;aik"
NTr@QiPmW?0F[)U3%Z6s$WQ#0HP^iD@MQ#I!]A*dVmTK:rgCqaUH81^FV5q1]Ad,b/=FhbAH+^
YR<&aE'8Ms_PiF:>.=%FWJ\HWi>80SY?OGlg]A7A0-q&")B&"UX^iC3pM.UZZSWSs!I8^;egC
h1eGgSI8-s+$Stn'#>3=CKrd2r*P',8-7qE#%MIdNpZ7_'eYTj7`$*$2hXF/+9^X7#C<fN(R
OD/0]Aobl)&;Aiq4#qR_W:GcE/8\7_2(TkpCXB=tIJN?b]AO3;-,Vl&@$KZ\FEa=Vr=SdW4of<
)+R]A8o'"f0O;SaDFg[:+"8]AH!.#RZ(hO[+Q/%LbiI<-fI'8F!>2c1=5N<6-m*;o9\.T]A`r`V
ql.olFPRC044@qSo!JG@>88dCas]A`72)mFt%Ek?LkTJ%P)jU-R9R,Qgs/Wgu$<"Y5M%`t+R!
EN$Y<U=p3SJ/FKM!J_Ht2G%q\=[oH2")ZaWC@<jmVO6djD,6(]A?O2\L@?a^H=Go,.+RQ\,JR
)f+l.EO*Gi@.4V=#V>i`X@12[p\c*R^M?;`/Q%'3'BE+K!l'"qg:jSZrBK2R]A^!h02%'>$F.
?<=P&3#Dgrq^H[^\h[%^NU]Ani7KL&oF36Vs32Y*X9a3ii*Z4Dr6`h]ASm(5"$3$5l.c-eRA9]A
$Eog8WGKC27C@%2TQPa$:rp@HD#./kUHo<Q&U+(VE]AK<$Yoq7KrC]A\FeV%+3s:1Q).WAAc$A
?e0(?KoJQh=2.(t^?d?&l$QmmHUD]Ar82?[?$_j`$<i(H)Wm2-;A6ZKhQ=#rC)hQ%oB0_:Df+
LGM./FP$T@0B\R@]A+`TJV\RZ]AX]AA@d0!1dr,ip'd7gu=Nb@UqbtY^.TY@X-T*nr/:/]AO!h'Y
4b!mULWJRCW:8=AS[:qQ5.37&(^%$p^cu15C(&^1F6o3Yb8E2$@+V-@jU8Hp*,NmIuM[7ln'
9:#Z6?X55;M`'G_S>!N6l(o^as@rLM6T,QYl[SgFrhRZ$O'(`JU[U]ABsn;Rpf3?I%-Q$9--c
>rb*kO$,3W,tDU6A,YgH#3DF1Vj\+Kjr*k*[b8+>GbP!a-/+tDtB_H]AFM<NTAt&@:&MB[/p%
KS0!:BY1Bi7#X2?"Gjf>/nhX]A31/h\%P@>!,-d5TYAXfZ@i*!u*i!$TJ+ts0]A\;'<A2`r<ac
dKb>O)i5`-5Y`RtM?dj(le[j@Gh5(Gm>+@A)Zjb$%?!N?g<s4tj5efFaAd#i`<f]A042+gE)9
7k))#u,"<*E5WClk+Ds;C?.sgNOjP%]A'Z*AT>fHK$j72l@Lh5$kMB\ua^?/ER)IX7I9Ulda*
K-a;NHBYP:cuHXP3tdFP"<bW$B3HU*__i@4sD:0K6h_k,o!$^#B;rujb<+.TfQ9nQSjGd&5A
rD<cfIcN.eklc?+L3Ek1nY-%":DY#bHu*j^*'n2"(o12fe).r7&jm&=s?Y$G8:8md9>>#=DZ
s1INF?X\16_DG_bZA*JO8-OjLRc8/)C!\'!JVr]ATP#!L4JPei&2)E+B@7hH)Gm-d]A;[j,%<e
Q1\PM)2A.trUHOX1M',CfT/_Y>3=(o9&-;XrS_Rk>$Bd7mI"_I)gG]A>>hQMkkH!$*o<jpWpJ
1G1eOL$PBqJIe"';4n&2"cpa9pK+S(=m>6_T3N:eI,TX;o@!g2q^ErXS#g%LTe7!%JM6J*O%
9r#2]AG)oYQE6>+Ge#1)A*lcjH4?-1bE4-`VknHT3p;/YaD7c:Ie.>-r07O&7N"EAM&M;J<R'
TJ$o-foDW3=!Zc2rWC_?NIYltL:9?B`jp&51!1!P^&6J>G!$[(F(EpWZ,OiWn7b428i_KZG[
'pr^,edeK[bBrt+(sH&.nHLEJ%k0#6,T3o$Lsqf'T&t8:Thp68%tFVcdquQqfP%&fC>qTHS`
ui%iUfqYioX3l>I'&c*KKb6hS8"n.9RJNO&3mdLQ\SUcF-cL`D?LrooIS`m7;Rjn^k^InUjh
4_*H?+1-sa,ImJq[UXRR\7?quBh[QU#)cXlt<*i7`1_:gCpml"O)E/hWFsjY6M..2d,)DH.T
l_\j\^!M%4l0@>lTq=@%).uYjlkU8WW2A!.ATRgB-Z#GOS'>44gtg?E[*\C20]AaqVhN:;-]A=
4LO=EX*]Ar`s)drJQ,S1iHZctr_Gr;QT_)f`'r9clYKLaubn7=,lN1d$W+"p*YpAFIDiNWd+5
*%hA0en<:gL_Qi0*FNt=q/<gmpi9q<jQPDmX^>cd=roiM&:M):;I<k-&b6QnD)O:1A\3*P32
C,u@Sp+c-E9ql0e`!&#mJ*!1o-ls-B>a$'J1u)V#*qifrbD@LemWN5&CD2EMgoPj0HT#OOd-
nIY$\>9&b?4Or17FONn&bOE<.HQs<6fFb<_?bS66P,;/i4HQ,#_Lc:RFbdgaF*85iuY8:$=C
gDDk'6J;qB]APZWEF.<5"6HD(<4jI$P't3\Nmf3kOcBD;l]A;oe8tQR"$&+C\LGj'2)"@G""_1
?<8*:5I-b+k2gS>*FpL;Qm=$7W?gtl2ClaM*3F(9\!(QRq*"uW?l8<866kfH9e+,6qkD":N.
ntjO`%fH>*lT"Z@8Ik.kf)`]A$f49$;SSH:ErV`&tR=<DFpDg$4s6"/nq+1K#!lIpQV$r"8I,
*ZqJ%YF1rL:_5^:rIqqtn2;N/d"GdbZ@++0@cTnCsH%!b4`2DSQ8hreHE%m!jN"^t:]A.;fgb
Gi;9jq#0ME-/8/*QL5d8)`AeeuQEgnSN`=='k8mX&hrN&C!8:n8_abFGiJHn7>QGbZ@+d*(D
6KP\%oEpTRa'#tW<GS>+Il=]AIb"eai:S$*a]AjDs\T:@79IMRcc"QEmo;97GB^6`Xe>KMgOl?
1]As7(^%c:KZDZ2X\>mqtQ^VpmH\`q2g<<4):3h)(P&D&0>l_29pu-KS*15D$#SnIH?;an3F`
>]ATC"h_OSl%?Z4dE6P'2+kSf,X#MC9@@k@*:E=5O6T.!Uqe'ZU30d-3q<'*FC+70>K1e8O]AT
U[%/FD)4AP,)@fZ=*Wg`J1':\F6.)Vk\J0%Pa=C^#O@`^Z]AoOO:Qo5Cr6MU)GeorLse]Ag^Hk
CZMb0m82K3QIEW917Y[9.UT%K8Kp?cdMN>#F5dO;PKX_MLDui6-5uEntds%1XTEN)=-Fk3*6
0>KQL+31+9#\g9NBR6gc35)8A3l^#dJ_rE\M#b8;I.7a4X3i?3)kjH!n*(0dj]Ar:,9J(S1_c
qmBEC1pVf"p_LMVUSB<PWLjiMFmOG"DSRj=mKO\c]A2Lsa<'>AF(^Z)^uX"A,K;(_h_$)n8mQ
L`dkA%$$E.Z?1J*.gTQZLB``nqRX9,s7%j&a3K-&X#PbpkF@748qFtd<%.nI_jp\^#cqR!f!
R\>T7Jgfa>h,Fq2T1]AKBm1XA9s>3qFkm`jsi!ro?SL"YMCJtT#hFkR5HoB_^ISE&YaT$FLKJ
nfd>'WHQ]A\g^UI2nBLh4K=&qXk8ZSP)Xb5aX_1)`DZ,3Bf=1.B\L)!Kr!@'=R12e-MiD.PX7
Tm;O<5HX7hNA-J+93=?X&ku%dNS^.qWnijS<VI%71r??G<?F^CV%)OM?=iS8<WU`pj^9As'@
p!4`I@XefL:M.UqTXHmE>LdCJP;\rdUZ"ZhID<2%VB5cKjQ"[pF8ePRs+?Bk^t2&7W6cGhkM
W2:\8Z0\JXeUg]A8bhU)0&N=(U!g-?3b_`MS@QIT>TFk3!cs'4oAAeI.e)jYA/VK9W2UNW6n(
5oiO@9qFIu*N_<cC$OnhPP5UJl=-%k'&<0nSe5a'92$jIG-PW`Y;H%Og!="/?amlG3!r#\#k
Cl!0AC5E0%5Ua1grfN<g7*\:g"fmi2$/"-\I-,Z@GO&Wr!Ws=&p,MRLR\/+.m$lR>5CdBh+e
u[2Kg#P*oj/HsI^de,s>qj-S5Vo(X#hrRhg%%jHquS,k+Vk2a4<J=EE2*jbbD&?b)ti4Jg$g
pNr0OKM489-?#dkk>lCTM9U0scGSE_S!d0%c%S+g`2_*p*pEKS0RprHYC.Ct'hRLrF.?!6e"
'D;)c_Q/Fp(e`=l)ItO$,<\c]AGlO:3pOKOY.@G:fM?1C1)/@/dU#CJP=J+'B'j)XEk5#f&j7
Nh6P39q<TSE[X&DFu:Ud2ocbnO\<`fq-"+#Zbt5Qp9-6@sP"8bVnDMH>j+8<0p5edJ^."6+4
u>kR#5hMH%l%XRn*Rt:6*TB]A4PH]A$<is+6t(;EpiI8eG[@]A+kobJ7B^56,mV]A^WOP*S"qQ#Q
4G-HTU.aGe*_#k@c@?!H@X4/mL!3kgu(/bi7Fh8DCu*bDa3lD!!~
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
<BoundsAttr x="0" y="0" width="455" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="175" width="455" height="160"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="留白2"/>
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
<WidgetName name="留白2"/>
<WidgetID widgetID="81176312-4f34-4f63-89be-b9de37a2067e"/>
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
<BoundsAttr x="605" y="0" width="297" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="605" y="150" width="297" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="留白"/>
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
<WidgetName name="留白"/>
<WidgetID widgetID="abec395b-d94b-4186-8c42-cc768309c60b"/>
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
<![CDATA[m9P3@;g4OOf!F[[4b\(HNbp(S\t,+Z;]A3W58g'OZD+YL?E#lqJYh!rK>,2j+plXY)N+XKK:6
V8,%P#>rL,;n2;@Ap;OR,s$N1`?@@K_607L1/&KEOVJnreE@Cis?uE]AGLg9\JJK:\=1emsa`
=T?l]AWn+XBmX]A3Tp:VHPQXBDm$:4@8$qQ*hLX-tn]A[c[&YNr#6JaA97hRT9>Vo%M^p[HQ7>G
M;I,G3jLfp"2S'5]ATWTMn_TAs.eMD]AU(hZeMTRN@sl%A^ZYi6WUB/aX59>\kpL\Irp2`Z+$V
_C7SNSpH/sE-^#=o*;JU,jmN>gN+(_:A+7n49J+7[/7"(;l6^eS7V7Dc?R79S/rd*afH(J#@
-9(Bts8Bdc\2//:S^Md.<,[PWENFJ,37!(QanGPf=6R(DD=KE;MA3/`U97J35f(^OXV##.DS
aRR=R$.:*DC+ZdBX-3+1e$gA^/&tF%t>7"Tse]Ar@Iu\>0RZTcWp/'B5?+![u2Je0(%f,C)Sf
`krMQ;&`p+/@`$%mELk.T%_Y]A3&1Dp(bl=".!0%PL*61kfq7oHnbhQ.SGnSl3IA=V=9"#+NN
Wj5AOdmiBTR5akEl</C1L[gTabXH>TNm+EN7s'OIZ)eG,*t.Nbf#)HmJb$P'j[;^<g8Ec-)#
ZCW8L/39n&RXp_mMOLd$42Enc7n"G?08h1/harIMb!2He>]A2g5uQGLa/T'b$HIKdcBXlF0nu
fkg'FF`T-ofM^+7c0eB9g6PSjZA[tJrWanFJ2cmGWTWlMS9FdQ&maZY+-[#se<mhT)p502La
^*B\oh\q:/`ASXB"-W%2O]A.>^8i`o^u<M9ql:,?#F*VoA&USUZFCDQm#e[q=9hZE3piV*2/R
<b5D:'IuQ5=ic*^Ee\=TLn+Ra/C\W55:,P\urSk'/TYYZV9/Ds\eXgT(@N4u=Z3fp``BDoa!
DCWpMiNPQZDa76d9DcR7cNVk%7R>S-?2BkZ&Ir63,.;L5<DH)Yep>cH7k&W5H2R"lrU\PDOn
GY@63up3\68He,/J&eG&q*fGhdl)mBXhl"\G,&4:o>FClXi,n6S*pZpBiI13Ma<7hXeVnD(.
]A$<ajX[=b;Al?o&\9YZ.WE=hDbs^Wb-daqTNsOu6B62n]A.V21%Nf*+b:lR-i6KZYne[jig*7
&]A-d?-mtDJY.*=?(SXn36"F"R.d:>W-r=!3LKcp]Ac3o'r.=4W/+jg4&-!M+X)asVrgH&SaO>
Tg<=g,'!;++]A3&.?-4NE?PHT98*o2,,$#0OnX<-Z&,2;;H&U6H,48%)#$$TOWfMHXin%d5-5
=m*95cnn@RQpkSs!Fuh`]AJo>rHpET4[@P^Hn*-_rZpmrW/HMq/lU*:r3O$e^M0A+:<BZZk;?
,G?Q>o:WO.`4lbMm=PX"[j4m>6nB6ubNJ+kV1rkqCNE61<[NLt4d>:)F%?Z45\WgJ$.R`^%T
knMIm>H_(%=eV@$A4BXXpLE>Of&J5Vk=(]A\3-R4r?TD:RZ@;(j(42Ak`\6JF?iKh8ShfB:Sj
pA"^P[sK+cXk9`s_^_WI36sFQS'$:pA*8cPWdQ:DM'c4"Iq(9SG%nMCb\HL:!,1W%;$rBrad
RD!B5nLK`M@8#bk:P:=@;;b%8Kf]A#JW33#SLTO:?BY.usb\-QGBU\u\oUm]AVPo4%'cj\s&Uj
lF&9%E93riufZOicuB+@kshW#fM9e@l8OTI=;!_gGGVfV/G;a,@>p]AmUf'RK2':c7e?%2]Afa
41)"!R8C#`=i[pHbm+J6tlVbFeJ?VUdu&!m"\"lUCZX[`E"K?At`pYEHc_p8ihiQOOKEFe3?
2Z3ciH9L`+JjiUC5+T`oPc3nA_IMmS2P6N*W1@G3E%u!_1j]AetK9>\1)79rS]AVul@/_Oh]AQb
DdW\g[_9&6oMcKs-W&!cnKZBE&G:&^Uq9*=fCu'[c^dAC4r-"-D]A>o(?LCE<X>#i_odk>3k:
*+'ET0ag*%D6ZAfjWjWK!:oW5Pf$^Hf":%3N<hF&tV#SJlb;t\L*_SFe6u]A5f!Q_tK-mf4f"
(F_sE..2'9mQdTrg>efYEPs&<1qGj#nrtl"\.L88Wt`/=a1HT^j1(u2kSf@PsLDJ-NjWS$4O
qcOFN%?s.6?o#c#UW0a8;QjuUMSVj,S,:r4iu9TNun>!Oe`Z<2Pi#]As2.KQe]Ap=po>'a;,Z^
XE#)oJ1dDF1f$+8mJAM(bPg!b3V11OLEDt[l:E*rOR#.W9bgm`68-"^AJeBSAHm?MdC^fsq$
#\>/Xq%@;Dg$'FQ6M#"9QFI.b1ou`/mY8rlOs$K?G7,$rptTZ/,!3NU6P]A_iNaH_,-/,@*2?
Z6apX+s5rl@DbQki+/m$aoD@X(!IdEU1g5sp`bKc=jAd=8Wf6,,M@FIEV$gFW9C:=2iS_FY@
n*FOAan7O]A3sp1/P0X25\pJ[9BK[]AehA*OAUsZQ2HD3n">5nZQFm=Bm_oN)rt!%EeIBg[Xce
O6h_hpkLH.-dUJo#@&BYP,$:"SH%-AYPk;k.ccK.r>OP:^$iK#*f$?Uj"of>8j9oHrE@!\kE
%<I!.i."6(IL%bt=^8Du.64bJl"$eN#l+f!nh0S%+u40r(OZC]A/N!0qYCJqf5cQ<#_0]AU!/J
-X(hNc1,?AeLlk&%!`jhPFJ46:>JFn`u1jhN/$Z"&=OT$WLL7L":$`O=,VR/p;_AG'&8QjJI
o!bD0CS*BorJ^Agh]A6dNZZ:C]A0+4WWW)_[G(!*l1LAUW]AfU@+B4raoiuCae1-%r&-Iojh3n8
aF7*T"X]A6+?"=$qFRJlOR#;_.A[/phACm=V?';mmr!5K?Z7jLOZ7$,8!;_s#&B[c-"=d8BEP
VsO&J1+r=<&H1dps5Y=ZS%!ObD`9EY]Aukh+(5mh+_?X9j):p5s%t+J'&R$:6cAKn4M(b3kb3
\]A4j_ZGsl)Sg'`KN'UTu[Se:5G<i#"/^=icI?bN;OO:lc*nIS$mX`fr3)-;T8Q7(f$+X^^jP
IV1DCNq>:Bpcjc*+jqnR6I7E:$$W]AU[ZI*5^J@=u&P_Waa.hYuN@6$F!><79/Er.W#?2kSBW
"qbeR=F=Bq\Tbf,)X!&:[j[M9d`#oFQTG#R>ZCjW+Vbj)ob=hpQ#?0Bb8d.ipOq4&i,U_AD$
>&9;$#EE1Ngd4!@&D;@9rkMINe?FL?BS'6)mom0rGsBJo1gY$YUb)S!##X%8>,q5FJtkP98!
>%i.N7_`^#1]ABc\;NN-]AO&C>q^dgM@_#I2i\A9PlmEH`YT9#sMq;Znc,,T"bgL]Al^sU65mZN
ii69F0K-Y-VTnDnXY@'2OH#_.;r4=SK(s43#f@fns8LsS5*#!0bfEh:G$RS<kjGTs?qU^8*k
++0:4uL@A9KaFDdl.C-Ll=D#HG<C93^%5#1Cq]A/tif9-bOj!@30MARgIog!Z+4/mr`Q1aYSV
f0N]Au.O(Cj6V/.6\24Hj3eL@'^&4\\E[_]AE:d8`(0<56d;p7DS6iXdG-1QET_.=uZ]A2?FV\`
>a5XpI'0,$C-un<"V+h#'%"TAs>6'!St*N*N1Z,=oMIkX>l2!JcQ,>!B+MlKE>[RT5@ZB/q3
b@HG<mE#l+K7a4es#At%"qoh#3-#)LB&K"O*Jg(Qi6hAZM;;J=uj90#!P/(t>u\9R/_H9?tJ
:(4Lhd$ne+9G[b1H3+oIa[![pS-8!pRdX^)RH"r!@l610Rf*,iS4<e5L4kp*%X)5,ncFWpP3
j,<O@'8P.q;d[q,KI"ZFr[J!hY?L3]A#F"mGMJoRjJCYXp":/cU>4`+^e6X!P-c3A@]ADp@d<m
GmBZ?fQd.=WlM'jjp)<?i(OjZ>hQ6R9m6Bc+J,\^&=8n&((7"mg9=;<Ie2g_\MJ%(879f*cT
?3*5h0897//g"u)'8eC?[U[XK(?J.2:0-7=hFK`.5$qV<jl0mbu\C^I5Z<Hs*]AIW;+mjl^[g
ddqYKM?.dU5#rmq@gVE"/^4]A)1eWLPL>(l+R)%\'AjiV4WA]AURndTkcC4SRW(JPQB$NHdh,b
rp2.cRB)emZfBZ+/C55aH?bud_."aUM@DJ"fp,]AqZ<+et"2bmiUW7`)0_u,Y-jGi$1?%'moZ
/>TP8n\o/in"K\%J[U\pV;U-VsB,fUoK\WZ."&(D3^XGr!/uWJ\5)i!-3OpJ9mSdJ<`?3A6.
)(I^j#EI6<dO7)q%j+XeX5^-+BbIktVe8177j3,$]Ah>5QF(44XtG;_hToo#aKZ]AC=QDm'dog
$sXK3"!2V:Xb7k@$M)@/&9XG&a]A6+Or29jI?`_,O"eYa+_d1V`U0co%-g4qAVhn,(nmQ=6QR
o^E1R[cmn'$QV:-2JW2t3?>&.cC"l>K\$JYP#*30D*M$3DE"V07gJHd]Ak&H2u`4j4qoEoZrK
\nIAn,3U26Um`u_$@VK08.>;438f`T+[Y&Y\NLtZ'"[!:]A)q:7>;Z&J)f+aL!Rh+N4O!A@TO
n=)6g^MjZ'O2H>eNS#G'6tu7a78R$J"*42Jjka"AqU2i?T41cCR^;!2F]ApMl#%aoa;i.=63J
;ZGf(Q;MEDXn*T=hK0R>JI(-dASF7gi!QLndO[_1:[3@,PXFB"'ILbh+Bs9"2j^Cd)mf=_um
ojW]A(8]A/;!(g.6KoqEO\bbd4>j3_\G!k@[JQ3VN]A`UemK?FaV9O/&2MoipP-9X-LBXi(:PV!
*No55JO9#bIh]AY4R\FB(u^,_c,;@rTPoNaq1sZ#0bHaT/$O=oT\#l5(p11f77u:s?78dX;!&
qXS?>.[u?e![^pM#/:ZU#k`dDP2fu9nc)dA"7=oB&pQ':@k:/?=-"d`3,l5aSN%#"+CsD:#9
QKtlFiG=_.YNEU"ng&,Xs\C;a2fh_ED(AO4NL)-h?<5\1K=18.#`QT'(l[*@!G\m%)47#+5s
<dlQ<?PiG$J6hsUJZ.Au.*Sj`H2]Al.QSkPg\<cMqte3-Q5mCr;84"GM:W^>?IW&onP/=@BV&
c&)_iE4YS3phS0goN/JO4.W/qgM(ChoQH,O%+)iB-Et9&//#58-[oQ-#b*HhoI$G?Qr\4i7_
fVHI%9O;s4ml<ac3"0Pu%2"p/OD3XBV.NS0\ODe=SMs7QpAZY':AI"JE`*7a\+OjaIThR/;N
Sgle'$L:h<`dpC\<3J)nK8Zj-L0@_,-bY2OZMW%o+kkrJ&@NEJ<>)f`_^Ia%Kj4kcBr\%5*m
m"YT).#b"0XM(?%gUu)H1&VE4#"R-X1BZi5V0SB$?&fC8',>Yt,c@.[,b!qMJ,t\\[L0%M-%
dl5CR!A_D=B5U:m*T9[]A^?1EocD(1R8'BBn$a*3*gfs/e<qZi;$I1rU2'k)W[5leaA_-sIkk
k".`..oDs[QN3jiKSOodd)EYaTDgB&%qaC"7_km4cPQ1"&Vl]A-;"#H2ftkdi66Aq4<T3>g]AH
1Adet#N*7NPo,JSNrPu$MhTklI1SX5Sdr$Z)bT[mU[#i.#_G$p7kj0mV9S,r+9_u7OcK<,3`
8RjD`=nq31""?[6\#N1/S#]A[g\M8a(LQ9MdrR[&[S\%.(VA#\\OW:tWCOS5nAklA4-K$]A4P)
VNr.R31_5hJ0WUhR2$U`1h+ia@WACU\3c%ABhlFQRSan'IDsGM8EC5b6[,kQP_l\h3RL6:KH
,+HOqZ(57%`bi;PKNX2?GPLS68eB[Q+Mr@iD`\CSm1!hO*fiXG8\;I=o#[&,\O#r?WjA=[0p
Dm&h^uBb.1TuFB`I37"4Ujfj/J><3Y<4q<#Yuh@du!%'Rf*?0V&58/Jcf'iIO<-6Rr=Wjpol
-)&)fuon/JVn,fN"m9W1EG'gB+?2HjrNT11o."]AlH"[GKWN:2&%i]A?tIu6'FfDc\MRFHilf(
T,ZVu(rDiu/b+B361r;%<9GSb/]AR$'Sb>WtE-psWkP(ZsCR%Z@*=uI)Y_Z>JE>NTCUP+WdrW
XdRnF.:CO5*I<C103"P,'_0eUq-2T/MR-L%i]ADITdln%OD<s7]AFT-DN25UZcI]A$n9N5mV%^1
#-g/.Dh]AWRK7Ckb]A]ALt0Y49IqZ;?rtT3h1;C8,0*Mc_=E!XMklFld9&s&']AA($tEoZ("kV+l
j/4J'JpdM]AcB"CQ5nHsX&1B%<pB9km+^"T)`j\)1G[.8dLUKY_qsas8XDr$<IQ3E)WVi$A'#
5LR16mL5#Vuo.dh'>f&tc#r51btlG',&IZmUZUnVK<oR7]A+H7Qc0m*RgH$%na9)"+C(O#sA^
bbOTd?_3&(BdE3J)>Tu-V`7C@5DIT9Rpbi,Zn.uUA@nPhSd=3%Toa@rgG_GX&gRCZo%5II).
XL>Q&6'(S%FM3AEo+5`i%9/'(u_r`b.$'&Z[CDiH>T,%c8f]A.$=j(P&^6)i3$q(VV.ef:s%=
,!H4!5W?/tO3Y!>0Sac:(,5.RZ2XK(K?4X;*LW@roJOGGsWi;b<)[Igna]A@BEfRQ.\3]Ara@@
#MKf(-(K7lff;Fj519NW//Dt_i>*WI2MiJ`;ZaX`k4?le>QCul&i)20sKZ/^s+K<gmLVgJK0
mHb]A'j&K1^>^cOqu)gj0eq^([a0,<LZrq'\)F"2q4jm(i9r6lU)bh&+2DKZEWGK"&)OkT?KT
eMOd9#'G8kZoT,V8iXns)S4UX2[`5)f>[0YM,r&(3:,/)1]AhOjiW:op*]A"-d*%i4)`tQ"J2?
:aTj$jqAoE4TFmc'3eH3I$^#'H1,2S/:jGB]A"WRpRCXJ5ptD4(j)kZj>IC@RIb3-0`?gL^>r
,^Va\R=3K[Am*RVtX7b'YjP]A9N5`%GabQX*Db/uc@@F6LCj15>^L#fj"\fON`^#T7.#sBa=;
^DCN?Lu`C-M0`*<DM]A#(nq[-2gKTO%aina5IBDCkbbTg;3J_(1Z-=\Z3ZM.G3o`t9FbVJ!FL
.bl$M5LA0'USZ16dkoT5E"2aK=5Is0C!0pdrLmpbN4lBD-llIq[as7WMn"T~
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
<BoundsAttr x="150" y="0" width="305" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="150" y="150" width="305" height="25"/>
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
<![CDATA[720000,1409700,723900,1008000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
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
<![CDATA[现金总流出]]></O>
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
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9"^7P3KQUC"^b<VQ&(pgiG2d9!,a%-8Sh.RV8+gH,6dcnq*``6_H2U)GMTUX>EN)C8Qh'6!
fYsdSLMjmtbX$U^/6'":/f`B4fCPC[ZDsg#oI.=9!^;\"<>>Idc`NhWOIdoDgsgD:l)o!!$[
Q5Bcf9!:WE+!3f).DN4K'XXW'2!&0d#Ie]AhiM$8:hqO5+S^2#qo&)G`S)7#^eE:'":)nsEQ^
@q/AY=fTb/WVcH:PJc"GO"h"mpD+4d(D43UW19:?g;J-l/iddNr8h=b1@0\ID=HPo=A90I(O
)YZ9m-mCQZCu+hQeGT0Pr'#']AG+rV9>7kRd\h>G/@ZgY/DJ\1K4*fKq<>&\dP\f!\"eHAg2.
D2l0)*Ep(4/<e=`4O0,j*_&SC8)p`ZNud>#P#jeeE.k+!'R1BrJo?O]Ap^qebGJbHUE^sfZ(7
rM\ft,UKhoC8rH>SWH1]AcSh?1se;?a-4\`hc940_6mYbi:X*gKZ'[53@AZB9T572e/H_^Aj6
p1QLSshLq6ks)]A"AAs0T49(QJrAE&1No#g5f"tNr+='R+?m:ZS%3'WjrSopR3bZY26]A^"JHi
d*9-?o?m!l6=HKoqccb21U*j*I%6rE@Ht%#RJkmI`gd4(%r"Bds;jIo!!7$i/6?&(LHa]Ab89
CGU9Vs6cc]A%cB#h[u\hM<%Ig8"#otA`Ii3DcN7H-n\kh*Srka?\o)nes9BN)BMJ(*"2>t/ds
AJ#f^L,fPZ>G[*DgX:4Q+5SdARJZ_t0l0qoML=nu-PqdGh6i;hNuIu2Y)4CL4.%#<_6L!.as
mZ$!+Pt_!D?PP,5'4&"$t0'>osp7o!i^`:6]A!>2\Z`ggXacZ$g0m.hXFp.\Du5oH84i4e@p!
piBVTGLZ(cq.)cW4OUs0\Afi9DmdppX$kVmQ>1":CKB6/V4M`M1)[goolICS"$N.^c$r471P
@tbQkm_]AG4uIrfgh^d*r=Qe8>CeHH\\8hgT5:OP+=,c8kV'DN+h!ul'Nm*ALI>[jZEVTE<s>
12Gp;ZraOnt%d.<afB9^p$q>=4Y.KtQDl6c6GYTOe(Pn]AN=;1Kk2?!T3&CV%;D^h@P$R.3"8
nJX3F<EAKGJF9lU:'f$HgU4C:Tg)YLrU:HJV#(0oO-3\2\Y&8Cof!28%2Z.8SEW`a<<BV82%
p^17)p^1]As-s,]AK<eTZ\C9..4\W#Vgc>JjK$_p9<dF5RB%U_"cE4Uk9,D%(ss?A3([nH3o;!
*(5Ojc-eHCtZ1+gPUHf)R2.FeAhKs;iC>ofGr;%gKQ.MhH9i>5tIDOG)'&!XG,7&ti2F(?DB
%WffIM(!tD>=J7j#nc5I7B4;H&^KnlT8psU=!'TfIO,2XeU9'V,tjK[]ARIaEKF;=]A.8WomEo
MR[1r8Q!A5SA+h@bIeZgL<pRP/"Hn[K+1-[*'0#!]Ar\tIj`)Sd.47Y03qOe.1l:i8XC@R6d3
3t@)n^K&RF\B"LNWYr&S\;6X_OocS)j@6bGNh7TCRYBl7?@j)Y,;0QVq9:[5/)ZjfgncR-!X
jmCQF#*m4$GiAaZ"VlddWQGXbIPBIj8fE:<Xc>7PFK5l1"S^q.E@)ch67-#iU0o`3Ublj3mW
iXGamN#;s-pl.6Hi^?mbC]AaGT66DTjldKhi/1U3K6WeramgFO8M:(N[@WtKeq5n00,i%I7nd
-:fcAAJo@"VR*H50ceEJRdAefe8KsEu@1s0A"F&Y@V[a+/CM+]A?,EJ]AP[EPQ$M#<q>*m2f]AB
Y/)a64!S52+82M*faJcA:pWQECDTj/`1L=p`M08AW0`:jh+QGO<:R:bNX.Z'XB]A?7-`9i7E>
NchLD0Z*8(aLTB6C1*a//MZcK5`Epji3&,dE=>ghlZk^o/Ri"bfB&95c50!Zf*c4f+@JlH%:
6n*!>u0R\)\tM&qUq8_H,@G*g()&,d(MsVnMK@5Ea:6/f"j8iRp[\'CZW!SH`uZ/0skl10(B
SM\+>L*XIum&LN2e73005n/b,Q)5\='/FR=&;uADE$[?6eY*?b4eAKH]Aq-)h@B:i+Pi&QJA7
Ep,g7&Vrt&8tS%e[cMImtF[%ZNP(CTd)V-mXSEf9l:5+fu7c!/CPAFE>CDK-2geJF+aaeMV\
85BE;Z!XA&.r%3op$8+/!4[)pRRWWfZq/g6h03-#q0J0&s>+(UYt7pIMQDf(8?,a44MAfkRW
([t'8oi&Bt+.(80(&jVJeNTAC*s'nX@>@hac5Yc$q-ba6C4r;,N3Ap%<p<iZ&,ea$'`!9.9u
/V$8JIYl6eFD]A;8e:i8+%SXG`l&92;d06+8`(G';C]AgqMsK<RtqY@MlHIrYoap^@AA(gGL73
QUZoF^K9;>Moeb=*o#4g3%/Bc.:\6*':4)1JRTn^s?5VC)Lbfr,9Q+=\X`qqV1.A3n\PLXE^
:.//-YAG+8?dbILiJm_l:e(L,Chmh>'ZGfr!%Lp.9ON$$Dj.Hq@3@J5=Gr2.QNWYdW9m\1kC
DhHJOgR(I3_TJE-OE$%<Zps)aCWoT)(i#)d*O_Rq0*;(9Jk?3t'"6]AL4GSFZFbR2U[-.C+4[
S=\0uGG)55/P-r%/?T.V6;onYHWiKW*i(0B`JG5;@[O=eSqq3_jiQhXT.u:Yds&psCR2I>(K
iXX^'/YYi&h%H$B:LeBZ!?&;lK4(Zh9FY^Sc_\2Ohch.:COBG-`.)3r1*P-,7CVK?.t-@^&q
TJ0.e4KeHCC:9tLt2,do'N5qKk&\O06dWX==5!pfLIa'a)$"ONB]AX#XRrtl#E;^FiY:9p+h`
/N<r@]AiF54BEXK7a0E_`?\<Vf/*GW0U7bE!1d]A+HlO8cEMP!iLIl2TPgja`1:qe2/a3="0Q(
<h1HmHlC:/3"kcBSP>:6.A`]A:P?UN#%mTH/)4UR9qVO0BM`#,6;RNOV2-L$!hAb\Fo&Vu4c(
3[OiBHRZV)o.9^"[p+uK4aUU\DoU_k&guibAo.?)iG@2@e9m@?Cd:A`'M<_lnN1F<E29\lN]A
F9k&P,gBXN7kQCHL]AQMj';"AdE>7ChFGMSups9Y;b%-c6Q7M@Y2Sf;66tj)m<1a*-WKn2P-]A
L<i?Y\aWjh*0"&3EmP[mr/<nkO&J'(@'hVm!TV*ld9&ds*6k:YBhqo^j_!/)5#FBa5>H'-P5
@N!a%FHgHljSJb"Glup.\:&N$UfZF8m;S4HdH&-RiF8,j9cZEj5WcqqmPMAqiq6V$Gfr_QWI
"#!8@D!lQGK).t1V"gMBlsob,7N]A&6C=>J)C'J=.Bl;FZ..h-0ftNnH>?Kk]AqS<3qq+q7l=i
^;mVKXpkLrcLs5%["Wk\jHeuDD(`e3rj.m8%r_K]AM<(0+fh1kpqgWSmgA_[:rt6/,G;i"UFW
%ZJ(Y_b[(Ws4tDC!@pg&8(URRu&L?-m8JV(3pm8h]Aa\=As$'@aM&8$1R3fTVi+eXJg!^J4,E
jZ*DlkOpVOk?+"T4A7jsA;IW@1^nI6'Co3%tW;MaEFbZp]A5X<]AHZVJjq7\MZl7J,hVG&.O*8
P.0rFa>ub*Wo.pNuKNX-0BtZ08mRFm--<FR4">nQlT-@a<?qu9CF59k`H2LAmJNSpb>=Z(2h
p1U4m77[eG!AXel:oT@J4V")8<1/]A(-j;R2;*j2nfnnkfG-^DB*HQZ<e3E`X5I;.[34>:XVN
D-,%/-^;E.>h!<F"07H29gFsK_Lsrn3g^<OJ5X)VV+IBAclNsc/hfEkP1MkiULsM?)a.A88Y
"/nSZBLBqp<Yt[>\Q7>c@hp.H5Tn3n`gJijBd:9uUd$H.*)]A0"VaA_Fl[UZV#jA,ELbMKCUm
OpZfq_@;O+=1eTt:9P<q5q'E1sA`Sm$U4moN`4Cqo'/KC=a,(_a+Sh%@$l+@QK@hWC>mWW84
=<6:fR7+8bAQ0[YoM)]A#n_6Lg4CF4!5`?T8i*L;WakZY2_I]A2W2:+n`I0[5g;4OM?k#n"-6@
@Z(lcQlMm57BF4.j8qfU^0Whc42i"jh<T8aVF[r>j3D[.^4nG".Jb;Q0kjeUXAi7_oCCMZlK
=m+@d(o0KTkcP"dSBeqaX^_SiJ_%4[V]A7</"9R7Zf^26Cr"@\\$.sS[f&Vpl[(]A3a:E%oA44
^bt#qEeh8ojP_au2g:[%+OD+P,.eQYHXt'StF]Ae8VKVmpPZ)]A8%b.%!aNBL@tni<%L0^;df2
J)HcU2"nk,_!W1dn7U]A^t`7nZu`$gJljX_Gb`qfdL:5>;eT!H<LHEMOXG+fu!:W.<Ago,l;_
U,;TW7+rf0!Pb[/k#(Bri#:!A@3/N$!#"sT`6H8<B+YaK?q<\:gf[qA;-)m#eMq;`qkO>Ai'
L'/npRP?Yn\)g0tEdrXZ3dJ%9g_Nk8XY*&\]A?R'bBf'be/]A#XKJ40X]Ae.23PFEO>n3+T:u)M
4P.bE,Nu2iPdF<VO3)Xt$F;^3I`Yj_FoIrPmpkO%M++D7cU'@0Q;[YCf:p#T\6h=[hY[T.*K
&ZI.^lBP,@?9j]AtAJWj%:rap@Vb0OjJ;*j$cYa>0/rS1T(5VZq`qm^*oFHLB9+Finf?_lA!;
5VW,p-T)"P^pm,'CDs2ocosl!EN9p_H3Tr/66;&)Ga4?m`FYZOL:%c'/.&?ss9ubhsR2F1r3
p@EZc/VCR[H.K)bSDcEYc1T!r4Q:f#pnTu:qlm1;Q<)B6o'urSK;PeF#*8@\#<CMVk9g[_BT
pQoCja\fraY8j?QCr\*.IJAT$6T:n`C5;i'PNTcEg:@"4,b!cq8[\f@E)fMiP$i+_V,qDSTg
N>8`-+rFGgAQZd3mji\V0PA53")FURmIAt'Y-DIlL(N(81WD;qRFo;hg,'%T6>7SP'32C3gu
NX$n01LrkM13g0NWD0>+e8EM)mJ)A>#1*^<.-b&u\DZ,qO-%IT$?mD?*<!@bRjQ7`/n!jL^c
C"pcXA`4FBbddH5.'!#.bI58?tN]Aq_bh32ts1SP`qCHgcRj[ae=$a9D]A]ARRsIOD"WYhefejg
VOot;kZCNWqGZEj1fHg:hk&\XOeT3aJYmBf"tM-iQ]Ag>/=k`be4PT\(IS'aH/:<kDAV(?o8K
N43Ie5a5n*oXnLhDP\^VJG"GlMnRS^8&I=fC>1-L/H(Cb>8oV5C14nUYfWWo]Akh0O@kV59&M
U]A$f=<nXl:q]ARj]A-u?tOLX%SmIn'"5lZ1M/V=itR!XZ,%Gt)Ns/`K@AoTJ6G\sDEIg,q.-Z;
k\U^@b'%@mnSiG#-5jUTmSrq`4f/JL9^<NQH3eD<T2bO45LMa?n.!Yi[C_>]ArW?kH<L(-ZeC
kP-E/_\>2g%m%jV'WOQ3[P0#^YHCRLj>JY3Ur.u>[deX!>L0[MKU5tFHHonuh=:nMfWZC:No
?P0$gb?_>\!9&<B:;7B,l+drIg3X**,CD7m#eirZjCfb;Y`DCMt.,;Ve\n.i:B[U<p]A^*k@"
<eK;F1i^:)%GRO*?8Hs_`$f$h;)`9X>Fe!AmIL=%>=IVm&72U9\n*3VIrD'iM&o\2eu0Vc3o
`J?LH4@"R7Y:7Z$l2]AdLcKo1HqOhdBEf]Ah\L7CgIM=W1U;]Aa+i9%K?WY8qJKOOd+e(U6U1'$
)5;P&$PC1`0[Q&O.4AU<LLaVgD-URSlsuHtYPUr^."tIoWL\X,P#hVV$:*a`Zd&YP90`E3F#
l8ricCJi-["6q=o/?QJ^m&!#,E7rrk'S(O2m5P0,4:]A84@h%Zq:#u5EubH>j),r\-K^QJ5`p
E\ElB>G)/SEMsGSLN(CMrm,eJj,/"_j?cq?bLghnO7H=DI)?q6fJ^7%7YKMC1pZ;qMsl=`V-
[_]ArY:.cU*d,e1`mme%cZXgc5!m!Lim53'PJ^k4b=q5'8='[O$uL`O8%KKInUMYn9UB`GKh)
a/)MiFLbl'l8+D0dXf<h&,(..m`s6Af#m134:;DgD)?JJ+/:_$d08c">hB>MOeV`>Z[1:ZN[
.93+&@,JBeSS4Ofg2"<EIK$!l^;&_%$^Mo/*Hto#_XW\qsI8Wd+N!O#08$DT3F*[)flCOG3#
BpHKR$56V=\pcu`I<LnVd3oMt\T=-\kjj\=b<0pU(eDU"+jOkOYEfcr=dkR,.dKn_)TfD)?,
S]A"r)BdnBo!VVi!!!#KM?'j3Q`<9aE`iQJ#K1ujfF0[c!;rt7@ftXZgS1g#/('Bh!J$$QJtE
32$[rlh/GNB;Zf(jM:nV!'Uo3>MGHWSVlM:lJIKY&.g+hgF56(~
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
<BoundsAttr x="180" y="0" width="183" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="180" y="25" width="183" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="现金流趋势导航"/>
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
<WidgetName name="现金流趋势导航"/>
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
<realateName realateValue="现金流趋势导航" animateType="none"/>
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
<realateName realateValue="现金流趋势趋势" animateType="none"/>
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
<realateName realateValue="现金流趋势导航" animateType="none"/>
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
<realateName realateValue="现金流趋势趋势" animateType="none"/>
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
<![CDATA[m?UmS'4r$#K,1OJ==L\!TI)6iQBNLrasNK`AJn=#&1"P;=r%4'ZC=)l'T4)1C'dcD,SV.N71
q:*77b:iVP8Zolm.CP0M-d[<_,auk1$1$3,eE(lTN#Sh='3As7_$7chMc'kaUc<!!!,iJ%>j
b!';S/J<'Op^!4V@lhWUA?sfh@qh`,3Q&FGR-"1G/EbAGbC\[/nn3D[t?=*?UW%SL`olCXil
oX0T1XE/;/pi(66GFCHO37dC9Q;Nq/]An6r8ce05T3/8!r4W*QdkKE:\=b?(o?e-6Gc#q69P?
u<%B,l9(e\V2IIYnbp%&[YnTpQ`JcAfHIt^pe=OrkR,?)X[VPONl&.Cp@;WAEpNQ1_2),^kW
bqQH?O:n#1:t6TF<a^'LW>M[N.CS5:KJ%_HfFd+l0aG<E>`X"DN(tTLRgqP:o.aO\5_^hYqm
>sI>coce5P:Y-!i]A`I62pWFgF%1ukdKO]Al2@0fSJ0nbf_=ge_=YsS[RnR?L0Ul%IZsWo_LQI
]A6W;M,2tfFqdeTADg79=F:Yl_9g]Ab<Y9.)\1m,WQOpYYS5g-QSG!ieBh%cdSK`>\2."fck]AS
>,MI2Y)pZm!i5`\Huj*6nFL?bc'/dpMHlFSlE=edtIh-6:8o-J"?'n`p%`i#tN20HaJoOBqi
$&HMeX'-K31sC0u+N[Y.\L*eEfBeds=MJlldC8O!ZQ$q]Af)>p#-e01+)o9:"&KcFCJ93I:;!
Hbqi^,t4ub"Gq:<V+]Ac]AD9E@OLCY<a[VLV=Efrki?-u8HBCZ$Kgj*Jrn_C-MXB<n);j=f>;b
5-i;OT7I!$.2U5/Y5CPL6Q:rp)5+e<:R)cJlICYfmda%POu.<NfJJ.CGB!#(P/_4=Bqg/a!h
?F^8qR[5`:=c8f-!cbcE9P>H)-[<_I<O>U[UTMEHk\hUU?)(,P$>1=6+8QO]Ai+)5EWI"`50H
s(5Yg;:+@E,>;kBgI&7[*jK:grtu.qc?-CL8ql:7XJ_Y-o`8$24akb2j0n'+2;Oa"Gj@=`.k
j**EWAtbDDMmg6G`:`Y8su.2dDA&n'UT$tHGu!tO4h!RF9qQHq`[7,#pl6eR\]ATM2SJ[Wk^P
>k,^r#i7(KEYf9(,[V<N\m7QP,boo7iDebEDGjWAV)RNJIN7T1FnTXRN5sdj_8ED@T4aUp:)
Ju]AQC_=Kl3$4X:H'd,!Xr3ai1'X@!h;<eC("N34n/(XX:AR:]A'%=3mKb.gQDp%7E#'94hj<@
`m"e-5k(UAiBLB@'7tCO1hi?r&-Bu9*3Z8f@SP-3j*moj!6?k/NDI$g6*g+u=W.gX[Bol,p'
6<O3=>BICRf$e8eBuo)#^\pE]A(+IR;BF"d;om#g6[t%0nLKH["0r%S/0.Xu>ucN-\gnnbEVQ
&9-GBW?#,ZLgIf;fi$m(c;ro1)Dq/o`\e)0@XA9=r4bG8+sE/;F]A]A,Q_ZM]A1&4;(a\SFHAPI
Ts:R;o,38.>_Ag<Zrj<nW-<[U#f`QC.5Gc5`nJ*SVMT>1F]AZNkna(SQRUGtkBC^j3GF;^^7;
:ma+_..olp#.[7d]A9#773FIMgqH6_?cos3tGpc9^^ib04n&8^SS2!Aanu@8Vl]Ap4pNFK,LK@
A/.g:V8l*h<\b,)8=Wl9\!!>!nJ9^.;66>8c)bK^tB&uh:r2+)$WS3pgO0>7+=VGk7eOe+:-
19a6p^td8Fep*t:^c`MS(-68_@BF/G-\[Ja)aCM1&*,8&M@`>7=CcI$;-m(Grr%m.:D8jRE@
e+dp^?Ya7p;9q+%]A]A0^dT.X(3t:[_/N^&'.1J45;[MA<5*>)iM[)?D-s*&*ml3I,=4?]AlG42
+[k&>=GDA1Y#3J\(aN[=,'G/$!>2MrSp"OdV48Fu,>']A]ATPnmqVNkBhc*g/pBu:K'2'SEW[M
6bZ@3ui"9Dr+,0b0hT]AJ]A!i3H>uCh6MBZ@0DC.n2^#jYd7+^gk@4ehMaP!'/]A:oh#)$m2>#=
<Fg/288]A^_5LbihD4Go'-e9]AIb=KJ$YG#sH-jB)>Rj,^cc.Yh$c\*J&$?q2gPIGt-EC_mn0%
?aq#f<_'KP!%h2H&q>B@YR:rQ6+BK]Ao7i)Be`_ef"f2(b!GF\-PpGg1O9:)l7TK!4-ZWM>u[
QW'un$4p!jhD$QHCIRT2@c`2)\Tb=-/&UEAK&YN0Mi#J?Z?H5f:<s!osQ@7dTQ#EG+J\A]A*i
,4!VhaYM$0G;]Ao=HS!H&/2eo',_J)=<13TXdp+hZ[%6AB'5oNRD]A;9?peFRQr$3Ie+BN8[0/
m&OP.Gs$gP,W)W%#//&1\dhV]At]ArC(J75',qAI;KQF?hp]A1f^9\1,JJt)IJ1Sj+)GW>3l*k)
W'GP;GmV`!K_-6W\pRT/OmO:>nFaVBd07Hs,0og'.pUTkGk'j_qBHB2&7G)%tB;Kqol-qlno
A;_go[0Pn]A3>@;8N$AGfhVPC!4PQN?,5WPKH5SkQ9I?[4JU05i-t[fJadCngW$\,D/:0G`jW
-hm/ImNJF[Q'%g?%Ir5[rB"7Z$RF/OF*FnIs~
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
<BoundsAttr x="615" y="0" width="287" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="615" y="335" width="287" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="留白3"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report8" frozen="false"/>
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
<WidgetName name="留白3"/>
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
<![CDATA[m9>!8;ca`I]A,b,1\uoPT('QIYY/EAQ>>PYndLSqQd54\C<.q?\('0-:5U/ik[Z92?JOuhTd3
<jg+f*6\;dHU=&uN#o<J3102Ur@:5R`4,83R:cq:HM%SPaD\A%#&1$%G4sHT1EMGOFqtcL7:
p3<%KP_NLft4r"V?YU!pU6>Ad$*sDZGO"GWt&UNSp^mbQ2!ofeE8pKaj_ro%iRCVdI2:fiqK
qn)O[>PPJ++<<,b<TF]AB[*Sr50s24C`1W_1mVQ2*4K@cOLqLO,Aquu3d,OadPYH3=]Aqm^GOm
kq;/VdOAAmJZ&N3K9*9s-BTnb5?E@P7F^!/_-G23K>,jNt*S:5G,nrhF#^A4\aoh%2J_/]Arm
gb!VKr*F9TWl\Zd36!o72EKMSb8AudHUj[G&K5/:&s1JU#p&mZdrS&MAOXs'oX'^r.O$hsd8
/IR%%!>gd`EnNPVk?u?@"X-P_)or_N,=Okf"*fX%R_fb!,ciE,tG*D3)>o4ZG9(]AD8dK<qNO
>m]A$SP`Megl[$QJ<e2`/reSY]A@U;+5JLjg7`ST'0OI2q4<AJid>*B&d'[$ae`,*GEON'5"n,
9f<tpc*j3'Y'JS>imIJhgC5VZFG<#KDg?u*'/5f\FefR6N^P)R6?QNg_rHe^8gQLgEh^T9Qk
t/L`Yp3UjJDN/GNEuG%3:JrMsl5bMp)k+-EZOj"&s&jroV,.mB^&=eY#5>1kn4[^!:M[8H)m
(?]A/jflrCgb8=N%+1<r+.]Aeh:lXlG4VIP\.rd,<$=c,TsgjFd-jKqqH=o$P`b8]A*C.AQbQ#n
muthV`1Yl%H[W16NYr9@DM7%?aPBr1*;@/rSbLJT6DXKiKO9JR^[VV8;ST(,*(m;gVW'ECVu
6g>5VN*!QA1DE^E/1qn/m))^H\aI(5TlRH>X?PnLd;,]A?VpD#lP:s).84@[>soOD)`$/*'i>
XanBL+9nhBUlfO;.`aMg8*]A1Cfaf+K\hpOI$8#g!(5so^EWZ.M#R3i6FXu64::_\=V&#$aKo
UNC3r1V&OAteGn)9i)tK)kGRe.`A8R17Jpt17iuZd$_fD0,Xr-Od8lprd6WFlZ([m6RX>q(l
[BK#+G_,UEWs&.@I.N-:gFc0c5'U]Au0j63KAtC0n7)q0'dslW3RT*BDZA0BJ""RE%?Z7b!Tk
d$OgWY.??L\'*5CYAuQT)skf%B#WP)8To]AD6(+bK0q8',A&50<<QW#_]ADCEaAPUFlR8)C#ab
Nlk1Xi3YHgq;T6\-Jh%R7gD[E3:f*mh]Ai:]AZk,>g*q64G\#oJ-MDTKJdQ4766Ba:T*P/9"*1
R4'0L!W`b2Zf[?k$.iC)Q*Ga3NJY*\K7fU]A!NN#CNSb4)QAfd,6OM\Rne0'3BAtU"#u'i&_o
JWocC?+h:3u%h,5?c%mk&<\6[Uti^1>#/iZO7r5."96NRGBiA%$MGY%"h^ZQmj]ApuiMNiQL3
HV?`e-k<1\IA,C.DFVooP*mo$s0ro4J-i;[:7D'eo.;E:&Lkea9OA"J^3';__@sKga0B^!AG
5o_7"Qt)g"s7Y0`s:$aK.+_XZ>ie.m:>:=L%C5oSR.FZ5MLJ^r1NKY^c=g*ajCE:qTS_@f.>
N^c*jKGW-n*X<?uT]AIXi)(p5rcDgCPZ"tEib8II=38k!RbS(^P+U\:KA,R8-,lM;Hs([OA(W
!"&!/OHcuR2$3^<Y]A=j=G4_>?eUSp-A[]A<$$alAo&@gmo4TeA)fUZ;DYt`kcYj/P=lS(=onm
o.#j#?i(M7D95YQC,l6`J\'^Ye;qf_QH>p.fR5O(QId>C$.k>?J?!]A#h=jOd'*I[+j.c(Sm&
:Xud$\2`#6!V$eOD99Q.XQ0c:qQO82R=(ZZqYJ$2AYKX;$sT*u_+;u)P?JHpaOC8F+Ah49WI
44_U6oACYdparF=KH`\7n?N\.\+D#!=@I(o-rGiQ`..iHmfmE]A:C&2ZY/M6F$(*rdHtiA_N0
X%u!2uWHr!ML.(d7j=:J4Q15FNe7Y?"84Q"]A.tg<Q\deeYAeone/3T7:TlJdO/4)VdgU5k(!
!K"/T0rn\=TuYCE1ZA\O^C)`KL5d!+c8dRd!u.-?]AK`B#c7sFr#;s5%-LED1gd&Y0;M?bY1j
C!8:DERO89HoU^el-Q6Mib3cH2Z)AYL4?8HAIEI,s[VW6UfHsp&_^o1.*9=4s%Mm(DqLi]A:W
h?$C\Oa%"7dfGaUQD5n`j"TXVcZK'Fmi_amj<t`U3nu/F-!:>4,<VDPPAf"^K!*i"YiL&#b[
I*Hs0gl'Co4'[<fTl&]A)9Jt5K$B@EGHA&C+s=q;.qq[);?mp/K%q0Kr#:f#)^Hc>0&$!KF&9
6ZJSfdB,W&fS7D9bG"2mI`:shsHOCRV^`GL"mMmuN)ibEb%i1S<`.aTt@_>GmW@2D%1ie[kE
3X'-(W(a_*(JNOPQ8Sf^OP/\;c@7'N&5Rr\R8aL`p4LBrX@8V45[lSS(^sb\ijS=/_EJ#0=F
?h'fbT_OQrO7\d.Q6$*#"X8a%q3j@aI^Wgdqh]AgdY@,-aip(IO!m(g/BWKd9/FX4m&tH!75W
.GIe:\+s4M,=_K-:p7ufO?b[;/VkkOFY&"eKK;:Ms/3;c$tC(sO,GgJ+CL(&(,N&F!1i%@3%
[><V=FB&.56`L/0X!$m#_;?>tH,%l.6\9D3='hDeX(h7uGd'`i.OE,r0h>'iK*.T2+L;6+bE
H.3N+EPK=g&"uG(p,WcH7S)BbV(VtnhCfLSl2WAG!,I5TmD70H&XQ%0]Ar<3PsSe^97>G738*
?mRH$k).8Gt3/O0EsrBB/+7L8.oYmc;ZTD!jM28h^k*+_;5W=%%u7oGOEnqVZ&SCLQhW4*F@
2l$9)<LX>sg`C6XuKC6HgpU"!MdLc2,`JaIjZ["?SUQ8XR>:MKDO#[rR]AdcN.^6omH,:%HCr
%[e*G8=A!lQ4;uY?gA&]AI=C_eOiOs4`Q-<U>"EHiC#mBW\<=T,3uJAdcJ%S_PD#^(qcFjj<C
#RNC]A06;LmXIo[Cu!(?\.GlbPal=<2+jICnb]A,MK9:%gF^C+_Y@(CUm%5n&V4sL*GHn\mK_d
OPsP):eOS/GUCs(G3Z4SNesH&TKYKJ>Ini[$6+Gho\4M5dC]AE)q6'Nu`\Y6r1LQ'<.-U+XBU
H/MNIZOd\.>GWQ+f*2[\`>Df!0lWZ$98W#/kSn]A(;-jbe+R]Ae+pJeT@-^&ff<l\k?aRJ@.g6
A`!DmCtq&,b\#9YmmV`bUW_j7A/5+sRWhH'sJ!NZVDqd7///g^:HW[9i.8$PD;K<+An1('Fe
94J\Gp,:aHj9VZ3-fiO3]AQ\'J]A`Ee=?!f"0&<_S:LhP&SaB>HTVRf]AJI)HHpH;(WgT[:OmF#
nt(q8j-^#ZP?_#`/FoCQ439f5\lW53R>]A`2k]AN\na4(PlUF=f3_=/W`'Fr&9(=q#\Tsk$BA6
o.K*`9gX,j,QJh1nKmi2Y=8=f*!;d-4(o48nm+M7Qd4:)Q(M7E$6p3BUQIjl!9b^4INi\N//
JEE6VAk@MB!$aM((XF[*ipL)!Gp6_;S`ti&KFkgM1fR:e"qqB5l".C3ig?>6j%@HNC79Bj'Y
T75"d)n_-^@NGaZ-W>a@D;W.P/*\$TpdgEp;[!EOu3'IXc'"IDV?GJ$RB3Mc^RNC5B8E%8s@
XqS'TbVqDAhuQ+F9*1Q?!tdS;MOijY^B`\%/I,72aS`G;Q3gKm.u%n*47&9EA[HoY`9[7=1h
[np6J7JiIucJtI7)r<WaN4Z@RDpHK[1:>&]A(,j`NSct<.0uWj-2'U?>K"i@b`JNDYl"@/.Yq
,RBN9@iajVp&^mXG(!9Qd$9A1Zb)_<Zl8X@QF9pDE8mFQa\9FB[G(c3t$:4[flFaJZ3FS)e`
's&b<5ja&:]AXIcW2kQZmlcNtARZ8a7N<3^HU$UXE8)6N9=mR=5lSgFr<2/Ugp;@q4r"rcrZo
1f4e_lJ^E<7^~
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
<BoundsAttr x="150" y="0" width="465" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="150" y="335" width="465" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="现金流趋势趋势"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<WidgetName name="现金流趋势趋势"/>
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
<![CDATA[5760000,5760000,5760000,5760000,2743200,5760000,5760000,5760000,5760000,5760000,5760000,5760000,5760000,4320000,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="14" rs="8" s="0">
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
<Plot class="com.fr.plugin.chart.line.VanChartLinePlot">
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
<Attr class="com.fr.plugin.chart.base.VanChartAttrLine">
<VanAttrLine>
<Attr lineType="solid" lineWidth="2.0" lineStyle="1" nullValueBreak="true"/>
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
<newLineColor themed="false">
<lineColor>
<FineColor color="-4144960" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="88">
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
<FRFont name="Verdana" style="0" size="88">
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
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[月度趋势]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="流入" function="com.fr.data.util.function.NoneFunction" customName="流入"/>
<ChartSummaryColumn name="流出" function="com.fr.data.util.function.NoneFunction" customName="流出"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="77eb2daf-27ec-4811-8886-4daca4a0d5fb"/>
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
<C c="14" r="0" rs="8">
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
<C c="0" r="8" cs="14" rs="8" s="0">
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
<Plot class="com.fr.plugin.chart.line.VanChartLinePlot">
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
<Attr class="com.fr.plugin.chart.base.VanChartAttrLine">
<VanAttrLine>
<Attr lineType="solid" lineWidth="2.0" lineStyle="1" nullValueBreak="true"/>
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
<newLineColor themed="false">
<lineColor>
<FineColor color="-4144960" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="88">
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
<FRFont name="Verdana" style="0" size="88">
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
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[月度趋势]]></Name>
</TableData>
<CategoryName value="季度"/>
<ChartSummaryColumn name="流入" function="com.fr.data.util.function.NoneFunction" customName="流入"/>
<ChartSummaryColumn name="流出" function="com.fr.data.util.function.NoneFunction" customName="流出"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="abb9ddff-7bbc-4bdc-86c6-d34a00ce7643"/>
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
<C c="14" r="8" rs="8">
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
<![CDATA[m<j1aP?5)?e>h&"&R;Oa`.BD3'!3>b6Dt)#&MO9<+N-kefo-9Z&s?Y)APl!<!>Qd#()?q99n
=S"+Ke+8Kg6hY^]AZt0KEMpNr159El['T=]AtN:spYO6ZrTF!<o:0I=S2iC_R56W;FhlRK_>G&
>+V;]ArX1a=A&BJZ5">]A<4f5lJ)3?G\;+V;sF/&[JY_7+bql%C:P2a>K]AQ=i/.:a-9U?,s%cG
DOrcK<A^4K%?-"+6(Vd[Jdc-\'pZg3k?pc=8Vjk7;D^JB7=u4q:.niZko]AAb^2+Kc.Bj_gP*
UbT<-g*o)qR(Lmss%SVISqUlrF57A@UXXUgGookq9kLS^b5/ih)XI3o1-:!lr,b8Z"/HG#TR
YA6VY"2C<C08bhJ=of&%ogOE6mpp.<"iO6*J&0U@Tq@A"jO/4.?9n%Uh(N)6^Y*@(]AWnp5A+
>"p&,Hep0n,"25<_u\JQjm0Uda*3mHi(=;r:>DO6(lo\KapN8&W%.;c[_fp+K!RF)>IOZNWh
rN'9I+6i=6$bN@:]Ar,3oEn>k>20l<Yh$%>'*h_@6_npnJq(miXKiWo-V`C6NEBY39Z:_1,F[
Pt,#X>p6kB0%rBF,poPL>I<@^3cDc?uR_=B97".a(t%h<CNACm'rP&l.uID5Oimhd@_R*5Hq
DD([&)1Ccd=EFWGeEX^kEH4/./jJ<s"mV/;fog3Pt**JrADmo*[?C9R!pSu6>u>qASAU'#*`
.%lgQiH*T%22AV1Ug'/O6-hG=c2n7g[XNTIkOmT0aC=.uo#nh@+#=hD($>fHlAFqu8of3+.@
fg0^?denLjc:SJ_Jd<85IB;?h'/c4WfRm5tTDnr'5G6)+m(.B5#Y_,nKq=25huM.*/\uY+IA
)(RaMTbWFpdSK6s8$k[/HNARe4qUAl+gX-"t2m>C;eeQ0FQd#MZ#'ahB!8@o65YBcQO7??e_
c`VU!sL"\#c'EJ7CjY*Llj=Di4`M#Kt/p<o=@4o<!3*uj2QhqgB#UP0cVi2%rns&_G(Hc:d\
DGW"s)MVOS#H^Or85+4D0t?\%^SY6>E@oKc/6\,dZ5N!S4bgcbD/Cd`n%]AFh-8d^9?p@]A%P-
]A$c-!FlcmugD<'cJ`h.Y*<bkOlP(HWq:TfsHE$6J:buWR-gB<'nG$dV@",7GUeC?71o?$MS<
P0QnhkCu4S-EKbLPNYI`/AU8^&+a-EXM'>n@g!hjHAdZBCdZ)X8G-*Dq$BoP:8G&$#;PT&66
.=7f9BSX;Q_CV&&q_\Y8H=RL03nL3[s*Z:ebmI6=5MrILeAJm-(O:Dn*Uq*AWbLp8]AD,"Of3
3^>2]A,Ck%&<f0M8mMOSW4NWJ@\e9nmW.AI?f05D*4]AN5EX"5g\NEKl-p7:olc@;pW_7non7p
Qd^m"uXR)pdsOY5dM)uM%^6tL+[0-$Iq=MAX#E7(Jh.FFPF&.[XU`cd078:Le!!Qg3dPuHG:
&AUutn+RuUk2&^iN%DYlJ!FJR3V`;8.)KSN,@WPbE5tR7ALN_T=&/J?)T<?/S52p5OCLa)i1
k.uW)]A=f<YiX%104O=H"Mk>CZeZ?Ng&:#`haO3M0X@r^k]A&GM@[<;Z:N*^hZSG=IJ3?FqMXY
,c>GqMJN<omcC#0,afB;'hE<<t4fWPKo6TZ_.O[J3:se:fjQ%*?(tb$VdXZ+),Au`t+09W#g
^%ABOEb^]A5TG>o:c42fI,2)(ec4Y2UR(Z3S.i@+gMsa9kDS^I\o7II586UMq\6]ASKo23[%!O
:'JWJYH(4>bq\S>amP$O?rpUo#&I<eKYo#G:Eg5O(t3WRQ*)heFPOtEB[6?UjFKP%m*:\8SH
$Bqo*(Pa1:N\$T"bMbZ@@YX[tBR:[WDq,7)*U[j('ANE<d]AbkD\Vm-f[R-3968Kd.f1'Qb5k
@HC&//7\"L5XO%3l+j'A?TACD:M,mEIYEaO2kQrEbMIm[e7'2*IE<GI)K]ALM`1[5=7eU`NGL
`i['TN(E2LaH&p[S)4Z^h'8(4Q[>M]A-4t4h688[*Z,hI:nI#($F,o\_Er:i7(qZ6+/W&EVk4
4i))(u+)nbVj_<knig)Y'4DrD-U,[6;87;O-Fah3LVd4[hsr/Aa+e-'n/@)]A19@WRV%ChR`-
OXnCUtOR6I'FNDPB,AQ$S,o>Ff`d1dgEkYB-f)WIF[Aa8l\R,/)9HYo@EH5"%Ja%Z>Q$a&$T
TnJ7Q1SU:oICUl6XV+Wh*g$k3IT7a9XhF"6/&BdZ+0F")L(1jA)o[Q;ZUgdUmk_Ng%6PE2k&
s=cdgl6t2NF"c!/1's>uW.Gdkg,WC=O$@^4eMIETnr;e]AW2L?oN1qN(ug&qXfG58%LF!%5bb
e&nZHTE^,%EI7'-[KacREJqKtJ;0IN\W^DECfL%L?-59V$Hc!RVgB)]A&krB[MO8Vk44jgQjU
(.f;5j@R,_/HVBO+d$Qhm@`q9#t6g]A"O4C:h)rFEJhif:!#AVA4EpPKD%f<ZDU_\UB?Rg/Wb
9Ib3ecr$V@+JV%0Q@$@<MT-:GQ-ialSR(X(!#eDQ4-UmVRNE*$Sd,qQYJ9p9W.#q0$aX?D;?
S?-ijem4Gh+%^^/oniOQ7hmJ5gR@aKhauc6c(s/h,(+Y-\<t]AH`_@\o^5KR8BdQ#HcR&J9Mq
o3&OQrd>")l8[6-uk8-g\LO^?edpX:0iu?/pCYpg$([E4>Mp1m8PVE+0;jG2!85PPJjYEB9D
,Hj3_!U2ARu?p",['UH,0j&GO$Z`@:8)qm=;baY@P3EhcJ>f4Q+>L&D4q$-eh8V)Z,*<FR_k
Y0RNR_h%Ipn7G3K<j?h$noo,lV?kBig,QM/O+'d%_m9/+[KP:q^aq@\hb@28"3^9lnt)hTQe
Q8Z(8D<LBSpqaf[B28`Gr"TbC8'R^l1_FQZ\s*N;I2hH/4jhG["0\n&mXSM9tc,IabICF*=t
l5cEV2gb_3HZ-S!b^T'%#JKrN-`(7l5erZ9Z65hmNLRGr&25TWM?#3pVioVPY2%:?Y_N8,@>
TsL9raL<Sg!NY1W30E)3g`ZkO##JD@ab/`(]AC9OjO'uF$#%5U>Z0B=\gPci76ONrXf,kn#QV
bE&Sth.=UdBL[\NGngg?3^frF^Mbnt>[58L_,s$?#5\9dHBrP<P<O88S?d=>`L'JcSho^j*>
pdUtl5e^<Sg)5sf4aq`Lb*hVY$P4_a+(%]A[/m?dNuO:rO)u6'fK+&k;)>c/oZE[BeZ0^M/\T
Z(0N@;7J5U3i(Wg8gX%G23#knQpggSAe$Bm"Kj0$JqiDlnQprQ:-CO5I@\sr5B\H,pFO)T:[
AO5P=K&<MudDaEE<0orQ_4A67n-CtT=cl\b?[8>3#LdX[er;aKK:^:f^PjQOpqs_NQ+DsgY@
a>IE4N'ihmW',-A?j:jo,CX]AgC5:b,#om,4s'P*gFlnF9_esK.i.3#)2+l-D\UY4paD`98<b
"5*27PGJ50;Cu-:bn'Y4UkIt$`@oB;"D&:a9Z$s!^R67+AKc73,@:Xg]AW2U6Ii8s3.eo$1[)
?^4Ul(K$:V9Etm3_SmsUG@UH]A]A]A<<@U"W)@7>[<dQkn/clIZ6ms2mO918]A]A\D8=Tm;?+1TXP
,YNn?]A[m,78&CXU"$k&13-V`gilI,-m3EoQt?K*s8.7?SEs.bL\*"L=8-=]Ab6\K7^$AO()&Y
U@]A2dIPp9C25,p%6ZQi-!`*:Fa_>Y#q:CbSK?2I`k5"@Fi9Tl17%Hm!E;&]AOM.]AkA7"*>ObF
KW*ba]A[#fT1V9kE4KTP/u6fD7es40,lC/@0P>K69d+qQlhmmFaW6Q@kS!PPPB<%"t%/[g725
<r,./@"J``p6>`78<1:3BfNgoVhB_&u;8)sJ.Y[38%2Q?3>-=T..'?"CjatII4;o^H'DJ>-T
sr<B?Sk(Cri'bYP2ur8W)Sf?bg]A48h+RAj;qLOT_6+q.KMk[IMHk@R68%5J3[k=,-UlLj#Ee
F.A\"2LI9?or:_!?eVk5lhf6_;/HMq7$5AF-[38p'a]AaF-Th*"49M#Z+JlhESTr(Cnr1'Cde
#/Xf@mY!ic[ROk8gBVa<m'5tS^C,%^]Ak*n*Gu<MF#49DZ""N0s\ED>B/]A@)0?M)R:1V^8FS7
L6['PRg+N]A<3q]A3HESa1h+(V8M.T0IM@Qm'-Olc2;SHMtCDf10:\-33-7,B.hYR69)M?K(93
YrQh@B3_R*G#_5E"EOP[es"J`C8;[2Kh,!lkMHoAPq01W$p!XYeik5=+o2YcGQE32-RhE`?n
I(E2s(B2=>8Gj/m.j(nVR?[:GbtK^qj>VU;I^sGGq%%rjT;(V'p#jd+"X%nXgK^1a`M1T$9,
Z.E=b+gXaee!Rp\o*IYOfc2LdXNlahJ(9BcN!2+p=i'PY<rCVb4\J2H,<85bQ^CWT:D+:#8Q
Mf=L44%P!`?poME8t4,B)<#3C[TPElU_O3;h77dQ?;uL'f5%;N>oOWo2J/tDTOIum2+3M(cq
>HW2'[\""(hnbC]AG8TUl([^-Z#f![8U\+O%e603<CosI,OHKZ=G[fIG$ApXR"$IB,6<7,mQ[
Ul+4$f'G.lKj>sUrIps3A%9"$3fRl;>k`2tU)Gq?g+ah'>2k7iFigR7^C*@o<9b>Sr<ce!rK
TGVCJcpHe`3[:hF2cB`(J*uRnXY;e"O;7q6L$JHq[M)F]A$;amZ-@NFQ"]A*EIIjZ]AE^hsVKU/
I!^im"ceoQL9]A\\D'Q5M28hX8dCgc7,=`6<$V)=IPD(&[KIdKQmt7+be>[Gg]A=N3jIaf9<ca
Sh1koP^6d,n$2$9ZV7(3XDh=-FO=&RL0KW&8&_(-Im01q57^7F5aF:D-:UY'Yu%arg#r$(i6
Y\&ZoNHaSKXJ/j&@B3<qol+m)#>[^0ga,oCJC/8AV,/<L>"_r<=;0k[SSqN(613;8u&KjW<1
/Og?41^$6:-Z!`(Fk+/T?%N^t+11sU#M_-8tCR.Be)&4A8@;s.7VV<0RF&FN=mJ]A0,B\\jDr
</XM.IUgXs+EPn/Z.m41n+19/VYnY-GN!/X60_#6u*[l]A`&GW6`j:W^C*.Mj64Su>EX0.!B>
<p7ns'R0@r:(<s(D3Ro=EW#%Z97acun7qH7Z5c"BD\pJ3LX^k5``C,eKSLT!c`R0bTTUUp*]A
#7A:QZZgEVb0e&;`C.+P,H&h0*,:=okfe#$X$D4*"Y+78rD2@"IB=2Y%#+ji(Homo?HAuTe4
J>"WsPtM'/;:**S\SFi$gs$l#&g$r8<`0%cSUTZ>kMF[>XXO5WS49-+Ar&b\t5kk04qY[MZe
<0"op)*Eo[Bn"ST69N-o#5ViGZ]AE(E@1A9@"Ns0FS=aS@a!Ki)jS#fI`::^EF`(r>t/S&ATc
bO3;7iq3HdAM]AScf^C%^Xo*"<Sl7W$#lER\F$01&YGTk^8CTpL[]A_JoHO_,-QjZl`SOl(IR-
"YZQU&674^LmZc+S!P:8_gAq!63j`^(Tm*.22lMs-c1ZmlcMVK##=c>F#A^ZUNm]A.FP<E)3!
b!s@&Y(U@>QJ9.Y(u-pmTQ.fUp+-c?n'e5iNP>\&2AbK\D4(KOXY\KZYb3_j4'D#-+Q3Eb;m
>V7Ra+3e3(_(d-E2;mIX_j'+^up+o(2=M5d"8i90qjoAOmu3*oBi!H?(kcNk4o,h4*lAK;ZF
k[t=U@NrGLg8_!dPhW$gSU8OPkY[IW@Y4Pn]A?ibr#Z)$)\lTgE#_W;#@7$?K7gg@!S9L^3;J
]A;XOg=\^9=_r^cG4!?ZaGljLL#o<V.bbLl]Abl8'1sOI:L;;^VVa#TG4S<ZXaQH]A^$B1]ALl&W
G*FU!6PYEOQHlV"i&X^TVb@3a#U,q&`jdea\:BENMp,CiusKq]AMmKrRBfDD+?U)5b:k5c`lH
#V=Ap&E\80qD0=u!I#WA=K]AjS\!ZF]A-j(:6eXnpk(@uh@dGQm$XZOhKAlRtg!I:Tf\2q[We9
0_)[Mp@4O&Nfb4@TD6O<a^o;uL0I28<ng''hcsf8&!_-#@-mrK>Ls(,nO^rAXsu_jbF`D-k$
U#<I:s\3ghQUf3kp8/s2cVYm=_`"MN>MJ^hQP[M)u`Jk^EKt+%6;ZZdSC.ACel!iC&r(()DM
rb+^F!5i9T\k!=)`Z_K?1KN?q-UD08L_0OgUV/&_TXSbDQ(e\k9uu`e#ru?oF/9PniAo1W'4
tWa[(!)=ORe`TnlGCQYoR@Y%E3-ZCa=/qGKW>T$b'bX(3_]Al`h=cZUj]AeFJ55I$P:,'cC'!h
r%E%!>Z)Mj!.Q%\p`JBBrAB\EMiB(4nL)aPL?b>l5*.jp1euW7=FePNPUuJZJ=OWB*&GGRY6
!37&>AIR[]AlS#&;YDW5B8\/G`^h'Vh-//dBUbIA;'sF1@WPI%&K@!*P_g*9<?:]ArX&n-a.)j
`3[H7Z4!/$UcTEm[C_<i9Kb+/^nQFlV74RTE1$cGdBD1.klmpnFHTd!;:L7dp%ZpRrNsAX>D
Ks*K(D<'jq^tUEm=`=\#.@%(N=@+/$4#rjWpj/Q\)2`.eD5b,$EUL9)q0rm*K]ABWYs+FQHsn
4dBDFr@QY<1(`[LJb7oSSf,*X0Ao)V9e"U%W&g&8,*&pNoBh\\IZ($6IH)-^ld1h<I0Sc-0g
=kI]Ano;XWN%'>XA*QfQERG4>VUK5C44S=G/bW*EWUqsU3K\2POIQ37@01XsTnD-Z%HN[Z<aA
W'+lM_r=>2pnpN;:'Ii8!;jB.EP]A20tps++19::./$LkT^u1<EB4l`.S"[gb@&Hp#872IeRn
Xa6Sp`1"c]A>oT@M3]AsK/j#Q([VO.P<F'gAPb!NOaTC^H"`?ZZ,:ds:UU'OFHI;;;sUV2MC1B
57;Z_b*.k*%/t\6Yb[87?`KF(g'QXp>"$\p%a!7!EM80D)>f!o*+pn0+#-AUsAG(M#3K9f2P
f&a):_^^%e2?TpOCHXg/:NiDi2&6QM6mqa>G#V,g-UY__uC.iq+)U@^C1[lDWb@!\uiFo^EL
!QoWT8`sDUl(&1k>D+4o<ZO^[G$gl(s1%GTNJ>jO]A*m^M`eqDTmF:;e!m8pM8DU0=h>J8EGp
t:b/MZU.s033i0eo'<*BIXViR]Ah'iI[+3722jcoDJI7mIr93'Li6nY2-o!KSAP@@p*,CZ>]A+
??ll1^Wtf?1jHGmlDb#*\VG;%>0,OY5B<*-Md/GC%AoWUfQCS_Za]A]A;eQ$g$ApECn(lIl"AY
GX3O'5u)Y3dbqG5?@@N6Y\bdXXW:R-D6NW=,NAaEi'Vd`$tVgO$E;,T/AouZJ^0$@'rRT$.m
.WGXLE0;R:Wq/m`QH^O4rsUUrEI;=kgVRJgYKZkk60^BATo'WdST?Esmc>gqV0)),E`7bm@L
S@:k7!@-j5='q5iqpqG>W.i36`1#b@!_U/(:GtPW;gS1EP_b#CYrcmn#=V_Mdq2lIYtSEEk7
,m>Olt9C;t&:NUjQs;h?KiZ2i*q2U"65p/J94jg.M`kU[F.E(t2CB;&.8>MP+'8ZH/pu0<4R
.Y>3M)T[knc\s(51rVOq`'*O.CMNui1H+cNjFhEpV.92[nfYa3aNCWp(h9u/^rO'PVl9-Y)5
n<f*YdJ@.:gBc8Y7BlJ<JknliB@,Dp2TKDb+"Y[Q$e24HHGQ_<:T\h@t?HJE.",U*d<b5R_A
+IF0`0K5af]Adp8rO5A$F"b40&aX@F:JXja4s\]AV&4D=NkHc:#Zu>m[)aU^HP'<)T5d+534B.
W-tYoOU&o<RW&q]Affu;Bo.6>C:k]A>%@W"Ac/b1__YB%^rL1WfG"30=cR!%t-U=eHX7.4Cm<S
ZkFRpkoc:H"GuGO$tG,)\bF#He^8^Jko))WuOF=*`,?4[gQfPOk9b(uZhL59l+U$+L:]AL<1\
2B8F,!^N_9P7B6N11X^m+p>XodO_3V0K(V+5V<a*4`(o*U>kkCqLN"JV:jKm\]Ao:Kh7[M3Aj
HBa">b4&&J'OG+f3f*'Ldk6WHn'D*o4AaZDoc:##FFq@Mk:frCX#$gcc-j_NFa+53.jC-$XI
__s3hY$ll9Ke^oO=,)/8@H=K(MRDOPRk]Af91VhP,eZo19*Mr/>VM56>-m+:e;>QKlduRo%FD
R(gV4d@IU=g1lEoJLf3?Y?4@F[>B7YYr2Iu`3c12!81*X20fgi"FbD.Y&kG,jC]AG\@>+?%Jr
*Wmofj<KJj$Wl-$*gsrnH=C82u0[DN,u$gYDX-=0)i@$XToipmiBU3Yo:dWt;\&pO$rj*DOL
FU^-a-Oc#Zt\%Q?F7T)MC$p.t@WnGp,]ArI7O<tWSE#MriZriKh51tsSLf9Y79:a`U!Igh<@E
8Us$_N>/mTjFs1A$+.:lC"lh!.B5N/R@?O\iY!%r#&hHS&[FU^B1(?7fhFU^*q"t+/9"Qp&O
?GI!L#J16J"EbH:cM,E^(O3kY+8c<Zrb[@Yt,]AR<6,_\_$C#'OnXR^K#*`r/$h@)#DtE0>c5
j4>hnqP:iR8k27TDlj/qaNWU&+(jC\gidu#PCe&eQ7Gb"*/Z[]AT=Z4gN,A3]A-d/=Xc`7a=%Z
n`M3r61!/=u!`nR$`Mot%03p\lnMpLrm-R4QK6T'+M*G0TgEIX3Mj4t_iFQOa`WlLM]A-mTDY
Q[GMk2klg_4\GXi_gp7rtN-KYY.&ofG9PD\u)9^7I-g0osj./*:ffNDX0&X+80fe]A.?=<KbQ
o;R<`1Nk37R/#h+0Wf;6/HDXS='@aEj6mfRu!tqnip7=P]A8-`V6#Wom$t`:Cuas<rn2f&;2i
,)Gg+k#4"Ren+t[!5,N/0EiK8!0r[2dQhnZ0\3)'RP;OLLSj,,0"M$,,(2n+;J(A1u%&hTsA
Y/S-4m6#NlLkV0XntR!_Y.]A70=(&?NacSX<$.G"2"5>N]APV_DfaL(@.bfuo=f^.dZmI!sVTY
R_8L?/JsXOR2s=_GB_G'>\g:\6Z4E%&ph3o:=LZ!<$=W'n:0jd`^o:R@TKm2UMco\$KpZ)3,
6ma$)tb6P@p>tYYR*'%dLfQ*k3&VpL?LUn,GH,G]As!k46gE>@N?,7LE7CKHtScis8="3PREK
>XUe!jX;_!ftD?8K+s?I,lYfj-h&>9/TGh?#ILYnM6+:Qa#?3qfCTD8T4H%)q?^X1TMu$)$n
YA!ai,U3@&M6b;POoGJqm4:Hr&K2KX5P%ps\sCBgjW7kZsEdDs@eqRIs.ncE7H!0=_G(*hS6
3+(HUG%'F6V9#r;Sl%DX+S@etI['#Ea-sqFZ#8loK2Q'X8Y7f"k7dNhPC(C@Tsb6j6F0.:<B
CGS/F1Uq(s[aS">*Q=,QP<p[;72JV;c0cr:dhFh+;2bZ.V^Lh6bo2[<BLIa7Z]A[Rdmm8Eb45
,0e$XAO?e,18EqL&80?<F]AYGJ"fgohcW2;P&A>#k::Z0,#HmgaAeN%SKgfK65oYEE'r+^k_]A
7;h]AOE@/_TJr;#@X]A?HZcFLK_rm;eGdr`F,7;-t&9&`@F`UM1.b4qE!&b*2<;Up,<5qM#;$9
CKr5]AGXOtf8,L@eHt<PTX:Mje=hiq>i>5.:'oe!q%t#Fi_e*;lepSeUSp`qe(Fmg-Mr/_<<J
]A/1T&9WH.oZ"tIedJJKZHD&j9;-n.,/Z@p:/HY<SeW/Se:TGZqKKSE=8ZeGu.Vg*a0gDeP[R
NU!9*a02!W-DA1c.Cc+bZKeA.BPR&,I"ZDsM,h35Yrk\^c3mcV`24T:]AO4Z#J_Pf7M26<Mk=
3_6,I]ARp52;k&XTHC+8r)J[Z'5+R2g1k[ut,$ThO1lKX@q"cSu7HNHHK\D^m+^I=ZsApJbGP
k%fX&E%D'F6pGM-SmAaTtU[<-[oPBYsMR@BG[03C^jDPG?^#=0%o>sEh!Oc-&8cjSV^0op9b
5t\qrafij&495SMK4OQ$fK]AF-2!#op33[q!N'EA=;O*5nA&+(j+$>7+=XdXDltKusRXdO1Y6
Q&+T9XO4Y_a*%Iq]Aep"b>VC/JAiZ)WCke+0)D,Gd_)b-W(bFL%1*O6c:4la'+-BOb]A[?!.Dq
kHaOi7MV8^Q']A2`^XEIB_#N1<D\`hN:L1<R"t:]Ain.%i<Wf(O?0.cK8t0>X=R#aLu6S6\`.E
P=Z3kV8k/)3)(0X2V05WE'F=7hpb3;1$#!g">QW`L,ksOr[2Y$IAL;aGStU]Af5LWB_lpBd*E
0Lc`LmbtJEI^:K'.DU)DIj0c.*7+BBh+0"hS$hW=e?R@@(:)A4O=Br`17t:Bb91EA3!2^)A-
kRUk-S)^VRa:"/?cDaP'>?3UlU5GR\ig.WP*+ia1OS%]Ag_(i7q^HdYDd=0=4T,XU-h=4o4eD
SG5#`#&qUs&`3Z+UqNOhe]A$esXPE?MSTZ4h@3ZuhP90bJ?/QsU'"7Sa*r7-8KJu@cEK>^iU7
Q`H&!Q.>Q&H)VGrgQB.8u_X'JkDX^eV+#$\^fiI:OFV96*e321ij2d6ltr0]AAo;.KYJMOZD.
g;IX[LpN*C:N%$Iu4m[s&42M?L@"f$BFkDNh__m's\6%%4kE:O?K]AtN-p0mBZ_U0YWX-fgX=
3.H:TKCf-HN!@k`XZ_4g>q?IB!Th#\Tdq*)Gqp!d(2(BM$(\%5,)ZYrmrd`ic4B,-l9`r&pV
remb:rj4_Ui`nDls9MCJQ*f;BCP^A^4g`$N-jiWb>jm^BKmHqNTEHLK.`>dET?k^;kh'PEZb
XG>i668&u=&g2PKc`\9UJGs90I!RF_@o5`306FF\pWD"eLf#D.d6s(_(r6j.$=GZc_-(-h[n
_(7s&0/oCJf<Gil*>)OJR>YUZ=s+V!=i0c;2c#>pc3/]AO!e0EohP>IECC-Y@/Nik'S=7YYSP
"pZ;/-VtZ'jOT&Wr)o>YQdS\*c:f9Ir;YjRLmWb?-hqp/EgD&OAobP#7*bLjZ7aqGh-mDQ%F
UTKV)s6=09+jP2mCA:F,kWs*2!.08IbMUQPH9ADp`Sfs4Mc$;9<$(J<Khep[$dP[Xfncda^^
Ou$,7D`@ka_1,53+Lgm*.>7VG.l,Hk[KTA6'FHH5c7jJF6TG"o7b0?)8#Qf=nOC4O9[#uN0e
nWPN\56Vg]A-Q,hsj5lk^)&V%<PbR5-k^f\VC]A!/naEgk(M`"NG!n,'YZM"_BYbV]AqUMK=/EW
&P3YD0F9j4G[Vj"_(gELDkR,J,9UK7aCj;1`]Amlp&6t);%he\nh3i6BUK$,lGpuOd*Su:/9A
#Bm_a0O^!S\+FK<6H[e;#jibE<$1i54e)oH%NcVs)&[u\)`=2?F#6YHR)N,p9+O.J26;\Et3
g,-ofA0a8Pm"Aq(C;$ebjr:!'Nkh$"il'RXu$JH#*nA<bVKg^f3h1Pe58Xh&s2U?5N,VM4E5
ig__8%Fqn"G<gCnR8;!X?^mj=+=?5P8AC6@9%rMuihg#mB+9D8UUNfZ=Q[ClSQhQB>i/,f@\
XE_6GB[Vjo#5jq$?\A]AHZ<i,L6)RaAVD()trg+_LeC'(<=f0b?'^@HM\hI,BM?8W$AYrK?VK
*ob;>aL`EOc4<%Ms25#iI&Q(JVW"b.P<Dj]Aqqfb!+X<7@*eRcBcdUS!Y'6Q!#VU<sl\ta`""
ES[#j-ps//]AI6&TQMb]AZn"ZE4o28R_7rJ77,?pbXkn`S%9N;33L=&^tC:ch&5Q\d^FVEQG^?
gZ=(h2\"Ti&<?uqpCp$Et\=qM7mL8g.hq!LU4Im"mi_.PO1Qfhtc;U)eg/(p'F5FT34gr"O$
C.12^DE=F;2(iqMM.bE1msnu/d5:(1a;cqX5&o-SXqiJSX04!EaIVb#AN%%0H$:BU=L;=G=7
GR;h656("jO62^+&*9t\l#qp[;4YXU]A)'kcZTi($_f6ZEeO>'UTDqfN4D:AuM4/`I^Y@Js^n
PU%8<?ip+I<I4?VP3d;k0u'VO?=<%]A9#<YNN!&q^/<mMGNEbG\'OtT/WqN\77M.a-uEV0K<R
7/jSLV'I'ld\pnK3C;4k*c!J5Qi?mfoiI";.O/__kO8W,Zpi:Ib>u5ePo2E[UpN#%-3"uuhZ
>,9JjXc1nouS;A5Tnr:Skt:ZQSL9^c-0D$%u5=6^t--BKk>oAE`78e!pR9M[VIP_gKr;DYl1
E8>>\NB%jSkfqh.WjWq6tGH?4s?-d)&p_#!YuDM!W:EqL,Ya6MI_:nfcsoT(9[Ta9<ONc$e&
:ZOK/KC&a75806)qVSd:57$$_RW83_Xd[Ch\RX&a9CW[0s/fENF.m9K(PZh:+S8G;gaIpmim
Uq(iB[pYJZ17BqWoXR/?tSJOdY1]Ac(k3^$^*DB1rF!O3(5tP/^F3T+O:f[BS5uLk@,$jA(Un
dgH_@(orkP"UoeTbJ4Br/W9;/L#4WoGGd#jm%Wb&PLKg>G:5ZA-^6T/G6;nrUCa+BCJi(C5P
h>Ai?+_B=np5p&A&,j7LB't`!'AEc$b%Xta)7ti/[-%j"p-8C`u0MX15bgHWAj%'IsO8JQl-
Z1M_?D01X?s5B(p12)KRa:rTJ.f_>o7K/"-c)\r]A&0p-shUPDsr:?(d[s;b?7(QT(P`Z'B_h
iGVaVD.#.gpsrWL[_b3q,df?#QD1M*.XKZ,[2-Rdnca"S^/H`:Atu>O]Ad@dJj?$?tAc3Ym#U
.%0"SI$tlQfTSl2-Ve4BeHZqdbnGe4T;_%<ATASSU^KFK-Z_?L$!tR#7?aI;u!4+3dN,*rGc
L2'GJ&rs?=a5+cIR3n=5k&ADSchY$TbPQ`-CR[k#2]A4na&X!k4To\ZrDs+\GdQh"J_JJi)BG
oNRh&[Z)^Qp5kX\:F2R/$QIT:I7a(E5jX:m)FIS0u;VXbfFCr*S=DS4N3p9lItI[*X4"d\R%
KH<phki/t2&6"6"%3g>n,_K%D5KB_ojNohF$PQG?U?MtPth9Ai\V_^-"Bqh2%fC.H(,/'u.[
CqVVh$Nf!GQ,n78V7%Y^F#gZX5JGI4,gZNb#RX]Am"ZX2Vem)sr)DePdG-]A5NM:D*(N7cuj=G
5c`Cjo6kA"k8WbY=Vi;I3M;V]A-r-r:k<,VbBCFXflD/RbBAJ(B&/,HiQ0Q:#;6k#)_Pl1;VE
?le>oTS(PiXRckBfkT/)sU1iB,4UHE&M>qn=SQ*R>68\Y5?+k@Z'>C:sJB;X+@:[2.J2F55+
U8ET%0:Wg]ABA%-#Q$EoT'4p.F?rU=E(e)SbY1Wqbc=Uc6qMtoJ0?mo*6PsA`k."V\7jY`*S"
dkeh+/12*;.tq-=fO`23.AFPe$Y&.e"GMBqhBXmt_p>)SjGPUnif$5\E)ZH'P2_q.;:BlAXg
Fd1lX]AL&=)d@%BmDpDE@iQLDc8[0"caRf#Snfueg>!LSNDDCR.dX?qJCZN^n/Gdg9AW4Y/n.
rX<7!5Hb$"XC.&@0)N<s.uE]AUl@QT7Psa?g'I23<Na_^:a9\NQ90=@i:g)U[hU+l]AnJ=Aj)%
cl$s=o%t62K@]Ans51q%5P/ThI);V)]AJTfA+.Gp.[/0Ys+7G__QYq-i`4lQ2*#n6!Yoj^U4PQ
2g7iqIN-N^>3&U!#ITAk*-EE\o+f<H4UiW$NbYn(l\pm"<Mc_r=UZB2$,4SLJpA4WirgHD-s
D,L/YGn3nRNR4d<J$DoH5Y@+W!u"DI;&oB`qjBLeG*kASdg?XI:k5Kn!A&QjUc0W5+T>^X2d
WfcLDoB]A@so"ES-0@`e!(+o()qrK)14*!p(OkTOFkh"(9kE\R$+gerTdK_j7glNe=Rsd-&#T
:LP]AYIHbkk:A('3ks>HfXr3:#RZk=hdT.c4G);'h))omlp$_PY$RB4A@_+PEh2$JoI8U\B]A0
G,@sho=X%oHLA=B',*Hp8Z?MUH"*'/Q#ucRq,T<(pAeES(iZ>,,VZ:X7&QdbYDAUm<QlFgrN
=scHpuVWM>_FRGBd-0<&uZMr'Ia^jOotI!0Zs4.,`Qc8drgYtoIK=bG\K+*Lk1VqWDFIJ<Rd
SiWc-@4/Ped"R\#Y$&7m*P$2Dg=W0%!Ooe7BSOqCXB:uX,#mgBfZ'")6as"3:^1Hqos*?&`i
ieDTF/=TpB5LSj(a7)F.`:uQ1VC72'$9q\tP7=t#%DcV.E3st;n/3:l3Fuf4De/iFe$TDg<o
;b"Ca(uC)cF_aWLq'#<oJAZX%Hb#Gb-sfVb+Z6>U>\G/Y5M%.,bl!2A=subu$3/P.'"7s0/9
Zcnt3]AraRVc(4G&[?O.#pfXOj,VTQi/%PTETi!hp=-C8kAE-s's.\&0u0@[or#$7A@N?*1&,
8M(OKbpDWX%'U+BimU53I$`MA6h^@nP`*ISqA5d@[9QJi?MF_O,&!S.>Na!8Y]A[+PY7Be=LL
@Y]A!G0NWtP,?(7.aJPW-U:\[O9HIhlOHR-jK@(RB3AE_K!Tcq?jpBM%i'!l`%`eBuQ0ic#V%
Ok\%+@=i;t?A?0>gJ>FX@;+Ha;i/L'-@3gp0.h+t0[I)Z;fE"s/.oHM,tF9Z0:hE=L:.`<S<
j'+0n^0#<C5kj^kMdW+E<GZeLRbQ8SU6\-,S915Du.gM9eU%V(CPTCpY\Y[h"/]AG!e^e3E=L
&PdL$CI.$6+b@\'aU\slcmJ0Y'5/Sr8e2K6q5NHP3#cE_I+qpV\!WeA2;rRa'P2d/H9d=:@T
PMNjQ)r4-V;,V)P4!Oa*J7HHL<6,@5;0[Gg\,gO/VC1KhEbL2#TPb:I,H6%/!G"QUW"&=+qd
(]AA6?&tV2t'4Fs#In@Ei*1,2"1-=-<.l_*,\Om!$<AEA&%u*Y\%<*?E?AV[NI^H]AO*>mYK7;
Xgli`"WPF&DCb.(*>UiK"[3c]AP'qjQ5&e$kVs9NGfI@eBaIEV[INn-V/uV=Z7-?5BZUm-"]A,
1S37lpqp.7C0,(kI,$5o8E#"ofTW',)UtT>N7uF?Xu/Y84p_"(js?M*7iN(j,Q]AcNWc)U:Vr
!KMOp!F!9;-"WL&*p%DWOcFcofc6Ca,d_YjP!Y-,%mN&*M`'``Q2#-C,p.GTbYY8_'k4Y(b2
?W?GR^Bm%YhYi<l`sXoV8L48">WV%d.N'[!"Udi\I.p[JRa?Q2b;u,XCQGjq-f!"NL>(\"Ln
1rpd$-BYceni(ZoW\s$;kBd]A.;*A0/J\VhT)=IH2kLjDkG\>F&$dU:9aL+3H2!Hg<`Y9/U11
C#NC"-9Y4bn+D3?3dL^J%J6/Z!q+-4RHq=c@f&hBStN-6g'1C*69Rlr]A6'r1.0(h13PIIe_1
gtsOqGu;7lj,XJIC=M$iGk@gYI3?Aac^=N$aRtoe\?fi^XXN,Gl+AF2BiGfsn_"O+\"KCQ/h
%S<@$jYXm.NfHDm/qBqMD#R+m!Yaqp0>Yg3-PeiJE0E[u;+a#Bsd/:CprIo2B&Gnrgi'H<tm
EK%'53@h'CB0sB-+.]A.-]A^XOO66jiga@'/$$FUjjI82jX0;`a+P7S&8l4#l)QcE8i-K\PoBS
A"<?.G\b&ZX,$RD\ZYKr=6kb&>3L)'C?^9/7`gW7F:[elO/jLD'<@ogdY!$`8l$50\jGOOV1
+o)&IpsW]A2fuP[*8sh8$pPH[p!&!Yh;[10Fgrg%02&X*/68_m[_@)S\$n"3&I*1N/o[KfB2W
JuNq11+$T!VGke#t(En:qr792Oh2NW.^h:na7Li&]A3.X&MNia%:SRps'H-)jGH;8!X_#7BW*
B*3JO[,5Oie'D@Yr3PAs'0/XUDR<43M?MgV-7)]AsjKe0=O`si?Bf30I7W[NW@Repo5Y^WnS$
jNcY[9kflP7;1<R'LkBh=7gKioW]A7NsES.X?C,>@!<8VRbW_DG6fS(qcGPt`W*NGHV7MM0"Y
pf+KZ82KG:,<Cc2IDqod2jMM0UQ_`E^O>2c9[&CjQ39PaCoG93[oC/Zn#UiLlPd9r(pHHS9E
b%%^Rj/Q18DPcn_9"75*GrX?HqX2MjY-8QOA@3R"H2:k5NI2jT*j(Y;anL6NSh%!`V>^FB'u
(>P1rZ)lY80N?9PM%^S*duZ:k?t05As,eKnZSFfY\'X:fq6D"DSQ2C]Aj6IHu\;j9@8WP*Xd3
LF>$UpB@<<5Z;H,<OTs9QFs3:Siju+ih`L?3n@1g,4R%Lc;m:C/FlJ=DNVc*m.Chg,T)f#F/
4Q!R\P"j/4bTEoa0LqW+0bhQ/Qc;3kg]ALqV4/HUo@OI'lVL2>3<sGP#N,GR?-K/;PeWf/39=
l@IodDYlM)MiNOm@;b73I+s8)>.+4ha*f=pI[J*RN'>M"/K:bC9+YjIW;\1a-aY_.)khpa2]A
lA,;1Gj&V!*u[O!TO5naI"42*p^8jNI(/9&WXT,b%[Hf%>2S^2Z=/n:i)-8`e1[/c#s+j=Fk
Mg-=M(O@rs'$+oK"?f2d9@uEL6"PKPPtndGl;L_T+66G,kioM4!T$f??=A+Hjrf7&:.Np.ha
(AC,hd?a%2_g>V(I^D>tK_^Y#I>^LA<CW#m=Amf`6M.`)jC`:_@O?ZnIol^]AS(H)4rP]A,*<S
l6h!h^D@jaJHh]A`HEh31r\L:B"h/[3#lTIT=Mf7b:t`B+C.p/D=aUoS-NUKO\3qko-(uX6kB
1*&Yn,<%J(/3gpeb0@j`ts.cH^SlRO^iq@,uu<Z.c'm<Ycf&k*)-&N!%hXr^@&UF+*s=3feu
[@odqJ@=tj[(s?IO]A#5/b"#k,Pu@Fp:nla&Prb\#lUnQ0Vn,LfqJi\la2IV#?-D6"eJ]AFaTi
>-G5HO2K0@d@Qek0@a)V`ri>Wa9+WDgFsF'#=o`1HVlNd?[a6K&f$>M)Y0S8re0&e++C,09[
P]A)%`8JYoW_V+PMA:FeSsA^pE4guoRJ<_[<r9nV_#S\E$4;uWDd(\`mEUL$1_(C44F#YD=UJ
[0Z(Gu0@)PJa+e;-+U?U%CscEhrg>AUc2k\Pb0jZ$$W$C78Rj;Ts3+M0DNO]A2a\cgkTba15;
+BPV7QrWs]AR39W!H25WB=t/5iscphNM[iQnnYcVs]A:$cBVtVtMH$PEnmj[*DVJ4D'K-S>bW<
F,3Wlla(^"p/%bf?eD]A:5mf+bF9`t"FJVlD@0V6QVNSn?f)6Pdh/nu&($^K`dmnRd;'&Kc/B
cO>I[7[_=XI1sc7&?[cN#6&>6Rqh@<[*rpnegL)P*0V3J`-ao_"Q1>,F<uLUui(DV1r?9kI=
ndOu[P/6D7al:7@C*cCbNW3aUl;5)!$maW@^n>b_\-M5e*@oHX^FHPh7?"Q[;EnI:k"et02F
EdINARU77?,X$jpZ\6t"W>84@A1!29:DB=TN.`a&dPpSa_gRgBk%#7!0jV]A)nu%SS+-^7'Jk
]AT4l\G5lG$MMEPo%r]Ai#)W.#FVp2YDd!FMRfF[B.XuU>]Afsq'mOd4Ic!\jdL45p"tX<C3J..
?.Vq_,S:uX,c<I8V6iOl'\N.FZ<oVE5VRh-ATgb6'HfEl%L&Stg4+b!(BBlD<<B*jeb%6_/4
1VmS'FY*)bGs/T.qe'b\Gff6%j/U-u3Nt!ffAP:e?[Zc'?P0cWl<'6=eR[#r=`@*2`es879O
(0I^WN.%>e&?^H$6hj<a14DU'q91n\dH)N-P"P0;FqUEuIGUs4t<,TiR"i,OIa,[2_FTV\?b
Bc7O$!aI;"*]A6R75j)@<_T8M&R#@\*Dd[d40d(542`UE*44-8'28EHf6ea_8Zranl2K-\:U9
;'ZS!EaZ-r9!UB)"mEp(q/0a$W/SF0-.j1[--EPhgPC%AV\nY&O-enIs;\s?VK):hasD*LOU
&g^Q)BE-PQIuT8/H9W]A:LWbTSIXPs&iCc>hs.-(`^QYSK9UNisfMN3W-/4W\]A<=u)OF0tP(U
d*fCJpbi"bL1:7Op+8DBj2BF;WI;4W="ia([0^/KKM^%ni0s+aAS'Khkciq@'I2pts3OIo8&
3[iaE8gio6QX+cX<N/i3iUnm9SrcbSfo]AS?4&R1&D]A2a4pn>XNsBbF5hU\#-t_S>E"s-]AX,W
AYGu9YTm)`I'aa1(S"4.Vh^[QIDtK8CPS[L2V0=4&#u)0.l<9d>%S6F1oX,4ZV/S_^bDCRKN
HPb(RB$9?bM*pT/(dA]A#gH<.fZJJ,`*^?VoO\.;/UDH<2QfGfI'TK>qX=fF25#@>i4]AFnD%#
#6~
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
<BoundsAttr x="0" y="0" width="902" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="360" width="902" height="160"/>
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
<![CDATA[720000,1409700,723900,1008000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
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
<![CDATA[现金总流入]]></O>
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
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9"X9dcoKb<G/V^QtjjpP*scYBnhl7Sl4-MBeF+2\P\PYk+JR1L.G%!Sjpt=_BkPq>d/78g^
qOhkp-Ui$NZucI^jqAMP)*]Ad5'm,^@.T\3nJMWn%\Z7T)3f*omZB(GK\ai<Hk"m3WK/%NupI
C!rsjp!+<d_Rap,!R+0Wl!+9Vir5bR1E<S/rohpTQ&GRh_\S7U=gnPT7cN^"JGN$obU@*cN<
$Ho4+#72,<'6i.'Fc81o#gUs'#-F!dWF=0K?6;m\rBDGdX@-=?`3e$W%Ihdg)=AdKii?24nJ
kEF'uXG1M2O_@0R)Ye/G@l,iKe7aj=EBH@"phj0gfA6ftk%3,YR1gn$l'"6Y0FR(AC5!A:dd
Q;&BG'''ZT<S)J+N.#kT[\cam;4Z="/3E1Pq>b^ehPR$r=jLrdh_#bUSE\9M1/si#c0ua3>>
aJB&pj/,aL?E/kJ%>iO1Y'6E6RBA?q/G>5jR@U:OsCTf</qF![LiGP]Am=T2nnnB[5Qs>EA?^
>[HsSt1U0lanfT9I[<gagZ.$D%Y\QBUZcUJUe4"s4oMa\5[_KN]Ah@D\a7X?aFq#t?iG(&`M<
COo5)hjqafWcZ&jXSsW<C#uP@XS!?11&H7i;CT*T=dDK_jUCPlh6s_L&U/hlI5t;is/<%bQ<
r1R#hS#'p_Zu@_Wi6X5dZ$*HtN'&Db[)%c?>:aL[oE/nh^c\b=khbGO2md(QQ5<?)NG"lC&o
Iu/u]ALn,ZjaV`]A<ghT?e&X/h7'TA]A0n.=>qI^/N=0ocqpGMg97*5B/gkdf[>_!eK$i(G99G#
$2H7>51C&U[[(iL235iq#8;G-ALLZ.s=,GPPkDXF:9H?F+Vbh*RWk@B;]AtL^esW?j:cG3j8C
8MZ==]A-/MQQhha5[U+sq(,Bll1/VMM3,$+J:>.oAA%;.uXXS=uZATmK=Fg#S'7?j]A%/W^N.[
MBSd`?`M-i@TMFRL3eb3#j3E*PO!h-%bVj&'4e=I'ss9A+7/+`B":AA2`M'oM"JG>"*$Rlon
bb1cE]AkF3dPBea]Ape8Tqfb15+h$Y"WBL_N$+\UEOl\[X]A\4Fu8XqVoIKdJ+P[I[ngIuC[t@>
(1Y1p9<HD3A,LIM?EtQ$e1[Z&Y7L*<_#4B"$(\P&\AL'GB84V7#<qpsA#(T`WS9`VH)QQ[>g
$*;hXR:hr#g5E,N(C2aRLI:3-M&?EEUgZZ?(,dp'Y5uJG-#m:gp5N8e;K4^?eUX9.54`4-c5
#]A^kB8DDTP-9H]A9_RD9)MT)\T12W3in2.^;A]Ag)MdFA3V"cfNSYKZ^k-Hp#YnN"(X/&2gS]AT
p^6U0=O9g_@TH=&G\4r3NJHCC^))*PBRhS]A5UocS\a'9:Ps1k>F%7T.D%fd]ATl/R;:tM3h&6
t+ZdZW/+J_7Z3T&cLFI#KL*<Rt1$WSf6q)b%^BZfo,Y0DI)jX6\/0PITp.g`R_/soF5)BVHi
O%I5iMJLQpD.^q(\T3tJ"n_"#,DP=c=0IC0U,Bg]AjgfJ&Wi3I3O@#1a\@^EQS/o]Alft8[WfY
5jB2rDXBL:G<o4m`b1L9$)"6=SpFc3RFpj>8a*$Om\S4icuT?_Y57WTULl2m:lI?\k[aKdAe
4bg3=fRFa'F`n#\3AT5,FPf1%gj]AfSMDf+Dg'>!3\lb[N'1rp0O+tYMH.T'a52gVj*YA\O3B
gKo%\c97'MThk$+1Nk&`ggU19P$SQG9]A']AA:/8mb>rnrEX6d`lA$+D3FToc:^%Al0\E3aS(,
/igTRq'GrQ26G7/X%<&flHEVia]A9B6d:fscWAi1OLYH15HVqIG@"UD#U4(N.5\;L$k]A`M7Ct
RsTeQ'cJ)mOnr>D8+5=ch_$:a"N8l)&ru.9[?C-/*IYJq,=o>L%[u!E_HEFH9HMto$M?r2f,
r;p$J*St5cA&ik1;k+-<W[8o-'Md\-3::Smo(K5S@?%H,V7RW8RA),0+U$o+1a3bK_i3T4Ll
_GhFn-q\::jit+Cf=HcR;atX,/BaD:/([h"J03!OPfFb;:Bk$S73I]ACPI!he>(l"a)CqP@Z$
/IIea."[+<j@g#GZLb"DZuSj_9Wk-O2FT]ArMiprfdfI,cH"`8$]A+4/n745(JoL'YdQ&,]AYK#
Bq`QP%/2@2c.ash&>$6RPJhaM9GEjlfW(\mYAgF?hd*c=EYdB:K1-@apP*[O&I]A6df/]A%P@a
<(++Pn68eZqSG#(NJr4)\V?CqIIKko9:d=Ae.Q:>o!c/\@:s.i_PXZ@8l_C10m>t(aSsrJkD
s80l-WT2"s'l6q'Nkf@AmPAR.m=-1<QY/9XAMrFRK.X;JS6N[;Y]Ao"1iY`A#VPj5`)N:K7nY
u8b-i>@X0PWf7`33HRC*6-VsUB[hXZk7+L73?P#@Mi.!*URfT?m&4P(Ch"%1)\DOtdeOteC*
cDb<M]A4K5K<Rb'$%EH]AqW54o#^EYF(4J5.&9\[[HGK;1W6dE8*9V+<Rb?++_'J7\9.tukQMZ
'"n`<lR6.k]A[g.<H@POZm=?bO2pepVcIB*g:VU3RJ:g;Oe_`\j?%>t4`"[6;c77`=Ij%a8<P
0J%Qdk-!Nl0huQ03J'X+p?D]AhUcj#[,PuXtEYV/M\9m01r[YNSB1T:O76bHI_\s:ldGk+[%R
q\3Aiep[r=Je2[I8.^oCc7EAd,1!X%&O"$sR<^ME3(\Fb+i\m^_Q43=hLMEhZ"g@=%?=]AB)F
Shu*Su/A6=`(Xo:meuR$:Hns]A#GqA[QI*NBhCp)bnO,0'p9#&r11"S3]ArZ_^62p)=:/@pRR0
L2,OL4U4,"Skr5\>%i[$7Zrq]AhV$9GaTfNd;^Zu7mt``&!>$FKT=dM3ale;j,Zs%e%ba-If$
Dp%N=JGQ<>2'MZ=Gf%]Aq+kDa5Nlg$SEQ[Xj_*&*@-Waf!<rYoO>L/e]AUJF%<dB,bE:]A'14_G
BDV@.MGKX(c*,GMkS5lA%jsP>03)*"P#qD&k$fk4e`H0rpiO&]AZ6Ef(R4p_JLSBO&&lLtg9r
dUN/1aP%1s>N=SUF\@*k3*:D0qBE?!$'_O%W'_7/Hq_7iqd/`G#j9Z.e2W_!J/ANU"Gq/>6?
A%E+g3BnDVSTe=:cJgUiT(4OV@hI:5)jl4&8Bm8/WS?N`-";O$M=TTU:4/a"+)2dN+e#-bn^
;]ApTH=OmER;0H4NiiuO;[J>9qdNpM%L_k(@lJAKqj"XqN<Y=P;1QsES,6&a<8]A"i12YL\je-
FgXYIRKrsU-4g6f(P]A%Q@pZ<Na\jZaG2XX1qqeFV?L=d`2#:J)"Q*RSQsQF/1")`d=JX/Et.
_I#]ASTP#(&OieMN/gUfS=+JBY1;6-VOE]AG?;_HQ\HT;k\FF<0=G-g0u1ijCi'XrkJb_T_&qm
_IW3bTAm:GsWY[2:1ZgLbMM.M[/Cmd3n_p6,U6d"._u;A`>lE]AKO>3"`U+N<[NGF$6h%YUkm
l$0U1*\#Ojc971`j&bb8c#0T$h=TYU63H]AG<I_tk0q5Y$i.6T?7`p49Zm>l.4>98*MW$[`nG
O7-LcO/EbK?e-_8=q^Tn[uM&_6h-aEKW[(ogT+l,BT[HjHRj;:1S5#^rK+,k-ZO6ZVUs@Sdu
a3eP\i4YYZ:)j.uQYS9,u*bGpqQ7n"Q&=VOsbKCdf6c@#!TS$+2'biRA^53bDF(EZYKa16K]A
P02\=r>fS4<ifqc5?bCnlW`js5Xea[LSEf<aJZgM.4sQ!PXdg9VR:S*+4R8_kbm]Af?.o6$CV
:0AQ*pVtr9(BZhpB9CYK[!R>5o\=qqkK@kRud&QIZ2jHX2nNnc"1^FqtEMkFg;k*J<:0\=Z:
g?P@Pd)Qh0EVu3otf_F!Hp;m"F@INbE`M-j3XQSDD*q[u2ouoAU-sK+gF7+A"TV6CU>[+2!l
9P&?qAu?_a224'gF=%"J*X6ThUtLm#TK*<0a&)pl*>\o'@h<m:ap)@=K$"`Q1hbq_.Cc$+aY
BLNIH+mnVLd&i(c%LF6>+HYaHY@pD9B;?T?q_qYn#mo(TX&XC5R0?U'.-LL?rPFfks!?U^DM
?o<se_&CNbgpJ!i/TI"fe'PsH<#b8V:;4Hnr<\f>6.d5'W4m.`]AC[p<U()@YXt#,_*.`cS's
]A7(9qGo`-KP,eB2a`Qdu/R+<V<k=:Keg=5,-S3)E]AD\bKu:5Z-Rs:b>.j!X%T95Gq5@iq2eY
kd5!3el-6-9;>ek_ZQ`anG&;q>&bR%>aRVng*p]A7ZZ[aqICm`H:,GDL-)F@>)'1f;CiVR\-A
_%73"mdsH(WV'PI+&k1UKL#,_*K3&Vr]A8(at(VEg7DKM0Cp3>4SJ+%lCZ`Cn^2nb#curB_$&
2CX@lumDokC$?ejP*k;QV<<pA!JBTD]A8%?8!.aku%:l-ia&%,)eYSSZm-#4Fo3Noh%u#[V4@
CT$WdPi9_11`OO&cg$UZVY7I/q8`/%7-lg&P=R;gOdfm]A:#k*WAA<jKqM'6G+t:W0a[@L1o,
9FWJ[<;th@;7Yd:&'@^8k3E/'*R[+Hob809sJV`3apBnk\deG4U$`ALipHoNd*:,;L:R(u!0
s@<;b+?S^!JEosYjrdLGr7p;*$\C_nN9=;eCa`9@FlA\'X+LXCjF-A`G`N1ua_&S]AMRV)jfl
2=gpldQOX_$7jY?OZKre$Kj/-l/7#ZO>3"3EcK.Jga.\jSfP:e4'KfC'8pQ%$2M?GUihTj9?
k2jFq$>%pLJ!89Q!U?3-$b>lN=6dJ0s)a7/SLVR[.(n-^+<>B\gX6"em2eg8.#4C;h@DHpPK
?Jd-pb089bikt3DY!'fB5_6U%YF%@6e.P)pZ*a/Is53]A:$>'(%h1eulG/3`-;6B]A[#+h$+-j
h5=HJKnX]A,WmX9Bo2,.NIoXEA7Q?T>0EE?U+R8$F;^GjW'YJMep,5_;KOoZBna[R@KO+Ya'p
4]A_LgL:NubVb3r;RKj68/.JgZa,<)>l]Ae`:4#<]An02nOWI?:[X(+uK1]A4^X=jbf[,i?n^"FA
4pL,XB<F(e0%9HMDM>;"`>ohNe5$eZ$K*M*W4$@[QSM*+#7%2l5dS`b>pK0PTg5X-\k*hXLp
<nQ(p]Ai+S8QAprYCF6liFHduQ\&-?8Lg/DPBbhnQ3Qm2mV>PMP8Xe:_<%jc0r0'//p3an<qS
0,m4NGXJEp_)lrO!L;bj=3kD]Aq;u4,G9^f1B%!$55hQPNF9ttboXYi&3(R`hCULETK\&tub_
:JG:s,C@:R-F]A[f+bR2G?^)=JR8UGP8A+R-l?R6*G'N6I!\fQX;MV&DM.0CdJ^@I)4;nGicP
(hRdGnnW8_ecsBOu`dWp;oFKa-A/9dC\%hqN`C-+DR\$(ceAKW.BJ+<^^DaF,`]A6>;RZf$Uh
:>[g\$!l_iGiXlF!4oeZQ+=NXScCm/7E8!/sErKs7fVRH;Kq.UoBD;jM+s4,Pt2`m'3okF*<
k)R"eK^OtQHP11ss@8eqpt6LVAnodHWV]A%lu7h"Lsk)J_usoIQ;W_bm^ok8p)a.4bSO\;]AsZ
=s)qqjV$"9?$*QM1(<nJP-GfPde_nXN1i^77p8X]Am0#dpHFHpmK4\d9cF"jBqcDg:ZFrTcic
4rm%#u9g6H<Bc0+M2L?VS<kPL4$rl;M2\kn/nnS-CDU>%K*/HrJj`Y3:r$(VC@MY'p".ZIn8
Ckk6;qRE%#RX6RZ>%^Z:d,lKk?^AZ0]A0jSeTX:l:qK%A\;c98/?M*'t@+&@+5\2MpJ(M5E)k
u_E3/SRSL$Zi%'%XM2f8#qTIcmhh3G[)S!*'\CKO\u+m%XnNJpZY)C=6Ic4h^f!DT?eJPAOW
IK<8"p>\"<'W]AR+bWbNPJo^)s:9,&oRfii)S9hZcf_I()0@/tkqsiX7@9bA'6c"Yk+@aa(%_
hDPN)n"]A^+B^gVWdW_+-dO;#X_HuPbAU82E-TIcC>j<]AJ3X;j#RTY,R`5LEJ;i[7e-sWMGgp
rRo05V;)A`<HbkmB;qAl"&7no<Z'Y#0'ji=*ArH.H]AJ0fNh-U!W\rYBCWnb;Ek%mN(ciB"Nh
4iR[t`X-fkt#<&N8q/&0(Js#`OJ^d(br;8(.j6^PcA;>fGV\PJ'nP9g%NXHoP/mMCh6:6H7/
an\SF)o'L+ScjhaBmC&lE$MM<7ejfeIV*dU"-d*rpk(soVhF?lkK';OF5eJ.Xhk=(ZCsO)$J
9O,nUpE^FrcjZeZjO]A*Xo<^`(3sIQn%c/Vi:G>/bl7l2\(F9sXT1]A?7fZ@J(\Q\EJe[bjI?o
+?s*pkKn&+B<bqh@&rBbF20oO:HBkM2&C&\@h-PuGN]ABRUJt?l<d(;%r:Y%'DeFd;*B[F'PW
NI%1\`MrOCqq0JJ[c.lQe(9gc(SO"hF6_I11.K:(7FTG]AgqTpE]Aq-=33;I&^Kur)oK+dQIQR
4jWbmO@96!Q>?]A8f&>\p=*Gg75KGSN9_;8SNBZU;]A=jp*QKbtWRVSFjmM&H&#ggq+*`LRt08
q,G#hkIVHMJGt%=o7uE8>DI7cGGmo"m_=WkrEO)?fG/T?13Y$O&fB?gp7$o&fr+2fp;Ss@FH
JPT>$]AOH7.dF8P'`KNf`pSJmt$o]A$d6N]A0u#*]A+W\&gb%]Ae/%dYk^+oon5g.fqRq*T@Gdb$h
!0Xh$XT6r=_QO)+pGDgWpp.\^*H9B.p^?$VeNXKB0`8iX&&UU?s"OAgn38UkCK@*SH9H.fjr
%q&?f:^gSk#edcN!Ck~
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
<BoundsAttr x="0" y="0" width="180" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="25" width="180" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="顶部留白2"/>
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
<BoundsAttr x="639" y="0" width="263" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="639" y="0" width="263" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="顶部留白"/>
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
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<BoundsAttr x="180" y="7" width="83" height="14"/>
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
<![CDATA[266700,1371600,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[800100,2592000,374400,2592000,360000,1368000,360000,1368000,2743200,2743200,2743200]]></ColumnWidth>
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
<C c="2" r="1" s="0">
<O>
<![CDATA[/]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="0">
<O>
<![CDATA[二级部门]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="网络报表1">
<JavaScript class="com.fr.js.ReportletHyperlink">
<JavaScript class="com.fr.js.ReportletHyperlink">
<Parameters>
<Parameter>
<Attributes name="org"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_self]]></TargetFrame>
<Features width="600" height="400"/>
<ReportletName showPI="true">
<![CDATA[/test/02_financial_demo/23shuifufenxi.frm]]></ReportletName>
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
<CellGUIAttr>
<ToolTipText>
<![CDATA[和本页内容一致，仅需串接二级部门的数据即可]]></ToolTipText>
</CellGUIAttr>
<CellPageAttr/>
<Expand/>
</C>
<C c="4" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="10" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="12" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="16" r="1">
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
<![CDATA[m<oLi'33a>0!"1coWG>uT[Kq-UM[4/ZXTm;g1F=8G*,"oG*Pjc7^kuA`C?fu?^f3=HgTugM:
sAd5Y!^t7)[/u`mU_/>;Zt.6R`X]Ag'f9uVJSl$9q"a'oB1K7d/DJk8a#TuhR-7Q53,;-R58L
4o=j\^p\m1NY<K<UC\k5Hs(]A]A@.FT+5iV*jYR;sT6A]Ae!$eQ7UB\c6/<bEOF\V_%iGI=Eg&H
EMU%dAd5*Z,!45a#/8U^+a1prBmcsh!jO\,<%jdihEHs.q_Ntq;j8As0$X-^%]A@OlP9u[5(2
&6^HJOq1birZC.#m1Yd,J@bbCA`r.ap0m]A#Ql<iB&537?c.aFP;lfY;]A0RQWQ)@R^sd#<3-Z
Jo(7UBmTl0ZE;nmgfctpQAi1`aYY6Mjl.ZMn?obr$6o'uFn0+r/k(Q#Rk!8+]ALd'm#b((K8X
c&Y^)VMX27M!lf4I5ae5]AiImTF'ofu?9(o/4MC.UEk'FEO,Kl.Ni^c2Zs,"!&TiREX/?6W:E
OPQhV1S\Gl>NII1;bL;gXo;_$$ftsA`#qEWODaOThTA?*r(]ADQ8a6<Ng.WO\&HK<:T>:d;ds
*lt%`G?0+*X#cIi.mY00miW\Gt)#5/p9)6;oCDW0>#_:XN+2%AK'$2i:t<NPJ6AQ8+.GkP($
,CYYE0!mOWJaQZDnul`nCngIE0<hdcZHJTKY=IEJpea*ld8U)Pr^K(iDPmBQSqTY'WF7r,>*
lZ'P[%jJDWhiGb=`%L?d*i$.]Ah`9ZK-_hGep[#7?!n8lE,$iM4m(;/4bTnoTMpp_G5M"tq6!
R,2j*XJON`tWL@%i37nWS1fKqog'o24\ZpoW.uVWIg<II2?+LJWr4`tmjqO6m-)\*<#:<H/V
+)S8Jf9XB^6Mk.UGP3uNP-gVbdmS>i9qhsto\T-X[KEj=#ZFdYT899Eil^4rG)m(Up9*S\sO
_s&/TIQ/1f$,CM1/bQXD"ikS_t`f$g2R]A@M`IkjA_D[(aO7KfG1q.la5h$?K)GLW#*,Ym2qr
Pt40lT/:s\1*b&uk#;u+0^S9!L.qG_T%[do0[AHVAlO51Wq;YRRof5uH[:LZWO5Jk8mIlBo%
UB[oT5H2d@ShY20PioKUr(D^`:Tr1+]AbXf@KEU(HU$c["J"E&A=W4Pd]A/AR0Q4rg_-5c't@#
HnSFRQ8eSkk@d5X3pZ;Cd"`?Y[Ne\(@4qY=m@Zo`sY!MH;ttYNt:dU#>VR%4OC+T.AAg2[4.
4VYgB[FNl/[Y'<h[8buZ)*ppnjM>7ZlY?$SAbb)HD>d@->*,r:PGk?_]AQc`]ASGqP*tf"(>nY
:7ib'%cm"\%qOr<)$W_hU^s[c,N"!.a/!L!I@mWnKR<@^Up^6pd`(Ig(^$X=H?K5$TAHeF`!
N40%*%t5Z;_G]A5BS+!gU4$8/1:hd"QW(+0Rh>9gEc<e\i1+:[-4<Gt6[gD_]A'!QE<_%nH6&F
Z/o*<ZGH3f&'@/6#&@l&$!FJ!Z:?")GHN:NiA0"^7.9^!r3faDWWO+s]A^IZ$DS"h@=tHWU9*
`543hega[3:hpjP?5k0r8ddm3C`kTTjP`*d!:_fAlSRa#m/J*:0[eDFKdXlL(Eo`HQ-&L/D/
Mp3laC[NMM\@$*$JA=tgHep,b.]A$)N?:cLm,4]A#m;^!(VW=*3?1i-G5n;b`PT>4<l;9W,-?7
T[,`Go5jRXRVX!Z84Nckp&99oZK<?9A06NPWU:&qtkOqY4\.24YKRo]AlnhpG5I,C`0E!Ef7P
.fSh$\?2_=VKml\2URcs$O+pSIH.p=uqpO]Aj>"E88"'2<?Tk6^urb5D@kHK/&da=29e;rH>g
^TrcI4O%B8?b`X'^JhMk_4:8=@HEW#K2*K`.UAQ1CnHjE*8^Xh^.,K4?1J4uGM7D=\+CX+?Q
&5&rs-je5*H!34<=n_\S<Ya.6pCKmlB5^J!9ak5=,%p4V$lJR(`gnoL0q!rcfL7UCNM)3<(R
_Pi(G/ZG-5"n'(NqY9g\2>F<hsLBJs>!k(UcX\J-N-Wg?*=8q+mU;AA!="fsi(O)_p33,qmd
C'eq?YU6:ri:;jE2'#GhArN6;nj\Z2`Et94.\88FHo"d5I"BhY6R,HFs`h!fV#IB7#lcsfko
s%s1Lh8rCXCT([AhbQ86/?XuBi^m)oMgrSi$'kE+nk8[HNQfC``2`akQ4GO[V\S&NI[p1H*]A
\3J4RdPDbbqaD9HQQj\>?k6j)=1!cb=,q_%aTQs<^+M)sF4_[..6?'lQ8d\I!kFl*qmU-rp3
@I(=j^RDrg@-[)!U!H/<+-o:8*Ti@L2cC+K345iY/aDPOU5i0SHj>XH`/m*/k:9qEh:T7;dJ
AQ:HS7$3^im>;oLI0q*Ao!u`]A5ke<]Aq;p>.77^#r`aL/0f_R[MAStJRKS0%H9%Q'n1FT<$d.
X:jdELaNI`.<`269pY3'_qmdMCR"#\el$(UE-%f?C^bI[g>Qi1'@dCD!eU7<BsMQj=3+:p?O
8a<e4+/gt,inNPRB*;pgRL.T\7*#"#,4M[9R30i[b'5*\7MX"'Pr@RmB5eh(SYdOeWO7?HBC
8tgh,=#6(6)s8T;&Z/SFqK,J#e]AbF6$YFCQ*uMaZG[=r%EX(oU'0GZd@"?,A<b"%#6o$!;o7
dMoe.Y[[-:AH=5mDuOGC^7M;nTt02<)GcV%>J@c]Ac=i\I#+\*OPE5b?U]A,RIi*s^+AY_1Dt?
J\"JGehSAr-!\2eO*6`aJDpYMJ^V\0Pq7_kRCX_,P^HYkR$U[(Xn&"6-#;\aBFV4/o#>2#sM
h"4KWaJWs!X$IeI_ZZ?i^eGd-]Aq8PPttE[-Es8>_K=Sk790G$ofKsLI0`:Lm_sH;r.XUY*oL
(q^<H@Y(Td(VB9!#DE=;4W6@f@b%>Ahr3rq9tEC8m-*2pM-!E>OpAt:bi,$`j:HrWV%MF801
HL_F@$d+M<r\?)&`]A^:*rp,jc+YSmP:!Lc.j%O*cWk%q&,SBr#fRLeHl6<CRM\+n8.[bcr^l
7i$f&J,m_PPhV;g4mCQ4LKPSc\f_\Irl5Qu4]AO=N\!a.U+jdhZO\bC3OB?4W#C;T-_#+2s*s
O1*H4234e0l5ksPOd*lUYE/)4kjYiikDp&H_hC6qYPk$,PQ^P=>.'F3;S*cq^k]AAm'#9Vh4p
jp:+C_I(lIKL.X>/+:M.Sl*4NjT%]ARU$_RL[+R9eGibN8-56'036qW)Q,J&Q(jP;d/Io#pB2
.>Q5'W82l)J6k1XdE8`s!2M@^hkNDu_(&^8Ej(#n9bg"ukFE*cDs!ZI2*'>U[%6J7Da0`!YN
A=B>YmBA(n#):>"1jJ3e[4N_sV:cdCgC9SOhg:$M.R2u&c'=Qr%_EcPhH.Fa#97c2(W\H[gX
,c?ZaJ)'6;bK4[!?IY`OFHML2\L"6!N4^.FIL?/Ong:CR)LkOn=(\6A83N)a1=&Lc-)f2(/s
/bb@Vs"Y(0ObTcRO@"kA_1j$)c+HuCO^S.nknT@O6d,NGiBi&RiI9&1F<2#Kd#ZeO<IkcT=J
m_dafYF2W]AEaur-4QlSX=M*o/hW.[$lab"B9B4(:Cp6Scr-,UH_ad:&^$]A]A7Og[I99u6_-<o
]AE6MQaqo/J5r2joDEE)sSE&KE\jmJh_BZW$(gfZ(R[=j]AeHpO-#@Xh<DCUjj_#1Q_2*>]A,uV
N`sZZDrhn^=FCLmaCOkT:0FpsgfH-ZNY#e%8,t3sbjn>5#:EFi_):T+**d#TI)//Uh50As40
AcEY-$pKH`pilDApPKgki,]A"("^k6G5S5-6&0?`25#u!5n,c<CD'->a1f1U_PAI;WAsMMj]A_
7UNK/lleX4-$AZ,F.+"t*>ouLL?8c[0Ugh<Ys+Yq,5-Re!YJPV5-hY8$3tODg[8lcnN,CAA"
f#C'?sB9$G#THN&JCG5WX<J.4"BQUFDNaZWJpou`=YA(E%L:H>kuF&B1/ArQ,PP6C.BNN>G.
lG^BKUu%6JJ?\n-Unh^P8FB0jgsg1j$[pqsWl';D<6GPL/0<XdBf*Ej'/>is*6GDB6P+2loE
,8#Y\na,]AF!Cr;7JdDGuOu_maa$4tRVk<*TA_47`LJ7?'7ONme\j36X'bRR[ga5(UD,T0K+%
9%EAQZplB\?Qa(ieL3E)dNZ7-aVdX$?$$,`>Mqjc-j(%J1`FX2;YIFYcKlnECK9,NmhEfeXn
r@I!1n>LNA-!GCeeqR815m:fE`0NO(::=tI:^c=ZI830nZA5&"5;WQH9"\*J7V$`Rkr8bkJe
SroLB=/e+[od1cbY6HTlB?GaG?erR)UX81cdASe-M<uu_f79JXk(P=n\Pf'Ye7)bp4=$/hG"
\KUDVWRc]AjXX-dUZCS9[NKISf0heR"b8n8_A6rdEULh)3m>Q',UJ7rM^$LJPj2*8EWEX,s&c
O,KcOOW)k@7piAGg((>[0.tK<\SP\nE:@Q:O_]A#F8nCcqFcjur8Wi=;CkV/VI9']At^ngg9H\
k@XXk^jRc8KYAqi2O9X-7D#HmskG\I2J3J+n1Ck#og4JWZtR'[+m6hR1e0*j,g:Z$7adoK4J
r+V2Y`qef&q+&[TuG$Nl*8iNK!G%4OMAJSuT*n/DH_$HXb(m(Fb.$A%X]AlrB/UNY$!pW&K/1
Pm"@dR',aK4\bZ0i(OuO]Afj!pq_ZKE@.Y1,hlVm4<&9G+Hn5rT/gJ]Ap%TMNFWgIqr"K'1.5:
(79SE+D>R?3l]A'kH<5eH1*P+gVbkm$pO4@eU3%.3!86b/8s9W`DTGW)-m7UF6R4gpu5Q&M?a
(TGgOAu/':ltUk@#M/(0O/O-9Y-("'BRc&Z2g;IsY>f2Z!A>]A@-^_uLZ2^CYHW4k$b+\-jNY
nHDoAQLNCL"P5Ou6*I3QEE"a.7e?Pb`=jo6?p7:Y,gE6eSRgPBfjmC\KE8&hXrj:@VZ4e+oP
.)1;%QXc\PWT:C>.1"F()N#C9n1N6DdIR%ZMHLLV[QUlB48=f;P;3,iZ=2EL6qQ?>u?$Go7I
[JSAJZL#C>huiG27eD-7k7<R0aD5Hiq#C'?m67]A9Y"o'Ag+OIn'>G]Ao=+rU:"_jH08uni.'*
nLMCVGb*NcArnI$tMj/\4elb[G&Q.=RA\&ZN(g1QV*VT5J/BXef^btf:gS[m&WdSHAS(]AFAj
k[3p4&eP3%:gs<gRpNW##A32A=4h&=E[mY4);LdfCW";'9Dt4[qWYOKfk1slAEn+8\m`L2p%
@ZES'NXL6RZhuU.UJ0,?YhHi^isJ?<IH%Z,:RM^L[dYpBfSmCAObVY^<)V13)m::PO:a8(\U
eYmqh6XNq>@>$ZT"J?BeBI\ki8Gup$LHh=iVB1QCTUtMOpip\ds\ZMr&+l,Lg*B0#i\!i'u6
9;m;PC2umi1'BWkP=6AGeWuJI2Ii[_L_2q!p\)m"d]AAOC'/&ZBn-UYUFI@afbcDj!#_'<@Hs
k!G9O>7'=i)JP"FYYGnA</-j3#V98\BthZEYsUdJ?9f1:W:&I)aB;Zo0Uk<e<JcGl&%RE_@Y
#DZIdhZqiOlK@[G"liUu]A"6>tRkf#\;/:Ysn'>-'>I"EV&tY$U23d"m6TeVO%I`5(S\DFF[B
[G%mr@rYKQlb`[5.:J'25A8m#O'S=5gjiE5;V?hRB?6M!M",C.cO%N(oDpY@ce)CcJt;10]A)
"E&q]A"86EW]A,bbC)K_4gXUht+Il,.-4bq40s\dc(\p6^D8eABX;%b>_RUPm+L0jX?#2'01ed
Rbo5$qo`_!t+gN:ZhhJN,_<0`WG=%HtUF.cOZGuD4=8"Xr;EeO!u"K>n9S/pLAMsjP&^Cr>d
C9=:,845ka#Oq]AD\Ngt]AHZbcPFe`j@AEpt0nck`08qfE;,Z9kGT+/702qZ%C=DBiR''^a;.;
Hu+-?Y=8X2Uk7G@fYK.)M$+BP/:s%5kN`ZU,eHC^\2jASF91?+L\)XAP*62#gFsU'I9<)9h'
APKn2n.Nb/p=Hnd-3b\0ZdsGSF_#mJO[>Mi\;S/q6dO@S+n\_dJiF?`hA?Jgl^V_Pm[67CmE
IgI<<W-J18n&qL4a:Ve9P\"HE'ZgXB:a%:OR&U7PHE218OcR!+BWr5>%%o1"Y+9?RfP&hF+;
sc6`\$<.fV0AnM0u]Ae'.U--[).6Y0Bs)iQrU5sD3,+F<@ZN7B86=2[eCX38?5Dk$KTE+s_+_
jWQ;74:7%cKM]AoX;nVH?_pfm5GB5^L-d>^Ad1(J+.a#rk+DU94unAWHsiAXs`Fb06#DG/H1g
c.YP4XTfFiGm_OBf[Y:%HIV"0Po&O'qdH4A/!c<Rr_bJTrUau;pmmVpI6gqn^%d7<!M)!no$
->V=?)K_R)2bu!m#t!>+m"FobZj!!\/*3&R9VAg7N\P%=.)YZld`Ka0#:a)EfE+&bT.UWu/,
h1hhl7V_+?#?1;D9A6opA=U?tP`W]A&.C:!Aqr(8_UZ1O;u4I)R-ECd3elgoZO@?2;94DYLm9
]AePt=a?O=4T7n5;2+c<RC_]AmG@$)c*ZQ+3/2EHA`1A7A_baR%mTaEmaBR86K\G5&04h5:(,j
)&3s0T!G?ALhPdUn)/15]A//tdu<PFXCa<e+?$QEEkEnk$^qN6^#Ed@n53QC,&j%XdqSilXuf
%e':e:\:hdH1[jCp%m,drse.9C&-"h8s=+hA7*=n'&i$-:d3*-nKpr\^U:RgJ`kef)FRjEIM
F6IW?k3Ne6?t%1h4bW/A=50roY6#3kI<T]AM$dbHfSrYMV_?t<ndY$bX`CsG?b=^T1D3d]A=#S
ZW,Qubo1MZ6ld\G<U.f1:0$@?\TIPkn?Q"h+Z]ALk"/!&&?Kg(DglMl6YM5X;[4'Z9hMG\0Md
&KtGQQABOj2P5tUGc@A<h!J:$1@UZ/4la*#Q_H\'^7?5oQd-"/diCc4XKoi*!>A';a^ieU?T
mbk#0U,6t"hO5`Ol/#)GZ$(pc(t>(9<4Z_36WAj+.Ni(ajf*@_-PNj?lehm#Q=5PAnUBfbiT
>[=i8JFu0)]A[eh2BMQ*O"S;ZTecdq86M0Y?+)R]A#Gn<kBHEm]A]A^HeI/ZgXU$;jE+r=%ZQ;-(
,/n0^UT[="4:facj[fgB(PQlWP.+6tR+_J`<dU6EJ`go/kK427fs<RsMXZ&?B?&U]AAT+I)'C
:7XrtDX-PrWfd,NS"93(+)+5RU!^1T+%mDT@=W7H%]Ac_H#7>SVF?U(bKPJjl1i)[GU0e[q#1
:qEj'%&4P,KJ*?$lQZ8U^]A96O#`XZ4P-J.9^7LmN8hus;Y;?hVE?ah",i%mG8K5f)[Nfj[2:
mrU.V"35cQ*RCAMu?*5U"ND)0Z88=iq=JHL*<`b@t6ZTDAVkO]ADRB.J^S,Ga@8'Z/'"3W^bD
-t;Uq^TBkfa4IWm+Y*H_`)8FZJI`lkN/;3PURUN+e8=*>XpaGH`)-BYXVp^Kl">,Bh93>>NF
Ru\eqbgMr5A/"U>K">SWp_;/n6"=E_%I's$MVMrK*NcPj<l6:b#"WQA<mZ,1a_'l4up&:Dk$
.n6?i:'4>5g("sVa;[m^S4$r0t^V(QV.;F`Yb_P9X)13@%jBp+3D)E!Me=["XoCO0b@s)HFJ
fOY/O"FCQ41H6YO"]A4jeqN!Al2.!N(gGQdCBAh$`*sN[O=4i(RrneI+4<pDi^dO5TAoTXCL7
sOE-JdI7.'`KoGA!9<q;kA_9>G\nl3"=n2aeq\7=pG!,t5$=M')Mh.+Z>,-R:UM%E?@)SYW*
Sf]A6#s$!^Y'i5!j@T;>*0UtOVVCh_;.JdDho_;'^(!i1Bm;X-O[uIOgN&d>aSOk0!R91VW7Z
*0R1)%#&Zgag&atn7#^.Cn?oOW>*m1U'$i711C,isY^Ve@b%neTgJO=3;U!88/pTd+a5fgQQ
<LD=bgU*te6a'd@gm?EW+,P)^BIj[jLL8HQcdhF)AMiC"gKJ$KuROLWIH1'PX).o@M\0eFhk
RTDMretLsjTaL%p1Vdo7"jDXZ08g`[%4ob/!#qK[?k9eT)oou+p=u=ZWJ!,V-V_)LSJaU_,;
4If*lFPXZ+..HjKGrEkH\jgG$\tj/;!j0\?i(O:o!Y[l.c4EL;N\-jrY>K+%f._=R4!cZT`[
9;*NkI#&(=_Zu+1$cTpMFd.L%H:080q<3H_"ZD:<$\5"e"YNn%aCJnp@+)U58.uFGkQlRYa_
0RH$oZ%r"ObI#8E6(F(*onkUtbCgcQ+3i_Png1C.;,dI&-0e9\p"MD$%)8gVIT4Eadmt_s#/
eDGK3R:B`Zf@n6U6OD28%=l<]A2OjH*2U5/JoHYaBa).&h:4-/P^6(3[kX*Oh*,E#HCfdpJfA
.lsWLC$]A4A?f[N=RsohQ7,"/[Xic,.UWtUB#F9;L_r-I)H2o$%^nGA\ePG08X,Q3>G>e^HNP
1?6RenRB=h$eObqVt1YHYi8aU\9i(q(?g;kU*i'"YQ,-XaB'6-!,quM0K9A$PEfpcTqOq?5a
S@ZUA$lkC4B&Ff;:Q`VT&m#@)qZI"`!mHi43GFR>NW.P.1!V%-$R*Y48po6W;!gDrWtD,<+D
fe0mbKd3+ad@QaP,Cb0e[@NpKJ=(.?<>Pr(D!C9nQB(_RB6HM%q."WM_TSKUfCX"LQm,^W0P
Ac(g2b43D_GXet-QJ)TEf+uK",TBNS7?VI]ADi#Dj^.q(:rNk+fq&2X$]Af.M]AX.h3tm_=ga)k
3`]A]AQZ^,8h3(3]ANLSK-,uDZR`?shX._gTl&[<P)Vb1h"Fcm3K")mUSA28DB>_5JST0V%%BMC
]A9\<'fJIm/elk34TRN:j1+X9lS\AsY&O+"AgR^l75GAsQuJAU.I?WpT:m'YoS!LC=ISKI,R1
LRY]AX?&D4CS@$B[9B]A2qQdBt+V2mW3PReCpUUUN6LLA&2RVT6JJB==]A7&>Rm?BG@+QfC(;a]A
8sH!<!aVJaiegh#iqn(%F$e:NKBZN.fh=VJ4j2T.GIs2JiQ+3Xic/`-I0Z!S7ggYZjhrl=Cm
rhnV.<i&^p<kd"7=)U7tHmrD-3(;i$(,_8ca-H!_\.<Jm;/Er;R4a05$"-H)OW9M3',=Jh.c
?fq?6^+Y:QVVBXkJO"HfS+uSQ@M<r!_!2`f;N)kmo$`<6?fNa(eBs!LcDN@+n/^JTO]A,<bnb
*@HoT=!">F06e-qgRR\[<S29MOdNKT@P1"%lEFsKok=P.qm<mu@@9Ro^X.Pe(Z@AR?Sk!X8R
lR.[2dKh44UHk@f3"p6tqVFpn>+qj9g@^'_''^YAO%]AZ5W8EMl6nSZ:UBt(7:=+,:3"4]A6/'
>29KkBm`JtMqV"RPsDV(h13_Y7MO0kNAFT#rFAkK*iNh0)34ea^ID^fcSaZF0@Eh5Celk<VT
,&l.!Y+<F*B3hZ\37!F5o5^!V6El?^KP0`Y19]A)Fm<>Un5AUNcSle*qp>-tfjp%I:bs+lpT*
r8)O^>AOP[=$]AYa@*.I(0r1*rMKBuYN4huDL+Y'0*m=:SS!P4]A7@:C9`^os&so.T,,MmB)ou
",ETp!q?jZHlVl1E/&5,I<j)Mp=b[?W!P;s);4!Stme=O_(]Ab!^(C^]A1<lUmYL"=>^;:ti^8
,C!W5SI/i^P"6nj@Lh&]AZgKuD[*S@;)>7PgEM9jQ,n*5=XL.DqaG%>Do=4H_:ks9a9-[Eq2F
\JgGt/JGS#VSgc8ng1[_k.r#c.d".f"\6h\9^rC.H/'5j6o-ls)E#Rfb#*Ze_;IkFBt#Vd?0
Mmi)aa;DJLN:V^_'-@-Si>#!akl81&*kQ8,\c2*_.9/ga>&toEsclc=/^o,Sk=%Z>WD:EQFU
t>5>dt+KFi;oG2#OL?p@L/I@Es.7L!;\VoJ<?[eIooP+od35/@$.#8*Q[i)kg):lF]AJHd=]AG
2k?7@-[YJa2Oj"7P".>r3i%unpZGS'?Q$14L>&cJShHgc2:!sA3(\;UD4PRNk>%j_58&H;rB
gYpri]A`JK,QUH+[a^-F8iD)2g0^Z'CbqM5g-gC&17!D:U-p]A+c!o9uQs6H2JEB><[T/IV`k=
Is9`bACUM3q^[3D9NAM@BmY.5Sd+_\UZkPeRCRbC"9B_g36$)O#g>;0(B2?M1Wg'Y<fYV]A.1
td/@jJh#1PG9YcC:kRjag('t3Pbm4KinA&`TNqO-ST5l4XL_`3;H;)[*-*.oM9qj@0ZKcr?F
jO]AG1^PsS(Y1su0mY<&:&mSi<.b!Kjd/fAH&X)B?jRJURutfhF>=QD814frYZ[S+LV9S%S4B
g4^_'X&3qsC!M!M2Rm"]A=_Vp7]A`pYk"]Ap@DjmP>FbJUA\m"Qs2TiU.3F]AoPP-UUee6^:G6.D
8V<NiaFAJQ#duohTCJCE[87$)"27?+G9/AR9;*d'e3d<*Ld^0\@FE4J\5PBo)$SV2YJ!aO-%
=Fi7AUgr)^h+.*7e+8rNNHe$+QBZH:j1M>REG+2M<S(4QrQrS%cNM]Au)`sr3uHPjhLibr[2(
L:B~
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
<BoundsAttr x="0" y="0" width="667" height="25"/>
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
<BoundsAttr x="0" y="0" width="639" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="现金流趋势标题"/>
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
<WidgetName name="现金流趋势标题"/>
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
<![CDATA[月度趋势]]></O>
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
<![CDATA[m9L)rP?5IoeV^[pP'0J?X$F6h>O-Es;Gh_,A1]A:u;@O>KoN"WO;PcW5@RM7\M7rUXI)<>CU4
T13&]A@<.U8/&dgpP9S6KA^jd"!6d&-rm>,%'mepO(?X?@1cRVG%3J#r===hsl*oo0:"]Aq`dm
/)nnLXmVh7dL-hTXII#/.mnbE.Q;T+e-$*[Nh^k@q+/2STYC13ZWi3;;_)n^+qS[mRFbDf)X
++BHch3V^b>UT's(.OR?Ie2Q-$%W(D\G&/a%HrQ?f4B-_M$FjhCeADqWQ!NKa3dJg>n2$5rp
`2OZ7;KWq*$MB5$6c\.1[HiIBsCfWVHU9=GpSX:q4:2&5jE)<,XcrimPp>c6Zf3HdL.6AL.K
?^)+K^b>?$.G?>h^@?r%LF4,3]ACMk,hB;6*3$D95=uLSTc.lXB35.Sck+4auSLO4_*P_`Nk&
]A95D1"^9,Q5F*f6AMnhB+WdV46<Q=,7\56fh_B+o8LQ&FiYPU+O@sr%XJ_=PeQso;nq)ZAq"
KRj+49Dlg8,op7%G5#;b*.)!kaF6SFp-L='tSS0kri8*'KLY.s'5SL:&HM/,Dh%FH8@OpH:Z
s!&1mmcdn;GM(kZ8MYKF_de_>dg^cN!<UTJ#lg'@djZsp,m2Cnn89?Kb*=,ZP/Vs$>0/H@E,
)u]AJ)Q%-DeYVTuME-_":")1B(4]ARRH$ajgTNqK4h@XG^\@R@<d,fnIgk]A)>f).d*u/BA4gD^
l/a+D]A;hF,]APTmhOSnY9?G/)t86g-fS@HIo;L!W3TguA?&qZn@lX`?/fD4OIe/:A!Xg-^ocg
**J^7k^-[Dk1jCi^ip#n&<`Pd4:P%kL+#@*?>Pk\VJ"OXA1UeIq)\[CnXs>Y[3dl]A`,[9C1Q
*_mOh)@KchZdY!f)P@7H=iM_&D5=[Y77a>;^\%@%h<2a0[:dG=q(,OrpM<AmrG&*rJ9PlCB7
TZ5^5,j_WH]A%^:G#Ruqg"=e:8!QMHNH]AS*^$;c31<:?&hR%#2LQo>r[qRi6Lo5O&KuL5Sh>G
olDmLh\&g"!bnUN"t[mXP`M3Gr.cHQ2MQ?C2h"8eni1fO#E+>qT^f:3RrhToHY9V'#TSBX!@
"TC:Y79krWjSR&`oTS!\lk&2tKqbYs5^*D`4Kq!>O;UaDkZH:K"1GIWLoR2+:WQ7-7LQ(Se?
VC8B(ocVZ^*\HF(7p11nfpH&phU4Eo!3>-dsC]Af\Ir1h<M!2`iE<R$\8M"D.XdnZX"A.DJrr
0eWUY2'@5u/-Y;eKFAnHIA&]A;s@Wm&6[s`?S6H$0e_"J=iXlTQ+TdD9;h,m%2?tfg\%.W9W^
YT,>*)1AOG_/UJiZtV%q*;jn&!'X%LMtoBXa5VE6X\Dk5Sq2kU2g'0I,`0[#6<.LHj7Y(Vu/
d"0=S'\T^@Hc"981#,]Af!jj5H\ZjGZiQ&B5K"FEn2uT``LC:Ap72Y,_WgGgq@%>^Pn]A^C=Rm
HpD)XAmB_/BA!6ZK$b[dS`5!^5-a@/WhRNsp#ieAK0qpb]AB`5Pj.6<0,_0AoH10bDa$*cV?@
G("A/XK)S#$&DYBCuK\[*68NDF;1.DNR(pp!WlRnfE894mX=Eq$-M4uL8K=p(L2?CV%!^3b0
_SaF4+V"1=&`Tr>`%?]A[aU:;&`C!l$^O3$U.N(lRtQ:.QEc$cPfF+FJ6Zs3%[V"VE:HFm<n>
DbjW4u4VE)XQF*ES1E^JDWWAe/<_uU`^Xa#h*n3"dk,6WfFe65t'_E[VDE'bd32['IgM%CF&
LO_IL7Q)E7#&"EpbO2ns"d!\B`(:iG:i@;A-[c0S'hL+L;?k//K_s&CJC$t0G#2:ADr]A;q`N
j*@o62T!lb]AP1u!94kq?Mgh9`?\#UWN.$l[Pg5g5q_-:;b$m"OXsim&6F4U1)YC`HSMDrrUf
hTjh8j>U4B-32Q3`.l[RIROg/NA$EVRu'9aOmZV+!&LpqF?i8`NkDn::NAKU)Mp`,G]A`q-@2
*DINuRbV4XqnLr,DeK,8J4[o8=n`H2A5JHoJ'jd`J^c?5sG@o/G;Sg1;k&\-[aj<a\hU.V@:
Fkr&L=@nK^^+FsZPloOCttGLiNg]A^0aGSk]A$E1D$8,l_d$pi&?Rr]Ap)gZ8erM?*^mEO.q0\;
9D1:5D'VWg:bpP:YNZIuk>Q[^@JQJ&Uqlg,9D\&/@Y+U.Ng<T#sIHQCU=Gi(:UaQmiXW'm_j
:8H#"%d.&#BS#VC1-1AJ*H%DV`"lISOg`_HgJeQ@94Rr=_6,O&A/^G6Mqg&0m2@rl7#\&SmT
KNPU/>\*?7!GV^U3@%&q4__"]AW9qqa+2$nQ#P,I1U.I@r@O&i%#aX\<DNB7M\<Np:brn!jB'
QMDd`-gYg9?n$hp+K/(\(*<#Ah9n:hr#.9i$l-q-m=mhbE^A2?0D1s9/D!mMV9NBd;^p!,kg
a(#?dum#!c]A,uKeFPsch<68bgfa]AJNh)]A48_:^tCR(6Yc]A1kAlTb;SP7G;I8aP:q^#cuQ#Ec
rdFWjSrkGR@@?X-T3O85:N_Id]A]Aq8.1F.Z=#H=s1,\FaT<%q_^9Y!-4;MS4MMj'0c0Mdu`Zm
lA#21=TFmE8'2dcj?\io92YTh,.dRfQ$I_um*7VTE*8]AY"s.g#,G+"Jb2rG_FL@VjpH"G6WS
\8JhG(6;YCam%-?5]A_JnX-19*Op1q*9J1^[[7TNBi0r7PGi2VDB-b\<RZqdogDL)Y?p)[N1-
n4AcNL9V(7=?0jK[qk]AC"'ZVpL3!%cG5rNba4@m9sn)/Z,'0uZ.G9kAV$T2OHN.;e-,EqCm.
`5msQB]A;>ZCpSAPL:<OR>*3/!L>0dc''=4b8.4B7`$1g[lTM.ie!kF@$jO&:iZFB$8ke/"DJ
\2L8k7"pG!]Am9+%6.P.3(nMgFsC9Nj6hFSVUZQ2tP;f<^^UP)_fo[7:lkkD*,7mf^d67[/.G
0sfINjnn/*e^LgnbaopuKYnJb#>"1q'HP@+@O[1nWr[387WH=K#_.LLNOba9R,W>p1Djp=nD
ddJfLNGhj*]AGMNl/*X&7b_M4Efp@b1?_m^lOm$\?CY@m7M.R?T5bg)Iu8[Y%;c]A6bJE5+[.S
h3^c#Xcbi),$tB_ealY@k)gV3`m[s+3rkuF5<NK`fZ^mGkFs6@"2,%?kCUhJ%hEq=q\i0ZVf
?!XL]AC($$/X`4;E]A;&CHP*\DcIur9K7N/bVe-"pF@ES;bIdC;eEb_,jdGA(;JKJDlu.pRhrc
:V9O1BB>@-7^^W>":jIcnp.csErg15`DHFZ#IJ]A"U,nP)Kl;Ps0scb&PJ;ritfL\$/np-2pt
=l"-)o>6AFk3H"q[GsH,J]A^'UW*ljt3.tjJgqi;G+?k3!S6u.RIN=]AP\PG;T[Kn0[:.L!(11
I+Jd?m*!:KkWeG+4g@O_IQHbk.F$2sb)OiK!W]Ae-Cm/*f3P4%PF.*RJ?>p&.C?7J(M0.\*QV
PVZjeW3EZe1KZ*&0JQTa?;Op7:)Ke""I'euU;%2.SZkJX5IGg-#WKFN1.H0u'95i+tC*Jis6
:e=fcB#I7dH)?/cT)tQINpdY5uC-IYPo&WS)4C[3?O*^"f3?!mUX-N1+5c2Y61i3f>4CdUbN
8!A<::/%/(ja)J!\T"R+5]A>Cd\nmGAQ07$\IQO>LCHi$EccM]A&)+N9eH+]A\<O&Z&ea-SWLEA
d/jpJPBY"Q*#XD*.e$OS'k=YQ-sl*mb,rW%`\/N6<G"N%.\90"!a(p[[_FC2;0o52X^e-]AlD
\r\S!ruW"0(sEO"fT%gna3&_Ujo1*/c4@+jfe%."j`sbga?lfFp3n,YZ"%m!.Gsj<4hfWeqs
kJ6GG@NNqIL$mK_]AL<Q`hh,)MnZ\+[t'sc]Aa[K0u_+bHml72?[m3o+:VTfdPW>(%-+/d0HuU
APXL&!&Ngm35sgofT'mnuf<.Eg8M1dRo.."1!ee[9WL+X.&#^\X-5p`D%1d]A=k?F'-mjA/<,
)r!tlr\U#\,:)VK06=:TX:WO1(S/!?_V>>r)D8:Nf\Joh!/f3Bm%l\V*d`o<8[OEIm^JCVZ=
a<Z^*K!.TF&O\i(H9Q@)2Y#U7FBBlLcJ09/DTDHh(gPQ^gR2TEiJOG%;f4#!G6AM,dS/YEW-
q["l&3,sn;2FSmIE<+)PpiE73s/ZBl=R%,CI:3iK::4/V(5]ADJ_Nk/q.V>RRD=6a_XT"k5F<
a;P_Fsp@C28(iTZKiBHs@=7G2`\Q=f64Z&V:,"p9#8bTMS!_5mV<XZ5"!dKW_%jW@.p4HVUn
*:fA\k:JEhbC\\[]A>LRdRuY^no(iQa_LmC4G<m*_O;T&V=`r,-XHC1VoX:/X>==d"b.C)!2%
R$%BJa6nR[p>$KX<SM1"IePD2[I=TR4Lgmh]Am"<n_H.HtZf&#^NVI;l/b/i\Z-;Q)'K0mXZ`
Y:68i]A#`<fAGMLDh1[,tGkmB41'tQ3fcLeY1NkR9ToU?i'3=]AZfeNcV2colt]AF)dKrLL@BNF
2%J7c(R:3G-.CG+%i,#qF]ARaB$-_Qt&hY!agP<U2@GK8rI3KcDlQPK>7;)KN9L)T!ha/q!EB
3l8OVRgK2,#_qj@.UdP/Emc!]AUSY%?7R'))SoKMM`qSJC8^3.GV7V2E8XL4_P_p%'#P:+ZaG
+\hQ-$GFu;rMP-]AQXk(YanaLk&]AU%%gRaSq0qH_%Wl:4EgbtEb'uQhha=;k(mNESd8=e!ea#
mSDV\]AeRjH[ODLL2IV0eDHP1q,iMoIN2289C.1'G9Q<+P7*W[SX?!thi@=1g\4?u@37ZKJQ6
D7mh\'e0FN@+Ut:CEX`pK=+*:VTrs#Oqmd^g>!;":O0A#=2N?>"1*K?[VV=I]A7@5e2SDLaTf
%006O+2#J_b7OAU\7#ko1=K'RK/4E.6,"%2-33AbA/d37$eXZ$co<_8^6]A8#)%]A6AR!#8A'D
^>WHQZ!t3.Jf1&')YlOqSAs5'T@GH`?33eXE#jt1PY$pq9Nk:*5;f+"l4[q$.!.4Ri.tN9CV
KmM,YZC-+7"1h-/2WPR@)9'd,&OYIGWjeZ'aKE'%1AXb?DYfGAh%O4Yi0b"'7*n^Qp,Wodkq
1&\u$Fk5e9=E5XJCX\*lf@EM_N(?%b7C/S0&FSM"kB&Y+ct\n&aNHH$p\B/LPY:J]ADb@?&+"
W3d.%UY671a5r@#joaY8(4>_f37>ga$o@-G(+R#U>^ERR:H&SXYFpngJ$"Lc&n93eS&+gPJT
`QEhWH8KOT./P3R.+IPpTYud>SR"YmRT+f6J)Ak^="YL!1AKV+(b/CRL3+i(sl3[<-e?Z62O
/'O_lmmD$"$pTPcqjd8&sJmU`[$D)(l2-UQG<(r)fX'F`\CEc8[:UH3_[NB$W`?Ga,SOnk,E
+8;(nE,.tFs(5$3("J^_!4(6<Fm4@i-D>l)Cfc2Uh4UQkbF8`n&NmA6,[IrnUPWUDe)hrB$8
ss7Q&($fr2.d:,=c^5!X*\EQ]A+QButMW'qJ$+;U#7I.PZ$&;.!frA^5$#eWgGeO]A`r([U_JZ
aA2C5KpWq>-MntbS4>6eGY\"aN'ed`;S,2>=G`!,h0nU62>t%%cNLIChEa:+EsP-2A6kPC-H
P?nWc?Zl)]AP$8-rdO*U=f*^Qmhdl"Rn$@F/>eee!NUQ;mS4l2:Q&,)nQ162N=n<n^@4qa49h
.*c2b:q?>@f/!:V!22m=E"]A8$uXEt1Zn,ph`\#<u6DI`VZomIBU>o9-#L<05@9NHMSOg@lN@
(Y[J]AUF'cH)1N[QlBh8"'lac+pRqgE>-,1k$q4<JKjROLTk*e`4c[sBIpgm_K5%h(6a_p-u-
]A3c_8K<@DMVBLe7aE$BK?f`$$q2l1&?(-cp,#ct05TdT!:-P_sX+9`7#9p,,da#_&8"bjNT*
Jl+6r1fbYLbX7(YRF]A%X3d?ZTY7t\GMhToI1Y$fEE]Af+/I31;0f+8sliSKCgROcA;`"Yuq\f
MGcmE_RC0HHPc*?@R=J0d\ehINPQ_j;S5Jgu]A?=dk_(PItq2J@sdfprqs0*%4_=8*Lm$?M;K
)J/)KQm':eQG"^tj=7Ktk&E/bUHX)u1?VZRb+S/Y'RprR"1h<8Me!hKoTr`;e.uG@'%U;iAA
D:Hu6[l&Y-0Rc;VOBrPI,E'$L91'X>fpDS=9Ff$m5g1Pa0$BD6'*Z4S@DsneY(-^M?[-8qrA
aH9q6qfFAmlDrTNV?@p,\A#"aaCJ/2?CAGRU-:##opY(>C=nLbQ_LPK^d7/0JG2)U9Xr3OJ/
TV\mn^P3nW\-%6ZEk.5C=h+1-UIdpm"i!863aSPr]A2-'8d%#.A2?o<5Cf/WjaO4op]AR]AOLcK
i^R8J23kYPF92Zp0M0UO*BhU?t"?4"SC_opB2#ZL&hnb2LDgW<.7&U;o2JPOU8(\.`QZqY+`
HgK[%R;m'C!LWbj6N`L9B%p`K*X]A^?^?Bpp_O`eP]AG83ir^,plqM-h3`&Ct*+.8c.[TE(Kg,
07ecO>!]AjO^qW)T.*;#p9<Y^08?e40nT&![GUXs>e"ks0&,&QiUr%LcWXY>V4LmHao2WJbY`
!'NR4qg%r?L`HsiYF:l0!7-G(/7_Glc'LG`DHS.=)Z+j8HNOZ&\6;n1`o\d_V#gun!Tjt?n,
@Ncsg8'$g;\n4V79HCb]AfsZ7BEMLGjJ6*nX;(JE/b(bph;<tGc"fnd(#mg9KPWI^NHDr=e7B
dh/<g6GA$@eQYre-CoF@UVM&t'K\M`F8-l'(Km1glN]Ak"tFuoK4:o2MOu*o8#sgOP$X]A-I>O
(.Aig$b@CO3&D5!?f/sR&lcD3!MTe&tW-r0q$/BY0a-jc)=NG"r2\e_!faVqqrjYOho]A+/s7
\_;W.>eBaL$9O#S!B`pBip8jO@Z^6`Bmh4WAON'SeX-Sc`k/<@]AB%A<_)_a\72'ZO+"U_AP2
UFX3o(tOt$)KrtY^LF!e4]ArkQF-bdUXY#sF3jmUI?;#-TZ,k\CG1lb23_31Mf[e+!J(KPerC
]A7[g)eKFc4BAnrrIOQ,QXna8df-N07*)-u8[oX,14hAn3.E'k")GJ%P_kle$3-:t4!_1nW!P
In+dZU*U)l"d"&SGZS9?o%R5Sl7Zk4+(/ZN$X/*Wd3E!:L5(<c+=CmNh1Sdm&=G-Dj-^h!Y-
)NtX"5m[pkp`/C^Q%q+(AaGRLOT1Sq"S9=Go7!fRek>U23*LsO[j2i"Ur3joAJ)>Qlp.*+'m
u9%T4o9oZDtgl6aM6'#*'Z1cGf/62V0oA!,$#o?hmT9OM2UcJS$@9XLVm.ap@u4#6^Hr_Am(
+`BE`-YV6.a)S?3EcFeRb$8/bl)WK=cpj->?qf+^F3np$2`*BitC*BEucbH#Laa^Q4mb>$r:
J6S&@4^6"_Gm0o!Z+R[mkl'ZF7I9A7Jl;g53@j5?/[V]A8`->DN!<1_"2^gA@.ckFOboU=9Qo
4Yf"Z.\9`]A#4h-Hrg"24?s>`QWXIU<h,<Bu]A+Ufg-mCRKV8`Q0/hR^8T/NHCMBaF>U>`G4Z/
8++BIk>1UPL9"?),k2@uL<:;)0^t2e+eup]AQA(,r+%f~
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
<BoundsAttr x="0" y="0" width="150" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="335" width="150" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="应收账款标题"/>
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
<WidgetName name="应收账款标题"/>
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
<![CDATA[419100,990600,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[723900,304800,576000,11620500,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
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
<![CDATA[现金流出构成]]></O>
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
<![CDATA[m9G!?'5,&!dV=!.Yhe]A((EcN*Z`@%XFg3F*b]A^,5$EYb]A>sp<EAMm@e;#pti&l1[0mQsJs&Y
oJ2`KXQ,Z%=/,M3X?.5t6Gs5pXka+l!,E@E;t3B;.OP[Thpao>hO!NIR$;54a/ghtR-,n,6N
=Iskf9B@]AlArRAs2C"DQ6]AFs2aoT\.Qa]A\0+FR"?:>X(r%Em"2cod_]Aq;,B)glfG7R1&5US%
cm0K/.k!Mo#fKYZJLE7aW%7?@r&e0IWEmfSkH4-R1o4nb;M[(ET/GAna&>XoC=-t<Ooan?`f
J*"RI=+&.*hcL"%M@PN-%;/]AP!>8J'ERFft3.K\KaDBJq6498+Io?^KUC[B=l52_*6FH7mCm
eBLS)"Q>jMq4V`Ao%/W9K[*@9G)mWWnRH(br<f0]ASrkY+_ku[!*WPXYm9eIlD=Q>C@s+rt?M
C+XIE\jRBTHi!A"&P?G5B#oaHBWG/!fh;cLH8Ea4>Y,CQ<1]AL)`i1a,kDLRMR!eo.;A[X_q-
pK91J?`KIFh\XZE,,U!LPes;ifFrF6B(!3f0$@d-.**.89%u;e02cl"(Ntkl(!a!O+f?I>[h
\K\40uU4/)2mQ-6gQ5.,OLGnU@F[97hK82#aO5aLoR8X;XIL<S7oD]A(6Q]ArA1'7$U85)D;g)
X@SKbtO_,>:9]AnI6FiKh?%eU`jgA*#?IL9\\>p;2lk;mY,(S@j$2RWYl;\MZad;T?'&aTo3b
6@IXZ.jG!;[cM+??W=suB%U?^;%e/.oiTNrId]AZNOciZB9kD;!i3p8X6kQ8odQ]ATPob2K_Ir
e4GHUtpCmY]AO,W"Sp!nXF0EN@1>[fDUZt"GX]Ar6tD(EqV_*s@9IG\Q&kG+2(YA?+8OHq\qkO
r9tQf/PGV,?TcVlLH=JQG4%RFrDsbWD#4EMuHVJaZnOB^kY]A3@of2@D?29eSAL2-Nj_LqDtK
R>=BG0Ji+@ahY`iqB'WWkjMb4AAW*S?PC[eCDG2l^`]AdIu#%3=dls5J8dYL8_N]A-SgRE`[/Q
H-V(+0r[+r;7W[t&+PJoG;NC??AW!,SuCH!:LB^]A)`>(0Z2H#'%]A0Rg70gbK_r$&p3TD':CC
O=h3U'QpStr/9I"_OS^9eNofFbG@hkCN8m`8)]AcBH,Xe1`#F*kp!1@<X>#:O>FoB"b[#VgWu
-;hM0M&4s0V_]A'Lp3h-N/#@;!?^'`nW[?eo(#D?feu>:CfB)ei$jLF526r+EF`k4W9<nJ(Z%
\Lf1_Nb[TaN&?@8QAi0=M39l<'m]ADq3qos_lK/h6Z<>KcjD.fXg1<$nV)obfFKuDqEYba;Il
[6rH9/TjncISFL$j>'m\(^tib:N`".C>u']Ah5D(=^N":NOdrD?c%:?ffj4Cim.HZr;Pb5:r7
K^VYRt:ZcRs7,,BGpDP7Oa@.Q\LDcP_-$KWLGBB/JA-"X<DiXB]A(@]A7*1?>1_beXmTnId9q^
f[7!sT;/LGs.-p4\"Q6I?+X"\Ykb+[_?'%Fd/hWj5:JVr(]AM13ap91MmkYhQ_H8`E+_Spsr+
XOC:\B#+`$FBDs)a;BO(5.b?nEDb+&!NtKGgB@:YV;MpSA+6@@=sh>OGPaeCRbbBU9aSD>%2
We(2s0go`<*GMd_:(*b'R,iP)O@pP2895dFKd!TI^D1o(hE`En6Yn?g-=*##RFEPZJrO\9hU
h>o\=t0mqkg@&hGMr"e8W42RA9R:bq<i2773r[^Y]AmZ;2p)'gJ>LK7f0I`-S5fJrL7VDF#O_
q(R-f>aD55^blJCV5^=YttPg9isJpK!j6*(Mr8`St:&oGI'o0/86;#^CNHOOh!OBmNM2oFJa
ZFFs7>/_H[1ZO5FI)Yjo1=TNWcjcm/A@u+H1)jj$KX'MHMoHBJF%!39C/gs8-q_paX-R@LkN
:F[egS2m/3I6:'[hb*j_J7BU[$?51YCV;%n*(EPm>>KIVUHeO70YnD3LI3a`n\`4>g(jh&:2
qpgCIc"5iXcgYT7VLQAVX59Z\;l?SAs&a*ic+:reV@pc>I1T9n&4Q4,k`BY\U"\3_3l>V0d<
dZ?jrM+Wa$++IXY)nN?mu'(V_1R-sXQXj$.4O*bq%)+:))A$h.`\"=k*fi5="Ub)?;L``T:<
q[TI$,fBPWDTqDYO4W'Xjo@UFpV4oN_4iI<I]A<G(rsBn0*pC33\Xg#r_!9a?UG"^qUqaG2fL
M:i2Cpu'V!dE^qF1*=&-N*S%d8]A':l?b)%4WFVbPAMr.Q]A!*JfF#@1o5fjcjDX&^Lf!*s<+)
(XGiqkWu9ISJH6DL%!a1`HXX-BCAjk+&='4b<>1up`,#).(bSNh=ICE"06Pcq&sPJ+`p3IOD
>8+0,:[#V!KP+-=>a9'WN[DJNq5$NqTX@Ff]A''n*#hNt,GDu"HqZnYdU<MsMs;*ng*OM<?/M
Z.u;,n`uQ;7P*()DHg\)-&hX<E\d,ldo>[g1%FlB44t[SWjaWB*[q#lV<Bs1okoQeBI@2L))
Bp-F?eY`.@ZCh:b2WVrb%$)%H^/`Mq&07"!_+bEA@*ZNDfs)sDu/\hG]A*G1tU$l9qFB61;dB
ri7j+8A!!6qFVtHT3J\5=1c2q0-uCbc4@i9X[>B+hiVp)NS*%3>s.XIWkJmM\%]AOfm;M;#^^
\>$g#=f_VgGsEkc^j^;C1ZqA%nDdhA<U1SYT3Sk',">c<&O[k^pFipG3b\)!Gt5#uH5SV92n
Inc35;B6Ta21)+Q)`C/&3%<#1`F^%,?[(<P<AM*RO/D[Fq;jOWO<'&nhU:iUuTmeM(Sidk^3
F-"q[[!k:)sEU5fiqU_0J4=RO\]Aale(J1-qTZD*>*'1?k]AkZRaStM:D^$_s:?+t^9CCDWaW;
++hFG$+&T\)d,CSd(q9fWqo\`p(d/%&PopGF=6T`A8;;A3,U!?(>g6GseZ4?lVmM_Mc-nEX]A
p#5]Ab-T/"c/]Aej6?HU_VnaFi,/[NbVd!TBgKdteNEZm*k4"PB\DJF]Aa$!I\![,PipJC\Mn%n
ffQV\0i738Ve36[e]ABIIIsoB@_eTi)A(g.nUk+8rA"=F+F=$>E2Z*e9#SM_2U(q=MN^.ei$l
=K.d?4;?F]A1!B[R;4,A$:''j[t=K=,aM>ar:Bee!mbB.fXffqP181C]AG$=q"=e-Gakf10-lS
8f^&IPegO&#I`=,hlmOTr(K>rfE7,"]Au2(mF`?`icG((#2*3'Rn]Al@Kl2"Z-7N&iT@\NV\)p
ZO/ptmK1K8TMXGS;:4Z<?q)p&Pshr*01D,L)"Gs=i(0Nifqqhrhs&![gEk7a]A`<?"=J9uPU(
=k`5S(i7\"0O<*?=RqiU#jlV]ApC=5BI(.Y.SDSs0p[VrU"7L.49,erD!5mg'Pj"AM^An;BCG
9Gq6l^OXK<(pqbPDTbq6XE*eBjouS1@Vh,Y*%5M-W.AHVeQ"3AQ;q$Br/$GH>.;4k'SbO.P_
lWd(^4jTj()KP#'21[qdg_>_huoYOI-!p%mo%dgjt?'hP\r^]A[:g_um?+,I>K^;1or_C.024
7\=TcC,FfIZ'rQdJe`"BIj\qB!O$2+6@&!1E[8<#2DB#+F.dVr4`!_r>2T8T%7lk&D%rV(W?
1jRUB#M_%7?"=i\Fg$F(-bAQ2)KI7p5UCb<ff:^)n_FYp#6S*'u+9UF;VgH^Yp6=$\(i5cI'
`a6-P;:-/6rjl*-dhi.N#<RrS:#B&7-/*Ct<Gg%1:rDO?TGuP4g9DLY.^JhGkS/ZbCW)n2*<
rEMPurlt_0n)^PWB6aA-iK[4W=gh.Wl'iV$"[9;BS07:bK(T"3V>4Df]A$fq>,rYbAt`41rS@
<]A1oZ3YT9PWWbc/?*3L_p$<S'AH%l!*8#C&Wp3QGF<#N;J]ANR8tbYI8A]AYH%2XIK`(W[bi9%
D(8b`AMM-XV@:kMXU_t]AE.Y)-9o&,pmRp7GBsehO__L7JE[r6.Zp_Z"tgh;?(""')GE5n9bQ
Yd\s'(7X0>GA&dcM:SQDqiE`:5dbo'4?=(VZ!]A6,f@#`Q4[KlT9TM1@Sn-j`FpH/OU<g?+A'
:'MM6V\i%[YIa'3$BleN1,2BLB[MhW"uMRTGm#'Z5T"$L910BU^9UWg"-"e6W&-Q;E2ClAKd
A'[VpUiElO(#mL7G`GLQ9n#WK_>$O&lf%QV`kD[Ni=:Kp)n1YS4*sTM$F,G]Ag'O'ce,)l9#'
fJZ^nMfZ9>7THg="g&s.Ih=M"L?ODQn"QoRo%X.`?S2sY3-;7tk_q"GWP%SXB+1-0qlFa*\B
P+L#NjqoWY=eGP,sdYE@3BX1'`o\U6\$'t(dA(>"RB#6!9o&4\G`;#BM^U;8_K)++udO*EOQ
tY&oDHXHB\,hU[%>e=*5@BbKUEX]A"hmV0Vatr$#[ee8"bQT%.LOLRqWlLTNN(1?;Vt*O#4P0
mUOUAOeZ5`cZ=3U9ZgZpJ(pJI3[+Skph\KM`272-=K5"-+Tktbb02dtPlnQWX[%O"?___NNH
Vfgno/FMX'@^aC\fs_nITu/YQL\U(YJV,9As)?V!AMiHA<:uq@t>gY>t='?BDCRVh%q-o&]AP
aK#T'Uk2pX\=`>Nm?)ZDWMZKl:MWh<"%jsNR[(5;#?,sBPqHd>SL\M$^%Jih=A2p(k$JDKhd
UQUnLlHS.;r+#_*S-Vg&5OX/3G\a*bN5!j=?_N;Fd54pAo`YI6DVcQK"LfSO6(;n+PuV#&DU
nY`(Ltd?rG)5ZKHF%_!Z=m!l_@DPJAW[NWf,IqJ]A"t:!huR$PMXuXKuUO4h8[If59)o?"ut(
kP=3]A\ed@kGqHcjjQrHu:Hna1%jkTpl6i6bT?b=.V")?eKk]A<((=h46\Zg3(h+]A!*lcY[O[g
)'gi5g`),4+amrV)F\3O7B.<78.Ej`H$pe]AdB-@ULFOn%6d!W[X&qG75-pNI;e!D?\Ea."f6
:1i$;$I9$%uXS6@IOLQojhX+Tjp<u;Y3=e?HOfNJ:V6r^Z1(nHhC26ObWck50HLs"pDg3Ccd
Mm%FR^I[WpUeNTiUbn5U*Xq=81qeAW5g$2D/AJ!1rY>Kk?+,>.#QAOHc_0gX"Ze=<iPoN8uM
9&H[LQ(+TT]AN^^B+2rTkUsjU\k"aN#-",:>I8V&nT^i:pb(fXQeha:(4%]AMgjsi;0\GJ(,k]A
mJK%b-scS:<U;#aMe3EFdLK>SO`W5uM0,([42IgV[l*/#Et\:7l-]AqT\cH12PkY3PM=!09Qq
b=)C0j-_UlUIo(uRkB5)u>Z*Es&&E.;Wi^s2BoO32Sl`Yt1:c.h'n4\bDW3V4jMEHaW!bfee
QD$_Ok`q)0#$inZeK@s>%Y!8U6$8)@I]A_bE=gVQ`s\?uGB\[r\"(#N=SlXVa;e9J5&((F-%a
T2#`2bM)I2,;.a%don9gj=r.pSpc#5fMG0SUS##2Ot"m%0!P;iZJeQ7q\8_\Za^`Qef`/3fD
&!mq2saDR\p?2gV%Rk+P0NWHgq>?=?U(@_F8<@gaP#`7/R]A#B"d?-/4-$&%((]A#>bU5kK]A7\
Zr)fH5:A#-QVAWR19j<[Pb"k-K5FXoHRftU:4cd1U6PE*-K>Z!K<aQX[,kj5/=!E:Kp#r.Rc
QdNnl&d:GC6=lJk9@pFqL4l`5(3]AM3tXe`B\]Aq-QEj1Oi0&k>:R1VgWoik@DnBkI^NA:MX4-
1q>EWc8);$2Uj*_YK9CQoh7,[V7(a&kbiWE1V(5J`CbFp2RFmQ-i9mo9E_uDZ4,b>%Acs79E
q&P4-iXrbXUCM0#`23<`PeC)Gbk[O@o0_Q#WW/'U4RKd-maSOblL%#0e\T,V3Z=[hJ#rOBG1
fd+85bPA9<qF6H!S@5c:cb+,..S?p:F*UJ>Ie[p>tZDqXjlc<GF:;^aZG^`!p-W4-8jrfHms
^oQ>]AVR>[aF!;e5GantlOZH2;O$5B.7u>KA'\YSo[(Qt`PEEcnf7KPRS?T:.S@uTU-K["kVI
B91d[`MJMk9YJ;JA^M^/<<,-EV-?:iMktRAUMWoRSg?USe=mK:Fu6NrZX5l>C7n<hS0gWV.Y
pA`hE(k&TM&8j-hqgX6!C;8"4A0PP6V7LWdg2N-jtfEen]AK.@N`AM&%n6Mg6Sa+/X*_UD6^A
95`.&T]Ar8l%"5%XOQ%6`sg2Sej8BUg*iVtNaBXt64G.981=YQTU%`qbljJH.[@$BB4d$S]AR\
-H[&@i`N0lq,`kWKl35$LP9(()"J<>%pbmRA+/$6#a*5^VL%lbBN"]Ai]A(#!T6$bKdhKViYZW
m,dTiU]Am&7-s\[t1D+Wm,K'0]A2I!"W'ZL!CIsi3hCC9;,#1fFk&U1W6I1/t,!NhYf`5:7W4q
7<++;_U)bo0X2QPGO?QKh/JN!bk3pX#gtAQ$D=1N9TnOfMneBbTIY/i%eS=SI%tIXck=27<V
!;]AWL4EgnP26'Sh#8plVdoMM,b"q:ui%Fd2RH9+]A#=21\#d9Q2>9j%!Db",?d9IA0V`C):s+
#7ib+^g&Kmg?-)C/54[VQYn;eF((VOj,Kq+LReDSZR@<$#`PSKLKAd%k$D(["XQ)$H,R"gGQ
@^0.'L3M@4ESN*`pDmTjR227:T,58NJIEEH>OoRcHU5i_/[*R,(XfBgig)p'7B,=-DEB^&-1
Tf<KnP!]AQdA?,e3TEWK$lKT0hUJe&2Wb9]ALCHjaW(;O<?#2:3.p]A[NcV[HW!**a"g(ZIB!3s
7T7f"mJkplUXid@PA$5UhI&*!$jQPfa-%20^Q_JSB%XE,YfC-HBLm(s\:9$uYhbAloJpm[-@
lMr]A0)@1:lucB[@DCSPJYk(=>]A09DU*X%T!8KhPB`Nppnk*-.$o]At$E5OU[5:1s$kT4_Fu/#
/R+DkB@)u_5GQufgoHoOifcrH[tC#PQnuZ$mW-o"<t0;l\18=b6t9m5Gm'%fe,bGAd$7actB
^^mV$U-'Sr+;C=FIXEhEa4"?17q7k6`57b;Dgd29AeXN8pW&-PZ1fG3OT-909ufmuH=Pn&+M
`)]A=\^nnq+EV[J-H+.SQ.u((\@A5ur"FoDQi,"=C4bU@,!k?@^92b.'@kiQ1/!pHC>*b-/nS
.\"cqR:.,1=.qk#!<:cFAsU&s3*s(jbuh36-6P0auGFG6?m-^2qq$7d>Mj16*JcOR5UI=G)f
i$*_S"-TN&_m2`S^,"Ro(QHn^E#@\\=rEUC&EGGnOS$['@`G*@JlQ2@/5V2BuJ;IK<1o3j11
-Tsbm$7eEJW[HK!H,(4$`o(hZ`Qe%1tAcA7\IDN8<Z#>gAJ]Ad_YY)Th'HT9\W"2D"NEM,U6J
@!QmlMhlM[KM@EBrjL^i%)ok]ALg750Jk1Vtl1&6&]A'@5rH!jYfmW.JIGqm374t%N-^Z&oN_9
Le3[L7=k.`"c4K!F5X!Q&tZM.@gg)_!_,=ll\U/L[C2r41OAM8TXbB>gRnOoBs!K/MNZ<goZ
C;2EWqe)B=F(oN@o]Aa(\=fYhg.iaNA$Jbp-h.?+28-1^Wd,@F8G@Srta%kBAR^UpJLh?9/^p
X)u#9WpK8gp&R;(T^l+k`VGuXFCQAJks8:'*O';as2cipSDhQCL6VU&Il^L<cr<rk88^,no^
)_Hs15Ub'p;$9u>MVp/V/RPk7PEq2.[^`l6):$o+o<(AH,um@!rLFs[9>>G$>`ejHH$<`;b`
R]A2?>Uc?"/\t(C+T=/Hr*O]Akf@WcIr'7LU4*^/BCRMnUjrJs07Ic;sZ`/U(S%=@*\!H7pERY
5X2V0;H@Nr[`?$&%-%4W*%$N$rF/PpB?MRg7hkB!%*+L^Y1]A#mZl3@a_$6<L\fciQ]A>II<Gr
<"B%C?:n\:"0L<&f,IEd5++'s:5CJDC$r^W)&R2r.VJh7;ojn&/3kk8Xk*YtK_#$)1]A+NmH=
WTpP9C6,$oC?@hmeh&#KpC"'BO&[OXe.scT[^2Eh[7L`@#hga8A`8gQoOmZD_rFak^lS?Ed"
sW&VPAo*.:VpgO)W=p17sV?TkW+Ates<U>QH//>+?]A$KO^Qph]A*)cq^G$9G-csg,HX1acmRT
=PJ&YS<fV^Jb;?'\#>4]AmnhnSjPIff~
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
<BoundsAttr x="455" y="0" width="150" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="455" y="150" width="150" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="现金流入构成标题"/>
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
<WidgetName name="现金流入构成标题"/>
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
<![CDATA[现金流入构成]]></O>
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
<![CDATA[m9P'<;cg]AQTd*k1'&)*.C6am(S;pECl:#tD,e;HO;e'Si0UAsZU=ZHqMFJ$C]AU[_;fWc^NBb
[\dR1^a)<mqtP5p1/>9.D'H7)aZh0b#9=#U(qka#sYh?L'1UB<<RL]A95BtTdOKFrS-6/Ic'U
6[NGEj'm[e4Z_*&0LmYI,[9#./,(;/)Lkq9X4rsWllS1mg6q$C=YB]A`*hj#6<h,q5T^Ps?6Q
);e]A+76eLEq#'4;Vt[S`ep><gBW26l]A]AB@l&OP(,E*PL7O8omb-\+6IlI<ml/8lAbM$jCl"j
jI]ADmU#$Fg-^2-[HM0!)t6$0\UE`NB#Ebj/Ql@GC-TbkZqe#'>NuXu!*XmoQ@Mo[b]Ae^hm]A-
+`H6,Tr+XMk`R%#&G\2O.84I3s)mY!\,QEBrU\WOj>LfEVoW_N<.Tqil.,Y)YEf"!Tt(PN3J
:K=h-+b1,9@c?LbG'9lHRS!Jas:3Ma(BLlsarFMD!Ff5#iXH6B1e&%f[o%:hh^)`tUtYJ%+q
cNrMQb=37n=Lh_"=k]AD))<(ZGrS7pM:m>eRg%@J:#UprM!re?QkQ-gSFb^3(r@(UNkr_gIFT
['37e?clED2:&%+-uK-.H?In/0l:,>Ek/oKJ%Gm`eXdDqXA9=&91>dOe9!?AUO,%`L:?Lh;q
;<H42bnD\LgeZ_"<Ys'<Bb5S>Sbk#AjL"i:u%&ooG'QgIN$8?SfKiU8F>%Dn1d(VA#LIt-?u
r`),ZS?ZNp@t*AiaFh^[U.YU0Ktb2#LU)^Tkhoh!M<Zi/35k!fj[-^rkA^?"IL7i]AJ]AEu24X
fkuH(DCgn/"n#"q)A]A@!BD4mNToHcbHP?]AuEVeD^cA5aW>%knR3WPn9lKfeX]AH4`r8kf^ErX
8o.MQ:d#ckoR@Gr/MUqC(C=B>tcX'B<3-g+P;"=G$.dEa1,Q5sd96n)`Jt`'[CM2YaWfkZ82
0bUYLYmcE;fEXIIjqkf0_-Ij/ZB[fONQL^%.G'J`pB'BC*8LV;#Vd="8YF8F;/6_g,,/Fo<d
7TFaFBP!'V(1fc<fRM(Y7OBt_Bur2jY8X["<#Um2I(Gpi-M*t.k1$tHL1kFR5@UpAb&M\.JG
+Q:EOVrWJs5.bTopnW+TD7q$>_CkbD8:FW6`D`Ff+.YKHq3uE_SP$Ug!D//%\%qc0UX0ImDU
VJ>=_(O]An(q7e&GOX_5?5/g%q(7r?73u\AfNXF2@b):4EI@2k.LZ^C"EN5[Vcaai7ap$j^)8
,M!&,&]AE<Z8[(?tMH)gff*!Wr>_o7[_nr[/%]A?"%khr4(lGpWuUaBD2gG_Qs(6[ZN)2SAJUS
k[H'M$HHu\><;aH$Hf/k[7[07ra.NKk7G#:RSQ*IuO4&bVO=TgI.t&g<snP/NjC>naH4\(Zp
CV.s__OLq20o&M("h[-7rkmFCZKgb:jDo+rFgL,e]A$h7/<FC7QZa<_D+%!>eV`Gm!S@5?tRn
Eorc3g@4"UL)2A+1]A;cXI*RHW(U_Qbk7:mSZ)b$j;*@%Fm&MpSa.U4h`Vee1Idul(8S7/;f@
KsU]Acb),Z^^[TL'gliRf<0p0ioabf+-O$Fc3-p6V+UpnNOM@9_r_U5ggipgE,d9k-(iNY'66
D/b!rnBZRrC?,i2!AnpG@Kc$dio=R-*XA//[NpRn]Apric>Z67FoOP9Rue@O14J]A`=d^*H/h3
ACYKHp3I)**=g`[9+=n29A"Dd12sNGTsQCVT9TP\D!/JNT5bKUs(.(H+1bM&'jg@Qo_7I6;<
L>Rj0OuBSbi#g%Pp.8Dq2LX@=;XGEm"";INDm`V"4-/8)D4+'m\rZHoZ"69%T5K.5TACHFN'
np*t9<.S\#h>47#YK1m=FEN/cd:_SN$!_iA$A-.D*+R\OZ7SAQ!E2OjfY)*[^dtk\ZcH(?*%
kE=;UVVX?nn"ns0nJ>d$0eK'W4f!je(-9*EVNuE]AMGOA<l&.jNiuJ4(7isLk:=[XI']AgJe?3
)`P8MKHg.'?4_2:,MG=\l*,-+7Ad\illtn]Ah4g*A+r]A8UHcY;iglk>fL;P3+9'*_mOd95S&^
:?E/C&2L(.NYBhJ%RFQG7lXHGC[n%_2<RES*o`T^4$]A1]AinA'5IWGq++L&"0QeSX'g#M3/b@
<fq6=Bba&=F$)K+rCYaBDEmF[^/4-MMp=R'Q4\fj["@Pct##oe'`c4]A--$stPKSY@]A36qf'k
-!JO4U<fL[?e`GT;'!]A7jlMQH*%UZ,=>@^9k.9a1;I>V1_`%\k*]AfPS=7g(7iR.P($^,:_K`
9^1ZYRrHcBh9'lh16QG4Gu:n^lu^kG7]AmM$btU1'g\'H`Y5</MIOn,AXhIAGISH3EFBUH1CR
l>Wol]AoKm1K/(8pSA`Q8//XBfeV!Cm\OcNbgXuR]A<P@.Y=H^h\DmfH@[[8o@$=(rL6U!0rhK
.2#?bjCqHi)p992\:8s=56lN(ag)I(&4eb4m5fbB1gYY3$;CPrkC]A[B%jT&jX2BYN:61#,UR
>]AHu1#i0#"kff$#r2>6HBT;&ECHY<V$YA#b"PT&4$-&'6rCRsi'&>'pUr.Z'#.D<R@V4IkKI
Oe%El7SP<.lSBr\):LcbUUbAh=kH"A*Mg8pW7Otrq5ebjrMi66qD#X=?aNK`o!g3-9Pf\XeN
C(R_g_l@PNd-&8]A1is`!q`g=?YYH#[cdUKmI1TqS$VXI$o"b8-Up\4DAr_)NLFEqDP?V%kd4
a`cM7%)lKY2*Q%'mW_c3N.;H5CKGj!Z:Kl_\>t1YYAdD6%2)7sDf#)9eoSD*GFF\%`qE)SYI
,5parIVO:?ao#bZ$g$q!3N8r&%i3<-X4Y,_A8JlAoWFINcAk?K'Ca0io[hkkH1Zn+'23uL1b
0b*O%(.6n\ckm<r-DDpC\?=A1M@6%G<G^2_:OmQJlrGs<MIDp:gtoOR\-2H11>LkH;j>@:CW
d2+F7""WSU`#caFetpc=Nbqg@@H#6_[A,lkEAt"t[j3."675m_l$@D=g2thi/7WAj@1LQgEJ
)CL6J=(s=>4:fkk@YaA/Lr&JBs/6pgc)A_j94od.o,sLGo$A)<rH5@)_:#f,127Sa#4!f&eA
jA`t-4&<,\n*l%k:gLR69i*;/_b;cRgVrlS);d-l2R6M$qHr-K9;]ACu2'u4BVc.S^'',4Z&*
t+r:J5s3qDCJB4$KCPcL3?b!(kA/9^dt&N*AKh(0dVDpds*mP>5EAVli"ZF=j,bQ5^hRe8B$
IcF_Z^M"6@I=k?bllI_pla&t0bM,7F4-5eYOCc#S/r_1XT71S`fAGVs85%;*B)>7uT_WT]AQ1
idgkd3+3d2C$6\a7OV2%5K,?gFJj]A:[kCshN)k,F3#BC"JqV+[l(ncc]AS'FO/$+6H>.2]A;bQ
H"J7db$kYCO619#S$9OsCIB2LR1SH]AEL&*9pME!eGL8STkX)j*sq.8-0-rI9$.&;6Ru;jpki
(XZqhO=gk1\>%qZsl_";%5G(qTbKg9e76#K/o"sQ$.*sG(pO`>Ole=Hs5&O*_?4oGSm]AjM4j
GOW<G\#;(9Xu^)n4XrEqF.gr_#uqVJ`RV4GlMr.!XF+ZZLrXnQOGLqL+::9+n04O_=!9ge*&
()W6bEOYG.3u`$2AXRmu)K]Ai@<5AIYdrZA<,>*mh9U2o?f`BIrEeKPjCao5<]A5]Al9R"MPm^_
2HMu=N:'%'S*?l;ka&U'^C=i2+8tmo)$bpfY*HJaH,,M,^Uai7UK/5ef?)t?_0br6]AK/aYKK
5%oO^J9P>!XSd'"8\>B7gD-2u5#.ZgN#CAbLjh+Sh!;H^hU*PmIRC[O<[t-]AL]Au\LtMn(Z;^
%okM'C4\r]Ai!d;G6":dCS+S4;Ai8Dh^^KW$_ScTU6AI^50#D!7O:%;1=Asa^4<hho;SF;hh3
H2JWU$o"&F1$F:k#pmA!r7k@RNFu]AJE\u:?0M!b4=d'kSo9/LH.,D?QO9sV`VYREUbso'bUC
B>kCRdQ6jh*N^!lI2.QJ:Pm<20V&p:dWZ/-*1n_V1qj!YgC^04rl2@f9QkQH?t^/t;.3/j<M
0M7E1<1<3$`YO[-@&lX[6+W@a1(_$/Mnt8g&#B=2?H/j17YS\$[Pt8kEdMfp7b<j_K'"?Bkp
msId5FshO2WW9"JJCmdMD-d#(8uq*/]A;q-$jT]A(a"<H>a@00#7>i7)24kA>"p*QLB[$>Ej'Z
R#p]A$hN_I&eA6Zk5mfu>[<IJ$3DJp'u>+nc)!6\3!CD_O6(f_kSg'mXDVs.bfq^^dDba`9\P
s-X%>FLL%[ZFV)MV#B=)Z]A%(FYI3i'lqs96?hCfc#kp5M\J__BE6-Z$0G/'qqQV`_O=e53kP
L%-je^">?MXi[R<+2\H^UOB2If_Gu/!$\>.5SgEHq+Fn1%iYKAIO:cGu*#/-=/or%6=?tdi(
l?t"8#(T)eE71Ea:-$RU<!B"MdGq8Ihk"M_.u5b0%<%6K_=`!PJJ^4QHfI`r57=Ba*^/Z[NO
R^]AY)c_M^t9e6WC4GRXdBoN(8b1C;d;a4P1)osRV#4HkeTYaNUE4%5&1^n5ff5YEIJW2<`]AI
`75PtbJJ>8U:'-aSaNO"coQmq^9UD#8InA64b6L9J0#<DkS/^D?lF(`5;&QM&P=5O.kqHSYU
Qm^oH#H&8=qW^mUV_pR>Aj+JJ,>9h9.&n,ktq8b]AdFMl@Qs\b[&jXfC[]AMoCrMkW-PGKmU]A%
ipnM<XaLUt(aAml.R"Onp--;JA8Qq@MN7emI@8(j20+Ka4emfS+n)2.pG+QTGNOFI^F1mB3/
VAC-l&.RBUg=;r>q]AQea/=mNUJ.?N#]A4&(\Kt>9i@r1"FU.7S?IFAAR9aB(0BB=9E_S7:c<C
HK%lgZ!K7EA\/D"MU-=PDId5,>&q#5,g4ZjFGsE]A=^/I654tQ2dih-74!G.[qCO7*C^!_$(t
PfbBmc?j=g[1>m5PQF%dWp1*4e"kMuFq`a;M++aN$p.aS2R.)#`4+Z0A-`P@a(_Ar7bbsTFd
)Fr1XkM<eX0mJ%7n'lCpjph+@)92&JmMgBG4i<I@(1RUD]AlD"3$Z4_r\>m$ZbX:io1n\-0Vq
Mj8p(8.WID&$AkiQI`p\rNk`(3eG`Gj&ogd<<QQa4e_fmd7rj%S+A)"aZh-CZPNC0W&,TPQ^
!18UF.*jAe?O-:TPmM#`<(j_)Jtbgo'>ppPR;aqN#fMBqL\.do1HZdt)_1#F"Zuhqcn;U=`:
>gs^&AWL&7(PWp!RE[^%+VpDunRRNT;MJ*3`Z8KACS(@0U[e6ISRi_t+igE9)Hb3r0Hp8H4\
+<CXOF(Bo1S"LK4%*QXkMSrKm5^j/T[Vi!c\#Gh"g#9!cc$OP-RGsqgj&d"U[3L`P@U*7;9,
m[F2AGmWm/m6hseMDl>n7+^]A5h]A[)-t,aMHoJ-3SV,"f#'<>tf%FjK5QZZ\%k1<"q?eK>2<#
mO2]A@Ktr`%7!$7'IRm9CdG?an<i+rRP5r>#GQ!0/=HC&X.+8gRTJ9%rhc#2SWM+\OZV9!cmj
/sQV*JV]A/@'.`mLO8sZ="O"?g+smj-K;K+a<K//kIhenp&@=LZNF)b7HDZ*A2(`>^58fIqO7
ZcKG&2Mu2EUotC%BbT0c:\,_NK,+c#!We8a0t6rmbo(1LT*8++IjnJ_j(c6.*i9^nLDF&lcq
7"P4n<HjX88VKcD\eSTVi@s:'Pbk*HeJP_sO@0n#9Bb!2r5cnDoBajpkmi7u$&d9aRJbO[oS
'qoApPE'i2(=W<3<lA:7^&;BbFAlDka81>>j\mq#4Q#`&1o2\_t6&('dt6u)dPLb.PJqXbYa
!]AHOcC;aA*7ekYI[8]A=6^eA<DE'/C/OmB![(H@MN78*MZ41Egt:^]AE4VMDh$38n/O>RJ!!%T
^u$-P)DAm\jlqh&SsmZRn4.TK@&.F@G@;pJlFcra8'It!Xqq)8/>N#6))f_I4a?KRD?X^"ZF
4`#J$P7:aZfaR5Ut-_G56'^m0MpWJ/"gg;46-\W1a\fbXA&S"=u[W\X@@$$U):W(`c,o;LrC
,]A06OFL^;;,,tcnZ/3Z3MN7=JKH)d"?^0!ANR>UtN@.&J[ZV1V\-<b:66?%H%fl"+c35jP]A7
-ee)Xq4_)cP>#rOBH^ac^VZTldMi.:QGWUJ&uVT8W,_7LJbeUQf6="=mZj.1Q=pY_mtt`#c0
R%&u1Y=aR5)FBoo'4:)d8NQC&ne"Ot7*G?MT[TR3#,^cP\Z?MU4m(M"=&_ULJVc+[>$%H'j#
a2=>E8^$b,%?;QG:AIWS&>iLf]Ag2oNW[]AE/Esr"!"+01X@rG!E[fcM-WZ\!O7hGCs42`WEi$
B9IJn(^k(8=[C^!L+(e-:=M*)lf\@k*j\r%l]AX8`XloXM9MH7BjYmG(:6q\_:`t>:/;M"/P:
Hg=2*+KLm1m-N0pp9G(ae%[O&5@P_:q&7>K2S\@0-X0@/DRR8iLJ&+a_EIKT6ogBFQ*=U3]Ab
LR'4$P-[+8n*Ed7L3e\ajR7@a!oPR<FgWJZ@B:*mpm77F^aK&RJ&dRMLQc)Y1iQ!J5/8!""4
2940al*O;!<$W)a'aF(':U9h&2<o"e3'bFF)0Ll23pEO]A"k1-@r7%M#^f!L$(^mc]ASPh8`>/
4HVNr*k2J@a&.(tmOfV(2^S$(CG;tp5jqRTSFX5qOUN%Pp/On0F%:I;n?=FD2Bm[jK)o0jVk
3^3*tu!hMMDQJN9qc=l,g__EDr(&3UlG/#L8gA8)>3?2"gNb'd"m,)@V3Q0TWR\+7iW?VZ4^
D?*>EVp3YB-;K*DE10\+G.sIJuBo!1T<b]AqCkeXs/7BYZ:[3ibH[<fc6o8\Fa]AVeV(1Ob'iQ
t.RsA1\?\)?;-J@jGn$Kg?V["STI`A><*3D?VG`q:!b79MMiE&eL_F*oG@mC4j,Q3N-O<[J#
s&Ym"=AV2tHW*r(4TN6T<5@?1PR`Zc]A'0]A<5%8U.4#7<>AL#4gU,jBsZGhdT"a"8:<!hR#=e
bZdml,8$md"Pa+#CUVk_&haWkZkETm7hu5F<$?36]A/\U9f;Y![kaa]AV/+Uo2m>$6]A]AJ*kD&[
M=b_sBqpCKWX6O&68ZQQ-N')%6cp$\KpCkuO.9j4sX3L9!TLXR.4dhRZnK))9+MT6DIIcN74
4f@=f_23PdIK(;So5+LAr"@XONfa>A%jYj'+_c6o9@l5$g<@N`)5J.f9oXeA>#YqW9;7(kDJ
YZ#Bmc&N+4WTc_<>Z^gll`P+8g3.Rn:))'Nk@"A7#W!cc?M$WE&t5B*<#$d%r1/)F>XV3s-W
`'2jQT"l[b1.XXa34hV(0l:Ei-iHRj;9GQpG_n2:5+THa[;5]A?0sreP%WhJE\-_gFUBgMu\G
%oF]A_i:6CP;F*ee1nbu`JJ$LPp"6>Q6mQY!6f#k(@R7AAr2?5JJGcD14^0:Np<C)Cd#Z]A=``
=<3%)jpI?Y8q6DL-4_f`TPZ_\<%H^/X`0oFQ1(NY:TqU5iNgYaq.8A!D\)SSCC"!kAZ!IT9l
%mglXncSU3u_U-O-*B1e7S[T1Lf(0iMS$d8`Mk,7a,NTIM*rWkb!UKM)@GfaH[8MN(!.dDa^
Y7diH>ekB'2Ig[ZF[ClSeU!0K4?[WkT9go2\K`tA'jXoorXD=ot/Ft!^_VpkNTMU/@?a_')=
H^QEu]AmCuXcP<L\1:>#6lb%!1m(^n!J'_und+B5dG8RC*J,fn"Jl%2#%^JKMa(XN"*S]Alp/:
_$@1"kV4`[bq0he/Td&-AG%gj6>Vn&(sa(eT)jUo9!1uU`;"5Ro7<Sp(@Q#o"p*CjH'[3DrO
TTd(;*4u]AL&MaqkEOkr/C"N:q%S=m[8alpR<'/^U:f4i@3G,?u3FK3NJYT)V?+-bUS!L;q7&
<#l(`8q5RLl/m\39rsJ~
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
<BoundsAttr x="0" y="0" width="150" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="150" width="150" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡4"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report3" frozen="false"/>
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
<WidgetName name="指标卡4"/>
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
<![CDATA[9mR10;ucmt2OiIVbN/Lk77EsZ,J&\/'V@RB1:4%9FuHB\MNkYPUAFMUMpt^J=_#"4c'CP79-
6SJ)J<PX+W\.fnu;TnI6[b(`uZ:Kn36<alh,Wh?dI=akJVQ$c.\U5RMZH&gM=u%57@`h7DJH
E<RK\>#N_WrbgN\$)`R+CF;ZOoB"dcZcV0f&J2tdB%"4;TGq`1t8t:Pg=AAA?-d93T'=5H"L
ZC]Asb_P9P).W]AH+'ktB)PNT8/KoE$1%rptPdY3(9>'f'5;2GQX8_5I?d2WWj:C:Ka"FFmG\Q
egj6l/-^^p=>rBE:7rTq>->!Y2Pot0#BQ(.#K<Cm.q-pKTnp\d(0rf:%BkC0#Ogs<G#cc:`M
g1Jl:^KYG"3pZko,YVNe2Uf3^pE*=RFW))D$EH`<^Ui,m-Z[g-UBf=/Vq=L_;oa'S'ArEHD'
S'k]Ai)Qpdr^(MTX-O`>4hfRNkCOEPIBhul*',Ya1dn69D_'c*%)3c_-.1#b3)IYcTfEa-@>c
1YAW]A>3tj@oIQ'@Le(16>^WS4KA95IjrHWY#%peYdZJ,+#dK2e`_>5e78o&-CouDO5l.PV\8
..t_C+9!\^%1'J7jgeOIKG!@?2=H8rfpDNq`f["7pU0//D.U4Fe]AG[`:s,s2`BR7IV/EBb#!
2B_[/-4_fi)$5AIl<H?ShAe,):V#P?>SD4ESjk'_sB&]At1`(TR)fM'ElC:-T*!kk)nD=)M<X
H*>Vb]A'^W_EhC%`iXIi,QJV8hHg]A;W--,RWB7J.8\p207Q\"p:GiNk2pcc8(RqM"Kf_T=M@;
r>SV"YV=lB8ssq(J!3/H\f+I9Q2p2tZ@[Q)opGj6pbFNRk</o!ra\GOiehVgeOB<g'[2DNMX
`$"VtUo3%3>-9#Fq`=7XK`34I9/=Sh@F^5fdni#<'-($1RP?)\ufLj?#BnQ==%Abp058=LD6
1ZQ.;Yf$DF(g`YY89:i!pq1'^(ti7gZq!o-.G30eQ0mC:_fUG(jZb+4RW*Yh9"[Z6-$]AG:%F
JD-s.4`'?s[CZ0/$Sq@_-8C!`b+VLYGIoc5W2!s='38m6JqIY-RDJtNH$RO$o+P0^5.iZL*I
]AeP.58@#3Y+&f0Kpf",(^ZQTdL14P_9\-L:J&"5tM?Ql^0go):;C6=XKW[A#SN`M9qlt&Qc$
>2"Ea/Z=k.]AOB;&KW*NS'+G9'_)?KBo4QP78umeXR=@pGROe1Tdg6N^kcWXL$@p..9@q:4u<
fO9HCDL@MdckKpg,N7*Y=6"]A?cq]A4s2S>a*X4fc@4?j;h(X6F<8_J]A51f).jH`b#.5n*-Jo2
W:mDPD*[H'CZnqLp>HilaW5-1m`'$Mo>;#E)Y.VT\e+6=FU!sO#$!!'_Dn!mLGJ*BC:P;:[-
e<&#[nP8QU#PpS:gDM7:#!0D(A$AT=>AbLiQYW6BM\;F(efWaKo/PT:=m<aN$a1?h1M593Tt
#CU##'Wi-6iDCJq)XYX2'9bgKqL78C%72@O$dAj$R!+),&7kS-e6^hPFk)iSl29R'$$2nU$m
RTaH:A032]A5o>8?4@PUJpA>;T&RY^R!kjq+-3!hU/J&6*N$5E@^*f@_"MIQ7b`GH(kodXM!R
C53OU5jRYL(VSkPF6[%'fT3N=Upq8!2>EDE/en[621odVf.3Q6#6-/a7Y]A%DC)@0\I\c;>l4
O3[)GWbJ@DJ;aFh+R08im:\\lN-G)ZA2*%0p']AQ"n-sB\cdTB2e&L4hHY/Lgc[m[?6*R`/?!
QbMrH7rTI`bdW!^m:EEbtsjPa^F)&=!%]A.gI4NN?+293DlXre_-H;sfpNMMGn;>?q=4eU`-2
_t203lLPD*Y-;M[3pnd!a[$A\h@Spo*"Sf`O;@,=]A6-%qHHc0U5%6dH9eMEOVBW3iTF/-_&f
*i!giUd(@(XaaN^CbJKVMTVC]AS/!Sr&j@9cS,+QO@"N2h`2g_m7k$Kgp/07s)a^S).9%lEWh
kUDl)r31%1BQqEr5TbW[Ie@J*L3[c5Y=T0;+L%"(@o=2*IkJS1_L'WV:bKbenG7uV(?hB7iO
g[+$"bF(+@,D`r6(?2C;K2<`N)+Fr$iJddaOmP`'b5)@3c/&;j:u>^at*75!"jkm+P?=Abrg
BQ^6n+SI!gFbqR;ptbfqdf(A4KOPHkR/2IfFerRgqM>*WhH?9ONM?u.KqhVb?BT,C(4X'56"
`Q$jG:8nMKAR5<%pj(5<VoM)%U8$pP@Xj&DNLROYCs<iVifrm>#eBT\]AjD??qrqS8bZMbqlG
NeOaok=P31U(LYBG!P?mHda@?kq&Fg^=Q5:rBMSdY1?HXZE%9Jjlh8CNCkh1VmiQG,kc"-pC
\MnCgMB\DBgDk3<3Fa%2eNKg8CePf$5diXc\IYk`WG,sTplY^"SAH_5cIp]A8TXDONMZ'IX:A
VrBB2pB,l='SQ8*F>kh2AdTR*=<1K(C7qNjL.]Ao6ZpCiVk>500HO=hkrg;/;,oTX?6/;loPe
m`2mi"QRWru-Yd71H:Mj]Al><H``9YHg(3bSg:%^gI$i$JCR>VbrK5Aofe2J?A8q!-iHf&hT+
:1+^j=';iPYep<-0p\[)ldW5^BqEs,lPBm4*)`C_mqKMPJpT:H#tO\'N/BJ-cP%n"P2`V_3G
btnZi=gtXB'.?\EojU\htQcpFTXh-FOM]A\aU8,"lXXE[F2Qrs/#Yk&FfW^#WC=?GfGVBU;5&
D7u"FDdhM8&8:JGohR1+=#RLpCmOl,_;"cS;W7g=N1Wj(<,s,fjp7Ia8TL2t*P]AbpYWX>Q?\
.ZNM0E.dECkqB%Feb-*`.sltGQ3<K):'V!MEGUt+9[IFb?FqK`c);nYq3m`@IT1h[1L&00I>
*;DQ9%d6r4$-gO0R'B(_NAriH.-R:oQ`OPXofDAg+I()S(WF05uVp[lMjk2/%BVY0u\?EtYV
*c?3]AJaob^7#YcB-P(C1-u@ZcGA.Oi%qcaW7r3h.e;NHaiJ(.tnf93FF!o(Nqb]A'p(l4%.BC
4uA"97b(DsR%u1'F<Bj5Ou4-E9"Y$t"6=pa3h-gcLmA2R@"@7:B,=Z_N'>Gg(,r$HjX@o!'7
(d8:'<U3/T]AY1UV?Ri/Rdd^?/CTh.mL5b=o.q@#b%EET65)II+(I3uG"Ytk4K[tD9sWn[GA*
B?k,Z4]ABrl;0mQO_J34kS'-3.W^n1WD'K^"N8)kS]AV[c<"t<8EW54=4'Qc/_nU3ohe`gMe,M
"PfX#%F<h02/`n.@_D^5er`IGCtE1qH]A)C$L$gqX9c-X)gY7"'3-!PJsbb5VuIJ'#=9Q+af]A
D\eF9`I1p<if-IFC16gjs$iqS<XFkZ38F"f.P#N&9sOd;)RbPjKmT$4J'34#!#aQfk\:R);)
`Y$E$X1Qg-T,kkJ*H_/bH\aXb#eIqi2e7\do7;*PI&[?[d0Z(b4@n6,Z&*5M'Ub.:*1CT)W_
%3uY\5"G*;ephjiSZmp]ANW?pS$%>HCDo"cJOVlctFa?#Eqdp:Vq9,%R-1DL8enE.?^k,O"Q[
F..4o"pBI+'^IDe!mU\F=9uO<sDmemZS6k*W%F,@tGc]A7#U&pb-dkD\Id.[gr3i(gQ6YL>#W
uOSLL$;;6do==eVr?KC!]A_UBN/s%#PRVr#^H[>YVo)@MCVbm3.D?0>>\BLirfB2lB:-I/hOL
\>Z.OO99:+"9G.\lAgi&S$h28qs%iKDVtfdIk63g'_9S>Q5)"nM%-Ap51OGZAQ5i*lqM*V=5
$.BZB1PRl@GA'NR#%F]A)%G3-3c8\m'bU928.C#PgQn9c0)Nt\(7W5h9`Vsb6iUeL#$;MZ)r3
=S@lpBE]A%QH##jE'>4=o5WpUC_1^I8SJW[=oriVSmieJDXi8q)<C/FTlBj/sm<(53,h=W.Nn
cuuGX+76@TXr857./b8qFIn%5&PQ=euIYd8PW&EA0hAE^=pGj=]A(0ic^nRj]ADS&mpKR<gc7J
iZV!l>6:tAgI^ZJDL+_BUKo(cFg0*4%;OgKP49kDQ6>`!0_dE0-^-Wnk(IXYZm%]A3N;gP/Vp
P:O&Bo?+MYQ9BJm7Yk+/X8ld3-P&>]AZ;!X9['e\ub9-Ir_GQ6l\#D$!031bA);3CQrjijaKF
K7nFu2jbAk[&`eSJ]Aq^aWDUNZ)_Pm5afnDtHm^<:V@!oCatp7d5?Y417VqN!c%&@A!L%TYhK
[:G&?u<=??!B2KA/c!W]As=3RIkng(^&$6UU+ZI\gsX@REBXYkFkF*#pg-aE26FQm3=pLHDs"
^e8Jr1(/ql'n"-8tYe]AcWmIC06XPMD6TFpajc4Fe3Q4`mSr?0H,#nclSeEbcK*:Z7t4QQp:R
N(e5QRlQ_bfN>qn8O-0AR+`a`WkDh"s"S3EY[KOT?Gc7,#s'k_m'pq!Wfk)7eWpt1^Xi+FZs
3DM(QmI&D9]A7YXmXVgC4;f;9Pnpe5IZ,()#N3*\ZE6u2p\l+!:CHLEse6+UgG^eK*IA[4AIm
ik7)sS!")[<;\!cpIjfu!d6D)uD#elP,Bm+^'0_fna-UORO'0DS^E;BfX)HhDgUPlkpDs,KQ
dQ'KcI%/Jg/4ELN"pR)<NFt;BOB(>9^Uig=>qK2#Z9RB&#=Q>8m/N=lDQ'G7Yo6$+&ZWde#8
8!k^CEJ8R(+?qW#'LUhBg5I]ADr;PjcZ`[[1s=eMmcNO1bN5fc7D.T<2&t*!XpOT(jl5ta]ADl
K(*q.`u:sL:`,n\(KQuPR!SFs]A-n4rA6Z#gclbue:^e=l%@=MtII@lWqX+0R[:EU[r?G1F^,
07P8Fm#O!,]AM4U"[g%jV&!pQo@DiFG!8RXO\'.=1(W2XNJ7/MdEd-E0di$BAJNMWKP?VeP[6
iUmIQO"nk2!co,(HZ+8=-iqFEQNFXLg/;bt0.468t\,!\9Y[-(0.qf5ok4?XG^>NbJVl1e/q
`BH<JgNh&N`]A8`f#@=!\BOh0s@bt?gb]AP95g:')-L>C/*rCe@I(E/n$4/lQ<te$<EE!;g&AY
N^=t)(L`4W.Q)UF]ARI%V6P?C/cPIaH2;"u4*HBhX:MD0S+Zld[m.-Jr]A&LY-g,d56aWP<pDm
uGj7%U3`JPO34pV^op,1LD53rcEreNe\Fj19Jq(0!s]AB\fo+'hd2&V<<)`QRIb_jsRh,1rgh
3h_DR"#k9ACBL!AJQiJ"jiMo&Ga]A?[^Xg1]AnAY-:9JNDd)nrf:7=c&W$BkGVY-.PAe&Wl9]A)
-=P"\3`b7#MYk4NnO<IB;Q7o5Sd]AIu/H:Me+sL]AkG6Ii-@,"X[GfdHVXhUee;[U.#pP^=8EC
9a@S>j`^_VG^$,]A:<N&(:?,u1Gbl4W-kl%p*(dC&Gbj#U'g3@lLnQ=Dn,m#D_Q8h2i&;T,03
urGBXbmO8*c3P,1muM_,AY-d31/YZa?.(^di$3[quV=C$tHO`[)u4pFA$%nPr71c?qQk`P^?
qn8]AP8RmLJ'b)gKTQQ9^WtYV/.!.X/o)<2)OlYtoC_ptB;FM=P2)l$$HElU7';)\lm*#jpf/
4nmWH_R;R[9#)5(915U]AU&#"2.os15:$@4t+k9.sl@gki+"Q#6CUVGq:AcnCN!rmaJjm<@!u
2^O^i/&KgBefFCS)'cK;g]A%*3kI%$C"R[$0MAL:W7Y^Q3tuH;(X#0%lP"`Xt[u4aJGbX1if"
\2>_"m@?&hI7p#!.W62j"a5r1tV9X+ir_@&*/sCS)bks_`'PYJgZ,gOTB$PJ.@f0`Fm9o[tj
nb'+g`U3Nclk#OV<I+0WNgpXNEi3FoZ&Ohbc8Y)EoR7oUp8niJmp+`L8RfDY?SR-ZlZ+@i3D
dJg5[#dGfiSU+l\Qp7S!;KVXmAb)JSML><_&'H/E!PMG@cO*GTD>ELei:R[\?lPVrm0B<@j,
6^?*6"'%4ph-gC76k^7P(T_m[.(5\SJt8,4B%'3frJ<<GTaA+Xlg>k_Y75km,2W9/3%hRTS`
K+Sm]A"6fe]AW0aPI_-ha@7+rA^C]A@Sj\fm!F5e@P)FRbVC5Te>!*r^UcDn<KC1pI#h,6RFVNr
aVSiq,66e5G/$)lt?kap6D`-ubl(X*lBal%Sl\U)0E9^f(&@JHaaj7n7WSsD,;@pP[J<SjuT
Y[K6IXX>mJGDKKENatDdSnYG_O"mR\SglnQQoC$qr6TWSKt,4>qM;:,TACoP_Hf-T_`">7gU
!<k>OFkkaU+r1j/#>\+<("U.pPlVn5T-Q7,1V>rL1u^0":5d$-oN(/u12j9%`f=bmePD1LNW
HG%F)q(gF-ZM'ff;/>LcYd`CS,P4)+AR-?4?S!miW1[:>cJ"N==J1t&9/1FH@sV^8]AhM@7-C
GECU[[?)pFr.9=Tc$cBp6!4OT,GlPc`d;9j/Acoca%Cl"R3tIUYo9Lbb4R:^Lu9KnHp^FTM3
\MMIJH6Wa*0=@H<_O9n):M\=!^5*.%,^G_o1%[2t;_#0hTj:/QGOWPAeCNdoI/cSCd@eI4m_
r;chWT80P8I2J="<WH7Tc0\WlHhs\eOZo&:JePmc+"C.?.adG@g_n%1p8RAhfX[sH6DMD\c-
V)Soldi53#"f_%T3UjS9FBft@a`3DWhSBcYjUJq;kArn??YF`H"#D3r"u%(8nffuLRa[,K&2
^rXd,]AUT\f9eQ($@D)Fh3PaR]AHa[KnEdIL?.OHEdHO4KenH]AhJC;+?E8ru^kRZL[hj]A$H0TH
\L6[-\DAG5o7js)O'kYjn2FOqE%DnU&nIY"q+$j!TFuU$cqD/Ks:.6?8/JkHXcq@+D@Q5S"N
2XN6B&iac=Y!_9=jqT)D96rgF4%1But`R(M-O$&p""ceKL[pakDnR]AZ,M2..l(]AIFhA3\p95
so^t*]AiSlOQN!QWH@6bC_.F[h'\L""HHL3n0tg`'`ta#^8Ynj63:AuUU_p(=,a_!ZMgPIh`M
p&]A?]AhV\`@F\Pb]AN$q6cpm)"OJl`132^CdSl9$TV[(FV+gmOt-AV(ITQLq7lpMmLJs5j&T%k
k@\tLo:7_&hF$P@)\6!:7jo^6jg[k`9_m4r"^`fU:!7;8V2C4F1#GeRBLuBkPPp)'q#oo/EH
g%'SOF@S.bJVaMG+OYif1PU[,n="ZRUnS?Kd6;F&0a\PNAkm\g1d+rYCo]AMe+>@83iHKk+-W
?+]A\8&GY/eI$()$Z+'Q(!,Ce@eU:FGg?!4:2^/QXMpJ0:jej]A8jA?C0nGJg^E`O1EZ96SV4;
M[#0]Ap#iOL"Mf>9h17mgRPiFJttjiU4agEGjGfZXq@%I'fl*%OdQ"B[-!)!YK/e154NUekW3
Z^F5QlRXm7F7G;!&/N-NM54J;I`]A_rU&`;6A9F`M4BUhdMA7h9\>"%BO-Z%f31qrJ/L)u@"S
/eu!AQ5+c6&ETu8D;(o:,'g@QK(RH*Q+pbd?#djY#3+FL@4HVnOc[^C:hKaIm,@uV9"4GY_H
l)TjMsO-GcLAJH3@]AQOOF6.SrI@cN<i):N:"jI"%%&B-k&QAVp!OHUN&/m?>5dYgi7qrbG.+
T(h%%FZgAh,/(?or8d^p;+55+0-G\pW#hR4%SOrZ4lIUp1L@c(6LljWf\BJ$,FYH&r>A/I[n
IY#N;L4N`SOg&fqbMZBi'P7:.`Pu-?["%X+m-LbMh!,VX@VHRH#4J"W"gL1"/CQ-?bhg#phL
_EFJ_neC9WlI:f<Vc[,#3>abOouaS%G9lqCj0<0G4Zo\Zdl\V/Ued,QrN$[\HKf`3Ko$VR==
mg0ED:j]A#-'51l$h4"S(E=Y9%V'9([C+'FlE3+Y4!T>*:")I!W"Pa'pCYr28e@S0EeX?ZKX7
P0L,6j6A<*tT7T-5V)GoM<E$.C2$F<\rIYr>4\$^RVFTAD9+G%#1)F"?5)C'@&-%XC^k)$4X
bURbC,fmiMVCg.'\U5rP:nHT)3JMtaM;PO#Xp"IPS"U?pJm-]Asd&hb\u8[mgNC:gVt^eStGr
Dc2cEp>ZP*KN!u[sAk@Vjeo2Cm$7biaZI?cHN^V]AU(mgqg5p?6D8k!23FX1P+GCq]A`f&9$]AK
kN.!]AaWh'"S9,'W<RISF^r_^p31h[3@4U,NF)<)RYu2pbRfYWnX<Q&6^U-#.VuhsS`IJDXNW
G1>VD$/(lXl$Tg9/S8@3<rOFLAKk$_VXW_[`^X=V$k"o;]ALX8fD!A0Z+=!d6)[""a%3U3'FH
[iFifsnO;E2=8n5^RJkM\:+\.Bm6RQ5HX<$t3*XHerh[u9qVG0/InP[KaZ=f,T/pN;,<!.,T
aG5aB7Q5NMg9E#@UVP?>uG`rhUi2%[4COfrl:39fHD@bV)-PB<Iqi:W#D5Kn#DN^9j.WX\CY
X\;:&&afSG5(0-c.`tF;UG*T;%!['3[-j7LKA5[P2B@75G^r5"\LIo4d!(YNauFqn<5W*Rc:
K&6k6E'95W/r(MemcCA:bV=uJJ@dR`Yf[19Pu=!Jk--EE0lX-Tp!@]AR+]A>J5gC+-OLbVf0i1
90h)oR#J:C?U@RIJ6O`opIS)ZOFbIQJcuKP+)#"MJ6`uDrREm[Hgk@qYFaP(!B034glfd<47
FN(1/Yol'fr&ndifth>g".X,M\-<Ma6S#*jTNpJ0]AY$%D2p@)1[gJ!UFMtM\QaWP9>U+;/pY
<ZDD1rG6X^%I@*kO+Na4WYr.*b[jdM1oame(q4tr+MRr$ScCVMn7::;R$)[%OdCFYM#,Sr5%
Q(;PM*OX&V?Nt>Tp?K7gn,\0C(6a+J*#GT4aA@]AU"JT@k6X1XVLkkX5btD(fJ*`mBFN\[%Ls
Qs_U\I+]AukNZ-6Si%FtN1/^$j=3mX6Ec70uCaTu6rc=Kka*A_ljA1$5:6]AJ52,,`(nCrd'hl
)6#MTee^>n'5.(q5@N<Bl*7NZL<rkb$JKZ4T52^c=_p=gm>RB8JW,:Cb8omscSb4!&]AIuUZI
,L,8512)!OFdjX'ePYOI7Hc8`?_mAJ%=tT>K1hq/Ch(fllBAbo-*7M?*KPQc`TDB[nTjT#Ac
Hk;:GjnqG+M8RjEM<+3Zj0QoB>FgYX6o[&1)Y6"N0?krs<=;!!UMGOoL9Q=@f_`*=_Uj3It5
d(*7O@U>drZo$5l,iSc)]Ae53\A0_kESGS'j2b)hG1-r`I#_q"U/+k?7#KRY@+(?5C>:G(2R$
4rnsn1JEfKKQQ=*h`P>D#"LRHXoTe!mVQNcF&e2p"H7c^G^-;-L&%^R_>@jfhT[Ebj>PDEGY
P.HL\omqN1\&7;(E=o2b"#l&s-BB+?V:1(hmg/maVZ<u$:+U$:3<8Fc<&LTWOa5]AT4OEaHc#
cgA:u%k&iVg#+ob</"QmXc0(tD!mFeI+:O]ApPD\UNV[K:Odf<ESu3pe;r&qS!iu(b>lE@3o$
!r,,sY8%p<]AA2gN/o+Og`!c^]Au3pV$F8N,p[fsB84.:YX,--2/\W9T9@+"8\FTO8;#0?k&E6
D.dmcu'RsSq(OC!1RMB-T06@^q^O_8)m>2T%8Qh3Vf=%VBR.,\?8kEfu_[(]A`a2EK'03M^cc
UYBacE6"QA,I-6NVN_kf0ZEq=<?DC5]AC\BcE-iM'td0o+"Heb79*_Mnrl65A_,USRN'cf7;0
>fD<-q<P12SDr1aW_gkKUK)-[R4Xp6E>>.$'%B7@X[:[Z:P3t/fLF"O.iMb#S'+sa7*0['BB
4gX?NFF7,uYU,VgF*-&5N=KRSuSUgggV(`_qi^:Mk*j.hi`JKeu_u&MMrA;lTjUoUK!:F]A/#
g=g)O8ZD%=jL;eF3W=E1/$^2'3,,BP5&Xrh2^:G_$Y=/8/D./n4fPKc",IdA8nnKUBMG/T3*
YOi0#)!gA1JQ&US[9I^D'4hr1"4t]AUBIc#fai$tV(risppV!<!enXZ]AFDKY=[E5<+ZJ`^]A#*
R(@tu_Mgo`DZJ'(<Ol60<2R^Q,#I'^RSd6);*#KWqP`ejDaNW;tP_1YZ`liJ%-k8#M>Zej,-
;LRJoFFcdA+)o.Q,TDtY_9B#5Kl2eZAJou+iB\lb9:\!EP_FL5Df,j"juom9:K`F]A-c"?_6/
*p$kBb5D++rF;KG^$%!a&^<m`[)Ynq@M58Q!Wj?N;CADImWkR#Z\aS=hG4(u(5P&"%37$<64
T0+X)mSf'o?2jGg:aT97h^,g)#_Q6]AgWCI=q"%W%WZ]A!,7M=s:/mpB>mQNPjIn]AtA8Z]ARt.N
<6gX6@#GG'/HeeNg*,lTi%tC1/E3hOff1Rg<"]A::bcbEQ9rF;,&HAB5(lga%os/[DlH8&Snj
4M"(Kt3[qK39^S/^MYR7r:p<NL2:BPTs,`)/YF:59(dM#%COLM:XPuuG>@0FH6&f\sSMRW$h
dFL[0]AR4ShgW%@'6qZMPdtN50Y6Ri*3QO@A[kE`gf'#Dm76A74#QH(odmS<!)A''*5uW6l=k
'(KKUMo-^c'^V0pB"@V3YCCE0oMjk?fZ7LIshaJ^]Am<5V;"DB,]A;0$g55+QHHj'8\3F2p=./
cQ$tJh*fU]A@+%3KN`^.D)*p-9%a*23W%@1RSJS$AA<ejJh<s5=lUbkSCj3VZ+\-79I]Ar!cg3
b$&D\rtV&+rjTMc<b)8VO"$dOZ-bWmKc/8/'*%`fPQiO\VnF&"&"\kG]AX0:H2uL`_/agQE"3
(9nWl%dB:l+/2M<!7T8KT\.K2/(2h8&@T[0F`/s_BN&q!=QYpJNq<H-QU=J8NM@[-?^Uu"iD
i;.+jDg[:j53ao=[#ao/23L+1A9Psc)5FM.?S+oP<9rV:>h4ScBLPZ#ZB9G$]Ag]ALQC,'L-0%
"n\+d4MM66JT*\]AA1+&J&###k(TOc#T-pPV;U6P?f8[c//u'>eF15pPRtu'.r!K'm1jRcBH&
`qp0*24mlAiPb(onJIT/dSS/\r-k"#u0nakLjMrC5MKBG^%j%($UFLX@'2\RM/kY?6^@tBah
<\GB74*,&/#XV1KW&llq)VLJONJ[['UC</S8q&W%9?$MJfjUc<LfV<@t^2k*2QJ'-2\!;^)u
7/PJX[YRZ>NM?.-8<D5E"55gK#je1dhCrB9a>fuiR5#b;\!r@0RuL<#6GO'1#.%Epi+p6@a9
fBaR5cOaqR#oaT@^+bHtQ<:tNeW>eQ0,h3@%^TPY=mc?Z4*,k$qc5$nEmB4AA6_iOFs*gP]A;
6?]A%OcDtFjn++VqX;[O5"+LBub#j;gXT@/!fss#&Fu`hVtq0OGEOP$>[!Ac2a@mm%XV9n,P7
U.n%>_1kB,-2V4aceN"K#`[WS[&$5Soo"W3aC#kAJcY,m0U&K4leRa1:dn`k8GLc+u?Ja@&5
-f,"K?'2VM,+gb7;6DN#9i@D@qf6V9qk2Q3M2-nJ.QS+2b4X<m=P.^J8+]A#o0iB"W:\S+Ela
Ki>Y(Z0Qc1*C.84m[F]A9"a8@7V+==6s<a_<b\r5$'QLMB8XruOnC.p)7=("U+;f8"1p,>0Qg
/%.WLlJjNP^Pu&DALj)YEW)ce(Z/M@2r!\i&H]A"IXkD$9d>#:r<Z4taQpBPlU%TCIls?_P\g
.:(NJQ;_g4NM9:W*,QqE.ci<:[`?!\^Y%"61Z]AW"/EU9u2m1,'&Z0;gG?tT+66'HbiU*PdoS
K9RKt,7+E't8raE$>-C#$S6MLUIa-Z4#8V_d8S9[2Tb2'rl98ngIMEEeZp=c2b*HSc/V0B<J
7Co(*R7#;1LeEtk+S/RWNi.l1=c2kEB#LQjb"lASd6X5YM%+;bKN3.5H+KW0ssgo$>fP2pf!
A.m/8r@S!rF2J78d<"5LZ3IB1bh^3jUT/20r!C<8.&YhDSg)p6s$0c*RJ4A6:kfk>ii;J$BS
'UE^a5mam&P,\OQi*jqA3D9,Xkj"KYq;1Vs**5.1(ddIIgM^%:ruC?OH<ou6.[_TQI[+FbjJ
d6>>EHZ9;=>oTQLur87LA<nRjPaW"9AkD-9Q5#=/ShU+G95n(g3G:<is__5lrQ`e/l+iaXAr
aii0i*!p5$^c^Is#okGq0A_V^JAZRh^5':.dRd=)78G05c@P;Huhc7$)JrGf]A5GdL)6!b/!]A
:Ah\-gJcMX)d(X<-KWnJfifti[*oO2)<FbFZBB(fF/Q?;sV2JBeOgpj:k=q$pngOeEd,%[9E
&O`MFStF)U"l+Wf5s97u+bm6FB;VQl$,pPI&+__`R[/csd4X+%41;B(J_-U;?bY+JgUqo&Ye
-b(Pta2eu;?6KpO63?lhRg*?bd'H4m:d2.<H;IYR"PM#Rr=FXg3N.5:kHZA&_n=4RX0e;1bj
6`$%[nd9QK/@r^Y';ilV_4S\%9n)+lJ&8_&;B2rZ%]A%"u1'jCKYm*qfTRr_*Js1k8#g[a3Yi
gCf3'_UeU+Q"i=KklFU>+^gChD&(dXejN@ZD#h7UZJB(S^="R!*r:\1/WJ/<t($h9\V7Km;/
ZcO28uG=a\t5Y@k4j@-OcHM>!$6FW9p,6#M"FeWm+4J2(Of@?;=01>igls_*p;9UaS:2T<-9
0u`C=-8dS%t"(#3ag_pqL^gS:dEgd4(IVisOVM_DW6/%[:oHVn_*m"7KV$N++jb9L7G!K)W"
B'dMqT]A-eF#!F%9IIol5_*u9%cLD%96P#&N)Bb.0N`89jJ)]A>P4*)BP-WPG#o6_]ArrEAm)^k
eS<J+$+=UMPL[X+8rA6?g,:[SI@UDL?cl$QgWTrd)HM-V.Pes/*I))g#n2EicO(1G@476]A't
@$5MOBn=eu$h3SQgVaM!CmijY/4Bd-"L@q2NUK5ogO[M*Ina?uJS$eQ_@#:0Q1N0^a7!dj<p
K`d^kT+b'oA*d'SRtRj8uSW>7sW3##V<<lV:/N@)Q3#WQO9t,<?*b[^1bS`q3p\uGpQmaX[Y
=)S!1Z6.K.tXV2tN,cMOsemH9G09^<lgTA7_%T:igkF-5WLc<Wr5"6ZI)L>G^5]A$L3U4o/V%
U$"+bTb=Ah<I`cl9g?n"/HT]AhJ%iXHLZ>Oq:.A*QE->q3lMLTb\nM=n:6Z?6B&J4BC!/Wc1$
m5-<Hi$.B@U'Jg#X4E2>chqkf<DoMk;I?j#OA7Ct]A^CoZ(a2n&A7L>3c+i~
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
<![CDATA[720000,1409700,723900,1008000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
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
<![CDATA[回期末现金净值]]></O>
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
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9"(%;d$QCC0<OUgh;7+[0)YNW5pO.JuV.'+Gtu6Ys^ifL_'am)5o/&'dY.o&->7!5R!!p&0
W=8!AG6TA.0$4-pn&h&.'5ugd.uIpKQtVHL(6.rQh,!Y&EcWp>4]A[k<&DVf\:iMP&HWd!3lC
Bi?+'^_#.(1QmZ,1[G_LWP&Ug/2HCmpiVO9)$UpT)+"[@XbWiUU=kW-[DR/ZpeQo_'qd%OFf
;q)m/P*,2=afXZ_M.Gc5$toLb[]AV:#`iIb2G4hP[)`XW%tUoj^&HV*ikJfCDZ81TYE#Ds3Et
KZ:*^AnHF7!GU$GXE9!ie\3EN=RBN,f>KR/?2bYe$!$D"a,p%a9_SjslaVn]A@Oc"gWi/sg.`
Z?fon4_nMf\te=Ol8"F\B?1'tF3-5im9,LchitlNSTi]A)2<qK&R;^1Jmq]A6)LQIk6QJAo%F,
_YS/R4[G>#`(NBDg0#?2!%MQ3+?l*kP/UhcWhqmnmd#9Q%h@I/&$F3fam>.4_(3h;Sb9>1hl
^iI>W#q,@+(%cM'nIpKm</M7iuRMO^Xr,R(1N>XE^?UoX6TtXg__GSP2)Z^`j>rqt0/%/s+$
u#W`V8o>^YTj>V!#^PC8f_1b%X-%ubiY7"-Pr'I!Ub!`*@+(A?!=JB<8k[4CALRWps41[HOZ
akU`-Vr$)B\S(?=nE'CgFLl'3m<iMsf7NVAS!(_Y.%,b9K("7K:aXS,I![+<u#Em*)=0T?to
Z:,P^3L?RZLC0l^0M+p!e;eH@EuL!+kd"0D3"h9brUW9*UuKLQ"CpBXKt>H5/#M1Sgl-r11k
hh^d]A7M<1]A7e,jaQ9@W`qaQ?r(p/E@lY3Tfpf[7SV8jC?E%!P9q:![H=@bCeaW_aDZt^Gj"t
`OP$pF%muXuX6RN\@McX)?[4b<b8Zo_T*O%hb)LS#ca+J'8@)uqfq*gnihO*<f9G:O.TfZel
oI0ORagaQP$\OXm"(""Mn$\:h*t7^L2Q=+.6]AhM/ukW/h6m[k@#6nP6O<:n3mP[o@,,AU**]A
p!lNp.)-hpFjX%G[P[3bCaQoUDRU--;.DtkruS2!l,2)/u=K-_hcq*'A#D..6kC7$8r%;#`K
cYg=M+nTr*Y(Z+/">XjZFP7=^kW.JX8916oas)^1)&(9;>GDjjiQ60)L*1Q<fK;3$YMke+V:
mpR_atbh%a:mke.<2(&ID%e?Iu2LOuXlDLq&AT#Jrp/&Gp^KK->p*5DS`I\ho"7M\0Qt_ur)
j7A4.MVl7o1f*+`cq&7k*4i0Yl9$5oX>cf6V_l]AZ[*WA:o$4uq#rasopgR86mrF0OJ<LkNSS
Qs(TQNW2Y5#oTec(_/K9^Y`to+O%$2##VR46T!F2@#nF).OO8=`T]AA1`.k0m1^P]A,eY_#(??
0O6Y-hAL+q>d/!h5)RH,a0e)!m?Z(LikAbW[^Vc&/;NmShsoTr!KYc;i2Y\tbU$T7?*UP<U9
=/iq`YS193't@/N.l04C<3K"jmjWY5il82apaB,P,9PXQU;9c+`)%3(n[/^slrR3C$I=\P#O
P?;AH'=1G2WM<@d(nm;Gq1#%NHiD11nIaKG&Ms#Uk.P-T\7lXIe7*'*T74qBqt'.:24G_M^$
rR66oY?U3';[*uhs!8Ehceg:\aS>%f^L/]A+FR(<pX:mkA[pmPB4NFnVbDA1,,TmEnsRg/7Vb
Z$BQWt_#\/uR?i^_fReA0%01o@a%VP[\!"c@>LokT.V[A&adTT"fK;C6T=4(%7E0flW9MZXT
u(6DtA#l#DJ*W\08dE@q1AVH%a^E^dKoakT!$BP?.mU:g:4:OC_W9Pe^X\,'r'nrDd9\Z(dS
[l;%B.hkn`=2^e0^$VcZIJ">CWcJrsU[0nPn>J$NqR[Q"F5.\6B)P*AX\7s?gjl3V0QsC$q[
^.V7>ajfZO4<aBY2'g>^Qf$8)or:#,M3e\2m?Ee%r=;l4&YDl0a>7+#eoQ>3^r[$%#M"e+4=
q_&k^'o_hb`6?(sM,>>lrkP+Mk?mnecLR.0QUco&$@\DBLaOnuZhN1KR-XW>k&D(#j2scX]A<
2>"b9084t2='A+#d/#/7>32-,!WKoH-U/cnn4!l]AGCCMUK@alE2emN\O;WD'3*>agkD>Xn':
):fC_VS;TM[7TJ8f>b&=bk_oGHYQ8[AU-:':[Aos1#KE@qCkT7X5OhG0kOc8JpM:<up>po=[
q_ic"LZH[lNZnA19(gQtYO?',m[Nr8eO`ee.^.cFc/fF,ON(E0LTeoTbTd6Y(+$YLL[ZL!jY
GEoaZ_@.8>isK(7-M93s3nt/@[Dj#uZ-'SVYd1g6(Ff'hCJ?,2S<q_Goef6qiC8_V4mg)R8J
`)!YS2,LYX<-5[!0@mcl?0O?f_KJS3pidk`Dl(,pfjVmm_kuY2?a"Zl9e6AQbT=4t/_6NP:*
@R^_O#KMOoU!c?jbBF=B0ki$"&/B2BO%-4^/tZ@/!?AUL6Zsk&3?OSAlR.JlaXYP-!31LLY-
/N?SaVNk[B)f:ddr>KbSLqeeV`;%Z'dK*BXA"Wc5puMcbm1iLi<i;sAgHe(;+2hT+SdPpD+&
o[0TTE9R8r'rC1eC[-'GdKpA$PDP,=_1^-s\:FW#@1^-sTTe!+73cO`5ohR$'fT[eHUT>9'%
7:=0J/L`0f'3=H2FLrH&6qY%u]AL-CtM]A_-S<8"b7`'bq`#`V]AZ"aYb2bgPF7Ff6`BmFR3/Wc
5:%"R/+mI-Y$$t*n`tO0iobF3;a/sE7Sor?l9smJ9ab]A=?h:^"nkRJZi7=%k^:NT&193rrdl
Y(Rj$Q:ucDk7;2CK'`%<=XWfrFmsK#a(pUg1K=c`q<'<kmg1XfEc_nrisNOUQt50a*pOl_S\
7eF64jXa_?^mJVTW.DXiU1+ls[gJQ,Y;-a^`FZ1AK7^lDs&R0C]A^]AX[27=i51j8*?k$NEGig
/8_u/7QJT4X.L^6YF/\aTj7067asi5c,:I<UhWpqeP+-p2PLno_87\a0Cu8jlX_#LDE4)7:+
".2o2#HO,F/+`Lj+oYOd&l82@U4[=X",KM!D^:'Z[5*^"O`e:KPTPVK2V6]AP`kX`bbB;Ti(%
-Mkm]AsZt.uc:L(B"rKo^\6SiSg^lk8Q1lJN@edaBgX*oB%cnY?bar]AF7DC9K55*-OU$J#+I:
u?u%*\9d>F@sE9.^'5uFkuik:C6;'H7[LHp3Gg8QQ[@Uk!#,?$o`k4VM[.-F]AD8WB4<DD%>/
J=@+A?lDt0tdTc85*XXJ4LBI'&teN!3f@Z*]A?jPUbl<ej-h:Xke,DN3;Ea+hniVuh/R%WY\2
OA:3LdU/(1G[4j>la=t#pCZe9)N+e5pODt2fa!41o6bMJD>b7anLpNSpu2PQ5""\cT=fOki'
4TeD@4=[SGrt<LGQ2\KNZNgE8lj)[]AQ<c0tVR`,j$r4JsQ9o$0f4>:E,Ak.a>sORnVH[^k@d
6G98(lQ\F4.X($9<#bP*d/i^8^P$Op8@O#J'g'RK;@Cp6<ehAVlKX:^$ot/'KT,#s]ADgTAE1
&_?h`4YS83G&^pFI`/[Zb(V_i=Y+u:3EnDFKoh36K''1b*`%[0\3ss1r[2bokM1T_4&.0Ihe
qEZ)un`LB7u@i4tN+D'plPqYj,f/6i)AXm@$3rcO%HC]AE86ZtT5aaF`YVZM&[S>EmY!kt:$o
(>LeEDmDU<<4]AQHf:WNlrY*.TYjHI4h@@BHG,ArY07cV!/Ko*YG7Xg;+`FB%mE8hW\gl;>-t
U>W[hf3gI[2TpEZsppi<-;V3m.;UDl$:'BFr1niXq/q+S+i&iThk=S8uLuj,^@qK'`i"4,:U
?fO'f::KddGn+M;?fOb&Hip:(MGUK4Ep\)GA(7.[+k\FVa+RXIJN8\Y#("dX&/d6,TFMRH5b
_#"F&i!W_cQRQEFf]A#pij]AXH2]A$#Hl7<A3[p_X@c9)Nk,<Y/Am=1=i3\Pp;q;nHE9Q/G;L04
+b^WT`bGk?=#.W;`p$+585peFaJ9CQ&=q.r2$g'>e9'"TUbX$VBd5DVoAAC0)TWC&_baI=*Z
Q@X6H[U4fF^`.Ms%"fOkf;8m3E7AR'#>?!2Xb[j*e(6:^lgEnc:8/p$.[uAL_)<Br\DI/E=)
T@+/b4LhNM[EK3H1h"NZ"\FTaP&TogdfVp`VS/Y&9F]A]A1ubmDY12!p"Sf<5OpBYdU;iJ^TL3
$\r)B%8qe#)3bPd\5u7%%:L9CLU/T'bc)Td8TI[bSjd(d=RZ-c6i2/t-1]Ablr/h_??):SoA/
m;:Qlqe6]AEDj>$L5dPp47HPOH2=D2K\1r;.(P#RMg6`tInKa=nhFH?>f,PC(-9iE;=.(3SHp
DAbtI?)FA^QM:f$LtM!qGXrhqf.2g8Y*aq6%',,Sg,j4E6!%?bj$MVJj/j(ic"h=.&e$Bsj(
gFs\BHY]AoN28QdZjY3MXi"B=*4)&.6\YDG^;J7<.0LpGH6:&gRW^B_`'1*nR$aP$Ye_J2R/q
'gJYP1'7"V24X#[ba3:e7u<j$9KU.JU$J:u@i8C4%p0cOE]AeU1Ljdf:=:cV%kGdK:C\r5gQ2
hY\GU=3[\qeSn1CJYF;+=D)6A>e"b^JlJ.1q4,[rjSrBLH:i;U]ABhr;;%8ku6$_Y=q<CM.\e
+9;C+ofL_3f)^erE-2TN7SJslH*[j%/b9*0ZcH(5YEmDT4e2/8$not]A]AA=7:31d?p\==kWdU
X#1pQYm["5E7&G9e'83r7^5OY,pgZiFVn?h`@ppdWrcPO=n)iqZ+p[mT_^GBfDIls*6't['Y
:@8%#o@/n4s7lG)F2+"<&[M<P'-#(C*-_d(FuqD`RTu5O,<FpI@4\]AJ4*2&%.a^7Lob0j."0
Hs\"c0i$[dYE]Ai+QX2+gARQ.8"F_aW6Q%JZ-m/q[PN+*[0t^9`"\)iGupr1tO:E/Q^!A135.
mUs;+NA[@r7gS4Y9%o6E]AF'c:%$BUb5/GuSUbZT1g=s2-^oXNa[*6%1sG@-]A2:_YZ!^jhcjh
@jreKr`kep*eJM\%-3hmYn9*`lW4RULY"\T;"q=,%8jFSs4lMgsM'sJ)Y:!8l[n*>*#B?e?W
P_:\Ske]AX27H_LbaBZ;8qs@R>O)IuaJdkF&1fA^5K[c#?XPg8@pdTd]AHGbEnZ@(FbG992:S`
RVT%CCN-:]Ae3"[ue-4Uf%$.@c=?+h*gFXiRic3*/UWt]Aa#Z'qXSNj5E+$o:H?VnY=Yr-hi:U
h-F-FU@R&fT5^@R4JL\68pVjT3\*m;gu3er]AMbesu2Ahu^/n#PDTH?n#U<,aOh9E[CuIKfJ_
t`M07VDQ#$c)^_H>8"N\56A844)VLFaL&R;3")t8ZF?-*PRF1p`>Zdg]A-,U`Q7u@,jjT/'p*
Q-:,.f<fKeommh4NEl>c*['L&Z<)ZGRunAG3nJ`gcee`j6s4"-8gWSb#T0g>qFrCY\-NY1`F
MR9Assk$C>'cXr!fSl[i;!f0u']AYn:<).P:(WqSFBXCO>9=#.gbWNa$2=r-%mOXsV'+4X^K1
O*:^A&#&bN2e8T<N&5'Rm@7n>@r#q:YMstVlO!."4EAd2"9qpY`qSN?D#QG'#J-[5K,C9qbV
;UL$D+C+e,%.QA/CR\L2C]Ah4=!htUhonX]AUOs[O'/;BRen7M\E''(W=;_6mXB#hr?k?dDhFR
p=V42MV94[]As'2OQZpuC2q8h*^8T2PmW]AHqu9O+g^h0j`QPMoPljt;rqf9>9C*nasuKcChG7
A#ZPd$>W*!0lG?.7@MZ$Y;,Arj^meo!hhCd6u-J`YCrJb.a-`EQ9/Sm]A;j=ApU]A(UqBCHUFo
Of,:bLr=nU=Vl"j'<<#OLnBjIn9S*i(:IMDah;V*b\D[YOcUUWHXMg]A69C(-)Hr7MDC?qFhc
gG^Y>M!HpFV9JN4kGK8@Tc^.3b#fup<lV*bC=63_Y>4=Li+U5a^0.Y1H$,bo!=4.@JG(J,Kh
.A3*I[s`3gOg<=t=,XWB462aBXK_0,UJhIUm/lnCL\dc5O'E(dkJdlo*TH']A`/Y$iCjZYq-P
MGH-_$iD[juG,<SR*1jUJ/C8]A3EEjo&CTTt2>WX!$--XnVqsugf1399bpAKEIB-$FJ5D^,ld
a\bFDXR(^k*dpU&:dASqD"f:8?rY'@VphMN`iZbo_AVAj\spkboOT?M*Tk-XE(Kh1)r]Ar>9+
63XH*JRn4f/K#ZIT4dD"n"c<UU7Q/''l1'\PQa0/?#5[/>)Q*h`jp"8lUT20+*i-$=Z4c6O6
Gs>d#p:\`6b)oPsTj'<Op@go^>(VERCst<(@)NJH:"#rKWl1m7K?X":d`Luj03QnEaptBeA,
*`0\YE'o<55K,AN%?hr(2!`oL<TpKk7FE!ClNB'!U6hp+8ot)9i63JA*P1X50oqGR"r&fGP_
AJK+;q,GCpJLf'$9N+48.3VHcblSD[IQ$U^:`B8+*Dl46K!!Ys/qb+s1i8rrr!4]ADU@ihkq*
'56El#![:fMVu]A!Z\L!=UV$4p]AC?pquZctquZctquZeG!#8rt`p["<*M=@S?f9"dhEOuMT)R
L%!<~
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
<BoundsAttr x="721" y="0" width="181" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="721" y="25" width="181" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡3"/>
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
<![CDATA[720000,1409700,723900,1008000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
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
<![CDATA[期初现金净值]]></O>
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
<C c="5" r="4" s="0">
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
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9"(%PNTB7oi,a)BcTf3,ds"1XjJ=8+Gg7R(mtLm"d>mL5p4*"$>+8>=Ht9WK+%c<+N+9&&=
F03eVFXM5S>5n<"34J68TjBR;]A>'[.g_GfBPNbY4J]AD^\thBq=aFIiSEDecsZmmTA"`$!!!f
'%+lU*!.709!9P^H/hfLudW5'_!;6LV[su0U=LjZ7g#B=S#(-OK,[g:0TuY`3^ZaKD?ar82*
**5)FhMMnn92\!"eQV"Lt_NJfs_IX_\(@+[s$Cf>+5Dcp\O1*[[)'3D*%f^efEGPZmsu:i5O
]AH#<T3q!bM5-J\KR>)'?7VZRigf\_hKk:,_+#VD8d,h.Zt>So;r#FB+qWH)"_aIg9jXXS%s1
_BjG1Cn6Ii5Sn::Z&j:pZ<g=8l\`+n!7$8EW%*S8\kq/Vo88T)a;:"'Nd=k!.1,tQA(3(.Zg
estY8]A&D?EQfI!29,:/_bI%Ki`16=?:""R.qY9g%*<52oL2%.NJG>Z/)8G!GfQXik"u^iB#t
"^qRHmS_?ReXI&eXYgkji/`=A!6IPGnSb\OU!+9i:1MNPd8Cb*JYgL>>A]AJF[lBE7GK]AcuEQ
W'Ru5)o.6I4%C'=p@=5/'%,eFCBm(E`pF'AUuhJ0<aLH`$mfq1#UuQ1T^#V8,2M^\f$Su3H*
j-k6.)`:OEiY06oNO?Np[7*4W!jqatS6QU=8.Wfc8lM6``1(e*qVRjh0r6oN^c**+fuf9s"q
='o@!41gWn=(\0PV;eRq\&E,^T1tB9d[__uXR3SZ/gF[A<)k[+=$B#n4LUoXVQ5ue%mSL5%g
fQ!1cSJk&P`?cL_?@`RXQn]AA+NC9j73Ju5h'=ZG,t9TE(,'8pCKYs,S7R6.B'R43/?P^>tL?
\"C9mmEa,@TmiC.WKm!TU)SA)9)I47A%n+gQ=4_?R%"anMI)7j$BGa[5fU#u`_*'>O]AY3Cg7
ub!9Yo>PXkHR3Mps`U.n4@gd4XCQjh$rMPO^K8QVjbIiKVPJ$X"-"4PgarPdUWu,_O2/:+YV
*N@d2Jb)?"/6$+2Jk-B_'qME=-?%27]A*3aVTX#G6k&g8#c^`HI:i'nB-I$"a3#MEBdC-[bh@
*S-[U;Eq,0=u[)8]AWn7^!e[UJhiUMqcZfh\+Q6T:Vq)@XM[6lH/6<Ba7)N&70gUo&3XL%(.)
*%*aNm#8bd0ZVIE:7=233DKD"2TK'aEgbY'%O=qPb%,Q6b;.%YI]A2CNM5CL,S7)nZLPs@i3>
H([if*rKs#/%9L=@K"#m&=nl22WLl4`KKnjcdMc$5@je[DA4`Q`/UA&RA8PqAjCM%-97;C`C
fT3u@hu"M,]AP[:6B<P4<:_n.ZJUS#TOMC?>DOf6W)ZY:B?43)A!tYbK!a.N)NI`rd\:=.;Yb
nCT74uCMTBk/p(kZ@(Qq&B$(K-:ihc@B</k;"&cq%@OUpj_;51D.Y_KEd20X^;).f2Zfke*A
mCTrs2o7s#`Mg6``COln059\EQPUs"hAFYrrML%(%GJ-igiL(V)r^Ah-1e1d)tbY5RRIolNa
P[P>H:>WO!J>IA\j:$25WrR=(J51?C.eH#!jBAoHSFI4Q/$6PV9:0+%nNO*NeZuLmp6!C=bm
_-]AVO9PJ&eD/N=,QgtA5bXLZDQ.a+1qE="RV_R7CC,:^R\c[KM$%\r`EN>uAb1IKp+[_[kE.
nBWeBh]AU*-?N$f=_PK0)t8Tcm%ZLa"=EG(3H>[d!8P>h93?<V.7#K>%D24.Wm_]A;d3&0Me.k
cC!._H,Kelfr12<$A"?2B':pbP<50S`GahpN[]A3[m&Koh5WaToM]ADG(Pt9nk_\.ZrEb7!QHu
OY\Q.YNR\YEqTo#0B)00Z8'AU4_4,n!kVC>nYj1N<Y0IZhM/<ti]A:-sT7<L@?7/`MD\Zam"l
]A7jFI'u_nTl#cpU7\hmj0Ql4Ak@s<0>@$2SNKNR%;b!k@EBMRO/e(>,5lbb@!=4./3bYSj,T
=%>q/V,+23M!83B+"VG4!<;qsY'arF.LB:Pb]A,BB0MNP`":9W'[Q&]A#)*YJP=k?\1%*;&Z[S
tPtnG[<12&HT_]A3bLua*!"h@=GjqiegFka\L^o@at4A9)a_memkG#/^d]AQpji%]A]Aob".[rn_
3!@;4[]AM.;1T>PZDoBBE@1WDtIa=H[\\[85;8jI$jehgAaR3Xh1cX"K2NNKu8cUJ8[^3=WBQ
"05.qa0Si5X^X!/^%H4&c,ZTK8MWVHd"Z>%;nlDWE(=QZ&9J1OI+pT`\Xc01d4>o;O:W..hr
-Y$#MLVp#`g<sorsUN'>REr;nfPZT<<n,94AR/pMuLOA.V-GH4?+m_78V[;(8N@KT!Uq#(Kp
gjBC7#<0cVL#82&-&ohrF)c+YsUoi"+..7'(6&KU,#MVA=3cU7HBX;?b=SQ/P0mWTr.0u00L
j1`"`Z3]A%qqQuIc,d;Ff!^OED.flRmi+7(XjI'EStZs=Di9YIgWCA%T6,D0b[(c&/JO-$a%b
kZVBc"1"L<k^h-l(1"40rjmC9g("pYh:c0K[6<[1N5EE:,[LYR#^b>A<`RLU_[h)iZOg>@sj
O3f:Nd`T:>O_-!bX@.bts/;Dp_T9*!U-)He99%'tP4XTr-H(?=Lrqf<[kH;G'D7R#iaI[X:V
::.L9jZ_fi027.Yq2b,]AYEJCZ`W>+*oXJ-@et/\nmcM:"t>t8I%D,OC_BdkKgW/'ilP4Z)=%
+A9AM`E^(C-:/P4U-Ek<+jlYS"@2@2_C^?@M-`Fd6m7-:VmRb)Kb^*-lKG[#K?7M3>/Bme>U
8m$j*3m@r(4E'<f^H'dRmmRrOm;5[P5iVTL@M)BK#<;SdN0h`@Rde<Ls1kp#O*R:QJ-gIL^6
5sjq2=]A7FCth*g$cM4P4%@OmGLc1C(Xl6=5DCG1F&3lqlPuD]A#0pZ[3j%G=+3E2H),qJM05K
c(l%LKPH3BBM:/lHS`gOl"&0$(nQoem5"n]A3#DV@BIf6XI15KVg]Ah@X,k^ZU?3PJJ)`@Gj"*
%tG^^X)hU5a-B:l[G;N=>>Z=_AXDPU4*.B]ASA[M(=mfAKORnnAke=[AH5\1(T0YW`.Jc*Zj4
=j]ApEHALijNIQFX&Nn?<Xe_:tjo:><e*:7k'4lkW^.d8el@NBZXp)H)K-p-6-=DfbFQah=d6
fq2();<(MoSK]A%)<6Mr_btd2+MGmqaffO09_6dSAPE$-1);u.36<+a.l,s)Qc&a8Z2NslZH%
^J@7cKhh^@&?9.3'mUg^9ZN(ENJCGMp`P)h4g&ZhI\1XPY>VRg?bCUMDII%]AD*"cjlG]A6>/T
5.b`)lEkb)+MuoG94-@='r=\9JG3!^BC(i)R%M2>V6F;7HfmmJV5OQS:OE&J8PmC<Z@"0?YM
9-F[+8]AdC/$Q%q-3=hi&*OYDB'+&'"f:Z?ke."-A'u)T7-k^mNmmkXm]ANPhhGp'JgFqs\f%r
@=]A3:gckS1:>#R78L,4<iV2"P9?h>-"Z*.1ab++<SB[Uech+QU,r%NdNR&]AZ-*e>g/Bp'.F'
$[ON<F^Z]A=F]AEhL813><5kX7nF:lq"C$8R+f-_rS_WGgq+DZAdT!\f,P(0?%I#mMq`'f=*-5
f_=KCf)?t!=VnoYSl@/AE90l(YjV4J.Hkps)X7B.AV'IO<Y8_Fr$@`F==<3$c]AC-p8aebt<F
*1V*s;[%q<6&A-<`#>_=3<]A=^"7#EZB2]A.8:ZQoL`d=60J'1Wp/rEL-.Cs!BGO,QN@.#@d0'
iV$g@nh2gB/&8'QC>>[EWf3rapp*8EP\bGd-F"'7<[JiD+U(n$f?/fM<IJDDuIJQo!WHJ$f`
nmC&Il2LK%T5ILDL)mk9IfmF;?Zl5dPOq]AG@Rak+*FoHQ'.:\G1V<2,A+)T1b_trS$FPp<QQ
<iSp5b\5Xg"9[0BB(]A.r*MA!?8)=S/e.4J+as>+$)Y/$AT>JA-O`eI_C-XDaat:G-URh-UsV
+Sj*ZgQ<^cmXoLurbAG/pP#$I\!bnU8X@\>q30`uCb2eaK<<1kuE1_.8ddjc-9At?IfF*ETk
a!"6caB.FNeNTk]AC]A+mqG;LBBI%ZBhmE*Br-).!;bG]A,cTjJ=QdBqep[ifeNBi+Z6NYJt7_6
%_EB':/s&s>]Aqmb!hY)iur^c>5prLX^CYc/!Do:Yopb^6^,Jh\<r@YG5b9`ktu<X=eXb&'['
1^Ea*'3I5l/[^LmsQX;le6$[E;I5+U4?6UsDUhfA9V?#TZo=G/Es#G*5Q;s("T;qZ'n3`m42
!l@(=+3d=f(t/!G?l(3/*H)4YildDB19jl%5RQMk+ec3oH1(l(TV@S.K%#1;u+WN3-5o#rFn
>AZ$<<^HYh-OV)?[V"88[`=HFlLo.i.p)X24)?:JP]A4Kkq7<7;,fR,,\\VaFmKcE1?U7hb8W
Yg`[5maeJ6c'$4>M<$&kG'.u*r'EgWAn(Ic"XaVC3LLS:%2iFDcm8cEV1%0+D/7!6:p%t.or
3C1"BSSk9'")]AY:FOu$ct><0M95oj$%`=V*cng'neQcB6#7Y:#*#ufc7]A#[?hh#%205LE4[p
CF`"rCTSSAkG@DWX*316b5j]A[%T\U1.f0Y@ohZ.Td]A'kApom4<uH@\$j4h7^fk-p/b%8Kq_#
t[`9B\1&&JIqU#GOs\W^P!=$%4%2/+;VFa\[uKK51dWX/fTum7E-Chj$D@l#),j(,W`gm!:J
;m5.CnI9"X]A<VMa3Td_lhc+gXcPC=6Ha<&/d+Q*9iZ+\Q^'TLO/=^XJ#F*8q<<AuW5]A?FE5>
k1LDS=$>l3:N^%Lg.+^XY1giXC%Z;3L:I0`,HWlhlq^Q*alNE!f?r9H]A`d<+i[m$jk!o<",`
ud5Z:@O_<g<R8ORXlK>fr-1_4'L-;s(p[8P;<ATe2MUlB$5NW3[#thu(I_QPoo]AW-\8*lTb+
@B/Ai=(H.6G\F255JZ8l&!a_M,[9#TX^tCDlqcAJY,b4nWn+Y8U["XedI:ani7id&an\`\+a
pOk9s3K:]Aa#5Xn/bM4"B@9"q8D'Ba%^BuPnK.kZk"phIJ>6DNFuoM:mp'C%lNerYUfnW)Iea
-e8V,TX\.`,p"j2jkQO>CTZfp=bpkE7U>2\-lLdY=SjM:('Bt'f"hcSH4m2Y"."^+CH)gZf<
5cRudhK)lF?(nd'^Gc*O!L\'Y-H?u36p&"(:<doDc^F(OSNVcl%jtCfM8]A^)=_^H5k<8P"K+
&h!H&4[`i4g8c?X2;t%="="jsTH(Mkk.bL3(&5'?u?Q5hsuR>E#`#aUqG%7;@oU,fUm@0t8A
\j\C]AYEoiCT8G>ne;9*+6h)!9fWi`uZGkV,;H8883>Ci!YcN?)E<HMEHa6t>gJRs$7B.o+AB
30LnVRo&?mc9^2=c"1LT+RsnkR->DP*nHI9,l.74=;M(53A@.C84td6^JcISJ4un/\$JZfJ8
)Y/JtF+`MuGr2S/$D,WP:YYoEr]A)aLm"f%"HNEl/S)-$,ci;F@WFH4A6Yl(5o#`R`,U(9UGS
<&`#WP(U[`WN\k,=ouDu(,?L9D:#><Q#Z4Lrnem;Tq`PRGPsWOFIu4bptG)F%B1k,J,#sqIQ
b@=+V_C\_.JV%K.]A2dNbK$]Ao$G1n?/i5HfuH1\O3KQ]AmYIh,@Ee_OfB8q_%<q4fiff8%*2Y\
5#i^Ek;NOia)6)(JNTBgM0ERm0hD*T=BsF$\2r9n6alqqp-H0ueiPijTQq`C\n)eZ"gfFX6j
&GB0+U1E):MXU=kr@"4r]A/e(1I"_pM]ATQd]ASKOS2d5ZXI]Agql3ch#is#??qSnD1T!UmtC"qf
V2C;@_SYd?>&&-kO0E+tM9N$1U"[fS\@)RhJVf0sK*(PSn#r=G/`.fjp^RcdXtE-7)Td]AIc6
k!jU/JHWmR->&Vd=6DM#d1"X2?V9h\]AjB?ne_taqhAt\P?kc=h/%G49f_,/^C$J[%JT#_Io/
D9_M?4&?Abq5IJX`gA_;o(\;+nufcp=21A<[+Y^4jL]A_0lW@KOig'=R@f^jk-(BIP/f24[.X
9U0]A?,YEX]A0<Uh*i9VFYTf"g5#DVf*uRu*;34id"qN/+0lbOFOh37T^+hr,qe?=QBqO?S%b]A
--9o0/gui1O0I^XX7N^Im2O6q\[jS'WAU)nKU5(;Fk"3n?EbZX"-Fm<J&*A]A5V6hG\@?a(fX
Y<Y7SG3TlM3`C%=9)i;R>VNi7TD&+q$g\Y;[!:<*k$6Y4@!?X@6-mgt\H)Mu(bmc>LPA1@ug
Q^Y^.GB'K%mP?$\ArX\&6^'/RNAZEX5Z:U^5!)>i25S^BS(nR'`P9\57@nj7K9`PQ;9rnBjh
e?3)B&DUls=Ep/I_11M0s;M,Gh9i`7]A&Q7qH?Z+Sq/t7\Y?*Q5J7mX`/M<feQ:nZ'_'&04Ef
%+\i?cHtEnGcO;JZ7:oKU@O;*a2U<';61(u8/Ct9)QhfQe+n8U^9G5=;H/ZVJ0:?`uXO8SI/
5*e&q?DG"64;OAe6p/Th&2d9=!O[q9O/p$@M/qkH3BI'O$SF;QuLg0B#.=MRj6p,ZhKL,p5g
4X_8`s-[,Yg-f*S<KonaQ2c@u*2b_qaU&WV%46U/9!hTes?&eSu0,[m%Q_gKurg=5]A:j[81c
"5';0cE^idMem\XW3DnqnAf&uo(Kr,A)A0%o/0qrb^&!cq$0'8\'"aO^d8Y6E+Tu0*ak[?iC
AFEJt5+1X=b%^'X2FIol@j)UV8>\^l(!W!5O4_rW`?2r#>Din8I7B^qYI#5&e_&^Z`[5?]A8i
$9Ub,t@-<R.m1$c7:]A2(~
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
<BoundsAttr x="543" y="0" width="178" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="543" y="25" width="178" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡5"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report4" frozen="false"/>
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
<WidgetName name="指标卡5"/>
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
<![CDATA[-!>LUPi)4b7"bi"5#G1CZ:<`k<hh&tA&uBC0g6f(b`lfm=\>tH@dFP,Z6V.CbV0l;/7VJA`a
C">A8=Mt+o4p*ht+n[]A!$J,F7/pqo02?mkB.HAfj'dR4!Fk/J:s3LAU=CgJFgf]Aqh4e6@s9:
3!-!U!Fnq21B\lYd,Y#$p2m/INZb!()iC+>'WDp^o7oBfB#-5PsOR2S!LKE#e"Vs%>]Ack,]AC
D9*AHD6[ncmj)_X]A[oN[T?:F[r4!1&oi)*K]AV2MM3rCR>a5W/GjE**j("rp]AMY"-dk0g`T5b
([e(Qkt2O7t`!,$nK>Q>lI:_<q_$i">+euebj#Jr_?c,uV-V#bfQ&l*[naT==m31YmlI,t,J
j/E$OjCAHPB^dBkY>)cms0Dq1hY:lj$K"Eg1Hq9h!l.Un3h2%K'sr_M]A\;8S#IsQ/iIc_P6d
V*Ko[gbBHeV2X58!s(s'Er+)lGqK-i9smT09,d$K:EA$lfD#mo!(#5g,64[.XX5Qn9!p[cV3
@^3L[u;T6ckN0_SkR-T^5"D=.AI$8XZ!%>sh/<@q_V#JYN0+RpUSR!qS]Afs?gGq]Ah-]AB['lg
&D.Io+l0FS[fP9TD.-93_,cgiEg&)hP$:5"REt#PiG<4*.:Fg1[1fci0$n6=8sD/h(Gh=%uY
<"\$P,RLF'%ZK=1T+7f0+C[Z:uens["NpI"qepDIf6EoT0dH4EnV/5p$]A;V\Q4G+@.1g@Q>s
/q,@os7L8Bs-:b$ikaKr#&JO+A+Dpg"jKU]A]AOsoTaosS,D1lgdd48qBJ)#u06Gd^Wp6:uNM#
0Ll7G*4\MGf&*B[(O\FMHRogY7-d+-GF]A'qhpNNc6X?B>Pd\rD`JNh'Eunbb"3Q"s&9%*?,o
":?V<go@utT1:XP=Zjk[Y%m;tM@:q'hP"<?INb,eb_laVOh%SkD,V"6AB9[a)VU>Lne.HRn6
d8l7GW`"NWgjB;q1mc(n#Hujg/A#e4Cb):oT9Q"9I;^^,0sAGW&$:5P,X0mKZ,HDPJJ!Z:*L
dB'0o+oAH-Gp(#HHtLs+#Q8tgi>'A7Y>1,`-'nJ/J:fAaukfQ1nqW70h/cl`A?2RCWa+-09l
3ti.;]APMRf*9d#q4aV_<4<*^S8M%Q?\i!J0]A(^<038/[I_V)`f[%TA#7!`W`Zm*+K;2hBtap
g,<`c--(U<!jmD1*j@RITJV21J"`2`ltNRQND)+^j^ZD`6BP`CH3@F(;'GnO>GL;knr?@8=@
(p;r:Y(.).C%;&#_;C,)RCFf9CR_2i4"Y=_rXb/g2@s_P<=mNed9!#n@[Vk/6Y=3Jkf8e'dB
Bm'q\/lo=RLuFZgrgEeYJei2ZV;T)agN@3.(NOJ'&*$.2ua\D'kOd,4`\]A!X7g9g8lDDqib3
ImYoYKc<Mhcn:i2uHJUje)C!k>)epi`Ge&T=`@.HO+qa,1K24rBC$R^;>?8U%9Y5)-!:fl?1
>Xt8d_k52f?b%r?hD6?I*Y-7<b1qI'rANS.+-L7,/jg1f[&GggW(1!M./sOO>)0;]A1-=TmYS
4YKig/.&D:G#;(M[:9)>NW,g8l8M@V]A^/?*a90H'q0d%+3P>ogUonkLn<-k!5e(R@tLci1p_
k;$&BSPG<&bagP9Z*cO(/5;b#^cqmkoehk$")t"up>ui7Z(t9bmYtEh5]AbO\Xj7=]A[Ye'?tq
*eY^62$k"BAT)@MZ9jF"UMk-OaU'^c%^BdFtb^oD0Wn8^!'(=TX*d4Dd">J$3.LP]AmLp[dA$
"QIaNK?[XLYpM9gc#X5BMIKg7JAqAG!1KcGZj&C9$9^KN8c/i4FQ1\P'(YWbo:+&LIJCO@bH
fhG''/ul!Q4:cHJ1?h[8&4$GIX\<cO<s>De-g`Lum=,D<b%*1K%3O`dh._k/\f_m$f`6^*C5
&CiRt4S_PL(-ACaha.O#o-`.e#($-mAH;[lXA"rF3t&Q$h8Mq@SR5pS+6]Acs>p@osH$l0Wp^
4pj=Vbi:%oHWR$U!cKSND;`!>4g6h#+YUVCLL[[+BEKI9CB+NRf$8.Km\ep>nLc8ND\l""6k
S*-)%WfN'8nOl2Ho9oK$eR=N9*b:)(8Zn;H_'>\?C@<;V1c3@g4JD*UFeDq^M+^+P1AC2RC.
plg$!c%L\[O)>/0IU3'U>!nGpKgT)re:GQ0asHFl'+d@79o(Wht*[ZW82VhVQ%Df*Yg`J]A0D
e2$EXEcZ0toCdG5Ue$S+?b@^Y,j&AL^e/U`qhF(]AMdXOfDpM,[N'1en+5>=F-kAU7(YDtZi!
Q4AhK'H1L?juINNN5f[&XoP25aVOH8.nMf!Rn('&84i[QbMR<XV)8?NO"'GBR#;TFL:k?*jK
1rlq?NV$*+-P8mqGokDb;%>bJZ_$r?F(a[Ln@m8mh?DhZ6hG*nnobuDhGh9BEV/#"FOf+_AM
&u6C-K_^O!W1Tm[:^iH8oPoUIi9)J&$g4a/X46d.@?aL=4^kHh:eHRk5-%`g[jfb3$1-*;lf
Uf/i<De;O#r&+Y[_$qmPOQq*(/=R@I<+H>7U'>;Ig5XkcaT<TL4IB\TY0a?,k*@F\SC-Q99?
Xk$@@1t->$am<:<am*'K>J1tXEHJ3=E:T]ADo9s/S-J.HIGl$nr*k*UIlhqQrC@DU<KPk'<61
b"??+`(7rVC@m=k5`IUfAJVI7Yl=dNAE=-P+4<+2I#L^P]AM!D9:BUpZ2pVqkVEE4e^&2mod<
3Mu)W44n+_am)gm!^]A<M#Z4N11r[8Q#\u_jFk2)/YimUT0j&?MAbSdC\:j3G[<Su=@bl3b@b
,\O\<G[qH&o/5C,k5S(74t$ki5>=Nqk`>[NEn=W5qL"C)df*/1U9\jQj]AMM2KSoT?)3&0F%m
RVh4M_q2p.C9flC,W4#[hY,ABbVTXEqggk.0LUWZltpJa<OJpM%jd<"r@p".@9R7B"SAOJr/
O+3bg;(Qn#7pFLV;=.(-*Vf=Fr;S`Ps%i"$Fs\_lj5*MTCLg,oh;r3k$8GfY2BL6?;.'!E;6
/p;/Pk*d<HmY\=.$IuICYhp6=b3R0dn4L'M5qfD(B`Jib-2*R4!chUjssQTYT`#npUm%o("9
CJDDR/+O2e'00\tke;M*'(H0%:(n_`eI"A-j)*EFDQ"-OVk(F.i"Sb&0*m,O/`kQbY.RioKV
=j2PU3#m$hXHG`Ln.hWVXYO#pCt3t@aC$VTTNr<+c5CO1"jmf:)J%8<NGC&=CdDuXNb\`U<0
uK0c&,AK["i3EKD-5bqf8/+A+=M$0rU2ibV]A6@1Q&lFU?XC`EU\r=s=-+^RTkiRq9cXauZ>C
chl^Y:<d!)p+tlgi/[K$^n?I#RZ>^4>L>40eCBHVWE&l/%17u948i6]A7%NWQWslP.\J8UUX6
ksC6h7Efps5P-*5sAIqoRpuWUY6WoAUq=*S@45a.G?(+Yu(_6,XGS'[O)[8PnG/#`^1b>iYf
n<*_P%=eBCSF>p>rKIu2?]As#qCQAA2=Ck;#g**CCj#\>t\Q<9;)5&4SS,OAKL$i5(c5V-Ss_
/RSe3'4k"o8@Z@jd>X*WT.lj$'$<&:-5jXR5G]AM-oW]AUEP-+;6hb]Aof'dKT--ksZc)5:%=k@
?Emf(`drBnRag,b9Y@La8"rZ3P7IuPP@>9\GYBra,1U_"%YSO)mqqKh$KKoA8MJ6bO7;[h'9
`-B0t/rRXElb0)Zd<smjhZq9KhQh1^3$)U!nZ/-)Itd\D=S/QTo5jlpZEnKf7<L;c).lZLFh
-tH;GW'Pp+Mm"B@1aK4@0@%`fd"Po>]APJ&?:MX9!]A>B'N8K6=ga,/`ZK):Ii#jKaYPXIcaCt
@]A/**`a)]A!DO'JHn%aD(BM5.,,?U:7QQ08`A;?<f.O@[(8hq]Ai=E3PB_d%srg?-M*BIBXbh.
5`;;0t&`;oR7XS5J^P5U$lSVdcP-.$L!%0reb$144Ti!m9e+Vb071ln'UA3jh5"ufHBg#ndZ
DV)!R\<A10*Q:.64pUWqTS>GoF88_%iCL]AE^CH7Y;,>1(+f6krdm]A]Aet6TL\@\$(7.NV9aUc
g%DFBmp^RkDm;c'4"#]ApUg=Q`d7XQf/+LQ#Ne<$o\bml#"i&D'fP7H?)3uSIDKG(<NRG:IiG
63WV$j`W\Lf&dHe@R9A1KU!06/K.%k\0cSe7ZtYS"Q]AOYGWJVPA<'G,9:e;"Ri&L#I_T.5gV
IH3AVp/KoIb(\\NM'p#@>7FiUqK%iNW_<[=\Ib45tAE*Go2+X(0bJi"qoo5;b?Y@=<cA$Pi6
TgjB59[CDiop4>m$HC0<\8IO/b)T5@s6[2[ff^e*?&+th$:LLiQK;N5_VCurST#WGsu0nqbc
CQO@G:/0@,]AS-O/)=dJ^D?FJ]At>&=%WHj;GT]Ad!1gc$t7fCC=8YAZU:@8jT.AOK1jIU.EYT"
\REV?7?.R4Oi44VrLpejb+(EGl8a,j$iS$5Ce<_Caqi<,'(_f)m^iud0kbUGI7S]Af]A#D$X;r
h")n6LrojX?j8o^W(=`3AS^T7)'dS^]AU789YdRDJ=<'6h5-QOJZF.7s`b5.k%spNi<68U-Q@
cQl9J0"rI7N*ETEVIl:uD]A.1*e]A\dg1>qpreoYX%iH]A1!&>YWOFfq-eCfWFc5V*N*O:mn?C'
N?9Wq(c;E>W^MqUUKXI87emobXb6bL4eR<#jUVTh]ASr^S6g2'+4GD^F0rjBa(2L%@>UpO>*I
LI<"O"ZVd8kfchd$#dQ,NdPsWT!nuISh)/YbgYL"i:8DB*J&C9<"DCH@^s':<oO8-T8S'Lgr
#7HP6/KEEdKEYk[<BQN/Z7snlLEb/b2f^:l&GH>5]AAH,EF6ds(A<G+,m!:fL7_a$1\g\Jm_a
KBGS-F0I>gn^"qqcdcQY2.nabX6,Uk*dH=IkGkrmUCfT949=::Qe1McB(A>C71U:1U1t5)\!
-E2?]Ab/fHnM4mZ]At3q%h%>Bu_#Wbp&tCr7]Af=r1c"9i<1Z:#StC;L#^ga5C4HK?AsWH.;A-D
[)c7p(<OdP9!^('UkBmm07(8bm$F&aIgYm(il#GSV=dS`-f4R0-`FuPK<T&n8s@CZ2*Q*0R+
-VRX\/ac(Z)Ac>SO<q%<;U7<fNrc_reEPMFq';L+M'SK*r"N)%D]AqGtUP2gJ%L$'^70@o.*F
':h/*.JP4H>3a"ZaAO%FcQg_U2=<Y]AJD-=b?#S'^9at^f"FC,I6RkNRD048AV=YeRJWW09Om
E.c8=dX7E0thM(?F(ESFJc1ilbI#f\'irj&]AG#02_46qjki6H+ss4]A-ZLZB-c$rf=/a1b6hR
:ZRF=qhL]AR^82&A[mn\Be@^dXJGJZ#Ze++gbqBeT,kcrYZ_'W+pKVC7SK4Bao/H7.($5Mj[8
a/C[TaP-?7tWiO?%]A[G<VN=T1rkrUDoih/(.OB]AQbng_C@nNQD6GMUno$I)k4GH_Fp,0]AN.g
sGdel-2Rr`))[,WR9paD^%Ou.Yk6ogbPX)C?h/jD>HAs_N=_9WNi7"Zsb6bo?]A@<;]A:\>m;A
b4Y)=rq[GA+$q$/[=8pJqk?.QmV%N7facL^8-6t!M;)Gc]A8AOsW'%N8dT'?9=`sa>6;DLCP%
&dWIR@OD-?>5S>]Al3T3*d5Ja0`pp[J/#%KUq/DU84sjZ!t;daqd.`3G2AMCI/_V[=(^@2p'6
4GC0-N?[2-k\)4<!U0lrh'8=hp2tpL_[gb+N>31e0V`a'R&EVr@+Y2cF60J'JqA;Q5Y/6_T[
&*7`\@[6qm-Xm+;NR++RjL+hi=Fr20.D@W%-q0A6n'V,bV4l6lqIDbQ)_1sK,0^K9kQ[>P3P
8oD-cJU-^g"[#?;TZK:M.>;HIfQ/>[BQ^Ac:Fgrn@S8@.YQ)JDbB3*3@agT=c'BDW09M`L]A,
>MTBV<<Zaff*L?l[h>-K3=FQ#H+&S8U__#Kk`kr'_"NV3$sF<,+kSW'\eL8*aHijKd.i'6B'
?moX-Prq=*-g\7=?7@"ED^3Yp*_:l>_!/@p>R2T2p`9)nQ9QkD"254re`WI[)8`;lHY$Snnm
Lk1%p;LY"6b,kb#)96P;Cm<`c>S8:#mL_NFF6<fS[jgqG;XSn-4Da5a\e/`V[c<g*tE]Ap@F<
@9rWBiWs#ql*2*N#NMJVWB0PNdX51r!cH<;%DR'eC=V?]AO0C.'WnqCVP`O$`gK0>;%"#9oH-
Rb1->qC+T$L.&H"KZ.MCH</_$b!Wsrh/6G3KGm3sm+rUTd06?.C-p0,Ieoh&-Qj<VgfUH'`u
no#D<qQphFQ7nr(@&agg4d,?/Hfo(eOSbX1doP:-p/O.m(9Rn>L-$bFH:,I2AnI_I1h,:Nok
:.]AV2V[q_kEP$\t1UE$:FY+$%u++7XHS4e?F^+m*lO-i$r60K6N@m&+$D(FNr<5T0bQNZfL;
5'g53mh=9#UhZ3GNUeFJ2eEiND9[NNfY=%K<Nlpnca?,5A`qsk<oo**AaP8#ZR6su`1SpP/f
"h%Q/lJ5EdJk^fWbPNHomcR:$BsR/d`Enq=Y=pAp[RJsFXQ/_]A_%-Y%_MG_Kl"gP35j@mh_L
<T$2kd+a#lA_'G]Ac*V=`@era?4t4n)Iu#'21=175ps.(WUr+tr%1>+]AP*_7_@`[-Gf>aI-M?
VH:SP?p77KW^J*1XX]AsS6@GAQ-%o664-k-qWhKoWe5K46drC-HTfYV2"h4ub+%k&?hK2W"\A
u/0rQ82HO0olYkdPcPFg&G>OhTS\b4(gpo\[hf#<@,82*^r+0YdHB<R$XVIuGGs\V([@r[(H
d]AU8/7mH!aPc$f/(+:ma4?5hOLTA%Xl?r5U<s%.&<\IrP<+`>#jP>Q6eH#TdFq44Rj]AiVSc2
,T?o8Hj"\!+K?n-(biWY:DtGLT*`?YbXAum+Ro\g!mD63\:9N(a<#>;/)Dp!p_L,<K^Q-^cQ
oPb.NE'3Bl\Xmsc3@/(l&J[N7uU$5Hm?GCsj6o\G8H61W>]A#R)Y9G[d3<f7_0RUrfWS1>Tue
nuKG!PDAhAes:maHdsH:jT[a4V5"+k((lKI-RR#%\S\0:dp%GDZ$\@14]AV#`Q8Bnc@>l$P(F
E]A7KVc0K8KMF]AGdTE=LD3_1"@#=-c4:fW*K]A/db^L^CX;Zc!MuRC2<;QWBR[D?]AI=]A/H$$nJ
e']Ae90rRT;rcbrl\5gL[A)1">lJl0WC8SC4uHP+_pMJ684">R^'i8%+-rXs2#Qo')BH8LT,V
9!"V'6[u@PuR8kBGZ9[GR5#tT2ZkX&N0rZUs1o,6CP&).7@_mW54JJN.%WtX./KS:1aWT9L_
NV")b_5rHG<mU:^MG3\:ONSnic,P+$bA=/rd0[+0P$*X#G54-AFiWt?$CBuq*#oR/@Xa*U8X
i+V4I7T5^SJg-I0`kD*'W$I\)T$t2.8sP9SRpJ#f-;/IGY+HB9-oeaiIO*&j0s!47C^r;e44
*d3A%nm]AOth"Z%s4d!1Q+l`QuqqO3=m,Vq5`VpI6GDGI64'?:B.Eher2EF8)+a>3l8D>&gmG
:^rqcC7M39Xj\Z(dU7:7Qj;?ks#GXVn%mFTQ7nTV9(3R(AIl-C!(aeO`M\g=>iBPBc39E]A<I
b=W62k`,HLZHB,<m9O#a9W:]AIWK!/&epC4\(_GW)DX.PY4IR*7a]A[,j@Ug*=!)3c&[Hhrh\9
`K4SK<2cI>VTp+^pLW>kS0B&$S7P#PWC]A-r.50`UkmZUqMOfV#u_^BEuU@/'t_$<&qkIs2/s
5Z$7AUeI`+K0Q&:_Ba+[mj^q$?G(g76Arf14Ui%=9u(TfHJo/=X1^n)9b4)(/aFHjaRDhuR%
g7jeoK3B9rgFg*^Eu#$ChR1WGC`"[F9h%R(kZ0gK2>JUun2g>FX;=KNlbVnKdu'9c,,#L&s.
bqXRi%GkU-2A<7#nm,U..U71qFMberenu="teW5"/m>pPRW;u%Q&4o'N]A&7C."mEOaiVb\<N
TlX1Ns,aJm\RD-E@8$/i/`XeFQHU5>,.[sg(W#YTr!KP#sd71QdX*G%g\hh;BQEuSe>q9=<<
M0MVdGg=+]AFUm\-1pZ*l&lf!u-e,P4iKap+sooZ*9%"65r(alN<3Mohk[_N%d+!<+0)Ro`M8
?)+(:T<"i=f]AjD!frQM=4m0Bm!iB""+gX&fA7>?,Z`YMa\,Tc,"Qu3+4q/il]A!H>Ufg)ko@>
<(LEK1-Ra&_bI?_LKX/lZ]A8%B]A`;M8gA:)=:Lr`"Eb/5&!67:'-'2.g0&mbsZS!Wm>q$J!L,
eR?"VL0QD/Z;Xi&K>le>)M3u<Jh,7uQ/aROu'!mXSLZfN`kgel;CYbN0oU$GT.SK1,2.)a;%
jb3f0^*_W1:b\'Uc1.COs)F#b*b5d?\j<rjSab^"2N+SGnF,T:-;)5oI-lb^I9Q'4#E2\7QN
rW",dN2('!,Qi(PXH`63Oq$%,.'Z2=gie-l=T$A]AV#cU%]As-%E'13d0_q'?sT^&@`SJo7u2M
dV\3&]A>I,O$*EGX^_n`m!A98k<9$smXR!YIG0C"o8)4gY/4De6l-QmP7Q$R+GO1Ka7!Sd:O'
0`!V2c>_cTMNrbh@Rqa#cboP'pM]Ai@YS4\ZKb`M"_>/'ql\78?TH9=X"=Uk/E0$!K#mu43C*
emFog=ArC+)<KDgN5cP70W%-8G4&lLcp?-b\@rVQ8+iFm5)^,28Xh!)-L&^Rt7NQA1(sr@6b
RB&IJH&_WZ+4+Vjq[iE~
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
<![CDATA[720000,1409700,723900,1008000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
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
<![CDATA[现金净流入]]></O>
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
<C c="5" r="4" s="0">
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
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8eR5P52\dAgXi@BBOA6/"59NC8k10PW'r$=?><E2".is$^qph:q>5;WKUo=PY%=19_":',q
'*M[2h+j`P=f.1ioT0OA#]AJ'0%s0ZeK8dZe!gqr--`iqgHf^hOjQ@?1W#VdTpLq%KljtSiV/
`1^LIW!!99cX^.^t_J7CZ#6O;FH0X%E1J*95_>605T0VmmVU<EVc:O6FX%h.X^A>nLSJS;1Z
_%!+,]Ao`[dKpMFT-q"q'#KYK:OebG-XtEags!1H[=>Koo2Frra$#pF=2)f1q=Do%9flE&.f/
ab;:A1>OT#D#NhfL/)]A_>cQDAJ#+jY=4*S0+P(_W%^@C20pHK]A@i3<';j,sVu?E@C?^lCk%!
=^E6t43m>>kFRd8LBe=nJKf+sL@6&_B2#VE-B_Ec[s*M'7>ecN&%Z=JHuVThQD"-EZ$SP/OO
_T-T]A'1eel>ucS"(l*\&<+\VaRSYf:NTZPHK=+SCmch;=O"Sb-%/_hk@6Zf=Vs#FG(GKG-;-
BroS$=-D\QkJrJIh!KipHU-5feOfcB!,?mG94%dUbXQ7nf)a>Wl\Z??H/92d*1:#`-CWc0Pl
O[_:.=S)(4J-f`F4=;#CHq%*i@gb\=WUQ>D@l$VG:!Gka%?*8cTl\=/'Y1u9AmkTJBi)CHFf
d.\;@LVgrIlbMMXFi&\:H8GI0UHi[$:&SE+X$5*T3qhmfo--0p;@q,AD2N_*c/9bc8=0H2L\
btGc5IKP+Fgm]Ao%#AV1cU++$49^/,k_0lc7)9df9?*RUeLu_Q0-aa'mrdm9td(b8K,B,u-$M
1LHrnSTOQR3D'aV%'l>9D`8Ql&F5Z.,8PZu:n$84a@p\^EP(jsj3r%j!W\9W,i3`ON@SXmYT
ZpqWau$TR]Ag6gf*FgVeEjD*cD=`-)tYS3'>;_;6h-mG3Rl,9LAI&r<=,#(O+UXuMS++cX3J/
q[e)Mb\`3MA#^'8p#[#i2.\j$2(7R1P]AC[s4*<Um(]A0Z"Xg*p!t8Op[\rr9GsG]A*c(%r=M#D
N#Mg6lbCM*1G7<Z\d,p.8i'CZNY-m+pP6235E?DY)PHoS`9@CAE:b"i5Aq6gi<Kg5*Kl8Z7[
R)7u4bVJaE9S8%Db<&>QfPFkI"DW`=f#2Pe75(40\Df.k$K_l.3rgP2>Q?JJ-7.\Mmp?#j]AW
/@H=K3/[(EsBn!U\?VS=EnJO>-NM;)E)s]A5,#bThm#:,]ArUK,MQZZ#PQSDK]A4^%YmNN.(o[A
:BjnUhLMgVYIhR%!Y5Rj#O.ZNj5iAdFo:l@I`WZ6$2`)-,2H^Lh)\r.@X#4f,p2Q*h>^Z4Gp
PWF^>Q*+/NJth)&(k079ZI0I5;$\9`TOn5Y6]AUVU?rOR\3DL)PUig`cSV[t]Ae)tp/:h65Pl:
s,+s2@_T"KNkL?LMn>H6oXkfqPdH^nk<pC6_ihLZ:M-uN\c1_Ja?[dG<0=C`,7j4`>JHe<MH
OPIJi2jNUrolg!qorsf)7e-.Nm,blL\mf#TYr9+eCguT>:-3+_0a(K\oFd2.N\hJKH)ZiHN7
LgBUeJ_e:'Ukd7P+Ct%-+b'WuZq1ZMr\7V3D`'ZJC$dB$DmUdY9W:oOmI#j)p+NYRY,<fZZ`
8L*H&&Apn@+R,2.r%sk3]An!Dkb@&E(HMPMGic6SC<,%XKXLB.go!p\7#e;a-9)UBU>K:h++c
q="TIa-,5gtdgPr(9\k]A;m,L.sGu40%s9s%ASeg%eta1aT[3]AQCM.FVUIDgGB<-A=USoLQ[B
Gd\SKOl5/XoaUqZcrgCIKH3K0Uu&^nnAH(?[u\UXXg@h&Fra`h_VRo(hD"'q$>1FN"TP\\c\
iAN\7geuNY:::Uup>GW\D7r4D."d>QEikn)!A+">!8ASXTGgE2d`s;(^7hIk;qAc`$$KHM#_
-(`*lZpM,0O+4p@#A!XBR2X+N!rBD\YqH's35%$ub/5?5t,8ol"[(D2r[t+.:,'P6-I8]AnAo
eb4b:TrZfRFIP*joS!dI`-@,DqPj2K6q-U9-1NB9W$b7/&A@HGPFE3f$iS!0t9A?<8LB*4Lf
Y2=N!a/P$YG/]AB&CB\LF8k,J8cI3F0jALAf6W(blc4^6A1u+#)S#.?-*CsdLlQ"l$jSl/T,'
)G,qI.e(.3!\MX:A-G""&F6D61(Di4/E>FniuXU_eSMV\"nQR6P+=5%94Bj+/+9YL(/.*V6\
';>("=r8#uRd9i(%5V2(PG9G2:tq!6/RRs-&K@Ft`?""cJ8Z,:/!%m24eM>?$&QV'UW%3PX)
)Z91QV1SRf6VRm(<#ACXM!%IgX;>('cEP=4-)/91-Sl7R\1k]A50d4IsV0:+Z/eQ?Itpm$*qG
`<d.=sUFhVh>OTm\89lIUistJd57*FOa)$kaB=e,MjuU\!bS%()O%5]AJ]AC!c677<k)ID65b:
e^Om<[,]A!js:h@2cj9CM3:p#`2rQ[WJOF.ERKAM9GIahQQg$Z&/!VZQ0qYgg]A+@?oa:a<fVW
QM4:i]AaHdJT]A$&6cnogMg9C6@$@QS=B07IWU&4G\EJ2N(1&;@W,p$POftAJ\hGSh[+uSn!26
*P5oi+ufQdah\jN9$/OF<O+7J4T*11a/JkcG9e5`2<>%C!rVD6;B=l\VqD?pDh9K#I9r\WR9
:_%(%@V1rGb$/U.W_sR:?BD2aFtihm-?q3B81E;r%"1fh_g;9J+e2QTo>U720ZpIMjQLb/[`
&U-,gJWa,P:^V2K[*96?Pa6ZjmqIB@XFlhX/auSImO&mS\3@"I+-lFDYKI8#uSBmh(_;1r_M
U2r\1i6.H*2XE>8RPrs%*WE$h^F#'W;?FcE@i0/-'!/T'6?M<ABEEEa!`/ipg,ce.]AkP1NO#
T8lnhZ,mo+p@)X.a$$^%laB"cbLn_rR8lF$qPJ,!=EU)[ln6&LBBXT)$4,u#s(<7IimE9%<L
-5m[,Xb0;(8U7J<gl,p1*1'*#Xa#Mko>Wm"W8YDO<P?'[Tf=?3i2^fi%p>^"qKSlX0I#Utg0
tS%Pj<LQRl"qV;fpeFB=-,@HRQ<J%ZTJfkck5-4<M_mj#Z(YgL7DFjnb6r+2u6q(e-UL\0)Q
@dOt8#<>^*:Aa2=uJ?d,D:5>]Am#gEdnCRct&0(mUY]A3+nuY6BL^Kn6;3SeeiH+-192+k%(#A
"5HgPFS,.im-jjR5:qE@gpF,?b__oS*d<mSL]A>mkC%TY%rPBIY'YCIXC+`Hp2$.Bf-MQ[G0Q
Tnba!\`mBbI<U+o!4mWYU.**>1Fk84Vq5?^Gi19>4PlCTa:Ig[%,Z&e7.SVX^Vm'`'Km&JFt
Jna=QWe)@\&V=\CTFPgqO6k]AimO*/t=uhO;9hVD<i1:]A:f1Xi+EKe<<!hFgU"7Ardjufn$Of
%M_!k(oX]Aq#bRd^a3+m\@Gk);rYGgp&[.&8"j`JA2&EPP+HB)]AABu?9L6WUdDcfaVj<LK7^J
(=n(NF2cKE)Hkrua:`D^]AnMW&oCH!Q`ja-l2B%_$U!TPat?TMFi#2>%"MD^_+iCKp$<3q$9\
Qp@8"_9\4pl2qrk!?USA`1l^#jVeC78Hno1KN)`NZ0fAB0uUMrj:m:>0/SN*a5).I;'-kqi0
H7BjL)7F&8%rp?#@s4(,3Qm(G^0l`Hg-gXZuihtm,H44LV-2D?`\m>i&jm6\ObpZ:Mo`:\e7
XGtM:PTM4nkZnB%:(1E)Nka1$Fj%e%GXU;4fp(D-1cV91T<IAl,5&M2J!X2@TLl_=Y(pGTm^
=_"/"bYTdChiAQO,a1N"g?]A,5M'$Kt/*rL\P6UDIadH;t#'R]A0>oU@JHIL?$tB`\,?;$>-L6
tGVMce52;C='^S80ZK.#U;;#&=]A-)84DMLkfBV#WD.Q,r&[1!,-^SW/7Qik0%D\RS@M&=YTT
ePSjf[l.Jlg:-k4+6UX&p"JaZD4>A7:WlRR0,8/M(_,>&QZGf%ANds&m#%Gk2L`]Ai4aAZVtF
&Kaq-NlJ"j6;=`220fB$O]A!M(_SHMFJn<55:Y7An[PEM>X@Fro%?UbgeRn_,V3(+]A4ApPtG]A
U<JQ=>P-(1cCMqo["=mNX34n3`e:r[ga&Zfr//tP[fZ.ZO2ka*,[g1RhRr7idDSTK8]AC49XN
bVT2."78;EjmXF_3KZMS-j[V&9phDk0pHi=8I.PQ4\*FB7s0_C53ARldl2)kEo=9f!4+fr$X
C:Nk'1b7[L&3q)RpjCjN[6h="FgPbLG&-qXGe#d/2`829>/af/N)fL_d;CcHdHL^.eo:0%9h
Mp0+1hQ=-fqu*$0D:,kiqDM#2<E'-4$&ec:i`k2F_gROl.f/2UCl-I<c>6;J^8G3WbiDJ<aW
41i60`e!F06DL<A6M::%*u42d1jBS*E'GYl@s!3>,Sq/`jukGK2LkJ;@#UJ@]A?dJ2mW().^4
i=34SoDI^..Jae;/41QZ>KqJn`s[>X=:<*eF5B-)P6Pup1m[iu%@t,/n^sCGGPP%q-0!A;d6
)5j%;J!L8A0g'"oI\js!k[02;dAM7uHff'YPP-*Na]A@Xq_b1O%8=!f-HN^8Hd=+&WSf>"de2
BjF+ZZ'"re8D*bg)C3(>I\RVS_@2CM3T2a;?o6WUjOG,+g*csCVH(&OcJ]AH(.h[ekYiB7%(=
A3'&n,[.9qaUHX@/O_+AU$d#M0N'3:KCrm!ii9Z0CHGeRQ\Y-rPdV7I<cYM2Re;T;r24R`!n
XrP^N&U9roHM&_D&hcEJk<I8`Ja3.[Qd6S/@"I1UPJJ1G0iNHhq6UuWj2=1a^WhI=0KpSh^N
Xh+(UpX.)]AF^5Kg)[OHCT;^p;OPR[0rdU$#aO0Y%KqB?VXRaF=acp@k$r&Cf/P.f3SY'c&0,
5W*J,ocb?f4[d7fZgU\kN)!kT?9He'JuB]AO-B]A3#hF)hoD;-.P3A4J,3Q2nq-aNWskOp\(Ub
=><dj=fbEOQmqeNgIet:dAPd$fW`Qq]AIT&94g)fshq1sEM=1P#(M8$J=Y(Xtq]AGI$YdCUfTL
>)l*lUD]A]Ab^C>!]AP=?FBhacFjLZ)F';;!$7_`ROR,fF:,?)Mp!C%RPdnVN^KSH)+V*))G:17
shLC']Ad>'E-8ACik/Qco9f'TCEd=H%Wr9GLW$8.Bn<E:c:ri4c5$d>A(!Q^(alnujiF:P=2/
S3ipZ1u=/B.#8>%b4>0@MRhuaS;TCdG'i/X\;-u-">Yb3.![0pgP'/Pm?\`K9t;>TN\qE=\U
iXLpj7,V5s^4q]AKgpM`1U>Xk4^'8ZaduU8]AXs'm#\3FIO-`i9k:Gn,E("o:jQ+?Eg8VEVaUr
rkY-fGkBN^IImTW;7*5ht-E>fP!NF8,qP`28`tJGD?75f^N[tRrTNKtE2WhB(W406]AVO=R7U
Vh\&^@;ZF7BRdZ4%HX?/L_`idl%u@oCtE!frt&oO*'l.+b#fo(?-W)Fd!6Kd-#+2IhZAH=f*
KZ]Af[$F.H9^J%LFsHmnA<\/^MZ"FS<CEkp\I<3:D2+oC;s!CZ!tV"O*D?-hpBP]A3L1G=*8,l
kX,<jj.b->/]AlGVTJ12dd`EYG9kh9/rZFQ19f^)H9$%*KCGTqe1q*uD&Dn[1FR\S3Lf'O:0C
=?rWS_e@&Fdi>+&FiYMU#)q.=)_=&D*$Q"'P<@5?bNNI]Aq-[_X\OdkIc@o,;JXhR-:,HMG.Q
L;jOCbggHI!Zo1<[;nq^HHJ`-&>u-Fa\sT<QQ:k'=@C&6=[A+7E[7k-,*h\R]AaOoKZGV\;P*
E7=Gi]ApL%%<8P?RLj"T(O*K[^TU=P[r:2cIZ-F=?E5f)`h6")fbSm)r=V<#e9.'2EWKC>bC;
oZ<a-D!c87ami]A+WQRiQr=Qd*)hm]A1BShD-8HkgCk7hois.0!R@1)"jjYi@tNN:L)1CTt$5o
-#YJ;Pn?/9W;9*q+7'']AUS?'bM6dk0PEi9P:%"4[jPZZM3G7A.QA'a3a^ajPL_h-qQB(3j:k
c,D)i/A/0Y6pEoeg%;-&u^Nl6Q3^:)&%I[#&!G)jiO_.&-!1A_]Ag4KVWl]A[N;e[<p]AFYD"s,
J]AD%\6N/dq<TF_!lT8N?B6ce=(6c#o*_c)s:1R+"EdCUVXeN4"e<X4SjJc"!n]A;(W7ni8G9+
Z!A!;X=AVqAPAtOqBiHPNp[LVn2d"=XdQN\<kbMF#OTWkMfKRm"XR2To1?_A%$tO5:kOuQV+
Ht:`\,p;5s"JGd]A?sK.Z7^TtM;(ZISj?WX<nEmAMbDpN#:p"RBUZ%+WKA#JWP#>/rIX.mD<?
:Bf"J]AW0A6T078'mKViUi1W/VFH5ME/23&mL/e!Vjb;T)k4@]AfO/i^\U\*I?ih]Aj5YMUTl4O
S^2FJrQ=`$KNVcNLW:YStVU.nT%ZoW&%if+-EC]A@rD[<2[ADn]A6.f.ZDjDGiBj<I6%Ul;eCL
lbMY1c*sd5NqDZ?KVBhA,+8!0Mr%O*["cl4VT=h?"/nRs6+qQ`6pTCPES.j:bL(ko(\mD+jN
Ua=_TT<>@]A0i1TlXs9C>9Y^94P0%2?=iNJ?+k0i;eec!U/dYM%X<+MiZ`;V?DNTIfCbQ^:O4
9cO-I95))oKp\:Ufq`'_'"#m*<3Yh_LL-OCjEH49]AY<7UsBSLt0N.fB]Arjg(X1#W.#'1^N_L
D#sub<Sr':BWZ:BC=&;b-=;:H(4*%aI<Xm.i*X:7J:@V"!r`B$$i#2O!p[keYH2N:(0i]AZ(N
erPgG,G_q&fVE~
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
<BoundsAttr x="363" y="0" width="180" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="363" y="25" width="180" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="顶部留白"/>
<Widget widgetName="顶部留白2"/>
<Widget widgetName="指标卡1 "/>
<Widget widgetName="指标卡2"/>
<Widget widgetName="指标卡5"/>
<Widget widgetName="指标卡3"/>
<Widget widgetName="指标卡4"/>
<Widget widgetName="现金流入构成标题"/>
<Widget widgetName="留白"/>
<Widget widgetName="应收账款标题"/>
<Widget widgetName="留白2"/>
<Widget widgetName="现金流入构成"/>
<Widget widgetName="现金流出构成"/>
<Widget widgetName="现金流趋势标题"/>
<Widget widgetName="留白3"/>
<Widget widgetName="现金流趋势导航"/>
<Widget widgetName="现金流趋势趋势"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="902" height="520"/>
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
<NewFormMarkAttr type="0" bodyWidth="906" bodyHeight="520"/>
</FileAttrErrorMarker>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="520" bodyWidth="902"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="981c31fa-fd68-4d18-879a-477620f53cae"/>
</TemplateIdAttMark>
</Form>
