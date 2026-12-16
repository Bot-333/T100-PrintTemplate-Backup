<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="月度趋势" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[月份,,.,,季度,,.,,实际,,.,,预算,,.,,同期,,.,,达成率,,.,,增长率]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.Double,java.lang.Double]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.Double,java.lang.Double">
<![CDATA[/Prng`%VV#_-QiVUu;1fH\-FY!YCO=U$gP@Puo"!bLNN!=>XO/5U6QhfdEq)66B0J)c=NpZ:
D!hQZ!g+Q^H7+]Ab^5_%A#ES6J?-@2e0`[-IX)Blp/T<%#_CiZ=4VRKNaM^hGg!kp-=g0"X^Z
)]A;.CLD")a`";U6YF8FKH8=WPQGW2Es;a*G:9S#D~
]]></RowData>
</TableData>
<TableData name="利润结构" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[类别1,,.,,分类2,,.,,金额1,,.,,累计1,,.,,金额2,,.,,累计2]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.Integer]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.Integer">
<![CDATA[236,lJj9l9TC76RXKL:?73qX@(e,9/7:6g_Ntr&p1[_,idF_2)1RAK)\Tci/Z"\pN2#l(%c*
"30@mU=X%8qA[Z1lCP\_Gp_k4i<uR\>C)O.uJphS0EV]A^[?]A&Rq>n?q>EW@:pCm7e?OfR[Ju
X)2,88MaK]A\iC*aL@fh[K&TFkZl.S#-#S;q$*!Df\H,S;2@@N-/^TV_\q>p~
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
<WidgetName name="利润结构2"/>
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
<WidgetName name="利润结构2"/>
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
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2438400,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="13" rs="14" s="0">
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
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=收入 --> 利润]]></Attributes>
</O>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="false"/>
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
<ConditionAttrList>
<List index="0">
<ConditionAttr name="条件属性1">
<AttrList>
<Attr class="com.fr.chart.base.AttrBackground">
<AttrBackground>
<Background name="ColorBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
</Attr>
</AttrList>
<Condition class="com.fr.chart.chartattr.ChartCommonCondition">
<CNUMBER>
<![CDATA[3]]></CNUMBER>
<CNAME>
<![CDATA[SERIES_NAME]]></CNAME>
<Compare op="0">
<O>
<![CDATA[累计2]]></O>
</Compare>
</Condition>
</ConditionAttr>
</List>
</ConditionAttrList>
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
<Attr position="4" visible="false" themed="false"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="35" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[利润结构]]></Name>
</TableData>
<CategoryName value="分类2"/>
<ChartSummaryColumn name="累计2" function="com.fr.data.util.function.NoneFunction" customName="累计2"/>
<ChartSummaryColumn name="金额2" function="com.fr.data.util.function.NoneFunction" customName="金额2"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="3cac47e8-f698-4a00-a290-ed1af657498b"/>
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
<![CDATA[m<f4>;s2_Te69VQ<c507>Dfs3OOaH4-jTi_/(O_E+t+X&CosE[+@;HZfNP+N+gi!q&Y^Zb7#
6^3)3Up('H&)+AjSn?O9CB$#r8(O,[`J1Di`fHrb]AEHB<@&]AGM)@*T=s-1)S=7>j4eL$n0SP
JH[G?2L[?eJ>Se5ncE@1m*W/VP1@HG)/=!TqiCgZLo0Y&h\P%fk:C%8D>:@+L?eZ-h-^oInP
IP:fECsBc;BZ?hq6f:T5p#%W1VX-#C%AF[BnCfC]AX]A<=M#>u/<1?4hH^beXrHu]A`Zd)PtgTu
jF>s;T#o=L$D2gfIh^0,cm]AQW;uJ2f.UIB5S%Lpd2tlCN^Kja,Z7SHab1g@L"+9MnPHm21?t
_rD,CU-%)SJ'htWg#+0.4XT#lFpe;"7)_$?^KHD!V0Qr0P$Q%[4W8(EEjn^d-'8a@"#j?s.7
2Og&WRUf"BTdD%S>(+O.UX9</@P%TA>-HA,Tk\Mq-"n#$j7Ihf:LI,BN70%ia=`'=V_JX!d8
a/++NRhuE+7fYkOJZ/B.*&Q!GJp:$6^pC/hUrd!PPD7p.-r)JPH3`2/]ATom%&0$\C^ohapk3
Kq"1.$N9R6-eQPT]Ahl9ijOYaqWZZTW,T0BPnH.U<(AOc>:.*_LiRMf@:[^sKf?4-r*hn';U4
I6Ai;lpG4ePSq*68.J=TGaK1ufh/+NCu_jA]A:>VY41Rj*PGmmus"Jr?RXbF/O-g?mLFOST,"
SXfV4HKi@s3HOj3;%@1REnL&0qsari;l@I^U'?6EnG#F=WUEtNo$jm7^`[dO,F/&ER<3jIAt
Ift99jZok+t[sjk":d=7T0_rh=Q\XP]A`=Sj_A1F-.L]A/Yg`e=\I=:7`S08L`KVG5o,g1aC"+
IGT49mc:O'=<X]A6N?[t4[*[ES,).6'Q$Q\M/5Pdgo?9P86H(4c;Z8b)*%TbW?jVG'O1[-XWj
BIV4a2<?b.#b(Af<!*)Nq*EWbdM>MFP@tK,P.BMdOC5!hA1hU<@F+#%gZ!##o^KM-7Wcl(iI
VfP`qZq:fF$V/%J$eA:@7K2IlpVSPJdF5EOD:Eg+V]A&T8Wc9upUF'0_M5/%kINriYRD.X'OV
h9@+4LoQ'.%:<nlDe=I-o5-%gaj+5N=AqsAK,H.#4YWs6\mP8-Kj3u.N7XRCB4K`X)>4]AhI1
8eOeB)6-3GG[%,%EN:9U\'F!Pfuf>aq)kWXLRo9mGPBm4%f$>EoSVEqa6EO#@L/TY#Ej:QHc
aPj%3#&(4eu'??N(:IubpT%N@_?crW]A'("40`F8`C1/V#Phr(p]A2W<FOAm5uk=X225E<.M3M
=L@aq>OKcX'&(&5\0osF0g%m&TP]A'*f%'.a@j-#,\ZQ4VHfHT&I*-DSIWBPf+M)AAT:rDk(V
elWUD!LD)Y7",MNem:YHRH]AMQf]AbK4bKYqNKOAj2Me@V:9:n,tb:d"qGh)f[IM]A<2`e!@eo!
1XaVGE`Ao;9;(%=%qNnE/<HRNH(a_4#Y).aS.!='cH-N,C%R_;Q(O3b)TU3d?/MlKfHJ&nO`
+LL7+HkNL);QC<q`*N]A0^M__(XP`nkf>7N=e$!V&-]A.\$TZVJCDsmcaofU)7q\Jg1dWm`jD$
@p8[oGO)(9Y@RN9r9q*ucTo0'#AGhlL9j1+,q"G&"]Alrkh,Fd%,:DZ+*gr8(f%pVG)3S*1i%
&!R4]Ar+q4:B&;AkA$S>0e"n=+_i+_^"ZFSI]A:^kY'sE-,-$es?I]A5f@B_mmSQ0lF/G^t7Muh
P)G-ASQrma2$o6BJM_UH-U0Ge!;DOSn?l]AEn@"rg0A1nU7a)3q%D>.u2`=Q.]A^daEQ`KXZQ]A
[Aoc1aF6)g:c;L&Jl4(9n[-G7Fd?M7Qb1In_*V#Q*+1Ta1'>6DiL01i)M8R=b&5PQ?XC`UYA
\V@BOV"bG%L3+T"C9/;DLA/mu7:$h$Y7Z@'F,l*A?[2]AZ_\T4%#hW!3/XGHMjr)5^.\AciW5
%]Ar[YRa4>=DAu,8q'$9fSCudiuMGkW"IFA3Y>%)++*NBqedd2"[:n(fZ`?p%B'.Tj6$>V#nj
=lDVOS7[ANojFcZtNB;OI\eFl8hgLfq3*Ch%A'Q6-!K?fVX(Ojut`SX?Ed\LCNL[1F,L!9S4
uIP`?\8Cpd5c2eAaHeTA"/H=FR(.5t]A+.=C's2=[HC9<7g?Q!lo)Q]AR(<[*g48AgI1+2j)UX
_GY5^7Snj8p(eK:YcFJlc>t=*@BeK2#CConD0`-23I\4kU,SQ"d'Eo#mcZJf-R=dHNh(1R_5
"7UekqU(^>I7aOt^P*r2oLIm;/lA7_4b/5omTRVP@jCKau*/mHteh?3=O=lR8$kc(Om::XX-
?M"5[V1l2461C]AQ!3*0h$3"-H6!\43KK`r)qDRO9Iq*r&d&$kr0(&?u,q8BlZ2GRR]AX,?m:c
\Jr]Aohk99@D6-n`)#jGc9(<6%Q&rge5:Ephu;2G%H[SB7FO%N$(_u7l50<-CqQ)G-m-VoWiC
J*,(hu5cB%<fFC,ZU%o9["[-^;H7-C.3>!-S(i*d\>`aN\3H;6tO[>gPJ/mfIfm$\)OK0oE<
f):X;:M^)>1)\R*EB9gOTqC9d%`Q9<N4O]AeJ+mUl*-NH*kaSD[Od)#OKar0bXicukG_5tsp0
a.$4eAr@gHE5'J:,+k&BM-\`%LQki#hjYmD64*rD,l<hVnpSZJ"QlibbM&qU!X<h^cf!>\:Z
^UjG)3RPU=f8#'(]AXgZl^IWCDG!q@:^1,Wkfn_181UY>@XQhMkj@,&!YBOf7tY-SVV4\IpX<
9=8m5[mb[_4Ur)^d)\9,k*(OOWETP3NU2?[pfU/d.OCbEli98'[%5&\#*7mP:r=_s22/bg4g
[e'9ht=Ol?-nKU$\UBWt:P-aUjAV/'J:Wuq+KfF*+iT8D!.h=d>@\]AT("c8%^@>%P*tF=N-s
`8AlY8.Fnq8HnLF61pOak('2ORTXPlA!uOOZebbXEbHVM7E5Lq,'1Io,,dfn;G2\rT_gA:3J
WqlEqT(Gn@<\;kNC,e1f+@7_l^Qt#eCT+#c*!V+0t4>`lH+`FjLbTJ[bod)XB0;TbS=+_^1(
LMt#Z?%]A6BF8g^h8:[nKiJZt5Hn$;GUVL>OHOF]A+<Yb/?m[hh"ZXh)FEp0&)Fa+!JdZ`/*BQ
B7[s@8V/:I*NM?*pf>p%W@*%9mD]A\e=/`rcr"/"/>Xl:C/W=;4o4pUTGF@3:S%&67FK4lWop
>c%l@CTWqLMkKmc7Uk0/&j*?G*N:Q!IR?`oR?iHSaj^?mfG%0Bk`$^*TY3Ra)>2!\8!NdFu:
kV-i@9Y%Eb<G01,Ynp]A)X'lR%i9Y9,EDBad<h,([KmVgUN"LN_ilD3ZCd$EhP4+5Lk'[WL&?
=cF3[54:(_E/4&)pCI'.G)JiK#'mnH5`L(@P2*_ZZ;FCKs0-Pl*X,o!*6a_Ds=J-.*RY@,Wj
*h.M]A`[0+oX=MF!G3'9^EBg"34ff2(Z_U6TgD"S)NC;%0P\?d3!RiMtM#]A;/$gCW)I7Q8-(,
"VD8(;dXG"A$buT0^b)CYN[g"DFP@dp++Br'4E[oI*V/Z<ZceQV(8\d[ejQ"tA5+4E]A(2Vn\
>qKAB1-L\Yqe/a#=H7_Ze7Wa-9]A3:!,d?+;Fc:<m]AN6cQ704M0X\46TZ?]A;9#e*H/c]Aof=/_
E-[>&I^Vm/PeG!UM66',pu;44Eef3FEI)e9l*mmk>Re0s@RXkC#;6BXeaX\t-V*#iER<`keZ
"+6`9@1aJ_0+HlrgPN-UH6MqU4!i+<#qU1K)s)Fl`(P+m?IX7C31HaS*nt@dbPAFU/qTmHCu
+EJlhlL!04)f,XY9qQs"&j2`c&"CpuT;<BWgPPo"=7AjZNZBMKcK<*WH558!mgc_No^?LdQp
B#rSS78?VXqs-hTT:F@E&?^_ccY\%DMsdWh9,_B<a1Tpi\?PG,nZOtne"tW5kOB`TSRC)_&&
.n!-]AsW+-bm3R<<@4CYDsq$J:H0[#B>a>HfWJb1SiJRoYcp9El4qa(4Gc,tN\g<gfVb@b]A7t
_oD^t/F>5CQljQ^X\gk?Ca8f=dB>cp"<$pD[O/.rnMSN+gbTKhGm:&QF]A&920W*.YgMR1JQI
O"*[c9d7dS@(d!Ca`F2d1$X+(4$84YE9U.H10VJ@$?R!E_;)UST.nG(W]A*1*,Q9G?tMKI%qj
#i1s48\=A,fln(Lr"6C'Elhc$#mO^\@2=nD%D%nhrNJf$qgNX`^iQ(+!.Wu-e$9H`BKR%(XV
Au4GDb42Ao\QHG&0qbL?c>8-Ibl9TrNe-CIq"MNrW*Fo\WJ4$AqgVqiR11_1D`?VJEDN^O$>
[j)A#";)C:aG5.9C[ed^q1l6=1_AmTn9R7goo2sZ,AF/5V&$j&u=*'>(#I+@X?KQSd,b'Ph*
pN0e&_PZ@?%)hFm,neC3ZE-g)ZLA(Ff@]A1Yq4%j6c@O]AK^Y&82Ok:.^/%PEdR9IP:bXN2&*;
2O_o&fAL,SfWh]AQO*1c;s(ml*K?2K,6g/A)OldVH0#^`H1$*1:GINER<'oiJb[6-7A"-)B(A
_6^;eRT-(]A6'rBQkE6a*`o<IJ#6$&'CT9Rqe1<(Ks<Fbp+if-$<%>e<:oOnbL&J21]AY4O<6r
SrQ(+=UALP.Nspc,SBuB[qrMTo]A%jWgEQ74-N[nUoK\CS;.NV&6lE7KissX11"iPE.2>OnsA
QqVAl_OGK`E!_f]AXq>.7:]AE)7IgW6#Z71-uf;'r,dGr2a"2c3tPuSn#<O8;X_2?3.)YOi2p`
YCsGuZ3u"^LugQ.Kq.n/ngXHnajT&l.bEoHC&t:!%O^*<]Al`2L3F>H@XheR`e(XPVNdq#%=,
AK%r&j9rAlrtl=!Y)@o6\;L3kk!_MoOB"#1lQZK9)(b=o,^'$OhT;dG*-Vo\8I[#92_f2"dk
11p]AT,WfPHchD<\/d3CC^"<j]A3J4$Zn"Ou[s>ko/$V=ARIpN/N*D)f-glKOGaEg1Rh[hlCo/
#0&T4tq.QDKj_X[Bn\giQ;6sN4AnmQHLimDfI"R,P)L5[kp0>"jbkiZ/(P1<^rpXfQ=\3@r@
h:/Sop2%qlrhZ'3DNC9:]APY]A0V\Rb'kZV%SpfhQ`Tmi2+==V0`%9ms.JH?2QKF6ZJ-(]A.q3<
.m<%RNYg2t'<\8;R^bWgqqjPbL]AG3\PX#\QQ9Wf;fMC`.D<_g4'@Y%O/;4TF"'(-&is;eO?R
E6--VAHPObm8'hqMp\fHF2VoQ+)pmf)HW\<l\;95SXY7/A3klUs,3G\0?`nFXlGX5Bq&k9W5
sW]Am>r/p&>J]A3#^Y+)&WA?^-rdLpiDaJ4a]A/QO8Nj=s*]A\%!5AU.SGu9:CO%&A]A`Q:jUp0"6
&dX:"a\%OK]A*&Ve\_f,Iif7OmWWDW/!#UT<J#caIp_blG@[qNmj'Y,GI1?Wpl4A:rSsHjXCA
=`K&Dk]A\fIg0e;[26%am.c-L!LSJ<`d?=!Eo7PSG_+o=Q>&\7PnULaW-N.XseHmH?qE^ST)p
?IER-"nZs4,$,L0g\;(r=KN@@k&T??ULP?&B%EeYl%%+oSQ[@W?_;jMjcR6ZJ'-b.Ji:7,nt
`((gq'<)5eJ-jHVjN<aA+1=Z9"!.PLAD13n/>d-J;-X<+(r\Af\PASIY*J.[CFQ\o$ur8#q=
81'ND!C6K4J=Cg+?[NR,QFZlpVf=@)UM@F7m)Js3<p4#fE#3'l\C>ap?EOe7o.$Zl!_V]AD]AQ
QF.<icGH*k_)i;)")(nodFm'd<,[p-#no!-p6jP`4le!mUV-O2U=E'ac6PlG4:S'n8D:XMuE
DHKd2+0a6/le1=B=7Y0(=i89oQ3B1V?Gh&2ogG<U1?i]A0U-ALTiGfnr4(2;&-u-bHFAW;"7S
KH>bA;j'j(E("Z!!@CctQ%sqKaM2u\?4X!]A3ZLf`af%-cJWS]A7_rX.R0\$HnjsTcA7`u^6/\
UZbDh"r#N]A+NG5]Aq!\;8Ckb0tc]A2H9/2f0un??#hr.?[WbVM]AAoaDFBgWrp2EoLh%4C<if'<
,HAjtT/0rW*=WX?!;T"V81fE$BCfJm1?DArF3AOM88e.l_F(6&9CM_'2j<OXKeMT_%>k1stf
LE5LZkBH;m";Q]A?JR[,gi[CR#@htEG>=B?3$:pnH"chgKbNE4lPi?'_*#'?>DYF<F2P7HPpS
&+6DFQ.5%P"]A#WskS0,mX[%7L)9bL,h\[bYL7DJ=-JZI1s?;8<All.T>dRH6Ne''X!j</8-c
@0Pt,OXFAaP#^OpS*5':Ca.o)I(a&'b'p'<+,@M>YFRDWXEO^d+S30s8B643)gR6*@IJ:"cg
I$nqZ`_lA-BLkNt>kG>K(EsLKZi2kmHu0_IT9t:a$\QrPr)(".aB4.8DS*:YCR2j<Lob;<@A
i;om[QC/eM`h5mqlE:)FFI+2^J<5D\q@d[0<M]A8u+'<D<K5Yu05'd9g"a\%O0Rft/bLW)!4X
+!*9;jSc,!Cj@]AR>G1QE9G&KJVUo8@C7$J2-6(c27cL@%"R%I&>o/G^\M^#jTZBM>j_aN>)i
f$/.0h)lWEpM#X_'U.T-]Anan7?sb.S1kV*8O&M^*Z\/3*RsCqj@P6l6?`)$/6pMlZa7.%J!(
jpTY>bS/651%0Z$?IFL]A$b@(Eg@;W,A5,mS-eMVJROMc0c)0>B2!Vc"lHMKV"BBg2djXjaTJ
3q\9KsHNc$-7B'hfr([-*rgMtq#/QQD'hQY!5lcC#(u=P]AM2CQ72#_:Y\!D$OReNZ"RdAs@X
17%kb`bbs*qie^6%#;<A'5!Hl*CP?D_RUP&nFXRl*lbJXGU8"B7+F8$QZ>'fpVqrDg!BiJpa
HPsek`E>B_mA++E"tD/3AN5N2rX./6qSX4XdL(i'ee1+GO;>28"<=jhMpr'HF:Qh*3FrAq%I
tbFbs,qcWiUl7lSQ#akSNI$&kDm)DhXFMN^0rUs&:j3If!(Bio>[QuJ?Y6^IX?Akpc5RHBF?
L!!;!<E*&RG17@b+5T#\M3-u/"fBS#95(:LX#<[%8&U4rqACm5NGs:MR$)ZY_edkBFaJ\C.E
YE0m-<pu;Z:h^?Cr4A<Q^B$ff93gCP,'Q)V4*"n\1Y?l"!Uf!LiTY>A!2Xd::_G'X!k:dY`3
2Q`]A`V\T5B]Aipia+l'IL=VrsTodYFE?:pi8tH2#*^_^3[g8QfJ<[DU1X@b5"J(d&+c-X_4!X
@);KpWD^>8m1T0h-?_jZChLs.oo3i>nat,j5o$,0h(+c.rO*ZFO&?#mhpQ"<"?4\O]Aa_CEbM
Q%dG1]A_P+Peb=7s@W7a!S6!]AD(kqOhmCn>,A5Vq;rl3'a#EZ6XkA>Y=n(=4KKRpUS8OiCA2&
$;9P8qHTFR<k``Z7uK^qMY7Rf.rSj<3QijSq8eZSG&oNan7'Tc1D`#g]ALNu]A*2b?RC/-[r'?
L%HISQT:Ll0\_;ZZ=V0HN/&?D/o^J]A=TeUeQn)6cCCbn)qp$m*8,l+8;"t-=r==P)d[c"qjc
)f>JUQMLsRXA3*F:3,;ZKUDc]AnU%6IqN#\>L[OTa8(s]A.Q91WNYZCJ3'Gh?Dd5aVLgj=)UHp
&)mm9stpOK[GHe:)(5c\+:-'9al7sI1@qL1q'lC\Ab*Pmp2)hZLeqdV8@IHZMcbD.S_;6>9(
ATG=Trup^^<=(iL*.-rnmhQb/Q(EGr%A=,!]AOJRQKS1UB5?RmhUh%%#4">9[i=Sh\s!djWR9
OKL1kLf19C5uEJ+RPAL<$bN0gib-?E-4?"9*uX\Toe@]AAa?;\sKsCn"Wkhn8&FG0/2<_j;:;
6N*]A\Vj#MDd%Dpi)rn1\L8eIcn7>guF^7/+\8lI_\7=-nN0K34%B'Y1L.Md^c)M#A"<0'g5%
,EQpd3U9AtBW01DC#NKQs\=59@dS8AWP"7dA>PM.GkJP[i7Nf^lfN93Jd[Ml9mqrM1ISZ[78
/NSTn*pK'?RbuC^%@%o=2p4'g5/lLI".K19LJc2;2mGbn<PC^m.6-2"Daq#WbM_s468U0A,)
]AL0gcbR-]AuOeBJF[XX4u;M6+)$PQA^JLRXECE8tP+UpR@=mq`NcfEI&f29PMsWT2n-qUEbt$
=C)m<os?tq^<'9k1nJmp+'!*2R):Wf`fK"I=EEh0ca)aM%Lmc^O'M_1._l,UJ2;W%\!fl[0l
o"L8g6!4Dj"ki7N.!;`3M+s.`%We+!Eem:V\J+8<D$4Oi)=lI11kZ&pN]A]AU%?7X8m^8<+LMY
Z+6q#^4\CV%1f.U8&oeIe,@%,7UYqX2CA.bBjh@V-is$]AB7!?U,!WRBuV4*D2Md)lK;2>-ff
jNqH@PZ9N!Na3-)>nlYj>^h-(UZ]Ah&Y"lq,kq52O&mro618DE.eND5TV`ppVrCBp6iH>uqJS
SIblfX\<PN%X#W#IWktNFOd0ltQ,D-FR;QB6e=(k"jhXtZtQ^(,>i"'5hS<S.tB_;L\VFXJ'
?0m8,#V*X:]AcD3e.bIe%#,FsXI$46O!/tN__t3JA&;aB[o^]AhGmp5D49mer)X\mcNb[,T[2>
`X62Ki4_/`cT$IFHEcL.9AH-='Z8"h5V5_+;Z:&"[=^7,MS0nl=RQ(D[e;\2G44!0pG&?gFX
8Z)6bu]A:t"%7SV#9:4=VWOVR9@]A@fY%VN370/?(NETG&?uc^=;LB%k<PY)-38klba3c<sdC:
<4B'b\<GgnobS.G\6#;Dg^>F?C?WlASmls<LRPcn\0Ef4o_r&!t8btSsCCM(3N2>=l;8lK5<
L*-.>8M:3qm@A@bB6WNO7+7^j0flq;ub;_3<?N[Z'?>]A5)Ar@)\2W488EPIR>B#8YWak5GjW
RH&%Xf0G/[q]An.hUlSJ;mW-V`9u_\i@i505:W4D:?pAgaVKES%UeGlH$&qEdrYDp)UlcrTS`
6<VH'o)a8#?&6cVub[Wmhk^(KNMa]A,Z\ni:.%h!b3II-BJX*1AZ#PAc:E*WMAYZXYVZm0Rm3
`l#CKLs(-WFi-M.s&(%>]AjCIj]AM?=TP*JTa]A>AlOi!5im*fl\\5A^SL?$J"(N$Y5efjr)5p0
6B``I^raoTD/5N:I'H9Og(3Q.#9<%P72gt`o/I?aJE_]AXnV\9HT&u[;C03\'St8:eN;<\fC"
TD$UGsC%EM^=6I_YW&Vh@sfA)'CWTUO^)j?K2XZ,W2V_CUk-MlL6HP%"1..gYr!+>ES]A*='@
,T5.7I+S`n%riS?ihl0Y3gK4]AaeYf&;MpiTO,_r,LfshOb.sTJVPMAK`pLWjPd=p6M#ofPgU
Ec65YcD6<OpXNS=In?j#L`Z'(DV/((!j`53E[$.DS=g;HTpD/9T:h1h7^M+742(@fc=5(G&M
]A[)qoN@[fRj1e^l6>dPg^j`OmlLSA6)p]A8p/+`A:LG'&KQ/@S1iR_lhZG(m;Plc6nD9AJoPf
ba8#:XgZeK<[>-$&C\t4lr-Fi>=!*"_5?HEsA3PGd+"DJ/'cjMT8`hF2:#3><pXih0F<Z3-4
S0*njcI@#,2H]Ami9-=V#dh,QF_QK9.YRd!Y,'9-6f6<S,B.%$AV1Xm;UKFeP]A-!lhsu!<H51
QqA=f3?^c+UQf9HCf,Ma=b*57cD`Y9<$P%qVL-ReO?R4Y;9i7ffAQJ-J_hk\AcT"6cDf<@2N
VQ_l-36mcIiF2"[&,I&Q3!**'*-CH+F<Lg3%^u-_?I[G_K69)SK^ZDLWMmYlqnlmd8_KZ_@3
YA7*8Z%V_0RN+F"6M:ASi5s0M"G`E?#:L!_c6mA#Jh:*Jo(CChU=lrcpdtFEjg7IJ,?d%LGC
?^Ajm5?P>hpQ2XAF/("E[]A:[#p)#\bZTu*%,l!qS(X-Jduul\$rDA7_>2Dg?[$(WZ&\;q)&.
Drip<.4ZbiQ0Y:[I+Ea"Ck/^1TDU&]A5."*OK`:f*d7A@k"f.RH5e<QC"^,8!iLHDZ:J]A&Mam
lO.k0Xf;/s7br/PN)oSffs_HhS#1sjgDe9BTqD62'7\pS]AR0>oBrkL'F@/KTo6K(J*rSI"Qd
nqkXVHi92@Z!P*!@fA>t8]A$ETT3dVm%48^\):F2g*eYRiZ.XZXs(X.d@Ej<F@60L<U:'6Z)c
Zku^N(>YY0Bl[giW$oM*ZJL7R7c@e>Y'IQ+dl]AYepMmM[YTAZb'a*MYl;#'k,2e\*ufA=252
uQ-I3&90E3d-oXI-:8ed%?ZqpRGqC=q(\^dh/cYY>r2RZ@8du0"Eq'baZB&92gu'&gVeCg>i
gsKGT8?oG#n6NoVWb-'?[pmsQ*Z6CUm&0Rs[;/WW?EgH.!U*RPR012GP-)n[AKC>$&^pcloi
M:'D6(MD`nNgIKA0YAf4R$;m=$u_S&iq)t82,1'$["ocQRS$73pX4/fQ-,=%P+L/l[.<'fj`
W=lhCrW#S>a^ABVjhl,&WTA_;G[N(V()jYq("e?<n*Q8)c#::MPnNG;-&!`\Wl3hTVMt1rB/
-hXepG>NkfsEiI)'riG>WXK$ps[oZ:FI3?k)49gg,\k,Nn[&3I2blEt+9WjTX+7C%"M12t(0
cM+>pXcDki-P5_U@P_@Z2&%^$eIqRJV_lnrdQoqT=Lg:"qfgGi'*]Ai]Ak7t>R<8;Y=K5$nF%U
84e^6);Q$=u]A<ot>/]A"`MsL$d4=otTE6n8JXT^0c6>ED<<,SEs3dOI.k)N;a9qFfasfd1!EG
mHCHNS`?j0Z?!s2JT$OFr4,UYGFU8L(>#rqor"\GgZMlt=W6D?SU4h`>S(.>I7eIIn^b9W@X
q%$4B=[\p\sW*+,u9@k>@`q_jt3J-0/u&ktJ2TK]A"hlVUiq0a:!ljWV\]AA3toLR`E&VX1UL,
hA!OfY67D/2lU<gSNusiIlO-1]A]Aa'oE-K=UnX;C(]A\pIgKoL2r3=cKMjq$(Lr=iBiWVO$)%g
N2utHd1G1dg:+sd$Trr?``VA.J&(Q+V:CqOks8&Ba11[ch:Xo@rRhk]AIt[6f-d-\c:CIbED?
<iok=R>qmK3sq]A?=XJmcgODW#pR#X6H$mu@(6BO#e`6[bfX)\fng-V[`Ll@;lY"ac$I7,1uV
8h$EB)bi2@[i`(mSrU+W9o3.!mB&3:i>n,Yl^Ve9B#3=RE:?Vp(/fYZkp@HJ`P#W!3,.:*D+
4Xu(p%!)kbbVqVS6UoBWS^(c94mb*T[QSS@!7+^LeqR(2!S&6*]A.^O#,9lORUB3poX-P>l05
Pa0Ma*GZ8-I'f@1'BsX+,obtV`?Yeh@ea]AhcB'KTcpC)3!c![d+GQ+ZSf&E",5aND>*hqo9-
@J+b'eP*TNYuLT7_TcqWdAS5[2TpF8_s'<>Vki3e^bQY1TNu&:&r-Q9@FG\!DT\8H!=:I=?a
?;R"CZ'X;2KD@sa3fD2lK,n]A*dfB_pB[AI'%<f]A^u`fFP>A#tDD6%;P=Ql*=Q?$26p)k[Q4P
+5%msc@8@?YZdn@X%>3&m8*:0"([ZdJ`gmj+!*'=l=OC<YcFi_>F\,ICmNobDK<&RQW[jabk
70/n1417/SCl@cKJ<XJjph^`0j6]Ait^^BhY,U6`2'l)nofcLMU/TjrP0J8A"W,ic1EtL1*Tl
)pWfB%-(4Mi+ij$c-aU_CfMQ@]A?G(Q*O.HqH*IF65;g'-)f.$)h)!+.C$?njoJ?@t0iTchS8
Tdmc,=a6m_g8n:qK"fJ11YU;h]A+[k'QEb5Rud^s(o"[$A*ILY?mU%"HVPYI?9Tj0;_(L+:*d
bXSIG:*,q@+Xn=LgueG9q0g/dfl@c6(S[[)bS4;7Eh`CE>Bc@>2>o]A<&]A/sE(-QPgCP=M6l6
$p1M53hBZc,lci0cHt(b-(>`_',\ZoE&m,-NUU,4\lWXh?QZdUrlC28[TFj9>H+cc*"*[`9a
Qj^,O6681+H#L9K"E%.q%!S`ikK7bK@/ED0lTg>krUX;X$e=h;4KdDB[$8K-"<ZeP6F3P9!c
\S,\A2fKHr3`s?fhh0g2TjaA6S-0#[M(Nip,T9V<tGEBe[@OM:"]A:bb--cUQt1M.HQVq[JsS
in9j9':C772<7ACuC"HbA&UG?F\H5B'[l28!lk@-E9JeMi#L2?=W;J:,ZF4*4[-&9Gc&SN3/
.iGCrAk+"t3FI%GdPoZ;mRY1X^S"nARdK<4F<'WX<AqeLTLS*gV_,D#nKTRhV$l&kB7!=dBS
\4GFIgo'RLfH+-<^g$Y4Ct!(BR$+/LTE6Y[Q;lZ[\^=`+1SP$?]ALG*Jb-B?jb4>ialqt'gRD
,/%]AT8c@*Zl@7Qo5B.C`f'Xg82N%kphQG?lT-,9\"f_U"m=J624R,D9D">&0N7n8Ef)P,7(m
A8R&k$aIY,P!#O59cW1HVOi,.T"J"[R%JfZr?eJ?O@hIO%c;s&@4F#r,Bbf^cr6g^j7i$/<i
?O>*(X\MBKmPqsM1+ut'^9tr'<C+F17X+3dGriY9`D_Io__!]A!E"-Ml8*;%!E5G<ZdOMB"?;
Q&C;!+S:mtJpWh?$m@Jnia%B<jJP*,ehf86,83-G=,d<6gm>eX!;L[qn4Z-2lnZZ8MJ`T`0_
c?!l>P8W#8huogjZI,:[ke]A0m<dW2bk,VJ:"Z#!j>ZKXYr`5j-n8WRI2g7"3#HngX-_"J#g;
-c]AfuUChQ+?Ii&.1?]As-MUelW6#T^H9GTeh4l*WugOZU9P'#(@D6YrNK#74\C9_7IM3LM4.X
gEIH%UJVRdV2n-[Z`'>9X%e$cQMp4bjddA#GWnD!+GgD3[q!O\:fAA^HKE.k'Yd^m(J><o&^
'`Ep=++WW(9sh6XTE$(VYlpo/6!5tN;8e5A3MfieQpR>iEO&3-a^_u`tB^gRLKW?@mpiH21_
UA7<.h%<J$UMC?/kTB"Almjsf*s:dLG9:uKN9:6-5_3C,?0p""sNS-3E?HDadPfjT,F;[K'C
au"=Z8IC:1[!I@YS$puFg46_<-#f/A*@mB33eO%Y#Ports/g]A&X#:Eg3nFetc>HWg45LiGa6
m5$?',qG"1V+A*ZbCcI3lTW:tZKFD`^RU2YkU\Q#,rT^/#AbhaM"fGY+6(N>Z8&ZOh^'HK)[
9,Q1tp\1rqa]A\+nYF%ZJb8*LdAM#VnIl>4:M`g7ubEEEZ\54uYcR8^0K6`\8Qg@lN'mMVJ^A
@=):g:;9KL9l/VqR`I0MmU+IarJioPOWS#c;u"jKh)XR^C=kUCaW*9$E+Gn=s+jIQ'(1")Q>
aBRMkE%i!Y^N?%TgQVe]Afc.8+c1R%!G%F?AMkYQI+'7J!KS._IuoqX#5XI<#^QGUr]Agk'qc*
2oWr*deDiqGQoWjlVUU"]A_dBWa[bqs0`EHs'Wl$=1Une@R!ajeLtC=q7o)[*p'<1?87V3N4G
9iT!AT35>cgN@JANt4&PB^2q(Q8$>&&BQUW0.a$cPs\D$&X&=t<>4ceF(`-JSic2p!F*rK6t
P5*ciY]Al[Yqp>IB7c0cGM)t_GBg^NQY^/]A_(GiMkls!Vd_$$Y)nQapLjnEL7P*T:s*Ce6G?o
;A'^ZkqFHY`Qqg%Rb//KA,c-]ADJ[qm+U4TVj/b1##fC/JQgiObY0qU8rP?YJuAc!.2NOhkXY
Si.)LI&@m(AhA'FBSRl7@JI/5GZ=fMpQ?4os0^4@]A*,gm!TlFSQV;&2!bh$]AWI`^=m$UWTR3
`mEHi(V3a#TNjIa.'k&lm1nA_5T)_)-G3>hqm>K%YRcRVF6>qn%)h0?-%RKP*NB0r.RJ-8bd
<+kXhU_6l`pUqBMfBP[&.5ebUN:6@-e-SRJf(OiP2+q=4>_ipt`I+rV6>(@T0Ci1&7I$%\V!
N;\fl1#H__?$c]A#CNn^6X@XH9RQfR.V/'uQ6"WRT2jOYs?L03E=gZ1$KH#2bu!#M-3Lt3<-?
6E9m/I@iS)nJ--CL-B:(u*R%C<<>cimE)VmT%I0;@rP/&cDN4)>SR7&IB[@\8T':$*>$qgVA
6aMM84B`"dBHAck^D`#Z]A,Gc9WeoZ>26q\K1s?m8#4Pblc750k=a*n&t>P\k!;/jWEAMmBmp
Mi0dEqt9t-`gOD*1&H+T1\NWS4M'VrP3oo4csKQq*BN9<IC]A!Sc2&7GKL'oBJM&i)%/L,?*R
2h9b8]AFNLtrq\_B]Ak<ojYko0>KE#$XVa*@&>$m07/g5f_*>/0*HTj.)QJ>b@UqDL2TC;n"e5
N8(KuhlotaC9U5)UX.K\kHR6>oIu7l`!>cNI^@2Ym81KWpIfT_b$\kL8K-eoXr[Vm:&\E]ATP
ei"o_qm.iM+Pi^+sEUKK^n)j-d;u<=RSTcWL6<(B)A9?YTT@09F55-ncCAuNni`/q?l<^?"-
Sk_!!]A%?X%3@pMQOlIdmZ_UC+]A,7@OOFrC_A%>-m;G+m8=F`t9i1gs,8()Wd!7/;X;P,qpB?
2>,:/)gbU6EEGt`o]A2Xa7.o<aLC"of<P>/_d]A$.-"i',jL+ktSAfr&K,a5RVo5bf4NeQisj.
1L.Oo-mPGaGABokQsk9np>d^'!X9/LJ]AA$1]AMN6\ER2UtI$HA>mqJq/pV>^U0O9I/XO[i7jD
Rm&T&9Z32U/E->`ceiK?H"^&Q?lQBp`G,q.$J5!pano+!k[8n3Sn!#"HSe@rmAp).Y5_=(2U
Tu$Qk>83;,9't$]AM.Yc'UGq-Q*#1r;=9V;[2IdB6<LSZ*Us+D7`:LlWh,b#:s+kJ;-H*HD/s
qBj?U-(RbNZN'&\7/C!Za/d9G'<a<mO7CDiD!*,c0Y$%%/Z%#1EDn;YZA^OTAt%TqK)oRXAM
igO$*qbUmlP:nWPB8^?3&2aJ<-%T/s?LIY0Je2i274P'Nb#7Bk#Z0&k]AR2ff0D9Nl=0`1UlC
I:oa@IUVP6Uso_3I^gK4oP1cFoY@#Hqt(Q#1K%E#03BZ57QF#g9GBr$GVUY[\i1Nuug5B;Ra
=]Aq@cu?@>=R?sYsPpbNUV,[hRt8Cfl^?ml@Hp6.$USJh^_5.Y=_j=jV%AGODKBYl.03[c7?"
<bSO0la+5)/#OAfg(\S]AD4*Wka0ICe7'4RTo'g5<oq!!ah8>(_@[B$Q/Vb_8gp>$3%sgsS32
?)(:+J1TT"W$kR2=+Dh:)RhpF&k\CV1iKn=KAimLaJ,"LCHQ3Gs7JKeEg`W%s)OE=Gndier+
o*]ANS,pZl:m"D`n\K['lJ%Q`G5shEDC>!!tl#sF3Go`VV>H=n]A8+@+>P3"qqH$Bn^[2QY"%A
Dl'A/`5d9o99lD<3XP0>s[R07jm7AJREP)jViYk@dl7<6_21^/R2lCZ$!W<C0]A(CK[H`#n[9
+Q2Q6>rC*QGjoW%.LiX9#:O!-Z;:Q+u&'R+;8KX=K!,3"hUqh(6p,jIrJ7p1_2&hql."`c*#
T#=?j<n(b1m"_BbNMD\2=FU)o$=TRAT&8F'dB);2LOF%dhJZg<C'>D>W4F-Ar/I\5l.26\rr
.O$Y-jX72GK^E2ZA&BM>;'O333'>RGn1Qqd_j+NCDG:O#kQj!k12C8-k5TO+=oIgXoh5d0S)
J?HN^+B<OfU>eG?Km9n5H+f)98FaLY9;:ql4MEG!7"eMF<d^+[F=83ai)dJb/$o"tR>"=`;:
LLoADkZSKn5k,6^qWW;'n[?N^k_B.,\ksE(_?TG%F&#YkY7P:tl_F;T#0I4K7"&iW4kToXBP
tSC)dL7GqLUYOt&oKR6_9hq>"Qnqq+M@DA1[(=r(#hsr)*X3h[S9*(`^C;SVW%&m'=Rt4MFd
6?Noj.IC^,s*N'7i!@@C461Tf,(pjLt\OYNIn5:Z6=Oe^IAm0>)b*c=t*>*TD8DtB<5Mf^^E
*r/,]A9;k10L0MfMW5cl8IJ6B1d$D/^!@&dgR(mWB0T$%a.(4QQB%O;1+X2PT_"1tJ3&3VOF=
#_@U>\c)9:-R5"RkuddZgqU8.oBA0tJ*.(;PuiD&Le#>tkJDW9/^UOup5&;lI.@Z4L#Ak"-V
,-J4,*AsJmJVC!6%Ea6jKeq$McH?&5NoihM-fCmYRr^Ea5<4.)Q654%;.)3KrA.'p.FMY);j
YQ)ag4V(/1?!32dd0,1hgh"8EA6a\=RONP7O42gupojS^op+X*n!cWn2%FiR$$/@-S[,usCa
pDf@@t$=QJQQk%;H^M2Ja[j62=_:B)JPLM^OS?:IP5GKa-31,obU.Me=e9^V<E:s/;2N@,YT
?.iQfFq83"P<!RHMU,mf;6G;AkG<)E8MDH(AH_(4:85A2#'LZ%MIk]A#f(c8K"*OGBo<[R$I:
I0\dt>lq"ZoPp[C/HE22AO;VH!ZcG<1h1i%b\G+$6AJL36]A?!7H@ra0HZ9r1D[rc-"m5k[0=
b<YY=W@CUM2\JY$\G/l`5=o`]A!PZXS!-M<W*6-GBA3A)>[pI3V`_]As"YTko&u0>'Edmg!R>g
b=uH]Au[8T3EY^lfC"I*PE:_SnLW!mg4,,Es#/jTcN15shP#i,bq[0g%<$m":M>Ti"@=/DpH<
2n#qWZ%]AH+Q%&"%2P1L&MMLF$XtZ]AYp8O&DQhsQ%;uc0fN*gH)2Qb7\$&0l1jDIbp375,'Zp
lIcW>?2S4?P@R"SNeX&gUJs'j*M\S?^9#I.U##JJ#jHn>=i#`<Ck8E7^%bBTj3X=4Z`g]ABVA
E:`2JQ2X3r@9(E[2@XM_r8lUN0n;/OrLFTJW4X&G8JZ3%X$_u2LEOGS+*DXZ1LKJYq-tR--O
aaunWRd2Y8e$o^&p6J80B&VH#l:^j=W-^9a4<?@mFo46S?F3>YlGkS<h?OHf^4^<s0U3Y8"#
l-S"dh-26kWj.E6k5_sN04k+l3g?2,i@Rm/t>OK]A-KIEI8pr/_]A>p+PB.o^l`,J9XZ@1]A2DY
9I0'98@mJ17gr:!!8NtH9_gspg(PhO2S_eTEiqf#NaN<Yj1ZeX3*++=Bh&TBGWPm!E!%:AO!
3G-K/deg.)T>mMjihO\$hIRinGu4qeOk,4cgp$+/#P0%/^J+e$qlkE?O!k7bi$+t.(pM0p[k
\TkJ_8]ADe06-dQ_HS<-KXSVgH8P6Yl3Y8Jm=[Tq'#bS.+?]AGTOQM6QKiJ:XZLjrnhT8A2"N%
/M5-g#!8crA-;(MP=";SsW$XQNs/8$5cK5ecqChbM3:H+BeiONW!dnF]A93.l2H^-BfO<'<,Z
$=j//N+rYAsJ(&KMU9tORdq)sLgV7P\E9H&.I&Or:S5HlI2$\0R]A=oN@p9Mo18RDH(l^GC-R
pOnfrnS/tTWnlp^]AB1Yq/e.N?a(0oEsq\^F'E#F\$X]A/"rX%PX40eWaSup*%c7DNWJF:Jn"%
\tX@"GHFs>fhZY;MtrR389OG8[CX:72ceYg.TnA72FC"guQYtuojFa+o&\D!':cP7!PAo[.E
$'_=F<',2,(Lm:lnQ/mVqKugiUn-)+->XG0^JIGIoBil8>s(/pK@iF/WO5]AkHn,h3WcLAaBP
4=I[;l2C0^XBn_@R$q3kEmfVojZo%cr4,Z*GTNp@cY5f2af4I1q79CEiB.aX$g7#iouOKmYn
8K0*$/a.I5Xo(R3t>LjPEO,&:92K*PXaT$#$&-!.~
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
<BoundsAttr x="450" y="0" width="446" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="450" y="175" width="446" height="160"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="利润结构1"/>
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
<WidgetName name="利润结构1"/>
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
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2438400,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="13" rs="14" s="0">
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
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=收入 --> 利润]]></Attributes>
</O>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="false"/>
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
<ConditionAttrList>
<List index="0">
<ConditionAttr name="条件属性1">
<AttrList>
<Attr class="com.fr.chart.base.AttrBackground">
<AttrBackground>
<Background name="ColorBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
</Attr>
</AttrList>
<Condition class="com.fr.chart.chartattr.ChartCommonCondition">
<CNUMBER>
<![CDATA[3]]></CNUMBER>
<CNAME>
<![CDATA[SERIES_NAME]]></CNAME>
<Compare op="0">
<O>
<![CDATA[累计1]]></O>
</Compare>
</Condition>
</ConditionAttr>
</List>
<List index="1">
<ConditionAttr name="条件属性2">
<AttrList>
<Attr class="com.fr.chart.base.AttrBackground">
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-26368" hor="-1" ver="-1"/>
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
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.ListCondition">
<JoinCondition join="0">
<Condition class="com.fr.chart.chartattr.ChartCommonCondition">
<CNUMBER>
<![CDATA[2]]></CNUMBER>
<CNAME>
<![CDATA[SERIES_INDEX]]></CNAME>
<Compare op="0">
<O>
<![CDATA[收入]]></O>
</Compare>
</Condition>
</JoinCondition>
<JoinCondition join="0">
<Condition class="com.fr.chart.chartattr.ChartCommonCondition">
<CNUMBER>
<![CDATA[2]]></CNUMBER>
<CNAME>
<![CDATA[SERIES_INDEX]]></CNAME>
<Compare op="0">
<O>
<![CDATA[利润]]></O>
</Compare>
</Condition>
</JoinCondition>
</Condition>
</ConditionAttr>
</List>
</ConditionAttrList>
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
<Attr position="4" visible="false" themed="false"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="35" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[利润结构]]></Name>
</TableData>
<CategoryName value="类别1"/>
<ChartSummaryColumn name="累计1" function="com.fr.data.util.function.NoneFunction" customName="累计1"/>
<ChartSummaryColumn name="金额1" function="com.fr.data.util.function.NoneFunction" customName="金额1"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="62f6aefa-4b11-4467-abbf-8834975d9c21"/>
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
<![CDATA[m<f4>;qK`He6;;mXaJ);D(2=qdQ0W."X--I`B#,0"@ZjWX]A6&=<![OX>H<u<Um;'+650TT#Z
20X6P:c>a:NnV'-]A2b,_QGk+Og-^!`g!(p@p6.htC9C[47>fp3u`t54<G/\&ELg>Aq1S"q1]A
_CZ>VsXYACD2]A-@sf=tVsJ+NMSglF-k)IoPkQQ?b%L0+e'QOM%Y(D5@Z;0FM(\h;c'4S)r.E
PWdXUoLSo65o"[C["!WI)P3GIgs-IjBJtH%/nK-k0c4&nnU25m"tl4D4&rKo)[ap3`h\cbr3
gdqfpN^mlEX=pU0t1B%a#m[Gsa]A,j?K@@3%?PXSiYfpT1GKe_>T<1*Db2Sh$7BNcNh@^]A9Ue
?=3I?4jaaj$Vi_)#;6]A00aWm2RfN4.._\LFc#W.XmH=<Iq%ZTuUS2iM:[;Oh1'rLhnrQA*,/
k#WiE1);87f:1O:2Ttpj$LgKt)HgZZC)0>X7(>M.TufTK<DV><rICA?K846)3U4ib%T@b&Kq
rNnXh<cbK&`2X.F$/0op;"I'mq^$T@`I3VEn@/cO09<V2)Ig%$S:/iU4De-&RM[pYH5EN<P_
.7F+aq_=3O>FGX./HE"pe?q,IX9<:C0W??\WdRgfhm\!Pq+I'Tj6AG)4>S7d>c=4^GlRd/,7
oNXQBaJmbTD'n&rZMYh^U5Yc5Hg3?EZ:E9Xa_AM[Z-3DtP%N<4S]A]ARU@#UqInNh/QFCWF*0l
`?eojQVQmK0NYCik@/$G"n'FbO%$XM49b-g4W%X_a"J"Gr6N`P-O!s&K@F1f<8ep3d1)Y7q%
!F2XE%]A(031-6^0W+rS<%[s'XsQ>!tK/?-K6YLNUk5.)3J4K?F3<c103O)m)V?kZM:Smr,r"
M\$/MDTCD\cfmo1S"aEAsIR6E4&Z4'laJf[B@mJPfPnR>a^G-9MNt:/cF,'j"DB[1aM]AR4GZ
.Ypu/Gs^eU'*N)eZ.D?W'GmPCs*F6[N'fZ1VZL.Sb2d;/Q(.sKi7U#J.P_NW7AKoU9[gNiT=
H3\Ms^#2$J?:P<7i!k1<"96OpogmP:^9I<k2\&%MaHnWmn)\AHKRnU3iZd^K2kke<@]AAuD9W
fc7SSW%Q;#pU-=bB'+<lhnju#D!qOf2W\O*QsoPa!s5=AoC?g7getTq]A_2iGlf0A\Ya]An2CJ
`15:+#T'#tNMi3O@s:o#)7K!%qF<hSae<AV<'R`qqZ>fA1t-'m\^e:TkPYC=?Q#\pM'Ke8Q$
lKhfa75N=U-EJu@FPU)R^MRup]A[=#24d;bFE4>n<)$Ur#=$uW%Q'@*1\[T2:K26u"B2iqLX=
KcY0mZ"QbP.de*<!FI)073RG0fMG`FYJT$]AXT1bMT5(#b&]AWUC#m[pl/YWf/P3WP*kr#"=X4
lIq&]AV2p@'CeZCSi/Ui4,fM^7*Igg'SYa!1Cuk%!(5FquJ-DidnSNHkJR@J@BYpJhhY5in`L
7g7OOMU(d,$2-@S^7<l=%5QEj+&m\>iCH_LCQYFK25R!/S_iqJl;NjFlPLO\l5S:f4,!BVo(
=M9W&i;\&;%OOb.j-i=!YoDs(,DP4t:NO0qne+HEjAV92!P1pisCB=Z<]A4F(aWY#H`-lRC;\
&?8Wi&EL!RjXE[sEH'@rChuWp9R=OFX'3:8+r]ANs,m+m$Kcj$l1e'/@TFn;uZ!uI(XcF%mS"
)*1.pSm8>'E<(@\WSUA9$U%#N8=Y_n$^a)?YZs4CHfq[O]ABLKT5(.s0\A"GhQApq(OR#(`dk
,;4',c5s6>uOrHK31_DA^i1`P5n@>`C"m?K[F"rk]Ae0UJ8Q$'hXk[!Y;I[`kk]AV5='r)/gCh
CIL<2R/Khm<'F3*S5L\Jn[9l;F-U/8Qb(Fl_89$[*+1Ta1P<CpjdGXn)FO5;a`#EZ>[#EVCZ
o`tnG#,1rUQ+=4a/B<ARp$rhs%q!46J\P^gKZ8H=#%5H&5a_Dl-\i"Or\Lo[k2EJaS,qTm=S
]AHeC:0cE1`'9M>'?A<Qih\>Xu4<0ptsqM#Z,Ur(d(2bZ5T=F82I,$fX,Q'_`.O/l7f)m"\=R
_p8R6eb7#38//]AhkEb@@88T"VX)Ubb5N(_hi?(/83.fM`A[*<[e.2*@I:cLH>L[TR41R.@2f
&8@<A$4W7>)%h3<Q_f$M,$b42n1`SACg:XK8oY#ta99mXM1N_IL`^;MjuYa$P@2(coT\OiUB
<0hhd1Qis?4'H'g+n!@agWu<?L;@a:n*g(+[csckj9EQUM;MuM8'_c*H_St(SBtXr3H!QIqi
A[<fLAMhqL1[-8`Hg3F#PHtFKi(\+7;bh"a0<L\=TRC'KMR.[X2<dGRaR+6r0e8D+;bTrK;A
>79#p-U'Us1Rq8,&b-ajB`Sm3::f-]AVc7bFQnoDtGc8?Ni]AUuN7UW>AH/&pJ?Y]A5QC>'8'8q
0o\fXH-8N$1ikGAcW+6\)5d'Z`cC]AUQ2oqL5n1r23e!u<_^om,^<g$=[:X&o!)LfY[THhLq<
<5L^]AksX!"E,a`C=\+[!YKg9qqt)O#@TC%\QAJX:ZO)MbTnkrkRh2)\nuZ$k$YBD3rf)AUY$
ZgN<JFF42c-'L'K*g]A5T&+hZJ,[iZ7Rn:([*9\9XK#@<$M>X]A&/<WoBVT<KFd1lhB@:'Qg^`
KT(TuUAdH`OXEH'%L(&41Z&OOtis!WqE=\2Cc7^\=_+gKXSA=#P+oH@iis5p&-Wp3S*2RG3[
E:%U*:cu91Frb/+M]A[\'-ePD3JS0tj!<2G;0+^R7aHpj<MpsT-e&o:395&HOp`-oY>ph-R]AK
?CjQ#tW2k/0'nk*Z4,]APmlO11U>Kr>mGLSmSVts*P,:Z80J_D7C1cH%]A`3T1rZ1LF$DYUJUP
J1;$e,$*>[/&,A_1k`.NJY5++Rr03\TA<W0]Atdo#1er(NVEj&WrpbuM/-E7U/oOXch(Um&or
-N7>s5[&,NBGtQV%'$Li1CFn>p@N[s*QLQ<=nEIB<C?@,/34iN'O1/,P!BI[P?'0U!SqtYca
g\6P.S2)VVfWc4[4.FTn+\$$uY)U7F4I/B-7qRrK'CE/Nt?GWIpKdN?gApok9[0&$;ou+"TQ
'?[r@tFtiU&:^W%jG`ilm$A=23pm+DiDVE!C"W7Su#m,3#]A"QIYC""*-]A@WKZ5Pf^CRn^$&[
tOIf!K4*:iH$p9%:E8^olr8lD8pY*Uu")4!ZgsAa"k5HZmO$ad:8!i#AR+jki><bF!Q18VL"
8KE*n67R<gO\*S;1(.F*n(dF$AAq1SOE$P[=n*KCA:);8HZ?74Zr]AcajQ)mbJp9f%fQkde1!
78<nW=3C1FX?&.DXJ>PWHjt^a"J<tZPiTi.@O6;5<eND<`YdjY/r\Lc_`!&D-N0P262n?to3
lr_W&"b]AJ,u@CIm<p#!Ke#[&FoO(2F!!IC%4@^3_XdtZ,Rg69'OZ#,9K"6,+8\Q?PJPVNTM=
ZhKd[s;;4?1Kb]AEYLVn0jLXm,;T8g05c6(/#ajJm_^<S[(Q++6>DQtDd!l8A,C^WS]Af'#R?G
pLLOhL&G7QOo"aoJ=Q+>@!`c*!^?Q@CgebA,n"c^E-tO;jM4sk[Kt6?+,1(efZ8C8g\KQ`me
p;^gQorf3n]AM.GK,CGEBSt?F>.>2HPO[Yk+2lWek@mduj1D/'i#njU!u5rbgC;Fk`B>B"aeV
4*W\a6pK-H)Tl4DM8WHf8c<X[8%8UC9p1VP>kTbN3)@`b[Q&:&midV+de(1BgPOm=X#]ACKr9
CZIFCIpnT?q638+m?nRu8tH4CdpI]A+BsrNu=p6JU6n^`Ye@'H"'sO$tO_J2f\R(eTulXc#i[
3Q*eXG[ES%8oW(acl$YTOY&S%h'nNXbbQr7r_o;/Npju.r"PLoKpq[^3%j(YIAaV2B7fSFGq
KkLO3_hD&'A&/4NmgKr3&hgta_0`0B=>e$dVn:G4JOL[;Y_/#muiRQ(\e;Rk99]ApA5LK-k28
m%S:E[9o_6Q#B?dqIY;La9:BbRU6WVJqRj6]A#602o(qFr>0A>Oe`T51l[o-,GH-Eg*Bg9Bu.
9S)HCNi%:q"nSMB@5TNhK7.:f*;[(`;'<b?f@@fNDZ7X9_L"b8AFH2@Th\5L0ZMo@>hdMrYg
OH#`cbT8>hTKb,G6Saqo;5YnH03TQH*RCV58Q(4-6n'gAou_3OCX(qJK,eQ`&g_r:Xp!M6Aj
M%@f*YMGQ!GR,+TP=g6o%>/NTIl+MA@bn`K%YE",;^4'MOGO)HKcN!Z%6cC\;>t2lfJM;#Lg
773Tm44/,NnN7<$A-1s_^kM;hp5G5Z$44`]Ah]A&7h`lYM1,$e/a36C#2-aC)CuH]Al'@L.4oW^
n6dt0n55bmrahp3@Vf,B2]AUb5\c@cl8I=h"X%EjLfg1P\WXaWQ+5cGG2Ga^='\6WkdH0>@l>
q+_*J_e_BJa%2p2=^m4m0$itX.?A-BI>pV^UsI04iuG"gL(!Be*fB:Q[8BI)OK$3(lPpVDfP
/Za8T4$B;d-GLgRG[$j(r=6T)(9+C@D9qAh4o<dF?;o]APpnL7)mdq,n1b31L+q0Od&7$AOAg
s8=6E[naiOMIA3!2k0J?-E\?d]A5%r5!$]AslsLIX?m]AR"Zq<J"rJbooY/RNCK8.gCV!es3otG
C5p*&L?Iq<c[BFigCXq#H`<7/F65@DY7K=-)\(bRaeb9LNAOh'bVI/N$u<E>gCM#!R;--;uI
@#d!YfRGE7&aA[hrhe`c_K:_$)*(q!Lu=(^)O]AQ,9H:Oin4baA[QeoRpZ&#kYN>:X*hV:+"8
cfHkT/9XlD$aK>MP)/_t;a0;J2I$*K<:)mB6lc8Mc0>"MTU-.[5O446V_ttP@p469f(6(PoW
""LPb2TY_$CGr:.6A=3PQC0V!$LX\7pA.D+NL$1AKMCl,BjLFheP*(k'*2bJ%9I[_G,e8(6h
9:&C/78c@$sgq2^[,^MnuJKX%'D/a3LL4D>&iQL,qZF+#al^j[QXGpUh7mF[B>CeQSrV!l6A
7ZI!f*B?5b3KOeUiEit[9S!MN=knLeoA7>P"cucE+K(0n4i;l1?!:LAo)U%VO(6Ga#BNg_H<
6BHje\uj9HUD9^Dn'Yr_cJ)pR:;S+^W[O%P,IHhV4A7.AXbP=foorHE[#O"U>JTj]AonO.@,=
`_);<H/aPNhuf<'!_ljrL]A-\33^A4&IS-9!;+i"q3UA-crAJqZkj^+_Bt(rLKS-;BkAc/VSh
H:sdc4naccAL!aR:-l2!fb'CW>$X7s=lR0>^5$LSZ`84<j_JaS!MUI69Zogja'ajcsaA]A^l^
U/(<9PkRb0D4C+\@L_"Ue^-BcW%7FFA&jWQQ=3-'5%r@;S2[VSp#*l%0grBZJCpFeVhXl\?(
oKim[fS_OMo'JN\nV75e_`kb9);gsfrAPF-'_j\0A)J/c4_'>loTcW_&[6T!<Js@5lXr!$EJ
h1O!M4\PAZ(g3H]Ab&^4Z('Ue*WX,[qKdhrRBD(M1K6n3/3/%]ANT#)</cPMCo`Iq`;>c,&XE%
Eu)1;7g"/[rl>g#W]A#=c/68fOX/3\JcK(p*NJ24P<<aT:7]A2Npg=I\2ebNaJCS.nWNM+Pa\2
5@C4h!'216S_mb9']A4'tR\*Tr^rNq5&90L(1OrX%@;-$l,5,Ut^Xjoq]AJeN_!]AtY&8T6`/uM
]A]Aj-DfOP6Ku#o6Z-]A5<AH?sUrohf8>mR:6Di]AiJ>UFo>ZGXcXk0TcQ0=H[OEVI5m3:.-9nYS
OX4R,]Ac#"C33o&/KAu1mTQtD]A(h^-X-1!8'GMU3=;k:s[WF7D;k%EiM.4MVFusq6&,8(ulG\
=d"!S;lm:14]Ar>?KSRo^;EJ#&gP^GE6>g!7gGf%V9n,4V2a^%0YpD!WJ-Y*tkITTe3^82U,$
!5a9&Vl@c"'K@;4_?^f%`@A_jE"lD0I'3cSBK_A%qdn>_TKpTd]AC&QN:6]A@BoE^P*je1^p.F
u6.LUY"L"@p'EIA"0\[4(!ModJ\o;EZ&PS!<5%-A(W]Ab1\p+.m<F.DE=qgHV9H*;E"a5S2@?
[J0#r--4`gkB&8M)6ttRM%2p\]A$8JMoBWogLVjs/h6)FH9o!pB'h]A*[-"o3uS8:B#j,F=!nb
I.s&Q)t0n'RP>b)cnpn3-Y>Th#=gSG<<jgf'SYIX1bn:\'0QqJaN+tEF>Bki2a`^X1@Y'T10
LMF[;c'-9cPXO:&ZVB.b(Dn..tnF=Y]AE62'-r*,\nOWN%^-79R\91[3V__c_2m]Ad_OYGc4C5
r;n;2A$IsshND1)LE#]A+EGcu\<IBE5'$>4,Y5j?jZ)=-I]A=`>-*@1BiNQAnbJfB/p6"05'k0
E=XB(uV)"69T?-Eg6G&R3Lr`/!#.8*LBP.A@NkbV0VGqZB>m]ARsL/65`NX\jt;-$0EJ;EcL3
hW0><VNbVOBGMS36&od<P5CCs,4]AK7"k%<jZIZk__#ns$7&]A!A2hC:j2WJc`?0fBE#9+OX(.
9?TC]AV[ka9I#L<R48S)DuTJ/97d]ALp;:XQmVB8D+F7RVIM`'m/LXlanUC)aZGQbk!kI(m]A!Y
cpdTCHjYHDBs(F]A\30rmi$Au*qo4=YR$gQM9#PqC;V=g4!DK/3TrZk6_#6uN6*f.O&jMl1N;
k?-#*\$8W4R)-E?DKo"t)U@YMG\Y:Qnkuh\'qT)W4_)'bnMH_]AQdBF8`lU/_AJ!AY=\kg>PC
gZm-8>C3n?guZ**,%]AW6h,WMbTM0/R<`\dSZU23BMF/e6qrjU9CtNrrloG>.bT/"l#o2NnRL
)Oc`)Pi%i%[O,>;33>K3J\,#h+B%Mo8,IP^B'q.rE[ag!TV8^Emqa'l6p12cWTMKVg7LOP7!
g,FpWQ6N(S!I]Arm,;]A"b&_)ufPeda^4;GA)Ho#/GVWU.ZL$:GZ%b6'f_k'k.h$/[!'"-a9+&
[Wqs"iqnXk(2*mPhTZP0lT`Y01N4Z$g\:6HlLmE/8`UN6Bj]Ai2/n6o!X/LP@AYO3F,eD^*FB
qhe?aqPpKnZu)iuP!$C*9H,-2B_0GR&!kYlL0&2Y:l`V*7J/H?U`\RlN%h*sW!$qETXqh`h]A
1`#@<Qd:*P2,K0]A%m2ZrtD0XP#cD/o*hmk$$@!dII4/,3`Z8d6ZLWrgO[=M(tdU,o!M9U=+d
>/WX`cppk.A\+9'@>o=H@[&<Yh-IR[?Hr.4)H>3,h@)GF[iQ53\ClQ?URUk#XXouBDO!eI`<
NJLP5OO`gNKpb2A%K2t_<$HmX_h169m=e__G-A7Q,aZ$odm^d^YUhT$b`J24d.nIHtR'EE9V
r$7V>A\mO3O52-er>pD^Z4,o*`MT[sF>Ruf"%lTNAH"Q_i4<0/En>N/]A7cb6(CJNM11[#[2r
@oQDcGJWIB7'c*cK6g]A8VGO_9Y?Q8[V^kk%.B5nXoX5\hZ%Ej%(Ke2`EFV/#JE&b+YuFB%V1
VV$fCs>9<D?Gi[@.JCNs0d`Lh)pRKEW9d8sqk#`XJ-"n\1VQa1Ak_aa`)e2_@%Z9U0d#[PEq
pZG.a&'N'7fSPQ-31kN'!-TZ%)A2L=%d_Wl4Bm-O,4dP',m^\-!G,an-('+pbX:jcThbCcFK
eo;B)03fA!_,.DPjUk8BQLf$+PQU@YKCc*UHr[BHNbuj7<m_<I'^f,po'FSduk`eGuSc=ER)
FW?+o!5f-bs-$H@=SOC4KRNka)WN/N$uD1Xf8,7P&+:6Ln&IEEbf[o?0fj%QGbc#hZQX%B'O
01!1\GWeZo)MQ/,:?eXKREt>^*_MeHn!YXq#(C+4Hao+SV*XMe.4pca^ebKsG+@bEWi88h06
Qe<&E4^25#J[9WPJi"%GF;oTB(3f/]A0_hl+9%_(uPYd[u86-r!UucNUD*[X%Aj4/osq0'%AY
2F<&mF`$:#:a,_^lAU#o3G"T>+_^,26/NK6[(Uo5cq=n2S)T2p"=?.>D,?t&nKneE#TrRQ1F
?_3aq"7nn+QP&j?ZhT==7=5C5#4--8r)m&;N,@iIk[V)7M+G)`!?6inV^pp='ng#j(9[Pa'^
G?e0S_ZJrF5<q)f\;Nc"JLF')PHfrsLhEJl`IF,X-FqsXN]Ao\LYXp[juIfEbF,o[Tk):Yb1'
`$6h*bkcWhYc>KT0k(L9]A0_Nk1df.=R"sV?mNZO.%P)0oFc1tWhAO5_^9\-O69O1"IHXo&6c
lU>c`]Akd1%dV"[;Eg@,%"gTW(`aq8TTiT*TJO,Pu8mKAO2QRY.B\1E*;7Y]AeFQ2A4u0&>7tN
@+du&P=_^2n24XduXG.to@r"J*%/lE<1LBGiT_GV(3UjP0L`2T:p.iOj*_`\JA,G8PWDYUII
nL9=\Ug-l4)+c]AoQqq"5UAPtRc+EUd<EMTjt+Y:\)?<.$Y.RGfo8Tk6Ro%68B&\q1Ytt.>.!
6m:J*FZ92=&VRk)KP(0#UD872"@.dG5c"3T,.4MV]A"d(=N">45rGQ9=pEQoug.h%<[NcCcUb
'(Zn8i:_d10Q_4Ph6.0oRApF);_Od0HR&ll?0LqY4<6g6Ps)g.0]A.5tG@_Fp5s]A9dFu$Cjh+
u3SBt8q'*^L0^I<"-YZa6FSo!ul/<+I/T7r'eV1Aq(u=Z+TVM6;4`^$DDeU)NbQ,7L5GC#Wn
KFZ@Z/j%NO5W6V21p&9dYj?<(n]At65WM'V^JQ&RZO%KggIKDQOmT#=;aL"&9-VE9DqNQN7mO
3A(3G5u[kk+1]AG@ZjIshs='nT?SlF$_XRrpTmHc%P$/<LM[UT2Je&?bh:OPNR4CK$)n9&Vf@
gcB"ShH36T:6d>L\"b:>I#\?_Lq6AB"'iV$5$s6ZS]A#:J)+?L`CM*!p@tf$ktJ\D2q[o9Oa;
c"6%KRi!sn@er7p8KerqQ&iO>F2Cg/@)<aU^ZnnjLCQ;(hOe[-AL]A,:*EPk.dB:/Sm5\Ta:!
91hBf[m\@JP`'YiV:Q`d5#s"7!c2B1o]A9OU+'u^Kke`eC+P`_+6k!b+Pi,*Ar*W6_JQ?VB"Y
)Pho_*L\G+1`"&q-3V`ZW*_f529VXRE_:W0Y;6]A^ni:\n<(S"WL]AKdNJ$DL?K*^!6LMdtV[*
6TP(FOc^^7=0<pTDerr.-h0I=[g3[ic=;!GG?/'U;T1JQEY\-c[9Ag>UEE**'f'GI7h1OPBu
W?XLAfhOjJWk'dQ0LRZ_X2Tg3HJlq'@$-!R")I!2W;pK====ukI&\^6,1'VNfcPX9oFpZre@
Wf^gk\*@BL&2V7E#"k>uVs.4$(T!4^C<@q;U*DR2pB#(5HnkeN;ON]AIqAQi#$;dnVaWq5_n4
qkE2?Gnq8Q=kQ,B4&S=+]AV*/kj3AO'<o"]ADA's*hr_qiCHhB-F;4:=4<7nA8J'nZ^_3SMjq1
Djk$@XOA"s>0[OcY<D)e]A=Hq,lANl!/)<V6):P?A0<'/HtNjChpChOI]ARQ;/1qJ@;^C_h:Wg
iP++NubDq#m=aT:_ODJDedEPdGYojiIt[TW,ilK+2#@qJ"I0(fS[^LoQ.i)T3FS0/_t^LB"E
$P$6Io$h-c0LMS"@&oN;]AMGs22,%YKiopqU/"=A'aZ:gM\qC(-BMeZEVZRrtDOq#\RMX8sJF
C7Ia4p,als_4t#*i7$\E'T4)FWIe&_KW.G,R8!:BP9GA&#bkV.=K]AO4h1L.+p<4Xas6Z"a"`
,==`nHc]AHCVSP(^bRAT-@kGi&u,L>3>,u?lIY]A,8ku#MIRA6I;&8MKkC6k^s<o%:HQ&Nb0>t
/VjDfDD`X^n4u8IJ(aW%_9EamUM;gN^I!<`i#KN%DV!a!*6A7sp=O".a@[o%X,LuKMVtsT"Y
gQ&a1iA@'Z2:D!1F?SgY*K1+Y)DeZ@0(!iqD3f>`GZN!`_T=sF>H0V,D5T[bJ'RJ-rW:f5;F
_Zrl*DP[:Yh24'u':e)[l:A"/kM'1Dr_GR*Nbl_'n7!Qk%[:+JXin^YR959gb<q0KW(Kr3ki
F7TdaoW>[$<MLGC+N>gViU!$=1X%X!^?lA>L!ibEP_J"='&GeCO#0n49)>6U`V#c".^/iFYY
1E5S)0%BA"*Ut(&J#I9%T2o!hAA3S4Tg&12MB-_+chWCGV^0GkS3\`5S95AP*ABMnfB+2Up;
bPC]A"-a4Jh5ZRm.3`_uDM'PO48F#s5]AZ6\P"Y"u&80A`Qf@[sW9NqH_>V!nbPXj\"`Stfq`I
eno,Eb;VBFmO.FjS#i=TKb*imlK8qZl':?UF0B]A=fZ_n7/^#I?#m-pRPT/eO1$75,=qI6[E0
Sp)(uc)lm\oJ*6qWV9I=I/hYT.>PW#M>i;at,=rrTh^O&R04/=IFAC[nA*P>jXHHDJCKKmVJ
8MS:*(T-5YSsR1U,Zp-S9$TJ3JN$@OnbIQrR\mH">%CDO9e@MmqIh8/b2fQ-a\V1G3dL1YE]A
]AXFY8]A;gN`Tis[8QSs0t59#E,_6AM`_9P30ZDuXt37s,B4H]A-T+E-*fPEOl#^Kp2tA9tNMmt
cp\aU@-Mm\04R1>85:a<.X"*)LX]A8;)+3:c8YCRqD*n&J$XXUqT1W&38PO%<-`ua80nIKh!B
7c%bs&uf9gs<2pI!>6_D#P=Fr)FAG+L3k[ru\E@B<Gs;77=X>Uee2!pIkWDSPDBg9D-DV:5N
h^3Z=$lS,d0DWWH+-pG^F!Yl,HOrYI[#*Y.-Rp?F7lVTffI;I$5\P*.2NdD+WuO1)_KSu/ro
)u[.UF*nF$Q;:^<n?:6*5POC3NjC1PlC..DJ^edhqs;L<MkaRfZ]AD;Z%>'M<:C/Z&G-0Mq7[
R/rCCQJOmeqUtOglfg5/gMOkR<M'-%E6en%l#"#gQ@`C:t%Rr53Mpbrj$E=(9+C\E`)Y`n'E
uXQoOU#j&a9K4nocZ(nX;I).4PoE(5o,[<X-m6#eeG7VoQ^.>F\YE?:P?O+h'RlGT;gtGhUC
R3pFT=Go=]A7JfK=u110Lm(%aBc0l2"Cfkkd[Q.Bbi!QmRD*J:*aGFskW9c^muu&nAnE1U\>D
EZqXd+P4^083rK!9L5qqHc2"7(A"MZ8XGK9Q@2pOYATkPtJ*ff!SQ_pi8F2D[hJpkPt@dZr<
PmgKq9dYY2gQ,Jp:IWsek/=FLp/[WhkdK1(2(nS<1LP,:3r*A]A$)t]A<F9<&Pj52@MR(R)*()
)9U%!G_?m%LhtVS4?oBWS!ihD8H+'C?3US329qTQVj5->*966*]A,pJ2>\]AR/"f"K["R&=T*q
s`j2WjA410('fR>TkqeW+obtYa?#Ab@f(6(f(7G9hGE):9c![c@\,U7Sf'9-05aN8B*ibdJ-
@J+l(!VNMNZ..+7_T']AC1_<5FU&^\8DWs;4:C&pQ*qMN1V6+>7K=VRbL.!]A5u"J#79`cZ6nu
#G5f"s!2@G@gZ+VLN[RT98Z,]A![B_prk,mZBqkfDtu\G(-7"='Bu#.8l"\ic$[b.SiQnsG?P
8+d.uF5POWXHkA,CJl_,qNJTE!-tD4n2^BNLW@Pf\sX?R*%G_U(1n3k)eCrqRTsY1j]A:'2ZN
F_Tr,RFj9,X_)e,%V%_]At3lim"=lYmO->?UsH'@e*_o76AD5fk8uZIUJ5UZd3`EApOk&*gWr
dG^J&Qd]A@e:OCPam;V9rEm"d4:+Mfh1a2!A"JN^ukWB(NNlVn?FN,$!DKtFKS^fGL(EV3"\j
LXQ-;'QgqiB?"Co=<_,RI]A*:D[`0j#s.[/?0K"2$rPEkZ1]AtjYS$jRHe&`mG'?>4X&bgJ*)D
Ns3YD#/E`BP%&3*E)YOsPL[]ASWb`59-1CbD']AGUMp^8r/Fo=n(&Yl-E;K?6[G^0/4W'Z[-sb
(_/IkF?I6O;8L._SY<TJ>7NCA0).-Hb&+nO/CJ/_l<]Al=Ir4[q`?Smhl4ULpDkk$%I.ZnnD/
)Hq(g0XUQV_DeB!OjN>p7)t0m8u/?#hl.e@(hXaAn0V+]A[q5e?(l:)-.@Yr:$IsEOmUX0sVI
NHfKV8U^iH(bq_T@d7g/:g\C1E7EIP9K&TPk\MMZhoCoRN=:@X^kA[rocLEW=n'%2Robe6N,
A.JmWNs(j`R.++RHo*keacloL(E]AOWl:D8ck0m;;M]A(-c9gO<[oV2ZT9YI;+c!8?/^Xgq'N<
a2hd*/-*63r?+.HaW'Q`9-Annc/:-j9-ll`>i.OCO?hYnFCr.[:"orp-k#A>7<6@37T5X<5.
4=8WQ')-+;(q'WM#k?IH'`2uU1T#9X%&a.67AX!CL9J'fh2!V9]A<5&U\pSU1Z0L+n.=6`LDP
ll5RI4MIO2m$/#,_iZ)stOabe#_1QEK4\,IZjOjQ\))*9HDu#/\DqDGq$8N;t-<7j>]A545o.
VhR&!;&+(9H$$"ourG:SG%66c'7_jj6erX67o9V-(4;untj_RubabNBgT2IuC/LVPjI:P49$
pNJ1Duj5nT"iJGS%(E69U3;</ZC6!!lJ#gL`*g.AbP*BO`UDFKgaIVWm>cE#>Ah9cH$X%'&Z
=7M!Zfl:g$[&W.N$(K^!8Bf;Spq'dXG[Y2_auE#aHfUE)sj\9u'`%b3/kUR1D&AEOFM8MUhd
SEG!1;]A+0GO@5;jnr]AP[kb<1XAk14>k,QteH#hgt>^a(Wo<(\1i90Is+a5*b&$M.\Uf^r^hS
rR;fZ<QRj`uaQ:^T/&n<`%,l;olR^H9SXeLeZWWZN-3TWsBKkO/BR!SAaY/sT8XU3DW_7aJ6
IYVu3;cqCt;Rp-IA@^)DBRrA.pKpKVU=a(<$c!hnYU?D;kI.qg!CN#_X6@dL$f\P1Q5gfuO?
\R]ArX$/:fP=44(Ag&od9C^8C(+L10`dDPl17t!#m]A#Q]Anupr0'A;;4UP\$Kc,PGFZ/UN5Rc#
qeEBJVjKeW4\#5QnER-l;S3@`@'<7#2'(A]Agl1Em'%Nt[IT]Aldd7(LakQhPCrSFqQ?B.co-t
=dC["Bd(lj<c9gE_^5V<4"tlZ"O8^#UIC'0Vt&f55_!A6LUqn:NG2cX\Rrc\G,sonZ-H`<G4
u('ZM`qP^bl2ei$]AH+/+HWUWg;R.q[oR(.:@nCFIg254d)c@%MJ*F9>8J^bTqO>KG&+Jj7b\
Y)?.drNFHF.bmk&IPD2Rlb-5nRr9n,rB+%2@^-#8J_\sZhWUGhm>["Ng>!7&Zm:uti1UZ\nC
mh2BEp(_A=3EqTHU[*6kYA7F4/Ju)inmME[lTJ*OBM^7)phI8:82>7:_O[g5W[%81YX]A;8pd
+/e(,VV01bq_$3'@o^6*uB/CO,u)S5sN58auamJB0sRSUXqiVVlgGMb[PP?1l1>8AWnr8ZVF
8QK/]A]Ar+]AC1Jugd*t;5o4&:[)ph8Ok`rG+eWq2X'%ION)-9`d(`+s2IUF2j%H\H$,UbVC"3/
"EP!O796>b-q1!C^?\,F!FWqdRKk[*3pt7u`FL2i=Lgg4[9Akj1."5Aq!sRrKN,hB3otn42n
.nZeB@m\U)%FY>sVC\Gs\>%_f#qaP7Cn?32]A^`1&"oLEo]A:Unk;ZG[3aLfZeHm0X(Cj%>g:h
ETiKUq>#lTp8T.F<^!j)Us5N\=I8SACo\832KLl2ONff&(KUAUDEDDG@Ffk1di?D5rk!66GM
f86P9;J)XE):4NdRSWG11Gb,=]AkStXk(k9[qqi#@IR8gYR6W4k>K(M#m3g>.hsAN\HN33$7V
CQ*[Ynt;Jk4NdJ`$aL+<hHIA\"dICRB?".AG"ch'!W.rs20Y(9a$RF6EAEoUd%Mq.Qnf*5bY
2r"g%oJ*ZmI/fKbc&r5\g^XaIKm!%nm(u41"sA2Z-Y+p.G2HaFNUN\KAT\9Pga%1F<'"g]A;N
-CWjS'rLc%8IDNG#_KdYR7;QmFig*ITF;_[#^48QNPPglG>7euJG+/A`4HE-^&EIGi*ne-ki
X<]AiY!o%*G!^CCJ$&$b!FqU8Y*NsM-6Bj)kZP=S0*Pea'u@ZJP?F"9)jr[5SbqQ-R*`.Tno`
^mX]AXe593aqFC,Wq^6TcLnJVP_X:;>"h^44Q1lq`5ST(7""bNJ\rf0^MTM=SnbejX8PCK3Qf
F^`,,q7lo9_`3iC'T6=b5@ZoFbp/_W+kb-K#lXE1dX_Llh3Z7og9#c(:O(O-0%eEDN'Y3DU8
.+WY^@UcJCp9(+\Gd&="d$pj#g"fV!nP*!G;0orULabJmFGMoKo4[M'?>P?a;(b,Idd1]ATYF
,**r`<Zi;#T1KhRNY'q]AKm?[;er[FGt"^K\g9uB1H1:\YWirp.`%N(K]Ap6Wdhri`h3BC$i!:
aQj%%"$I?/N,UNR=p)/&]ATiBSZjMa@_E"$Uh1c9S*bu[^q:AE.Q*ahb6tOr.rn.1q(%R$GDS
KM!2J;U@!.Tc_)lcHqLp".O"(Qe(2k0`#qXi9A(@;tL0VJt)c*QfF=3uqBnSP`3\TUt\)7Bg
e`8r)ll9/:7"KsbkfH%`M4/A3*[\%&<qVImaIp[\kP\:t$GmIN;'YnX#.]A=[St!b[HSfij+5
^e(/63a$"7HeDO+*(E[**Pj.(2E)U;`'o2,6=A@;/:.O#4IZ]A1dAD1V`?p$C%sIJBsj]A$iII
*hi:_+A9jmX(Hf#Y8S=[@iBf*RY&b0a&%gAp9L,am/Gd`f4e8,HNh%q9`DbbQO4i;H-]Am8Vp
?3KPb;n(PNQ?k+/hPKH4b`"$;!7%IAq[d0Cis@a#8$U1H<W-)Kb4V:S#U+n%4YjY<@AlZoJX
6B53t\FeTnS:>:d_mN7*.J#=`W+CG;6*%^';@,'&8q1aVMe.4PIP(;\TYe,BDT764lE(X`Q:
>D]ACmE:6/>_NK;<0fMTHc\&/&:al^jRe-+$jq:(,7jq7QGse/aMar;tNam:B!rWa]AQSkTiT^
:OWNf/cm5rEB'cOemRoDj]A5Vs`?2Kn&U72I>&@#75TA!Q2MmLQ:jt8&T?:eGqZ@;Y^#1@r>>
%PKF,&'^IVu2?i4gOGH+gTgTfj8W.&k/I@!&n=r4i%qe_VU"W#Gr0ps28r,$J\I)(+KNAD47
#1h21c?iJPV(k<d4$"_o6N@p,msTkH%fGc"t*B4,:2X1IrFhXKWoH,jD7i7LKH"e'-?<_?D!
E7FM_Lq@%:1NO;*-BNJn=.(E5Cs6jn<(TNWaW(MYQc'd@\*cYT#9!u`TIQ!+$W1CInePq3#X
i35<S-X9%@Ni"F"l^'-]A8H-Xki>a+B8ue0ck*^-VX&R[n)RZ^D.WYamn0`K6,a=&h;-p<&)q
#R,c9\<.9[KT6OS2^\AbnbfgAW9e!EE_dj)T\p8Mj)<.]A.))q=LN;iEl]A%5cGBrH<\RfKM71
=\@h_ESGb*U[4Dj([6T+/an^UF5S;Q&:sZqiNKs3gkm*:[d7anl[pmYa_?u)W_HjR@aagZV;
LrdS;hojcQTtYPWn!&G"B=uAAL%4+)c?8t_p]Aa&M%ntTrio2VC/u)!oYZ)?ZY>/)r<oDCC9B
W)$+2J<4'ue]ALC&a)FH=@PWV`W1W7Rlmk=OkoTFbS&Wr@ZQ2*Rm,5c#egjT4W]AgA7_?/IqF,
:(?Eun*[*R01/\YW3m1TFr[\efa9/LpjG^jh1Wi#-'F(G$Gjl'EgmOa5[4.92h,BSIkS-i.k
ZX)nVBl/"f*jAPC.%r>VX*KW5/e]AV&1M+FXCu\`6,618.qM5jTTD2U(M-"e<hVi\3SgSd?sp
a&;2jfc_h%3lOA!n#8m3:9)LbT2+1a_m5#b!'%!A!53+>'MPgYa6#R*dUfHHPDIc:l>5M!`Z
AnPaNu\bmMD*XK)*5)H5uPnt8@kLj]AgpifSS8dK4cfcn"8t*G!7biNBe_*:lMgSQh`YHYb5k
q&d9kki?S\ha5;gSLD*Y:CL'fdN;RXA$FDE;[Ge*2g+qb#=rclN_4HL:%`>534(,XU+#<DMk
&4F<_LtquVpW3]A,BKDH."S\V8F?\M5j6mrgT^o,OD95>%nnbfX^'/hjaq8WrKhm-uZOm*MjT
6m+I_3\+=P0Z"&tml*Om%I`a<3Dd#mhm9_C^#2kanaP-J'7fMDB&lZ=Du@T/-fA:]AW"/qMNq
p<N58U;Q:AO$_]A%Rs*Sg5cOE*d1K991*EIMfD1u(V[9`!N`ZAYlN<?=[\:Jt:.Y6?jK/Qsg6
T%W`@Ecuic'&G%5q39:.e+O_VFLP.;^9PES/3l7hXAGNli[qX\,HGcKdIK[X-K5o914jgP=1
6Q3o&98%1.e,0]A4sQV^0)tiCV$1KF4a9fSN4Y14!LNrs*D9r;`?.%381a`RuW;Q&<qRW]A$g%
@,Js`;&;Nu2LQPk?O]A8k?l9b.P!FdC!mR+hQEXQ_f$NC*k7AkC[D?7Bcr#s$_HT>VH,2L+dn
?:`r+ja6KkMB"Ja6C?d<Vc6O0OcC4)6uI?<)KllQ$jI7>B[C[3VB")d]A6@.NTW$Lgi(;*5K*
3:<u5bTh^Im(cN#aSUfu6%r1+/*gN]AB;M<Q%i"AFS/&QV6M9ns><i_=Y^sF5G_@7+fHr[3C8
!U+PW9OsE!HN+r@'K,Q(\%Qj[NNR6RQ@3MUjN'[:3_+F`3DWSc:F*.I=*'8VnjnPDG;84c(T
68r4^&.i&ma&`$DuF=hQ:fr>/+-buNfbG_l$mI-;5MA#fW$6;V!"6<Z</;pHm\@Ej)EiYL`$
J/^/N=8Ea+_Q$MTC`;"Cq9-,'@K:8&qE$&s:jFqpP<?]A'=,.nC%mYe0I[]A4(=2)Tdo#j@=:,
pa>j!XZDD?V$DHlHf1O[qe?MWVi^aAZJ;]A1eYac@A"YL0TV@40RKG3A$SUFt4DN0+1!p?7FH
5:/orJ9((TMj.EO"5_sN04k+l3f'c8m6>*$l8)DG^KIFSmpk9Y\h&sBX/(/\16bK&Pi=MboY
;/St98D:=)+u=X!!1:u]Ac`"ur!m'%8!;^2d"?%ePA9\>=S6ln<TP&FXM%e,FGL]AW6'PD@q2a
gkaZ0/RNmRpLF!L#&1PoXg'1<PaB-ubG@(n3AL%^tW"Zh#U7'i>LHr<8%I%j_J!9FV<Omb[j
Q&P@8aLFT"a;J-)n"j*<<I]AKP8P.:9"7^-6/`cn$`,&Gl;Jb!Or0No_8'Xq"IYbsj-98/><'
bjo0g>nsVFn&)a@Nk!)@h%%^#/rUC5o4oEng3R<]AV;Db;8mC>i#Pcf,BdTbiG%W9Y=V*UnT#
E0b]AA$BY$e,:=D@^ej=UTQ\RpLs0BthSauskTIq%#7d)W%>f]Ak4L<`ou96+)\I3'Z8C[QpnH
IXbJ]A-GI+;`?[e!t7'Ykr-oG?mVo9(@L>I[D)!OBrdR/1-XYtBsrJQs!Ipi^&]A?T&KB^nr)`
#nK;r>-6a(\^O36@0pM=DX`8`M_p+/r8ME!ff2B<Kp9`rVtDKmoH+AEZK'[u,V82F81ne'?=
ffDQPWbK$L.RKG)?:OM/Ub1(4Ui75>b"X%AV^ho.VW!6h1s.PtSlO8(g,,Uc9r#;lBiGm4N?
uZCF!9h2ED/UbQeF\'W;5Q(=<W#0/$s<ndWn^eLnbgrr3LC6X&Hi9]A70O)~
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
<BoundsAttr x="0" y="0" width="450" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="175" width="450" height="160"/>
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
<![CDATA[11620500,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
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
<Style style_name="默认" full="true" imageLayout="1">
<FRFont name="simhei" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSIb.tgfQ%KMoEdhAB"9Sbh0i&V+OGZ&:D]A!(@1CC?Grqo"\de
T-J(F2u)9K$6t<.2,B6V>LEhYH?i#rf&;Aj!<"h3!->9nNXa(JTOgD2`ZQ]AG`TNGTO'mEqsN
HA2*HX8smT@]AYe^re)_R+"2'O[Au$GZa:h[%^dOWnTNQni)0N<8OBp"JqNW8jKD0Cnq15+Dj
C3)tS&3)t5oAh%-SChr$p0MWs'55E]A)J;9G@\nc'HRJmF0!LMp3j[T-Q#4]AA`0N6W6hKiW6h
KiW6hKiW6e?RZ=@.+.N8-WdhFBA>DU,Ee^%ft;aM,t~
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
<BoundsAttr x="150" y="0" width="746" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="150" y="150" width="746" height="25"/>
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
<![CDATA[净利润率]]></O>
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
<Attributes dsName="ds1" columnName="营业增长率实际值"/>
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
<Attributes dsName="ds1" columnName="营业增长率同期值"/>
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
<![CDATA[m8n]AYPPa+LHTO8[cKS&$3N#UqAp'9!:eIGn]Ang-_f5Znbj^hXDTh^ACAEI`+,JpesZ"B8.3K
2'2CRA,IBT0pefPTB\iB5G-rd+QgIXaLVIt$k`F+:pUosq6koDROT::N=KXOt#a!!"&&UPCu
5?nhZ^(<Mkl1]A*uS.K(dt(r2[Q+$=\R@#V!`"*+%cq@\&Ifimj^5HWRWim\"1j!)MW94%c_9
=@%`@;F/'QX_[a;HGM/3H;N?L#[CCDI#2-Z2D_W[23,PBp5,>?bP=l?CY?jGTe\:1/r?q;(-
EaW++Wr#Ai!;%Mbs1a#+ks>VmtT:Qi2o7_?K\0jkm<W`EJu8m,BlB(p"Q<+r*Ld(:mao'ubA
<O@POZM1>jQYZ_6<X:@ce]AbkqqlIL4G%it(Cl6A?"LS2T@YIa356++OOT"JAi=3S\:!3j0s(
+>(JLIQf[9R6]A%@"Np8g6QAXh!1uTD0MNGLQ2?I#dkVGfX=K%f(1?K$!Ad.n#E"*2%UJY66J
Z]A"q!Pn<#YdaQ;,Il!qVpgfcJ<XiZ57(5E^jO]Ahh6GA(3s@?HGJD]AlHb9Mcpoq+cJWieEeZc
6Ul,8`\:hC"`uZS]AX9C<prY+=pSgCJ>!(b4A8XLA8B,iTE]Ac+r;+mB!j\SL3?6!Of7Zu6>1F
>"\j>sOG;s(<?U/skLSH]A,=%/9ZUM*_9b2^#YUHdS%cZd$ugQTNk2fAu;iQ&4S:n+[n(b$^*
;MVmof6KeK=llc8F-tlM(/-W&)pdV_V>A0=L%'t*_=Nu"V4DQa?Xq10II:E>?XQ%'3fdl?h%
^n,$[kNCpI7lD@dbd5,i<%!B29-+MhF`\//c'NCY%CR-lsue:HhKBkkaY?hl(a#0`"/,%IJ3
T0l=t62@=qu?OTO#NSl5hK9MZfN&trr.A;jP8IZarhtB5<:+*n9YKp5:0ub8ZDArE4eC4&rR
QmP/Pu^WZb-&^J%2+LRpXlJ<X$9*2"n:HF*+VImlU)9J3SH#%OfJL]A<M\S'D\Oh.==P&Z9RB
HcM_ugMqLYWPOh@rJ#l$e8-S01%+V()?9m_QeAcAS#P2es2ZubHO7j;2]A9$fql,*M(J]A;1"9
&iR>:$S3M+H/5fsSY4?C_qZ$j[9,s(Vqp+PhmmMXftOL?;d1UQ;'(%(#!F;%61CIa^.();0p
(-LC<[Ug,5?43D5hTYO,="P3T;^7&[%++4AB@L'j+Kf/M>Z#:%=B<q"?\^rgt=EK^C_c)Xq(
UB34G62\a/j`dR]Adi0r8K.T"ArVIUFHT]A_2mIn=t-*tBj"?8QN+Ho9gTLe?kQ.!#ZB+t2NoO
=Rh*nlPS0*4Q/uAiE7IQ$&#RAelS&l:$XVOre-h\f7JX@,'Z1XpF?to3:csNG9=@&Sp[GHpc
;=?-1F?#N_h=l&9#J[!B?PI;eEY@BpJ9%_SsZ6n%h9S.5l8?$RH.J]Ad7F#S6'?]A1U??bOVI;
(McS2%R7"#ro=kQ_nAg1-=Z<1WC-8u-[`'1hO!.2F)@mpNelgiM175"L1s,^SQgA7`kFg\aI
4iD-=,\qrd""shplX5ad)5BlAN?b65anPDZUh(GK]AH%RF*PLVu'.Af6/&Fd(Yr:Gd3L]AKLo&
QmHnbhnG<.`;r\VV+F-R[PK#^#G05rrCc3r1&B-Gb*TJ7+*iOS]Aee2%+P-fWdec7_7bGXUE1
UM5H(;@aoMJF+%B,s=OF+16'*"1A>@7:!-/lDNZ*"F=J$,'?6X(TlPYpcAL=I(NBXnl+XBS\
LU>E]A)W.EiILgBf81bJQ%3bL=Gh2NbV7Ze2]AV)"p`^p&/L-@h9q>+=RJ&9_0=9559]A%RSgS[
C?"G5,q"'aNm8PAU_DrPr^)eq]A'U@W7%ni/^lIt2E!EI`ohG>?cD2:@VohrcKgKURf^IUcI/
V%?Nsg=&9r?-n)49/W_M?_L[S:("T150-isH<b)Y3,'1t.0?g+iD$C1rd'Od/<O:Lm0HlHR%
7VW\?k'n$re)>GF6e[D=DZ5`aGV>fmEY.hN'6kh3]A9]Aqadq1A>>FdD3C6i*1IHm_W59!)98L
?>e(K-#h>=5Ljc*n`))rI&<VZmJYRQu[Y4:XMSin1k2+o!rdCjB,/OPMbICnl3!&`6>+7i.T
1UqdoV:m%+R$=nct_BZG_4Wq>Zud'<Z5lgWYOZ>1l'kuCY(o.d'M/=!%\a3/s:#4<@eIO@pL
X@U""ff(o$]A#q;80,Q*$\?ssJk%>qu7A:0=R3B#m^$>e+\tk>p3&L?Ll.[2aqU!089c't(&L
sU4V6`IVf*Gg^</4Pe.,+YYZLd^f=j%u^?(r'hmtnCQVqW?:hLL?rmRXKBPWs&j5;[JW$hS[
mrKXrr%qD3[mHUeA(8fqbOSG8UQX'jm0T*ci<CVNX/FW1.Bl0nKGI3<Xd3>+4U)5al6$U7'N
_ISe^jY)6mGHH`pqj0S%W<2/>N]A:XXJJh*SUfm)g@q5$h<^m2hI*IbV'#`LKsRaQa3LemO);
BpB;QT$(oG:6`hqX]ADJ5;1lF>cmL3]A_aPNfC_/EZ0,-slhBf)En6qtjB-#3PD,J#Z#^_o2E^
K"EG63OJB&f)ltXIUKLE&eBZ*a=JBn;O/bAdtE-.=HbJkZCH`04f?c:B'dFkl/K<B$O>f^&`
oEtibc:`qRns-RIiEmrC-Us,Ha4,_;.a/f=6WX)Tc!6a*>7rk%<!qn>!+ca_AS>R8+&q^pe/
4Igu]Al3m?"'Q%lUR3Q+@n?(8[SWQEctJmt]A\Ss`[/-OK.8@RJh%1u(Bq6]AuOUAH6Re%.;1.Y
mH+9CXWn=G=h>Y9WS!CVf$"iBDV/\Hm<o?IJO306ck0"2;2>><kufV_[FrnFFF#QjBuj/enT
,a2DFj<MnuBBpWD3$p';u-'6E-G:5R4ik^ZkNM6IISl6H-GIdNW\3n7>)5X?8<T[7]A*\(AX!
PYnRgSGcicb%_67T&#BTcd*-Oe2Yl2m6q2H\m#\^^q'+m`'/gabTF,8aSdCuY)'%<KhZ3Q5g
=j-`=tpcd<+AVq#d2akQ]AEI/e#ls^Vctafj/iap'\8mVN;G?R(2A63hKCT!C$s85%:P.$lp/
9Ti3UiJYF1.<*f_E-R#1WS%<TU7Y7UB"dXOh'qus:opXu,r1l=7McB>2CSD_1%A)k8+\-nE\
Wm>j.LYqs(*Q%I_^)WVl,U4^h=E4lcOArO</%CH""pDC*(#%2<HP5_TN0ciN)efHC)\)S?@m
Z7K:_terOAGQ/bN%FX>dscb9T(cYmA1gcbhckWk$Gs%LMlk[">RZY11Xu-_&Wg42=_@H51i^
6*Nt0:1g\d(h(-,?%t0T:&6C2<0lh]A`2B'[>DB7*/eARbl&YapSSnnL/"^#?Ls[KC5RagO1u
:q_EDMmT0:^>Zjr<AnIbZ)L%uJ%S\kZ*Ph]A`J!Q3!T,ig?l83SqaL_HD/2(TWPI"`r^@Af3@
n@P!<k8QDKBgfU=KLiRgL_/]AIVN@ckNZQH]Ag%15]A^&KC+aKFh)DR0E+MfHMBGO(:V&*A>4Nh
hY73.o9K_!=BPh2`N^;J#JpeXrM\+[;S&&=oW)s]Ab$1oMt;d(L`/s64Q\%/`R7ScmN_>p3>`
:<%5h=LjjJbqXl_N*W988E*j8Esr=*uI@7#CS?X3X`O=p(`hjt;@89%>ee`;qF.B%k;8bbj\
*o!gX#jcE;s/s'ac[$F$bX)NIY0.-4-]A/p#A;^sDq</CRGa^Kl-'AX#i4AI]Agmr`eZT"!ZQ)
^%=qHI+Qqjs5W;PZS8S^.kbB3Wb-43%?E'G"^$SY+*0N=?o["o,/m>?']AX9A0.=R:k:O4JBP
C<iE8T.s063g$5k%M2NG-3Zq?"m45kLcYL6Rm9V>)J]AWe5V>L"FKk:%VXRI,cNEFCpn4*QEs
5aT3MZ#`DcU%Y)E*72)EkQ?I[qars[)?/rrFs(%U-cL!jQ36,</`Epp84tin(Xto+5-)UQVs
O,;X$*ue9^dH9TP,S&()Ha!L\);fg@7mqr?TtDJ+JCs.BSIlG?/PQ,C.%AG6'YF.g<l41-B\
/u"9fea(I;8OA9OP247oKg*n*PW)^gE&+=BAaGU#9]A\mfSWM/h*p7i1musK^5W+ce;)*76Z?
4$I#/%IH9@.MtaNLQth5rq]A_)"tmLRbmU,'aaS=8g>4GIM34I@Ho<Vm]A`WNd2UiRH7uhb3k,
/8CRWg^?lG=XXHOoj+p+Cb.14`1AP$P+"GXP_N1f./13QE5EDes>fY`3Urj0O'\O$s3,41HV
a!S/;d8@\"t*t.Z\+NA/D\BQ6]A)Dm1C(4%9k$,b<SI;$TM2IqF?\-?qEUg+E5cF%eS%j"@(d
->hKMi"3G4#h%T>96\qBX/f[.UTr`hbebWr`rBfC8@l;ZdKKQQoL+<!_Ac$Y2NRE'T-]Aho!P
,T[nM^7h:$:L2"k:9pE"1&D%=?dkNE1L6iP*=Jjt%]Asl)@VLqK^DQh8$4e#=_(BV4Y?[ra-%
Y0N<D8_$qjjUk'_\R,diHtBG=,Lih3F2]AQ!9q0,A#,"2L5NmTWF1U&&a1UM]A(UPZBXkAl4tU
9[;DKZJSPX?T70rY)61>2Z**7+s*'cVM`asPmq'BZMn*;Q*mI,[i#lQP:Q57@2'%0GX7*&l)
RU+)=ktL1WuOEt`8dXjgqA,KCHEe3\qs4:G3pGoJTICFRa!mYKfD-dWHI>Kl_S0Tk4`F"7Ks
R\hILDcOFfSV)u+rCE:?D#h:'aK@8&+4W#M0%cd2pa*tqm@2\[%/WgfC?FQZ4(YdIQ\Aa_UQ
jpEssG3BMBF<?)>?[?>kh;AVFT=;Q4rQQeF@r1+?\]A8Y:N?S3SgB^P?]A;?jN`YC>m4/!@_Fk
fs`*&KG^H'Y5YJO6SECq<u6/qrhMd[dt+FoP-cQd10t:_9(5l5d,M%ZQOKW>Z@aPDn:;1nXA
Kl\&qV(a8!B+d"WB]A$;g2!^G*Rfd*q7DtoaFLiT<mQi@a;AOii2BNrp<;RM"Nl3WgXa0/!#V
lm$HT+8%\lE5keX..#f(JeiE"4:sYH5NeHK4Vt:#s.>o>a)?P,>[99-:\EDHAA5c]A$W5Q9np
dLpq:aF=j!/WO:+#@27.&nGr+0^s(r\Mkj>&P%^[_=J/NN.nT7aYrDL944d7n'o_X@o!RnNT
?!gghpF$-6ic[nG/%LNOZ)[XR_*6'L%dFTp;r12V7OX?\Qs[KZ#f_7L3,]Ag2l7]A^.Ofan,a'
(qFo./4gY32!(/Col`Bq[&U)s>6'qWP5#Efkcn[I2'02S]A-K`1(AT,X4Dp((UcpPbG1B!_8\
7L9o%=a&4r9)e=H%;6,B&-U+ZLgrI5+"iq%1U;o(qK%[Dm"3Vi3PFY1OjS2/CR-7#nci-c7m
C.er^\MpMTkaF6eH"g&;4ctPI6$I@QQ1ZG0_4=n6Q[-_AmrrUs(PQD*JEPd*IVgJ4mt=8e<f
o_b[<OgDFuLlQ\]AnG=/($Z?k5Ht]AGU^"ijHS0b75j!nF;5\!5//o!!"t/\1@]AI)eCZ,^2l):
#5h;:@Kg_dl7;?Sn13uYn13uYn14!X!<ge#U[-YW-7sFSO'f]AUdHtn\_hIFV!<~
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
<BoundsAttr x="225" y="0" width="225" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="225" y="25" width="225" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="利润趋势导航"/>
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
<WidgetName name="利润趋势导航"/>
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
<realateName realateValue="利润趋势导航" animateType="none"/>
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
<realateName realateValue="利润趋势" animateType="none"/>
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
<realateName realateValue="利润趋势导航" animateType="none"/>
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
<realateName realateValue="利润趋势" animateType="none"/>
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
<![CDATA[m?[WJdoRI-K</6r5u:T4)Ki;_g^M2k6C)Dk"qYT;&L!tr`0Mks8BP5R,]A;FY.0al";JchH0V
hr?&.f,606VK[&h^F3KR4+aKS3!3aSebpANJ9mr=='aq"6eB3U`C1SEG/m_+3-#>8nq/#R"T
UHld\J!nkSF5cce\mF\?CJ\7$e&GqN@d:Y,gA1UOF.`"VWj\#0Ql_l)nWP<u/BXIfmL3iss2
S%07qm5M`q9FSlgQ$uE!b_@Imlr?snek#ErTZ514ST>=QX1`9Ta,(\Bel'K1HhYFa>ZWT#T6
8:#P0)8a!DMQ#>N1ugu_H'&MD-!,0%CEogZk!Bqb!d&?D6e8SqK[(aIi!c"]AnJ3Ijl0cU34m
ETb/\pgM17ME!1*k``3?6Ok]AeQN)4JYq$?2PURUP_Ctpu1ad.h9%3$da-aA4l!C@.Y1l0,a5
8$n+eFeY"03$FIbMb#M$*(Qrk^-dJcrjbU>AD:fA@0aS$48oQ<='I>A<jXbB+\0>?T:nLr!N
5C89lGkeF0@]A&'t_l$#Gk$RFR,j$=uTA;/m5&E/#OX[nqIpUM]AaLk8fJR;00kj^VE(R50Wi3
IRoM4WC#%BnONn'S6DViR0_0*pA5T&7$XP6BY!_htDh">WrMo0tuF$XF3!"_Fc_bW[h*Gn6p
b<Vn1<RNg(CsJN$q9^TM,pB?g%2ZZKIT@W8#O0'23Q^kl%PS[fG7CV-Sh2Fr.F#fSd,E*?g^
b9H1:aqSfs7MfL8G_Y"7)E!O\s194`XGK#/+(PA..ZH4NMTh:B\N!fSDsi-uE0W&pRR%Y=>/
NG;QdUsd.^9@k>2t!RQ)gh.4dTEHH]A7Lnc:uCJ\5(?g((kU:Oqi71GJl^I8FX6>RG7s3;"5c
FH=Q@h>([IuDJGm^Sl,n(AN,,X]Ac_mF=J^`A'KpK!=^@?[H%jo%eT/m3ogHlPNO,.sM9Mu(,
U%3D!&8lM5gK?+?;N3lA'<+L?"'IbAMY%&c"C>-HMKacR?d[<p6<@5O^d6]A\_N!C*$0(.Onl
Eka]AC+jF[,ooma*q<j0;&9_Ir^>]A_R:EqIQ.!\Kn3*:mo>2)GN0>A254`e;=nf:[G"LLG'VC
$bud!^sn&*ipKNoG?tp[aMs<\j^/,Tp*:BoB0NV3pTg46;!2#sJ!j9l*]A'NX,WDCoS-+[3q1
P.fI0MOC!V389Y(Ii9QXs;uXFhBAa"b2`jraN.#D`5#B!]Aq@crqRGKiJ(KpM<fQb"K;+-<76
lUb":]A'1\,o"DS"$a1[(6;oIqA:a.G?Pe7O]A26`mg+amOLic'hc_.:LM4nZuNnEkNBlqfV[0
Z^-t"J2V@8[TCcC,NI&UZjVem<8,/ht[e6nQiI=5De_4[muP2d*/*MnYT`3a6RDE33b/p2!e
f[Rri'"/\7/Y`ME]ABAr3I+0W,,r<V)+ZQL^H!6Ru>M$92iEQKlkRo;loDk.n:Q4r)r'HB,OV
82%#`U3SLae()C6oY3GK=X:6."1NZqN_mm<am\2E0]A%ED8Y4>#73;>R->QX7&(e@)bC%E"im
lS_9%^(C!<3RedrV:?50DJ?X[J&WRtPS?&H_,Q_R_g-I<5c8-%W(eo'LI4e'_6Y7p]A/rXa0Y
3n*YWi,YSr`qVmW7C'SQA\[6cnm]AiL.jKT,_=iW,c"_[/!d`#s0CF8<)/Th1j2ST"TXUBm9(
-cj)LZH[Kj@?e4LWI0Uo,DcIl#hFq:,+f/&4UrW1DTh3#'qPWPb+_MQAD:WT!+A@d%!4i5%8
Ei>#+sa(rO@Khm4aP0]A\/t2)`[U3Ib__0CG+h*^Z;XOB(]Afs1[ICJ2'&\".cDRJO(\AN&Bd6
bEW64h7WW8(s>tqQ.TcV$eqU<:O#NOSqSbR5*n,X3J^<$U5\\--f,feP_o/<']A)_V`,PZD+*
"58:6Ic=(;nN?p7"`-Z;R6gTq)dMEplc$.rV;hl6pi-BT9]A`mtVt#R+!RETTT3WmD6)0hmPR
RZEm'LRJQJ"=Pa<SMah/jUP'@%@q2\sS9mq_F<=X3JBoeJEQa`r\<sO!)!-_@m:tZDqcPn&0
+i$#B-^Dp!-Q(^Ic>R_Po.U!R]Ag?BWD2Fq&'dZ49\ndUa.";N/JAeeCq08j-`407#sn3#DSN
44K*4nb/I/k$N,N]A*MLQ]AKs4un*pi*NS+:M*n<dCfDq9FsRY&K'LrbIl1`1Q#"*HDQ]AhZg?8
2oH&d^Mb@#?P[G\pFQ.d"HpEOD.-Z$(:Jp6@9_A"p:lNRGA!9TD/VLCpY5K!5_9*BkkYfBJ,
(/~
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
<BoundsAttr x="612" y="0" width="284" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="612" y="335" width="284" height="25"/>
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
<BoundsAttr x="150" y="0" width="462" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="150" y="335" width="462" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="利润趋势"/>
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
<WidgetName name="利润趋势"/>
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
<VanChartCustomPlotAttr customStyle="column_line"/>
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="3"/>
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
<Attr xAxisIndex="0" yAxisIndex="0" stacked="false" percentStacked="false" stackID="堆积和坐标轴1"/>
</AttrSeriesStackAndAxis>
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.ListCondition"/>
</ConditionAttr>
</List>
</ConditionAttrList>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="20" filledWithImage="false" isBar="false"/>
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
<![CDATA[月度趋势]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="实际" function="com.fr.data.util.function.NoneFunction" customName="实际"/>
<ChartSummaryColumn name="预算" function="com.fr.data.util.function.NoneFunction" customName="预算"/>
<ChartSummaryColumn name="同期" function="com.fr.data.util.function.NoneFunction" customName="同期"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="line">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[月度趋势]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="达成率" function="com.fr.data.util.function.NoneFunction" customName="达成率"/>
<ChartSummaryColumn name="增长率" function="com.fr.data.util.function.NoneFunction" customName="增长率"/>
</MoreNameCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="ceb5b233-efb2-484d-9d8b-9cb9288e6077"/>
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
<VanChartCustomPlotAttr customStyle="column_line"/>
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="3"/>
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
<Attr xAxisIndex="0" yAxisIndex="0" stacked="false" percentStacked="false" stackID="堆积和坐标轴1"/>
</AttrSeriesStackAndAxis>
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.ListCondition"/>
</ConditionAttr>
</List>
</ConditionAttrList>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="20" filledWithImage="false" isBar="false"/>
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
<![CDATA[月度趋势]]></Name>
</TableData>
<CategoryName value="季度"/>
<ChartSummaryColumn name="实际" function="com.fr.data.util.function.NoneFunction" customName="实际"/>
<ChartSummaryColumn name="预算" function="com.fr.data.util.function.NoneFunction" customName="预算"/>
<ChartSummaryColumn name="同期" function="com.fr.data.util.function.NoneFunction" customName="同期"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="line">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[月度趋势]]></Name>
</TableData>
<CategoryName value="季度"/>
<ChartSummaryColumn name="达成率" function="com.fr.data.util.function.NoneFunction" customName="达成率"/>
<ChartSummaryColumn name="增长率" function="com.fr.data.util.function.NoneFunction" customName="增长率"/>
</MoreNameCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="c4d30abb-711a-4fb6-886a-46d00cd0c05c"/>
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
<![CDATA[]AY&Gn;q]AbUC`+bO<!90&.QAUR8oF`EN\h=KPnFZ4%DDL(7s\/I<*B8:!f-l>?D<Z,,+q7f_'
D@Cf+9'dOQ;uHb4qHOmX(ShoA96?LCY[-m(N8lY''F^k(9QUk?c!<>IJA,r:?H8`@Y;;QuCZ
`rUTBI^aC.a@du$SnmDBqVfO:@@g\ii/3KHu,D^@#D,?GJT]AU'KmDkWT`+d!KWK-,bffK+eo
W#l(j[S)pRj@mH"(qd^cGI!ob@>b0Ndj,9_K"K#p=jB-"5!8&gFCrWPX%2DY'oW7\2_N+nLK
=0VIka322*n8C(&?]A*g;=$US6@pY@]Agk?$nBe!I:^133Zq[doV93D0>IdUSj.4^/c/IYmiXE
'piIBMb6.(g*\Z0(LU0"/]A_MS>VRKshG$lUntrU(eCe7&D/0cY[u<HAbNaa7p?FbU8)icZ@J
XJQ_cV^_@<>[@1sEK,?b:sV]Ar.O]Aq@h(dPQ^?77%q7"por[@WG+"SJEr,ZO6"<TY!f%h$NG+
u`d6<=-Fgd7-n5!\Y*4+5@(4#Q4lX<k:bKF7$V^+Aom<R]A3+CorcA]A=4n_n9FQi%uECP8>2;
K4ud;m@@'>PVI%Q9N0!f2>fM>+(^7_J!`#I04p379aqndB2ZBWG+:7PHG*r`"N5H\Wa\fb\G
OZML@C/DG5<-PA&GXNK,!F:BMAn8j,j)Q\rfa`lh!!r#eYO1K^bcE-EJV.=^:%:+T>;^(g)]A
$+al10^p<Ykf,S?nX-45NQXc_3(0Oc__adPmSA'_Gr*\WK9O1q25_<^dRV,*ka/6.`!Q/ea3
5f:s+2NQH\Bo(GkOu]A*`LGU,Is]A0ShPcGc?d`]A-:2;1_B6=c-@4eNb@bDd\jqS#9al*2n5>Z
X^k1q7f8.hV!Z]A0+6`4`U'+is,^n8o4Qo)Z]AbSNX[9P42j__FE%9`jH$S[,e!Mu"aD/uI57Y
hC9M"k>1-Y!u1%Veki/@4s(+*e$^?=5KM4!e4?&(f+O1LS[;[VOTHS:bt!g@j`O0?4molhC>
U?;[NaAL#EnH"lp167//]AZjOrkWT<;+)^bOEIBN-q=*+,[hM:YXD3^*]AYG=)k'!:#?rqd8p2
^W)1!o)b5GU*VP!i-^AbI%$`]A\RpdjZu.Lc>U29AcQbrs5-Pcd-TX9g;GmV$2<m_+$O1:JK*
.VD-F,tf"$^>4+N9m[[ttclJ/uE@B>8%[(A+lAGDVh\p.Y@N?$Z%B`'d04\"^>=k!,@;csUk
8H_5eUEmoL/.)/=C>colq\0lR:R(PkNV(KLWrsp0FR=M<`(e#VS!flgA=S@e'M'Gi"`j9[2S
IAPmnX4$<I_n>YgnLZ*-?nR^_eT:4&08G)^^&J/ob]AS6Tkg6FR9hY#8AN`"q1)904Qo_djjJ
E)*6E!Q*J4EcN3>n9p"MVd>S8-LB"I^":QnnF0$gMqgNl#s&gtI`8'lc+FP[:)r;DueT^7]AF
lOUq<K?`+J1Hdqn1*6%h_!_=jCYXMmqsF7_k5%4goe(fR%'nH[[12n:DB:JO`OMFOe/>0FCX
7t\"uj<rK3*'UV)>jOpOa"F'K%OUT:"F>5/Y4+nmH/c9!$Wo*m%[.mq)osEUNbg'c5Oq-FGb
V,$=KJZ"HXjq,tP<IPL"Y829Vp\@%O8n=*-l3A`>431Z_$F;4,@Hh13"^qFK[B!QCX=!U0>.
&=Gi?)=)R1\U<*6bQ7bP,Uu:jnqFQ`5dH6XK'T;GS.MQmCR;Gal'd:@T1I/X'o/IEW!+F$X-
D4+s0j>!C!k$Xg*?s)ER49DX2!WE$e"=I^8`@=l,i$d?(?U`6(ZA23a<bd)dZLLbJk]A`,PC"
R>cciAQLB9rA\/qooEuH#\TQ(a54l1_7-OZqds)l6Jr=&qH:f+%:cqg0<G4_>l1cYMh^=(2*
@e:T%/kqGTc2P=.dP'QJ9HpPS_Qu;9'ha=)phrrIo]A1TR$^&:`n[1LGGT-eu#u6pGV(&]APun
`9i4558YrHTFDf$;;sGnu2\g&,kB=p--Pf\V;(^ocWIJ-,9)E+$j:VR0TasY1'*CB04)!"2E
/n73AW&dTZEPe(&M,CuCo3)SkXeBCmWJ!@dSs</0p$ljTl+)lII;s"?G1t]AH'.BYGL3r\b,8
p2P>0fB20e$ecbq#f)5W(sT;m>(O0F$Nr8[2#MHRm?nDd-c8!rr4)TPl2clVWM%,LpQnG$":
Jn$)a^^)bVJO$omR0tC96#tp(n1T%HiPdu/GMF@0]Ap47Y(R]Amb$X\k8mgJ!i2b%cILU*`'Ff
u<]AU!=:EklHI1I"*agMTED#j"@_)GgHnu\8&4Q_/RJ3IAQrd$J;#Mi\)U%%ug^_[%hY>>p^H
L#!I+"66(MQhhm0<<lX:]A#t11=Is<-kYc>B`PXrUe3Wb%9IY$DQWoWj1'<%3E;Z9@AGlN0k]A
S-<VUUM!KDV-bUFK%1C<!$,#_W\7=Cd*+n1P"t3T)@6lqbO\0=T,a9O$Fk&J<[q^.,]AQ]AK>K
-!2eGnN!52E\/Pn(,4RS."A@g_oU^3ZYNdcb'Ef2TU+j?WAc_T@Z3N+]Agl2L6>3fsT4),_0L
&1'r^ZEIX#GNlspB7bH6HX.!rR\72]A_og&#SqO$`%"5"]A**:mk7<e]A6ih0L5q5P2g+PQM\Wb
c3a+@=!"eM^?^1$&i&kd(Z$C[/f5FN'V]AXo/+bj"p_AmC("HOAab+;1p+n;=rn.DrM*U3CbI
WXm]A^G$B&;J`2MeKBL1r`Co.DfJ,Amtf3;_]A*Mu&B_rpI\&'SE`9V88/6Ui7L0#4as'G/1F^
b[Y4`1F!8b-//cGZAtI!*Xh00H!M^h^mcKD*E_X+VR!BOf`P85*,?MVRtIX6(rhF-&?askg4
>\R3TH+I4%pom0c=fOLP!!!R$b<VL``ipRCNg&Or7"%`gmD+;,?u+t9]AbhBUQQ?i-LPYbn7S
MddU2%J6(0aqe_c:AIM7'gaF0ju^9;K!+QJfa41C/[bkl:5"a:d*J_:=9`lf&6DAdbARP8cO
K_IO."0tdA[>1kt0mB^5_5)=JUe@U[_CF0XV%JccF-i5QJ=ePsBu/Eqm<Bdu(6f6<u`g;t3`
b3>b-0D[)>D!`(3"*!d`gf3b^lUpjJ:+!?>_PF%"G6OE@E+1!e>r<;X<0VVDaPu]AbV8bpa^*
3?fiNgrse)f"G.0!7gI]AWrVZkr+VqX.Fi$`E+VQoA1)`cT&G60jh9CUW$1"?^geR]AQW(rYh/
Y[NupA,^E`F4PqP8\Tb"XuF]AE"?3gka,DoT:8=kBGa8AMs#"DW@]A%8<C:d\tcs@pt'R1]Aj?,
3j4?uR=GA"-m<-P:$(n:i1PMHIii47HP@!(K_-feX&,Sn!P!HMW7^g[TpE3>L+l]A\.9k[Y_k
XY]AVD!guT#anMW:k61qYI(O@?QJtZ4^'K_ER;u^=:Oa5\N6`n+PYj*9+_qRDuDni@DdHa+hE
k[.Es:3fh)M7HQlUO0KMclKV)ZjIUhS[.<*L@%Vh@\Abt.eDj/.>+poK&[IA]An?)j.DOa9Q#
A,@$Ip%&oj)\@\AW[^f:uTb8km<_n5Ct_O/$_(.?08U,FSL_Z+P_^5h2SS+Il!5SX;6F41PI
sV8d?=1Uob=fQj*:gYSALq_)X$el,,@(hfR6kA9-M@]Am_]Agd#kK4X9!NfIH^qqq2MgQ8=RBc
nlX\:k[;25,O)'C.\Gmij('+/h"24AdURd#Q2`a\q8EDhmf=XTT1684V(!1jl"'p$rd-$.a<
TqS_CD2?Q@gS1jU!?@Rg&81dY-^9`.b:U>D5I"0O/#imp`J[8*2pqKJp4OpA%Z?<d0\u*7&P
/Lnu:BM^pmZe<+j6hALGYC9F09L3\&7Cc*mCF9A<5N8cr$P<l\*OqdirSc*"CS%8$ag1Sq8N
<lJn(@<>#+-gQ^kA6fr$HV`n#RpbQCRY*#f(AY$AJMBl^%S6o3.lD)38jl'q]AGhnT'_UJK\B
JM2,speGJ0[$j1`3gD&(dID"Mc"Y\3mCFfaTJNX!(DVAn0AB0B=n)mVEuh1ND_>OKn]ArG)f?
+-@/U3c^G\Dk$P%(ju;&&ITt-h$4jo(VISlfbP4);#l@8FsBZ5`6s+!(5oeRf,?0R1FSOS05
CLYj5;EVq#tVQO$/,<ksD/1+Zo!Ajm)j%GOP&bq8CJSNVm`)0;2Ss)\cV*0;Euij/,_AdMVh
i-]A*k>]An<h@nX%1HNNrDmb=bRhX45:F?/;f27<0-?)R6:W[A<,oac`eW6]AA;Ue[FQ\p"edd8
3DXA&ap<<o&CZb_b(nOTKi&a>fu4c2C=:K>a\"@ms;4i=E6cZEm=4Q:_G.)Nqse)`uAL"FD,
Rt`(pTR6R0Tu*H1V+_C]At!&TZjt81k/&m+LL>>4K1S)ai(\4!k$ej.>`fRpPZOkC@i<17'E0
@-0V8oN@?p]AJAWVkT=@hpJ1Sq[Bb*'Gn+QZ2hlTGbg#T#'j9&_%2:*Ur9M'<r06p@((P!O-'
5lSG7=??U1jiT2D(PeK@$<TiJQh%1f$H#"oXK`d0]AB$E4CEsOr!Fce^'"?0ZkbKmde_c0aFK
m!@rV>`n>GP6h\j[P^;DSkjtF95HQIkag`%1?Ru@5=\>Yf12ZHDI5U%>kF*.,r"LOjC<J,0.
HBjkSM:%XmuIBh!!5A^ol4`P%31>b9N(Q]Anb.6DZ`<KH"nr&f^SRiPl#j'aTB!c70V[E*@k0
46FFEHq!T!)=Q0IsUAHOAPioN?)XZhKWlIkbr;Z"fB]A#sFY<I=USiT.NJYXPIM1s>M'qG:Tr
?1`m9mOPtB0<4/LE[9e250ICi!aCj]A%X03`bt+aW+LFPI8.cFq7HA4XA3t._)]A7YXBW0VM%m
HecR'/d`5I4MJ>8[8+N<=\_?tK^aE%1aW5^JAgeu^FTaM*efS%mD.1O-[F;d^PY74O]AY6iJ3
U0oLf)g@9f;;q^-RQ'T=Te7HT7T6Nr2DOB\W*nIc+qD+1:94&^_#F((=5#hTA'G<PoA:?EN;
uHVsGR2F+iJDcs-$,WY`O+kq4-iQ3:>\u_=1onbYsmbPUEdd<,D2]ARibb:ha<dlDT1l:!.?T
mtoZiEM;jubS^_F;o!-7jn;hbj^42DaJBdcNY;H+2O>c/=^C_:*oAWf:*ifkW[(*\"))"&$N
fXTsClM#\kDbHC:&RQY,6*p]AL5Zi*$MJ0#PLCSYRebfaZ_osl85i-W(Z['_o1]A.bggq"eYT7
L`0p,HnAQ$cgJh+oFka_?BMd5ZATRehi?[j%WTd<7gn.5JKDl=:ikR7iA\l@PaA\%<pe7R[H
h6Xrjk<i[6M7()a1[#["-rMhZ&Zp03BF*Zju,rUN@F<6>/P_d8tag^bY]AUc)(Cpi/n#DgGnh
sF(?lSgi$b!Jn/8NJJ$#U\6kEedarD,S#KA&F@GjLBh$'6<2-Y^@k\H3L/^'L*Hs^#bYmAA5
k4d>i>7g'^&@@W6lc-SJi*SP;p-W)0NmUoeuV6@M*PKLIK$ZEOF"<lH09Cc4mX/!*jL,?As@
jI67IiGNeobO_DBg9_-j,V_/2M!;Wd<jCCO!/lep45]AV2`1cF@CWiWVX=$7S+0?.N45-2m#M
(F^@*:>;b;9!%!o6'G3kVC;mN,UA]A*EQ6P-*#9a^MOknE3Bb8+mDRJkV=tiF)On?9lD@%u:G
fPf;I2GKc,"L:Ao/(sH4MdO8ccD/$TA`t51?9NZukZbrk&mQ'So&:ITZcgB6m>"_(OW,<1iR
TksL;C@kpN</NeG/kKO!KhF?NC0qKBkV'hX\\An\#@OW06"Zu_KVM;HkdH`)>+/2WufQTe(a
7Wpdf87\4(:E1IM@A!V,kon>U@tD*<T9N9*m`XAB<YjdrY.GndqnqqG^hq>#*#6'=,M=\bs:
]AKl67G([AW:S5R0GPH$sI_!!tNUPZah(JCf8_KNV?dQb9R-a7d-9U9%nD4#>$f2sDk!!!,s-
0THPoomTr&mj0I\4MgcDhWa&G4*lPYmkHMEDjQA"'<he:$=3TW]Aad[Z`^n(]A-5WL"0F4*i3[
@cjPEcD8no-!R0XPWO%p-CO):7M4Im'(jZ7OHMFuL3;[*%PDuAH(NJS\W3PnThd/,Vh!_@Mm
H6A,UR#EPK/:0qjV)`sgoV%)CHEL\T+V#pN4[T`h2K[IZspl_"Ea<B]A,5q8duiEN`&cO?AE^
mU'tGs,Da#FQ*9<t/%50[U^Y6M;iQ<[27Qn>G"[\"S;;F75&u6:,@*^hM=!Vlu>[L#oPQL!H
8fI,gRkmA!dKa9q*V2f$OcBV#`.U,khN_4d>89hKn'^]A[;XR-RGuIH[0YaY#K??%;&_L`J^n
(eL=0l7WpL5l?GcC.*ZFHs4!a3_4-B-qDe<4GU'7Kjo$q`Sh7(t%3<AVS%gptTDFKcY]AR\9"
55DlhX0\q?3WbQ`;WIQO)nEc\%MiW1NIQ-"l&6d[.)t*7E7EgEBdD45s+h1q!-+6Cc]A%(I8Y
^T[dQUc_0KKk1s/0*Zd#VB3TL`G<ubP+2G6[AFThr+'u[Vdb<I/tL>gCZ-6Y$J`O`RF"h9(f
Y5GOJ/`%-E@%q'R'209rE^PLP)!.egdj;:=o[iE%acl@3lZBmeFqWgh]AoM%_foF12>?hlsQ7
g\dq9$7,Z]Am&]Aq#5+6iG8`I[:WK#8R>]AnE&b)W<nfQUDKfA,=Zo5;<3S9<>H18fqtmAVGKo`
&24c41X:87W]At?qXa"c)EKdp%F&pMJ)Xe,F=5?UB.3Nr29L+ZR9V/1:_*=MO2KD3l@8[K0jY
%$i+HY=]A?Zc'NpM3M#9YP=Z1I$U^(K>O=/S?@-:*W)D:)ei966gb!a]A91&b/(Af['n2TsNn8
ul-E,*`n144oW;Uhk@b'Ta=X-i&D\c*cHJ%(hnso8C4)]A$84IN#s=f<.;U'Ob9fD]A(uP]AJ3V
Ein\8=T]A`e\$Xe?,p%6:E.[OTC:BL,D14nuIp$=db$LHpBKaW08I';)Tnd[<*LDk$2qLl4P]A
*h#:Q//Vhs-NeOn_8]AeT50,Y4T)!`CltW3&L>?=@NlPS$>lWgm041es<o4kHE(M_?Dm+)>cG
W_OAZF_OWX_Q#gdt1e'"Fc>bftUnfeeV&E.H]A%/"a>O^Uoc10NNS>UCRIonB4"nGNj@)oW,"
IS%B?432j\#!Wa\cRiI^KqN%rRcO\n'+MCEl`e3JH\@JPNE0WucMNRJ<5m;UhM&#=$qO7k"r
+<(_Cb+(h6!JFm16JUZ-g7^lPkJ=L*sMk@VQ^`:Jk87Fq,S=(>k$*Tc5/K`aJ/+ept4T)Zca
'%ACC5hIW23p2%'tCBUKsJ1pt@X8X,Eks3s\(5:bc7[J.r1#"-e2kPge[WucEV5^i:<6C2!E
`(%Y)STqbcCiH)b/k)r&[`%cS/JVdGD1`3;1YdUI8cac',hY5:Nsqd:RFImU^olb.(M0D[-1
Ks[$H37r`GVLnQ^I9uR8%A>QZOE4Mbg<TBe#msSj'FAZ>M/H-0`>j`*<UNg=<?$b^>R[C#-j
9U"J$8E$EsbN2rr2c049`#7QbhYk*s7I9D^,N+u$f[fsG[=h>Z2mG?AUWY..0fCf"/DWMN>V
8`07Vg&.9T:Y=0SD9Zsj#nh[P+P3YAI2!Vc_WO$ksSt)Zi'_D#A*EDbL>K1L9u3)8QF5F;e!
\@LVF@IG[3eJ&hP%Udph+FHV.enIkjbPZN?E^HgX=Hrg.I&GJ)N@hXQc3cM1Zc1qq"IkM*,W
I9'8'7?uQpXM-DtSZGiQ4B0!V*0j?BJ`L<t3Nnf]Ap]AeHBnm-9fZn3^ooJKNF)Agl06JC0m*[
9:*Pbu3qQAc<JP0%,[[34P'i0b\3>)/2-SacF\BBl_8HD/4jrd<6)j*[*o1dIQa;J4m.@_\F
J(4k2/>oE*Mj?E]A9K]Ak/t.66J]AqI1=)AYd$u:.P\D.4=`2<lL@YH"N*UA#3D*jM0ael5*OZ[
IL07ntull[h0]A1-Q0,IDeYnN:;'l%C9@0<;2h,"bi3jnG7HdZ0h<`+Cq?_\NZdHdP)`5h#j,
nSi/<)*l&/PDqK6ETIe@?$BO=fiW:1W29kbREr9&Ed&Tm45=Qta(`aRq@T2u8ui-`#oZN4tn
-pDG@VG-Ior[K:NO%P)NC'9hWRt-W;`ggbCR!:As6YlU6REq!AZ=%8C>@/_0H*dqfK^5oBa8
p?+6rX^MO;Kj"HM&FglseI#WR9SL+_9oF+8FPL5,Chd([Q7<\KkFUm<m6cU-$O7!6-<)ceH.
DH3ET]A!u;'ZH3s$S?#Cr&Th2MQN6^GS]A=<s7#E8d!,J1RF2<^Q;6NC_.omSWrQ?.@8!me#)8
u/)K=s;[*O4n'$>bm5e-%FqC')=FAU`C8^0_#g;m0Gfj[S"^mW;R@m]At:/@bG"3s3h<:tFo1
<;bQ[jJc6d0P^X_riJr?l<T?_1ERo,DVn*?(n;1N)ZB)NC<i[FS;*]A^0`gC"a^>T$eb#`H"Z
jKd4qX3jVEm\`R9<i"VD\PZ=Vq.0'3b'_<D6M@lYH6',hah]A]AW-O$cn;m'b5(Q[YR9/+%T0l
7D&5;O;h`BlEF_>K*RbK!K945pYDA5*a/!<<;Eg%X)4[9(H)L>dF.j-,h-JFfH1J^:6pO'hA
lm@XVh6"kBhgZX'ESZTZ--'T=MQ;U.M&=jBu6J&nbVnBhe(UALFjWc!M&RL*`0"R&m$2fYY_
7)V]A[%MZrTlr#'RX^=bLE2#tm0u78\77;C?F*un->(tG2#k@Dd\$p7bf\T:f4_->kRk4LY@l
$2W:rPF><Yat1'0[A"_ukP1t3Y.,LO!\o:biZiq/iaD-=)Eg[ukA+b-f:-b+boF2m'ZmiB38
\o>+'!\J>)X7'HFkO,p"Rri]Ae@gs;ZNc(D9p)*?GoK?,[BNMlYr9Ik!Q9YS%a8pcM]A4I@8^r
Pd*-)BeBD"m:EHgA2ET#h#d?p<8Y![^!A9Y#G[0PSBWFSl4pnu>hp3r#$)^B.<RP?o4%.$/^
V!_2ID]A3I08rYj'7)UsUq%m=AmZ=R>IGl^urO)X*rVSR-A5fW$g\2&:Kh-V6@Hmd9hel#c_=
s#jg".QG4C0`u4UQ3'jJ[leuOt[57(tFIn+4uZpIurO3f+.kcFm&A$g_$NV?Wc/bJhmZh--i
BAnd<Q[4m_08*0MKaLDoujQ*K.1`@t>_47s*aZ`j?3LjbI=41/VI'<R^<W'q2gea[fG'-rK_
"POPU<M4?]A8dX7s-d*60,\Z@TX[S@qeit>%cH%`>,,gXQkupC]AerA?%&51VK:ZQ)[=5dUZOb
9]AgZ^7EbQD3DGMrU5I>lhc0RsTh*2WftNHlU;pp`]A>`='2SugL-p$V6>M'\HV`25T0(Jd+c3
H;QUF?W<&E_lm`qOdAGq9[!PLZfkN1VL'rrfnseH=AnLdEf!E9K:C#,(Nl;\MWQ,fH#@)lN^
[!7:kt\'i&-Ya!iiD,J9F%QPe8uh[AKjGZFNMq/T7=$<O9C0#6SEZY$,kT+((QXbA[^U:>`6
I']A<np`TN9"82tC,(35_&lF*nSI=5DO>p"C.SfU)2X*MD61OigD"TI**54dkg89lcMlD!9l>
/6F$F#WrJ:1.s@GCQ9<l#u0pu%6P7T%G1]A39clNX<\%6!(2)$[]Ar/2#e(%7U52:[Gf>_8r_f
%dNq$>(t.L1,:"Z#i-l8Ru8;Y4!PJ5TRV0kmegWm2/s0!hs$;E:)s`]AAe7cq+A%]AZ)UNGsRP
7f*r_7T_Q47[bo7dJKJru$<I@]AL6hIm8m[%6KM6b872WffI]AnsZ'"X$rUmN@r6_=mu9gb;Wh
[2Mpp&aT[$ubdOp1a)p-iaDe&usS<Zlk::b/rpA`d)_9A>8H)7W3taH75p+NqMK%&ids:%Z'
>$lfB@qrMN4Q[E=mG.V\DYD@Z<jh6Dk]AX\tlg@T$@4o"$E!NLdB_3UW"Y=?:MnoQd:A@0-0G
Vq)5u1:?S3apG5?Ve?6GUqAW8!A`4+qS;ar79IR27r^L&I[SXhEnL%'T6\'''HW2U?Z$6-4Q
-)U0m-CQ#fa:.XH=LTE`#f`+;(#up37J>_//tVihs:I9!i>*ZQn_!i>h"PT-!qRR9pm823J7
AQt*CL'q'C1T7Unr;i'd@R8c(QOet!]A)gun;,"cI5G'sbZlE/c`Mk6"$XGNrOA_W0XFb/f#r
qHTHDHOXF[_e'?i7&\t:)_4$lm"HS`Qu%mJP:n3+VX;r/%/PlP?j+d#WH]AVff/jE1mH^#^s^
h,IYHS&-h<:)!-p!B18hW.K=G)#(-:3k$A:Sf3eV"I-)jA)"_0C4d6E'n.h$r8/_1FShf%?]A
e3%1Nh]AITI_&o&"9j^!eE!*[Y-r5ep7H'VqlAIQ,K%=(,5*X[(#q4kV_eI(k([tk,X"Ml=Z4
42*-pJJhBVNQFaL[30a;Y@PYWRct<#aS]ArPE.l=H?3^'Xa4s6aHhGkYBK6U_n1!*/5`la7E*
!$MJfoZGP-9Oh8A>Y&^tpe,>YTh-9d.%t1=]A#4:.T>8p*K.?U(Ti$4UjrUE]A/gCE;fYHD&X+
''kHeIQhO.:[L\W9tnoo@k8g8tU%nDNrO$FM5oI5]AsD?I)#W@/E.VN$nMR=V.:Z_.6U%EYXg
C!Pi-?&f\Ca=JK7r@G$-^h+i-h9"&XA-Y7HCf5+K9H=m!54-*<X650.4aQaK=mL=ZF)^_@>V
11(69M'[0U;u*5k1,tkL=;>2NX@4s7EXqdW=HnFY,&;;`1aR%7\YAp+Wjh$`j%0Mk6u?;mYq
@0sG+nZ9dC#f@F8(]A,T@&s?np&s57@t<gPW:"rYkP=m6t!/?'2PuQ6=;9rGo*A%<_[%[M'GD
!?GGER'Mg8K<2rJLS_G?&o^u06Y+$&n6,#%$e/JeoFAuG/,jX/kr:?^&Di.BSb[_::4\?rSC
esJd>lYpi3YtG5Y9RO%kmth_pt'ZN=!MReof+mK\aV%9NI2MsbAXk`)%beOc6danY7;\WRoi
=0MQ?Qk9.m!?m<#l>!@KkuS_j;fKXPu8*i\0jEgO1qosVeo\HY2]AYH-%o/p5h`-mq&h*#pP,
aaFk*LVF@KUlGC.beEJD?K]AF-_c''Mq0;iPKJeD>%*l!OoD5kmb&C87#^'4!cl7\h4p"AoU4
X`e]Aa:H_`Wh"uW(KnU-Q>KY2,.QrVA9f)=k-SY740CT%2cM(-O)e7L5=[#4pTOt\6Mit&]A%Z
5/m>$;7pB,`2PoOq6;LQlDJ[_gjO$2`[]A#g;0W2FTe'#<>jYi;t7`S9<7%,+bl,Yq>DIkaNh
\N"S)HV1)3$"2X%aFD13n)&m\/LA'53JTkk9+tsGG_*m<R\<TP%r?ZZLXBIBa33hb&KDLQL.
@r8eD?orV\buTB@PU,@3L.W(7\@n#M5Z\b[TD/#nJ:;Ufo"1nBA'7N!Z?K%iZdT2'i2&3^d%
H>a^ca.1aDDAH(#bD8qJ^S)AQIWO`f/2TI^e]A31lRCCbXC/QFf=B%'oYZFO`11%r/I\?oP3h
@0!5&=!)J2#;3qHaQg3TN36MlMjRi4Y9llA2XC_=SToF)-Un4k6/^DJm/Xl<@%ag)D>&BbMY
j*-W"Ye,GMgjmG38CiO1JkG(p+IKQl'N-pTa+\[/98Nh1KZ\^<7ii0U\_3#&]A?$GF^.L#N<Q
dsMP@1=Ml"4a>86FQNl/Wh;"k*+[L8X=kfDd2Ni[#00QKDb!s)m2cn*eGm5/qP_m",X-h#[;
8_aRos)q4j1uTndFN5$#EbE-r^ZRVq(OG8.$>2Hrf29.JC;jb0g,Hk,N0Ti(A1C1TDSabq`^
oQ.X,2W"Y]A4Q&._fiZs#^hTkp'X9h!&A\hb&P17Ib_a]AFTk_(BTLY8+Yp_YUet`)9U?Irg/j
"D%ncT!Z.6-$X\[1.uAK;]A-TV><0$Lm&^eg*!<3.>#51?U8B7n:V9k*Q8$E;Ro#m4._VJDcP
3!!$lAf"?6FlG-5.MX<$h[a<Vfp1mcflGIrc-g&SrjMm&\2)d;jLIJI@4sD(B2?AWP`*<_#<
$?HLGr=K6RkqRqTPk(2/RTSNnX?q(FJU1ohV##Y7/M&RUiU@&Vj9DUKh)2YhD7+qBEgD=J0!
tW\@I_XU/BY(X*D]A]AIWNqkP=A3\Yr+^&q\u7(4omI`8fXMKl=e]A:>59gk@\]A9Tc*InfK$\4q
T:XnT4hEg5JIS^VnI9_.2.km"^3XIJhf7b#\a7koP>UHo`sbDtUra\;PPr2Va+(Ym3c=1j7d
%E]Ac-g&5Z7BG2l,cm+*Xd-X="6_i%jj`;B31jJ=o(:!!s'#->Sg/?V,sikD8Us20(CBmdf?s
*XAk4[+)K7<q*k4r]APDne!p!]A5Iqp,<G-;TcliralcE$HUU^]A$@N<e_Wh.j1cGtHFS"`e$1q
k03m_7)a<g^_e@FNOYRKX!_^gcr4:4(pQeG"%Y>;r\nJ/IQb\2O4%Vc0ZPL97:+lp82VU@c&
9L<?D44R5DR:#9SEpJ#+^)aS\Qs4VJA!noFqL!5F9VU!9FBf,ee%&2p3goemh>#.X%AB(g[2
'*1A31%35+"4HT&>9V&>S]A60,gM_"G8*b[,i$E=R'tEoIK;eg=C.3<o2EfROdU+r,OMuP<q<
0kkAs!'(qo?DQ?Y`SVoA;Va@,;fFe0oj^HH?W"@O(UHY`h\PG3YhLLugtB9S(:%_^-e>OSW+
'_a.b`eIS>=j1bUK''jK#SLL7AGIr=@pTkC_*7FZ?W+05V0#cE;8W,2I*Gj1oc4+H=bK!\(C
i2LBFKGEE=_`lLc6\68>sGt=>r16[e)9!T1GH>n#jdG!E50`4kbm-gUCnqLafQNCg'pDK6M0
+n7tBVr#!G&Z9Y'`1#'FtcY54XbK[sP7nRa1_H$]AZ0V?(!F(m\9b'[HGci/ZYZ)'&gDdFmb9
p]A'?a!7pbFV-VN-Qj6St4N=um-mKc?a8MfE@-KZV2?O76oVf/=<hr-d>)([n%r@"Ti]AR@Dj6
8kh[=WAXZ2F7in\ap5%t+g8!j'f&eb[pE"VZ+3n59s3HR98Bc>h^[b^8?CMcjnL$T:=a<L33
^_QKL1Z"cW<M:Gt.YNPN4I(O2/GerfPR<)==AL'SL)>\ZHA=B4/MoB-E1K8d1XFs3g)B0U*V
URVN[]ANks\'RZ&D)/m2%G8%&JiV`dmi1C$5I&,!h.bs1dq#AEn($b``nKg^,&30p/_bc_JjZ
lCT5%FakE_E6:"#MKCWmPj1;7]A-Ct[@)5Fg5P&.OB_nYH6soStT@APO8"-Bp2;9:5YrQNfT0
?!?@k^2ot$^j+h>#54Q%9WUM/GZJuDW\oLqmI(OPkUH:j=-3J)MNJOA)6!*M4^W[@%'gT:iR
YKMYZ#,nANGWWTB[jHm/b7+FnBt]AO#*%5T@G]Aadp9Ol_k+>('mb*`2;@_J!IW]AENtMh)0Q.;
6'5+K*/*m#snle2(5lkA*nORP`L.Gf*^Pu[2M@\.elhF5m^Q%'rXR>YUIEsrr:(RIrN#cP@.
ePIbqH]A,rUmFpM=0KYN#@bF09%m%m2^VZ'YZ[MlZ'?g3$J>lj.IpDF1a]AVRL$`a*raj:H;TD
h*\aSM\/t$Zl2CWC;cfd$K25r`p6$;ZM7mg;j+22.9!bM*X5`tH^=\OdUAJ6R*;*GHTDF\_u
f`tA,pMC)^#m_`l7N)Qn1!q(8m&iJi+/n^NObn8]A>*:[(5T9-aqYJm/QtMQlD!uT6TMhp.bC
6pfYR'P!e4-"AI84-?MReU'%%/d3%$*UP/JFl`jGH&C'?m2QibFU%^K<*]AR9Ft8@*?.SA5]A$
#Z06-P8,P`%(_ps0Q\/^$Ad>[g)o>cfq)G?/ciuB.0lT)R.h[c1`"BtuEUit=@\i&?iAXj,Z
^,__SP:\;]A\`EM(&RF]A!pV71^)"AKH@D81L5nZ`T.PIlfSO)i#bg]A."EOc;=$sm0.MreKr+H
=B)(t(YT"bkbk6fjmpI`l$5;ulb>UBZ0i!NOa+0b'`L]AeEs?Z&<M5:4bC^->$?/3jSAkSMPF
YCn`W>dnfDIkLinXS-9Lp@k/'_JDZ6,$?oH/&o[]AmCN]A1BC-'V1o3qeN;,J.++iq(\S^:kW!
hVW8;A>GY6H71g5>M/bl\M;ikh$oUuP_XocKkXpW-j"8^?kZA2c8RW7lj?oub-^25<NOWM'r
/.I6F"S^;5*Sn@^^5kWF'Kh@$)-uH3MTsOkLPf9<3WYQ5m=8CUtfG(JK8U\k<j24AG>A8ojM
>V'0\k=1Y-1ppr"mFE4]A$%I-iiDnt<2h^"QF@/sFYe<1o2?C)Mat]Ae`O[ZZYpa6"6g673:FK
8$[cR16YJ0stHdPl'@Or!pQK0@oWUuCkr1F44>;dY3k^psCEd[#)GPj6_J-Kbkd<.N7*Bc47
f(URU:pbEL<uRFEi@pHh.^DT(Z]AH,a)5'qqOI&s_(F!>"%r9\N]AY<Te2S6(sSV_<"B_p+mOo
7&^CGj^#ZYjDKGJWPg%A4"s/\Rs(o2:jBh`hX176R-7E>KDc$s16EjuQmG<iuLO[(r!4h7,H
N7'I71&T5P>#rQ0ms4kkfG.Yfng*5OMJ1Kjd6,;%@;W;>cXB]Aat!C+MdWoKH?<I3Kn"F_m/4
u:YDiFd9S76GI\O8Z":P*N,gACrNcP,FWq>[6aA,Xlj#Lf-pYUo:gf^]A@qB#?1Vm[Ul0@,[c
nn#rch+YJ'lr>RoheM2oGG(-+mqm;P^XOdB6CCFF=4FYU<CP!"9-G@QI"d!4EU,q+GsI)8Y4
YDh(\+HGkVd9;M@k3bmh3V,j"6+Y6:fVDGL'CTu`iASAs^1Wl1bQ9bI'/J=nej#[0HZ-%D,r
&7O?$fU1ht9tT->de\Z`78a8?@?lofM^4,RrH1godF;k+@e=.E.e^pij_@3:lF(Lp+#'nB0*
G9_N]A)lN`EpqFFbF4]AB\._q]A[*oKti93\+t`Og;!4hS"i?6=)h+'rI[<37"&]AEpl=;@W[jn=
b6NC#m7bGWOK:^gjSV05e7/pW6BJ?2Kk:'olT?"DmapI;T*XeOos$U^CF;cEiap9F$I>d?DO
u^CMadDT6)>iha8F(a%36QGRV]AaD+t_rb]A5c88g=Wk-0d,&dV>YX;r`D<[%8g<Ma%Cc(M,O[
f$GX.`tk`c[.>A[jLj\Qh^)gq.#7,&*A\^A'iRe"6'6Q/=cdYP5(8TG8'-uA6s=8-bd,XPT.
CpROC?Yf^N]AY\1'?e"27Vi4$ikK35C.BNP?,q$(O$__"UcrGB<QN]APKuIuhP'(ee3Y8b-Ual
'auZ9&#=V\Gs3*as`=rlufD<UD7iuPNbqTbB*DFhndb^*an;$j)&I]A4rGT>>$XP)C+nl6rEf
&8#N-Q[r8li[>/!:KCBgSHbJr/GW=a=k(G>77ba^CiohosY7:e=Kc,M*otM>NE::0*kN@I%1
oJ73k"2&OduffUIPHS!6e*gGX/Y7aFZCQ*rPrI*DCMR/S$Y*bla*QOO/cY?l-V0]A<7_lfb\Q
pI!E.Fc-=<5j!gA%FMTH2t0Q)'DZ8NH9JrsgsG!%D.fpDm!b2PpXZs",]Af_)hX$_sX.j'#`S
ad@0!GL.nS$ja!0H**50,)E1XV\XbYFGL[BD0234TWCr?]Aap6W"pN<:&BeI=P]AjcA3ASs8F(
XWq`,J(Cb\J2qT,+rd8!XB@)ILHf,mq#?0<q,W*MA*r>;nH/g\m0518Nl<A>Ds7Y3&:7#bH1
<[7EAk-b5h,J?mV[m"J4MU(a3,;[_rgI;<H-Ps,h"9hJ3PU;EdQOl9A(f4J"1KuI5_U-^GRs
XB+;D/U9,6lC2b-0nG`IEpN@<XJ9qb!EWsN*6W1RkdBOWa\/dGLqZ]Aj]ADL<T)5]A/`f`g[3e*
D7_g.=Rs.Ck=$bFest[[:c$A89C:=6B1#.[3n%hS2XNSsZ'=0@DbLMmDWg)J*_J/i%cTUMN4
oZlZu5%Min(B##GQ!OZor5EO5$n2]AP!N]AcO2G5f`b..Va6j!Vs8H&VY=eWSChb@RiRBMFVce
\%F@#OI$@3KYZU-]A`E8$L4Pne?#SYZi,<2W^&RM\jkPMIGh0NF7EB>oV!:"\foc9&da<FZD2
WqRQcM[GA^oIKQ"TSp0n1$=1,M@rm1q4f=72Fnamg4bR(0QnMJ-.2Pcq=6o6H#GJ2gs`&VN8
rbL;dJgd?tP<LU%:f7+M/pH4<S:U[Fa_?bM`3%3C!rId8K%B=)`Km_=5,jQFX!><22uY/+Wj
)Vri:6LMGZY7(!5cFeVa4R6MHIf5SVrT<B:.!^A#Apar4d6:=^E_>tZ)dK/Mrm-pm>M^=k6u
_WGI:ph_EJMb.D#64ug+(6rK9Zt!=4m,%Op2YHNh8Soe\9J[f3hZ1.%@ikUsGL3^nj^\DH56
!IX>p9a^Gau^:83PG;7Xf*Lt7r<t>;^VEl5.:@P7#YB$YWQ&A(80,"#ep:[3n]As4Tl\a<Opb
O67K^f_EAeu[e'*9JC2EtZ,u.I:L#HP(E#N7ut:mAJI5UN*2H:eQCein4L'JRkna=Y-=kVP\
$@Pie)s6?7uuI@h#h)G"p]AY-+ikNbf;a-6@pD_NgOC^:s.#"PjbG<Voe<OMVB058c36S?@cY
f1p6mp]A@j#^IoA>B79;<m/OC2cKdRc.4;F)ph6h]AgtV339NQ?IJd+:&&c5>.q/UTHJ6V+Cpi
[+:Ef7<TbM?h?1KXgp)E9<*Ke'Is'D2B*:&Ps9op52#Tt\/M\SU7U9m5iYHL;KeC#%KfQDh(
eSjIOk2EKo98JUGqMLDqho59YT2DZ1^b.W"FP.9-L--e;;[kA2529B<.^!.I["=2YY3d:d.p
/BYJm<\gfbg%Fi'VjqLEasg3[H?F@Xh^P>%/[FXR>oLG.D*3E3(!oqpgH`#dT+Q,?/sVK.!R
ju>LW%D9tl=0\Q?qD9S+lQ26#Ibkc.8EQNB+06oFk.9&!l@jg_H4H&i\;>Dd*P=mC2KAa5dq
lL^E&kSafEkC9r5P<c\4,'iVO%s]Aj#PF]A8\EI"7\[Q:$U8JmL<b/&Mm&:t.C`nMA'n,'J;q#
oOoFi#>F]A8pE+@rpM&J6.10R6D!X6"h+P6:3X&5875\95;=Z3"iR<2GOc0ViNC,=47_S',^7
@QVNK_0$_emc;o>mnM>T0RG3\;a1F5(2K]A3gQkLdWpG!?lV"boU,emTrbI'Ca"qQIC*Ot$Zb
;IF6BL?&U<;p`Z9,rGRI=>KV,7a*3?LV)c43G<Krn%B?eSAcnSh`eq'K@>T.[HB,(d1n,,m4
k\g;+pMQK?bf\B'Vegq*3J>g/_6N!C;gkQVs,C$-tJ&!OCT:m\.&O@>eM/YaIgL*/F`h!9O)
YUk+tFBDD#=hR.Y7_P'+CN[2M$XQC,B@RJ`$k6UCos6W[/djJ[P]A#f(T/$MP-3r\_"d?,oa9
O36TrmEtPsT0Eq,2HK-)Euqac-M1U??'*n_h9/pL&ldIAn.U,0r;I"&C:"Y#s3"(0VL8/N.D
O]A!]AWDW_DdLT,7FZ(+X`%#<]A\lh?f9hFdD(%jhCAIW,JdXZRrfd@rD&r0+GJE`TJm(Gn?i>[
+@bXjQE8ff]A1hVd:jIb7HmUoLW4BPD8#\tJ%@iZo!U<@nR8#+:adagmW<NN!d`VpZ,b%>#H_
5-ik3QIWL)WbCS1S??>cMgTnef,mDHHkY?cY6.;5=0FB_mQZ(j%*UWK^cY&@Vt]A0I3hN(\-Z
rcTbplrsFNbCrb1QleZ[Fkoe2p9;=OSVE[k6k!Z6SnW]ASi9t9NZS^t=gF8(;_#Ykp7VJ7Xd1
pF*c*E4c's\Aa15kp*G?qHS::%]ARc5rC0\(+-Up,B6`:B$g8WBU2+oHiDV[j<cI:DHrLoD$T
)pN3qCn:g5W7PE+'95rBBRDM$GmT1T5>7n"]A-QZ<Z`N8R5S3iO=$L1bOIZq!.;IR&XX6R?3;
R0k_a+8RmnYb%PGqOt`8<sY`=m9I6k@`I)0XNe:B5B;U0lGR,UDkLM=F.TM]AB>C]AO4XL*?M[
aDUrAsQ[[s8<\'"i=R:a\]A\i^fe\4e4YQM9(E#k@!'"i&&Hn(lT_D82WP=l^Ee5ZY2ZTRA^4
l_&97Irb8%`<&,T'+Lfu.$"Vs$$1_njci_\?`@>5^I^-LR:0"S0!Wb9[k79K7!0=]AlIEaQhY
1GH>6oP.,l;<^E0RBu;TI?rMLHc\ms:JHkt2AD0oNjB^MiC(0I]A.)]A:5XB:YA^[*8^:!lcq`
QgP*4@I1p\3AYUdkq0gL/cdRM+IuE[s@^oA6@p*ol-R\ICo/;qN[CRk6Q`Hft"0ZV]A9oL]ASl
[i>p'ZZO]A!Y?)kDm"D'H7SmW^Sd#j1*Dd\m*tZS_M0Z%_*@CUra27lq4EZ3^h=*'p*]A:agn4
^?)o]A[?H@l`r=1T">JlTLQ&iQD8A,Q+]AWtAtnXVG+^fdoP69rBEaiqJF`SU62B9kr-[6@pdR
^2^6FV<doUeGF8MhFI=]Aq>gVprp!Ug9Xknp^NF$?r,f*N.9^0l[6[]Ar`!O`h(]AZc@oCmo_9_
c+%A:-`SkFQcnP5fHJ[8YT1q;W,ApU)<`3_,0"=8l1u'\tEY>.^[4r9VlS&*,K9V(t!ZZ)9Y
hre2#9h+RM$i:g`Bf\=!plAU974+UH@UFgj$F$P,T$h@Glp-8n?#5rr-$/g@?E(9K\jc\Lc5
!:.`0gh5s]Ar)-g_'qW!1:Q`3HJT3V5>bBYO:Xn#cd=)e;>EbmR`=oZH\9!i*h;.nB[tVuG/4
@aJ82AV0^`*.5KOr6%4`Zp5['+_Qc3X>Os!Fg1Q3bR;YV/%5Bq1#X2B!-a9^+9G5.(jma]A4S
T&^[d..GM/O@V37g=Opr=ocTM95\t:Gtrc>XdBhI\R^B@QZ*),l:g4l!EZuuNc47H5=c;Q[^
aMZ?^QR&".^d%<*afW?>[-Q$hRUDj@0ENb1I\SlH0aELT_,Q"O%K.B!#2SCa_:>Rb;Y-H6oG
OjAY3f'NsEWrhY*jRC*tVF6B02d_6Da#rl>i8*X*fqQegp"5DRc*V'*i/j_@qT?1\!C"\%Sn
YNk07%a7[/j5:PAXr49REG.N0,d'D.p7[\4TVJEa)^2YaeVr\6A8?.>/*joBe<M#H:?A"8?Z
a]A:b9ibQLuN]A1i`X?r+$WX<mTR"U^$%c*C#mB_ImjjlH/+\?ZHSSV-]A@'g2*0$s/Di/H*YD1
\UHFF]Ai9PnXcBt)&S_j=G!VF:Q5@-W]A'<jiZicelE3DaVm/dM/_tE%"iOFaf^1.tJ#-pR-Wr
)a!.pFRJMjq>>fE/<ML8]AbeNt3RqWN[bmS&#jcrMer.E<9!lD.7bZ7;C?FPn1Ic[O$4,:X?4
b?L"^pn$^@s!"4ni+1T)D*_Iu`%fp>en]Aaan9P#rmfr*)ec<U!\=WFgfR^gAo>-I@Y@F=WEB
a0#NgKJ+&\S\V-K<#*^l0b2sb:iHk6OaG;L%gsKOS&f]A>?b_Gp%7_%!g]AWsh;h0JjOCQs:Ys
pk&Fc:nlo._Lo>=^s]A-ZqW`dX'>Z&K=]A._+c;`iI167!g2=)?BbYB<6q/U;=$'o$bYf5ud,,
qIUn!_=?UFEq'Qk9gEn'&ArL;60fd_lN:-R1q7JSAR?trj=OW>#U\^QmGa"q[:(>TN!MlOMK
lh+5hb&UneM]Au>[3;@H\aWIY@',LB!DNP*$ASO5JMMdZlfAoru5p[c@N_j6jP]AR'\0&s2"R[
)`$a;'VCTuAVi,5B<r!E$SoKLi'')\el8!p#*+uCh+n(8WO6q88PVSn2nX8L*4j.J43<c'+J
+CdTN]A?Z!k/>D@#Qij^BFREYL%Qj5*ZDW,jQXUIf09.@j&+,]A;bn^(\.)F0T5W1/6Le8m&q%
;cas!m77:%E%%a&OaKK%@>/hF$cSg%DWLOjNSF,X[Z%FHICler3Iea(q,e4"sjX,%/gqdrgM
roJtR1`5%EDMle'%L&8?=6$o*a&#c27e)ZhYR*YlTe%l4(7k?6>,<AsOZU675u+Uu$bAN)WU
'dRZTa6A91/>4!0S_U!6,%N9N[pM!*&Xb_CnA5_`:gHk,4^e4Z[Hg<#&,9MnIt=CU*"-OLA_
V&5dXK0ijbXndRsR&WQ's0D8DieE^f`%<;?@C,T5*W/Ok6R9l>bXMi%\CHS3HZaP9I$^uT*H
1/GI5$M(mN]Ab)$Na<75ZlpZ/\0p7QN22;"-j3`f=;=dW8E_lk<W*o9b!<3-2+:[S1'[Nf$P`
adT)rPc(pDh)l?R.Pq&lkM<gSEM[C6.q;9&<eD_:l`gKN2*#=h6rihS4fL1X/EX:!`TQW6US
!p+W2_Ek<I9F^nA'jpIi)$*2-acc@t9Umt>1EZgjogXY>(fVqY/Sm4;Qg&`F+UJZip@]AbB>s
4E7Rq@iSb,I'u&=F6felR1bh-[-Q/0O'O]A9gk=FD4p6\Ct-[Rkf?kTEH%-lC4[@SRJa,)=n$
Hn3s5Fqj3K;AQJl*!.N3(-@s5tX2PT\]A*dpdS=P:J27YR\/kc\8rn&t?;)L0?QJ^B-2jD%BY
1_c*C*VK>^XA'.%91R>XV]Aj84K#P/H*"b.a\@:57Qo`1P>%>q$XT*%EWZ[+h2[MU%\4K;i16
]ARf<6L[+#DFtQ,m7!)\rN>]A^W0X=fQ23,J=D*+/N4>(!l6CM@jf>Z\`d0`=6^t>*[5$lN>-j
$a)F8?X>1rh&uU[]AEoMs1Vs+k:eeDh0GaQ'%$O(8^"%UDSirQ;7g9IB7+.@U^OMeY#(3P#R,
1FW)T\,pT1<%4IUI4:S@1Esq*`oRINVgUW5SF'cIR_6fC&a_G(oD_*dnUpdaU4b,I#OG9E0"
gK1"eZaG2,tk(&\h.,qQsIsD)&XS<k\D19k732>onROH$EFmFNU0M%5a#J2mr=DZjZpN;C(K
:@U:E@@KK^/a:"1-a!NKU?\A)DL@Us"DTO/f?SC6C5O!EeAQ3_i;e/g?9IDi=GkhTWRiJ0ZY
+%&l8R"eg!"X6L9+rR+CQ*g@28=O/'6#HXBn5&$_acPqqR1l?6aRi'B[@bic+dmpB85<Og^!
%Z%<ZQBm,+j0\eeklEL-(SW!BrL^e:3iA<`=5g.C$pT*`qm1&UZm5ftAJb69!Zh/fZ2+F/?e
&uL%KQn/4b(tK+">dc>+77]AP9ZY,52i7<!WG.4UQ",J$rTjc$4mkRk^DcBi,<DFTT-<Ujh6b
gd[7D"4`nDP7/Nu%q79Q?&l5N0#2uDEE+:hiMcR2rIURg>j!cBCmr"^,@lENhrCptdf9#p:Q
i48>g0^kY^R\:24rsV>ZJ0qma-2t.\AGH^3kP=/0%i;![k!bOMSP\,Dk4;07_K2iPl(7!Z)+
PTCKapW%qe8:<!4.'J-\fT&O.02WpFr;ba>=4WJ>SFZ,>Jr31GjcmJ&8/qjHeQe>GukZcOXV
b*^We?d@<=+.&OD%uHMj4i8+%-6]AZ!lo"%^koljR:S!irq/.5/'^<$h(t>I0!Dt8-^Th!K2t
4jEG"[<)0"Y3uT!c4O840<fmpRcAQTnV@2%K"A(O*)S9uhN<70lY0)qaP9o9_sQ-<H7mA&hW
OWJg2^cM?H,mRH+*WkuEu6[3_o*_d=5eH)1Fk!01t-2a/6^:S3%*1GIR4-BnTQT/u'^T@/Si
QeO^3Wn>H7m/.?S9Y:1lC7!Z*u\/INL7nB7X>Q:flhc#eU>!d5<]AYeS^W]AeFf$T'q*XJas,/
Tf:u\.Ki\tjk)Xt3B>`m>4fAEi#f+iZlY$9Vc76joCT]A;([)p(k1e*mhJc=Gbf-lLXL*F/`u
PPL=$_M,tT5*OuY#@^J;5<Ufe@S2GjKa(l59;qJj?`g\]AH!,UOlUpfQUr,fo^JZEbA-u<,m[
7/8``?tZMY3ZQmasMX('&-LS_rS2JT9PMP5P;5G721N>m:%C0O0XLZ^=^Na'nR3f5G"YM*N3
7n'RU(>;c)%'76Xm.jeqc8sPH=??*`"BD:@WH1slD=d/?8.Q'Z)N&imfqV+"FcQ@)+.2cs;_
J3K,-979!W0nPiY6Q$!K5Y0_6/Q9u:0t1grqI(35?KF7TgA2?c=S*OLjD$:e:c<a4^m^f:)8
ige?D$I:q#s/`/AQNdb;uE?#5,H5cqdN?ruIS!9c$djZFuP"CNrI2T9&\aa%BAdObHh`7;Sb
,+mWJj/J`,j\$m-,O6"aOAJC@PPV#:m6>6)U.!H?Som/`5fEgC(nAqt<F;7Y-@M;f(=1.sZQ
8<=")$rDA""^drK-qc7fFSiDYN.P*&TF3*m;=Y_D:F]A/R>B"L1WKe888o'd<!F/i*^D_BqCN
oKg+r#l%4q`k=TAj%RH]A`q`g\0r^9"HI&g`rpKl6g=K`\@Gd#62rt#a=gj&.,kNt,JLYoWd`
/]A:nIF:".Fd6UkQ-op0/6lbt1gV\K2W"^'g-#e8%B;)2\k/Gfoqg-T-4B)5dB+X1@%X?E[nM
rj.(R<NcnP9q[Q!hgAcSMi&$OG4Pm>TJX"&64S#?t>dkgTInBSH,f6p$:6EA'WrikS/h6L-=
P3-3gqoLiKB]APp5WI"Y^)'OX0)ED>FTDmLq3l#m^i?PK#&a3u39<1!t`a*q0kZfts5Rc*lm:
.*4BR)+r2V)R0X,6^bqIFeT;o'r]A^q-,$>*I/I:V>!uX<3/>:EH_?j+MCK$$0X5_kM^U2*<E
8^Q184QB*:?ViCK<&sh5Jes3s+m;f6'kJNDbO&/?hA&QN"$cpE3.+6"_]A"d$IcQ.CMJ?kDBf
$o<:nNDmObZ3S-02.0JV/a_:.'a'Pdmd6"h584VH_1hL`fBS1.<^q"([Lg6.FC98pgc*knR?
BNY-1<@ODW3J!5%O^O3b0OFKjtRF%SLA/Ie`6g-+7E1>\VlKL!N>XY<Be+@]ASlk9#\uK"UGY
R-PdnJ=kX>G[I-.Zd2+*[CR),ThX'b03IhFGq2H_&]AMcn`(]A(gC@B@+P0UPOCRT!U9m+M!()
QD0Z<U9W20,NBb=PW"/U+=r2"t8%>`bInj-Z%e8i/u50SONjEskiY2]A!`.`LY/e>`]AX3!J0D
A/iEB`cL[Og2o"O$4g4_n]Ao:9X53KRCkIf.:I(ir=Q<u\C/+7LO%O:]A-B6Fh9R9S0bagY5Z:
rn/`A^PDfl:K.+bY%Pjad;]Ao*h<8+Up\p=e_nMqcu`0h$sZr:S/7-s92`$$qY9`]A7=WE7c?7
9l\r':>pGo(IV3'R0j!Y.oi>cb"5R3mpo[4b,V3cmZa+-$"l+XsG=V1B/aetkUXHDNA!ZVFZ
'bNp/!4#V\R?qsOgX]A2Ice+^12%IPJ:&<9Nc*!5^KY=q:OV"W7Q[JSm`bo_5&+W5scYHZ19'
[r_faRHW+YFr?[+-:R>S:o4[fYKIiJ3G2/iDN2B98H-gFP/6:MIY?+'N1g)>V.IGHqg#$rn%
PnWM^g$>X;U?3&mED]AVpK5.9(@5=P=(YOL,NqA(G6P+R6Z`A0Sh[>+CK8/^6<LQ43a6:noj]A
\uIMC9[nm<.8Y0Hu>&OaupspU+[j`Jt*EHn(%'W>T?p:p9gHoB%"sR"%-&/SEX1^4$i4TBTK
rAfn@V_PUAkorB<fVZ)P4[>/u4@Dhi/5INd2TbNuX=n"!u"8P8)Omgf+<Cf>3+CBMGKORgXR
P@u$LZCr)K.A*aLg[\0Z[A/KMD$<a@';Ie+I_-g5nB4$*GWP.oH''=?c$?BiC!#!Fb8_!n(h
&V1s%b4K]AUm\]AcC@6Y2Pk3l#4K&6WfL?n"_#hi)"Z1tE2cLed'q'#Hd>kUhR9k-"[k&e"tdC
HM0SoDkanGh(#AkhB9^KPIAbmU).1C4jo_0U%-m1!+KnS[J"<:?n\^?3Rmj]AaXkQ@r@7!NiL
c09;EKE7M8b7*$[s%IWLki]AjP*V5rM9)@*9G2#<m*Z"@'F;LWlL#Wo/i=ZX7&N$N)Yh?6Zi&
?>E9#t;H-d&HP%XU^9`hpkS>S`.Blm[XeYfh#i:iJDC1%bf=CYP?&(m]A;&#@OHs++5A5#-\B
lL2M1*qL4tHn92#K#7W']A(p8OD2!ZPSYp,\/C(s*eOY0i`l1d<Jl7k^s!muHgDb,$8"pV5DO
DXVqt/\YRNb/+IpB,=X<3ht&^d!q8?X:eC4-(IOft[ujb9n_N4P7GeO$*B./Si8l%bMID3i9
J1oMt61e'06#V(hpp7YB?P0%UKr2kl.$B$-Ym8`DdSJ_s41"=Y"dTZN'(XU$S,E>o@r`OT9^
p'@rd"dEMEN+<HDnf5-CErpefJ(8hL/[N%inUT:E5Bq*0\jZ1PoBH;,kjZ8aER?)Hth^;';,
NCGQJ,P\bBrDCuaW"k)\.@/(H9o8?BC-BGV5ECiKO'7KAVQ$Hu3,T#f>Y;X!.u#j!bjbrDY+
l9i`L"?EI%]AY1VMh)&U=rDAQJ[1CMTLfuK9h>qoZX:r#N=`8N]A-6+>[P$WRq51c\j64:55YD
.3NQVTk=XM,;&ZU=Mm>k)uLr762nnV/i^9S=N574/o\"qu[Oi0oKA9(8)uR#W4%*j'QiIKE^
Rq9]A]Ai1%Z#?<\R"_D"4`2!$0Bb@8=MKGPHR8LeVhF4gPb7-Q4fEnXcqndtC0hPFkB/O]A^00`
<j?P?am.1L/<#E_Q0L4FQ_i4R.HuHSr321iU]AfUa,5dHUTV6mneWRscCTn8YeR:L>M:]AUZRq
NgJ\$2?\0[&6Cf.(dA'&4*"-?&/Q6.u1jVlPUmP$0==F[I%e^kG=!!nMR3^M9:HHan1N*<p[
O&&Uj#+Q<d_@[N[/!Y%on'@AC(*fn#06QPWJq_8)NH9CLi8EkMnO,YLW"<e2'nN%P81lT1^L
Z5%@.qG!5#HZ<0r`*RUoK_e`6lFr6lqZ+Vinc)Mr)i-NCh3j.(Ukrh1SYl%i^u*@'4']ATd2g
!S60NO>8`qUV+kr]Ac-)s^34":LJ^kD:<OaI+Xr(uqPbJ/k,%-:.330?.fZRX=)-3YtDLge0+
V"6[lEB/saP,bthL&E1Jh`9(5Du:b2sV>'o]AMuu&_LtdGX_Q2+#Vm;B?m+f8u9#Ino??Akid
*%C:r$V;+lggE,RD&%6PVdDj+kRSB.u'CnMoF>Gj[u9Ck+j<M=76T`#Mno[nIK[(tJDDcCJn
>08AZq>.hj3FeC,ZC_q=<U9c8K+%bF+\r(sH2M($9jCh94P%sR7B)&Tg:Q<e:m#c:"+']A-cZ
prmSu)H2-tYsOe!G9,RnqJEU;hkN6M#kccnkV&n:m0NjE0(jDIKX!Z_:-P2NU]AVjq5r#Z?`s
a."4c,g-7U%`^5YcDQ!<^>@=A]A5R@k>g9]AI@cHXXZqU;mne2(?m48dP`=l/&l]A]A-k7cA6-^f
um2JG2&L&9b*^2SDpNGPFth\V77M,CaUj5d`/E(c5r"0o\V0A;'2/tp,[P_q6jqi;u.gtm)9
uIWVAO?6222#=VTFGNjEPh!0=!7!s[b5s(h@RA^)t&EoBN-Z'V\B-S?FaqY<-sFZm-Pl;_+X
]ASee1!%!M]AP3m#6e'f5V".B-ZA(\%`"C?toZ:TE$2-ktb^3bJ[:</Dff;>PNUIN[9aR3(6[:
lud&\3-u9d&=1^UrG-NmdnMo_+=@-0mT=MHU7;Ir'Z-Y]AbP@<S2dd[IeZ.%>SdP_2P"0>rcK
'k#$S@f_>U$^+n<03qc:f8neROk0g6tpVH;km>b!PEO%e&W,Q2niaQ[\mkI!u/Emqj\ENb(P
-MU>Q'cPWZEEol6#LTIfsG@Q.uNq94o"ii.s>_'M5.8Z1q/158=(fYf,AV>12epC(QLLNe=k
do9I('/`<iG'6[@+2<:iC8.<`#`iR%F>g0*3=@c*8lD6S]Anp-,%ONg69_S0#TVRs>9k&s'`3
(<pI10U-R1=Gk8[OO7Eh]A[\]APRY+Njo5tuJm4U4tRMGYqXD/"!ftVarmH@m%3d\5tI(F=?q`
sts1j$0SAid&-"<e8IYkLnHD^BY=cpOuW\aAXDN^q"E$hHGk'1:C*qtP)cP`mN!Y\jG^'PRN
+V2+E$G6``XU'e+i;M`Zo4G";k.D`V="ZJkr_Ol#GD_n=Tb^T$NZ5^(nF-j__^H<hQ'j1+B\
d:9f1<n)Abi?R``\T7`'677;V="YNgb\sRWaUnX=bBJB6*X))=2/(1$T;X5gBh\:b3&'U*UJ
^Wh]A07BM7-F!i^s]AsQl^pAIlJ%NH_kag:4KFK%ka.;/p+_?OoDui@Cob_cE4<s'(,\:R,PTj
c%%S#bf>]A.UTe!qQf#YDh^0`+YdTtM3cO(Mf)'C0Qa@CZPmm'?hDc8-S'D"B]A(<WaIMC!:2.
S-fh<?pF0&9dFNE/a;)tZ)X'U8Rso8!a?L]A8]A(;UES2q\0W;)/Gr#`B9XPn,:4Xc&,c$OVHM
F##.<$lMPB>1uhK4fa'$p<-KOYVWNi=#Q.g'p.eRZZEY<3EIQl\)FI:1-(l25fP`K53UF9=O
H_&lc^i\W]A;pgFk*?c::A5rCm/"0\&/O#gonpScJkGl;Z"4t:Ba6Rdr:nAroqG[D(cA8?`_.
uU/:+Wh^Dts<LQ&j5:@()]A0)@84=<X`g>FMaTqd?=\@r7<^C-tM"cZ'DPCI#CTRane5nN2)6
O<(Uo9kDUN6NEomG?r3X0]A[qdec>ddB+'#dg[OVUr#=jn4T)&kO-CSbrX3#B7')VOqU6gJ`3
se*[i0l$`3^u^qDNnnVl/,!9dT5\&Z,9FSmF^^nZW^_Aja)k1Q`:AFuCSt5LVtNQL=$?V&1t
+J"113Go`!PE2,f!_tjV#LU^4u->#:,^`44%ZV.CZeaje"i/WJNZU@Yt697/0)I=35l5rQ_F
GP[Xa]AoG[>#7Bh16GCE#uqjLdL/amRXl?2(H!q`:e"2Ea58.;re1o5#WKL$S4,=An/&436Xs
)-Wuq(4"-nF727+UC(?g*b*<ZML*V\OqY)d!E6$b.]A_f*^0<Y6:Kds$t^Nn6IaM[@R&NI$6]A
ZjsgQ3<W>:`!FEQ`1_E*Wdk+%l\T1I5k`dOHj;@CE%rRXa$diU?ttN?*WdUaI@u$nY3ehGX@
6Ft^`BT'nQg<u;RpFlh(P0Qe@&!]AQX\:^o0hU-']A(8*G]ADFkg(lBD#fe^?)]Am&&70CUbiC\F
JnqI$aY>*tF?_ce>kqe!m_i6%RYBVs6"!oX-nOeU9ES<<pm`!ha:o!e>ITJHQ%7fVk(so4"=
j+RfC-A[)33?0='Bh(sK9V3WVrGUTIV&gpeJ(\B-<PT&/C\,70_\n8d9]A'%j<-#??!\t6-Dr
AA.KCE"eN*W]A<\7Fj9L<_g?uFsRi4aOBFXs6r=?1g7,Fh2/c`J?I<6^M_\B&.h?"&$`8L4J)
e/+6pa[d_%H<l1qlT)fS)'8JAV2S]AtrA^C*2V5QL<XY]AjoA!Y9e@Dq\ktW['Kcf3hGR;`WfI
*i_cKVL$\Ys@OrjOK/jIEjAB8n'_E3UuLkTY"B^VETV;BZuqY$\N7!WE5ET>D9;QFZA*.DKC
;E3bpGg68rRI^!T%e!V%n-7[rb/VhH[$,c_qnfi1M?G[(Pd+A2N_i1)mA?W@7+Sd/PAtb^7+
K=SknMU;86i;j<WC7P&M8fPr3Sm31cooEmTP,6#^^jZ,EN*m3S(Cce.;@O@3pifO0`tjbj^.
fs'"SJ"J3Ap0d?ptW1n&,l#7A\2(&N-kkfgh>7ZO`W]AGRDAe:[LbVR!mTm^BU\9?V\=%(36$
EYOn!"PNof6'ptkdQlY%)J6<!JU@YC-XN@e2O*_Z@c=H<8AQsI8X!Nf791Y@D@F]A0]A:P@UV9
@f_S`:,((F`F3+[aF[l2%ocr_Np>qR-`3F!k7,>pjNuUj7RMf/6uh1]AFK\Kt"M!Fo\M;!2_.
nYX=.&Z]A5]A.P)C'%Lr?+!X1q6!BKF=]AnR8_iO5+s7<gC0!%@-RUDGA)7bI9I_QO<Stgs-OB]A
!3UT1=sI/@Mr.MRL5<"^*=W@/YF7s[h#%SL`4+jDot?/jS=_OZtWC09qR<@?Z!@)G7selfBG
mUqp^K-\ikMLbW\&S`pM8eDF3e1GO7<u[8,9Z8CMT&e4F))$LEL,f#&MR96QjfV:GMWLM)@6
/cUniE21piEd4]A=5rHS<fi6QHfg8SnnMJ]AI=1oi1p9kgZhEBnGX=s<\,t+7j2WUE1DU(8+CR
ZG8LqB'@HB6q\G`QVAYZ?&;`I=-Vp(R^$O_/&9[I$"]Arh9B0G--tU@1(rJ*J=MKXhtUm:r$o
Z]Ab96'GCZs,`\O=fp`FIKcPc9^%%j<uhh/L;WnP'lc_uCD%&n;>r`M*ACEU4[HM4HFY"=SWa
MtMW]Agc,lQ$(X+*,#9u,31mKME;f/:Jl_1AF0p'+n%\i8Z_a?oCY:q&0q!:]A+:(+cs2qOei4
UjWM0Bg!]AP"mKSJIOhG(4`S:\L=;&XcL;WsHr7R.$[cDd_I7]AHDX8H[M8]A[tJ.OoaToAU^c1
]AG+)mVRB@F1_[8=A.pPc%W/VsI>ja%]A3e+;EroPeD%^4%@Mq,0LhQtZa]AK)Ylfji0P0l-BhQ
guk.N[g.E7Us<!m'qiO,6Lr*W9U8EbLUKTW'5KJ-Y>B-P1Ce]AL'oj:$'4*4NshY<H$(NX3%'
%s&nES%W>-3';hH'MOBWI]AW`>F;q=XRSSHPJj/(ia#pNkdBad.ND(896[]AdO0D&4fh"e^_(d
6./R,8pY_0+Y@53XfqLR@;fr4d5LVXJ*n[P*28:Y;).([qg(fK@\s!K5q@U'Z=+:QTMB\'D^
[R%%K0Lb%JF,4pLMIEn4X7U`jmR^]Aj#h_[Q,U'.es5N[7.eU8;DCLAc0j\b=7hbLK]A:p[Qn@
SN^:Y1U+k)b9?[K0*:BXq!F1LJ7PJ=DItMl*kU[/nl1l4j_^/>ih)h!O8c0(rmVO8\;SVo-P
5=,9d*D.ltQ'!K<k*JG^!IY%!Mt<3RV&Fs-*9Na(IHL1i4(-7)p!3"iO`<X`C/`8o<2NQJ=N
k=S53WpM!F@ak4pU_Yd"o"PWpm<kRde-(=5O>N&a39op7iR>7An$e!PV.t!c:FuH-J-R9:ed
g^oKI-Cl/I]Al4,%+kTkbXm!,)*5bu-:lS?H*G5gT2*DZ0Sc?,HIEIieMm*PO#id4oTV5?X]Ae
.!IY!i@ej9+7W.#(R)qG#$J(%W(]A^!F?kqe_=@pHA_DWA7&.i"[5:`8?RQ:#9A6pPgIm/tu2
?8?t-`>nM@5,&E.BAuTodW<1)2)g1'Al<=gF]A16^A@k!l?+N+]A)C0J/0K@%9WO_oi*K.glXq
^aTV,'A*:TA1$&Nr_D@S+H6pN8Es>1Ln"%RVhQWd!^,rPbLC4T,bGobBX^mblbH;&*qG;E/b
a8e1F6R=7W#V$6T8/9]Anb0lA[/3V^<qq#3t'nl&#'a8ks7aTO<&<su;WF4.a[G8[sK9sXoa:
(*OLWpnDs;"GY9QR=PfGWr]A"UU;X_qGDijoQ_p[7OAkFn0Y@$*4fKq:<[GO<npE806)\(\e;
eoKT4+Pd"dXfFd.3iPS@Ubp9VVQ0LF#pQXNM2YQrc$48Lm)7;94R'b??H\"HgCEkB==\q9&'
"%5p?q#&q<8b96G)KunN&Sp?FN./0[Qp?L<NS+=<dD>A%ASIE]AdGF:d9Yk@-[&="6[u]A6>m,
aP^2\?AcWiF`3SfN*Rndn,b+577q<q?m-+d=D?4__JtKF88mr&K+,.o>nXb=WGV8q?moAj^K
#?k]AU:;V5kQZ*EgqpkP&:<o(*mK!)E!ci[&873XlY;\MWbf>9_4Zs'[7\q3;S*94%CV-`+-X
bRY`!qn'2*\\R&<r'c*P4OAkOMJXk8Hk[\o-d[FH:fP"cXXA5Mf`gL6McIRm_6jB/ZDKe+@d
b$;UCMLSF@Bt\M(!K7o&+qfTAH@!%:;&r2@)b9Ual$R@s4Fm_T1k$C/)%;+0Z^./Z)QK7a*k
j$'B7fdF_RL*MKVJ6j&THaudi5@<4EfB;/^>8.+`H9glWI:#cjA71X8-Z_iFZ6ii`hP!K6:^
(hC6fG@3$*_j;MSXUu0I@=+hQTQ"%RK>FH,s'2SO;6BFXnn>ikN%qb_Egl=f?Eg8IZfIeB.e
,s!2p%#LbqG-;StXWWeM@g<:?)"XSt:(3QprG%>n`OM[eCA;Kf8&U05$\]AZ=URm_6Djj'982
$%[onh`j(gVY'?jGo4PdgF2@=9)p]A&%BHd,>7Q#ks]Ao!92VH:@,I@bSWfK\gj#EjhHm%OSe:
pr#n/KTKPi&sP'249htT"ELjqH%&7^Tq\jYT;9E?8.f';./q]Ad5,KU`&`]A'sUQL,XdOkM)%i
I$7::"o;kR4rH_Zo?EWNj0^aQ$%W/.RJU7X%4h&CN0"#YCQ6pN+IVm&j<VEc*NC6WmoJMpPN
1]AH'bWe*EDe)j<PWLs-se!JF*uHO,>:DWiDm9Grg?MlA714om9AZ8'mZq/@><(N2f##X]AJNb
*6MDK`'$+W@gb5s7b.#S9'cpf3Xra(/lN=i(3QFF+rQeN:*P[f%S(@Kcd<h"uiL8D,HE>=n?
J1h*LFd`-O`9%5o+%R=i(.?FiZP]AN";c3'UY1YKQkeG$IrgeR9B^hAeXD!pb&lXQH0+Zm$P6
-_&U(=^K!0ZYmL+osHB.N]AAaAC@+j/i[(^rmRnf?b>i`)rYL`C=oe<%APeKXO`&o+<3ddEE'
<E<.d-d[I9^',@R!cX&"CC@te80FO^@`B,aBtl+4U:O(MksZL4?a$0*TXqIc!n^o;p?WHl8%
9&]AV\]A?'"u]A\nDPQTo#02HCU0NV=X6?!n\]AMMU@#od*W1gp%RN+.reNJNuGHu+2"b"puB?L^
C"PY6PcZeW<]AF(36hEE<HTd]AsAYOa?q.U9)[*?+-p0TfS9!VPU#L_8ML94h$:k8OghchT^qe
:R'u!b=0-TS<MM[iC*GMF33X[ToS$WFb>]AH"`5*"-UkpPBnFX9-'*j51<Q5<\pVZ=&rM&TI(
DB*,ictl!4[hWIlU?\u#tRT.Jl!Lu)a3>UY'NTLT?^eu$_6+3<cmBEUe=j%i2.gdRKUItYKU
^ho7$$lm>YE/3Rr6,8I*]Arg6;JpD8eYM4i=c1[@Y"k;-@]ANZ$o-oR%rF"/>@o$k9tA4&;OYG
9_$?nSH$Ys]AN]AD7juoR)I+RXCj5[mCEfHn>"YX=_U*:g^@eZPJ)"^HOTj\*&5l=V,UbQ)3(H
1:sUgX@lRI;ZcB`+-;&6?^.#/p+a#*N2`&m@=ABhTbU89r&4kmfL''=(*J-i"HQgSn78/"?*
@a2)ZL_kfq,R2Q.U51lqOoq$_7DM2D!:<b;8f_-f0i98J4sY3&$:!B1"!K)!I_QFPk]ACe$S5
/`3]A:;a+uI+Fq</C0i7RQq)q<nM\pJ*rrA!\\KCU+8@[Gm*BrA'm$IFChN-SPXNNOVIG6*WO
-!A_'\S/EMcn3Qp.=*"fC1\>>FnbNhF+,-3r&^WdVuW`cb:6r*b$uc%XMJ(tTlc>AMBlj4.>
*GU_,OS=,UOC:!dH^lMt[;l9h">oHZY%`As-.(mBLFNh#XmE%W\.^s%0<^"u+'YC0E29/ik]A
Hdp[s57A>T:Ru^f]ArVb]AK*6^(B@og*N9)B`$W3WBaSU'dhW3a_F_-G'=)l*KR[<20R$V5B>V
0kV6*anXL0)44p7q?Nu]A>TA,m@_hi9_Il]A8Gm!('ZYdObUYN$FnS9jJ4-!j^5CdO:(JNf)hm
fq9F/a*(NNLYYQX%/#>t*4&lh0Dm(GC3l/QmYFm'%EpPM?<CNF.fb4dKn%>Ije>Tg)#%$4gC
,PIgL?YC_@]Ab8FW%u:/%he;I$EDo'lL5@QXI[X:I\-Y+79X6LPJK!=Qa0/'8g.C377,QIkRB
jVI2WI&q4C/=Icaf_>\@_pq]ALSj=qAkr0[Y*A'\kH<HroQl9FsR*6>@k^@K2$V,SBr8c*G3O
eR5IY_[o_^U4mdocaI+hf3U"#NA^u,d`VL.@pcC'-aN?88;(a=45!@\t&8;VF78.Xcep"IP#
o&.9eBqS8)Ltb>aBdbEh0rDaY>,)AjUn<bE6HP:4p/tJ%p`]A2[k>c<\f0b>%Q/KAq"0jh`RJ
BkoZkQ<3&FhtAP\p>7B.5'"@]AQ!0kO$iK=\'+EoMW_l8/KM=t]Aln@<5<jUL%>!V,5$4X8*&2
<0MGj5mmP9R%]AE87!#6<dW$rUJ!flAmZmC:qW@_T]Ab*rS8HR.=n#Z3>71Y0m-<:_UZ6-aCe*
X_1.CXCDn#1RrI?TlL%J<ZVRjI52_W,X&i,kh>eN]AGS1X+4NUEiJG8=!5:q#fSSa2Igm016;
p]A:2q6Gsr+L#t@l8IZu=]AM#fjjAANL)A-a:7MM,3_X5>M8\_*NHAoE@`R/Il\hFa*t'H@T.$
5le&/,C>gHlZUW=B.[dF-abR<,3Xm\JH@_p._j`UKCu]Ab]ATFTBh0h-\kD%P,$$^;BI=gfWQQ
:Y'S,a+MOq;R>VeiNWi6n'pQHuFQetKo]AbtA5*P!Jn=J,M^1[2._F&ueFQqS,1fdRS9k1I#p
JT9JP1qSmCH5OidcEotIM6ZnPU]AN:b:aucWQ(gW[@tmE9J=@&KbeO,b:&EWk?,J>UfM0Q@a[
oc'qQ70G]A"(8Uhg\]A-l.251E32>"q9t7Je'jj[O$$Iql!2p+;a#ETU%fR*]AqfP$AK!o:rPp0
X7K.tLZ$Q)Wr4Is!8>cZ]A0e96R%aq*m'*Q6&^-DqD#rW4SRQfpQS-Aqu=n%(7ks.'V/55:BL
2?Ub<FeTP(9A7Kqs?%!I%5'-'bPepX7"_7<AV_n]Ao65M;l>f]A=[0YRZ6]Ai@Kjr)K7d*'Gj>S
#s1K7c1RK;nM90%43"%WnX7V^/OIcf<L2t,D;.q>RXDA=V4"$qdHadWAt7E-s0[Bh`r$5n?4
W#I!61$HVB@c%Ah1pO'$qmUgPaApd`9YR1?E73"`AXQ"lp1^C20pIk,'C0"<7inZ]AeZ?5OIs
Lh%d2.0i`_8Mj/TLVA5i0XNN/.Fm0:"+KR002*2aD$Soj#d#lNV+<EhX33Ne<j7W6b=jXQpY
:RRR[.L@oVgIK$1tP=aN#@,djZn$_&IiMTOh\lV(?n]ALfNUtP_oi'nICi7Z$O=BJ"&&#Dd9)
$("MF8X<@Yr?7>AHRrMHTmI7Xdi1>:`Tge(+##+e4m<(g;%@Tr:MG_\0;Jk;`ZLKed7YPI)]A
1I_CGnS!\-Gdq!]A65:TKa-Cl:$`JVj5XT1nfb*W8n=pG"[HSooI*rgiBG:La!=Fc0^"Alc%1
MYK(ciIOqu#q(qUZWmNW$th`D0l1um6F:T+GX.NPn[mm$D=W2J0:)!E=%`Z_#!b)pj_OeRoS
h?rGP&j/j[=PkPX&>/.q[E?Cs\tfSAot'e6BJVi#H-%:DEsEOAj1!e=5WK7+D]AUK24RbS`Bn
*<$?hjU&DBCBBst(M:':I:hIVV>l[MtnN*la4hPlT\E>UNPE`GiHe7gQ&^Yn5piaE7nTd,RI
._V?j7-j?elMk9*.&GbZQ<b``_`?nVJ=.J5WVk!s+[]Ak>,ko6[_!LSBEg0^_R=Yqa*21RM5j
QlnKWRMa;;NSUjf-o@C>apnDb<.EY=`,)*M)o.cXj,Ze(t[?Rm\<r!VGTc2.e:?Y;'c!3<W9
!Op2L_NW1l3kDMrT6=lX,BBo<D^X2U5COW\7Wl.fonmp1V[pd7bD%OFN@>.$R->>C66+)2DB
?U=D7hjUbLaTaU,ui))ZQWe^c]A/.Vn5^(lYsIscDEuj+nY*PPu-AWE&coOl46aN"(%l$VZ<8
crVq%sc!NtskK!)=9[clIh9S-iZpD1D:LL_Vb:DurJ9(i!!giVAU5rMcrH_'G2G#RN"e-jsC
faa#^+O5mlMa_AmS.;F*kF=IpY=5L&Un^D3i6WCc[?mbJi)nIJVii6UtY\pcYfqQiMIH#UJE
^em9GE9>8p*!BNMaZG@FR2@!'+70Z.U#Pi@Soq+NJOcs#><Pr)\+Di%&Sc&Y(;m_UPid_=^V
<$Y,lRH'grJt)>!bMUh12iEtaG$/JSnZe@_Z-g^:l9/VZT.\MC\TA#L0/p\4/3-_!qN$epk2
$3Jf+efM1p56q",+d2=snfijf-/q9tfHa,N,q/.o\ij#0'A#"6Dq-jd29XddbHSALm/m>qYB
8(^9KfW:K3%,6Z/=Nc3(THGp[l:]A:=%gJKN[@RMF8`/!I`$9Q-Qa&fFf_O4Ud))Bli3i/aC'
,WhoR<\5?$lQXQ`0]AA)&[#ZZYIgbICa\U'ok+u61>)/)isat41Q&*&nO*cm3JnU$8'`rFCS-
52fb_e!#`?RhLmfc-7\OJJK^L#`2g=@JkNX/t\<QrR:5EQUH`q^2X$\SAlj7OMX;qHe\d%t+
q;^?DjN!P,$Z&R/U.G:5cu]Ac@0Jj5@`uSS;<*[Q]A+CtTYWoV"BF7PSl%67:s9Z86Q3\mZ'"Z
NZkG98KC8bCM'j9n#12D3tqBumg@I_!"<@^ZKI$nmQ%:L&Blg$M<Da]A?'nEqTl9-.AAcN_@@
?4]AQYL!3M^]AAGo,X=,=!_R@EaaYoaI,`k-!C-n\ku6mRX^;@ij[>gQ1Ml1HX6D6Muen*N;`C
Jfte\$%s&ZUVe<T&]A-CJ#2e<ELhC#:5!l_`>,-@>6!=cZW$/(+E*Y_I%9W#`Dqji6X)e1od,
:`1Wm`a!Fc103e30!1X_p"Yru%l1J:,`;@QR['G)^Y(M-l8:0n!fr@Jbp]AcIJ#9=2m:hZQm1
g"b52#f`$+oUn]AmImPl1Ra5o.Eu3\*M4;T:B2VQba.YjJKoa6\]AU"p!&Jtb''Y8=DiPk(s\f
R;sS1o+heNPVI`X,18q:-u08CJfj:4p]Aa6)"5U#4YGTp8UJ9\(Ab[L=Y)olIpk%'?qr$Jb7t
`f``.h%fA,M1-LYtCuCrYerj<,3P<]A`NBI-;q:2<NPWp8/^kZf@0AEpMLJR:1K7GF\-:_=8R
*X>LX%+%#8,crb[B*EH:Y8+'4tnB'-I=#NQgXW[FmD$%is5ZWMWB(QAa`gjlR#ljnt$HE+$(
"O'_g/PZXS5)KWaTJ_+H:O7?>UIl)h&%*;\Ci!/lF9$T6Ab9,1XsdV0hdcAAQm5.(4DoU!PG
AV'6(M7&T%Q-cKXWQUXrho+N(.&g3j'0(2+GV3di0C-W3BYi]A'*ipa-pG9^u!l?O4*D#dUFQ
c!6K=mB9p?]AA_p!CmpU;trj`Jl<]A2[iG)+@IVE/?A;7WMci-C?U+%FPAD:bhWOXX<&2eTpbH
iX*3ok8n^HCO(g(60laHEdc/=dIhkBl)HTXJ>I*.lFO[b.!XM##r%B0:r?W%]A[acmEp!)#:<
&^t)SIhfDA((B:nN079qd`HSQZTm?<rOf:4[M1M84jAQg`7%jIIKk6,DM+-4Bu/JKi<\W5^"
LR9R"u'R*s8EI>OI$q@HJCi79o:O@h1+CX_SO?4fPZ]A1(h-S1c8\W`L;I9UIFpBAq;!iq%7.
F31)GSJ_ggL#GbQm0HPie!IO*T:I2.:"iW06/D>)eT@JYr4Tm^@&'/"QoNaOA%t9B6^CK\Z8
@%j3p,bY)Bmf1@C=GK?j(aDZ7JZJK>gE*bMQhf)IK%ss.3sI01ShU'AMX;0''?B1g%bBNke,
pUgN5Y9c!t)+Y7iJ3"srDfC<N!;7O=d2At9qH*o6C5`Sk:E%ret?(:!VW[CQcdBPN&ol;P-1
R('<5E9*ZAb_1uC4khFaVT:C2jFo4Dgg+>?1t`3>KR9qiJV6[`3N:qF"L=J<GP@J8IA$AbKa
i9TL]A@k=Yi)SW_4Fp0#&GG<c*=jI`7S!_K3DOf(,N6XsmC`!K.u9i_WW^X>6=9a.l\;S?+'j
-KNf+*UkmVgelg:H8;YhV"F+DR8hBq9MZ\qiFG=ZDRgI3R<lU=V!$k9?6$*]AIpbKnn[N7Yb7
YW=`ALe^n5D_6_oK4>)W"=[RIC[7jU=qM\<Q3<Dk<V$L2?]AE'AUE(eK4Al(J'/g_^.BFU;I*
s_p4'7Ct2^Re`8T&\j*?co'WO'ae7In,Mp2HNq.D+"s"/=Z@hPhI4l=L>*@>Pq4XjDbEAYM5
$aZ34dX-37BQCVVh!E";FP#&9I72p:\@:NIgVFaQE\)AnWitbI8I\U_f;NGk5]AA1Dder,(Y:
!dT^"Q5Y><kqIW5b43[f,tC\Uuo07iZ]AF:A\+Q#u:u]A/oBFEn+m1nP%F9.it3A[;GmWb,uN_
\!!:--plZ$]A&l,%;Nq.:Z"s>qK-a06RJoGA7uLC5jb1%'%#:?CT3c$3k@L^![8u&'5K4?HXQ
]AR?.H(']AMHA]AHS\;2<[r.DQfn-_*3N[6<cF(`7I<\liZPGL8%ptllN6Fue>1)Hj.qP'R8\6#
bhB<$U[F*K:U;-+<l<%/f"S_SS,c'#Zf_NFQ\qSn8/&Cm9mO=jNF'm3dG*ED/`\1&J+)2R-K
0abC4Y#%*$SKiLnbd%["7:!G!pt_if#^L2UrJMjWn+($Dp7mEBm=G6BQtV/2FF'@5FWX+\)$
B:ocd8r1BjVfZX?:RUAJY-e`q2ekgPHlZ>pncZJj+@i/^Mp7hP(=6U&E:/Q[HK3a+2hX'MM-
]A9i65#XF<,pV?\STJ87c,@q8:d/eSJkmqp,M(>mHZV&4=ShHg+H+m74%F;0C%bTmKTMjh\h9
(k.AKaq3(&Q]A!UML@LDF$[RPRO<ugD9s&Qiko!)\_o=5I@\i[9u0>i`8EK`la"ia=HA1Xn,=
Sc(Z6M;#$=Ae:RDR9LD"WVX;S\pY`'.<oj__3`hQ?K^u2@Db&&]A*D?71>4_=[+FA5Gg6'@=W
2Mg\6)$s#7<$l+URHGbigf2K*ioB]AEk$sDkD'F(5qBdL4/P>$Zk3[-13kaOR^o@BWH\nY#l-
WE)quYjq\H?Lh![I&lVDS*H#ffoXH/C!h7AuK0_#8WAt*#j;c7XZ6-JFq>Zl<))UJ*GLRKTp
Hbg*-p`qc=0iK#L\B'[9g/[!W`l_/c0HLArfVW?V6n>I[[S)<MQ[%D^pg^7)#:<^)8G\sda.
i!0Xs0LL1[$X8[AQ-4gEO-V.HJCNp:>a0P:UIq`B(G3bE'ia^%6#kobV[SS;W50H:N07F&!G
'SlruMEr,2C9O$:[reagdI5.mKdcJ23?LYhZMH&#MZ4BjB=S1`2/Ber_Pg2_1,d=6LBk;n37
9KTkP1I&7O-7IHCm[XQc92i6A_49aZd@p6B"8b/ribhbF?+7]AC^a^4q>Ll<N/RC:;ocQGUB,
rgD:@cjp`<^#G]AU,Dc.RW^ZA>iKq^o<aMVV_YQTM@CM5aeXdWR33\[pC^R3sREQ"TThEj`jj
q,8iMBZC:__W8[to<@%k0h1m"KPn$Rg!bo*`dW6S,$V^,9F:,*ZLrE8!H<.:kg@,`G.B^d]A#
'3=j$YsEF'Q9.f'E*fKuFN+]AZE[bEGWhpKkKs[%r^oD1j#TFQ(-1u._f+ci'(d<PQ*?558_7
#jbuB!?[l1PZ5Ae*kh#;Kr@NB%64%40pW"U),T7I=5Cm\)\ZdAWpuZM_!J"8tA?&bd`"\Xl%
L<&9"e[Z0F*U.5GB*]A<r$NK`RGmX;9VI.+qn%O)Z8O\p0sb=D$M/Vsg7$hc=WA/)Hti0Gg&)
-JmtA[N\&#O*nocW*ngHSS$>WLs3C!<?oJ!.WLGnV:J+3,Dii=f&H/s1sofYS'q6EGaVn@t]A
Di(`I\;1N/+#\f2e=qCN13S(ecZ[)oI:4nVH"jHkQ>_ljr]Ac%&?OW%?Cg3-oeWdF1FSrsLp#
i-7eiL$XlGbu"D55s9`k+,j%.@OSoJO.11pl"Tr6OecRT0(bHTp<Rr>\+KkO2<PWf.YldRE*
#03r)OaR<)gJ;c4=YIS>g?2cI>LfM4="E5sciZ3qhKT]A%,J4R98i;fMNN\:RHBYM]AO5')eVi
/a13rY-08FqUin)ZHZfC]A+!@Dm%r\h]AB(O&IbM$Rp.o0fD(t46\+MP4Y<e8d9@X_Ej>1GE]AT
e@Q2Y49jc@hpB*,sPD@GWT^DO&pYi4Vh/?pdr(.L]AqZX7Tel=,4!bHT(M5?dDYl9E7Ds1aF'
FkAI+CsadD#`>cTNEpRR[ugI$_7[p*+V#$pI]A(b.-iTZX`W+Fcru5^Pqfl$Ds$f4@Z>S+P%9
i"GqZU1V;q$2k$sK-8BeT;Z;\!Ae;uGbfg[4HmDqmSAj]AD_B6@)+K`"SH=Om?u("/$3<m4Kq
jGOFKD=M(U@UCoCdC*nYTV;Phm(\i1EkNKE@ju.([.i%jN8QTOg1^ASmd=Iq:OoY*l<@\/[c
,pu<5?]As^%.'gmJVZB^Ytr,UF"BD#Gig5n!r*=[4ep$aPEfr\Sc=2tj64.g1%0&?.7hes.=i
NH7Fn'E2a8VXEJ'3759(L3W09,"`=U0gcg3kjgT7K-J2Of/H7kFkW8"Zq(nUKnIpL\@r.Wb;
3K7p8Kk+(Z9+-`CI/Y?#He@^q7idNZF?f$E8qb/!M2?/aTl/tb'YM'NIrV>MZ68fg$Uft%P2
4<GX@^LNrh_O.3%-[4jfV:sZWpSIh7mac!^k(gA^QMZWbGOa)ZhI#=HP>f$h`B]AO:!Z`A6gG
B=Y;gJX:emU4bOAO&iFa4b`!;NSJ&LFoV3t?>lO-\eR<B7s/*rcQB(il)jBW,2Qm#GC!NR5R
:P!89+q@%X*SH?Z$Bf,q/74\@']AeOPeZ[:EMbt)T^HYGGQMBB2GL#&(\A:Fd5LfdjRZ7b"Nc
)6oZB*V-%0G3qp"[>6:VR@=qi&@p#H&R~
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
<BoundsAttr x="0" y="0" width="896" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="360" width="896" height="160"/>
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
<![CDATA[净利润额]]></O>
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
<![CDATA[m8dq'dcnCC:"rWZ:4&`Ro0:Ja/Mj_<8lI(-(,_G!.8uoq9f"%P1e"'OF/i)P>]A=?"P]A/3?;%
]A`hkp.]A,/g19p%MFYlJrh*o0V.NuoD`hpS9(53kOeZFriZ-Hf)'ofpTC.7;<*q=.ffW(p,Md
+8H;jl"or")04/>d_kO'""otu1Nunl9>UpfWXf/N5%USj!glWmeQ>H?da,M$m^'WF3ET4U$N
Bh^J1;@`cXf$Pjeun/CjbHsrE:4-,b=Ba"ITW(^B]AHPus7VB(K/Ip%ed((=gRL?SXXbMjV]AJ
d.7#>Hcd6^RdT<Ds;9]AE!$FHfOo<iE&W0g<9SE>B7lf`U:F=/!"i-beHrP9+$2q9XKB"s>"q
K_bRR5)BLB<^&D*rd$d_)V7d:?28S`$0')Wi9Z>*-hkC5Z5>R7W+<TfrcS:_q8)Xq\h74FqE
MabI"*YT*cajJ]AB#)b[F%(kV$"nkVb>g`;lT2A*m/nc5L2s7$(0X=VZ#//.l'._j>,#8.Q**
+7b:HO_Tfmf[EHa\nSF%>ViPMEC`aI1,DAPDMbkdcopf%qW!e"RGslpFJgXD>2nf$S&2bF:I
2M[>k!IVU6_L&:7@bEcEZt\K0$o5\3MN`6=,j['L')tXG?J/)gdqSa.,;BW;#(OD+,lDroc;
!XPZr`IWpi(=3!#K4Z<K-44\HuUVWCK3j$[@Y\T4c#6n).MNW)(mMf1_]AX5(uB:heDujNG.#
j0*!@"ml*-04hJnG8SaQYq&%j?4.dQlRfDUlC_l9pl#KSY_]A]Aq+&\4!e$VTA4uueE/n'q(Fk
fMb7_eaAR>#$q:$_r?TkkKS%lIMcMW7%?G4MuVZC@%1K,q!eDV`fle<m-+%$S[&eQP05<QdG
cI'$+8Q]AS)9V++r<[Z"E)'.(!-kdVb5);E!'VC"=2\ZQihAAU\*Q$')tX=s$-H!+66MjcKfZ
RqMIgY+hkkpF]A74C)=[G`3HP7YlSnYV5GD3FD_Aq/<t>;er6oc$&l.KjD%]A8\.!\+*Etp-.S
E7&iB%%deJKE`aQQ.SN=WB>;tkIi"eJNocdgHkkI!^'`r]ACYpBFC^X102Bb<(S2$UoD*S+G/
r"9/PR(.h:phgl0:W/@cD$G-]A69M\iatClfYnJ`@A-\E*Q,kd<!XF#")d)k,R[4EHN\tdWr0
(A=-I9E=3Z@j,\3]AIX'*IBsc*n%'+_3l!nd&:D/na3"E.7EO"4thLp!oJi_bHkdjaQLbp1q:
N?0B((Kt^4B)4NfQaY>62*paBLdh'bOZ^=%NSk%$.b1f4Xg9DnNm0b-2)Nfte\q\tU\a?EJU
LG!\+"#4[>#[fFLH(WfZ;mEf7dpos2dJnm>25V1f5C$2`$37d8*2g.MBOFB\KGUT/]A_bB?dt
c7h<Gk.P=h/Kc^/@G:1%gRI:33;LfcER<W2$<^L'b^>YT4(3Xg9!X!BiA^AbAOnlW62bZ@EX
k5&[oM;&?;ZFIr]AP@2UL6>U-7^,FUZ-B2G`5G+98Q#?o'\G<9*EG'b<cbUrPf;[D)ICE>hF?
iYdSqZQak4m:=-^VH'=jpK31I?6:g/2[]Ag1#Kq4Utf!*pC;nWTedXZ9!,uWu/tqrRJ`^^%E3
uD^9ClHbhmjT@.fVmSd$'H#i2-)o@>>PgcG2[j+)`#ZFO=hTcs$cN\2j-HKubShh-u%!3/$d
-e"V_ruj3T]AjWl6_aQ3It^L>>iUDWR<%I7ph0?-VI#Jo0a)pom[WFRe_2Vcs/`2tXKX]A1`)p
)pf8mRF5fG]AKU=YS>kJR_(57onpQ0jIlJa'L9#:UnpkD.9lYek#6ofT)XC`rQCbg.l?!EqUJ
H7UO<aD1m=@PI4FlCuBT231FhLPT/1-FlSn\("I$m]ASd0q$07Y+Qn1gg'OHFn^b"[L:n7g9k
+@Q=qbA&(WJts6skLa=CKbuH81<2AL1PU2[&i\J^-`oG=t10#6^lNY[:EpXuuuTokB0j/WVR
8adE"]AB),;OSkm`C56qYc95s:7FQK:]AJbi/*k/AM7q,s`-EX2IWC6s\cj&WrlE,b3-7VqMSM
l0(RF267@aOBaJE`DBJJ&4:oG8,]AHql*.TW\@gLOfpFaR8hjXjiFoN*!,Tu(/*b`Be6XjmpW
R$#LHQHU3PpC/5eYNO*o1$,X]AEDoLh!qo%i253c]Al`hDU&+X&M0gq<1,VX;pr^&Tk"%e!"HD
:J`BT]A/-rQAkY4+-kf<pTr`UGTZ?"X$&f_=2P\(^P/BbJAS=W04#A*.`).JS<Q&O+Y#H%//S
R9URca9iMm?BEIqs13'rV$fW>uaeX2g+.GQ1d<=.H;"55qJ*"3so,jKOBSfY)S>B:SVs1ne:
V%'?s!_JVW81-,gAS1]AEIZ-6`FCGiYTcC\9/G6j^G2a+:/'W[eb*9S5mJc6[A6i*GLoaV[2V
\rKNFj+dFnoI^C6hC2^XJp2h<TEAuU\bga^.2goJ-DMS't%bH:)0%e2@mh#S%F[4B8Su7TA(
q%V<Ssl'L-<^(O'K%4r1B^moLY=rdso1l)b9`M]A\jtF8jlE'S>tKN8#4B:T[&Dkp)t^#Mh7a
a9S(m19A`Y]A#$m;"sd:[6=:T\IBQX)fj_buL6n`Zdb"AYMT-fh7,nZgIo>Q4G-Wg[DZ%'''r
Cs&_[Jq!B!h![.GnXbU7grIo;W,?R#7B5BG_cELCK;:a>(`2M]A9(h$V_f[>9CBlL%A4fLr`;
2)Ned7?X,Y[EhQM4Y.#W^GbYbH`.E&-b^4GG2k3:-ZM"OVLLU[G(DcG7KfHk?2O\L6U-J+Bm
`TCTT*tXE@NYbPQ<h,T)O)e_:cGa1P*+;=h4IH(Xn;f=5c?s15)V#'f!<j&G<)C1i_^0D(UO
XfB.0o_aeZY$J&H%OpF4CXH8SJ9@cpr#CO^'X"H2<cDSZ\=`Q]AQ'7?m,4UkLtCdUHW`^Ke#t
HEOoNIm33Ir![jJ?aBY^k`Nt%T_JKFPO-&1TWKTKf`p0K?)lT]A$uX7/Gk+(I9)-q2%#ms?ls
Z!><-M.UQ0IeF1eZ$8f=;X:UkbFog-g/QpFUaZ<7s_e48s7?kALGbIHe#BN011.^,+6<iucX
DRB*`@Oo`#dd"UT9f[4%Rf@X_l(V,BH1TO4R=[?b?`So:(!%Y@SVjFa>)2`!CF\-OqI)F8r^
!9,":Y*da7jA4kj^X@RfmQ?*jgXcGemMNue'J4Q=SG+eE?@XK"AMNKJndU/^.I3q^q5R5l\p
JmR"r.>gS&l\.Q7C+9DeXW5#k5]AFU=N1![WuQNPI^6?0ELm;+,&oO<itVXom.?[f_]AFCr;99
nfjO@:=7:dL:GIK><TY<B;Lc0[DS8i]A::2:"#@j+R$%#W@Bjn1WPQJQ>86a+if7q\n*+E'E-
Ee+`)_.daf\!%jm^UJ[s6nR>ddRR;1jF33?Y.*_@^#a9nV3^*?/Tj+#3Wg?J=Cj+N:Z*g!)N
5)a-W.6L$ppod2Q4:`AhNR<;]AZ=9SDM&'aFaEPX/(YL7-U,;NS>PaO)h&;*cBp_2.&qSn!7.
^j2f@8k4!1;iZ&n0"WKG8ftg--**UjrW>Xn'X9'_of.m2:iIt<&\q:LO^De``(a`n[uq(IY@
cL\P5AZpO=[Z:HM*`b#nHbX9_-BREHeocl@WoT=+h>QH12L.qX,NH*hmr1c[A&<Q6H6cK6L@
-&Z6XTic[:b(tI*.U8C=Q*Ior`@cM!rHAgd7R0st]AHo.5q-3<)k*58sWJ`6lDPq)3nt'?=KS
`^.Hq?jT!u%=%.Z2QQ@i2Ld(8]A<#_p>X01fb1'5K'MLC\^AX81<!u:\jji-tU)ca,m.J,SSh
BroWaQL,M/H!)^Iq-&N_58s2W=b2]AGY>FN1PN/1/ca_eP@dI0GeHm"k8fN1qG+j"S;PH!6&/
aV59HK*iVCs^I&a`!hNL]AtlbdlLJ>Oc.K(UinT.B!as\N%P9oS1uY&3:jncmp@n(qH:A/cFA
G!Zr]A5JLX<I4V,&c@!I:_Y=l8AT]Aj?Di@nX!U-2(KBhk*t_C+F*R4MgEoml(<f3?%(dJ"C!>
#VY^-&cTE"ho5PeAAK:[+i.)Rj9'mMo>fQFF8&VIqW!2!0h[k&b&@#t^##2JK:?NXs02&243
YN/J:?\A%0SpEbr@X2MDtkD'"o_\[.R@GmA+ONBN\$,6(6hL4IoJXOQ)4RYsFes"kN".i,2O
`6Ogcf!`$k-Kdqo_%3_7sMG4:M=h&(SmR4q;#\q!T8M#<rM(G_Oks\S.;)gKh_GCjIB*pm!2
-68G"B/U>>ROMS&u-;!nl9:C"tg5i>TAh;?q_[WT,GXI`Pj.O@,0JZa869*!$t]AnMi0>/L6\
374i"q]Ak>YQfW'@.!SC#GOHG`$%(uM_[Mgl<&VJMIOjQJ8lqXB[.\Sap+EeeKlJk4S`2%g=G
]A;BKK;\)qjF(ji^G%..G?fqG&(=H>\O\j*DRZEnJ\FLdU4moJMAY:MmlfO(N0tN#XM?qa,e6
]AHNi.2*mb\E7D]Ar9:),)iS'@Fe0gA@eM#\_?_.]AqZd:W.slm0Ph3rC,g:_P'0URI$IC;pki=
>5+p5Lh6Jr;j(KLr@5HJ?,[lu(7/;r+$%,t%%WkAtCYMAhjgVe4&N4]ApaB@uRS:M2$)^I;p(
=jE15,2Oa/Lu'5m>Ku%>r4!VAl>;Aa/C(TVDh`iB0/BGo?dY`$)!9$jeITFOtqZ/=GBs3B8a
f+ABq-dO)hGg'T#ReQ>9qkl<USW'U5eW]A4oN<8+'n/@DcB7rq3/EpSf/LFA:aC1DXTlhMgqM
%c"Jb6'4f"aC,uL:gehm68KW%@.J[#MD5l"D.u$cjb+)+BHSVcZ(I6Jk*\MhGq"U+m80mF,>
p86bs=3_l("9i^2<ETPJ#*W9!Q4EePS5Y&!)5:0<$<BZ!?V^Ej2Z+N:#>mH3iA[4I"KB:PaQ
X>q_7I1-g*'jIN?/K.i\'W<6"4DiqF"7U#l[$'*RuV\Y4;l;_eT"qS7-qu$,')PIl-Nre3FU
?cER%94Z,rRfJ'F5u;JU4.K,@s!9NDa#)kV"'of(;YHGdIXsV\UI:3;-@MMfT;tKeKT^;r`u
oA1,5aDL9o*ObB\qeZd]A1NCUpU]A6^M@bKtAG2HPD,Jl$pH<kNBD.C>'q,P0Gt&E.i=dbs3uI
+OmpDI]AgCX"q9H2#dr`1[?KbLJ1Y6*>,fOl8(%WYW`.0R"D-$N!R]Aq*JV?j-Xa*Og5P)0gL,
GUL1C@#>'%/Y0FPR9*N2%l)e^?Zpqa\e1^U^-XQZ6rPIDV#-X7I>T8Kf"seWJ[]A9np\p`Ieh
,B"?9Y&IQgq?iRXJASN+gH5<4K`VcWQ;EoqhU[:?4f*(\PV^*eY[4Td<[AnA>gI.#gZ,pKiB
ofu$[nAO*bPML_7DhVM<N3=i;9>%tjPm[",h>&M$bd"Kq'71_K2\51PRk08J*l@6jg/LRQKL
_-2=^u@&.Rn\7paEIpq3)@p3uL[mIgj[>>FiOinP)$1sU\W?ZHn=J*30A!cI?TXoLU'd!jl,
^-<@-oUq<KD<=?&OCC'I>k_G/r33qH4`L@WgC=4.J*S?[]ANe;<!4UO)IK_:3aBA^oj(#V6po
a)on-e^nn-e^nn-e^nn@o"RJp0sBhGrOc1B\OYO2F.Gf!q9anK.~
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
<BoundsAttr x="0" y="0" width="225" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="25" width="225" height="125"/>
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
<BoundsAttr x="634" y="0" width="262" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="634" y="0" width="262" height="25"/>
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
<![CDATA[266700,647700,419100,304800,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[800100,2592000,374400,2592000,360000,1368000,360000,1368000,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" rs="3" s="0">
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
<C c="2" r="1" rs="2" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" rs="3" s="0">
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
<C c="0" r="2">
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
<C c="6" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="2">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="2">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="10" r="2">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="2">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="12" r="2">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="2">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="2">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="2">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="16" r="2">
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
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="黑体" style="1" size="88"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?W#sdch[jIr/,J=7*HLc)XNrj\gEJ8k3.KQA1f2[]A!K@EZK3E6WjP&=r_%rW(Ad(-r"PUbR
F[YmUX->$AR\t5\4g^TG!uN1/._le=C[,\`_apmQ^^MI"%^ZI@p7ZhY6n2puB("_pt5X!ru_
R`7+Yf!%]A]A*J0h3q?g&^9Ak!mCXJI"Ys8+6UThLEF.#PUSR1sN1\ppm:gL)OMrN`Bedqd0n>
Kj0R^AVuZ4Q8;rhu._XTs`ddn9)ukpAX<sf%9h845>HAGcnWcr5FQQ&as2D[JM%L-4rrO]AE-
Eu1fh5qk!b(El\9$iG)GjVSc'0XIh[W1GhZLSc>-B5d2N+:;Ee;,T-%>sRF18T,jgIG0%c^[
+Nq>UX>+`mH/*WI8CPIr9t;TU4h&No[^[q<`dI6YOm2.@B#SnZ?,--V\!2$sA[L_I"RPp*%*
Qe?K_n"%n7kW7g/=u4kQO#VGhJ$D4FDYq-5N;(rjS'aUJqm,\>OW=5'i*U2FO:$QW]A!!%N\0
imY(m?6tar"F89:*]AlDn!iL]ATZFMGO_:rdVp-$@D,LJ/\>=pO<6E`_7=bB.>'NA.b@i:WpYN
jsU(!q:N/jN,^f6DHjOY@.+O`=OC"8DkK`EC1<`V_V)Jg!#J:4236f]A)P%3gVF7[@0ln4=J&
!?n%)E%PO`<=k@6g7h[Rhb^FgB#iP/Zs6Wq88i!X#aAfbF8gngq.IH%1))4<es#lC=$%7^t:
&g=le3T_71&Bc]Au=UL"N1r+hecs^L58OT1g@ZF@U8S/NJEH3!Wa%"[R?tpHlAs)]A[S]A$qd%U
ZFk1Suj_c%mO;L5%_c_fQmrfF@X!315GjSpa$qb@_3_H+R0Gq/NRZ/Jbl69X&QGgS^Z\&/-'
)NK@W"det;%:JDOa!uIkW]AB+jMWF%la[3ccI,Ik=A<9h5onR8mq@X_EZI+,cX%7Q__RBODfY
BI>?,\]AmVH+@hb6nt5Xn9$pK;8!=P+fSq\VE#>B;iQLHHNs_,:)X:/GKe]Abih%@AKkFbI\P2
t7%2;?img\S0LM/Hp?BC;6G.1s"jRb1Y5j%_)/&hsk"KH]AM5!X'k@($e0i9"d![Z(U^^0>2+
Es+YpUX,.F/*oWL$l$%/;Vm^OAXZXc/'qM@5AfE'E_@rBIt+!!op/?He,??7%(/J*6:aqji4
b\o:T>i\b[=12>-^l3oE<W-3-DTmR_-^Gh3fM4,ok`IY86O1b8UYQrpl@7f/-os.]Ac!H0N62
=K.8>TVu,i*B^IDd7,AS4rVa0f>(Q\P:?%mp<k>NpA?f-[i=sHZcocI3rY,"[.-5>]As-.&?i
,k9uLg\ih-d-s`T!_D4Am3tGqYK#Bcot9kXa23<.HNOke\`Zn"+G8aP0t?PKiWa>0P^eRq`n
geLQ;O)E<@a^`dGn1UoCqWUp+Gu#L'kJh<,Yp,5dr>_6`kY5*Bd(aVQ:%5:1b#bCRbjb_rdb
+'-/%nVhOcim@9?V?1H#EG"Fra%[6/(lZ7!Xc63'hW?]A)-Nl6h$q;k#o]AFRoo7jPr/P90!=R
G;$+>-SAecLEu<lnSe6+Ff-YKj(g=^"u?pCMC"rP0Q@b"<4W_AGVF!tbkSE%Yr77,@-,(ip=
T(5Z4N5[@$rDi?YFIsp"cop%p#C,!i,:n*U#Hj'4&Y4nk3'pL698lYNUDr76!GbU-dOkK;F7
9iZaO%'Hait&s&DhsRlM&b2nKda.(Q%-S5CJ)fF81]AEXW/N%)S=PdJGBk!@^=q-T>\.-IeW+
0=23MWC4g023MWLS]A.c'IM@^0XoB'A%pFO\M:LE$srh95'"[1lbURaEH:4#/eS=GGU'-;-0,
Q`tV:T^*\qW]AL,tG')Rc(1/b,Si>ll#h`ii!5[-3A2p/1+9X9sGK;p_-&Cf8HEJ.E?P,8c4/
<RX1.KElnqQmo[\miSDh/YfcQUD!eTk%/F$a$ebTWFHZ.6'3R`]A%85`LW@9'W@7T=Rh]A%mmW
!nG,)0eF'4Q[05lOR2[`u]ApTh?@`;6LjFIa@_3<:prfqP,eBGdSXajR2PiAUB0DCe-U?91`o
ijUD%*e.g3e_JuqqiRd6sjMf73.]Ajm="8$=M4.jRB5,e-5)9C9p[X,-3HcOlAl^6d1E>#'(c
60n]A3P;.%nV(P\D6k]A;feCgI<5eOS]A:n%[,bH#m?T/A0_=/jWDg_PL8R?b%I6\U-,h88k1.3
/f?*>@3,:B.Y%210\o7d\I<-XE\dfYp'^PTKFSa2*&^=#]A4F?`K3+Kf[hHF"[db4?[=^2&.:
'i>X8[Y`*ncCHop\">/lNQF?,S"H?T^Q49%T"5T;Tl5ZZs)OBaqt+(DLAU52#G1ejIh,.ldL
+`6N;(#9?7dP2_BQT3?Gu$enu1FfXnJ%L=_/XpC?.ZiPk(hkZHZKpf6PVR@6e2!'c_SRO*[c
0\Lfh1A+OL!*>;#[qJF7ZJ6mP"nYd+#P>M7pbH6Wp98SA=EDgg\+"So+F9DR7]A@@)s7*Q3d`
mG`pD[@8?L3kLAmT&5`:h1,o1U*#a3ZC3Sdn\nqp:lKp<U`#"*P\?(BJ;@'DGom\e>I(U/4F
Ra&0KBtFj[-Gi![K]A(k0Bt&'!dip3CH`;B*SP&KCH)/kD0'klrR`XcB,'K$DrpHl5D(=@"aG
D#ap&3C:^u^:`%a1ImR!Ho1m;rea2KHK7l@t&:BfG(HLXU(I@he%/C_'W2?m!1>O`>qWo*r8
iWpn><k6d'"Ib8^6put]A=RDN'%>XV,-m:a?Q5j'2V:.EB9K2)if`n&peM5Sk6cm_7'*OubW,
Zk#dcgCaAeEKN3ZN1'#A!qW,W3q'uoNMcP;eW]ACprYOB.BmE^f+R#q3rQS`*3YtRhn!"m5Z7
,ui&etJC_9mi(9p;E&R30hZ2YKg^fo_loR%6V_:/P_mtcb&48IgfbJ+#~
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
<BoundsAttr x="0" y="0" width="634" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="利润趋势标题"/>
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
<WidgetName name="利润趋势标题"/>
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
<![CDATA[m9L0#;cgDf[8f:@@63e7<.X\lpBpn!lDmp668FSL<#A3SkKo5]Ao^OE-$A^uW#YAk"4Ig0.F9
ojOT;uEp>HDL8-t3fn7]A<%d#\XL["H%G\&0g1rr4dT`mu>VWF*PT5_<Qnn.>DuUpRHZGoBlM
D^!Gf$YK,,TrG9<r80lWrorkLP80U2?-BVn@cC'B9Vp#+HA.n,LC&PV#s09=LnFhV/^snFS-
YPFV5#\o.ol%@(rm$_Ts#-X_C?I+*gJ<u5/XmWj-=KFo(gZZTj^;KjnVnn\4*:!ghu=kapRf
H\<G!)Td2iD7mH@EhL(KEp>/;+2C<[P5!g9aF<S;GY\i*KeI3n>\l3?;`UJ:<sa3OFY&q.b*
c"!!]AdK7B0Y%S*rn\R$tEq6E#4T#jggV[M;-6HAFGNZFBchbDk*V"."EFJ\='b(1DgS`AWcn
"3)RX8-b\09DnmtUBW9@JO42$RP;eT9?;82qs.HV:mlfmT+.%sg.%?Q-W%L!$`;<-*>U_=eK
^981'pIHPu!FeN'kRH/W/ruY.oDlf&38o4G=a&Y]AI<RL8K[o:Gs2"&09l9$Q*CJ,#D^T&$\\
:l9Nk(tqm!mg@WQ=1[fEg_G]A((n1*khPI5OE..__L9=.N7+c&/RnnFlDdgQMQ3DqWkg>mPO,
(,S!Nb0jj>F*JDg2_eQV$$-<&#*3fY,KcIukE;;]A8fTiBTiBpm0^\h3@n6;7fcZ=\tph*%Z6
/$s0aT;UZBm'!F7JZM(r2Ip&c=$M(VN2>B_Il(_oA9q:eZst\UIRWXGT_nNP0$F1rHQ=<)P0
4<^Ym=scE7;mhirF@GFhXT$ZASO+44c2_odW;PG1T9#Y^O"":>9bM%_5G[YseUP\hiA6M]AsH
7I\tfHSg(PK1a^jVd<,PB^W]AOKarS+aDrAOZ[bC?;63X7"ce[6!<1\ZuT<m9m*a^BKD@h3:Q
mBIV.Mh"JfY=]A+3dP.dH4t<dZTp/Z$E,g[r8Ur`V6MW>n+cKTj]Adr]A9/P03@]Ai%N<caI*/@]A
1"6BH]A;%C/pZ)k(q5\Z/+M?Yr"LD&Nnr=VDCJXd1M6iSLV5D(1g?L'K4#T3nF9qg1\U`T<tF
DAQ=orJKuZIiamKh)WUGE'()l"&\ej;["bn=4!\]Am-sYfDFS7o'!9%N?;O2b@WWu-)_pHSRT
I&2?=fjWTP(_u02S0I*#Q16Fa&!=*lfqe5j_g7`-LA-EMFa;cK$Je,[Z:%gp.GV5'&fD4`U+
<GA03OQ*3#(=."3*!A'8mXGQ*(1l'&k4-PLiMbke]A^p%sp`@/.$V">ifX(kT'NF;Y7*6%?M;
TgZIp'pqXW&WiUZ`Po,,"&K8XMB<Z[>VP.\"sb1=1[6\k3s:a=Ta#@L%SdbS*fFaW]A[OKjbJ
g_/1rS6ZO6a'Ip;3Ne>uR:aN<?la3BLJbHJ(`0D6+XYh.>$Go$952g=7gIf%`&GlC:k(pt?3
ioM1AcbKJ3(-TVb`Z`bJOF6-6QO''1IVc2$2fe@#\XRG0O-M%rl*4cDFrnI;,5I"DmL$ZY.H
>e`qoEq6_>^Dt_u1q2p3Y6>In<EVQPd*_,6%K$.nORu0E0%cLlX4Iqd\3.-O)e!2*M,e]A_kl
T>haL5%M[7A5,1k8/d(8e87rIg<g\>XP\IlUdo/hV>R&D\\PQ/9AJfnha4#R:e4%=`EapcFD
C$hn&:JH>O"NbgA4+,:-:htJj?q]AL:TMLE8VH`!9Idh+HUXCt[Q2'NBFu/Cg/rNWk&Ir+;Q^
]A^4:^-a?/aSEGf!%Ms/TbnGcQn)KaQe>HUP3K57a=gP/_%u"8&;Y/o/,2AtE.g2BB-hqgi/,
\_fCL86r:3i3a@<^Tj#CrpiK(rp1-:PB!0*^ks@BXKu7PN8Gp@DS99;GKkN/_JLZCAUqIf.A
S.p@HBR3Q!2bBq%eUn[h3!?>=[#."FhJ23Eao9HZ)5tK&)Qm;"@D[#YMN^m\Zm'GQm;1]AC9[
'H\d17V.aqKlXjW&l2CJt/gQLj/-mbh\J<>V#I*+"@Ag4Lhtlb&+c+3fm4%3M+\TRc./H^q>
C[6[39*pf%ATODfb=ZER+'`VYb7HfA:ia\=Ba"BZ:-PJj"d^`F)<$Lh%cTIKos_X5kZn?OL%
FRfAql9fN%8qQ/P)0en(8[<o.Uof_lh8Lurs<U-N]AsU1Q"g4_K\qn'5huBm0U<Nn\XrMYe&_
gJssEQ/t<njG5t+]A`IKKZee4Wr`m.0V8mX)6nGgVB*KA#gNK-b#&r%'?a^`&k11L:>1'Q8:e
]An25<3ER_RbTdi/i[9Uh^M=r\3@YD9dp?nch10`g_g3:5AjpjrOX,@"U007H\g60nYBk_,U+
jR<h,Y53*%Lh^g+m$"qrbnbJk5@0,UoB?-pPhU$PD\K+M`gATN`8%:$#?HY-?gs9bkpS%#YR
4b_UnFe!&\Yk!Q+#Ao//ah&eR$SjLEBnR;nB'p3[U<i$&hi>E&YC*b1qhpjNS-;ObW;CsrSr
OpipFOVl6,VUDDkln6Pj)B:tA(o"#g5K-#uqcHUY9Pk5_ZZ=?;C`+nu.h!ItBl[3i'c+$(&h
29tE3*BbTik+9VA)#S#VE$u@>TL=,c$+E^g]AAqWNW=paXfS[Qf<gLX=`*M&TnAdeMLgI/9<K
QW%"^N?)WlGRhIg]AZ:!q:ddFd5[i`UcVm&Ff+UK7nRu3GEDeiOV4Z*fkRWDh#^Cm-\.D[>kb
%9M1V,=rQl*PTC=ffL%EaP$Y!P4dlg_Lou0\pa0:]A&-aig+L+m(PI.u;r5mpFCZdqsWB1`K5
oCAh&0%pVqeXQMq&:I+c5HQ2q)Ak:r+Wg6,tU[3NLX!3k7RR&^8c"<Mc`)>DUY#B\sdS`\d2
[c@s`bN+2UYLA2-+([1!oO+@AWhQ<tF4T3MgKA8_^]A`mI--ROK;q58md*(/O7@Qggi]Aa@A8Z
_]AliOF,egUe"XM)amOVJb^^qX3AJa3D1Ou38NUE[L>=M66rE.0)P<V^rp_lp=ZIHCf@-gIra
DN_Z9l6Sj7F*qCpKEOBg[i#+BUt>c+f2!p!`ln-Fs$$HFf-^m-+hIGPS3J:ip'E^c]A/9Y[Jg
chW_9c`b3sfJ'oL;<7^p\/Dud=BntmH]AWP>KmYu7NcK&B6W7b`YcJ`T*AaPhPodDZ"UFk'Wp
68WQh`]A%Pd.fJ.[9.>Z/F#rB(<XCE`$A8E)bH0t`bHoIn\'^kDa;j.+]ABo1T`f6Aj[F'.03;
'-T0OB886D(ea/0]A^FZ+tc6KH1/kC:dH)F&=1fGigng#i.DYZFk62%f[&Zu7rc39`+bh:ZUC
o[n'3crdMGS+G]Adgn)f'!9J*u1jk:f;P7>lW3?Im`<RUW*388>;K=O*]AFI^*4#DC<=KUg-MU
_S.-Ghg,;2-_GitYsG;.>Z4\Y)KcN7D6cX@#9_?X+Y\7I.ZO!S&aFe\J=C4ik'b!EO'CP)b\
UZHNf)%%,V['4Z)uqW%/'-5&(S^r'o4S))Ef6:7r1L0:[jG,uQ&(i&W2Q%#[B(7Of(49uB"T
`0T;"M8^Y5.]A-oT\PK&6'dSfl7D^2`b/\*VTg6HR;6/a>fK;a*(YLIJM.?D[!DK7A(&H]AZ+]A
5'FYt%gZL8r/p?LTKEOkV_74,O2/UPkD"&/\Ni>rrX`5]AM&Z#nFrdbr/M5aW;W@2o\s:Q-Pr
V)52.$CBY,51q]AVZ:3SOaW"CdViAil1)bZ3erEKBK^KX)XHXjZ7kd'jb0MTk,TmUpp5(>D5L
O3g!;g3qZ+:5AYqSi1=@=\.I;O7+3MH6gp!i,C/=@SFAb7iq?tk^I`oZjHR.6*:lZHG^q_!P
4Tn+7\,f?4;ApRT+r1Ko]A[9TZ!Y$35t(Lj&:mK.X[aWIeLnOHjUc@q3khY;.N_4G4^ea4\RT
eF91m\M5R8;bu9JNDsV6j.;6)9,5X\2i:,3kLRc9;#?)8<[5cOV>;%gT<j[KD[6Mj)BD)N:B
p=]AMcj%-HaA0_cOK:8e$^b7_Zsoh9R*<,I"gP0RmR[d92P45^j\Ya%_0:<c!XAE@&p?M\aZ6
F<-oeJDG$P+DN)\/*Ei+EHsUJT4/u1Z+QgF0OHl]A.u\r_B?!JDKJhBW$eQraX;DPQc/L`"9J
TG]AcELd^'FM3mO:nURr!e,*J_PM^O!!`b7p[qaEr>9io[\"f.plbs+GAOMJ?D7B3Ylga%bVB
hahRL_(N5tW@'%NUgM627L1MeH_jV-F1Ki#P^CK^krOgo2c=$?4LoY^WX$Le<W<EFI9?W]A"e
0nFf`Hff@Z$"Hf]Aoq*gY'pd_YiLVqPThUS0Pm&\`_uVD+#(A6bV%pp*#+d*f8BK0c,7.?gYZ
#/=j5@P-P1QQ2CS#nH&Xh8DR.faA+apn+1bI,fWeWWkUS@N;ITf@'=b+uR*1!*-Yg9pfoQH`
@1t*>Sk1C?$T^#hX+Xaq9Z7g?%h1XVE[2uOI2+<VdrfA]A2Nkr5#YmGs$X.joO=uZkH5;+2P,
Icf9tJ$8lNA>t1#fnL.e2fZa6G1'!Mq^W8gRI;oiI_7p?^*]AX5ZZ)(Hb!Sh%rOb_nq2:+.[\
s@6E*RnbURI2U#WKI!q$cB=#k6IE>Y]APck%-&rBIkWId>2*MRXs"_@AP[:M`:q#M&69DGVPR
M9iW%YCls!^KS8Hha(N64EYjD0E2NOQ@`O]Ac@)o.HUm*o5GYQV_ON='CHkiTg-\rG?7K0,UF
[;>a+<+js&3EF<ST@f_lK/gthBqgYa%f;:ghsKXkm)G+;F8947NC8LbF?*MqJ,T>8HY3paoV
bT)g6nbiGank?IdXZBc^!B>>0PVuR_OTS(]AeUF7LYQlr]AWFf$9ETF.8Gj&!OV)/l[D+k6<a4
53/Fda<9B;`OI-82V74(uPDTj-4V6)5*hl]As<i![<%6"@f8CqsS%^(B0tG5-[m%Ef)h'j)+p
<lMR;1*r\]A.G13eX@Ws(i/>TR?ZUf4e7f[NgVK1I@(13LRd#s=),+X1EMl,3,mO$pg>(lB`$
9H;X4dS`sbtqWSq,DqBp<0[_k_\78Ia778PS#)#CetYp4qT[;2-N!#ZK9M/p'Sfck]AQE\f<c
.ZgVqA5mk9qf?o607Pq"n>LHf[E0!HauTghBqN"<DK/JB,r3H?c6njKLd(IE'QQ^/J-9k7K3
=]AD>D&[PuX]A\0*G&=0CV@OSLf5n&QrDj8BG1E_6;3q=D[q's1&(^F>67pt;-0;SN&+]A1M$co
gSJ/cG88hDc\!d-n=R0<'N=EC.L;e7pKb^Arg^LerX@STRS6Z&E^KPI;E>Z)RGIH:"'U?r)4
B8;eDLaRi8;VQ'B)+_l`,7DHu\gq8*Jo+6jG7L#TCP?(0S`bNE%BNHI!<JD=eG"5?0L%PMp1
a,cj+cR^J3.Y5SY"_gJGoNODV?+)WdCe\j7(P*\qI_D1eZL[,G$>KA(73FiV)1tcen5m<L"8
<Pq2lWZ_kL#a>:MtdPQ7R>=n=@f5qGHXYRNM]AQ#i=mP9)Qget#-8Z12kFXLA8NRo@N_<CC>O
k76Tl\oreVrOjO&U!bd*Tm"?i%$`T;E@J4'+iBI#>PUB*U^@7<2BkY57[^Y+NuC=[9FO3T<4
`U^_/XR&`GF@Hf_B6$XTJq:6c-!i%0_-.XI\q`m'58PY59rG`:fqD5*ILLV/oc92f#/=.5<k
?&^Ag;B'!VlZpg"2R^4/uW9]APCg/frGIC1@bPr)YT^iZ33SQk=,04*-]AF?+1>qLqBkZ1;<\P
6hgG%VMfW3Co[d#.9h,+^uAc"S%e`q&j;i),"JTpc@#MfM>'"_@iSE/+uHYe$&KHnu#N`@G/
@@i7818^Do\+[$_B-gq*K7&(uoF]AkM"s-/\Y1oM/hW=cc>Pr4[20SL[i7EY\[<8Q2HoFG\=:
HSZ8ZB/dW>1nP[=E815sg^,t*iQPQ[8ClGX0OVK&D6=IPel8r.W5%gfB,8H0@VCauL8jQk,_
Q_SIg_8?pJ0WY%W^[ENi7)1aP>_ffi'<)b>CZ8L!nlX"?_9Hg?P>M_l9FVMM_P-,f;;e8aOW
Wab-s9?qlS^jofEU:rVfcZ'GlCbD`6XBpoUbc*3#Z4`L)FQl%R"+aJ?Y;n0aPfrLWcO1mt<G
l"lRjf#5fX?L,N$u5GM,FX+m8>U_Fche8RhXI)/QAAAN3Jb$IoZdg_D=KLp1s#k^bTdOSHlP
9K(gI#m@lU'hI)J!u`4-L9^f3U-;PDXEeSKR>Q<(gHI_qI&5]AfQK@EL,.Zn@!Kco#Vf&!9+5
K!HqiCr?NRq8iF$%mK1AL.[qt`a+]AB^\1&[L&V:gJ1mSf;Eu*i'PQ9F>B9<<qA[dN9KI6%js
5;W7SYp!pCPJq-W!P!AfW'JP,j-#9#fXk\!)4D(3/!eFWSk!+lXBcWBerSPDA;b0Jjm*',&"
2'f=%dWOEJ?+qAN!p'1QA\]A)SQr_eZKI"g9`7J+6-BI5Lt9n"4:ppY4)+DAnd([;pIr=VRWQ
^.pZbC[YgNi@P/+osPV.X'sXX+5n"N8o(I*uJ)O('Aq3QL1mu_Se3(:E2]ApQ0_neH^9^AIo8
s3NMLN%AXiR(Ch:u8n/XlhdcRW`<q_Er1bkaQcl+9FmD5lDjQJJj-I<00o[pb[Htg`QI^cSL
B\O93S1@Ja+Hs':UZUBjYbcKs6D[]Af9FP2i4OX!6a7/$*=<::Em?N.NgMa;]AX43gq$=/`!Rg
3QPmPd[3NP2eGU3p3Wm64C.eXpL7b<tuKo-s:neXdI9!c@stO=m7&U"i,=*(;3D%H2,HLI]Ae
6Li>\_Dusc6dq4<U/k3&^OhgPj&V>1qC\3ZtmmRV:E2SF@Na<,H44TcpRb6T5jH)=)]AettoV
BZ.e_6*oJH[dl+hOcPpRU@B]AV>7NdmJ/D2+<T.fer#L$nI]Ae(@4<E*d[XNWHLL5-KUG0O;BE
3LTNeVk*P_+S?u*):RVKBGE*/sQcj@4&Bs/+9d':(="0j,E`\KQ:G1b3!#N4[k;i-k@d(l&!
@9L<K)'TB=%$DjpQO-O-Es@*9ijjtY7psRc3(C#A4[$aP?oe]A'eJYUn?]AVaA@nh3WQ78&b]Ac
XPS`\5M0W\ns%EOm9t:KU@3`a&m7P(q9%n3'Wncu]AiU)K,PlIhTRS-Z@GmS8dGH^9]Aa_"m+d
tAanHaE;"XS&+&`7^O7_G\GJP,r=7rk`LG2`K%lo);^#KfqYo`9oY&T>lg5`MK&>p88\0SsM
s;i?hCqdS$;s9O*X#W'gM.:1$_);3OAbs)T1F]Ag.p-TYd(E=0O^&(+2J84:K_Q;)do[@8noF
Q8"g#I?7@U0f.]AQA3&\0TIO=--2fSC*@oP95a.^Tg,@g`g68&[6#mh;i9R&dK^aL,QJ.LqnU
Qm4F"G+/XS>D2=,aguZJ2AYre1#,9ZFD<V_P9IG'Fqs\4M;O7TNE$R&)7Jr(h"Z4rZiS$XjD
r:R$XYu(9I&MGf#P_447es/n,3a~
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
<WidgetName name="利润结构标题"/>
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
<WidgetName name="利润结构标题"/>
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
<![CDATA[利润结构]]></O>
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
<![CDATA[m9P-B'3DcCQYj^M_GXUG(6Z:f/a[;L?Mkpn,ho``PfJi,FmiM7P-1lU"f+a:5Y/mq]A!S3-QF
;Sn;oMs_[>gJ%M\*lpKrW4MW!Gr6a@Cg_-4iL-BBILd]AtNghauOgl;ns@PO=*)ZF5CupO5Kh
]Ah_TQHQ"ArH%o7]A-bKF[!oZJm>p[WW,n)`Z5nTfrhQc1\.V-[KnGG8GjnII)Eh5r>J#r$f"8
c>b+jO(tK()rU;/;X,XdRCpYgs$4UVdS6E6+[YW-!mdtHh,QiIAR)72'4GSSq]Amf^Aue`*P8
,m75`LA`[YP9?)9I&+FQ.FA.p\GP1\Tk[[d`+:2nKYmM@KE5F"&>FYsSDqVK8hGE\KZbHq^e
Y`Pd$.C$Jgaj4X-mQ'p#:]AC<&o+>E>\U%HLbp@(NRhu(VO@(,)N)g/HpWV<0.W=7sV_`gMDX
M"p1T^/Hf\1JA?&LW<h.r-Y%F8.cAh9n;GCIH[XD>K-UhTElgc[%Nnr]AolU4-qOhgR\,c#D:
,:./>==D'dh'N@\;kE]A]AQpVc<8D,@fA)cZ78kcei>Xb`nh0*j.Z=m7O]A3bJn<Or5kONgbXm"
Y0pI#Fb#/ot%Ikl`M(6-S+GnnO+e)PbY:9#h^P?X)brGQMetn7.u+SCK@c+A;,7p"k">%a8V
rG/^p8>2oo:";(rn#I?op^M,Ps:#-+m"=1\$aI/TeaQG/\aV@5&dB9mSPlu%=9')"iNRi`#<
aQ_&sWT9hs3iDUn4?IMOXYGC10Nr'$U(R]A:MVGXtRU(o*2TB@KlK$[7b<_<O8>d!OZa#hWEA
M`$)RB9k7eKgR@Pmm66<RR.mR_'(47c`Zh6i9dH-Z2r)oc%'DF<uV!&aatKmHPNSO\qG?hIU
lmj=1QmAk`b=mif3N9HnmDY_F\+65W!PMJ>e93C9V@\,,nDg35m@7$Y5@Neo;[,h%iiNV_-Y
tG<gX\JV`eZX#UpXlXT*sCr-CsBb7IsSj(R]AF_o$P.n#oMJ1.M'c<M5>XJh'NV2X9K2:pZH\
s2bH#*4eCjXFk<$Fh\'k97`B<uK1HTbGHRZL9XY0VjhAO)+mV7_rMp0]A.q5@3AaK/7=\ap/R
DG/DN>&q__?,T&n+gN-D\fe9GWaUsm7!ZnH5#,X4[Pb-tViXRkg8%jpb@QPp't8WUo;ar>Z2
Fq)j/+cY2KLqr<_4-UO95boqX)Y.g@+Y2A(TBc/[#^;6VXpB=Dpgrp"M1hp`<JDeg>f-of;1
5L:V0fg<`.%MODWL<U>hICZMG7$P'.gge&=0RXB`ic0e)#rilh<R5(ZGM,'Na1DZTL[M0rK9
22'c,c"D::%fXGouRtR_+EC?ElUI=T>FdOW+s^.=it'K4c3M*f$rOB\BLP3+I:KmRiP-3ZJ#
u87!:1SR*Ua2?!7);phI1'ijjAhN<R)1DU:cm;\2YQWE-g+i0gJ?6[7dN4fh,?'G51/-atFH
[ZK]AKSu]A"r?RleQXRS;O(q>"kcbJ3S478*&F567(^,*M0G)jB"p^KUgO4ums0#EW%ff;G"_/
O2fFjjft*/G)-XtVchbJNEa;[8T6WLbt3-g&M.Q$YKrrPF6L-k`K![aDGkHRa45SEahgrE#*
>$eqP-Z-8K`]Ap1GH:tnFAU^&@Z"Pt!@VptM5?D!GZC;Vasn\lq=cJSQKdc'$E"&iYbk7-kf-
bR$;*%aY2mS>&AMG/r1jj.pb^7&Wr%HEoSgH#b?Q$$"VnWm3q-l\:,=")G[hjr*-JkHC*`We
OkMtG?\*WnhdG/NDgQYB*HCZC0*F2X7rB<A/u(W.fEc#1h>jAuj#r44'c.+g?0GKE4F*BG2]A
Ep'#$q;#(!$nlmc^MqHa>i]AoKT5\Yfh;u0D[#Lrq%!R()i$("9*,)G(<BB>G/L#>+mA<@Tbs
]A'Z'd=gaRKN168#GuK%;.;2;pReNoBLi6,k[T-rBd)1!To_D5:cKAM$N5X;ql^3ni<UAmDaj
,rUP#]AdK,i,CA20#f1eG&,>P+"[9m2.#@qf&?t$M:>cFC%AGFtK1UG>R58"L:'?gfdN$m0@n
GT(u=-1]Asn%("KMPY%d`56j'NnpF%OlbU7Bkdk#hO$4r$IV;qnh@i5q*9f,#'(ndKX(&(nHh
kUlH1t:LG^\llf1\5C7U]Ab'6m1SiKYV+%V^ub<0Ba@Z)`-)[5-YuWdL9X-5,(rG:cG]A]A/R%#
>iXEs]A-![l@?mSdO(\%rqQqSlTLR>^K_VP2W=PU7J2_?t]ADc30Sd`9N(S#"J!Fgr*e'i:ciQ
o-`#$a>f=Gc*'-anq%#T:Yr<"f/c>:\noFlZH8qubjjGPZ0L-DMI"i,@j`Ihgi'Wn/ZP-'4Q
#:-]AlSR29[+VH35Ta>3OBF=TG9Bntf0N5V6RYAIA/%9M<6k*:Y0"DOsM9O=g$TW$%ujD-sT$
uj8AI$!ME:)3_amd>/@,dJM<<=KWThIf(Rh?gB7j.b,*f.InhR@uHmH&pR+7\,kIG&`MAgmq
2GCg'o%:uQ_mFd@p1)mlsGi9(%GITu<%iu3-"[!efDVj#7TXdO6?G;k5A$r06mH&\4*LTukX
K%rk`$/W`;(+==[s*oa4&R*Cp;2hMAeIb#YchGdWotL1SU;rZE"[Y,H_PtT/7q8"gO.JM'3$
F!(OBhgL=)ZGu3Eu>`rHYjeJ6@/1O(+jSLe@..OGFQU_a$f+8o.R5SqRbEEItcnA+h*!qo0)
3UDB?s2HXT[T!Oufg-8hS*(eCo(UL$.]Am^sS8uXnkiGa6FI"(MX'R3gJ1YKV)bihub5"OoV<
M!;hkoF_Wp_1'&rDb!P)?MX1P;RV<r^On\Y`AgP\hV7,S'8M3!_Ac]A`HMQ<FY2]A0i4bqRRP&
KtJF8Vn%S%%pl*<CCbVjguHnkP`@?o]AUWe]AK`2BT\tdtTeW2(RHC^l$d`A-(ck/i$3%5pA;!
-3sI\@nMj(m2=QFg!"nJ(l[0$U8U7*DdbXfpF3o5IVTm!V3?dgEJ3;9MMULY8/]A4[ll7>5<V
I6L?1r)F%AuPkP<B#G_24#rD,KY5\UZqCRcX27..Lt"EB:#9#aFd02FS.-#EV#kqCo;fW)sq
oR.\p>OK?-M7\*0l;o-!EqlAo^MgShO8!k.l[WWfr^#TD:]AAX5f4;qFUA?*nbQT>DqUCdEe`
L]AV2\L?]AJ3B5=%-qC#a)e>?2$F)aSEUk5Q<us>8,]A#G/!hlo28'0L1A!,G/Q]A&aCC+eJ)Rf)
>5rI0V^/Tbdh`1P49NfYB"@WSNDT1o1k<:mpPios:Uf+DDO$o<*[fIeC4W!9ja["t)CpII^h
+W`Mf+'pTdgO9"D#pY+#]A@.ssO;*II$M5B6*[O*UKA7LGVVHF1id_(S-=</)4MB+<jWj0N'>
kb7Pn5L_R+`'Bb`rfZ=%d(R?Q@"%PTl$Q)'b?XHAJkV>**'^4s\`*h.CE^6\+!_gju%IWh,\
0;d1K">8h^tdJlL$?o-3@="T++l?KDA(jR&EG\)r4oI#tI,*HEicKtE/5?@Z(hi';N6!shXF
,3mBrBf2.d(:#$A:lbZ7c,8Vb.SVN`$D(6,TFb2&7Kr>Y(`6KB(MqpHFmSc7k=.^W=Zpb3X-
:`"GE49@]Al!_FLA2ih5nHE_PhU?qQpJBhj7I)o3a`HJ0E[ie7N"[6amd1G<&!Z/)ffnY>0<S
T\qVKTZ!_GP#H0#AhTlnpkP'#?$*H/5T;"8DFIPtB:!!rKJj[.=+3,+4LdFnd!87bP7so:dr
>OL:uNQo:C'$b-gk^NQ3oA/'Iu+u05fL8_1\A7n_iIrKM5!kZJMseSmE0YOadF_AEI#rY[Bk
>hk/6N,rthu/_6>qXA.U(k3=5nP-Lg`0S7r3C2o9JRcbe-[/E:jGqZ"pVh-%sRcLE($k-brU
lsop?tq/s_0TrPX3BnGHuuh@&?MT[\1mSEbc2mrb(77SH4NS0C4_[iN16$M(7;MZ"pZbE>Ng
+,>9dO#2p4IH=WL)]A"X=7+==:6\S-5o7V`TZ+FK,oq8Q&n`'W/OnhcAu@+on:1Ai`(]AGuVJ_
g\GqaND9P=!/;?@!DS,Q2;qpuhf7t]A&Se7@Ag$JIf[c06[D6i#bm'a\L;V(QOM(+iX_hTRh0
1I)%H"';G3=PoN3fZM6a&_fc!an*7]Aj?D"bS@tTUHBg3jiW?pr!Rl&-rCt)Uu.DH[uU-f]A=>
H&KE!26W=-GS?N5oN#On,(t'ZLS.C6HF&idhAI^1XoJ\IH2`*mn0u4n5GYAaKkGKr(%YLFV"
m-F@",0LUc$6f0@Z_9S&CtfI&nIU>hVej8\i*Hu5G0BMfS`T>Un.2$V/?I_@@mdE#.M_c9-_
RuCD',a`1ra3aY\,GVMD[J]A1UHXK4nFWqlI@I#`+F@OV8=*)_3fN#TUZq1Z-PqJ>(g/LY1iY
4e9Nd,fkZ^GK2UsD2mj^&55)B24@,41W$N$c?-jdDk"1J@"W<s@@WeVK3k_<'#`SZ5#@YbpA
4QPUHfP:k4KZjVud$fTUE`/\d=-XiW"jCT;lT<IH<a:UEiAUGAeP=KD68laaAU@+#^%qq2ku
aQ7Ihb,5b*:c^;L6$GDACK<+s9+YT3LiT/rS=pGda3/oO'Wj3at%j#kg@d!NcBJZSFijJOO'
;iFHhh<Y0:ih(7o1<e;88<D.WIqab4n<Rb+$4BKNpci<&aPNnT#kh#Z(_!fKB=Pi$jpO^U%7
[DJ;C@X6:mVU:d-u8h`qZGUGf1;?4J0O#&$8aDB^FbBFAJ'+&KO>9j*.^\^<;[nlug+03'mM
<5kA;Q2_\7G%)XN:`9HXZJPm!.58`mm$OsW2Ka_\eeuOYG2mhah!lPV6rG9Y)>Dr,W>WXBSt
p0;o.G^eAZd"lH+S/X.fh:"kq(&d#ees$+(?p)Pr6C%=MS3mK5S,.Xg/8VcoVg4fd3giXB\Z
u3J`Y*8rr8tMM312'3NSQ+S=Tka&_6<@)$cEc:JrKZuh>\T$S[GOi8rI#KGqqhc:n9(qZQWS
q:sp&<"asHaM2-OU!\QrX$aBT"P[]A"dRq[/qK:V:JY@7+9?/UJ6HP<`&Toi"Pg%E)lDQYPou
KblY_f&J0c+<0-3ud.M^0]Adeb2A4Hk:B%?u\mr03lP0YtNG\/e%*!V*\;']AdOi,+*NZ?[43G
WQQGp`89V^d"ML[;'Ga=&NC)q=cr,p2oI,Fs,is9GlqlQ&BZdUUs'$bh!t$4N0LB\^c%I"2e
s./"\'kL$\.kl=F6uS_mlnbYaJA3).d*e_1n3m@%d.E/<j1XP.`R+o!9H_Tso@Z*0t3>(Ysh
^!%\1[l5lV!+n0:pMe>6uW!a/t2NSeM$\:RQ=*DW#8W5/6`XU"aR>9FiN#PQ@rLO^C";pJ?A
-SA;,+1^cTd6hg#$CuZV;bJu)jCGM&/j@\Cbfj$@aDp\"d%hI%B=4uq*n6#5&1:Sb)`Nhh%U
Mik`BXc`r-X;INL,7`K9OZ=2Ukhg+%eSp%?DEe7I@U1qq=*@1Zht@eRY!IqC6TNk8U"iLS4;
f&NY*#+Qcu8lb&t,hS2=i*i;?1)SrsqZ/k%_fgtggJO;D;$.E$X(FD8HEC!H74'kBZVn<*!h
j*^N,&p/->[#sY`TO?^-ae@#R"W\7R"AHLaXX9:tsEk.<PL-K.f\/?RW.7.MrV$m%j>Q33)\
[^gr*".XZa@`MjD]AbDWp2c$nk7Z0nOa0LPVjoWG8q2O+ij%OEi27CiemI"s+eV)o#NOC_O;k
A_$L\Bb]AjkG(!a]A)XNLO/Fq-%cqA`FMNEol7q"+#_E?;l!6KoTGIY3s%BSE<dtB$m6=;=$14
migLLm!_Q_,3VieGXL=,qp,'1pR;i=:H2t$,HZ;@bN_3H+"P#*.jXpTH3#)?ZhSD34aCQ]AhR
XN8IT^,EOU[*_MMa95#56S*!fR)s`o=ed*U^8,Y@+-8lAP):jki;q'p=\4^/(L4^'Z4hh]A\4
QE0Za3j9Srn1cgI6Q:`8lrZrj6DVKKrF]Ah2O`@L2"k73KVhIb*ilB"ZBY#LSlbL?e,C=6LM/
FA0(gBBN`Wt`qi5n>d=LWYUoshH+2=rmPaQC.QrD_Mo3AR(,ca=P:CHb+r6[sBXW2DK(iVLO
?6TfX:)HhaD*RI-_hoe\UkpE=]AZ$U-uZ3]AEq;Qm0,:r^0R4MKmZ6^h''mBLj1&pP"$FR4n.9
&&.noC!)e)cWg-QB3%[Rbc7@XsDT-I`A..aSY9g3@b.7/Qfk+W`fU`J(n'lZL$3QJZH,+Jd8
:nFQ<P\)APr5MYVMShf$J1(mEVTrTWesi<V6so_2T[;qEAjY91'W'L*jH\T;GgOuCTDjt.ca
XM]A$n1$RjCTQ)0@L"*#ulu5D1l"h9dE"UG-T[@MS_2W(fj:FSOP#&:D-SZMMWaI^CM1s$j3A
d'c0#]A8>C8;r0kC#jUC0mcV_TR!Yl>D7!pe5A?&uV14>(mD[>\[0)pSHW8m:bK'rot/:A"cG
QOas;_a\0OENOT,(BVBl-s/_rsgK8J4X+/"m\=BFebtaZqI8]ATstU2do:?M-Me[\9SUA'+l%
9:MI7opj[YD_Al`F+5]ADPm'm$H7W,(Xil%%M0c!>YsdrJTl8?!kKi18210Vd@=>RM\0`0_a`
MRDO\>,M8L\A&uS+3kV8;,l'0%oo7)-e1A;$'%(l_n)_ZaFp,F#<$X"g&VEJBhlfQ*!O/'E4
p4t]A6+k,U\SOe7BCHN`NG:3P_ClN-/Ut=2Nelsr/7JHA!A1`$BC^T/X@;'DRaGYP<,Ncs&BE
Zi3+B3+>Ti<od7FRD`M3<Ho4CZ_tshHQ8Zgu3$S`.G#8ph(7jN6"O)"=+Z,pabQG"j=k#jZF
1#toA1bq^Zf#"67N%S"Gh-`?*)_qY<<J8[&]A3-USMbaCRN%@o6RQW-#k',.G/9D+;_p,Wl%X
I]Ac!QNf<-Pi5+h0d`re,lNLVk_e0&<;UUTW8aL(FtGOR5im=(n@+Ko\o.e:3kBqM#3[R)iPi
m'=1%32S8?S3G(&dNC/GiQ%g]A.ioX%>UcX=rr2oNl+_K)9,gq)M_CssKti#I^*U"q*>]AgiT(
biBl\gsMI@;i@%_&K?U"ZIqDWaYYi2Rn%GmE?>Z,HmT\8"'V%F`@GEd<@5/h?.'B58[4?!PV
ZI63Hu&b9Nrj%^nMaYhIuPc@,g()Np:>1Q;26soae_REU;D<>$r&j]Ak_'iU/_;06Sm)k2o>!
Uk?HWEU)SZ^,sQ#7-,jGsl;V+GZm]A$J[Kde1o?f#L-QlkbTTFB`#q+nD921/5qJ.;/Q2XgfJ
9="$*g%hdPKX^_h1R.9ULgA0sY`Iqk;\-JsAk"05D*``NjQ`h".=jW8,oR.T!5lOn&e)d$sc
:,p)[m3&S#b0q>0!T"tUo8D)M#`o<?<<e[._9RT@HAmu;4]AGX8:=>_Rs.WgE=+&629:FQWgi
)Wp/68X-6`FYQ:TkK<LDW[sbIE!3&-Z1CEhH6\EHje[nQ)%jP!i>;/?oLICHLl5qU?)%PX?R
h?Q[lC!fA>=/F\**_E!Q,ZD>F9^*K\I2t"GVjUg&?,S^q2@'F+naoPSFX)M]A46nF+5$g!ul^
>4%B=j0?U#^^<2`2RMpe\2,>)OMbX]A2AmWm_IIhKUuV$?_._7#FWe"CDlq+"p8LU5#"2]A*i3
:MV3Hf^58VS*q`iGX.-'u:mI[dCb7oI!@fJhL>5$D-^O,qHrrN~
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
<![CDATA[净利润增长率]]></O>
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
<Attributes dsName="ds1" columnName="营业增长率同期值"/>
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
<Attributes dsName="ds1" columnName="营业增长率实际值"/>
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
<![CDATA[m9".+P%hD&k3K,%=>O!T9[dZ5VGrSDP1jS>9f&oQ4CFA.4<Spd'S.T*.n_t&A4WMQLGVh)8J
12DC(a?V,3!#L6ShI`-NSdX2;d9JhLG:mrRh#4hg7N<]Aq/l=H`_FokC"rfq!U"E\ooM&!&-R
?Is3"80V8=FbYp'!BO"tijrF[,XITjfrq4@C1@`GK)2FS5i5_E2II0?$hu;JRm(;']AHkng)g
KfY\BHNN3qls/)4VBk\^3d).<HB:e3O$G>eN]A(]A2!&u4SmP?BeF`71Xb$(nlnLH@?b_%]A7jf
iK(S%Xh.8>pAB$iB"\q;TXOQb?GX>62M1.tDU]Ae$cQ3n*2"HTnN$S.CFcH4-msIg2q.iET3K
Grb(F%C!h#CWb__NiEUJrmqkU+3uPd3#rmOr;a1AH!hLT[\8KlE:*:MnA"g\K)dP4"5LQhD]A
/iC#+c@;jRIJ$5iEL`I]ACLR%0-P0;"XBtM?tD7BhmSo9#3X*_;>?\,$8%Mk;TO43Q6/I#hZG
uCK&E3PB'V<6<PVWZY]A\r,^m[RP,rSW?$D?uYN9_-hTB9.`7@I!58nrsAEo>@O<PD[+tor\5
,%(.8Wjk\6RF'@IM6rH7u022566gFP*W0)h9E^)fKQm'QUbX$Cdh/a]A7l3'J_WR9Q!q<79nk
a@AE?`e$P*jVI)0"\3ej^"la1Y<5BT"F#r$]ADN\cTfm!PsnIGH?M<T,&rq(</dd<i_%%^$[/
7r0++Y2tMC^hLXNre`Y1MhN(Na=V=,HK4?s"A7:?&ot:b-]AoD)2WcsDIt2PZ]ASGs"Ue@4:%n
TFs=$H3&AguVoib7W8(TbPH$l@pRn*Vr%_S@'T8--#;#6LTH5:V_T"SFa[n!8XCSdV[BZqa!
tHINPd20CEgAKY&?@sfA1J2D@l!s#clGjhVr^cp<W@XDXbU#.Td'R\CMIg4AFNiD@sALB"+_
bOa<Y^F$;:,bb4'$Q.@fGWI68`]A"X*O4Q>-4^]A)Mb96$,$Q*D;"f4TP\aB7H`u)$'nWtpa:)
)gTFboLkLg`m-p(.h+%3P6PW6UG++fUQ5=nP,[d%IFKcQ!4*pZGS4cFYlY?g>O]A>Yid*Cfj<
J^!j.[5i&teQ4P*=KAUhaLMXQCbuO[_qWUmR)3=Yi]ABoe?/dTG#$a3g5BQ?03!;33V#/gg2<
K#p,QtJl@a%QIkeHC!CI,1qJO&t&q0!U"LPtb.I;RiFl3;1^=DTLWf]ACB@cGg;npO2$*lP]AX
]A'_D'^NlVf[4;XCg+*!s4[6QI4AA')BPMR:VI-SoUV>OGeMWN9ag'%fID7N9.g9t#URb<t7f
?l7c-W*4N2*Kj=(eQrMMG(D.jMkuB&s6qdk4El?g!tVn]A0uue#Q:@++eG&QW..#IKkF#V&aE
oUGK]AdH_U2mFNX2Hk=%k@2:N%]AIgj'>U\C7pb4S>YL"HpUhjZQ*m7N*+mOb.a7RN=20>P1`W
M\UK>'ML>mM9"#R?jb=&XSqHVL\ZD?.i'N[N@G>l5iWj5*jHs>duS5h$gWE555#QNHtftT>c
X$9rtlpDg2aE\P:rX-Z^)Pcf^1(:*`f(h`Xsrn)%E;l73:cckE5Wo[MPB3=\oUiHV\?3gBVg
^L[!<gM67*G1K)QR&4\+[)!<W$_+6"\j:"A2ULmY&e5',\/BZ?Jn"'7#,1V?9/>'r>9ZG&Zj
ZX%=4KMm-0WHn3o&MkNlJ]AD?k8,:>Z*5i7A]A)Vh-L_3;c'>h74<KY&TWV.;<XW/I;PA"i:>m
cE5F.=)k>/$=UEK`fZPmaWUJiqZ(`<JrD(h,G#?ba&9m,<j:Is+71JYTI75?]A%>F[a$@Pit,
+e!fpaNDJDs%[@YWQUabM`1]A9\O8DRMIA&%\N/$[*K.WCP=UYQZ7If(/S'Au&mrhG]A09922&
h0G^2H&gpTejiWCe5"I<L9d_4sl**=n=TF3H/]A[YS$&U_dM^MYMG*dhs^NUeJ&n>>3b,:cFQ
E?tuQ=]AH-#;)EZN2XOKK!hjOMf[\CD2_=ab0KU<n'%Gb`u*ae`"I2o`=fUGmQm/3^tA4i\8C
0KNc3X>XPBss\DS&U.=c8OpJ6*#4TIus=UMlWB7$"t.2#cNr&_,jfsrk1'O#"&#\3GB?e8J.
7rZ+XQQ2V\('!Lg.JiTtSr%p'eH`NPsd6<#N4%9E;u]ACtX>UD;eJ'qpJN1?)_WF80E_adBtZ
94OU5RTp?HGC4(__LSc\0k6T"s*j0JVL"uV2c)tG=RC>WrC.LYO^0=]ARQ<Rd\`_gE]AY$Tl8W
aN#>5F#(;WT;SX/f%.0T-=h0ZngoABp4]A!ZpYp^MucsI"ROkmE<::Ya*e0&A8J/PJIZL)7qi
9PqOuaT#(Z6CiCUF9VTjLd@jb^qf4]AG'^iB.>HK+7n9):/#?8&78KJgUGSn<9b;6CKAn(;$a
e9=pNm2om'2Ff'Kqof"maDf+%9I2Ugh%aO!kuUD.G?H]AZYI\CDT;ns(%s>#K@3+\h"rdPi0Y
ZmX&;sOc<Qo4J"u@),FJ9^'pXBm98-8\+!m4[i9_GG)(Sr5Y;u-uRAOV=93"naTkDlS0J*<c
1J\3a$f$s&.RHOOXNtm$XaR.DdEOBT7&OSN>S1KIF]A`.KLGm@;#K`@F#W-lYK>VS]A-EMoU:R
K)jp$8]A,+HLt98rA*9%r-k/s%GcR3Sb=LI5NSp>-rQI"_og43qR'-V!$Pq0dWcHE2dL_g!b-
WYQD\A.7(/?L->)1[nP(=qep!$Z)V_"Q4*R"2*23U'Xl)/dg>8K.t.fl*2_sI`Q_Z.62W0Z>
q6^/oVR\1^[F<s42*9bQc:GbDCC%%RfAJP^A80T4ru.N)lN/d5uiGI[_I*_8JMMN<o7Z32RN
2hB*AaDjAhk:qYpJaG9NaqM/VIsY.I[+*,.aIWHW/_BS=IG9m:b4d"fG"Bs=jGVI:m:MRNqr
SsY&W<,_+"ZRktn5FfQ1GH=*'N$Ii4\In$>"8)2[$5X&uTXQ[GG\f#)(&,/0`/br@VI`VW<&
M(]AltAU%[4suB+<XTFg4X0+UG<bqq9@:SEiDI^=`c2L[/H%YBa#5u\-<>g-_pQ3G`r.UM*cR
ZGV$B::2PF,HM<.H#gW0n+9,5[.&!*diW:.b<XC]A<-.mTe#?t'G4.;?l"Lk5a")f#oJ`73L^
PE-*'I$t'X7aomSJ$drYUbb/.;V9B^e''ilOL1:f@(rO$]AP>@j,qBMIWUXg)ELM96C[o'b;K
0u"!OQIUkpssaflpYY?4dfMpiX;%B<ljFh+hoX&+i0'U-f"U>]AUsV7jA]A@%\<snj5nI:r7J+
ZlPkdPEp\.le"+7Hh3h-8Ys:)@;+)<mAh#dJCnXHE`!pr`=tn^WNIg');AKY;%lD(qY75Gm.
0NLaMCgKL`%:,@4;bHe<k8+4A#@s7TbVgpWC.V(rmii'_#-03p?sUHg@mnn/K11lcA/j6)2&
"rHl\U[]AGGa=7#3%Rd.Ji4T9F/m9&.t.+e"]APB!/ZCRWLA8eAVN\smYDU;jXSH)K1Ui&4(!?
R+IlnROr`E0Z&PG'I/HK@E!#A73jjAaN6m>kCDd)Z5s,"W,r<s5t,-2=P!;+-cQ#qr]AY+Ee5
J6TGDkA=9IQX(2-SL1\[SqSRY!F';,,XRb*Bn,""E'Sn7^neR^Ksgmnh<m@%;Id:$,D=D^Oc
j-J9VBP^T"\h=C/p+Yg!Od>76)/[cnC2;T!ZWf97U"`EQmeQ>k"\;=ag?mG_8#=S>`#`qrm2
7<V?*0IjGtgF19X-j[YM$lfF9TuS\"\(($B#aEX96[(I7IR$>8>J,`>9]AP,]A`j(dREn%j*Y4
AR*[OtcH+uBnl<i<s)sqZRLfJK(!-"(gp>icra:infq/tf/kBDWh3BuR!gUZ+o-!;U)rIs/_
?K,Qhtk:@FDX/J8rB[Y!)2ac_j.Fm5!jU&gDCF1%4k<"rVp9X[]AO5Wa@e^8q>&7?juUREeG;
CEs3:Q$O\6!+QDEP"<%S#BRT=pk7O&o+MWh[OpBltrG'\!R./(Ui1Vsg7r%;`j8oB4e!Wa2\
HX,W28(/p%Td]AR*?@??B$@gO\aU5PiIET&SpeR]AOY-#3>FsE,dHcE=\^K.khStH**cVH8A&>
4gci="N;hSdO"]AR=>CnKtU8,l/LLQI%gC(=sP^SiQ9;G8':i)#3#HD4rFZe#]A#$[kDa,;4JL
T<d^&]A.$2nmOq)@<"Bc9TC;O,j"10LH=1E7"F6!80all+*re]Ak.Q:$<;>NuaEDc>!L9flFNf
ZWSeKQInHp5e==m7oNF=)SCcKpBr3DjCFh\#9@'4r)jkZ=ro!-iVLMU+[,T"'["f+X\OeljN
rUo(Y\PKlb(0N`U%ucDgA;#,A643I.<'k,ULS,i`U,pQVbY4,3XhO8@TQdj+]Ad-Z-<5;2j+<
#aXeU'XRm=lhV(aH[0,7FMm)-g]A!\#$;)a[g&g:hN[Gr=a-WYS-NpbQ40?<4-V`7..0u]A:L?
n7H["KeIacgc0jqB!leHrNZLrakRqQm#0,c:DI2fH5b!!Keq@Hh8V&rSpb2ud#Z9L6cT8O6u
kSE,!oSbC3>a7LX`.A%TcHlth[!j1:9g_dN'n+&om*Z%l]A`mUWqeo88_^&EH$hs>Vi7fdu/D
H-8MXC,!YN8_Tm9NO]A:X&Kjs#3:[P:7:t(nZ`OD$M&%p5_@N4C/s>l54YEr:j?K$0l8hgZlO
I$?$>Dt$'2d2!ms-%JYCtUfF;JR:@!#C4n(e7Pg\kGA5YdZ%r?n/#j+<FGlNf(PtMG?,NIG5
20&nn5%a8"aDe!?g1ICdF'aq#U+.T)LF+p!E1fd=4bYlnq*3Qr/,]AY^X,Bn_S,0J`2*Zi__d
#Q&*3.@/d;`KBU`<%+$\@gre+.83$R*Vo/SfbOf6f;)1'Tq>[Ej&-39A7=aJ[eHo9athM!1`
Qf^Ju/J6,M$J9L@q>7N!,"-thrHbF(ti'S-4Le<hGh8c]A[_4++'kUL4*=;4)+p[GrAY*]A1e;
S`##NjWiM75oo[kF2>?*&ssuq&fG3o)')XIp&=(I;<B<h[^2_HtNM0IlHJabLnCc->Pg3T`H
(O$@XJ1XpE4a=r1Jcnt9R[@JJhS7BT28`/_3\!VWabGDk9%rIF.;>^LIGkhQH-1d9*t2D]AMI
o\m,hQE&fhS',#;MH.B$9I(\M8la8BNu(8Wj"]Ah6&\P8(KQm<EKjm4G!V?D%C%`%@N?$I_0/
$F&H_Fu,*+Y,Ypr%i<Dt8m!6SfqmLK\gH:-h-<q,%n7LXVek6@#S%cOsN^Z5'OGkj7*-%HVf
7H#L2hHBXK5%gr@tS8b^G<<?Na@,8^J48_)o:nNnhdtb*dZH]AQB:f4,4K_I,%*8FROqNJ?i7
,nl(Mo[W<'5hZ$lgGA!r%oWJCatC[:sbaPZn2Y&#&bfRkK_-26*WJg`32GBSPF,*O1U5b"nf
h.&o$AUO34_m`nZAFc.-1J14k$95+R`u%,U2A5GNWtQT,,iOou;!'=Cq4H4P95EqX4(DO$Vh
+lf3W@L'Z0&b!3..,8,Z9Pm$A5A;Go\7f2:p_%qirKk?RM=FYO[H%RI`a"k._bgilPt@f!j5
$BFp6R7=b!_M9;SD<=-Wq6P8,`R=Lf5>U;>Zpn5R`(o)(nf6oqYKp6$_aoiO#TI[SGBoB`69
\?<Mt8fdh?6drg=EK>AGiO?!mS1j;j(&>BFndV+X7bUR,q2-D7i198k(L#d%\@U$3N?#.G/R
)Z>qIp0FO/>61\oQ7K5d&G\A>Nis\di;3j\aJ`jhGIRPUAS(8-&d6=.)2P67CVutlBKn*%N,
1d'iQ#a-T6305gOSds*6(\aJL?(h&UiA?OX)m2+Ib0.6Ii?ZTYC\DkloR2qiJc+N6*?nB/.)
MMc@ti*>pkH,ZcsV'tV.KH<M%L(<WMHV?)M+u+qp)eS[H7*jT[h(u9OO3q1T_`."6@kABpph
b!.^QLO=a._;eV:G&nXN,/E9D!,2_.*h;%Bj[^".dYX_oh3sR@GXcjk<hEi_!LWRPcQ"(QRR
Yp!1g(-.Z6"PcWIsS>9N\n,1fmf)+eK]AbRFhp&-1B+=0<9PT>pCU"X;`kTnj&UXWThADIfg)
!FT?[<WZK>0%G44ArO(;h@:>`P:(9)91rm"![+G'e4Hg+lBVI-+2(9LV)agahJe#P1q26bc/
\1.=CO'Eb/8L=X),8e;r>HGkrC[A#dg%ajQ9*Q_hk^Q@0\4c70W97_DXn-\>Y`f,?Q.k+]AP-
8e>V'2./U)38EIZd_cV%[gpSha46Y.G*/g.o-Q#g5)G]A\$@7I8.8)%m+Rom#A(n/&[@)e9:Z
`]AMf-0OuJA4YE1_46?[jP:?1`J"Y52)[fC267P[Hd.'fp*6F3HTFhWGYe-oqfr%HE^j0fE:7
'6ESbZXR/Y#$>k:T\s/;<Zi'fnRq]Ac1JuhI>^W,*+AF)I91At.=WKeVYBe&E2*+,)^]A?<hQj
07aV1O5$9Q6ulW$$4T<"p%++Hg`CR#LbOm,/r@>W#]A^H[:4J$Aj>R*2Mu@Ibfa@b9.SEk!'j
:%!:Y(:_>(:`B-(IN`hN9Z(&i@a!'c\O/-YCo;8*BVriF]Au!9!6Gi)ei<i)ei<i)ei<i;Wj,
_9WM"Q*T:copu9*q$T0da+$%q/)nEq!!~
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
<BoundsAttr x="670" y="0" width="226" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="670" y="25" width="226" height="125"/>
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
<![CDATA[净利润达成率]]></O>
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
<Attributes dsName="ds1" columnName="营业增长率实际值"/>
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
<Attributes dsName="ds1" columnName="营业增长率同期值"/>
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
<![CDATA[m8n",deUJP3pic/Q),ACD(HW(Vo9)Y/'#QgSlFhVQC;84\Nu+/F\8PeD)!m]Abu2VV;,kU?Bu
\;Y`"Ef)UN@(#Uf&=<0/dmsq:tT(^:9e^ms,Kus#g2MID4&!]AAhuU?+n*k"TSO)IH9R`quM>
%PlST$q6D<$00S^U-NO3Th3"<>*BRUP*F1j<(D$rO\E;5U]A$*#N\MsIf>[7s?MffjfU%3V4j
O"^?GIn*"K7XWQ5$hLmC?_E,HS,@q">?NdoF+u)'a_1LkW3eSia8!sAce8<VQuEZ7\(>,PUq
,YRBj@ncPhqjV72d?;pV[?mU??2C<bUDQcV3$2L+3=V30I8JFG-"<N]APJgKrYULE*ct+J,qD
]AZKaI]A>6s-,"pL5n`%d'[2r2m=4P@TcgRI&"+G>T/6q;-;"hEG&ba-W0F>-2Pjb&qak&sePq
RN^=]AW(OrsRUlppaBg*)Hbh:X1.Jp$MK)feouH0XEp7ole$S.dbBm(MO8o1+r6;0)g?Dg='E
C50W)=l[(loDRdAB]A*%hVd?:d=JCm<Pld7"A!!)\Dh[4!s'EBh7d-@oj?lpLIDHm*Y\MK]AUc
g98.I$i?P="#>k['3rWo07mZ"AtDO##a6[eE!JF=)BiAGh)5Xdg?;U<SF-Um)).)GtMVJEqi
7aM^aBO.&L4WG!KdheoE"GQ!EF:B4luRO@=]A9-&71/%P.l/oPSXhNK]AIY'7Zp)>JT20hoZto
Ztd]ApY%NAS'`K_&LNE7^U,]AE=qI\W]AMOm@?C=lf['f5fDf']A=#%T*?$m3O`[):NnFgA>SpBM
Te=XU@W@7itSBiIZ@kq3uWm_<T-2k<md*o?i=.\d:GH8n($W%K,?]A>3&'Xj/$7N![0MW=JH;
%E!Cu]Akq7-o,"iU+_!.KOb6uptaR#j74$nA_4[LP'O[#<2gtk"c\RVG<<_uL,.[^j$J:@L*,
*([.d5sl_)S?2C(qcsBB<t^J:2^;lIYd)GK(Jm0+i18i@Ls6jI)e((i--F;p(f%\,uG+:f(@
3aqc7qUQR_IZ;@L;gJ/Q5t"Hf]A]A`IqHjT[on%6YQ4]AgqaDX_A&g9[\u+Y\7XTq/8r`oj+-n-
ff_I"78$iW5o\^gL;kXK%m5gpNEHs&=2s<-+?5Pe))B&^!S"ZTSam0*:A?LN'jha&Gb/hj<&
c1WjZnZda&87B`f,)n2o^uf-`dnDTL,$Ua/dsT=;cEY0Y4Rp@m/Aka&eTd=qrXq3@S>YJI!P
Jdc'#tBL*gT\pW:R(4s^Smi;.YRuPEOhJ*S*7b,I+/,jd&iTTLR!c<.>K\7K6-"u=ncSG2JB
i#a<PCakCY5aN-(n';(P7-;[Ho8!dYG`M0ie@(K\IT'WTh[1#=4&/jkLo/K@[4['*Hbm)jul
mX^o;Ii\@h?iX9qP%Ae[FV!:4DQ*Q9#H:\Z<Rr9rp=d,o&B[#+NBkdI-%k^g8BP*X`PI-_)U
N.\EW-XG$Wg(_>u^dFWt!PWH@?/^BG_4?4Y>@>,X[n/E70.ut*n.Ef[o<,J`:uJb#_t==cTG
ErkSSX!+\O=\VCP6W`2:8BaE%\`_p]AQjZFp$o@a'lj,*#d2!/AF0.Rs(*j^H4>8DM-I8V7k&
O/9t?'0T3:r_bAH:ID.D2#<o-]A3dPd\7RZ4aRnjXS3n!JZ<R"ZB6eW3\WcieXT-hkd8`I,KY
H5YQE[MkW-NDdZ<U?1Ga5!Olgl'\:YNF[0V+/b/_JN>,+Jc?"%:**iV7u_s_9"o9CP<k>;+7
hF:pJ$VkRGBPhl&Qb6?!k_Ote%Dm?#$r)hN#aK5Y%qaAo4MaAe6S,e=E_[WIIJ5V:lcmM9R1
#?N22idrn(?JsL>TSOASjts5i!N$qeRotiIb/j!nO*`,&l%YETgXX)WCe,f8K;hLrHn!8b#h
XA_-ZT+OCUmhc`T.Ssa4.XK*jb5%fNL>E.n^76q$p,hF]An;`+/jpmdquLp`/\7ca(`;3\08%
?Q2aKFl:.J`a7S*5HLeuFYu:7sS(_]AR$tTFJnC^ERUH;qIWY@"rK,lC[N^Pu:c``D5lV'9#[
gE[Y^9"VEpcF5?,IrZ5W*WacP65GC[OAIE<Q<X)YqGs^If0*h[C>>4"#u$+Nc+-=de7KY@mV
+QC>CU-ZpL7jQA.>7;'UDogt0XX?as,FBl8.9Hc4ijmnD"i)B\t]AVOq:NNCI(7Sa@E"\o[#B
rDB]AqQ.[E,SZtu5p2#\7e)i7eIJ7hobtP7#IN;Vd_eS%PA(5h5WA(qc9hLM92!GI>SbQFjC-
jMe+bnA$IqabiJ+Ba>R'@"G7$kqXif#-bF0P(N.4S`m8HBho5n,I]Agnl8Rq<>2AoMhLsQF)H
h>9rMpOr[m<,0e6$:5]A'X<2<$FY;^XqQ#=<ce_2$DfuY_`;dF?i5teuG6uF-A)X&=p.*h0T_
\)N@A$]A#PSU.CC0Mm1qF$Hg"Vg5RT\)b8[BWp.oI?.JT80JWD8Qm19OXFm"h77kG.CLT7o+G
"YE^?<f#prE]AMFO=f\s!2`8TDt^68\rgJGoJ*]A!n4*QZb?$'YjD3T6QfQ]A5(5k?,EA6#WD2(
V`($C;6Zk9g,T)5[]AH[VoiCV[I:l"n`?<GHa8nBd:8[@u8Oa1Y"=$KNGdiUQ;nJl#"DPrQ:Q
p7lP0#JH5jo@Dj=P*l=&(+;\DB!HTVk#(k(o2-&JJ0uHreuYCu^@!['Re'>R5TJq.3atq3n-
5^FfYL)cGLAO2#M(a=m@8ntR+9E]AR%_/CHecVsoARoR20ZbN.('k>.KJb3G3G-b49?:F1oJ9
:Y3A8-s#`Qn_0(F1RW_HUE%7^UcQ`/-DB[\W(1dM*A?fC^*n;\S<SM`Q9Zein1Vk1X^2_&B)
\Vrku<fc"H*=Wgm+'9WCupT%WgWOuuRr`1NJTfa4:SE`2B+PMf[uB:M5dhGN+JBjQICFq@rK
F[&6cW)Vu]Afjel-=Mro!,LkSjH`@q0XPV8`Dj`=kA^YH-B/&?p$]A>;=FaK8U14"I>4?-JD1c
DC:TI:eqp\:c=.:q%KrJBK/o47F)2S7SJP3>g*J=HCX%Z<EP_iQ3X'9L3H01;G(>.+8cO8=A
s&b6Sk'nMXQJL%cFZ8j1(iW.P9CK1/,$,C28[TfY;e/EYYl)BuBEGe^9M<UM9^2/G.kp\3/V
S/cB0Le=GL\q.s#<LIr*A=)OC1n:PE4?Nq<65A$'Z[)9[Ik]A\"*Zb0[?<:%gjYnE_i65U,S`
A$$q%_iDSck(F:^92\^#ha'_rZg@Ih.b2YB,u8@B&(n>n:#G/'qTXHE=%'.!M>-mt-Hfiq5N
Mm_&jcHiHC-faUN7)L`qVWal5e1$YHb<fhaM//8B/*dRCNLrQaicK&4n3A*D#r]A-STo&?iP<
DUkAflCceBh^6ZMKE7#?)YQ<S:GgA*^AiH>6`3.NT4).-.Kk2LUKLa\<e@OP/XrFNsd::,[:
8dh+oh:q0rQ+m=gUd>%e4#@bA,qTF7j.Eq?c#K(s$P131-C%.QI;F./GPMlZne>'C<W$1//T
kuRXU%W6q5%f&*K>Vj.Pp]ATBY(SmUpYN?_LX.:k!q>tME*HufTsP[1.5Jg*W_14X6rg`W*-Z
+::lm]AS*hNaBP,gA9d6CRJ5RXPl]A8`78678trL9dc+8?R@D]A`0%c[\f&$;I<P-<LS15NtogC
HLV+_(O/s?\h#3!9;8HR^qH/,cs4/;e+fH9-$Lem=P+L4a*E\-.RjhS:Iu.pjskP3C6?$RZh
FP4WkSnlhSbG]A;r.=8+6@s=#M1Jqm,#ZRjH;,E!q062i1n<"P))a`UR&rSWsW5:Q7!&J,F3f
Na#;R;A-=ep`=_L&cDDRN/l*KFr1Rg[rdm@&(k@QH2'SE,38TD.@6V?SeKJ=tP]AJb7\$#ns<
Qc#F\e2L:!pJkqW9<ZfHIIc=MkYJ`JeSX!b<%"ZTbqY@7m>4M\/kQ)5M,R'+#k:2LN\Y)r1c
Fk&*`KS4N1sEoNGap(N5a@KH?^Vdgds@kQ=[3E-^K0^tm@FcZ:3;Me7pSPmV!C*;XqlrchY+
VNA@@`k+V7=O`UO=RR[/Vc^q^jI;WWA7"'mR6&SKc+6S+8`tqqrDKg-GE'*,F/:cjgKh'HE2
U*rH$s%tN;Y'JS4uX`4gdT>pBq8U<4Mmmf)1l;J5a&SR&q$MKQ\Ff3\I9D1^%1F2\;KpKJD7
=>H8^@WWSYUp!*imceYh%*d+p(OkIp@n\,*sNL*,c_/7:PL>,7$fE^@oWY^ML$raFd?oD@8)
H>tTaL-tgY"oh[4n.D8iY:9l_tgb;P5jI4LX%N/j+$Yq31"*^Gjs.GYp4cY;<4kXn8[\Ff"]A
i&kMP@B<T3_&&-R;\^(-!#>0_B$5)l7M`ts^*Vi0fLYdPJjn-bahLb1C+<EV>jpR2/9":D&k
0O$fu1RlS$UaS>O,,:E`@?*4XI-Sm+/Mo6^O17nN?g"VM/W7f9#oV>/.$&.]Ad<^b!+^jCN]AD
M^[B03u>H`LqV$`=qa:ODt*gp0n]A+j47X>HpM2Hi&ItJAM6V&i\mAEq#rLW6A1)6b/O"dPE%
=j@F;TPqP%aV&,+Y7W5+\7pg8&-cSMB?GI_\BJEnO_*1k3AN14KjN>R&@m_#r)468A)L>'d%
J5&PiL)&^CDPlF%Af_GT3obg1VA>5K[KnIeg228>)#;X=JT!PAVh@l>&st2oItN?:g#p3f#n
DKIunkkf/26.7:g%&h@50H[8br9[J"J1P*[Qq#ZeI@@:qu@$8Jp%!oHUOZ?3]A_Tj!m@H/r$i
:+joN.c+Ker,n3-3:N8[1Fjun-`of<1"+ndr;Mt3h0T9RBf2&(_RE$^+5kaPK2N%[J&K>WSE
[##Q;DL,(SYg"NX3'p/CWSuc\t$.i8"_l/O0;kJ8TJE_.&X/BJN0&nMf-c<U(84eEj9ZX_N#
X?/lR51L1FC/">/\m,7Y_4e,5nE80Pshjn]A7o"&S'XIg\3LD.[2,@V,,=YsjTU%[`VGm,YF7
L,apA0>G7#Y[srFWbJ_/@d1h2k]AT.A8?8QV<Jb"1TmgM$PN,#S_4llg]A_VWf_j::((XB$Mkf
)59$(GJ=!X=NrE[":ZX'UB$'2nHmYt95da\s;WssC[[HV6"PT=]AM]A>oF8p[Ud//fj(r0dB[[
#H=.B/%dI"naU<7S$WhA"M0,TU6&T:c%9IBg.f=k4fYr<G)kn,D4glYL2Pg@pI(pujIU-rDi
BnMLc^X)KtV@Aib,[V+ZX<K_Y*5[_LelG`/3?lP`.V6%[c,)9fJV#m(q@.oq,M5r1W#C<^#t
0'XBO5:$?ZeJ"Hh+re:<JEj7u&;I"moP7/>na*<!54L+=H!Nb#QpAh_N<cK/JHA)7MX5CJd4
UcC5s.G;<+OuD7X1PZ<r>5Jmb5_*@<YYs79)uG,Am?15T%AC$$:#,/\C?FPI!m65>>j*=NXa
IE7T^i@GAmf:1$BkG6YIQ`Rc;>An<&Ja!CP+:\^;4>fm&ZM^F/nP^t6qfT)'p=aUufc#n/n3
,eF"b]AkLDj6Mq;J'?+4W,aUOL>]A2#Uhb&DEh$Osm\?LH.pPe0VK<OZS/4!$U-_1!Q>[0='.(
3Q'd?+:[(p!mXb?\*Rl:L!:3/),eWU/;AjK_///K%:14fE9([8M#Yi96Wiij(eV0(o'#n$Cq
%^scP76<@*_18OnDbu19"+fY[MV*T;o$Bm]A)"2[<@6LP+"'2ffRN8'8MO/]Af5]AO>_[pD2Xf\
c_5>FK/A5kK7V=n>?u\OtjL&A!j7Bqk8$C]Am2G;_@uO>_Z#5^&du\a,pZs\iKdl_,]A(3__]A(
b+Tq-R@r<"l;7e[Z=N8Y7J9IB?[e/5;iJb\%\/R1*9[<'sNGFJbpgsC;CU+5Q/JLc'60DC@M
!55%)>O/!alL\`[F>rD_AP#t7>Du@$0"3ZX,-RWDG&f*V$gGi%Q=HLhlc@)LRFqD_Y6]Ac,U,
JBnZZiQ]A[3d?FP9\"(qE&2(_'tR-R%eKcE*]AQB?:E"FUqQgFeBHQsftJN^BrA+^F`1SD5<\`
N$dI?HU^?ZRV)OW"XjKigQeiaBmZ'ACY<.T&>u)SZ&>,c(Y(>7S0\W$8?1uoM::WC".B'lL'
lLe6jHBjR$Z=,rib;Lao-aNWY*K\1NU<Bdl;Sckjd605$0QnW`Eo_;')U=*o=^%:4qGe<R$C
WpaLVTUHtq">2N)Q#VNg8rf4?\@o>tC++n$+%.L2uDjL%AnoOV?b\[L)ls-!9BdBQR@ba9`E
\31\$o,7;7ES";aB`3?Bo0dE8j%l4QR`75dO$MYc*RP"C`/F/"0Q-Br4:[d/(!Vf$!K3I2iL
Ma\A^10.%?,]AkNdKW6=iqNG.lT/Sm*jbr2V`fKHbCN_=.'/3!<aPMfXcBX#5NC03+1*IWJO.
.ip35/c,>6nh=S*_)3FWF[rO%,]AgU86JJsE`C)KfCRho>m*N,&1K[E:>''$BAB75;ENr61.O
R(HtA7a6o;-ASiU0_mucLiuaf/I%[bGXrQqR;`TeUMq&WTYI33?*o_O*oP;rOMJ/WZr5tj3u
_rf4#4KDAuQiRe]AjY3_AIVDObhVs7Lba&14:g9k9c@5m>PnTjm0=[4Z"(?GC+Fp)eUZL,SQ[
G)L3@+)B%<nIDrQ4>G)1@Qf4WUhSp<W<JiRinOuVf6n\A;=u#r)))034XthDhej[V=;mU<(=
V[;&8MAh,O#$S<F@ScL$<''oo*V"/uYpn3j-%<O`OfV]A,/-gLf728[<;j:8JH20?Ii),9&5!
(\\1143fsl@WLHV8H)I68cW-g%9d5^,bb!4FW<0n$R`qJI\,TXcnlc,RGOEPuA_auS!F1G:N
sONG5hr`Un!YC6>,[.1"7jKgLjO)P8G[F+[S=mF=kh/=[&D`-bVkT[C6;AjcuDS0+opPoeRH
>&'#,03K9#'Z!L`*\mfEJQ>k/+"ITp+b!*h;L=9)I31OgQUNR'Q"Dh?jL^Bo?&r$M25n:)RZ
F5;.+r6[7Gno93=GJr>#VqT$s(]AP-~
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
<BoundsAttr x="450" y="0" width="220" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="450" y="25" width="220" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="顶部留白"/>
<Widget widgetName="顶部留白2"/>
<Widget widgetName="指标卡1 "/>
<Widget widgetName="指标卡2"/>
<Widget widgetName="指标卡3"/>
<Widget widgetName="指标卡4"/>
<Widget widgetName="利润结构标题"/>
<Widget widgetName="留白2"/>
<Widget widgetName="利润结构1"/>
<Widget widgetName="利润结构2"/>
<Widget widgetName="利润趋势标题"/>
<Widget widgetName="留白3"/>
<Widget widgetName="利润趋势导航"/>
<Widget widgetName="利润趋势"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="896" height="520"/>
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
<NewFormMarkAttr type="0" bodyWidth="898" bodyHeight="520"/>
</FileAttrErrorMarker>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="520" bodyWidth="896"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="981c31fa-fd68-4d18-879a-477620f53cae"/>
</TemplateIdAttMark>
</Form>
