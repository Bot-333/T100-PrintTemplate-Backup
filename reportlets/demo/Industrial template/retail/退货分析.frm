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
<![CDATA[SELECT * FROM 退货统计]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds2" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="a"/>
<O>
<![CDATA[K111]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT 销售员 FROM 退货统计 where 商品编号 in ('${a}')]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds3" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="a"/>
<O>
<![CDATA[K111]]></O>
</Parameter>
<Parameter>
<Attributes name="b"/>
<O>
<![CDATA[孙林]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT 供应商 FROM 退货统计 where 商品编号 in ('${a}') and 销售员 in ('${b}')]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="退款金额" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[时间,,.,,生鲜,,.,,电器,,.,,服装,,.,,化妆品]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[4ci;H"#1'KfBuooNVVc:(Fpc!mSKJaG3%WY5(pHbe3)ZO"]AOrPCaQAd$*EkC_\LbOAI<?%Uc
kYbg='WH:<XkR6&\EiG$.%B/T>me9[Y:@$UdIT/1/m"rq[71DNg)4kbHC0<g/61F:kM&ArjN
>[ADJpT"->ZoIrJUSRC'@,6%%$SohTcrg2h:QcVF?b`U^EK_ti~
]]></RowData>
</TableData>
<TableData name="退货原因分析" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[原因,,.,,数值]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String">
<![CDATA[Ha7_1dj;>lltYQ;cndH>H9/J$l/]Ai#qqIafR1Bud2W8tfF2Q0M1P'@0,Hdp`G!0-Gj2m><V\
;*t2Dfsf/\%D==q9'QCej0"hYBt1p4EL-!<~
]]></RowData>
</TableData>
<TableData name="退货金额" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[编号,,.,,金额,,.,,数量]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String">
<![CDATA[*R)>/^b?#r^pc*o!>Ajm<pBV\'`,(VP3l='_2^'WX]As;Z-R..e8pF>[XC7+V+gg2I:/fNkRC
`F9L=*i=$Z>9DD`H?bb_C23K,k%\l2q~
]]></RowData>
</TableData>
<TableData name="门店退货" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[门店,,.,,金额,,.,,数量]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String">
<![CDATA[7?0)4_CuN(lfC"Zm5_V)#=9l$TL2<`d3Bf\PP<!aIXrMYBNI!2[g\<[%<FSG>iu3&DRY#&kl
RX.5aAdS1Dol&UVOVrO!>KhB=4tS2fS.!^N'2[PhOU2S^RnVpAR!ks+H]A0K*iRl^/lgQ8;N8
;*hf`a#bcYH~
]]></RowData>
</TableData>
</TableDataMap>
<ReportFitAttr fitStateInPC="2" fitFont="true"/>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false" allowDoubleClickOrZoom="true"/>
</FormMobileAttr>
<Parameters>
<Parameter>
<Attributes name="a"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="b"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="c"/>
<O>
<![CDATA[]]></O>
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
<Margin top="0" left="7" bottom="7" right="7"/>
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
<FineColor color="-1117965" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="7"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report7"/>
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
<WidgetName name="report7"/>
<WidgetID widgetID="3ab901ab-3215-438c-95fe-3cc60e445381"/>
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
<![CDATA[144000,864000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2057400,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<O>
<![CDATA[供应商：]]></O>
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
<Style vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNTT_SEt^Q%KMoEm6H4*s2Vk?;DBXOGZ&:n&BOhUbank$siYL2_
\Y$U'*mgY.Z>fNl\D-+kW5lg*NIEeK)'eaJGqqP*V\^e\&IAJbP($la2?#c>+q0[5+n3EW6D
\RMaW8_#5p:VaBoDou;9nl%RQ"fC&([^%p_:*LiMp1Mr'!cGf.PWB%&TUT:Hm5(oDpqt/kEQ
PgVQ<pTB?gj(hC8Xgr_J`3#,!&K8FL(/?F)s.!.@!GM3eg^iF\g&j1_nfpN?Q\-RDe%BT4m.
/F-V/5d=MXoce"Z[<=$6G$l0`Y!s4QQC?CZg7^2Iqbq8ON"ec/WL8BfsOdp-_n,K#K6Q&`;D
0;HG^Y&h;Qpu><?qqln(C4<6FH9]AG]AkJk'EVQqs6'VF6fT^K&,XSB(+VjdA'p)_!Hm.&ER&K
BoHlF^C%qia=9[H5,U%lY$mc7Vh/P%&+'ZnPf@s78<h]A,ru?KYGP*S9]AMPl?3!\>sJ8Id)h@
*FrsL@gW.qF]A?5"uR\ZE*rGjdJd18)TCX6@8Hs^K4e/[@rprsP'%j1eu<*8m(RD+YH:UU&jR
KkM>g07ZBrOLeEhdQ6Q;3cWkS.(FE4ViB)0)=N[krQ^d-[O_uI@>D.T2Er1q[NYs+')\)p[e
@D)PK=iZHrRNq#3j4qZ#BRaf8;+X,_Ugs0FH7rq#En4XF1=`g-J`h/6`MZ[:AoJGm#ClPoT_
m@1u/E59KVDpT`4$gZYCSX4*]Ar+>W8:%,hr]AK<3$pO-i:T.a!9_Ukopg]A,un>u(B$GBj&SL%
FKq8Y-N4F=r'p:N(1=@ul,kIla\oHg=UC?lX'oHB%)fkApP]Ao9oJ3$QcJI^UIh(e`8aeI>0X
9pSVk;qKn'%hWi.>2;./f34H@!_t*EHWhueWYKQ7Hh`LYsfL^'HrHU0eJ%p)+IlHQ7G9<Z]A3
VMQ'pPuT+T3qHG3.-F,E*W@-nt.ttC3%%tF#+dqp\fTjYMSb-s%f^iXLYh*s8N%:hr"7eSp7
1,eOTN6G!3Ujqr>/!XdEJdq0CibH3sQ'Kl83D0CFktq9&D\bhj@$\FsL5f#4k]A1,++4O;:[m
I,EB.m=jGqW5mHEs"=?3fZ*Z8?d)1@[mj8CJ&WSJl%q:<[Uf7O+.noRHi&$EpO=:"`;_?IhJ
3BjV?^q_r-J1$2tFYrlFG6]AC,?*FWT;'`"a8mqnC4Q?9T9A\^t^=<9(<lD93HeEM4mMS\SCr
BGPpG/%<M+SGM`X;e2c\(ZEgc;^p+S#%+;0)F)gA":&g$q+,aK0h>[;5M.+<b[kC.##2[F9J
n:@i"`+SV%f#B1<Apjn<8"4U;.ZNF7[8r_)`#PWfZ-+cYPMaIr,#gtM8@ZkcXiYG65'>~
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
<BoundsAttr x="767" y="0" width="61" height="38"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="767" y="47" width="61" height="38"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report6"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report6" frozen="false"/>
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
<WidgetName name="report6"/>
<WidgetID widgetID="7adc2afb-ac38-4ba4-b82d-68a22cceda08"/>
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
<![CDATA[144000,864000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2590800,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<O>
<![CDATA[销售员：]]></O>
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
<Style vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNTT_SEt^Q%KMoEm6H4*s2V+K;XW;8B%+.GOM`\94g6SdFL_S`*
E0A^!VGS]Ah0b)NI;7!f:BIH;AeIInML3mR?qtoAoU$N;&-j9Tk8&B]AVTt`n=g^pgjN1o\ci<
l=n4Io:@.l!H[k5GXh"9,AkcEFeG6WKS$1XOqu,48b>mGDDqha>hnb<(Y$EhVZes*Ed-s"mR
]A5LcrK0jA!+lFfecg)G5R7.%h"L$C[\$3V'LTdm9hr,h.i9.93!JqqA2,bh'=abF'%[h-rMn
!m?h^Jkj,r?mq^ZLRn(E0!Xn_DXBC5$XHTllbqqPNUpZ&O4I/Td"YQ)7C0kF_uY#/OL?hrj$
kKRpd&-"Vo>Mds#p:L-d\U#RuJ"@JBs*=P%a-<"hH.MH_rU5"0D#<h0jgGm=X1S&9T*[$N#l
hMqJRLog:\1bsVq:llq`jQ+n)`]AudeDEYs)!h+rcBIRL#)4js)"iUs/RWXH#pahBBX^$g=E:
)q7sf'IGE2Sen!M1=n<))hS!:jq_.j0B8aKRR;"8@qI.q5+2<LpIf;=Yh6(V[9?"@=FTM>$O
$E%o/,H"2EUDrKm87rnAPK;<s7Z=rWuIVXi4qm0=T<FHs/j5._t)^Y)<V5/kZ]A,^q^.qa/jJ
aXRj5Qf(V0T6b!Ks!q>@et@M[gal0#g(NpE`DGMh;YXj_&;DuV?!q6PIs!]AGdd0):a_Wih7!
dpn8AcMJ,/U$pG:G$nG6BWmf;GMga(cLl<+[G'L#b(%$\a+(e5;#UF/pG[TgRMibda0U')Z8
GF@TjHN]Ai*Q)'B(i`*JaM^naq$+af:B2HWN4[C\oZF%s$$5qS[\?9n&$((kN?E"HsCjlT%(7
@a2H;ohd:^0mX"l<7r@1oNKC[@S,_BtV<@U1W(8YLX0ueJ^[kYKs8!b.?MVX^f`*u'k7=Ka(
&#(Fq7h\s,Tcp[jPj5?=Z^DJ9KTi!YGNF0e/Y!9NZMBncgikO#[iLCj_G+BZWrOCdh8,AUY-
$H7BEX"Ami,WHS+S;0K9R'W<":Z"Fq(1_"#Rtr+N\R,JssJa1X-lJIL7uRG2^D<D7!laaa?"
2SaF_,75.H!$sZATEP`tNk>c/NBf!4*.SN@:dCC*WbbYfW3T93UWQ&kN@GlI2WU)C]AIn,HoX
VX]AWu\E;_;OSCkH`A^Ta:]A~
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
<BoundsAttr x="564" y="0" width="75" height="38"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="564" y="47" width="75" height="38"/>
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
<WidgetID widgetID="6107eb19-9097-44d7-9685-dd6166d82642"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"  门店退货金额top10\"]]></O>
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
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
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[1008000,864000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[4320000,4320000,4320000,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[门店名称]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<O>
<![CDATA[退货金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<O>
<![CDATA[退货数量]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="门店退货" columnName="门店"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row()%2=0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Scope val="1"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1051137" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="1" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="门店退货" columnName="金额"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="门店退货" columnName="数量"/>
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
<FRFont name="微软雅黑" style="0" size="120">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-10054951" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="112">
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
<![CDATA[m9""'PM*O,huJcC@K?T6NX]AVD7R.@n'1!06$Xa(476uf#5tXBb7:[)E9g"%BLJWYtpPqLpMN
ErM)@.pO&g9L_0gH@B]AeK1CpRM+CpW'uImLR()CR;I&hX=e>I_R.0B?)SglMUtg!4FlcC4?6
a:ne!k)['n*CWNa!%64FXdtEpumA7G5"ZiOWH2ttK>>f$?8quNWKn]Af0A#Wu0_j+Pr34J4'I
S_]AMLaZugXfG,&fV>b(AF?^Zm1ed8F8NZG+7XT[g>60;[ekP:'KXo.H-b>K-1Ioej'hknX"#
S0^W`kg(*8nL[I=scamBZBZZ9NS$Q[BM4Fn(dDdoIf<Wc"5"7A@Ob8\_a?%;nO.Aj,J_^h]A!
i)>.>&YL9h!S*5NV-_n9f?$R2TPaI*-UTb=j3;qWqd!Lqh'f^is5Vb_iXLSj2R!XE0/\3g3G
+JUP2WJf:kJ9$ToV4@>?AP8XS@n_*ZVeWMe10X+5_8#*\rQCEsu8-EX.N-KY?kfaX#-l'o$H
o*%r_YQlGWKknK>%9oTMTFMh-N?ibh*UUddP3mt41"nHYOU9L?a@K?6tVJ%>uF`f_L-9C0^7
sH\1W$[kiKQm2?is)0<<d)_uI%Q>j#t1!8"iWPs<]AF7*1%8G3dbHF?pLP[eB#V"cEtWnuIo3
:t.i6nZaGW?(N$Ik%?qtd\79(uC>j2MYniW%A+`Y<gN"<[i_#iJmL4A:6YS3Ld?QdAZl'NG&
^T*H@M^O_LlS'qe#[TGr,CK<fa-,Jo^'1"8'pI$sLQf&V+/DO4KAEU*+l+.1fDD\2,nQFm0C
:D]AZk/UieseE[7f!UV;6mNP>H9(`4g:'=I@UpnfHk!3hnsp%8C[uhR8&#Pe"sTKZ@:c>+X&p
&RmOo2*]Ao%#TX]AB'*>`DJ/gEq?Q6jQh`o]A..L2,#c<er-ii7Kho2cif"V?snuX(6GPKBPhbX
kU%r(.U!#nq6.Y0ns"/$]A"6"q1T*!Q''M=_o*N.`[a9i@EC5VR?!h;[[Iqi/Cg+.V54*Vb%q
P;@Uj/L-b"0>Y">FIW6%)YYGNZ;(9*opGo5'^eRm!e/FE!L8eDs,_XG\4YOD-i+fRZ\G)![.
HIQaEc8!k8p!U+EW+T.DIr,-8Z+T3ZXOdbQ7-RYr+M!jtb@R\T&-gak4!@h1jS\WMGN?VYZd
5fZ@FH<>N`/U!MkZ7/8?WEpFZQt#/Hl8Wg0eAjS"`:W/j"<8[rhu6amP2"<l=H19J;l:Ambp
r04*hR0H&D(iqY9IH;2n(YTM'u1S6&Y'SVLRI6u(t-eN1o6POip#a1h&j6A?u(ZNe:#&_:=G
9^2NZUG@UQhUVo9CV>?iq1dfe0^FC8EK,M8!\>cW,u2+#aKe<\=De;-;lYM3jeYL.9_=?hGh
SEE7%0#Ib:l1ICWk5:g(kF+\Yk$H#4%-Dp0;e)";Dl:?8c8]AF\cTKpPJn9eQ205d<IXI4eB8
0.pl=!tk?sNqI$*n!5o#3,\_!C-d[HKLd/G)0!W,i?!P`7n"^Ih0'j+F3O2N,Is>==$1qgOP
jo7?P4,c+'&DbUm]APKqU=&WU<B4^Iht1urC\Q(Q@.i$Q<@OE8ILu%kM`_O_74hBd)TGi@.BM
D2.?2/'?alSE&du1;l"&Ch7EGuO7)DNFHfAT]AbeKN59kCdZ_qZ_PHjJjE9Z2U#LuNqjC!pD[
9J[Mb9QfRAB^6PD%)DHo<2D]AQ9[Ccg9Z_aZ5%%S'QbmEJdZoEZG?Gj3.juTPN9G>36XE/q)3
PR[nn17?F:AN.*^6@WKh`hIas*oS=sK`3qA>0)pI%ed5s2D[A8U[eo*3g\$T594).ob&gZLF
qV[@/A4ea`hJrc3pL0OBR\O]AEObd(cGRM\6GWO"XYTuQ+L+8&BJk!l)kBOWp-?E_LDI&n5H`
Mj[Na#`J=H38@moue/>5I.-]A)<$bj80rA9"1aB(lZ%Ml\_]AkE]A!22=8RVU9@^1u;p6EYk"GC
!.I#sHSg128e]A]AKcl\D"0r(R5'9L\F^p282Z=$j&K?(4(dOSNPF%_H!*4tLEO0'"bS)rQPg>
aFo+-mbii,=)1hN'>hi"d`muj#G7s!ZZ9Ar@tUl\oUZPjUF_UD`tNb?kN:4XH_i`("H7ufru
-cEd]Anj>Xl#S4<W"hao.t4nB.%PK=^ZE#'i\'@c^>aSj#X3i+Vj0f:ASKTup[(>m>Eom/Xul
WMY@.NmQqiKGJoEJ[4Ep/&Vgc!I^U-ISnElp?n^uLSG_=rGm6[["-XB]Ap5Qd_3r6NC_>mJ_t
[^(kb:c=f\"O4.d+(EAj+tMA2N&2a5Zd47!8I2C[Xt1S+e"\S,ZnK"!#jK(FQgj5g&M@X2dD
DFlf0V5]AXrAmBq3?+I/Qpjc%5,$bZGn;EUgpK)0Y'^2ffU*@degdB51r\mCNC&[@-T'DX*a$
oL1YH9\bQTEWL$'C2Z%aAj;@$:<Goh*!f3Wq>[;2HPiMs2"pi<;^Vl2OA<`(fH$nLU4oomNP
cBa.q:bRU?)jq&_ir2GF)5'6'd^Jn(TgdT#[ESK8diCQ<c)5?W<\AFOeG072Z=/^SQM3d(3F
4dPTu;p'-1eZ5E/*ne>r[,`%m]AE;2i%4Mscq'r`(_4]AikKt#5$*O^EsY%Wq,[S-6BaouK$f,
X*&k=F<S,VigdEG69?U-W>VHo%Zo^B36W8nhcFb4[APFMBAKlQ8KNVn:%GbfJW@"-d6,F]Au+
YfS/&um$fZ81aiE]ALN-/$&,ZqK_G;bEhLuQWFTTccn7rXR3`oe^2S.c">nTqi;!epcjoc5Eh
Wt!uW<RL,;IeWh>89;!dM-iVJheVU6<+3u5(q4mqt?K,N=R("3L5Ys@V0Mp$pJhjgc@!;(%-
<u*Fi5"JKo_`[*F$s1Z;a`!S35d)I"^qU*gY!RC:$[T-tWLl>L`"gNJrK/0@*^]Af[B:%rmPB
kRB]AZUbU737/F@ObY&(;LG)r[5]ATINg5YdPM'%NPkqT\G:a.<Q5_@a//@d63]ABTETrGPa%:-
b3$@g+T>VmVM]AB?WPMMNO0hHS6a#gm>L3q#-k:>6O^DZ^q-8)8T:I;;=<+AHD7Q7Qh+cpYQZ
(nK1_Rbd@RX4F':N*C#6QH3E([=K5.Wk,BeDBVU7$((>o_-K&C.9%%m#!/8)?:</UM4g9Ejk
FQXR.O&n@@'MIUZMQk/lP8`m)V?Y)Zkk>1eE*']A/XBG$YJe5i<PGU%4WYT.m@hr5\SZ:!TRA
k.))^qs50`FLVAH@Va*TK=Z[T8CE<%MJPA1tj`_D5A$5NhEpN*f1]AQT]Ap&8.]AWn0ok8C"G%&
b@(7>*G78C/Z7pu2785VV"VBI3G?SU']As9mQgJRB;n-eJAWaJ\nNVE2LFe&iI\1PY\*<pZ^b
UP\/#<@MGaL^<<$eq&I<$$>Sfm['$C22"SV:&+19?H;&K*4%&[2hHCgOI]AS;#R$mVj4Sr>5_
K`\"rB%0Wpi70AZ5,pHOD^j:N32]AZKQ-_=$CLD7MU7;^1+0BUs<[1TVD%Tf<SZQIH*J=Sas,
&ADtN@SaB$Qt!R_?Qoeo"5Rq2&G1YHm<[\HRYn3&KC,&le<BUA,q>?oQ9$CqT&"mh8pTK9pm
EXP@.=@/(!I%XR]A:idVs2e-/mC#dTJg75lAhRl^UCelpS*hPfG]AdLT2"\6cmcB6uc_.^j)L7
K\npWiVrO`.,?1pf=&7Th`]AAh\\pn+4eYLZc?g,Mpr6*[13EbW4#H42"^V>S=oH/E]A9PTF**
(4A*LX1.Cd[!J/"Kk`&nZ8G;qL-[a=3>2glR`(LV\W<bVo?F<<M>kZ9LUFX#-u(bd?;sM5g6
98#^V5L$#9BkJ@XPHiCRX:rk4`0E:g^U^gjS+d[USEU"$3b%@pB6q(,HBC5?+1ZAsT=URIeU
"cFf\F[fC:K<_8r8?[!k#,MQfE\#N&s?qICtfbfGd,Ag5==s5gbQgF.\hHnc%(FHe@L$V<[G
:V9j(F:V",?6)Y54WTOkIu38S$A%:03P[%UE.eHZKU#9oA5MHM!+&X,GNr,$$,G>FeRn=i]A[
H3V9'#+mdlYaaYD[gd/JB'k3K1'$@\^X+V'n+V?5Xf]ACnKVdj?dE<]Ap$ftYQLaZP"IF=Z,02
!HSdH]A$!]A>/J9;hS3FhToL*Ao=ARZ5;oHn><@WGADP0AMn=XkN\5=H>?DeVDA!C>,\$J%R6W
%3g"mtjc2#_E:_(deZGITl7$La6>s&]A/O,i:**`F;!t_k'@;jF76c4KGk`j*pS\6qGD*O/*b
5M(iOG242"[l-gSGug!)HH)?X&(&4QNWJD%9*1H>b#tHhMd3.[lb83=.(?/SgETNmV5neiT;
Zt.)C?l5!2m.R6P6uB[aUt=cnE?M"'rX3EP[r"Y*)6e@0A"`&:*XQt*:a<NIc#=R_QUVVfXm
H8Qb1?OHYf%<a$?G>3iN2Sk*EShC"&""iK\O.CasP[S5?U(eb6c3Em+@f85_cW*k\^+e)*+,
9u6-QTYT7srH$LI,ZG$T2J/_Ihg0A'L@$%"\rtGI$D'REEjTMkR_63fg&.:IG5XW_RE.L/!t
d:!F\Fj+oU5d:^YNa\^=HNYjTuJKuli%$"@&)F`Jtkbj1F?(:Sld[5,1,3]AUkVl@5rZ$AFUh
Hm3Hq/?Kqgt?rH/B[^FRf1T4qkD'g<piU20.3&.++-/Uk#!FdA4(:kI+=4p<<8LO$Tf02HP/
.$eIi\E97i4#YE&$3P8b,ElY=htf37`g4G7XFd!<>+k#o]Ag]AGQ.BPG9ATDJW8@?1bOljdMpa
(WfMukCB]Ah_OKs3qr@tF!N#&nD31f.EDk-'_>F'u@l#+jITaZV<bY&.ljKo2X]AOoVGt8da[5
jY[\="-"$28r3TcTdf42(Bp]Al)9fqe59RXIMAi^oWp\p14AQri1iZeP5ZID`RdW[MIIJG9Zd
fY0RW(4\fCKK-L?'8&fn,mU>UAV*Uu$i3$?U:Eb%<>4M)r,d.NOF>o@G9BXq+]AO"e`(#&:S'
&Vrl)/>5'<1,7aV"rQ%Veid?5291To_L!/V9M%!o`DC/Hgq;G6DrTBG`Np2,hR?3b,=I1`i8
r[0l`mX_^JsLPld3R^D?mV[`=1lGa8(f&_jq;>_(*LnTn9=;+`8+YIru.%8b3<m#mCNd3F>`
j/;n0#lA]AVBZ/*&eSP9V:`o*OQS(FgG^6jD%9"]A]A4eXHQ?15_d%tBYg:"Z<fZ%Ng)N-c49SC
ceLh[acM?cI(mYqJi]App6>q/3c/jg6:ZW4Ubb/;^^fn%TQ*j%I;deP^5ZYgQ#:#/G$Yfkos5
;**m&ZStjip@E^a+e6m\4#BT;>d^hAAM_prNQ*X`JQO1Kn9-hmKO1]A[uq=hBhgV9/2i[!PD?
b&!NG'.QI0qgPM%,9[1C(.OK8='N?:!<eUY26AREE+En?1qMr;n@&T(Y3ND7Shi=en@PD80U
O`XjL<K+u!b"0I9IS9r@NN.@coA7LYd;e<dA;=H`b:V*(R@"+4R;g5p-d7qVJl*`bG6g`=R4
1<R>cf7N"tX_:7Q[;:OI,cMjJM,*XJhl7o65;&aYLVHXR_=9)5RU-T(276-b%iIGb-jF\_dJ
YcH`9&m1!]Au9-8B/*f?un$=Qp69m-<eDTi"YPkDJP).ehe1^GhL1XfLXR1@XY*@"8(,L+5-W
3%Beq+he#DHb2ds^Am;BB)WMcm(#<(:]A>`Kh1]A7WaCb/5Ofj#s@,o&*M6?$j\'P.TCrZjm;+
Z?[@,3/rVcP2(m191Hp0_0iJA8#(rM9`pj\5uiIZ`Pkm;D&R^BCS`3e:_WnD3&_HU=B@dn'o
JL)T>JL_pMjLJ#:H=l4pj@H"&<+YriI=a"6SC#`r%@I7Su.@2p;CVmPV>9#/(d-<@J=4]As7E
$KKk>II8_Q\X<6OVjFV)3Z\Q\?]A_$gDG(U<XLusIg0gJ\Ca^2h<Z-&CS3[Y+BE^@gee@XuCC
1iU5?6ss)V+Y>;Z-p,<*n26Ep&()iCaVT*Vq<"fLRbg*/0"JC9PAVho\*PY-:GdA1[YHI2f"
i%gt4`dJ9UBj<j,8S(;W8c"DaC&o9^/VAhOS@Do.\!qk^DAD"]A+TLOU>]A4jU0@Rn4"`tW*9G
CZBi8nuZ=/")q4"Z.7koZ)-gDBD9)TgQhUeaCB,.`qY\^:`HQ]A\$7!!sUAjgaMTH3L^?Na8/
3I=#OC@#'.f(1=#YIrXNJX<a7Z\p2rr"9,&`pT2s"OatAce^`@$9+"iJ=A8(N2g>J(;!\3Tk
3%+'!8bneZMVlE6k"$n'Al'CT3*\$Qnqs"j8C.!lUN*VrbDckDf`=4"gPegT0tJMXL0OT&8g
?1d;^Q]A0/gOAbHn^-q`-b/Ql=)dlNEkKtqjYJZSPW53d7Em/;Q'57UZW:0RD`'X]AIg[J3=;=
;fEN\Iq!_a,.*Ct6hWQ"mH7F<_;G[2NcDm"`/-[lc$J@I*a*DbDV#09_KNm96A6fC.1_/,MY
H-!o(0f[RK8E<eN[/?-F!YmWg[;]Au/=u-6g2E(^F8frESM1$`2sNWH_d2O*q"Eoa<&V+QU\Q
L(5N5G,]A<%Y&6N;Wu>'BL+khQ_s/lsZ^<e1G=c2H*$[,K,WZalWA<1[/s?sf#u./LE;))-pp
$_P[,IJ#4mrXgjHlT\.3LqVuW==E'hX?ttR7F>)&2,'.j.FFh!r&OP&A4Z&4c/PGM0!,J8rs
-&l*AGX:\>W\Cgm:8Bb\>m+WZ>.V$p#<LA;ff@q.WZ_PB8YsV9n>bL!J0PoJCm7/MmU@29MG
Ge9pcY<QS&6gA9"j!q._HOcRP56Xglp6r0l*LjQCVkuc$F8eN@?r3t?QFf2)M,PnMR8S>c!c
?'T9qj"]AnaWj4i)MXB`W*bji04TjWfSrtM9d4Y`^>=eUWIu7fON"=np`,%CQ&]AbiAR\F?csP
4<ST/PjA>6Hup37gZ?Fnj$f:GP!/7?\=&q9/n7-la>KobC&a/`*Ci2^0Il!X(a1c&"`\rB@;
S(^`<H,UYSpnL\^MB$,j(&9SlZPW75@5h2=1T8`ZI]A@lHqqnUB"*NnEca!S>LoFc9>':grTj
cF/($X(ccW-KQqU;#U"bqjGd3GPr"SlAe\%A/#2X&g,^[:W1CKkrmdqNKE&CqU0]Ak8`M?%-e
eF%4CqkE[%5anK^Q%FP0YjE@"G3IrQ0E\I\*NF-6,A4gj^Cl+^udVA_!lc/&GHch)OLPh,*,
qYLMapF6ocp]Ag;Jqiqli?C@BN[#W,Caej3G:jtrD-2#;6"]An\Vdkd7k"GtNTu.RQ0PN.>L[6
XF3e&c'Wt9UgP&UM`So')ei^8YP&p6fr?ap%nM-Np!N'^[a:rNW.70X\dG&JEa$']A9RJ:ToD
P`HD;_<eRSo'k),n-mKi7,)Dc\fRbdY5J0-m/ksC(+?I,<"_gD+qtWq0$,bMF(JfFpTo:A$g
[L&'m*hob5'=1f0m2edR?R`m4-95[A:6f\qt`tq/[/<j,FE0\(Ab`(kf?RqG1^'e6b]AKbp/)
Yj_>+caug48\9Da@b6.Ijk,JFLD2d'K!4HaWl1ktG6cnAf!c5/Yc5EfK"`,f/U=S52f`F.%q
L8MGJ7iX$!Pi:f#Ad;D!!)_nXnAtoqJY3iXmKHtc5Gq3=8P51IHUXUs.00Os8Na]A:f=H!-JT
mL71+NN#OU@J#lYG.5>1h_IL!W?hned>ru-9c:h=7l\c6U[CCaPES5)*!=.['Ns$$J~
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
<BoundsAttr x="180" y="36" width="176" height="252"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_report5"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  门店退货金额top10"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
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
<BoundsAttr x="0" y="0" width="176" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="180" y="252" width="176" height="288"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report4"/>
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
<WidgetName name="report4"/>
<WidgetID widgetID="91fa6097-9630-44d3-9877-cbae77d27edd"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"  退货金额top10\"]]></O>
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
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
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[1008000,864000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[4320000,4320000,4320000,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[商品编号]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<O>
<![CDATA[退货金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<O>
<![CDATA[退货数量]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="退货金额" columnName="编号"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row()%2=0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Scope val="1"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1051137" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="1" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="退货金额" columnName="金额"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="退货金额" columnName="数量"/>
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
<FRFont name="微软雅黑" style="0" size="120">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-10054951" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="112">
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
<![CDATA[m<<8LdV7Go23q8q=dcfUjYT$\P*P/FC8Eaf/u,tMBM!*PieF2#Am+QH9PW[l;j`G8i%@p&@_
$)!VMM&/*Y=0[!qL$NHbUZjkPam6pZMACs)@o8^[!k>lT3A`3j(:E40ZqXjo#/Z5j$ZKQ[]A)
;G)l\)]A@NeODBfk5^b#OOj6Eh7Xdil/RC)b:T6sM)iL.,DUb@5I`1*YBB_HnS]Ap^Mi:/@iLT
k\gg<#+[9BtQC^daM)8Ie)@3cTYFuC$h(%2=YFH3b3N_n^57M:OBr"?=o`k4V4d)2tcEoOYg
K`AP)h1Z;#j<-]A0t&DX]A>I)hlP([]A6dE@THa3B[k-f,^Sg3CL\foC%>$l*kGlnq3,:0f2348
g.<\(lBI6iN:4#^A/Xi:D3&-o))#,M=o"rZ^<shWQ2;On?gNudPI0tGK7-XjetqG?59Hu^on
)PCGI_1m[5tn"-n&)6[DE"_<"u['^5"mYQ-6q`mddG[Xq\4F?A7$a#\@e!-P_GJ+]A<9Gc-r+
Ed/%'FT>X3IMG+_lRR)0@iTOQ*9OYEhl_nIVQ7+*M_PHFdaoUF=`5jP?/9(G#Eq'RA%U$45G
&e$B=6(QK0H*!9abUdi6\H<gQd:fGF%h2fkqEKcgPt$)!fKU1Q0`a'(`#"+P`k>#JN_a*.=T
H0*Da>\mHm8j_oh,CjN>+4R`5!b?bO.Nd@C?I4Z(<1V>*>r%8n*L9QEr-QPSP.*aV#'o?6#S
AGsis9Y0#[29`<JD_Cg0qmD@??g.0]A_WrR8[37tqbS9Er$Di#`rW".,UM_`P-X7SN(5!5XR9
2a9:g;>*k<OfN7!5_`D/QZ.6c[X/&tga)j)r2UeV>UlP#RhAKR38OPf[]AK]Ap$:0=<oM0Y!cI
r:gZ^Hc$Xe(mlC,XYQLZJ]A"PNFMIe,%5O!9=R3&/k2=djZYP-idgmsEo-W"6^dthc@"ZiQ=Z
uJBXa+SJ0WVXJF4&$e(p\#o7jBLLh7')NUW;*7.WBEB,%q/FiU?FV"L/Lq[mU^UGdf/h$n96
:-4=L,3#V+q'rAPkNoA8]AOH$qTHIA0$B:'D!V'/*?_WXMrkL4a!*f#UfuOIE[6b9Fc@s/;tP
iC6X>Q[PX1i7f@*=).tLb7s(fFnup(_#.?8MQn[F4_hsJPP=>*C@>5d;G_h&Bc_'lU[L(Rq.
?l-I/Mp^*JI_b*E.UhPfD!kO`$MY'U?Q;h8icZ5IOLBk9uX2R#h20RhKO&9i(!#C\kgXI58F
B8jQRIr+YAJ1tQ<;,+(oN<PbC7O"7c:jd\K^X`SInLE+L[ai"iko$UcTTCXU'cs'u/HM7#3N
CR`'PRl@tmeW^]AboB"o@820@,c(_H:U@fbUqTaWI<8f9SK(9!U:A`#:t;+1iHAZ3U/C#M5!X
2Hn1,eer^FFA'3XChn^'m">a&S]A<EkT\2koQK<X]A[aipC=7f\c$OSG39L&SQX2>(PL!2XZ2)
4s=\6Tu\L0UW-hY=tFa:WmSuIkN2rqWAeE,HL4U33%:4),0n-*[hs[0J,W%gHp2F&'l&=Q-X
ZdRAChD4B3(W`T&[W4GTJ,<_<s1H*4>PI&n'U]APY"Sh9JS'?Z0%=Ojc+N>P"uu`Ss(_VBbl=
:LMcO0m+*,Ll3d_@DP3@LXD^muL)%Z+h7ON7Hh,*4LACK9_C&QfkpD@6Dfi3:ZqL`op(O^$O
7*eT*AR`/Dgjrf%J"7c8pmr9q?(&IIKlE*Y?SmAAl'%@R*56J]AsVh\rITObgbj9Qk,+YaPJ1
k1hB@0Rp0mGVO+qTA.#-=A"g\QK7M(aT_$+br6@?kT;qY`8Na3UH!<tTZJKWJ?dJ#&q\rCI^
'o:psle?J'\WK,#C,4s&F><oQ^`/Q*9_,hl5oP=$G(WDkK:[d+s)a`lZQ9Ep(ODO+C&.R0dC
%$n\10JbHY8.G?#]A;R^dE)5(j1XjqdKTiN^K"WIS\&fc<[Zh#[G*o>M$?lY.'9?0q[/>=)kc
Z3[A'4rk*Br:h+Ri`d;I*N`r5LP:c7VGi_;pYT'h^]As"YY[TcuT<e2<`Q(4^!qSLP@fG>3:#
SnYS:imP7n1a2M_]AmEiFtZ1nV"Jn9cruq=UdYtK4[[D!2s]A!Q:>Ia8#pj,h%VN<mZ3Y&5_MP
pWU0#$7V0eie738J1:]AZUrT"crciI*mo0GoibiKti[Atq]AQd+;0a9X6Ga<SYiB)E7G1V'BRp
,M`Df-cJ[';d9)ngS@GuZG"9[?OW,j(OV6*7$DWA'AX2\i/Tu6oOGL.5\sgsOgW9Y\gNu"3I
0[$9>).8k9!<MF#FY'q<"LI_;>*4'U,hmfH*i['E-H7:o@?3G1m4)R3s#p>?,*-V0_*3\"]Af
3jiu!/Y?^Z`C2pC#*o*jVVK:Bs_'bcobqn]AS%]A0r]A<%D![BD*9gAmgmX]As=hqci1;ITnN.!=
2?l3W.Jp8Lp@(/;S3m(=GJ)8]A3d0Bng6]A)1+5+U7QP:khLP9W8)!GAV7Zuh#9F';1t.5,'X(
\NSo@'Uce\[q/Ctmk1N!:)pkda$FJ*k(Y`Yk@*DJFG6?3OA/_-B$q`mmTdL4rk8sgR0nkeuA
bfn(UYZefXA]A<Pd=c%_O?(q>5r^$V6Cu\jaB8]ARYM-e)5<Yag!*hk:E;W`)K]AT,AJSg4E/)h
iU>B$\?&*:anjhg+Tbn@a<Tc(8T(4t16^Yp[l^6_;WXr(%dYkN/^bNUq7]A'1`AsN:b*&Bp=e
f2D"^4ktjsk):`g)Rq:OU%+3V.#&?V)^_gK+=`Y3[_2pFkM9H5&#Z>1%q4DK!h:FlRDQ7+q*
9RXX9UF-[.l&4"EVi5#[<id;DNqT+g+C:<)!g^D`EIs8L88=ViNsKZ.o*`9l[4NR*Pd&0Tu8
_P#(P^X"nE7!W((L["NHp0+)'/Bm6)l*@?;KJAWhchKi]AqJ:8o(1RBt<P`lpY8bc)^[JllYb
NV"AL%(e_4-EXiS=d6(>Yq2FC#kB2TgtKK=7>j`sVS0=*$aI,s@m?0QQ=P@N3%k4Iln*c/P?
PIoX6>%N(,ZfVi>4G\@-F7*AWk3Fo5_Ep@P%us*@qn[%mdJo7s?7aieVqRc(:$B"`sl&*.Bm
73rd\&/mkANYYS0'T#a:lo`RonfW_J[(r,dR\D`h+Q:J\TH8GW[TSQ:NK/EJr"'<?'<dng=%
l87sPW3#cRfH'#HaqT^*^u7<8NMf5IR)YAUDpV9r5%fi"/D&FVd/#[Od!Or/o?#Cmqlg=pf*
,C)u4b[#Fm:om"(L^>7qq<gjHO&JM=963GqLO3Cn9SIG>EV[UQ1'G@tq)"p1-`C=bSm;o>qn
o2dd;+qVVZ.OVZeNS9=\GJ1I627t'm,UhR%X]AY+V3[kFK\oR7BQJu(=JG1JORQZf'Zq6+S*+
QBYs"+?0h(N776hE$,E"k[;B9f1Ujge*omKas1<++3>V6ri1:<Tk3WRom\bi>46mqDV^E-5u
%AOjqAe"h.&bpEImi=$L*n[G=SZ&T[2HK:+%lQN+XH(5X%mC#>WDTW&+?"!8Hfe2q;L,$r)<
0/jHX[HnI)Y?.?Y]ArdrWAXG9H[X^8\s5Itp]A4?L@]A$?lS?Z(DA%dIa@2OBr_&krKkehX"]AE?
_OYc9ddG^NdY$mX^)Mim"o<2FU7':k3`oZB?-_)$PkQi@a1VXSs3BOp,<"R8@EM*[3m\>68g
BUu>\WpG`28GV+4-QV7Tr#j8-6-enED7NU($d[B/[>OWj6S28=Hq-M@0.r]AsFS.q>;t9SrAI
Y/T!chsqd"N=PdOB*,'RTN-Cq1V`&/>6<XjLTNO-ZmFF?,H9A)T>^69ClThb4?uVAJ(!,<8s
j_Kf;O]A((ll/GPubp@S1B"jP5mf!/Qn]A]A#=H>8h4=]A(k$RMT5'In)-72,3+o?a$HEaA?(>4>
"He]A_E,/nSMq.Zg'c`)_5i>@+40$4<?H'e4k:%BF:_td&@H=4]Aqk(V>es:0gCH\a%%7%k\o4
iCjTT&ihp>K(puq#MQWY/jP*L[gEkGJmH@M9FU1)O@&@e2ARjDW!+3r4Q*+laDgHme8baYV-
O29VECee/fRE^!`hVR?tXfbTZS@>[HEmW'P#+=!JG'aHG(7$6oBsO98EWsoX=]A's>fZ/c70F
jI$c++iH1[Fp@00Q#O%7Ceg=r/=Xdp,(0]Af30EbMKkZnd(:i^#ei:Vu>fWUB#>-<I7&somPb
De3j&FaDnV/K79q/,7l7/jmCSiB,EEfkC,TXdWb?.WQg3o7gUF:L8i3Li7T"Lh-$(8@u5%DB
fRk')B([MTqq5=<5``[%$C,1Y!MJ0p36;^jhoj;:"GTnfbWW/r@t#bY+pg?*)Se8"'r3b$YR
Xe6VGtMS`e9n('+TZYaC/Rs$R"-3_S<>QLJ%X^LBaehGX):K>b'04tNkp6,LjmH5hX$UM%G(
D_mqbYgU5=5]A#$C*g`Fn1"7dmQ@%6oAE7`,^&4eK\0f8Ig-8WO8c/W,W&'PTm<WTp+?=Y+73
Xj3KUU(G8JHKAAR=2Q*shb\5WSuhKh+G^q/k>unF,_=mBMKPG;%u4_61o"KBf1(Otmueg[Vb
HW$UPK<(:%E]A]A.7I$I?u!A(+_<"7Bfn<j7\!BV$6bn^MPVG;\7E(tV69bmG*hO(Df#ibZJIA
m;@WZU7AgdsFhko2a0AU`WEb4m@eT+m@?fYBeD>$[s$OV5pH#OX?la(;JnnRl4I'SQ#$TT-;
ah69\V$-T_7MjtT;GFFDCeSai/*YT?#D-:>IUXnrC[!+@BtZV3<N'\"R#(s+uEH01m5/@Spk
!ogK6)`R<qYQ7B7H*&Y.9Mo?qEO)i-#9Ks\A'_o!J'(RH`Spu"6tZ_nXJQfJ"(bfq#h"XPR$
g2/l12)9b.DB-iU\:.n9Z'Lr#f&dUGn2rGd7X(Hu.HH,t$!8jXr)ViLuhi!V&P)*;[Dp^nn!
\oIYqdhqQT>Rm-Te.5(OR9(XeSOM`iOR<_ZtmrU]Aa^!ck9D8OS&EmV;&2M6KVNsg90iUF`Bc
",o'CR::ZO.K#$q/J/m3Jle)-m%4;,gdk2<)Q/nBpBjtbd.";0Z_jJBdZ=/%335';',*Pf]AJ
mXDe.1a]AiDE/Gin_F"4YH:!Kk7l9+7h]AFN2"Yp)(M^i;6BL0DpdY:<>R<Lj#AE*[!E_?nPO4
JZAMIU*A$[C>!1l:X<"MA,2NZcuiVJi5O70QDh?!f4([T`$VR3Mj@Y<rQ]AN,FpQPmeadR6bj
:``&LZ=le\YLj912MAngTYBLZ3[2j/3lN,$m^Y\,hff[d%2:Mu9!cAE9H`n3_U5L*u6:J/A0
0W(MVi/71*Ulh"4K9Z3>4SH;7KIQZqDLY*<aRD#WXo',RWI)u_5\th#l16;thU.+qnkT;V3W
F825<pN(l1TP#.#]A<+@pd$SMk;jsLj+lZm,Q0V.3f)VK[hSu+pI>^#i!$MES#@.gib9p^;h:
;[$B$=h,&5@)4_!5?U8QNEn?%ZRn+Qn0Suq.hq@2=S<>F\5^pT\dh.pBlPU(9>^tuTZM-!IN
X8[>:4Ib$&0HDKp^.'H\)=.4V[A.=!_c;-4*=c:J]AAk3GU>1_)r_fJ[3Vq?3,IQp?9a;.=X0
B;r-fW,HosOdJo5'^52DA>R#2Jl]AP>X#/*io^H`@VcIB$rMoq98!Hm3b"fB_PN-DY9'&U518
MYq[)Mr[V"d:S?:KV4Hn?cS(2)/<#\#GrOCFih!@3k,F19fl%neJ`CckZ!5HXfU3]A.OCfDkN
>ul_;\4T8^.K.mGUN.^K(1\/%87Ia_$tSmoV=!FNoZ"iJQp[j;j"uIFJ>0SU`$?h`fS)WoLN
Y)#B)YpDP$AcVj$_:]APVu`M"Cl_=Y+IgS%9Ig-nuHi?R@P9]A3]A5ZRPQjiPBqZGfL^k&18fj[
Vr&iS$A#F`PPLd^?:u4UEZk?/TKWLnq"2&+/^4.s?;3MFe^!TAHG(V8Xc7[cT+<)6`JO!jO4
RB04#!fq60"e+rp^0$5oh[[A2hF6rQja7Aj7s`RBQJ[jM5ink3,(i>jb;8s4N+SV^2(10G<3
,.atGcB^oM2W+iNUam%&NFlj4(IAu[UlCg#o.9S:2p4[IKOuI_&!jC;l@>iOZ;4"?*kkh;QF
']AS5L)R?pFed[Y:5CnrR(atf7h]A-Q9>lZ:$J80T^0_-!`l6-a7(*d-nEVh@5NTWUW9kW4%QD
MY!X!luAL8YXWeZ573SMBa=8%Lo7AdY__XqpR-)!`SqXDnNS<jh9m40HI0OY%F2dmN'aV9pd
Q\BnD5R;%.ajg4a_+G:=pHD;Ia#/Hpe9`^(,os:K>q1MX>f2r2TPhM/6Zu"cYJde?CHbh=Lt
\\3hlcfpOl1Q03DIto+H(lt0X4cJgR%E&>^N";qps5SDhj-jCA$kha+/WZVf2P1()X#6p3<A
*&fi/h?n4M"A.*Lu!lMUZ_,RJo2'f_?RN(2b<)Lr9G5V+;eSc0ia>u3V^q%Lp0_^^UqSQ,$2
<4o*Ccf<gV['j;l.IRK2HC!=)@KTB9ZBD\J"cMocjPn[P.%Dc)t+l!\>ro@AmZg1)"s:l-@Y
q7m,_Zi<?c2;9oaG#0;[:&FTdZ)khpag,eEu`pQVOkn:8rNlfT>8,f(uc[F,4bffra52;*E3
AG^%5'QpTfZZ;BCfFEh%1]A!uZT123_[B[lYd-bSSAu`iX(W`,\4?IbY(.DO8D4*uGk>"^+&N
Ep%T$XmbBb:_=Vn(+ef0G4\Q?FN:B^0!E.Q\O@)l?=*eFZ8gg&Cj8YV>)7=9J%?9IIBQSs_.
/cGt(L=U50oN2$9ah8Zj_n"Na+P<K)46Z%Z4A#6UG7^l"W[6?3_anB1.%M-'V^F!"8CMO4')
;.s7E2#$B+P.YC6l#DoPpt$-L,-IbW=P)P*MUO?PP[r)[8_<[IuJ$;412KZX*8&'rj-\m\(I
G;Q$PS//NVq,gcR;L9o:!I,&B5$KsN_h0*phf-1^d<`n+,Ek&nT$qYON`G1WD?\.5Uirh;gN
<b_2a12-cuXLR^m0[`A?+F:XE5JNIcVCrFt45OH0TYA5*.g'7$J@ld";bC?JR`TX"g[V`[L/
(*SjKg5=?bK7c*mU;g.t:Kpk/k:&QHL2/gq2AXfn3#;g[G+a_chhuT@qF,&U4k-A%<LO@=5[
%4)qk=0`A\[H+1ln%DC'_4$,E:8VdkH[cm+/`_?/ffpOSbl]AXVW(NA.Y2YagD8iEGG+?SQ$(
,g@en9a@qNsc4V'pl;afZ#,8S9ReTV.3)V*SX5K1]AR=Jh$m]AKl]AnUJSRM%eW0O8@qDrs<:4>
/:8Q[-hch6Cc/@g^g+7'l&qOQF/+XVdTQEuL!e&u_mGj4tdopI'U[^VEj]AomR-]A3i!>(Hc:Y
EeQ0eMDj'C+4$]AS,C_(fj#9Wtcng1*K/R&]AZK\Mj:Rc]A[)2k_ZH+cjkl<pb2B<&o#33/VEb.
$8'GBa:KM)9&YX'BHV-H17TD`_2HWKCh'U]A0\]ASb([J"5/C5ZY=OS=*5BE65m%k7qh=EB?BU
<[hWhtE\=H&A$_WMTreDE0),GDFMeEGB1=!CCR.'N)\%-b-M>a)o!#si\G<%[ME-L>2*</M7
r@3oEsleR9VV4)*[Ng-7dL#,FIs]At=\k5G:`bb(:i<ND&q#OX1(ZZY2=4\eWER?i[@Lsr14P
WA+00;?A;;,.;i7(^nH4fl6Om=cOoOPG"hGGsQu_Fr`ola35O:nG,j`bP.3pEDL.YWYK^Ljt
&;9cbfq)M#'dkaTHn'.o[n&n(g)Pp^9OmcM,#0U<`;49"TLHmR9pH[Tq2c6lR/siC6gG.EEZ
pdV2a]A'@FJk]A--14MMGe3<s%i@==D;J2Sr\t\I^>;#+(5<A:Eb@T9lRr(s**AN?FdL5kaKX2
$4i1p-OH.&\`b$Z;FYAa$FZ]AT>g#8,]ABK4SB",YKjZ-<`"pVe3o.+nB@]A\n6tSI58<D38'sW
1AL6?p,P@Bg8Zsk%]A988a;]A^A(e8^nn0R>L>=iU[=,)?M(*kXAS4,H0BN8Z/"YGh8au$'#mY
l28F'1(A&^ql7eX6OHD_/P!!&Tr/):S(P"8UX!"MTU!<B8BX:2aC<KR7]A%%L+BB!\&5P1gCG
#4DCcH0Tk]AliR)uofne/:cu9-&:MuX/@F4Di8D3F!W9;FeGtYZFSGlEH.Ppu!8+d80^D[5AO
't3`#[s1-'iC@?c[.=n@o))Sbfsi(\4/YV#[:$QIe"&=Y6?ErWi+?4m26F*;WHZrsSUGlL0%
jfn;GYq!L4ZLNRqgrgint*jV$%Xi,_Qqu6`t7fD4jPi#T@IJ8/-LNRqgrgintT'I:H>4V]Aem
sb]A&T*"ec!!&;7fFsOuAH2O<X!,/2o.Vs#+M-q=s0F'O!WN3#!WN3#!WW0c^A&5>J/.tIIE/
fQ/DsTF]A?@SuDr1FG~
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
<BoundsAttr x="0" y="36" width="180" height="252"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_report4"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  退货金额top10"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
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
<BoundsAttr x="0" y="0" width="180" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="252" width="180" height="288"/>
</Widget>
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
<WidgetID widgetID="12626b6c-a803-4f25-992f-e2c036dd7e69"/>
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
<![CDATA[144000,864000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<O>
<![CDATA[商品编号：]]></O>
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
<Style vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m94j=;s,$R(c<(j0K)e=A<@=:>7$++0p5LFV,T'Oh&a"&#m76)(4o0oOBbIZcm^Y<]A;Qj7<M
[i=8o"Tq>WON7&HW#S#peJA\4@5b+ZGRj'AWEik@7:kmIiZpr:uq*^@QgBmsT]ASn,79%r$jJ
OiJ#f8f\"h9KY>+e9cKQj-lX+0%;#o_H0n4kO,]A.F]A!-$UJ!3nmg?kBB>G#6Ye+o@/me_IAW
20%;q:D*Z*VF.S\aV)Kg:$ViiO8u'SGTs(jK1T=)==Q@V<-8-I5=Y"D%SA5e5;TG$uYJh*2n
s0A_!"p@Uqg(%AN;c*k@\VfZ60JMVqd!C+^NASkRWDe(`+pbsikPWc,]ALTLkAd0?r9TO8WAa
oX8u,4I%@!UKAK+`,1f5IcqM4A>^enZWt@s?E6<<pr%$89D4n-)PW8;H;Oh6l3LEL<eI.sq(
aaE"+#7D9dN19G=0>g.g*LG8h)74p6n+m\]A:m?HssYGatdSq&A<.7IMcngd-4afRYeGVs2na
joto#D6$a?$8(0!fZbCWLb<Y@s;F+bM,I&sb;fp"1B41+^m(B'CZC6Y^9RjB4YronhX,b#.p
`0nA5I6_NoSs=9j^+C9n9t9'*7n,E.j=cF#lP(%dIe7%cA(h:it%05>bS5K]AtSVEM"Xku-1"
4uoG9O\+-?oIG/ZoZIsL1mN)+ZbY"a.T!r\%rGKAkAo!AC/"&YgjmG&[9puRm#=6F]AKI8cPY
cWd!jeK5dIX/Di=Z5RNtD]A/0$LQ^N<YFJ:.2X#bMi9I`0GOhq=T5E9IpK:fP3nX`YBi=G7GG
EO3RU@k'(Yg7!,C'3!ho%Jn_quu$._*7FYH7.i(t66FodWqJLM[JHmdA6HC?Iei[m_[^4qH)
"fW<@6o%@Qgcbpcn%Fo+Gh[SQ;H0>4^5OFl)4afDPXLOQeG.Q>u,\4-#/ZJRFE&n-oXSq>M=
W#&-e4"iX1*nQV!.NH&k3U$:bnJCAZgt$)[/0j#CY[\LR0hReUJV4E$gA*dMQUi.ap<,`C0W
mO06uH;1GL8FPc]AgRb2Mo4Y"KW)_A?juk/n,<><&LA`'\f%Q`.,>Q^UR;<j9h27>t2<\@u#?
YcC7N3T[bG1!>n&d5[!h]A+V@i[2uA4%qiJ\`Y.;Z'"Dul7?/%f%AU9S[VcL4(<"KPRtTpZH>
8'Ha+MCt'g+jqWX/H/4Ei`6;G5TLmE4EsAsWj=1cc2m3n2)+0@i%LVSlqWCqS"LEQl4P)"/D
"4SXQU#`e;W_M!NJCo5>"gLP?_"ODpul%LZcN(i02`f\NgqNF`%B`m(j+!k!l_TJnWeG6uGS
p)o'TlI7ikNm!jS#3]AHU@QirLqCU$aX-OIO91m5P,Fe*-m<=8!sj8Dl8h!Y]AUH^6K0\XPVC"
W"NhoBN,nLm-hsAW#+4@4^j$K"tLT(26%\0"Ol2_M8hX"Q/QhiG4^TABYe$\/bP6qIGde&:I
h^t"fDibZo2:JelSpNjVH!3_U)2%<!_a2[BPkK%%WPea!N13WKeZK>9KJlX"WJ]A>)<hIQg:d
:0eiD*FcUM-n]ACji4l>e3ooE:+QE[T@;OJTtuPNci7X^ZqPJg_NQ@c+9LF'H;h&?8@JOSl1C
W$oN1L"%<cM_4'`8aOkEK-DK0_-!pO)=0/%XTPC,#TlF<PP@eX@r=tLd[QAG-m^CnEd?%!;c
OE<!$fEU:nfX]AO[3o!_G0XX_:D4_N43iC'O!=VB;spX%0IliYW'TPP7t%ZP=rIq9qQYSukkI
;W'lM;Qq^M)pmB8/*,Z*GjM@'$2g)WZdVbZnN!il(8qtX2;]Am&)#@N_X%Juq+!`N/g+EX?(5
bFEpY$D52V'HJ$,7W(n)\?pUCFf%\,i3lTdP[eTq\?^F&C$uI3'G_\0MBQMk$BIq)DUo:F?l
k$nk$Yb*o1I*1[.u(Zgm2RbZq_Yabit25V:hnH2$>^\_icU(F.Tr[jgkaMd%@]A.>\ZSfjb=C
a*&Jf3j-_4Q$>YKskYIq7S[]AN@rq)d'8JAle!cKdEOhV<T\=*rt'XYHZ[Moiq=rQF_?m(;b<
BOmfIn\pZ)ZF)O*JD8G)0^W##XVm@MSm*OSYKgKMWj8/>>c7qc.rT,NZgZ1<"dCbS<<]A)^q6
=U['AO?Tpc`iSZ6!_+B",a]A5pH1!?!)nGpIZ1#VAd%l202mcH2K:Nmamqq^mLjDlDQp!^Le1
S<O>qmo``g-^g^#'\u,j*HIW*I$`\,@:aR:`8&='+M\*+_iic)jaU!e(C4f]A<NDNY[Y3V,YG
AOm/l8/'5`i09SS\5<[dGEbQ7\n?g%\S&nJM\0-U1-4NSBBD7u##"IINY*1QZ7$/BYYdGneU
<qD(JP>BQO@Htr^)QKk>H>NtqY!^tE3Z0ILSD5@6J?nn:,BLoA?0H;'"Xog61(2TH=(/MH:<
om<BrB)jn9Y2cUo"c%a0S!Aj3srI>f%':OK(%X>%]AL#*F)l=3B0Tmc!4P1pg,bJ#[>cM3j?7
!?qS-("?@=@Pk[-4Z;+*gcG$iD2J*t?FcFTBUBsU@55W:u1BH!&h^/_i2muZbfi*",=_$dKc
Cgd]Ah!LXH>"hJcV?XFX"pB"@.G5Ok'X9Il$<]AA**RLWT%RaG>I$]AC0Q:h(@iCd;@a%XL?$Z#
Li:i!!&WRu0Ls%+D.i!(k[9'rUIndETDfM=i\M-h&kdm5^L?BM+T\)qi'!7aD&lN\<hmU79k
^24#up,tNio7$YbUU)KnV!TD^Lcf%@hTTe:._&59T;eSi10oZpW+b[S10Db7k$X<BP=G3;TB
*35O1n]ADEAr<JFTb]A^G*Cg<J2^aK1^q&/TA`jSq9CSE-;+ijSRb5cs;GaX;A)9E?N*@E<r09
=NT0^h8/CU23cDk4L1q#L>S=;[)W".8*+YG_UKnh/16]Ar@Lf'l,KP.nq:X[@%s4'jL=AH8*r
;hnEj3IMB6H:a=Q1_ll.jMO7l@lO74YQL"7hdRLLWe_YC!`#TB$X=)-J[M/0Fa'j[mD^_s"B
nQhG0!2b!FQnfX2gR;`"'AQGY"8I>Eh2>kie$O8';NK=VM0FLLmYCG(I<k_Dr.i3q>E6:8Kp
$n8ZV^*k*J@Dp#G2JV_9V'XO(6=\Ms,\A8c%EL<ni5Qt[ZNE<#&<iht87k5T>@cU]A6W1%Br>
nPI^,I8@pEPp0N^1W?#o3,p41]A`dp:YTWh1[Q;YkGA?,[$pM.*nf#F1f<=]AlA@*"7f8L*RfH
]AtaA$LUO=AXFjjud=pR9<$Xp'[/>M,r%<mHBLg6DSM%hDtY/R@@\CIX6c"cQE-+shXbhlm`d
s.?1:6+6,[W2uIUE/S3TNPMlX>M)2X4>^7%SS^H\BFI"&$l.$.e1j+-e:F^l?jhO#OH['s#H
U[OA%4\"NNd*&G$lgN=/5il[Vp`Ce#2.ZNF?'>WKG2\!O592gG(-t3[j7Yf%u!/dPJ&P\rgZ
TEFNeS@!=d\YA(gR/Uq*]A)NFZTZ$g.a02QM]A%,Wt0J11rI;3.Tq0*3DPBV]A6(-"8Q0K%lXR!
G`(%/p%]A)S>n]A#K^9RB#/R.&+kT[#BTfS6d3Ot:!mm`>7.WHm@ItLkJT0`W2\,fibft6Qpg=
:_fU*,>1cM76pEtU$[Y'ii[9>N2W0=H7rcll*p3VKT?r0e1emOV=h:"(L4G4C3[[a?+#*73g
=e[Yf82E`E;OC%C(ksAr(Al/feQ)`B(2po*#b>O!bbG4<GY?KE;j<1Dp_;WpTSm@'5_h=o,k
U3Q$i>auF6:6B5F)XU_#S:Z*8H4,CuZqW:]A=9hhE,b$b"+Bt`1qVV4,tS)#H67kN3?ZOZ9V^
=`<c<8i#iNK[>]Ak@FlSD*;71(gXJ)H2hces%5lBXQ#)[GHo)t`J,\57*=kPsrHl!VPp^sBjM
2b&gGK6:"5';)kIbPek\cY]A[:"t5#/7gcqVZ>*'<?nqe`<%+b<l1Us:E<dC4RRh(&?+h.P#s
_p=Mm1q6qht67f-*5k-9.KGKDIJD;E*19ubA4TG&)JZuk;=F/DJ/W]AQIpfG8Q8DL$Xu%?pZo
"*i+)hD$*herhm^'`!D^/:>?t;be7BpS&1e'F!F<(?2&^nC4k00I\e2l.%Q;rsZs`GZjG+Hb
rb/WpuIBo')*0q.@uPqo0EF0R*HbIr8i.mVLQ;E9#9<b(VD,I6/k94-?H/rd!E<6%8#%^0cb
<^@U[j;LjX,H,dLP.?<?('Njb(?f2TMYN8[p/l=\P!sQ"$TIG`749<;XgE!+_GEK'6O;&[S.
eEXr<#b>.#FCt'*X6nc#s\e(<kc.5S6cG<K\'IN^otEMa$eX]AJ/2EeD/sa-03`8qs2&*#gib
\'m_aMT~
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
<BoundsAttr x="356" y="0" width="80" height="38"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="356" y="47" width="80" height="38"/>
</Widget>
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
<WidgetID widgetID="5697910c-dc40-48c7-9314-c52e083a7713"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"  \"+\"退款金额\"]]></O>
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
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
<Attr isCommon="true" anchorSize="22.0" markerType="NullMarker" radius="3.5" width="30.0" height="30.0"/>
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
<Attr position="1" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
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
<FineColor color="-671642" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10054951" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8204033" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4931123" hor="-1" ver="-1"/>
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
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
<FineColor color="-10590092" hor="-1" ver="-1"/>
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
<![CDATA[退款金额]]></Name>
</TableData>
<CategoryName value="时间"/>
<ChartSummaryColumn name="生鲜" function="com.fr.data.util.function.NoneFunction" customName="生鲜"/>
<ChartSummaryColumn name="电器" function="com.fr.data.util.function.NoneFunction" customName="电器"/>
<ChartSummaryColumn name="服装" function="com.fr.data.util.function.NoneFunction" customName="服装"/>
<ChartSummaryColumn name="化妆品" function="com.fr.data.util.function.NoneFunction" customName="化妆品"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="1b83970a-3de0-4843-bd7d-f8ba967e9231"/>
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
<BoundsAttr x="356" y="36" width="604" height="163"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_chart0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  "+"退款金额"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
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
<BoundsAttr x="0" y="0" width="604" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="356" y="341" width="604" height="199"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report2"/>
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
<WidgetName name="report2"/>
<WidgetID widgetID="31cef404-9d6d-4eca-810f-f0262909b156"/>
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
<![CDATA[723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="3" rs="2" s="0">
<O>
<![CDATA[退货分析]]></O>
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
<FRFont name="微软雅黑" style="1" size="104">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m94d?;qJIT+gk0r@NuYm.!Z8JH$oi.'a;EA`Sa_38umIt<"Kb3.?fjH<%;XU>br/g;rlAqnu
Mm^VD9DH&hQF8XGi;b6C:(@JHRa!H\/@tZ?_L8r(Cu-4F?P'f3[?<htknf3OdmckMeoP0%/1
r>.f46NWWHgg'B:4GK*Jfi$X1^]A@Ue3XfL?mA)$1oR=_>@JrNO$s7E.F/iGCsR7PEqPZMhXE
H;-'n4Jm32fd6EX]A[P4")dt3hXbs+q6BOs(h_'m_5s#OS`k<H6Mi#%otFZ0k@/'ok>V;@;^s
D&;.?k,egG@RXe7a5dJKEQ:<5=)gPTMBQgfEJ8Bb>FdIFalmJ_7)<K`n(F80W$4IhGd8%T,S
G")CI3H8m+39Jt^/(8K\fX27dE]AH5C+dp)@;\/+kFus)f\@0?Dhl!H/(oU4fpJ*)\?#8:f99
F=!^YGd&l(C,$,jVA7@g$VhN6:^&\119XIt]AJ:1`(PiRT7;MDNlGi*)Bu1P-ub6<9$ZR*mp/
jr:\S,8huPN+&B]A:5`gJuC8DHP[,F;@S*/TI]As8jE)<F>OL_"PdU_J']A(IX*dp:G#XpX&?qE
\DSQ?l34b5[WI+QOrdVC8p-]AH=_)%%ce5fd's!>MET@<7k"n#GOWjs1<SPqh\QT;g*NOP3=O
]AM3^C<$4Sd(JL<!"59Z@J?HY"lud_('E;0(`MR(]AkdgM)Z36a-_aX6C4.%fHgR]A\4aFM#+Y_
2c3*AI"H74rW6<t"Ld2uh"n8t;P2BQg:<9qXh+`\IckB"juO[Khn&;M5k8DL9/dN^`P8VuFI
^=2)s;3QfU2Th-OglZJ<L4!pfhU5ID[<l)Z?p@(kMFhBt-`89E0;N`^1bKV]AFJZLDMe>,s(i
$k[a<1kNEFl%\&Eh-9\o#%I)Cn;sHOEbd#c.@/YY`$aQI#DXs!n6:UKX1g7Fu+_Ol^_r1B5Z
n*?1"ZBTQmP(kRC-N6D+#`CD/Pc$XCZOXkXW:b<L<8*=EW8OQ!)WjQs6TW@k#Bp3g_:_tnGe
98i.%`-eU0p8:,_`N@n2:7ggnSH6gr;0)1/(B0S/(1DdPlf_lAXNY9M0g)Ws&-$<[BqQ8P)(
AdE_,Q0IgQkT0@5T,E?V>u\;jV8c_c-P:SBQ>Cf2$[9i-mGsWqXOfg,DmXYXp:aUR(IF,]A"A
t@nV,(g2CRBS),YK)9B+L'rf&D[ERIpZRM3B,"Un`0Me'%+K7:-O'NJQ4RVO^$`.2=&8Uc@7
25jhH:*3IBO^e?/31$!^/;6HuU.oD=b`8,6SVW=,/UJQcbqoF=;b\"G!<Mr[-FJL9KO\8UGF
O<7F?Tk7PHuc=J6]At,gIrp?W=[lHM<!lbZ8a1t.:3Of>m:9]Aodbd^4qD+hFXR@!15(bc&lO@
EE\5'^bED5]AF.dggMhJkBpJ.es$EcPWpLVjHWH)_RP9VH*?b3JEQZ5jZMOHEQ0bKeUYKrBkb
e)#>M9:mCV?VhWF]ADtqD)FV_YiNqp'nK+Jh<TM]ACrZ/"1CdIDVeZJdnobULp:,EC$2XH>TbD
qJ6l1R1)_KHiq?(^+j9QIbM=Ws9)3,g^dk0GBT2irJ]Ai!I?gDW`.-,4[-R>YO(`/enuGV4PT
Qrgn2Z;*RM.Q7e=ESCAIhLbnro7A2jWH@.h0(:UqfNKsbD&`eppanC-H^.='RZ;)5YJ&Pu2L
u.icMNPPg>Tm&)UL[k'[1p;O+f>ge=cgOo\:rKh\+lls_BqJFhQmJ;98a(Hdr]A=k37PjoM%B
$EG^Q>X3cS(\B^EZIB(t7ac]As\)P`>TIZ>p>PZ]A]A[\!/^I*5`1CkD]AJF+f;XmOjS_tg'f6-f
HpG6c:lQ;)2<+F1CC^0Q9)2`R>E4T!*EItDHR=SHr*FAEl@bg8):q?1OlUe"[kJQUT(Pje[F
I:^g(iZBmaOE.T<Qc6[FGQ6^La^?(CW%+UqOlFMe0EP6%h`f!npK:1mC<^ci6L![9CZ13f`$
;^1^3pm";`aSe9;270K2m=OhQA)]A_'Yi:NQs+/P@kmbaIbYCn02=5`inJXsgB[tKf^_k&:\K
GqDHmEY/6Ebk,Ncr1tND]ApL7,dBp<Qus0n;/g:,=UR#Q;G:pVG&>8,=(E&[)="\.eZKPpVU.
s*Q*h(L(cS7.A[.S/2CV)':f1T&/RYl[Xa%<GOTa^d*DQ?!3AP-!i!RT17@[7l8D@h3$MGu&
EeD&OGFpmi(;EP[BCNO,kg3`mQ[]A'R4na/%<iX<VV"1ga3J</jBj6ORPDdoR.g;1J]AG#QBPE
eFG#iTf`W+i7J'6jtAaX[+b$F2gj*Q]AlC\$[o_A6iDQHKheWEb%OTRd!*5+ldC8/;'-q$<_I
W)XCu%L2tui4t&g1p/8%gYL8%DG3$=G#+T[HXEtP;ED;qi@8]ApIYs@TaQ)h2A,V,TjZLSY<.
,E7AO\QgIM2Ide8Eb(DlaE>LK'Z_QJ68DZZ#Gqi4(CTG?.*n0Y_t0eXW/)l`Dokgi(5r6:9.
1D[$Tth8Q_iHGbL[TNqI(*c?kljNb+\)D"Fd',o26.="c0l"`2DU(SZrbP3ho4`LXUg#(:@2
E"elDZdN5!QTR:\Wfp,Wm.?/qhjC:3D]A_+TVb/1,EeGg7ck@WmK$#IRId&F``NbgNm>l/$:Q
fMFH(h#%g1A;lf#p4^AR]AZ.iJ;;/A?fii/9FM6rP^^?c\aMb[[]Aut5G\g.j%..46_.4Raou@
HcU*t)T(?Yf^2XD),7i\tD/VIfPK>m?Y/[$lU'^P\HMl")'qm+O()EPO_olY"'R67c]A=p4q^
q*d?XB@lCXp?gOc&j-n1IV\<HD/saL1qD>QHBB!j;Ol*AE#d8;"d_\L9.M&%X=;MJp^uOEI)
<L>g?p!>-Yf7FAG,iZIU!:&]A=9[I/7@I5]Ag^O3P"eXcbr=;&".9HA=F=q:Z6,sln)\2NEn-#
lqXsAr54;_6P['EX4a]AAIec8JeH2HA'te8UAHFMO+oIPl>WC!*5IBM"BqjPsl<H2@K>-tj7U
>J>c9%8`RIb@YkYm_F:l1V6e@nY,>,qjGJtPnJ1hqu6Tq_K)->,I.D`VqBR8(9^$,S@IBu\n
8f%p<Qj4-Kg0p[%P:7B1-29HZE,tf^b1QSV,3S('9hon$qH6?XNF6;Yk6\gdi_I:Y,S(^S,P
LM?<C&,jqBU=4mggl9J5LJs?9G]A^1nGpYu^_VM<,Gs9@oLakXd!^M43\gCocH3a?fE-7Kctk
QsCmch?AYs2.:eL4$HdmWL`K/.;JAQO6#R7e(O>L!cA3c93BHCVh\A4Y9hoqb*;2grYpqeWe
=0(qo`c1m?;Ja01NSl7K\KDDhrN!GYlu(R]Amabhuo6[o`RSU$%DWbkVdW)VES.;=(+(Ofs0:
KH6L@e;MWN=Z7^^/_`XT06n]Ab7Kb=:dh*!CrLn/7s^fL7+b+OrV`VB;`&XdeDp$K%D`:fJtr
uM#-qrf9tddE3/XG>6fA'Tc-CV/feGQ"2De7h%gR=J#C<8(M(nnBX4.(YHa]AUPTX&DjD3@-,
&]AMJiP;L=.fk;"'H"%S+<,I&fa)KJ2en;!Bg=+%HUh_O?7nTF6nEGbI_@&hXe<Ci.I'PZ!Lt
t8-\<0,*&=^Wf7#cYF23`G/F:R7AtW!YNPaV>JkH=\,HMsW[\_5KBo&L-k+bT,:.51"F[iE;
h-mN($co(SOSZb%EXa4[Gj=_t@-u2N.8_+gC;lkql%7:0&ulg7(ojtLftUr2gI0HUW/?DF4(
&DWL:uP+[MI.Cn`ZFq^il2o!#L$Y:U)jDdrCq+5]AM*W?1#lJ#!]AgsMnj/,:[nqG)\CYCG%s9
EN=F8=Zki6>B:u/Oe#0R>b7jX$O!_UAah-]AQ6NB*g%q;K=?iP.0"PIYQMf&jJjn?%ej=C'`2
DdIPG&``taV&%)Q1'?9S-r#=]A^m[@s'OT3c89L+i$BK%.Q:A5KCIFLE!d-O:Ib<[).aM=NY_
,B60ONZd</(i5W,j.^an-^!\rHr&dAg]Ah9(.o_h%V<3hLuDlYk+3aQF6-j_`Y3fI/0/JSQ"s
7CG@$kroX!X6'G$5`M8jD2&oPUTV&\X<`nBC_dgu%FJ_61f0#aK1hGOkWa^I'8@FpMPemNU'
=F-0Mo-T\`H7a!B&_!LR&.c4^Ld._C9b_=S";E&=%NeN^@GDSFH*4R1X'e-08np(Y3t!q-Ls
m2h#6=Z>j2"J&W560r$f[NtVfG>&]ATPaR$gs[cVW6J;UN'h2&3tKrTFi:l,MbAt\-=6$F_TD
^p[I)'0hi#uF>+@7>%>=goJ;*_##?J\m8iHc*J"0;lCcBAL^k5rXINW"kd@nIa*7*&*edD-`
6=p1UsX%!FQ-?#pQcSjNIA,..FRoRp]A^*.Z4F%#>2'Xjh!S7+T,tWoR9MZ@sA,%dT3"+0r9+
);(c[0kH8[,J!6#G]As_i9_Aj69HPClm&^'C1uDqs(a$T=[4<mu"je$42:TCc_aG48G3bB5B<
\=nXuf]ARi-Bs+40,9$#&4Nb7C>DA]A-?n1OUu8f$qC,hXd=Q+PE#5ShHsVjhq5uFob7chT7M,
p:9)_[,7OU]AMH`)Ggr,8WL`6?)pR!$+k"&h8[Q/dW;!3=jQA8$;mQZ]AHlY6R`F;La.GjN11]A
$qa'>S7lYJr32&[0#J5KrL@m:u4+'?;\TV\D:*_,Y.#LD$94MVESdAKZcR]A:tP@i=IMqG\#4
o);7R36=U\M#k0ROIrE]AqO5K&9b<-,;g95pOtl;PW^5Si#/#(C-94)qPYE>[3?*:uYMhg7GH
K0<TG-uOfskSAOj=#nY@(31099e6j43*Zn8Bn%q3pdL0+^-^B:Yo#/1>qd%N!%b949$@nF*.
T'\&TFcV/o%C$ZAt!^EL07Fe%7UV\=9O7Wp#`#KCQ;IC=KQmdlk1kkQPdl_eohQ[UJA"*BS6
_I"MKec<TiJ$N.p5=`7+^oH=&_d1[StL0)(_?[T4pmN@'9lPc9rNiGC%2b7sY_V)^MJg9-T]A
SVeDFBZ>&$)l/3V%O:^E=RL3-;(11*!QfdbMWT0)<h3/<Idl`7@a\<c[YYcJ&\)Fa#C5BjB4
Sf2k<X\'a$'WB!6M2>o/nPJ>r:l-eeE]APZdj30(GKpPM*t%!=B-^m7C3Fn3#n=`W\A1$Jb\Z
nMl)D";#m_rI`'HF$rTaF@fYJO3n@1C6GZ9!.]As>Nme4el?m8L*PSWVft@iGEggi&R"^cN$3
?XaW0#<th]AoA_>-jgF+r"JM1A!)t&:CJJJ#6Vp&<cnk5hN$_O51H+N64h>RiuV,3s*P.gg@&
inoDrE'D@L>CVddA"NMNA[X3H$0)~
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
<BoundsAttr x="0" y="0" width="960" height="47"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="47"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report3"/>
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
<WidgetName name="report3"/>
<WidgetID widgetID="ff6378fc-125a-4cb1-99ba-f6444cf93e87"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-3355444" hor="-1" ver="-1"/>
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
<![CDATA[723900,723900,723900,723900,723900,1445760,722880,722880,722880,432000,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[720000,1872000,576000,1296000,381000,1440000,2743200,2743200,3744000,2743200,2743200]]></ColumnWidth>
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
<C c="5" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="0" cs="3" rs="10">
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
<Attr showLine="true" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
</foreground>
</FRFont>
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
<FineColor color="-10054951" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8204033" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4931123" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-671642" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-13282416" hor="-1" ver="-1"/>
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
<PieAttr4VanChart roseType="normal" startAngle="0.0" endAngle="360.0" innerRadius="0.0" supportRotation="false"/>
<VanChartRadius radiusType="fixed" radius="40"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="原因" valueName="数值" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[退货原因分析]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="cbc509e3-6bf8-4b0e-9bd4-0e13a40e7d5e"/>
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
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="5" s="0">
<O>
<![CDATA[退款金额（单位：元）]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" cs="5" rs="2" s="1">
<O t="I">
<![CDATA[345678]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" cs="5" s="2">
<O>
<![CDATA[数量类退货占比]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="5" cs="5" s="3">
<O>
<![CDATA[34%]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="6" cs="5" s="2">
<O>
<![CDATA[质量类退货占比]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="7" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="7" cs="4" rs="2" s="5">
<O>
<![CDATA[46%]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="7" s="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="8">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="8">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="9">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="9">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="9">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="9">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="9">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="9">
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
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="104">
<foreground>
<FineColor color="-10054951" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="1" size="104">
<foreground>
<FineColor color="-10054951" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-10054951" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="104">
<foreground>
<FineColor color="-10054951" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-1381136" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[mC[^,e6W)=c8:o_R*pr#d'Slc'r@!0\gE]AJU]Ak7&;A#1*ZH\buXr/BLZAbVXfb7gKZ6oI3--
OrHA/Y8P[bp<&iel(V^4,h:^Akb@ZT7Jqc>,GdfCSYrkN,bc/WKGh7+ZEuENMHRlBh*I>\a=
E>hh+X?I&QnhjlsH`F\]A2oIjqqmR<)s=ki7JrfWeeI`KmVNdMM@2-iJ<cQFTabIU99)/FV@5
@\q;+bhc7YYj3Y!V/RI.]Aa:]Ag1dG>IsnB\XUVpo!EpsU&%nJUMgoGfDL;CAruK+G59$)_%e3
+KfBd?PH'S+&?/UFX7ur$U=W,XG.0lhgfY?C/?dYcuK[T+b#1M%9j.8Ykdnfd.">C1(F^5p!
jk@=GSqbBrhae.8L5p=E9*-f=@Z8Gc.X=@I\c3KlLb'BrI<iF/mm63tK;WY;Q7K]A5+gujikB
iC?^^"m$Ar_,O\eO<ke0GegnDDpSV;\u[EtgtHkURT&UDs`3>E9Ygh`iitDT&k@Vl//l$+M[
5*8u4_5?LfZ+#l@1g2NoH7:I@sdE,\O@Lk11%TfH9/,[VNp_kj#Oa$Z#MHEJIF_`ItG]Ab8@H
>r%Dfk+=MTot<lE+b#hD$K%kla&o%ZjoAFOtKUM4a8sd4'-lB'YX72%GVVL:4/*EPrKlg[l4
Ic>.huikS)EQ%:%Bd^1<*Xo]Ajef*ut`]AD:^`Ap_B6]A<Yf4Te6SA9]ATF61<WCoN/IP3Vr<GIT
*E:K`H6LOk#C]A89C;G=-JH@>dQ7@2h2R:eW+5l.`=#hD^NWB;M_7T]A06M9V8oud0Mgg-BEM0
!)KD$GI*d%1[iOF>p]A1%kIb2"datf(3As!Cc+mU;O!4Cr%<]AO"WSH+(eU[pqRAem!+:=:`(V
Z@iE*f"B)9!K`(/E(5o(b7f%i3YWZSErY[gfI$to:.j"nVAk.Ppqn-J?]Al;h%d+M*doZWV[Y
5"'h,89oPnhOA4g\/f*DjQbM&%KPK73X:_2#6o$P@Wbd,D5M\:J^98F0'Ld`oK(?&!!rH)@!
tO02+r)EGt\j^.aramgM(%BOLVb?p"^CTD5P%qJKcF&3BL?WO;R970`jfRTfC\j!VVd>*d7n
0c>Kf`,4d%n;X,jZS$3[V?rR4&kRRsTW#kB\Jc^ocZ1u3pQM2,!=;kb@SQ1X#gE:"e0MiZh1
]A$<Z=9een"#0d)g)+mLI9K3'4j@!c]Au,>op+D^hKY[?k7F#OlLb4(L1?$RWo8Oe^]A%1DH?4<
=#!_E[VB$:B:.ZCgQo4BgCOi@oZIaBVV/9#:qZK\[*poGNQ/5b.2SX:@'$E`Zg_[$d\c5:b$
DC^uMN<#?+WpW-iM,%r/Y@^IKl#?A13hc!@DV\CFs[;.f>lo8pm22AiB?Ifmk"9f\]AGor1"Z
+eR641$Jr;8\4OFsp&br5DW$-WW_'&FSp@o]A4URED0S(0f5T,$3jReJQ=DB)3As&uhb^Bj<(
[Q!kUVa;;$g+-QeD]ArtX@D2BD8UOo,o"qp2c_5sif_.I7Q.I;_U4aG*8AQC;4+%,-O<<^1,S
gKn0!38S"=u1/1*6U5'L7Q!$?N8[H,66T5+rGt1]AbUCPkIeIm.j?kia[AP;6eU(i/d.fST18
V:l-$3$N*j'O"c_"Gg1e!4uG(P]A^ba&NWS'b!#'tD\TY!QK5:/9=;en=YiXE$T7;HO^*X/r'
*Am4fd4l@W+<\Co+.VST#H5;]AjZ_Pr]A3:J#SAS>qZD^V=@@Vd_"4AG)I]A0.:PBH\eOf\:CO&
lho?b%a=VS;2/%b4l?`b&":_0"uRG=AQSuink:$\]AL\8U'R+RjI2"DVUQMLjD#a4lshIG%`G
A5e\PC:=\*&O@ieY7&O^M+:P0!.-]A"bu`8KH[W8[cZUd"*GNKQV`3GP3"B0d+/*V/W6B,-#)
aR.Wdk;%,K%uKc3>C5#3u7RI@Vu.0!CK%:L]Ag!=B`)RWWBP/Z>?EZPMLl:11Y<b!aos=IiJ`
RKgU1ILWEh,CA)u\*D/"5E)gckk)Pr\KC>LC(s'0HbdSJf[H*G35dosboC,W4D.]A8>`2O3aS
>U7-PL8u<D,f`]Abr@:T<VP)_N]AUm#@B;d$p\L+.d6G:'bFSrq)!GfB7?N*@L=gh4(9F9@R\T
Ho<YEnV):r=RX.W&N"PE)UkA^!PUKa+0^fZWWh5b;gdlmsOk,+?<]A]AKCNr)B,73Jnn`.W;!_
FI7IW)3+9#(-Wq-[sDu[W+aJpT%ssS6D<KM_1XR4,8^fCF:ljHcsYbh8i5_dR)gBKbr.F(&D
Trt3KZ0_cr]A-lYP;@Ue\]A[\i3P)@GMH`!LTC8uY')[LhI-5lQh*2V28*)6C-AsJ[h\n*'$P=
g";+`G><o(PU%+<[O/>Nm\fL7BTcX!m]AU.g#T"W"N&+b2o_.2gU!6__#e<)jO+tDs"J+R'.;
*S?C:D!Df'G2I1!aL)unC7^1hjp*eN(2NRff9+?a;^L-$H]A1'^5B.=;3eWVY9c-0laB,pf0J
Uo#X&YZ7F$hO,n6@_$gEA9SM]A'j&D]A,;SSqFGJ\N:/'q#GJ\GeUpU5r&!3oL\MGHsKN(t38]A
)*,J(;(gGTg2]A@/:IcmidUp?=B4P"+`Imm&G?ILE-!*_ed[dhX0_J;V)<8j,\*Hc7Ie/-t_'
S/'`1FD>lq60Rn^e!<([HOjN:TS[nsn>?JOT_aY9!D&M-T3X5HA/i3;L?M\X+_%r:Or)aL<>
bq_loJ.blEdX-%lp_K1JjX(+a\$hV`qcDETgXmB^G%oOCb)skD45=0raSm3a7=<4KOm;mZd^
+:-N?K,FZ(#>ke3RZAWRGOK2Jp*-IFPaba4YlmM9c95t<70IS3Y0d/"%334P!Qt71C@J3\E8
sgR:^BO:!f%%-ZGB>&9M3T_iqO#>4RS2/P/3hKNe`Ak_h`<1!Gd+oFCc$Rs1:+;sL!f@F5bW
FC#&uF(D=8$fK]A8d70ml0*qncDBag22.QY(CFibN^G1h7p`.a3T#9H`-m8m6*]A!G3nU6=S^:
:H>ln,I&qjLX]Afa8![@#J:;LAW&jpO:qr#(ERmdJ`5&B<fZ'[%E1>C[RsWf@&cP_[bI,qbS)
r_^?`(%a))@Z.Y[eJp,kncMXGBX_-F/Up@&p[EHnnn';_jNeBMS9gH).!2-YgTP\*m_"kJ1H
0G8"?:d:fcZTTtpo/?Q3VQ\Rql/)SF=WgTq'-j^N;#NBq=bQ2CV-q\B<h%n6P=g:S]AjV,Ts"
^cIae-\kA<"i!4oB;Jr?I(DoE.-?oV-1)=P'#UVA"]A&j`#;CVL9*[=M1?'o<2F"h2VD+[Rsl
`J`.4M#,-@".j8h+DMTYl8R--`UJ$BodG@p;"hh'a^WrGT1?/,gH'$V`^A2gh"0_gp=*^WB\
[ut7n5gPqgEKGlMQ`&Ran\4+W`7W[S.-o7[+NO`buo@g%Ia[3]AP%`/E5a9J]Ak_AVO_OWD#0g
r0H5Ecb#6d-7W^5==%<$%&fX]Al$'Ct9r4u:G#L"u#S6INYf4a*i.'!Wu+n[o^RTe6[M_f4@q
MP]AFSjU58^i\G,cEXS6Oh>2s7+Q'$.m6!_'NY#6_9$",'V.Q[O!gO@p;YVP4hK/W*EEnR,J.
0"9]A[Ubh;fG\:/P;9HUG\GZ*]A7\]A3G2c=p0tDhA\34H%$!i8kcTUD>S"JV[#Gg=$*_:^*V!s
E2KQpO/VEFdga.TnaNje8^&R-"1^<t&XUE[&S`o/3i%o*^1Nog9hA=eZ"M!ue)W&-37-VVT+
18bB[>bqS[.WiE2]A\-*3^6-e'b@6Ml]Af_@b;neIeg@pX0*$AN"-Og]AF6p0+gRe@41j<b'phV
j9Y!=`P7]AgL9obb#;BrXN=)uT9/'k`0"jaT;F5X7DR`]ADbrP9ukN6LlY?LHj*OZ?3Yd3CPff
j.WMhMcAI'pZ681%Rb(gdksWdm?l<$^>#T!8%V(GiCX1EH:o9:tnlQkC1!,&W5$e9NKZAOab
?fcI8%?.Z/VDNK&!.$g\M+D$EXf';q4'^JHK1"'rh'He:2X;d\&a=-SE*KGYa*^N-+SI6#*I
5PA]A"PeA<tdMa$`PtB(o/Q(:M+d@p3AJ`/<^0R/npuL,SL>Ob8R41sX"UmHS1oAh%e_8o&cT
nel]A1c'k$JG(6kfLiqi5(^&C//sK"RHtnEMsW>+s03"G+A(YFq6;_S3NC35!p@_&+UH>b+hR
UlHc!0]AJ$CY=R6*\S"'E2,cbP6**!GX,pX%b.Z2k+e3N@@o8N9bYuA_Pp,la\CN,,ITk-0Z`
SW^#nHbAYOe;O(GU1,+/T`("MEQ0MFAXI8U_Gn2oj0ei,)pgb[.ERZ,04^!Rs(B)k,3QE70f
[\/*;M^ggWM(VW++AFWFMgf"'Gu167kTT-q=&YV$:C@bmQPO:H<WO4o,"a.L'EPMdLlX=jr(
7c`)UZ2+XVgPgfjk"'"._E6P#g/i(H1`X+d=0sCsSJaHAho#/h#q[rDE-Qj14C_gbC7C!+r<
=OAaSI4O%h=a3Wmo4)fin$4@$S=6HKCg.(Cbrgflu[lK,Y#T$ic2/QmoJTgpT_cJVS>iCf63
NjAO.?cu)NX<UjWOP)K-bKB`2fAe(3h?G$"<;d*]A]A\.?Z`]A)%8a;_5mq7]A"-(GSL%</jR)gb
<B<q97K/6$W,Xdk1e=s(%:[cq<T2[B+@HuoT:^qm"B_KMdh0=kXqnTG#t9/A+'$HIQK>Fei7
8#21)lkY1!)Z[NWB_CIuqlHpKlZ\qd^=chA&KBtgX]AGE=@6[;j=$Da8_IG2*aK4I?&4-3@ZE
?'dJF-J9;!f]A_/cWQJ5%]Ad3tV%iYChbeehKZi^l4ofa6()m9PlPa=:qE^32he`:EZ-,j9JO8
@X@h(6j6<@Zf-=;^&V;e)!,@UC2_]Auno^Q^U!*c@Cr+?q$KdBG1Zi_\RW\AT@IA\`5VZ(L-^
,9WQ?)GSmNj4H!6`qpZKY5jLV8pNo[(HNDc>(j%@X5Rn>YB;3Xc11J&TAi5?&q681p*WR[',
3[c!PV^s\\?DCY!oMh)3]A3G\+:DRQB[Q3+-Z6q(:TR.*g8R40ER%N/=$N94iD'IAaJ(Vf:dE
U&^9a,E.sh";1jVYoo8=HT*TVR`\a7oD`X7A)T`eE.2L\l+m>p=%O>G'@%XS\CZ[r<`CF01j
I$6Cm:jbT]A3LHeNYE.!P:*!?cSa1CS&(jIm*,\K'5)9,N#5MRhId1gC=c*uL9dIAhf:%]A7^7
a2imWX\\GMh*-Q@H5nZIR\p>F*j64Z+?_`F^r>=gNL:YFuFfqUt;AISKj*N]Ah&oC:C<TaB2:
-_[/$<C;&%>CfL9C5>P#pTph"aFuHEJc2/C\>klmV6Up!/mULKp7(D#"l<PZa)7OC>(L5;$^
c&3W.5mHL7;dD>k"n/9N%i(BCGtSnA@CX:%U?L-(r7*m)fO-jFEq4WoRR>9o"S/;gYXp[(7$
u6SApUT-PQj+)q#4o+N=4M(D6qMPU`!(UesEdId0E`nsR.D-kdV7Y,@Z$$.M'!19g?u3QT90
94Gp?OE\0t[D;L5S1N9"3ii&nKg+rDdRIs'^UK+""lg(7YbQ>Wf]ArW$@$!rZM0]A\[Y.\J!9H
bG!i[e8\=>fGOqpKFikld<2c?^ce"^k6kXRM%I;q$glj>:C\_27Dflp"(4L)PhP4nIl1%X4E
]A=9OWs]A_q=55eYP-d4KB,k9\o7;?Mpg2<HB.C$J?5escqk%U%^52*.6VgcCO>T$$O]A"QH+Re
nliHW.jL'jMTubq]AW-jlgmSQ=fr>P`_F+j85o>s0q_H[>`<FiF;Q?H[nDF"9',3`i.$^po('
HZT<&m*FBrlj9=Ur.)UajL6E^lL"WX-rl<8!#`b&Gq2eDr7j!<?IcM8AWkQWEb05WkO<aeST
%:67@/k7OXPF_m6AZfer"kr#lDFl"rH<\KWHDY`5=2CPI?hLp?]AQ'6fYU-S(<'.W=H2c2G!-
u_JmK!\<V\FG<nN4j@MTgNlS&jSYX\h\QS3l&H'C!cRpHIqoi>ZM!Td2mU,XBhi-HLNn5op2
/B?g"'WErcJhB%rp#_)aZB[C^!X=Zm1drC8FEP17W)Ph-X*YHmNX'12d9h0aC.I_><^?LaVO
mV-;e2`s7l1VB@M_XW#PF'!hL`I(-3%#%-R\&J3T%mHF7B0C7CNg$D1ngRQX+0&.FJ`%Ja=B
,Q-i5nc,bCuW!jm"uYa#7tfS.S/*;`QCY,Q"BNLdKU`U8#LUL<;3,FeJREkB['CAaI+@=P+n
FI2#,r;o_prlL=0mNf-Zlkt[Nb9WugMMhROl@/Fs@UdOf*nLg!nk=KC8aW!eN5FW!0Q*jIg3
'N#RbB\bR(``P9G^ggDL$!/*`oO+=Rn0\hJ<HocTH4sO;&0hG6+YBOr'g4D_dj`'A?P<`^G<
d^!-<m+ZaR\l*^'F%mr,>-kcJn+>_X0[XkqcrfM19^3YBEfHTNkAP.Y=C&KUIY&egRmaDW^\
F.roi*#B!!bI?*M=;FbUE35PF)OfpR_kDqr!^FD(;uCSgnY,6koL4?4[2;Rega>RQ*tp[k9W
(&KEmRM;Z`,IG2'Jk+U0d%Oun0V*@s'$,=FQr/k,nf#tj\#27m1I]AS]AjSWM3$AXY<nn:bOa\
E@h'^3E"WIl\a:t/".p;pZ]AE7XW)Brgr:ZYWd!;1-E96!(fCTs6rYTG`!1SD\@!2BTdG>2m2
sEQh7PkHJ^n(.W"d7nFr4^q:<&jK,mT=p4n>^%Wem^pMauR]ATR`X@^_"Jk_f"r)O=Wsgp,:?
s%n6*58Gr^bqUu#U5cum_UM,Ve%O<>$\m:@aE'f$#O%\Jb%aZae)DjTR=!(cSAV\*"Vc;f*^
*k/"`RD&XV3ck5-aK6N%KZ8WGQ=cj[d^WpgK!N-Tu^oW#%T?)e8*0&.DSad*6E>?$Qa:UnT*
BED[XG<odClFgbXBrpMcKp^nXFm/A"h&oOD"b,fcE;ZTq\74SZ=K.8fNHeN1ffMX",;8=E)u
7!sqDYt1>1!TH&cd:MT-L*qKNFC+A_?EdVXGbDrb9&"$s"^AL;BHDt^$+Z#4Xk8b)JY8A_4e
I-eQ5oPmpsV6mgl+`O?cLl:\I;Fm^eVU`%+j-M>219datU'V(+5&FA@\SCm<;9U/Q)kY#k+B
Jam(0W8&4JC,_/kN6nm^1n^)l@."9:T:2%'`!NHVbLn;k]Ae7KOlge2@*3rh^,X5paO22/S49
6m*=cmacXZ.TA6di)/)WEY1YU/QqRV/?gu$kJ$6!''n#G6Nt.M$-&>,ls>'[$"ZB/h*#)/B]A
&JA-;@iV6M2Q&dm:8/A_dB6(0qtO<+n84pQNtnFKFS.r&C1_Rb3/BLf4@bXJj6_DnoGqq3!i
FBZ:1cFK,`n.JcJ=MDF,[3p:]ABVM\>($GHURL#aB>),O$-61VT./81TA0BV+)WZWb%h+US$Z
irZ]AGagb&"[9Rp:_<^M/ZKR@NKN,PSUaXhPm<11c*6Wa+6&TG`%UZa2A3<*!L=O5J=GtU#VW
REI18B8LnB\S$r>8fE8H:ETtdL[<K+uS-H`s\e'W0$jli:Q6HXn3T`/.nFfm!bnk!3[tN,d:
ZDi^O"-k;MbVr;'hH@"L1N0.O^B6oTGg<P#N*;a]Ab&f?g'9$O4cI*`LumB*-0q]ACIK`n]AbsM
4S5%?73WNtWkCDi@Th/EZ^)$P20Wn_tlV_o!%UFj0\%uh<L1<XcA9:PL'9COgHR@:LidBS6l
R[n)MTqt]AXNQpV689iqKr,'g6=]Am5<4ekeMM+WGWY&01P$]A707T2/a2;16+LQpn[sJ3rK_`H
%QYTa_59Y_'29cAj0^\dRu:6lc[g^<Qa?S=b(T12BD#\WCEt*cTq@f;[+M(ui^FoQ]AT-a%uU
!4I2_('*1sK0UG3V_"G%eNDdEmeS@$?'V=A3B1-8$U;o1P;PRA1;Zk%.QfRri9TD]A%(.D:Qo
o?H7OVD+F0ikj%38Lh%+><2@(d2ODbqJYCX;E0:j.ScZVl2@p$8*_8XX59Oq`IK`\K;B._>-
g]AD6bjU[4S$@4N)j7jZFF^I^S.T6G[9hageq/(8TWno%6d\oWSG)GaC#Wj5UVOoY,FCGV5Or
12^)-Z&deZVW0_%E#0spGPK=@VkjX5'5G91KBl3USnh(#'NX3KPa]AS.:68:fTSQ.1qFD^i$t
3CpVVk0/c;*f?W>dDs0:sD%mfW'lm\MMh=;Z8R#M$aSJ5b>M`G]As]AkP*l[b%f<NHW%rF11Xp
;hC6"^:?@2i%rQs%gT>n]A6qbP`i^@f-/`+VM\dq+KFiXdoj-CC#LPu-[k$#(rs&RAB$BXWO3
"R!A@4H[Khi)LdT_,g.dJG0ibgn`8KE;>N#"cVnmN2cS!`7[REXsO%Pa*;pQ:n#:\2*K8[WT
$<3nC*^0dh.cOjgejStrA=FN./KP_ksO?]AQ00o]AjGJKPb;Og4!b=C'a@^^tGNu[]A/ZX\i\Ke
dqJ0Kc_!k!^36j-bo7,'-knVrpK[$_+\lNfmJSJ]A=r24^]A8f[B%W\6'7at-;qG9Q:0_NLJ6:
#<H<[%PJYI4QUSRP?Bip;u=\D&+K0DZr#"%baaLP$5I:QaJ\egcrRibk9jm5\aP3_qO]A>;\'
6MsAgMb'2Y?^g3;I*W((gdtc\=OHam)-T[M"oKr`P41rj80XVHs2[SGj/J'6clWPlQ#-i#0=
"W/jBTf"0[(&3S2kNkdD9&kFk`r'f-1@/@cYpsgc6X?WN?'=-g?SGF8e&q8#J6Im_OGQ(1j#
Bd%48.X-?S)Vr3V^*NJr&VJQ-Hj-?sc>!5Afp]A?HYYbV89lkVd\$YH#6IK*ME>aCnYX$$Fi\
YtVLBQ\9sBFMR#N1?GgdgT,"I*j]A`dWQ\h')eb?!p3TgN.qI3$Bh&T,'YN2):J&+=`?oYXT+
nXB0?h[VQZH'[g!.#U$N+_;$0)HhQ$CBE$@a<uV+T;>hCtMp$/2KEY#t/_O!rr.UF2gDJ\4T
7+Ibb@7MQGQ(iPA4-M[G4PX2XV`6'u%I#5si_HE3aFW,og6OH[#+<f?FD602C!FSpNVorHj$
hV^n@7^6lEZ)VZZ5^+gq]AVS3"J&iI3?s@6ndO3RrGDF*UO"!H_VME-dfX>Cj(@cL[!FdRlN*
:E`(,F_ZF0)lAHCB]A==qb1<5#3%&#+:-o314,:+scb25Qg<Pd/.Cpr%ptjFH%PdF4?<$jlL]A
:qI/9"N`GEjRr;"_&lPe4Vr]A?#"SW?&6a;=BJ[?ILZcsaJ3)!i"!DouU*emO=(ZDt,E!U71h
Lj!,E]ATsNU$I\N7UUpI1(ekV3j?4o6d\48rOi%HS#?\,u8q!XU0]A;.6q[VYH#8`bo^,>@A!>
KF&\npl<`.om#$a;?JLpc:jG>fT-K$:I:S0!9M65i)l\DrF)1]A@=f.*K2C\6+^D/Z+B:DULq
Jgp4]A10L<AMX^%Nt##&mHbM8$fp_ph+gMSC9)$Vs28$d,E4@\!;c<D`%6]ACiMX1EGf8"3[;A
n0Zg8:(7eQ2g>$M$8@6M3.*9NbCh!JLL\5sVZGkTj5$1l]A5JI?J[c*;*^EPj==K1\e>F9I6I
qQh!Pe?"3VpA;Uu$hq`=a?hShV=3=Js5er)Y(EDbFFf-rJ]A\d.5$<YZ$c$Wb2%\M,mhKhd>f
=nO\kb[f\#+t.%T&;Id^'6Lj+<oo"gpAI.#%J$I7a0KZ5Nk,:eH@8"^QJLpZOm^PK\K*(49j
Q:8Alq+bCEcZ*[?g#f0N%$))R%klCIL$Ia?4gNeaPK\Cqj2Z\Qj"kJSP\o[toW]ArT.E=e1M?
\sE*o9B?DF$#<lGjkmPI2nI,An#iKENn0'*@,$'rk7@Fj.gi'C2Rqc7:2X?eNUcWo=qF1[4U
h%f^ns$)J&$-o9[995!_"5Mk*102Qr7)"R&!JqE3E&[m*Gj:`"@%a;Y;$=s2(=%5'YF85Z!X
F:WRi,'sOYdDM:+e2_Ed1&83NPi]AXjN0mg'*1iZ\#j4!Z=1Pf53K8+ihVu?(iteGYr38>Y#*
"3G9t&8(<QBa4jqjt.Nik#)0MB7nFd!JHO6ja*!ROtpF7MX*@HNOjkOYL;nFD8Ue,F`V>OK!
fX4mblRSpM;HaT)=<bd6Z0r^Yt@n\LN`f#iuI6%?In'!Cg"2@[3q7#&fhP95Dp>MO0nKUR8f
E']AHK'F,t;6@/E!"1/kSe9r$,M\S_01eFC]AuA4[aY%4-arFji'IPQJ_VT5QfMf;u8(>?7_8E
W#BIIY/64Gt(A]AMkuNNm\<^H@X'O:Ld&LLl+1Nk1pdPataNXD)mA'qq^[,>LOr=`jHXA=&j$
Wc`/rdIIg2N(A5&#'4su/a$XJo]AHE:g!WM7%Fd\Y*h;TjQJf">3O4]A"mbZh9e\TtK!5h2A)*
:&[\^s6ad'"UJ%al&mOC:g'F$XH`,i9P,3r<gdBAfouj6$@74c#K;eQ(4CDtc?QYVp[g&LmU
Kn\'/*D@34o`"#S0A$3Md-PU.)a7d9t->rs-$9UV`P9@2I8hSag\5ngZd@#9r\TNl/J<='5H
[Pa'a/G'Y:uu&YWA6IQ.cocRik&i3ABE3F*P8G]A9c_F6J$/_)?c]ABu!b'?S\>=nkc&QO5HTQ
G!YN_4T_RT>5C0mDdr(2?5FK"1P>Md!*)g&+6QqG*:Q/g[XW:`kf3@d13gR"j77JEFnJ/Z<_
$!#jK?=M8pZc+u68R))&%@#Jr\qr9XY,!>Z-@F[$'P561;^A[o%TH^,6Un^W%\R&JoC[,F\m
N1im!,t$K1<h!M0I0C?ACJjWfBCiAkZe3KF"BV7n.t_b0B?R;DhN>lt;[X-%7>kU:Y#2D7#\
<I*u%u!7,cMW14Q7mO0sBL'9\K+Q%jHSTRpt;WPV?*T0Sb.gg_7_J7A2j82kl3&`NK=COAIe
_3?oa)`E![=/P?Y87SkQT4WM;&tR+X"kk$a%PTZ`^VtPdc`$BbJV5g[O5<Ii[8Z&Dk+B=/0m
qqP\*a/o5-s6)s32153$9kO-Q)QODlVCj6BU#>oe#PQuaAoIuI/`T]Ac4VP*XLZYZde'lEQl)
ZeqLhRD\,n)4^AYmi1iH,?_7$k?3/0a7`.^PY",5J#J.=eL5f2e`V0?K/nh\'B;)5e]Ar69LN
CM<B]A=9>\K>F5"7j^i*8L`*BH(@.]A$DRTH?fPZU`!ShY2ILZG^Z'?MI0Jg=m3YYJZQX#"6bF
GhPXDEWBK:`^)>tlR;qD*h.4N*`FI24eeLlO9n(8G58.[,GFXMET<sJ#HOE(UfDVK)S-L.W[
]AZ/qkaT6NH7*(:?)io.WuBRJ_@+=S[i4/M61LO*^Dt^K,mo\m($<aV'QcCScOPs_Q!5P.5cG
3XQN`q3*_"A`*$>*A8)tro]A"jmZpn.6kbfm%HHJ;8QMuIcSR^O!>cB()XL#1ps.q>XJqo!K0
kfBRm8]ALMjb63"[PR/-s,Ja0,/46qT/-@uhg$`J/c(6k)Pdl*Il[O-pQKM>nMMqYF'`?lRBh
n!O)?K.qlb(X;#3(s4H?M0c.R@o&;6=Iler8h**tScn%P#SV:\(kl%de5]A%$(\coZ!o"-YTm
Bg,l>V$01(iCOT0h)PT6?*Kh9rh.,8!ruA`Ob73JY1e#<R#7'S+^K:i@3B78>%o5H;dd6F)-
lTTj>#0LW">;Nc6*d%8pXUFo>]A8Pg\:%G/C.6BJ\ilTf@I3VogTH(X4d,0lh.D)EcN:1+5"#
%AJVm/a:hReaY%]A5K&6l";PP,8o[Ua:aCJ+(83c>2Zn*`!*Au4DtFrr-rG!pfkiL$V_,R.5)
/o5[_@,eWBrI`52/*pePi(2H1FSm]A^O4r'8F=&&J+Kj,o%'lo22307<YX/mAUl8d[jdRj]Aop
[$q@:E\:Y3=\?qS5G*[qX3lOGsjk-E3=Rf;-4\=eq8>e29lL%k8,q5RYD'Zdj5-DXlG8T6A+
eL[$P,0V'4W;flXi5^\5HU1JOlAp-.DHouLjW5L5e"Bb_-8ggJE3G5bcO1!k\b?NZ]A5%H*`f
&g+9p#)q=0-FP^Zs,L"l^#6?S\(bU$]Ahg-%+O[\mq3>:JG(epPg4=n7nf#A"kpT@$l@,`[j_
^;q0ctd@Zt9g?%PI&KLs)!bQO7AP65p-/8tf"g??Nn,pWrjc_'&^7rnlPqV/g)q(B@O^8a/R
)')g!pi`h+i\X(*mr<5jlm7p05FNhPhS3+aMHkY3.*#HkbG%'bq>6mU,B3Ht&mn-VA'Y2kN%
C(h;h[G@OF"`X[>nF+N?I,*-`V9YbKj\a9d?(0SDt&P3&/*7CVfGkm*rV;?BmH<[r)ohP1kT
bW:70N=aVg*be-?GooB"e4&J+,/e-OZ=g6PS`W$f_%H\7\^.I!ialB=oA@4j@iF:1(.iFQdd
+&f?jid21Ng0Mlq_aRe]A9SZb[(<dsZIDmECuK6oP1s+E(BA!8/*q$L[6HFo4"0#562%SZ%P_
#--PV'+VIJI%4'%fN1NmpPZl]A0(29!+k(pmn"<).=APR0RF]AZ9G/Z=]A<8"SRe$,\qjB]A!T2\
Yd<q:*h0fP34pg+F.n=ZZF7N$[_8.lASZ"5X04Z>1)c_gm=B(Q.5pDt/^JBi,MDL!)uiqV2Q
p&iY02hYg<)e;#c[?I'UCRg5c.JQNHm3$87T,odI0L;&1,hJ=th=$Z"]AMl.HY?sLG%*[MepB
XY[]A-cZB0QHf?RM9<km":=Mcgg'4/,-*5KNUd]A-CRi"!53ktt=O1IhJ\+SW<Kj`'n[cteb9U
O>/as+374Yo*f<M2D<?&+hU>#SU"?ZdQaNk.3.B92nKui2&(N307Bl?/a-r4lG\Z-@S"N#rd
\B2E!]AXKG%K?C-Y.fh5T;)Rih?K0D(rgKbiF%T"-G=[p'+O/Sd:MOdkJ0qJEjng.sn*o8Q-U
^e6ea>Qt`e4d&S?MKW1pA["OSU-,!%*`.U'5-Y*R`r,r[Upih1C@c;;14]Aq*bd"aD0LrXj;8
seh1!rEkQDVADAH?dH4MDC=G$"s/YYZ3aS0g=)R,?bB^Ud5jYO*<Pqt-9H!^@]Ad4o()6PZ9T
<o`UPL[GaC"Ms#8@1%e[YmuV.&Z8ruE%(8Cf'bj*E[@XFbaa9C>Y3dID@I(?Jg(mUT7ZVbPj
theWPW^lO`RZ#r(;\g^eK4Ip(R$e6[5O(5Hea_dXJo?H+gkjIT$]Am89,Au5QNS!sc$7MG-:N
sNNG$O>aKZY4AWk8t/UQun)5jNla?W5D`a#Zd8!lh72rbrlJUDD5,':XD!]A."g7;L1p=9HOM
X-5nY[A'O@+$Q^EJ=]A`YdsC()/U"2=[Lh(pQ\aZh+/G2t/T1c6+ad^s]AcT:B]A,sk6aXb^f,r
Coq+O#/gWN.W"81NBT!:AUbZkU7`r'EGZ.G,`A"Wi%(E?B@s:GkoW/4hBZF-[ZGp)G3?[r.a
%$g-Nrg/$%-m9&Y4XYKmJps1j=cbg&FeYN#8c6:k_d+Cl;`V>$m99!Zj)l)jPpr3%$4^)YXX
`\'q:uS*.X!c%;btR5SmP^F6VhZlZe\E@aC!_=LJ\dB"?9\P-@Z5Bs[+`&a,*%lYIiFMMETd
@"?0Ft9mMc$^78aiTNHLS#qdH3;n)l]Ad>=A$iIU1ubin7g;i^Rdq9=.QqLZ$l4[aT93QH>V^
$0V@bC6+T=GHCI%G%p@!bmEJ'HrTU@ldTW44Lac?UfjkT<AU/ejW,>LUe57\c>F?5>T7[CHL
[3n%hnMSAHLW-=lD8aM<G)\d9AP!js)[219c/dClEk8:<Ka-[&/`]AgI*f'2'lN2^F]AEF=M_O
/\]Aj]Arj[]Ah@VkBLVNn:hWg\BKZ,oN='6$*(ji3dJh*$d"Q\4aTQ@77s'2NEZQq;I5piZf:Kf
,[o4r^p40f\!-mI<0RLB7lTqD,^5o*Botg/Bc6hF)OSN)U=?3\-B/0:Vd,K;oZD"WY6sW+"S
@X7N[erk2`cTM_m1I&-"_N<;O8tp?7leh*?\Vnjh(g>9F$<aE^Nl9Zk35Q==W&=Qc(*a?#$8
jY)"2RlU=<KE6Yj6+g63na%8t`-bMnh^d?b=2Nar":4]AK_66hUjd9pj"rrBnZ1&fkO3&BP1n
?eDD:p^OXpYb4Nl?Pf6`HJ:Ed\R#-'(*ik09qH\[hDsM+J^ujnUHi1#;qY>sX^]A]A4cca)oq)
2:8eQf37/'M+(Z)FkY\$H2uZ2P0OM\_[,g;oAGlf0'P,gN+C\1:N'qs2MpHeX$&!=*X-DF>m
%i`R9q80_Z]AjcCSSKe2"KC3,pGTCR`K0ph9VPa]AiX$o["PaL8k"@o;1NE:J5`F4GpD8,RgsZ
<?.h%X[$7iOU;[M"*O\ONL2$?RK(6nPfQOG6A']A(=qU3Y7pp9Co9MCI[!W_CJ>o00f->>KFE
<OU$Y'\gIXkWUnDGj.76U;11.44P=BoJnA-S0CKD_mk1Jm:_AWFUo#*^9;SYW8p')4jYQH`@
<b0(\Z)=QKq\B3"'5+9_Xu'7dtf<[++^qV#WD]A&)Ga1<[NJ$XOr-Ir7pqr^5DlBo!U"hL:?"
#"l$#]A1=LH<?c`dOVd\nL5V;$,A4LI+hlb`mm.Aq<04ghpp9d@jGd$H1.Fb`rhRo\R:ULsA1
bFI`W^E_o1ApnPh',S)LtN42]A2N3Z9l.>&Z`:]Ac5%km^o&aKULRM,g'396*6PaINH[[EpQJQ
$&hqpM.Iti0HrQ?gG><:)P[U;\C`s59s)j,c]A.CgkQ1U45=haSKCF`q'W?Vk!TSDoAc=m$Xk
TgoOK$lbi#,A'9>,J?/+ZS6f?d>tPbl29YL'bj"Jh5_>kBSf-7[qd)Q\efA5.t(-&Y%^lh4i
T`Pf&dupYeajR/3c;QN>^!*^J_CRhpNlg@[G8'7]AKfl?0'%H!-<&;5-B05XY_umPp[IRnf)p
>p=qjEXZU4f[>K(453'S7+crIW]Ar'HSp'%O_\`l2*m)"+>)gH853;[IZcs/\YA44nrC.J8GZ
&!8IVhA'V]A"Z.+oGOJIE6E1JddJr6GouI?hO7e/C;mQCLS\ol\f&#FA7f_D6'i=[5jN:"X0F
gTgeP.LRV+Q.dj&@<NT\Y"AtBF7ome&><'[aVURO$kGZ?o5DksUPX;Q@GYDA"V@bZaM8#a"?
ZILS^O_"]ANACa15fj=<]AC:6r!PQ)2ABrf.Bo>#[$-4<ji:f)_7UuN%fr'eN-g5ag9c<u_fKW
W/6.3+L4F$jded^/pM#1l@6TB&X0n[Uf7coi^rpg>Fe_#/p5h#REW=DdAq_+.G&%WtNObVR7
HaQ.GAG/Dd6oSZIRltU[KCO#I&fGR2ZlE%AdfBu6Pc8)q,SB+l3O&ti]A^9EiuITVF-%utIB1
ea_Q$f`.pmSE#PGu,Gbb!`+D2aLOd1@)f'H-AZ9F%?@YX]Ah6-f=mPXHLh&]A2Y&!*_sr:3Y1f
#0DCNkqAUg,\oQFWh735J.Fn@jP/MG19Pp.eBJH!u%KQqd4ec8m$C4;U';hd$[knRTFcGH=-
r4HU7?s$@o+\b$<"n`HWN2pd.?VdT=B*esU`5>083`LORSrMM00+ZMMY'/e4=J#&6g=7N/,#
oB5KdP`,&Z8VHdmd7r$$BgW4ruR//9t&0eoCI"Brgr4V+6a?gs.HP!fK'BZ/M"AiAbqkE^3l
US*i!/pP^,tK7K5W\cf)VMVsVU\2h7Tio'8=E-bZn#T[W&C0!A:_Vd*k/_nCf_l"\PK\pfT3
<h=GpU@c?R7$S`\4u(47(:G/7UEfuQG2ktP6#dHZ`aRV*ki]AaBFm<j*V8"[!F?KZXf%7J@W@
!JBogmoNgJO%Wm^t_L3SY=[NHkdA;+1=SmgsU%m^;;rf7/':Ft=%&Mj2kXJ^8gBU0c/G2[2F
E1$1o8_P2J_1k;EU57:M(X:X*"S/SG$n>KY>`R[<&\iR5FFsmLiYALG^:2a+.2_bC#OP8YB9
'>3gDmE'>s<pM?2.RuJmoJLmT!#$(T#FQ*3qqTN='Dp)adSSSa6,pp6*J+RY:l)+6"@#jX[o
AjEb?Yh/rs\/C9TJY+jp>QM"5:->?LS,mk&)!FIZo1StrFIKTMPjT_:uD&t6fD\p22j]AEGuf
$*-a)SJe(KkJ45&"A%iN;qIRZm?[PS)YuO1rH+0[JG5;e)JRK()WD"c[SV^kLKMoWrB-:a#C
oI<q6F^[i"t*QD16e2.:Aocc&0K\#uE><?2*S:?;7S<tgp";,;l5hg:Ia?j2$u62I-WL_jhX
[G[*>MmL/`(<V]A+Wt*jOriEK6[-7<50<mn1?TQ'Q_YW]AahpHGtG,[=r_4mI!96We`rVS<,KD
jJZoX?FN)`u@Es"..(1I_(&d?6-o"5b0-eWlOCRnJ)j9f\$h_>i_Rhcjm6`!Jd-pDG0.e?;G
gZMZ93=[MBqV-iLK2Ls`)oh1/McWUSul6!3IR77Q$r-]AAqd">X*jbF&>,&dM<mO%=&^8V#d?
=@+539e\ND%]AGN)D"Y6K$1=qU!*.V]A,AHEmG^NJC[>QFJ+NUA(]Am,Jon3_6W!FTdq)Krmb-!
@SAAQm$meK@;mB4W2k%U^]A]A#5SY_8!Col#-t+Y+Y/Xq:GZ"P)ELhRGZ![g#U>0g/.%Y$Q!)X
hOcFo>7XumdCnF#?24J"oT.9hid%TtTB$d_N(ngQMki:TMn(_aF>X8%>gi4CHL]AXJ'Gt+_B(
URQS,Z1+^O1fXrk*oem'd#1$Mu!1q=glNpLA4)cIq[,_9#AOiNI.bn'-_S<Q5+HmUR;aDtdJ
<#AW.C3.IrpO25^V=0O:$cB80[Pt^d/$`!m[la`07=uSqnC3Ek$/>]AWPb;0D7=Fg-<;p`e#h
s(4!XsE*UZ!@S;n-I*-VJ%gUX=(6M/M4ARSlo2qhq;.ua==6lU<A%uA,Z3ED:*RW6"ufE6&h
-oFT280cJ3/pFb5."X2>.t2NT=j`Njo)nunt-7tt#E#+-<W'_#XVe1/HcJPrUcn#`r/Rsu]A+
bt"RbVmjT:5.f.G.6=m??3]Au^>JWSqDL:;'=+SVGqf,o\`=sGgQNF!A>m5^J)Kd!;R3h;5*r
SUuDDc"W_J67^jSt[4]AOnQj1he!5^RgaSXEe9?1RbfJ#%5K/^4_HRhh!\+=:qM<L]AqRA_;Ir
^\(HX\'4/YX<pSXZ=Tr>\[n@E#E-3ZT0)<KdI-+f+)23eBC5pbqdm^`,F_j\oHki(phZUd[X
o_II3@UB;.e$Dr!ZjL=VQd?r'te;4><-Au!`+^qds),%)Le8Wk,J;d8GX,hP-/$9mJ5u)qGh
W\G7OpiM"rt*>?4[M-VW^WIY?q-Ur$jL<fjE6X0rX;>m.SU^@&Fmg\cq8*t.Z$r<K]AM&S=LV
'H[IrX^kaFVfgAls2T`k72G6o$L[d1Q%U%al2a\`b]A*rFY[OAXG#J?9qYLe'^Z[,/lL+jVQ:
j=:1B[D:Gkk,khN'(X,TpbHj@H]A0=`Frf:i8et<C"[Hf^ka!?LM*m)NoXD",dGfKQ_EL0^:0
dJH((IZAK=OOHrVpI<"^GR+HOYBj$2mhYcnpa+(d%&VH%F)^M&)T,;+QC)f!Wf-3-=\7:d@d
jG5/`g'&t6sZSgQ;3%:X)K#SP@h3Y2c`N+e*mO(X3m8.<)JAL,I>C>6A01i>3/;&9'Vc<\"h
\B1sMXgM8#b/_k^8WfY@FTf?=3*Da45-1tV&cKWS]A?h#@-%&os#%cp,Z!M!)rHc_9u2r/).$
c2"X>K'OpRTcdm$'.;+0OVQK7JHU!;?jB)$$E2C'H!t4%<B]AY8@1ZmZlMmL#7K.UkruH*:0=
<A.'-dJDAFAJeY*?7G-[CtZ?W6II%22*>\`b#s]AY@(H,lo:XIN5_`@;\OPHbNai0&ggeIf4o
m.Zn926Xd/qk_#/0Yg;-lP>e/V6'SG.O7@i_X+BTgc6aae.WP#D8MU7XPkiRP1(,88B0TY:P
lA-P]A#GotXudG#6!-S;]AZGR)#lEAPg-;?jB=@7iE':<M=`)-Z7DQE<q`Fk_M?DIVH>@'SY3)
2%#6@9!@]AN`FllmQO=-k'_0+ZA*^DbAsdo#(spnO$miJ0anX41ecN67hLXNt6:=3J$`!CaGj
5-$r#UG&A0$IRM4FN"Y>-VuA#`JUmGcuS(Y`]A[WWm%"aCF^X_,.UhctW)(a5j1m.,q)fb62I
L+jqiBkiIluBYN?nt+bR'**Z]AdlmO%Lm?f\_&$ikM&Rm97`3#-ZS&'Whj,;ZoR+b.a.a*NQ9
eELVRDo*DSAp(`5-)3\9/U-ZL4<XNKgB&0^,PIde;`X@:##jo\_`<0hi[n(>tb#\mqhorZ-s
0#c#s5o&;^H[)[2@^lXY7_/C\ti<I"]AVtk2VgcnJ!>9Ch7T-7ZsJu@Q,9iE*r,DcK'8Gu<Li
+,!BL9S4$5'EV*6CQhl&6G@MPca?oK+2^EcL]A3QT28G8dIR9<u.^rVmB~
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
<BoundsAttr x="0" y="0" width="356" height="205"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="47" width="356" height="205"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WScaleLayout">
<WidgetName name="b"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboCheckBox2" frozen="false"/>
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
<InnerWidget class="com.fr.form.ui.ComboCheckBox">
<WidgetName name="b"/>
<WidgetID widgetID="222551fe-6fc3-4212-8f79-c17d8aa17246"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[9]]></fontSize>
<Dictionary class="com.fr.data.impl.TableDataDictionary">
<FormulaDictAttr kiName="销售员" viName="销售员"/>
<TableDataDictAttr>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds2]]></Name>
</TableData>
</TableDataDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[]]></O>
</widgetValue>
<RAAttr delimiter="&apos;,&apos;" isArray="false"/>
</InnerWidget>
<BoundsAttr x="639" y="47" width="128" height="21"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="639" y="47" width="128" height="38"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WScaleLayout">
<WidgetName name="c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboCheckBox1" frozen="false"/>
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
<InnerWidget class="com.fr.form.ui.ComboCheckBox">
<WidgetName name="c"/>
<WidgetID widgetID="72fa6505-2f6a-42bc-ba8f-a51a3bc3114a"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[9]]></fontSize>
<Dictionary class="com.fr.data.impl.TableDataDictionary">
<FormulaDictAttr kiName="供应商" viName="供应商"/>
<TableDataDictAttr>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds3]]></Name>
</TableData>
</TableDataDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[]]></O>
</widgetValue>
<RAAttr delimiter="&apos;,&apos;" isArray="false"/>
</InnerWidget>
<BoundsAttr x="828" y="47" width="132" height="21"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="828" y="47" width="132" height="38"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WScaleLayout">
<WidgetName name="a"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboCheckBox0" frozen="false"/>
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
<InnerWidget class="com.fr.form.ui.ComboCheckBox">
<WidgetName name="a"/>
<LabelName name="商品编号："/>
<WidgetID widgetID="257b01f3-34fc-495a-8ff9-df01bf9c4ed4"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[9]]></fontSize>
<Dictionary class="com.fr.data.impl.DatabaseDictionary">
<FormulaDictAttr kiName="商品编号" viName="商品编号"/>
<DBDictAttr tableName="退货统计" schemaName="" ki="-1" vi="-1" kiName="商品编号" viName="商品编号"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
</Dictionary>
<widgetValue>
<O>
<![CDATA[]]></O>
</widgetValue>
<RAAttr delimiter="&apos;,&apos;" isArray="false"/>
</InnerWidget>
<BoundsAttr x="436" y="47" width="128" height="21"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="436" y="47" width="128" height="38"/>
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
<WidgetID widgetID="3c48c35c-393e-47c2-aa28-2a75e85f0cd0"/>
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
<UPFCR COLUMN="false" ROW="true"/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[1008000,864000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[3888000,3888000,3888000,3888000,3888000,3888000,3888000,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[商品编号]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<O>
<![CDATA[供应商]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<O>
<![CDATA[销售员]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<O>
<![CDATA[售出]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<O>
<![CDATA[退货]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<O>
<![CDATA[退货率]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="0" s="0">
<O>
<![CDATA[销售地]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="商品编号"/>
<Condition class="com.fr.data.condition.ListCondition">
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[商品编号]]></CNAME>
<Compare op="12">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if(len($a)==0,nofilter,$a)]]></Attributes>
</O>
</Compare>
</Condition>
</JoinCondition>
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[销售员]]></CNAME>
<Compare op="12">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if(len($b)==0,nofilter,$b)]]></Attributes>
</O>
</Compare>
</Condition>
</JoinCondition>
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[供应商]]></CNAME>
<Compare op="12">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if(len($c)==0,nofilter,$c)]]></Attributes>
</O>
</Compare>
</Condition>
</JoinCondition>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper">
<Attr divideMode="1"/>
</RG>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="1" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="供应商"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row()%2=0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-1051137" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="2" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="销售员"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row()%2=0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-1051137" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="3" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="售出"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row()%2=0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-1051137" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="4" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="退货"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row()%2=0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-1051137" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="5" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="退货率"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row()%2=0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-1051137" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="6" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="销售地"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row()%2=0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-1051137" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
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
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-10054951" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1905153" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.00%]]></Format>
<FRFont name="微软雅黑" style="0" size="72">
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
<![CDATA[m<a1b;eNPI"=e+7?qso;"Ytd1SPF`<;$"3qB1-L619I*n+V7g-W)s\8!>;]A3eD_/g<NEBV`+
kQ`,9W6_JaB&[W0'K))A&'^(]Aji'E![[5Hg_WPm5V?KNMjPbqnr%$a&^ghqW?ULXlij5>/Yp
iI9i*/9ClJY2/ANLRWhe\0Pct;B%ALp,BgN?')CRV7C-SX?bC"$aq(i%"r1Og$)]A#=8]Ap^dK
"]AcJja"M%OjW`/g"ODnC\GKPT[YE8%Adf.b_9W7kKa#riT9*H?1'AW<:*s=[m*rbpAR;Ms*;
,DplElr]AK)M7)+e%rq4S>uX,2)`pHP)U6aA4a.5F@^Lp,#5B^TX*r:Np1?MnO%i'IMb["A-c
.G=a0BR<]Ag%p.(YNbT3l3c7j)]A<HXZ*ZH,;[5q55dMJ$D[am#ZMGBdipgFd?^'oT[jp(;jPE
&m.))Cl(ZO>!g;@7cbb`;Akf?)#-*q`fS!LGIYk?n5a;!RasBt//hL4e*b&@inC>'DUbk$0V
I-F]AuNX$^G<=14rkT?3r`iCC0;e[EZAdP_Pa$^1_[ilKEu4n0uNqOiR,Bc$_=8$V]A6rBMd=D
\)U*dlYiEVr.u-O/_<C)EW8g;mKuCZPRJI5^6^">oLPue8p2(:0;.TPX\b?\s0?,0R[-,h]AM
/\L>+*n;TSPMi^nURcLVhfe'm#qI.mtoC+AcQr.%8+--s8L"iCl"S=1QNV5MlJZ1DeH?!>=H
^YRF\1mZ\s]A%424rV>+4*OiZSlH<*]A@NOF4c4<6Nb@>76pEFq[j$V;km&AUrCZNOcDK\S]A-)
trjhkX2MHm5%43)L04$7_S!''aX3j2R)tET>hK%M*=T\'B6?9-)"2`baBscoe>=XM4X%FHZ=
dc(9qn;.JF4jZUC`-$t8'GmVRb=-$-?8g8t9'S]AOSa"-G9^AL!WF\>+d$.gN;<7mK0eh=9R*
SH$KZt8h%9iV,.Iq?_?5E%c/SDYN&hnD!mbFZ1iI^86PTV\\98&$rrin^G0``!J`8IitV4pK
B66Pb/a-6ji_%%`k=Mfj*$r9FIbQSr#ZO[4l?"q;/^[q_A]A.7I%FO?kh".8h=;5a\s;N%c=<
XmK1T.h<LQBMONM>sV7:FHQlsCg1GT&TBV%K,2gkWmV\,@Q^cU"\a`Ui8IOV&J/PTEA$KTC%
T<>hh_#@@6A!%nVqLiSfWA[nfZ5@.8kAOBFl6I+iD_?G#ouhG'9fu/M"\pB0</IfL/"-Udb>
J1,8?'jk22G3g^0A-A3II;r?dF#=6\+r2ORB&oP@&`)o.uW9L<-9XQq`s0ZM"b0Pl,9"Q%2q
5s#ZrI+CsZKJ^g=VP+a?3NJ.(S$a9+9LSD`3P_2`.*t8TR7bu60_B"WXMrTYUJ5IpkCtu-bd
J?SkpS;er=G@0/M/aKXuWrkOjNV]Aj7-7>4Qu-!4OSAD5r?t;#G!GJbn#o@@`:Gj^)m?U#>2e
OU3i\]AK+;a4>*_C4qT_keIZkPF.uo'MH?o>M@0oNEO<(dmN6Bf,LBb^"0[p;D([:MCJX*@)o
EC@!OE-+1CuE^aOfZC+@`cP&qp3<6tS^0Wehmh>,6Y1]A9]APF>iiJ3b03/YL_s5)?0\Jsk3E<
gD?[raYN.!Ig="4Ub=\7pr@m[$Y@V@lb.]Aq$O1X5nK0ruaob&fc+]Af7*M3_NgiZ6#g<?#U''
RohZ[F`pjF7PJEs(jX#.HO!u=l`:L_l';n>HsGYZ&lprB>"Cn3ZJ;En]A-+BnZQGi[)bDZ&V]A
7]A)Q.WO89i)2E2AFS#&8["+k^35'sC\CABfRjp,>%=g^;^-VPIOScl1t.*j58OkS[W0/tb+P
W1-_g9AksRZFCZ1m74=.5\1k/EWb%'IBHK%.1WfkJ-W#6o:[F$mf;;f]ABgcFkO+C%lQfeIK\
&/Q[c.@:fgpm:MeS;0)kR-3;#E"WVkJTI:NAR"lc-r*5\`+2.bgS1j#"m@=b4Q/c]A7!gQ#km
gg5\Aa8up1]A.P">$?80dRL[\%O"r-c?!r3E>4M6%%T(IH,+?Hg_V+W=#2s0L-2nDL=jISOPI
SbBerJG"iafWu(aD)0:+XegQbhpo+YeIq*_OI[0j<f3aV600=io5+R=`Iq(n#U#h=582uFdg
uYNp,O:2@D:hDou*uHUNp\W/lO<)6d1e=\C<Wk$q5$S90't\Eco7C86S(e(</aVqZK%lM(fo
C<*j61`15f:aF"q>_*.(F+\i:[-k/G^:#KScL$nA=Wc"p/9s$rP^Gl<`'=/._T5)TYclL[V0
?446lX)Y..;dthdn";2RR;f(P9T?">&'Xe0<eNpYIr<kGdeK,<i>(aY*CnRR74RFbYStO#$*
i><W>>k<aLieaEbuD_%7=.eHs"6'M07G=1!2YH"?7!5E_,AtRr><hPKZNE%G9IQAEO&/9ZR_
WOAG#lB9b'`f1.CJH+fTjp$p0$B46':kbaesW@VndkCEjZlpmmoap;e#e88U96A$P%Ak/_&>
om21Gud>84qV1,+e`q)nV@J8!!`//8W.?p1d8jLWK6Ed4q.?f[$qSlr8^FtXAuPESVN3U'2b
f_WI11&>')_pi:D(u+P/?FN_\81GIb5Hi2(i0D)W;>I''D6,g]A#9R"Q.*+#p'MniWWg;+c[j
\C\%]A$L`-X[`kWup:6Z?&;#CU_eXOYWV4#Nkbi*U@VPkab51oh4%+k<QqsLNV<+5>7]A8R!+r
dbL,M["99<bq_IBKah]A>oEPZgL&/]A2m1V^8mWGA+GgYhmU6mK-AWiEtnC,l.Sbb?Rj<$$1UA
_ZG!d<gOJ2l24@Wuh.gd2:14Q^[%$d/FLE)OCq7"4Gef<R3O^%keAYhHAU-^8[rs+h%ONedI
d+FfUIJLnh@iL+%*aX;TOak_C\M81[$BYsgZ84Wu/&cF%InT!I,>Z_/4Q(j,LS1:s3?1G9t[
!/:c<VcRn;1?oJ5A`(q7Ln]A!*>FoqricR_#J.tTP)UXpZ(.No-eT^XED)m*4<)+$F"m\d^T-
&L)]A/n!B\b(OpOol)k;+K)%\hhSP"ms.Zr2jdpI_L0H/E=F2i/gVUdbBm9a\cl&1r8`.*K#c
Y'Ud0a>-LPqT1=pI?)]A!RL\]AcbOJSjB*Nm$eU!6,6/Yqqf*ig@n)YW'rf)GhVR0qBiI%BgQ'
@bhjh`Xgs8\$_NAI8=uKKWC)0s:A7B_Rh7MLFm]A7EO2/_J1-4^!4\hL4P-bc$SM5;q:g"2i6
q1L"h.q2nR2HcJ?A(3+o8tV4bB+#jI@hF[VB+PN^3!,nF"D3UmB!Fa)$#keM`2\g?/aafcEe
A^:/>Vd/h_`BI:oaV-<o_m1dtk/>i-Rd=Cjm>7t`ilq:Sj8]A^M'XWuGWrXko4\Q9n%[*Ob/i
d>)qak@"GB!ZDfcm`R;3!TjeYsoQ%L0HF(63E[L]Au1^gMj:OX,nAs;2f7'[CJf]AX_k?VLepm
6VBVm=-?TJZ/7rSJ+QI(MV$HR3a3?nXmWe>(^tc-*WP4s\oP%9r^R"T>'^L:c4K_PZ!"7R#]A
IOq0=/6ko(o(g[hbVT)qX,VOeI"&MO^XZfSI?`Z$eHYKO-WOG7YN7HNZPn_1FSo%BsEKg3FZ
"EbS6Nc`e5RLC@!kRA&p:[E'lN->(?Xia>f/HnH:"nW"AB?I#U=!2<VfX;+15Q:GqMt@_Rq:
-H4n)5t6\X!Z(YM>etA_\7Ye2`RnTY'D_mK0h(,K*)pf*%mEHA^&V.6^ZkpJCaKYQGpi9DJ0
QCM?Mf1d9L(c.\d1bTgYj8DTo$QaMHn0BTUu+I\/H#6O%1b$3Gc2kC\8I(r.UBsrPQY:fT<@
A[WDoEj+u*joc7Whct>Bl10[nRl9q!>4Uc2(iEFJsZr5Geo`ojrQF,/t+2\\8f--mnq*N\\d
$"f_DUa#u+VbtZ1XA>V.Xs1BjQ8q589QMF!q;icP=eR9<9M0nI&KCR"nLZMaC6;Gl]A-s7h8a
#1M+9.ik?'rG+:kT5W!aB`!5='kj]AM:h@9!=-6lkk%1$fWBG!uVCN<eZOC7L.q/?q+_3%/6B
.YNRC0MI"q]A8tArJA++XA-mDoWFVt\'/BX65)/ZLUfs\MM@bWcma5q0Rk2T6Rj<PWV2i_sg%
?KS)IW?KYie's=snJ6LXUG)`r#TjG2Me73.*;#ISuMk/9*2%4%c7&$a/2N>9"BJJC(b6rS;H
\GE5>Kg*,"!G_$2C<CjB'A/Y`e;2ZHFNTmgW$?&#'GqK-E(hQ)2"#12Ve9JqN4n7@X:J5)Zg
m0f;"PSCXCV?D+:aJCBk"72YE(ICI8\OXd4G=;e@i`4IlANJ*?((dA$1i_rk%):)1fs(folh
,kX?kbPI3&Mtda=k_kT]A"Aoma!8&sl=,)E5cbSmg6kYP-cSaOH_3[Qmt8&\4MsgE5J:-jt/#
=fcBAYDqTN=O/a-E9<dc$(M_I+-`65Qe+Z:-8:i0kO<\QUf`AQC_K0tLYLI-Ni&9ZYNk[.Ih
8&I7(neuT<*>p!i!jER!RJ_,5d8eGdZY`"'gA.\6(CSI3ZiZ9PU;p8PQ"4`>VeBc^G-dfea:
\4E9RW>fj\<M2@KTPHeh'X7JP5mHh@qosX.<Rp1*Y&\7n#(rrs\e$gmhd:KGM!LR4qOip$&d
GMhr`q_p6le4IO?RbW@AflZ3L";2Op#/p0ksEB,Ig?pY"V1:;lQU0/PJ$5eX:$TqG&,)E^)X
QK7_&!(qnT(?=mgVCKK68V?f2n8Y",FJA2iX>9<+41QVu_+`t&RgG+Qe=#-=GP5a^[91ouD=
\Db7X%KC$E83YHL?N7Ra-CDf2q.#p*/jLXe-eo!o4:3^nggQErMSp,Bh&,.Lb$mfp*2+j0>G
=,)/^&5[Y2hJ#-(@T[%sSdbl<r2^ASefO160&kIXe#Ji$-jfJ94!l!oXCHiG'Rp*TQpcUE`t
CL*;O5/"?es`E5M]A*Rkb`1h3hD^p:]AD;#0J*rm,&:S4\SaW5\^)"D:YVD?eO7B8#3q%p7&%a
@L=4M+##&3%[#\fRY_hNHtD9HAj[nGtf#:Z!5Ks9";qP96IAs+G\<,V?cZu*u`Te?4)l/('u
%Q'5lpGOtCaPoOW-9jb8KYTN[8]A2BH>V)AiYWMROgt"\9R0Af)Db58e%n\8I<D,[N1'M]Ap=L
WDa'%5au/#`$X*$0VaJrRKN6>f@Y3+nqdWQX!_jmeFX'4.RFJZ4rMV!op'[(.27&(W^do$(O
shU@TiP1@Q<D2@Gd%p'nTG]AO)h+.?%otP*JbqQ'rV>r&liK):F:7)]A^I%c*YOoQUR&ar1?>t
\.-s%F]A/l!l%ZO/pr)7_\VT;Wb?9"ZFHM/*^S(-r#1^\.(bWI>AdUeZ..u3g(gHrZR.+_aK!
WTfm\A?P7)X7<EO8)S1C&2b(rf!*<ME$]ACN_AdlEXWA97?l_$J*H&b*X-2p(Kml92Sm'R]A62
+V/+.,tN8^=;2`h:EnuL:_F^<)`e&6M1<N2@11E0IOg::k.9pWQ47G'JSp!RMRhMrAR5,O.2
cVtkuLB9^HYe'FIl-SOV6sR1q^C7LbZh)$CMNClK^!SZ-<$;RXCrT2+]AMRKfBTs0G!(:;uiu
JW?eq'eYEiub110FV+P9eed_fA'ZZ`a&pLQm#gQZY8.o\LfAGn3d0W#oETD750U>A,[Hi`@#
".p[;P38c]Ad^7@5Ba(T8ZnCu]AZ^FJOOiu8JEb2+Z84l*hV%!rk+ffpeFi95QTFlb9m>lg\'E
oSnun718KQWdp0EbZPX\snWX-Y^55!T!9*)/b`Rh_c;'8A>ePb=)caG24WSQNuT=kN^)2[9=
*V1a'ZT5(:5XC^Fr>--%c?OU9)`bK.g<<F^]Ac_<TK5k\"1$G+_sY)'eT\N-?CGnc$'$IDPS2
$SMrB`N\"N6R0D/'bQXUfhd'%BrRI/%6s%uEdH73B)O@!X`PJI5RE-OaR.l_\f0:GP]A.R>&Z
Gtu$dsGIaWV_"abWT>kT)SDRWC#i*4Gj%)#1jimh463_A2KO"qcWr6ML'VR:lMB7sd^`3#Ab
P=3/8XOks\^Pa=&5ORZKS;/Xs^22qHX5S%G'Su_&7l#J@rRIcGQ8W55bPN"Vu!;_tg"^fpE)
4F6i'XIm>>+EJ3brr1]A)q1t_nqCMlfC8`rg#3&E$_e?U`,)lr)<I+TAj#$`HS?r.\8Oh6Uo4
HJ#^bhW6CKpZ-+h@(8Ko?5^)tT$apgWQJ".2?FUYqD)a<VQ<G@AP>X/(^-;J[PP,EK4>b0qP
)4[6rV"p$K:Le2,D`Pf":\6:koCF^KNP3n*->]Ah[H(ZdI8"u6`kkqlmoHInFM7j;$?AB4RR4
KMb%$s*e-,TK!:CM=9AIUhd.kP>`)"qPNmt7',TV.X>aeY0--=^qLY<`CONCbJR-V':/V%`=
d&R.`.\.q[gY,_G$d'Z$t(Zf:nJ>_Co]Afl`D]AsgJ%A&PA$YFY;n-^'LcDRWWK/+.T?'jFF1Z
8\+4+VqPnpI,E*0-\Pj_Ycj;m(RYKm72/sm@5YBn"P:nIC8I(r5]AW.-\Ua0#?s^0\grY3AV2
WeH)u(:9H6oq?5pes:O(k@f.AGrWlCW7np?f"fotGkC&2#$qqn#neZ$_^7N!9aA[KG)np-ke
lC]AM"RsYV:R7Q<56J]ALm+-X8siT.?JMBcc&gmtt(00%J[[ghqXfeTsZD>j74:Ysh&0DA9<e.
;0JR?leVR(:nu[eLSu)iXNSbA\E05B2D!<;>Nu1o2(<WnKujc?nUe:Zd`*&$g]Ap?M>l7=iJ7
jT;F3M'cakEc/ao"8+`G8<aaTDm>V15T2C<'o<964dm&-!Vi&Q%Q=kEhF1RQ2YFOPgjle'6-
TRt6VoQmCl:9<5[*dk,1[U-/=@Wh^23%EmO`C/FY]A!Ob[*6/IoD=s*a!274g,s;E>`04+G63
Nif`YnWaF?Z\Nbj,Pj`Zm%3AM+,/dcpU9$Po=%d(,@4kq90pPF;sKN$+[D-YmGGkg`>GOY&_
T*8oCeKk.):N(I22MI)Qg\1n]Ar_P.H:/,$+8[?_[m\\6"hY/06L>':b&PE%c10+F.S+7;l#f
dELGMZI]A]A,9^(SE\m[35o0AT`iaR_o)N;4=(ls(H/A_A3T`RH/*G3jo<uroRhHZ%OX90\;Sj
m-.P!A//@51=ZN)mp#Ti%X;>*gGj./naR`IjCu!jTZWqPS/]AEW@qG"+HGLLAm7JGdZI,Z4-]A
QqNmpO&u1&a<2X+CsrNrU)H]Ab+3hBL[JN??h+F/RPr1\G[FNs'&@Hoiu\T!In&hqS'cGf=I<
3S;kA@>-+,,d/o_k)oJlc-GouKOR?r7>NU(C$FZGDR<[>i+l'6,imAq2UqX-)f><R,FqUb!M
RK>oir+8m,/"RU7T\2mrp,Ft.Q:cVHd%csplENF;'`hMj[1sj*1p7D(_sC#]A3]AJHC@]AGCV9u
,;ar_T<)RJ13G5qa]AcAj,lRBsWYr:%2@2V*K_QMJZ%5'pp-I"pUjMZMY5.'n1)?lp:OtSo4?
(V;3RIs1.ia<1GbV^M=koIjc(rg^BQt%,@DRYpC;F/m.:bKA\W&Z&CBa]A"`TU7G`]Ae<YcVM:
9S1ekYItqK'$P$)puN+e0T^9!*)XUP's<pBFC$.Tc66iD)CjB?BeuH5/@nAIB/nThTSKjpBR
FIUE(p)\,d%C_l!Pjncf)r&K1-'4M?p@2(ap9emGER,DF+KoY)_Eo(TH<pBj-SNa_'oXj<^\
I]AJ=]A>f>WH/(8:iDbkptY&%F-_]ARU$QGqOAE&XH(CFO`?La]AF$//sUi<@OkF'Ie4#6V?R$QG
^`s\u]A!n3$#@F#afq2(>Fs,,J]AEJ^q-AgfZ"0KoR\K?@HX5M+7OX^W4@apdX6l5ru3?*:YJ2
#Nj&[e==s9DU/&^[LeE(dW!aT8@9u7s*]A./XTFhoBCX:dUqm?:?Z=FZ^5(B>n!F$5tLE%:MB
/NS3BO(RNT=)6A;Xf^dc:73_V-$Wa>65>Kk2]AUf<b0GXMlk<t0uYpB<6X4[O:q>);Se9_qmC
eu&>/""1FP8C??h4WT"VBb*LA#B.#:omm\45T8i&Qa'A9qrNJ."<gPsbnhhc>Z53BJ7Yl4S1
Ccl,FCs%*$M<K\tq.(Y5%O`bSmbgn-acGeIGkdnD!0^j%CS@GE7q#'"4\PcB&smM%lVo1VXE
+>*.*iG=2J'3^5S!'M@!F7>(H_ns:,mn(T-F%W=md\AAXQG5rq:.m]A6:QDd;q7a>Sho>D=5L
Pa?f4f`-3OqKrh0`mlqa9V;4^daDr<mT@jq3'Ss\C*/,M&/>%$\;eiNWM),?_aUTVV$6O$IN
!-H.]AL,:0>#07*n7q;33GlFupj[?U`\@!*cSme,mh,Pm>4KDg_:hIZ>RT8u@!!>$=TOncU-j
V^T)sRW+9F-BBm8u%fQ7.>\p8*2ghI'`G1KDQWeTHO'O.li=>599=*RRQlp*j9#Tl,ND6ZW.
AbgC+N)"`tKB+!=CpZ[1A9+,HjlBUFT5>W4q0a.G5_@.Udt4I/Q2]AZss&16N"3%m^:BC)f)d
/WL[\1b?L$f+@L_5(&q.kdW;dU=d%?I3Wk/?=#!NAmNc_:0D5I.U_eW*hHHC&*8*A-CE1>6@
h87-GLUIBdOF(89)-P:2aDo%CrPAS\hFIUrSfi[!,1Fbrq^D&.n3l6A=W%<tkBXE'#;[QK\r
sL`W:?Mt@pC5F=^]A[o5!X2>8AM(1HaA[mJ(6P9;CDnhXGT@42bSVinYH1e]A=ppbrd<OM(r$r
LZ#Y^3Hm1JPbWNW*^-N#=a"WNc9,g@rmEknU"T9M@:=L`Oo(IQ!gSZV;Y(nSdl'J!ni(+)9#
QTD3=fD?.7+a8j-BA%a9M-RNinui@lrso~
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
<BoundsAttr x="356" y="0" width="604" height="256"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="356" y="85" width="604" height="256"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report2"/>
<Widget widgetName="report3"/>
<Widget widgetName="report1"/>
<Widget widgetName="a"/>
<Widget widgetName="report6"/>
<Widget widgetName="b"/>
<Widget widgetName="report7"/>
<Widget widgetName="c"/>
<Widget widgetName="report0"/>
<Widget widgetName="report4"/>
<Widget widgetName="report5"/>
<Widget widgetName="chart0"/>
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
<StrategyConfigs/>
</StrategyConfigsAttr>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="540" bodyWidth="960"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="49c853f5-4269-4a05-b48a-3244da15c2a1"/>
</TemplateIdAttMark>
</Form>
