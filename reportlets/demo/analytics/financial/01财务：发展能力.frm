<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="各业态收入" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[月份,,.,,实际,,.,,预算,,.,,同期]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[?&qVkJ057ffB+b^CHq+_0.+&.cqO_]A95'/@g.AnY(GX8K<a;b#.E(6a)%,nEnQ)`Uci3E65\
G59eWO!Bq/K'a?V2;3s2bs;([s.0Y7&;=!<~
]]></RowData>
</TableData>
<TableData name="结构分布" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[产品线,,.,,值,,.,,值预算]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.Integer,java.lang.Integer]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.Integer,java.lang.Integer">
<![CDATA[Ha7G_e&dT0S;,%R7L!*n^cWu>,83g^;^ft[e&[?oa:-44iA<CP1kbC(J]A]As3/H>~
]]></RowData>
</TableData>
<TableData name="各业态收入季度" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[季度,,.,,实际,,.,,预算,,.,,同期]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[AWBV'!$MJ6^W0[)+k4a82`@Y!VY\-hH6DfJ2lR$r_#Tn9Z5>"J)ks_Dn2ZlA3i2,+]AuY]AE<i
@d"(s*IMIS-k#.,J8cTUt>#%f~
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
<TableData name="ds2" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="a"/>
<O>
<![CDATA[A]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 各业态收入毛利率 where 产品='${a}']]></Query>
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
<![CDATA[0]]></O>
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
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="absolute0"/>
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
<WidgetName name="a"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboBox1" frozen="false"/>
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
<Dict key="总营业收入" value="总营业收入"/>
<Dict key="产品A" value="产品A"/>
<Dict key="产品B" value="产品B"/>
<Dict key="产品C" value="产品C"/>
<Dict key="产品D" value="产品D"/>
<Dict key="产品E" value="产品E"/>
</CustomDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[产品A]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="127" y="7" width="74" height="18"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="a"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1280" absoluteResolutionScaleH="720"/>
</InnerWidget>
<BoundsAttr x="411" y="336" width="201" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="留白"/>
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
<WidgetName name="留白"/>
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
<BoundsAttr x="150" y="0" width="261" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="150" y="336" width="261" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="各业态收入增长率"/>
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
<WidgetName name="各业态收入增长率"/>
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
<![CDATA[1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[4838700,4838700,4838700,4838700,4838700,4838700,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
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
<AxisPosition value="4"/>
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
<AxisPosition value="4"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="15" filledWithImage="false" isBar="false"/>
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
<AxisPosition value="4"/>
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
<![CDATA[ds2]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="营业收入" function="com.fr.data.util.function.NoneFunction" customName="营业收入"/>
<ChartSummaryColumn name="营业成本" function="com.fr.data.util.function.NoneFunction" customName="营业成本"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="line">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds2]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="毛利率" function="com.fr.data.util.function.NoneFunction" customName="毛利率"/>
<ChartSummaryColumn name="同期毛利率" function="com.fr.data.util.function.NoneFunction" customName="同期毛利率"/>
</MoreNameCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="69ba1ff3-cc55-42d6-91d8-4ecf8b05de42"/>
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
<![CDATA[m<X%7eF!:FP$=br66h2Y6GtI5Csujm&K4!EF;#;8OPS9(Q^nm8$q4Y8g"2W@CVicbQ>J/d@i
H*!@+OKsgqVbBrm(>1o:4u(^ZYFYH]ABoFR-Sg!fDBkIYLi)gbpW@BRIU9iP'd$"q"A(,C1+l
u[hHa$[ps:L+2Bg[9]ARch4uK6R#+'33APgCFD]AI=>'23L9<4AiloIoP+!HaT_`S`WBId=8ui
mD2N]A!m7p@tOEC+os'PruE`N*:rRSM'nrXco.6*"S^UKkpES2mcQ5"VpKk>?[_Bd^?4=dB@g
,>fqs1lLC[LoXObe]Ai/,"<B)"l!qWd*iN(0NVFerkkC$tI<FgBj`%J]AP:7*p_K:0`/5J@iTg
l!GHDc'SQe5+Xq<=Nu%I5s^$^n"R":,4Noo3Tpr:^6_>u^tBe/M?6PmGJZ=R-Qh6N$e]A")59
6Esj!h)rlXPJ\ZY1H!K)Kb,>J:'R<!7.!`Nd\0+_@4(mgi&pWkCoW^Xd#L=*o&m:kmkfKi6<
YV2fWrBRKR*U[66<f^IpndLs(!)lp[7%Jj0VL,lnVZUNAk*t'6g(S]A<]A3Kp&oj`E>G\*'=J)
pd/c++h$6KtmNDo`g-)UBmt+Pn/\1_&_FScK?:.VBR\g\TJ&ED#X#0lROn]AW13V"n"dBsNZ)
>IN#JkP^u[7#FJt06m*-@DNsmCr+kF[F:,4uMe35_Xn.Je^'0UJ&=L"&"d4XemXu2ug-Ik<?
R)L^SpkNO-aLH2-e2PN@:$DjL2/H0HEY"S(G+Uc0X'/5Hs2UFbq_m+kmR-DE[>a7'/&++HFI
,J_r;O"ZjmJCo6oqKThS"8[12kD`WCgI9MW`9pj&k_.LO7tc/]A#PgA^V-"D.,j#,8l:']AH&b
_U*&cfcO)`QqWjDd\^")iNmq8g5)U?=fQbQ[#.r9_WoDR>Vl*NA('r7HH5]A]Abs*P"QR,66<;
,[.;cnWm%T\!/L$Bef=!27nC%\pib;i`+d]AAk^3!bPd["3:8U(FLG=DJT'kn07d4m@tB<km6
_*"lEZgR?,3/)iH+b=&keFUE$D(6kqX5LJ8Y.BFIdCpY:4FdSIf(aSf)6hgs#0R<JZMB'/6U
?44AMj-&0No?<;>FO-6SQ@t]A:gpV.of-)r:Bgp9h#=\8Dmc[3?3n@A]A0!=EDN!0-0ce]Ap7\=
97i+;<d9&+4TV]A/5X1^+(&N_mnq?640ScH?/O!HYlTelV.51*-@+hAus09,ARo$2bF?o;+,4
(r`%OuPI_j23Z62WMk&FRLc!?PBkFlk]Aqq?43E20?W2S&nB"H@ds,4`B"JLpZQ8FB"\_at5?
0Mr/k_:JSAT/$o3]A*b_YG&1nTV-TK:A*Y,kS,((V4[LRY:%Xl2FmW6CK0W)=*pR#$hDk#E(e
&%QPq8:_as<dLT:<>?4EBKNR[d7Iolpa\p-!f/ZEU]A>h.d"OfC3,AkYQ&>l]AO!%pP\AoRPTX
BXk[beQ3^Qdpi^&a#r+6o5>uoh0gtVmb0u$*iWJ(-Nrf=p8LC3_&,CB'!(),hqooO8>g*2/0
7)3l'*Fa#bI$5L#OLWWoePnhi^WND_IsC4@?191Bg=f\i^1)a:4t4;,lcUOs@WOV`S0_eQ*J
Q]Aa4^OhDb)Qf%B5BcdYnAVZOh'dFqB:!P\$GSDS@gAF0=Pq!!h_R&$[j3c0>T.0j[0kGA!;T
<P\?WqT=MauaD]AcV^!!"iS=m_/fR0!WO=,^[G%uWZR2Qc,p.6^Z_,)P_>_@HW%S2c$kIZkQA
QCAS7+Y'32_f!Z#^.N]A\*Zs1s-&48q5_\dO.e:@K%6E=AQo-a2lq1dA3tGC`VSdB0j)pFc9H
>.BL9NDQMW_!Mu+A0N_pIJ$<[-uH?6F0NdT]A[tIORS]A.ccSru;#'87a.1Og;iCo+R8CE7"*_
S1]A5JM]A##+Y&Y;d`X4?=$!AlcP2h\OZ#n;M^i5cHa_-A\c)tX,ksg7Xo,sQ064=3TGG=eK5m
9+ECM4:H%fc)M.GVA,T8Xh#uO!)`AuP*LWToF`d2I;ZpQkk%p[;#)V8kNJ-JsDT<HEqF[ZE1
oU2h1ha)g!\ea0Hj-L1W;g9Y$om_Q%HLP8>X8<f7.MB87U*2/TF"VCb61nZAW5u#S./0;<uQ
)$E84/Y&68,Cj]A(ibh[M+lh^"RU7Sn-,l)`Ea&7K$ZPl""DRht%'7Mj9ms/CUcA$N6QO(9NR
?R[h-Y[:`[K%XjIX=(OU]A<C+T/kGUGB1ScYMO3")e1k`bKo"R3:a5]AQR*YULi-g-QHn!MX?_
7cRT<TJUCZi<<-*&W,[%qii:*H9M@C6[]As/$Ln'5P-%V2]A+C4H#hqPF"#j\Fo?NGjBmlor^4
aIECqVK$"sab)FsLHVS0Eo,17aER&]A=7UY-="U3Dm^>$sr<Oki)+kmO@'="I"W[kD/_o8-iC
$#a@ghZeq0^+bXNGPPCh-btY@ufGj`NiCCR@ZLTm(KA$9l^!t;DDF2:Z8nq\7.2HY;kHpn3K
"@m)*0JSC7eM7.`VO%3tJ\f36/KVWZP&%>RD^J8[#Q>R!@d?2n:E?\q4;_H;eYdup?04b+ZX
#Q5?BU/@89G0,0)\uAc:ZCk`$:[B[17l4S9e^)e"D=tUJ0V]A?*@<f$pCI=tf@n?Y0="Z'(-`
4g%PRE7cqS.ZDN7$e$R))K<)E>[gT2?=^"=+GWZ7?0B3e8clR(o(sC_ajSpPj`]AT(kPUPpe]A
Um"k:=qDl:d;u7gJ\Kn@&4gOjLT.m&B`H?TCbRkOEk!',f!Yg;IE+BU\(e>:PAg$V0Hf)Y+2
'5O-1&`,c!2cWl3\A>KOO=G;N@.+a7lO<@n$&O>@Zt;OU^B_GNsYIT:""j"apg.&-6)F?q08
WF\=iGP^Nbl+lF9[JlZo6c967dqnILc!;Y*CTOWlP1/:G7@B;qRhIHIh>6##_Y0+EQr/tDCD
DdG://gspD8-1r%076\.lGDtOiV\]AU&sN_"+alK0E*;VAV@RZgXmtSJ]AOcI+AA!4n&HUOd,Z
?i7Q<po\f20"-.0e8PDlM'4KA\_taIL(Vgr75''nAo95GBT3WPIbC,G1]A'?(L;0*YH8uG$IH
d`r81##Um-*c1'),&VIWRK:4lrm.4iAl#kLU+o6-]Ahs!esJ1=]AYWr'S<8eRodFfN3-b>2")r
WB=QB:NEMH@Dh]Ai7R")Z&;UZ]Aqt'A@546i::Hjn+,VDT*<_j0k%R"lN/0BfEQQ6<TEOGPf.P
KN/7Rm.^`!,O+B4TNNO:!cnJ;OrL%qdH@!dt%LKB2ck%d8DOq)&K7Oo=UR]AjKD*gJ6R:"&Of
FV1,qp18LE<um2@iUCe4]AZD6n]A'6*CZYrG\!\;&YZ+n'Bb7.jG+qlN+Vq1C@eWP[p<)#Y1-6
b.EQ0Ij1r8M&fMN:i5HZI!>M%0\&E;QHth.=377qXZWj,A,TG?'M=s.=cBLUkd+Lhhrtl[1:
fd&C"_Wci^AL\47]A%+V*XXKCr9^D#7q20a\J*4VE+.VJM>3)_BN,3`:NrZDu>FV40>Ej,/rR
,cO6qi$TmOOL(lUmVIS&JUrj5+SuGIhBeh!02'^=$3NP]AYem99(?H#QtNJ'aTl#nnbiI!c'j
\S.T6'f"UEtPP@OjTQgPE-(Nms5h;%[aQ6Q#onA4h4:Tpnaegm;2\c=1a&WO3n34!UqA!^PG
7R_KejC8@E5L#%E2'Ykah78[ZU!%/ofKGl+:cir[]A(<5j#Nm]ANlJe;s+u7Ea4Y7dF&f+DjOE
Opd&*NG+,%_<'*[dO2G#&m&>+[9\@cd)8r6,1@5(D79a/@iPE'C42g%a&+QU3CK#IEY!E*Rf
K3^Xu$10Ko>[f=PF`g'-4"]A+oo<[F#Y@+n3IBo)&6Aum$Vj7c!E)CTb*@V_HgoReANnSDrT=
r!Z#b7pI+SN&FjHHHL#(PfuZMh7XeH$'`!nTR?Y<JcX@HsM8Rf+nSBisEtm,4#.'o<Q5#o%/
)m+Tk_DO@k[==oKSE?s!hBf)!F'?lDF7[stbM4("aIRW-3CYtQV^XQ&_dX)p)#H9X1QCW,$j
EP\sA]AcfDh8od`c>Y@V/fk[A;n([&H^#@!"%g&RT'DD<=J:g%f9:^[4AO#J)2+?S>8Fr`F7p
Rh7O%'!Uc.U!1ghmrWVDZJ.c&<m*?*<XPlIYAX2V^kXp)m/)oKqfb?Ce>(>QO`1o*D"iFB\2
2iWQeqkg_=:h1JVW@u`j%DGJ0TNI>H$JJg`pk<nK[H-EQm*tnt!U:F+CkC;^ogoGWG"^(bb'
9em,dMFo,F#C.9B/%Um8Of=]Adq\<23kJc,2s5&bb_r4P]AQjSj31q3o_c`/fHL%g]AFKD*BS)=
ZXdraLBKp^c9;41p-Rt3IdVNu^@&!-tkb73McBChM::I@o#P%J#(1;ZCFlHti^BMkIc";qK-
G[=\3EY^Bjj+5_6jAh^Z#[$2*U4U0&Eef)k?H?>XXm8ZldCQqc*r:hnf+).,.sElHYV%()5f
r>\l?a#-@f%f)m;+q5l6]A*2/%&O.1;S8(ZpnM>(@1;Y-Zm.%ffNuHObfH:<rX'$1O_XK8s2Y
K@X=PrPj26,:E?btHA5DgqRdg?M(c)d%_t!Q;Y$gtpSsafaXmQhZ.P:`LPiCPc*"Kp+V<eSr
Te;%eUbe88gs)GV=$ZAPf,bQ[WIG:IV9k,2Kb'nUk6CtM[bgZNmXTk;&1E<.1'2V<OW:8Y(_
;I2n1f+[M`l/a=\-#J3-/?ouh_9b=h0fW*=a5'O[#An7@VJcL`l));VSN2XV8[qG*_d1V8h&
U)HZmY-haMjsV99>n!-9l:s4^WbK%ZCUDFfWIdJS\HmEU'YM*b=1p\>HElRT.C+'.N/!J#'U
[,-;O0Y__\oSP=Qd#r)sfTlc>;r"m[bhY[U6LUCinbg%NLOp*;<IFBORQY6U]AKkmcftW7MN;
kGcou&?d9F='DZ"g'186oIF(c#d,M38II]A5*6?.XRJ\s0')/&.*0tdjlp95TZ,Au\\PK0=lg
cfY4"U9\*bTFGb<XFYkdBiN@==G/G%`!b,j-TiO.bU)s.)NVF2XE_KR>qkNp"%Ai:JQ'_hn6
Kem2O<8fmNs:EmTM"Kjp<T;0'SZhRTpGb2WBHl3e,gE;MjedUh$iI,[+AKpQ^M!6P`^C&URn
er^RHP^$<gf`Db9:L7s&GpXh<i"(fDl5lpY-/1j^3.S#ZQ7GuX*-Jiq4A?_lB&:G),(91b!h
9(rhc"EI\(WTlAYD0couAl;f2g-EcYeQ1dU:q\:<nXmbIZ.u+,/]A'^E3SScb'+A!Jrt(Pu3;
r9V5unBm$_aa;P&gJ9(9IJl'pLkUq4foBK#H`#.:S,;+_T4BXDAE/O+t`]ArJi4diIo;n(4)7
rkmWK`N4SbDc<&Er[8X+VsFb^H\ZfI'KMXi\cRlH>@qpFa1Tmhfl)+4-P4Jm1$;:!>DRmind
2dTqTHj\r!0dI53qb!91`2^.)[QTqnAm+W-H'`X`*enL@UJ^?aRc\1"I6i^.;NHJ@e<T,If=
r5!mmg>:LMg0AjT5Y#%VX/i96!XWLV1f_/p-WJVUeis$$S(S&-5[<?MSm([;cYBAOm=JPh4\
3G+cD3P=l@$Z,-$YuHlC^r#;2!%oE/p06LYp\*o7e<++o:i'/sMuJ4Ts`+C@?j$W9%6X+Om_
QMn"9>W,=todstaWQ5l*f)dL*R[f=Eo5TXbo28/gdpCflYdAk2o1"gRteUGK(ZT5\FRT3p77
(jcI3O[/UFJjblgAr/I!nSr)]A[eec/NWOE3+lehD>7#WGqa&Q;KEYSDg]AV(lYG1=c$b"!D>r
\*e36H9f<:*dB5,OT)r;_SRN'HQgLnQ\iCA@Pb,^KDLLdYWe93g]A1>XF7;Q!"C4B;+E_HL>6
b`+=\4nt7mc/6t'O7I^^V"MW?[sSn\[_nuYA[Q#\R0#5$A1V@Ng<u;dbf1h.r8fkfHJ]A&?U&
r@IJH;gX4c;=WqVUs+)^I)ne\oeDkH!NIgP/_Z-I&$:,l$_3)FV/o@!`IC>^i\T@Z12p\+me
I]AFl&kUXPP.%R$]A(mP[ksCMK*p]ASkC]A$^$u(fP;h%?nc+cIp8-ll?e"0+BZ]A2M0LU$ES.M5]A
Hdi0J=XTdV<^)u0J:#n$]A>#drFE?iBcI.Mh,69&@>lrQ\:VmqAklXn0'!m[aLZI`3?IbB2.?
`gbT,_'0tm^$eengtEe",gNo//o?_KLE`3&JOl)eH&\jD!k3f2)YdB*<&PA*497)'UaTKOih
0FpAJjZh'.H6%;Vl$Q*Q!b"%!<2R9T/Y^,VY4.$-Um@_#D:e^2*Y*(G>*OT.QRQ9BB9+XsdK
A!I$6tTM-lQAb)L-JK@'7ef]AL3t#n2DJ&q^2RLm@G9$&"eJ@(k\;EnIIT(b"OWJ[e9>Hf8LO
+^'^DJ<`lY,OGCOh;dfOj:f1phL]ACis^ZSJa#VGH_mQ*O`ng@;k6!)gtBXB?8E[*th`Ud0]AK
d_kh`rL(?NhSe,keOr",2T3`#GJ_7o-KJ9YpH(sKIS9a7lM7%hS6a#-mA=#9bjRlV)d$h3p5
YCA1BB.'>[2kn_@&]A+NUYTa30g"!!+BqGYeEHjBgVOM7oJZHUJC7C1tENLrUa3[?H$Ye0,Ts
'<3k.`s5sEW5WPGWFSdO7L:,TWY<;<gf,!)L/KDA,]AbZ_'bZPGo%@Jma.NglOjqR]Am_Md@#k
=sBoCIPYEGfH<i;<cj^Wja6(D?((GKse9>&u:Bd7O%A(;_Bqj-keJ@:b2:P#pZcrC5OR'mM&
gTO'T6^;-]Akr(UFrZ%$YA%U)>?eg2`PO_n\c11\noq79"mrDo&MF`jr<[I`gu]ALTC)qBpPTn
1Ht/I;2T+Gh?15C1:bZ+&CFq,-I:N*^Gjj.Jm*X/?T<H(m`c4oWWD&?FV1d^'N,eB5nTiH5@
]ATK*C%#s1$cIN_g*Qm$aIr-rLGCckMr0/j?=`+qIs5G7]Ak@.5B+M'hX;g*G8rjRb3j4*rM66
8+fXlW7-V,Pei's6+S83cP0Q,"&*@\Y+S:S%"$d,a:e4=pLcjg#Rh9CT%m*4'4r.hF*K6J'<
<%nj,3&N=Gc)._1eFrfYQF8;b_aj')oqT;E5ZQdZ*S#/1eu3`R`)Q!a93l$taqL>h!<B5C71
O.s:M@8)?S\BI79e/"7QW.8VnmUUjclR]Agh2rJ1DDep8R%L[0$[F]APgUMePL`ZHiHsGG6/(K
#M$-Nf0U.c[*85E"I'X.(PUi^[>Vu`f_g3#LC&7.;32B\*nn$m<;T8S"A:H4up*oCe9HfN)h
g<gAC=&>7S6pV+d3DO"8s."K4R$g'\7`c[c8XjK*gSJpHQVhG2`TD*nh62/)sPE.OIis0A?e
XO4dV(eh00Y0.qtQmJSE7j0QJQ'uRk2c.m\hd0g<R$6>:/>.S\#C'dKgf^@cs1IGgb8GT&UU
X:]A_R6u?O+9)4S3!]AhKq_"^/^GM]A3o1&#4jF*M]AFh>t%bpUbi3LtjH'd\?B_q3BIDj1HVirt
-obiJ]AI%.f[Tq*PQS3.3D^1NugJ#KAhDg%sEgGrs2B#>bEfS%8$k7ZJ(NH_&Mn?t#Ih!+:iQ
MY#,%H(VJ9O"!fhc7tprQH;\;5(-,&MF?M\Har_jj_L9i^s\.-bh3Hkj<e0NUfC@)RsokGp0
tGTF=P(&?1KpatMd\(]Ajb=8nWYk0\Q*2M/)9mi)-tN!Q==eZ8O!;gQPoYJIr)N#F;Ke3#'%O
[J9REa&T$*.T:3V&qCD)=I$3r^JJCS&I.H1MK^a<[QQ4bea'gtq+1&;o<3&Rb+"gJV7fDZ-s
R$bIiR0&4]A(lAH)_YDP\Q3o[bjc5JPZtTmMjIQN)9P$ZeBbZ@H=+D?iZPp0OXN"*:=_7]Al[$
2FpJK&hIH9[6U7TqMG_9IXGB1efH_@hiEXYQ-Cr#cJT%L\rqZAB:K![?WBjF&XF_ZRj(XiVc
d22p?o[T\CLbr9e$!Aj-2)5^P;=$r,6c`^aTI%oo7h<Z@h!l4FgL=^Y4gNEUrQ[l2U=q3gS_
!<%2s^iONV+fWP(o'3+M$R><J3@(:\iW5!&Z=9r.JB8$\o*3iUA6K*WY,lNAca*^PX?MI&U/
CQCbC?-,Iba4m69hO=$Lq3;e^i#/A#`3\o+UeKh7Lg4(`0@b2Y7(feLAio&g'bqF>plehhq!
=%P(g+l!n&ZqFpX'(nFK/;rB=="dkMq4pgZJ?7a0q"^Zp*?1FmHl3bE_]A!\0P:Rad5UfoBWB
EOg6)A(iQK%_t6i)ZAE8'L7-,AUO]AL$==O4uONM'^:M^L6i<Bs8=bP43.0<>`n$QTApsol0@
,DGlSp?Xo*;1Qh%QCE"h?B.c_O$K<4=$jI^7!`*&L`_mgf+Zrd*HhecsgLK,9Fj@)'IK;R!X
!:V!+Z*adJ[`pl@#n\t4/<9@K'O`f+olH)s3,?>.$G5_oX`JAtJ1*C-T$Q)Q6Gi<snt;FKpA
<j_ab>PE$rYh='[9'E:^'$kEnib?d'6$K#HC#LlN;Pg.@<T75U[*#jcMkU$hRF@BBT#VCVe/
050UEk#um!,McG6U[.GSPHN\tSeW(,+4Ii5rV!TguW$3>U1ildUQZ=2k42n`u1tmCuYl0Z.t
"OXiVm;,^n@jf.-rP6TmRONSHb1$Wp(A%#5SW8POf.%RGWCboM`h76p*RINN"@8I\MT:l<=J
<Oc)lK\BdDj`:bm\98bCopu9^*.L'1fa1%mhRUa^PV6V%Db)RI$)C>p\Ek/Vl]A[8/_Qb4@[4
'8#_TI%6Zjj6h0.lK^*sXLQd21gX.oOgra@I@OoUgX_;2+u]A)H"u@PT>IO68-t=^Z?RH(i)h
!ho]A9%EX.a>e'Qk=J9a+'u&4XEbN&k\->2-f549*;*qN&BF['4!P(N"rP1(`6VpmCr&3H%AT
%,6<>M,^oeU_/__fF`\=+3aD\u-oJ!u0;L%o%[m$N+QJZSQs5<iK6A[o2VJ+msVY`Fp'N?i=
6#GQEYa_\174X/+Fd-=i(luj?L;08kM?lf/13@&U0GC\UdX/gYOfgSUe]AB:q\n4l-.X.S)O6
"QrUr-X[ZdI$[(Q2S!d7b`_`8-e-5+LW;m`?>3GQ^o8c^!P4%M07KdFtrU/[Z>Ddj`K:36;V
b,"9%n5'e(=pU[qH<[`kX^$(pIl3A*)LW0.[TCjk(p"ph'pa(aF+LHC:@'%+]ALk#XaBL!:=>
)X*+MlD-)6apt0;i5<sa9k.e2ciEK2_6&O$:;$IcV)ps3\m]AAcX[QAO-NiViA@q#s'Xp4-a>
B(F8h5'a>9A<?;WRY;s/:m(LfJ;C8_hLtRu_dR!FJVa>^*XfMm!k&i.,J0%pOs/#@H5LG?.,
&1Yf,E_]A0*q@>R-q#X7#[^$0I>m:*+E_V;$8E=_*[m:(MCpi/E?s#qHXA=N<FQblD-i7E+Y(
q<^FkX%Z,jaeZWkm!%4/,U1fVY($.X)iBLfQ_=56QeJ9P]Ad@/EtRlAI\g/N?=.,Z)9MA/%Z?
]A=J3pR\Y`0&3?*h(,I87^A4u#?Q,Bd#,MRua*C0207LTq?ThAB9,5Akmof(#D)d]A"&bn`SnX
7f3im2bQe:D\=K=n%BC5P!A[45XOGmRE3fAY&j6t2)X`l2;[aQSeZdK/Q`R_7=UTD@n3+A+X
X5$X(d,K*2Y`NVJqfh\J0uX'._mE%Ul1a1\(8*E\=9,3hX%$\pC'[mMNg3QtDJWTGP',E/FR
X^=m?T_U9h1c0Jf/=+U3:j^_lQMlj&5Q2G\gPLPFM?*i0ECcSGu?TW1k<6;NE'*/V.ESbN6?
'/@gq>PCujh?E053GTm"$bA7A`C"%,N<r\aiACP,#OR=_f2cT`F)qZXNln)K;pO4"M#bcLV'
fWOC49@MbD.[3Et.dNP`Nu$j3_DG#MeTRW<n6&("#2=OUj&Qg*g@pLNt1]ABDchg0G9FmQDJj
PUiL[4M#lRB:h:cdsJT#'1s`9"]AXK'XP]A5Z7+R53*?.if.aN,Zn%;<1]A7VmiD?5a#SVlEZU"
K6)RT[*Q^.al?>,JGco$6V&r:$aJCY/plP8UGcSBV%YKMjZUbTf#pO#erFOI(tkR!O?WIV)5
#kKQ]AJ*_!jg(/4c?8dC_4,urg)V>l3kZL-$X-\s[6I0VsP=[K_kU]A.TZKc`Ail,31b__#rIY
Z5",5bF[.OBL9d.g,EJ)./Y,*.=j]Ag04L!NEXNB[1emj&r_Y1=jkdS9.i/e&k%8?pthqo3WG
V)BQcNGaNVj54qRKg92d^I4gCl]A]A;o`)()]AbVf%0j:OdQmNdH^^*1`lLuh2C$eA67@P5\&9A
kiFf=5[=gHDVi[kHFn\1W%^Y@n":@g>DoTOT\Y(fd$`Wo@$d^:4(&Y)&n>M]AkcD2kbFP']A]A@
<dackoN`bV[7mf0\5k1_Z^s=729D!KKIWgB3_s+)S89;1X>6,+mXKb5it\FOL8!,<MO-"j@H
=o&-e75DWc([(/_hOBPpN$5iXrjZ<H7i+FFH6"$b%"URULPbAhWgQF3<Wq\pdf@hr<<E(6WJ
AXC;\t+!+Xsq-f\T<@U7\r*Xk%dSG(c):s8d"$oqT/AR)N2^N!,aXE/kYhRqG7t@HFU["=%e
gOl(.5ZMsJ.=[_qrN/F"u5d;oa[1(pOG",_lJW![ApE2t4qDC]AG-/'i"$K]A6uqLO@;Jg1Q7_
do\a2%Bhn'-n=&k1;UoXY^(aFNq.B5%HN&[4-L\fE@4_fWU-afO(md@Yqp$Zg/1j>8MPnW5>
)+c:1e.uHh^U!3D@^FJ?>J%GDC=jc.'G?>Gc`NT*$3`53s-`%FnlOmM8Rf>6C'skru<cHB;2
q9FGhOn$3']A4)n6M#@P78H?YE(]A&]A(O!S4-i2KE2C>&E_'q#"0\fA;X]ABIoG@mD2TZ7$u,5h
9$Fn0K3:Ln./L^W9n["_9%O&1NN?XXH!&@>6>p"6[MJP"+KWi3u+@3D:/D?/HG*3$Lt3uV*W
[F_B*b&Z?sn@@>%hn`KS*$T/;WOZN*R95"/[:V=8ePDA02g)am#k'-)Ah<6J:I.Ll_3TE\jK
^XGjr'2>P:Gttn9k4]A_;_9ggdm"M/eh:q"b9f912fM8sTkuj%C$L#SJ7sMe&T974C"EK0N.'
5aDi3YAMT@n"JV1?e2n;<b7qFn,f1I\^+X/V.c-\e(C-Itt!go:f+h-)O]A%R=S=5$&#n72'k
Ei4V_B3Kg?X3]ArQHK>]Af5#lgqD+JUNlCi,8>f`YfdFK,OklNFD=<2cOf]AE!0\(b\fN\)ifBO
i@sM3L!*-IC3Qp&1hO?e"lf]A^[<BU<B:KNfJ2e!#^`u2aE[./gghO#6oC$(;UcSQncFu#]A9%
V9D#IH$&-]AOOg3S'T<>="2Xjb@d&T[:3M'C+@epGqj>9^SqgK]A7"<t&muhaR'jf68R:oXBpa
>05M_cA@VNET'=N/nG\ap7qNZ$U#k?$1PW1RID5EI"b@%%XqF_N]Aoa$K\unIJ%c!\K]AD<rWV
;nofV:Wib=2Y7&\a1-UMh3c(>/,*(VcaC^]A+m/%O[UA93Bp_PR2[cV%_cE2!BH-79#@nS<ou
0BXbfmM&)XO4M/*fBVDr54G&\30gA?%;T%9o#Ea>+eI+3C_l2s\h58G3"kCD/D6'_<YFePMA
VJ_h;Oj??(ai>h15'-^G#[01M`Zd6*>uL1l:lbl`VSdY!lk.e^1[p`oYcsq&c1$GNa5/82$C
JmU%bN*=1IePd5Ug['jC(6lr\`"SnVE3pV?Ot(Ocs-jtI?np!B[Oq-b.@NkbZij4]A9P:$&5-
bZ=_W[h:&;ldXjZ&`hTGhT_%o!m@9Tc1)2hCS;F]AhD)GiqtNa2`Ba=@7NGFe_rgnXliTLIAn
sgB9ASe!S2FWs!%#Y9OY]A@Q"/i"4fkG8:rcop85+G3DnWO8b/8HoZ7rW-aV2FrGhBUQ`R$/^
+W;sM2Y4qElO^`5o"hifCs/:'t1/sC6GOF+HemTpHh";FI3ma=dL6,<pTWkrAEC:8)e;_An&
ND*P4!'E/X(7F<[Th&00R:UK1+mQ_YRW0\B[nSRm7cY"hbNeOTN=!\!@-_$kkB)#H>o85==9
DU4uK6)AuGZcI^OdtKp5]A+<Pp*FTW-'??TF\0c,b^#8@flLCo"'HR7Bp?,i@tP<5jk1WsP-"
&"rK9lt[YaTD'MorpV-Q$g]Ab$SCToh-WK+^:?9o*3/rYD'N5X8&8V5?0]ABT#Zu_;9@;fF&%[
9GH+^>fM$MW`bPen4Z&Mm-U:%pkEP7(L7ij-XcV;/6uiLfQO9rW%Ee4SgY.n9EjZc2k(BAiX
PUON,DB3@Z*7a^hD[O:>r*N^s`pQWuifI0is.R]AG6j071"80d/1SA9EW-hX_,/f*N%p4_7pP
cF`-9C4L=(uK6u/R$UBN.o\FD^H.@A^ZWO&>qCVV9Ofk-(XS$5lMd$'Cge^"ajh28B^)u@pQ
#u@t/NPpH%&<f/rXdlHnL`i7SX'Hc+PjT!M^A+\_ipLE(p5L;idQK@3[cHVG83coN>3QsI60
XgK9h0'R(llb;oudn#<+6^8_+?`8VG>QVJ&FceQ":9.=lC*(Qio()?<=NjiSF0k2E+@3ai?;
lGueo40N8.;2.r>9j&:iQCp&N_?pfk'X=Q;g8#[_Y-g_TH\qI5RX#\Ue^e]Auf"nl@LC1lJ[e
NUGY51bjSJ[a]ATrNB1+m-Bk!Cg:QDs/jYg;F"LmU4`t@WAmiNi#DNeZ';^2J+6kpB=?0^]AK(
plG.GT^3A#F'H*OON$ke4ThK\"8l4)J^@a_]A"/TK8G3j*kQUY+$mmrXDFu6?lM>F%tmV&W0a
K<F.)&P&^k&]A"NAi(J]AYK6D#'m@/@k]A^'/gY<+\'V,YWY>-R7i+`L<n`"rFk5EUUC3Zc-;@p
2,5ou)Ci:HH+CC$1H&?)s6IKqJ]AD^BT!O5KmYYZ`>+TJDn!"H;Y^SMqmnJI>/NZa&`W,!-7^
*+lDNjP-^u\bM'JZ*r/=Z2MU%Q41N$.`_efe/>AFOUiGXU]Aqn]ABIPSeg:[SuNdM+SPNO7_C)
<B=P*I]AX"E9Ue/@s#L@mS66>!'LuKN9YaHqH=QWK`=B:FX1ci&=:h&aeo4Cs%j,EHb$jl['D
qb3c+++Ih^RJ-;J3dP7\>DSF1nM=?h#Tcjh<XF''A$Q7LnfLHlQllcYJ%[9CT%Mt]AMX7^TC3
bE1HL!(=9.qffd$TjBC#O[jkj#94ltR"r]ATBCh\9r2h=&oCPofW!!-5ehL1UW9Qg['8?N~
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
<BoundsAttr x="0" y="0" width="612" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="361" width="612" height="160"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="各业态收入"/>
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
<WidgetName name="各业态收入"/>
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
<![CDATA[2664000,2664000,2664000,2664000,2664000,2664000,2664000,2664000,2664000,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="9" rs="33" s="0">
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
<Attr position="3" visible="true" themed="false"/>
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
<OneValueCDDefinition seriesName="产品线" valueName="值" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[结构分布]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="46c2cd36-4b3f-4d28-a64b-22d4e2352e53"/>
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
<C c="9" r="0" rs="33">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1 != 0]]></Formula>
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
<C c="0" r="33" cs="9" rs="33" s="0">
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
<Attr lineStyle="1" isRoundBorder="false" roundRadius="3"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="false"/>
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
<Attr enable="false"/>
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
<Attr position="3" visible="false" themed="false"/>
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
<newAxisAttr isShowAxisLabel="false"/>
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
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
</XAxisList>
<YAxisList>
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
<axisReversed axisReversed="true"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="17" filledWithImage="false" isBar="true"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="产品线" valueName="值" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[结构分布]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="0b1ebcd5-9d05-475c-9e15-6adfbf4cda9c"/>
<tools hidden="true" sort="true" export="true" fullScreen="false"/>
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
<C c="9" r="33" rs="33">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1 != 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="0" r="66" cs="9" rs="33" s="0">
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
<Plot class="com.fr.plugin.chart.gauge.VanChartGaugePlot">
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
<Attr enable="false" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="4" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="1" size="72">
<foreground>
<FineColor color="-14277082" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="1" size="72">
<foreground>
<FineColor color="-14277082" hor="-1" ver="-1"/>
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
<Attr enable="false"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="0" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="1" size="72">
<foreground>
<FineColor color="-14277082" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<GaugeValueTooltipContent>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="1" size="72">
<foreground>
<FineColor color="-14277082" hor="-1" ver="-1"/>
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
<richTextTargetValue class="com.fr.plugin.chart.base.format.AttrTooltipTargetValueFormat">
<AttrTooltipTargetValueFormat>
<Attr enable="false"/>
</AttrTooltipTargetValueFormat>
</richTextTargetValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="left" showAllSeries="false"/>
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
<targetValue class="com.fr.plugin.chart.base.format.AttrTooltipTargetValueFormat">
<AttrTooltipTargetValueFormat>
<Attr enable="false"/>
</AttrTooltipTargetValueFormat>
</targetValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</GaugeValueTooltipContent>
</gaugeValueLabel>
</AttrLabel>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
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
<FineColor color="-14840065" hor="-1" ver="-1"/>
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
<VanChartGaugePlotAttr gaugeStyle="thermometer"/>
<GaugeDetailStyle>
<GaugeDetailStyleAttr horizontalLayout="false" thermometerWidth="10.0" chutePercent="0.0" antiClockWise="true" slotBackgroundColorAuto="false" paneBackgroundColorAuto="false" hingeColorAuto="false" colorUseCategory="false">
<needleColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</needleColor>
<slotBackgroundColor>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</slotBackgroundColor>
</GaugeDetailStyleAttr>
<MapHotAreaColor>
<MC_Attr minValue="0.0" maxValue="100.0" useType="0" areaNumber="5">
<mainColor>
<FineColor color="-14374913" hor="-1" ver="-1"/>
</mainColor>
</MC_Attr>
<ColorList>
<AreaColor>
<AC_Attr minValue="=80" maxValue="=100">
<color>
<FineColor color="-14374913" hor="-1" ver="-1"/>
</color>
</AC_Attr>
</AreaColor>
<AreaColor>
<AC_Attr minValue="=60" maxValue="=80">
<color>
<FineColor color="-11486721" hor="-1" ver="-1"/>
</color>
</AC_Attr>
</AreaColor>
<AreaColor>
<AC_Attr minValue="=40" maxValue="=60">
<color>
<FineColor color="-8598785" hor="-1" ver="-1"/>
</color>
</AC_Attr>
</AreaColor>
<AreaColor>
<AC_Attr minValue="=20" maxValue="=40">
<color>
<FineColor color="-5776129" hor="-1" ver="-1"/>
</color>
</AC_Attr>
</AreaColor>
<AreaColor>
<AC_Attr minValue="=0" maxValue="=20">
<color>
<FineColor color="-2888193" hor="-1" ver="-1"/>
</color>
</AC_Attr>
</AreaColor>
</ColorList>
</MapHotAreaColor>
</GaugeDetailStyle>
<gaugeAxis>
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
<newAxisAttr isShowAxisLabel="false"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false" mainGridPredefinedStyle="false">
<mainGridColor>
<FineColor color="-3881788" hor="-1" ver="-1"/>
</mainGridColor>
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="solid"/>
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
<VanChartGaugeAxisAttr>
<mainTickColor>
<FineColor color="-2134785599" hor="-1" ver="-1"/>
</mainTickColor>
<secTickColor>
<FineColor color="-2134785599" hor="-1" ver="-1"/>
</secTickColor>
</VanChartGaugeAxisAttr>
</gaugeAxis>
<VanChartRadius radiusType="auto" radius="200"/>
</Plot>
<ChartDefinition>
<MeterTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[结构分布]]></Name>
</TableData>
<MeterTable201109 meterType="1" name="产品线" value="值" custom="false" targetValue="值预算" customTarget=""/>
</MeterTableDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="f7a23375-f273-4b5d-b8bb-9ddbb641bdbc"/>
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
<C c="9" r="66" rs="33">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1 != 2]]></Formula>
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
<![CDATA[m8eL3;eHl,HB=.fBMTF4Pgnq8Q9c9T%@b:2'j;Tm82VkiW/<!-Ud-%/a[<1i$jc53LpEj7NO
V9SJ.W1r9GEL<8HgiMM(BeQ#U'Rdc^RFqnZS?:F/ItXF6;ukpq;$gGMiA5qn(`knde3CDHOA
^*=N/,nG-_o%`)PRR5!9n`OFDb.mblM-k,8-e`Zfnq')_70fiFPlmK9?CFH*4nhi`1Ch+Tq5
",ao=Q.MKhmI0&YB%`&qfZKEM8rilpU(lDXuF&#+fVF<nt.OA=SH%=j\F=\d`i9?1"KU^iTu
#5@mHfl5&!m&"rS"9HG"ujAQuP5D55Y"q5./r]AUmiAB"Ss;[c#,=+muSc.JDjX5G<#J.Tequ
FZ&NV`;_TcGE2r:I3A,_T6NX#5B_Df:`>?*3YasqT2pZV_dM^PDZURJH8KCTn&+^VE=T+'mB
&di!JhW;e8X-sCgccTZJIu+<^O))P(+A_q<B*LXHA/$G7$b,^>Oq+40?[%qUfe'^^7$mhCd$
P1Da19hkdP^]A>nRAWc'S(4a)b.gJ>7<W^ZB2%o3cl"_8bN6'&iS+MAP3;]AHse>'"CR`rgrrF
Bq3d:<h_fiZs!iOmqRQ:sH4-5_A-).Tb4]AXco:qY#M\pY=2kifpC(b6HihT8qiGhBs\]A]AG0<
RcMm#Ro]AnDCFd,tfh)Vk<M5h:&^VK?]A1(AB8mFjFBM9pU1d45UAb[FebZ2h@8<[Y-]AC;r3T=
8#7X:7GO1J,LtIk8]A:%PUEE<?WcutCYZW5Xq,`(bOXu&R2Be'dEZHH@hEEOF6j<j*5p^FWf.
c;3X3@MEG`Xsk<ZRXA,><:'Zos8WM:keZq_WHbrY'e7LeEX[fX,Kk.5%2AB_tQ6OVr0TajB=
(j+^!$2/#^Wc=_8Ja2(,G!e7XJ1uttn$o.5QrkeKOOB\Yqa&%&EFaP^?/3jt\0Db9gq%TE-[
lY"'$th\H;ZKe"p6dj,HQE8KJe#7G"AMn/1@g]A7BZL=;P6RSq;V_/j3_MgXKqRD/)08a70>g
p7Ul@8Cr35c*Wk"*>4q24gY4P>,GnVCH;_65(^bG?i<b2ONk/PGZ<GRop3D1rNA.e>J/B.O@
p)5!-^>h!lb9U$ff)fKJ_Zl=50=%eBX:6E'Nbkd`,uL"PKiu,O..A%08F!+Untq.!N6EKH>#
KU$dD/*]AX='.ti'JX+>[Y!nCf2ftKZG(`hV65_FSoK3T)Tp)2bHBVi=jF=K8bh\CQ_[FP6]AY
5m#goM^&2F2*h8k"gUAC?"'?<dOGTP[T%0buG]AWQ<CTU.^UHsk5j6\#l'b+C$:Dmb3SaiWS]A
tlU2GTe);XTqHp7]AT*`N$Zd#ZB&+D@_Ad7V*R<qM%%DqOY1qS*FZ!l%tqek472eK8T)P3@:b
?lXATHk8<"r)4(1/DVLBGg3YU]AE0mUprGNq(XE+>4Sl>kh%8?6(3U]A:cbV548$&8qs&?.^,j
(s&.]A'ZJlO7pEt]An1nm*&fl?@'cCnOeL`9Bo$n)A8SF:=d*%#dk#U9!Ye-UXc":?:A8=NHj`
/"MotqXb4R5"B6:UQ9kCOK*KL^1,0KDZtR&rM:7p@ir:F7rNJD%OaJ>XJB:ata`oe6!48>J[
iVdsj"f*f5LENR5`<WCEE,_NF3^gB/#1ZU;8f-$p[]A=`D/X^YmnDiZX@J6_AAkk5b*9a@a(a
:m=-j5A!]A9Ua[Z]A96rumhK02,g>&4OHj9&UoZ3G,(pWJo>Qs1q['#K65l6@Gm,@?W1B&GegT
Kfr>=#<,UP!VNPXI6ZWa1Sp)CcJ!kKZMc6^7goV#hH4E(=_e9.@>#rc7G=Qh*#?T)q"*08k>
8[%:CBSQ5fUMRaUJBBaafac!^kMOZrG)Tu*L%G2hQp!1eg2&+A5Etl,GQ=&'ACcLV@)JdHlJ
83%<M`=bWJP^0/pDP3iY\.JRPfWsoOARG1"mb;SuW[I)=?Ju`COXc]Ak\iS96BEu-P"dMWs0?
K_7tUTb@EW1c@!3O#Sk^^5(I]A76=ag=I0CSM8;mF?H9V>iH/!N;UiXi)oDCb_Onp`iZU''k_
"$WiSmA)&`epeA860ubg=$9#2Q7';UnP"?6f=RRbBdD@*Q\l4MR!UoN@A6bG4n@A@.(G#*p(
gFqm[REl0g9S_j6C@k4<4*b@V3qQmM+IFFo1A]A0b[5%40KE5.S8PCok@GjVcP`I9`V"(V77#
V,5g9BQEJ_!GLWWL.9ER(AOKfOo,&<Y4&&od[ub2bYX)oZ.+Cb!?^e]A_+%@n$.J!X[TQR,(M
Yoo9d%3'(WC!5P-1csc58;GiM?i&d3<;k7Y.&ReVd6BA5\Zh+Ff'a,3dXA7?0XTF6L%:Dh_.
EMO1&VMm]A^OUG8RaU>j^)Vkt?NE@Ofl(*c97N1`eWpVWIIL%%'UnsD9LVj9>'Pb@c,1f7;la
>pt@/nJ]A<.CmjG`L0oejdbX&8:npckCupg[5k+aCiRotp,8o>@o$Vd-<U*2Vfp)d7"ZM<;em
G#hG7`OogDDc(tfL"T=Hg8R8i^',ck`8_*tYO`:W!H&Btl61T"q#&JT5/WDBFU!+<G+5^\B7
le5k"jE??2+.-k_YXnW`HP&bJ3\"$UMpl.4RLaYP2"6Y#B)`es,nJKQe8a!/+4/DE>c2pC+g
R>FNX1aHGSoq_K3IG[a.2TD[ADSp51fWE<<!>O@\SGQC!9hkS#<'\lV=Q]A7"YSR'n<nUa(Gt
m2%]A"4j7sd)4[*b6*)POY:XZ<RK&p7HB$at;*RH)&Ol0;+h=CKY4R2eXTV6qsZL=7_O,C;Z`
,\fE*\[J99)3r>SMr$/)jX!\qA^h="8Xb/!'FNSZPT;qY]AX0?qlaOZ,p^5d)I=SrTFqQj$[l
_n)*;%0UBACiTC$iYbre(Rq()P0F+T:u+3]A&N]A[XF'phW0sgc$c<pLa#=mpG-PLMNKqI\=`D
\L%$/=+C.B`1/=D[=dB1C2Q!9I:$#9PS%r%@Xm#Rp:+Jr/#?JLN!;K-G(GumV:R5okEW!>Yt
t8kdlr_0GbpWME)S=c0Q[3.qO3";9"P`9f8nr+]A#*V;T.>;ln@?F!$D7>?Hn*:?aHr1,QpK!
pnfCT&#!b'M9mV_GN_N@*8D.m-)"`3i5@S!U+6"sO'`~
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
<BoundsAttr x="612" y="0" width="308" height="346"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="612" y="175" width="308" height="346"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="各业态收入收入导航"/>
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
<WidgetName name="各业态收入收入导航"/>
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
<![CDATA[501445,884903,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,3314700,3314700,3314700,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="1" s="0">
<O>
<![CDATA[占比]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[0]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="各业态收入收入导航" animateType="none"/>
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
<![CDATA[0]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="各业态收入" animateType="none"/>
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
<![CDATA[$p1 = 0]]></Formula>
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
<![CDATA[$P1 = 0]]></Formula>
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
<C c="3" r="1" s="0">
<O>
<![CDATA[排名]]></O>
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
<realateName realateValue="各业态收入收入导航" animateType="none"/>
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
<realateName realateValue="各业态收入" animateType="none"/>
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
<![CDATA[$p1 = 1]]></Formula>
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
<![CDATA[$P1 = 1]]></Formula>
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
<C c="4" r="1" s="0">
<O>
<![CDATA[目标达成]]></O>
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
<realateName realateValue="各业态收入收入导航" animateType="none"/>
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
<realateName realateValue="各业态收入" animateType="none"/>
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
<![CDATA[$p1 = 2]]></Formula>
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
<![CDATA[$p1 = 2]]></Formula>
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
<![CDATA[m?VZi'':+Jd;h,5Xk%<(AnneU8BYa^q%p#AC0$^h__e[DgIP&[1_:3h4j.(ZgG2Jj.>fNJa\
X]AhXApr/o`clQ!Vlt!"N^dD&A5NuD<L?IrH(:!omM>QI@g&#kBVMphI1*]A1<284!!$E[rifc
I!+=+Q!:1+e5I-i%noA4?J5=>]A#Oa[96.O+B^2bdY=jTB]AD`0!Z#2;8%^#f,t#GL>Zo`5SiL
@*Y7DRV:>1#)\9f^>>RoVM9Ij44fbWDF\g9l,72BZ]Ap-##S76]AQOkNs7CW'[=.Zm7aoCi!Zk
j3Q:BMtmTD`_W2,u[&YN0'jAO=kJb7Y99.r`JeW!cLG9S7kEJ_6GSVmcl,]Ab$A]AdR&JPlSX>
1Gh7nXT"In=,ha+_+aK%amG^<#S6-q=F.@W2/ulV$_`9A#O^^mg%,=Vk&5aIG\Bl<V@kkT"=
W[#?arNsTDVIcSO5[rP)\LB5]A2t[JK=,c5Z5gC8DZS`[(`2&]A,fhQngPZ>9R.4niqWG@06Zm
PU_BMG-(ap^\YpUrkOuUT9d(m'/GU=s_]A*HlGFhQ11gEgrk%`:E-.]A.O1Y/F<:<cNSJtRhb=
Dq1WQLgtn+)(P[q;d$]A4#\#Ko?7S6BGs3G8Bjl@n5*/@fg1R`nA\0OE?3<r;:VIAW3;=@?J7
kci#O-!T<&]A]AN0SSa#XJcf+uim[j9DeiPElCo*i.`DIJ'f5'(o?E1AF'7!f$Kgh/#KTW@KQ3
VSBb(mM[869tn^8Q6bZie)eZ@!b?aJ%AoZgW1?.pM2Z>)6_1D)O8Ge1?"V`PT8)V8E0VBZZZ
(2u!d_t[\/;R+nNICQWaosFAi&Op#B('%=WeE&,3bSdAYUB$]AN&<#rju*blJc2BDK)>hd$7?
MlFmZG'=aq0PN$5%Js/mAg)oPT"tq+XY-&BHG:>?0_n]AWG)*?$8(>V\RIZ+-MJ;</pOd/09J
VFg(0at</7Ib810O@#!)<.>&dWQ)6DF0[MM=<jW,iK;P6M4T`oi=W9BAjOqGCboET$&B0+p1
/uFH7HMN[:[]Ae=TaUdIYJLcoT$,:[V8/3FVH59"BWP<`/I@'>]AD_Pf\e!_U/m-ZJoI6c@_&5
[B3PNE!o)kC/uG"6pt%a<.WD,rTt4[*BmR3ATn;e(#gG2[aW)JZs+(:a(R3?&2jA\7e4_9Z&
>J+T&cK%IU$`'&1*q*8gCf5$B$.)ZTd7IaXtf"[5XbEOP^\fZb51.!V<E#"NBALXaOhm@DPW
3ddlsO)j+Rak1:?M+K5pNh*SjL/=(-(_.4T5r[-cLU4o`QBe&ccd$:;Yc#m['FHtX.KYERi<
DApK5hT:'BMA4>q*b(815Zq?SE?-ck#]A2ooh0?5cIfd^7'/^((F?e6o@moR02ub6D0bKRmmL
F?oX5Guh,!or]A7HQF[/@_+pFa7t)o5_CSQ?\^."quPU5e'`6o8'_O\ot',A0S9WJ#6d<:^,`
+-E+(&CJ,q?aG9iA>5F,C5!DH%L_'egtPN9YhsdiWdte>>ZrPrU6JbMqPn>Mo5i/g4AGI73A
^ApkY[n12aCKA$t\]A[c:u2BS@Ju&!NkdPGjMEekS;J`27c4m3L;J2XYbgdQ&OpCA(@Rh"99m
oLa+eMCC.nVRc\F-1T(#ZphBtrYqoZUDX_2b,a[>PK\)8<=?lEIri`!5I>QmGro`3X2r=IG]A
=;Yb\]ABBkjL#Ecmi4EIn01$A`mIOkHoJSk%&n)N.H(lJR(tdm@uC?iU-V?,bM00lUA!lEkq;
RYeRI;690<)`/RP'O<pg(YY@8N0c)Dq!2Y2<\V+m6f7B<QuX-CONe:4Wfg,%.hPrN)*1>>Pt
n[#m.Mr1VM$?)EbK>-3Cd"[MN<\rgU&P@:79t;4]A31u;2_KIEdZ<JVnZ7+i7r,rSEZMRJUA8
ZSoZslHqN)eSfS`>"4j^!SAErR#+J#EL]A[5-aK^JtsCBWA"r7@TJM7B`fes%n;Y+KG8F\;1$
"iGm:P0A]Acoe@+]A3?7/ut0q*!^An&kFK&@[d4Wa@rKa0@qN&(j34,CNafiV,lk"iC-HAC1Q9
O7I>(V2jp45!=O00WCEjq=I5rS>:-r3*V2f^0aTp:Js)XE,A5V6PnL(CNQCjHEGYpt:..<)(
<MZT7+NUqt6:1NI]Am7&A]Ao9XBMlg%k;HP-VIp#a3Fp_VLY3gr[*&8u1M!7rQ21)?`eUb?H_m
B*s607tN_$6<>Dar^Wo@e`GNL4K-)cX['hFdh>_eim-)p9/A_`hM0!l1u3,*,[9_D.I-Mo\[
crtFph_faC!aaEpC1s_L9mAS\s8T@IhN6,KXDt[VP/7a`uV57hVDrcqAqbEjm\_dWkFQ&Jm1
oiMo&5nAjh'C#ME6+/S8LRei<gR5LeeIe$F,g5rpo`[u[?a"Y8RT&HHg/s2/I%bN=&l[./iS
7cY%R9tL?[oNr.UX'%"%_R"MLh8I>7@W3?JjBB%.X`&i]APjSj?oQWR!O*&;BFjk@(iBSgk[`
0BZb-HX!F*>TYQ\hD>JM#Ys'*_6cHlJ,2R8qMNU:olfY7q8>lDp(m!f*~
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
<BoundsAttr x="722" y="0" width="198" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="722" y="150" width="198" height="25"/>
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
<![CDATA[营业收入]]></O>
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
<CNUMBER>
<![CDATA[0]]></CNUMBER>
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
<CNUMBER>
<![CDATA[0]]></CNUMBER>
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
<![CDATA[m8n(*P$,DGF%2Y)E]AQm+REj<HG#7K\cREE_Q6f\B4eFcKROI;!;ad'/a!ih9:l7kUQ<#?"GX
sjV=;iW_;Bhbf(4qE7JO#%,VdhO[gXlG0J*cXUhYhiQF[+3cf"LM7=mp^f)sjhWl2%4V!%^?
Tpu"^Dd!G`mMr`b4bcT76g&:tZo&.U*rMM95MhdW]AEV0]ABquIL?Ff7l-0@5/tJ,L!5ci)I]Ar
hanci2ZdF(LM)EI+-70[sR!iI/e?LX2%.]AopN!A*P<?*UL.rgS)5jU)Q^^-n(tIhC=aJ\9;-
6(3#ob'khsP#*d'KX:^>%-UYp55)-PR#RqPcm4:napq:>GI/\nslc`=GCT/,"t^Y&K,2A\NK
(]AtG@MgQWG?]AGa0=m?N()>hPj(j2p,">\MV^Yd!%/"f;6@ZA7('*,'+=_8h'Fp")?IHu.sPI
M#,?[ChpKm6,i=?<m$o'"$rm%.%NU:!&b(+=/sS,?GeD0]AV'E9q6+osbi`L`d`_M2sfL!gI_
!CRa$d_!U2gBNCi&(A>G_`eF%1=VD0t#8,>-4Y^PV:a9/eDQh5X]Aecb:Z1tF?fKU\^L$K&JQ
nR-`Y@]AU$pMb.O25^2c]AjQ`c=0ALa7nIOga*Z!>/"Q]A%I43/B;N8JdZ9#ZiQtA!,.c!CU^HA
ZFr;s?+QPA1*K/%VhBF1Kg29$4%E=s$4.=J@B:&U%'aGJ?$?2(A9'80T>oam4H7L7rYgHD.\
QG\CCe#aXNgJtsaNHnW;*oc:5@*Ork2:s2u*m>L^9+;fZ/jKOr@:TF]AIud7F$g74sW7Xbf?7
!5.'#P;B6*K:.h9;PLkG,Vq2V!u8=^ZhkbD`hQJjmn!P24f<#-D`E?$:`C2kEL%@+o)/V[VQ
jZ#H)qa2UZ=3o+NRl[\/6^3RNYCQ+OR6,-4[Yqf7Lg>iMt1;UQK"PHCEOqmF0&tBg#P0qi+)
=5ba1?7NHCc-+[m+mmEVj;0rp7@WN]A`n:9KMCe>*h!^A9o49i^5c*k`RDubi9H\<'+WN#1$F
YcV*68:T8V"<:ltG!2V,On%W>S/*#32+TVoH_V&<upBa\+79bMpl1WFk`3u^To?4l.H_M]AYg
G3)ssP3uJe-qPDu5p?W6XS5)+R_q/,hB&KN2eLOt'_-h^c3S!5i?Mqj[A@L:^utThN\P\le!
1Q?ppc`KEKFSI%An-l]Aa8B=nFfhbKMh_,EJ)IPU;h.Oaq,H-W<j:P\ngkbS@B`u6VAAc,[C+
\O33iq:o+aOJo9#2-)TBa=-F38U@'cR"?Nl/Yq0dsgF[to6in[]APbShq4S+q2B"^NuI!hD.J
k#`4khRaO2W2t8o%TDVE))ao7d\@Q,p.iG%sVLPO:B+/?<[L9&r.f0amZ,q7@m:GKFaBL//i
*Ncq&IZY*n_!`BRS,IpE>8Dta7&fA$O%Y+&APXbJq80I[q?Bpg(b/IAH'c#-q1!r@Ke(g'`u
H*1K9'EOXYP8=OPoUHc7j]AX#=8i[E#0*jBW)5fXF"KC?RJX&m=o!hfM't7oZ-c8l`M]AnRP:U
F:Bf7b6)m+5u&m)$Vub7b3)Jl/L=rtK"\VRE=E]A9<9"9A_m9'?BDc)j1XR+_Ao^nY'iFe,fQ
^o/UEa+Q7?EO$+2j\s.p6*suS'Rk]AgXKBmO:gU+CA_ber@.UcggBRsl,$((C(U"D=Up0K>eL
k'ZA,7N'.Vko?s1T<b#,U)lV1\P[0%p#>gn]A+[fpdYeLhI:'O87?Rqpupnt$OI+P#546IK:I
_&LO70sR:</\`%a;0Z3#=\Umb3A'Y!&7emSg)ERQaaX(ntU3&i:F-hsIB1:4#JmC.(DO:>^)
LD5^Zd]A`e,3F,7VdIQldr*:^s5t3.=)$"5F+<?:8G:9'3[n(NqHj;e5!`WZ5Q(<,_rDuo1>1
^'Ip%!ZR=mK[B$U!ssf'4FC!P(mI"N)qLRu"rVPiC3!,Pmq^Gn8Aaipr6]ARdodP2T!MQ/fp+
5[Sq+ZZZ&9OI`tOO^aAITS!!eMF]A:BBWt>!)X>['C\u:;sO`6\R+r%VE#^)Jc'0h;gM(Znql
:\O%p,5c`5rjo@rfX*/MDNm^,4=E#gSTOTkL!J;XUE/UMOn*66at5sGWF8'H)adnPj-_%+(#
<E8c&!L65h52I<qX@no&5&r*41XVdMI/(,O`_e3Gs]A_C0Wo2Q>1>19\TqT,u$01Sc@V'FQ/+
m^!4ZquCKWMF>V1p]A]AQ4-eN?LcBs*1(^>]Aoj4gg=q.5?Y[c^j*Rf<CjG5gj))>UL]A)u/^Oa.
_sZr,$sC*gX4js*l6O2=IAa9DTDc!j=83q]AHnlpL!N;=7WlREQ`kU+CFBDj4(h*@NDY>(/mS
<GLOP0^<MgMleX>;$EAF>[';IWW%$bf[-4pLA_slpkIHq4$L41EKF*&l0K>E[7-.RHG[^uj&
BQt$WSVB2@E%e3+mVh;SC]AJr(QV^Hl^<>H,(>J&<W/$OM3,10ZI=Nh%pE`,!`<9T`JpR_I&_
/eghJP?-8Y!o$2ABdN%bs,NdR6?f)q&I1%gc.4K\p!eP8$DN.gs$S5a\6pD+a2Ica*Ofm(]A"
nUhLMn$WMYG,;cr6"fUKos4\ap=32#aJA`RlA<%hVqBR:mV*[V3KeLKVrUL[jT\]AE`<bc9A<
#Zse[*QshQ:@a^P_aOW2_QVr9l)I9A;t_(AKa`O=A]AU@BDct7Rj`sai'l."'L3`oJ>YFpZOS
rmJZb.S.=`EFG";;iJd4Fmm1-roQC-Fl<?6#N'F4t6QZ!_(7Og$*)*Wu%n_peAm!22)2n]Afk
KInKXm/S@;j#R(9^N`-<"JmNIqo>V4HX;K\fg)BrWq_C>Zt?a)m<8ApfUSo@[RqT^]Ai5A.e0
rUX$uM.,O96?*2"mX/]AA3*32;IjMGW7!,DW!7!^g0]AgUV*4RNO(T2)WD,K6OkEF!QcE<idN7
9BH)m9Y!EPra7%iiSKLKBR`Zs8tcd$AYcVJ-80Z,<<7Ao'AbI0)kDIT*Kts5B@(5sdR<al.8
lZ92<blfBZp0r`naoW'^i!VeK)adc3p4aUPd]Ak0MHa`GrZI+Fe3Zng4rElB'?r&;-@22]A-le
Xb2_:ToKB1O&otN\N<YN4OJ`WoD(V%]AL@%l!^W>#i"FnNSm]AHCdQ#<7W.YMbf]AT-)XW4es9'
Xj(Q'R2#2>dp^I"gM+p.:6E,.Zs_lR5aFp_b/AuSZH!mn?VJeMq"7PQ3fI0:"3iOfc#<P'3&
<X7lnS8c+oEZrFrDt7=kufehKK7ni4![f]Aj1,,K2rL\7P$VF]AsH`bmruZ:>,]A]A4u&A@9M\S/
q5W]ArBoDDj\OU<2gEXH`-SKiFk4X1bpPlB!B%m,-as%o]Al]Ao/uL0NF`WIr@Z6iQN$1U"GUJ!
f9n]A\-FJ,8>t&eK59_?>Os,$9Y,.d#/%cI9/4rWXo'kC7]AWW`Ms$TVHrjT6NXnTrRbt_#,d2
,b0N8$QCH79XGPb10tiKnma\WHBc5IITiZI.#WPX^P4#FJC!J3:eEfM3$_rftcB$tl(3Hfqj
/A.=6<Nli31pKQ-\6=_SNdg6SeFJ235W@s%L)H7m!BW&_Vd^q=X2h<X!q_djK\5[(TZALgjW
)qj.D/M86-Pl6Mcse9dsdQPQd?^4$>OmhA?<XC@B`o[2c-7D0"N>>e3747>:_SFNgh6YC5\3
d[srO,'g1:]Aik8^QN+Il.I;+apLkP'b[M$;Q';)2Wkdd#XM:u-T+Uct,\2'`.!9Sq1imiqC>
oOORLPALW6GM</N/\]A-FJ#rM(8(N`>4:H\KmQC<Tiu<_OW_&+'2Rck%2T-2&+0g]AQ>fuG[OE
+`ij<ti-o2HI=Rg]A9?bo"2X7l!g#';0P=:MC&Ibun/eT%uY,+h>8m.^o]A%E(_&st.+oH.T3;
)*qpf6SdWVA&:bFC@,BV'dj#s.R#Wa!4K/)R+7ZNmL6Pop'irTJ;Skff*$##Ygm2EM_TWSXL
J>SNFquDT.!@`+HR:5"*p>:RN3&;.T4#^pm1>(8^4uMUl^N/>LKVZCT_;1"fm:m9H9'0"ps?
Ndh_e87%#7]Afq[o,kk0i$(DBbk"K=_^jF(W<Zte4WDZ4'R^BCGmut,*>-ul'dfI%d#^C9cSM
0%TbMHjRMpaP?.-[9=]A0:`$[6@5*[,6hGBq)5pUBTnb43;$D2UGrG2beLg0u#:F%Hs,&4Hj-
1h8p6sON.7C#tCuIqoJ5[g<[1WS+E3d%D'N%bp+R#S,Z1^Pr>Vabm>Z)cPZ"Fb]ABOba56:1<
-9g_b9&$in%^oe;#ced73JSK*LSBRmj+^b9rcFXPS88>HHJaq>0`N4b!@&2'f2K-iFU;O:H?
Aj%[sZ#l<XE6T"VZ^%iGl)[1dF!2sWr)_W.ad&p9npkdF64/K)RTD/tGd)-!HbkMZ8iRqP?L
(StmY@Cc9j_r:cpBoBiR/?n5*j#thok\;Wp1(@>Z,WNjn`^EFRG#63(N-6o4M54HFp^\Lb\<
tsmo(9fNWFC]ARFWAY6()JY3ZF>@%c(9i%fnXRiZo'oZ#U,`/BRY;4T$:J3iBBGFpS(j<)tU4
T!.Cfq!Ct7f;fUg-b\f?ViW*;^I\FCCdVYn<,5Jo(_71jX0^Y[XNRkV-n]AEUJXs&$>0(d#c[
lJ.qYk,bAfXoZoC0L@N"c&JF8bQpVZHnhYgbL_MU)BC&A6`0KUj[jfKPQ1:"f"$aOaTq+RO7
R]Abj2qlGlGG,'hQN\cbcJVOc&Vu<Q>;IW1!#%p44nh1_iHKjBNo'Fh;MB5bnM[Q*eZ*a(c=X
!$+E!SnV`OKBPjs"VJ&_X&=5G.`P^pK6#f4au`U:cHY![$g.l*dGDhBoLUdn7PaM;S/,=eDG
X/4#L)ipcuT47[lp(G9H55WFd.uQSds/G?QHR&M$&BoqV$sIUk<cq+#L&@jX:!tT>)8a2?Ek
TYm.]AXn%K527]Ar6aJDZ\U!.ZT#4Vn.V=;:!#hh!HQJa^dqQNI%(^Au"K^Au"K^Au"K^B"9M5
W,j=mU$#l9sWoQ?f9!Kn3O.&pb2XM~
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
<BoundsAttr x="0" y="0" width="230" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="25" width="230" height="125"/>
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
<BoundsAttr x="653" y="0" width="267" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="653" y="0" width="267" height="25"/>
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
<![CDATA[m?W*$dV0K;WN!.kY1d]AuC-"9-N/j`?7`d>hB6>XSbr'Pldn7eWL!0o;QX@9t%Q-Nfb'7LGN1
:Mq]AE0RJ'e'/l('Xi>+Y"[B\Hp&+rR9p$lp&,Zlp&46T(hi(cT1GSms,COG:7:L,0*+p&891
Gm6UaPJ`^!`5]A\7gHu-+pRrc:GJK3h@#R]A@N<NM<kDTaC0\YCn"4hcd0T7$@^JaiUDc/*_s-
g+XXS6WRTq;[A)bA4S7r6`&&bO7%lr&,sK9sSTsd>RNVNuhGc47@O1I;jU^>g(Ch"FJkoK.A
$D8K2%2C.!M_rdGl%Tclc$\7lZ;K<>InU.]AR7`b,<m1npfF-ng&R#dfe-oDuW"72N)\0E"i,
R]AO-m8tZdHb,,SJ<g%45dF?9llL'D/0!!*KSqe,nCL.e;4LJ<_\=n]AupSsiWf<0K-B4pkI<S
K'EY,2[f\7^<Hc0L%+6j`_3mhVBX`XhHpVEXl<Z)m(QK$1$@-cp4qi-k_/4i9^SV2)M<jTMR
XX?@fIf85^%Ra"'&]Ap]Ag+&]AhJOQPI1+ek%*l_Bii#[rh(j-/.>(HQh[g&?FQRVQ=tBKmU]A\,
:thm/)<)WN,7&q@Pf;t2;J)S-`k70Z`LCn\P9%AL&QT5-E2Emq/R\?du)[[:h$Xc=.M(mL%?
D$r/1APA+1l1mh22_+jMtiD+7-'_7%]A/kl8K"I.3ggG.8VNI#26@ipP:Wj`X(TZ<cNbp!^Yr
HRl8"/4YCi[<XO=jCWd@;$4pk#T7O<,i\o6BU<T\6iD$dA)%cq*Sf4)jW1,;FJt:<I@!b0!O
>dCA(E%^>d(qI-.+HW2@g^Li-)M9W]AEka9j]AS,J7uj7oMGTdZBXRQKO>NSrNs:1-W*MW`;<<
pALLrj0Ss\;hSC!QMbgkf5`tV,OUGc7<7WuT\`<n5T,*[q>9eoAFfG*(1Pf#,99]Aj[D+^kbk
Df=*//Be1W)%6mW$9+n3X&n[jtlS"D:R,uDn^;VIWj4IHF0qL7&F8:ZIEuM"K.T+3-mU)b!i
Nl3ec#6cM?Nan5?4D26bX+jsgVj&IrU1!*IIrK6NA=ifMJ3=Wmeb-PmTpVG+rJjVPV"%2VU_
WIAaKeq*-:0D<br_QNOo]A1Bl?rO%8WWK]A\sjDld.leka!Ra+C,eA\U"Q&kMh;7hX1?TQ':1J
W5R0K<<8oe-aW%3>f9;7qJ&F1]AoJ.1<=*PbS&L9!`gLU`-^W<*V*jb?^)_$Si<a]A3%OTAP2@
T\RLUmV'k1i$2I4GWLY,=1%\Ymr3(pO@sh3L:(l2!Krj5EX#f.&,Y[[ZM=D[upQ;M#Y+['aC
mlS\g<'M*Ye#F)3%pabSQX\Y1>T_>a3Du`Ch3brL6]A1o`X?;?c2jr6)R$'Y@#TdX=W$*6SOo
;-'K(+(:<QO6:>]A1Nf^ZjS;)r001g6:PCd:Y.U12/H1ara`?-9!0"6[]A?*$$uCO*(q(ls-e?
?l-U@b$XI@YKDR0(giZ;*34_?N;QutPZTU.O+5p7ER_*hp(aec>gURM/I&p$bOBH=4TEoIT?
mrbJRA/.L&B^_?1rO$&s&q$fprAVOEk78e*6(UW^LE-^FpV]A.9AoD9uuW!Iap-(K5]ASF.S1f
HdhoOaorLrifuKK-7lNZ7i0%eVSl87NqVu/A-Ct7WK!TVQL.U,BS3DJ[/20?T&@0chEKc6Gj
MiK/c!r.sn^_cspshm]A\9RXf*;T^E(VqcRl$17g4&ATSc^SFIe6)pNk!-=$\Y2pC0tRU<L!r
KB1?#KfFKRf>.X\NhU]A*BA9dS/DGnKe9M5lH@d6)CfKI'X%pHUdG-JCfg+K<e+N_W>W;I.a`
ln?l]A89n[T"r?cN/TPTu:G_7.F2c+bN**-kO'`$c(%O-gTYp4/L2]Aq58/GG(A0(5lhlj!i(W
2kG+T_'.fMf5>lb=gZU9QOT,H1k!-bCI&':US*d3=8)-Zh[nZ#5LB+j=V*9/2>3&k\/-b!Kr
F5upT?F#^',=2PSX-gTDhi!cDs/ljc"9q,8(W+Wk0d3b)A'q[lK@]A!MbY;6Vf$[E%XS;o'h.
<*Id'(K"JVDO"ENc2V*c(eS9DB*pej2"dl-m6P8Vob07AG)ei'BZp]Aq2?t?%q"t!@U^._)sZ
&pi06?%fP.+D!ZWP=eWYg`k9Z/8hK/+inWKfnl2GJ'Z.6niMS*RL>`G=#\f?TWK,i'Gm8-R7
<[Nif;L&h1FMZITql!iN%5=A;:K!&fAnH/C&M!X2G$Co5&Upr@1h0n`hU3(B&;fiEUs`cFUP
+j0a/.lAXq!DN=#U?n5haAC]AigB2&"%<]AYWPBT2Cb#Coo7f&V1*>81MR$,PIod\(faNc2e?;
1FL!-Co:=&;BAe^XpObA>L^t`X3@7,]A6P#-$\+,DS6q5u@X*tf;oI#lkBRspU0<BuhNgm-,,
e_F5q(T[A'ok;_p'Chq?+N0X7[3?6,5(-hU7tR.\`R[Oa^JifJSkqQQk<kVXk+lm4-]Aj_A#s
/IVF6hONuM]A2nE:f#?b9505^b.%0/bZs?YJ9H(=7s,+adiUp.kakZl=Ce^NlWoC?[B!=c15+
!m9ZPKU24&J4SQ!o5\pDN33g/\X2(X,LFJ!iG7a#]A03XY$FBou;hW_EZ(;AmF-EGnBUi.Q?9
+Yoe^5;RZIA(g;U(*kToE=?nN;Eun'1Ue8DA6\IJuBUh5QPlil'K$mS'0u(^%;kq'CCMi:sA
t:.aP:G;^Q2TC>[%1(kMk7cP\]A@ik8d&H]A%0N_>Sk.&=Fgp'<X">TlhBd85PEr[ghAT`j1G_
^`[+R=4B+a-?Uj=.0*)G4\)Bd1bTOTR5pOrp]A*5Ma=#AQ(Tp;_A@e&>3nEpoQdD&DY[B'3M7
H6D!U7OJo)%c$1\(I;J37;C_iMZB!GKT(7W;B?^TBHAs4bb0p-MlA32l)6\FU[*m4Hk~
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
<BoundsAttr x="0" y="0" width="653" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="总营业收入"/>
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
<WidgetName name="总营业收入"/>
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
<![CDATA[4838700,4838700,4838700,4838700,4838700,4838700,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="13" rs="8" s="0">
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
<Attr alpha="0.3"/>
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
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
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
<VanChartCustomPlotAttr customStyle="custom"/>
<CustomPlotList>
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
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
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
</VanChartPlot>
<VanChartPlot class="com.fr.plugin.chart.area.VanChartAreaPlot">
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
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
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
</VanChartPlot>
</CustomPlotList>
</Plot>
<ChartDefinition>
<CustomDefinition>
<DefinitionMapList>
<DefinitionMap key="line">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[各业态收入]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="实际" function="com.fr.data.util.function.NoneFunction" customName="实际"/>
<ChartSummaryColumn name="预算" function="com.fr.data.util.function.NoneFunction" customName="预算"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="area">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[各业态收入]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="同期" function="com.fr.data.util.function.NoneFunction" customName="同期"/>
</MoreNameCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="7c74eaf2-f267-46c9-92a0-93fa43915572"/>
<tools hidden="true" sort="false" export="false" fullScreen="false"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="false" autoTooltip="false"/>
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
<C c="13" r="0" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1 != 0]]></Formula>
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
<C c="0" r="8" cs="13" rs="8" s="0">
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
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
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
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.00%]]></Format>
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
<Attr isCommon="true" anchorSize="22.0" markerType="RoundMarker" radius="4.0" width="30.0" height="30.0"/>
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
<FRFont name="微软雅黑" style="0" size="72">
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
<FRFont name="Verdana" style="0" size="80">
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
<FineColor color="-1118482" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="80">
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
<FRFont name="Verdana" style="0" size="80">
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
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="80">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0]]></Format>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="solid">
<defaultIntervalBackgroundColor>
<FineColor color="-262915" hor="-1" ver="-1"/>
</defaultIntervalBackgroundColor>
</VanChartAxisAttr>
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
<![CDATA[各业态收入季度]]></Name>
</TableData>
<CategoryName value="季度"/>
<ChartSummaryColumn name="实际" function="com.fr.data.util.function.NoneFunction" customName="实际"/>
<ChartSummaryColumn name="预算" function="com.fr.data.util.function.NoneFunction" customName="预算"/>
<ChartSummaryColumn name="同期" function="com.fr.data.util.function.NoneFunction" customName="同期"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="011a078c-0066-4dd0-ad4d-47f1a63516b9"/>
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
<C c="13" r="8" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1! = 1]]></Formula>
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
<![CDATA[h7I<!<)M*sfSBSQ#Y:1",`1S-+LqZt9hpk6$nY%k2`V.q#_ITfS3^hMfIC$EQ:=+p1f:!#L3
m+]An%8>?baM\@m[@:rT3e$d]A673Ag/ZI?c9<ro9k@d#>!`c+7',qfX9/O[-j5*?NX>3*/&Ua
O7Ng&V)ATKhT's^jbSW<n4fm<!qX+"E2TJL`08FKb:QboPdbM:#S\8.Zgp[6`:OUt.dUG7_m
ufAnY160YJAMEp_S04EYml)c,lR>r#JF7)j+s0tGUtf]A"Jj@ARc1SD-c>NGk-@QbrN/[K/8K
M//>oSlXf]A=JX<!LI^!o=l9*#7r3aF`EUdc>,"CA'YY^`;+\Sbi*QUt1sJ=eKU_f`3`$J`n&
_#D>&rpRJDr:"@"T<<u=V/`'^QYL@>""MK]A)ds:o$q^!#hpC'6l?4o/e*F,[*4P<^`u`!EEr
+k(f)4amjEl`,^3YH`!]AM5O7l(5BT]Atj'THnB-/n>t`e&qk4AHhEY`F1[d`u--YdaNnfeD_#
R@V<-T^:qH$#Y[M3j!1H)D7XS@hlnQKeL2,C\E)p4*rCf+rFA[;!=4;+iqX4F;kbqC!YZBo+
*b/t>u0'3.j9d4qbq`("eL"8$/<KFUg8ETCt8A&Y+<[:.$e(r#;ncp200Kj""N.*G.e)B3Y7
p]A=oS7;r:T/!pA7I'N9uH0>P(gse2]AA6+6`%VJ+>\.PBcmRQr75^JUrBgai.g"3N#G$U9Llf
?m&1rJ4ZrfQ7LFF086X'iOuqtDT=t+c91h!Fh7#'ROFc2orT?4A56p0F=\u9&KR^Z`C2/7^F
"PINKeIH:/4RD"A07@YM^))7"r%@Hb5Nu*F\ChVsib.=*Lk9ciq\Rmrkn'q]A*ter:PE5V_M1
DdJeMqbWJ17Q!Rio`QTkh3Ao>dZs[ild,SZk\3+1USjCMB#DE]Ar3-!mhBkV1AbUOYT786[Lq
m%?!q4jo7P>Sm%);>Okh\"u@:S-Fse5&fM=;1#OajpEPq:\+J;I5=-RVq+LO("BU\2+maUNo
YqgN2#3j-/l:K;QqR1QFkeSHb#(Gijkg1#FL?lRG5#^]A/-@XR)AL?%/P-hBnJWlSXu?b;D4N
T=Qfq,auL&;k@m/1TgI3k6Sr.0-bnNa.>@A[6=6;GWSJ-?)G7^qY$28O/]A5Por+4Eb7@81p#
!qU=k/*;6)nuC'j%9-a*659L4Lb,s,e+hc5\&p_!*I<_919We1$mG*hkq2mcNHSHVTJkXqiV
Cr'45K.O?'8HG\qFD]A9:Ac6e(\Z7-drIU:Wp=$1C>,7HLe1Finq&^_4Qh4:T^kXf194/8)5:
):IGn*!H"W-3iBQ7hF6o/E"g*UO%p=A?Lt`A'tX;N`5Y9B[5LB/;:elmB&Vb0lsjTFN$0=8t
$4r/HreY0l1TY4`1G@H?G^^JB4"\jbm6&O2=q+=s49[h5S9hl6mms,4K8rSM<S1f=;9[lFP3
]As`F?[dt&gLkujd^^u\qDB.p`IQ^_H`9q-tqJaa@k)Q/>_<*ub27;)RX)48+_"pd5Vl/!]Amd
;u<:%#6dV5ueWqQ!=<O'L5gfie/nX'IdEjDi*65hbd=V<Ku!:!%.O!,3%`Bpi.I8(=mt5$QI
IbiSt/k'.j;f%06'AhC;]Ak'BadBXd0i0rZbkU<t%SLOXd-r7h1a0q)@[r;<J2KcO#94t]A"LJ
j"^&D/K;2h>Y)]ALnreO`s\!7KL0>s![/0Ekj$=i07Kl>iAq!cD:?7ND&D`a5k0:/aD6D-Sl*
g:f)$B<N&hbg1qFlEB4n,!#W5Fa[#?-DMC9nL.[1.9E`Kl="P,-,LZdV`qOW\i6M'JiNB_p+
;U(t9I6X)BDRuc*RGG<V]Aq*rF`7\L-ePT1Ii,p<)PmL7>s&TfCN;r>ud/O>hJ)#hsX/b/P'6
?kQl:(_F?W(<:gYCb#+=0WQ8no]AYs()\--b08/:bajdN\mgqpSKU0T*QA1;/:g-HO$V6VGb+
Ek+CPSQ,.2)DU&B@d<+2)6USajPgB%66"^R:A`]AF^XJ0)_Y'>buqblUq.q&1a"]A*q"C&URYh
B>4`jUCkSZhrD!N8r4Y:5dG);>b+RV*_-i[MOR:fh?GZr2qcPQ1CBI/4N(!V]AIWLM7J"aE_Z
78mk]A:k-3C%=Hh_GuSQT@42L_toDbjnB5*$]A4c<%Sg_?g!B?@[<W;c)H+naW_b,e9'VaVJ-L
68)=<bIhM0XuRaIBsS@jLROgRCV%Zi4h&/!6#>T^4'[d`bb&,eokOA@<Yj^hM\";dqr4kr2q
6@mETB6:O4=4RXb<?ZB=DPT$LT[k4B_Z2IXW?iG=Y4opV2CHmtsrG"%a23,1IsW2k1b(4QI-
G_06^f`=cB&^gp>_c*osc>Z_T@QY5#^@BQ]AWeQiS7ohn`<3^+`N3^&!-!MCn:G5AmWp\qu>X
ar6Tr#^Di*H)I`;VF,`#/upJrSMiCkY8AT;jT^S]A;_]A@dfbDVE[J"H:kWG/k`t-B9H,?Rr@T
2f'QKd0VICY:@P"WE8F48XBt.BVkO+1fSS*/qB:!3[cHeH1+BUURf7@qBrK\4%+/l[bk:(*2
0#=fJkUp,)LRkob[9"_U9sn"Zhb3Mb(/0'Fco=]ACn:\QI1psH*F+Fn`LTS"umq6,qALp0s-G
>EoQD^[a&+iV=^5r@WJ)Ug?2X2S1?b[o>oD)G@Uf?tp[96?!q\hdt(3\tDhflc&W(*K1+s19
@g+i4@M$=bn?%?-\+^3i'L-2*@\!tW`1eQdHJ\ujK4!7[m_4(.,;\n/"43`,^aRA2#3Gl(!@
Xh-NNk/KZgr9@0iW5-12(?Ad);2KYj(P?h5-JsIU`83I5`6j$r@,/jk+(n2#g+CsJR6e,_+r
!++[=RmK56_,72r!MP/^9&UC]AJiXtr:,HG!YE'D%XK;&Bsf,<-OmATI3a\s/6EVb#!Ygp!d@
DcE#a*_64"Y-qhd?DLUFp-\loK,ZAF^i_/P8Y._ffRWl>`NJ,A=9@r2):rfu(UP,,^B7*HG(
e8@cALI"rlCFu9"6n4-'p`s=K(N7q!Bh7b,<Y331sOChB#\4k;j8^7>l\mTP5Z$%R\JgT*HA
08P86IH7lAXiWS-CG!%3Ibi4lJIeE<rq]AlM*k(`"Gf@pB_e;[F8+EQWE;dOnk-rr&N-:)p]AE
DYO#_%gKASVuaabJ$bNT9e</N>%)TG<[IS.,\,O\%R9fS<`/gV0aY#)^[+0Du6(e3&_JS`U<
Jk4Q3!:'sFRB?_N13#AR>7LPSEgmj%teFg9`cUB1t`"-;"m=.c*7@ZE<`4Hp3SP4Hde:4AKc
Vi93Od;q"@X+)sc9V_Dt2Ym5X6;m/Fi1^a4"tU0b<,b<2*sFR.]A8<\S6Z<<L!,EGJ<*94s9/
*&M=)&r@F-E[l>^M"Cm1Ks?!+gd7pJ(#!1Sj!$4FGXP/6(/HpE2Gh_18)d4]A%[WnZ)":r**Q
Li$+c(LnZ+j[N6=:aE>PZB*2Pdd?C<!,,L&*+$M`o#8,n)At>BlH.q6";[Afm<gs3aTZX36i
VWB<oZa/TBGin)s+[?+b";:YjKA)1n(8&2>(^-M>GVN;Npr)B(/janfAB[t:R2533's<unYP
@/C-+[Hq1,EhcY!?[%#'p$Wq2=Iq:nQ4:\l-"5'RV.)Cd\f-O=0_X]AKK6oCG>,Ac]A:q$W5]A\
`Io1Xop`BrAB3eW3o^HU/fRg=bRO41rgS4=gcuel20,]AJ52g#`Zjs!ebTUhRlABGu\01"3do
5EZ?(TZ/.<^hi6CS]AREg->Erk0V>T7B<.'!A20$,MWmi^;]AlTKYU>NTQ@.IfApL0l:d51sEh
f^[:Ze"7"_2P+JHC\BHVtW)[&*=r8mYL-BJfj@[iQn0c9*MEV05!Pe)!B[%Z7S<#I$@'TEJ$
%2Vq>1=?qO27ZGV\k0jBCnrmX/g#`OJK7T5=$WHKqSHGN2(+1q#X;?g\uT2Hp^Wjl+)%SNs"
N-dmZ';8ZE:pB]A6Emg!d)@F]AUn<UWTYa:_<[5Y1R_Qr56ri2,&@O?M%lb7[#^2.B-sNILq!V
(/\^(,d^,GNl#siJs0`$[']AHQpbg8Ui+QUWIb?5UCq6gE_;njC':2&<HRB7]A[D$`YI>PkROI
Rk&6b3knI^\iJkNHU_.=!589[CL>&l2uC9[aHd42Q6"U1.SVk#B.uH/lT1Th:)-4`;)=aP7f
[]AXs8>(1o7<%P7p-e37RcOEC*.D^L&gPgl`ngbbdc:enmp0Sr(F*Q5/b7f+]AW\5"`EBA7Z[N
(e-eP\:Ug\9$QBe]AcSeV$Nr**1O/)OGF&jEhKD?7LY"Y'LBF,Bf'ATH)<2UB,$k:fCLYg5,[
m/2eYHYZ!:O+TrD:m!kC-<hH%kV7)P^iQ*Wt3qE^&)l9L1XL-E8,P=r_cfX`ePTpPVKFXea7
Z,gh+*#tq:gLm,mV!!!A:OJrR1R-VqoT+a!l?Dh$,^p\nf%tg.URT\"WPC+KgU+bCT<iE-<C
C!nm\p3;>A.I^Wlqi'2gWn)*Fu8MGcRh*>qe6Zh7iZ,"LBU4^.cPO0&Bl:g?"SWq]A,>6.3W(
ai(%lBII!$@dd.mH-T%:SG2pHX9Cg!`6_@pY#op,XLnCC!k)/2b,@=K4"7klZn,2aYWT8Qge
kDntWItn4QSdJ8.0B4`bS=^&l)t)RR/NgO&iI%a8km[$osbh]A!2aur1&q2Dhf5PrOJb4.k^-
29o:PX)&*jq56>korG9jn3)HdW9Wh_ZrDt#nDR2p(m$HpYZ]AEi+/+3U2Q5SVY^+398Y6QGbN
k?Gc&OP"q656NVU-tWSW@5i[6`sb_tGY#H]A@qAA+O!9p?<ZRnV'7@1:o^h(YM7mFsfIse^Ho
tKiKKA\ChlG`!<uW3UcK+Aa4<+BK%i1t\iQ.+95^i7rI8_g?qg.iD/uuCOoJ,t9JU&[*9Ho$
dL>.iY"WcV*B2oS_YuuV@O0b\c<MB@<ZW)b"lj:W&^^$,7,KVG<m"o7p4a2r*,sNEW+=/=l*
Bg]A%hp%lVI*j)N!?i0HqHWAMeuk:\)"Z38/il%&JjFh$1&a@$\Kl>I(Xoer/!DlTR)m>OeU_
;R&_NaajT#.[A1BTFAs814XJ5oc+nV`Wi[')(0cR_op3(P"[$:[==MFd/<:XALaG:ue#3>&o
JE6TB`Ht7Cjs_-@T+!Oc)B*\Er8r@^K:JXN(dGgli(N2l<`W86C-\[e#>Z?92:GqAq/'M!IP
Gg+e$:B2I-FD92Ak5k$s4;sRl"Z"f2=#1$lDBt&#ej&4d[,V;hD;jdX]A0l8(cD"@:L,9l$@g
Yq!YFl#[eN#J$r/6W8lbC/-(fdI"-fSE@K'(iip$G^lEaK"K&C^-"BK]A,`Npr0U%c'Mj00:2
#Q2[`;^[Vccs@+k;E8!`s;VFK2['9]A'Cj)\?]A('G0NQA@'iHR=>[R8fj4E?=8mnO*"<9/05o
!Yh6]A7s<eNWC==T=CBn(7=qZ*PPhB^%XgjGFu9<*T\crnctKK>%pSBZ^Y;K9>9Y#h0O6t7]A?
Z0J[BG5CFd0^Ut@eSN".q`L1J]AY&V:a1-8Mr^;d3l5&EJ"/C$Lp86)D<LfBi'9"!S1hs/bpL
bBu#[?eL4%$NbmhG=0<n2\(SSnn7FKL9g3_aR%\Wjb=E9!lbg\<]AMWfK!Cb;@P+Am#pDAf=s
ET1;E3C?JHmmX/$8ZPum"3@$/'2;V(e-Q`%qs3#WA`MLEA+T]A\C)7ReYM??!e<ABP,amWTGp
KC6\?Z+:=<jte#MmZh3H3Xmdmq$lU\p1uiErAmcCp0#mXI9WH262sdh5ITaWg33C!$fBtmJ'
MIY]A+gYaN_-i%Ga(9lEMHJ?[TOZpQ9&43KmZ[NUL"@D^ZPT4G*V<Y?,#o2\*60O.RLY%Cl!%
ITa@l/oJH:[Oo,glmc581E?ZIX*pLS9iMs&`HsjT#W0S`p\4h381@>4h%%Ck:<JfqBrNB*2m
PZX%PIVJWW#ka$qulJ68Ntlk8kZI/fcc#-22kr95L3M,\]AB(eoH3Ds/iiYE+(TX8Gd9q-<\[
36F$)DJ$ACbja3L3l+(OS`rXWQ?1-e$_C`(kHn]AcMs5ISI_UOh+Ng0DRfZD"S//(kiYh>PsO
PIe\@3Dgemj1QEOGGGR*qPT;>`Y@"o(2V%m616Q2JrjSg*WEu11",*r-I=3.LaqoCAHT;O;d
6SqU0HL>)%[RqANYMEil)",.#m0GVAe.T+9'GJ)IS4FbXF>NE#'.L6T[5(Zrg%5ih%gjh(lp
<]A>V,_MlG8C]A';Q*S/#AI$j'/Ii5Z3lE!S%8(0#K8gc*SSJ1T]Af#af;PFqLK3=mU0n0OWur7
\$N[g;F6mK46HVf:eH(PC#F7-NpR,9;7#ZD%!RD"h3%#<1r6gm:#mW)?Qj^l^\mB=P,3jsbA
uC'njgo#`^.C[nR(9U0G6[aREQq)LQaEj(?Mc#;Z`*LH+f2-;nB_0ln]A<&-P9"l=[HG'D#H$
[gKU^/@W='1Kc3<fYBF'o9Tg/$3W;f9(BS11W/\l!-21qC>Aq#fpB??e4h[\P>('M,#k;#fF
D[H=cMWobq/lIY-#=\gh%(V<,MB)r(AN98'`c@J5R4H;X&!/S@:#f87T<X%65ne:6CM3+m.V
h9%AbV3NA`C0t+%1fq<d6Xi/UgN*[n'u$;h]AjNO.9R:/#IOtTgr!=(/n<eB$6!sJUU8tm-pY
*b#l+X>f0U>_<E\J6A(fQ9ADn-Vg2/P"3Nd!8i"8KjGkNh=^TQkqOPiA7S4Hjo]AFPKdJeh)>
jNcDWWc!sls'P=bFXdQ]ASB^WQ'I?Z@o=uBlfhT`R-B=#lai/4I9]ANZ(X@ahGJ+]A9?Vk5(98J
AqeSnl,0%MqrYpk1,uTf6,3jRd>':+kE?E-bH,BclD'eA-NW#Z;F#VThlX@Hr^n=H77tPBt/
82?$5_<XI8e\k-1q0.5qf,T('!>h$dR7EaJIeV>$J9(o]AA]A@]AIpu:!Q_1A'@_M.S#lLeYV&r
=$Toq>#f!*T&8hA5(03\GC-CXgD=kIkZ7`H"cJ=4,A6*`@+[ecjOI9g]A51d#0O:Ta*^Lqucj
dRp_L4,`Ki_%F]Aqr&N@CPk+CQ)>*X,jGgYK$#PY*3)AEr@e)l(H]A$C&9!M,(CQ/<.`OW44/s
M8%U;F;d4AZ4Q-]AC0<Uls`g'tbP*]AC6&WZ_k5;lWLCD.SherQqpY`Z2$^>&$Ir@UXQ9kN'F-
*TIR.SU\N/AD0((fJn3qgS*(UsWLFdaaRs@bW_aW0*(>=OqEaU96Nuja)%U->LB^<oA9;%r^
`KOZ3bgIYr<l+Lr/f\8s%;FFcL'0:R8rJ_:-hHZhq+k^m)?_H`4qkI3ol!KJAjo9?GM/^Ist
q#E/*3_Z)YAN`_4\1VSl6NL`Bql11?Qsg$gF(0dn3`/pQe#2FY1;OD!X:8oaUceQO7M)01QE
Kg4@Z1+X,XJ+CW0IYul92R%3QrAJFdW2r$"e7$WD'LQ?&AoDe'NG:0T=mpp[V;N,PiPVU+-V
?a@;H`H'cEOD/MN.Hl`([3EcFN.efn"T3i!R>&u0UR\te"Nm6^t(qQOd0`=?\Z[6=R4_H&rL
du)`UIV&gJdto]A:DFmsm#<!f4`&\+p0qsp1QXKu16H8Rm(.HV$<IJ!?!0[gD%Tm6rX2'k9:<
faMm\`ohO"^EI+H@VqZX)8M.=XUjCr/nVUSeW+OEog^/[Ep@Iej^:KQ'B_6?l:@X.i=M2:\%
r+I"r"ikt&h;8GI9e`Kq*3&h05s+W>qCK_q7[ok*A,+K5NNUl-A*>9-'r//$Mp,8L\DTjsg%
4\1g1OhlAEH'f,&e!F,MdhM`:Yk14Om7Wc5$g,#9(@(fBkuiUJm?(l^G@W"JMJ+<\6u8g3P)
QU9$BDJX"kYQtPA6bZq%MRY<W\PO)P3?Vo!Xd8eCs)D^0lOlp)#rg]AXgCipCP,fr=.B!m(-[
%>n8@h*1[0R5)-Q[Q;2Q]AcA"!C=uTnb/mOVnRUSG[Dfeo>!kQERah`%?3='+3S10lUN)\2>D
$jZg7p^PVF&umrcl]ACn_W[SX1(Smp+4'(:l->FPlK[ChqQe7R'm#'HE*ldu&?mG2eiWU72ha
9>,A^(3Ke`_4ti"^/ea!Kpl_Xki_I!BUZFlP1P7<dbrFu[tYZkjGkqKX6/WKHn]AKEIr<>9RX
LKZX0^SlOLM]ACBi%Sf6f!U.QPW*V'2kRo0puh7pUsBj#u("-f^4Lspe`R;!qk54H.mACf<HT
qG5h(-?@Fng)Ae$ZLTOKJ=kS#K]A(\]A4]A[:)/@'6./h<$0np&h9r@5DhmPr1HRfX"2=pV>Xr[
9C1N.[1tm)i/OFnp`e0H-MpcA_P4\OT*Sd>^6pa8]A^^Z\?5SQCKp``V0u5s_2ma'r!/!=IE^
rg,u3LP,kn0#CE0NX,A:W?dCJqB53[I`mq9.d,c4e`!ek=#6428%>sF6uFa=XESNN9'g*EF%
B*'+(r3uoQ,eFfhbV]A!/9/'X1O']A4r.sq$)%"e?u,qZH.%C*!7E.kfhlW/GJGd7&poM3V7Ve
3]AUA:b:!aE3cRlSdC@ED]A_8s&3$PRI*FrAQ@3NL!!6<q'PRh1jhPAO&d!8J)3lH8_ELIFo`f
_id5]AZ14H1-U8'm$rHrK<k0C,P0g,+bAALJmg;q3(D)=;;e\WNRcg5=-rPfmuUAY/hfe6@7B
s[)=JKTEP@N^)4A%O2nb&h4?C7V9u(*Fs$VK<;s3A2gT\YM_u%pJVSW4OO9f:[csde;C[:Y`
!Oe!,@NCl+N9-t[KE:&C`oU/l]AJ_k]AMDHK\k#NYJtH#*bF%oshRqP@,d[r)6a$R0(hs-T)]A3
QJ$]A8c4<SAX1^>l;YYg#!C5Q2OZ/gs<t'qk0^0H%g$,#KQtsSgk,UurPH4OZF1XX..SKZN.Y
V>Gp?'<c[/H3a+$XEYN,r`a:@<cG5J?`Z)G/L:#AB!.3<.>eg^k-4s4!(PFmhD4mFXp`UupB
:j1qJhW2)A*DJ`1VWrP[cL!:3MEHp\>3@kT!ek^rXrn)$`3i$p!GNp0gWh!5aT\."aSaiXA2
4&T-O@5SJa8TpmO12;-7\[8bOMc)?D1#_e4`XP.[&8iD*i&u?DY8;3gI`^hrppXV\E/u55]A,
Y)"gcgeh'e6bNGQ9XHS&F3%hLDjgi(8()BJRQ--7+YF+<s`eba'k:m^S<DPpLZ5)Pl<-`;uW
2th.+:&-qI"^+tQ#7Y5mceRD?4!+?D?.Ic8ZBnV03FdQ/_';<F)bZRUIPP1U92]A^)m^*f?cB
7hf\82g6`0O?qJ_VLJQsXK&C5GM%N?\AJ^j\-SmB%i]A^Q13WESSsp=(6=1dl=W,?LT5a]Ajfb
'4aFBfpVQWM35sHkB8hi#Pa7Eqj^1`%\U#.=@p51c=3]AiTQOuVrA88HKr1#@g%QTm[]AGn"_4
!E2S,l484W8(<uUaD\PNosc1XDSiOU67M/c>T=s4\Xo;(h#BhCr1;2G$Zi.ereTSR^VT\9)c
[Co[f48<?EJ%g62EK?#Di"$nqcCg4s]Ae?IjYlf6RiDP)FAb>#;N2d3@=n9F'ZYAN#3\Z!\Ke
29BjeLLsG*\OamMTK(MP=!LTu3FuiqZ*b_=&K<7$[1sHD;%a\jeUG,,A5Kgc4g&eKHJ/F&ia
22b:F\cslnG7lK"W76C'"=$:BrSh-kgF5k18S0?s^'@p_F>mQp("B%QR/`maWXo287C6ge:F
fgem(nj+X&dDpJTaamR#M&)4MBfV#*&3NHEP_Z6:T0`I',=>U/'np!XiB]A7A4TpB-RPAMV]AB
E9ZkjMAN8BS[;hfW]A%3]AE0SbQaa5.;3f8RlMrb5G&3+M4CnqY"I*UfYYL'$T,]AFY?M)@??#p
Di4+eg]A!/C\WrsidoPQ`Lm#%)49"??p//2I@o0.mdiOI%@q7H7c!!jAAoNP)Kih<2AN85Y9[
Ma=JdTi6F6MtG19<dPaD4):A1VE?c2fZ?+sV6Yma2KL6h8>]Ak/NWJul/]Adl,%l4G2(-HqA.t
+o9IVe`OW24ka>6$A)L^*26\%@?t,B_3WqsG48Bi/<,mRP%u!@o;Jb%8+iPID4aD9SK8WUp0
Zn(dpNYk`LPmM*?$NkpeT4PKn$$q0t&^r9G]A$Li1p$RV,DZam=*N=(XZ2oBQt(K=?r.WbbRg
p"I-OHj?knc0PAFr4fPM4U0'Gin&8G[0XUDu@_c\,QZ8Z>?u1#aX;e>$rceNn;WJM>/3DCjn
EBXH-roS5S>2U/`5ZPZn)qBORURonL"JM\Ik7Sed\'qc)-Y@C[cE5OT?q+"KB9U@R*rg=c;*
pOZ%+ruNKgp!-[edG%k>#S\ekc>1hgWMq>gPFWf'q$Yi!@&+<^RXu%?ra6hF2SFWJN%KLr!J
0;ng28Y:^ZJ=0W3:]Ap1"82)&LdPP,mYbTne-i/)nU3i:t=F:=?Yu,1!k_9FGnXaPnr_Q2b*B
Ron5RQ0$;M"TTuGCOag^G7T94l5#4JsK5dDgR4-UF%t_51)^'o?!ma'`bdPno^ZR>i1D:/!W
I;0adW<hPE4YV8f#B[rHu<ib#G[r7\<j[K@>!.Oa(3M9E"m2[VW7bn*b"YQJ'hd+Q[DSU$p!
KpI&=]AA]AgMGCQL=)dFo:BHEW8+D[8:24?n2ou-04b8TW#l0ap*'XA6a"dB,j3N'7)9_AE5-S
kB6&]A<HA=%`/Tn$epQK7O)282l"Fd4Rb"gR:7H'Gi`GN'&f%&g!N3P^5H84G.u\4G[li7Idb
&.NToCa#P/:hgB?J@ol^k3_D4]A4X38o_)m>Z+Ed\t&K$(p%G+B9&5**:(f*6t,8X_DLHfm:]A
73%!>S6]A&/ASMQA9j`HcU!S=TNCqiP>qTu^-48@Z4HM[KXifdMJN2>Xtb9')t"XZuC"Dt`0W
WNa_1s1lGrqp*R0fL18e"HfNbS*T@8g2NgJVp$Y3cRl8s38E<*XC[m=9*sQT"eYd?7nZQjS[
"p*RK-8':JttX1[K^H<iE39r,qM#9:dB<qYM)f'J.Z'1`r,o"'*`H46X)!X;kh(3sBUddEJn
*GsC;qoaduICiWc;,Ij>d(5s[#TPul")Kj'8;.Uib@M789qE.@N[ch&pGbTgk@7J8:jO^+k0
EPS(3&f1)<HV'*^aro[l`<TP_OJ_9E3Am`Tc5uPFq5_pRBTR["eS!aJOq]AH%V"@)+$pVim5W
;@>7N-F0Yk$n&8%3@::=+Z00T?p!J.uL10k'VGBY,&Vos5@o.<0`png7-&r+3dI6gs.mC=!(
*KgWq2s"<>W\r6!hgE^?Np.FII6//5rY65%hJSSne=:0PR]AB<:JZHAk6(kYH@"BiK8nciH0%
O@F?q6JeCgKV)'\>FUKhW@lMc?d14s5Og]AS'I+BIcgO?a72O>/U3IBt^cRm0gJou+hJq99.J
n=kG8J=SjhAP;5@O'4T%REf3PU(n_LEYO,ncs#IA0CErl/&37-hidEJV@NSs2WqJVpU.J=%)
H2Z@7a3h:-p</5q0dARH^VD9C3nJ_Clh7Y<c4FSNtt6H=&"<'85[jdJGRm5a1#1mJbn2EES1
?qD1,lq8r2CkXRTsG,\:(qbPjiW4gV>)8(GOr!'t0Pi,73&^IkqdX]At/dN2(@!&Gk610Q;"]A
Xl_9H#]AQlQp4b2i&]AV#4H%&_qRtBiS1XXSg'Y-KPMOs2'c?7@'s9OW6M3<ALgq]A^^*Hu(j-_
=PZqL_1r(eYPL,bFf&,aEni7@nh5q6n_K<G!RH,d;38ga%g^naLM>Q"80#X^CqCT9.*Ga7<L
p2Z=^9W_"&BnM>dNZ-AL^r?Y<o<,O'PI#>lqUXbtbocm5kk`?8c>e?.`"c-Y]Ael>tX1#:WVA
rt#gcCNC/X=XLF;)a\d&6duFCHl95@gJZXV2W"dCcCO'=Ll?&iPT+1+YZO%eBU`@mPU/nE_J
q1)JR!fdb7$Au>S,)MW`+62#7_G\S,hI*[T'^l+L?+:W^5Z3\kg%8]Aucqg[S/RHC4f2n"<BM
a]Af(>N%k<\GuF:\,@E(%d"ZI*G$t,HCbDLT`3cXQ5>q[j%mD(Xj\Q/bOkH!ScPAKaluSs^U>
=(c3OB(k'\*t<-nZ4j+I/X4d?g:$4#"4HVT&-f@^m6r(:bNN0d.[>A0YXKD]ALmi!ARt';O@?
SMB3%fH)s$Y$Z)9JfY5_J)a#-9H+B>%Bo(F*\5S9*MDA?fjqN((%^tAE[+\lf`Rf\fk$f;Vj
,&6b#)e9S77%8)[ZcJH.cQD[mrTi?JrJo#624[+oc7pQgB0O;o:jnNT@1k5MpLJ#*T$(ZJa@
iGA0oZ=P-'0^_CmT#ScrMLED?:`/HOU`&JGhq1f3<ZK_>!F%Q??;\7Yd[]AM*c`ZJKE@dQb%B
K3EH?p$Pc]A!?jX+)QJthO9mHR!Rrfp5(_3ccP/Qj"Nd!,,Hcs=eKYppk+SF#-_q1EGlF0@VW
Dj#g!*q5&83s=hYW3&c(T495Rf$`VS!-;(t&rK\0MAVo>ao+jo$JB\N+bK^n^f$IMXBK5d@r
gT"80)EX\D`q\b*XF"d91u#Pf;oMIB[3QYP@F9Rc]Aa3h-T&eSm?WscO#?b1MfXF[#ABW-=).
q,0[6'9;fT'4CJkfo-_D6SsS-al.lg<ms>uq0.9E.)[7Duos;%`c2er_TM>YnVXG<U(,6-<h
!fr?8p"U_A<pH8<-ij1#ccitG(JEHb<*(+XXPm+,lrTD*86OUB6o%\%I<6t!8S$OR,AE2n.Z
AWrsC%PQ>['[37d(,,+J'L&(BDh>WIj\bc5gr)o[Fr.kmEQE/.<%N4ps3?&\8]A(f*7f*+:DD
'';W.<KU>kssrVqY.`h)@>/To(?X-jH0bK;$SK?Ijc408[5QHOGkZ19.#nIY?K,WF6>CaGsh
WdJW'nqF-*QWHKNI/ns$?!HGE\\BfV@9WoKM,jA&NBVQ\Rm3=eW.rt0l,Nc$o13^0!)+^XY-
neKrYh!D8t5-(n3J`Y[luJ6>A[u!9)4bKhi/G#F-N>:F`fPl=7<L5g9^\r)"j"-5hk)p^a9`
-8]A;UMb+dfr-!H\(R9@+BjeSo-4H%5-Q$Q>R4[LpSS]A&u_)aq*oq+7\_O3T<=Qs192`eH&j@
gY0&\\VP-$162\Dq!1gccQW"_p&LLf3!pgVF[jNVlS_l1#D!%0$+B`n>ta/oCMRUC]AAJR8@T
0*#M:1;erWd-<UB0f]A`QealiGp^!7,..BE6NiqnG\`s1\^)+Wr*9#&=9>YnE#KZLIR!pUQKJ
UPo=lkZ,J*ZXJ(YJVIP-nMm1"L<2G5eQj+5)bhuS>?WM#WiGia>OqAI%Zf0?ZW87hUhI"FaP
Sdu&BS#.5:0,lDr%*_R-f/%ABXus\*u;X3[A_s-&%5sf'2]AM8dj*I>0;9k=fVI0Z^J8qigG;
D66OiWF]Ar"rZ-WdMlkL&#;V\V#k`jRrWUr(:=e9.\Ci;A#"hTEj6pe`hpDpajK8iT"1Jh'd'
jfiDJ^/c227!RU-i);n=%*Q[+mNMa]A`G%&olcRL%h3:'.r<5]A(Y5"VDECF&$Z?4^#ME@-nTW
IcQnt.-(A>ZnCJ6=F:Ehtsb,9"M\)6/uXcpL$3L50qG3?u,.KC>-c&+`dfirj(RDt!eqKJ_b
YI!msq'r:_QM]AjAmo8=Q2aB3\rZ2NLBfVK+(p,77#gTHYpjeNY+m6OfK0X\650,i_%mQ1to9
i6l:4O,:-ukaT#l!Va793a%IiZ-%,/Voe09?:r$>%I`,/'+CHbDq3KgOObol4bsY.Tqk%`^:
eb=NEiXaV,WKAU`.*^Js!n[Sh?*fD1iCgtkX^T,A]A:!=bW7Ve`gS^)h7,0Z,#P98)BfP<Z$&
4K\Hd((6?a^8iS_u7%R%8oRA1BLTVf/:G=pcoPK=S"oN(15ei.gqWZgs'iG3mb3cH[R^F)Le
E?cHPqsq<0P_j,nWt7,-R9,0i'0VU*<&n+kMQ?XGO;4aZ3O>B*@=q?"ObXHh.'ET2di4n6CC
[m`Fpc-;GI7=/s!DX^+5K!GGc063-pZ(/4L4C1e"n>`\4HO9Q+a85$M:N8W[9\<P3-M#B;(]A
]AkN%3qS\C^ULVFFu$+OkJ"+]A5>(Kpf<E(!.9q]Ac7-XjNjg]Ap5Qo`t)W*!+=1Q\^gX7\(R%XD
p/FKnMb3U`Jes%>>O)BOl#Jdq4*0%`t8hL<+jOA*!AW6$F^Y?u-@ZVj3mg*[d#JgMTnrDDbS
\oGfCk4bmkEn'X583l/O1fQ\/9h'G`I2B'GXI9./jo(Z:gs\AoWFRn<VPJO<D\[9G>6*D!XP
/KgCak>&(W5qW&O9d5S-*FS<$0ZA5-[b.OAVWfH3N=V3S*N/9!?i,5q]AhFi9m?1@n]A?7FpNC
$7bNs5!%o902+Kp/:$',_-t"dpluZ3(K!4gGW,@`n8V>(#dX!gl[oWF'Q)&Y',K3;Up<]AKEc
"7*@m(s$UVgHu3?!X;2hFQ(VnQL",u"X"\s#.;--u>ZNb%,@&)B9\=_5^aKHPtQJF[Ve<KNJ
[XaPh9L@ME#Jpbo7+btr=be$:C0NFYGPBM)2+2aEHq&@Nfoh8,EKu[=UhW&NJ`k-3#YU@WuN
Z@?,VDfKOo."5;.`UE2Ab*g^Pl,B'?Uf&I=lr:3#r85`gk!Z`)qK[tHke"s-)dF4+@;`7JI#
b`^H[i3*8c]A>/;hFD'g)(5i)kF`&Ygt+$UT`1bS-5l7!Z[^gME*82)-no53;Y-4Q:h`\eSk?
+SeaBQU#Y\BtS>!\\:6bRFb.:h;Z<3PA0.]Ad):Zli_A2q&0BCo]AUk'rG`mF+</-e.A,0<S!_
hB1(k^gts1Sk_J3EaPk.1)QpC,\X6>kTo<At:m03FDHKFkj4#.?oQK:1tOd!4]A#9sP'uY_Yi
W:acu5'JSr,"4BSAM&FoG)-Ppr+kT3`")6joX#@Q7EWC>?Q&JGZ=%:3,RgAn;iKt]AT6uP!4*
@.-m!+QO4!TD-XOBjbo\-W4$8d9$:rs(iZQ0pSQ@hTNt^O6,fg3PTQ"uL2jnRAW?"rq4saT/
1<c'MV!GNE01H1Pf4kg9JPG',HlblX0+$4+5@b,e$&Tu:ed^.kUs#XlL=IeXgU+auh)MsHL9
W!.=lbA=\Jef[JC67H%aU^X0(Tjd6Yp\4-V_iV/3S1bakC0SPmOgApkQH_lAp)'18;7a.bP$
+`A2An>D=GUN>=,=C6:OBJGNX_FT'm#sh,Pbbh?s_#'"CK5u*1)2/(34i/!?M_O-%8D$%?-F
8%ap0t:Z_<O9!tCg(6kc+i3Hb2X..bdDV8NF<M=KGIJQ(G?4KohbWY(Ng)Lq]ArrLh80`=Gf;
-@&TWMQG&Q;$8a[9Xd9j*0CI='\BMgGS'hAcMI3Z+b7A4*Fd_Cn)#@n3&#8GA:b&[_O1<gmY
CsEb1Dfr?P<,E%_23"N89?m7@nn:ec\]ACJ(^q)b&E<!a3ceH)8aW`VY`rF+6&:ploQ0>]A`n*
G'Z0f9jehghtepIhKF!^COftZnafR$a:rbld>ok@9X`-SpDmq?7Ke'6R\6CEKaT!/,bu)/aK
6+gci7O`:=K[XkJU"b)ohoBEX%cR4OU!MY7RkC\hTYWUTMe(YFKQpM,mdBAe9%ZE"!K!RO;G
hb-=SuqG*#&0(f]AWPW@l4o;0JHHT?K^)5O:%<s($=Vfaf>8r--FD4kE<S4Sh#[%;a)oAXpL@
_oO1<:G_Xn)iY`Vh-PMB!_'RKX?I:L!cY/cMM*Gpo.AT*S#A/&*P&LcG?(,>'WYL"'f"o)OU
T[:XI%Z/gC@n]AqarDr&gE;A'\AjVYU/9A6p.rn@_MpO[B942%?Y+hqrT+m4:F'gf6B[d`>nr
$VeP^kojj=D"<;Ro^g`ZC25"VQ=SQ;6fQ>GpSf7C)9JUL,Z(AS5M"SRHAM"`I@&ZOr/^3@dT
=:tUK/nS=t5:P20Cjr,LRWflZDQ]A%Q^=*%6sFh'BMkrP#%TD[o1VJ.#X+Q;HVUa=DO4%bK-:
`l<@*RH%_a_-o0gNE!k^;e"'_-eT<Zm#aD"G7I=OhpZub=LJqMRUgt:QcJ;fB,c>nr1\@lPd
jNK5731pmZKae#DdSH'Bu,n;7i2")a-^k2b0G-a\RMP':5<b?anM;s*)HQpArgEsX-/::I>h
5the)4?JY!?8FJA<.Frh@?M)HPug=b]A[6!'_$:;-H3&Za5=W_R@W?fo\j(A[V8rc4/uJmg:j
$+r"@4QrfjI_BtBP:oR<(JuJ<kqV4/]AORZeo`u9fl8E4(:biHca`V&UeF(Y20m;JW19l\.d$
P:#!]AN`<-Xd"*)ta$@GT:oT`4SP[=@@A9#rdr;Gqk>[k47ibad"2=L-L@c+)k!Hf/dK$WhV5
i:+;!_,[XZ6LlTU[33Y2_RO:ko0o0YqFN5Gof/AMX/[83s#Y.]A#]A=iQ6qNXI2$SVl5Repj(`
(\csqBPi?_cb$,%@9&g:f=h*Qp41V;hR:?7SgWp,FMmhl+K#]A'KB0qZ!,X!V$U[eO`-_Qd]Am
NRV?[JZ<?:@H[$kL[CIUQ*8-LKfDd9Ah`hFQ4`:p]AhEAG1^2F%4l`SP$Xb2_PT!&XAe-L'.1
_kX*g-b7-"!6DbV'%21M:%,RW[n;_m^rRk((Eqm+n%C&T*sm=EK"Z>^]AllE8H-gpBor"4IDk
.(j!#\pg)5-k'GPXRW,enUdF&N?pNCmf5+_tjU)U8alHA8I%AfTGNo@h!e1R%&J7fm7:?"n]A
I^r3V\mK#\g^ZbIA9Ze%`onQ%-)cZmXN0XYNq4$1E/'hbq;.H6TA*5JsNS-C"2pLu?"0;f3/
Hph0G=o2P>>eJ>^q1T%^btJ4:Qc4CdW)nOm?n/\Vl%_%Cs@rOe/gg%"@VT)!KhTNN'[G"RD*
k3^Tkeak#/./)*0jSrVuIgs,gS+StHtFC]A(AcUSVA7s*VqN<g[lM\6dCXlTIlr%[E`V3hr9r
)*TOpMuP-s[c"L3WLan,MEcM88BJ^OVI)q\mbC_]A=1"=45!3W$'%rTAnp]A*V`l<HM"*Sq`WJ
R^'\@,Pr]AN6"cf[2`8^)tMS%P>EID@+nua#/P+rn'X!bJbS3CXk3t%#>n8Fbe+_H[I4#%^ge
5$;c\uoJrDK8FfV1ct;raq2=k%m;hC=).;+[.fKsjNiX=)Xh=p!/amiaF`eIWj97T$HA%"`L
dBZGcCV)BUgu\d)R'<^4Z\F,nqQ2UE^4hu3)+WaZaIiRq,fuVafVg"7q0$#oS_)ET^AQ6JQ)
h/6)HXX+U?da==tKkAWp$"^V=,ZZ#o`)Pq'VIe*N?,*EsN-GJ+3:XPKS_cZ>NJH`:s%Rag\\
kWnT7>EQ)]A]ASqs'aB;XZQ3/4Bm!pqa_,T.OM$:_2(lS&6QhKf5>/':b9hR\f>r9(-WT+EQ$s
$]AHBCCafDn`Wnek[iV;-WOp?j_QlmQBm;.Co:RfoC&H\:@`GAdB?@=W#Pb6]AM[Mfid9*"Htq
SS8_Vm*!fpckDhG,XZj$o([2:pqZ+Kg!=1ge9IX@PE4d^n?9pd$rSFe5CHa,@M=oFb\Wr3#e
*YhAK8[0*P2eHQ0##8VKd0ZtN7@%VUfY$RYB:>&2Ops`clr1R(,"ZsLUL:9Z61d?4>PHt'qo
^?lUf\gP#;+UZY=_Rr]A67rk-YO%kN/V>[U]A*6(=,46Ea=X`,oVrbMYuO8pH(F-6QY[3bs!\[
7SQVD]A%uu4Ptm#'%p)8IY=S>[CdB3//ooM:=GlLA]Afqflpi_36@aT5ip=[hUG>C<TN]Ak)+&V
0k;hVV<B&T3!M]Af/n>#"]AY-InK-Or#cDoXIYaO<g:aXpY[=Fp<NkU\sh"lX[VG@\N]ARM#[pd
N5bo72lC,PX\juFnfsYle=%;TS+O_)EfjZkb+;^D4F6BKB`h?g!l.M=nkX1H6*7q=(D)^^gK
NYlR]ASYrYe93bu1:0_3W6&D!G(_0s[8*(sE:h&jn-iuDl_h\!F38HKlT(n/YO<oZJ*=J5e_%
03GiB"\%ZpW52_(#J$NJ2Zi]Au?M2P^&X=1#mpgAk"cLOqKj7j-CBc\#b^G)++d;bVN4%l\hu
LnBc$f15*dX'T&DF.Whbi<UWh`<nBA0HD1uq`&gmk>HQG?hgC;fT:s]AP-2A\n8?;T3)IX61Y
HCgkrXAJ<Oii="H6.r*0`&ZR<Ug%4`W5J6I#Ct7W0p$pPspr_[c()*fm0c'HA+a7":c"%\Ku
?W:=]A8+XbU!*9tR!aZi2bZh'lFANop_IJN:.-E>W/Ia62?@c',Vp.DfG+nAkM06>9)?!E=V[
N3ZMlDL]A2Rl--j$Qh&V5b6[Qd:,9'D:FM%(N`l7H6>kR@"CKi)rdKbFnWQ1W0nH%+5\BX)(Y
<*0;0q$U?E@FN<auV/b(=>%L@!H38^1od&;8]A$Qr;ZaS?&^Bp3*fOZ*7T6jtc.,/X-?QhP_J
m^&+T6&sWrlUP0C?;*=`bh0*a*l6p$Bt9sVQoOPkk#j[9H%-V5&J+sfD^JSJ@_0M'dILV=gj
Si"$X7b=fmY%^m-?V44QN@M5oq;sJJU=hEkr.`*nUVd_gWU=;R]AbXC<7O>Q$i&UG^?lBi>F2
CiE#Da5iG>"Qkd1iIQ(bT@=f2P,8.*RF*YUdbE3gD*D=E1?E4rjm9+m0P<hS@2tlXd;-17E,
Ak:N2ulme*%b'kSqPZR:k0$:TV,Yidg)ptja[@/;C_\:]A@gI<='G%RL6mqrH<Pq0ICiLc(J"
j*'Kr&9A^^Jb$DU,:HM)hq1EgbTr&)M9iiq=aV8u4L*SJro<O<;B$+C*J"Yf+Sri0;#b_ZNP
;DN*qHCeR,^^8jW4)V9(IEFtR/]AC;r&=h?;B]AQ[E`[<D=<"@:"pA1_c&qN.\#Bj."\Z1;*F<
Q7c%k2J7Fb6a_%ZU3P%lm@h!dLo(]A[>`Yf*PmsE$*3X"=Be7K-BgNAAl]AF5QnH+6[G`+a+P`
eP4uu5bR-Tl?JjH[8%3OEH'^_Dc.IE!o*(9rQJ7:p3`G3DK;K*U!K<C*]A<JN3%l?f02Zr;2R
u,]AMN'AF9=YLroV*r+LrE^X#8-.ZdDk[^+^#cg`c!P@KUQ=)um3B;S8ICDPhJY"]ApaQ_Vl2S
?F-a*thdB==FgPB;>GSfTpal[g.W"pe`j8p,gNjM,bEIh<nFK;ep>`VNcoQK3(anti$Fj/,+
L1RPmIst^?Hb:GE?eG(uro+V)UogFpI'L-;iVerEPZ+nSD1s7Q2!C)]AT$A[]AVc(0fgB\n-lA
4g()MVU$?ER=0?=$`2TcVN&[J!_eZji[0;hG%j<F0kMM%C@8.jJa$&B(Ekf,2<,Z>CX'G,B-
L(9$!4UL,::-;#U[rgRD36qJ!3RTs[?j\:N/X*]AqYX:t^!1iH=+qKcBaJ?P!$)beJuGmp^Cl
6"lWVM]Au*Yq54qlU]A:L#W$k*NG$8(@'6$ao(P:CZV95`M<TdU*KSp?gtHC9cTO<RhD4lVlMK
>iBd&q(m0V.kn-S=VEI9<P/7^;_'``[,d5XKjp.9UDR_#e`R2Df.alh'M"p>'.ejoq6\Fa&)
UKd0"R'Z'h`r(hXmf&#U,DQElSs?[nh\CcF%2RJnV1Gq"9GS&'a1h`!0?d5^TcVf2jYJi%OQ
&!pm`7tGXpr>B*;h*i2Of1gGW=UdrbJt]AO)rW2Z*:+kKqXPuQK*ICd)aFOlAYaJ;&\1R1HT)
dd:Y,B0J/*kmT-O'opqLA,Zt=pq1CA\a.Qm+0Q;Fg1FlN;?d@!_I'@7_;:,9BQadpQKa3_V*
K;M=*\PoF1)RCYZ^N^i[`Y2>8G0l-3`n75\nFSlm*/lfo99LnQes:raQm8teu.KZr18I]A;)R
^(8jCieNS?+j9"b<@mDq"(1#^jEcECfll<B_503hbSjPTg:-%5pM;9]A]ATMQ1,EX]AN8D:c4.c
iAr$,1Se7;R>sb^#QUIq/mT<]AUK/Wm.DeR@iB7$Eh>*r>;`T**#W8nj`;!0W&,KN^9,#VW_b
bHGh,OO=:<%V_J=p"U9_WFj7=B#r]A-d6I`=@+F<Dh0#I'psso,`_lH$P9Ro`?*VF7HO5X<bj
k0jJUhj&3FC>i7X$`e)tR=`M'ck"]A,)(49Mo\l^&rX.41JL#@oN"J6S=5*P*R7H@Dqg3IK&a
#HM&;9R[F'KMJnagNXXD*@iX,s?jkD0Em%k\:lhngZNne8]AG;Xfa=*m*e_YBu&[!?H'pT]A(;
56k7GmSn("MGe%csiGju1klhff4j(;9Kg0cW5B+siV.ij#9,B=DWH`uso4\M_HZQpa6Y\#ZH
,dXEkr#%c&euoYZ]AB8bV4jdtG<1HiT9.N']AoQER(oW&Ji)WW71b3A#q[>)X2"Rb-UYeEnHAe
EnK^6FmuH,V*=*9b._NW.g!CGef+hZJ+Ri&UWEI\iAm^1h0CUr7>6E)QbD92:XG"Q]Aqh@_qj
j7!7#obio\\n7q-Ee8g$883*CIhCa(<&D?ahiad2'&@L`,IPr<6gR6n/JEn:J"g0Hu6Y'7s7
u>mR5N'fr`;#JoS<Y/0n9afRQ[i$I(4rIarO?A[H]Ao)PR<jK+qdE-n+op20[j[NS=Tc]AG'`\
OXJEq<B"c0OBrM(tc!0O8ZEC?0I1<p*FRptJ<ZAu5p#D?b-!+G97hlkTnEX%3%(O32$oIlr/
>e,(^YdD=MOIlfKTM-iTSqB(4'/d[VO[B'cYaas;ZWaA=,@0jZQ4O@CL$K9rR;OU+C1@j!OD
4$ELj#</q0*3#ROCl'gA?_$buie.pM/F;&B;`c2O5P0Pu(!u;k6iC@pd-FE;k2?n4)g&RtB`
P3174$K&;Q(,k_h\b#;#RQ%ET2rr<~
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
<BoundsAttr x="0" y="0" width="612" height="161"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="175" width="612" height="161"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="各业态收入增长率标题"/>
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
<WidgetName name="各业态收入增长率标题"/>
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
<![CDATA[各业态收入毛利率]]></O>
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
<![CDATA[m9L*!;cgPj[A-K$TjDSaPU(+6.ID8BqEgdqN2X#S&J8pF.S?3sV.p#g!^]AGPXYUh,8Y(lo%n
_dX_,-dF'cJ76enV4@&LAP&'*TP@&<;hg3@$Vk&%90H=3fq<_h-0kCZuJ<f04Q]AqqL$.rJqW
dX^8u6ptUhk80lX%GEsge6R)Iq8g96HR4o-KbH,@$>pRkT&)LIe]A;T#GSTfRMkd*/.GYM*^;
G_jaH2G`i$Y)EHs4'OUVet>iGK,$;iMH:&-P!I@r//7$qog!hB!6W2ah(SrjBYE!?ufF30?r
&/:gm+JH+_NqEE+1i)r5@)\hYl*qHmc=0.5W%n$m5fN6^T-V6(H&B)_;[\MN$oot"HnB#cY`
JPiVhAHc@C_0t]AZjSp6Xs-U$E.bGB#2.tAs5J'3*VRIJM-"/^DbcVZV8H!V0g?(@k[T4+i0V
C5;'OAb4r+rhG;',]A_HgfHsW*!]A6r_:RJ7_<rF8B(O@a2t0:G'9o93lJfU:DU!qDkKkCLY28
,H[]A<8)R"XsaLtM/P?UX3W]AK9X$#8%gZhMnBd3dWBFLlu<`HS1&Qo/2_DmAa^#\`O!iu_(m,
%)'3qr+8rL6gFbDt^BA0`kWR4p*.9b(;j>81`Tn6LpPF*:VlibZCd8KW]AHbP;Pr>lF]AE\QT=
^.)D.TE^(\DfSZF=5;JXZQLQtJOj'aS;gsfsRkm)F(@YQEH8J\*F'=c"Vs"0]A+g=GPAi#+s@
&SNhl:H:?q.Jou?S?>^AASg6so/`PDE6G9GFNr]AjUl)m7L9aU$j8sr`]A?s9",m+/R3Lc7M=`
j+"CjG%aRV;g^]AC(7*f-1S\@"$$BefN<h.U:%KYST+L>?8qJ`Fse[8cg6T`(o/^F#t9ARZ$A
fMDQk.iOVVuIXY%!gG8eA[?sR,1EX)D4uqAlps_g83olW1qNsir.as1=[,;TD5:*qm!&iugP
JmI).HTV0#[&_>o1D_0UlF508#;*/D?mW,eZq6pH=]Aq5o6V`??uFrQ7ZEJ9m&=Ur@A,"FdRQ
Nk]AC0D0Se#-Q.Z?o=74:+cO.;TT:[sPgBNQ+nRc++EY:\rki:i\.:H^`(i=oZt[DqI@?n1*$
(2)OS)j[VUJeM"ll2N&G##"^M(V"gi=GuaH-*1clCm+,9#OE0ohhu/PVQjnW^$u@Aj(06VS$
D:eLY\uiWUD<gs,aPuXK1a7#Jb.q3PNUCEAK<c>NC-;#6(XF>8HdI^;LA;rtYL8riG"!X5f9
`Xc.'oWGu$X3ECqXf+s4H-#J894':XZA%)1=H.j,7[(%[-eY$iQhrFSY3IpXSgKDo(I2dXH<
$<?>,ih:#SN[f3!g(UG8'j^!o%P6l[)P\9O*,LeGXTp6J%C<2D;Z8Hi0UY!:47l2jRK;HruC
+`';H^s*TkcjQiffjrU@kdA*c%qR0O]Ap\j,ftr<12^I6d)B\pK?c2+[1C9RQ-'.n'L%L#ED1
^KFq;e5&jrO#8E+1Is0K)=u?RDs+;\[B,rjHN)3kPlpJuh!SNkrp?\W=uJnE"\+Kbpe8j$!I
<Ei3bJ>Xnl&?]A'HBLm^`D[_h#hS&'M4EropEoE=KbHj-f%CtfFg3[<&sdNS9cH)lX<AmLpeA
F8UVXcY5cW;S(S8pL2)[H2los,^9\a6G0CP>6W2-QQLoW]A970\TL8Nl*%FI5SPE2Dq3dub0;
n"51"Bb\KMchit[J8KeCY^gJG;gnEPs[pbMn!tZF^(1<&*`rUlC7Y22Wmr.'mZXbrk[m3V^k
iDD[cgWK=?oKhF1#sMH"Et9=Pc7fD>>V^WqB^;5a>5\09R!CsOeh.;X9LVJG-kD2E%d!i9j\
Hrbi-ou,/QYXb%n\GZT6ja4AJSrR]Aj(Sc]A.-.HgBR?s?'iW;Aa!i*o`q#?VG3=mH5X6gk4eo
+>ep:!B2!@jG"KeB$=Dl#=DWA*"uAsge7/'J.:R7C!2.N"G?O@f..UqHNg6Upd%17l?()Snl
9\EiMA@4(6574IG+Y!S#1:3epi?L;RUQh%)FCipU+&S@8HG]AZ^BVT\XTp+HuY*P6eu4QF^5n
HC*VVNSbpq0&As5JZ/_BC(inOJ(bJ=)t&$lT@dZ8\)6_iT?TC12QB;d@'U_YV+!I(fu!BGg:
]ApR]AZ&B3-9l2fQH'MWk2Pqc5b_qdQ!,eK@nh7nKOMaW\f+>QNH1&VC3;44C;l`[p$'2:>gld
>pn!>mtqs9NffYCb:V(UCt_NFWKuUsEOK]AfM34ku>uR??4/ub?)dhoTiRV0(ZmMqeF1YU`-t
;:>[N,e>]A7R.H/To-H'nWil`kkIn`O.Fa,HUQ9g\I_XR+4pI_7I@bpRHZD*cShYO300uP4gW
NGe=EA9T_RjBbXo&_JQ.43q$a).UQR"1D9=#?dGWQc(qLCiX*c@ePlOO;I>=2m`^%(kO3SlP
9G7;Dm9D9bSX-'\NAVI;_YVXTMe#?22^E\;;'nil"HONp._PR?\`T[EH^LRQ:&Y!b!Jc`O:o
/7\t8o%[U3Z\AsV1qF-+M'G%WLacfAVDB8,`KpR(naqMEKS06Mm*q,="$!tk=#?La0G$1j9o
C8\fCFH=u@"r7^2hT\UH#),O]A97#@ha,<_Pe;mS>a3KXlbYnq4;:jslZ!nI7innAR:kc[&?+
kp)[D^b'0)eAt?Z@n/dkhjk^/*"`/(*#Z9^2]AKY>4-N,5J\oQ%(GcrV#J&@0:,C`P*T$^*,0
UUa1qYru:@ns!RDN4XP5Z>5!sDFa)9.=L7lS^D"rG4ceMUB8qY)YVdT^N0,8sTWZFF"hB.7*
HNm!B[h`D"aq-P=\[ZQGG'@S_74hF&8dIAMQ/&)8Iq^45gLD=/oWtc=UbJfZ,*j#$7%GWGL,
KlW%9c!;8L_b^%B&>`;_6t13n!!/X^T9=14E=N"Zm_G2"u#AC.(7f-!V<4Y3]AU`3J&>YR.]Ag
5&Z3!,-=!:pl[B+U'VST)?JN:?ZTisQm7+eST:coi^)G*XLfXdTQ9F9^'HsE^p+#tONRE)7k
F^=Q4+_B0%Wj&ilV?2O!e%SI(d$EL/5CZ-Y>>B*L4#!(dV+Ld%ZkW%<rilFW7UQQQ7Cd]An3M
>jLd5:;5brPc!t0o)IY#=ma%rjOT"F9IIOVR_ukI`>C<[B@W[CL3>^u+E*`UlEaBtMVlju$Y
W2ge+DaWbiE+ZuEEcL?]AJt<BZQahsWXtP!(h%!Tn$+j!d*LAY+/?P#9f&03>7p0%:g/'&oH9
GF5%C#.i9Ur<leaW1&Ic:1hLmE!6g8hHI6S.O3,oGIYZ_>9qhW'[!nP'DM)YG$lNU)nG[)d9
mW$j,r[<%[*h(Ceh%^df8Jhls%5*N!#t&,6?c;'PCXu/_P]AY<FOJhECS3R?u;::FjW#7__D]A
%#3.#<9dfO'V1m3W\7q"\!LaHA<Mo,p`[fdEi:Gs)QR]AlN/>kVhHH1ni+?)\7Rn-E#*1-;$`
eo:p'fE3re9oJ7Q;Hs&3eRlliK)sFlfJEV&6o:+*5#)m[S!a*;X&c#rMf/X@2#,>FHpm"h1a
&t5nk&(om+M0VJ6(dn)*5f)MZY@2co<>^hL%=Mq+^0X=H^#SW1s+;6$Q5o.nrpqrHaq\fd-O
gVBcQ_30fk+E7XndMU)WC)r=o_kI$:1h0KR>rST.W?I6)2>PtDAUh?_.k0]A>rQgK\;`]As6KM
KfG(*'pb(&l#g'[\>6$`.H>OtPeniCkE`G_::a:o%>'J>'Bpu09M9\1V/kmHP4LHF`>dgU#'
tA!s2aMZ\JAfD&Y2sQSo$KC-Qs3m&uK\5s54GUrSd0lR*AV+Qfs%dhgUM-Y8;=7*o.hU!T*+
3.[+P*LslF9kuX4@XY4^Se(0@8.O_J`P(utm:e6o;BPh.$(no4hUFm_8[T&tdA7pHTn1o)[S
>[]ANf)`Aa[aq#PnA"-^@'rnt554B7i-AGUr=K5%K1r#WNtb-4Pug\=TL/to0Z,*q!go=V8of
=`78^+X<6eT2\hbjk0GYJ$6K3i--_TEk%'mec#-#;#qH(!EG[0n1\S)4edEXedQ45k##H&Pa
F&84/1g:D&C3Q(C3qF%9#<#?8Xk'4V8a\eS?re7r^<B:q/E&U8@ed`<]AC5`IahMTT#DX:r"B
qPT-,<eDT1EsC2g^@#3/LMQ^LiHmntD6:>))=M7^/Q2^WdZnhhU5WPV!kai_=Pe@,PSI7LsS
>mY?lb_^:#u*4s>qpj5,LEVT/M6>o<-.Vi^P/&lgFHP)PC!1K7'<:M2h(5+Zl&M6+%US(_cc
pODS>t5o57KN]AE8b/k-[L#aJnt1\&<K<F"?K$LYaQ5qqf4[XHZ$L@'ii)WrB[Y4Ig<.QaHTU
-JWXbc-c69Xa]AYfqN*2\mO^eiS8UQXkG7,&l*Z)M1r5:*d@W,!HKG]A0lce;1=5<fB$c0GIeR
(JYs[<%D!c2o^EJesCeA?o)^;:M>QXK(+Lo^2ZAg-%tCb4Z'LqKiUoFHoo8Y\)E>\IXKW*n\
SX;*@uj_l#ime.RL1LWSXjQDtR/;1>L;JeHO"aTh4R>@e;2d$='"(Z*T6]A3_n`^.fsh/bO?Q
T(6Rs+Dp/o-FG7R)E#4@mgW`;DDG)L!#E$$JYYqF6;L(TKd=]A[%6md]AOL=RKIE=^oWp<FRkP
d1dCbL9,bP(^BaO(+/"G+>XeQ%O'Q%VGMr.';;[K)t'VL@nDs]A\OW33@sLa_:u<P61t_#nQB
rbVbNG)HP#@?m]ADMC,LD#dJ>TAU:4K;qM\qmofen&nT(f<2kH.//=RaBb@fk?hloS*!X@9u;
iiLMWE3%F7abK4=e[7,qFl/C9r0Q#`&W9/lf!K89+_>Q-6I("c[9LN%eu\@HpQePR4#-X-X,
4l'kW4"e`@Z`OU+J7UI9c1k^^mD4NpYdWB?"7p?N]A.^rRDJUTe+k$M53@L,"b[8DQRKaLV%f
*ElojS4HZuH[t$3%Lb<!K;W'IsE)AWen0Y>KY2TEtkU)0A3e6e6"T3Vf./&jn.\il%H,K@_d
*<`p9g;=/Zn.n(N$A\I&qs.A??9`FG5"$Yhf`9Iic3%_-5T2DF7Io+MnhBaYt'Ln?dMWi&_P
eg<E#:;,;*7Z+ID6S,.JCkIqTQ]A+EBiEW,c<VLigj("]A8kMSU27-#$LprGBDMa:n.><o7Y.G
_0pb:_0LWeVlE%#_"bgj^KSTi=4+!"%MZT#Dfp0Y#r`:'ljcC:rRpei^r'*-GgO3o_gIMt2e
V1_d,8d@aO%ZerQ5"`"#gXc7T$^%i5VQl9cl'em]ABN\[?o3lna:GKl!?,Ud"qG,`l@;Nr#M"
LW]AH<jY<1hP)C,T23`8u9l@)I'ZincnneTCl"fDg./Mb/:*-G_tF.)>8A/OaP95#iLj+?@`q
0MgX6*@bb9:T;Z!"ujKHWa:B0I&o>qf,]A99$s7P,.q-W7d!/M3/8*9Z5s5SG,G"0V'1EU7+C
TkoNnlcP/]AiJZk5PJ6C-!oD>S:mHt,F^SBj70bB=$JR";'/ThWI1$M99**_D?H?-f%`(#:%;
5pP1u/$Gn9@h1o@I6;/\)"#<2#NBi"WK,eL%YHdB9?YT6m2'I.AdDU,gB>qB<dgLWX<:0V>Y
GQh$n*JP;S-"iaLelFELpB%&EIq;khGUr]AlidoAEG#83?hMNL6+]A`A%@@7s-(ND/^K<@(OaR
A*,'X!O*;H`jfBN;r`q#>oE7M8?(G\1p78I$hr]A`V60q2]A*<a4M#f!SUcUm/;YcDJb+"oWdO
7p&pY(g.R',85B773i=P%p6^O(u`^G1bI#$<6"bIi66Xkm98#2^pGP@!b6tT*i*Xm>0U8`q^
>Mr!H:^ZA`S`1;lPd81!]A\s+Xe3&b#D`01eLo6,G"TkV]A-MZ@f%uf/b\FH(S:UWO]Atti?5@\
J,)GiOWY'jWh2k`5fXKa1sIL^'\/K=*<apT;rLcbYOrR]AqDCND?@g>n=gVLKO/16+\jBhlad
aVeoJ`nKNae&NRT!R*(ZdEDW&K/bg,jRIUQRGl:2rb"&k6TI2JYZ\ea")LWR#U%ht^tY^R31
gnC=o<b5tesB;jDIS\#$UZUWQ$b>WJ!fiq"\Q\Y_7BR[rE%gIe$K@rBd'fZDCZpfeO',ZnrX
XKUdJG40hDBc0r<2>!.mY02;E,+I_<l)p8Prf@uH*FNqd?F/;Kkl<P6pJk/9Ae0RIqb=dj/P
Vr<HiJ#c>n/'4k"3gK=:!i?F%AQH\H++0ha?^@oZ9Zbu?#>^aY0ia+Iq;<2,ECd$YRuC*5O.
fHW`M&ec,_P!uHA=pdDAT&EB5=Q&k.9?YTB8Z5e2^pG\t'XuO6'RjLOP[?[g6gK>rMcefkNq
F_VQ1T#[dAti,&cH3qOAb?.Ve8?c3]AC[1NLL<4DWsXbY%jeVH[kG0Rokeps,SPVoCJs/i5h.
4@VIfXIKL%d2]A(*+DnQ^/BBNai+aDoHZ_b4_5B8-U(S0ceSp.QOC0@^k012/Z,:S+S@Ej4.C
aBZd;P\=EC#:%Zj&#1l2<m0*LW-jE&=U(T@j^aF/*9akqr(6aT(M%sV]AYT`o[(Jkj8`B=alU
@e05QE4$B2[c3WZ.#Lf)2c<##TD^\acEB4(NhNR3o_5?V0QiJ-m,\]A?uj1h7'.E.,p_SLKdr
#"-H-SjIbb2,>=JYd>mN_VrU\3TiY#\+r%$qG/ZrRL=[6,RU3r!Z-DQqR8l_c`W87i;RCo7j
s/?1`DAB/r)mN6!T-Z_nH@TnL5%Z]A'!DNa'$[WE$p`Ki:c^Eh8Aj(L6l(RZ\qN4;C/ue_Xfc
:'&MW(aKQ"U7`T7F\)X;N<(VH_AEarJjpEeu[MT)(cNFH#RbJ!oi:?_=9ZU4Q<)!t0I^-f]Al
hsXk>u0/B*p:B$Yi2n;AMktCdlf5P^;XLtLY?,*i/j^F!dA8m?:4(m9NXHEjdi'<+2LQAGW2
DNOUBWbZe+:gdSKFAIC;+DWfTPNqQ4jQ0hY"K\tALXoB-0LLHaLn7J=Xg<-"PPBU?c1K,&@<
r2Zq9KG&tCQAblcg$Ia&#Mk00]AL=G&L/jRZl4g8++@tT-p383uV?V@`T4.Oji11&*;AVJ!F[
EFo*N'n3Za:n!W*K'n?ZW`ggoPl4FhGl)%&WX;@@i-Y;[<WWChn/eK$EKJX[/24hQA"O.,ig
cCElRN[LcC7.6jfp-(Np&IP?Q549^U:&5Q*^VB"a+%Fq;U*A)34.rbg2LbPc:4uI/5.jGj2h
ao>sm'3(5o^FL-ca>?25akL06kh/_gV_P2T%I\oA"PHDVU#Quor>cIm5-bLeHj@@W!%jCbQp
B@]AN5Kcb(t.MFarLB5[7TpM6+\C^#oVF34g2Ch+OskG&$<BqT5rGiS",Rbuu@*63?,sNdV,X
94Gg2bqgAbV2%M&6e`T4_P0G/$)BF@_ml/)!fo/ZS8u!LBEGZL)Wo/jO]AT)qn/$)IL*q%$T>
5f,Int%&DOk\GqW]ADI#daa7VY)r;;0d/hmbSNR`c)_d9W_?Zb>1@enLr3!)YO,Ubq6RPY2Hi
$cgt%E>7n(5?5Iu_b-YTEpg[V$nXD1J#[TJR@s2Ia=7)`_L;`715975)0_"b=<dnL,PU(nQ=
?j/<-]A]AJ6U16bbM;D-8DSB=U+HO=q5^\E=6Bu8&XEQ748]A?S!h.`7u&.R36LFD>]ATqC0VqHi
&W!.KP"02,aIMOKQTB>J7.d2%qH`Oo#3o*OLrTH3.:ZRFV_dbUroo[$P8pEEMsV,!jqYZ&f+
4]A8";_+XcfL\Kjr_Y*:Tnn%rEF:snL(J5Fl9I:jmgI1CI1WDM2?A1LCQC?_Q",ra*MJM@=,_
RXF"L4P3jZ)#.'Z+S@A89pNpQ%f"+b="h/6TBjGgZAKrrE~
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
<BoundsAttr x="0" y="336" width="150" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="各业态收入标题"/>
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
<WidgetName name="各业态收入标题"/>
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
<![CDATA[各业态收入]]></O>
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
<![CDATA[m9P->'5+nsZ;teNEmS[&/s'pkHb$h+AM*S-Y=uRZ7Ve8pfubd:]A(NLOWtdMRbE*.`ZuiF>*+
`CjJSCsGFXop#/W5"8`X7/\7+@#`@RLJ5_?<2m,a4Y,'C>/7hUVAVF)jF;)uoDtGil[1^<cC
tT',iq]A]A1)_[934BA()J,$4;)g_>IB$"9jcD"U,(16QY@gARS&AF\pGWeh24?Q/CYgoQMii\
$Bl6B.^G?MLYTFcThD/O_nruU@7aVGB67IjL,3q+,L@HD>G,FSs!V)R\bLEf"#EgDs-.RegB
G`ihdr@AlJUS`eZC]A*S&ASf%GlA-WJ3U^Jm'QXcXYsgnsCS*WEbL-!@K\&[jp#[Gn?]AZ]A=:]A
grM@;et]Al\8mB3^'$hNhZcBNRh^AI'1R4E(NQkb8D+9Mp0DrVTpKMllb22HD@IfWHX1#D^Vr
I:up\j^F\=_A+$^A*?%F\?`(tdl?pYM,6Ho^ZAr?E6q,2:YG=(U\Ma"I1fk5iV$nN@tSSq"M
&qso%,4,j(#!LY'%b??]A!b'\hV'ZFiVdruNVD0glCefql16f,>)TpEh=U-2D=R&YGDff$$p-
<uk"Ns+#Ub;+D28'"-DQ[=04463*=1`tW'I*jL7,%E[fjLX&T2**I`dsUDn*%XRf/hqcUR^b
l9TMAR0&&""f>dU;TfhY7*f7gJH/leWHUfs!#>+E\qW4?g2<!C%feR<A@hH[Hf2mn,6auX'R
fghf!:L&^('pk2P[9o"B?Lu"*"Ut!opq<B%;r&`0[Qp#KYoo$7gc)/[[qDTN_<dD3(6/aGA;
ZU47U'$\99Fn/.aOkWru:D85qN8\W)):;rZh0GQ'.2<Q__UY03<UbOuO9,bfmD<NtiU7<I3U
$=)j8cK_0<0n.Db8m<EKb>b9<qDO@!aC#&34+4W3AN2smQ<4Q[hFds\Ci$;7SJ(.>+;`BkKV
+kf>66%5M85n!Q#/tD+:%Q`E^2<5+ho*U=F1\S;S'K-P$_P/4I1Nf-.e]A->B#6l.6d$HtDoe
A-fg_>a,mq)6htOk;UZ5,*dn/i]AQa93B^8^69N"P2]AMV73]A3SM0dR:=dS=Uj_BbNi:(`rZ><
EoVWBj]AkP+K!UWP=6EH2V3Ti0L?!42L[*2[Fg#a-9CeRi*8e\o*o"S3>IW.mqL7j4EV1cG%C
`^Re?Z:Gin*VWbbR=uBj(E4;X:7AkRj>ZB@f]Ah\FkiH)5RR[=5'O:I]A:3Sl[+M)3Gg0]A<Uj8
")<FnHA!%pC/k5D4`2@XZXr_W1Ed.N:)pp!aI]A4+]A`E04nL+n8C;#L.YkLjJt8e5lml'LaDl
9;3cY"hOLi6s'qqW9YTD^V7(^,jk&eNHE<lmC5n;?p(`>qdG0W/AJn3W#G^b=XtMmA0.>PZb
e'g'E@tlRGSCr$mu+_ae,e)_oN#3,r6tC7JnN>Wkffkmk#j7,P9j;en>r@qjr1+)j!:.65bt
aeoRkj&>\mDfPFa.E&nAHm92$d^;*&9!J,p3o%HBUV1r+]A]A,4?R_>JC=]A6A#4Qr^o*ON>i^R
'/#/KF+@=;Q5mh`*hj0tY8C<q>G+-/pSm1IVcU=&V#\jQp=$57H)R<n<d(5<0b5ZrAT^G)"p
6.q^^2QQ6WcZ*`USqrM-tW@0dF*W*^kE#)-=!nkZY=^'Eg-ZQTTkuHJM2#R<UG^@>,g$?!lr
`0<:a25QlF.Z)Ykib7Ds$<du[t_,*.W%J=k#=(VlTTcBDraok`s'3*lYRa.J%'ADaO<?Gf'L
>-]Acb,pe[59md0#*2S+!mcael.@9W4"tn:E^X"pIU^mrUW89Ugl[PLeOXXK<Hbm-RE7Y'DBZ
l",D3<ldEFa2Zm0NY(gh[S?GD]A9P9A>]Aq/s#'mJjk$MU*f#X:Wk!_GF\]Ah;lI'Q>"<ZPWZ$,
$V+3;RJ/F2ahspG`CE6M#9(Is\qCMZrRaa19dSpoG,Gi:NQ`Cq'C@B.@;I&LO:9HIp/OO/2a
jXWH7HZF<j(lD384jXn<`Ka?X2PBpen8PdY@Z7H&5"5J#-Z#<fmW4F]AYk`diFRC&`T5-e,N<
7d2G$5))kq\o*b8QJj@B0!9>oh(]A%H!d<><'68+glNs]Akr*.bd&Bt/8bjUTeWWte(2#Y)`Q]A
QBJ$^TOA;U@jpHX<G7r"0GT<La6)j0KqM@K6(XI=*NVW3E@bbakf`T$aW6J$.fb6-R-Kd1%/
Y;cu>N%W.c*;[K-cS-:*hrL&#AlF78'-qk0M3u@RifQsp$/IrGKdI6V:M#k[s0]AJh=iHaMOl
N*/?lY5)7GVK-o0)2h?0R>3l.co+%SOtpQ<R$'6#:]AE,nf=2TFkui?rL(69\G4Z4j*F2B<ol
5P]Aa8&D+mG>[Q6oU-ikeUY>;/e)u1P[gh_#?V&W>?ZpsriR0CSf5VW]A:4k'Z>:7*Uog$R9tZ
6"4kMODth[&k,EBk8^)AXR?iEs,DdjB(-!R61Q<Do'W8nu+PX&4'a.LuPnDCb!cTauPf?)gB
3YpNCiEBo,9)&/dMSYEK<R0fo[tF/E^8Z9df'"eBSI):=AnG4c=/;4K1XO<,mMEA,hRK09Hi
^->QqIK?_f'Lt-hJ&57V2(0ek>91c^k/%$*40QNj$t[PL3VW=)m_n7jSf$$e]AU_DC(V.WK0)
\1B%FCSuf8dVs"S.NHbnj-V"+&YjRH(T$&Ttc(mFpdP-Y^JmDWV"R;)>nH#UNF^[j"Q,Pi;q
gi4QetQ9![WP"u,Is.!Gc.1BOt(iWs.G9PeKAJp.F,ihYQ6(OgoCdI2`i1n01c\H9,+^(i=3
*hiQ1Y!Sf2;HF^lT:[;!@(>=7(%k=p!C)q_VB`<_#C*hs$[W:;hDCc74NF#i=:9K%6s*1le7
!K4)k*NG]AIXFB-Ab/Ki6I5\0V@\l;l":d\ij7j-n9o\E@F6pD*.<VZG,sU.r;'OO3Yl^+d0S
%@$=;o86IFmr@1'%Jc4d1!tLaO$k)0E-1lG!=5gk3eU7J]AJ_`9k6$iV(%m\`r!4.K?Y$3u:-
)5]AJ:Etk&Ebp^[i`9<huX`qhiKE6P;tat#N;8tiY<#ZjIa#-%GLL<[nE;(h[Sb'r'iX`q.1&
=Rk&TPmi'V?BdH8kfbe;]A`IF?_#.6i`PAWt.E>Ud*/'Kk#+2(eYH9KS"9:T$j#Ook]ALNR_Bf
XJ_#?&cEsD;<N(.ONBu!D]AmLg^u]Ai8(R[dM97FlK%<B/ldt#]A5q_4d?k:r3Hmg$gXiFL:B4m
>G3UN(4@f1ckD'B*ck%G3RJhmU_ej,eWIW6Fb'("<9LFt:gs!r+:5cObm&k+e,A-t1*rj#@7
j3a07#bEeb?2^"kKP[.[K,iFabLk&>RJ%jl7?3Pq2,P\+P-?^s5o,X#8V8!sD=ghc>0b*1#\
tp.UHKC**\%>h;jWAd*:#92$Apg26@/u++=VAE^SG$D'>bk.oM=p6e7htPigZi'hpW<]A.6EI
c&\;rJENb^6X3l!K`XMH;&=OKjb-ZOk?fg6Y#_P*j.<<52e3CY"mIBhG\'S$Pgr"n$k8X*kd
-ZCcd>tTQ-?"$F&0#@__*Bk(j-$um7&@8"Zr75t%E>P]AmMo56D/MaZ6.iE#-Y=G,\Enah^?;
b#UU%K?PJWPZ>(o`9,[21?'2>2ghlVN>0I!C<<Wu@A-jk0#:=<8HpCS#]A_dEiMe8M<8&\cCX
*]A>_?f8!>&N8<0UF]A#$g>r_GgSgQ+Dak=tZ\:oV]Al):Kg!_4]AFainoZ#D0JZhW[9p4hM88PX
%l9co_Bpr'\U!W/W'.I]AA-i(^et=et+c>$W1[0:FP!9"Q"CEF:V$t:!=2CoZ)8(>SSY_JZfW
hWI<n;Lc.q(g9>-MXdL]A9Dkobrdfm:Pe$C,#4I2g/ko&9/'$u:,$C#;tG%BG220_Giq,S=76
rTW?#^Hn(_6)OkYNV'BNk1V]A=L/>pa3=-T#6)t`CKI9+'J"!k=`QI@T=.6J7f+FFJeQIHQ#5
.KY#s0UKo*HDfUam>9+M-j_8@C[SaU<3\H,'AG9IV+WA_7.eA?<^YWY%'-5.BH4SuWmCns,)
4e-K,#-BWJnG#6Za,bO+8QsM`*m68P[bknOLp#.j*\?lnOh"LQ[h]A&)U$-$a%'iU\HDaIDEf
hf5UMWWF&[9[,!S[Zdep1,G4"c?(lVpUbTR70B*2QRE+X>ZZ?5tnr)$gO3N.JU07_;(UX/,&
g82ksqn[o$Me9-na*31NAO:Abk&q2%O\+HFN;0Nk`d:L-PdRWr[VkM0[qS?q%d7?Ot..;goU
hO(T,N-f5/O,$CBeM]ACp:uc>BD,!4Wu,/2-j'K+ZF*HWJd5KM!GLBffU$t]A10bbS<gMapadE
rQRZ7\XAB=1+m[oZi,/UGuKS?W2j@7FH5\]A#W.\L+2Z3tMA7MqM-YFponHEN^WDY$lkY1b)M
ilO]A!-FPqH]A\:dG(A/FEC1O$QYZ10=M@%m"o8Fro@/Cm'K,apb2T$@mIolbN6C6nuh2[jf8_
fBlTL0l9oa5:XO1p_bTbl>M%Yd!]AN2ViV$g>&20"Ab[+#PI$=M!4lA"^L]AW!!rhSte0D]A_<H
;5jX'TZ4(eS=2DP=P%kT<*@>\abP+i9*qQrP&9[tuPm6%aki;QW,_js[Rdqu4m<E:84pR"Kh
L_@0(ThWCR@cZai9*`Iq@<s_T4:X]A0?al&r7EqZ29M`[FN01!EYYK;#H4YsmNEqi%_K4'J&j
!ok5doc0deaBV',G&!$<-9b/@%o`c;b\%kQ\350.o88^:8<!-r='U'[SXhS<b)H]AUY*UUr:,
CY3V<9DU$Vad'0Wg5YdZHRBHrYrn.N,]An4T@4po_N1Crb9a8#sA))4)Ui<8?lsWR,?IK(_/;
J@1k76'=J[+']AEM1Ag7"P+qoCg]AA2ON6t'qgm#Hj\>sKB"uF"*@$QKV=[@3CECu/T2PcR;9I
OJ-aXNlL.^m1WOOTO]A1*V-"?<d0J7>E%2?<H:XUI8jFiOl29>a50um8R7(28k6qF7n)Q9+-m
W&0@gM#,ig7n"2QP"?>B`6E]AJaj)U!=VLOkKud=]AT(;i!4uE.^O6hSJZ[Zki=M,Cn?B:^[-o
aFfjgPo7l4]A*Uo#09BnT<*@JFegVjkW/aH"Jh0I))NHFUk`:b7>D"*pBuTu2A!$IO0e(sshE
i#Y@+L4gU#"k`6^%S,W]A3MVZ<ToQXN*94t6gN&DOaCeWEojGPnT=@]AuOXaXq3TbZU!'_LI6N
DB=7+nP4En<Q"/U&8-I$gbT6<4<.k#kakg>,Ao&r9(uGoggY2Td593+2j4]A@?4(;QnZObK&_
Y!(r^Mh2XC!"IP@:0T2Jg,R7T!iHS[U24:4l@K(]A6)WpPi8bY<0?B,nkNY`fP':!R"Lc"<X2
<bZOe^M\2oPr*Q0J&ri@hI@Kln''(*TP-aDW24PZO_,%]A1k!8&?GL;$<E.l9i+6tfPEES&.D
!/^!M`A]AY!'HpC`fC)5a?0]A?cjHX7q&NcUTJGE,O%3"P(d!A%Z\3AOPkmEXQR=CuPk]A#)``4
^VnTt2O,7kefe4.X-+#^),*583VH`>*(#tj3Q3s;_@5RLjaVAj,?6pn)l]A@u)E2p7`$%)S;b
n?u(6WPOhcD9a?d@')ZILq*.>35Sb!mlX;4\Ao7cLO(VQ^`DIC97-Z5ASpe6uJWV*o9Y(hG@
B9cO;fMpGN[qYC3?J+,u^@1oG_lQkqLnk93^?_?V3En/(>L)9aT8uPT(*"QTh-JG+;@/Tf(^
;]A[k#c?aV%Ahc>1d<3koXu1[`j'pOi[iun+Th$h(e\:nk,F&PlZS^^OG"!<p%D^7q18*a(gu
u"fAU9l!e<%S=PZ=!V[nrLk7\+Xjt0sYJQ"VG.5X5FSqle:XWjH%2;lCT:AeuWY#^l!_R)Zb
A0Td';o*"9ja9j.YU:EfS)k"/#Tuf!-0);_UQ;5)W_rp.d6L(k*l8lL<'E@Q!\-lF#b=:Z@]A
*d[:duVD\+q`"a*214UunkbN.I3/Nn2GgJ8HZFGD34i+s-Tf=/V>O[%DD&G45?eVdV-+Xl7Q
)Mi(r?6IcZP1.1q1VB;OLaf4"K?H`JYjYL(raEF)-=d!nBfhe8kb;qGf!$%,_9+[_N.<[a42
stR9.A@;hc+pX,"^Ga;*N3A0ob,[fBS?B>1dWMVI01I:O+YS%Z$j30AbT.PG#;eNT)p(j70Q
kRG0Pd&.gb-Cj4VK/jb0-T[0<O*K+;a$/O(&=B^rusQ87Z\(5BbP1mnbBbDV3We=I?oWnC8^
mV#[g\u;M5051H5CJ6HDlim5&\5"=9KXgW/Y\u1KW:"V,-e!/r&o4Jc!N/+^SU0.s]AcD!hnC
6J<25g/@3KOCL$#tsh%q8>PTKR/EI;UOQLmDg1g8'AeK#1A_hKMd$T_Ie>2bBTOLNe.u%oa:
aDH63.>Z$l0m06L[SG<;&&.jl!8!uh:>!R2`S>+Q/0U]A4=?+p^K(8;2W+fq@11W2EV2n0Sn5
lEG=rI;=XiJlLHEF$rka=nTc;TIds==Xfd5US?%cBGr_r#&tQ8:hUu_6NT</e(N;JO3I_[(=
:+8sBlO6bD</;kS=%DcP6/?D>`Vlss!Agu+Fi#]A4g_hIiXXp+qqWc!*U;INNkuh.#[-0]AokL
^@>]A$E&n5]A/K#qA/:/_4gH[KLLr@#3Qi*tJl%c::asJng?O>tjo74i(WmSK.roEhA9E/u_hj
7(Q3]Aim%1n,&?:ih+JR&m]A?o&#C*)bd0NdhBUHG*j-Y0E(k)MrS<_!p:k1n9(H`(c:NsKrn&
?#bbH51McYg7l5n(H*L+_.Mh$!*AG=K/8/W^"&-^q6Ic)i8S@F&,-M#"B5CpDeSWG&fp#t&/
$.Y_P&QXXQj18TPWM[3Jg9\AR+dVqSf>SsBOFA4efqO=Ed/Fl@5/Zffq'W[:u9#:\B4pZGg*
o+O0N1E)p,lX=VO%n"B0GaCV87I,/J=+m`13=lp)9G/S5a(&glR\O_=8U.W.\lgs7s.Yc9An
W`L[;aMnE(]AUq4Z)m!-fB4,bkZA]AQHP*K!M<H@n\?hI!.5=nddjO1I"Y[%T[d>=\paLh!2c,
-f56f]A&eD>_ekT2\_.?Th:Jn$PY]AriLdpRJP5&76Sa9LC;EdM8"E3^Gao7qc#7G,7\;K3QC1
Y1e5J=W^f@]AD<PkmJ^@;YUMe?[>r@mAA>f@p6GXN<IuO6:`H[W@TIq=aW,,If,@VgamOK;Ia
7^AuORDmQaP24.Y_06M3\hisU3t9.[/n:R]A/PefHklk/>6le^'/C*:Ra</57fu.h\*(+Xd\Q
.Rn.CGCA3;PK>)KnHMZ>0CC.:G-$bU.FKqR6;&rDAe4q;$0<QD;^i/!FjKX8\Nc:Eb-RI@EC
ZS&:5#3s)ARn<>cb_O2-rHl[5k9=l7/Dfoe-fp+ba]AUUCF'Fl@YuIZ[r!G9-28geOn%>b,DV
fPM.jOp5DTU]A._,*Wgq`1Db:U5gbC.%oH3r#AW;/cjVj)th^jKK#4HZZ4+4W3$PCL28m4V@2
NIcfCU()Ai)Kk'kF.P!Mnkd8[7rHObl0jn<.">7k^8b_P-HFQWI0#lb.VnlIe,CL.[j'/3(q
HMW[=KKgc3!*)A.6q>D5l[1%cLc'L-i3R6FSuqr`'MoWe$-7&.(ToRMZcKQ9?*RS[6U"\ORT
0BFse8ZXsAi#ZXDYL<tG9#XUkFJ~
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
<BoundsAttr x="612" y="0" width="110" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="612" y="150" width="110" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="总营业收入导航"/>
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
<WidgetName name="总营业收入导航"/>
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
<![CDATA[501445,884903,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,4306529,3314700,3314700,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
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
<![CDATA[0]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="总营业收入导航" animateType="none"/>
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
<![CDATA[0]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="总营业收入" animateType="none"/>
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
<![CDATA[$p1=0]]></Formula>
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
<![CDATA[$P1=0]]></Formula>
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
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="总营业收入导航" animateType="none"/>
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
<realateName realateValue="总营业收入" animateType="none"/>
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
<![CDATA[$p1=1]]></Formula>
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
<![CDATA[m?VH_)J0o.0q0N%8W4QLB&aJn0cP6oC0MX:)R68S4Gu^Hj+34fj+0\4l2`fJe[S(_2ajDHN#
ErL,$#C?5ttB1U*O'DLr9B%*i0n\!J+g*-;BqIqdF.2K3t8H^&R8@TD(A&Z7c9mF\`jH!!!#
1f6oc5!IuD>!'j'Na(&9\LJdm_!2,CdmVsiNS%:2#f`R.WZf.`tb)U*2YNast]Ai`UU+!*T0o
Ng+"d*'3l++2Pd5kr;UldK,fG:UA6YKS_+\Da]AG[[O9UqlsB_@Za3KS]Agj7(@nRWeWN_)j[p
;L!%oQaTf*=md9.g[.(jC+ZLBO@E$7;_[^RNuL#eM`%g5%h`m8rVS_X/\\9lMP;Em*h#6.pE
4?lrH"\Zj5DUGC(elhDhg./s7O)_G:`jK$;^aJpRGal0/I]A1R5s!nC(Yf6lr_)L?c;Z;L$R\
r5:6aEaXBAV%sGpi@fb9i2!i]Aq;QWR:.`/IO$Lq)]At.#/dOP1O&m]AQ_2MC\9Q\N;V?@\/#Jp
uZ`_E=FNLbms,XbnO^9Z>31e.!!W0T2Pa"keQg3C[VURkPrD40a%IN&r[F(N(<A!$[(;+Qj\
D<Hlo6mCZ;L:k+U)nWYs63-.';;E3`i?S?$aQ+i$]A:O7Y#Xoj-Xg:Zh/+ep=nHk6qC[0Y&\(
IiYW]AK"K'hH1itEmsPXPek@m*i\TmYQ*@l,MUe,AjGKu$kN"6GLu%AKhnieE+\&EG5TkU:90
#<8^1NNc,sH/a:`^n4r/2#"<G'jJ>m1c48#1t-SkTsIS0$I7E+.I$Y-X--Hri$;KDMTg5S5n
n9"YAR-Yp<%%9aPahIaDac5hT:Moi%)$CHL4I1UUSS\@MUZ-fteE6BgsOO0Xb/Wa9cX0Kb((
5EkBdR2]AM::$eQro;^S>s@,3W1bW9t!6$V!=?nN+-5KDl"Y38UmY\)GEdB:5.ZI'#E9d@"r=
Q/kK!-huMB,^HLc8oQHre:!5<opRaaprp.G3=Ru)A(Af&c.`:Cbeq!/%k2'LAg\0j6*NPQgh
hVb+U2F)6,igRg'cK3"LtSK,S,D.B&Q`e)+r9JYE=;2\I6nC%a\>iiWlBmmemA/4fZj:M5@N
j]A-f10Fj6Eb_mr3a5J7L5DaAkai#\>l*>brPn@uM8NQmE.ML*.(r:=kns$>i./-jgq@A(JR"
M;+7'S&*EY/O$GX89ME(X_7c!*#II=:_aWi9EiK0'&*7XUKOgY/H3[)X5U+:/662(J`TATj;
p?nL['+?$D,AJ%n*(+tDTm+3TN8DTD<RT$8,6'[a/T`Q-!m=rVt4QOp%=IG)N*aVV8:5XoGU
U9*cFs,LG@[2U^#Kd+"GFh:4Hm$RWN2egadk3Wf+)ubjAc^FHn3Uu0":n8BOhUWMiD_-B[_%
q!fsG1-94(cF<Go_D5@lun6XgXHK4m8$"\k**=c?#'dg<D0_#joqYsRP+:;NNb(6d)ihE#E5
i0pU`dLF[W@pKNUp`oX4e^G'^Vn9nZJ*P<taULV^1u9]A6Jr1J&fU&#mUdg_*Lr[&p?@Z%s=k
s,.Qh;$Mg,_ML.P7qeRYTmX4$;H.N>IZn-%!O#j+jJoc%6ktkKCpllq_LGF1e[q:nSaQ9npn
?U=1KJ"=rAs,$-NbrCC[$LJ"\^J0fE^,/JqmX([BW&Ybh'Q1oOnk&GZ/%\du><QFnJ8Hgt41
T/a"r]Adp[m-g(%`dPIW$jt@1J$<a0Qjc+S,lA1Zq_]A#o"_.(9+YI$Sd$8P7Eb!oqlri^(XJR
42M_dAFMA-A/d\:\*h2p'^(I?%I*,GouqYn01D8,>,R:P'KFp+F1[ZuLiRt#E1E8FUUc.UjJ
ZHQkY9I=#d>+Gqcg&X]A\hjlh]AkO;#:B)\HqlUh[4>Ii$3o/LV)-G=pfr_`NLk=#H3.u;eDmG
OV*'U#U/[A?RC]AoGN$0>P+hbc:Kt]As=tg'ZE-!fmt*jn/ujK8..4[DGL2e=:4[7gF+X!<6P.
T\a8Hn.q0\:Bp?U%j^aCD6q^$ma)87'nY;#nT,S=oJO[R&KHUYfcbOY,;O*k.o17LM&4%V<h
0'k7=Lre)/W_S8*"S5(gUg+A<JZn.1t$]A\gRhskcb._7Zk0I907RVVEj@DLGJP#0WZlJ+aRt
n]Am'X.=OW[RHKM0Wa\X1iTj;I)`gj;`ARlu+(d\dJFKTaQjd.Au,TTD$W`cU7.oPp'LA)lp,
+IS2Cb>QC`\i),f7t%6Vi+Bi3I1)mA>1e4(J6X,',s]A6"Ejg-n!BgiO@E.HJ$Bj9ceEGZQC&
\:a"02rA(lD4X4g=NJ0juM?1[Rd>T)a7>BCu;@4:lW<TPs(q"1W!B?22ag[$uQu_\rNrB_W/
.m?L'*&3If?Ys[jh42_W6s'JH@S33IJMK9l\f)BOef0'4!>!A"Xqel~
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
<BoundsAttr x="150" y="150" width="462" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="总营业收入标题"/>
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
<WidgetName name="总营业收入标题"/>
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
<![CDATA[总营业收入]]></O>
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
<![CDATA[m9P'<;cgP#=fp>:0[s8G-"QG>(@O5JH@5i<=_$cn>XpU8[#A!V.oW[)8i8qcO;qKhi/F+(Bo
>t77C8:ZC[@]AljDc_7n,WY[NJMUKUP)\iOG(8AcFNg;B?&f_ZM2&o%cE4ok_e\:5JI*n^@1e
Zp;pZj[p1WOM.oc\q>!aBIJK_)IX[@Br;?KC!KVm5=W/A]AmcUL4`4km0hkqR]A\[utT+$94GZ
@Z1ir_2(VZt%dDKs*'D`blUM3;2-S#G+,+EQYub(QMnQ]Abt/A%>3Q1='G=sbl,^'m[Ikc(0+
@8=4&o=Vb'lWP,B3Cp&*JPV_n$ga0^N2d\PGQep]A)b0(*Pa^#bh542>'tHKaDV,J7J1d=Z_P
(k$0sc1H\#lFEHY\q9tFPCNVBX@jXsZ?sm"qBI.0Jr]A:?Pkhh^7*2EuF7E<>EoW46'b3+9_K
'X2l)iiTm`iuTrY_,b\aG$fXWO^bC%;C%ghTTW&$<[h9>T,dW-'gP.3e'n*kRNSrj8_1/Q9t
=5$ijZIo]A_lWa!n_<P(.<(9>lhGtIETUH"Sr5AIH<%j<]AW(>TQFj"5(&&1jTb:7s=u41,MJ?
Akf0r'o5=\G;dF5c/Ll8HiIk/t6_F2Ol4"!5;%7P70+MF_(m([6*)X0sBnkb%9fG8<HPXHXE
87BTB1IFhQVBf.qDD8h8[9("XQ"]AI[808Da%@:QD"*b]AeV`'lMF4NJb_$]AgM[o9%m^5PC(oi
CGi'nrs1d5gJfhCU)Y%0>FQ,MKb'%U(2_tO1q^^Jo2@tuodTRMnOFAa^#SK9A[d<JTjM%?#W
bS)ftTKf]AeZdU@rD\PU1o>YQH$FC?%\lV2OHP#fq\<h5Sj4hEN=hdkH^$;7Jo8K8SsW`6epR
h?dSNul#OqYK.3rqq)^Lc'9H*'UTh+l[Eje6.3MW?gLPX=4F-KX2QKYqO^;fb_b#iH?E'rCR
`7CgBp+DF=XBME<hY[DVCF-BOb_sCkHY#PcpFRbYBANf't4gp+7Q-8dY0O`QWsr:,B&<#=OO
U@*g^+WN*`U6#YRKGf`=\fNnAsOLZR&>Nd_FRaQE>N/pD@RH/V9-WXH8-)3c?0/iW1!a8f]At
\_$P)^`eCkX56ZX!CW`0i?.BPp@=Z1_;a[NDTN+k'Qe1d42O']A1dC7iff4G-mt%QWf`94La;
Rpf$3Lpb<@SmrefD("InBlWY;V_))j2p[Y/NT.P/%%:Ym#V!R/4:$<XFk8O8-esmZU)JQI(e
q/UP<bhs?^Z,H3m6@\+&K&;_B2QZep%F-+:%_Anj6#//>@'5T%I?COLCBiddU?uiaN>-k'U+
d9+-XMJ2n2nH/+jf)lKqh+4VeZ81@pU!I+Q=&9Mg<,L`9QGS?F*)-ZIffm*^Uc@]A3>\^.Id_
+R.`:H.':%012ol^3d[h4WFlrI#<1"j&DRZ@te&A!VG+pr8#QVZ.XYq,BWk6)LV62sD@7Km?
2=7j\alo73K(O`-/)h(+8rBb\.c<mY/[B0BlX1Bgs7$WMA::.c$7ld2Ms%WH`l^VjHfcT&q6
B<'p4.(R!/FdsHZ1`\Z&8/1<;thKg>KE=$-sTMNEE/rquJ$`J@B5=)m!TElAa+i]Ac=BRLPuW
t3L,_$?Zq9>#9TS!d2lcCS;U;ZG(9D@rYYppV,^f]A3f2:J[up+la:-L:"ndGg6Wk[MZG7np<
9(_O0k^Ir4k86`S:+'(KKng8h>AFc27V8BfB8t.Tm>jMDSL/VNFbKE0iU+"R=lZq(rQ4PBDj
8?*,KIlbKpn,9!W0odoeF`L\nrDOAWCm93L)ii36!"@kNg=VjR:BN_j#L-',N\pVZ09CdBf9
"l$8`rTR*T(p0N<=-8P:%ur.`WlBNpoWc]A84GZa@8HO4(RO-(In7h-t"%,.'s'K%OH<u"bd#
"_h:C2tFmF:--^0tBS$L^bBPLE%P[)p/Qe#(lqgJnNnOhMen_8\D<d.q;Rre1X(^F*"o"q<d
hlK.T@q>u5s/<;caJh*=SD5dopFU-9;3G1>,cuW$5>VC%GKq%<>0E\es\i//,G^BnBF`+ZfF
\.S!/KUkQDN:a5Ga3r,Vl2NS]ADOcN7;h6\fR4:u\N.tJf(0B7I-+\h+`OFrGEogB0]A:!Gq0?
ahYM?9Tc-A$`I)mL[YL8Y^@W^RoXSNfGTq=<cjIXk;gu_/NcC)EU7W.XE7id&'(RWU?:JDWb
f+?7RWB$bBiAaIrGA_Hi=Da'YX3Sr/n*fpn9*/C,3.i*\.e7t_dMuiqj2onr?0;WqG(krmHB
lpQMXfIG0D.r^*:in>WBYYJG1<OEi(F8_9F\8W=e3"9:&gN#%5ur^,7SL#l#c1Z[8T.fe*"V
k.5J=pH%O/^>:2@QRprZW8$"MDX^K!t!mWSncR,?KkXuZ[CC$uL<W@(N\Jr-J?6J<\B5i31Y
8J<_'d:8jl"hjHZpep2'7q^YV#p/G.TJCSD%LJdYAjBW'mAW7m4ne_4$8gZHZjh`M,/oheUG
-E*82qaMN9-8OZ^>W+ko"7U$d<(fCgBM3Co`c`433]AP@H`Li#$K.@r3s#k,[=?*aurBbn$G`
mZ//!N&=(4ifK_cLbaMNSuY4g>c_3TM`r(cj3Q!Ina\aYd:L[+!0n*_35al7T4-MIKNScO*7
@[_+W.L'U1K@PS!5?[I<uT[!H;lh8i*(H]A9`O9:Vr`[7=Z&8[>Z8/q3Hr@q<c)pSWihCqGUl
t'+ZQD`Qaqci`QO7YaJS1^B2ChrV-hVAO[c',%utD1"Xi3)%NC6.a;j]A>q9GhmR4"KdF;s@R
3r3Pr=b"FEnV5p@DLoJrq<N=_Z-h-YP6^Y)?+!P<s_MIAE!ZT'=a76JkjY/%6l_&\K`5p^J&
F,WoWdu36YA;$;6lJnTun0;AZW]A<NJc)kJ/ra)GhEkNu,(R3o<SZ1lkM'EgSFcGFa-m/sTj3
hseEKe+pdsoS+a\HL!X)n8C[JUIiprcABZ[H<]Ah\fMkjG5rOP1e&*<6\I4#)5g/fYEMqpSLZ
RZ<ErBYQLmWY1]AA.%B7qf*AQ3"=M,<<J"gK)[(l"FZFAStmkTkjq#A<F>_).:)Vc(VDuRl51
ej;NZD7cqUQT9%oj'Z!d)"BQiY66Wi]A=rKr1!E4>\(rEWeV8Z:p@h1n&-,IJjQ\[os"<Qi\)
qK_*+Jd`o$0_f?MTTuO-4d+ce]A/fr9LaeWK1Y7$$R=a.liC4Qf=pma1>abp!R,tAV/?unD_(
Wm31(/PE#hS1Y2JR^P"0DGc$38qY_GYB6'0*+;%nD(G[a`]ARd>Np-L1_,fBlm*>=Qn,612I%
enmP7[)hWn6ZM3tNC@Es&qNM>q#e<D$\E,bY&2"ip*"W*OkZG9OWCQlO$J$[:[ro5U?<40CI
cH'g_JD5A7c]A<r]Am!,0KV3D)h6e$US(6"hf!uZ@E9uqN)#?d@!G(@ldoIG8Ch9.<.BP)H("4
;s/Za^O!(N2'\3iH$j8X6`iG4k:YTbH1%aPE'QTRc24bhhTc=<a$EL'C920UE=St!o5XIR.'
)FUqBK&93ppn2ngtA$<h9^\f&h_LNVu74b[R%$Xh+%J8\O"u?"1-5ldZjeH#hM>_]A-E]Ak.fm
VTX5G3@rZ/u/P6D^R:P,7$_YC"r[j4:nh7/AhM#4p]AD?T"3I&]AuG=bQq?-f&cora^RIK+ti9
3g$FZ7R/g`,30kEp_1n,!6f`Xnp$E,-(0o((ZG>5]A[rsh<!]A[iXMk]A[\HmJA;&'cZk@r*ZW^
G*^qCmf)cJ=(KZ5d0HG_8A,g?a>ni3mYPRUJDVU8M&&0)BrP65tV'f2BW]A;L;:3>(`)!0s'p
]A2+U*KKJ?oqL/9kl;&i[!-Rp=HrS!]AUklAsrP)j+3EfQh/rCtk<Ii9VUnZMfThRgU4pEVH\S
,!ckOX<:*Nd)8/4"#!M)7HgmK&jcn3a2u[B[?;Z8gPl;Q@@VEi"8I5=,XipEoV!$5bh@TIZ.
15!'DAHaKcR*Ntd.0$A@62!!,gY^fCtuF9-qRlAuMZGmQY:m"=b'CmUtka]AOEuF/cSa=Rp\n
&ijCbbcXQk#75\JJRgSYjk>qu*Hdt+\t)*#88XpVSW5DlW9QU-*4YijJ)d'fhGX3.5'DnX>5
&I/Hh5FdaB8d,Df+TE/2^_8'R_c"dJ:YZE3f1+PQp.-@6-:3/diiRlXJIW)@(:+0]A6*12'Vc
r?ue%Sm2/N"Zg?d%kV)B59(W>aXRld$Bl8oFGqi>AVlFtP_5)cQFK1QgCb2XY"WF4^$R.FOY
$[%hK7,*,#!^'e=KZ5-]A^qEqf`"^7qnZV&k,:BjrLaCPa]A+a!Kg=mD"\t'ML>fYGr&;da,iR
W=%pc<V;/08NB"?rB*,aquiFu+&2ZlDbFco<k5a)>=9BZSU<_^gJrdK3F'"`[MkhEKW.-3[i
79.Qqrrqrla=(q]AZdLE?73>iN8K:f2:.P?@o%G*gd$5Ye?h)ocXViF_5'_S:Rt1`)U1Q#Ao=
`2UER:GHNVQW$N,7L\;;@75%4$2e2$d%(c#U;XWd&oa,]A>mX_4QOc@sd[a!21dX/j*30QCAg
fWUp%,Lcr4Nr^q;i1:NDTd'CdiRlU+&5QJ#=gro60</4QU*tkdlH,&.>'9%2DQK51)DiY+<5
!G8lGKXCgo&`GmF5r`n%A@)X(]Af#8l41jfr[JZ3(8puu)7gGP%@_J^@5%]ACGTi7WkJA^&\r]A
gR/<,,[5sLj`flS#D'X!-GPK[t5k$"Dr-go]Ar)F"J!H?AZij$9`nn0mdhf$gpZ[Nl+7W^j;(
]A#VJ5=&cB2W5sU#GYnP4e.l_8',SXG"6\#f\Q?Qo`7Yg<q?RRG*Z5(r:iHR>5^0q2TL.k7!j
WH+0urkWm0%6$p'\nH*ILAPX5;FbkO,6g`FHX]A%8>*F<h?!PU-u4aiq+NVrrh_p2W5.!a/rN
rF06(P0-f,l<?_(9E2#tppcSqbE#@Kn.+md?RKc2]AL@`8:,nJouI5\0r!Vcth#pCb>XW]AN<k
--EC3d!T]A<1\`X:.>uuC`Np-a*^$T(oAh<j>g280k1h*$C-&Q:hahgE>QStXq<Vs':dP!\2<
lhn7r^J^l[f.IrZ&$@Y4+Jp0"mQ(PV\u'Bq9B^'?U#5[n=-j[_]Am"/^Lr,]AK"%Z#gr3(Es?A
Ik>Q-BEj#2*=+#7D1u;U#+,ju8^.jt\NApt7!sdNiFJ,QS:q/JPMqV[*j5krhH2D"dk*k9r2
B2>V1[ls46rem-\4DuV4VO&l/_eNH0]A0=Ut$37()fed*,]Af[nG(L#RGjqkVr*-#>R&OYbKZA
%6SHnu;N>.UFVq?mQJ]AU?6c)4Am;53eA;5>RbmeS9\>ME@'h2Q=A)sp9LKmtS"IS>ifrE=hA
b,F@aTQ_ufS+AiN#`!Z/rBi_CoMqY5"sA5W9ss?)2iFo[nXXal%B:5/B&faobAR`(f>b00:2
SS"i5IB&'(I)ZWZZD&Y[jJ3\U/Y#_]APG<Z[C/-Cr+/5k[<&p;(l'Ut"JM6IE]An,?SN=h!BgL
N]AX'C)`]A0Ve]A1,T(rdf?0S#-lN,/j^()<0?UJ4L`7!N,Pk'`P3dKgC(\*I3OeME5sL]AH!?Ce
cno!MoIVGkEhM"%9.UPgkFJ/=@PD4;lCnSS(,Lf]ArJbFFBslp.$J"#c&I4'UdVeY@=7HX0$`
$6=E7fYVOY5q3f7Yg*T#s&d^&*LIWm=V;i0E9V?K,RosT.PJa%b`9"M'rGs&PI`+j1%(uZ1V
&r2u:OMEW-S\0taSRecH`dM[CI9No*p&L?V\(gd9jTe+:n_D<_poe$P8-?:j>h20XhNeq$U0
_r_<%EW!.NEC=<9'4/l3?qTQ"#q,%3[jbe(GHA;c2'P.W\B,c8HE/0GL'[WtSTC:k=baeB$S
U>VeJ'P't)?/(ED(Bg]A1BH,$Oh+YWqAur="A(/ssj.%hXr8WZm#amg!Hf5f.B/N%=i\We^i\
>&$LJ1HETZ$8lnVrPoEtW%65`5n@,oa++gMmq1Xd`3'+3?p4=V.Z(n0_]A4I[GS/CnZYgs!j*
D!I;T&je_BKcTU'3o[lK;MSke?J>G5%13HX"YXXQ3+nVc'Q\7EO^C"'9GNC`H`1/skl49?67
BU"onemKr4sLbq3")7,@bdY]AOXS&PA1ar8fSpg]A(7V5+,k4^"0/R7jqs@*k3PESQ=Ck[1q<*
Q?6.;fMb50K:LGV=@5m`</]AnppC'#N!tJX<rJ/U9QiGcG*Z1\GDK)aaFZdsoW'@XbP7S;klA
Upk[>=XZ.tXDj?"/cg`"rr`PSLr:eBGlgW+$"$a?CG9+.h+/aDld5:qOE)B)QF`'bjOi4?V[
%osLn\Xg/3->a0dDujFHSq+1qZ5u=8"=^_8,$qJEtq0>^O;[Bt9>R2S>]Arj2j1@8<gj"/c@+
(*?Lt*q3<5MO@e]A[jVR'-VssYT,(,@JaAuh$;u#MHYrW@mIJPY6DKQ*U>o907CYubRQIkq0-
Q+CNKp-bnc-qn&7E?]A-]Al9dJU(lS6aOFdC(E*Nm(=fr)*hBUpI3d61`8%.0o/1WKe2tqiQIa
MkK0b?Y)pX;HGnN5V^TL%Bn?4$&&0e"QGSAI,n2?nhAR1b9Vp#f^A[R>BED=@cKI)<1_Y,J0
?R7,P!=%241n4qZl_2P#.,WRl&UTWB938QYegPc"8hYRR\teU\:YV5m%]Aa]A=piW*$amjVD&S
$pNM+oi$KZ`CA.=:al@!oQojiK4U'hV5mBBk0>!pQl<Nj^=[Z1,W.&(r1fC_'!:X,ucG!@M7
<D//VW$r9j@Zif-B7k>uB(CckYNZ9CpQ4=EI2-g"h?aQQW<REHQ9:Rhfk%tY!`q\)rK%L*2G
8LG2q@#e%mnB4M0R`NeP3/osEr1(h_o&2,X]A)c6<>?]Aj]AHo,HP>dR&]Anc+4kR&qH4gbg;%F`
>p)q#[XjfR'4O8EgWR>I:@5mU#\F:#Bm,>Dd;RGYW&)s5bqPSQQ9S?;smL>>J$r/:n<.2A.n
J\NK7ZM/tG-<6"k\f7ebl,GS'&Fqp535#fX@hJ(a60"/Gh3TE]A_$7p8akC7IpfMr._Fq-q@\
%Lsi3FA7eX@t(XaKI)0lP\H#7PsObK=o6_-R50VR/m8dL_F'UGDn:Cra$%+VbJX&;Ng`_Ff=
rR7lbFf7A,8\"X>5[+H`[j`:4D0Mp)'??H7mSQOMH5@b0Q5D<,X_9]At5HB`P9)85m\>k+C?s
7Z'pVP'NY.;R<UQsUMjh535^/dd<%8YjtsG*Mf(0MSJsLq&B'CdgZqq@ri2_$oW^1RkX/KI+
'7Wk&G\<P;!-A'-J:F&6f0`#u!;$&k9C5Cm2^7TV=Mbb;[!Cm[HLZeL1-]Agfpb&lH/J`B^T%
BL`hi01U@V3>'o=;-3t:P9]A9io98UNB!X8>L4[3GJ^]Ah1?h"S_Sjr$ZH:=Y38Hq3IIX?eE>o
\RDgm[25dX[',Pm0o:Zh%.OP5c&(FqsC'Q0PO)j'Ogk&,_8iZM^QZMdLu.^An~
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
<![CDATA[主营收入]]></O>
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
<CNUMBER>
<![CDATA[0]]></CNUMBER>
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
<CNUMBER>
<![CDATA[0]]></CNUMBER>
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
<![CDATA[m8eL;P1dU!ZY;:>Aoc<tZY"5lElh!p8LVb2.FDsO96%6o6c:g&>S*gX.ArQ_Eks"OQV&Qj,X
iirar!Oj2+4)M,t,^;+Cr*mr0lNuqrbYbqo?C`s./aFchX0qq*+7mc\2AO:4oCDQ3%%oi4Eb
p+9:Vj"2I%Pie;G09M0I^!16B+GAQ%69?AGl8[VVrpnDIn\R#$;K3NQ\A?B"LGd/?4Xg,urk
Vk-7lu%2hD7]A,3hG6f<m^X86ok?MV[Y=I*oR(i[6MK`h]A0_OrI]Ap6?0\mYIDsuBSkSKV2O&h
-6.7dI#dkOF"WY0cP6JG=7Pg4B8;KU1/8Od7TF`ADZ]A(Q/6hBUKc='9^Yj_ZrWbBMAeloRlF
!\DM5^&KaHn-JLUO0!P-^'&76b5=*"VACi[l_Q'"aEV]AM_B\f/^r?Q7lcg(qcNEn=)R+<\8J
D0k>E^.RApLP.hG4)Apr/AVf\XPC8K/af2GQ]A:LIWF>m:D2;@$-h7Y<T^d<(@HYm%1fgX-V6
lG]A\Jb`Q?Xr9C%'JPjb,aV<4cSc9JFaI]AVO;57$RA7Sf&kr(]A+b?.joM;]A)=h]A(YQ9,(`@Ae
DZOfFBja^:LGi;+8C-EO=6rN9"En+P!C[o*eq$1i(r`9o_$]Aj)N[m@g5(e'hju_khX^H[nP_
nO.BIC)8^q^fBTji>co0RuFD7+kGXjIlUOi!See$!7\fXR0MN)7PZ]A-16n&D(5Q!R"0e]AD[(
)X1rWmX)DRmKhooogj``]AnmRbj<]AirM_`=ag`pS4CS,hKqChNT&'20.n`&ut:,^M!QTL.i5H
l'4DdX)b6BdG*GHBrTkI3GP=mNhW<`UF<MSr6K"21r6bAj2ZDM90:#p1&dK;k&d8QsIP:J<B
>gfjP-p#.p)(a@ZGG>8!sHJcF8qSO7]AdK:qo2-WG"3N#)1`++"VZF&=$"1%$>KOmF0d^))'i
D=+qeIouuf]A2&=j8pO.h3+`V5HW$9nC/?>O($p<Od89c%F4W7A@,2e1Z^LZ21>#NQ_1[!VSq
R%dfr>,2;un+2BFYjXprSf34ohWfh-`h4(>KR*:8M"]A#ThjR2ed/rN65&.^n&;0<OmtUH47C
_C?*brs2XQjj*XTai5<a)(B;u]Al.k7E-\UR+WTH92J2=*,3<aj2<R1]A@*j5`"`ilV-ABt&)J
_--_*`)SY@('%TMTj5U'?>W9o*IV@o546#X@P7rc5kE<EoA[e$[<26?f*3IOacFq\^Ph!!ZN
#ooNDt&3H*(hj#T?)l9sHWVS@$]A;,BQ&/@*jT?59AXWE'K@sh*h(hoI-H"se,W'sCb+,AcVj
a,?jWOk`m9%?#k_7t?k>ZKCPeTslA<eRlJC+]A/o2iJc8iFl6_&b/gu4+sPQ$us(dSa<B'%Xl
;BdQY,cF=-VR'73Om3-uiE3oGIbkk]AVFU^ptpKHJCP\k^/OK#aq?T):L(B02pd,c\W=;LSSI
S[&G^o&6E6bJrJZlJ^V)Vpiu58t1mGI,\LTG1DVpMtdgt&b1)2KDTG\[JVjL*7<efIb9=tJ`
^_q-Q\M1;3ca(:0rUJEtg"==rpl!cV66*N?[S=QRI"8+Nukr%^FV-BaF5GJ"iA9RkR(-hC"6
gJLcaNo+#/?T8b04G/j;TT6F0$&gqoV,N(g6ghO9hRt_@iOd3/f+PFV55MS.Rr]A:kVp]AG3T&
\^XFCWPQ!LLjLtAqG`^`U,AidNkbJ)%UG<%-t,eNQ^UaL_'rS3Q2Cn<#Ysj\<Vr`DP)X@TFf
LE59.mo0lrr@aL%g^#mTEcT`%_Vk(-Ej;V<qn@)mCkmQqXK/)D#]A]A=f&fU:&0uRNF23b"@HT
>ZR<HKBY(p@RD1^2EJiV:m2.SeiamtG,$`bi?d(bCHZreFH=<ekaRg;?:`PtBbIX$m#r./AH
K.h!>j&D?\7C0[)[5KN>aO&cFPF+O$qAK_#5FeZlaD&En%W$jhJBh)3r/!a3sVAc+Lq9&!C%
8MsCI;U$9VJcHYhSkjPRRU^rFpFF.^c+"5Vh1H'@P#NVS$^0[?(bWNeE7.[*991-oFYOgR"`
iWVbA9qJ-B7#qNrVn[R>uD0j^.)b[^L@,Vo..kR0o#7>LQcE:iS(eP<T^6O7Q+9%R_B6;QLN
h;P<j%OFISb^bF.Fr9.BE+M3SR9&O>F=3>2=K\i3^4d;j_5.`,iHUEuhYSuq6;GNDh7:$]AU(
*@LO&:4h[<1L<M4V0BB9THg[\B2.&k@PT`,F&__u$JXB?kq2/MQ`oMo$J[+s<u#Zo5_ggVSA
NC`UMjGDHdpKD/+dAP@+5c(mulmk71>>S&[5AL?,,C]AA#JY)aG21)>LT%A.YW?@c1:B.^ksV
.r)43<C7iF(Q2%:-T8d,XYdkpnA'6Hb/bCkK5N`I-6q7-n[cK1UgQRQ1lg<:/m.R=211!PBB
Y2q79F@nnUE(#a0M-,`Ph'9LL!iB;Z-,!='<B<nZehtW)X#lBWB!a;L`$S5de.89FPYij.%;
[E0;6M9H79:nPjoT??ga2B(YT0B4_:'PdV+l(M.L\PPuo+bb3)*U7pUX81q.TaYm-2$S"8=/
[4:qK#TI@PfQ9Y[gb12G&VN"K-,5m%4Hlf3&dC?!'3(JG_?H@ZT*`\%3cW)H^V"p'dD9Wd<I
c=@h.Hp,E+3sKkS9sF]ATP/d1K%g9E%Hp=TQM^D$p"N64i==g&P5`o_@_iA0%liKA$]AX)_!co
r^O&nQNOfU;]AoA3>!W%5FT\2"I3%r0%2:>W/WugC=W8XO\gd5]A_:ZnOd[m6CL1kmuK`cgt7U
H]AHgDj?:)'nbggCas9-U%Oc$k%-,(DHPb(AV?"k[0cI%lu#uX/M%FE%L]AE#Ki+dJe=J+t2Nu
(obABt_&i^#hSg1c*l$HbR_JJfQPHh($@_)m9(b4<D`MCs0WDZDnU+&-'nqPoI@De#%YOQ%B
k27=*)nK=BPA=^JoUXu9CiN2`nB]A>s*!ATK[@)5sc<W8HA/uq9Dk]A^Trk-!6NcU(Z6)Bok#<
e/@R13t@F$-P&5ts"Ma'-o6DeXjTOJK=^5(-gNc2j]A[D`dZV+0Vl+!337(Tk48Q,Gn,%ETH\
[7L;?Z89]AbG@7K?9o"25D]Atm"7_J7)3,)dKXo_DH?h:/pGjBL#`XP(,.q57O>I[A+MdHO2%J
Xb2?4s4@K/*\juo6B[O^L@$6lo39#q[Yn!E'+0'2?Chl%Cq]A.\aF:&"smN-/mC@(6O"1k,H^
O7DY]Ak'*FV=SB-bgTnD%`l,']A]Ao%<!&Z1rEK7+Sh6$o7gDW\o:/K:2UbCbq40A&h)LfkjSOJ
+D.XH[?ALl%uH:s&c=&M8oZ>$0*DE!5Sbb8'0D5[mGmp4kKN$r^*V:7+JUZ%=PfgGd<#l8F:
d2j7-km"6B^au*H7O,^0ub5GlPQ)#[c'of,XupaX['7H&HL;\Q`<;Tb>KsD(B1t1kRbJns]A#
eY6k3&n?0l<<kVuLj9cZ<?rCuj)akS?.(ps0n8:NFS1>3`46!32f!\lk729\0</UK[1dQ"H0
e59ST(c$FU6-`Y;Qcd;&.nsm;):g6+aE\R7&W`UF'+CHhdY^T5tI^dUFcf_ouj15q$YG&`S5
#c;7uEri4ZrqTsfmo$NWXI*Ep7G0LAZKK4I2Ze\f=eYQl),",+cPSGd$3=E=U,+d666'D[&3
j(a9&'^H,JR#$B]A3nGK21,u)6TH1&?Pn$=-:V8.+KFI'rgWb2%*GWAc=HPBq@j]AWiYM(A9);
uLt#kZ)$b;R7\""<psfQ"b#5;HDFXB?,^H)!>\9mR\C)>+h_-c/itgA)G)W:&)2[X'H=esGn
8?.f,4Z2,tbo59*Q/M5TIR'ThG$?]AM!0d<J@(a]AN^0hsSFd:Y%"lndR'l<uJp;eddsf"PXor
Tr#3jJmf)IIB#ug01"2b;L9FS@dQjP_.1)4=VR5>]API(oo86c[B<7De(nGP0J87E8f7;tEaS
b-\f++>ZN8P)UAmBIGV#;?3n,O^(]A_D<51Dd0bn@Xo'9X4na.MpT.pH^ns/aN(9la(K<Lp_0
kSQ,O'e36I_f+X`-=+Nn/u"!qFf$":2^<U,0%!`@n^<?NR?=EIfKUn((+h/>dhmqT_<?li]Ao
9+kC9#q$'GRXFD\umXl#MM_==Xci"*Tob'.d5@/Wchd8l><WO0XSba2Sp+c&_BG4*de%RF)d
);8$t(7$LI>G3U9K[Bn"(VO9`(Ai`i#iS[+N]AiHH,neY:6E;LZ9lSs.FD0Ig_I4@oGc&]Auaa
4dl?m\TSc&5O_6$o,i"@d\=8C@M2q,&G.K2J6(&98XhB-HB@/@u(Ec0Wf+^$E*tE5'N]A$KAT
Qk==#;b]AK]AYmFNlrhL5?86@Nf[f+>Nn-\bPpBc!pBZ,Isr1Q?ttKS;),p1q,&6lM]A0hbK.n,
B1f[<Yc`hQWY@H+8;D??J+>DQo2ca:P)I[N8&0DU;Z>Clet5A6"eVuYQ6Wm.N^[/Yc#cZSP5
H(Ih`>gD7BY3=e8Ie/\Ypj2Qun"X5'A^a*MjeAnDE#_>qWo5QaF(>A##IY/[n&%$skF*)Po!
TXMB7?pZ_DWguG_(Da=g=r9Z/6Qg?W;#@:NESQo_-(cEPML">t@<miIRiAkubc\sq1:JB^/'
F=,M`;&/?2tP:F;)`"UHiR94Y6TFaZX!R4.1')`Ciq6a#-nlSf)rghZ[i,GkM3HP34g.k%p3
Z>"o&8r"o&8r"o&8r"o-sTlAXFTq"DCBP%4Z9O09(18$.!rl2L_~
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
<BoundsAttr x="689" y="0" width="231" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="689" y="25" width="231" height="125"/>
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
<![CDATA[营业增长率]]></O>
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
<CNUMBER>
<![CDATA[0]]></CNUMBER>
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
<SortFormula>
<![CDATA[=]]></SortFormula>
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
<CNUMBER>
<![CDATA[0]]></CNUMBER>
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
<![CDATA[m9".+P%hCSCSoGBkVUQ:='F0VVMuI^RMdQF/Phb!Q6o]A\<Wls!#)^p[j>_=M`&r]AD3iS[7'#
bC_X!o8'QDLCQFPn8B;K<[@@,p=^p:%6ocb?QqYPhu"rk6YThWn<[h<SCnHEO_2/iI28Pds]A
m!1:KCbJnc,Qrj^r'+Edrc2"5p?*F\:k4WZJ\8K?D9$P04gL5pf/g$QT)P/3bhgVllP1S;EC
OMq+MhsOUo<`,sc>Tjl$@_tdo;"rBJ%K)Se>BEps7g:olHJNF;bQ0&qF"U^QoJg#Df/.[l_g
=Qk_7W1PajL`M.OrX&m?f^6jJoV=cqGBd]AjhF^arQkXCV4`PGg(%'nH>E]Ajf0[\$P*F^['[k
qIAbq(i]AF_>Z17pj]A.XKp%PHR26KH"P4s/s[W`gk:4E'%mm+qfhp`_3#lP_#5AC'oO!>Gf!7
@_(VRTU&!PnC4,nD=N5!sAVOj"O8eV^7B,:B>4dc[rCQ/Q<SoEbPm[urSWP>#Y-!R^2A>Q.[
0,%pE>/lWS<.q<S"o1=.%=sF2lU$?KZ9h2&]AWDh)aIkoFjBFpG**5h"CpR=P)#EZgMpL5p@E
^%B0m(Re*R4->1i%TR$nNu&2NRcH']Ap\aiHgPm]AaqNX]AB.X5/ZUUP=Pl5I1lkc%*RP^Gu6L6
PZ_#m"+(osmFUP?"%Qt2lb@LGsDB@.sZiY)bPJQk_a;uSGto945\rTJ3p]A/NaSBDj*(2,c$;
*F)1Y9,AQacFrO9*9TZ^_<Gg5Z5![<9'mSRBl,nIO!/NR+[e;8G5fQ#kt(7+meITCFVSFL?9
$gVLAae\>F"T+9d=^D4$qn83;_[2)FZ`r'lD4mF098g$56lSJ[*D$oYp14*(H/ePSuE8m&_:
_;E\k)qlq:e9!6OnZC']A8jW?&\H;bLo*3h&7=sj="Xn>8:M@rg![1tS<>&tn(RRpAroY,\r8
Moq[0h\?:dB]A*(73aR"&J!ST%M/%JXeV4qN]ACV3^0k$E$";JE%>i_BZ%uKJ4&%>3Mq\Jk:jO
sX:n&>2e=U9_Q?HObqLH;4'/)9cN;*)S.%aUi/1a4`AR@jVP=9lkijh_o:QB?;Rn<mSZZ'cp
XSG=!OW-UQni"bQGNDX9ZmujOE`O<V-Y$^6JKeC<9d=L7XfX\]A/Uf5A]AZ1?Do@PZf#!4_FdV
Nmcp(S`=B`>GkCi^Jb#HOstg&.q*=H"66c]A7hcZRQp[Ok(T&9S*'0?F4KG)Ve'&g^1F"#h8G
1]A;cbAZG9h@;6YRk8"8!Z=SCmiNLq>TpmSZeO?a$sm-p=sK-S._[363O&?UOCfm^,V]A_?g6U
TjKbX/f.lIl*hqCY7Qr3Gl\;26Ru-7FkE$WN8gojl5,Xl\]AL?ltOI#a&SUs.o;<)U1gCm83#
qV+<inZ3E]A#<\eM%[%misV56j7i.tY$$2)b(kL:6Y`a>k+;$o-(a>fF"_Y\DFSJElDVFdek_
1ch`nGmPH:El8.8kM4cOhBE'EI_$qdR:;]A!843d3?I1NUTZ[O?"^qTRrG[[%Y-?T=^Gf8\l#
\Ykf(aM72ENfiW?>Wr:NLhA5@ShFaRE<D++s<G]AkBMkk)0uheQT.jdX!\8m8sq*SqSiG*k[F
G5&Y_I*u/U]A]Aju9t9a+TTJ@fPm&dC_\s6TDLhhTUlmQe%UhUG3N)os!WR`$Ds+h48r_']Armi
PQIlb9Fu/F1tGK_=8fJmqC.O4Y1#41qnNWI!/).O99cae\MHD\X'RHKmW@fhqG'3j?/cVp>U
:c"`"#;[.Y&!jG?8iBAXqIFVZ!g$4`q!1l>25OH<j]AC_j]Au*,kc6@jmM=,WiYO\`;e"HC6,-
e<\k%,@#@Xk&g3"+4ItmbT#g4ei':+2&,E8EtuW%[LKRI)%Cd1?"agoTrCk]A^732OjdsJ!nb
Cm,IM(P\jl4R7;$s:&I:U^X%\WWAad[,".-bNqc1J%!_QL''.45%Cp>>N*&B<thF;EVf&\7O
mZpLGRCG8i>\jd3sNZps"!b&p,,4HqSj'kUr@0njm34\\987!VL@6?*^D5K'i@f"ri(Bi,0k
0=@h#;3<XcrnDk8Jr8W_6a8rU@]Au#9$5@9DXOg1ch]ApPgef`o]A5e*_jm2&33+_IpZgeiTBCJ
ui+4o_pZGC2=dHk)=q4]A$*J)^5h;pgC^lDI$KrT4PRCt"Y)+u'0gr<,m2:_o1rZjnh"1I2G;
HeF+`GD5k;6V4J65>s6I/c(5[M*BRHQZn[>c7u[7[[DPr*B+g]A<=G(o%#bm/4jD&]A6?"@(57
Gu@CsP##C)7WVQ7K)HK9)eKa(pd)U2_=ZVA-"lI5mK(MnkFJhAieU7C.t1X=-;NiU-HS!cM"
jC7;%MQ4\5e=Y.H]A9+uu(?dYmqoK,.+FWL#chCfa&&>&PH5@inArU)dn-IK9"72V!D8\Mm]AU
R<[TgaKYdAXNCn?*6(&`gl4O[m.Tl/kK`M]AMBG1)$fpeqst>rnZuFa<R!FhmtL?'X"2&E$r:
J=9.26ThYS)W`_TTPXNpjiSo/U4AseB`.lM)\ZJmSRXt+3'dd"L:p^aPER[o/FG&esXL;,ie
ZUi"uqRKH,a&%Q\0q'e2P2_R%&@]AmHPYLSBFeePd'`[8<3t<]A$'7UYf96eL1\-ii3L8'HrCT
G*#gqXYBho>fX4KFt's8Q5!U=M!b=LliN%H,_2^N3uP=uW8n"!,+^59E&#\IHkV4_;[A`l'2
gK0RKNbD\WeWnm%qg`T-6A)EKhosn^\2eE0RmhboWX]AXq/)RXThU#F7c3F1%:DND=Ig\b,Pd
QuTQ56ApO0qH.r^)%%=2@P"M_+cm,H>%UV",2r>\r+2I^D:-&K"N86<6t5iKYk+HVf97h(iN
I`IT:ia"I*4'/Wg]A3i1l6>7Jga?f+<L6'P_Su.RRgOLXi]ABA6%He)eHV/njH</0o2YWH449a
*>;Z&Fpi_Vlb+O3WF_Ock`D`^1&lgqj1,[BQ`4/Ee7k430-0D,2m3V3NU)k1H.,1e';?.+^n
$IRlC\2bV\^'W-P3d^"*V4)eru4'K>WF,?$&TQ=VpS9AW\#e-NDm"g6/_;5j*=i38-K3aOO#
B!!?+,YA@&3'"tsleM5Xk@N!Y7MAi1/T5-DEXEfO@g]ADJk#D0]A'o9F%E,h<k]A1V8%s"_%[s1
4%W\<4lW`&G=HrdM5s9]Aa%UWjBhNC!tqNK#@K>XeG%_h'RGVn/ul=_Jm)gnHZ3M!-_Job3ga
#;P)0NX=Q;Z^Z^:*BMLgE*.5c6O;,uhFA2`*"-;`#blA3PO\Vu%fcgs#$\rY>%Zh_?aPIJ4U
O'Pd1A9)U-?@R>DA*[BZ5IOSOjP9-KE64&a`4Ufd*ChC]AH]A"4W^,-10^.rk![8EUEp3l\i?W
W]A"m#ipJ\)IXbaG)37nQ)3-E>m6DRgO)Fi%4An6SiI%QFIu(]ANsK`@lVH8'be$1=024[&W\[
$m;+FFQ;n`">_LQ8QWH(,Y8:@n*)cE7kHX^1a0+UfD%Ak%T4uiPOST6e$RiO%TpPU[qPAC=a
"KofRJW2+kY*I;;k[XZ>.dd)+D?">qZ94i9ue>j-n\^q$f!PbN3uh,#e(oC3%hnhi.gu[&hN
BmLXSUbFcb\@Z#*m),Bl:19I*/k06:B\GB[AX3W>6eM%jQ:ZBG?[F'k90_R,f:G9sjd^rm"U
L:I9JQ(g6Ub+7eC>ugu%1LJQ$1\K<Qqk*=]AS#.PEN*^h73glhAI]A&WVddg-"%mL9b^L"@kX*
6%$kW@k#H1:#BS:9dbhl=`+b"uY;B&+?YaQYclo,hoNEjp#*G]AuLcMFq:&4Sg-b3gPeC2qp$
kj$"J_IEWE@\:;hFCu36Y5<[uV@daNM@LA>oG%tUea<bOPG=/)go,&-qc<(^Qen)YSAOZ=^D
XU9sb5n#^4Goo]A1j"TO@SCmXJ%ZVUg'1-%$4iGj&P%c-`I<T;H]A">FprYCU;Ec!b]A;MXWV@c
+Cb$;6,r%)!bobK^P<V]A@%0Ruf@8`LtWOjk+?"qUN-CcLKH1=o!;n`#Y^/.2?H%&$S<?4r3>
'f\%Ra#MUt]A:fE5XS'uJKEQkFFge=#6f.=3-TZ`RH*jANOL_eW3<$[f;N%UKD-S*dCU%ENh&
Dh$aG`RVI.AO.CJ?2m5&sg&c7$65"B7r3SPA1`%!T&@dpn>s_:.?f_>)Tt44H^;UAfO`eXgk
("i#c/FB6DV"#o1Rq"C\pk/R.j70FI;V8?9.BskE9]A(u%_N8"g?p,66DY%aG>=8s:uqAp&3F
_;3`nTY<)qJ9Qk_8pBi;f;OKZ3H^sGJ&K:-TTM=?!P7q2)d"$TuZs%ALbRa\**]A70X%.h?X]A
%SF-qSm`b`g:?9/ft&apqUE=Ch^@Tku3;H;DF5&<#o!m44J=kGLnr:#-+V$9KZ8*K!OPe6,-
`M5pWQ2n`7I/1*'SsqA4(&=(tm=?-'W!ArY6),;3Y+G<tG%hS0pgKB"dkZ=DU2RrMa%`K^&L
i4fY1:9J?mk/*]A'ib=eU8NBYjcMcBlcZR3141K<UdUef^2>V$u+07j5/UP1n44(71sae)YT>
Ys6*gkXdlmPpSrbP_de/SobCo*b\b"_?1?W>iF?S?GJUIKq`CsQ8f+to$c1#.9>ImrNYRZt5
:6$Dl6&E/%OZtgn(90&Y#I%uGa_DAF1`bDg*e^BrU?\to?W3X4=TK1R.mUsP/:2]A)4Ks',cL
.K-J%/0Yp!c8TQHU\/p;VI/p20!6Z2VjPo=[FdS6WN*;VkiE=6#t<ZpbU$PB!>^[gUN_Eg?[
gd&]A")p[G0Y;ljEN(Vjcg@mgKc@:K.a9npnNF^L]A_5MO?Q:c.qYq>^>h-EYsKX"cA+>#Fb"3
97Jiu=$mm+W8$6]AZ=%pL1=LZ0@@B=K]Aep6,5]AoCIcpW_.2GP/K3qm:0cQ="0_#WoiLQ=*m_>
A(T=9sAGaNl(K^G]A.?[ctdI9qg%Bg,eD'j;]AY2RN"?DW-7-_NcR3=GQ_cIaMdaZ#+Wip3MIU
I1%28XUB*iTqsX%CY$GDY:W'=NjGVmBfRdo=8FoNmW#<?EPO'k,As^hurDm5?J4Z)4ZGdJpH
/kA'83*h6ZN4S'*)M-#SqPm]AQ<H]AFqg)m5RF(j_I'W]AL"/G6Yd_'G!G?5^t]A*ZRl4A%!H-Mg
,)W:U$/5+OIA7$^o'gAer_CKWKPOOg8<:-NPsDMY_s%(fHjW(%D)*S/]Ap=01T[67a#4_Ci6&
3=*GJ`%e1%)N%!0>$/B=^r3IpZ'3_D'd[<Op9+$Q0Y+p7M&r7,3c+Yjq`T6h:9XW;[htH"?k
O!-ii;*WR6TXp'>3ZQ^ashftJ]A"MTlgR05(>N10mM?1eBr"o&8r"o&8r"o&8rhZ-gdaQ^)G<
Ei5cFH0^9l_`<oNU'MmqDS~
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
<BoundsAttr x="461" y="0" width="228" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="461" y="25" width="228" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡2"/>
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
<![CDATA[营业达成率]]></O>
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
<CNUMBER>
<![CDATA[0]]></CNUMBER>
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
<CNUMBER>
<![CDATA[0]]></CNUMBER>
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
<![CDATA[m8n(*dcn3\b,h,%RH@t(XYD\++Z!'g_G$7j>%D->AR:6\c'1d6'LccJm<5@dRTG_&7iaD)]AO
5u8b!q*s8PN%oQkDgk,XF]AV[V9jPB0Z:2q/Xc%5+L*Bp]A(0B]A@Qh\hcf@Gh@>8CXC#VS%KHL
15P4o**rpg+PlQ>sI*HED(FJrY(]A[q]AEp1;_a&?tecIrK#cr2:[)aN<:ZP1kqq0mSEMQPY%H
ld*GlH;=lr(m9u-NCDb\bj.E=L7tLhfi=D)8:UiZeqL\Dcs\dbE]A1kp9.WjZa5kCMiDN'*_M
2e[7=+MRs873+_"Jm>W]Ai3=0%OQ35VJOG8S<CUtT34<]A7%]AM-'p0Gf$N0rO?h6bNbFc-U="#
+.E:CD"CI%p4)mk34n!kq"g5C#N4-Qp8]AgY2[;J"[&1-[T!f[OrQ4^SL*o#_"*Ug'mjLec>R
B&io"gY`:P'0$lY:AXVN!R&o!ce)r_*7R[N5TQ'5i=N/tW<U*b>r<HBBEHTQY.\l?d6I7;<A
1XhQj%GK/>%)c%U@m9]A>X<Z6hW8P;>Il#QMF$NTDiG'a?.69LAN1J!Pd%b9mKnW>md[E`:mV
:6[)4GgDUQN%V*`-5WKj4/MIJeq#V,d6r<rL_+4!73=n5flsb&&De392jT$(O:?7%maZ/4^C
Y.HS)jkM^fthD!aUsQ'N".E^VfJcaaM;g9Y=YLp'TF.2*6`p8LX\P60K!ApLfR!@W.Zi?b>%
aUuFBgL!C1esKFgs2ekhqm4#!;<.=ufY)LN\tCsq<l%%?pfU.r11>'!!=/Eh_B>)-jLY&UkI
`I*5n.g;Auh^Y<i`VXcgW:'ER8//DI>2=-p)8h96Vu643bI;O!;^ti$\YYg7iN,eS<DNBme_
2dkE4A4KNjMH`+3jXP,i+)*,.s>j>[MkoWSokjs0ES2uYK;HrCJ*eLUf.mYu%@[*B]A^JNG6J
't5VN]A^?<l%q498.o+Tdp,&fs2$9k3GgLN/)4/B>Gsb8V=@nW2m@?3*7)JWs%[\s]Ai=!%[g7
0%':XFnh975*iXKQU90#_2g^^W%'tYf^D2Qs\;q?m!0#Yf8oT`eB=dB;eL(`$<@7blc%ZUm,
7i;.Am4GreU\20d8Eg+P>JX&8Q$,!YHDoRbccg\0e!ISFYDW'p;s5(r]AgkUWd0;7VW9ADC':
LU`/sX5qQFBtiJ`*5JXP-CJ*9M$E8`1bOH7_LZW9:o/[rJ?]AJ_a25]AqiK:oo;#@UtXPedJ(e
pk#5)U)epl"e;mAsH0p</btI)eZc.N?5]AI`,/4k13kAnBiF<MY[h4F&G[dKIQ-<lAl@_P1eY
U=A)2Y+7/82=a6E3"ZC?GSq9`_sXP%-kQbbKRo6.D"=Dbkl!Q7Y("#e@Ub+En$M[#u6!`3uU
;Y0>`Z5?Wj`#eMj%I;6n[I%0/^]Ai=WKnl_D]AAGa'a10fPlXau1X/L)\YtG=hS"P55;<HXJ\L
VNn>=W.G8M^I8Y2^;&5S7-P\MD=<3W_Ve8np#QgZ4ZWdR)Uh%!2U@PqMkuk+c.*r!qAt,'Q:
+KtBs5=>Z;ONYX3a->0^X:qNP9ckmOiW(qHpK@V\A]A&&PCfN6u\]A-6JSM5luJL:r2D^2T"*`
c:;kqO-mAnaWigrH2@(k^l..(E+VkYV5-8T591+9J!its5,ZLG^6Ukq(-h2[,d4tY2QGaM.2
,bp<NZ`opBjC:S6SgbQ-C6(\b\M=0RWJV6[J3/K,C/"_P8T/Fi.XA"\#E)#WRaH0apIK7(%D
Di&s.J_=UOVcdf7D>2f]Al9fGF1.i<g0;Uf^mOF]Agaaf'4<EW*6+@#^k<'6M%3"F]A++1$'_/=
+:0@)S0D+THSC%"H$5F3O\ki5<c6)TB+QiUZa+DulFFg19+eOd#F,`>-4;U+`f!]A[Wiq&L@T
d$pO:keuJ+"DAIO-NRJ+mL?f*K'jlf-;[21?Yfq/*abJ\aiC-mPHCV0&bR[jP$U,c++N.2F'
5"`Vaurk7sqdW))*U`f>MKjZ?PqAbF`X#<G<cDmo9&ugN6l6%kpPZq,Lcm%P+J!Zm_0Eat8/
J7),RWnDq9t,pFC\J274AkQlD*lPQ1'Qp1[9?QN6BT;Fnu4(`r*AKSX1r=$W$=MX`\j#P3$g
[sEg/)RrE0r+MO995CU,Sphtqihh>>IfHq51A-lrb_eVb^cV8V$ka]A/P[^u*(UR+gNIPk!fD
8\C)cSt[a+[2J<tJeYD!"9gUi4"pG?;</VYC3hr\=uN$P=2NB7Z\Z>8_Qm8gR.d:le:rmo2C
Nd1$HCXMDDpQs1*s;)O@(>h5Wd4oKSS)*CM'8u@lKZRSY6/t[cX"LC9?biV5@$Q?D>S.PYn3
GQg7RV?\\VVT4Bue=a*$G#d]AE)<B;tK&@A-*K6+#)Mc:'JpiNmo;2BRoi)LPbTp>5f4b?281
JNIlh]A^_27^iUN(Nl'N4lmq#aLbBa9/#tG4M@u#GFs[QQLS3*gC6ViE8]A!lW1SB+3ApQdSUe
I8h!<'Q89G4c#O4.eSrCBL6-6KYq"\K>e8'H`gd)T%344;T')JKe"S$[6n'858nKOJebn$!M
_de"1.>^C^3E\]A3"]A]A8N!ND3O#Kg;1:1?>P;Ob]AggU5`[%'DRJ56[5lbEuj5*g3!pq@4A6i/
&HF/F>PtFm!:iW3hBRcWMkrG#!@R`ie&$duF'hU=g3Vo7ELA19*UY`DJ[WjLA(,<FE)8ol,.
9r$OUX:Z4fZ4*[p'EZ)km_?46V&f&5.OpZ#Q]AB3qB2=D,5r2Z[%4cS=QLHK3*0Udb$KAFt-e
-K?[%r[4J0>eTEL7WRaHK=tBCa`7_8QATX-;cI!iZfm;9"HA^^:0&aVl$tj0b)*32f![7)'U
KorOd[SQGKb&O>t@kTk3YF5']Af?597-DBr5HA(^H%K#D&Wl(tD*%Vnnf)hYhHRT8$</Aj*%?
?IU=plH0K>>/peJe[jAAHDd-"W=+.,7/Z:jU4Y5mLa]AH.bKHS?*bl:*V'6+!nVuDX%/k<t&M
0nSQgsbSh.2d]AD]A\i=/*05)mo"V$0Wbi$k/jDnlkCmk<Z+EpOWZ$\G]AnHR(QjFS-e^']A1=T"
l2G2\E`9/e>DLV[lDUYqGZN'cNkF/BBj"pQ7P\3J%g"O.1>?s/%HJ%oATPoUUlN@@F4D<UOs
6#(8?fqL:q(e%53X14E'4Y5"T]A#U73b7RN&=cDS+&M.DODD_U@Mbm`,J#^,<lR$bh\=Y/!K,
15hrkm/lh=@W]AXZo1poq)70m947`J/:T2JiZ(J#8fdLW_R]AXHD8=8gp+aR_7"-2S.mmEIB.4
:>O*6c(fk]AGks=)?tMa7bB7aZ7R?SpH/f=E/"snK5%k;e3JQ23cpoG3jDB.p@^TKT<"_0@aG
tN3hH^d=RR.uM>lSSM0+N<>'A#H&?be3aQ`gD!^+g/j+ro%u)kgq">aGb-(I*_\%C^n4b_f(
ahrf>lF,@G#WF-d[NS'R:h"L$jgneq%]ATjP5=g30FHrD5h6e*mk0'Qj\ZIFKpU(XL;5?Y:<(
gI]AV\*?3$HVE^IVQ<0Mc[)l:/LEc0Sc;(?"`S0S-E7._W,q\1:#!f@,lC7(;p0FRH)Tq)7qd
s/H9f27[B4-hIJubsLc+J^8dkk(Fp0Q@b\s;*;<fCJKls)\/=(7;1#"r`b$Cq/Tb.0IQJnaA
;s)[+Ui7-Qlb[+2*U7it#>D%Ad,ji<'X1)VZTg'a<<$b(WgfoNQ42q)/'Kt(l,L@k[rd'r8m
rb.L"(GY-]ATt,:7Y>Z0DQ[i-I!+W4&SE;6jUNFQ"VSlAj^kA9H9c:q3I%@'PF#Y9Q[N!?"0W
\Ij(ajlY/K$'V41tAS[FB<f=eXph3V<G>tI`o'c)fps'0)0gd"2L-/ei<gFeQg1+'t"d*8i"
Bor>D/PGU87EfXch/K6H!<C8=XZ/BBJZ-/mdXICo-']AJQ$s]AmWRP]AUciW?lMD^!BHO?SR?Z,
,S_eBUsftqUaZ6mF;25a7>n0QfP(Z1OJrLnBE%\U_GUEXjLe5]AZoK5Xb^379plV8,"WM"HO\
iZO`3pT#_\!S1@?jnaU&5\KeuMOAe]A_h`?l,U?n+)q$!.5ZM3!eJMZ/(bRXA:k%,:]A)LbPgn
R1H]A-1+'r:@^pa8`&5Ug<dH0(#8i[00/3_aCXLMrWA;DiRtZR,#NY2g/D:f0plZhNkA?(3@0
=h>L'[hZVmr$B;5??J:U(I!]A`3<-mQZ+2Q-=bGI:!+JN<0!-jn&nE%=gOmhkY5_(cogZsH0D
tWFDl1cM:nCu>M6%8X&M":]AJb[lRQq;9EW/"XuuD'($-,j[^E`[U;<Ztk(*2EEd8a<V;W!/C
,4aLO:#AXRc/o1^P`lj731UOE;IBud>>hKem<b#2WV]Ac:i$'FE`!8okn4ca51FViG1<=@\hr
mfNeAHG_0j(c>uZ+<#o^dm);j8k'G:6>^a!TY87N,0<oW.Fs_chS2>t&ndi:b%fk,G/'2NG'
]Au2-V=)&1h^dN2MW(85^1t>UeIu[31A[T@S2:3@6J*/\DA<q*o7#17u_r%HCU$MJlAC:Kfrk
U8ZkQY(eh\lpT@T6kWup;bq'Bf9<\LEfF)B<lSbfhANO_7JWTJB/=jA,s*MfufJX2&<38ug%
2UR'0t[@3X!P"Fm$%hU(_UJfXcW,q@C(=SC[+JfH\6lHk4&@0nr/A'/Uds<CQFHTf29I8V)7
Icg#tdTThW!$A<SkuEhh'aq^hq/"e<O&Le!S^5'>RX'oXd-2_iB_F\"ej*C]A:*K(464ce4j&
B5_i!M"$^Q7h*/h?Z^/+dNSPp*#ATkkPT2fGis"!G7E^*botgZ!fEN(RX:#g0"%n>X![*G@*
AA%Fr"hQs5#C*/9cY_Sp<MPA?7CuAKFhcfShheI:?Cn,(CH?pBQ=+@LbVi+,3@Kr*T)Q%!!@
!gelWQbM-0dqT/ug7noXhd*I+f`NgPfZkf&.+-t$<2J/P/9u/a(Kh;\-&5.I:@7BM+]A`YqFQ
Slqh3YqUZob^aKjSYY$c$C&4f!eubAd6q%FXp*u>)Sc6N#V=$?X%\rbS@"fLs??0^IW>""ih
#3"eZ@^q3V7+BVYIN(rW'.Qp3#sbdQ)O\k!YPZ#;u)&mMS=)HPSQ.&=dEGB#CYDE_g#20T/B
PH?=q#aB!`TgRn('aknlK-'jf_j4fflH^'OMAEd<msSq*Dpp(C:YnOJnEmC#.0f10kf-D_0Z
[=n0as32.tLel8Z0Iq6n\:i#,Fa1kqpI\FEi-80U?WSXpc[r?E>(l7jV2E6)dtok)!K_KO4*
gVGB/L:]AlY+<P!WMG&Tro1I\:_HXD"KYm2;X`bG@7PX?H.Eb2<6JS@#s-cc_lOC?Ls+2TNaX
h8_WRo.n]A]AIc7J"SOd<FUHP"]AZ]An<EJA.(!TQbc^iFmU(:e)KVQ\)bpr;0]A<EZGZKfO3M\Pa
3i6\3(SO8PjNk9!kA\MkV?_-@@se?ucG5S64[be_fE1TLH<cFC!bFSB)!VGh$Lq$*r`*MX7!
5bpU\PaSlGDUgNJ4'/Zq=rU<B[s>oPfrDbD]A\3;25_]A@2G]AE#<FVN+dmW]A&?F\_P8390en+Q
%rdZT$4i+_]AbLg:2/I-gE**ZX9%oob:/UIk`+QOKj0hai.ab5#KAli*9P6/;_6B-lETsXBAl
ki36o.mg\]AIR=+$4K1[-Mo7:![draFrhl&aXG<('gIWs..dAZbEq2,&5pO9i0k-Z`g>*ZUce
Btek)`CCeR_lKN]A1(`h=->s`(]AXQ?-%?*V1WX`L^_U2E3l&3G&&&0Oq/O.o!:]A^Y%fjD'[?U
a-oe-B+!,EQ<!^?`N!^?`N!^?`N!rj3)rMM<)pWl:i$&8ue(NAR\j?W\Ckb%hT~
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
<BoundsAttr x="230" y="0" width="231" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="230" y="25" width="231" height="125"/>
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
<Widget widgetName="总营业收入标题"/>
<Widget widgetName="总营业收入导航"/>
<Widget widgetName="各业态收入标题"/>
<Widget widgetName="各业态收入收入导航"/>
<Widget widgetName="总营业收入"/>
<Widget widgetName="各业态收入"/>
<Widget widgetName="各业态收入增长率标题"/>
<Widget widgetName="留白"/>
<Widget widgetName="absolute0"/>
<Widget widgetName="各业态收入增长率"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="920" height="521"/>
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
<StrategyConfig dsName="ds2" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
<StrategyConfig dsName="ds1" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
</StrategyConfigs>
</StrategyConfigsAttr>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.adaptive" oriClass="com.fr.plugin.adaptive.designer.form.NewFormMarkAttr">
<NewFormMarkAttr bodyHeight="522" type="0" bodyWidth="922"/>
</FileAttrErrorMarker>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="521" bodyWidth="920"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="981c31fa-fd68-4d18-879a-477620f53cae"/>
</TemplateIdAttMark>
</Form>
