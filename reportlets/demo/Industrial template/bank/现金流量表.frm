<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="筹资活动产生的现金流量" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[NKHd>_E\Z$fBm9/4aK0n71%rR::QE;";_PNW+Z7SAZSY>L$;9#Oj[N&IpW(T"llYT?F2kRc^
j+tI5b>PU7qJJ9aKd2#cWV[Do`iU-F#@WQ3[BSB93LhL@a=CJd&O4H5Cr5.H<g8R0BAabmZc
2?uNB$I;VDr"7@R$3,-ro1MAk/_kic=4*l4cqoe`uA^0\jSl\1&;EtshLq<]AM8d]A^Ee5WAnA
Xhs,GF;FTTSPZCJl%A6d*g_YVkk$c?<LqTF`1A=XdTLb]ACUXLdp45%O[FWRSMCS*^@)!3;Y(
1~
]]></RowData>
</TableData>
<TableData name="现金及现金等价物" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[Ha^3XH!gHtrY\MD<]Aj[&o6K5JQgGHYp3/e>ce!>(ftI?0kK;to>+Y0<piLO0Vm2(-Vie4jVi
cP(3S-'MFW25b9JA0-+C2Gg:aa<eTPdC&~
]]></RowData>
</TableData>
<TableData name="现金及现金等价物净增加额" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[Q-ccG_B9D?iV@kij.HS4cE4O-`_k3bl"5lG2[B"m8kCC;5r`I$h8gmLmcXLkR&dpT24boh?B
<EfYHP*4]ADgl[bM7<7N<Q(M+;B,:AtR[pC<peHq&ap1+/0FI$Es^J$tO*krs22X6*]Ao>EBt]A
QM7geYaYO_.C[A@l.$U]A/-]AqK.@U28D)On3)8I@DL,aOsi0O@(;Q<s~
]]></RowData>
</TableData>
<TableData name="每股权益" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[HTHZ.ZT2fmXm^be[.)b5D9lj=Bfp6Led(b&3=YY?NIZ\=0rL.bTfL`r'b)hN]A5T2V2$">%V@
]AS"nX=3'$o&[!e:N4M5QehlK9bFTeJMaN:o,H=6VWNu::13)~
]]></RowData>
</TableData>
<TableData name="净利润分析" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[具体时间,,.,,数值,,.,,同比增长]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String">
<![CDATA[/^)6F^b?0!_)Ki$"c5:rIq(cRIi#Fjl_V!oiE;gHjMNVhQQ)Y(*l@d5>hR\!4ln@r-A&Q'H!
b2*KWFGQ0:b`1aR0i~
]]></RowData>
</TableData>
<TableData name="现金流出结构" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 现金流出结构 where 年份=${d}]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="现金流入结构" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 现金流入结构 where 年份=${d}]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="经营活动产生的现金流量" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[Q'9rt_E\ZeYLf\'G'D]AT>tH/(2&%5X";Cko_*ed\EmR:$(d$L>><(G*.1&>SCU2jCr:B;TZr
^(.KY;CcBh7\[DVK3d-&`e]Ai/D?'U2^@]A<j8"/dk&(9ajCRM&*!7$W]A#e@i!cCN4jb^r.l>'
G<pU?)r?d8gW,51GNB!Vd8XR=)LtdL7M^Zi"m#n;SL]A/""KBiYIO&<;"k@lL:K:$o(T_^94I
iuF=Yj$]ApP05VP+2snCWT:Z4o>'gd.nplk86H^`asumB_57h@Y&$90cNe),mcmVo5MS>h2@C
kp@Te<J-S/L_)ds7P36R[LiE@c";k#dPCSmp@./^Gf*KeuuMWAkrR0D\68TN[qNqFhs@pF&V
+eD8rh_g9_j]AlcL-pOr6>uNQnqaSNHZe+tuZ#>?riOYs:h^O`?[8g&;P9f<sa$]A+5HWiF7X8
P_@)=,%ac1c'-]A%6W%DuB_~
]]></RowData>
</TableData>
<TableData name="投资活动产生的现金流量" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[Q':$!_Cug]AO6b>4C\tNQ4&$jH*C*:0N<h"jOTV@(!ZEatc.\/hn8%cROA0o&A4`DsIJ5pr)6
EID@\T?6feN8N3D]A')8T2<NYDJD`n\)^cJ`hqIh&kqLD+Q(Lk`A<#&eHhYZW5ge`LC<6h9-$
>)]Ad2I_j0Y=<eGQb8<qNgJ_@V;?Kgg8T(g_.B-J(F$9[bf4SX^kGL_-D,QTMQ,[JVfoTLoAb
hH0RkB]A2:dF2to-9fCSHq&`4YMJ98]AGq&<Z70_%cLV7!3W=hof<<<SZ.p%KG$uHpg1Z"Jd"#
+begV5(3_]An&'+DGBX<kor0I4Fabf]AqoEBM/\[*Kd!!m[;]ALXZ[*N#1$d2L9cK5g#cLCoPHh
V#6Tsd_daQ.h?=?"'@p>Z.1:L"JAJOiGJRdW_QRC39/MFfgk<1g?q5fWGClTJDs2"2KinVeQ
fF$>6rF=W"sQ$TjRa"~
]]></RowData>
</TableData>
<TableData name="现金净流量" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[时间,,.,,数值]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String">
<![CDATA[/]Akg<!&4`]AY]Ak"%,a,N"pL!9?kgM:-Bc\U.,!InN'@tiOf%U1[Z]AWeNDc;!BRrs2~
]]></RowData>
</TableData>
</TableDataMap>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false" allowDoubleClickOrZoom="true"/>
</FormMobileAttr>
<Parameters>
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
</Parameter>
</Parameters>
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
<InnerWidget class="com.fr.form.ui.container.WAbsoluteBodyLayout">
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
<FineColor color="-526087" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.cardlayout.WCardMainBorderLayout">
<WidgetName name="tablayout0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="tablayout0" frozen="false"/>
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
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
<Background name="ColorBackground">
<color>
<FineColor color="-13400848" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<ShowBookmarks showBookmarks="false"/>
<NorthAttr size="0"/>
<North class="com.fr.form.ui.container.cardlayout.WCardTitleLayout">
<WidgetName name="_c"/>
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
<EastAttr size="25"/>
<East class="com.fr.form.ui.CardAddButton">
<WidgetName name="Add_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<AddTagAttr layoutName="cardlayout0"/>
</East>
<Center class="com.fr.form.ui.container.cardlayout.WCardTagLayout">
<WidgetName name="tabpane0"/>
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
<LCAttr vgap="0" hgap="1" compInterval="0"/>
<Widget class="com.fr.form.ui.CardSwitchButton">
<WidgetName name="681cd945-d306-4aa8-b073-2928082ceaa9_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[现金净流量]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<SwitchTagAttr layoutName="cardlayout0_c"/>
</Widget>
<Widget class="com.fr.form.ui.CardSwitchButton">
<WidgetName name="751c6cef-b6c5-4e20-8281-45f5a361f0b2_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[现金流入结构]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<SwitchTagAttr layoutName="cardlayout0_c" index="1"/>
</Widget>
<Widget class="com.fr.form.ui.CardSwitchButton">
<WidgetName name="eb3ca0f1-c68e-45ab-ba55-6df0d92d8e72_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[现金流出结构]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<SwitchTagAttr layoutName="cardlayout0_c" index="2"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<DisplayPosition type="0"/>
<FLAttr alignment="0"/>
<ColumnWidth defaultValue="80">
<![CDATA[80,80,80,80,80,80,80,80,80,80,80]]></ColumnWidth>
<FRFont name="SimSun" style="0" size="72"/>
<TextDirection type="0"/>
<TemplateStyle class="com.fr.general.cardtag.DefaultTemplateStyle"/>
<MobileTemplateStyle class="com.fr.general.cardtag.mobile.DefaultMobileTemplateStyle">
<initialColor>
<color>
<FineColor color="-13072146" hor="-1" ver="-1"/>
</color>
</initialColor>
<TabCommonConfig showTitle="true" showDotIndicator="false" canSlide="false" dotIndicatorPositionType="0">
<indicatorInitialColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</indicatorInitialColor>
<indicatorSelectColor>
<FineColor color="-14701083" hor="-1" ver="-1"/>
</indicatorSelectColor>
</TabCommonConfig>
<tabFontConfig>
<FRFont name="宋体" style="0" size="112"/>
<selectFontColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</selectFontColor>
</tabFontConfig>
<custom custom="false"/>
</MobileTemplateStyle>
</Center>
<CardTitleLayout layoutName="cardlayout0_c"/>
</North>
<Center class="com.fr.form.ui.container.WCardLayout">
<WidgetName name="cardlayout0_c"/>
<WidgetID widgetID="3c2b71ff-6571-43c2-ae0e-6fe8d7527483"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-14701083" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
<Background name="ColorBackground">
<color>
<FineColor color="-13400848" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.cardlayout.WTabFitLayout">
<WidgetName name="Tab0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="true"/>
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
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="absolute0"/>
<WidgetID widgetID="54cb720c-69bc-4693-8b45-68c4d561385e"/>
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
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="chart0" frozen="false"/>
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
<WidgetName name="chart0"/>
<WidgetID widgetID="887a5a6d-0cd8-4622-bbc4-f0efdd636595"/>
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
<Plot class="com.fr.plugin.chart.area.VanChartAreaPlot">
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
<Attr lineType="solid" lineWidth="2.0" lineStyle="0" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundFilledMarker" radius="3.5" width="30.0" height="30.0"/>
<Background name="NullBackground"/>
</VanAttrMarker>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrAreaSeriesFillColorBackground">
<AttrAreaSeriesFillColorBackground>
<Attr alpha="0.15"/>
</AttrAreaSeriesFillColorBackground>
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
<Attr position="1" visible="false" themed="false"/>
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
<FineColor color="-11172913" hor="-1" ver="-1"/>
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
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr rotation="-30" alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<![CDATA[现金净流量]]></Name>
</TableData>
<CategoryName value="时间"/>
<ChartSummaryColumn name="数值" function="com.fr.data.util.function.NoneFunction" customName="数值"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="593c1af3-ff91-4864-8556-dbacada64846"/>
<tools hidden="true" sort="false" export="false" fullScreen="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="50" width="374" height="272"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report12"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report12" frozen="false"/>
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
<WidgetName name="report12"/>
<WidgetID widgetID="64bf35cc-e08b-42f9-b8d8-5bcc4da5b7b8"/>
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
<![CDATA[720000,723900,576000,288000,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[现金净流量]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(0)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="2" r="1" cs="2" rs="2" s="1">
<O>
<![CDATA[现金流入结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(1)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="4" r="1" cs="2" rs="2" s="1">
<O>
<![CDATA[现金流出结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(2)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="0" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3">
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
<FRFont name="微软雅黑" style="0" size="80" underline="1">
<foreground>
<FineColor color="-3801077" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8n(&P1^bnbd=FMV)bBRY+CYKAnlSn1,E]A'?7JmsPfgXS:72pZ<_d4ll-*8(H,7K5981Rm;%
Y1F1iHnS.&\sHU*,UC&0PqresnV`X>OX]AF8h[oY4\o0Xo7YUIGVZ0]At\bU44DNrC[J-?<WN2
N[E":K4p_3?lN[E3,R,d+Ds35/C&hZ%Tjrl6rDSW-,DIkC-AAhOhS44,P/2ls8_["J57#>f^
>WcEZsfB#]A%d"AJ_f0UD[p!$k\6s[D**(27a03%4P!"JH4]A=FN$Ib/eRRu#aG`=X_HS\Kgt9
WH0Zk+uD5<;PiR.mM,>^e*%>FL49fQp%A@?`h<1$4/bnTDHVO$MT8Afb2S86[4*-nPlk5`)L
cKZJko&]A[-npFVh2f?/ON[ijRe,Pfom:UYE4:qdhYeM_Il3ER@XN9$%'\`Z-js7K'bk5<&IZ
MI@*-i;-Z.uT1C*e@F<uXL']AT!/oIrkV>Eln0skV+]A'5L=iGhQuH\#)glPfIMY9V(4HPlOLK
Ts%;42.gL<;rI`r:)mKoU]A)/,Y'7Jb4kW7KK[=!u/b5^ZGid1Fs5@m@O2Yu`]A5]AQEKZ-K+3J
'95JgjKKVn<Ca2U[>o5FQl;tqNoU^BkJCjl+e-+.NPiVi\]ACkq/sp`G8Sd<<sg,rS3$;Mo8V
Gs[ImOY_c8s33j!2r(Srm>+?QU-"^<L!NZ@dLWBhO6K%PGFl"9%Bm^f@nnHCE%p(mnFh^Gp>
:j&o91>YNF,Ta-*gP]A6_+j^i?^>JFH*FVG9:mMq'[:sfB`!#S,cqK]A>F=(B+n5E/<VR6Z3p8
S4#Z7\F5$T`;t*C&p=iRO9(<La-l3*FX/3<cErNDVl/aU1tIWJMTYlLohSrV')5M-Y:A9gL]A
#l<at8'^aXr&EI4Sik:9Ar-Js&Hu>E"HodV@1tQ.cP2ET_G5;>6#UWgu_$7,'\Cj9.Zo3i,K
lDWOKk_&&&!qD\?nVZ6W[uI]A+@Qq?\@'p"]A6b8RRr6^mn;0:[dq4<FgZIhj.i/u"r[a7@%!p
]AX+F2P&,SrX4e!&jZfuVIj"H9W]A-!ik)=-!al2'T\R`rA`9K&Sjcr`oR;,A+tHASKJFM9+gC
LJYf;Hp[Z^4LSnOUtJr-MduFXHpL=?MlT/_M)(Es<#Q><kuZIVf9psA]As;GjrmR7S)J&H=*2
Tddll-UQ83GX@16S`%Z64_g^?c?r@q>b1LIJ7("4C7<W.]Am]AO?P(G;Gt[J(R>\2J0SK^g.h4
,&hE1bi=ip/E>"l;_&4(iO<E9iI59ZfZ:e"IUo@LqHR7!p8tR<P&&FtI,'?,Z`[=Jj<[iFY!
>XkR.cW',ImB@E\L?&'Zc]A!-f<0K>@a0EMFuu:i^GGD&l]A!Kf^W%d!5tO`-1Zk<&;TPj)6Gk
V?X'@'07Zoot138k**`)V%kFKY_fgqFl4]ABMFOHc4IHV6Y8CcYKFGI>f.+pD>l:?0S;#-nlD
?0>.uSlX$,k5:=@8q,s7B-*[pVX*]A=?J*?bOiU7QWC>Y4-:<61gsC'&*^i#p#MV*6+a+&cKJ
5hWF/aEaBbL\&?q'N'QSZklGtZT/Mne*(/U0%NFQ.lpS1OR.-=/7:C1n#$RepB7S^U+$F!1m
DB0FG@SO:_^etkt5e4oOk`+#NaaL<FOI`D,UTOWlZEi2q-[1A)rab1O4kd=_m1c4'nUg)ED-
r;FK3kbk@AWtuD[.!1lbT7b,!E3/DFE[5(KI$:TkKdKH.T=^[)GsM]A,(m.&[&3:kM6&sa:,]A
dgMBl45'9n;2Tp`A/H_N/+RII7=[$$f,T,qPr(liMEVU#0)=35]A%6B]A*u>NZ=9]A"fR+$Y?0e
?.IRF:kCT0e=\^h#ELASKo>^u&J]A`!GRY<-83`DCWgmcK:jbqY.Z%sr+!'.TP7Uh5.@ehSpF
Z<n[(?cI._;>UF16),@8RAdU!%!2S5Itb&X)r;CLnAjOPHc\@/.&jXB.>IFQ&uKSgpgZKWQr
SOjp8RNbP?m8oT`.\m\7]AI8<(jAB9G`KhMl>`SUm5-%]A\[D(t@?@Vil+1gfN7U;#B<bOe>c&
)t4k/ht%W:NK\uh5qZmh,^nG2^!RA\08\;g@"ZP\5ap=I0U9TEt`cVNrKQGPRKgHB&@K<%(L
cuTN5]AX'pIir,2l55[40OF+dd:1Y`61l-m#'/M^/@X7)2&PDc3JNNYQ_jDa&,c+ghs16flf'
m_C>!p3?_08:3!G63YGV.p_$cWpljAR_)q69nlpb%#8=]A_tQW0C!"$8\S1);+dP,hG7>S/N3
!:PVGCAdVW:ohUmj-!XXJOp!dpcSM2AF1fiGQ@Pf]A;AWmoTj7Z7QCd]A`L[-mY6K8;EfSFQ`f
B"Upgl,j5#Ujb;5hTm)Ehl*P^?D?&3ko@'cahn.URe&[ZnF%tl)pl4jUSl5hE`'t(Q+>HDQ,
Lpq"$njpl"ZN.?PK:*hl%t&%/KVX2j;7Glh8.ijSVY.?R_/rk,YIZd!O<T:M&."l1b]ACMeXT
("ot"),,sZc%J/-/`nHQ5MO:SS8;a/L^c/At64gT4%JlJtjbdMRr-#6#<[+!I5!1#/R/1^HI
]AW<[gVg#>)d3raF&jXm]A0PCWP:lBW=VM^<+$\eZ(m'GN15([sAk*+0jRV/9j5?'bFp\O%s(<
9/^6A8Vt9V<t)GA2LkQJs>-<XP]AlWZEaYfK9Q==N'UFpu6?0S;h,rmgPCGQ=V6H(IXNDA$+B
m`@T<1?S%im,EkLEpc01DY47aFass=`hJ]AO"Sj^h:X*Q6NPADf2EqBhMJ)>"liO(GqC$Z<j+
Wfuj94GY&&/i-`OR]AA<-f:J)gn.u4G2i54#V($!OZ(Eo,5cB%X'=9:UT.O_ipnZG*"WS\Rqq
0CbH.M7IW84J]A%YA"-H%#Q"V8.r]Ab[unGG\3/WjS7rcEj!-59E<Do'*J?n/rA@NX!DJr%X`p
lI=j1gDr[VHfm5F9"8/d-".pA2;5eIkbe@'aVBcL?>YV12":FMM;X58EX`51P)m6A#*MpJhH
<u9NjT0T:7)8W5ED@ZhS:+dUOLr7kVeerPto04D(d#ep0^59VUtpN*!o<X?t;7;!j@h5NlAn
Ddk7hD-AOlDfj7g>Y2QU7I*/KCX5gIp3nsC3\uX>8Lr[`d'Cnin7)BL9]AeHHSQ:WL]AJL%t,'
[kJiUH'?UIf?W^_(IBFM.uX^Nlho?)BXCL-cWs>A&Z6V5m/\MK5;T*me)4-_qRXIVj*&[o#F
TZ*Cgg:034CN"bs)/2<LSEVG3[0<!VRE799]A&O&R27i23%KTiPF<kWn^hi[rko/QZ/+\%@>1
^M:_jCrgUcCQGZj8NKG7.PKSr(;$B&118U=en+1+MNcB'B^Cr9GQ!&ZHH+ur]A4A'-+["pM)<
oq+<YbV.2;#bRZYA9"8^qbSQhomQ]A/HV^4]Asm@E4cilKn[0UH(@?IY7&CL^DO$r#P0,3q]Am^
F%DchI_lOGh+IY--'a)'@KO]Aq&9()oE6sp@<6meQ8;kSOPTJ?4,`fqtg.=Z:JO13CPpq*DpB
R#Hr(]Ag6p3[C]A[<:bM`2m(O7`odO3)I@/!9@qr<QRN7/WA5CO6V4g\:itR<'u=EMVL7.A+_T
.*JciMck4-q4dY69,OI7A)6Uo=d;tZXshc!f_U0NO<78iGBT[:?e<P[q_%OcPiZEMi\f=$9Q
i(s'H^jOP9^>2h@':\6#+Se@WA'C2\L]A_7o;s2OsT:oN%UH,JmRYEi%>B2]A)gjEig,N1^7DN
o(N#O;?cfmhu:rhBrb*gp(BX4-)#8;KI2ZO6[r3okZqqgq9!IrC.X>ODd<.N;94D(*Z<BA%%
'/8kng<rfC1?\0S+JgFNN-!5aFpqK.RB%cBXK-;6r$E/(qJ7G07L[g/FVuHi~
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
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="6" width="374" height="45"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report12"/>
<Widget widgetName="chart0"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1920" absoluteResolutionScaleH="1080"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="385" height="328"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="absolute0"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="385" height="328"/>
<ResolutionScalingAttr percent="1.0"/>
<tabFitAttr index="0" tabNameIndex="0"/>
</Widget>
<Widget class="com.fr.form.ui.container.cardlayout.WTabFitLayout">
<WidgetName name="Tab1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="true"/>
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
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="absolute1"/>
<WidgetID widgetID="e9a22bdf-5014-4f6e-9839-f7a48a0b24ad"/>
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
<WidgetID widgetID="af30223d-7239-47af-974d-dd3644823b68"/>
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
<Attr alignText="0" themed="true">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="true">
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
<PieCategoryLabelContent>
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
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextSummaryValue class="com.fr.plugin.chart.base.format.AttrTooltipSummaryValueFormat">
<AttrTooltipSummaryValueFormat>
<Attr enable="false"/>
</AttrTooltipSummaryValueFormat>
</richTextSummaryValue>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<summaryValue class="com.fr.plugin.chart.base.format.AttrTooltipSummaryValueFormat">
<AttrTooltipSummaryValueFormat>
<Attr enable="false"/>
</AttrTooltipSummaryValueFormat>
</summaryValue>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</PieCategoryLabelContent>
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
<FineColor color="-8668814" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11374" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11172913" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-2004907" hor="-1" ver="-1"/>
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
<PieAttr4VanChart roseType="normal" startAngle="0.0" endAngle="360.0" innerRadius="75.0" supportRotation="false"/>
<VanChartRadius radiusType="fixed" radius="95"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="类型" valueName="数值" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[现金流入结构]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="36d5d978-3800-4d88-bdd3-7ff3b12b9a72"/>
<tools hidden="true" sort="false" export="false" fullScreen="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="50" width="374" height="272"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report15"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report12" frozen="false"/>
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
<WidgetName name="report15"/>
<WidgetID widgetID="64bf35cc-e08b-42f9-b8d8-5bcc4da5b7b8"/>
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
<![CDATA[720000,723900,576000,288000,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[现金净流量]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(0)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="2" r="1" cs="2" rs="2" s="1">
<O>
<![CDATA[现金流入结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(1)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="4" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[现金流出结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(2)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="0" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3">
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
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80" underline="1">
<foreground>
<FineColor color="-3801077" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8nX6P3KPjEf-BUR&9++Q;#a[Vc2HH`^k_5)fo(igWI[gP*GMu76mRh3-J)UB"DZu`G4RAnW
He5d#=6d!gX2M!6]AlmPnZEEqj-s0F3aUAS9<CDB<Cc$s8:IE^!HS(ch"fqq`a??>RCiJrpkt
c^OSQl?\WA-qATPmXU>4+%%K=fC.5f7\/bWR^^1;SgiJoJ,)'%S-UbA$SNF=BdcOp2HWZu"4
"_aVWh4[2SX!o[)t+\iG0s2Um$=<YOR3FYICFIh0^\57b<CDYn]AgYZT1)u!BFO_%0(QX30#t
[8MtQHHlL37")j(cGBG5MfMFeo/Eu#tP80a=5*0?YC80)Z<M9d1BN7.N`!nrMP\(45^o59rk
Sra,(?[H_+G6"eb!YqH^8ClBuZYVf'O&6IDjE#:&\Ac*&Y-%"%#D]AkV]AN+1Pm%d`k6,.\W6K
ZIp]A<M24ocZHe9:l;hjOm:#!tQYkQ^<*.E^pu6Lm-D_ZBKjcf0;:\Wq$$Y`OM@/>2bFQ21_7
B46_tK(9nX_3HF8s2RJhn>R*LZg[aML`5RZB=N?"X?.>N:NWPUX?iA"^TIZo<2c8#=iuVBj#
Nu*A:kA.$!&+!B1J]ARKpX0IA?<5KPNV_g1B;cYn/3>]A4V:tPDFG6&ilHmgRk"Ym7f'1!=O&3
:JZ$%u@B0`>AY)N>#[XL?9ru2%>=p[>M.ra*=lSTdV?eV']Ak?g%tF1QJu]Amd,5lQ8mNk/]AEH
$W4glc-1[l=0[668-(pP%Rj%DFS&eoS:JFL(]A-@[Pj4:+$7\%k1[\S7Iddc)1>Idt2;P[(Me
.2M=]A:3\^rSGD',<A[MIj_E%RN`JIdT^W84"T:%"G.s9o9'&[dKuV#rP.[h2NM3M0b4%kS]A-
<[(TXf5"Lam:fH60;'W9lPLn'6pIK'VFH8&ikREOJ;+"OZF75T9J"aFN*9CpB!;_!GUUNaV6
YU]AS('S#r*[4/^/h1+mc=aAi)*RsL/J"G`Cr*P6'$,D#91LNO>BusdeV!ie?oI(7VE@b0KBb
5(G(A5;9^O(X-Ti6D?=O_gW8OM*Y3VD43YBmj-#3;qdmkLZbiWp$r!Q.m^4<U(\8l).1R?Ff
8FC_?;I=]Apj;%7_T4m;LS=&:/&;&+-'o(rAdD5X,/V!*tQ6gkDK:ZcQ*UVNEnoE741h2&F)W
D7]AV.RXDj]A%QD[&=U:LZkj5c/+SB7hf/$1(<<lHW<q%RgKtW([ftP8$F7!JS9F,R^A/8d?f)
D-jn$>X4>1j'FNp!Si'[3G.0bH4Y/X(lkq[D2;1PZ?B6hK7bAfWJCNW]AVUfW:/S:H\"-#:(?
'_X/W^>D(AX:@1GI(///>ga,9f1B)Z;RP#mr[OV/O!=uU"Qb/^3?$?^aI=a'k2Ih2RH/IikE
^u9TuoA<@&m_^/-s.+gG$p.]ADDfFr;m,qi$)gDn5&5'V5&BK0Qr2.eQQ9\(-%Ld+bYV.mIi<
F?GfKQp)mZ-sk]Af>.$qm6@_:&_+T/aj!B;GDNQ)sUhIH@KGN,]ATccOmQlX/:i0b$!oq'M2<B
`]A!QM)E+%k&OS$N02Z(AgE55$o]A+TqV_"8cZ0D?iTOT`_H^V/(.u15C#^X@%PtD@@c>S7b43
)-l7(^OJU@hL)7qZWrWn\I:mR6F,]ANH/=MW-l89Q"-:g(mM&&!CQ9%Vm`c$@p(%3'^V%,=^*
DHJr-HEcUb=ki2@#k6MeaQSL2q_C55,r0uHGFFLkZTQUaf0K)8[68#*PVE]Al1S%mqt%kum>)
BMb$,ngm3atY<+/sXWh702.q,ti^/3=>'*+F)9A;iS[*jM^?>%DFA2R8ks,(?f"Gb0c>0h;Q
\)f\35n`;2'uQ+$g3;:60$3eHpl@TY\dkBmYLb.Z1Q'?\WZ2eO[V?8?D/,l>2hHmZ\h2<Z:O
).^mps$uRt$U[QLaOiXh+Ze)l-Xj"5[['J[1ZsQAf@$Cucl2A1+"=q"SK'\tN-Am4V*^q/N)
Ik5m;Z"P(mZ<J(9iDcTuoahe,DHLYgESW1#U,$aUY(595/[ZOU3cW[`OX5,A_qrfH&mm/Cf0
peB7jRo2NJ0<Y0(D2ED/j&ic%g2.Gi<G"hYZHZs4WB#PK)*#/%b>FBQCBGDqo<L"/PGU#Uc,
DEJQG1/')**r"$>r$D_ES2a_.pG5RGG[A=_SRA,eK=de-+C]At,\ToG_7Y"$k;=aIRjAgT_Rj
?0Uj[[+86r!G(;/*%Hn,n'Tn5X%/@aFCbZW+Y8nm/FkDBM'jfoC`FA4<_2"s)!&Z)@C4;;D1
-hn&VcbDA6"@.7t`CR6)?$-jo2p7(epn84nb@3?A0Q5SSfqE6$"T-,K9$Yd9)"C)"H6LUF+2
?Zu&c6M8fqb[3Cb>n8lh?BstIR;bM"tVFn$g)46SbG(\><C[aJVU4HJSp$P(ah=O/>)M9fYX
"YR'cTOsQPR3YB(__2B@OgDkdJ)nenu>.g]A4E7qLH@`*Wmtsi"07aJqG:IYQ3B1ckeUH72MX
r[^6IY%E`<roC#FD_N&ZG.5>PsVpiCbFruO#$=uhG\c,E@@md;JV^s#FZ`"soc#`K0."j^'c
&J0B0s+bU7)sbfDK_SAa%-#=:Khq4Bd[ucid>IG/Hj]Ap08@%+,/EQ$&V>30%4au<WbADLdF6
-J/$ZFf>RVI/r\;ku_J^Cl\o4(-EZoo7*l`Q\'?$OjXk8$N_5#Q,G)d1Y@Ncn/j\g(E<@g70
aP;U'hM,]Ahe7N>(N'tW&XPGVEdoU7;09Zkl0>,sKi0!CVsW9a]A<qKs=Hp]ANfbRbjhZBp<Qp7
WOJfgDPRUMd`jtZ]A3O4^7)I=+Xa#]A<s3(9LhV0oZ3_!bom6kTmdu#6I?g=^+oR3dm!;;QlFT
%+C1`!+/T=3kD7q5#+Zs&db9CTRUEjI"Oi08>W*1Fb0<)ts9?@F]AN>p_\>i#tFN:i_Bp5>uG
/C0QAj"@j*O.#'$*:9Ka^<7q58)_38Q-=4C=]Akh/kN3gHq,/]A(pogTLKR$p/\Pg.[WV*e?H(
;t4O<4&>C['17Xkqp/1pDtSejfBiU2p^;`CZZ"q`:e=VX8gm4F!Tp^Uo'Rg]AFH)!:+#iFZ_1
_E8HC[Y`87!#S@km_`O-Yk=:336B=sa3sQ'\#dbWaoN_%TRX-8C6TQJMb$ef>Kh-'M2AUS>G
*mR'Ur]AAJ%:;<P&I<NF/Cmf7E=8=;S^:XHhdks'$El!Ibs0X'!663YnP<]ATVI1j2,YMY3A.?
F\-U0H*@`#*&lSp!g>@1+chA#oD@R@*WCtN\NS(I]A%hbX]Af2M'ojK5*=_%It^G,H`tK%o6gW
nn^M/m`YakAT<$ElZgT:pE&F<F;`5-W^`<"a_8,*F!UtNdHAL5O5EX2Om:nh-^m1[nZVIW.O
%`O#7M*>Q`"Flbt.P.e/Ka<5M<M;7-nb"+NPJ4hm<B-bUofY_h1>5n:!UK2bf1'YC`'@H5`V
GPD?HbK1;1b;1&Pp:"*7u/u#=a>M+aN4[LF9\M@).[,/$_&:="lKYa,<W#\?1HKm^68Q<UHY
%!ZL;O"r$ec,;_5!n"l?)F,%a8r&qD)Q42^SuH4_<fLE0b-g+X]AjTL!NO$AB4JSIMX4-IW#F
^Wl@]A["Rn*<1PaWsO,fS"6=nJkn=87;PBe5FPp9%%W[:'-VSu0fqZCY'7CQ']AD(+5r<'O2HO
bX2p9D"98,2`2Q<lQX[7g-bf%`FfSt[s1209><0!l9u\iFQW4>k9#_igN*+$!@f]A.[25m[=$
hHC#AYC1M%"S@`OT.bW[q.kp^`^3-H9QcUUFQH:fsm`bn]A8[P38?BLV=DL,lGYVTC;Y@*-E;
>%sHK^mfip0TC(,Q;K?JOF4o;/p#0qb's_^L(E(>L=2F5;qqtg%Y8"OV.X_H07s6XC[=^?k4
haFn)Ci@M:?Y4M^-0_shpLg;QjX[n6ooE3%s_$;2&cB^d'A@BnYp''0JYBa[(mQK4CT;1*Go
7g4A-incSg!]ACYgKVFbrV_o$=f]AZh00B7E1.M9TfJI5(ij7%m:mc>"tdVCAEf:B$),I<es^^
PJqJ,&;<W'e3<9>oiMn;Gi8h0)l7_GR]A@W/f,I_X8^:e:$J`UCl<7HUU'4g+DL/2ts3JRVFc
gAQGA[#0G$+IAVU,*J6[F7RD9[1G$'<m__MppI!=X/dLL3pL91/B_s$@1@9__q>iN1MhS.:/
)@BN@h;q>;rqOTH&a,5/V:/1-Pmid(CgY"*SDF2]Al8G9)9r(GMQC%rcG+9.h`i^rKhNmt\&B
>:"49[/FEH*.GbaNU'Ei"LKi:[eZS_'f!\s0#i'^,<f*-Q5G!Ro1YrODU[W<EfrGr<!~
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
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="6" width="374" height="45"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report15"/>
<Widget widgetName="chart1"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1920" absoluteResolutionScaleH="1080"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="385" height="328"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="absolute1"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="385" height="328"/>
<ResolutionScalingAttr percent="1.0"/>
<tabFitAttr index="1" tabNameIndex="1"/>
</Widget>
<Widget class="com.fr.form.ui.container.cardlayout.WTabFitLayout">
<WidgetName name="Tab2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="true"/>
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
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="absolute2"/>
<WidgetID widgetID="8aba1171-3f34-438d-a979-a80b43f46f9b"/>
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
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="chart2" frozen="false"/>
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
<WidgetName name="chart2"/>
<WidgetID widgetID="1b3b536d-f353-4f2e-8b64-2816515b8cb9"/>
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
<Attr alignText="0" themed="true">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="true">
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
<PieCategoryLabelContent>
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
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextSummaryValue class="com.fr.plugin.chart.base.format.AttrTooltipSummaryValueFormat">
<AttrTooltipSummaryValueFormat>
<Attr enable="false"/>
</AttrTooltipSummaryValueFormat>
</richTextSummaryValue>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<summaryValue class="com.fr.plugin.chart.base.format.AttrTooltipSummaryValueFormat">
<AttrTooltipSummaryValueFormat>
<Attr enable="false"/>
</AttrTooltipSummaryValueFormat>
</summaryValue>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</PieCategoryLabelContent>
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
<FineColor color="-8668814" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11374" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11172913" hor="-1" ver="-1"/>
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
<PieAttr4VanChart roseType="normal" startAngle="0.0" endAngle="360.0" innerRadius="75.0" supportRotation="false"/>
<VanChartRadius radiusType="fixed" radius="95"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="类型" valueName="数值" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[现金流出结构]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="1491b516-4cac-4808-96fe-49360c341e75"/>
<tools hidden="true" sort="false" export="false" fullScreen="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="50" width="374" height="272"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report18"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report12" frozen="false"/>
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
<WidgetName name="report18"/>
<WidgetID widgetID="64bf35cc-e08b-42f9-b8d8-5bcc4da5b7b8"/>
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
<![CDATA[720000,723900,576000,288000,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[现金净流量]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(0)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="2" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[现金流入结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(1)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="4" r="1" cs="2" rs="2" s="1">
<O>
<![CDATA[现金流出结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(2)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="0" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3">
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
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80" underline="1">
<foreground>
<FineColor color="-3801077" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8n(";s2_lJtQ,:kYZ+-np.3:&]A#+_asC6pMcNDG<00c"+sJ-4#T1)t;.r6&6N,E.!D0@n,Y
5F<$(#&!k(k9K\O6`qWgKS-,S<AqjF.0=4e4V)rV1!Mbk^:j4jV@+leUn#mW\&2'a>lbD*Ig
g,7"E]AZ[Z>t@0gE&+9\u8^"CL*A/HA+KKrSsp':@53F<rmgXJ`*i0gcm;fZ^kmJR;NBp3N+M
[(sQhJMi<^&)Zp*rCK4GqlJ,hd4q9>I^3o[k0<N]A(R5G=hj>"qW>$[<E@Ft(R9Jqqbj[fmZ6
\OHMV\u6bImg+4joQBJ=^$,fjD:`XNX;N+37jSW[NYY5I,)Vm!6U!X78E7GUaK*p#"P)*\jc
Bb506W0/b?^\a`31!J.%OnVA-QOg)),J4Kh"A$\[=sf0D5:BOhCf]A:$6Eg]AH92Eii%>_%q&\
4O*87!Lr4tdDd]Abh4f[chf*o?Em@RG*9<g;O@7g-3-pXT-0neBc.JePc@fS-YCriaj(s0+`V
/EU&r*c#-A7a.X4!58V8r8"OH=8aHA[!0n!9LTSlRrR41Pq-5.RGJrLU`5!p+r`>;QP44e,m
a:-K1%.8iWoKX]A(<tb7Isi(UK.Z@92ab?]A:ibAZ`B)uhON._Hl`R`")uDVjYI?d[9!`"(]AX2
Q?WD-_3p>$kGps7P;kSO2AmXRYg`Tfo\0'SO2h+<4=ZM@tFm8a-Mld(#8?d",qie"?kYMA#j
*7/?-A55-$:#QQFni>NXOZi0hQrS3Ab^2(FbRkUCQM/sW:M@J2I.R-3;P%NVR!hX>)=;QQ-V
O`k`5uaqDC$,=Go29%I#*tHqmldS]Af=pc'dXR@5bj!+1mUbq"U4\bbZ^MZ;\ISYXD)D*;_F*
b-96brWbCeB/fdP256RJ#O:r(<Y";Tr=Ta`#K9!sL.)JrS=Qc0HdcY/MF+NPFUdm%:!Db[!Q
:+N%.\LaroTSLo*?nY8(IYDhk1du.+2JOE^/,9S-ShQ?2Q*">rXugMnf^L%Jl5)qrnUbCL&3
M(Q5QB`NQ[1dmB<>"?/f,ZNh`2V_+S[4(TG_8N0;RfVB^'tB,Ys-Q2Uj:$YDA1^:dDHN[32D
`cV>`U5Ql.Z@eB5$soFsO*,?l,j-!OGTPK&%[0DnXD5<ufpKn'hWcE$&^qJS&\:WGC&AAl+,
rRKj>k]A'&)S,>f]AV]A1.X)5b5n"8^$?OS&Li'mil`KdpYmgmGI04W]A#)8@eD134'[1q9[PV"A
)dgt)Wf-q"'`0["%kCc?W:#`s92J6fCen`]AHei09=loi(Z33<IH(nu.H1d3]AZ'IX/U_8\_gI
MsMt#:;o6qgb_E^?S"]A9V*eul')U?2G5F`eBt1$*+0c+TKWCo0gE@sGCs6j9Q<GH9_Ve<$ar
p*bTs6\p^i/2>saN:TM0>2oF$&qT!-bOdId)$;D#HXeC4FLP;7!!!!>,PV;#p4*`_rqKcYSq
XRlLIe?/*/"DSUCrDD8eC4!#>Q":/[5QqHA&d\+p^9qIEo$^':'4^T;3H<D&>).CUU02HtCn
G'IXLq[-X:,BS!5Z>?DF@WE=Ml)QGd>O,Pk+t/)E`"X=0,$mgn9QY3MdS0$BI94F/H+?cP7k
tXb&*lX*Q*FhiRNLON!u$<l%gH)nX=NPYO%hSP0V4*;&&[ER8A:0^>#h&EIPMHr)rV4FkY)T
YFe$F"E^e]A)'^bN$6f]AHHuTL.$e?kaD(s$\jDT1aN(D<iWrN=>'QJRTn!0Vfb.Cg`SrFcGFc
p$;-?`+H&^No*@Ius-VSic@)$7dVn^86ks0]Ac&),.%<MoYbTPS>OXWU9KETPOT:WsoUahB>Y
)KkQ9n>Mut1oAr$q3q9%i-"TP-.8Jb7aj$:UMtVR2dPM2a,R@M.`]A"(\Y]AcF[d4p#4%d[3%q
<%2c_6-E_a_6e)cefQc%XV)q8<<odYi?*NkfcDo1k>4!3eZ49j&J%?*X]A0:0RcKcf-lc3!n=
hQ6/Ta8jI8)+#-dJ'7]A\dRsA$MOk_9%VH*gh*%fTYDBfS=",u7W@00k>$D^*=A;+h8M-#^R2
rSFUe_41$/^9`Cl./%_o+,^c6a^Mg#6P'YaC_TAC7p0e*=g_ET&lB9T`d8Bf;nZ1*8;es[77
8B8sHB9'A]A*7WP-MuXI+f?8X(#20M$d5c'!uoCW^gI5<f#4ij"7i\Z;#)98:T29nDl8[GtJb
B3Z]A8.ar]A.7pS3_V5c3^Y9(Q+VS^@B?@.(O@/jOCFteF8\+?/NQH<p<!!Q^W;#'sS))OVp)X
+'\bC3IE&&MPH.ZrF@O<P*37!*%?SZ->iA562d?oa?7\EAs^0oIEN=_6NmBe=05U^gRar/4#
?n^YSQ;J0_pe/4]A1U$Fae.o"1tl=Wa9#MUt)'.=X='^q-="RdR5q%@UO=LKO3I$bp?)@U">(
\ZPLDFq68,?T!,q/#u<G0PskR^,C?eBU=o39o*d;rTbJ2mR4<"jC,HY/KjO<%K43'C$0(*r6
dj;R%rILX5?RnJYop?4lj[=>F=g(4IRZ'A>Qp:IA4Z[>gGr/&i8!$J'P^Ha#Nf;$9m9Sc0u&
'D[C#9_j*aM'i"WL)%IsM*t*#qV>iiVM7"`_q+:$s#pi&'$&-tG.V6n(/'RW%BZErK8@&:6Q
LX&[o/^#.Pa:o.[)AU[')$l#cu@p,,^161T1%+(Q-s;^>:Pge_=6(X7R+!929PRk)_=D.u9b
@?mZOZeDm,`=26dZWn65MBoj+l.g6\gC\fF4Z\^I`GTr.$auJ[,I<o!X.ZGq6q<!i..\@<nd
4b?=hP:)bq99pcL(\:`.!M2qaG:A>.+;.^&<qhD*EBA`qHq:gk%Us2j[MH2\H4G6UgOcPP(k
r<.h?7%2\T(ebZ2KB(j7or,PiFD@nQ,?3UZ>9jRW:]A;U@#,9.sf6]Alt$O#`;:<O7,13m;Wcq
/%ip2:-"k[X0s[>->5GCE]AJugn\1o/f5W+hdIFpFbiIr3&:0"87O'I6--M-?)H[YeQ*T#[5q
"foa0)mgH]ACRig8*5eY"7X1?15?V9R"@[1KLFYmM%hg6`m&rE1do?UU0X44/Y,;\e/;R;/-o
%q7C8WM,Z]A'NYk8GS[,,>V/-5"O0.Z#>'WD*>G5=_6>M>/TLO<f2qKeP>,ifnJKGe`"J&up8
t_C1@*8t$Z$-A;^!"\'qNBG2;JfI0cbJVjKb;<V#'8DFV;l\g7C#P-FVM#s6FZig`WB$-ds`
HRF*LoO\j8H"Eck@XF1adui(IllS%:Hq1lf-?Ulu%(ePL"^$5SM96n:(T.p#6<4;&.o9'nAC
TcRc@Aa%Wj3W"sp?f>%uL+SPElq;.ciV8"e+W+!r$b/d".]ArAXIU#7!`%-^3<$@:jB\#%aFh
dThRVT2jA@(E);,NN5Q5$&3:j&"V$I>Wh[L&hE<2r7Nh!0ijnTZ4dZZE<\1U[JSa1k2`</Rk
b^1jS72p?5#e=bC'h))I%[")<\qM;:+6!cF"g-TmLA)(fj_L=9c<LRU'Fg\CB-.<_?7c_+5]A
q1SS[jQ[MZQmg"kf?q[odVVTWrs</k@W*SJn56@egX1I['liN?+dn[r-T8Pak9!AIm![(Tec
b!(:]AeG5`[f:(Rk,`Y>>taHPB5<L"k"E_]A.kk?r85>b9UX(e8XUu+,[GMlfn?Z`+erJU4':>
B)Kj>r(1F&g=mAO_5f%VT>DMrqp]ACDb\>KRcN/Qg;Ye]AJ'RsbQq<pl2"UBY7)0$nZ&EuU4oO
tcX>TEM(;+,ktk0AiMd:%DHE,[0ELd>b#'JGbQCGKPP7HX"NZTa`$?%MR7X;4/Ja%bfeQ(lN
:lo$<TRa0&pFeEB8/lRuN+bDmA;hDI&6"9:lRGtm3\9+S<12/43[B@6B^$OqQb8N3^El8?)a
?lIV+)%U<^4."]AHV'c$AX9\adFu(Xl1R%'?%ln"]AT*0\#)>(d>q*?7.PTUI=/k%3+qKs_G]A8
QUI2iTVP]ANVRnA(CI)1u3t@btk>Sj:gN7T#[jUnD1s6"(0A"XYunUd<nDPrn.%EG<;2j*<EW
Un/cTH"2jrru6_&-l5rboQG#Z"5P<ZdbZLnLTGNBrh5N3#nuI5.SBFbCe4]AIFm\RGdFY50F(
@)5m9fNJ7GdbTlXlEMkeALdB%;Tj+9*G\po?nZ*(7_smYrKgWGphR9)]Af4L9#2TR'Zb37+6[
JT>Jq-q%&DgIs>0Ieh)J=\i6cG%t,OLquK!s#P\9@hue@W&+Eq[=We6ej@#!c9*^:Kg:nFA5
hg?(pR_~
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
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="6" width="374" height="45"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report18"/>
<Widget widgetName="chart2"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1920" absoluteResolutionScaleH="1080"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="385" height="328"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="absolute2"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="385" height="328"/>
<ResolutionScalingAttr percent="1.0"/>
<tabFitAttr index="2" tabNameIndex="2"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<carouselAttr isCarousel="false" carouselInterval="1.8"/>
</Center>
</InnerWidget>
<BoundsAttr x="655" y="107" width="385" height="328"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report10"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report10" frozen="false"/>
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
<WidgetName name="report10"/>
<WidgetID widgetID="80d4712e-ba66-4a9a-ac2c-8da643e76b7b"/>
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
<![CDATA[m?mcHP?/UAO.m=FfPG/-(f5[#&E]A3B90q8A,[;RJ3<n0TE"OL_9+g66.59eAL^5Ve[iMLZGS
fKZb?EI_=(!1h&?#ch.CN>EYiW:pCMbM3clMht>kSEhVtVJ"F-?!;niYh$S=e*;q*@]A-_]Ae2
1!!%eQaNtFuY_h/)G.(6#=]AETFE-*W\oZTg:TBk"N(met"g/RpNcO-UlXr1QVm`crrf^J2J?
Sq^r[hO9YQt(&a5i&98aA7<+e?BMR>B-(cEh#A_5&i]AamHZ_5+ZW2q*hY;+N!igaDhP$dB7A
$Gl.G:m@qiE"IQ<_f`Pq1*m&"sVb=h"UB5*:\b$8]A.HR*Yji]Ajlb@l,*J9r=)BdS`Y2=kV9s
&h*p5TfBt+EC;o#.M@ae+=s;k\[Jo/>/]AOjmO4@CfXOV)J,a@FHEB]AqJV4`JYKkaNI$2]A1`6
W(5eHMKVp%A&\,dZFkCd#CqNNi4pJbP:M9r>"79#Zq>B]A61Q,aZhTZ(*VZoFI/OgD:V@ep73
0c2@K.X4dEGBmi2G)\V:,oKr1b[%YY7BX2ATUX?#@#lp>ocsjB;,S]A(2,f[dA__TdGN/kSi-
/[:JSUICM)9"<0TTZ#\.m/ZYf!KR:3e?2sitO_9'pOQ27Ng3'T&,1hkPAA!/]A4,*L*C2SD=a
LF4r?(JR1N.j-Eh@!mEf@*K)h-Ud&T9i$=g*JXC1u9kf]AgTHV1MF+BEQH3E/<5oDns+j0QL2
[jr>I57J#H<PgA?#D`VWaq(YRY,mkV.\MkgAlA1JF[\a'gTQ=*98/)r-\"76N\=?*!bd_c)U
tceB]AW_aAPtYd]A6h$2&V/TUbdZu#_c7H\HXgsGisctfE8\N_!s]A;U3,mfkJHNsmMNR;a5R(^
g_3$!DT)@dMn(Jp.&rAV3"9;?tYYZlUFQG_/!0k&r(6b^cB8",\/:Nm7C]AEs[`DZ50=A"^U#
G1$Ts-8;"k1/_2\[e-W@h6B1..]A.aW9^))qM,Ra!^Z;I5l`fLU0#a3gqt.QQ=3lk>^+kC!.a
Ko"_/]AX."N('UMVZfXCUXUqk/nPn$2=gRAC&j=h.jG2,lI7:qLtUZB:#ueC\oFKinbYl8:L5
BfbJ]A!(0%'I\nUDH)\L8eVh]Ac-RYg^*[bWQ7$\c=c`V<[[g'NkobNNn?`<S&!MHG0$cM7=1J
TgQOUGd-=h8aXleRjE=P%;G;6bYb?/]A!"Up]A6'*d45gER#=H9;F>bH/o0loiYLG,9l&[e$#D
#I<<";)Ts5!N/P_*EhV7/7\BCRe>p3oG)Dm]AjS#)4eCIlRL+:*/F^BDRU>5$K-rOer\4Kl7S
m,-!/K9qre?`ntbZgn*85-A:6<Q9o"q<qp:aUJuNCQ4lQ2<QY*Y0p#r@juce(>49b%9UsUSF
S?>p<!_rnef4[sVY5r'nULkOJr^]A(MV2L(iNs6g2=u*qfegW3DZ9DaRDdr<i~
]]></IM>
</FineImage>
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
<![CDATA[288000,1008000,1143000,1143000,1143000,1143000,1143000,1143000,1143000,1143000,1143000,1143000,288000,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[288000,342720,10944000,2880000,2880000,2880000,2880000,288000,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="2" s="0">
<O>
<![CDATA[项目名称]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="0">
<O>
<![CDATA[本年金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="0">
<O>
<![CDATA[上年金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<O>
<![CDATA[变化额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="1" s="0">
<O>
<![CDATA[变化率]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" cs="2" s="1">
<O>
<![CDATA[一、经营活动产生的现金流量]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=sum(D4)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=SUM(E4)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D3 - E3]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="2" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F3 / E3]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="5">
<O t="DSColumn">
<Attributes dsName="经营活动产生的现金流量" columnName="名称"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="3" s="5">
<O t="DSColumn">
<Attributes dsName="经营活动产生的现金流量" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="4" r="3" s="5">
<O t="DSColumn">
<Attributes dsName="经营活动产生的现金流量" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="5" r="3" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D4 - E4]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="3" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F4 / E4]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" cs="2" s="1">
<O>
<![CDATA[二、投资活动产生的现金流量]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=SUM(D6)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=SUM(E6)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="4" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D5 - E5]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="4" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F5 / E5]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="5" s="5">
<O t="DSColumn">
<Attributes dsName="投资活动产生的现金流量" columnName="名称"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="5" s="5">
<O t="DSColumn">
<Attributes dsName="投资活动产生的现金流量" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="4" r="5" s="5">
<O t="DSColumn">
<Attributes dsName="投资活动产生的现金流量" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="5" r="5" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D6 - E6]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="5" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F6 / E6]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="6" cs="2" s="7">
<O>
<![CDATA[三、筹资活动产生的现金流量]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="6" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D3 - D5]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="6" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=E3 - E5]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="6" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D7 - E7]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="6" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F7 / E7]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="7" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="7" s="5">
<O t="DSColumn">
<Attributes dsName="筹资活动产生的现金流量" columnName="名称"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="7" s="5">
<O t="DSColumn">
<Attributes dsName="筹资活动产生的现金流量" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="4" r="7" s="5">
<O t="DSColumn">
<Attributes dsName="筹资活动产生的现金流量" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="5" r="7" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D8 - E8]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="7" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F8 / E8]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="7">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="8" cs="2" s="7">
<O>
<![CDATA[四、现金及现金等价物]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="8" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D7 + (D10 - D10[C10:!1]A)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="8" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=E7 + (E10 - E10[C10:!1]A)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="8" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D9 - E9]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="8" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F9 / E9]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="8">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="9" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="9" s="5">
<O t="DSColumn">
<Attributes dsName="现金及现金等价物" columnName="名称"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="9" s="5">
<O t="DSColumn">
<Attributes dsName="现金及现金等价物" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="4" r="9" s="5">
<O t="DSColumn">
<Attributes dsName="现金及现金等价物" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="5" r="9" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D10 - E10]]></Attributes>
</O>
<PrivilegeControl/>
<CellGUIAttr showAsHTML="true"/>
<Expand/>
</C>
<C c="6" r="9" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F10 / E10]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="9">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="10" cs="2" s="7">
<O>
<![CDATA[五、现金及现金等价物净增加额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="10" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=sum(D12)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="10" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=SUM(E12)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="10" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D11 - E11]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="10" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F11 / E11]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="10">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="11" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="11" s="5">
<O t="DSColumn">
<Attributes dsName="现金及现金等价物净增加额" columnName="名称"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="11" s="5">
<O t="DSColumn">
<Attributes dsName="现金及现金等价物净增加额" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="4" r="11" s="5">
<O t="DSColumn">
<Attributes dsName="现金及现金等价物净增加额" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="5" r="11" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D12 - E12]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="11" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F12 / E12]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="11">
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
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-11052443" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986896" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986896" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.00%]]></Format>
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986896" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-328966" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-328966" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.00%]]></Format>
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-328966" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986896" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[gq.c0PO$fnCI(?R+Tg)V&d7G"V+DC17>cm,W0#@lUl"^Z<*JL[<2E+t'Vm6*2!IP]A8.D7`ml
d?XOtY4jf3ZY6cMO1,*TK6ASDt]AO+le^J\_EY+DdN#F]A5q3T/2\C>Z"(i"hU2D]A4a-0+jfr;
CK;hCk+-SEWRQPbpqSk+knia1@Q.iHW-<3Hr*AN#eJ)9q8K_6AiPLU<]A4^ieDMUO"]AmbGEE+
+(KX8OC=7<W`\qegefDCe>^[>:offm\eI4Vq-Rao,Y5'No\g8T#*SJpoE&0fQoZ!.RiT8;)]A
@&LNc(rYKs,R,.RpOk/W>65gl:*`[Ub:<!Bro^&Wh:3q(XHTYl&\<.Vs\='<\dG^hoNa[iD"
*P^P03O(\"\oD3ASJXTekHBLVhn_OLpQ+"l2&stQ8\%B<$k*>E]At2+u(i,N7lShZG^()DO7f
&m.SiRG8X1>&\XCZ4@DZ8]AGkqN/<&:7'hr!rL1=Im%,?2bI$mHntja2i2477$c1(d'0<'r[=
pSCcfP7/ePn-c39D/S!m=M:b<\%nP:(d+:k5&6V7MRucZ"]AB@erFpp`[UhP=-$%i($K.kXp,
A8*_"/'bZL@1[m[oX"Cf,c0\Iu^3UQop*2pj7G?O(]A#B55-Su/B@=OMb6-kqTdqCI3'M6PW\
dq'=i$LD]A4+$7lMS"/hJ%=qo4,bIcJ?Z:)[6H>6\e.$;N#Z\?QOY+OkA?(-%0>[o[`7rn"p,
Z>`&S\D`qJcXDG$c3,X"lpUP2jrhEGfUC\MFu!_u(lUha<ss*%6[m;dKV);o[#R-!G)j)m9M
@F_j3k!O>MS^<X3UBB61n&mq2G\Rbk&XCpk7mXr9c!B2BH`.G26NFGBLNl/4MRXHGmn#S54%
'Tr3&+EZ#naER=X3gGs)!+Y#O$n'Qf9Th2BM@@Il<.9cc$nblK:*@J/)re^At_SL9Go5WEVL
qKW>qO?q:6;;^iYZ&7W]A&;k.mkUt.6_`mH":,`jBt`;Ji)&c[F_$o(cAPjKSRRT>iA=7o#6>
WK/;CS4bDIP<E2EcHM3r9FJWm<fofBA?I;g.VaC>[*..'iPj`$`7(gpS,N2YC_]A9_lWG"H,_
>R#=Og9H8aCC6dVfu5Un=igrJCR0(,9D78ikE.\AQZ-8t93V!3]ARScYE-,Jmk$3B]A$>4F_p#
i'TXmLB40&]AgIC)^eNa.,[p[KiL"KXMk1QrRg9/WU@SE^9SSNd.[!W2T.#^1(WFkk$64*K8@
mGGb=+-%]AI"_@_]A*jDR+1:1Xt#>]A$q&Z1>>>Hr)_6SD_$AHPugW`dsUgAq/KuG[\EON@7BB/
10MV_pXe8Yo8B,\cW:"r,:TL,m\iA_^H=5d0E?1Rk1a"jrXJ-4Q3M.-!d2_(Sfbm2po]AWcE=
)($\_1K\h35hT9o,uiRV6QgJqJqDKYZIXCi:9Ya5]A7-m*a4*FYTV)^&f6lErs);8S\:/uSI5
an?Nb/*As;ZP=!OgTed>:iF6I%ppD!XTtLY]AG=+K9oV=U4fHY5%*A9i2OUNHmns<?51Ss(^W
@(BkT(4YPY`dl-r,tT)pTWYGZ%>6AcdRO>"Z-`!A:5i'#^Z&hE"XoXgR@7K0:8rjcZgdF_BJ
YU8K=P&cL9),ol!;DL(X90oSMBh!t5,`/ZX/33?Q8:$Z,d>^kOc,7n%R0OYB[Th!&g!9"ZJJ
E><HN&mm:q7YSa@Y!6_F5ab"6K?G<">Ld+#K]A)]A6!JGJ8**YDEhahg&%]A7g+$dW0Q4BSXFh*
SZ5:a`<#"aNK-LO%Q.@M(?(5;U`H>KDFhL&fa4drrC6G1!q:0>Lt+>%`<6,^_qZ'bGb@fu`<
.Q"ua!^ZLIZV\8o?Dc8'm4T3NWMj!HB_22Xl3[4]AlKc=*EM>=TAULbrLB5jp,J&3+.7+j_JN
qk3%\QsbP]A"l(-K#n<rOWPC=8Aai.7n]A#;Ve<T.B9#q\J*n#mI+4BgZ*O\=(/.X)Io6XE1P$
Y<J`OgCXPF:R9LVGSo1`IB$CdRGZoP=(=eb%/p\!9/ALt1)^i"<@p8!FO?9KD'gh/b>)!?),
8#7OJ[L0An,bJ\MX\cf]A^[6%_d2C-JO3FfFA_^t14S;):DtKkKq9Y(X#koW3c[pe=7li7S1+
AHRdbEdKB?s5`86Yk:.dqm5@H6/Ns&lG?Fg_<Z(gu6@dMRcqk@BYk<@3F1\hIPka$Esc:%6:
IOPJ2S8&Hl.)OYJ=*q%69ZlPT:-Si\GK2%2SVB<,D@&:f5$iSIA>d2sX)Oh[2dZ@"NMIQEPY
*T&4L^@-AVX7Tp4EBoMQ;R,qH^u!$5-=qD$]AfR7(]AtZ(-PBUcXN^BQAS3G.VC8U@XA#rCWpk
TZW1dP<lkUKK?u+b<>4M4-Os`tEU*:71_)N+%6@Nr;$Sug=f8dm$htbj9LR(+drECF*sJat2
K;sJB>e[KY[4q2<3g'Y7r>Z*8d9;qrYXMeNj6tgFg_qZ7EC0$A6&6;Ir"W_B'0fLG$_P]Ad^G
#:(KUQ"&^!KBcU["1C[a?j+0XD5ml\4U+*^Y2L2JPQZ(%N"T_75Tp;eLT>LQp<WI9EX_;%fc
5%0k0#<ON]AVST!(0ol7=DOto(V52R74M7rV]AedRd=?[kiT$IgG`?*@VI#)D[LqkWm9-a]AQQ8
=G#[rTrM`D>V,nWLmKr+euV0MQ6l"D$9qGA4@>_%Q=VI5fNc2npqmPXA:]An.@QC7Mj`Oc4kZ
m_*9`05:KNMj(B%CDX>]AD9kjG@$PHAU6m)9(Z;`C;(Y'giF">kaEA)nbGSmBc7*`P7U2+t0)
9_fr#CEMCj"[/q'"(1&4sJ_!6<GduHK,_m+[lct^pN*9]A[rf=JrK.%7P651UdpZY=VBM>]AV>
GW:;QIWTiT'%NPM`o4gOL8]AXHHPE>_+N9`oKbpFOh<phU)i3%W@Q'1]At&!cugF9Hf/[=nU*!
8Z2@I-=[B%<VI@cIi7`fX;OcamW?6#)6^`5Osbt':=V\N#X<Of=0Iu($dSAiAJLE(f/L*Ed>
O2LYd_S5,/L_%IZqk;*-I"d940g#T0$sS*MaqJ3;UO!5o5[?nAEb&]A1X^<rkL@\euH'Mo![(
_bB'd3SPpTV2)rEfO%rcn8XC/[*r(HnB,7QN;:R2-PC*[Zg8-e-$%rgMH_n1l]Ao.XLd1W=F!
TFFeDXlCTbc/.CA\>D+Vi8qcXN:8gM76\r`iQm[>9/_F[l13T(>^.tS*Ph\bn+14VHD53$`a
0nTPC_,PPaDt.;<(`]AX2%Y,A?Ok[Q!I6`aiWh<aM;b\WY^#*7WSGV[`Q_;KB2bl5"ihR4]AS2
[*]ASOJK,)1/pQD#*+1qEp8*5["\b,d*-i7]A_0R&C'4!-kGhr`Mk="t@kaO#-G,Td^4hc`L\e
h9X3jdeaoeJ8p)T67U*o\(Lce(*ih!1R37kXGrVsESi1U<m"03g-rU1:bte;JG&GMKOI/Fpc
M14Sku3*R>"[id-Tb.mM:PhHI^(g";_D7@uD%2I)?LbRM0$9%/pDM"83H8jS,J@-%Z$[DRLl
W^XjDBsF6;_Fl`9(o<'e:rhAok7B3:1*p.oEV6WL/T[)<3!-'ZKGlab\)5/FG!6M(AU"u44\
1pq8"Nb,.?i(%C\q64tIXNlXARLH-aMqG`k8%j02?dkDH.q(0n`aTgL`!")]A;ae92qB5."'k
.iSiO2#,6:HD+K6jpcb]A5[<P^N,NFL&&n"ZX4LZs[BjP1U2a%5<.1b3p9<e!-!kbP4)hILjd
h[_cd1`N.b*TN]AiMEZ4r[S5gR6XGbU22s<UmuB^8=RA^X!YQg-D7]ANQrOM-8t0^@utdXUoc5
SOtL8/NP0DFLO?M"SBKFSPGf]AjTm7^GHGqjP2'&=I^V)5$I$qYLU1R6<f*-;(>5C80K(bhSa
;[=+m4VY*EcW;70^sO2q')"4>,8\Wa72q&X[b^M]A7,s(i>VD!\rr/:nom\pU$h`^K*;M@>ph
WZp/@2-rfl@uYe7rUT2-JQ.ss)n-ug0(pe<"6HQW59\AcigL+2Y!([kEVNVo)8s!hQCm+o'u
=8W#gfDLi8Vtu)]A'"WQblYZb#T[ItGrqUIf5tmPP"\CtHba8?J#Fk3EqYV9O3klfoMof3O9e
n_C?N*_A&GQXbr-^$J9_+0mLSXt/CW0Qt-`YeahN%Ej\kZT&?)sDi-u;NKr/n'GfUKlgb%sk
NqdFF1&.[</SSL.6G#la^2K,F_]A*iCuL0(TM&?*eO7u]AIIF5.jCTfl<ALeREXITng;YNO]A)]A
j#]AbPeRh`<4FWp6P;*(7SrR,aNs[:"k6?5h"H*&5c^<iot*G96#u9K\5GB,]Am!8.WtjZPQK'
@WjBo&"Q"4_PF<n!2?<R5:?D_fYjrTQ=r<kM1ad@#5eeA#*4kG/t?YoPfNh&TCE[Bk8QJ(Jl
#/;g6n)]AttmWTZM/5SM(`kM)'4kbWrg54D+F)<bEG(8p38P`ZT<ImKQ&c8a;,b_ss87Q(JC!
,OVG9'[c:H0bEh(;(gA?"<]A"Wm*5+pX$"a)O[TI]AE!TnXQqR.AuDiBIuVI==JE1::CBJ9hDA
-`C$.MgB+aNQcSK$:;=,e@7Xm(aPp)++DEu4WO;;F,&,bE@[aI\U8[3%9FS-A^F825qE:i^a
G_O,!7f3d;1otd.("8h;X>]AAIWduQkI*HTF#&H6TOjDuj*aL,<FdUj<7iX'3UpR2pme:JeR$
f:D46YFFps,"`AI9u0$,"!.6EQUL]A?bG>%@gpGlI3Xc2ARYc>u$=g*Qeac)G9sehMDOqrHTc
cYpIQ'H3Kubb?F>dk,P$4.5`iZ621^H576!kqujVjK:PNc-VH0L$:'-\WpBIH^+e[VV5^LI"
.3aBK!jF:0ga-6SJBs>F<Z*8;E(>9rC1;X&,t%o&P_.k9j'[`6GJcYD\"WmjpUHT-SXK--sQ
epQLI%9Cb5:Wghr:+7<g`,``-DhKBf>S;Yf<QrligViSI_l!Uf+']A8[!p?+0+2&^%0KW)2,)
4R->Sn%3)G+6ofU"qKa%fTJMDM5iBg:5IL5sr0qIcKS9W%2UEb+e*ZD/=&[(E%WVm9-abF@u
<Ujo1#s%k8"e%Q"SV[+OuAgB0p=bhBjh7t,=SS?P.tHBcJ8Yee\mR%EKKnAAHb6VQ$QC??Yc
Q>/pFer5;i<VGu18K\IliT-#6#:BM+/#<foo-bS"LC-a4"Zc\EGTibb4ufA1k`_JW$f<`Y-#
01YL0GnJm9Ud3h]A=Vgf$T&E#GgW7Cu<EIQe[^Q3hp[:2As`oW24/."P).JVjmcRkL0N@W5<^
ce$F-SF;836=*<nHdl!BfCPAnZ2cI2:JCTD'S?u",fcqG;N6<6)A(+[g\mbK`_s'.Eg_[G15
H?K+drU6[\!L0T_lADCEAD?d^dHpZUbmLpb+&m?k!(?FP7@_DL=DC!H9Bo43\ZJ!M7?4ihrg
4Dq0aVn"?#E+hR614GWaV?W&&46_0*<OdCaUhL,)lA=W*@J<;ULP(D'U8efk_j.O;'n2?<fn
AXLjF)DC\18=0B5jQ3amSd-p@$FZ'$Pf!C=@.c7$@T`Z4C<<p7I<!DD7Dpbt&ukV[&1t@\Ff
1<maO&0_!)_pk]ACn#6P5\FHJl*-P&qp?EoBd%)I9?^U(IlUq(sC4.9=L@(9,kM/%[5>[m=Ui
jdk/?k%F[.59*Fj#;oX]A#L/Cmac'IdGqEY+<<\.2$6H)C5kkb(01Zq\H\/.q*O&8$thr=uoq
tY?ST2Y\0+\OFmGl="IMifrs4s+aNNGdt:MibHeab#5"jUXAkmGo-d/.E>;.)]ApMcc)o*Hs<
X!&i.np"abt*k9Rsg)rGqFBB/sgApB7OI[eC%"L3,'q'0jY#%QfDMeCu(Meo/NVX`&+_=(Qh
;IbF>Cfi/MdQHcq`^dpL=rB/$1g9^*_d%nu"Z;A/q.IM-PM<0lgnC1)N`d%>'g,i-SEc.`BG
('0,=4n*TNghQ)5$g.qq70ODs1g_?Em>2[%48Mc*%-A!mBo=HF5GpWY)(E*58$^Jg9,loDpT
F"h/#.o[XgYDrE\p1%n&DL.Q*^in^L)bA>q,*$J!7r0gG\$qQ-SU^d<<j9_X*_PpS8=WT^ps
4B&BA1r'$K<`8(GL.T$?HG\^2e.Ic^[-,W<dXh?39>0I3h<F]AV,"no[ID)X5B7E>`15[11,2
Yq??1lZS`MC/g\eU;/PSJH,c7GM69_h*]AW.b%XrnHR<0-qMmIcaAbIi#sgjs<))_PFnbgiqc
C0J4*GSYUC$gDEY#tc>tPe,^aCGs`e+U^$%lh%9:RU'!G)Cl%^(VY<]A!\3dm+r]AA3+'4V1E]A
p%gh)m5f<7;eP(CWYc_.%"Z@bIe:;p;qa?>ffZKkFEA'uQSqYDK<c.DOD%<TWVE]A"k.:Gfjc
GL*q\P4Yf7\LaVZW[a@R=)a"Jfl#ab!QG,7rPc6f[-A\7.G""%^"aR^;mB*du(.!O2c+%F?@
.Kk]AAHil5R"?']A]AXW%i]AP^fpXTqqUboN2N<aTZWG2oD%i`PE_DF7p%Q`$G?n^R(n/EVH[;RF
/kHQ87dS9V5[4T]A_?GLTW:Tsmt4FYW+a3;oSGT+#sRo7_R:@_1K+YB?mNc"d%[FUX/68^"MS
a>e?Y<\D/u`X1V1XH5)/GC$tO?5qB:Lq_Y;LVK1eAUk<n;?Ei&.=GhDS^b-C/XYk+\'#diD(
hqA?[.&M1GejdF6cl.(:QWD\-V$7AsJHh59rpPP"neDj<RE".7[5)C9!jlX]A&iNr@<(FDMk9
ZAOhfD-3E.t+2)tSL9'iO4J)stielJ41rhaK#e?a?)1&Z[K5uD_557h0=0:e7rfIa:#q+r(R
NG5FFDi(3Uh'J1r<CWIpnS(3R2YRb=H49RXlbH"TN:GikHj;<bj!B1q9Qe5"3l=)R"TBkH7D
18=\"-eg1L+=]ApeiSYd$dIU9G@aS40>:==o*3=pTes+sRqODLBSYULOMpU-*0tHb:JV=4Z3;
p>O/3f>%o(bB2QZmi&`5)R;Xf,&aO/>1VngBb:2(Dlu_<3-?205.9c)>VuDJ<3UR1W7K52Ya
**U[?S:K13DRD?@V)m]AW=eto1kd=[2u,XaIWO7*=DBsl)$168gRPJ5Q-_T#I\5hgcKUfNY<$
OXn*Y5Xo@')9&$BX='5:gjWG"7Z<8),r5]ABXTZgK44[4*5lfc-TQVRa'1X]AK;f*;'QUHYG!c
hW0.`(TQi*,%AgC3fNq>/]A`Nfo'1G)PHE(]A?i&]ANr,F*KR:*M`IM#@S]A*1a*\OV'>m9?*6T.
X_R4i*uojNbIP]Ak^AD1t8X?!H(I[dV&qfj.9I=$^?"rX:#]Ag0snRbU[2R'kN_(;G'nCTjK*1
Lr#9m=IC;qp(kBR2C\c<IH!Nn:;+8X-n\`u:S%1Hj^e]A'/8A4#o`nj>!CE(k:g?2R!Ui'jGm
7oAm$Xl_fhOWbpPm=9)Q9+^ZNkpie!P&_Cm'YYU4Bsjh\u/FRLNYE4gDFN"efLfs"Hg\k(>U
ApoYG.42a<LkKCCQ,__(P>8il8joLOVJ":TB*$6[N?#JL5d`["\Y;_TI=m*#6'spg/$s2.R+
gPIm5<W+V>`DS:I&_U_Zf_K/h_.=6-%RXJh6jO#l;!9Nk?1cc,Y<`.LF*,So!ND2Vo_4M:!q
ig/TG.$;4XHW$ue'lJXIeIm$L;9&qK#"FrpIFj<.9qBtSP=aKFu0FmErMJ@Gt49GO)lP:?Vm
VBS:Q@/Sg!P^La7WX2Yg(ZS0&?bSL:^\F\_lFp<U0;9:?C\urP"Gr>`K>.9@Ym(,BRef`Us!
R(c;I2B^s6sh(LT\gY?YQ@;ml0-ZUe`jdopN<#)#3ho^a#iKN:dEiKSB>8^iI:mY,8HZih,*
"mtV*ASs,MW.Ce@*phOl[dEM&`-SZS^q76e'T^&Maa,"6E=gp_!PX:)Y,q8"!.1/RLI2Gla2
Y!i1WIK;qN!iJ-CW!6D,\0qH9SFB9KY3#KZnT2fmWpAm3h/o$4\2emMnXkt=WJqI%6/C#=GG
/sDj(I&9Jtg]A>s?<f*iI69J_]A"pRU2,n(,))f2#<r:!6OC^oKTK[/`s\tXn^j"Zr4S8MF?5Q
Yu%8mm[Yu1?:168K<:KHe_dA$+dNM:91^R=MPT#N*qQA&+eM%X)_*r*EpHaOagh]A/7j`i=JT
G!"A57YW=(+1DliAh]AD@:[2@7MRu@`A\VkCY63:,kkG2GV?WZ$cC<k:1OX\J)7$b"gE0[-AW
]AFK1d(\9g>2PL3pVd^R/3Z1lo11q#-+VG)<kY>"0.$+<r[QV5A#8\-Rs7?O=',ckR*8]A(K]AJ
TlHKLt_ceYlJY5M;K,D;>f%Xp36`]A]A&#teQqdNgCPd^3$u+gQgqo33o9Ag_qaBWe(V`MMkmD
#=V+#+=iAgk>*d.)?i<J/.Jp.Zp1,iVHMn-g\T#7@Vm_5^^]AAilE\(iVD33jn\qT1`sR4Tn*
V$>P2'WmgLFcN9_:\UlWl<GCfT2.*icub'c'NpB/2#Fo0-[qDhmB*0&F>j`>dAF@/VD)qS,,
^/3Vj(O0m#3ojM&;Qa/P$,';Lhq,[+b'qJ;-M[-$Y$EidS<Q>J\25&8qWb1du:.@6-m""uhT
HGDg`big(ZDs)D.LV`g=N1Y!*]A2eDpF!S>.ta+84t]A<PFjTlV=TE@#q?ca$2HJa2q[b2&Bh`
V*L_RmQ3H=caom:ID;8mf$Ub=6;hCL9TFfq(cDdjJInbGs%2_>s[19c@+q`3Jh(SAM"Dm<CS
$D5kpZ,M:arVDhjAo,pA9:?H6aZV,f>GN*4>)Ie<uFj&tj6M-[;H'K*&dfoH!so'0b0U?MLi
/q2mX:l/b<]ApU'%^WP`OY]A66Oq-M1oq`W^(ie<1(s*"s\44d_4Aq"N(2SBAH,*DX@V'3gpX'
^nIn!X*PEjaa!IZr&<4b0b$K]AOWtNODM!*/j]Aa7SZSPj%3HR85MH$K6)4;>9_S;DF6h+%(n;
;TNfJ)&7='Pr)gE(]A[5Pn.t_23FcjM_Li[XRb*ft-3`N@VVEIqnZg(Qg=7gCJ^JMW!QcR]AO5
IV;WAmE%4;/;.\la#Ggl,49VR3Y/l47=\)*GLR%m%>Uj\<Gr2;@'7>Pd.._+;!`8m1lf+nnX
C/M(B^95A1S/GltBe4UVo;j[m;rWufQWqG:ncAf:]A?#R=+N;$*h]A9/fAQYBf*<Ucj8B**s<)
^[!/jb?hbH=0bKQ"Pp;qaj?<s#Z8$=4p)qh(B^D6Ck6RA+7.Ce[h9HX3);+s6/iNk)6.Q=SM
2]A<%ujW0]Ad`H\;'.#S;A^%-HdqWjpM#%MruH;J;-Dbf5&D)i.Eo?$DKR#-;%#K%&_(d-K\fg
F]A3jINiahZNEq0*<]A-5AqAT[.cn>B7ES:2CdOk<No=q?XGaCTCCP/T:g9=Z,G2d.NCpNf92h
Tl*-5"!:XY-e6b(\d1?,_7?;2Q%9jK3u?%Q3lT0H7bQPh.<ga^N_G-,j`s/oYAb"'6WhTBoj
Cb"g;.M-lDfJN(,2ZAqNpMgZKJW\DamT:Kt:hcY8F\D)BYr"E+uII2n9^D_*>*Ms\HZ9S4*Q
]A-QR)SnsY,kC)bURRO6q6ja]A<(b'kV2oi0!deit=dcl(Qbl>t!6=7-l>t`pTpG'7l^^]A*^D]A
4sp(0;NM5>?X9po&MP:+kk]AGQ?,5^>QJQZ'Ed:+(FF?Zpk=kY737&6d!'7!X2MnX[N6;cSZV
3:]A%Tg\CF-W3b\'A(M';9*iNA'S:0Q#2LV4>[0u^8;7I\ln`lQ8*#DEa3MW%?USK_@Tu<2jE
>^AcC:j%%I3jsA<+sl?Y.r%ZfZq$NHVc8^'B0Vt_3u%q]A]AfY[EQG`Y1f>sS5Aon6=-]AW>n>J
m@[-B[Lj%B)<3qGtR)a!C/lq/0hZIo-HJ>=)&I?oekqtgDRTaZC1@t&/FIpMPVAR:,*k(;d*
i#P/I04DmRr5<IGX<7lmYk1!j+euo>Y6;<Z;DMFNEeD-j8OJuWlHnGc(;[0[VX4XtBt-jKM7
3\H2S8A2X'9-d5CK2tJo=`R=0#;]A",3XCE[L#TEj5cM"s`oe-[_dDe'&Y6k31s`d')863hoc
7BK&&]Aa_G.onmLEL.O+-NL@TK7RZ5<%ErBI8$3O$Z'[_O&5DR5FP@BI9rK'p1JJs+&G#)=7k
40LQr^"Q'kAd=o;Pu0EL3D6+Y!,cjQ."=B9^P>9&!>]A-s+\^i7^KEM/S4TapE`!E4(5G#1BO
k,=m1Utd59+5&%njeRor'H@@7Geq]A&fX,ru$l\o7t0S6Ld9<mrQHH),21:$^#'Zg8#SH]A.KT
n1PBZJ&rAq2h'NZ/@K&?4uSn#/h0PJoSqms7)G'Q+8S-h-'1O,ho$s>$Rg"@G-m]ApFP+V#Wr
AuY)T$&0k05#Wc^b,0BH39acN7EgZt)?e8mEr+C?B9fJk*CW]A\4n?'^0VO:to=iV=@gn!Soa
H?Vi\u<CYlD=VMrU;E?6-iE[gbD#3l:4R,.W]A'W]ABp$!rsh3CiIDO#1.-FC=t2B)2c+n_lYX
;t0V_)2,4=LBbp?<0ea.dJ[pjAF`GGum'V)U5^t@[43M(/hsXGfbCH--lM'qKPd"@T17I;M3
l?IO:Bh-iur92FtAY%br]AcWu+)@Rq-@b4WF;f!^`VRB1o"TKhC/?,J#FuT'CRLca)1=YP?@]A
no-fheE2,Wd6\p@`K7oj?@:O2q``n9O9:m%WhBfr`0IU$,ldG;JV+-Ke]Am7t3Nh#(YOjRCio
E/0\$4K*o30f5N[,+h(BkJUl!OXLs)&r9Y`\+Wd7fU\6AJ@nr0#pi8Z#TnQgOV@J2L&D1r`2
Fij%jaL:69^pP`QX=+iO\JG"If9l8-A#:ML5PHWG*p@&C(,s\'sr8_SF1-'KjF"T-#3@Sif`
!nrOT3b4W!aQJc>opu,\D6Y;+.K]APk4`bu:Wrd7L6MC+'rY=Y<*4\(3-FG/!I8Xm29CY;I`2
'<n/(Gkd+;b()?UW1g$,tas*8?$UY/DGlh52P%Ba8N#,rK.klNjFlh&0gf3,-XDB"&L()4d]A
7Qt9I[BP=B+,Gd#NF6)u4FsoS!#"*Mk.GBNUb-lCQFYA`+MPAOKfi=1FYAP5A2I4O1[SLqbr
`%W@CF5UHr;DYg'ros"#Xn>R4cY?mlP(/ng(.!L6?qup$7[$ROl<lda!g.?W:0?RQ)iWEesC
s,DJ@rq*X?'AR=2g1Ig*2e(;.>8D3ma6`dbg)K;^C2&5Tu5/[!]A-%@5XqD_Re8eKWh?9[J+@
C_-;b:i5O=</GRG,uAd*&XR;#h9?9IsS+6Yqq<PDT\isb"]AA:*g/Jnr5B:/"%ICkmeO/K+-#
eYJHM=ST\n"^A6#T&D#En_(>5%P]Ad<VmV^[l85\J-?!M8sEC25V)^W^8J@Xk0(GX8`_m^gH]A
I?,K,o>-L7R7Hb[IK)iPegone1Q?R%8g!09)u+h1cSMR<VKa*p\NK.jGPY'.R&i+'ibqT9[a
n1;_j[9b'snA1#4N`b&YioLZ#UTLN1ngh_uQ_-7++Fjf-:<teIh)e$U+iAfAdBB[6@@IIkdl
j%.O2t;]AWLe?or`shjnMRYQiX!<4+DP51V3Ii"hc>KWWaH'd'2s*,55a:ben>B&l#)/+EkRl
f;?UDoo*ljPS'@YajYFO.I96/fZF`QXcVnQMITN49OlEKor%LZRb"_5)DUpL,-.+%(9'6oTh
D<$+jt_m!KEq>aDacXj'n;>'u6d"191onu)YGo6ePa/\,Zq""bfmjSocr#<oYF(LUl(;<A$$
Xf5PqRg,CbLE"tgaKTj,nu.np$Q45W"X(BhUg4sX"c9[2>:(`\-]A17CYSO&OD$4o#3h:"WLu
,gp)"lJ$qJOGB5'#b5!Fj`dDnB36T1(>cl1X%Xs-CNKc/BmtGRL94R,4%JJ2ZSb/QM8Ug&u!
Agqo3Kb"h/>?F<^2BjnKY_s./MYj>[1*RJBYCTe"-r))lq]AX*\7dldhVULeZo%'?K[c?EZ#*
>G53BAjM'p;J'n@\(%dLIrY4mtNTBO[Sa:Rg?tD@eZuiNWYB#2hg9pc/7%Hrk>rXVX[UspZB
>7fR^h/V9<uAWbS$@O.,CK;diaTW3tF/=5Eg_SC>XbVY,h`$jIGIhd.%$k&miJKu4j[^39<f
L]AOP2%a"b?r*C([S:MNa'P9sNqm]A<WLD>"DH/on[FI_BQB0cq=n2M+mEU_G0^?]AL&CV=@+/J
'j.cNX4#60140W#Ag$SKEqZCl@:t!Yu*Z/.LZ!q8d/.r@8#N,id6==tJC.Ik6.h*<5J^jI*T
l)[dYu&/$D>AQpk'@!_eHU(U/6dfCnO.(DkOHI5Lmf<K):cnNl81^3RnO@c:9n22+]AQ2C.9O
8?Dm!-`Eg(rkTDCU*B//)f]A22\c;:H+_EEdah",@6)q"m;e,Nn2)u__LCh496&SLCUI:hGBs
_=h")<m'K#i9MTG/ACZogDneDq)OX(*]AIX\(oDV";dUY;k(LNOY)K&!.r%oeuaWadEXR^?m9
.:WCsUC;KrK;n2/-)>Lu'I8PQRmX3L+(3u?B7F_I-G@Kc3N+)+aYiSOcf4#.l_lm,ioP1Lp<
.rdP0d.9\NBcYRlp_KVXFJb3`WBP\,U.q2hS(3kL4h1,.C.f-3&#@'+OK=cFoc@NP'9nV7j*
JmS0nN\G(A#L;Y]AYW=$@;)rIfo>HQKj@6:UXc;l@46\f]A#gtW5cXe59H:UU.fS%SX&gi4T*@
=RDsAp6@&Bk'6VDgT8*_dm<+o4><<V2-\(_03':)&58ERdaP"P2Ldko`:"ViZnbQCD*<h:D-
-elht&R:31Z"NKdPF05ei)J5aQ9hOd`TRIg<-B\/'VpHle,51@oO>-FHV0#gZidb0_q<mi.#
O<NV'JR:bdPs:[Qm,"XIP&_OS"?6A(;P"sT;sE(AB?KDseDB$^&WsL=-,Pa0!^G1rQ_PaT86
@lS/mA"0&l=YJ8EH^S)lWfTf>IN3I4qBs)o:MXSoVo!M,j#j]Aa[)iXQtc$gGGu*dcn;ZNAgM
"V[g@d)W1RgH^ghQ6g.9$6eq;r2HuPElRAqf)h;n+$QCs^n#_!Eo"I19B2H0'Gl0b.bSlmgl
?V[F=VPbS:Y1mMl=F;i[5lbhe_O'P;<Ze2n@Q:fYaj8=c@\i>9X+/$]ArsXuU`sh0lW,do/1h
s@Xt;J[M<0unpp:Vm>j;%X,/("OH*QUHZku?Xm[b<V/,9).28lf%SQG.Y.Hj`$b<;9'iMGnU
pc_PUcOYC)8BIRh-W@_U_j;>PG5WdQghkRSXh&o?TMf"AgN`=C-DQ9O]A#/*4BRjQ597A$.:T
1NPrCK?"f(:CE1-bC.6IH=kJp*D@NP0<O.crpbM?#N"lREoH^gg'fPPm#`p86,4Ko`,.H*>a
=Y,O*Q^-B+$;(m&PkH.YfL]A:E$KW-/Pf'diYf*SH2f7hJ-D&Wf&.kRcnb7#M++kUlOgd6u.8
=fNh@2>9pGm:leK=eg`V#4iNiBh9C>VAG?[7*r_hN6P^p\a`+7r+9mbC3dpPG+MPJ(1I>Y,N
o(J`e:E]A#3LPC73Oh[HbdhJTd?EOll!u4LXe24\h*J$b>nL*moq[)YU7$((a"hqW7R)lL@[7
0;Ns@-.;s6(ep1#X3o&j>B"H(G@gk!*_=p?Or$Ml<-RgK%1A=!1-EWL0f&EG2nBJe.1o//`&
kr9nt=UJI=r,/2]A9J=8dbGh3K*=Z4]A2c,$=q>jXQ#"r^"S)gc?eKtH<G-S:EIh`$P\YJFO2R
QUMu8L6^tb:'hIlHCD6KMbfIjTf)2Rde<3CQhn<M<U!t07DNbM$*CDnM,L2nLDdJr`TM-:ZZ
CsphY]A\!H"0?mP7bORHr>t&f4[5309A42\?'g?6)1V(]AZC=:s;0V`FUrO]A+;0oR3D]A:)!4&A
=J$4DH3=*[*oha1Sr:gl08.Iu!eb;lR<EFpQ_n>s*@4e?tlH(M`D"@EdqF+p.VAtV:!2^6$-
!9mcW$[I+X)qh7;1Mj'IcZl;J6,EWmMb=B#?$RJuU6+<0m'/Lu4*[&V(XB;PrMUB)g+fSQSe
g*7aZOk$kFN!cgiW`Y4@0M<)kC#iYG$/-(DnrPW*'.EH.2%Q5MKnI_.0Z3Su:bb&d9:0LCsF
(q<-m)%SJ.q0tKZ^@belGdam*5)oq=k*;);4]A`[KFj(T\XQ&g5Hmm)HY;i9E$kAIuWNE1)FY
>mC)7C_+$Nu1iiWJ^30js(5FU\Y$4-';9N4,JHSUph=N@^"`>3NM!Ns5']Ai98hUQZnRut7Qk
VUiAkmM:DEF%@/%gS3Ut<,"%;R;k"RPsoS&eVYt,o)B4[9PhDjXG(l6QYhW_X6k%S0A#EAsb
_d)7n=F:iX_W%uDJ&,U-ChiOOM/^=0&ZLNHV\e[i<1*"MP0C)$j8F9g2%ei!M;3-pdKrq8mg
+:tI>[0=gE6L$BD1=Pb_GEG-_kNY/F,agmASuch&!I_B?eC?;d8oE3``sJ6ZG_lFGbOBNV.C
K,sgG<I5(@^2/bH*Mk0PrVG`%I&'!7*r:U%C$nO/dP_&-.F%f^R0>4?NCTD6\Ad7(a2;9?hW
R'kBM+_IQ4Y*X=I=;.V%rXA?X;`qQ*k1ih=kLAAA/XEf^hbh)TGJ-N-bNuWU.2[,c4ZA[&K=
s,0C4S%5hBY[k#ui>\Fuq!k\'?ZQ96PX$2QXX%'Q49&&gUd[bU23io`fiNG0u:4hIu<IP!/'
m[.^)[itD#DV!YJFI6M3(e[tVou%4Vfg?XPA0PffP4L@A+/?XjSD%^SEAqfXR1V*R=H21`UO
E,HC^:>ia1`uf$m;+$$8YBM5F18NFfHDE?D66S6eb@J+s0pAYA>CB(/)Ca>Bb(i%sO;XQ:l=
%2fW)7aM7_l"mk@I]At63Q1*G*g_9/g,ihsX-c!N1*2nYA8B"&FT[1X:fh+1ef`0%2:65:tZ>
e\aVgK@$u+'"Wl=dL?Lb3uQ(ZZuB=Ml1!/RL$_a7X]A0C=ME:f"?O\Ro<VbEIB8EV#VCo)bE:
,g=V>U"!W&B!gajX*&ZBM8m8rrDYj;Wj9c70DIC76F&*N#[ehlL+G1_CFQUit%?o/89I3N^]A
>.]A*LoFeXKR/o7A.G7kY4[9:^J=QH9nRg^?57;O[:_jCO&q)gR(TEu\e&O6IE-EH3`5X$@7<
;oMXH>%)EidX7EL0bLD..CT;Xm_mhuuS`,jU>^)Cc)@i4HR:"Ja=pG!B[3E!sjgjoDN8Ha4H
O0(O&HU;-]A^"<JlrI<sHL2CjLB!l/^7,HejH9P=S,nEgJ,?:E9HOC`Tb/$@h_7@uNh\T#IXh
I%2&gAS"N7_/mIM`4ksO_%C,ZB2R->M`#A>\X>q<oRom;l@9L/<^(8g/]ACG`]ADgnQ<fhDkV[
bJLSOh7TmZi%HPX/j/>q0^:Q$"[3^B"KfUgm:8,)%:i=4qZa$/-Xg"G/h@mjkaBY)C6hocrN
%nYfqIn:t4nJYlZ0_JpR@_3S]A10"7!)bELXK$&!(EnPJ&\X2>3gK*SbHG_/@QRK?EZ0*G;V.
Q=&M@UMk)Hl]A=F_Pte.3t'^Nsst^*\;4JSaoFo\?J@aS!?W[V!]AZ&'kIESh1aS=+#GI[,F'r
*8',a"Po6Wh!B/Xi9!Rp'3/_`r"iAI\<s9e:;sB&<8,(>m%)*794=rasjUh&M[XC5"mWgkJ5
S\_#Jjhc(W=4L@fEDOKHj)#g:T$p\_tf>0\.iS9<8WAe2[gH:^O!Vg42dG]AQboVpUdM:ohl;
*cX[?<4M*9_&\[u;nEGea7S2r_'B;*qO7ETn+;<C+cGM<0n$qk!Wgq[R-qd8jN]Ai_7c;!VEA
MnbmV'gSG1=)[LFP57/^RH8#<%_Hl^IVqs2LNod:5UF)4`oYC15Uj(\\g*S;(s"bcpFuWk^7
Qt_SR@cA&fAF5)ih/Hl)]Ahu[r^qSNj;;<,]A,_&;IeM*HNc/o7':i!a?X(%Z;UmK<4X^n(;dJ
Pd:)+Y#<X#8I6:%0>/$*Ll-Q_C9($T=31SW(*K_j6CLf"#Q$>M_<o-R>2T1Zs5)34/UKXhD(
^WBq[1b[]ApM.[?j`[^>\cA,\_93EihCh3WcC'!Ys(CM,lqdZVB.mQ>=5fDqqM+=6k688r1#r
"dGOd;*2+El@3J&3u)afPR[)4s)UGgW<Ju/KAX6r403Vu%g31TJ^PNi*(4/p[.XI*XIrs;"E
[ib+Xq:?_U(^o!0+cB<4+$cpaoCOK,nNK]AtG6No0=+kpD65gU=oVR+&oL;B1I+,8am/GmT/J
?8?#tj&5"iS"-Sal(oaald8:T!3a(;A(<]AiOuk`",SpjD227f="qY^?_o./\)U;-a=`=]A.m]A
(C/$$-')EuXrhu*_-5$g1eI!6?',T1fn%#U1M+8i8pFgRdMnT%b<!S=n&\nkbk7&;X-%=*Ah
W=e'X\>#cc!6o#YrV/\^oNeKEj9agR!e/Y]A&hLY\p^5N.LR_5/\I2P,+(KFr6j]ADC=+C<VjJ
p)4)?PZ?lFZ3jQ:C[FI?KlOX*"tL%O89kPZc\R7f\mG[H$VkbUDCoCHS&]A2%";$#kgcV1*.j
eojX9NLu.u./QQTrPsqoX\$c.\bqL-E5@b;Mab'/@pnpT\HGI=d<=djDB=M3,7V<4eSh5A[.
8q^#oVi6mD'Il:]A0aPD4!RL`M?["(AWEFT-<H:!_N$*q4$lMs51,R5KAt@lCHg,mYdAq2fe\
<s":hBZsJF*(QsStgMn3#8<U[\dda(i:Wte,VkP"t&mi"=7(hgsEOVO<i(FE"._C<YF;>%0m
5^?jW42*9=ilOuUdjWtlA.-O/Uc?NY`kOdUIMiVN`A'.U'YD>W/sMi$,cpf]AoE!KVaWmo.o_
shnjN/p.kTF9$#Z(dN+_^r(mGa,+s`09r,ilAP"t]A#\"j0IU%bC5`A1bu_%f.+ap$iA^VL0?
-H!gb2rXZH.Z?Mdi9"pVejlod'a5f3KYlgq+;SB]ADa"J7<[-m5_HS8)/Aj$EN#h#&#M)N*?4
kDS27U!#olHd?5sZd>`DbkGs#F1\ilO@#75\1AH=&Y%VaJB)'MUfh7e+hQ)KnG3^9FQE=)=#
IE`4WbEjbqB5,QgJ.D$"[-%#FUk67_RR":.W:j?(gr39q^E7Xk)\tJ?Ahg4)&FAc;bFsA8AD
sjgRN;N'1(+bVjOYhqklJ/Nm*ER[iM[TtbMN'V.:1"Pk^>$pHit`qYkiQe(R1FH!j>S\PdN3
i1kUD@f6VUclAAO0%bL<*@3haKV(rk`3b*Pj%R;[dS0Xt$^KQB[\Am9R-h=#'Y!XQn(L8o9o
fkg'4\aQNT]AB-Z:[b<CZ=1^s`C/)t>G*g8+-UQM%6>7:"9(#1\r1o*=8Fe&J&uPZqo9YYUk.
fGUm&,NcC4hTI@74bNHq1%3X4KIuNjIK>HF9:/``ul.U;-%+#cdo-+1%L<0icYk5m7g)GP7n
DCkW9^;=2B^Y#61QRG13#dTL?dX:B^lMC_\YBOlM=8e><V5hW/cF&YDd`quT0*su0(TGp+=-
&p`S!V\I@M0'GN[+t45-jB#176E-'5t5"jk^^D,op,IkW_.:X`Kp`#NNT8.Y="),c'QLgefH
uSb\%r',=hnmfLAC=:5)RiDXhsZoq"2:mCUJcY0fSmiF$7ho"P)2/:9mRa/@t=Sh*7Y_l]ANN
^NZZXQkojSQ5!5#>]A$Y(@UV,Q2G]A8>SLE&s&S@[:S4iHVqC#BbI-T?TP2EOhfRJ7r5InOT]Ah
YE!n5=(!@OK?G%1Kp@+28jnE:F!FS!@P3"i\Y5G3KR<Sh3/dKm)Slr8)&>Nf(h8RZrt&>K*<
dC09=P:1Zn:8np;?s-8gD%$dj0dG.r=l<T.96P;`(/(1rKWNaFoaTqI]A;-<ZlTG[?L`"b8XI
&JBu*h8*tO=u]A#-4^r'A"#\i6b,\<IpFjM4a8%3!W]A1T@dkK"a(hq!5g':D00ku9AojNIH8a
m"<E=\j-]AWcQn?NYtSV<Z800#hr5b"cs5*tn+T,lm&'/LX)APJ6*]AQHOHq#4\rj(?$=2G\K'
LKE'6DlTa/X$`ieCd.9eKdUA;N%X/4f(>CigLR6cjM.4!E\i"cJ%L<TjTZ4RRr$ta\MZ;YN1
J8lEi6*8;^fU$SR/Di!gaHFklRf0WppiZ/BOo%[W2rX._=#k^h6tK,pK:/A#fUro_oClH7j$
Xns8`b6%ocY_dmD05!?9[3/6k>0DCo_2hYetoD[Kk9U&lmar8N4lr(9WnB,F@>Q44L7IENmZ
)h;^?H,))Vn[EqW_GP76nMm^5!dQ\i5LTL2O;G%"U%JfJl\N*Ps:8oe-.,tGA_.Q?`7b,V",
O4&-X=MRVZ4*L]A-KK:TX<3oNskN(jaU\@0,>;28F%HPc\=JQl_bDf'(S(RFXbb`Th_CG]AQdu
"\_`,GEL(n>\ObB#0=RFEaaX%*SVGNNOZ*0@q)r3+Mc'U*[RJR#\8doFh$\6Fs#dl_8e93oX
lXmqI9Z=l8Cm'e'tPV_;@7mUuD?M>k!Vb`R7C'>^oC/G6+CZ\5H?u-Xq+U-sc(j7l-Y2M>*@
mSZDb7gu`\QI@HV'P,Eq%T8b9PkGC-W;L"j,gD_4t%UE>"Z[HPU#F;mH!2]Af:]AXPd]AlM%rX*
?UAEM.;Lh!F*9n>g]A27HG(uc>2,_XNVk+<4`>fDlVB5]A-;s#J0=&fY8YKrR`_D.9k_eAZ8NQ
]AAGT@$]A/g'8NUskB6Db5X`ZS=#V-.d]AkYZ.,jrGUKqn1q1gKCLK#43Z74GQ*0'`M7@[.e(*^
WaOR[CX*F")s^P:!X0XXO6,W(dth]A\m!lXW+F)((!9f"p;NnZ8(9pRdnVp;M5Zml?UCK:]A3`
,QnmucKkGQ3'EZJ0YUOR$l!=BbB\7m38SoD-.HgmRjXoO3V!2?SVs$LQmPeBECmc7r4gp(@m
'G#)Oo9bH+-2o,Zce$ujTm[IWddMA!gPPoKV$U3q-]Ah_50r9YjaG6IKGaTPeno+9`8I;FGbk
E?%FhFEAfKVi<(;,n?KgUCC)Jd5BnD`(>[gK[CZqSR9#>JuYs]AKGs!@ZgTTo'O7,jK>`_-3c
oJTnW$;9%P&U3hF!<qQQ'p$)4m-J&Y!mI:c++:#R2X,!=DFaI[S.ngl@!+KO?tY^,s%Jh28-
Xi!r]A?2L45e(jR)ZXjX@e^@2G?gjS2dl#_.?]A3CE'huK=S>^spYKsg^]A(P'#?G)4[IJi3WpE
!R-AV;WFWSP*5]A.8Bcj;!I<DC(4N-?Sbk`YItN)Z&Ue6`j;BL"*E=Kt5f[mK"S3\q.>s-"B%
1p^,@foeqcc(K;?p?+[:Mq?<,Up@m]Airc@]A1Cs@JdrURU$K6X8k\F5\P/ROnIYab05DtBM,H
d*i0OW%@I_8Fjh.NW%2WMkem.`]AkSVPN*1hl`34HC^h1[TO'2(MEk2M:/#sN94kVaKT;/:1"
JqA;pm[1lYEU&Eh(c_nXcGBL#jH(<HTK"<>7$fRYS0dK!Yb':.eeTsg+VajeM)@aV+lkpRtj
5#eBe/u1#TcFirBIb9r4m12.@:RL^&mY<4^,44Z-%k<(<.M_c^Gu`EL\/(.hn'6.-Pto42d)
\pB"\-4-QnS/&[cN]Au[!+n%+*e7`!_YTh7"u@LkPab_ej8jod[u]A@(B8%t\6u<Z87Ef*Xg'=
LDGOIlhsYbbgP$S.#6UqMgpuXQNt6WlcGK-Gft^o.'5m.FIEeKB!d7U>L_SunAFla2>BFfj3
6Xa#3!Ps<hWFLb"dhTMBP3S+[<TA#,Puj1pO&O(A29J/EGR`$""jhHnJa:89=U7\+s<G\9=D
l+RH%Vq[1n"jU-*X`(*K$]AJ,ub-!k+RE[\VW8nU!7TeLn.@]AIls`m\0/9^9OHU5P,#H^<%o,
H*3.4g+9B]A%2`FFLd,B=.r`DT$aJ-g2F:(.ls6YcK(\KT]Abcs]A)Qd&lpT`!#S?\3#=o&T:QO
Md.q9K9)V8O@5C^UV/RjCqV^?).a7r:S&k<u,]AS*kr&k)I1-F4O:S1)p?KL<.n3m#P?-VTp5
4X%;>j8P,'$hjQ!0&a4;)#3L,g%>t/DPI3:WSE"<C<.R`J2N+-Z0#%@&T0%b_WKK=q$<&)70
_G<i5eROX:HP)_h`\ODZ[q;l@g"@Fr-rff2]A1)Vh_m%u@Odf:!5BV5s'j,qEI*"R7*&^gc+V
3p46GS/#HqfD@eioqERq%8SZL^oSp)iK8<;tJ0$Ki.*%A@W;*7r'44%HWgSS-uBW=.7HCS_+
-b+3HAW3ZQ*:NL\3>(cXOSKX5kA:ML`j4:@,ZUW9caN0>DsZlklOF"!0"9N"_HCF/l+85u%H
4cAUH+T!Cs&m5`se/aR?a*SHEo5?A(=:]AAm86gfgB@K':+=4;p=%6C!.cd8VJCPY1,PSq&d*
a-!r#4NXft?Ah'=klO#5c9V-RdQ-ZtY65?mZ)W>?)l<Hj%30]AJ)mFS/D*BDOF:/hg1Um:lu%
om$jjtu8Id7IjaGo.oL^R,Dt2#Q%0eXPo-f[PkFg$7:sQ]A6nAQO?aFmZ%MT/.=b%pGrQY"KD
)SPnDtSZ!Z5FSflA*@(.ETWV1DG##=/b).k@p</pp>`E3diFoK-S`0ks3Aq>qa8KIW1b<c.M
osqo!jr5RV/njC)RcOsnMiWs]ARHt&<m&l>EY*+bt%h]A^bi,JWjs''rS#1pPofuAjm2aQfT]A[
eY\>MA-F5cJV3^XPf6\#[R7(UOWS#Q-(%q!X5gqA7hI6o0RNilV2<UYY^q4#Zb#FU*NK;rL'
!Eds8Ca2Ao_YOejX)<@D\!C9m&"K_?5GCTBs]A]AW3,rAPWi#9Q"Y+769RP+.7Jg7g767nYKYG
l#_`>-aI'^DHqBN*5Y6Tq$^\'cES%<15']Al9_Z/E-6%fLq-:c1Pa0u7B;.4.e;cp2TQ[jO`Z
J-B&ug$431.jcZ(?ZV3KFlZmDsiE,R6#[o/79^o?9Gp15N5U/ZS(hjoXMlWhJ&dE4[0X84g_
Zj=1qB?sR'gH<0U5+YM%i'?GVXE1_tA%LnRG?79I8`?C]A?@6`W]AR*=CWC->>*J]A"Tq4>1gZd
.@l0YCJlBhcmJgsTbrC;jTBO!e@s0@!&g\,U#fO)N8iRX2X@52&I2elPSYTP;>5N3dc+<K'+
1IT8D,CjC@b2Sc+nYf!&d]Ah<2nmqGWe+c&D(c5>%2XH!E!@Eqg6_id4>-'/`e'C:`U^1e>ao
Ok(P[ZL`4)bu;=fApIBQrOthZ"1=g8F?!CA5fGo7:24bU-H!9Ws*Oigk/O92r$Ud?*C@A3`1
Kh\.S`TqXb`qn_Q0>m'dSlP">T7b3fP?*qt(&[j]AaS^]A4H*3!q/,b9$-$<D"!O:mu5o@2:A:
TC2ilCC;q#@!m$2NjLcrErUd2grZoThi)g`G9ILsdfA`Ne_s[hN?1`_lpP`l$Zq4EciTO:2k
NmKn_;*A]A&3gQS\#SmGhe&1FObcm1:srA\GYK1ph$1+;"@b10f9@3<lb-^RZN[RL]A.@k?!1X
Vl>"<5\Z&.TD]AnENN!#i!=,pB\I>BYA\C!]AW4&Y$BA5KJlr[.[kZ'^HsA[9;Of*JiF8i0__E
H.Bq@,#tNN>WW$51S\uaN53&Z>J;5^i;<1kVb&SQGOiZ+XE%sCale?509d)(^E0*atN<f<S,
=/Qi,Cb?HCU<[L+M/?@H$Y4Hnu63>o+h'"Gc-TWnmI4"PnUT5jDFLZG%IN4uI3!5P[HSs5BW
Yr&,BQfRJlb1\Yf]A:I'q-<h\J]A:b6feWAf`P0pcIBDTH2EQ<>3F)RWnm4`6l2Q'F@.CsHk06
*p%Yp'!aLS;bI;OX[V@sL7,4FZk:dRutgm5+p`H+GqahN]AG>'+*r:?_NAWD#"MJ"&M$'(3:B
_AQ9nF)G"jf9sM'hgsJkti,R;=k]AZ'\Rt!B%ZS'+#>qYe<LmjS7M$!h7Pb[D+%`]Ar2BHV3;X
-Vj5*2g"*H.u?C<@TE)RZ4=?gVGEolhk@(BAJC%B3DA-fj<\7n;;MXo-.3?;e\:]AkXC#]AIC2
=JnpGeX)uAtWhZAi.+4/ouU*X.qJ,oNsbb*9;Os1S0%f.f]A0%e(&DM3Bp,W\*';2jFWkA=9q
JXUkMq=:3&&t5Vd!kUckR-t&(:Qn&o0j(Wo,]AD7Wn#YNtZZka8dVk`LiLB[LW8D1p(Z+*$Li
-c&h))(dJkGX]AICj)09*Tnk4W;]A2eaq`b"i,P/IEZcF@/KA;eN3]ACQ;sq4,pU_.E94jlB5SX
#Pg$D+5:tosVsqHGqsLD[[dI?s7(Hb/V+=O\W-"+N7AWQl&WdLN6m.<XIK]Ak>-3BlnTG3*5(
0X$:<!!@;V*bNE&4/m%KFiCkW:sW3pO9mGNSbTArT+lTR'X-FhJ:HJk$2]AnY4so1mC1"ug5+
Q61g0^#DY;i5jl=)XJR[0!G)[Tgaq4db+A0Vk3kg.:]As>AR.XujBmF74j9XDQGh]Auu^GZ'QL
3H/^t=Cp6#r)6]AP3$*O=Vt3cpFq&GGr2e45=nLf/=u4kc8jGV1+Yi5X5njE&r#>8OkE"#VCm
uVe_nGghd9M5h0ct>ea)?l#8l`R?ln,/[G$gm\_c<9&[^JP^=OklZY7e/lVanp>%sD5G_Ssf
G^X8+5W)m2Q\h"T`W'QlFOj**ID$5Q%KBiU8T8"]ARhuUESB,Gk9q(Y%Pe<Nu$e11uCAk-,$a
$/t(dBmXfcIQHgf(jWl:DF.FA&Ze7q6o*c0+/2/h1aBamFQY0nJ7VO'!Ef:^LKmE.TjNnR9r
eA[R'&31bIl8`\np\gMSs%68ATVP!'k0MshHN:?RJAdi\>5fdlTfZ5AEEpu'sLU.Olfb\gpa
_MYCT,pcYQ!EO1j_F*,[*kM:F]Ad7t6#bVrif9F+J`eM;"0WBr_?Eq;bB5"OAgVWQiZHibM:<
P?KeOm2rm.Am(7G5^:DjR9m6`I@D2g;#F6a!E]Ar4.D#I4LK8f:#/>:*BORJe2=O?l,6p3N5L
*I;=[.r/lt.n,&NE_F%i\(o)66(4E\BSJ#MJ1A<b'#K:X`?^8Os[fT.EQ"Sg,"&-JES$')/<
Flon$@gnR+]A-$4IP'Xk^\=-(ce?XT]Al`6Nirs<nAd.]A?i1!&##?.M"!8r5C@+"Ra5o-Rp_uI
MQ0e9d-;/L">>S_p*]A2uG!rG:Q"&[m*8c9)XeS+6)6\/Z`g7<K%(@<\pLR.p&MKNbSKm98W)
*nOD)Lr1.3q&d%l0a&999-"t7Ie*9rer]A3*4hpAV_X$YGE;JIOicZkp1L+*1,<)e4L9[[9[N
oHl;hXjh'X8jHG&LWoUB5*bQX-t]AZGLkRh5Pg29^a407GU%>IH"$'R-1I^H,LB_R<O6i`0U;
\KB8bY@BL8k8W36^K9s/I\2W8[?@UDWQPXKUdlP59f^Bj:i5#PnO&BuFWqLhmqGa&YWV?TWh
D[H0[:s.'jij><oG:gt1\(X"2s@uH``K"HpD0I:-Ij2bZ`4oeG5Q3=luW)@mAdk#@CA2B.ou
K/-7m%sko=m@IQE8e8sOV7:3=0+QtTIu6et2$0B/S.\,8b`mp5eZqKKU`m-ae#Q@W[#=Xm"_
I<7l7<VEY(p$jSTFO*Ml$ZS8>bH5-t@)?TSL8$:Ja0D\J]AuQ!gER;R#PpMKlgQlL^9V0=0"?
=An.>_a00i'CEds\GOfD*:L*t#1]Am68q,omY&a*KlR9Gql=B"dWAR7a=,S^N7BE\jkoX%rDc
$JJ+4q8Q_Ui@.M4NRNI7#BsB5#c8+:Bde$J9nmDGMm=?J=n$X-VHr9\+5?7mddUNOaE.8VRj
3,"_.fYtng]A(Q_V#L[U)lsbii(j0!?Y@T(&B&5p^/nEBOUO0Xs(!9\b?BZU!"^)bV,+cWL<j
I6WS68-<;<k^]AV]A+S)1S]A!lF2E)'CrlZeRAJmUd#s,Y"8M)12sZD<YtInq"3uX7.]A#CBtGaR
ZO+:]AD5*;>&hO"$++ai5-%P4F&uRp.E-FW;Xf_N0!I11J$m8I&9`TeS<=N&uViLk'^ToO@7%
T"<hI6<h@%RcQ!Bp;^8%C[.Q:A2GPO]A9@U'9M`H#!bf;k;R&9k$`T5Ri6:6''u$C"&*q&3hU
*&2LuICB=j_6Nt%==60u_b=Xi$Ub/&m*re@V2BFpZnX,5fC$():4j#.O?-i;Q.mPm;C-7YBm
*#:&jU$%jqe29D,&$0D^ckif+e!)=Y^*W>aM$Q27HBs://H:;.RAS.rJ^0\Dp'rP?[li/7!d
0Z>[".o4K.jA,r+dWTdPSU>gJ=4GFu8r(q=>BrTI%6GG$SB20nMjCR%WcIjlQ?,'VE#Ol\Oh
'Qf-jK)4?/#B:`(N5.('!/Zslq>b`d1"oM*/lj^'WI(o=AXNRW']ADJO*XlmO;SI;]Ah)4VbG#
G6^fXt87n*9V4()iN:'60?Y1QOH?"-_T,*P/T1kjZ)ZIe\NkXE3n[R-PkKs$M0's,ch`Q3*+
1H"7>(G:,KQm8F8jB?OIsU+Ws.#lSW5\T9i?kL<ADM:g;AMEor[ZSud,FI<k((@k,O0bV1+e
t[0,FrUQ%h^LO8,%>LAf"5,g+KMdn5+3Rn'EC4*?2]Ae40+V8ER[J@DN6H$C.fU:`laD1j%9T
Y;6aY#)QXD\GVc9uujC)-Z^EY^#EJe<(dY82eP/SY_G%oQ\`uPR0nXMWa*WrSs$!h6]AGkgfh
>(T\`[Li!"&%,J"FD"g=Hn0,Sg6`mn=;<7V0j&R"D&H@uF=ar%HIfbH!RV>SpNh]AML2(sP+a
3\W;5XT9N+TMQ"V2tI`0e)rqg.1-)&?6Q%*cCk'K'5P:F2'Y.dA+Z)%-cC=e#DHEL7nu09S'
8%'om^XHi=SQ@+eZ@abj(]A#H"^[+*nqkhmcD;+TKg/Sg?ibk_4J:_T5VKKn*Op\`r>Xj,dKK
p?EUXEJ=\-EX\^/E@$Nlbg5VLEH&=]A_6-YcISKmeV<(`F<H\ujG>`)Sjt09feXY#26>4NO[B
/HAZO9^X4U3=\k!"Om\TSYna/er^PFJBT@3?8\3A`h-VdM7/$g"bs08`Zq"JgI0t5A<KE^]A5
3?'JL?DPB#I;1E,K(?XPgZM[p$:/%fJLputdn&OnXj-JpLFf@dARXLSo35F[GsZ^UF"5SmTa
EN&Xbt'nQtC"4aC\H#]A%p1H$boE#(pMdT-^^jDG%%"K_&48ZjG+(Z`A:7a,G<Bo8tkhVd<ZP
7gV#;8nnuU-i_OdRTf=jbl-!%\qkE?p`@l0'%;C_YSB.;nb#EUu`P2]A*!:G_X&`fKE)82)6H
]A:*e)-W(Bp.A;VTA2Rt.-S3T*OMpA<Vao-DlpV>Rc8R2Gt0m2^1.PcJ*T2i=C$1;NYLPmLbi
-!((JUd0cOL9RQsA%^<Y3Ln%mFDRTmE5d)QY-*WZ(D4W7>^Y[L<iH;D:6:4dMInEO9.o/:?1
b(9,MO"+BkGfTV*e^*-7<lJCp8p[:e<,33j8j,[3@mA?ZHfjT^7;a.bdB#jJLA?=`(X%0ob@
"1_HnW3kanp02\#=6sBN97=KI;:3E5'!>kmTtT6_HMp'H[lt'6EN2jEkuZ.bB:X8.%$aFNP4
B]A&1Z%9PpC_AWo)?YB\.uA;5L.A?*A'5&-DtP47.<p&@Y1Q&TtX(dRUr3P,,6jm2XjXN6**L
KOfD!Q(%3d(e);X+UPD2E9e$=#5+l.-bFqYX)n/Y,sF5EJdM9Gu!KDbKVn!R?TpZ5':r`_=c
+4DfW!?O&Q.Blc_/SUX1g%P;1,Qr34$q&Ip<R\:U4b%j52`I,muBC9t,_1i84nVR?p^c70\g
Gj,j+mN$`J@C#<L[DF5n)ND1MFIAkd4r&p'`b`9VT#J8C9GSU(IFl!;D_DV/^*rL^*I!L"Y0
&0B4Q"nIirkJWV7_4'.,r?R1pc]A<_&M,D8oPSABs@G;_]AWJ;kK>h<N*PW:&%PF(P>HFp<U(6
$`OqIR8>esc85+)A4J[>9oiuAaf-M?0=l"L]A!ulr8Wn-GGNYmQ]AYGSqIl,,.K+6S"G7K!Ihb
mR3Xllh[8-D\M`%dO@dcZ83SNcQ'pSdR""X%ds&ibrI&=EId(XM<4pDC`GuOJr[/q.eM=;0o
8p39aRWEhpe9UK]AP9K5!k>7@UP&.L!d)m\b8Vj`pAOggK3pQnk]AOTs\;l9AV$4iJ&o!_:I%7
GJ)q?!\@_f1RE:N3#E%rc"^j_rCtX=^!7:3gF5qj\5ed.0d_]A]Ajr^)5.98j040RG,\2=uj2l
HOq<fT=<bO_$*H(+Vk1#3&NiULljr.u>U/U8PpAEnm/Z"dagpDOl/%rW!8oQnK+Wd*5Nmpub
B2>6N7$"D1dMo/h0m!Z!-?!F]A2:un[f`$7LbY-l!Q@U2O"[>rSUh=O0DRT(pqd<(3l$6N"W8
;pn;-0+u["+.B*:n#\+2!CiRcM(f<,GY:FS/XJecKc%gPo'3rRRd)<9YaJWlC-Q%X^;F$+,d
)fMP.s!7]AG+,n&uL.6j@\E3+R65g1,?$Y.]A'Wd@L5+X_4t3r%jC_(lrftB9jU"g>itBmT9#s
NX=.ol$;a;$ZC/_1T37'@,ij#T4@R,6q5<48`?RjCK;dD`pHMKr^AC*qJ9=b./oq3QpL97f5
5NXgI_J?<EsB*jPl-R<^MhT_@[QWRH$.b@^h0X/#P,]A>rG'>D9D-FpIZc'=?2nqi0!E+P(<<
!V$:\(/DX9%]Ac!<$Xi`?Z,aIcf6`-'U<YYC:[Oa_>R9?iql^j:nSfTQb4MMpY"t#DRr1s\@[
<e<YT3k^8$Vf+5qTIq0N0(4.ZWsN_XX(J.M=gYR1iE:(F*7>O'tfoT<QKX=q2:W@r0NeoF$>
RAEntM@SEKL(hp/q<8%]Agij75/nT2&3Hpj:HbWdU@,]A+m!l2gAm;EX@P8`YSh_`3AftqK7+U
r#t/s(2GbMc5FZ-Rs77!=m>3CK=<X'T+t0WBc)iY8m;]A<TbKA=,<m]Ah(]AJ-Q"b+>FY0TJImt
DOP_o[TgI]Alot1!rkMgSNjhO#1*kO$+h6giC8\^T)-RLUL`bXTFF:\^p#S#R+;2r_E&s)Xi=
IhVjj^%qE5,o&hPlRF89gQZI#;>2LitBll^[7&Bl14nhV,$i@^'\KRJ;hE.4&.-pl2p.EpRc
sU_1>%/8Qj"<pd/q:lcLrpM+Nue"t1IB)Wjim%5V!O$C('e0;,;dg[Pn-!,EkXX!#+eaj#NL
Gk\,rOKmk+K@cJ3d?^Qp[.9,ukO(aS-=D6PrukS'eq%dBUUXW9MEG8,tXDB2h>?!:(i3s$0&
?]A!.^UK8ZmXuh+jqjI:[!S2b2:8bu1HD?afDn,(m1/CFHpOmGMj+o)3I1;(hSN#(p>/OaSI5
'njZ*3:YB[nXOb9R$83R5kT[[OtE0djTZml7]Ai43o9$m_b@;U:S8k*)d!j=%Vq!I2#%ns5J7
_hW0"K&F)aac/l[uf2dR:9`LjG:qKNA#1n-`]A#:t(98ffqb):E9fPtRLhtB#Xqi!Plg-[C@=
tV)Ah88a.>?-7sgR]AU^(R"!HeFFS1\UGD]AGR!tF77L68iS+0Q(HZpp^UNDth0taBb[u)S9DD
E.44P0CbWBAH7ml#$6im6W@RD7udT#sc)f,4)EH/G;B:8i%hPH`6YJGurrMPG?I=5CR6![uL
HrDmc?S\m/@FJ`ZF/*k+<GJ!.P!:a2Io.GNUYQc)1%]AuW,G-shY+4r?P4__cK-T.Yl/g\9h0
pGD4!&ZQg9G7sbZ9G)9l98KQ8l(Wf&uOXDG"=9:US4DF.&#s9eP4M^[Odp>gT>3S8;sS)#3\
:k,bf5.h)_!Zn*33<>V^*RZJfoh.,,S6B1hL`:%bFfH"<N%!i\[>Xda!l"-8OXXj[9Ugni8:
@:=hY1Nf=agVlehI&,_H)FPdKkf55mPC0a2d(ha^.HDW"%rij-dVcZMq*]A8bMOAf=/I=TNRW
9]ADWKK!CN'GHdt`<AgkNI>;uH34J#P:ao^Q_g$@C"uE?iL5::5:($/`_h$:t)oIhB/H&b+D]A
9ajee2op;m<k[VUMD?Y>FoYb4>.O^(N!/kVc)r$G5Mqlb;rWI8Q)L"gMkur1Ht^Q1*#s;GY/
[WLL4fVu)"\j'.V9RJ4K;E,hL5!'?Z*o]Ab<-k6_1-q<(QKY?D@`f[Z27i:5.#V8ne=-Vqktd
S+r4)3d1Ul]A)^$K#ctAga%@V78LKHq]AYT70"a-^l'Zb<R7<%U0EXfJdmJs""mRA%5Se2*dKG
gNcI%eB:q9Y!PF4&>EB;/6lt4Q+TJ0$6TViXa#CAj;mL?``G.>,&Q_#33ZtoFt[6=G:0!\of
Pl`bkM17/^@Tm#^;li_X2pAaGM*MQf*^6mZED8_M8rVPS6^V]ATf5$N$JsK+AlhQIk7kH@4,0
[GP_$lQ91$(h#TLM9#YrY,SrE+"Q$rQ(tE#@n;'Tn#3pBa<iWrH=!L?I+H9V6A^3!kQ\e]A7(
bc[O9Fk7k@gd;3Io$fZD/9#3I[Y'**o/15)tPEm7+ll*8"HF?bA9mI.Y`[f=fMX4M9Z++t`Q
lgd+^Bh?0(PGqh9)MU;8RJEi8G!4*'J/q[:eX!MS=7%De3(M'h]Ahp,k]A2=BVCBNJU5TVrh)[
rSbn^o&"3fosD/l3u.BN>dN-%c4b\mD<Q+:Y3^f[6^CFdpN9Ib-@q7h6.L^[etAHZhib)ZJ6
U[ZNp/3R)GEhFfiGSWI]A!LcaVDBeH9pa&k/@P@7.Zi,qQ@eA'o*WDr*^Z0oQZHO32aZ0<4,^
N8b>X2+[CD)Jp<P)m=4UcGJeY#dT%Tp7BNMM3I`E@/8JqmqjbFOVLRGhL$rH_/"MPji%Dl@b
A5@QC]A0.E)!jK#$S>D0ajhD;hnXN4-ca[4h4jan"0&`,C/E`P?sdn[UX'c,8W]A3bSV1[kn9o
;W%_tdkl'[X%Eqs&eQb<#WBI1&?9*`<f'#1$)$EcI*s8.+58nrWALYs#cH(-T9)'7je5mQ-[
3@hVCbD)V]A:L*)&p9H9Luirl)qaaA6**3&@OM%9E<70L1goQ`3?bE:b8oe>*Nf)8HIslm!Ft
Bad+cCa%hg1tMHPI&]AH(%!R%2ar`p)>:h4QSuShrJ_<6cacmCC<O-l=>-N>AJN#nG\LG_Yi?
[aAaAPHmPY.bu'f8d5;nVA.P\&Oa/6hCM.4Bg]AZEFK`T]AW^Y<sjle.$'tS@:)1_t%>QpO))m
Ln'!t'*n/PN!ZBN3,U1FLi1o/K92Zf`)WqepSWP/>)l.sXk^]A7+DinbklaT]AirEB)kuuH7md
2i2=_d"=nCMZKLsfX5=b;l1@5^f!l=H)^Tn:bL'Sib`Jrpid/`kWma4cZc^\QIj*L`C5=L"8
<0,.*q^mPeI[,P4b61Y$fPd`1q<H2?`t$RH?;51A]A>G*lt96=Aemj&h%Af@+7)dj=F0`72PX
WBhX!<Jqg9(06NnYs7GdQT;lPdB4Bn0YHLQ$%%HE<FR-Zcs>r<n"4uo#0:t%.sCPe;?WQ/n=
mEs)=p.-espdeE<aF%L*+=kJnQh69.m@;Jm14m!_XNQFo5eSQJc(6+qA9`0K9Ai\Mq:":gA(
pF/l5V2_=D(n'1&t*^7sd7(eH4"bCGe,-.'@2ko9]Akg8)FmhFEK>F(`*<kRk3BRSLDUBn+6`
]A1oh]AU\><:YmTmZt/OV05]A\6;&JT]AMYIg^G0^(W)M/Fm08Pej,c'iR>^-]A&HjYot\9`9e&d6
@TTj2+SC'_l^((g_AdupI2'cE0itZL"RCE9q9[j(hFBXTVh,mf5rtM$7iHZ`gs4l_\D9?V>F
Nb/etXu:OL37al&]AE^;o=ejVH\=iI.u`cK,qSIWW<Ee-@,ILg:cc%`lY`/<<D+G9:T_)oIem
W7WA,>=o!C'XdFkBc6`^iUu/%\;Umr,XXki,pjAp!YWWI"absTOuS0<\iDamphJ(*:Z4g!h%
YBh"L2r=>LUj;4>(%T#PaIt5[iY!6e%>@,cFr+%m-'-9r1LTd!:i?5^t4(=KEI;[mu_L]A@F@
H1$Q<%Fq5[4;c.AWD'#)[kIT0@pFehpD4pX0LSnESY\HXdI7m7);=YbSQ%Q5/S#^[)HG/=,B
umiEPl11nAh54pN$.YOME'41f'q5A`Qi-t%MNfPo=mW\<:%j'D!mbZ*=jVi$m@XQU&L=Ai@^
UHbXC7SaS+$W&@kufJ$',gqOU6?QVLG\2FGKdag401@=6Pb1MsH9\tF8f2+lS'$"HY)*?$DJ
8ofl%$&`qBDZq_TaF,/d^&>S;(5U6V&]ASZ9Db_W[O#Vg@DeAlpIOqmu$4V(M:0l?_D>a5JZS
g3sae%6Vd<'ZcUN[$q^]AkQ7edu&H31_M2nkZNU>hQ<opIV7n;qAR<pjG#&hC$tkWu\%^qB0-
4(Z.<@9AeQme;U4\eIMh-INBK[1"gNcmWNB(<`sWj^49u&a.a?uaUc_ag#G5;:Fu11T]AKJ'$
K>B=%EZ.UHB("5`[Wtrhg@-YDnWN7aOD9r)2@1J(7*A'f$4IW=i<-M!c?k-`nCFI8PB0TFph
>AH_?Ht%+rd,0X*IVNF`lfm_:VX.'kN>mbd/VGLU'*"O.\Fg;h'>mP#@3]AMMKgLp;#h<Z'!d
QFEHXgs0GZ0sd'(c7N=Ydnu9QrK-56Q<Fp!.hiJQbKUdhlc8$XG!s3Mm+K;3*Z<PqoiN#7j#
cPpjPZ*3i_Y6^Z"M0lE5kQSTlSS+UQEY_k+?/Pk->O6":bW2->3h*h9uWb[Z3/&(GFLN)^bq
o"r8,b9$Ap!O78%'XmlbeXV?r/1:*1o+3&J";4(!cb197`J>gVo2&+)[.5a>rE69raTq!R5G
la%dmf0NG"tU\\cts;NK:Z4CrZQ2*1k'\6[o-O_Ps^FYiZ]A\><%`=FU>6]AN@iXKu2T.%cYFF
7.pZo1n(JAnkk6.oo^OcSZ#P?g,829edE0IO8e7`ON[Fe\)&Wg@2D:Z\XX2@7X(`tSh3ct\3
<[eTSHQ"$UFU6SWfe<Y0j<qZ_3\6o:bcu_FkL*)dYRu7o3qou0IG(8(D=5MuCI7Hj:P.dnC&
Etfh7He_Tn.M(UV>^4)FN8T,d8)&=AQ_0;o,mIpKY.k*_H'8B'B]A[1fg'4+Kg>tJ,Ik6J2+X
&YOM3k^ip!Yft=7"Z.n^l5WLdD2a%t$Q8Pf.lkLHlJJ6bO_h_K5)1mP%-_DZ^B?Xcoh+qr*K
n+$rN%C+T_f'SH]A=m=HmEH@1="o46.gWnu#bd33o'chHC2Z8D9SbU>B*`!KN4?k[6h*cYSH.
Z0Mn)%P$Ng,Q*-_//!:)U`,lsB1kfR/\dkM:%_Re5@dUeXhEmL=`#F4FI1^?"YN6.\,c\r!j
#rVWem.\+L"f.Zo]AT)GW6tqT#0tK!f?E9WtBke:NSnF7Z_WsWuT95CL.+QF=A/)Z8"k/_SNB
*Ni^=<l>1:C%Nq;PFBk[,$O@!-qD32Q+JD9<ePb'@fIVfMsE56@KoN'1D5,I*!;VN.9j%]A4S
,Y>P^K6A?H>4UA6.%#>6g9+jRHRQl'tY7+a)k`<soQ7$Of=9Do>IBE*YNlo;)Rud7-&NTsOd
&RV310dH(hqghFrHfKG2bXXQJ'-,9eqqO'T67_I#aBRgh5>V\7I?rl'FH[Rlh",7_[anc3YL
8=B>kb3/H(FISSB^A#[nq3Za9j,*s5%/q8d67oaKjtSAK"G1,NXK!c]A]A'p/U'*\uo;e"9pcL
0o+!,o`)=<iaD/jf^`S#EQ4:s'Z]Arrf@t]AL:#<@mI#GOne2-0E2Wj0DHL3$dIW/kPpo,<]AL6
ZqC9u93-#PlKB]Ad;3W$_qE4e::PlgEfc#hlN4>C!`0Q5/ck)K"igj1m8sfMueB"<!9COm\?U
6iG6c@9]ADK7i/'6W4i-jf1o5i`[DPfIN\l;D(\(IHHXC*%O>]A4)7I8s(2a#+up1atu?CAA2d
MT>$l`d74W:VVh9f+jaFB@ZL8!SWm-er`0;Z4nt'%[rBDd>`0Y*+$grA?LjM_lc_4!X>?83G
0$X%H`JZIoHRTo*R8=YL>_G+-t@qsSrLF6o3\S:9X,F-Z87r;)f1QUJ-4pr<od[+'/^W?dP/
pG(]AKGO]A&ka^S5kV2uR;Z6A[-LC8ouOr_c-1W0G^dcUP,n)QVh>9JuWn/oA00Ns`P3Z)Y0Cm
chWr)FbY&Ybe=n@Z\D2_2,_1L-V#X8.st5`[XTH1Y[Q>$9SK4aVi!Rno@oJ2c%\*SHSdi.tX
Bp6"6+`f:AJm(-=)7,&OdjZ+FS7U<n5%uNT%#gL]Am>2]Ad$T/cApNci93F?e)+#*C.TVt]AP7<
Y[\E"Nr@W2\iatGk+9fgM\OsAd`0gO(@#hken`#hso$'^&oE+e.PBc5Yd13U,2:K%q8hO`L)
!-E<<@B=r5@T\_..De_p#oJK;Y2fJj!1T\/Z$6gY]Af0NKutb*g5r##t*c#2[&5DC!eL2q,+V
)$DiefLRfc/h4no3F?_cmm$eLX[BKN)Cb%i6lOXfI9N45kZNWQFt1_l)leL4WtR*=0;=cBl9
`?o,A^2Pm(d%A&*L=LA$2(2s,A2"%,`f.i9ek<U@8-aJEGLT`G;Bd9nOM/b]A[dfPV5=;l&a&
Z4gR8PZr#d8_ocCt2??[e*_l^1FiMR_eom\X^&pLCb670_SH1@lTdlC[f2+Dk\L%;rF_V7oo
tkbc0e+H]A1YEEAJhTU:-/akDBn.&-Z<F=5$pV"<.J/:M"oiZS3/:ko;lpj:%%QQu70:LHp?j
AF#a&HS\VR#DRs$fM;-a0V7P/NFWI2.#1IRg>Ju]A9@-P"uC::(Q`6T2AVqK>b?NpZW_q0gln
oTA,(&t<aXDWYE65<geq;sY8fJtbq;I=n'Sfk[6X2:8"Fkq8;,QW*i%\.F!e!rs*PL7E:9dm
5eVQd%s5,^u42)Hu<[,"T3^q1HATIFtO;[.]ArcqEVQ^U7:lgZjtBf]A8mXGKR<FUgR!!o:M'"
+4j$+$b]AuF"2CB%rrpfj6M\doG!0E[Y(FN:G78FCT,]AZDJR+6"%B6W):'cX_W)&'sb/<(;7*
5rLO^e%8Rl#[I#i<\7GmPK(/WmYoml?(!AM(5=5hGP+9`5-QdEW^Q0$k1Y2_>UK=p[5T;nmf
6"Z?!1j;CAtumjo[Gi)@FLL[;)W.T^&pK'K?28fRtuJtsf&gZ&me"@tpT61%PW+EgC9Cc-JF
"4j0^X'a^)Q.b!3KaskPQ-WQCK14/OV+j$Bn9UjOi1o]AMW'n5dg"BYKo2VX,'O^b:]AU!HUI+
neG3<W.5bOHN`cP1qCG!9HA)QX10N(Z$N,$nCjA1!n[<,rGm:"(+lMKLf5DgN@=!d3-qBccn
<&h)<0i3V9Q;EDGr]AU""-.j@"*ZO1sb?G'D>Id>T-T9;Y[^'>0V`0FM;4\I2C\S5]Aie;.M4I
G/J#Qr;C=[GH'bhBIN(C>)tcD/pL*UpP'b<1>$eeQ[qac'Q+<=54X?0a(k*%%)J)@Sb&k%Y]A
ur@.;_JUYWc@$3N-b1=<G&F#@E/5L3&&A9qM#S(l7[TG.\n;XT,c`2P<F;,^E?&l9hNYo9I#
#f#F(2`BpZ1rjc5T)CI46RimMK0>![p;J(QhCauoG*n+?<n;i-e.fJ$dTY*Ho1".>.RJ"Rd8
NbE8qT6l)>0J4,HZ!?X;>)6*T.F=8!+L7f!m`*+gi"'g[9Q8V#2Y[lir^U0L_HdQb,-36Uf!
i*sj*mQ!"'_imPiY]A5_X8ObmLUV;t'kZuH^m1/U8_R()lOE\#01h(QV:=*0ZAE88L5aF;/RE
1tGAhQ7@fk@FVuS-%[Z"DlhY9M?BcrP6&m-uJ#Y=De)gI<hK"V^f4J\-C!oGp$!9;#C?kC^a
MOQCW,T<PZgo#B4m4:?P)<UH*`m0$mrdWpo+E_E&Rm3u>`%AK0*Upj&3'1oUO9EZ=@'T*W=&
`9/)4midVL!ePX^38Eb*CE9DZBQ^:`X(TI`V&4dk'>hjh(\AR_?5G8iq_(ul%XR+KnaN-p]Ak
>!i/HtLZVQ^S2Nl]Amtc?UJY02!+hm#moqR1]Atb`("2Rl05S(SsUkZ5mM)%'%$M]A8GJ)53RXE
R7]AcCaO*KM4Qfdt*RTD1bRAgu^QU9I1?W7;:Z)6tubbgCB%DBYb\8Dt7^<r;nBPZ96"i@L]AP
a.@]A#<7(Hg3f5ahi6]AU[tqXWdHLFkLeN@NYAT;H?(JD3p3n2'#^-Z471;+?^PU,b'po2`eSO
<X0/.7n`&[XqkneU7JM#%3qTM8Og-.-hf6\m75/oX.]As$.:(gIoaXR0LdocapZI.p*3=LAi1
DK3hH0gUU:EH<&R_2,uPN)+h$^;<9W]AWfcuUk(4*?f+rG/@RWdK%nfK;pVLM_D=-V<Xm.&`6
;ZsEU7hQ[*qq0$#Yr,TYJ3+8W]AOH&dAU'Vn`&VFZCgB'2nqt7309:e)W_oE*)q[.i,CT&#Q?
HZ=k>djTqDSBmD,&4d^E]A['F5ujVaX@p8o0Ej&QcY$K=!=C`MgKqXYDqm]AGG!U"j?1ot^[3>
CA)tYgi)Dd<NQgmYC@$:"GA\pD\91>"j4SjO4MHFlr8t-rs>qAa-kj.!f'kc2Y2'&i%LIpk+
e>M%(gF\jTau?a:S\(-^ib@n!#LRCaR$(#OCg*Ztgc.7F$"*[rPmqds?kr_mM=j\MKV#b+k\
#4ZJ'=7m/<\8pXG.rm+mRbuXNLX4fdZ<WHG`NftLl,jQ`/Nc+k"ImI67Pbm=kZe&.@+(a)c6
ObFPL#drE'fMIb*uenU!k/+d[G!47Xscng<L0hq%2d$mS22G2arpiPc%/g:>)M!nTC=)`G\g
tb"_jKYqj>tqCXEkk1)ro>Es?V-"JQZXU$t9]A#1&`?(TVn9("W^5HI6oFt'O+^8?$'I<coGN
d$QHVNsnK9L_7JVi>^L;:=<)Ac.Jp!&bDC5ccp5]A.1du;s8Y-AVddbl>[El50"qnpBX]Ah1pI
,#>H94n^p3Ld1l%Fc2]A;]AF)<]Aa8XqQd*q4ohT`4GsI^03V7Pr.oH9;cj:(^el2(kC$g`b%_3
:7/UL*/<(*!J96#Zo[-&(j32BOZPfh<8tP6Nr<a_bga!lZ;9r[%ViKG><CZBR>UL,(TdfZL0
2g/p@+U<%Mjiem3-B0Vc]A?e2Do:Z(GD9s+o$`U]A^etJdr*?7.<'7eQe+@L&jgKr):rgC+*>t
sIEbbhWadTbAEUoiq41fQAnP@-##B(>OXq,.]A6NKGnD82>P>:1+=g>%`Xe-T<jd^K&>nujor
4^m*MZLZ'Ndi6pdS"J]A[)6[QR$VFk<$Im+N.m.ADT[=E_2aD8l25(7ZU4oQ#%l<o*H)N$S[k
Z/oLBe.]A[7>lf:6/0/$hQjbTPkbTDsd\EC]Ab>7<-"=Z`Vn`,2"KAl`4I.\#lV0QI,p%joi=3
)AhBdKDdCirXm_nmq!)mY,7U7=_K]A@ES*eS"db^"-oc''ESJ"`2+Qa?3cqZ?V0=\B_RXE;S(
f;r_R94N"FX'alUp<dAIVLbo&lAB;JR&h:BfD*VU19Bg4qIc1Eh>K3-mI(%E#QYQ\)a`AgcU
-ToQ2uhJ?nl(R`Rg\8:$Ef%srEJr]ANrahh^:GAbPOFGpqZk&mDfG=l$VYWqnW?OrX0WuFBP^
52c9A:J5!4*U1_!CbRCeOr/Mpee+gI+CrNeO;%n>t]Ar7:UWVH9IuBW6'*=ONr(@pV*F>1Rd`
,?*F>p\YG`#$j0R.!9nU*&E.&D;Qb#[4*jh/K-r,'7',ciF8EoSk;]AiEG<07@SSbF7%/#SVU
,F]A%b4jn(P;RR-#3`M9_L(R<`d]A1K0<TJ#94a;.:@m$i><X>#&WckqL.*+[Oil'FZFhFM0KU
*[),'+l[JffWh;I'k^7sKlCEU=[)7OHDq9!a:&(5dPaS$_/L%bKlb34`OMQ(roe+V\C@h,gH
1&t2Z:nJldB9qc*LmfMU@-!F)f4MjWkNq$M.K/GDd/UOJ?-M-b)8Afb'F7>E?BNr9jm:;:<;
58[]Aah_8I>F'@2h*Ec'>6%3_Tid9lo\-soDlkh[Bo,MF!lJ50731i@N<$1p3;3h:Z.u`PTdM
H[7T42^P<mO=K[#VaL;Pd.=8tHf:OD=:j$T/117$4#j;"b0BcoB;kUE`7"%DpB-1WpD[hRM>
0'0_?5kmKhC96LG'aJmsnT36!KIYsr"r<:@GJ9.)G%"FV^s$7.gE2rp.'dhJ:#dVBI%6ma(@
9K._iKM2l>IpNG>b@`d@#^ejoT_B%XYM_3mF?ERfuriY+m$TRPd,!cR]A2I-Uq48Z/.L!rlba
Z<C1trc8R^(BF<Y+_Iq:FS)Gml1V5A_cU'b]A<0[\HdFjX3(DD1]Ad_pcKU,-$MiX4YhGrpFf>
(o3C4O7@N)-9'00Im0pn&>6o=F;_WWn_>C\\^q:CPQ>[C0DZiFfE("bYm'E<LBc]Ae)tY>iYl
\/Rr/W7MH8t_\fI^LqCsd[I_!8$2X,4h:r;#Bll@I(Z&AEJ1hG6ON<*#;c>H"N$U5hbVp$Gp
,FM\UAg^efY(orl0#S!#g$t):k!F5$'i%MN/<@j1$j\B=!RnSW9W)ueo6hN>f6ISsY58_4Nb
,jQer1:)=0B8Krlb390c$uO7uK7(>S8T:P+KCLGk>R%CMQ0?%dYt3G0J#>dkrSn<[]Auki/^"
FFhd=f6Hg:?h>%@$KRL:T3:#Tn]A?K@!Yb_]A.L^Q5D>U_-aFJ3GW=A2*qigYP3^hQ_s1g:<1Y
D2Yl<Ms^FhKJeXV=)kd<]A"M%)c9hU]A/R9Ol02``F3T,@qV&1T&Ya\+-106MhaD;O\n%Z3eZr
s>4WlQ',$n`Q-ig?oV)m$!^5D!"h^jgh[SDp:3c6_;.t!"@;Y8\9pX]AU+kE$_?KUfr2GC8Oo
K2XnaY6PFS>+Q]AXK+a--UVS&=`SuE.p"q+Z0$["0gJr&rldkq+.P<pN%$L1hjcHDkBY^adK%
62d]AnZB$.:^/L?m*%#RfV:,b(p,331UE#JQ4("0kQ(T_,PZqW68jlP6MUlBAB>[qJ$89IU0d
Ym87ZnU(3Hcq!Q%APk?LLDlEo_kT.iW3rj;a/+.EV_GPg,("N.Jhbb(WQ'EJ8cF,r!E3X:,O
B`U^O^\_RKkcK;<*Pg)E=f/%WV->U[LC<&$.:+ib+.a]A)7)#Md[Cf72nOd?Od'XZq\M`NNSU
,*2Q5]AAdL5omcNQY/5c!\;G;='EWG.%J_Y]A7d2#CY%Z!Q4%qe?!1dusCZV2/e0_k<8M'_=Qo
#l\N:Vh/%?Sg3K:XdVQF>X/._qm@i9I?LHYZ9).q2VG[7bS4od(TXbB:c\G`[;JFj3s6>bT^
m"H_lRq8WJ=ELBCUU)8u:4<WKF^u*Z9$4;qh0HqbbiQCOZ:b?E5`k38hqED4)N1)0l*\3,Um
uT`MfZeu]A8dYAgF1`Pds+#59^V:\C,X]A5]AnAd2_*>5\H>q]AOAs32o!MPQ[;9,3XqWLPek>Fm
fQLam$TNoH7A2U2oPu0V/!6ocMFBi7XfH/IJf6Wj"EE]A%1B.F?ABV+c;Y$tBg,?<4M6C>p.i
^?FD2c57\&<<YBb-@!;L?88>AH4]ArUo9n<0<>K!:XP@&FkE_&<Eu=jf1&!HW,=b%07X>+;hS
'Vnm9CFA4Z2W(.S@bBh1NG7`t8049$!sTQ]A"(9!qf)nj4]A!-?teJoP4%h8Z>9/UP(B48;b]AL
$>/mHfG3KH0j+WX@,fLF?^iZ&U^uT`Aol-?/$NdL9pb:O1=DnNBgUm5gtb-QDr1AP_s/DdnI
#ClZ5.+f@=`?-QZ&*,K6T0=<,&8&bs"68jJW0.dSfr[hadVWPpOPd7TB>j:KTU25?-W;XfqH
oiX>EoQFjmf/@*$:K?Rl@RG^NrdGS7PWU[cUE;YY.ik\eJ[%TIaVVMj$/\Yh\+P/\AF*=oLq
?5In:g^(dOGEV.q$IMXT6"B<T1@5n]AIl-BR;cT83.K`Q)-fmEV.Wh5,"QPc`QPQG#FjcA,DD
"2OHj*Uorj.F@r5e;/ufPWl+Wp-B$]ALg..R)h5@?]AnHo$bnsq%M$G]AMPlnOHYqQ=e)&^p5I-
Dsh/XdZYOA0+G1e`J]Ap8e)h*aKX4Pg@2qPb'N3jB<EDKA>h8g$,X=dW0#PiWm+t@p%"Z5>L+
b(!H`$!cYeV$#DG8rb;FTnLmT2O%kORJ"OHUIZhIiI)RVuE"+FLqpk3bm]APri3qeJe+$s:ee
UhogLS%ZLFDVBCJo6QT5=[Z9msIPS=6$2'%7)(#QnWS;pTI[#Q^?LITNt$J^2e0J(j"eNMdH
#`M3^'$?j-"<@,!agjkVu.V>A_a49Phg>O0iuJV"]Ak/rUO52pqn[UX/poXgBhY5stK#X^J:\
fo<2%I=5aN(!JX`F/Ot*[t`Be,@g#]AG8At@TX*iuBKmn`IsF-8^64rVD,G#!-&#_N]AiV1+S-
'%?:9.L_SVk"<@2Ji0*GXa;GL-S&aIJgG#Is(?bs?837BNt[ZA?h=_8saXE?XVh[[#maR+,.
'7L#tU0PVu!e?ejG86p)%p[/TGQJA$g7Zl49NREB\DAu4UMff#t)W&V]Aa\g/FVig?!n"%*q\
_0s\:K<iaJj+@9#$1k7fSW0`oK80<f#Ma;.qQ0!FP$VQ1S1^b:)B7cG'D@N85hkMF(]AC\MIH
6XIK!-AX*7TTk6/pgrh`A=/jh3A2,`?AbmSV.oNU7=i>WgL+(.Q"2a#<Eo(r_*[HeY;pe#X5
:nU,o]A_H*r;-,H*]AA^gYbj+HWfg7?BQiifk$C3.C!?_KWkLmqk6Ef)c`6i\Vf09rFm(?b_-q
k9hcc"JGg3)ZHgfI<^lB7biOcj_/n$@jj.<"\O/dl7&2f9BN/m+6P,5G)[-qj?clUosj/^5!
Yq%/Ub\CU/E9!WoK,g#]AX9!H7O'9$f1fm]APXKks>eO7K1-lDCe[9s-J;9qGSn),7Bchh=Vc#
/X3_O:Hd'L4HgCbgu92H.>a?C+W$20\^lurRq,ZGufq5Ulr:A89W(Fpo"AkY::Cp_\@PE6DG
182Jo!Qjus-*`9O.0@+2Z]A?lLt[m"7M/i7G[g]A1q^1'Y:Y/rSi@M]A7k>&<[lX%!5N>T77\%.
\++&(G;BuLf1r0S$stZ_7F5CNJeEQ(hsrO@O",OfN/B8[+`=S%32i4$nA"<l!Db>WTkD\)g0
,H&1dUiV^=MUFY#WjGZoM'P"/eA^AWpFt&@d$L(s3h*R,qhtIY@aRJl7V"+15gtGJ!l\@m%c
1BIqJ`)(^J:rhL5G2\8AY>5S+ensHl/e9]AmOm0:D:IRnrU#-mCe2Bul?8Y\l>OOb,H7<8VVR
VtQM$9a\JaX1'6:"S.bCsrLUInntG-"feYRZX*b-NcbrNA=!2[39%L(OjoB$BEJICR84CIqD
i>]AcHClgc=qC%D=+01?^jlEFI%<_kWbU"jqbnl_Ce+\%k,&^hIV8K<hI3NCche"BecU14`QX
'Iu/doqZh&6(KFLleR>o(fq2o5Le8%7`am8ar1"<AR4&$r0qpP!N@jTV/q2W;g&q2%FiZ-C/
517O@I4U,1m*[FX1L>Cp(-ZFL5AI2@*!f.U)9XLG]A;:_1-G\G?LPIpUn<*Y*-m-NdI*C#HRu
86JUFc.Hl#qNBte.MV@1*"c,\$-(GTZ*eS"`Q>@Tj>#8;SVa<@(E2d$hiehYJkI^eKh9=Kf:
Jt-=U$/2IR8J?O-(#6pO`jX0jO!3@7f=:ok,-]ACEA5X?(ZS??_Eg4#o/P"ak1G,FYR'i!XR8
![bg?-=?ri4BLHEuZF5#H(b(rtPg:\CY\8I8+Us+r(W96j(Ek`-52J.YD5@9E."*No&Ast*Y
='4,mE#!h#lVU'K\aeP-D#t6s_k_I`C]AH\"UHJG"5Ib2iY<f]ASK3/cZ*`rtFKr30e/']AWu;b
(@+]AJ]AK'22gE#3B?oRGagH=3INh.p<@5_@E'#J!$sFN*MR'rk<9E0Q3F0!`2PAT4V!.$LX*a
DG>SZC=2OY-,=j\&iKWNG_mkSo(`HPqNha./rdN25bNC7EleUdI`HaNaA6tR>&h(Sn^8A&'c
,/6>k?KLar?XO2Q1@WZ.g_c[@m8GE*%"sg]Age!\lnXQaNq$!i(;SY=D72a]AqO#%d=Q(n=PtZ
6HH`iC?V#cCMqAjq?e^D6$0)???e%r0RR/'5J1r^njo;C$[lif,#n:mMBM32-*Pgao&.\'sV
p?AEB%@"q`cH\Gbb(e2.5G^MT-Fl@l=Y:k-2'SPO'W9@1>YEdC/F^g0-]A^QN;UMZr\I4,1[u
mFRFepms@4C"8H/X!;NfMdl4#s$%eW?:!HjB%OIDtm9fCY.$06L^\a\[u?j<,l0GU?UL/-C8
N,B>pn?G;k"SR61^dNW$hV:i)*VnP<uK3)Q(hV4Ppi8p,_YfQYG.cYSB>utF3s#JM@D_N-m3
@,qc<nMc+.XA^BaNfK"PdI#6W*\"6V^5C@EQ`a/cLaBs"K$&BM%S&jc6,B<H_@g4`:"6JLgp
T!2-OY_D%AQYb1uX8F=0^&=t4RaFm#K`/h*]A'(<X%*?:]AWn!e`:2CjaSWj\GuqDiW:h?K8WL
lj=n?Z`k4K1O:M#oq[`"6??pkTt9>dG&uYh:Rnr]AlOJLKr>l9Xa/5S`W3@+M:7u*g/s^J1LV
-/sPF48hoFre!/8S<cef8oVnUQ'Qdh@n?+]ARBkW3&WpHbDb*Q!hGfdYthaQ]A0(W\s\qL7)[A
CY4l[:gL/%`4?5q/;!koBObbhX\X%Z5n'gWt!)7.&fJG]A\PbsqjDn7(ukL1_EIh]Aj9ULX(/L
W0*PcC.p7kbMaiL,I$FNq)+^%8B#V]AM#R>HpL>(qp*9T*Sql5?R*s3;rc[_"M)2I$\F16`cg
jKA^l"I@!/$C_C?<n"ulc=j;Reo`)g&p2(m%+,qR@tdS>'m/b^aEh=D>4U]AU%SR.g*ENR\"d
\0t)bD@2LqpP#&&5p&L.';G@dbXo[un`hOi=_F_fd9&PPE6?aW6IMl@n(4ds@hn?KV@)V5;d
O;4Kk<6rRK`9m&tYnaRi_C&*n/03jBpS>bZTob-moAu*S?G"XU\&I0thIJQB+>$g`LNfIO*&
Jc+0\/7*(=u!RF\8TuNn3qc:RqpD5OmT/Z*3?+&cJSnrse9hr=mGYH>g>gngiPTWJ4bR@pMS
c;]ALZaki1iX]A_Nmb)Z^J2s,_391rT97,.'H7rgh<X+09:IbnHH"Q\:*9sofmtp'"O]AUEt-L/
^fapOHCeV=QV,DE;U5c.=oHC8.g7dTqW$C5ECf.P?-j>31sF']AKbFQnW.K>[rdTjZ]AnCcDC-
)%u=E9u!Q:>(]AdNCM=XUnjU1Ua:teH0ha/^>qYU&EZ[<Cl"b$'je_@/NS[X!Ua$&tL\`s/<*
ft6Jp=Q\MU6d:i/_V(<G/JYKIK5Q[&>APe/5PTNaZZE&B#H\0NMGSV5J7MQhZ6o<b-()#G>3
Pl$""W&Ccigpn)bqP6&H-(W+^n(,fC)fF*b:$`EG]A$@AjX9HJL"Z/RE'HC7uW3&pfTBLOI+]A
5Fn<VsOMl=.LM3AGqub93ajfYqB_RWTTgLrN;?R]A2)KqA.VC..1q`?`f;T1Lsa:@Z>o>`@m$
i6-VM5sEXI/uooj]A^ohs?&/ekc1@*S/Kp=BH)Cpn%X:KP"t4S34GoJ]A,CJ]A"(ZF0Bqa&^"E!
URg3/:]AI.S=?ET:_C+`E%.#<=VE3[[@=eZHO.1lRUqPf!KL=SX@Uuj'%&`^oY8re9P!G:M9;
lk*N-#uLc<jo_%[oZLrE"/[N9]A2[Ql1N,\([3]AP7p)=,uMs_FrOS#knJnuj[C9*XpB%Dl_l>
*HdV0#aE#C@!KNKkV]A^:%+VAgmjUpiMBdIo9&5TEOJW=sN%*f'EQSpmN\-bIL6o)@J<cFFE1
;__@ERE\>_RMQGc'7]AV)TW2SWjhKgrds3a"XiCJg"*:+S&YF%JFtB8FT5"fn6JXmZ1<e^KjW
U=5:G5J_G:!sIK@g=ZF]A;>@@l]AIWb_RZr6l0$Mhe?N=1Qi<o,WF41/i;*PT78am3fN.g+U[6
'AYmp@K(0PoT'%J%$q'OfDAq!0gD%8AP\ichc"XslXAls"st\)l%]Ah?'8np(l+%1@5kHV_F1
rV'7k),#R8c`&ku+&CKP0Vm<Sn_T*Vc`>rX[l_dmneW!6!Cncci'Vo)q*01-dWVG4^9>odZ+
a]AR()K!K'J$#2#t<[g%(Qb]ApDk:shT3B_hn*;%M<l4<3Ngo9&N:D3Vmj5]A)E6SflJ!:Q#;8!
C%^6P[/+(Df/_F!&&6EIH/X:<lt5oD5OuKf_CSoWFRlSlVX((>GQ(kho-8AZ+m,o!k`%neLo
-m1k`.g"hG"*:3ct;`eEh[&m@Ts2q\5U7"K(<k4P0*Kd!aKaD/`Ef84`rODu*dD,)EQ%5dIR
VuL3UpflGWG[nD2T5*9-E:88+!'?oHIA9Mjb1'LY?kuDT.4<b\'tcJPLm56X:%D]AtaX!bC)a
>X0"s1S2Sg;nSCs?NZEJN%]A!i,'YlIqsS?Q!iSZ0Vu&\Ec)N$!uj=LsNZRHIHDKpM[rW[JQ8
r+?GWT,b8_7T_>$!hfJ]A=M_o[JFLiE)ddNDFAbM(9mS_m7(dYtFOp,R&d-]Aq*LS<Pi@b%!ep
,PTq-,@?TX!pD23E6S`2M7nZ@.;7Jf7C(4-iSKma$j%_5s77,A2MhH[R)BkGJ,gI2VVfO2]A(
CMouV.iB[V@(0Lho82Gl#&<^Z`^qDE]AW`/>8n"PY?MIUKF#FTPgSf21Aqlo2*u$Cog>p_LGJ
n*akeoosUj</:=]AD';PX['#C5q^NEe4St(2Uqi;A!'sj>&IR?_.E"UBi%;8m#<:g>MMl-,?k
3*aI8cQ_,tG>]A`fU*$^n"a'Pc8Ff=GaORJ2*)7n*X"WqNmjJ4o3<=HC#BYO*CEQ&r#Zn`L7U
;W*o2GIl]AN'fN<RA0pN/DIf0m8jiRoP!S,\DCegB?K0Ye$"I$PdGnn,QV1Hs>;>^RWcsD:r!
79+ib%YTC%9Y?Uq@nAm&mFe=#Ah(<j^)X,&r9b/'4;`e'=9(r8lai4XuD7hV]Aj4HgKfB]A_<X
SQ\0(\P\c:qZ#TJrY_"G$b?97f6j>"ui9n2aV"J(!L<"h[7[9,L&f=Xumj,b(C,YHH(oGd<c
=&m$[!a^h?L4EhLYf2Ha5Z;7l[585>q>cK>k#IU9p&V#jId4%N)joR::uq=pGC1QEQ0e6`V?
IZVAMcG^$/kb%Rq2JMTUk6oP`O8D3(;Xs:X1NXVj(;.]AK`r'/jCl^D"70+X0GK`crF8Er;Cj
?W=4GJY/k]AG\_WsHRq@"`iH'6p`BFkEF10CC-Y3N`>8AuB.F^`1fe^!)lpc!MDbD/p/L?<ED
ZC$l`^n*4DeA!&3^>Fu3Q5<;<l0d(j0>([W4CM+1-^J*fr:s;]A7(O$-9\M7oZ6nC4Uj39+&#
jq,4n7;^?$F8dp]AF;R!e?ZCk32p:$O.,"&3:tqn'baAZQ'@]APaCDbhaTUAG_D`GChbQ]AN,$2
qDmY0Td>qTSp#J/q'N#EO275qM\GX'>c-^LlQPP`Kj]A"G2t&%80qD(7L7!W@[B%4<2&0EJ4"
Da!NY9L8htjlT+4DP&0"?\*H]AHa6;O]ALkGL*nFjpAn"8J[\K>%9ulY85)u-A9&G[e(VP2HcI
`;V-6eMrU6LLN"JVHj.[<c10?17ZJkK.?#3eOZX<S?dXW_hBA@QLH,)#40M!V@df0jI<Y)f5
B<%5)%1Ii*R[`Oc!3S=G>2s&4uSDeidMVr\?>QQ9pAtb:>.i-B7E:naF.pTU<eA;X.R^nAoS
[h.U!"&2\RN@.QkauXlHH64cS$dqM;46IiOJW`u95_`.-Vr0"Ln.K`XrZH\I7;l;`d>kX;Mr
E5*+#(2DWlIMYTIWCU@EjR\8q!tq!ZS!B^4pN,3..GNaB]ApA,J]AS2frW/@cHA=be!1s*CB%W
UVe67N^&C9r<PF_ZbcS4ftTq,A)k1p\qmAo1#`J$X3*?BC=AG&h0.T7%kh?]ALM\iLU0pB#BI
u%JL@\IeHj;\]A7^KZmm;*MA744CrME+@..;F&a?toLP38WGq-4=m(sKc1Q8+%Ak2CsQXXcl@
`Ws*HY!H2YS`G9]AHcElc3t!L<S^WcMfHh$rbDhB7\R8;a!sMs,oH/4RsTaS_(ju@?*C,)4T$
#9ZC9F=?$4b>V0@KTW``(PQ#AEs.a=s-f?S4,AY1PpP^ckU/d:*p5YbQJb&hCHEO/pnLP&LB
2K6'UrNA$^lnW'BnFCplE'0/TI6BkifN*u=G?W+7a7ogkZ01DCF3jkC:o*_239T.3)=7p4&>
[_1YXY4.[&=I+>M6hf*ZZ0/mT1?K5Pp[J#f1ifG*drS^9K%NEni[VHUfu0@WJ#'K2InYX4&<
0\:>,Q`N#bo$VC-q]A7>6sWSG1i7,t'?J_M,]ACuR3oGGP.II[,\rDcX%(ePYm[QJV;8"c2&+k
%+q_(@3<'WGD&_0@lu_O;Ktal_f656o`JbGOK#Og2V!lLGk7nQ25r*.[n)7dE6GWbBL=R;68
]AhhTJ1=1lFpZ-"=UGiV#(I7m>&h&DTj'Parc-1T_E9qV%KH)-lK4'd4-hSebYkc#*go*6F%S
l!EfgBHa?%?LpUbR6i(1cL#Xf>6lD.@/Hf;r7^<?0.E2A)Th.k(jeIE]A'6HM+6%6_E=E+;l+
&e>Y5NAB3Yd_Zj(EDnR&q*m)ehSk"*`CP8a:g$/-]An5NIUJ$TLW+t\2.Nnhi/D!AQf0\\J5;
%[Uun,VN?"pA9OnZ?/MaWLX@:]A;0GZ7p9$GBdu4<bVJ7"nEJ5*NR@>31^!mQ34[^/SVIt.r1
$N\u)+[dgNc?rmV:i+G-tfYu!-mu(kK4!10r^TWh64M0?;"X<j=$r^%+27]AMX`AU@tAr-#gp
-lq.rTmckC`qUSbj=f4XMJM=1BdG:)K_Y&V[D0(-usF4OM@/7,T*K*RQVatc>VI#eWBpEA)V
mMis=VG,M')+Jd9s):0@eVR'P8Xkp@M)/2#rPqoWq1i4:-_LtA4cC`q%XB2or_IlB*n3TH`?
Url5TO,T)$L4A-j:$C$l]Aa3Sg\7@,%D1p$n,Te&J?]A,7M3WP7HFeX0K<9pTRe5@?kOW5$;SI
s+HXMY%PpBnKTndDE,Tr>C)1s#C>>re.pZGGmX"P4^TZPhIJnWnrE`"^D#(Q;Qlu7=?\#j]Ab
Re5(lamOdd5:>[RRD823hCg8+##1_Ar-u3i,0V>*jTY4SL-<I<8P4Se<*koUBh+W3gj!hX,C
MXrVX_u?&?O@9pD4#[l*:)oHtqHFLhe4b)HU0_B'K<VVP%\S8mL*jG"-\mc3%>0c!c;#ZEk^
2'XD3CKP$$g#BkcnCi@L2L5Jc2@K>(p[l".k'LBR1oi$F9"\^:]Ac6qZK753nAarD$BaL8TNc
A+IHre':,Nee%Z"rfg6O-1?IKTCC#F]A6$AGRo?Srt5Lf*^D$pIbltea%!BoU$*G+*n$q:rA$
0GPeJ%*Df:pC5BHNL_Qs<O,2(u%PFHF_cFK<P$Kpim(fJWBanP,*@?=q$PfTnfPsUEW+]A+,F
0"&]Am:Y\k:>bm4C\(o*KfTIFH_#&u5bD0M;+.GiY5Apm[+*+-XB)edD6"m,qf$h%QEB-c44r
"0Db?8tR(V5/?,7b\4er5S:N"knLA2=4k)$"blEeSU5Bs\&5Vi7WHE>%MBXQU[61RF%VscmU
23uAUf]AHIX3#LJS$nld=mP=Yl\C2I:hb1,!iY5Z'[4H^18$CJmGA7orJ[4*AiR:kJ@rR5Q#q
G>"4*>Mb"YM(pL""<YEegP#Rs*#YObliG*[n$"#;]A:@Bo"S1-[W9k4/c'IPrrjHP]A4l_P.;Q
==`l#H\?iX@?^-KeRhKD);sQc$VgdBMK!'!d&B.gB;-EgJFJ%S!hP?SB[dAb(YHKQ'.T0?>b
-M^B"3GV`;s_&S.W=%aIH/-JRIXGgHl17Pj<GMNB_r-`QI)%e*bEgK'F'7K[*&e_O7P]AuGG9
[U9Oh3<8h>B+JR6'9Raq5eDZl5lV!>nm#pagO@(c^a=W)u,mhrN3BcO5pYauht78uMFA/]A8#
o_[gk<P5[%PFbg<`hguZeU.maXJ;D@Gm&89qeRWWPQQ78a-9([&Zn>uPghSJ!@L!eHZ%gnpb
FGoA:"JS^?&";V#2u0Q8YX'_H#gar\AIH0Np$8XHJJYe2Ecn6nOrd-FM[ZF,5:9MibYnf4Yf
kM6VBgM9E(9%4N)m?H8WVlUSC?ZG\@XrF67h9nH2]AhP#eN)<Ld+<.nWN!B<sg:0'hi_4oJVe
ied>o_>^?BhP-J2?u^K'02)\St)<uaTT+5G',\0p!PF?[jq"tLKcH<e2o7o:iKd;K&G%TIK:
_k`NdS_6D'3a7fcVK`A_?b^enGPpaSUKa,k+g5<LCQTLNFW`aH6a7l>CQITXCY!cia>kQRbT
B`06<B8>soH)l>YO#=AA37,c:Js;Voop2oP6E7,l\AsR]A2sF*@l]AL-:hmc&Uq+4#;Hp$e9+Z
dt[N':2b(#MJt`+nZ&O8kVW82%Y.)"LgK@3CLBr9`GhF4Qc>=`K"j]AAG"e]A0LK-f$,VVHN9j
%Q6!s9r2='+Z*Gqn8!n%^Z9nhWE)kGOAd\f"O`=S';os^7C)960WmXKoWUQMd1C`^lRUl33d
0ku("7tpTIN1/OBFY[+@O<CJi*u*h6gb;R4FP0NH4DkKXM(E)Eilmf%Eq"dFh[=bTGNunq56
SW5h_g]A4/(Yf>>"TAn":9MRP%N.3hMn+R7^Rt\L';d\RKA[;2egsE:ki8Ee"#IS;1fHh\W>l
)4,/"J_kO';.pnTFDa3kN$LT__kS>:!)UB/$WmO[Xa(g>kKKm7Bh6CkNbim[f9Wep0JOACc_
s0YM&(/R>!b$W8`#jE;"<FE)D#b*#Q`n.]A#PCK/]AfDhEuB@SGTT#i]Ah&o*&7[FnD+Xa*YjBV
Yi:@O9,se*]A;+FY$<EAT(q8VXXR@*#B20itY\*mJ$pc4L:<ngn6I^b3R0<nHti\Ta3&M]Ahr,
Ni44Ff`P/0t5d;GF=A0'aR)Fq"8DmWZR"'4jr;i<&["^(/pgjD78]AnOG$*tG,G12lZ*e6IOl
B!'RS]A[KLO'Ao9VJn1[GGD*,#pZ8NCl-%%X&O;Y.`*,;"c4MEViX5L9I%hsuob20d=PDo-$b
,:C)2V*>*s;"9Dco/Gfu91((aB6po%?Vn`G.jOtBJ.dR!nmfDm1Eba\6d:^FjMWeRk>p<L)4
.>+0UZI5aV%Xu49aTmUG19s3U?sEm?2gM/dqW,p-St/T=(od9TL\>kH;@64g1D#oFl,u$HtI
PC]A5)OhsqJL2\CeZHS^,,]Aon]Ahi^7=h*9<DF?>o%!2XLXA^K"DG/g/j[f#B:G;hUep*(J1*;
lRrL=$sbtF;F)SU)rCJdt\"_eCk$B["AruQO`d3(eMNOBg'i#+HV9&TSqq5^UJB:63sCF)Bb
p2VkjI83u;.Pgj91H'?miG^pe_LbNG=gg4T!J/MJ83*-4Bo7_g-@0_PRn+U13ACR/.U(J7m%
iFUm;+s7a\[c@NhJ)oWOjTOW+?d/NtY6'kg![HY%`r:OM^Nh!fn^sl9s(UD`n`o-XpnVSP;?
QrX=!%mfVa^3\lE4WP8[*Mc9W^il&a]A:10De5eO')mB/B<ApLMXR.>(o5Sbs4?%aMGQ_-3UV
hKhe]A_lbkih:95,p`&dF<&cXg8]AP=MY*ZCt-9qH75Yu`HZ\Mfr;R!kg]Ag)6^2I$,OdD&HU,-
9OaJZmKV@CX\pVSYAkVVl3PD.K9!t$_<O0M#2*AZb\HLh-R]Aq3s*_-)Z~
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="148" y="113" width="507" height="421"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.FreeButton">
<Listener event="click" name="点击1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[window.location=
"http://localhost:8075/webroot/decision/view/form?viewlet=demo%252FIndustrial%2Btemplate%252Fbank%252F%25E6%259D%259C%25E9%2582%25A6%25E5%2588%2586%25E6%259E%2590.frm";]]></Content>
</JavaScript>
</Listener>
<WidgetName name="button3"/>
<WidgetID widgetID="c9a894f8-1482-4469-85b3-ed4156eac87b"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="button3" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[杜邦分析]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-1776154" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="10" y="374" width="110" height="50"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.FreeButton">
<Listener event="click">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[window.location=
"http://localhost:8075/webroot/decision/view/form?viewlet=demo%252FIndustrial%2Btemplate%252Fbank%252F%25E7%258E%25B0%25E9%2587%2591%25E6%25B5%2581%25E9%2587%258F%25E8%25A1%25A8.frm";]]></Content>
</JavaScript>
</Listener>
<WidgetName name="button2"/>
<WidgetID widgetID="951fc635-19c7-4658-8b2d-401435c06005"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="button2" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[现金流量表]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-3801077" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="10" y="314" width="110" height="50"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.FreeButton">
<Listener event="click">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[window.location=
"http://localhost:8075/webroot/decision/view/form?viewlet=demo%252FIndustrial%2Btemplate%252Fbank%252F%25E5%2588%25A9%25E6%25B6%25A6%25E5%2588%2586%25E9%2585%258D%25E8%25A1%25A8.frm";]]></Content>
</JavaScript>
</Listener>
<WidgetName name="button1"/>
<WidgetID widgetID="10b4d34c-a9c3-431f-a4e6-38fb02ff9515"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="button1" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[利润表]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-1776154" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="10" y="252" width="110" height="50"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ComboBox">
<WidgetName name="d"/>
<WidgetID widgetID="5053c286-8b9c-4def-93f0-cc0b4ee85ea1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboBox0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[7]]></fontSize>
<Dictionary class="com.fr.data.impl.CustomDictionary">
<CustomDictAttr>
<Dict key="2017" value="2017"/>
<Dict key="2018" value="2018"/>
<Dict key="2019" value="2019"/>
</CustomDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[2017]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="10" y="436" width="110" height="35"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.FreeButton">
<Listener event="click">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[window.location=
"http://localhost:8075/webroot/decision/view/form?viewlet=demo%252FIndustrial%2Btemplate%252Fbank%252F%25E8%25B5%2584%25E4%25BA%25A7%25E8%25B4%259F%25E5%2580%25BA%25E8%25A1%25A8.frm";]]></Content>
</JavaScript>
</Listener>
<WidgetName name="button0"/>
<WidgetID widgetID="ec87a2b1-dc53-49d5-80a8-2a6c137d405e"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="button0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[资产负债表]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-1776154" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="10" y="190" width="110" height="50"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0_c"/>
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
<WidgetName name="report0_c"/>
<WidgetID widgetID="cbeec964-d7a2-43ec-a21f-6c0761e47031"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-14701083" hor="-1" ver="-1"/>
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
<FineColor color="-13486267" hor="-1" ver="-1"/>
</color>
</Background>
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
<![CDATA[914400,2016000,723900,381000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2160000,1440000,1440000,2160000,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" cs="4" rs="2" s="1">
<O>
<![CDATA[银行财务报表分析]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" cs="4" s="2">
<O>
<![CDATA[Financial Statement Analysis]]></O>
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
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[!)#Sa^PPc^7h#eD$31&+%7s)Y;?-[skPtS_kQh@m!!),[W-A:Bc3['15u`*!m%%dN>h=,]A\K
A8gp;;@3%r7:qR+sJ\SL5cndNF\Q#m)4NOU2TC&L7>\M3?K&nuaS!Z><[,/LO]ApMNXp'6s5g
,P+ofsR+*oT!t5g)!s'aZ<j#WLdbB-.4nj(08D1;BJ?Cs+?GE*"8c@uT8b_$+Y.JlSRCf$%H
0sr3X4F@:Z$Q?R:YrhI\^MM,^O1@NcLJ5&mQ#QAp\h:&\F5P%]A_9_4s*3eU]Ag$o3Z2Hnur5;
Mu]A"Id*+2@@,qpF=AY/+WC2=>8=3Ukh1g[@<4Y6D*9YC0m)q@B0@h[@0]Aec*7ch6,R_Ao?"%
GQ%E&\#rqYEqRH04FP9D=3fZJml>p^o&EOEq":QA+'f>.msWU^%-QElEb<eo=&,pTn=/o'_U
!P9s'F;pf5CVg[kfPd/j6a_djNIZ]A5-]AKI?4BbfCqFLeNj%hc2F^[mXOm/T&"kI'`8I1]A3Oa
<kI''PgHYQN7FAk3\SBq@V`&@<iS;`U/mR-%jH"a&+>,hI9Q]A7M8#"J%G=A^<=s"bhG&)2Er
j(`achqINclJ)n$W4/]A'oc0O7DlGNUS/P7d=E7:UBBtQmAqcU]AWjL9RahrY=#EDk29De!T8p
oi/^ZsZ2nm;j"\[ZehL_rugtg%#2h')Fk\#"P'Du`\mb%5Epg)j&^=n)2CU\)gBl@Y8Y,sp2
qrSE]Afs1GLV*4_5'p,U^r'YX=b?`N#'s"*^]AaLQDVC`^hDC!SXKkq;/T_gBaIK5G8h#1AtjK
F-<rLUWEi)dk@CV]AQ33#`qYHk/FXNn:o/f?Zc&WG.1.Z`VVShh((%qjG`Gh1\)R]A*!6VO3[+
%qtR.5mVh%_(0CD5EU@r:G2;E5le>0Qh"LZ"HQN"[2kG?q'j]ADBp?[!\G\;,?nVX8Ek_b+,-
QEiNBV9YVY%RWs.KoBj$6t+U-EoM7%NqDQhL?+SkrKg!-\214Gn.Rn!;W3h$u-O7B1Qs.'b/
tQ)\&q\\Y!NuL+3=MU89Y,\mtsoY(Q8%Yeo;7GlW>D`r0c4DfiDe:Y0L!7(9M'f&]AZ_Z2M3@
pHJNR2kKl]AZr"L1ke?9AqCU+Egr3,FR<'u/\=V"(GXJloPO3]A4de=<Kpb`JHWi6&(AJDPp.j
i'PcTe(1<dEd06N@Efr&tN7*/AF%NDLgti$u@2)%:ufi>L0\j3;l4Ft^\h&Ur?r@K"!&iGWl
(NigWu?+2G1[Jta.DSL]A\kHb','C.RVqY@`F\2:<c55B#:DV'<adH.hu2mGLaS5DXs@nh('`
YsdDi>gg0Es0D]AHUF&Jl1]AWq!3K_?WYe_(WWkt9?O9P.chD\GV<?1aq[BF%.>#Z+a7Tk9J3$
'c=5itZqgCT&mX-A9XI<fHh\I5R^H;?&i,:?@ZGPMG\\Z$%\\ICZrkDdOrLDb?Xkl$VB%sK'
]ACaa>s&9lYpI/`'muF7\/<*-aP0qY#3bPj6K/76Ka;YH8!s5@+"#n^@O;:YVpBh8m=\We86L
$iF<L)*6Q.*7N^CjIAkK4iR0FnGbqY`i;4e+kJVcD(e3'&aK"O^G\#jLhpGFVqP'cWU9_[Df
!B6W^^^JVt;os+Jq"Fo0I[r37rgAg>O\"C"]AWHEFO4+I!WQRf[bcUMR8]AI,a&YWNguA6^Zgk
A=6?JiPZ?+a%^01&tA51eJ+JhC&_'.f);_&`LEp_0HR']A%:$ZUsFD_EE,VWr-Q1VV#^DfZ:Y
cr#Lp_`D%rL?njW`G%'aOMECf$#d4-MrM/\Ue\SEE"e<)4ne[88Z0bk^3Zn+7bkM>pBX69WB
oAF3TRpYR_qmG2)n-rX*'-"E0m,EYYrBnPknr^W5nWdma@]AC^mY%g3@Wi@G9br2UD+[o4-8J
tD1<8:f59ASE=")0X'\I@\QpDEXj+XC,jc;!lnqJ'#,;9'g!'Ne)RM'!;!%)SAFJL&2SR`Qi
pEGH03>(UfbNJDR%WTT*7O?tXl%3qNgmc^h(\FZ0#BIoF.No..rr@KO4L>d'#C?+H;?#tM!h
=UF7`f:#oo]AA6MptB6Tb2$/99:aqN.lu<E58p\AMM>mZmLA?\3h_WFc6c*P#VN8H>"^3Ik_q
Ks%&:b5f6^?Abn\i3iN2`<)Ha\bCK+;CbNk.N?>hU-2cqkU-G$N@?9MpVZo=G@1DY<IbnNtp
KO@f&Wh'2=hM:]AkH@uuK[([]APRPPJt30iK'pg9QJ]A`!cX^U`(eO))5*FM#1qa+$.XBub:]Ap?
XF;F8u-3P8gquj8!j'VLu.N0cI%r@lW;T=&H#oFUT]ALW.HM@U2#;0\@g\SXY.fbU'l@^J4Qp
o_+%7JG\??o8a/XL^oWcheQ'(ZZF2qq.kl8QFl3:jWiRA6lK1.Z<g49RgZhs?c>!ld_HH3+0
&`nJSMrs5Hu!h=_e/h9=/`8#e#?'rT7d0oeUG8<]ADW]A)^jS8MH,lg85IUTInMeDJIIE.jhS(
]A_bHsY^F\X[=)G)q$<//jf3`O'J3ZD%_5TQ@pk96C%lW"YZ;,/+UT\/nPN@)iLXt<$;*XaMd
B/6TAf1V(F#p`AHlN2uR`\Y$d<dXRAePkJR)%qS5j36e]A[%_NbAEB?+.QWIf*L>?aW\+LQ"1
>So!ElUFN]A9!a8`BY>4Z#^jgu!P_rX[0N09>MtiL.sF5'>-Cr<9s,fs'T.$]AdF?s!kG-]At.g
(1mZBV,7R6=L(QBSUu:7`H9h/E8uaW1Cf4/]AF`<XJdD;6HWe366=;b##i<@aO]A"uug#Hp)Vl
4(am'mM=GZ,G&k)fsk<mD%dQDs5@#?keh=6LqJYdRqa&A`Y1.CV>=O>77\`RthYbPU!u3+@$
kar3:f<I<EdqpHNr74@XJn489n(mJ##9gJ@WgDZ,m<\_["P.Kf;4VkW4PDNB[C>VqUWG1M=c
$D[g)F)>\3):CutGK&+?J0kQK=nO,J>DkC!1UI6"c5EKKapFgdcD6?@Hf.$kd-J4FA(3=8p,
ri>oj1&t==@0<%A5YK"OW4)S3s$6;HB2oe[*h;DFHSO6:e5)eqeVbS0N.b,s^0,E4YX/!foc
o*)EK-=')N?s&&^oG&I&&Vr3&N[GP';DZ@RX[-WADE+[k-k@&dLW0g@La)5$#("3Z:`fr901
WedPXA9J):-D)I9V\=LW1;rBWgh1%;:*-^*0\Y\8F'DEle'06DQXm,kR]A,&TU^RpZ)UE!7dH
g.Qs(rj<O"FMHHF<1CHUksZeF#;e[=N-`?5Z8U^rG.aju'5/*E'0RMdcXe>[JKW,af7e<A_A
3j52$oaGSehuk`lNK*A=d2e_G*'cZ9bAGYg-ULW_5OnB,cYU;dH2&IgmJ#;AgHX_Aif;9-?[
QN_=ioaSQ6"@tTfj;gVTG:T"DB"\3o%Mi2L%b):fYmG.qoia,+u8j<`bJS#Us>0<CJX!<*gd
ij;P!ECZLp0O7^)^iq^rJ9Z]A\4f%EMQ"jS$G5LH<ul.)!U1`uu/+eQ%4M4lu6RT36dWC&AeC
?dZ"1hr:SgffFG!C[`?6nm#WjOb03Er"qkk&'2t?hZcK^&F&(YP.k\g?i2&c>V@^FRH;YO2U
p+00K#31c]A271tnI>?tQ-qVR/Z^J9jc.h+aW,!hAKB\g+etS1GRV5ZpYZ;FhQHTFG.PWT1oo
4_Js(1_r5._`'=jOSDc(N$6_,N-$21,SH]Alf8*YT$B"#pQ"1U$J5$a6i#<7476RIr!Gf1Le6
0&>b"SEEdc?K<BU+W?e\)^L<YIh0Un.W9]A=5aK:f4EfUM*AD^PQd,Y<TVn^nYJc%d38kq[!,
gYP.k^g238tX@GCZFm#Z/J)Zl(WRmtpcT$,l9f2.jg!NcR$m9CZ\UT&8O!A$="uL:Ch0B)&a
t]Aki(<$nU#UsA,'BQ&,\BYNl&>K`\P!kEh0efE%A@4lmD1#N^$6,4@Ua,.#C0&V^$nDW.NBu
ZYTZUe\CU>6Ni$@usonmJ6F-\X0poNke\@E"o.;2)1\Li_$e\,gqfFn6r3)Mi."O&,4a-'iP
BWO3/*FH?,]A!OD^8:':[+$kY\g=k&KZ.k[@S*J>Wqp<<lqf?BH?.!meB/H%h34%"'F-b*;6(
8/,d3M!2m$/:$A5G!h`:7NSW2R59NBUKE9ji]A]A7WiMVVERTY,TDXOZAKYVD05uLXd-nPHET8
a-&0j[\()f]Ab:`/k<C&/sFG#W7.4IYL6dUW#\@'&H;P(Fq:8-W]An(s'/M'3Dn86mF`ghQ2tm
VPndg'XJSB+Y,TRqQYuc>;6<k4YC]ApOS7lT"*MCbA0%\41fLQ?'k:J):UJr55]AYIB]A1/ZcAn
bBOI7X?dht1JW9E5Q3"?ZLooKYB0VjjcC1oBaQUV',6Wt.h>R!pE`KjjVb=ceHl(pl"<6H6i
&bYJdVL*lW5cs^0MWusig)5!"<N)QH4SV8VDpG:^8:rtd%%eNfP03,p4_g<[<NXU$<nI0"ZS
ikOH3GT2Qf/YQ[aB^fC>@N.4d4,3e7Np]AS;a?-06$s_4^et;ci,#X?,-3<X8W%qV7hF!F*@G
`(Z'E-fc\j.Z$oV.<bRJM\Qi+Xjp=cj.&^c>UMrgV3YF^#/oMr1aeE3eF#@*"8$;9AA9:[;@
jMrOl42)pSOTJO.a8?_d2h3ZL8q2onfG:a?8FH5%d`n(<tNkZ[53WF[fG]AP.a8[^HKPj?ps?
*Wn(JtQF[eB,[5#L`<OCr?Q<"\nX.0Al/ZUS$R(5p.f/=MX[W&C"-4rk$'1#@'o5m#SEVkJE
2KeJJZeOnqiL7seDgXXYDG0!eI1K\Bf/0B@/TkG^-lnZX.%+/aS,kHPDG:9!E5K2u8RHWA:h
uPJ9pFB4ai)_h[Js[@Lm(>RXRcc[Mf#>pM.5)!`e/A4#Q\N<oEMLr$Jc/S>cJ,d_$?e(.EX4
7:@$obnd;BO.*%h22)Mp3r)mlGcg()>&CioWS@MAh\?hl\E\a;_U7/0R$7A2t#"k>A>:M\HE
1j:UHN)b+0>W"tC;4\:.;icWD8.Idd[n)F_5Pl6j.L4FMYTA;Y+U:hUnX[17Q=7%!`1e-ALS
s+<JB.?RM@X`.B4f,\sh0OQ.i0eg;#FW]AdbH[W74CA5m:.]A(s,rZ;E%E'pI;?)NlKNO*0W/*
3@?l?1G>2e1Os7;VZq$r%PPOV3jN9Bg<o#_E5D=3V(6OJacT"N7u%m4Nt*gF&l&'QFO-ND?D
B/'[<CMENk![^L7_6s[^0^Cr)r?NFETO\SlGi+\7,WX6oZ-m]ARoDt8d[H%\jT4T'4G>u_(fT
.0c"u%fTY8.eLWW!!)9B<-JI4KoCk@Dmdb8NHI(,js8Kml0MB%Lm]AXK8k.mhL!%r+m1mW>N3
ZA5VErmd@.3&Lh;,bU!Whn8-72Ha`:&1Rs-]ADlp7GM-*F`g,E"jhp@@[QOENO0_Q!C#5-Mb5
QA%\Wf7Wdc-PZM5c"mHF+FK&_u)mTaS=4hnt.0>#2-n9fRWY.N:jE`4ePD]AkM8mWT`U*DX.c
%^IE^crqN8<n54@He*lX.d@mM:fU;J4gd!f<qA`PClH?(9cA4*SB]A/rojg$J7E=6_nZ6eWf<
(+E]A^PmjRI.W#HHkRM.GrFPh(n$-r=rSk`Ch5A/S#-#$RmHTRV-h'VsZ1Rae2fsP6.[_:pT&
5.D&,?<rqu:;=Ep.W4^Pid)MfdaNYa.F)S:!>BI)n??CG69a]A%jRo]A@VAH:c5BPRO0kYUaGB
VMUj.coE)o&",equ%ER6k*l)I@K&.2ko"9cD[N;=\MLLeZ+=q2<E]AE&:;%(6)FfekY/@+dJ1
u^9C[?OX>esm#%L;d)/qlaa.6jp^T1Z3=g@\RTM=r$[C33`Ao<#qJohKfQW9L$bpE,8`1?2U
Z;gmH4RM(N^jS7=/Qh5n.o-AB?F]AI?9CSOag@+?7LtdWc>>l=[Ic:T`97+uP;5pHP)Ja&HM@
:mQMZP?..4M1&>c==@7[j.?Pf-G=f1)T#g;"#iKE5'KFDE9Ge]A*<Ybp>%IaN8<),Uamf.#&k
GL^lGqS94%!b'1EUBU0d5=VLU3]ANQe=8F4Is]AE^8/XlUD,-B'\TB\0$5?<`58LV`p_B(5t2O
qesAjC81kYp50n7gD=kZRs\8=7&))L:.$6&?;Y>[L%(pMhqYD`We#sN&G^/Jk6B9-\\#4A'\
b=&^F661FWH*%:%bMEgQO[6[O9$@I&ZteUE#J>i3hEgbSo;a7fIAR7l;c*f[S9@^^H]A`OWH0
/S#"qkGUY7pIYeX=l^fZ.Q,V<EHuDE=5;U7Q!L?\P2u1lO%"KFaKtrYpo`,t'-/,r(*1$_[L
c'/NX&i`==SF(f1^l+]AX^l>>Q-;tV2T1lB!F.QkXZ-m2-SlWZo-C%VIhm,_hjHGH;u]Ab'V_4
0eGYu8Q?N#]AZ,$=^.ga^p_,fObnA%q$j&%3j`EN..,`?GDgNlfm<(NKPmF*G<aMeTogL;Hg;
ll;9<'aGn=f8F\o%kG!]AWXK0pE/?WG.$5j5F8j#S%#N7r:j3>1%gb!MiOrFjhP\".m!>k83o
Z^d%UQJBE?B?2%CoYbqbLdWAH9$MDfMh6dh<.-jDO<$s7[ed^"e^7%I59]A/XhGhW!b_MU_tZ
_RY%oFN@`<3B)*1`HRIndQ'cQAP&>__VcRM"dO*6/*DoIM0&j!kR_BO21$kP[54n98u=T7\K
0b^]Ag9cqcE&nn-UV*<j'YG'O:\T:^$-::eU?AW=QNfX7IC8Uc2C?Le+_ZVY[TqEKb[QjqBUD
LB$DTUb2U_/n2N$MRLr(hTk2?+0#'C`A9N7EPQ,`Bj6$#9qu-M8FZ[3Xq]AhI%5-;r"bPU09*
F?20.;,+O3nE#fJ?#<TgPTn:W$I>m/R_[=A)^@>1h55>ZT_M;enAfnVW8q=/hHKU3+i8lj09
?.OZ>*+3`g=V\[LE#CSE5E@q6@"X,>KmMNU9Nk"8ZUPa*;j;aj\&fVkZ#WVH>TTI;;A2'm<*
`./?BQJ,uRAs=I1Plq[W-#eHL(oP`iTXl0L<F)kebc0s&rqR%]AHl.>kE7Pd\[gek@9pBc0NH
+[#..O4$<m"E@j3Em/C"^HGF2p!<1X0n0d9Si>GTaT1cYmq,n$TJ@2a;>jhtK>O\'s)Url4:
$IIdIj%6HDN3#ZRN-Zb@b!DnJM!,_<6UI*2\Q-:jnFj\a)Xs.^j?oL%/1V-mY;rr.!#AgB7&
!JQb<j$&H%:.\N;]A0DYf/V8-NAPVhRg)Cmoc=NqAu<)B2$trg;j1NoH&Q7_TY>+Yi$ARrp!h
TrnZMO9gNRG>\,;Tn)K1Xk`WQMi.-m"H-.-`,iH0Gng!Sn3>l<46raq-U>G#!CKQh?efJAIN
'i\40/?_Uq<YIj":d)/A`pEXD\@X3Q"n^i%bE'2Zp;a'iDuYftrVlhb^7F#`ldL#2oVKV%70
i!/n8LE=U2gm>7>sGW%eV;T<$a,``"Ass2DG3))5Ekh0G`2l&N;=UklnB(c6g.!8M's8kK3k
%'A[a!3S7U_bmOq.2:E5;K=Yrb=1ZWHm=.0F@>9>TB!#.^RC.JQWB'^6=8OnlRC*6"I]AXKq4
pIS>)^FSDqCWppOBlKAXn*Q#Z[E$:BTVED/\&W\h0m[*k=Q)[a.,4Rg"kunSk5P"C.t#_Tqk
O^BhW1M'1<U2!E;Z@kqFifb,JdG&^9cM)W;B,-[U3qHYflg(%_DHTA-sKdoW#kT?5j@SThg_
n#)_H1FF)BjYY"9X.\j2Rp2teTUO7C6V+O<"jM!K.`il8;5oC!ZdE=@49sst>TEoiAC9s]A4P
rFrUA@?6e#jMKf"^KH6.&Xt6W[@L:eBFJHoKUnf@R*Y;&@mWn6-"/;9ir>`:Ea1C7T9>OHr)
2TWF^bWV5.K)>3')IA=(<$H/JHPJU!u=E"^mCo)3&qrT#3hSfqNDJ_2B0<KnhML.uf+TnWI2
sNCE;bs\-_?r3Sf`;uH+F/)&c<W)/D'"/'DK.Whh#D=MdG(_%3SrU.6J<?h\Yu=+<^fSO7tY
V1X![uV@$\@6BrR)(dETX(DCU]AQ3(FS'[0YoZHdb9%7*n10JC\^'Pj>)f'&ZT/"03f]A\ZpmC
9(D*f-\V[WS*2jdUK/K.#p7p9BA*>[eol:=[8.3F$u26j%A<LKC^.8(<E//<qVKucC9qrWes
BE,E$/9"JQdj>03VgM?0,Ph\Yt&?XaOVFI*e5le3;&kSl/UOGgj^,hR,d+ZYXTP:Ic)c/^]A9
!+1qelV;&PO]A0@=]AS%1a5Fa$@9SIWl(%VL/W:tl(rG>'/s06_WFGp-K5j^_5K'XS.-AuKu`7
!`t(PVa:Mje@Bh!*SF!]AQGeEJsgEKN=/o'V5u:,d2Pp4eSR]A>a]AM8MgI.0l#WSmA`.`XjM'.
_WP8LqO/D41@I*AX+Yf>.V<2@_n4L<<d`h$IK'XZ0$=f9HcA.Z/KBPiCd^J0rp>T%COB)$B?
G=PJJ]AoC9fg=MD/rA9-WY&1!<;-ZCc4u)+A9cF71a'@Cr4n3h>//+:Po$P!RpOol6IbEO_8-
mn9o;mRc]AW9Mta^?<g0gGhB[lqh!(<\JE?m22k@3fe-FgXk3+WYLiNfMo-b/(V(D/(4NiO;]A
0]Aj3"#L5UVOdVuGo=\T=OWeO>=B@k2J`hX$>-B7<?`ME^"GB<04"%`QVP+!Xn0N4q(]A=6LD>
H:[8e?,:`/hR3/Y:f5s65gdOL?]AYf[s4/""C@0A/Ul`j>]Ab5,!(4?O`UbUTP5AT%D0&$!<aN
%6giTKf*`D%H#)T(]AGB's/3/nZY!Mo5Ar2!+-S_\bX,;ra6DJcANRp^>gNhLbSQlY&'b$rdW
;U$>ZbI,^tdP)_2(KZbgfNj_-OJ`jI_b#?uS/kbH1)b(FpK^4NdFHo=c._jrJ84CW*QOmt^f
X8r#OUdl3sguRN=Dn.g4YRno7."Obf/[)kD^emN@F(a,bVO4)7m=F1JJi=0!.g*YGhs9K2nD
W@+sUQVC4u^T=4I@rDH933kFZiKG<eB^g[OL2RY;d\t7Z$k15c",]AfH[YpY/Q$C^)J]AQ\M75
Y2'%f=a]A#DZ1q4_-dq.WH2BnjGBhb2i#nhX2CuOVcV>%!B'$%@THQ&0+)Dt&;s.CWl^u_Qmd
RXKDkB^PYNrO]A0/3$l^DM8`CM5u3AXbghR&A"%1@.lf.?&r)m!L>K1$;'72r[&Y8,R6`V$KL
ClG:FW(GOgW+n"Qe'&KRM>-#hROi>&(O*qIM/$e50n*5+Z,GDoHl#Ya]AI[LVT1pq-D+[8&Hi
(#Rjjd?6l65?a`a_cYE^`SNWM!`L:sTKOm?go!>TD%J6<\Cfg!L]A`No7TsDY#MQ1BY!bfa]A1
XXa+sD>_\CA*UE'"5XeC7=*LaZUN0DEK`E^Egg'5#b"4BPQWg]AJW7930*F3Z#FF<cK#U_%a.
.itnC)>@m#8ZVRP!kE^-r*u;"G#2ph;[_rAq^FmntkWn.pQ\5(K\d4ZYDXr1Q9H`FK1qk.$L
>B7NH=TPiqa<1P3s*9&1.jcYAmS0s#.R_54QanYRJ$_8L48j3jZ[/%rB'jU.HTV=S([6"(N]A
`r.j"N$dJ4lG+pi)A>pfj4RTeX/*:jP4jdtJ/_Dm1SKE??/-D#$HId)m6M$_3f\[JgB'%pg7
#=\[888833Y(Tn*XXE]A3%@%4iPZgZ07QtF/P!b\\"fJ]AQ!ree?!bChV<bT(-"#"TcI:@b'fm
'dpWsVc#**R>UU)!2JY^kX%65I6%-?0i_h[9gg$h4%P"+\\/N=>kcX$+Y1^s:7]Ae/tJJk/-L
/[k87;GU+C(tc5XaU8s&X#KRTjfLYFUT^A57*jtE-*f^P`\GbSHUtl=Z-.#0Jo>CCR::U;0m
&J-lFl#5(&FJHqX+sD;`[?N=O4()\jB`$E9t8d"!6XB$+C^Keu/YMA>3BP=,[h"p$$n3$n#"
RMd_@]A([<(pdK&(5I9J>):"Mt<@Q;/2mmb,K<pcCMeoKD/#cUt:/)RN=1>:UUda%FTQ+YG-A
nIs#QR'$C^#CsgC,'*YV7!SoqE\Zm\d1:Ap.&"9Nt=>AJK'T;Tk/=S?FVd@5(O)#$"K>,6oM
dA/&!%#+eg.\@:R*7qREdi9'kQ;dW`m";&p@"`e:bM*#hfLBa<80J!n70I`5o5lI-ISXs6Oh
2[A5R_E!3?=r6BAqIGCS8r#_6V(RtD,#+_l#I#tMbQ"P?:!VSCt>P_.A7#tC,q"^/aHom]AN<
EWc9jWMIr<UKGk%KJJ+*iT<"0Va??kB?^Rk&=pI.Si?4k'-/IH5XNOugiVY&:X9,IiW$U1>$
P=5Ib$+aBs598ZEk2Mp<pH=G?7MLn=rD/`Qfo[\J(NHL6>L2uhqF7$a0GH'(o/4q2`LST2eu
OD&aos8/p3O!qB,J+#VF_Dg)QDW7dqnA-]A/Bk,4hJ/j3WhF]A$E@#<CAlWbEGn?^"]A2Cq,OFE
MY_"'lW1qCS(UpAkXXD&WPO<pKm$:WWl*4H1N@*Qcg*u,cX9"nb/"p^<AZ^;p>hj_XX(NRh\
@,F(a&u9u3Cai<$6&7ah"T0l?`6ENB6N,&<EifklMf`*eiG5"(s]AB=;,Ik'0=_o7D3&7M:%N
s\F)=BJ<k>Y-#8\qK?<t0,3kf3SFCb1S<7Xq$4>.)R;mG1a3tA)b?S3U^,R+uSm:'rp%]A(WX
FAQID=jUGm'MdB[=@Gs[AMBE4)V"#!@:Db-[W/0mrBX<+=UZc=,Rdb\K&V3/ZQYia>8P;P,7
%qWei_@!'gi.!EX\Dt7X25d,f,:SDDNYk;PqbuQ]A$kV>>AqE)I2.pmK5?'B:DA0j,e!g#g]Ag
l'\%Z5/oKn8Q?$NVS=g!BdN,s6HF:<[WSGd:h0G&%;fZp-Q=q8\.GYCVK3H[QQ'dfZ/n;>0!
FsN;TS_Nk>`.7Bd,L_dL^q&,#/C@,!RstPfockY(3*E<cHg@QKWA;qNJ^?-V*XfsC"0RU;U?
bs^M(K+'d\fj-J69`dk]A)t'8P;;&8-1l@u<mY=JP;%\3Hs,Lf`2/<4(N&Rf]AiEBK`u;r:<om
jlGd1m'kEYE3ahK%J&q*,(PPZheeN""W,e$ZeAcER9Ka"Lldd'!g!Xm/.-oZ*Edhi<%?s27:
VlSf%&:fP@@@J6OQp`l+A:-V^'3XmX(2Rj!Af$ZdHm;)h[Z0B/fdZcT!ttAQRm>SgQC*HiCa
7U[d1^#A=p)aiCZh:e`ACmIU^[%WQRE_m52[6*]AJp/Uq(ma1JpR9=ktU"P7h6\[^/_Qdb&/U
Hq&m`1O=L/_DBoD+:3UF,>SN*Km#L3hr@BU;eTY<,^bm!^K7s>*YRgC8#6$_ZM\?7[7E7#2n
,`'`h6r5LtOSm'3Rh,`/Nq$sI3hp9BN;>\b%\Q2j>gD(nPU5XArhLLsH0-;i0&<)IXN;*CCI
6,o59S"g;as$(\m.YJL@hbne/Puq-Ob=X3146tqR\;MjkqP-;*E0g'BCro-/ms38jG5)%+kB
:#Opupo0pMhQk_^=Nlo3d0-p39-AMKYtN@f0B&-5rgr]AP2q&>Yrf;Sj#aL3B3^sK%GWp-lu:
R.)K[+1^XCdPh1\F/oJh8&!\[u]A"?h<*NJem:kEs]Ae[?N6A'fPjl8lBepN;U1qY5paRnT7ch
_;Pm81'0;Qb0ak>7>XN<DZ^jS;:NHR9Ihceg+]AWD*iSdBj,nZ2c`aTdD3`oCH_2)\@:>6/W,
F+b_\i/C\,j5^$4\CeMXgGh%ZM&cUrSQ;-+MJ;k^;Riar9O<tuFCoWR@VP`CsqrFfg`rS5Df
B6W2'($i1JL89n7Z6s5cBijN`QIeQ"-J*DV[C6B4U<3C[m*]AdEGdG@B5GOB7/f;d2M'BRCKb
\\T2IU#R@1l#WnqUcmn)E'S\O/(T*OKm/22fX^7a.%_,1pMN`!,&:i&:lV+AHpp9OEgZXIus
04r^s#eJgI%Dn\<W=^1Yd)6R[Mf+uoc1rE8J1N[W5Zsm<G)/8*\P6%fDi`ZL;MNVSMiF'k1H
$&:K#O,Fd!PBbJKFdsM!RR-1$4JBcBriU"`1d<F.=a:QXDEY./IEH_GO51Ke`Q6H]A",?B/j&
V%jQ<RAa['$lfX'=!a_GSM:lR]AYea;uY3bI+G!qeC#:<m,^]AmBP[KQCnME[nbAo=XN?b/NAe
f\B`"=VNDObHQ#ar:U]Ap8M`H[PZhIK92/o4<`,W1<WJJpb1&]ApdNMI_]A;U(B`2<2.X9YO(1W
q6rG83[cP12P3]Ap77$.("tb206rH63M"S!DTe6>E:6@+$NeAWAj+A);HP@BMqiP<0rjVW6IL
9AHaZCMjnJTlD[93#O7NU"l.oI%b--XM8jLp8[^NR9<]ABd.Gn3gZNaA01)k:W1E;;c`$[LrG
SJj4\,Lbk1NDR&46nOai<N#JLE>3a?<j1%lD`^uauQNbR*FPm3'3(VG'$\a;!6]APSh(/FZU4
gf_WH-UJ3,.=3/ssX?[?<3/=8"5,Rt8EMA!;4dSO17CY6V.[P=^$Iq"U0h"#):?4qs^)4S>_
*CmFET]A4Ok)Q,!h2B;q^S3#Bn8K_U=3`&XmF/p7-M5AKV.):j]AlJgBa3&DfHDRk?sU.>tT'r
Ye#:se>Y%Q+SCETYc&"fS6TnkRH!=5K%3Z">ls<E.JeQ#uYZC[>aM2=:Z94DK1c00d2NLHkA
L2Gq0Zd>L3VI+lQ1o:o3%[o^m@3@i%@?1Bn]A1W\WL4`mcWMB6eQ8T8R+%PCk>EN!aOZQhJ_H
+=f4F2LH%(l+Ol-mMH8":D`N#oOj4bKik]AKh$.nebF1.:plp`X%=Lq42$6g*8NZj^F3=a>Q@
2mXg.q2=#bS$)^:6!$ORoc\?)J99X*L0##0=KSATKFS7m$L`WjQA;JgX]AA'cJq;eSj>h%T2m
TeXC"38,od>NrOi;i;`$R\=9RK\/%Q-3,*WgE2tgHTOMSYc'YoAJH4ajYSI@@ZGc+WrQt'9E
L^ImL6OlE:N/2TBUUmgs3MrAUX.p.rHLiH[?=N;PiFc?dfFdNC@\Ye92RLPW-l$S/W'eagq"
k2V65)ar<m((c:\;\XXqn3CU1Z$ULc2N8Yao0^X=hTM=P.3-g7]A-Anh62QGLIg8tbK@kOo]Ab
:5:cE-ApO/*i1HqVB[i4bp0*%)s5MiJ3(5L"Ne%-lY"/p+^228H]Ao9c.k5Qplf"<dACLW[#$
kub[To__`?G@dS5gNr0]AICR9'!6jo\RTKbUCioJp"IG3fV>f=.JICXpnRU+MWF[8a)@)SbFF
M8?jf@?9-Cc!eTGq/+lT?Jk'-cTSga)oKdJMMp40LU0WZ>S!ec[BKhXd+X+3o['>OdAuRk,+
oTjqI=K!J8,L-'XW7O,s13A*6%.u\>`Sn.-W*0eD#.22Gqd=##ne*F@W^jVG"7to$se!lWr0
>=L,tBAuH0'FGT7`_tNBu5WOI%<U\lL=DNnBee!q\]AK<Pr&<1Ai.:>%P=M^H>MDf_p70RQ%)
;AO9=NVnD9\`2hb&2+@SXj`g.>63Ml'1epb1&2LU/j9).VT':j_0fR2BI9pn'aMtRG@'(r&k
Q3d=0&)pJTf"6a!Q$\:K6Ta3J13J(g)jW@q>"E]A^#;q$TbS*MAVf(78,e$YX=DJs)%]A%n:OS
D52]A"Q4Kkj8KBYL[jN_JE?S2tK<8p!K<89B#?a2AT\dXFn/8]A9RiB`Q2>b&)gfURtg?7"+U8
Uhbh%,An?#=&tC7c?K,o2&r@STftn)>\H`=:kQOT82[B+l^B\[^E`,VH6&:0*<bEm#.2!A2X
Q*X!cp]A+3ZQKC6XgZ@X!a%a6\nN@CrKKcqLk)-WJQfmW=OX3G-n42#LOh/>FKJKK6jG(j!m<
mgHIK#U%be5KZ-/p2(ir\WG!POmos0K1,E#8[g<`-F.#f0ELJP!k"C"D?ZP`^Xt%-"g7E)q/
CfMfj"YnXSB>ZNRDM-]ANj+;8athb$EfTrh?a0M4r)%]A"$rC1:_kSZp5Mro;c_u>9>sc.,SsO
c.\>MM[:L1'7P*u!9plc-I\JML:t#%fVqPZT$?&;Rm]A3%<inp-D9=5[S6N$Z6IS4I_u6t\m1
N=9<4=bUJ0LfMb$m_h4$Nl:$`B^1QVR8IOE),>!3*hMX[3(<JD%rA\Y/Qr/=bS0q<k<.-/PA
-&,_47*dQ`eZmKnH4U<$YfqhLLAX7%8gd"#^H`M,N'"%@GU2NeKr-!\`&8\(OqJhEF[MP8D7
DXqW8hR:8,guKV;?ta,q+TG:?sVOln)=i13)k(]A2N,$H(UklkTJCB#mOp%Q\l'n5EMmt%WOg
[X1/5ugS7B=b/g;C?ZKfQb>3"JfoSA07N47%<%aG7['U2Oc&fNbjKW]A0L!TclZg3]A=_DJe*Z
ReD0<3EAfS293k<O:%ZA`_J*jLl`ZbZSj;LqoH@Kmf[ACXLW@Q2c+(kZTIUGgIaT@k9#56X3
KgMkB?6A?F.*;Sr"d1bVsNS(Kha!1.]A%#qf8MCg.C[\A%(3s[hlZ/!7%QT2neNsSFK&Pc/*&
H7Zm+dVJp,tm_h8)l_$<8`7I;1AS$dA&_5!tD,SctfTa-ZfU]A)n@HQa-l5;"KA7n1kh/P:+*
Z`#i_<C7cr)!%>TDVja`g:"Np16@AC[bH2d&oWc8e*>lomW0#'n`IPH[K.`i;0?oBrS2.fiq
>#L*fqtmMliseI4'IIT/-sbHs:dA8`pbF:b<$Ujg-;AT/ZG$E5;'EiPk\q/^)g&or27>8*:W
qkh:<,#QgoT*3NN)f4P::.@MXI*!p641A_Oo2caR/U%s_msRZ2gCrm3P'UluBp>r5(K#CTTT
U^\pYoq_63k*Ea4IC[3015P,q?nqM(&'+("ARQ$:1FR:]An,nD7gZDBsP5T]AAtLX.]A>0Q":CU
e9a`h<5"R$kM$/iRZX,JcT[L#Z1Uj1aMkb@.p#5,:YPi>1f&(qogXk-F2>8ukId;3PM1nS>;
AlF(M!QlVfp,9$R!;FH=[="OHI!pYF6g`lb%QF;\?)._g86iVRj&S)UGMk%GYS78I6o>Y90S
B8@V4,t<Ai#?-"YG`/ROO"*f%2>[T7^eL$Tg[FBY.\,OFdlD6(p[P\5GmDZ,m<<<Mmkr=>L*
K;M;TI@:uSONN*4-\g]A.QN1b=(+QBjKrGDLTNU!b$-goVm[!V,`n,k>L"jELc<-R.Q<5oV#)
__5%@fJKW%m.igT6%G:d#c-@0)+<adcV-mY@oo[G4VY'*8O<HtmI7,`@V>lg2^$4/4b7k3EH
:Me%-O5iq%\IgbB[F3ckXD'q7g0VgQ8_$>Y/3NU8S`hB^+eZ3;G2ZttZmVNT_8NE7Xc=V[Y`
UdCnRmYfYWMF-BdfcVhSdMKS4k7bd$n/)(!0iP)X]AUFA*eedd!i[[qG(T9V9*jicm!(r,RNZ
_!`J5N+$)>-$5BTua4L8nfj0nqC[;7k8ZX,Z8gA0arXc5Cgk*0Fj("S"4/QmgI*d=jmI'6p9
d6"E7%CUl0GsEm_#EA3&;JA:-PAtXWc(#VcnrO&k6;7kl/WKB*k?sS)62`N7:Ml>7^kC5%pO
+0]AQnNd92!PB4H402ZCVW\]A_c#Wrp>963pEX5VlA5kjZ^3pG%A7YLRh?>T;JM.,'d_B50WAh
9*N]A&fV?f_/84[@p85VZ/S/<`.1@#ZTgtZ.p!Ar^p813+pS=@,/+[*JW+95@TF^,jE>OqRA]A
2_c2Ql@6Z`GfSNK!7/EC!5Q:VJo"c4RsRI5.9q[aU`?:k?ZQTQgke@`jM@T4_SKioq2usF/)
g-$Oq"GjP5%>Cnc,U%k:csNnROK/$0%NRJ!5A-t6tt*C\5e*h#XrfM`O7]A=>SU#QS`$6kN.c
*tI4fPsIAN*HA@HKoc6GKDD6]AB4It;FUtVY<1YJh0"TXak1[^"MP0-5gA&aD"]AC.>5q,f"P?
^kV30TT5R?UY/9[RhE,Qeq&SOPIm$ttrf!*n*-3$o32;W\&2,^5T7A&=C+95(7/5f)A`+2c.
Pm?OMZ/b,nqh2bnn0B$HLjE#Y%%R2<%d3np#[!(hdr&4`Mbg,%:np^;]AdDXhNdj0FG&9i;C"
W`M6DdtLM1cZO_96'.EP,7:3ESFrt2d9_u=t"T77sV+Akh=I4gp3>9\sgUYT>S6RRnG<XL)A
3E4\F0i;cj:T7$0afaRQ0rr+BUX9e9Bb^&Ig\0UON5>hBkCNV2^U>X?OB?3aeXEoBpRJlkA^
.&<6c`[>hWdCkgB$upF3n=6ED@kri`/N/H$Rpu%aq8NR%\P9>TMMc!TUf^[>.\tq?bn7%&5%
dr?/>!H94=)^W)BBl$84fT,X.thV<Dl[ph%kRq]A=\p7GcWo;!0u[OgB97i7-4!rVuH'FN%XS
OnXhEum[N0$eLCV;GARF9.l8Wl7\5R\'Ena-&XZ5O^<]AZ#/=V^T7SWIDaaPr'Ur]A\j_:e,0>
FCBWJ7c-"-BT]A)bp426\qt[H(>2B\0jV6KN8dWRFbcc4^5hr*WGV2t,$lc\A0J(;cD!ereKm
;_p!2d'YC8(#RLH%n$hqF42po1nr9`_/j85U8HhY/Dhhg4fl`[uXW.4EHkigTgrW@hChu1+C
hSRQF.T]AK)2dpS;.VMb<cBDscD_n>`GV2.f&pL4$J*iX#IuNpt79(!%c%k^=^mOkX!heD_$S
!bZ*&20'n`WRUEP]AF!?f,Uj+#@c@cUHsK>b<tW=CJ%c?/,nUr2TpGB%L=\eSbf>nGRbM)@r]A
Dd+FGa@+:$O9!FjR0_pdhc?0tJQFjT1nqu+G]A6l66+1iu0:YPdkk>bKi,W)o*foC$)b:UVg9
"!#XSkETn<9p3i'0!fh(c3b!2&\o#^_lUkHf+9ldR*X"D\t?[0fo'`+*Kk]A:047<lB;?gr,h
p^IQ)MSW2JMPL5APHQEIW8.(cs-`8@iI%n^V2R`&#8GCcNT^1M7T8?%RuUhPL(1rX5m[GMa!
1Kt(J=PU;q+NH$pq4*!k:Z05c,m=h:6q:I'r3eHsO#f]A=^l6070FD$odX@>,26arp9YcIakd
DM(rE"^Em<^bjk=^m5&LJk`DCU]A)D>[P1CWIlUVFq=hk-d(7FE-K#olm(FM?TW[m3l%3Z_;<
bp>=T;6?=`-1LH/(Ms7a'g3H*Ka>)n_Xp7[TF\m=(F!d4l'p>R`R#jU!Rg@<n-?aGL)9bQJ9
J4#;AD<gd+8`r2YhlgGalb#mh9-2+IJIE0pE[_t"S[=>4LV^CS8h@YIf'lIDqE9o$-'BT2uU
`*9a[i/[\F/4R%q;_"tHL#REDIfZ:eC9QPSQ(0qbV>ke]ABI2,!?f\ul<PhS@8dD;M3<W2-aS
$Z?DY-g1p4FU*8?U(b#>O'ZsPYc#MjAq;"Aoa)fFepq$4c8_b+B9hm3kG#j!JbBC4^Ajh^hR
N)?s/Q0HG3A9Hl8RJpN/Kj^>Tj[n:E!BTljD(`g<VKN:j;q!%#KSG'B\IQ4%1;d&67RPamKn
4pLTYLm*ChlpJr)G9.!`iZUkif[N8B^'EE7u%b4.gK'C*oDt'Hh,_HDhoPUgaG"Cnjc7n,Qm
.9Z_5JHrYY=;H+2mE.!Mk2i>qh1$[4/^YG^ur?N=3m8Irjh3eM+((NC'pL#+k4S@@f1)ug.#
i=)s(dhQjbaQ/\8/8WH"A#/N+a4'[1RB$Qtg>;G')-PQ?l?RLCO_U%UZW)fOhZ!"^<,?.LDF
KajOX:qDZ@ldsgQ9[!sS@-5/UN[?HY]A`K_<Bt&NR(]ARLnKZn;+St!0Cbm!Y1S:'-VVWY4<fc
Eai;HZ?2#e-q4a"&HjCi_p>>%uI0D:*0k1hu$r;7jH.,_n.P5saL,EGb)@1K7!X-`mWM^0GF
I9DZ1e[FD\d?k1aATV/+2^1h#;GMYNrGoP<a"1=)gVmFQropKKpG94B<1mpWKh%A"'?$A?J)
[M(UpWghB#3u!n4u\S?cN(@R<.:m>#mN5K1k83#P?h?h:Ph.6ckJd')-h\Lm1Vif3QJHd1A?
9MQue3\T[\%m0%jDZFi8iI;'dfDN8PaupL+%>5WT))DsH?E;/&\*r^/rd*&k*^k64]A:_;n<(
8Btd2\_aN5\[6#L5Q.WnFO0=+rGan6IM,m\Z\Gf&4_J_?iED>F23>Cb-0KFkLF.6sWQ_J,XL
^Pg%f-*.ZTfibLgp768u'&/[ojVtJr2!LC?*Z#Ull^4Zm?K.GDCI\TC4%?;A[rcVa/Dm/HAu
/*1_KB]AbOi,\=NYjO#WENRnfa`HEAZ73j9ool3&W9/9blO^L'WUrc`jq9LV+?0Bomn/dB<+-
/!;N_%\2lCK+>sKTK2/8IPWm=TrjtSIM#"&5H8'Jhq=;.0WbsJr_Qb786@mrJs*t"]A`b9ej=
V`Ks.aJ*pi38XtHi(.Co2:\A=o:rk)W<1ES(of374WWML^"k"`M^mcAlc2&Y6;+8`#>C)c/.
D;AMQd8R3Dj_jF,V%gONjiGSK:d'l@=Qq4.[8kp&1cA(B&78aU8"B)JT\1j^%k<Z5+0Gb]AhP
_9DqE8!`2qM3jhHC"HCLSd9$<kZ_7i+AcM))K?A<<M((foRZL'KLd:a%\@<cjrNaW/pE%tl=
%XQ\ZXrSgHYkt?8Mn`,,_rq>0qBEPlN#u1VkUl_tTNG:Jm-\ThHaqVCp`LuXep'Dm>d<Mc,h
:[B]AdCd#n+;%$%W-iE%hH"#\.in6/Odg6/Z08d_W&q#+X"LLT[D4D6JKM?I)=>K+%u_Xc9V@
ugA$^*LIq[.mr)DW;ZYd`H^MUlpW+s&/+9nT8!-O#Gl,tIqI\^R0pD0'Vbt$kX^32[,[,#Wn
@Bhu)XYt691:YbV)oS:jM&GamRc-heg8#:k\0K^[CXc9l;.u>X[JFSb;&qq_,j/EIn]AI8!?n
't1I#sJmPe_k&naPob)+&o`l_l[8^0Rt3)Bqp>q+PnqWFmp1eK.ptQc^Xmp>L.`UUU7!DZ\H
g3";[%4TC-!+RJq/5WWglPWt6X.F_V=`D'c48jQ0-QtajsEfu7DS_5-$9.EQ=-\6$m:2f&.$
"O)JWE^L\6s*Y%W6Xc66hf3g+2d9QCL->TEEM:MqtauH:7jj&MX/GBm,m;MaV'@T*J0J2c-f
/!2;CdthL9mfh`g&D*S^;de,[2Wi$4SrCM<Uj=M9mC_^/csopfU9l0$l_Fnf[!!:;L4$nYXf
H1l)+CFd["Wh'Auq_Tg*A7oarOO'Ep==PSOV"UeX-\H1"TGVlN]AAHGu!ApArWak//KFiRVO\
ORbf!B<r;UEVela`tD2kQQG)S,_nTlj=NDLg>5A?^>cSd4F'9j(KC+oVD1<N^D)3J^?,"4?G
,q:r=a.L$@V8%7lYN,?Fu;aq[Bc''`E@48I(jDY1Z7.Xt)Wcunk`$^-D`gnt)gOauVgf?GEO
<TVeF0t5d6;7g637$2jC"iFIfW*KiIFY'0YTD!'N86/JK//Pe\a9`odp'9Vm\9S"^ALo\oA%
>;"1f?(WTV+n$[eMNdKI:e$L9]A0$.S&;[8Zptk.-.[Sjuka#tCBeFjH^0@@C1HZ-9<sLTh$8
:JjABZb0_0J15%F*d'5Ig\cZrTJ?+5p__Mm\u*]A'bmKQs9f[oSD\*#j!L;^@hu.t^)2H^ID;
qFI`k[H`?.!G;qWFRK]A%;At:]AB/JICa['6^#05NAOBUd@_)FQtqU4r8'q25[UU/Vk87#4:;0
g>51?33W;G>1a.Ojq?UMql^\o#j-3FK-A<S6bSL?2`;Ao<U3ditP6-r`8\fpn.lJGI;$9iaF
[.ui+e&k$i]AJH*KA5$0YVtGSW2E4!fsX8S!p<re0/=f2]A$K3HESt14kh3T9rB%b2qd/<SG5-
o@$>5&^GIo?$X!=o#<9us<;HL>&8!rY8KDVX,\&Dh%R!W&/(i$0LqkP'nlC[G"CB(DUEDuC1
7)&AOZ"I!=b:M)?0V"df+GM16Ukp9o#;oZ>d2^)o+-599-"\X+kfJ6K'1AAK)3W2p,aGBX]A3
o@@,2WSA:\J`hho,F=jBAUB.rMf^D+^5M;boS?/XY*AI-_O7n(rnN$X(PGE,rEaMU`AUTB2.
M\KRZ6@6h6_=WgQ4%&I'!JQu@_;U.-SUbQEg!_$M*pfNb(_s9cd'jUL@#Q(/P\cJ!ad&)R*.
j#,X'&,IJXgba+XsU3DB'#";HM5Y?^>s=tm_AW8_$QqQ]A,UI+Rr1,\FVo>1*'TkiZ0OEjb*8
*)Ro;tH;dp#9Yi=>>P7T4tOX<!S$t@P-r7M_"aW(#8B(Fmp5?VTabZ%Ec=;MR]A\\hZm&NGQU
[;VkW-B+*?hHV&6rnQZSTU17hWJ0q<(DB,OkZ>OgmV'"?Yr=2rU"/H_5..S.b9pcgRT""Q,O
j@9V!`H5DE^ap<0GYf418O4iB'@%qWFK3-C68n"\idV3@`_:N)<EN3G5[)79)MB0e4ZNW0V*
K#*]AmuS1S(3jB@ImdDFTQ"4]A`^L0I9[=S2+BV5g\L3ue@Q]A@jGAVd(3BDWoE#;s@`BmXJ*Uj
iiaUs23H,pA(L[V*WPYJ2gU'Fn5HRKbLW2pl^KJ^6iAqB5>[oqC4$F)eC^GB5MX,F+0R0>0=
dTg5DHN2EtON/RK$gE&MYtWehoAP9.GJX*`<:I8f.;=G[.GRk>I-c!*k7dPU:T-SZ#K\+\JB
qp!8!S(rj3AW9;(^ZPV>+*4MGU=8Y%[%&m+YV`rhg!<FrkK?%ArAq#5h+iKX>)IX'.juc3Rc
i+V5g$73^f`(12]A#ji3#TX9?Sfj%:pR-Z8(^dtTc@u&`*d@X,ume;I'SMhN7P.Qn&r->B]A&0
lkGAaTcgr<YROhpkdN\9UO6uV^U<VGBrLXOth/rD0L.r(UW.4o)*?h5-aB,4_O4n`K($W3H%
?B.(b13gLA*`*<"kc=MPTB'.d`cPoP=20DqfHe;a;gokTRL76$piPl0k`Q"DlA4$'M9/dp!(
;l*j2,_nsKj#]AG/6INotolA+&Mn-!(f?7'UK0kab]AIo[Nbe[G4JWkUSo5ZEgC#rNG:F_ZpHs
W5rFhl5$,H]A'*C$E+K,*?[A+@j`@lZmsPtbOWr@<\SVl3pV[&(G%3<tA^J+:!&d*a^Gf2Rj+
UNgcl6P*>D(RjP`rGZp1Qa/'2V7(_kY/Bjp3FDc1Is/MnFu'@M2FeJf8jbFudZiYdg4L1XQ-
151k8IT*=E2*BS:[4=0lN5"kKZgWe#Q7fCJ[1tc$c1=-,9G:(3?MMk]ATXW[;,'2qZdg9st:3
Fd',Jm"2&ZUNgmc0!]A"FOUdE8J:RlAlJSCc?e(Xgt=$TU_7mKFO<!igsf1p2[YD.O++0(,m.
QSp*Bk-jSnm_@YsBFeAO%s0!:$M*N[V\E;h((NN$LU=L!R@^<^$]A]A^ro4#OZNWMD"=96TT$M
8=1Ziqu'=(pO++2QX697TT=<0Z\K]AhXK;^@]ApF[X9BldLKe+'`bgSQ\GdEKl$*:6515*(fJC
/uVOLEQAI6(Klgk"'P8u[6MCY-.5D*\ps9K!Wmp?JupVT`N*>\X&tV/m;Uh8g9VMdW1)9t?l
5cnfnB<@d8#I\>]A/J$us:IP"C=i-pGaOjXg^EpaXc[=oo<'h]Auf&[mD"(gF*tVSg3FF3)rq`
>$TK.jpcIfBfVUHQS//-0>X0#>JppG,X9liW>V`o+so`TDRCYea+l<e%*/I2f@1.KgAWETqm
c$;epCqG^[u9:OP9K4otJB;,QPRrB/Y3Vc-F6csHRu?UeO2rU/iEiJ3@M>aWJ11@!ubefEu"
?4"uf?iDClV$CFb>FKnPZUQt:4@epQ0un15*%dE?f!]AVRT"mc[;G>`;OH/@DH]A5">Ws?&G2,
I%tc?3"Y2+La)Jri_:%!WSu22"n:`LiW(%digG)h1IS=(C\mFE[D,VR,KYZ-)1fK9(Ff?3'7
XJa-AQS.7df\"d1c"`/Al#CsoapfJb-d#:e%;DG4Po!,>@L=KmR8O[LYer2Tq1:Y%'G;u#`.
Os7BW\C[eP^#"A,9+*iOp)RNY&N5?@8qjFWp)8_CZ\VMgsk7eg;ucB7;r+m0?%2W\:VF3^%T
KrlMbDOcFTb%55D*b4Ym9j\>aCon]AT>@dM2mu,HjRNbkTja9oq'(D"cr<S$?D<]A=6Zc.+-97
>@7Ebkie$g;(X6R,kj/MN&BjL2dS1'_Odp4A<LG!'gsa8[C7lpXo:Lf]A>BH@noasn!c)"ofT
\Q&-Kk#q<sOX@9(I*o26#?/&2m$ldt7$-`nk-@?-KX4dR*S92rEV1U(9B_rLXA@e!kQgq:b$
/U/Fdj#EHEB!em]AYTJ<XOD*\6ehuIWIE9u01]ALuH5ASd&m9Ki?UgK=Afe<;Ys3K60l&C0i8g
=k9$8KraBj'>lG4W>lPBQ7tW;u<2i#fU"&32*`u1tt<s>-q'a8]AFS)NO"t`ID5Qc0WA#;).B
fD#cn?ofQ&7*_eYOe;r^D]ADgh$=R(8L7HF2'pORSZS30&4U7Me;Z7hsQ1DPuCdXS^n^,+unk
_.73CJ#300rh#4_%pXc$+Z2LcX>.6)>$K0Y"Y^N`$S0-Jarn0WNOK5$#$CXAiX3<XZ!2-hn'
1ON_cmu/7,)O]AYH<WsJm.@t.k=f)SInmu_9W4"l(IA8S(ldWTP&HC=h!R;hd9fCFG9=2@OL#
?:c>&D4Z[c@mAQU1A#QIj.*0p79ot59]A7_^nWK4k8%C3Dhp2lql,A-rB81GQ:`i!L-_Q_%P)
;dm4,\7apU9m-u1\K5rrZ@@T<<YJ[o_TUrBnUK1L7r]A3$D7qH%b4B#_5e)1>,IU(ID^Y/f2(
g_MW<Y@cU1<&D!]As/PP^q,RFdeK!#9kRd6.U\X66F[VbWG+,CI#/7&Q[U<NhoGQ,<q%rGTE%
ICpj2oiTK?OE5>fG=4A*&jZ]AD+,h!U(bP+XBFDb+D$6dFF2hDn4D=*jCE!RG)ZpC:""Cgd!N
c9?EJ#"U2ZL8j(>;nW7??95L-I)rXM\=:*_Z[6K'AIf>3G#@`M.sQNm@((f.?(`$"iC-Ht^j
`b7frnEng4/:']A[gJ@.4H0()+3DFD"+ZU0'r.&Cl5T=D:2=ttB,jC7Cg?!;+4bF<>QF1sY#@
Sb`Ae7]AI^]A!If+:Q.4so@uFEM+b@em,5%@PZLP*NkdR5LVT>XqE[h$<K:R'iV([dGPP5qFYX
a^/H$REZ'uI&`Gu-iG34GW_gR%MZj0_=G714GSD(5R]A4psN^h?F1J!95YcTtf^1BRtUTGE-B
+XKC5[1]A:3f(Mod!E]AFR_MMZCGQ@PZ4GP[`7sj`-i!/5HeXXYp[2!oSVB4Q"P:\]Ac=%s_R+R
P&UI(ju6X2L^99DHa^XIK+]AmnQ#)D5u4Sm?>jW\#)6g6fNB<\Z/DK*jk2-f7AeJ\B40u-"6C
2Mk:=um-eX\.H)<ud`U0NaseoI:9f?3agG^SG!nqPl)^M.RhA!*[?]A8mnV,\]A,W`SX1X6%/l
@d0jQ-:\#o*d/pARdu6M:mtFbc!RT;TjbYpk65aeieI4:t""h.lJ/B#-uGq)s^b]A0j)-Ke8h
oVO"_?=al%U[/="7q.Yh7KKs>V+;G^/n[pO:_7i.L5gTcs,1f">DYJ<.FO91*.VQBtDWG"B2
C7oBq0!c$c:1!$MTTW#kF<[6^d))eq]A0_G-4%)*`4Koa5[RO2R(K9A2ZK:<(NgZc#1"0SKX?
"OP7AUJC+,:W6S*LIq>e]An"rBGa4)ZZM`ZKoChFSFXI%?qU/e\bR,%GfW\R3XK\a+;bjYXNu
>Ws=2,ME;cUB:Ce%Pe"3<C),4?QORG#?WP9oouredMCd'(b\]A9%]Aqr9LB&"^l/"GDlUl"=c(
rHGn*[GTW"jVF74Xh90_#so^n*Z5hs5dmjcb<Gc/,%9&4".MNaiU0uTD<;&RQKG8/0KnjPWc
=K$.MjKJ+VGBs272!M?4\TN(X1:!OC(L&<83,*Gf^3[[ht[0EK0OJ[,qn6VAG-SK:f9Q*.G"
R%g_bX<sNdnnGD!gAdg9G8t*qaXic3?.7=]Af%nk%;8Lk4ZajJk_"i<u1ee?>55^FkT"Y%#j#
XHkrGVm6]A9tSs>N050/%3IVN@Q5:ru`jAF)]A!<q!t;7E)]AC_O`/rOMQ_/;=iDfPBVqFoTojF
#3$i>jrO1-7Ug"=@<'?qhH2]A&'Imkd):>m=u%!<CYs!n'UOOg9C::NKuCh<7Y(LMu`Ah(=5Q
/J_LW^-=hTNXTfHs,LP2dc@Gkg6GI4IFB8*,QHVSRoT?E:9."^\0sQ4g/B45PBqIU1]AKb)KB
QI6V%C-edbTg2?RPQ.qcJFe6$9Q6SMM#gC1#sj44ZO:li6_-pW)thRp)<C-.jCOQm6#ZXcgs
d:KiSJrA,7_;rA;]AC.n376%%jqKJ8IInDZY4Z%Y^:Xm<0[hi9H\Z\qd+HEkJ*olE*EN[]A/#:
OI-(gi78>EMh7*Q0\1[.7?bm;fL0c.#qijHqaj>P[bNR0d*oP15_HM%UJSQKA_9nukZ&DaDt
JCO[9Dfs]A)-+ON*_ArJ`A5u["4!hcjkX:g>t_4^.I+E4Ak5KgE1IZoc;&P*G025m]A"gV0.b9
H3)H3#1jo>KC;oOH-lUiqV@(iQm,Dm1galj*;H-/mgmUU+:"YZW1$[Gnh?$[1cPN:_guF^>>
iMHZ86'"M2>.r_?Qam4`O]A;,p119e@?@:9<3#*C`rTnXspI<Qdd:6-"Rp,,p3PGusaeS:37n
m)^=MK@?ma`bh2feb>X__u2H0n#HNEWh:,3g<(P()7;M>&);e\m^mUl6DK-+i3Rd/GaGj=j3
>tRSQ"GdeJ`)5)'L*;3>/N@.]ADFZ%]Aa'mc&sghkLB?&3((,0S1jd9k4;rQg1%a>?SQ.]Af9WV
jHf]AVi-LOk^`OpUF5i3_0)o?hG8.CY6Q3/TSfi.d>Edp$&1u1KuR;GAX@6%T?`Kk2_dlFdMF
nFg_^3jK<IH;2;0L8qNE2&7?b)&_]A0'g$"8R"VP%94.TU/Io![X<a..%P?[)/+F^?gI%c@b1
(ZlRU(&pR3IKQ.:V&!a`Jrlpd.<1h57l00R7Z)M^s;OrtD3Q59uqaTYdF2g=;Z4/N7)qlU`_
g34prWAlo50jt7)X&Q!uGeX\f'Au!cr8qDP]A<tM*"Oct5djV*\'ZsP>bS`B7;aPP+'bou).G
rF+jTXIT:e"!QUD&^WYH4*G]AD.4Y@\Wq7Z)X8@o?*.MTWjg[m'$H/41_ZukZdb5i8)>=0>.I
TEBpFQ;p$QP54gr)J(*W_77c*P*/6/C'E&<597QZu(#]A"U!\+D&]AE0@iYm<uM+5;(jC.A8?!
#i`*knUIe^<Qd@hJU%[!5111PM;$8D!It'_@#)RWI[LP3PqjJeWrU@>LYD9Y71pr\Y>[-%e/
_bI[c/">B[_7/YM:qIIMiS=&uI2j$5&7+L'tcPlofB!R_aR%M&l?8LNo^NNLQ'.nV7sKG6g=
*F[IK3AWQ2`9JdZ`bM(PVJ/NH6@G&QZrh;;k(eG)R^asQjn&e,/K.CH4Hp+]AOrNU`*.*R4gD
h6FAPMg^_g@n:*nhhn1Y5AalHGd5qWM7UH&MC['<&o[-Q_%2C`bmUcX#;Gp\1)rh!so_p]A4?
+:OkUM8%Nkgh&Qd`BY"@'ZCmq%=PIrtlPsGFgF4?Tf%qF<qt9t\:qgDTr)T4O+7I.<H)um/*
\J*n>3Nt+'oa-SZ'.J\YLD1hT-$<JYLuA-m07Zh>FceoS_T:.\kU@&-$F>Ed"2GOf0_().G<
K#D\dKfVNlTh[!Nk(0J/raTCDC6_7onVnT3(O3Xpb-eC/je`"N+u[.b<Y(0JU_fsibqJT;P(
aqT#97tR*akA-Vd;N\[t""<O;.U1]A+E?J:rhEnA`<`1+P-IsAbhG)8eYe#N3"=RtqM`]ALf<B
7=[d_P9'p;*W>\lrl?BsRgeR]AndrKBI3LUfA1q(i0nHmf'FqCWt2d@*(N6;r0\*Nm2*rn/:>
N$+R3QTTI`a7C?qV(pe0l(_Ou8K!R]AK*j?i[4*]ACQ4SWmfIAalG^f:3^\$1k]A&?H$>=N!8>]A
(LI+?LMpd]A=QYmf1^^;OTf)>TF/V<Bfh;)XL2&'5':sU_XtdXNV%AG.S/rYGa+T&`O@MsATP
/sQ-(^J1M0TA\Hf`mr#/GQ?q!'$CtQ,E"KMmPW4$B)_cgq4OCQD(8SCk<md1V\M(r$C69cM)
<AIBG*`Z[56.3J[9.9&OXW>fV1T$b@.Da&q1kQ(lKKdpY5hc+=J)Q;*Dl0bL5ZY=L;NB7*,%
sApXS"B.BI*re=spIk>/;2YQQo:B8>K^6Ae[L]AF/17_2V_tr21U]A4$gr5a&YoD=]A"ju-p_'m
h)+jlPYaJP!Ym`ojJ23X(/HhpjMfA+DbHXB(FEm2akfjpX1+f#:KUT238t^@>A%,<9$X:(@Q
m!1Jm@rc;FEWA<g<o/WDa>*aD>,[O\BPpZfA"GP&Q5Pm@'`8%Bki_NiYK:.:..UaLiR).JX0
I:pebEo_ooG,QBhR:r8:B9(H=kQrN(!`@dtVZMuAoSdcFCkeR3.^18g`0UP&.S`gR=[:p56i
N%JPo":"0PZZ\KEf#4.lVsNQIG/9ER[G6]A`PN/oFgq>^Ts6Snu]A!4Q6q8kj\MB+h_&.B"`8?
lp,l,\C8eBp:n-cmO\ksJTZJJ=Oq11!*WBlabY',b]A9QdUos0HhS$82UE7!&hs'_R1YA.E>E
E(kF]A9C8!11WhbJ))9u^"*G60;TWF`0%@*,bKMa-'-6C8O&N%%;;0;Uero+qAKb)1$mi6/*+
XjtESB<7UWeq;E:-"'\`?nP]A]A02qk-B./n0!L=N2(g2E)Hc"Yd#HG8AN'dPpL=U]Aob0-[-=P
sOU_a<bN3.eG<)Lu/;(/?Om.b*/T]A^LU4!e6Qr3j#7?p5&?XdD\n1:Y/"4_I9']AaY"]AFb:#c
f/(CO2SO"$Xm3=Y+C$Z;\?^ZY)sah))__lPS;ttGFuJ3UpDB,%m/"aXfCn=ibccFK)Kr<8!$
u.aML`g+=i[btP>Yl)Xi-n=T"pe'W7fOg9fq:^W.+;#i;QOsMi`fW!drq3,+JXCOo^8=36<Y
,a+Cp!2M,\s6HTU"$@nOFcHN_*Z3Ss=!dmFs2+J[[0N/;SNf3]AC;G."qV3B1.8@[O]Ak2-#Q4
W')T&uZJ5mEbgpLE)---7I9U?"PH+gOnsWEIb>fi9[.I2d!8u%d2Y2+dh*E@hTX1/qS44<R`
M'M-4>m:A"6ih`.cX_2P^74)C0^3,P[ikj#U`)GggHV0@+*@5^0\C5i:@m]ALo6aoK-Md%::'
l^n8&1nnfkj]Aisf=,J(-=P!U6O0;mQ'iX/80^3)t1-ATlF(F!&8iCd.RgDjT*0SrQB&/V"?2
UH^Y)ihKGS<[O]AC06R1X3hS;VXN5Z(s^T+Q,):'I@R'W+?u]AK7=rZM@,g2\<BljePj8J(_^0
-"@9%aMK1V%PscFSh:U+S/%Vi-.4UI=]A(g:kh1gGHRiuV599;2%Kkr,H0T5a%<6J_OPgNVA5
rgQ4$"12bd1Hcf-!-@:fC%k`UO/s*VuiJsQTk'Y*_:hq5XXj+;cr-sH?p%%!ceghg?n>:oF0
jb/+S?j;lumRZ+CAa7A-@gm^^'TWNBDo$Zb=h;6F;QF8]AVUoa[N5EiubBjZ4.Z32=+RqY.2^
J+&H[$fI47Pfg/,oW_c[n$AtnMtn31e@;Rn0)gObd,Cf[LTdV\AM/KfaN@[?fqf.H&%&Mu'4
tur.0\`aX.!X1Udi,Uo8PDO\O,*I&e4G9^F:(DDp6TEY\n[AiBEM$N=0[Y]ARM_ujuRIJ1/OO
h4K6XTgil$9qZoNC5QK=Qa`cT[g*<#/3l:4Dk_L^SiTK>anNMDML40VY?$AHh6-k1eGE3P]AD
#3b>IJCBKqL.;SdY21+BK[gCNmOM&FMB2^on;@mHYcB9WfHR\mIo`1^$^m:'90Eo?r-69H]AJ
1AmWTgn7lG1@hYQQA<Wr&s^\JhHT^Hs6qA`I_%$db7KA+f;X;=U]A'$bk#nEW>f`rh#QY]Aduj
@@KFJoZ8AXYtA.'7e-PPd(lD.LTTstjA--:An"R@PS^3XkIf/Dd4)ZR$kug!_`JWb8Y7-:A'
6WE:j@)S#DR(pn&LYfBE!-0bHKCH:G#_(J0(4Bhn5O81U"6#@SDA/(BCF,Bbt'uWYF22,`jA
?7S'Ds<n9>N'n,\s?^W8?1i"MsTiiQ<r3sE1E`hXTf3LUBWcML?_;Iq?[EVc&fXIfah&+Zoi
VL%U>jl#K/,MpI3f,Yri78*_IdQG(-:9`Kh.m"dF&^R/CCDaVYGX=`EN?#LYDO:S>p0U2&PF
ZtqQeDr^gbOK*k?!=BgHRueMk-?c6S986$;#sa.p/+S_I$?oY[2/cO:IkGK2J2+POL,6Wtno
FUrC$T3#,#[[cg=Z#O52VM5Fs+]A-p'\#r1:(ZH,(!0HRaJkm%[8NZknee'/-l?P"LasZ_W`g
sUP,>7>?%@eZ++9I(=n!/eQs.c1tRL5_e$gk'h$RjS*n?.=i`Ba7A'u52#JU?.%(^Et+(%W9
4`tLW)'#6:"p33$TS*`;bV*G!E")AB4.]AV.U9?AD<a89tKYguI%fA5%.`,O#R9?'+aE'(\F\
oK]A2'2Bm*":YtWIJpO@oU=NK!'sibar@s70'J+$:lAoo9Tcee`9@pFd^)%(nVO!"gO@U!M!j
'sMJnU6W07F;Z&+lRAU1`I%$?5QY!F'B@aAQ2Hu5LN]A3CcH#3fq<XPX_Y2X\T=GZ1O0fgJZ8
Rb";U'd+)\du3PO]AOU]AkItd7V]A7Db]Arf*Nag2G!VA,"l_8d^q=9`no+Vl8_mi4P4frhNq*+M
[U:ZLa8Ulm8#!;QsIk!iuZBT<UD$6o]AP7-+:%(AS$'&2XKhq$e/:B9V%[g[cJIqC8)UqLs2p
cmNB="j)B%V^I%5;/aK@%>i$`b,\]AXtS65*d.6P(fpF@<3]A,s![%ienrPD:?!!&:\lq7>BGh
?'Zr,hF4`DE,B,G)SY`I9d^3%;oq#f._UnPGTAa36YbP:PLYOmOZ>H\=U%K]A<nT*1>c-0,W(
tOABfB<\ol!R>LU"W]Ac7%J<ZKD'>Y-ZJCWA4`XfCTsJG&"S!"//\b?d'>HQ*#)gjd;Q[bkUS
[LCTV<&q]A6.-KJLHh5E66kaY(U["!$=\-5HNq[chj]Am?>`FN(D2HCP]A<L;AeWI\#@3kc[$4.
)ZS%OY*HcVnMNX;!-t]A2";5$D:W5&NG[LS2k-FaO6RU36o,W39N*-%mKspH!k[<4J)W`V@[:
]AcNRDTb3rFag\T=L:A3"(5S#GO<:TdoJ3"]AtII.$W<)?3!73KL9b_4-<CHL"ZPg[Kc4&$ANJ
XJA'Za3MChE^_Q(V]AYSDXG1mL:j74^5H<#lcMs1@\rkj>LOP'X`'OTk-rO[0t)HW#esl0hba
s`0f3QC3.0KJ=OKJ#".RKsF4f]AheApj2kP]ALm1C&]A]A`P4;bG'C'g,0X<oCi=U==)+tb%PM2J
im9c#F0BbY_q!=h$U[lf>M9-TU%M9<gZ;W:n?d",(Ni*>#h[U"mXok8?s<K"edO146;]A&X/J
/hQ!%OaoESt<hLBa&4a5IPin=(bVZtqmtn]A;l`Dnj'&BU=RtjEH1&SIaJ;,u&jc#'=dQ%$Yq
"M1LqV1kVi)`d?i;B7JsNha'-'UkI4-XmZ7c]Ak0R#%bBn(9+0h(h_MA%'`a4\H6jus'q@#U[
Q2@o_B4.V3k4`]AJo(tt2j`G*RkpC=F%:_nT3sK@!i-KN(g;Vpme>\C"XS/<Hfk+U[G.`sO;X
?8Dl:qR*e]A7O#O%:]A/%i1Y8fUi/=d3gE]A&[QX;c0D3Ada&`)B&&3T''>WT)LIT[qdqKeeZ$6
c]AHSNA<NEZ.@Jr.mV'+9T7tCuULZl\h2Hl9]A-+:gf4-!mktDMuChtGYEGpKGdL;Mf`Wk`hH&
SPi-R?UE"O_sK9UZ6s_-jp"/rhi8oq=md=oAYA<6'ad-dZfaB*D[OG;9$la)"[9*T-Y_?WVp
Qd\m,3Bl;g([YG:3Mj2'R8p'm8cUTAV5"5/J*1o]AQ@:HEimL'/t.Oj$i?ht*>bWbhJgJ_S-7
$jPCCmY3387A(TWMcAJ:-J2"+5]AlWc7]A.IB.<t?'E6kc!H7EOK>m2TSpk$ggr92H<j"dYXGs
!4c6ZCc$.9+\R*Sb]AkHIRqj1TNH=\)9(W(]AeAfYt(<EWW5H40j:K#Nm[,5[d\pWL[Kt9bb#2
Op`l\J48^7bfb7V.qheF1lhaQ`Q\Pj2%FbF??^_Ok4S$655:K_&=!Q<,jn\_BGlgH@u@<EaU
J/(a&_#V99J5;4ef,%^2>o)c9L`DB^J>a+)B"-gTj[&3la,n`1Y$'f;cVER\!^S*$+HP0<^L
HR*u=F-1sD!rr:!qQWs$RQaVG`%U^BE8q>prbbX\-dQZAq+hI;YIo-Ct\@*2;p4q%7\rH!P=
SqI7"p<(Al[0hYTU5Z;YHZ[[l^Y(^lYPt*%NsEt0Q_/'1#McCQ^h:C@_PUA3I$4.g>eb&dFn
QqTo,iVM[<#3rA`(+N\DZ2Cb?b0`)85hklI?q8i_rlXso;8Wk7.Q(Pg>!ZGp-RG'?*>I-gCF
V$W=lf$[8OQ"m68JsE]AAH@ia`*^6iH'92=/(q#?,"NLR7g\jYZRDG+$5`LBdRUti2L83ekU1
;P_E]A:2:maS*c+4T#fSTj,^<$Qs/q2+DE:'FJmA+o5ppl,="A#n/b?ScH3VV*"HZ0s>O5Gj3
:p.R2([=4TkJkd+d2p'^rQo1bYA<Eg'A&ca+203^;:'KHU+rsTL"6crf2i_fN?S$`]AP]AqY,^
4L]A)lRmsVB!hq1g.]A2cQi?p3'k>Jr%`2(ZA0;i5;Y'oG-X?TE-S)d6!%9`FTK+^\WVKr'UXo
PCdD1HaRu[iR"1%!<7-e<'i5#Xk`OO=s3o91Q6\FIG4L2]As*l'eUqWC?pB5ke"OgEK+"h;R:
m`X5,@g*V=f+H_c2MBQ^.tB.S2C$F;V/[sQFGEF5Bmr&0'GN@6E$$3f<^rYh+nLt0ptZbt8]A
)9.`cQr9Q:mAn%^i.!;k(4Dn@DP&G!%,g:2\^YbHCbBJTMd:Epg,f/*[jFY)O5YU>la1,Kk"
^4eF)=UhnM1;+soX<$7BR*!mY!@ep:LfcH6Y,uVaZ9c;J<4gYVDospsm)R\n-F=1q]AdB%o5L
AGI;d2O`<!q_t`TNMf'RKN1B"6`B$TK#Y!=Wh36!RfR"cjC)P$P($NkU+Gp;'us"'*5HV4u#
3n`<&E[7U84Y-Na.,O/cquQPBNijd^s2Nd!SH@QX<'^L^m!n#A[#,cKUFcTG7Jq#m]A;&\8,K
/:tr^p=jY=e,rA5HDhtn3S@3K!*J7cQhl*BMX"p+e:MGY0@7hj71#d[Y$O<ccogLa%T)m_`d
'j0`M&hdRu8eBg'Gn(/S(bFhL6Is`hR3!<!uF`UQZY+H9`L?f:CU/lXaprG9G"scqbGg@3)=
h^"M.rJJsO^S\=g0LBj,GIXX)nLiume]Al3';Yr_.ebWmIc90f\.+fmFO1[W"QGYld+e(RmhX
kE0?/TAl(\5.9O"oZ6?&a3eVk!B5/ETPm2'L;6oc;k_gZrR2!>=Lmb9N4eILGm(;#cMT,+9h
-Y38;+]AgC0a[Gk-jorFP^-m8kf\c+=%MXIoj_Hra)<L3?CZqW>,9$><Hl/VF>Z8rj@u#Uu0C
<hlnto0P=:PS*?Lo3FurBqI<fZknK8!2,)_/E0P9f1@8c,RQ"W\I.-!?l-A+]A:3YG5RS!6/p
_ZJhtcX*p:FXc.IuMJKAKW#7ctYn3b;QHC,/UD`NN>IH.)X)N]A["/T_h(\c]A<5@GSnnYPG2G
tCUo`?6.U'Jau@#73i9P6WdDmm)E3u31X55;di)HUo_:h\!C!8t%s.+6V?6V=1)G/E;&\3\W
17O@(Y8XZ$HfDEd]AM0O%WFa%qeL]A\QTif,3e1$mo1hI?cl_&^7fB[oW,FTh[ONLIUW2"q9+T
[9[23\m@h.2r!45'T8UrkC]A&o`PH:S4uGj[r6*@N;hGJ8ufa1t,4lZ:Vf[a<i;8:\qgaP?Sr
[WuC0Hu&et<Zfqs?f98nHDR0Sf-]A\+8"3=_@rAQg.S6Oe8fUEm.^dfORiqdc8]AS_ADi.;kh\
8d:\Hs2oTYHlLgb)T*alqa\fE+DidjO]A@87C^cL8H4;>IiIsqsD%Cr46rnh02J\'F'kK2,[7
LZsQ<L0F`he>Y$2dr6W)FdICGm7[(N,b@%bWoXo3V@R#JF-Ldj`Y914CTN+dI.oT='r['t.<
B,9'Qb'WrFU\Oe;,mY3M%oSVFE,K.o$70uIoht[Uo?V@->7g>R>\+rr[oi/CVeOI!%(mH*Hr
e#-'LrOG#8o;2RcW5kMdT_0kY#7c>O&_T5fA_S9$Be*+RTC]AVF?bq?N8drLsD$HQJT-'%Ba<
k<AOs!7&@Z%N,Z[,M.&]A*Tn9T(tM95%KUWiJgmoYE!b(r]AjAS9!["<aaRdSkEmB'61PTo8>g
3J>,\,V&F]A[s>l=Nt=[kF1R]AGpr8EmlVM0Rso>(t6m+:i:!FCb@9`b6t-*maC*>KJQ=9'9=^
7e)o!F^Al]A*([c_8FWGP_IS&83Pr>J82mV47q<d'.Ylo^sd.X`DKhJ.M\&'ap]AceA\So4TIQ
DBK-ABj#H_M%YlX)J\-M@6K^W(=4L(IcMFZ,V`PD2gR;CY?[lARZ*_<SCl1*QZ<bJsNn0Sc6
ES=7sLC@0p)?=n$sU'F49JAiU]AY.G!o%1tDs9.]AKFNTN*CZ^ZaHS>X%>$'XJ.()-Hr=9GI-n
"OQV'"55Plc,0j2rjP'b:bnOB.0A3f?WC'6mH8Nm)h:O1aS4j,PQNG/c5R%\X(j]A9WbNBkU+
8@HB8/RJ&t`>m`<]AF6*6IK76Vb]AtXPY!<?#^g_C1k#!*DmeKlXacj*fYUd_c9KL*mVDHVcQX
oo[*NTAoljb?bc$g"+.D5W8p,OE$NthUu/RQGOH19^fX,/F]A&cLd:)c`F6jZEjP"1:mf7*]A5
@6Sgm.ZFQ?F.tZ-3U,VguUT<[d$W8.2,)Fnq^Ynfkf5\)M#5[Oq+B8,lE%_@<%VQ,R0eD:j$
Vdg&\gq!,.&jKQHR@NX?-Z1Vq%aj_:s;/8GtW#3a)F:rqFDEWVb53pE4Wd(a*V5s6+80`\T0
.d2)/\2"&k4&jSuc8E)RW=&K]A(E!of^OCd7Ui,Ju:9c2)#f]AFrc851s3*AZbdXaYX]Ah2@&;k
"(/osBRO542nFS`AH6D==Vh5I>C7Ma9:1D`Q<?Yll;SDB#dCD<9a2!,/&.Q'C(YFp,1>D.*T
bnO(+JnR/!V-@5Rpf=gn!'E>#s5i%@F)`l)&AVCGREd.^8PE:W<E-l-K9)M-9'.&%?8`\M7!
*3(&fV4\r&Cs7\_?Y_n=U7-bU9')ih%/L;S$+QLDh?eXEGNh9D"7T(=HPOLphGnI%08'MA-5
&:"Hl!QJ+i\qSO)FflQ`cK1bE*52AQ]A%XjHlbnIpE=JF"F-?!I]AY3U5DOdFLJdkasPn`a*`M
Yf-aV[#jcsDXD]A3>VbKV?MOJ[0q;ZGq8Sb-TU6C/c9cGt$h8iQ@a=FlkPpWqZ9`CaK&f6=!b
r=>0;de-7K,8r^`Va%9eKQ/%$$81I/Y=>FC0e]Ace/.a0lRq^VO:nEf9COV]ARe711+oaq$OV4
,IK's"2WO@"N(lBY;)p:#%mXtD(%(XT(22&uO[1Sir$P=f$29#8Q[\B$a6P?B[dT"*k3'Gq2
PEPC2)a6Oo\6/hP!3juQr,MXrQ*6m3X&fAF):dGP9/<Mo.-4.IK]AUG"06;.S.ncH91EpOoSj
(Yk>2.3_l5+'Ap?gVJ60U3+5mfA@[_12(5'U@F;RsjRgqQVja^6@p=sTb/hPuc8@,Vk]A*$5'
QTk(D'h]AkbB,4\X9EZ(RmDTnU!.?pE9>^X#%a_IUaiMchjNfs4bT`_MKT?,uhVdFB$[grh%=
W2F;[aE5]A;2+"ODOp1Kl\ud3l%CL><jl;.#d<f!Wgi(l![k2>iPj[[N)bKK#s<rYggR0p5u@
abMaFSV?gt7n@G9cYWDp;7SuT7(,]A#9T]AlQU9_\X'PV=S-*(hH(fN:^<X_,H-T)Cmdma@[SF
k#OjN6$P:lfsr&NUG'udUkWPf-_;BJ)2.H/_AeJkfp.>;#'1ho*)d]Af^nc^MWaek,oJ=L_b9
:oSE,DOc-P$9$EMKKl#DM`psc,L>hEY\_.=SJ;'bcRmPnt>g*pQG'3S5[.f`1LK!c`&ULeti
U>8-)7NY42;dE>O'2']AS!q]A8f3Cu@7c8c5F*7""/TZ,3*c,_B-h,a[M.g.4%3\Cd)gse)E^C
-/&+&YpdDuS`-8lSZ4Cl*daYr?o$O*",^0(uM!\1oj0p#YskXoWXIHoUn;E(S53HrNAaHMb5
bJ$(DLK3/i%p/Or9gG]Ab8m,jK,8J9YU,'02VBRWlW-R$?s-Q2j<W\/224i_FDES]Ar-T2n48d
.N!0)M@nr9a90.OQO2^i:M2/"T\t<]AhfRs^Qth[0Io(VB'3YJ"BH-prqjl4g1H=?__IM&^4f
>sf#!8NCVXI_AZh-@ilYLKl3`sqcsL?LRlQ+jPZbAq#1-G'[QSYNA[I<([g_J-_u]Afp)Cd-8
g.H=AH:!A[iZJ+J\[Sbq.]ANj0m/\eY$"[:*^\egiCBqM!b;&(gh_p"6f,F^Imcf+79B_2i/T
p4D03l@:)c.EtM1pl$Mp%bglEqp[D;c[l'&DRC0bq+L?X(sH)pA(MSQ/W'_.6)`9Q+i6!=H5
28fi6m*GZ0U_0@q$FEXl:l'P0)cS;A4=I.Os8"Vb!YIhHncQ[slbp,\@!EKSEE,L18TJVN5f
8m(:NIYK%6%*=+".-QlR6cPOBTq`,U2):%=\k+3n)L#jfi[/$5-2jOG&8,.0OsDLKYCT0C$h
R,1JKMGm<`!+8R&IDne(s!6(Fa+%0rbAD`$"!%ITLIL7SA3O!pATLFDWWRL&+-##7qk>]A:$2
`^q5WI^ER2Irt4EIqB<WhpoZkV8%>:i9Xn6m$Z1BbluLKO8biPAU7>Z5XgZ)&50<oqA2T`J*
/&PRV72+p3gT#UHGf#.00]A._RVbnq82V@JR,dEY-Uh4/4C[/(h<YnEe$l7>pp952,Re%KdU\
;3(Q$^/?gs#bem2L&grkCe8^&hh'YHH@?$N6-a@gdW*sn9)5*k2(2/Gfe3e6<0FnJFH,BufA
+R8jSp\9S.R4Kq26o*YNj81Z\j(eYGd5u>FpE/3%U1"p?0M>p\]A2IJ7&Xg("9KQMMg'gq;Pe
4'O3>hr\t)0OGEK`,r&O0jVL,!2iR-rMl8;MpXQR+D9\C@s2ce5'0$91A9f[]A@#"DZn:^2#0
3eG:JPQ6%.F3dqSX$((q`HFCtZ^UsnoNqb>=YY#<!DmlRq\`FbF=mY6An0eE)$'&eElioHXI
B7X>Nc(c6lDM&D^(he-N]Ah)U<Ztp$L.ZbOM8tiOtHS2mCd4UQ.^<C?13PT=o"00.@4fOKE`!
D\X;PG+:/>`8-g@M+@+/'-q#d*27^:3Q`$YH:>E+dj*j'qM*&oK3:YaH4%%&KA#I\((c2aG0
hEM16WIU1/%2LM5'rp8ce7JDk?\J;AX.,([Ea*$-7#Da]ADm<QrpP7lHoVg/%A\P3B:W30H4d
+Nq7,"5]A7>!_KQO>HFfe[!eR!9QZGT.+=0)u\#jH<VG>qHup+&T!X/]A3^<bq.V!4lR;]Aq^J5
69+Ype.$U<fEqM_k0`DA3B0luGm$#G5aqb`N(J>l1OoTS4`8E(E4W)A^5j<S5RFZl#p,TM/@
=PLYVP:[VO5\Jb/eV]A1bU<_jJh9$GR%2f/dfHU60qqba<injI\J6e!0ili:`bVL4Gd_"-J=#
,TJ5Yo!!V*uPY^-E.d0+.JBl_r?CJ2'9.(4Bs'X"sYg3G#0?k_4$-p^%"+ZPl,+si_4d/-br
?\!'rRQ2L0UZ%6o[/1U8;hi9Q!t9'ec:E6#m"=+OKMo*!R25!a\']A017[q,E`c2jdb@ek9c1
N4L;+H!@Yd_bVH#Wo1.a`Gbmp="+2_F@nciAY#cN@HRY'%o!?+K4TKMlYpS3&?,)3UTC^'nI
$`EdGSEg5+6X1$9dl!dmE9@D?H4&Aj+k/=KVM8@W>-n=t92PAI$L3#P"I!6"a2M[O92BAj!"
/DCS4`7BU;LD#im3jI3$C]A1!B-.Fp4CB6)?l\mJ]AMC;54aG%#I;S5eMV7p5S6Zn,XRAEC$4N
@G3mZdf_034q@@9SjoW"4Cu,d]A(KfesY1[$r51;bW+2D-8$P`1"J,PShIWFY%Hs&Vceu0tN)
KU\IAZK!Yroh*6.*YYo5q&oM3c"C/PRkRPcGr;L(s9>F3%k:1#H``kG.#4n.:miYXh`sTI(N
4Y]AY^U!YCP1bIE-hQS\F.!T<D<+h:Ja9.jrXq;H4b6k(tXn#HW#2M$0"8%qhY`?JA_ebm`5s
7uj?u6;^TS(Q6]ALbm\21SZN>0G`2j.RF"10^^Y;@4Cs^E(ZC3b^msbm-3fb(Upg-uioB$.)U
M@`FG:0EL0!E5$lo[:l>+2BJ>.'^-uD-P+I\LpVc[%K9XTa-:),QT0kB!dBG2C]Ae220V)(Mb
RE<a6-N`[tY/d"/X<D]AlrH1TpCN5Ab8G%XW'TV@;>>8C'!1:b?GM1@3UctYh*AImaq&/UD$=
@oMaE0<7#5e3a`G<"aa$=mV4!gpM*clCh6_A`?I5:/6MDq+9Ymh2:o1lu=A8>.I6qSmfcl>a
Z/!C1DEdEo;k*L;;Z24&mD+?D%)Jr@G,$"+WG>-/3FXqqT2k**YsQ'E4q]A.XmG$&4]A3LhtM+
X`A.ehR@&$\r!rCou\Ie#@+bI*C^rH0"FdbAi;Z-^ejS1:[;A\B-`+lIa0,r8MkPKXNfbA'/
<3IQT>HA]AUI9%R\g\0Bp3$<oD=upa1;XN0i<$)-D(Bn&p+VYH-t@b>-#_=-JSfZcdKkUV[I(
\+=K%C''rQ`na[OJ:,/Z*2,=bgl,m`/,-3Y1XFZQVqgcg#f,<kmJA10![:haS.IJ?EV1LnKJ
.e@Xl4Wa8^*VQ"%'!?)!-FJ0'LUHi$@;0e24uuT95lLr5_XeV2YOcG8O:+"!F9!hKVnpEq5d
TCIrYR,Pu-TW\tJ2fF$S5il%4f^ilB"#R"(;Bc*?QelKhaH9p/,`T]AiJ]A.H-*R$p0j/G%gfj
ZMR)lg872_!;'IVG"4^!/1+"4-]AJo,&/TY1FdTcXcWJ`_\^2@?%Y.<0@h"d7AX4KJ<4E'DGS
i+L&--H[*)_7@PVsrpVn^SM<4i6m\7:50+ug1q$rYPrX/\Wtdfm,C]AGFU`RSNScJePpF-+tG
[UbLJl1,`"u4o(&$-?IZYLUeDUP&]A?3\=Cg7B`Z1o;.dd7>Z'8*$;-UI:s^(:=al)AiefUD$
G&d/."S?@?"sB$]AdJTGTV)dbR/C*H.[goF:f+6-!hafAB:]A>"F+:9br9bL6FJ,9,Ao"hMi3]A
X1d+%)dJ?i)<n?c"T0!t(O$`hX)f=k98W)QIef\/ZeVJY=&3m:lB<A^%L5h6hWD-J5W39kLA
W3]A)@Ki(]AUm['#%R+tcN,J%'h%4=MN2B:[\U$mp3<.#A=c<itPeL\S=0%_n$9lpD1q-Td*Vj
[ns#VWZ;Jl1Lp0l-Ho4DhN)cV+G;""UEdW_h0[C>uE?V<h*p^g<k1i)4UF2+%@Xeg(^!YH/_
t.ejiU%BBj\Wb;/BHd(@MHTig4[nVm'cEQt:Y'G&RQ@\+?0ln/OpkAF7'%#P3(rCQ4VYpV\U
DOb9DuR^_##,=>iY%KBk#+>U&jLH(@I<W@JXRoNLp]An[jQ/hsPD-^3C7L2m1U4B1![CcC2-6
e*lDh8Wa\#2TjIOVF_1djLrOPnReHD^R$B1d2jq_ZeEZ%VY7C;FY=ogll<^ho]AQpnO=ngp_7
3,IN\:tngVd(nroU?l3O9/8)8U_(fr2YV:9>W\>7!ROP@g<d(BRd2UOTZaF"@XW?tmC+rO/E
do[4r"PnSVN3oifo4j4>M0B\2DG[fkj?PLlc@JmG4p:hV7"MiR]AMT44G@c[qGk]AJi3=e/bDA
XRs:dqeX0t;(s]AujUO,IrI343UUmto16+K^32i>cC.RW!Je',@m<]A0ON7e1dg]AnGq3glhio9
RBN>GQs)OcmAf.joO/>(<d!dW*3@jj)&1J^[NW##*s-"SsPctTWahYX=TnbTMWO*i>P%OSO^
eoHlS@@QDe@e5VY[OThq#t+_nj>btuQZ'spN5@f%!m>?`XZ$,'-:r$$g$'gXD!$R$fu-)e?q
W-Q$g'qocQGX7H<*_73SP6p[13e>et#(5*^9"%4ard@d.URq$KC.)F.B.Tb@6N_X[U$dBWIC
=H1?$%,j!(fT[bfd=0d.pPNqL8,LV3=,iADk7#dr*aFE!='<dB<!QPCaYW=aV7jWqJ@OkS4i
@+df@VW2>cQ`mdTR%P'\86d!3AEqi<ODlNdq?%ffu0SR,5EaO]Ac:9u,56jkB6ccO32K$pBFH
6M]A%d<%NCSAR?i[u^cW7,K0l"[H^^HHmW@h_W@SrD,mG!Dp5k+eW19!2rdlURVnL/mW<LZPq
1L@LKb]A&C?^=M$YZcMG"$i=3u7&kaDRHSk>,7$tumN.RRAZ=>$Bf^*7bEXG',@g[ZVglg3VI
0WXFVY-El4c>(KqYMp?I[Naj9pCXI);U>o]AD*pQ]A2sF0l:`E]A7+k>F]A;Ge+i&tni1rmNu5Zh
<+Pb9kH((Nl\6X4(s0Hd>",Yhc#P?iVI&ff4GT$gW%hFhA6#&o\Rfm7Xbtck[ql:#dUhYA'_
M=bA\*/.H3$.bsDTeA-rL:9jO%OZ4OB"k@FBO7C?B7SOaqg2g#V(-eEI;_"^tX(Z^>BGm:K>
KDC'ML^-qpRF:OSZbg46N_oIEPM'G1!:X)/N'3&S1>#@QP`O(:7[Zh&6I@:24ut>YIsbi!e;
cY1n^og]A[RU<<ImunH3<>7##KQ-(Q,Fo5P\^p_qXA?m34gQ;SS.`Hj*f)$*JGVlfkQQJQV_k
_9(g8rPc;#$>c)f.dAN6!Qus-ZGJq*p!6lNJ+bb:$mF.X4&7r7!*FD>X]AT)14*24'7X\Kb7c
!Ahg2S_JW)cghG=+n-e:fT8c(=]Ab@qG_jft;FK"VO;\lUl$3p4:rs7rI\KCIXn;WP&@bQngC
nUA!tJ!O2Q*UB@q%r(Lq!JQaJWnS?TYjTJ*n*@N9K\0;7@W9=pFqq/-^M*PoMf+?rr-EOW.?
$6i`jd^3T>[;N@@<t&\*n47cg3[/IR]AY`W,m3d`5>L2)!oXX;:":s`aa=)=?=m9cHu]AD8f@I
X/07HK[%]AjgAc@>f]ANbZ"iP"CZ=k]ArAS^%\A,&<m>J]A[]AcKQ>EZO<^H'=H340GC\>UuVELap
U;d20op5G;BS^mfJ.b=k01`J$gNu*b$fL.`R?4o&;:hQ3?Br\llrXlQ-MW!CUi"-0TBe@hk=
".FAZ28-7:fSMd42_"%oFQ:EIjQ2e31;;:25YUqSbM>`Io?7W^>KIV93uBae:5GgtZ4GL5(9
-+e0tpU;h1fWOl2+EQ@gqpWN<apVYSaYZK=5KoVIZj_LCb/OIO>a-2tOdXX5*V/A]A/k%le=C
1*SVp9%O4)T/#D6)D3<n4n'!Ti>pWY+fW26.%PHSIX&DI4#"Uknt/clI2g@d&@%2C!ukf<)<
TC/]Acqbq3A-1!;)>2/*PEo'uj;_Xrq]A``-o%dT`8::%[O4T7eS@t%^jQns6WTf3!iE#1:9G<
QEmfujH#!?OK5$T%5jd]AB:da/W\s8NJ#%U2T]AH2X+B3D64YA-/kgn5;lQ(+b/'odVW)-\!W<
&:6Ps]A3oXHsfJ5SYc+-3ag&fsoA$18IN.HT+nR"l0o9Wpdtc;BC_H!jL)m?jq5qY-;u#!RA5
KoZ?.?cp6\.;gM:Jg/kQ0!kR^5[iW)oH&!9LH#7%ke2329'<BN-?_[_!!&LL\'@F#;;cjfXW
E1V[Y6M1%/chi(2)DOp.`r`PJdEP&+AGaj^e>sV:#gXN-'-KNU?XfeNl\Q]Ab`3lJ9l[bP.An
;]AZV5%j/Rs0C2$!LGDo>Edit-F3mH<!Ug4a4t1Or))/H\%0.-SO5`jVcGFlA"lNs7G]A1f%V:
aU5/E)US)9HG1[+>siD8?!9O"3$k6"\[87S(=36ge58\cDs_iYVcfiKXK^9@i+d<U?*E.?&=
?OM#_uss9Ztc[[L"h!M(XoQ>0T[>]A5LADQSQ0S2f6GD(UCRWkVBE]A-rN_W.5:/%Ve$.uAV/F
=UTq-r4[8ePf%@6s48+0gOhOOiG&[,7I1!au"_<?g;?Q&LF%9?QH/M:P-2#d13"a'UT#(pd[
OsrB,b4!O_O9X:W`;gaR)@k3/8(Sii(VHPTe6DgHW3`O6"l`reIrT`W1Gf8d`M_O,4OUY/bO
0C';3V2YD"?Ak_MG+FI!:]Ac3uH8au.H4)Ue^LdC""0j+6UJ>`%TppnWO$U:^HoTB\HaR1?C8
@jmnLaGYfPjNj?,%qfGS:^h3mJBLGKQW&\J!/1'R:r;Dm?iQUo'pKB^ZU?r/et=Lk#6++5!`
6;i)qDV6Ih1r3Dr7_k<q`[s+l*Muh2`A<d<u+F9RL*YD.$]Ae;HO9U`Vrl</)<M]Ao#MfeF]A`.
:?ji^u#A8s\2Dj+Q4m=g=h?'@KWn?O;kP>7Q3!P*BX"@L(<)h1j_Q5AkGrj1"_qc)<;`>O0D
XBS<#$9Ehp;i6!8pg3JiOYt-N.Q,@=C]A$+XpOX=.2lGuD;fmsW=2`?Xa-_:S9320lID7'CSD
&LV?h\-0\D&fFM@gKVG.A`@Q;j`@!-ls_l;sqdr@%pPUSAs##JK%UiObXf!2b<T\gH6Ie4;b
ko(38Mlh\OmSXKBWTIF%=,RD8_HIpH!e;n.V%iRFT&JT:!q^UEk;':.Ol9]AEmP=;5jh9cF?i
E\,B3Wud-gd?h>c<Yi39ZA/!rB\3>44HdO?2V.pJMIaB0YhcWZ_O%L'<^u/CT+bdc5JHmcQP
O,A?2j,I"8RF=0o>,chEU:jQDWjh!EBZk9[<UocZ22V=I^Db^5$i<;K?#.gp+6+R.k0c6nZA
-njTAEGeP,WKMSLf59':3XqElE\U0\_=PIq!:RtM!sIrDATj=-T-oUNuAalNFUG^j/-h\\/G
OPN<340/:_j9Z"eE]A&-2cb-ac]A9g&3Mj<E"!k#o<ZC_d)&Rb-r8:`mdi)G7)kmVjJ*U$$SCf
bHOa/B"D-H%i7Q;$`9K5Vj@m1ohamb"6c8.JDU(W:["BFm/L:k/UVWH6\kbkb;6jCr5%P)SF
!B>Ba7!6kW]AD>^FK9fj[;@VaeWM0g?>[>oIU+-4Tf@@.VN#rmk'IF3Z&(nDl?]A>U6TifH3:,
SBVPc24[q[EXYP&6l32*M'^<StK8Rg%Wmt-X6#ORO=KaV\<*rAYF.?d*!L!s)g<!l1:<%O^+
`1Aa="BPE^rQQV4oj<3[Y$/rh3B3mlo7m@d=lbj2h\aJVc(l7o;V(3:QJ"75h5I:kfc]AZn>(
Kmp$mY^ce4<o'cJ9d@i<c)$S:-^`7<C8cA=kRp#@t'K*%^4T34Q38P,^t"R,VS!NAmj-[Fe?
<V\AKB-Wl_9F41S@05^#/gJ[&As-:<_q\CtEb="-Q'ckqV[=hF0Z4+uKc1c[\r:KEWDQK-HN
1.!'LG6AF.jUAEb4cUXDq^*qjfYcogD'q5#^5.nhcjeWMZ)SO6=(KlA5lE5Q=W^-A&4I_sD1
oL9DB>#"KC?d/6dfiiBJq'VT4k.+<]A5=R.OUR,))UJQ=e6%Mc^H<MW\Xh&0V4ki3(si<BO3^
:+-EL$OGuL;Mg\\'E,+-30?3PX3QZC0G!fm4-d+okgmh]A#uS&NiZ4pa1hVQ938_WI#D'(\4c
KlKN'%uU"r.q[DQ\'@f2TVIdk=#m/apklAV2<g0Le+$;gP8s3?Oe'^smg0IcXm?Xg)4+ZVW#
mc0"INgj\q7k'sI+tuSO)oqhpasFo.%WaG36mc!%>ad[Jb<F]AQS/>`.U_#J#Q5T8D9^:;I+J
!#T[2)S_*2Wn(]AX?r7>)[S(4$^a!9fV<(L:0&p8DOLcTP!)<J)G,EF>^XZ(eSis5Z'6FSE`\
R11(#bn!6Z^HuK#'?Vs;$fW<Y/Xbn#n(J\'spr;26Qo:@B6WRmk:'`77V#bE8fSU!d@MdVh!
4ZVUC3Zif$b0]A^MK"u5<nb0S4`#Qe<3)gh$q#s-m(1=t,G8?-BBT(_H;_HoV?ZqF,s%fJKtY
()&&$3/U'5_75G+"cVZ'oQ7<HZni-ThFU"dSgTO%X;T2(:_e8"&%7]ApjGj2]A1OW)!f/*M`'4
A*C2opdOjDmnpj$%eWGh_d<"U"B`I^.QhSm-)2g8A$KAUY\Hu^$cBk-V[V%=md<B1-LdI=l_
#6OEgrJ9%UI/G.7u)dISl+YRARSp@-Tg%M`\,n.d/1M<BHP.q-/Hbg,B+a_U<t?kri6(0HVh
h5eicgd$4_]AJ>iMP:G(Ah*n8HWC-XA@D4LOG9*2'gJ*JDn%Vqnm%=U2ATLM4++Huk>)ZmUu_
!6GP7'QNLMUfF9JF'?%3j%`SWDgYGAK7_l\r_e-3+E=A5cNGL(G`K-;"us\=o`[?)?VFg-ma
dT36YZ%OG\_=AHu$@BhsjSp0mIKZaUC:2n/2R[]A+t\?Q]AFE["Zm/.=lV-D=A9AgnF$:*"n>a
ZH>e4Nmj\>_cRD4#tj!JAf<?t`]A#3m;,Fe>]AjMU+k7lD<dZhRBi)>@0G.R&Gc'3_c@fl*`-d
T*@M+9AGdp4HPk?C27gE$ERPMR+NEZ.4+/QW;U^MIT\O$95i2RHaV#)":<>QkiM+Op;6Htim
:d&s&.F\4s7(c*.&"\$s@:pPBKGVFiflm3YUrEJrjQKhV-i@WgiL&nZ`:dA3Yi%3PPTG"U;)
t-E+=A[XZ56R:08t[B4AUuO[K2L%)&?'BtIRs4g6F!>1QV10NdC#u[$IIUTn%L9to[);XC)0
]A*0u1A:1:gG*=h"M<L0p\HESq<YChE^XkMWfYT`#U*T9?%:L8T]AN4tY\4PAUEoPuWLN%:8f;
DaRS6KXh)="Z2'^VUuLk-B<=Hb(,KgDBfH8]A8R/cC4?S/Z\um,e0nrV-&B)!8J;dl+d>EnNJ
Z%/3*V39mie?Tj5k3np.<K^?DR!'o[M/ll2^,HC13jnj[IkB<su/R[-ahS*4Y'i[a`;!!7\l
R:X5VU\.I"P_?U+\>3:,5-LN;`cp.LCK!Wjh9Akh\(/RK.T[X%:!(e$eWdQd\Z`'8hR-u>1d
G"q?YupR6"?1n;RP<@r<[OAJLb9<2(=jZ1X&`29X&G+3iq@<J'4$5'b:9efU)f=b^oYmtl@c
`A`DIM?1nr4lJe`D"`\LH=V9uDn[5NYA^&(_Dd*f$"VT%ZLWMo?d<4*E^:T!ERhJT!5j4!W;
me!psL""jSR,>(iD,mb^&E\SNW.@:pL+sPmnYF>i<-q%[c(qhj:.Xk`Gajk1_H^-cVX_;0SO
=JQChUnq5$VtsoB^o3-C7f((:..Wjb%/dgl"qX-]AME!b(go"p+[$?[f[!68Lgi=lPR$j6(J\
_TN44XI;eV]AT;RcOX(KOQ4c8;m!)PQp(dO?qC@q]Ap$T4T\s,Vh`@O@C6,m5XsGkVRId.8$]A+
8kfhC,LYl3^ZBYT/`K<(/RuRNVY7LS+fqHa6V9(4l,XV)X9;Xj_bo?>jfF#qp]Ab_4<sQqD&h
^#Zf-K'&Fp`)M]A=U.OLMj/,3lAgK,Io"H!AMf(H_)pKk;9tRaT;r2Up9bdE;o>W/F/_n?Eo>
d(@Vp[4\2U2$F32B]A$ORoB)GWm;tR;nirBh<gn;M5kWuPe/$s).PSY^C&4?u#;Ub4a#0]A`#u
6f=P\e?O=ATmd'N3NsCNR(J-8W6-/&nru;5o8_\7,uK'1=W]APJSS,N1*+<<7!(8FJ;;,H@aB
,CrW4f(>pqTl2qA#$DHj'Js3(GK9Zr^1gk\QpqtE>Trfc9/9_,C>M/W\d-Q/=X4?JAVY2.*.
U5CG2.[E2#ge)?!h^C1(/%*Gi?o$PMg\;%!Er_?LQfP*&T=k>+"O7ubK\dF3QjkT)ctO4$#(
"%>D5A;9feOfbVb<<(V*!)OB2J:>Ico^;h0%kT1.@%$d:fa!6X!MjYk>"&c5FrSYr9G:f/&H
DFU1eIHb$Fne$-V*^9QV[P)`R!RUr=8HG[fIY9H3"Vpa.:[?@Dp5Aub[sF=&aX$acI1DK\`c
@W8N=Q[3S6AW7)1r%G!)5IC-tm*oQL-3!\OWOa9SBq#%\u30N:rd3_<!OSml:tT;U=;%L"b_
O3S\jRpB<'05co/>'pSE^(u?mO,=s_bk8cN6TESLb#u3+H_uX]At5efoe<_0%-qVqde%SGiiJ
GpQ8G"=bhlsglr_Q*FX%8HU7mJppU!jP+lU:tOYO"7l`S':a@hXpqTo6:r*m2hPC28!R=(U/
(a'B-+!(7#d>5Mk):b73So2PUY,:Jak]A.#If!3G4)X?hjOtbj6qsO=h;@MIEYN;6DFq*]AnW0
fVs@G`4p3Wgt0Z?d%ao5)P7qOf9<Q]A8F>F8W`@>d2roCUQ@c>6`UNpWQilFK<:=0/R'=S*E7
NFZjsjpak8G2Im*]AP[7p2_R]A.$)a'mTc#J;SV?&E7#`37I4[*VIY)7lE2&=GpSXTgggS7a3_
)7c458!)W@,]A_ShiZTXk#C&\K`p$)j=i<B>]A:]AEk-UF]Ap:jB4cod@4M>M\qsl5(J'Y!E4]A\D
-Ysd5l]AVkabp.9cS%.I*kk"o#jlD9"]A^'gOUCYWDZaB$BFKF`([SI;R&'l(;SCfSrL<F"+'7
IV\/8QKqA?I&=cnE4_ro&5V.*$.Ths7I[1$^g;HOt)pB,A@gU^%egqcZ2DDWJ7LrlHri;I>L
hP*7f!Un_*#W)/@"hInE'_GSJ2ObgM:tlii["$Q503AbCm\o(N!7U@')kPDL^J40HJe_:e-h
Y13age(RWZS*.rA(O+@:>)u[g<)cqp<?\7@@bh9cu`f[pbe%(cA0ad\1R$,e`q_K0>Q+5WMc
LaId6R6uG4;N'X/U;!(Gas*4Y.%8ge#<NceqEN=CPpXC1AY19)"qG+e5edqcJRfN]Ak:,MU@I
ie8Is)N5[gac5dXm7X=hsZK,7R-[;rtFipq9D2J3&b1>S`oo#^Dl#(Lg%"1r?ECa0*HbDDP[
9c2ph;7f'e()/9!WFE2(6?rQM`7qPi\EH4_mtj8'8KSVAr+hhc6!i]AjC7l0.gge`+2Ehtu]Aj
*&-:4]A6\J,rM`R_[m!CL[85cMT_C]A'WMKU#PT_>\"fsa)[Rt=DXUp=9$S7WaC`.unXMW6#;1
gPXE4FXl+YOf&]A?3$?GROCES_40;f+FhSeEdZak2ARDGYs18fY"GQ[Od?EMRGbO&Am3+ZkT1
Bp)UCEU0[Z2&-K;CUa"\AMUZ5Q!&a*4nMXfDE(X4O,a8@.USRPWP#<Q%cup`8ohXiA[fPqYb
iQGMrW8a&aUSUA8T6SHZWURe'hU4#Bgg&d"uP-_Lb;BJE*`N(EDauEbmN=_+ZL;"g9FT1RV0
hMhfatcJJ&>L@>C`L`D<\'OLh2Yg_7TbVY<pEAphR5RSFJD&C-#s%:/f/ch.@ZJ:]A+On@<LU
$bRU(Co@tC>"F'TAJf4r9!S>qRiOBnUI(I3e`@YdlBYTg'p-S@R&c^W;*hf.oDkiHj/[k@9%
e8bco_adWb@CsFNJ:(&(Q2fI44gd/rt`^S[/Ws/N`Q6JANU.3kM>^]A_.>H-fl':a2bf11UNa
:Jn!:5]AE$kgq@4Wj.i%>Q]A0<5rMMZkXb"=?8(^8Ht;$H)aJs08n#$(+^.;>$d+mp&liPHg"V
q<4;18YpCNI#4-`.XO^3M@U#h-8DOm*5S+=*4;+kHtacktXbDTs4*AU&8dBlV7aPl%QN"."b
nc,QP.o%VAU(mCmVZX&/uo[WjmekPsK/r]A]AU1=A+O^3U/#nN7pqtl6tC\TN6C.$KZDn9a!'r
ZDcX&#)RM+Ns1"dR2YS?NsSjYPLQW#I67-lrG(<gr0^73gnpB5C)X%3/mDiZTaWE;><5e"#`
IRJmf_Sp8(!uL'WHSL't!u1nW'>)Da0X^.o"onTXP5*$YgTsfV-.^J/$-B#1,(+d&/6f\4as
NU$^KhjP/e8VM.SUk"[Z`BZ:*%XFAO/X]As)J=nNKN+Wb8?eJ"N"&;D)_rGtpNJOscQeI513$
c4>$n.O*W4?24:<]AN;ch[%"X!lb(M0B(rHYP4fX#1>tZn`QkNca@7121T8F9(fk<mipPH.BK
"dE\bP<k#u#-9bW3r;@TW2CB8YGPXM)-hZZ!C_Z&"U*/TDg#':TZkfQ#o%lG$uae,Ws8$+P<
lQ5^CAB(,ZXrC%?kk3*`YOO"6=)<p95"pk0GcJ=+_u&Zrp_Z3g7%2f(_Q&C#T1ml*J!(kJP%
I+KAh624gJf/!&+>!'>sg'(8NP@dTOs@E:/\;_I8kh*D`<[!oWkuAs#FC9l%Lscpd]A:85X4H
h$?KY(r<u@0l)p;>##K!dqYo+G=ptH?!#c5^^Z.Gb4eD2mXcihOg%]AsV*$.iUBM:_\7l`/oM
;V&7C?#Huj9>#?"0:;i^QY7X"'Q^23?>N/`;Q]A--ERe(Q8etO/8D5U4JI1lfT4b,AQDNbMO%
ul<Ijd\h@]AGLg_Y*MfPJ_a3Fi@OF,^Mt6$48%-AtQYDQZ!/j76Z&M63MDhj)TKh$7b@]ADKtT
8doBI`HJQuXZN<992RC?\9D0dm!'=A!;LP7;1eBGEJO$b!<ps7]ACXY?\gG56.f+5ec7p$mNm
V:<<mA`e3G$7SG_S"I[%D=kkVP$MDh\H1(5KB[+G.rUH88uLIPVS'5+qo31C9FDBH%J%_kHH
OauS7+F/6s8li+b)kA^ns\LrOWX3\KR`@kr5jAehHp#9s"?Fs9U(Sr#XlUCoS>JG"k^k,-FG
O*V-]A!/aJS:,-\esdTe+N3@BC27o\(\XUUk_%Gb&mJE-5k&#.RB<`Hh3MT@VMMi3`;Xg^c.7
Pu7T&gXgjMp;"YjSs;Fq7.]An"Wqp-W0C[lt*jWY^H,*9su5*tSFc11NMbM(6XcgnunaN4;AX
MZFh[;6)'*N:^G@]At(Wp9q<gJ6o=1^#E"qkIa]Aj@$n6t@1cYU95j$"#s+"CC'T,0p#P3^*YA
JYl8Sf8(?+5nqcXF]AEpAcTC.@*X7"Vig!iJ%$=Y15^K5qEJ\>$>XXgp0X4]A3EGP9iT!/E6Sq
&CQSmLd2>B'@Rc^-:>5Eo[@p1n\j*d;AVZg!O_Z=@J.8_o[29k##pUq5>[]AnJd\3guo.p,`4
4i3_kKp2Lmf7tH!JTk%c@&di$bGq%'TD(ZHK(J;ds<Ra%=L5V2W8PB^%3:Fh(P`j*WXonIX%
D_dNNS)T.o8Q-ij^;2K;jBCV3J=hM\7o@GVN7V0X>]A1MJi$XJdRH>Pk&ri#YU2P=&_1kha#m
l^0[0CXtgn9EY',d?$%pRBC\$ZT;0t[BE$Y'bn?iO?CT=`e5+"e$man"Ek'Y)M\mS3CU&KpN
)MNIBBsF[?GH'5N+S;$)(V7:^u^9,`aJlqF`a"g7rp58C!HFMP_G=WXuCU_\Ti,a7ape<BHu
AcbG.R&gdYo)@#^&bOsKG^L&>%='7Xoe/g;*DurW2r"V,HAG2eLW[L5A"/u(P?/&D4J9Ip\T
hY2+AoO2m[*XL`Rj$&.._:4rFIDP9`J3fW3n1jOAZ#S$f"l"&-A<,Ng^RIPA%l@F+UdCA)US
?$``Y8cS74ikZR6c3_Hdu-1o%&N@^c[XH5*1%*l\Bh"6gY#;A8IneGE3E;?E'4<"'h38o!9p
5RjO<ou`s+BBBVl_,[-<^&CH?!0Re0J+0psO-9g;l"GANk9=mY)&X$*n^pM:PT[Xjg;dT#V?
U!Q1rZZ>[Aj!6TJ8F*>n#Z8>ArKE067.Gi9h*?`>!9s,7!Oh$tlh%#up1;\YimF%DrG?(c^V
e!49uKSDHDaE3NFM:`.'H!Mr58GAIP7Ip"92\s)&bVuMffZm_*!$72Nf[mPR]As/u;M]A\Q@:I
O1#3)G";>di,MpE[T7,?$=V7k35GRf_D]A)W$j(X^ldY8]A\Rl&1W'9?Z_V'ipWh0[^<aP,2(:
MdH<N0p:_?B>J,3Rcp-(+O11%Du<BY>Ke.\fM4h2N(&rn3>M*An?:,!io<)<]A4<7;["#gVsN
Si94b3E^gB8J!aRYkq5L?M;)4msbQWFPtW?ea=RaVB2A?clN]AWHa.]A"dDE_,oC[C"Fts+V?_
`mI%kc;:K\.m+\m-U"9_1-T)Rn^?@K:!pK%UKT!"rYd92&DZqq=s%9*mk[3YZEfJDub.!<k/
k'pB6&KV$i/pS68AVI>*tLf).lQlYrV>3/anD8?At#9u_E:tQ8"C_6VYGmIIL3!QE?3g<TgQ
9tNOA2Ch:m66d'lh"pBfF[^TCe+0bXk[?sINUu!is?DGqJQCbY4gA/bR:AB3-c[6jqm,m5aS
Xn(L^\[=9I]A'mbU*H=?tg`4E0Y(gVCK,e[,6Bj0X^7SJ8FPn)NZXYhH1^;:iie*G'q.,Ud>m
qG.-J\.="F!6)%B.(MUBL$nG^d0-,*K'L&5A>>_kBU^p1!/g["N9PYV";19WlIiX/2;XX">X
36*]A8tompkpt^>+[uJF,":Rl=m-dl"(d;([D9AA*(U2[X>YgT$@9)aHBO,##5;c<Kk:'rBr*
.-OhS=+LLg+;_.!"TphItd-`;/51);N),u9mPTZ3`Q>,7o^<eVW(S>p75CXg^..!G`?dF6XX
BY1S+n#UQ!`qidbuAq7nZd?o&tg#*45!lq%Y-87'XUee/h<l<C?J'14b?WD>n`;\@;[-h.l9
d:,GsS6$)1N"+2e;9[mpQK>W4QXs,-1Sh.tsP#UQEi5:XNV]A,qc]A08I+ABVTn/V*[(joV,5:
1cmfcqb`*5J8HE*&P<-RqfAlc?GQMPQJ.D*P@uGK`cTMcH@YSI"J0m#ko"n+rSMr.,'A[/Zk
o?;A54Ma1lKA@:cm?A!U-AjbO&h(T$CsY2p*IkaVsKSV0PD0Um`k>:]AVpboiLJ]AC0oEs:8si
Nb2RAlH:gFqm$#tQ[B,ssHm.DN-lGh`.P1[n%r6rqTX6Up7I+Cg:p<^7iO4)2(KA(%quo&=<
)VQ%el$?s=$Z(^Fj!3C=4]AiKZq:;#"&WFu?8K.=[,nEtqbUNEbghgGKRW?40dk&Yhj-ngl>M
1LcnXk$h0\35,6r<rq7Q0eH^2J'QdNTd+>p0e,#iVG_)Yig92k(l%;3B,PJUf0o$[1+#\^,^
E[%"d9Fc'7atO]A=##g;g<-B-trO<]Au;N_=EUbSB6-A/?dgnkL\Sf5sgBQF"jS4aeRYC&FCro
-Fi"85D*OgrK4kNo$gh`9"(eSp3Y*t*l<hl)Nn)mPaY'L"PDMq)lK5,IhLBpeUa3kR%!HVRC
6L6Js**3+_dSF$Gl]A7DdQc>M3@&r7P0a:;7s1(hMe:r\'NOEN$3Tp1fj8He'BnT2[agB%?B7
_MVm2[WPBi,6r8iY'?Y-duiQ4*=H3+'"D3kDB>J]A6pZN+t-Xd>"M.eq&#'\,'"G6\LP2%^bg
3ZS1D"b#Vs"gQEfE9X7$PJ*18`p5]ArH@oIZrP;a$Ne4u=#kK'M_nc/MW[;_q-fCkA=WBX1.'
I7D_g_?5=q=b5$mVM7PXmS]A4h^c?#$k\uqXhV:\77M2XJ!1Q0k/s@O^32c'N/nJrSA;Xk#ZX
u]AjHO^;'/(Qid7f_CjoqPCafpC37fdnhq?O)2g1`Ms3'b0]AC?@qk=U['SfL$&,2BW9$2e\B/
j`kQj0&,p^<B7g.3Y>:kf*#BLLDnZGMhiDZ'SCT':*t@YIC#S)Jo(k0]Ag$SWp?,%c=J(45Ms
,[$Hmt]AI9N+bMd%N+u)Q!&")hgsRdE]A>"9B*5&uW3W(:kY%R@(QoF5gCao3')HeoeB&jDIjl
SHC:[`)]AqM6a:)oZA6FP2'EnTPhj`Ypni*5pZ-X?TbgV.49h#//<8&oA@FS;Hg0e93+Z5i:q
o*F<Nqir$,U)jTf<7iQ5<'-$oUACc7:l%c4>[q$sZ(9[%AkO\$%&\gn_qT8FhIauNp7Ug^U=
hMp"M-V1(;C![c[QM'KV0LFYC.aA$O(=;s!5hp+TqX]AohEbW&2YP8E$(hoke5S*mq9K*Y,c<
(;;;X/\Kk-WJngHJ(02g;lN"K;Ap/lpfCY^c7D2m,e?e:Fe@fS./\b,A[&njN0W_2]A.$\0Od
+(r3V/UVn\"r+qUkDB,HM_ZP3$dbXQgPg>>=E,09K#tO6aKZ;XeGkjOZ_(d'F.OJ0,4d<WM#
oc$Gu5D,..A-.tG.B!a/d?!6e-gUH;6JEuQ+j]A]A`l\a$DDP1Gkchdg_gnnT"8uU/U5E<t@J6
FqDXT%Tu&H.,di&W#7Y`q/-.'*c+dtFq"2dKLBF*A-R\eQuTa0#>N*g5h_`U2'lQ?+i+'k="
O4fc3E="pVIQk1(ggul!?\+p8;^9KRXrjZbL+e).k31[%.6j_d.j.O3q&]A)Wu+@U*8'6d(H;
?[htOmm-UpDrNko2:q1E33BUi@\=j!n-B!h'VH@5;U?F>`&dY0_-]A`5]ABiHnu:\KMs[sdKZS
Lf(J?2J`9ZIV6^'g9eGH8<ffqq:a9/te:S8d.2P)*j\>C%$o;m48\oR-(reN8)OQcG]At#M_X
\&Vk.hGe8kb!gQ7tE`)aTsj0aBdK&;FUc_<SH2n_;Q.=o-MjW"KG&HW:qHl:3>L/bhQ-C_H$
-,\Oj,1Q9"eYjqQ970aALotXMK7NYp<f<-*0"\pY,b,aX7V*B7O3Y"#C$<*("Qq67<7aV:X7
t?<RR^-`4V4-&op9Um\FJ]AFHP1+d!,9,EddrN[`I%QYp@7qhNO,5ZGHq>QXQK&.4]AB8Y>"-'
QJ$N:l#XF6bRd6qSeELq?-otTg7?8iJ!d$OTkZ"7K[K``ZakQ<NeapXg!d)RibgaL9/@#6+_
AR,>qfWUuD3Ae%&KB\!#\YthmFrf7I,M7&4ol*D(u*K4TQ%^<+AJ5Fo!?@UgjQ.Z8Q[9U2\R
6Kef(jDf68<oqG_]AtMTUdNF`*0Q+f,L$An5U.-&jT]A,g.f`%uPL,QrSOnH$R?d`uZ)ERhZ[Q
3HY2ccg7a-`<^!;-&_DDXF20U#r&A@^j?!b'N.\QO*/N?D=ku@V.fmE>I4aR"9h4/I<pM2-8
I&#qEr=!$E>I'1o>8K44OBnJ^48UISb+ZV]AK\qEU#Z>[!;ue#Fcf@4]AJ?*rsSqn2e"iuRUG%
K*T=74p3J&A_C%(V-ej+\CNb2hrSi0Z&f1DJDZ7p/4@KC\N2pV9=G*;cRBN>h]AKKsTH$?BR?
JDn-!U\RGe!-Z(YsZFnX6=k.PI;t+Q<aop$;fDZG43og5E"glIe/*k72=Xilb"*h;H;bWVd'
A%;,<mYkCnN!l=g99*'4H3MLgXO7^mq9>i()?'f?2ATq83OWB>W.:/dO;TrrMM:"SZu.0,p?
9.UA4'HQ2mgfk[*G%pqr*74d.;)fHj#QNtV,.+3>O+)nS*7+rY<:L!k:SOEi2S;c<(A:#Z_1
9H)fRNWilrpsil>'8KQ<c4)I0C(6]A86R]AZG2t7dBtLYg1]A*XWp';N6b#1ngFMZAd_EFiL:X2
s;WI$lMQ*PRMlQZV"4'U.mJ6JZ-X>72bB%JooG)K2Y[SfTNs[`j0Qj<E6X-OaU7_'tFr$pL"
V>8\!MCG`ns+MN&>*K7Oj2f.SCDl90UC71E_JWUEdI$(1h!tdU6%t33I/&5:^(GeW2NTi1V"
%]AT'3jnJn>1np<A`+DO3G-:\<OrV2p#5/PFbWP`)qF@n9]Af7l?*J[Vb06Z!tDZHDdii[M^T&
\MY[p$!uB[i*J%iYB[fnCRq#meeQ,G7pY#RMD%jcWH*j3g*WKH(3n`f^rO._"odoIp\0-^%Y
ceUnnrG/A4j7>$77_(mFmV?p4@UVY]A&,LeJHY-?lIlRk6^aZDn8,I>LKm1C/@"Bf>u\/mHVA
Fmhns3#50+Pa40j_s())'j#!.5``Yj_j7A?&5*[8h:l9>G=l*,?fhJebqBn%mN`GC!UO.:+!
qPAH&8c(u?BRhf&0(*2K<j#\NV9%0dg`8#!2`UhJhr>%>Z=L&1MD+4bk]AX4:f9!d"/*skM(T
bA&5DKn.+oT$jog&#OZ(,38U[^]A!o,86L;sC=I3X,r"0#en@mbjl1;`!:0IY+hCH&ienPX/]A
PEn@\Cs<3)3(L886@6bK5UM)+ADaT>K=#-@VkO4,YgXVfILeSA3tT]AO>mI+4&t[=O0a=Oc"Y
;(0OQKadTJ8+(_ap.1DXKY5CS1?M/o\\X\%_ElM4;i***lC@FoJkj)G'BQ6]A$>ji8aFoI\$R
g9L%+2,Ok+./"gi!2,BU5k8$@a)ba)dXqkp;*_TqE)2")d*CWd,`C(:uLsi0[iZqB""qM*:0
q/m6?C:(jEA>+s8&M;@SCkN\5cZ7bZM1W3DpC*G-?lXEcDDg+<ZCKZ4,7"=*p+Hm+;@cni`d
9sFpq6GMQubmnq*K!lf`/K'&0hQ-tk%[W94TC&-oOoTCBasB,o&>d#D]AB^4*T\n%>%?7$9Ab
Qr$k_.(m<5pH\qhX(&+M&K9jP28<W7]Ap)]Ae&M%OtnEK(3)k'qa,b*=_f00_9q7-M5fAPW!+7
h^G<W+9VcJQ&[C6^ToWommPc/%%O4tJ78VEHM*9O^Q5E@:g$X1CCTGuW.IU(5>d5R?HS3)d.
S3N'J,>hjtS@:?LddIs6)k0+Q$\]Ahq$:nLWDgJ^o$qh\^`[(W)V[L.5\j9jd]Ar.mTuE'!-jb
puB4j!iKa0Q)KoG;b4pEl-SV10UN'X4W`#X6,3P0bi=g#\WW#l]A["9naKer!/ZL4IMZ(0m#A
1:4WIb`^;l^[`#e$"mK<aLPM2J('C)_P0c_l`Zq]AL#hA\<W%@hX'TDA$''i):82H5+MW9EI^
UF)gHooG-</!`:1aeHhgqP_m04l5_m_HmpUYY0[l3*]A.V*!/_UDM&p__NP^435!KkF\j%2$5
X<B5q,)F'\#m=T4?g_:cYn:4Xg/FFn^b&Dn.TL\__Zc&4b<0^/#1d&#%:TE3Ac$Z.D!c>gql
Xh(!jmR5Di\.p3,OFRip@cq4><J5c)\ir3`sJ9D%r9tn1g[]A?eF=!ufkl[BR+iQi:n5?!fn+
jBrD'Y;$AE7D',I*Cj=&Zp:)UMEIRAPU"BBj-%(Lo?*;O_Fi&=<[5llFHB)kC2iL6HS>,h.]A
f.kts[D<_in^Di]Aa?>g@gimR:^MbBO&&W`<%o(d5&#\<ghZN4ROQZW!hr!sAD,(l'k9%hV/g
a,(E:f0F?U3DD/[PGe9ABmuq;A[:-I?K<Xi-]A4eIa!#)^\:XtD>`+&<ir(6"NRr^G0o@L#WS
"7gLhe?UC\;LHl0UXu//@c3c/JW!kZB8F:C:`4!Y&_\6-U?CA$Uir_C<LjUemoDK5T?..ZC^
#)br[h(<X32DASs`+!I:s=;*$[#geSCUd@B%eaEP(SH(&`L,`UP)S:pl7BT17\f@iRF'g?Wh
l)NMUAR?Yrhe:kfqDe@Vp<!MdRp77Dq"E`RW!<="n^$1#<3f"Un0$<ME6q<;Q5_!4@32sOQ,
=)?!cbp:L)`*]AgV3Um:6C'JV)l"P6+qdVT(r-1sAak,a%TR?JlI>A--l,4L5:+.,_`tP6'bV
=0(L1B6"&(BXTppXG&`;Hj+YQ$7p9H-.!aeq8<*c.\+'2/8en,<DPWTUr:j\:c1t'l\;hg'$
q4:IhIO=(;+2#l%7V,qH2/^!:d<^).d_N/HNPrXTh/I5+!NbiNAC+k2.8]AW)QTeU^/Ff(:8s
bfY:cg0qP:(FQOlR>1n,lX7$FdE;d#FnBmriB<7!Q'g!SA;gs".S5XTNgX9!4I;#XEdB.mbS
)p=bg9$rs4_e8%:g(]AK%<:cOgrZE/$8t*die#F9e^FM5c=)"<Wb7VGZ^<o>6IT6VgOILQ*o)
63Eeqc'i$ae#h"+*SAHG[u4^lHU1>6r@jA;qKb_ET=ccNBiE[55EIa0P5nm"6<m>Y,`.V9kA
4$E(f>HtBHc]A#'B+78Pah4DmAd>bh0'VIrMbV_s:K!a@%bG9W[VOs.T/J.eUcE'sIJ=T-5Y4
($+(__@CnDL)1)k_/l/f1`CJYs9I7DD":/\aQVkY]AXjlJteEm7$>*P[`27_cf>\b^G(Ul)&5
2<H#>peUlg*\s0MY5*P`7<,OE8:JrMGUHIp0;eZ9.JOIn>9P[Nk32bC;0%N92`2+C9`EA+XK
(AO:7m.Zi'IRC'la"YGC<S$djG=0p/+$.^S[g<r5fJ\U4M@ZO'<QD5.o*Jf6bh>8Pa,#qZgX
uSpN&AYSoI#JCL^@B22_RH4X"p<$,K@,otuKs,:UB(FO7f"0Z)LI[EEjSdQOh/gSNQJB!T2;
EiYc8!`41TPq(L]AhKSFq:s]A)1n%WZ"I]An)E-,2<:GP\4Lnt17$YGX)+P[%bP,m7kb*h#^Sgb
^c=U`26i]A2Bc%ZsuOB<6qBVbiI41YS:;RBf&C*Y7A]AoEfu51IZoJ;iaGD:`0G[F:f%7l9G#>
8Q:IE8"m(jn/&\N_Cc?\kVtAZU-S),tlUh>NG.s%ID+Qm%elL!,nj/6ak_?Tn-3r%PP<904K
t9maE!6q5dFXF)bT/=c"\>iaglHEk]Au-fMDl2cL_F-&T)^]AM=l%Dp5=ZTEUs*jpsNdC]As?Ho
J,HJ\aWX+00<fBlo:q5EPW$*ItCpS8^&^?]Abf.9H]A6>,[#D_no8=$<h?jbs29@EXNK-QFTX^
/_%RMVYQ'I[0b-U1u#)@HVo,:b:Jjre`o^ih!%j*0<pFklCV\WaU'/C'4qfD]Ar*9`R+eGsd_
qd-B9P]AaSoTc:_.eq#06boE-AJ$R-bG(+GY;I^T\er"4(F-]AK!Yl#L@,E;3>:dC_e\=?5Fdm
[pqWp09.tO,'qCZ!jdo?^m`QJA*9N^6DD<Mt2L5RRb38!"$JN4s4M#b!76Aq.s3]AGJ+`P:%)
;W-(-iVZ+MpsEC]AH?9.j2.SO1lr-FD!VWP,OqR8gr'Xuor)4%/=^-*<We6.rOA&F9aY-;iCn
,M&$):^7L6&fZV5D<R6t3fD/'$,$G&b]A=^L&C57()tS'dZ]AGDOdjWE)j]A*XZFrBtc'C3)-)N
K;q;:5jbmKL:8,p'1o4%S0oTLHt@kF/LkD+7,bV!D6,LN_<a#Q"9>`2DQ4J5mHX?3M#eZ3a;
YV5HRa5-2tke]Al;it*X\lr,"qHjE2<>TXFto[C+!8=e>kf7pp9U4nN`t&]AM<Fp3IEUCm\uq;
tT&^snes34UD956&cPoDdpPUtU_<VuH;u^[4bCG25??p,h-B-k>@S@,cF'<[Ka<le5;?`R.H
4S_o_.SAF&m[&09R(>X6o2d\PLL9?TWnXI$6/!I_:1q?F3QE((<8SF:&nI2bgei-`[6SE3<?
`>r4T!JS`pU_P#"!:%KS@P1'PYkq$L:o+g"^=^Q]Aqb-j%30+KQWorn!(;jbpon2,YgO<F5j.
M>PS8Hed>R'E6`2-;:@RI(;R,YqG=MTCH5%ran;4[RQF>RsSmGr^,T)ldj@0f?L9g#ES+geu
t!0G1TJtL^tKcWIK(JVtK42MA\ijokRW)G(?qeW=a_RL3[K4\<-"QE:"^2%14FJKJcT[InlD
I'1A)$76hjseKM(e&C%P3RaISj^Enf1$#PCj[RD)K\GH<pH.!sF6@X5?hq!Ol1@3GeHMM/tI
oN9K<+\$+`^H-':l*jT_HVES!17S&a$)GZU7jH=&3$3.Kn]A1pfQZaE?m>k.]A9Klu1C:&6a34
:pSC&)5(9WMRMl9P#43,[)L?oT*7g2Ytq?tGY&"S+,?2e9De.[ke$g16$<3)rRKg?Okm&VBc
Re$hX'Ks:]ArR-[&Td_9\m73)^.++`[r0Smq7Kn;U_q_4p7FQMm.RIB)6'NZ0P`N>p:)9<A_@
d63[j&aJr`_CM)Q1U(rc;5F$`=;Nf*UmtLUT\V9K"=Z1N$bE::c0"1I@od)2JEX[(;74c=cI
7Y2.BR!h!8;4(Lb3Uct-2##*m_H#G&7\C4=-l4NGQ\!`l'*T2UHO:#cChmm`RfE17_dEG0s4
R$gu:t).(Z:Gg'qINgkbY.E]A5#==fe,Y1qcHmRmon$)K8PW<Q1V3o>/Xb.s[Epb.(@!<G2rt
QRae13p+GC$g-DqqBY+SLLK$L#IZWV/MQa=.@iX,iH,o2+(Oq/rl%W/bqbRCDp+ocDN)6):5
-G?hW3)*-Z3QWF_cE5;3HJ)NcM'UX#R0$1]AY*&KrLT>JOS/^Jp+r<WO2::1#pSdNZ1g-Ak>>
.Jh<pq7mO5RbpYDWTI]A$@PJ:%>fn1bEqS`B$XAUO-Wj=lo@n@j@UgqgMgJ61&S!*^4J#o[c%
jLsH%T0fh<?bk)h!'RD<'/tUUSp7I>k$i5OHOfQe?D4mj8OQbrS01/97<L>5u&YY*!r\N(DG
=&3rnK.<(on'bLg)T*)&:;dC"R%UFAt_BO'iP4rln-uhE_VHplUhOu9C+VC@?Ag#rL\XD\(o
LUWdi1E3o$h]Abm8l,cU;q?Xe'NbJE-E5BK*M/>6H:MQrYe#A"^j#m#8W]Ag*Dc3p!gc@'_[t$
V[@:Q+=Y8/2]A:>=nrd'liVgCD1/O:l:0K',SCtgFD^6_'h0n_XO/(FTr5NFAM-"'+V?<]Ap)b
-UH>[S;2+DlAQ.]ACJQ8j=qn>O$V?AbCFKbfQ[`I4m%JHIXNJO'5Us0.%F)i[Q@C=ZA^#Z\Y3
X,o2#p_qV/"s!]A>:59gkA*/p]ADF!W96:(U]As$G&@O$ZTllgE&ZD+=(hXP6r3hA&YEs\otg]AP
"gs_RaT>Lq`KXR#mCbA+gjtSQV:dX#cOl3@YlQ2=D!qI_8Z]Atg\nNW[m.,@=f71a*u,BEnE:
e^]A]A[Q,XfOF"!XlL2+#u%/>WUK]AlFl"c@sm>s63j29pPh(-ai,[-0J$m%Y-e(?+PF!W*s'bK
L'Lgn@Uh?qBWq8d>uli<E2M>-W)Eql0Z.F@3D!aR/98r@H#R1&b2Fp)#'>khJ&P)X0FDPp'[
L'YIAf?/N"#9Xo%i^K1I4;`BWj"q>qCG]A`Cu-_bR)"0`\P#[e[$J)BO$Z4\Uh+s%_%K5n:nY
@()m)I=G#.#9SpduB2@&Q"m/Yb[&9oNi<0?&k&s91jg/QhIAg3\/b7%9lL/ap$j%BH4jcFH4
N=P<ips0t-dS3uIs\HTAXjRrg@3[qM5CWdI(E-N2aQMp\BP7,.7d\+/laB)Y10g@\hn8T<D_
@d2LuTBe3GBE@ld_\g#f3jFD@J5+L2@>:/K;C/=aO^A^::no2hm7_LPf#XpZX--Ne,A'`FZP
G:V4mZq&70<!(M]A!o5??HJ19_E'Ir4UB0`MP*Sq_qgrrc$=/jK``>C%H<M$e34lZ`=sq+2Fo
1UF(;PHPG/u^!/#]A`P<CY)875so[[Uk^[0>B<Immu#Co,,-9_[&WcB,4]A:#uYVDODnAn&OOW
ZMAiFC7SDcDX.W0tQu?9?dQi+ijs%G;,a1PNWMc/[5Zq>2hTjY05>Dd7=CB<'!mjS]Alj78N6
,YZG5(@-8[Z_t'5Y4+CJq/^o1[c0sf_M-*+;,%(+`=nc&G`.;[dk^ND\J0^#qKZ*A531p`Qq
->,"`X->%fuVK`Kr/Q#kgp"m;$3CA$G:-'q^_8O?VGmmATWTX#.q(`%G:!PFd:3cOF%k8:ef
$]Aa\i^&.:>]A2=#`!ArJ_\5GW#@6W5qr^;RciN33]AYFoAP>*B#Q=]AuO_^$:F^l\YbcoRfmMqb
KruAQfmICm*ZaOX-AAP=.`'kDB-bgp+f77etU2=M^h[3=6Zc/N_!/ad_fI<!/DFfqMSdp7J$
6$R^cDf_Z<THR@QqMXgs#kHLB+Uik#hr-H]A1!3Kb8hn4N_\]A:i.L.iIIH\n*Rn=b$<dRnkZP
dL:,e3XHcppqVWL;.fre=C$/YTN85\"mQ/1t1@9IF*)E+J>g/jMe6NbR\\BKBn3#g,+k@H7*
S,rLg:aQ5`A!(M4&=_@/BA"bQl#Z7+hA+msa*#J.u;M85%ma5"QX^\Q6P^"f-NIG$T9BSmmU
YgAIcZi;ih>"BtD8e-+['`@Y[haQV=U6kXF#&]AHT\A:ab+jXnTco1*E'qf[R+EWih(f9\elN
Nfl8hHU<ekDX<$@@[O#E]AI4oa;[4RL"STVXBC;g^r1WN!>?6Z8KtW0E1V+TgL%dJ9SB(^64A
%hg>>;PLTj"O&8[`:o>]A5_l:YO&?CHS1^-+^p%gs_s*7b$UqQ&[faFqn[1@)t&Gsd!+n!=Kd
cP10>TOYm9F<Uk'*'m5Y,HnX0eI#*'SYHd<$mD\`6EAd&%0M799Kk<e3KirhAHYY9EmG,Je%
7U9s/s(rFt7Km+9_4"<AqiS8.^te`bGBmsaidoDj$2)R=\3k%t^]AG*j]AdjZ&+5Ao0d'm]AHFX
pPh(TpN9d![/FdcIWX0#Qr1[0'B>+=1cI]AG]Ast/::83OF[79s"ZnAD-BMTd"BgpO>SZhdZ1p
EE)\/.+r"CMQ?Flj7[ne?0u)&;9e-P]Ao19_(#m#]A+s_T$(r<`Fa(7MLktqi(R*ZnP/S.I*SW
\>a3kDO_HN`+`8i`.h2&85[EPL/8OQ^DZe+S?u=A@r4l[C^,Od?p1rdVfihmL9n%[EOK%Z(W
G3DRA"Mj1DDA>nGKVUOh`5YSmVATBgO3G9+!%ZadBh5SnWRgQaI,V1pRl1tn.\i6ED;U0XOr
0&`3"KM`<G2("J_R$?+EDO`N33g-IF*-VLT"Ge,7-*e=Ask+A"Cslp4c?fn\lBW3Q0;P!o9X
>g]AJjRXOM2R5k`1<]Atj7Q$^kd>suLlW)k&!0JfAXiOr`q;"k")^9TfbhgNS1;S'@(%(M2'5#
@E`L:Zr[V+N,bL!LhRD.J:>:(Md2pRR/DX6V5_3Vu\HWY]AS8P=Zt!TV`JSP=/4D8YSmsBUDd
rp>Nk0Z^W*).4gC[.+%$K+p?E]AAAK04AT9@M9bOStP!i>:Gm;Z]AA[qg`DLrGO3S(po$ZF_X[
kSr`Eg"Lh@YJWIpE/BAg3\QAgc1+Hp7B06HNRX4;mjdc&.m.346#??n)kd1<fm]A6"!]Ahf(_i
!0'TgVSo@DdYP=D%JpN6(n<$(too,f^ad9bId53A7IYbQpHT]ArV;L_lNp*!OSDPPt.D%p:aO
7+=NOVW!!1;aJb<a31GhG2(Hqd=o^9csBOF9G1&7K>JTUd:-OMQO7K*.:A<P;77JZ`X9:.f:
>:im6OrfM'^3n6(K9`)%>XXW%FS[A%,AA'h:>2!&U8mncs]A!*'Y4c`8U"&^`:JJ_oJqJfGE@
'E"nQN##0_uca!?nZMb47.!N(@Qu&q,K<fgg/Hh;Xbe@"=V[)r:4#krArEQMkQ.=cR0mifW2
.ES;2tfY*=hH;gE>"Da%ugq+s0NrPYFqE)KmC0^#TEd2<PNY>.E0XLe^J^T;'oAsr%:Sh&R5
2nbk4>.US)K?[jB_#l;3nfcf26oW(<`^SLFnPRDmA/`f_Xc.]AAiUN?sL;"j^2e&bUeQ?`u_J
OS66e'*&244%DEFaITPsG]A'\Q,SGQ2qRp2Kj%HW5H/uMSN&Fa%[gVr*i\9:LT77`>1?>>"qT
$ORB2@_YIISFe=APc]A6[`s[r#"=i0ZiPa]Acb"u_F_[gd*"+r$jt5D&(%)Cj=L_Kjscm!_9:g
b%<:QpeSh_^iVImtB9HUa`,1c6g4:emHU4AeW"*b!lIVUMM]A5R@OOZ!p<(L=#*A3jVXJ@**#
OU?i+mi,`+@(bKej6da<-5W5B\_lSA[:*3W3tu*JN><RLlM)Q\hh+6qp%U]Ac.*P=#7oA`aL%
h8IPJDrD/Nb(]AEZe@CnlTZfqTX\c>`'ArnqN$ENpTBbpmB_B5uHB'XKTn,jJBZJ?.sr"&7^u
VU]AL6;,H!XRQ/6.pRjF_"U/HPPt<17%N7,Q,kKt!lC]Al,6E.2g3T9?rpRoFM\.+ke6NG.&3C
gFmXeq2'Y752]A%dB(@5:;TTn,Yj\G7Q/i>Y;H@=eYS]A[o;8SSilbBRg85uN]A']A%b;EC,54.d
E-\!>\G$`C_Ba7ei_7iB%8O4:8"jJ`X,&-^cP1(-C\[\r/Kutr#Ye"]A))?^aT2n4n_Cp@jn/
?paL\lkQ@P)RpEgJ&A.We:.ZQIs!Wos$ZYP:.&T(:OcWl%HRglC]A.B%WTBYC<c,j9E$3>CW=
+18g_n/G/K!?H_V)NlUM#R!7XdY`M^ud6<s1Fm&mFEVJ@n$re6tlYHDcsBQNg[?N#QsZK8(A
GE8;PR[)S9gCHnGKncM=3[jGa`?*P$K;SHVq3eL::cR,I4M1qLr/oQrBZ2gkZ,e[._+B0GIA
h3pP3<-V(+?Mj%%H@<MXhW,Z6.S`jibmU%LR7]A<=91=JnFD4e3Vp(BXf.*`;Q3t@n?#Z]A/Ne
]Af4kf\E#.#2%V`o6-i3hYZ(+Aq=ctF;1;XS[:m`(#!si__p8+D;g35B#[/'NO>^[n;2r?]ABc
=D)'&(b6WR^=/9)AP5'1sR0]Ak4OA(:E*G$W7la0/!,)-+6KU"UVS\Hm47dMM'Z27$1rkm"-Z
hQA,W&U`"bk<2+@8k%k<c2J`@b[$C\%<oDo^!4nXI(aeO`.1q3'_ZX5;/48<rT^40hb3T:T/
h@BsR,hYBTk#iO,EcgndF7TdQqUTSbHh5HS#1D7Q%S'5I0d0CYW8f4F]A3-&mq,ptf#>Lb8?i
?Vt@qT+>FLAag=1;'T!7)pJ'(pn"R7(:pU%;As*VAOC&*b,n-qZ(3,5Ok-6+p1>0;K[h49gM
XBm]A`&YB^+<@OD$L7,L4n]Aa`IWA*Orq#OO"AJg?G3oD+H[HgB%bFed4)W*Iq4D##@O)#9M<6
bRNWM;#dp:t*fId:@9e9VP'!Sg5[59T,GPlM#qrR7*bk<:)sP[Vi%3W]Ar2=/u<)lM!$%G*-j
k#C*reF1I6(u5H#P?k%/RCrLi^<1]AKQQkI?:fB4,k,U7XXX2mJ7[_HkJE+*&+L]A'+S7K0hQ0
ALF']AI=o?%hch%BK3`E*Y>=Zd7rj&l:d*ng(j[>EGh*ekd:7O5mZXEjaf&N)2HBdFX=rD.hA
8$MKRQ/LPOYUZDN`'[]A9t.gDMn$O0CVrU9Rga.>j'J0jr"Q$p=0<R:o1&SNt/3p5li8G3Eb2
K%1@9b//'gr&f`tMlNcP#ZpUZ*k;7%*BUIE!ifmV_L`>YpnJ*B:4Z&t/^1i&+(,Je2CV()q0
Q.r0eTK,%kp7/Z-i!Zc%W,\^+q&(NH@+T6.At`WE9+Po)f7c&&D)od42:"oJbL/#nX;)+Sq:
uIW'>HHI$QW>Ul(R._7@(^j't$]A_:>3G*T07^J)"i)eJhOJe5)>j#01V%8'=fX%iS9k()jmN
bTr?p^V'70WUd=)\:HD.M<Dti,`7?$j<gg^b-Hp]A=F-@Y/V)M%^k@fXGN\t(X)dBZ1V^YURU
Z^qR(;l)ZpOg##pC[teSotY[(5rs>rT4%O:E<q*]A9ikO11Vc2\GIBa8-rsQ;p_!Z@$UD/ku!
pF,?cPYpZh!FRE$1C*A>E#c`2NLH91>;FD2Xb&^^OY&Qe`(,NVWSVt[/,-qg).g`eDE%`,sM
p%=_g(Vt&j+erb$k!@t\quV(0i3HJPMKu7H,sT0pX`m-UoUd^EX`C$kQ`,"=IV]AA'-69EE8E
a'c@rUu`'ZLO(PKD@:C8D891n0E@=Eggan8$V-@upP7DZOE1[NdGIYc12'rH>ArQJO%7J_+C
[J0#aWco0l<B\`;5shQWTJUChRVNm3EjGW4B<r:4.ba0XDC-#c)Zk`tDh'_BEb.1aIhl_]AaV
kM/'9t2%%O8Y0aTE*kiOHI#o;ENoig:/fX[!^Bl:4R9[1*u6_]A::.BL7fW'R9%/$u:X/Y&2h
f8X\B<1W'q2MJ_(=i-99&8^rtKcXk5(F)fYk"Vl*80[-@=dD[[*F>NFG$9p..b(hA/IaAg,q
jLt7q?!UbGGqo*l@i0;f9U(l/r-ubGV<]AN$-j<[T`41fp3b6&nEP.f@6rI3913ENBKbYmTe>
e$n$hs@@9+2=M=%pS%BS-2$&4)hm<]ALYF+aFaM*/3kb1\1;&G\h%oPUdN9F.#frH1mANV)Kd
gK\skPc^.$/[0*kE\C!@_<sV.iCTCbne>&8EC8oAb/9F3`H:pOkC\Yu5lnbR"cEMk:[PceT%
]AlG]A7M3/Im.OsHTnB%'R:$(lj\)2o7?L!91.CfiMS1OcfU+]A+R)lLXNni:RK`@XQup[a-A.E
N-*4#!5+_Q8'E)/\fm@%(C+en#;!/fX<;5]A]A8pSdaYH2cNF<#kJ^-el_hfaa)Ncj`<G.P=GT
-_VTT[*$\RP#,D-9WGmc8+Pg6J^%p3bhane/ee42+WZkerj&eW"'[#+b\*`l_4"PhpD1lV&l
H#nIL)Z-'lsOcNf`KO!>LZ.DoHT^[0dj#O@ZR1^=;Q!YaDqkAU3*C;PGJ9lW.VSI_0.^R8Ke
l2:J=rs18+deF:^TjKkp_U%Q50A2RA]At:MOW[FS0AdJtY1ZsC2/X4.X3]Am]Alc(&KIoE*Q00h
DL`RLF9#$d7F:pPdJ0h@YG).'gl([]A1,WfTuZ,I8r.%+/mFbHgcZ.O\5FQ5q0XO^lSVb\[L;
AcBc4A9si!e-u'9H\I>EQ4\K`h9.6j!Tr\$8iDd&I&kH2fRI*jJFugDO&9pdjm7I#>,P'QK:
cVrJdEMd>3lrN6f&#,)r7Aj#pO6D#jlOqq%j1h6r5IOHI96M.__&9@M'D9+[>?*6%gDV_M5&
[@U50:VC8T8lh6a:3.pS</&@1DY%oHfJha3aQc,!p&*;@gR@-^jt5R?/CT%&1'c_g/XU2(+g
X"$7"<DT?lop\ej>NmOtHZF2,h1n$@8eVtNB8b6S?0QL@"AV#4W09:sM&jGt:`4BMGX+Sb(@
%4TGrYI[8`FEno0#SJDB^%WnAYUaq['.o6*H4K>q*PZ`qNiiFgJ#Um(g=[6d@=cL(/G!ppm_
.l[flJHr,+2[[?J!4.et.6/;RmZ`T)dQrE1YVej[aB_J0falU2a^cC"-MCu4gG9KbLVZC7=%
&`N0!N#-ZE:kV%0bdZMp&c.Hp#Fb]Aa4U'aq_b3X<rjA`O9,P(e<2tQ-2-u52Lq&[?%rl_#6:
Ia!D+j8rLgn;5jY[7BF_InQ3$PqFD]A'ID-AkUa5fjY/AiF1@jY+$A=;/iqp(Rd_L?S'hIoG,
KAa:]Ar9Ve6Cs1IE?-j^@]AkZ.XjS0DtGuY[d_m*LbHkqFIT&!22k#k,#Gq-rD8d?g0&9i\PLp
'cTK%./uR<n(31=!'XV&#Yf.pL>=+0,%+*D.3]A'lZ=o>(T-U.'/$-J*29m5hU<%d!&SL]AFNr
4^)PWH>lD$;4Ci9qALR3l5QoVj;@$el5tsF!DGM61-EWEM1TY#]A$sE;@?U)tBVZa=n]Ao_(>6
JClks6@2u7o"Hl=0C6QK66dO<ZN0[47b9(MncBcBGVCo-H&o.WM%6b+#D.TTNUuQD3H@T$kP
5>gTc1jEnf.(+%=8R,,:fVnKHJhJQo^Ce34S`h(BGBG,lus0@UiJm#8*aT!ir@e@0K@*`1Tu
ZQI4ap)>[rlD<>Bad^"Mq[rO;l>'eu3m<]AQ<A+F0!(D0533/MoZQ"'*,uN5*Anm*"k)f`!]Ak
KtfUqM!;`Lj-3d]A^Y!Tb$u'dfOIVX`Zs:W0aqA.'V3a179I>aARps:MemRkHnVKFH5\/'p/8
8mR<6d1;0CQUk5mlI^NiPb7uLqkPB5tp+mb@_F)948t81VD9d,4Cg:pR$g(QI@aWD:%Ki^F:
!)@N$d!48@2$NapPC+qh%>$_!]AqLJ%_ChW[!1f\%c'2D90RdmQgKAYj[N7pfB!-^*V*5\+K*
/U.u8UeZP[.g/Ut,D%34MgONps9at5UP"<ceoOZ;aP,`Ldq0g;LhH:/clY&kDp$@-^7\DWTU
S8%R=U[+E5M^r%nY%IcW)jUSY`J3pLNl9F$1ADnq0eq^iQCk!BB2IuPY<NG08+F/s?F=_8pm
Ibs5Kr'5'1tu#d6?&<Df_l3Cei\"V3]A63oaLSgCg%CY^PcRDT+#e3&Ld8<N2"LRm$'a$&#E)
='K"l%ZJ@+O`j?k*Ig/duUDoX_DbUVfUYG2Ul$]A2,=!-g#dPmWYnSfQ+qZ43:K\mI:cG#qEh
O,10HL'L1^Kef6r2O'^.k2kUm&drGs$55JVY45\'Q>BrjA#E5kHo1kPi:-3q>'Ge8ohcj"3R
`YU,NeTc62EmE?(ZK:nC[_6JN=YW:]A2;GinfI.dE)UFGpTm!@,9?U<rU$-6+]AtN/E?oeO#ts
8Aj-><O9;XB/H8fN;^Ngh;`/:%+Wo,EZAW^lZ,9.e%]AJWlh=/gn;ah64oI^s;m8R(3Q!Ss2u
AFUa&+\63NE=q>9MEQPNE[lJ<DkC4YtT2[hqmnX69oELRKpK*@>Bh73]At#oi0G/Zr!(,>u]Ae
L7i`?;LPqE%C8B]A)dJe6`+@#AIDi:de3>1.0qm$UmfpCS6W'0tQ_iXQoI.`bCagtc!Ykre1?
?Pt=K1DMkg(pbF^>('mp;\=/ATRZL64<%*0km4Q$c_nLe?Su2I3G!oW$Z8k>:>[SlYrQ:'B`
kP;)_qE%(8&a'7*.EU5a_&cmhJo]A/b>mDlN6m-L,tMe=Lh*YW_3jYAW).h*#c'gM=P"m[[jc
]A*F?YpVAuFqV`1(qT?8g\5Rb6a+!g4^NEV"8V)*%3H=p6B1<K5k7hA%is+pSm\E'_Slbg9\^
il]ASOM487JTJ@2D%aLMs57:LFUuF\QVF[imS[UZ(-+n\j;i..bmI?Cn<U1U;J(465'>4-B80
!N+.\@*e6ms1@UJmRs%3/NZ=+8ZR=)tpt!9m"/GgBH[%]Ah'c#6t`f7"S?PtotJto21Vp7`E8
ms>a4X3!loNp%GVZ=)lCSIJnNiQiM%<^?(,gGq=XD,MdBr92=R1>R:B8;Y-3qJ5R5O+:tM-0
gql,A3PAp)^D&fiWp^%.(GCb2i[%L;#b6J"Vt&+re=2;L@kP*Z;tj]ArVHIO2#mb\rI6oBbH/
*j>S6lIiZ@*kq'Wq@9&YLLllHi#Kn(6c<(qk8N)^Z`/f8%Mr%WS]Aqi2Qb16@?K,&mBjA/7iN
>3:bUL06Vk:@(o0Ul#(M>R^R%[aF\"m#[)+NU:'!j5+kDMB<C'j`.LIihH19em9Kl.\d3W%[
$QXd$U=EjW<;!mf+U]A%iOGl=/9reg!)K?$acCCJ]Ak01OPODN-8!pb5S+cR=sMY*77=''jMI7
%d04_A+e!bg]A)7\DX?"MrQFQ#Q2T>/]A7Z)LFa1odRuRLo`e_M4($K!KIN=X-A6Pq+%J!q4<%
&rJ`5P:$ibPME8AX`INCYbhT%.HW;+X'<Agu;Hg^5rr?hS);#2]AC&NH@Ze3%lFB3LDRgdDAt
fnk3FV=dX.b]ASjPAmUU:ju17IaGd9<k0=\Nh4]AL!BJ`?/7X*3]AM').43+"LnW?GEa2h$X,o$
tFQ3kBItQiclE(mo65H1@d7[ElN-e^aW\BKptf?GE0!?:iC[?/Ju[je:k_r[dbr:p8aS>AKt
!q9*WBbPP-)oPHe$jcWOU?1&UI7%^D70(<gqP:XRb$O(#!6@g`!R"S>AdkBtp(e[hS.4buOr
9K-M,sJ,i,0]A`V8NfMM=l1KOeI\+;G=K%Of0sUA*s_DoR2:?2E9+s(n!uN4>GM.EH$G=sou!
f07rN5$o@:Gr:t:clB$J/j;^iT.\!SL[kAXec\?O2C>PN_U(js"nej[+Y/WTnVF%S&:Sk$7i
:7ued\tuQ\+^Z;#,XU>(ngJZ:RV_Ke_VXu'XPRL'1(RVc=Z\a,YNng/@n1DY4UJHF@UK\:Id
q'[CJT?NLBl-f3nho@LXudl_U*MMma'cNHLh)sJVrl[1Up57U^ul^\_Js`%MU]AK.LoOk/._Q
Qo3:^/6;_p:,&<sD0ZnS5UAfVkP[/=C0qBI$6XYq:49W1-\0>18Of(mrjH0k!`UOT7#R.D*6
Z5?P1s@NQo18@pI.H'RD]A_"0q1k[1_^jto]AlN;(JV2#2q.9lF?AWReX,VF_.MR-N%A[#j[<^
`Z>WWG7kn@@deOA0(5cn_j*#GBEZ8NW-!=G0U=!)QbZoiAiNXu<5!f<]AG&mn(U;hH)Yf'2X%
.I.?L>03H)D;a&\B,6Rc);KZ.be;bdSi\a^J+n`M0A1Jr;g"*-ER,/d3#<*Tcfm`-)V/r:f3
B1!F1m\aUnY0U&qa.EN)n&>f@g4W/gGNV"ceO\c560"GOZi!@.h\tY+ds7<"\i@l!Vj<5)AB
l"Hkt3oWYL7B2>,6Ha#,8[/\D^Y@$i._r#;g+!3UeCe,&ep@kTiL[&jDI(Ot:P=;?Me;clC=
^@.D>-^WiMrqT,FCV"^U#X[?p!n0Oq?29'%;u2Zm$+jaB7-Tph&1/Rfjp6taagtrCtXBg)6c
t!Ycm-]AY<0eN%c+:iqtS&_p>P\Y>dq/lbdt>phj<f]A55/);"K).IM0%(hSHkl1#Sl<C#cXQN
baiT<?*9)<okL67;TEA0QX8HUf1sbM9/(DU[Ho'5ln2pqgO057Sc8a]A_f+7hP8_5c#BPe:r>
p%dqtsY#7ui)pDXHssU]A'q6Gl8Od2n%>^]A=E"_<sF_WGWVV)$@CaVI7L#I0Fq38K-_;tdhV7
`d\glY/r75=Y<FFA7aCh(H%GQmes3f;F[JY;P+lt]A.>4k;>B]A"4nojDWB]Ar-!+B^/^Sp:8%J
_K;$12s%,hIuq[*aTA\7rE5!4n3.Wrm0@\E:iGBa`HnrHNG.":HT_uc]A@q3mtl?u%p,F>;Xh
d7JF9CM125eZ]APdBi0WY_J@&03!SM2ot5A@#n7kb@e^bQ`T#/->nm#n1EQSU;/1N;^1e\T/L
I:h]Ai_d:QBf*D)&I`,IFpMRaRld485^3&l$W>A#,XE6;TWB2-V5'SWi!Q2]A\G4(Z%d8_$s$)
^&+?Ela_f)agGSs)=KlE4PpC07FbYd6`OU`6>.?3T6:/N#N5o=FdB_<VGc#U<#1f",:=`chX
Q:(IgS55qs@_oK2Mm(n'orDHu]A\*VDTZ"s@UDBCjlH0<iEIt@2VmK\PF?-g7e+mZlO5'sU,p
>NS9gt[B9J$a]At&$Lc?qg(^.pALJMeU%[Am5j``\+eL'HgpOpgNS^LrmAF.09-s\8ehBF+5M
59o^.2Sa1jcVkh4i44F!q-Ib)pGI6G4a?6>R#qqI0l^V06Sk*rsn^34:1m?c<doinm8*P4('
Hi3`2B2?3d\*iUDeGf+g.Wk[SctO4YX)R[TZ`h"L6bRKD[sG+iqOO>/0><(2F7S*^mN,HfeX
_.fWShn&hj&a[a1lc_5i%cE*iseWp4:,N^VB70psK(j5J6"-rrp3'7/'m)^fCF8!!#SZ:.26
O@"J~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="56">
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
<![CDATA[m<a+\P@rHqBDT"VCTS[>6JZ%.,#s1B+G_R_299Z);%Qm)-%HRN$:99)A?6`%(4lUn8B)95OX
2Pe-V7SM`XkiY,T%_@fKt+)KTP8AC$4e`Q11:-Dl,=?PkVcI\p0gZn,&Vr5PM_7GttO?H,&[
NO4SdWhL"]ACF*E6XI.+cC61;M]A48Bs^"TJ#_Lr\iUhYZnNGNbBKiq(-@/+j(>fO9aDg_0Tlh
<,r23gZE<qX6Y=gWm'9P*/$7m5cd^4^4S<Vj9EHmjP1.8/%&S*^r-?e]A-H+)BQH39"a-^Vb@
$3I/Vpj[l.cF<2$*\_BfJo9u9V>5"?QfI]ATX8W;XnnhH;E+eM`4Oe:fo+<o*a[;DU)&$P765
FdB,7,:Y[u:O[JXWlBM/a%qjA=?9&rHKJD@Cjh56I4O[2P;f@%EHrZhJt`,A)rc'#Z#<mHac
%]A<n-A8%#Bm&Ts84W-^k[_[+7I'pqj$19cS%qQp(8CQlLZ(giV<AD?\-S7CUM<eY@k#6FC"n
AjZN[&QI(k9U1:d3)_QqVa,W=24DLT^+8@sqc,S=qbfHDSMEc-3;e[EiCs2U%O(%?tB6>6kH
H)DtVrU,arC@7b]AZ4t#HDPr#KF51pfpM-iA8O`-8V/"YAs@Dh/]As;VM3ZN5@hRb`RJ2/4ES1
fanr0HHgIbkMe9sck.6P8%[!AL*>=M*J+MBnJ0^k%k#j6dIM%k?QH[-TZL"@=D]A#Rl!^3b[k
>d$MALfoZ=]A.8A[#H@C)E`U)+m1nalau4V]AFHGro'+!D&JM6Q/-:Rji#CWe+99GWIo&55SB2
%F.b`;.03#?9S-Ni20*WmOcqaQ5OX`mKSE[pY]A,jV%Cf`c#2U2KFc>9:\pkpsu!REn6OR7E0
YDCnI*')dqYO4Ghsm$,H[eYu611?ITp3r`@g464;&<nF,<160YL#S_^21j6:a6)$%'R`@r`?
nlloc-obL?DAK'>FJF'BS3H_U?f6;R(LDKcbXJ`b(I$"O&;qbP&iX-9d[>LLTNV9j*Z2<d@a
.GKmD6pQ$jc<$0D0Hj'9/Mg4R]A=[2rgA\LV9qDQ>h&"KRnLG`]ARIQ9$r@F5#Y"DsM78%jT5,
G3>Qo7'>)nmNob_gZXXQ6tJt39HA!`p;7&9kb(\Loj*1B#W!>"oqBNAI_Yat;uoW+Bc&L)!X
h?m&t"AVJ2E:*m<#e#EE[/X<4nuG>'QM/jF`^a:Q;+d:C8Ue(X]AsCmL6RP"6l(fMDGHRLIRJ
R[d=`$#HO3Cr9T:q=E<mqFX/VUIP6-<JcP+>(`a"tYNQ'_+'a&<4#-QGIUJF-Kdupn;`=VI,
Mq7*m+ouT8W)V\-.2q=B=47GesjU33q4*P\Z3X;.UU+$r>UiI]AS8[%raSH77pHVsgs+d]A5PY
nJo75V49M@pOj@_+['>5Q)fBe9k#/[o7-4P-#M-\FZiro'ZDEV5g.[u[SgZ"F0'*mghcB:&E
$40V^UECb'?%:3JmV7$jJote,DOZUkHi#7Yn)qC'm;D/5"d4e<!`';48s_\B6Z1>W@q4<*SY
Djjf+!XJ.J]AAFR'$N9>5578#A#JNWU#.XH6[?OA")T;(o-)'2=6u%Up`o>I&:cCj$dUY3q)g
Kh[1p(QtP*pHT]ASVR'gq?\fBCo,:[$NHL%E<8SaG,I`AE[Q^oX$FgY`HMrBF8k$$o7!g-?Ka
4N>_G*bSmDGo`!E8,LAVtdkJimn7_e>^i<\d8Q#)=$%S!\bNi-@rRGU6.o!hSL_%e'6,u*"G
)jGdG<+_4_i(H\"5ooFG@bX4UJ#ZADD@K53$=FiM1;DQ]At]A'S3BsE,+!<"1@m#5I1;_/,>W:
IX5;=m_Sr_^<Te3*&k_rXm:8%Cqc4Sd"r<&r+rPT#Dm!(cCgbsBV?JcImrb<E1M?TIu#@gbt
md^M+t"bqFYG3Oe)$dEc"%b[A2=%^%oNJ8DI>Sd]AN=39=<1PEIUJodC!"Z:M*`?W#DYV[u'R
c13--)Gs\"@kg\+_n%tDu[X0M5'E3[0OZYJ[8VKkMVo6kChW2$S[og&FaT^(A`JhI27Po\Na
u/'9Q5b_.<5ig7!QX'rJAlq_DijAdCecin"bGFJA]A757]A2"D?_)O*SV[)Sq,C@HVVD;MjRhZ
N/4h69FQKI>CR-]Aue"[TML85W[A_49%*g!aMU7<aYPH,VD8]A]A'HfnfB)JdGU!rq)<-EmHp6k
m7ipuSTZW$LZdAT)5W%NYc>V+6\ll/]AX'='GL1RkZ[i?>/]AZ/<nPAe5n[2f5\qe)pL6:rE)'
H96ml$ULh7fI^o6N[q['l/lS<JiOB3-_p\f:%-F-guS%!=Zs6!fI3h,S=@J3^7DCtTMJ[,F+
.Tn*4ZgEb,,X23?QhcEl0&Hfp65(m$>_"QNs&R0cjY?Ga]A>uuY55iSLpg[\gF=!@#sCG#*pj
m:mGng1QMjgg';Zin5=Ib8Lpk]Ap`LK9*%I3o2WY19o`7p?Kk(mpt)*<.K3UZkg!B>+.OmI@;
pI4HWI(C`]A!=0L_QS04>>2%OVj9@'I&Cr6BgUhaG6fG%+2a+GC97;t[&fW*m+jV2Dp:Z4>;$
LH5^]AbC[R3>\gZ:kKm%SoI,m9_?uiG8oe#@gV5lGN!m52jN,%qq<@[C[j-UW@;2j>21E%pJG
]A!/.cg)Y+`fVkXG$DVH4\3hO5R_>/#$U1Z]AXa/(ZqBZ7tu[`AKWglXSa:Llg?9+fBKZd+"o.
>hSrfm?%VEM6;q2O[<q1)=RVBAFTi([CP&ONrm40gkm;sl;=4*>"]A$im\'5:u)R"of@__@EA
HhbG[s>]ArWQZqN(PE1=@!-G*8UdDNSu,2,'!V>EJUNA>FQb:@.*@>gG@ci`*60i375'"Lpp-
PU\Lp>'2:^EMrObc:8EP/a5n5OJg8)CR`;@2H'['r@X%d<*LhCcr2Q:R26a0cu:Fo2ua.$B@
05_Fp@cdAYY@J-`IqAW9??/>S/''2sNte\RdU7mCh`<J)4!(mS`_44m*UY>\/s!<eSG#Tc`m
TtGeV@o]A'jNeb0<bSI'mkj?6q90`;dk"oAJ#,00r`C2.c-\Q\V6='X:=So/dth>nJpoR(pZ$
JYGaBt8PWjf-cAEg&FBc*^\1M4cr-\M8l?IUb[cH]AYRRXI]AgFP%#4LIqqZcJ[B4s$N5$OC$$
-oL:D<P^]A?@$(>3M4ror$3I:>p[a<+o1RbZukVOhn<l04`$aa`Qck!jGtkV%?8f]AH\n.*$\d
WL*$>M%\>M("l[eF8boq"5GK'6RBZ_i)\:"J_ILiQKMJ9@HUQ"l57IT2R%hGi=9++iX*2C\*
R$f38R6e3aOio*:b7geD-%/W`\t5@CfB2%e63)brI:hIb0E$3<G%ds)oBQni+KLh'j(j6#EQ
X6GhBf.=lIK"pFPXk<:Csf,4"NPamHiiUkTP'f=_iL=3;to&G<(p):'G)".fo7snP@DI5o=]A
DNa6X'B@['#BBE-T?-!Td?=>Zg!jg@`Y=4<4?+mEtI(1]Asdq"$p)$Fk.NYems8\U.tG6QZl+
1B*/)2qaNeC)VMIU?B;2H7+@;aQTIl44UsS5uDDhMY:gE*##eQo&[)ld><URiR0]A*2dU_I(+
b!a;:1jbM;NLCJjuf%Z2Hh):!n3jYB)iE^<Au\0+nNI`3YfqiG9N3H6R9kq=NLS)rfPCL7A'
2MMm!F#7U;Ph@V3/(!-/C5,.D:AC!%[]Ab[-,*LD.1Zs:UFTD*He\Ni00*<FZIFMABNaNCL_C
RPVk/it8"SD>j[g1<t;AN.WLh`oQNihHXT,l^^0%eMmY*u61o4-.+9r1.&R`HFG\W<ae-[*n
$b><qH\CFjkU:dAiYFH</8mArIHH=l'%6rMjP;/5D36=ZMUrZ=-*=)--o_#/;;ABB[Un*B.]A
N?c$m,si^.KfA]AmUSKGZ[$G+ZI]Aa'hVc>p,"75""W!R2<`X@bNi2?W#X74\La^hec?U#/lrL
L6R\P":%YF&p84M.qg`!Q=#(^DET=dJ*Woi'liP="GN-.j0=<u:;8C#*=l'a>tI6#[]A]A^/\T
B$KY$q!/*)A6<h^B->T(Eus<ER@Q-KP.h^)7d(&)*A#>]A:>;)3$fT.*1>+1fk3GsPCmMZOA6
DB6V%&irKm;`8Jhu[Ar2k<=R.kpVDMDO0R-*)`ipojJ"6u]A%G<%:7DH*8hP;j[TNE`Itqt&>
]Abnm=qQIDDVe$"!OgHn$YC:la(m'ao+3'&S7YVjh?)b"ftLI=T$US"Y$Hp&c3U-Ej*L*S*CQ
SNjU\`jGM'8%h.GK_N\]AEflXF:[=lnaN!^^5>A2>VJZZV2#qYbe?6YJ@$RJ8CCUs&DQKR')7
;(rbQ$AGKKqaUQ9`M+JD`\`TBdEXkadc-*2,d3*XF^\A1M!Ra^C4:9)V["DF1,p+PI6(T=RO
I'Y\H81/Rn).O(j=sgH+IhEQ?J:C%:$Ro70EHdKi`pd!IoerOb>)]Aa+0Wc!M6/'TL8>Vj'dQ
E)ba5[pjPTPnG:m-!2Q1`!hD#]A.E_/7uLPU5:gQcL^EUj29G[cL%6r<<-h`+eTY[D1%Oa18Q
q(>*@J$Y%!lY's5b>;(8F,5^(_RWS_L?Q)h"&V<U,O@44WHBfocTG<`B<E1aI^l5a-4&h$#I
ZRi_40t1GFA"UXDJ$Bf5#<plou&3VV#$NG-g<Omh.(A;]A>o=T;;b:)=\Q'^\8R=>pWheYK-Q
"'3.B;o#9s@_Mk-(("_D?3irJN.(:(e26UA]AO*^:.h?saVPYHGb!iL154R2YOs4G9YLllYfg
Mli+!GBt9W#:QqNjA.u8A:1j4W7a7k:3N4[1msbfX/h?B=3DT,"84TLY.c<Oq>`8<m\Y0]AA(
r&h:=jXR0]APU9E.3;8+&/3WUZ0!e:&CW@PU$VaCL$;FrYu7\HV\buE6NXh%/$i4okK9ZjFWB
l&)X[4D'EaPln3<f=2P@=21_%M@8QA%SdZ$SdlY*?)'tR$_eQl%^9JIRHF("UWFI>foGu!"M
8HY+.C'Y)@3Y2fZj$VP6S5RPO1Zo\a>9X%F]AUD&MHcki;6'E5Ef&CgL:!/bK?lsWca3o(:a]A
jSi*nEp^<oMlDE/7Tj>dmOn8e&T=uWl%#T0!Tr$d(B>%34#L0+,iU5PY'"_V.n6*.8\%?HK_
GIq4N)oEa`%Qk9VJBT2dQF(eaMMc9fZ1:(D+9=J[;=H&,a(VH=d)%ORj?+qA<[gQ-A3G</Xj
W1)R46hjc_0g8it?-$'X3JOJI2#F;kL%iBk$1%U_0:_48;i^&B73h\mNU"G7_p^A;)#iL<--
&p<C&+2/Lr2/*,Bc]A:l(VIZlc*p@ORko#+q]AaCUo5_@=n,2!j*iql[1WZnF;[\*gI,5ICZ/P
i2^3AJ#Cs]A,Q`#[mRWETD!s_:\SJR]AYk7[fX6qpq!,;M&qd/-In]A9o,[mHQ61(4Gfdma(_!U
_FTXVce-9>jj*X%(aW0"*gU8LqDAX1ou*?D3gpVK\A.ue:!=3>=!o^lO,b7ldp0S-"]A?J!H/
9mj6&[;Db^m-31E\2JM)E3/MEDl\&6P<unZ.Leg5gSPRb46,8uV#c)&&*M2O8t3pA]AA&f>?Y
0>b\Wg+VG!7dafNW)YFq'b_dZqB2-]A-dJ2faP;<--FJV@*jTj5'AV\j\V)0((.eebFeb@=<C
u_`Lh&7t)!&;qR`Bgd,bq[Fcbua\]A6.d9iUV)X!Q*'(;.p0RNN$e$hE`A>)RA)O;!(l(-N?J
oD2WdY=AWK]A_#h6Dhur=`g4,#r4"_L::Ecm2qaJbT6jCS5!<2^2p7(8CmB\:P"*\*e(0EgpD
QF>HSEs%!B$8)Up,:p9K((mlk8d<?FRT%_P'MBFA\(i^*;%hc>;g_F5NbbEgLa]AHgS'*QhC\
j#pajDhW&5YOdNu'*2m_8d4hp[k&[JQ$H4\>pXq^`Z)W]ARHR4dNc'>+EjqWHWX]A6h&'rQX<f
)Oe0O,\qYhHWP?hWE`c4R+Pk_]AH^$g,r`Y;G&L%4S\D.Un<fDq'("b2]AQ5nB/F8_AqZ@DBol
OlXJg!@ko"ggiJs>JK%R!n$J#kM&OB1E_,ZM:rY395\OEZPGGQe\F?9WJMMf?4+CdggZ+ta1
KjT22MbQK1.7":"nY]AX)5*HP72b.lbs>"59Ko+Km]A>L[He7^[ATi*LUm@UqBc=`u]A8EsNHO*
Z/AIo73SjUk8c'UmT![jB]A%A9-p$T5bi!-&#!Ak=Sf"56Hlfs:;SUGRm'7WC+85$6oCSJ\nl
2Ham\1cfA=m??3[Pkjc(/9_cUU]Ah.ck_RTA5YFamiuj*+4fB,$+B>KM&N*B410]AZS&)#&./#
!9GfHt<!>5HoOk"?d_P_"=qm1]AMdk"CZ[YV5<o@RBiLQ?ZqnP2m<KJ"7d1l@:D*Zun(7N/Ck
_h'OCfXsqJ,@g(FOW$^MFE0C\9hqU=U:9lcdY%KcJ_C50sekZ>EEK7Bt%'U_[fIXK&HBg=,;
8B3ngU3cELSo!PppiO[F+=$,bgpJ;>3@D@Lf*?9<JZ8of7E[]A`H([c1HP#OJV3:"laF8@.P[
tc1kMp4,#3!Z^TBnc!hfJX0_Q?F=6qthT\bS6qiXac=f^e+i*+#UM>ZS:_]Auj.%9Y%$VXr(4
41j,[Y@Na:cI0]A=.UGJpkhm[-iMH=HMhP7VZX9\#ntXqL$b?tK17R#K*[6bJgP`eB%^pV&4-
j'1dI$i1XS,ub-_k&5o.cXp^$rW98Mu?21M[3*DTh`LT>8e)KsL)67VNNjBm1Lpo84*#>MP^
OapM%h,)cg,0t^.Ed]ARH"[M7l\?-ucKhL'<gMrGXQ'SM?#,bR\;]A:LRb'TT4k(LJ`[m)_3;'
k2E%c>'Rk2/OO1VFaFdd7d0&$hg9W]ATkEH6!erNVL!JRWDe<nD0KN$G(q41m,1:q^oLGk$#,
?CO&bjhr^:I"/c>A5XB_a%I2&GH0F0Z\?KQB4\%=.JpBYU4XTE'V+V+s8CgP[&mkHb</QUn%
)U@WVI07j'_J*Kc$lW.SY=%=_?gjd]A$rc2PN6hZ=rOO:V[F\qb3d!NTUt>+-*:9,!T!V`\cI
aSg;sk?6HW7_B\J]A]AEfH)fsSJDV)XUE-;et`Q5ePSKceKbcNGBE:'Uf<Ub,k_Tmg/;UL(eWQ
D8458q?>]A`&[9V!'f0r)gE%/gfO,i<jn?BL\bRqE=*[.dkg@kB..8mB%Ca[E.-@+F-;LjrV(
8+\XaqnM/GlgLfI!d3!VV<UtmkKihY9,dV4lPK6N:u:-br51I*JF7./RsnfGFS-r:,>9$ila
Kk'saanp`_Oiji=tdR?>Z>*HXKfl13$m6+a">.I*R?nGb:M3[+,&TJY$_4(DE2apS:hV&0us
`NT'iOGL(k\sa`<jdKRne=*/;EO/M?+f;`l7(FGfc:d:Z3a"P4`mXpU"CCg^BPC[LR-HItjI
%@NT\,#Rj[.BXp(r@_^leH;</g^46N!XF.d#paL?4ZuKm#VfFZ3KoJV7q'?o4tI7S=>taj6_
"jld"]Ap2r4VEmJiS%l4#O4`)-=Xj^)Lf/$ZYV"BL\V^%]A"q!Y7s_2XMcTiQBrjJ>SE,V7>K]A
m3(E_IVebaCOZH9Y\r8UPlKg3]A6QgW2puB9EBSKo6!h`<`Zh/rfSK*IP>DYFBhQ2'CW3q>1=
_j9.0NA`pr*S_ps.r77V&DhOB_)&TVZ?0?6cb`N2[XD'uB)!Y4HX21/'Q5mEM:[]A%qd*Tl\!
.o*NcZM/=/f/L,dcOQHaMfK?44Cq'FJmiqp7M9<KFoUZ/Ss53FBhDq9EPX5c&7Kn,S0A9QQV
DNE"mk9=D0.@iAPZBeOG]AKd#_bVkGs@BL]A-."*4F*-7C6:%`^EPoIF^$CIm!Nqc+,*RMWL6c
ITjZ&N-+YRY1P0"P\M_fRm,S=/W+;/=NpM6Nc3?TOkN:lo%Qk)&Z5V/]A:&(Z=@2^"lQn`#qe
0qQABiS5mi`k(<YjQ2a<258Nc`R@GPl7h^h90]ADPQ=T%/kC9<l*ST^CLh=h9f^?Mh8tc*heG
Ob7IomBE*m5t7\4jl"3B;%,XS)Q*%5%F9O8I\c=k$><lkA5VL$`Wc]AWq)q&^:Tfi1Z#ME86#
Tt>o:lqBe,3LLSB68fGHe9k<tQr^<NINMtNn?"nh#^80<j`MCuNfRWKf0]A1QCJP!nC:n.+`[
"j\6R3(mM*JsMl.CQGJ+gC0P5?F'CAT9CB\VsIDqc=A8/MtfQsEO-Bts]A@97F?p1jFh`b:".
7NDDGHF.ZVg(OMJ!"eF<s$+*c5QRW4<<bA6[BU_(j3?I))V*Q5-]Ad[D/ZkP#b<'QNJ)W'[YX
)MfijC3AM/Oco:QODnr)%JtM6hUS3B$NqtNai(!(r!''InpolpEA3JQ$J)G1,'AR?saWOc*B
uRQI&kJTf'sfc?76?!)#s:a./GQcAY4=SB+HsE-G77$p4lKmG19H4JQ-n/Y4\2D1?9=[G4Ra
.(?E2,<aekcDqk=+3RttX"P+5BB>Dp7AUAmE($'B&Hi;pQUjZPY3UlWC:%(PrPh4H(r&)i3>
8f9@_eiEEVLr2]AT!B#r_oU;d[e.2;4mcCKgUY/<'BkrQpG575BLt)q,m;,ORr?T"($&K#e"B
Po<QBGnNcEO$\9-j#r/V=R0oNXS5sATRpuq*\1c]A!i\D_Ua_-Bj@tHSYMWu1M9bDdr0)Z3eI
gMcs;I0Y,St%V]AGcrqJpi&=qg"%-Od&#-e8&QA-bkr8$/]AO!H^_.mBZ1[.66tV.r5]Am2_"Jr
/a8R%%$O8un>TbQS5:]Ar"Mo"IuZNoL?;F[(QTaBciIo98rT8D_r^MBl#@-`G`_`1RL9.7]A9<
dB]Aiq`?;r>K.#UuYq#R*"8^QM!X9"4aC"EB,c=f\S?tX>?qp8EN3Guj"*&%X,ck#=F;\()Mr
DD<4,g8Z+?P0RR>BeV(Zr^I;088E9&[eTYq&)hE1GtC'bbR#9*OWk<!ua34[]Aml6J]A/PcM:X
0liE?%rE%-Xaa/?Zm-?hW?<5_.9<Pi$II\s;7@5(1Q+AUSjX[^dL<3RjAXGS5E@KA+ipD7g#
ZBA!jtr`K`DNQg>uMp4BBUDl0]A-9CE4&f5'E[#*(RT;H_GV:2W`dKCcZIXCV1*F$]AneE?Cf2
Ojmob2FHNi"&A/&,l!=QNa%E4\fN8n85d`h[nr1Es[7%2'$\hdQbBj]AWT(^f$hBYiem^s\d4
.JuT*ZH./P2"&4##6_e'9iC,43PaO+7Oj#s4a&`7Jp@hF\jrmqhmY9-@>Ob6`M5N`@c+`#[e
SI\IcU0F/]AHp]AH0tgS[?ZlCLlUIfeX*ICC_2*@`DP&2S2U.!>bE]AOU$$GqHqL[A]APpn:/bc`
Z?"Z[Dn7EbJcZMNe;f!@aVukH\#RsF;c51!^Rlc$(XGXY^*+<\("-0mH5!ke8j1oLSYf!hOF
U_i)LN^M?#a/"f/$.t__mMuJA_ni]A!8hfO(/1[L%[YY6B60.DW[Ydm;%]AMAdL-=3Le^1[.'U
662`:mWf;=6G`lD:_Yp3?.)U:ku"h/JFI:6D:_t[0[3ubjmJo4P<gT2:&:398F86JJd$`hAX
,k0h6V'k-k+Xk"DI`QMte<gq"M`Clm[adq-pH=h3r*H5gUX43Ea[SA6P+>760P=+Hm%-()Jc
0\!LaW9J<X'mc!RHn9_`]Ad;Qt3s!m_c4jCQbj_T*\g;7817Lh]Ac$e*YlM`!MNY9QDA4:m\\@
tSRf9SUt0h!;n*gZb6]Ah<P4_C,Y\oH_*=(]AJ5ZUV3n50c14S7+-XlIP\(t:$V^74*;0XeO(e
HO*l:.]As0VP=HQ*$HYI2:T-#Pl@Ck@qq+Up?e,T%EWLuT=d1tP&:TCJ5%Xt?_'3$h56b7d2U
=r8)_"2+:ut90'W6l1>^CRC-tJ_N9W&\-PmL3H>r/OWI`DjX#P%SonctRkLK^oni';MiH2hY
5!*uQ;FZO7o_t?4"I6pcS<(@?UVCTuojI!tHAS!.&bl-<!trr"r67A\1XL=dOE\hM0I6,7>H
dJcpT<pl5&E)-=f-?j"Xe86`gl&qh_G7*IdC0f[?2ahkdPg&i@3u:g**l9lVHn(589!dSDVX
Ccn\4LB!Z[DNFC/*H)e%.s4iI3(s.g/=/j1nH)o,B\&K>MiuL?dB4N]A,(B(,8qkj@;3Y6V$a
NSq926>?kq_JGsEM2e[h.7#lh7r7;fHBC5++>%H*=-d=a>SM1DB2?9#A,)gcFL=35=el0^U]A
]A.i]Al:2$$lXlG]As\j9oZ1mP.*daej&%R81^\M"$?j)o$2l(bMbNc/e@fjPjc>]Ao>49Q"!!Yl
QJ<DM\fZ$4%bgp5<qmILm2(!mRYkJ1-BgGG2@mkOp"RL]Ahen_uMD.92Z1aIbrti*>bhnkj31
cZ/rs4@2%5_joC#Q\Y[CGc5R+Q5gR/$8N+Telt]AVEeeKeahX1]A=3:[`',KB\rJ&:$RS&D+n8
[KPdG63VKZBc*9fNIfK?_kYGL&-4L2Kdbl,R(8S)aAc>dLpUJ2Y4FHn]A$:*mSnh!P6rY`B6j
;Di<p==q%TB+XM&m"npl0[cW%Vn`Zp\i-Z_C2sI(hiCZ4]A\hoq;g/l:&@A1FH_cW/heC[q_^
jc,kKCXhO#iNb1iZ:X0^.X/r9@XJb,%>!P2NaJU15g]Aq/d:;Wc!9,=#5:Ir7k>XT#0X=(u"<
%17Ri'ImQUfC-o9VW;`#d^mJ"#ChTV4DP]Au6<>P^`(_mLh#t&KreLFpFTQuj#Lg2rp]A%%e7h
eLes*5iSmU/k"2nBi-T_RfM*o0l_W>VWuGFtnT#3s0ark7sM*VnS;grnU?m8JGn/6.ar/bRh
i=-pR;PZ=J#BuOO/:d6"&\]A>2)kop.<5+J]AMiBpB+nI#tfm(!#MO"kl&kcA(]AiNL]A@S7o-15
e!%PWCG=.W1r3BWu3<UO6Ng*q`u)Gs5%YNNd;M[Z.DEh:NZr)EpF5V=F[9Dp=-Z^$@27oCDT
-ak8,C&,`hu;=4Bg`XecH_#7J.lIY5QlKu>\hSu'CPTb\6&r_S&W#^g>:0Pr>mejg5O-2lR;
g4'*UP$>mZ+[/Y4s%s<s1N":1f+YDeh>W6U01eWdB4;)f#Rn'"V_HPk';))Pmm,lKW>@8bM>
<c*Jdh^CgYgb2.`<)]A)dAU!XWC\Z]A--%58*@79G:`DRU0)dh3L*a?=/9l[cDql0/<ZOMPLhs
#_7cV1oCEZ>V']AdM6Umn-H(BD<EWjZIg$rH(Ub?T`PO-E^h]Ag6n5\)lI9O@I\e#>L>9ok.\T
K^\j6p6TMr[$"-cK0U_WMF(p+JVVrklLV8V+\SKcMXZM.":CTIpX8_S%@T[XG;AhlPYM\s5%
ZiaWh6qJ+cbfg]AOg^d'$-ZWG]As.`_g#k-0D&fV=$r$*n1GSqWO-(/r7'h5j2^ko$qM._MAc*
-RZ>*@>MG/;oP@^]AF<>!]Ap[76m,8k:db0/<I)Fo%K`"/iHktTDQXFIP/08b.+.Y2]AUV5%#%V
%!qHOo=7F:Au?10foI+('+FQuW7^lG6d,oM`:K6>pb*[&>NqOfTPeHl/0D7mmWTDZ<]AD#,eu
1b[JJm&gE`eo-[*bjlP^-pUd9nB+tKP?R,#G,U93kJDPc_XUX3X#_a8e6[J\mNtFM?d/t&;V
i-d$Ca3B8:PT^hMUL[gU'1epEWt8G6;MakaNOBt>X-O67qJ%LNkZKrO<lX6JmOgpQ7Y2uWtZ
1)dupn($$0\lpo+QaYmBMYs%7\nplG2fnlRilCAT9C;5C2&68htGKR=^3m'OTp(qg'X\0bLW
5k=qQX1r=R@t&7.0RH\KqMdZ;J(Ok)!SCm67+:eVl[U$LZU!'*d/G]Af:59W7X=NE@lS(Kj!7
+rImlX+1q?P:#,)emug%LJnIjslX&TH<4M8>">d/"\qr4Sm\`M;YKSTJq7qP`eZZ;)M?$1WC
B$%sf#XCs%J4%"Z"qYe/p@aHF^^`Mdsjmu@4o!DBr*KGd*]A@6GN_K=Rk19AI7O(p9U/>@07_
ond!@K"j=ZL1:&Cf%mEDL_bt3"NK]ABD(DtMf!3c5u,<HrT.$%h&c>8ol@':cGH2DTmS"Zdi+
EgfIrbsBT3<:9nV;`K2\1$iG_=8jgPTN0<LoCcaS\Jh83n.+o9BY`CU8>QtJ?j3n49.Ml.@?
L_p`.)S,RPhOI(gGFFkn3rS_67K)HT^#b/T7@:`)maWMT$&_ShhU]At0/Aa"$5k5=7Q_D/.pf
e6@GRb]AST*)ierH,!']AEf>q"(8>eOnJTZou<]AEb2^Y*EE(P#OoM(\Tk*WV<iWo,1J]AS]A9SD)
W+G&K4n-+IT=nFO:iOnpmIQR1/1dHTkG3H[]AigcuTWVXu*a!4Q52'Iu4;GR[NIO\9Rb83/n#
%U;<Fg(e%.mPb[;GYP&8Pes]A/%\]AC8bd)J$LC4JoR^@B_N!(S'=>K,%+lD&lL?UV,"E6[iT9
OF9+?M%d9hJ,=E%$EX)o`W/i^K74lFB:AO!P2c`s\R#6~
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
<BoundsAttr x="0" y="0" width="960" height="540"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="2" y="4" width="142" height="158"/>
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
<WidgetID widgetID="5ac01e6e-35a8-420a-b832-c959ea470f50"/>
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
<FineColor color="-13486267" hor="-1" ver="-1"/>
</color>
</Background>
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
<![CDATA[1008000,1008000,1008000,1008000,1008000,1440000,1728000,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[1008000,1143000,1143000,576000,432000,576000,1143000,1143000,576000,432000,576000,1143000,1143000,720000,762000,1296000,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[现金流入量]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[现金流出量]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="1" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[净现金流量]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="1" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="1" rs="2" s="3">
<O>
<![CDATA[单位]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" rs="2" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="2" rs="2" s="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="2" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" cs="2" rs="2" s="6">
<O t="I">
<![CDATA[980]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="3" cs="2" rs="2" s="7">
<O t="I">
<![CDATA[400]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="3" cs="2" rs="2" s="7">
<O t="I">
<![CDATA[580]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="3" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="3" rs="2" s="8">
<O>
<![CDATA[百万]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="4" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="4" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="12" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="12" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="6">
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
<FRFont name="微软雅黑" style="0" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSK!b>AOYQ;kZa4maP0X*6U\i>FDb^"Qe0M`s!k4hHoY(3Z8%7
]A:aI&C/[m%28=\^i#dfs+2&IE"*"og5j+%aKA11Y%0L[We7C:)8%N0\BEThgaL.%sc4U[iKt
KS*i36*4D;=m]Aq]A:Md=[+c2V[;rVh'7Vrp"*8`._Gp$qH*q>ZT=LY)K438jSoeXO,6"`oa%W
l:TYQ94hUBq"rH_.n>'gZ&0[^E-1C/mhL"s$<785j=N$Z0C._%\M=o^H5S%pA@&1qrRg+^Ok
lZ5J$lr^D=`\T_-C;02&c[Qb:)V38W64hnNK-HL:^rhY[":caR?X[cGXCX4OQ$jPQNohj6?=
?aRN.^ULDh(OT0EDV.$4]Al)uiXc.%t:#t./O3dRKrL[)Z`/q7BAAP\XOW@b[o':`hm,'Xpqj
BKd__o+Yi@J\,WQ"2's#gR4LLgqt6dldV.rI*lDXRN'F`HN(.pqo>3ir1fB3Wf16`pA9oX"A
F1OU\-IB.#LOc7KTH0/fr4kQSi5LrHtSVc+PU*Q$,gNVa!Q]A9OSrKm4'gPR.-Vu65d.Bhk@j
WuTCpic#1o_mM5pT!?.jp^?Ec(;M;f8R-9EpF5l6UCa:D)K-mc`T')1,C_N^OL?@^#Z9i.Bi
0*0YHr$4L6p57+D/s[q[fVgrWo<)W,UUchrX2.L\6ohjUDADRi@<3q3X[%.EoIRWJJ\MEK5O
jl$Vqb=nLG^:j#^mA8M4Hk!5/hu<QEH<4Csh5WjI*UheTs-'qAIQVU2R*fBdce\n"*Tca]A1&
,sn.ZcsZEa\j<:QO,Brg0rmJRMaEAcD>]ASn4<i)r@uP?RsEB^hG:Q<O&U9C3&J,4:L%Sd9Eu
THelEUc'WH+X#oZj?-UnL70]A<MbeUne<n[?Q(rUIhD+qUdRiecYdZD%DGL^tm^"I`9(oFFkQ
BAbJP9F\KDUd27Dk_cf7rPSB&n>I6BAm[bBOYshEF_s\;IC2XSA<LFi5+=qTYdA?+iGK_.SW
J1;#M^;I8(;,og)"JK;YcBb;uPS-3+~
]]></IM>
</FineImage>
</Background>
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
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72">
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
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSK!b>AOYQ;kZa4maP0X*6U\i>FDb^"Qe0M`s!k4hHoY(3Z8%7
]A:aI&C/[m%28=\^i#dfs+2&IE"*"og5j+%aKA11Y%0L[We7C:)8%N0\BEThgaL.%sc4U[iKt
KS*i36*4D;=m]Aq]A:Md=[+c2V[;rVh'7Vrp"*8`._Gp$qH*q>ZT=LY)K438jSoeXO,6"`oa%W
l:TYQ94hUBq"rH_.n>'gZ&0[^E-1C/mhL"s$<785j=N$Z0C._%\M=o^H5S%pA@&1qrRg+^Ok
lZ5J$lr^D=`\T_-C;02&c[Qb:)V38W64hnNK-HL:^rhY[":caR?X[cGXCX4OQ$jPQNohj6?=
?aRN.^ULDh(OT0EDV.$4]Al)uiXc.%t:#t./O3dRKrL[)Z`/q7BAAP\XOW@b[o':`hm,'Xpqj
BKd__o+Yi@J\,WQ"2's#gR4LLgqt6dldV.rI*lDXRN'F`HN(.pqo>3ir1fB3Wf16`pA9oX"A
F1OU\-IB.#LOc7KTH0/fr4kQSi5LrHtSVc+PU*Q$,gNVa!Q]A9OSrKm4'gPR.-Vu65d.Bhk@j
WuTCpic#1o_mM5pT!?.jp^?Ec(;M;f8R-9EpF5l6UCa:D)K-mc`T')1,C_N^OL?@^#Z9i.Bi
0*0YHr$4L6p57+D/s[q[fVgrWo<)W,UUchrX2.L\6ohjUDADRi@<3q3X[%.EoIRWJJ\MEK5O
jl$Vqb=nLG^:j#^mA8M4Hk!5/hu<QEH<4Csh5WjI*UheTs-'qAIQVU2R*fBdce\n"*Tca]A1&
,sn.ZcsZEa\j<:QO,Brg0rmJRMaEAcD>]ASn4<i)r@uP?RsEB^hG:Q<O&U9C3&J,4:L%Sd9Eu
THelEUc'WH+X#oZj?-UnL70]A<MbeUne<n[?Q(rUIhD+qUdRiecYdZD%DGL^tm^"I`9(oFFkQ
BAbJP9F\KDUd27Dk_cf7rPSB&n>I6BAm[bBOYshEF_s\;IC2XSA<LFi5+=qTYdA?+iGK_.SW
J1;#M^;I8(;,og)"JK;YcBb;uPS-3+~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320!n%E@XN83^,^62h$j9I'Sh?$H'm&6'gW7L0^r,*O?-U*o@,HXU9p
;AS/</"uEW"5^hO]AFP@=u?`P?$V?e="WdL[*I^p^"'m)0n^^BRkQr?2;Ocf-PZC!'(IZY'r"
hS._7j~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320!n%E@XN83^,^62h$j9HSSh?$H'm#NO,Zkj1M"EBhCrj2f2(rukRd
:*^H'ZFmGQ[aY[%=KdqL@VZk4J9&jJDVgg_c"[::s`_/$9\`iA62@m@]A2cX9%2oju-oX0r[#
?1(MMhSnj_L.KXl^cEJ@8]As@D.R@207@"f^rN\E5UIm/!E3ht[fd!c0p=$N$o:'jVp~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="128">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSK!b>AOYQ;kZa4maP0X.L$\i>FDb^"PZJ"B3@`3G)LSVomZ17
c"oPe62jo<#2Z'.5>rr@]A"l+QgJJ/N\6p"+J?tRNT;Z8!n@EoT>?'g")]A$ICTqIEURc,J)T>
Hr3Ed.oAt,Zl+8/6rt&duH6&j.^bAc>;8@/Q6\g6uK8Y6eK+`qNK-1P7"%O#_",eCf6IVki5
3[U[/QmF'(aa0Np$D1/l2sWe4qY>Vk3n@tY8(\D\<YV32*icX>+b&pQE+JkT+aHWq?g16%9+
L!/0(JFO]AV9-lQpnMFYakFDKUrP05m2bQ\47;=S*?al)32n-[skFeVM$h,VpQ%0Ke0o-\%FG
b5mm9qADBW<8-fafIOaVH&M23qu>q&e`Z%kQ$_)#M;r?l>krOhn#LrH:\F[]Ao[s^j\aljjhJ
[nO_3R&%OPEV@&-)HOqrdN6c<iZ(3C1cf331bnldF+S]A\W0ll#Rh@\ao)_HI")Z=kVNlKd$p
_R9NCp>)'Ac4I9"G5P;E7j,Ke0VZ3J/>Fg6>l1Ic'J%'/:)7B]A]AqW+7(lF:U#kEJ1=s"*%)b
aWlFm^]AF[4H[V[m<;-[fsC#6*AGsdh&4qAB=I2Ng-,DGb^DAXd0n3bDL6]ASERj1>mJ"s,qRG
X&2oC8rdf.q9G+*<t2h-;Ii:s5GCN&U,@!K.92"tPWd2,5X2s#5_e7.':HEZet8%59,bKg\4
'YP@O>l!K*DlKg[n&;2+:7\Md@6a6=9Y*FdbJQ@?rD'fl0uTmAgqE6lBAMpSV(LPZ(k2\L*_
qdj/\f!iqP<nTb%n;g$l5mlIlr!0R@A;8]A4B<9l\:a0]AK<jAD:j&D:&]AuT]ADl5AXNdt#\b=_
Kc2WimHgNs:C%&gbm`G:Hl&=B6/K_`fXFL,X7qe=HUht;?H`qf\;EgZ1h>Yah7=*M!k3W,Tn
aT94qpjR2me,n<iiY,((4./%5Cdao_P4F'S#b"VeAn-[FNsOA$Q46cqQ&N.qk"m(>/067Fm-
T/fR)NLl5m#Vs7fe]AIM_;[ld]A"met%:e,rXTSkG+PoX4+g!mAqb(hYVr;Li#BJ01B)A;8V8U
lK>Iu.A7%J~
]]></IM>
</FineImage>
</Background>
<Border>
<Top>
<color>
<FineColor color="-11052443" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom>
<color>
<FineColor color="-11052443" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-11052443" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-11052443" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="128">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSK!b>AOYQ;kZa4maP0X.L$\i>FDb^"PZJ"B3@`3G)LSVomZ17
c"oPe62jo<#2Z'.5>rr@]A"l+QgJJ/N\6p"+J?tRNT;Z8!n@EoT>?'g")]A$ICTqIEURc,J)T>
Hr3Ed.oAt,Zl+8/6rt&duH6&j.^bAc>;8@/Q6\g6uK8Y6eK+`qNK-1P7"%O#_",eCf6IVki5
3[U[/QmF'(aa0Np$D1/l2sWe4qY>Vk3n@tY8(\D\<YV32*icX>+b&pQE+JkT+aHWq?g16%9+
L!/0(JFO]AV9-lQpnMFYakFDKUrP05m2bQ\47;=S*?al)32n-[skFeVM$h,VpQ%0Ke0o-\%FG
b5mm9qADBW<8-fafIOaVH&M23qu>q&e`Z%kQ$_)#M;r?l>krOhn#LrH:\F[]Ao[s^j\aljjhJ
[nO_3R&%OPEV@&-)HOqrdN6c<iZ(3C1cf331bnldF+S]A\W0ll#Rh@\ao)_HI")Z=kVNlKd$p
_R9NCp>)'Ac4I9"G5P;E7j,Ke0VZ3J/>Fg6>l1Ic'J%'/:)7B]A]AqW+7(lF:U#kEJ1=s"*%)b
aWlFm^]AF[4H[V[m<;-[fsC#6*AGsdh&4qAB=I2Ng-,DGb^DAXd0n3bDL6]ASERj1>mJ"s,qRG
X&2oC8rdf.q9G+*<t2h-;Ii:s5GCN&U,@!K.92"tPWd2,5X2s#5_e7.':HEZet8%59,bKg\4
'YP@O>l!K*DlKg[n&;2+:7\Md@6a6=9Y*FdbJQ@?rD'fl0uTmAgqE6lBAMpSV(LPZ(k2\L*_
qdj/\f!iqP<nTb%n;g$l5mlIlr!0R@A;8]A4B<9l\:a0]AK<jAD:j&D:&]AuT]ADl5AXNdt#\b=_
Kc2WimHgNs:C%&gbm`G:Hl&=B6/K_`fXFL,X7qe=HUht;?H`qf\;EgZ1h>Yah7=*M!k3W,Tn
aT94qpjR2me,n<iiY,((4./%5Cdao_P4F'S#b"VeAn-[FNsOA$Q46cqQ&N.qk"m(>/067Fm-
T/fR)NLl5m#Vs7fe]AIM_;[ld]A"met%:e,rXTSkG+PoX4+g!mAqb(hYVr;Li#BJ01B)A;8V8U
lK>Iu.A7%J~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSK!b>AOYQ;kZa4maP0X.L$\i>FDb^"PZJ"B3@`3G)LSVomZ17
c"oPe62jo<#2Z'.5>rr@]A"l+QgJJ/N\6p"+J?tRNT;Z8!n@EoT>?'g")]A$ICTqIEURc,J)T>
Hr3Ed.oAt,Zl+8/6rt&duH6&j.^bAc>;8@/Q6\g6uK8Y6eK+`qNK-1P7"%O#_",eCf6IVki5
3[U[/QmF'(aa0Np$D1/l2sWe4qY>Vk3n@tY8(\D\<YV32*icX>+b&pQE+JkT+aHWq?g16%9+
L!/0(JFO]AV9-lQpnMFYakFDKUrP05m2bQ\47;=S*?al)32n-[skFeVM$h,VpQ%0Ke0o-\%FG
b5mm9qADBW<8-fafIOaVH&M23qu>q&e`Z%kQ$_)#M;r?l>krOhn#LrH:\F[]Ao[s^j\aljjhJ
[nO_3R&%OPEV@&-)HOqrdN6c<iZ(3C1cf331bnldF+S]A\W0ll#Rh@\ao)_HI")Z=kVNlKd$p
_R9NCp>)'Ac4I9"G5P;E7j,Ke0VZ3J/>Fg6>l1Ic'J%'/:)7B]A]AqW+7(lF:U#kEJ1=s"*%)b
aWlFm^]AF[4H[V[m<;-[fsC#6*AGsdh&4qAB=I2Ng-,DGb^DAXd0n3bDL6]ASERj1>mJ"s,qRG
X&2oC8rdf.q9G+*<t2h-;Ii:s5GCN&U,@!K.92"tPWd2,5X2s#5_e7.':HEZet8%59,bKg\4
'YP@O>l!K*DlKg[n&;2+:7\Md@6a6=9Y*FdbJQ@?rD'fl0uTmAgqE6lBAMpSV(LPZ(k2\L*_
qdj/\f!iqP<nTb%n;g$l5mlIlr!0R@A;8]A4B<9l\:a0]AK<jAD:j&D:&]AuT]ADl5AXNdt#\b=_
Kc2WimHgNs:C%&gbm`G:Hl&=B6/K_`fXFL,X7qe=HUht;?H`qf\;EgZ1h>Yah7=*M!k3W,Tn
aT94qpjR2me,n<iiY,((4./%5Cdao_P4F'S#b"VeAn-[FNsOA$Q46cqQ&N.qk"m(>/067Fm-
T/fR)NLl5m#Vs7fe]AIM_;[ld]A"met%:e,rXTSkG+PoX4+g!mAqb(hYVr;Li#BJ01B)A;8V8U
lK>Iu.A7%J~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9G!C;cgDNg1b?1l=a09923t566I1='mX=ZX8&On$HOG,%$X3j%r$QIUij&ORNXj;5ml[V6j
=5I+G<gZ.O>?$U,!8p8;$sT"$%Dh84$YW"Dc12EMcZ]An(asni:#hhBCE7Z?L(hQ>&2<jTBpQ
i2.P$mC"&s(g:lracY:j7O\D8<#NbU0TmmANoRo;Cg@k7-+90;A2LQ]AX*VGM@>+brI=$-A>h
-WeSr2"eYi1#X2.4`7DI/.nulWMfunCt[H?er-hp;1t$XF+khI0UNfrqLYVh;bC-PW0V(!jJ
O")j`L\^K%gaRG;F$g7s:bOV/>21/paQNV)=O;8bqm=6"oWf"S"]AErV8GDWq*Q!&[igg)RC8
;f_6H"6g&l4*.^c>>Z)4l7#2DSAM3N)rpC`jfbM*m]Ar*k7.-29a3fZNA='"T7u=*EH,ucH<Y
)ienP;`/f)E>G,$P@2On=Z_mE!,;C1!RgMJW!lq)A%[L@A^IcnINMp.qa(__8($F<,j?dtW0
^3C-p_"h!"TM.t?K(b7Ih39cXkmVtgA&gom^=M*8YM.ogkahmXn7<<*`XqDFX>ZUEXL=iDEC
dg5&0fl2j1"37T5\>ef:`4Tm8TR`;Ed<iHb`o,p<a)cAW^)iQ$IYdV[41geA]A7VX&l(ZSmt:
cN>P'/&KJI->OHRoSk4Fi3jk`+Q?pbOFa(Xgf+AMj/8"0AGEJ?50'DgsTRl!nWTM7M[ko@U5
/,pAPgjII-b^//gAd7#'Q!K>T'?;$JqhKF.]AKoh;'K<+M`r0C;0hrik#Jp@mXm#u+d_.AG5r
kuP?1FcDldct:DiM!%7$,#eL*3Wg:D\DOFt0qm\bZCc3-$^:Gh'>'X$<>q6?S.h.V-[gr)H&
jkj"K*3K./l/U?Hp-e#aa-'3!8r<SZ02A0"YgdXJjK;.H70,3.6D`L=1I$9f*D()qFN/'ag`
Ud3MM]AGr9YM8>^qO?2>6pHm;lc^(8/bWR"Zn&5W^-'4!41fZcSd\fN8<+aIIf)-`/nQ.c3+>
=Oa.h+[VFT'qB]A-AmCB'hdJ3bQ3#0<7*HpW/*=eb2\;@3V6jX_EaGrC?q".3&^J\pfmDf8mJ
O7Ifb$pWHf8KF.T'Zi$emN%:R&4tCMO@4HN`>S,q:.P8-ifP_!ZFo"e(<N7bYm`9j.m>+M'3
quoJT`g7[NO^;Q-7iX:!VaD.`9]AY1W;P[M_RUXF!$@gl'.T1Ja3p>gh@ls:dT_7O3Hst7DGZ
[`%/E2A`2/fHk7+'Zpm;(F+W`.,=dH7&I8?mSfg5$X#7'AWa.>_*XGa-:q4]Ado$1mU_di$o,
hrJaTp3/o<`2[M'ZXlDM`W_O"bIcbfP4GOGM$X*23)b?VW/)d1$VHal:-h5oTf#il$!99L>J
2V0fCTh:PU"[imRfN.1W8_Cgqb`9)Kc2=`1Y(4B;K"2WT_X[V:f#p9'oC.:=G#`hi!Y[!NZ6
I'r%pe!SOdV+%!4*Y(k.)3HJ0Q&4Y3;b*LRK?ni>oqTGlMZ9h""SYnDZ<V-Y@(PaX:OA2!mZ
BE1hOi*^M(0%?Vt4CP)+g@idBg`/*-Qq`-i!F\_`F>V'i.9B%GSAZ_Qj?kQHiJH;A+>iMesa
H;79:t:3^#75qG-*%gD)]A^+DR8Oj5TQ'O3YNFLV&lW6r%(;G=[LTR_3,,(sN?mTY97o)8e`3
53"@9Z#PDDDL"S__l@2]AlibLpnhGTKrNoU>jr9sj(Z.&1K*6,T1jG!]A^mqVW.W^`p-Vq]Ag/(
17e_PFUUV&WtFnDO!Il8BN'C:#%H..qo(GIQ$Hng*MA%r2=^"^!n!\^He/ep[VF:ZJ`MH5H4
=8u-6F/e-bWFq=di>P9_Eui\GgU]A^bLI-mjcic3YDhk$f,5LL52*XD8e06]Ap:QuLeO"f,PH?
F:?mU<`qiWW]AX4nUD(as.50gPKi+asgRhj8O82Y$PP"'_8ek#4pqZS_fBX>kT(j"te7KqEO7
*4#"5Um2Z+.R7mC_q!*\h^Kf`*J/b!"(I$a.IcS4mA)BO2YjYuVc40j3#k,rN0iH\/`sB8W7
c97LmKS:;gANlZ)0BETpT]A-1$fhVL^::(3>D[+BG]AKZoO0^I050om.Dp0B[Lm;fkO9VG_W:.
h8R0+<c#U_D_`7J"ra;*`P<L%sD1;I*"@<5KUZ^+P4@^01=Hli+R#aM]AK`q,/0LKC6HN"68E
oUA=8#?`*YHUXfQU?q&sJO(*#@#Q#;#brX</j;=!X9@I+p=27tYrFQ`Ig-kg47#\8c4T_doV
BBSHa$<b&rmoZOTq!JS[Z*je/Bb<<?O?5o]A!7D[Z]AW0k3WM5TN?e_)Ag>mTcic=hI.cdC:FH
`2%P1VgT"t2I.^pqRd9[1ic5gR@I2r#d_V;8Lco\Pdm/ET2XUiBq%-<pj_-s:?VlK0R]A]Att*
ZPW&U1t+oagah%*3QF\9bW`68(;XdDc<GkTqfCKc&`V#&SI:9aiX3&*<W>IpAr]AgU`ji3WEm
oVK%E&)^X4(Pkc*lD[H4"_F8qAr1>L^&dD+;8M]A-3$W\u?2Y=3o"FSfB+@i\$/kGDU/AZok/
44<^VfC7>iA$$A-Op6*YF0"m3A/GGjJg7T3&]A"K)BmVDQ*=OAJQSjWSG1;3kK=b(jTU]A,hNF
D1!GkZYsAN/ANPj8J=o09@+K$ghQM<k!)6E]AOQKF30UIdC(a(\Y9ecCqD!r)e0nJuF"ga_%R
l/W9NC?SQeI-pVK"#qI=1,McrrMs9C'G;l`AK#pQ9m(LQ0*+O-JE_4>TB;8(t4-u=%:*SF<^
l.R`Z&q4GGUU8G!M90CoTC^=o#T*;1b"T\:!]A6Z0j+G-O2kK*.%,7AOC&P*mGN-f<pNGRj#)
liXtbYm%'Q"#iKo=Lg2J3j6A5ml(e4476HD=#Yt*e!dOUG6mMgOrg!:gd*m"_':'UO2]A8M*"
Xg1XsY$G_tjpn#%Ca<7[6=d3A&YiWs:iINp[,[HMW$d)'NrJ^Kqf3$Y5meA,L<jm3_7\d.6#
-aG]AUW%;/q=5:.\0;UWF2=fk2?q4\8hh72S,`H_YkB?$lBYJLK@(*kdD)lO%B,LV#Z:oH=%X
p$Ok>Kb5"4(#-UZZR?$?eo^:KWr>^P1.=^^-A*G$Wh%l$eb)_A%3cghO)<,)8hf`Y;;EM6IP
j?o$fXY\qE_1fMIU`@<:'`>jkVXaOq"LWYP,r]AdT=fE>fcM1AX(mK/.@qe``4@q4Bi,p%R'7
[c$In@DIMS#=Z(buiDh-*b_`1r/Z%W%B;)2nA*O$OSCU*b^PqG8sH?G(O65_I#_=G@\e&mD4
RXG/G=SPJ<i;Os'2d3Lh5)lB)8n;2gb`t[)\hV-a<=:qTebg8DB8UcWVPrqHQ<Xdb#1@A-(f
a"ZO)T6o$DcFY.qed*[D!hefYh=WSOQnnQuE1`o,o`ZieG3#4l"S#')Ish9"q86C27U#(?HR
W</DWT$W1=;"QOR82c%XU?F)8&W\-<I55jNsRR8H+TFYR]AF'>I(Z1<XRDDCj[oI?&ZkP`r/V
Lum+8JbqJ#;%@+pkKpEr%.)_hKTPm2QFE4^<ip+aIn/iJUMK]A2\MV!b.E<aCdUpOiB?C,'IT
bPO)fOjd3@Jf)uf1$Z5GlS,%BV#p`k:Z`?jmdl7t>#Ug6hJ'U:jr<g*-Y\(o/Q!G1oTUkGF5
8!0#V;=-*E8m1O]ARTuIBj+gVYZlpWQ/h2Zu]A:7/FH^9Nn&h::ud^Hb=-J(VU/a^OrJl#lrc+
UfSYZE?dR*>mdZTmsh7Q7@J5Y/W*&1&R4&AXjm$\6Wk<KhSb@!%eFcVu)O@QkodiQs]Aom[eS
2g_keWl;jPm.^`3^+I^qGl+9UpJXfN/6l]AjWj,P(=387G4:EIlN40:=@IIIBf:oD8Q/P&a3N
RgKqTOtc3LF$LqdaLuc8EcFEUnR7h%0C-ZG,7UBY9suL[;acja(,hD'Y'+n=E:I.WKKcX?PR
+Cm`-4]AUV[B1lOt2V^_l-b_eW">]A2Zi+e'ZGPQ6#!/S$7J7!]AijeHY`MJ"q'I;DFm6%4KqrO
OtT9!e8\1%i$$nfA(F2.a)8%nVC0_8h?$T:ndP#X<`*>iesmNaJsaP0+)997[=Sc"i9"_`9.
QkVj+TI@@lPIqYO,4of@1dd$_W&@0tOuF#brFKP5::\K.C=-9:ajp+U7q]ARQn<"7qY"<QsfO
"N(%ic-P=K+X7t:>f%5,U@W\lTT6rANN@&rD1Q;_:&@D,r7a5<k;2i?Gb=E_BE?OD4>!@_RE
%Yj"mmuAr>$D=4og&K?]ABc'Qhr[ri-9W'-Y9iMOdllaq&AlkR:HUdOR1mkc>XYHD@Yd-mDED
JKM7p`u*\`n"s6S>$s))UfZ1(,Noki8M<H<d.!mQ`oktdLaeKYE^?L+1[.hOP1JgpA*k(i-I
[q8tL+]A@LtSDY=)MM2M#fMBhApktAH&4KgVF8D**9N(dU\aQ[&c"As`U8Nn-E'E#NEBSjRWE
[.:V\\'aT]Ac1B'W8\\M)eWg/SO.kFcLFQe2r>]AJN5Dle!Gg#lVVSCEAEhk^#fmP*8*"Ob1Q'
rjadd5OmSU6aV.7ROEg`QkCUuDB,;6!%T(q@%V,A]A=DQDYOf72CJS(>L&om?"M.@^oG$o0Ql
3_Y]ABr!D[-P9*'X"\3(`qr;e`0#G(Oc7pLOa0GS]A$Cd*$;s@ETleg5>Ok<@US*.=Tp#j55jT
1Sc)#@c`e.#`)2Za557aLba[(mhDN'S&92GgacKSOZ>V3e]AUa!q,fZ?!/0?I-a9pE>a]AX88(
oSMhUKMIk?'1Ts!Hh'Q@o#iN;[7oTd'>@CFU;Rq)EO_l$`t059+$^[rTQSe*91]A>IZm/MT1>
]AQ+Y*%sZ-"T$##IoL=NB(-+X0DZdPlch<"p61H^!<Bb$5f#%N,]AaRf-&8#l/pA78%5tp]ABdQ
"NTk/FZ)]A*XJTR-f@YfLP<s;=lbXLRG#@hW(/J/U$PrgIAKtcSN#\-WNPY9a0Bq`Q@l)+"jB
&U6Xhc)4!qV.Ai@HqE_masunhA`Lr`07T1`]A,euCnD:`VUD;2@IUAJ8,@eLIqQM2(gZP9Le:
e+cT6l;Qs#.e;M)YbZ'a[t1s.(X@)'[I.)=r=k8mhPpT%n=M5KEF!/EIN.Qic'^[iScnobl0
r<'Z&/>@/m%\JV6oWXS1K3BT^O_X6GTkq[SnN&K9i93NcY96Ko83l[T5(1aHe/WH03J^qkQW
*Gg_5Q^W2mt.01&;,o+:T>HXrkkJ]AR#96kP<D#lTtJqT:L*)cBY3a%r)^#q$hj/9&I`b2DAt
o$mARi\`L*XTm;%;p7E=]A^fM%SeQ.^i!XQ^l3H's%Gd'WU;!HJU3/u$7o_O,R\ZDW[K1#"`C
#fA<BdL_*Y)SB[=39Co,_.9Gkm@QVBk;7mQ,mk&Z`bI-.6mi+KaoE_hQZ*=hs=bTdd?QM4-d
-MM8_m5ohN8[AP/%K8;_J<;UcaQ]A-Y^f.O9fsDWDc%48%muS#We@oR)!c2#:oW!=Jf()uRj6
#iXYg/'ntM"VuM"ZW\%3k=hpE)4\>(rG59iIpmHDM?o5pp=S2YCQO@2B-NX<R)Y^c^=meZ8f
.U<D/@c[G$TG+D-3c+fGj_sIcXoc&ATC,?JkD/8JjNN1l.2qL3_D>pEVmp_PLLCH3RLQB)>/
b2>P9u*_k'DY+"h8Pc\NUc^*6:nc?=,[9K[8<:*PrrHp-[<M0]A4n2ql8Ah=d1o]AD5c:WF8ME
&$HWA)u0jg38*MjMM;/n-^FM9B;OLj'YGA[M>RTo7=W7V&YiM<6@)/]AnE((g5Bu+<NP>u%`W
3och\ji#RM9VN4e+?p4`VEoZ@/\3jp0N1s8-3"\?rj9TPLoSOBB66Zg.p7fH5A5@(/ANO?X<
`iT:]A_s-rCDo?#8i@'t0;Ff:f\Gbf$4<OuoGD:V*8!2j5_%4N[5F3&T<Fq8CJMC9c"Y)]A)Gk
kM@.)=#0&WGA8pZ[;cg3N*f`ESX-&U/-]AXu#LD4'+,fmXT:7nl;lf`rguJO8^2'h13%<<h)c
=XAfj$?Qams=j-U*:qF**\TSLBgPL><5(K?N*CX;4l-ese-P4u(%'GO=!$:9pir+k^$m=H2O
kq(*:$6*/8d9u28,,#9>C(n^CHeDB$>Qa60qU*]ACm8]At)Ml(op.<FC>tk3*I700?7BmTX(o`
b=h"_RiE%`^22U_(Uh&36lr-7.D1itiR3@U3UT<=qE`4\r912>_Ngr;5f9>")-Bnc./N457l
=3E9Y4*u>XH:\\P7?BA59S$>sk5I5OOuW`PT1J)eSX@$95aJHc+_<gVANu,H3"k6VI1;IX&V
E4Q3/7qR-95VHmu2JXq6>m,9.D?2Y1ZDqkdOq5E`H"RIgMV33l&2oj_4fEDEUU]Agg,XVLdhb
,>D[eqWg\o$1$P,N8sn/`I!(q)C]A%<&UpSM:/.#Hek4-soj*:TR7e8=FJLM[&9/rUtgf.XPQ
nsF3+-P5/i5_#36&&"aGE&>s*1sRRVWS>+hR!CTC2bj88o1-:!;uWQfW<!Ccp4/4a&)1LV*%
T\:uhWMbUo=8L&:DW'L<OF@#RQ5-654^,\mh0Q(Kc'hbpZ48j%i_98$Aa=&;_;gAGh`_'70$
?/[jO"RQ<X'P^@qp7$l:jX6#@*#'I!TI%Tc]Alf=130nhOO!<d#+e-t=B?&<X6-i7jnD6F(>L
"ZIHa+?,#LW#S;\p+tg_L0'8WB,TQV!u2DKR=lX<:Tk:U:BBrP*^f)f:ss7<%cNnc@u%I;;O
3*hZCt>'FY;?9rje]AoO]Aks'o:VX/Sm%DX%[@1WNm*_bW)A4XkG.-2@]A<#h7nu.X)^gAe3mOS
(4f!'Tr[W:B-jX;_O_,d?rrTga,9O)AmbsG8uV?J*HV*qh>C6ch#4lY/S1qItaJ`H,l,(fVt
`bEq;Nj:,[b5g2:8(FO:5D7E<9`na"ql+r#Ol@1uU2\'oCI?G"F?m@[_t0'm9K`Mk0nGgMe0
/W';Y1PJ6X&p$i':$gYo(<r0ogmFEqV#N5*QKec$S$&9'Dk&'NBbD1]A*b5e?cAt]A+E%fFlT?
#PD'?6qU[E-=$?B%BP:KLnpdRur$T!rA!&^W3acK6gb(XKFO*.dlRSXE>6?VOaN'F)oY>)'f
qFoSbbLLQ(l\L`Vqs$,_U]A=D9+,Mfes]A9i$8@9sl3?So^R2X3(8%mUE<CUs$=HE?QV^E7U;c
[WI34r8K#\gdoO/pC)^nes07(Dm4Ce!N43a!icn#`Q#H-d@%kh)%o$B]A,B-=8^;5Kp<*Z2hg
H"@o&*iG,E6J/^J&.@;F`BRf>9V@;C>YT#o%J[eVFN+NDF<;htN2odXd1-/,+`VYjUD-.qCJ
J=CS/7eJ7;Q^%:1'2C-f^IITWMFX]A"r&qbDHKn?2FM>*Bibrc<c,.1WUt`^KNr7d>=bo:09K
oB8Ua9NJ<qFiV?fG*j^.MtaTg,oJpnP#8/_'pI6]AMci@fjO,-G/To`OfiWg75H_gg(c?E<-d
W7@(@K7<mY'H2-I:jP\tR2mBu3,_1^;$e<atc[<oBaR@5)(!Wj;G(.pUaqJPqL\#NQ?A<"-_
PSd[k$P[fMaB/a"-@TOk;\V$_q@.F#&Q>Ud2hEr%1'54QI%*U"Ck<-H[#F,$6Z7I'QO&pc/J
u[AjKIb3`5S,G*_J&rREn*lh,RtL!5I[VaY0DD^.gm"3J%CWQY`7h<6eA.#aRoP.M#UM(mK.
MdY"l&bOtbcKmD$%j8!q?GpmEW$;.<mEA%3_aQ[@YJG86iPe352UW`"-hc>Q=krZ9Wb<).5W
$WJNneQZaf1mb!*e."b2>mi4VKeX%2IpoiU>'[/1TCn&YhE'Y;rAVc"sd]ABWNB*ZTp,gYsV0
&Y2*O[$?]A]AF,[^M1V$'^L<FoA+bW\fDYdu@/,&1'g?^7oKb'P\5;>km%fI&b-C?9GgC5ZeG1
I1K8(j.J]A,,W)B>if?[Vho9RoEdjVK(EJ:qqZ871+7)'X8@VUQUn*Yq3KD7JhcndG,@I;d8K
Nlc!L<>A;^r.';iY!gc$$0Z!kC.kTF2%H<"_:eZ8#dq5gtkq6Sd=Kqt?PQCQ3C#f9[Vs$c%<
eL;U^5hW^b-mG81/\8#rYfYr\=MAI`e%Vrh8M'[aVZ13C3FQ>8P-'T4s6iQ#G*8BXJ]A-;nlT
0quG@)2E52^q]A3tcMX@`7#jqG(Y9k!Og?"("Z`R]AXu?;p^7(aNX*,k56":$$)ZW3b^(]Ac/D_
DKO8!7O3\u1l#IC[b^BHW-$&s=aE9$TPUSP??=mi=qO-AXf8ug+_qb21TuGgY+kM9T\J-PZG
WA2qh!20r,80C*H,6#72'Y+RQ,Oe8Q%LBJ9`QO<>+5_F"@^e5WOo&]ArTgrb00PO;`?X`?(9%
h_P$'S?4gdRk/2nku!u,bIHJNX]Ac89#n'P7iqW[M%]AMM:)GS@"@jp?S(n<;?/=?d/qhdY6dO
S#nE#RUTWI]A7,ZIrAoY;#6Bl@h!=b`&Bs0`WVL%@ehsF4T9GZo(GgX8C=b&KL)8?QJp;_$^e
>.#gH%O"Wr?RrlT_PqA[s<%Q&U2AKZ.J4Glc+e(FUbD-(URQWgCu5hl#/H-Jm1(GfUksQOJR
(<*4%"KB<)Ye**'8F(HU)8J:BsHu]Atg:gGT%[bSm+U>Rm)kHVV.^KDU;N0]AH'W["k@WfJ,N2
'86C+rJe'3%lcHPO$ba.QD:50Q+eS^Q1Vt'c1KID3\LJH0I61>\a4;8InDmOD^Gin:Z.-^Jg
KBZEf<9?ut4%G_Z?2-aqhnCn\pT%6<0t"Ppq%57FhUUk/H57kEGoMZ+#Rc6rJ[*6_?UG;l2&
W>HEVF(he0$0*K[q6?V/1fdWc'AR5)X?`lsZdKZ&KX9P9cCist0uGRbbJhf44Le,jA+"D[b5
C9Fb952jd61ms/@R[i=O[46XTcJ;Jc=>>aNP(!]Aj^FA)Oe2,ON%3&*L=`$(uD^&f70O0'c?-
/GCG$RnD+BJ2!E9Z/UKZ6f_"Furrr~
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
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="143" y="4" width="907" height="158"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report5"/>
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
<WidgetName name="report5"/>
<WidgetID widgetID="268f6694-6a15-4369-87f5-0030f21c285d"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-14701083" hor="-1" ver="-1"/>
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
<C c="0" r="0" cs="5" rs="7" s="0">
<O>
<![CDATA[现金流量表是财务报表的三个基本报告之一，所表达的是在一固定期间（通常是每月或每季）内，一家机构的现金（包含银行存款）的增减变动情形。]]></O>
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
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m@%Za;sX2HZ#N_G/E]AP;Y_!;q+`mu2"ce:[5`r2l2,o\V'#Xj-P,Lo+5_>a&+sho2-m1M]A+<
i7r!"hPR!hk;nKFm]AEkC;CeBC>`SRJZ!X3ICIX[J-bjkBUZ(cW]A5P>5O//SW2uRjkWg4;R2Y
h]A(EIre5h`se/$n9l-2.$5gY7MPV2RuV$kRgq4'1-;(Y".SVRZ>g64U)Cqn=CF407D@mfEP-
Zn5@^WM"fF8#*f7bAL#-r"^Ni:cOKhJqnlhi^c!\9N@MeqO$G;`DH<T0F[cG=\V*r"W._J.8
`M)D`EVi/*?Y<#/q?6pWs>!<?!noXNGa]AE!#URCl)7OGJ,<s6M9CD*2AfG?^YfLEIU=)F%K>
r_`M-F=Y->\<A0aF/;_0qesU![k@"k8Vms>Cccu!=h.@WHgptS-QKRs4LC@O:q6<$h-7JPi%
%IR0Ci<J+!3$Ap\[PAY2dq00n:tJ59%ipp\h#+pQoc#]A20o(e)>ek!Yk/h)[[t$rf7)9!WUh
t]A)VdepkRl>l7p2ca^uH.4WAW'n=2I<*P.\-(8*41Yr*(&85b.q%&L4Ob,Z'_]A!^6kO/RM3k
-\Bo8e*!9aFKI[r@:odZuCW*UOIY<M#+j:Y-lEg<HUI*-BXQ'q`tqj"^#_4mocNY]A$:!r]AXj
nn`t;9peXi84?'^p0g/a3f=C^F2Wod_khWoDmB37E]A</^WgmU.\CW4.#k73W'=MFJFG5Nl'q
\`umCQnu=bVeI>D"cBjgcAG;#]AQ339F)t@@0@auK3lUmYS56leE-6nBLB=(5;WB'Xo/Iu]Ar2
>/d+Ks!q*!o2Oh8dL+H4UGrq/TDkK<SVcf*d_ga;?5@hKTqHW7B)k?3K/ijoB,B[?@=CM/@$
4@[h4p0?e[00h]A!TZ?-P@%)S\gNGC6s(u)pF1o_'3O6A.f$h[E\)CA3#5W&Q`P,F58X"FaX(
IK$tcl>7D9Vb20>`hX'gX98No\8\Y(G0NnJd84iLOJA%X.SH33)u@9[6,MZ$)F>.kD]Aruj!r
k>o0hq+91P.QcD_6/>:K&8L9,dIZnqN/?/nGI&B4,<\`liZ&tc:t8$.(K9[A&*b(Ia'0!oW'
/$laF=\6<4-^0lke%,Ghnbto*5Z3]AIgJAo/UI,&$_(hsfXP:>88,ik?Zd*T8)6mD_g:,;V&N
5XSe$2O`iJDKHD,qBa]AqQjGBPodq=qeV.`lrR?hKYEE9Vq<:XP\*?\Y16qP*<Qr(I^A\"SJB
:a^6Bu`T5C)d7hf.Iu<fUXeX_!HkC5Q$2iUYeTn60hL"UPaN(;6mV'd:M5Vb,Gq"1^m.PL%L
88%^j4Q\SOC?#ne!&Dd<m/k,d/u6X1Z`mMPM++0EY^]AQ2Rq;!h7hZk7WL9Km^OI(97RSS1L<
jaXn5%s[8&"`&Dt5;W%+$4]AE_8SVH5+3iW4,:.'>\fgCnsqeDT4K=tNu<`iI+>ilDt+fLd)t
UR#[F)FPT)hBNj:k<77Y=4[]AB\IM;SQN5=L^bMYZAXbcTo8?><@H'/9GA2;"`)j#hVdX7Fl+
O95/$sdoR!toYeY<XK&&ieYq&h%.YPdDKJ4G9."5^3no]A?Apf!jjs(KU!ZZ2(,Uo&ZK@i&8Q
[?'rf)3k(]AuI:KR\D;]AD$X+-S^VB(;k;DtEl'b?Fck_dEs$Y!c5N*LP);N#rVC[Mo<DD5>T"
Vn<sc306$@4j"*"lt.*@@(+khVQ[[IVIsV6ban^S\#Hi=78^q_qWWF\%e,"96.?D:H'#Ih]A-
9tN5s3JIn;cX$fUYhVmRuokt*'/``n^Gr'SkAMrnZC*E@5;XYuJFd[WVJ/?/r["ATk*EP4KM
rPcZ4O(XGI7i7*c%Jnma4%'*X[@s0Ol-OP6R=0aA&AksCRkI;?DI[bGTgEl2Y?+3h88\]A*J-
j//KH8gjLo,L0:^#Xd/;9eNUH9olfdKr!.d>;&_hKb:"/>TnS1&=&X*3N7Ml9!4VlaW>UW_E
*dq.uD6Q*A&Xk_V-L,YqnC;Q1k17onjSn-<%#.;^LbO@huQBLBEf3.4^Qh"_9*%Q1.dWj%XP
qPGWEG)X/F>\Jo#m!+?%AcLSA4o,S,;:s`I3FamBA@Nl5c&SF<6\0`@QZ-7k=!UA4<Q??I$c
=4B#EH]A[Hg.2V_kX7)q(`SrDPGZcGUeU?bRK)en)huKfjW74RZoZ+7aY6]A\Yq9ZOl!e+egLM
$MAI64c.U`i3L(Ko*(@jJ:KVWmAgoE5l3pfZL[Yj\?B+o*Q-Y7\Bh2@bg(gF2jZ$Y)WHGKE;
X8t",Lr6@hMspC;J*CU18>4B)WuoM.WkF>bp2inl9=KGs'-n/<QY%H.USlqS\D5SL8VWO&.&
!!$:LLBOH2VUQOj)qDLfTLCs="j\40M,"*'^@A.+@@m8O1[PoFfq^C;TDcmpu>^t3LGH7"W(
>eWb*n'I@%ro%#kqm/q_=*%An^:Ti2aul5;qouRjgF,Lf%XgaHEIH3BU^4sF;=N.H^lLJn@9
Q`I\#(Sg(`"j]A.m,=brO["L;m_,l=nHA*.tF.q<,At5^`rX"QfJ<hU#Yt.>SI8e0U^`(rL:F
]A*tr&a48m5;P#aD3M.>&Y's,[QWY1*IRFVO_Z3@;a$B,A,""gD2k5c);8$i`3uWqdGKr1G1s
q>;:cH]AJ(14(R)jB-7F03IidR#N0V#,GQG.3,7h>,i=Q:]AYtob`$58$;]AN11Mmnr!L3@\IsD
V5k,h;Idl""?p,d3@7f)PBfMCAX`'X<;D3Mq2:?D-7u<S]AnOhqp0>4[!ab8]ATgs@i"?[hn`a
[W8upYWJP!jX.&E>_<a!8Zo_^XiF3.?fiQCjVB"Yr`fX6($H]Ag<IRZ-d@EHGJ:C'Rih;$>=V
t7ThHAaFf]AMmkd<&$#Cj9Cfr;>>YRi`/2*E=CQ%3W'q;(t[AJlYa-lW^Yih&.aE*%=!oj`g6
!D\StoUqJdQkq!KFh]A#k^W2@u/"1B^W)Msj&(<TJ[(C6rO'N=/iJ)5+ro_9la:EI5Hec6AZ[
W0sUt>-W"d$7.9\+N=(<n1@6\;bHijG/MN-f1oq;:$apDhH@eBn\g6??X5`-!&p[`uc%I\sG
t`TokmD[&<s=+;5@np%S6M`c&2%o/t*G.?jq!QJR]A7A7bPl5;[\4sc5gLIKp#ctn9[o!K>(b
i83#I7IUX9#A^.fVC97ZT7WWn<r.KC2<;_b9Zk3V@;;PWNFT#4#fi_j&Lekmq+$0q!A415)K
i.;-cor*e85LJ,_+Omi2\*:[,;S\OLFpAt?(a[>d[#jrf&)qiD6MV]A?-1T+u=GT-]AMVUolOh
QjQ$VcUBaC)Rgn+0I1:U**joX@JA4,/_U_K_pG-.&XrkA$k47[D.7p<B1i*F@<2/.dJ0(DjB
#Wlq8fVPY8/N`&oJ!ffGJ0oq$U73?u.PmEtJ-UQi0eqEhr33`g9>!0*#Vh,uG_#gtl&)^3!H
@6MT3end#5>0*TW(%,r&h3eOGc7H/h\fYp-KYK'AQg@bP80.Kr!W4(-/D5jRf%#6u$ZE(dV=
3JPN63o0JpmdbrM@6k&Gb8ngC]A&_R$^hP'>H)G>eMQWn$L>?r;d8JkM@S2fhhr6!#5<OEo$'
Z$_03lU_+30;Y>.9H#kSEGo8O2Jnp-<6Z0g-2=la5;#u>d3,gD'$Za+4VkSN,s,+LQScG%"Y
'GT^X5sWGXLon+!W7-,k&13X+QtiIaSIb*94tDa'mrOt;oiA:[D*^HE`d=g)cZ_7J,Y>(j#b
rugS&e5B$QiA<^A'M36Q;.9[F4m!;Dn8(rD'hM[c9d[D\GrE:.F^h%Q25--%p^qe?^QX;ehr
32M;E#X,hZc+BbK!2L6\gVK8nU",!"V<0%jQUKXm`l[YP$m*C`&Y89c_S":oYBTg#7UE:I3%
/]Aq>5<@&Hk+VG8FhEu?,\b.g1u,c.prD$&Fic+>iW9]AT2<H<t?<-V=%KFHM<ck`8!?S^h&m&
fX]A`M,mq]A:k2ZX`b@+$N!$R_N=\IG(L&/2Xfn+HVE.aZHA,Jd3q;L?+=)c^0s*Y,l]A$&jl)S
7c$$HFtiqSqeI4h_-L@*`]AShQHQF8\/.AN4L-,AXI$-P;%eo_9;%baaT6u5C!>-;2oCrBFr%
4lOngkJ(RaF:I@/lP!p:)0E%C@3!5sS!d!@T[fS@^L)"(ug5I3sf4q'a`X;!PBN7CS7DZPN1
B\d#Ql#*O<;6H+&;MF/cKHHO/W70Lo=mtX64U#'kg9lKm=:G2;)r1g2*H23r`JAMK]A@.pnM_
D^5s@1^/97TXS<#@rqVdHVHajqet=-\G;+MVCoR:t)$%NAfW=hKF=[\oiO(M$hf@LS&ILh4o
nt/kSNb)BO7%N^u?3*$/"R!]A65;cIBLG($_t,q^WIZG.#p%qRUdBVCYqH<q7f;pMNfh.kBbR
gus4&O+-4'n6\YM;n6dA1eo`'<7Ll\T%@dc\2%,r9F-<E=![+hN3\kl,E3HS-/*]A<U-5rUb8
D=u'%^;Vq'XmmrT_SE!N/>g0QtOlBEsHTV=1G'6D,5iT6,7"%NSBi3UfreKbP^A#@F-NdR)E
j>?aFsCX$)^I;rsL,6.C1<BcKCnbh)@8/O0;cuu:]ANQm))G:iD$@bNZ7H\CFqMaR5DeFE6Dd
LVaYh+"J^II=dF4Q=*e*0c<$3>hJk"&f"I3r..3eQ.(SM/pX+(3HM(^7Ror:aQWq6dtjAqjU
A@"#;OoSicb7fA.-)5uUjR)LU"jboD5ZlCTO*7'cB3gOH;rr*L'!dmKt1"<Q5b19n7X[uV("
ga'%%a5jXHF506+EV%Q"qj.3?m8UWb.QV:aLTb/%p,OnGS-+KnR/MP'h.1p=Y?jEQ5]AQ)Zp$
lTi2"MqQJ9\'2O`Z4IM!q0@mo&7B,L#eDq,(ut1da_tCc4K'dP/,$G4dN"AlmPmA"+Q::iqH
]AI6*<XK9C/$Gc)C&HirK:pkl!(ikHjHTDd(\DHMG7*LqqI&qu2Th,m=Us#Iu3bB=/-&n?uhn
bMlF:K-R#6K^cK2GGd*0UE>0f2*GW]AGd'T%q;ndQ^ZQVn)8*((a!;u0RnR0[.Gk'3&BX2%$b
Z3,YUpG?i<ZU9%`F]A)ZP9cJuA&,7-P/c)r^%8+Ni2/=T?)Q"1'7j^S)nWT_K^''\!L_M>*_a
MY!\>ShB!/^1>XOCfecP=6'FRgBRA"o_fd8!)XA)8G>:CFN*DU/t^Au`]AHDt07HR;FB`F5^t
.N^oC2qo;95ZXG"s9qH8C7,083]AeAFGGIFdD1=KEV.iafqK+c\p]AsCV]A?[ELp$]A3A/e,Z$AM
C\ULk3$S*k@gqV)#gY^'nle^a"RU#)hZ+#4@nXk$"BR)f%LJC9'3);YL*>7Z0fo\Bp7<QetF
RV<6JHeh1:DUqj]A[jHkATm%6.m$`sD-O$\]Ag40-b?/DM^"Ip>l%+\m%ppVB:KH47Rp.:V8?&
t*Sq\BrUV:s"RY.i22#=^XdBS*OII[0DSL)/ES=PYRTN$:Sq<XSq;Uc7W8A(qhmU)DJITHb0
j9>[JZ)Tas2^NR<aRNAEo/ND+;-X-pT"BCt\Dt]A?o'7#0-ZV\L@Iqn#H^6;H"ZSZk+ia2GXX
L,'2mohV%&JSC?*7/e8]AP"D.KrTMKICBrcOF*cPuia]A0VBUFO/'_JnSG\R%^`Qjh`4!Vjb<R
0elo>C+'bn?8]AmiV)U7%S^AXXOPE!+`8p;!*qc\@'h`N8Cb(W$KAPt\K/f;&F@qmJnj48[D8
0EGuQZ]A`r;8BtI,7cI5D0Y*7s-Wpc&CNLd1betJ5<VIgXQ$si<g$-]A*\'rarU^Z"5(SD08J4
ViJ`cfuq7#i`Yb%?hKbFs7]A@SfUZ86\-96H>Z'40?EZ4n%R`2hW./I:$O\QWUc>T5`W8c!5;
4E,^GU5VBMp:`cZ^kcPeEl]A(?)1ep6Y+C&`MmTPF@@Z$2U9Je^Kb7buSQ?0>?]A$-GW\1+NTi
Sc^_lCRn,trD%gOsX]AJ%44,,^dqYIc7RL=TFe,@_tg4^5j__g1f^/3eFdgF"J^q'Rul\D/W.
LA4)UR??ps7m<*f7]A"YkjW@DZq=\lC9ePt<@WjLJSaq1aO)85Gu59A@/oie6'Ds$AOiG>inO
U;YJ1OQ!q\C)AX_:`P0MCJ`F%d#kU!/XK_C<QA8%^jP+5h4+F83u-'a8L1M!0/7Gh3V8W^&:
S=gh8GpgpU69mp-GfSm<I`^W(c*pZf(@ga88dIjB$(=hY_3qEa9sXiMiIWfOV(7=)*,f:#OX
F5dl*]AGf*uAqm"G2e1kXkCkSN6uYlK+r;P.%qeK%J]AD6EJ+E#C<pl#.39TK_mj'UuQ\-W9#J
arU^XmEQem@s$8or*8=&Of22o^[+.R]Ae0[F-N.KB3]AF":WimC1AP4b2"S3qF=)-XbVY"b0[=
AgU$H0C=bn6:(9Wu32fqf7KbW><k#m;T/:/EZC,D#9CV<dXD%1U(p[WJ#NZ[6h$O;o26#?Y]A
OA5pH?LNd[*F'-b6&5E.Mo^o[c-)s>0JrWf'kXf`M]A<=FtUHiYP;_0.3W5K9s=^5442RUUH$
T:8[_&SO#u[J9b4a"!$.'d'+EcpK]A_^!&?DXgXSp.Ua+2B==p>IA'Y[e+H2IIXqn'*sO:,O<
KqNk3gndsL%08N#[o)ifhiiQs2gXn(r/op'n'UeRKJ\2qf+47m<gtP?:='JO$"3"YS_WIP;3
V@G]A'Hp!T8/A@+>hNfg[Qh'_q7fsnG+[<We(+L>fC\I`OTn$RL)beDk=(KXU`a866+RG?AdQ
l&LElurFiTSn+"]ArY3K0i@H7f^BeV+j3fi)b3t"s\rfZ#Ls(M"^$Titb[lS1S$m%>0_;%$!/
^Xd>;UpHHJ%-b=5Fe%C>Vq9X!@"i;!1/+V$o/q6M`5q4@>pmici#Y,9XgtgK4In8^P.nF=N4
CI]A_L3bOY.(GWD+a+^HA"uq5X]A6iZsC&!Np`KKuRK^&"F_F159MA98Pltd2]AgZ"Cn^"?naM0
_K!uAfT/gKV##WE>ADB+g(!7'k2CJXb\:+e/b]A;Yri3rLip3qkN7n#3ef%np5244h]ANr(!%^
BcnXp:@2(Dn\krimHIMFV=NQGN1;m,\Q90t>mlY[X3]A'gA:qo`QO=rq#/>0O&od>QOR=Y+>f
J'&*YG[S'BK9-[f$*Jn%VmgkcVh4s)&UK.i/9,[G9Y8"k=q@5X2%(<??rEU%o>+a4GU*/ppQ
W^r[O)ca"ZgaV!D?T>5q:;[We\8md:?JIIT+KqR>`/=u[h8(2OU3`=c+Z4<ab%<Kqi(&%E91
B&?&K3K',q;M_hKU(YKI,WFR^;TGonSAW:qVb_)2m4mau53CG9VR?3)aXAO;AsaQ1a!:?GQI
p6DP.EY]AdmUp.U>A$:H1>8cGrn<ci5./s))O*q5g$J4(+pluiA\<9B!ES1[Y[dS[YFTQ"EZ)
5"g9tnPg7$,c*P,"W]AA9(rOiTAO8bq`2EAZ2Q*]AhgHNHGUB0*P"Hb\)G3<'1<CRagB_f^V>D
IV&Q5YYgJL^UXQXW$iX":e'AfBAfnMYRJ(!'?`E+2b=^ro3R1Da>ohd3eB(1nn5^%&C7iT?K
a@our5nLR*9DB0$m!7$JZK:Y$B]AXOD5TYrHqDRC;tcbBYS#%CbOLnPp)9[NNsUM/69V#n)<K
SU1[g`U,c\I/DJ%6b?(@TV?r`1ChIAJ1b\jQa50#4=RF`jNrkc-H.n#ac5BJ,//Y9GC!5"@d
Iis4o4VlJjKI-M%JQKLoTP(E=T?]A+5QL7\RJ),+Pq\9u1;R5laa'enO.G`'lJFC+fF(f`LVO
*D@m<<e2A,ukODuj;LHr"Ll=3t^Eg[4n*jY0P-9eR/L0Y0!l0u/MIg?n?VlYSJj)/p,E.fll
o3I?i*k+^Jk8DAnJ7`YVs*E<i#i]AVo;fCOdb2UXg?3WE($U4Q?gC^Rj\^KW_sDmQL/cGIj%_
kN#a43U]Ad`5D<NIH,IuFl)J<F]A,iQJGi!Do$DS:"=TK&f`s+:I?AI;<9j8R9o@Y4aGI#X_<u
Sje%+4g5o'll(Fg[@>FSnAk93^(+adsQpT45u'^"_,1sI^mf<q7Y)==;>3\tjorSl/A<L)/1
Vf(#QZH*!(f\X4rKYr?I#&]Atb>>KsR]A:os2DO*$##p2L.<%5)#ohahBl%_dh36ahDU&9Oq+o
?&=oQ>)\`c):+?O_b"e_HL6WkHd%&m)a2ntRmi')Zl(hG=/R3kJ__$PAAMB0JBd2NRm"J%,0
:G=H\Hp)3`i^V"lX%R3[kaF&VV@:jq1k0FOTD:_MLSm[`$YBA&N!#4\=!.DK5*5P6tfD?u$Q
]A&5o&^D1%B@o"@Hg+-f"WL4XUG#?"5E*^<n8EcHGO>.!X6BM_LqW2k99rA=qd-27W4&!N`s2
C0=!N+Bc/Yu6Tp<;1O%mkU"gaV3h`(cK".XU%YL#-!pqe5!E'TdQ%Nd.YT1*JVFhjGs(sc!,
f$+S_d<d55A:I3oIp%q;_]A]A0hkJgHiA4Ngp6pCb2?08StG4F>$s4j.?-2(tLX#2UiEHdlGD/
7JldSdcmZl&_=6HhIc?Zl-\]AX3Y[hPPbYNPE;R"qt"Y,n";q/$9=2E&S!gA,)4p'jHa^3\>^
t.,6&8eTPOVC*4G+e0G%1mhgY8`tGr]A3)<]AA6a(-J5t"c_\8.Kc,aDL$n9GV/^;Oe@=,(J>b
o&qldh_mpaVL*[os(2bOfns"fnikUBfHf.n`_%:4o:Mp$Iq8_'@0gk9^Ihm,Q=b#45/D&@`o
S`+mBjrmH1C7^`)HIj:(d$I!+t'S+$c!LcP_dMBFG([D"@*]AE6rZKo^YqG6Ot[m1p!AJA8j+
M),$^d*,YKbY.QujYmV:.]A$:XI2Mpc-d;D:\-ReEdWaCa2g(a,SL0r?480"i&@Qabl$/fPBu
-m_P\3jqr9U:XN6':Xi_bkB3\SQ@Na13g=P"i->M*18Mu*jADN>\)^$@0G/4P8j)uU7GB!+n
,W'[hR3h>5b]A9DY7F+[bCd[(m,KIkgqMQAZ/6#\S)Di3STc*\fbK6;J7W^PBHr%&h/^dfk)G
^\2Kb<LV_co0bB"2QB=e&8LJS`N]A*VO>U-(T*Wa!]A-NbI!kTl`;IG]ACFf_M$1TQ?q>6E,^;#
RV*J'J<Rc;HmBA^>"Eu>X,<a&G*NCW#":lFlj7)7uADU/(U,7a!2/B?$5g$")Ra#I,MV6`g;
[[nK/Hi'rao;T2p[9M>sOj=VBAf<-#.U(*oCVmZ.#n"8`E-Z]AhF+?#!CA`H]A<@mf`@$HPVh"
#n<3tUOl+*faHK&s,K*\</'h.gPo'eR/1p2^fnP$<mKnJ@n]A@^Ka`]Arqtg8)UIp0f$P\r1"S
G]A?ml?]A4M%C)6:3Qm[le)[6PeXjm;;<pU?\gY$rX9aOa_;&h0saA(MU65hH1mq9I@p[inH6^
2Zb=QL3$;DcY;:'gG:^I'tj)k4Y'-7P$c0F&5M9-NppR;f/*-Xk^.+4a(bb(=a)U(c(HNk4i
nKU0UZ\,b@G)L8/(lFilQe1LE\"!lOmm/.6EP)aYt'=^`R;*4m7<Sm-.\fR-B*NVp;A!Tli`
bloud]A53PUVTh!fO"$i?(&0.FP;[$Ufra5UgWk0C%i"V:3:pe=0m1BH>,f+*H\nF5/eKMZ@7
G,[e0Z<&B4,lRM2;Xs_"3:s$?nUW1nj=RCjQ4S`#bHZe]AFXp>)eJd3$jV\6=AE3$/oIShMM@
RaI@1JLu[LcE$EkP2?B8,c\'8RVsMEp"23;82,EH$[U(dP6[M#23Q[f9n+<SIWt]AX<431afd
--6AWoX/DS<[4H;Nj/QUKL=se1^Tc57SE8E(sIR[BV'6`3_2Y\pY>q=SL.37JEK9^VinCoHC
j/ZH*S5ZTS1LGsdq^;a]AtX4Ho+"$N6dTI(%9"Bj(gFBIt+tXm3]AcI[KYIDA"\\lac/C:?j.-
Fg0^IfP&F!\H$8BFH:0qbgNRMUm82%WCF9=6VlE!^H5o^T:$8oIp]AX8Eh@GNkdSoppaN<5m?
ec#5!;F!@c-E:;Y:6QQj`"7k[,h"+^q.E-(3tCJ&V?!qbqG15NRNX3KO0Cer8Ls6r,K!7O[Z
MhHO6_WZMVp&Bpf*hfgJn/1U-KH#u*o-<JcHHK>9[`9_>MkrPiS1;`V?3U"+0l<L)c;@Fp_.
&:nri#>pi8f0-tL3)8G"JEd=KbZJt2>NE?n.YRY<+Zdg6uU:Wp2^1/9RVtUXSs^*OtlZFr3i
G>Po@0Ao8LaSmt4oHk:b8V)OcA0h'eOFp<k`R$OfNM3YuZr4Rd#!4k\]AV(Q6R:o0`:2OW2$$
NDtgalfSPQ7t8Nf>4UC#pY+5hl<YL:QtXM,CTZ5V:c_;UUu_?B"'^hd/!RKLW.<)/nb\iD_Y
3)N(tG'O\$(3ud;@@)*VF^enAGl"!pu2'S]A]A]A^&S+R[?pBCB.%1bl%JlCnG##T/-d5WMN'SO
PN%0)oXblVppto>O,`PF0nJI=4DKfIdCf!\h%.UEtqHIjOZWuW4KV4%h:`p/\4/lcj0amW@m
a4G)bL`K\DC2ph(>)V;CVgU(eJqdiVtdkde1`Rfodl&c^D7dBpNga4^fhue`R4^)nQ9OtTh>
IP_a&8Ec078.Ys_V*bK-N<PDom]A,?C6'pS!/Qc0VeG0Yf`mpM-YcrNm>=A3,b-F&B6DpKZ!S
6;9[&@e4*Y;(nk*hNGpqMcRWoR;hgq;Js\YrVb\<>*8,DGR4YhddckL_B9K5Yr)]A+^:sdr/B
kWKkL.rO!RI&,P98Yk4:X)^TAY^AS'%/U6V=cST5:5s8$rCjd%L-I8=8t,qEIqqCgTNmOPD'
.[;BOhY$%A*Rm!/gJ#Aoci4NV<L$#,8&R1U-RNKK2^;>.Yb41fm!jB]As9;7g`+mCN+_0p^`>
4`cLJi5!_JAS^DU2_@W"lXg?A:cCor:`tp!VMKrDVgFjr4G)r>HJt>We,chZEu<rLQcnD8\M
KS?OaAY-kQ9>f8n>YK$2Zn,MkY?REd`;<EOUL!*J0@(SNI5K%P73)S3i(Jt["2n=Kf:J]APEZ
XkiWR<XrS;XAb<T)op0c9caZ7&>(/.F_XS0Z^^g%_fU0ekSX.26\O[oYjQFWQf#4,\2A?#1h
8NU5pOk_4S;?*l'Og<5hNiH;3dcI&EfFS<AF<M[go$L.q(2mK5KOZ2kf(nLZLt49/oh`U!Cg
WL(^1h[TPmsB4*@.!aafW1^8?*1Xks%X;FKNctR>XXmMu:?)2`9`)b'9O_8EZ8R_#rfn?ApA
c2,?M=Hn(NU57ahO-b)U&?t*P`-s/8A0.]A9HBl,LX!Nc)h.J5Qg%lNRKm,=-O8?WAr[RJL1N
cR@2g^N.Fha>`MZn/,aErBRA&NrW5cAuGjNjlK-(l'pWmKYOeNnq0rNRR19[ZaR=EU2.u6E8
SqfI=Uqt]AaWB#4?LS(dRS)?=bTV+"oGmaKSFqrF42mpiKWn#".kfU>WC0A"!/X.?h7c8(D_%
D1+C'ZfeepY&d.9!9MP6J+df\9:PZY#D1j!<lsD>5XuQ]A+>%Wc`:VViQ.l]Ad?R+COnKg%S4A
^T)@,*7mK_81?Z)8;/biUpDn.-a3SK_cI&@\S5?9VC0qnjG3D%J7W6%70#-g[6![)cgRqNN3
/HWWX%$D#J-?>WPN!ed3DqPIbK[WM?$4U'bXUCu_W%EPKTfX1>=R=a+dSB]AC;sE`?#_L_&"^
\P?ah!@&L#/hZMb17_EEFn+g]AfcZZ(Kldj'S`H.oECPJiG6+\nfb_n(W;WZAWCWQX>bp;sfu
itBr8CVjq>VV\G(?E"OGn7LtM%L<6iq+QKp0XhtNU1k"IhXbB26):qTkEF9EBi"c-pf(q,"#
o0/319H.q."^*JGQp4f-P8>+tF;3pkV!2LP.?Jp5^tq9D:S#6$_c.2T0e*\!MOVanMXFU%aJ
:[]ArCpDptL^Vq&b"?g'VB<pEh-J[g3eG'HJ3@'[<lDDmQ\5)l0LePo'A=rcj4%7&=V^\r20r
W`WV!6"Ru=V)hR*-DG2!_/!kBVNEIHETZ^AA!8dW[b+-TN>X$UBY@hc")YbOK3++kh=S)X>f
RUELShmQfY4A\<3*UPhM.sYtr@CYg%\Od$Y8!-7p(">55A:9180$hABi*96Y]A)fUR9"B4^L^
(2^u:K-R/>Dh(6L-*n?TqouJQI#GuGipLdqLH^K4eM<QGL1Q>Kn>rKl_9*fYLNVf,@(=`6m9
+%0\(0L`/X9oipfJcsVt'G,jPbR_P6g,^HSZ7j`:kmum1+LM#aqj)76[`ag<U_hTn92h]A::8
Z3'I/0#2qOoKn[91&[2_@Icp&\-m[+!;LPG$^m[quXN<,-fM0fm@U2C\!UKT[TN0KT\^@U;S
.EKOd"t[CAWO"kh\sN(7R))D#LmbgZ`+>0E2DC,'d;EQkqG#,%lNS4TtPYt3Bj'=Wb\C2b@&
4sYn+m`8r-Hp<&EIVm"-4gX\m;kdRSt]AL@[]AVa5e0'hrSBc0)#*pJ(N,YG_b@6Z+$<0lD`d&
+5&P-?[q:oRHSFj1Dn0+W3/pF[Z?aii4%86;Pu]Abm\Gh*/S[*bkU),6P!`nB\^-UVU17p.2-
RQR-<]AtPM;Q8a.m<Z\!Ci<-HBXMR1\"=ljC!l_7n_q,9Om6TA)m%G@kBi_"\/pe1`a$,>RW#
#^\%6>l/;Q9HS4\[SB<3AE?!h?*ZTJq0t_9YI4@TE_<b(LbL5H+he/t]ARPR7Q[C`Mn"8Zl>J
C98_2t?ss6()LhN51l?251j[FAFgmNLtNAMGJE\c@TT=f:Vn%:VLtPW!(?tfYm]A1\^!0,8kk
X<RkZ,,cO$H9HN1XUi_LIKH_.l^qC-H\b9ubf86*'>\\=tXJ+Hr0XNs&DqE;3Qa#Tm5i:MFU
lG5^&ADGGJ;V9@EKA%J#r8"]AKGJI,%&G!=-_Ql+iFD$1$Dp8+1pjY&:?S%GUV/&9]A]AjL%Cs2
/d5*E#dh`9kB=;C=D#=itbXZEf_EmS/Y+Ej.*ZQFahR.mQ_lpV!D-U^HQpb">7mpt,1Gf7.*
+FoBqb?e9d5s8TU39(k,Dc0@3p?^09W/mI"7WrDV@KDtu~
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
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="661" y="438" width="383" height="95"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="true"/>
<MobileWidgetList>
<Widget widgetName="report5"/>
<Widget widgetName="report0"/>
<Widget widgetName="report0_c"/>
<Widget widgetName="button0"/>
<Widget widgetName="d"/>
<Widget widgetName="button1"/>
<Widget widgetName="button2"/>
<Widget widgetName="button3"/>
<Widget widgetName="report10"/>
<Widget widgetName="tablayout0"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1920" absoluteResolutionScaleH="1080"/>
<AppRelayout appRelayout="true"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="1050" height="540"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList/>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="1050" height="540"/>
<ResolutionScalingAttr percent="1.0"/>
<BodyLayoutType type="1"/>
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
<StrategyConfigs/>
</StrategyConfigsAttr>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="540" bodyWidth="1050"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="ad755069-e5e7-4273-98dc-5a92a882b3e7"/>
</TemplateIdAttMark>
</Form>
