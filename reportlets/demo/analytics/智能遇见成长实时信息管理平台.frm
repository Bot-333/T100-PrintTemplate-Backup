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
<![CDATA[select 0.83 x,120 z, 'tt' xl]]></Query>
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
<![CDATA[SELECT *,'辽宁省' qi FROM 地图1]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds3" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT  * FROM 订单 limit 100]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds4" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT 货主名称,sum(运货费) 求和 FROM 订单
group by 货主名称
ORDER BY RANDOM()
limit 20]]></Query>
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
<FRFont name="Arial" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Background name="ImageBackground" layout="0">
<FineImage fm="png">
<IM>
<![CDATA['pj2*<:(XFc^:%jQ79Mu)#R35Z=M,q)LHXjI8@:C82JHu18I>n[ZiX[b7ZP_aV:1&@0gF?,\
,_+p>>+>fD4HUY&hm0T)3g$n+UnD=]AlS]ASJ4*k!!&AU<W-\5!8.ElhujuY@PAMn!!#b1)!gK
ma(I&$Hl6+&^p.#WogA5Pcmj7la<.*F567"^OG,=G!kZ3i';O!d*YADmX:='*-/ucOD.-mn:
m0J'Ot2;LF&CHTUD\dGmDS%;guAO+omklA2_O]AgYBa@#!7rU&@-U=di@Zb<(Z]A"/gL4V1EMA
A#9Y46</.af<I.6;$4J8+^5q"YH9s[!pnBFHZa<qqiYjJ*a\djD9E"+JjDg$,;V]Aecq%fMF]A
X,^88Sbk*^]A.)2?.]A[uSLOI/p62iL"D5A",?+1]AVmu-6?H30j6NNkBq5[2\]A[umI/'AY@eTT
Ikc.tsdPJ$R57E0f(+5C%Sh4qAZ^P[JEhY8jJ/]A,29m`Yu/T4US_JFS"MlG%[&I/Zt-t:1QK
Q7jGP^rAibpr4Tt:&@G37g4Kj'oZJpjs+`tJ6`S>PbI"*DY3JE^f/hiO_@c2g;WL7b*WHao!
<JQ?glZl/^8O2[$l-:0!Zo)Hjm"A8".\`d3'TR$%%1gc@f1)>7%1`</cG%8`bg.\FT;^6]A6.
ft.Ip)Q)?N`<m<Xgh_+A4kKC=]AL@kBa8kmhgtdT$.ajdb%Sqss9me'p7kT#[o0,cM9PK*.eq
T2c#5iIcK%\lh;G?k0*alOe[F;qP;;qU7)LF:j[`p7\)JdLXI%>!abFj3u)7_8kk]AqQuH/GK
7%_)IAm#A\#tT\k8]A=)9S/&65/le\psP]A@jJicc,PJ;@M/B`,PjNnIA.==HVS&,mOP(6ph"<
O@AlY"1lpG;2lk7sI`2>"id#>n-R,Wn)(dHCk2@iqacY`o0$^YE8`rU3E%Y2H:I4<B)N1e&M
M/!HGa2-ifK8!>]AJo#)2<3CkcEF=2h\+>5E#,?]Ad[A+r__Nm(B"/!f";9a:O3jhE9&WiA5W,
jL=nB(d[/7"I<WsE?7DVm\;iKY@rEJ5C2r@.=B>Z5h84e%+X_MeHM+<D$%KW**k92DQD[?:I
RQ/]A8)@elIQI#r^Gpp%lo>:=Q4S&JD#8A;[f3(e4E0lMo_U\aB8M(`;Bri\1gdfXZ)2u1>p2
eq3lVO-jkPQE>>YZTOq"bL3ST^?Y3`qj5Mp'EQah;J8pcJtuWpqc_28S9@o(r$a7A7LqM[iW
)OeKnQPHfGZ7[?gH4Mf?j0HQ;E!2+W1pR8q8,M-bIar1GZB?q=U_Zpm%hcT3Gl_8+SV,$H2Z
JW'S0_*\hb'VMH:C94_HW&Q(-%.]A'l@a"G+98a5KeYW#.;JGQ)``b.,bm,,ncGt5:U&8a#%E
=$3"mn$o.I4%5lV_TX3/$%F%g__)%WOc1f#EranY`t@&$`Vc%T"3.6fke%NPqX_=EFY]A3Sge
k)"pR@g1mKki#&R\;-)DA(C0Xp+irR,)P@C&6,%`dRYJbiFb>To,&!o7[Sph*G<'RF&$HK#>
Q"@#NRZIs0s<8]AR;*Y&Z#8;aBMU'Q.^N;^UU8/dh''dV<&OtEc_8p$UQXghB@r>rnibE#jOp
=jNkADJQpj^[%rWdA1j4BbYo?^F`r(55-IH,?@h!M5+ljA?,uJU"rUSn_a,3NZh<WfAE!KM"
T-MK)B30F"?`ALDJ9E1YBPNOY*afl%no&*X`trN+W]AU.\GlGaD'Dp#N!@?1K`2`STY7/\Q4F
M;'7S8D0%3$\7#pYuUCD=!B1H1[hES$m_uo;A!XWphHN^YiSd=MtHM#g(+>jY[QX5KMW&2%!
A[/[?m3XU.RZsMnG(1n![E;O$87>-eA3uoN/3QL-MKtZi@'\:&W^]AW\#aZDkfFYdMEoUhhiM
qg3moMp#lpNP=64;r=&lhl=(H61te;78n9>2!g(TtA+>4bVGbm1e^Zt!0V*7cg,G3,R`br`>
'.7844\ocuc<iF0Un2tBA=V`d``H]A71eQoc-++pHu(D@'+_:Y@n:C%,4.k1o/aBtJ1VltSqn
sEcjs8I=STXIf:]Alftu3'fPQEQ3.3h(.fZ4B$\L3+p-QdcB]Am65`C.?)G2<&!P^A$hJ49F?-
O\5l8EMq22hL]A&N]As3a64+K@)*1LnV)1<jguNIH#XV"d-Iq3#S-YR"bjED;@(C*jS7B@^Yks
FO#Co:Kdmd%/AZc"l@k\6b<^qL`+hU6n]Ajr5nF]AnPGS&'j.EOJbe39VH']AZ5Xc@ZG6;-c"Ms
sQY:VS4e`Cq2Ec<<6\[Ph<e8Z_g?_u@X;SDtAKJ_0_R41;ciZ(?D#QqMAKR1qGe\eSG@V(E*
6s3\tpiUbuak<jnqdE\<0]AK#7(?d@NX3hMPk([a87b7"M5mG2rE'h1jL\)k$%.(c#O*(GYsf
'F(N#!,$n\Jl^slGXtP$F4ga7FHJDbjgYpOQbGA\,%&_Xu'ISlMl%ql:\3<Jr5TWNV6)oa;o
1Shb&WYlRrY;UT@AZra^4d$3[fkAlVTcUa7^#,8B,'gFbKT?Gkid_0U1,2LFo\H/0JOOYjZY
=p5K(M?3b_Zdb*qCd.BkmF!-+<o@P'Pgb5^3>E3,Hu#LnX3"!"C.1O,CB-j(QLbRGo/=e.XR
!Z@d3B-ADB^[1%JQF@WPJde$DYa>\kXMWS-K4]A@=\JH;pfr`R%uQuA'L]A1R%u^@dI4[o0-'I
Xj:MG6)Gh,Uc]AJIALXaLI%?IFofa<997)p>d&sc/`]A-&Bb_L$e3@uOb`OF0FL;aJM4Neoo^6
ibkRbY2A*LHOf%W#W&qDuSs8,%H=XP.sk1-$^tUU^CS1Y0$tsV-fBgp<IK!EEOj-L#i7cp:G
CUEY0AVkaj'%NJ=mk)]A=Me[E7g*;5U^oVXA_\@QlcuO@FE(&oUhYg4ua$^l@>L!#pW;T=B14
6@h20LkfHLp2qM[f7?cS5*;p=H!?Ks]AsMQ4U=aAQ_(;(i^Zb]Aul"asTr3n1p?-Neq'eB1-+Q
Ws=iU=)0&,c`l6N2KSB<3EhTOM<uBo%\f?-_i?;'K?%6I5lN`'`L_\,4QXHdS@ucHoe"P\E<
Ob0\RCa<4.S]AX.G;/(Zh6,h2iH_+*=fc&A2E)7*k$#hZ9tlL-39(9Enq?hQ$'1ogSlA&@,25
G*8r3SR%,gQ+dqD[@">)NXG,8(hDi<C(NG;(n[Zs,?:t<N/5!GVp]AIT6_VnLpL0X-q;cOS3,
QfcO;aE#[:@?<78*0mhNk.n(`8nJsB.C2KXe[EQcnZf7RnAP!u5#M5t^3!r9N1Cb+Me:tlJY
LH=%PMKXira:"<;3;\b#6)W#oAZP;2P?<!+q^@9UC=2:h*RLdiU@[X1!\&gd7d`tI<MqbHWm
29[,Lk]AnI`u$;<,Jo&+p^a<p*J),En.&[Qe6)AbCNFc*,ejhM>O(<2sGTPa5$H57"%e\JX6e
qn"oCam)4#&m'X+mi<S=hQ[8XM58O0kP5;f)E.Bf4I`Y4UUa?R%+e!;?+mi02JGGKQePj5"_
7u;p8uXqB^Z%%3a\SFP4uYV65rne>*FSXiB<#aB1sk+F!8giRT\Xu'l:#6]A[.VgXQuJFb(kR
(/lYq-jE6\foV5OHAP`h-6SbcsZA:_UuQnhKYb]AFrg]AZ(%*Wf%[@ppAmCL<i!9A3\*F-b\_A
/o$[4F;)nN+"14Hi>ca$pZf9c=]AV/(dL+kqfq6h%S[um\q.&1,bJ#_X^8aP;;^KMPJI$#d0g
jSG)gG'p!m(hccEA`-b]A*k)s$8]A(`5)F1e#`l-<fnE0O]A)<m02G_(ORt1G+B9#1AN*`a<hrO
i%E>GtQ\-q]AG[l*f_5BC<4dt7!/2[\>/dE?4_<jQHO$X(#CnUVI/'IV1(A=pnX0$qbRgj"K<
[f'f%fsU(*2nXKWb-%<]Aq"X"Kj)rN'/'`3bXIZfP2e'&Tr"c3YAX(KfZ2lS%HkPa[NsXFqT/
H'QGEAtCN\Z8**._4dR)@taB)b#4?^CL5&g*g=Xg[aPkoM@&j/3`;c0-*`'`K7+&_qC,?&$Y
4F9lhL!p\U5MVlc?pFYbfF_-:MfVfL6VQ'HO#K3(nI"FuaT"s,N1n)_]AZit*gLi8\nA'=ZMN
tk0UNjW(b37Kq[-"47"-(;m:Cj5\4Hs1f59,(ZR/tJ`*BtQJa?h?XO.p*D1iVn?SCDGRZV<r
]AR0m4)4>,;M[:'KH>GU,@E4q?N]Af3"_CZ9<_4K7eI&'prrdPol8fE:?[\#g!2jkp0YCAVrje
)+icE;4mr>f^a7k%l_AOUSBJU',ASb",G6QWq+F_R4mXqfp_afou;N1ST1e"Lb1_!Z\@(m\7
DuoZ5:?UcY4pK)gbUPeMg$k_6e/YL@uniB8[-!:emkCuaHfF@`tF$K/(Yc:jgR8QIi.9jKcX
/sY6@hP900EY13E0H)COZZ*Ff\sGWja".^.7uL'pd,tT'C?LR+/F,cO9#p/?p\\KaB//T"X)
@O<p7@W<?SS1U'ID=ri-JG]AmtmF#dDiB).+i(h>o@J9/`&n8i;qfO-39&cm904;KU\b?NE\`
(_\FQM.#1'o[^r&lOsW*o[FXgFj7-g4*P\Ga<Unc.>6q%.FO^9[a6@o-O5.O)_:Cbf\)'"V9
N;#cfFYqR#,t8Wa&l*:_)ai]AQZVes#7i,'Rld>N!77e`gW%d$qCEQBRsgtmg6?\DmST<0jUX
ALG4VV#h<P<r.]A_0Z3%giNR_$uH<l/_7dQ9f^_b/PqaKqd^1n3P%PnQO+dX-r"VD[9S?u*<'
4Uss#`lee]AIc(.2ZD,J(l,4_.TRc$`3U?a`-H17%,*?VB'h&lIW_-W<fq>=M\QHIXArs\7KU
AdoC:D,&Ttg`i1tKo/Z8CG0)c,/!&!BC[V-7<D\R[u8^=:1Wi4AA"$O>m-f53m=;?o]As1uQ;
ahd6;)YifEE.&Lr`GK(%d)aA/UN>sdCnYb``,kWH=/8jZ!L2U[#Yi65+)d*h6K#STB'Dh:H#
Befn.S*!X0(V]Ar&&c\GH0U!,)J`%-3!2o1mW1;RClVhk]AU!%?[rtOm`pVPRl[!JP1D"$AH;!
rFS_bDi^h:o+e:TA_!hu$C=+^a0Siu^oOK@>,2U/b\k5gkF9@;TaX,t^YD!\YT5eJ9>RqioT
+g*!J]A6A@@@X&a$1=t"aAuVjYOicBoh!^I7[ss$5,+21nXDAopK$S/hZ_aF_b`#[ibKVQ4Pj
d,23I@C4;.US1)1&C6:AGgL*T\gVEm-W+Lg9K0+s(,)`cF9\No8gaqR[17aJgs`_bPSgr^l#
4qi4+-T(Ye=DlCk%M5:st?!NloG<`/2$C3L$,'iK\DM(^lT'9cUb-VfnjoXq6eJFoXdg/6Tq
GbIbC5WNPP/J)8bkbs["eYD'8[F(%p:Qd-LC+:'V9^f<lKr<,opaKE#E/5EWXt#cR3gD`Z?b
AR.3Tf28=sMBQ'uCnVG7`t6@C]A.T"qFNo1HZmdVE0N]AP't!(>fWM>2AR9bC7p)>r=*Xh?278
?"RjsC?<',.9@NT0d]A;sE(gKfdS.o6'AJd&(A?^&JZ`BN&X@8W4BLk@a&C%R\0Va7!+MLWMQ
(NVjHa9lj_OO;H*HHnR^EUHdeLAdp"CLj6j;r^FGL"Iq9)MdPXM2*IMEi9/fk[^lQ4JaYJ/a
CpK&o,&(Pk=bsZu?Ao!L3/W!n1RgYn!&'V`kQco8$\7d0K!]A=(V\kRZ(Sf3Fe)T;()2?qfHa
_P3coSs]ADFMt,%iIPC-OiI4RLCpA!/-8;6f^^3cVq?e1TUT\ZL0mYteLtt#4ufn8>41]At<Nm
>@04P(lrCU@VR/[6~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report5_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report5_c" frozen="false"/>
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
<WidgetName name="report5_c"/>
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
<![CDATA[1752600,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[7353300,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[实时交易状态]]></O>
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
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-16069640" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9G!?;cgCD)2nYim'Pb.8K"Gn2hOZO.M<klC+XS0i07!5+p:OrN`;dn&0NX)f$paPXjpe_ii
=8\-AjqHO[QIOMC'g7a=@99"qjH4+ln's%JJZ4<mGkPm`^'!8,hG-AFFU5>3iYHla:0qb35d
\^=.MNN#=EkfmE180P8OIKO`#\]Aeb,-kEAT3h1@@k'#%NBcJ'G<jn6!o]Ae,h'kicCJ1;[&E4
O&b<hcFm6<LuVS7_KTt0p:+,Z6;H?V.\s5rpo?!kh;&$ngWs7081GXY.LXlV11.V+&g!p)J\
#mb@/HtPP8Ctf497b,Y#C=2DK[c5'6\aY1>\$O&;6WYFh%Z\LES!O;>"5^F3e7[;C@O\iB\R
kGqsl:&]A[%R[nhAg["8Y>2>AIr3Ya;>u0Uo]AcYEm&quecs8"UbAG_\S@t]A3lef>es.>$l8\T
MT9gnGGM6Z^k7*IoE#l[HD;nZ(2TWKMPYB9VfCil^.#<fT,cENf`SS,P$]AVkAp4@9%.K*#tB
ij"KF<Sa1itBoA4:<o]A/G<..@toCbB6q,29JWT*L"i-]A%DlXG$1@_Cl^C9;m@o`ahA<cEL_M
iJ[0RS>Xk8ufuS3]A8i7-@V_;\/LF'2qg?1`h*`25C^s\PG57XmlMmF.NsO5=OlC?EseF[-DK
8jAk9F%VMsl'#pI=N8o3$$)$=of/olem--jT(TtG$1hL_jLqN,Dn'<c!r($Wa&nYB8B#mFfP
Ze!Cseld@H>L=tqkd>rP08(XG#NlIIoH"r4/*GFdY02%XfK0b0>F$]A+V&NL:2j_rojBI+_+S
,X_I4JmMHITPJ;$nA&i^-!pqPJq9K]AUoYR'kTorc6t@G'Y<_fDTOjan$C*n4TGX4#gnGi*0,
tS)DS0531#N*V$'c;@7LB3tpV=ae"jB3W'ae`Sc3u^6J&Wq7bh&(5T<M'j3]A.DTuD@W$#&Z9
>TZe;g.[n;UAZLNtjOsc.GXB9W;-h]AtT#oW[\[-j=mVMP_i/WTN3"A;:=FX<7dN\_:?]Ab+X(
_Ui*a<$Q#9[RgH4dlWi!XC:XO<QZ>2=(?):AB<*Nc^[>5miG&p!_VT*+iQWfU41_-%?Gq:d7
=>d/L,kK^8#L@m4/j7Y0jAe.H,gUP]A[X#Uh>j6Eo@T>jda.CGus(Bq+@YBTmfX>\f^:Bs/?o
oJ0qqem8V^?b>4Y1#`YG/Pli>jLKc.7^pA/I2mBh(qt5hhLeZfV]Arnb&(h':sB/a3L/r_s?[
EDSOo'h(RA)VdJ4;ai=&q=1?Zgl[*+PbnNo;+F:A:hQWTBq:^a.O-WkF2gFS4C8fj#<tYsY-
L>Ql&\BX8d86B!b^lkGYf=I/JW%I.S)LXkNCkCoO.IhY&bA?MI:h^MZ/#O#h/$l?>OALOf3M
.'gQh/c>ENJGTLg+=&foP]A+eprdqIj`TL-uhJKZ1aK6o!J8ZjYAQ2F4N)9A@foEB3A^T%Y@B
Tl%dgq1M*d-S<?WAingpJOr5fUJm^u(bIAu>f40U7aAq?!9CPr9T->2LB>l)[BW\CFaCf'L!
,6$S_^bt@g3.Gl3=n!BG86'oGX*3VkR6D8n'MS[E/k'505R)NQG":=;d)mYsb?f%5mnYC#Sl
9hB+'$S$MAEkW$&-b)oX5m&0Ql8X"Ga#I:qEGj.(hmosnX\(Qi=-8.mdY7R>Lq38'G>2SlFR
s+PZqQcMUCmi1H([hkRi/!8erc.h$Oet=e&>%Nt`';N\cA^^R20Pfo^'[YKVbrk#L+Tu>D:b
-WF^9nVop;G2gd,Qc?'uIgOhF<c0fj=3@!ecIGLKm43hW3'e'cA$:i0/qHYI9)2T%4oC[:Ei
W[gBU3Alf]A%#JIuY'j]A[/rK3X6W\U:-gij<"Q6seUss\NN#usQo*X#h.c<C3IS'>\CkQfKNg
@S]AiY%2`T"aYu^6f04dl&!blci,1qA-]Ap53gjAf?,bWP`aDZ_)7iUJF1b&?;=8u]Adqn#G&MY
&Egk5g07"@CCJc[l[4CbZZ<g9F&^/jMs0,lD6[)W@<GUO*6sKFJoC`0c`0B1sGPYcF-eq"uC
ee/;3ip$SV<_7<`QOD'VR*IQV81r8kV<q`[F,._S`M6Kas3?T\4F\`%O[^uNchNpMlIg\=OJ
F[`<mlUN3j*5k"r,jC?m@V7L<B-BDT"'`Y-0QXmlQ3e)[?l'UDh-M01jFLg[oK.EjJF%,A"V
F\a6[1lMC^%JBDg.5MrYPO_>m=Y*=:%D*#$##e/*UbXR2)9H^ISi4r>E$H`nq*gLR<aBXf8^
&*SK<-t0SX8RZWWV[AEiO(n-H"82W.i\?mg\\U<ihr<]A-tVjO-9n`1MgWhQD<J\aIEUL]A7#0
#g-LFmd+D-,ra7\:PIJ*357"-MLgn'"ELE%Ufj_7(g;E*\`DSTKh^VS_gFR)a+FYeqbo(JT=
o;ltKgG87RTd*r\a!jW`cm=9P[b4S_ibeJc<=HBFGb8B%oWWE8&+IR*#?GM('jS>&n@>b)Iq
=\qYG6W[/rO<E=Ct6(2>.i'A(["^Ms[:rQVl&aM#iq&<UqAI&tCj:Em,4YD,jqSD0%K=YE47
X@9<=iGq)cFM8/"KSYU+ZD4bp^9r_0]Ak0G.rO:<aCsg"n^Iq>EG=_Qt4a^Z*o"J\sIT8r&En
(K[$??a`Z[IoG?cqm(LnTVY9PjCRh<ho"_X((nM-"@$JiPikobB=MbV,aI),[=g02jF\Zk'4
q89k"s_Q,X4T(3JrR18ba06<-nC!UV>*VcAh;"rFa6Zr.a38Q6J4l,;_TB"DpLKQEIf&#8#:
3h_l5i1!A[MY97IYm/0&N8a@./sD(^4.ho+%XjPUM%`RmYjJS**Tc(VN2J)l5X>tLp+Ve/`&
n#/d9Om`aSSK7R^U'aofLTD::*B!t[!0AsU:\28gKajpbSUnq_6`9VH47e^g*5h*ce^?]AdFZ
r;k69nK>jh_]A#F,"l1!*<B-<<9$IkA'o,A+UASjZkOn^2Y/e%%>:0Cb5EJHX"ReaH]A;YN+6u
/@/g7)f]As(r(238<8kBfP4VB^=6V*2(e9g=9Y]AD>@._l/nB^^/(a\=\:O%U!E-JPH7[)-<Eg
'k&'Me^;co.Xib->A1MO"Cu<X.j1gWP9fjDH5q/hDE$jnLoBt9o!p`MVNE,b$;o3dn/[U$OB
uYQ:/`(%)gG7D"W,E3DUS<X?\7]APXI?5Q@HE[0r[J+U3k4luj7;(A!QcB[,$SaLtonUr83Hm
BtXXO2C1tCBOP_[>gG0)I*Jq;#,cABBF6X9pu(cb"8XUMPoK^f;Y_+QG;&_qEb`It@!:#a-a
_7o)(*0+miLJ_MuUY9F&j7oG-%[nLd_j/)ZhQ_)M.pN/_A&Qo!HaNCNQ_=<;`#'#36&/6(PH
s4h<+TbGB*;(`1O)uu4/Pa5Z@!W,EW.)23h_))(A^CQ%:`r'#ECqqoTY=*KZ]Amd8V@@3VY^&
C=+YH#dU'QSVToktf6(d6m%k.3a0]A']AmOR*pkReDm1W?]A1W+'"_Xn[ht4*qticfo#R>H"egb
226ONRoB?V,]AWYrt';m-bcOkIlHSq#ePY<qg))P^t?\/j$X#iZVGH>LPP_h#5cmP?.qiUme?
h*g^'C.aX8S2k-YE,3RTgtfNlA!>@K:1!n<d\Nqi.aS9-coqBLkT>eacFSS,XK[WNPiR%/rJ
4.W]AqTUiK7%e)D[0#\*6<^,m+LkD,(Kice.MfO/)DA)=$J%N%@6Qs;V.Ba^ccjF)+>.`'kb9
OBJRO0H-lH-9S-92r]A'1Z/.UVu8ikQ/`t8ZaoM'Vue2YPl8=n;[[&2E]A)s3P^"?j!7tV)n*[
H5R9WOVlZ9aimn(q=2+oRZEu:F$:G]Ar6;inc-:;\dRN<)B#bcomf0_^jd0uRfhuD2a\_C"L=
Fnaa33$HUUPn@U3U,"_`;Srb_b)X83Ed3aXK+^aU^*jXASAj)1ms=Mo"$+QQ%jc:6I"gP]A;]A
9V67XJU[I@OAH(pm+\MJtW!>1iiV(KA)=hk&S^jR*;H^T`p3noD;c7]AuUYKcA"fs5/@DUFQ*
0McV:lu-KV;S$4CopjNhA&F^*]A0^f>SFgXBOClQ>-WLTY)L/dp6:iZT6hV)(;tb__i=V@kU&
>c!N&oC%g*tB)L<@RLBOIbu]Aib/riI8X-_Kl+aB_Yr941P`J`:qW^8,#]Aks&RqR$e3718Xb!
)8RsLXo[@Nu9?l4o!E$'k[C@a98&.QFF1kX\r:gcF"b`'nHq#GBi>MnCh<mnf'u\Gh&aVeCQ
Ml((Us3sNkb?B65XDVOeZc+qL=aMNn-O9AYJDSuN<Xn7e>U'?.W4"r6C\:dhN@DZF_VD4#9_
GCa;E.;"Zg<iB-mUB`@26:GAhg',u-b#N[@`1-;8]AJlVgi9+JX#':.3pjO/'0fI:oHH+ppl`
.W#;OrV6I<#Td"-7RCn8_]AG?-#tB!&97o\9&:kBjGbpY67".d7OV*oo%`$/+ciT<1U9<FFna
D+%^/Q6>T,-%FE?E#e+W6N>*Y6(2M'i::P>"$_*#DElNL1Z@CYB<6*]A[Gl5H6a957tKWh*Ym
/iAN[?oh]A2VQ=m&)jFlQ),+\-3Lo2Zra6>2W#tZH,37[$YJcgNgN_d6\?TS>&*YJ2gP=n)@8
s+e6QVWI:+8mGmW]A$r2D;6UIT"B1B:EZ6$m8!6j%7gZ%;,0[I9s$`Zc\!uX;:jkgIfMijie1
l!"bS&]A0hUQ>Rj&Mm8':<G25tZ]A`Y1#JZN'9s%&ii,jLir?Y3?m5B,HI%62Nsr3@=fY:@E:.
f'!>jSYB^r0Q&]AZMs!8i-80_rBFbdM*cK$[E[MouE.4lNXZ=dRBU3+\+`jTf4%G^(#AQ3Qk%
E(LQiJ\=8-91Y0uA*l&FoXJX2,oVIs-$D9$J/Vp:MO$d7CQ2L50<En2Kd*2E;M*K(S[d4RH[
66')1"iZ>3o$M,O9T0+4?OV3d`8(!15+rkUY^"T_C8ESigs3)s?J_s=_he;eS6FQ2DL]Ap-K/
"O!bMj?3>'%o30$Q78bZMtcTV@0tJTi]AO,ek"+-C&0V8XDCjmS6N(%QZ1rUe7HaC0S30jQ6i
Kh2M3HU$,5kg+G5WsRrUPJlAQL!!)ZL"q]A#[EH&'BQBejg2-nq%KKX*:NSS%jBpOE^S,p@nG
Os'oJQ#B52O3[QW92*l9]An/BKb&TCo'NRh4FEaA/OQ>]As8h"D_@L%ah7/:8Q+Zk*o%:A?PM[
9d-g#UeM3]A/!=B)AhB[KB+B&aE?7Pk52!qC7Ug+EGMmSV>`=&\S&T;+RiuSoWQ[er*DZBH3k
2d;`0'ou(tgWr^:jrF8KW.jJaU=1`76!8GAf+Q6"&3t8Icg+K@XkFuQiYQ,tWXZ0>OGmeZ=/
s@%_"RJo`9c=D`0Oji>3[_sbE?Zi80&EQ8s#5/h?8O/23K8onTgf2q5Ue8ccA1`XogR_s<7K
T3+Iqm)$-RknBT-cB%U]Al_Y9IP#c53pU2$&$IO;jEe%/PS<N:anC/:Ri5ODQFrV-<G!N\MFm
PolFDRp*nD#taq&#59#&M@A<f1g@7*Erier*$gcF2`;]AZ:.B&fS\[Dbn;+F2+/a9aJ6s;f%V
T--P&#7;W_!?:_SuF(T5lr$]A/\Y+0aUfBN/m\fej@Cp'"8=E;k=\K\%^<b*pj7IHSDe5,ng'
L',R6a&;7C.7(t3gAQ[BG9utRahdS(2WYoNWl5qGB7LBDVCWb10l(:eYdkF<cZjFc@[4dnke
1tsf&G$gI^j0%)oq1jG+%0:tdV$tq:hkr6&^i<Dq6#c1Zddq:Z@>gNpoN(:aL29Ieb0:L&Bd
X875(f0]AE%K.6-N2Pl1<&)M?_UoFOiE?/-cAc$M)]A'c2H3PJ9ePKYq6JK-Qb\K-i)9WAmhge
I"%o<mANf,J2b&gr,3Q1B^NM]Ae_]AETeRM,H'th+"Vp\b8m>iB+]A,ph4)X_LMBOVI4E+Zm*qO
:,o&IA5$L*XZue=#Q"IN,P-aK6RgPPsOMZlirp*05"L%=j457jMO(7:PR=TYI:&/:Go1IVp/
]A@d%j$J>tEf-Ng9ReVc/le,HSHk_.rVi'rEe^4Gp8TipL:Topu>Ynnfj)1spOlJ<,DJHh_3)
'-LYEmc;DdgE6W-2<'oNY*+iR&[aH02gu\R<A"Rr^+LpPM&[8^u!]AQ^P8HrNB/M<h?_.,p0t
QX6hao"n4l5-2t<h;RoTld!6Wu%3Y+AhkR:06f!8RH5CC]A#c]AY1P1&Cpf?+9jP]A,)VXo+H[>
c`APuhLmsE1qPs+R.DPsh!gtF_foJdB)L$c&<*4I$CHGBB\34o$YLdb=.9.>4kJ7+$Y``B&n
C^CSrsh_j.\NQk#5M,g$hsc"A^$,092+iPBcVBcL;Laq[N85Z*`mGq^9ZagGD#(@^WVV$64`
m7"F`\\&=/O*#k`QO^j(3V+<,4h?loVUZnfoBYV4=n\(%(mX!,C]A\mcA1Qog#oDC9n:d,g"b
22<1)`+#cgK_5T)*bmL;1MM:`kIA(r#m`k'L?**cc\5K.?eq#NC^+5kBrR-f,cXtr%AbPg\_
s@>BL;Pcm;@2TQm"'.jV&7UF3I'Y91>ULBMj,imC\h:Ojr`fA$_=Edj3"j\JC0LTA_+oVd=6
9UQ8jof#6lm1^_<oDQtW^CPS/kceo0Mc6XPaHSnb7a+$(E<0ua6kJ,e<+[:=^r+@AagN0gEF
!4,A3$=jC'm.V%9OlGnl`#'4"Jn`bG.mH;a:^VS:F?oEJbGIE=kTVgaT-=l>)Yc/at>cg[D5
OE0b]A5oijt)<bmq!=tb5'/4<[(k#if61.j_Hf-7oJ^jh&`'bjkAKp;\nbalFbNB't=s*=>`4
dG:!2g#8YjN.n'PAQm^gUYR8^`\@6d7+XLWK\0<@&?dp!>8[$W]A3U=ZO"@/HTFkc@hnm!8^K
FBFa*WE'VQ=J^4@mF.+)Ecb4H;$7R3fN03i0u)#u02Yep!8Kfg:kLG!X3kkja<?$TE1+M;`1
Na/,&pdLq5A=>Ib!Y/l_(*1GrlXUi7Cj/InZUe<8_=E5iWXRqk7!oUO,7jmlZG\05(i3>D=r
98H9*'&GD)n8'jFM]A3^te=I:NS(;q7=ba\:b-g6#/T697IhbcN9^$6;Rb&,h8i$B[AZ#8jt"
EW$:TS>C^6uk\+@;^p`lkUkC`jA,8Q64OCeH&"2;1k\q8e&-pAC\>lXU<T?0"(QfBqc'T]ArI
4H".e=fGEfE6mpM8hcEMA3un,?CLRY.<Eil!m]AFf%rUsRI!GfQCm%MN<g>3NJRO=37TrHGil
*(5E,.1/6a%kcM>FNTDph~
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
<BoundsAttr x="405" y="432" width="163" height="35"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<Listener event="afterinit" name="初始化后1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[setTimeout(function(){
     _g().getWidgetByName('report7').startMarquee()
}, 500);]]></Content>
</JavaScript>
</Listener>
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
<FineColor color="-16170125" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="0.35"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
<FormElementCase>
<ReportPageAttr>
<HR F="0" T="0"/>
<FR/>
<HC/>
<FC/>
<UPFCR COLUMN="false" ROW="true"/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[1409700,914400,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[3314700,5040000,5040000,5040000,5040000,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[序号]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<O>
<![CDATA[订单编号]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<O>
<![CDATA[支付状态]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="1">
<O>
<![CDATA[发货时间]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="1">
<O>
<![CDATA[到货日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=seq()]]></Attributes>
</O>
<PrivilegeControl/>
<Expand leftParentDefault="false" left="B2"/>
</C>
<C c="1" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds3" columnName="订单ID"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Present class="com.fr.base.present.FormulaPresent">
<Content>
<![CDATA[=left($$$,4)+"..."]]></Content>
</Present>
<Expand dir="0"/>
</C>
<C c="2" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds3" columnName="是否已付"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Present class="com.fr.base.present.DictPresent">
<Dictionary class="com.fr.data.impl.CustomDictionary">
<CustomDictAttr>
<Dict key="1" value="包装"/>
<Dict key="2" value="入库"/>
<Dict key="3" value="出库"/>
<Dict key="4" value="包装"/>
<Dict key="5" value="入库"/>
<Dict key="6" value="入库"/>
<Dict key="7" value="出库"/>
<Dict key="8" value="出库"/>
<Dict key="9" value="包装"/>
<Dict key="10" value="包装"/>
<Dict key="11" value="入库"/>
<Dict key="12" value="出库"/>
<Dict key="13" value="包装"/>
</CustomDictAttr>
</Dictionary>
</Present>
<Expand dir="0"/>
</C>
<C c="3" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds3" columnName="发货日期"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="4" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds3" columnName="到货日期"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<CellPageAttr/>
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
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-11739906" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Bottom style="7">
<color>
<FineColor color="-16744320" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-11739906" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Bottom style="7">
<color>
<FineColor color="-16744320" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-4144960" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<Format class="com.fr.base.SimpleDateFormatThreadSafe">
<![CDATA[yyyy-MM-dd]]></Format>
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-4144960" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<j1]A;cih1`?J5ZV41:M@-hL'/5["A/ST>Y<@Y@EAP]A&!-jYVG6HCLV[1mSZ7"l1VCFOi<A-
kmeTR[k%$CD+PA-ii7&g8MDA@^UU9WakXao'.kSsabnndtf1pZA"?IF%*TSBlQ-\X`XM,\YT
BAII\GS%!)&-\))(hRjXTk0:6Co;;cS.n=DO;s)=dnD<<BI^C]A%E'j=sDKL,Ua2<gDMr%5,_
"SQC7p,23OJ_Vl<9]A-@fLdNN>KakZZ]As'B*IL0$EpO&dGKn-5?PWdWA&#Bb8`G$#S`*WB)[f
G\@Csf=(O$S*iXKBYXpSoY#NFWF.c%E^^6]A:BhuNf:jj`Mm"!=`%3d`'V6f-e6Z$Y`/mYfrM
i\!_7'T`A*rH0'mH0`;[lQ%0u8.t:!>^L[9n+nNTLR3&h]Ag`?18AC0YX(AE<6`l'd-Ec&qE3
K&$?[$!sdadqRV!c2B=mP,fIqu47WmLoOHPS.*@AeC,:/_;T;XMg/G0\Cf^[=qmRC&03?@0<
\D:m#8G@qspRP#L/=_j1TCO<(&68#`Q;SUS"@'782IH*CB=4ua5em4iZ$U;('+.'BJTIoE^I
OERt*&$"Cn,%&%lpNtW4mcY(n5\V&3).!o]A/k_^V0AKfrakV)]A2,HPcLj+o\2plV)cT9,Zin
7B)Siin<*!7/C_&'i7aHMQjJDY.*22dD71*h:OX4"afm0Gg`D45ZL,fqVi8Frk0CsRg%cYI!
s8=ei\\m5^V*e=bW?QW/+qKM?2P+2;EZbah'<"Hg0`dO'$-dEdj149E10H_JkFO4^A@QeTDZ
8RG<f/&L3g1B;g^F1R58UZ9*t!GiZ;HIdKg*&='`f['9aaqE:>mo'>.aA.XfK!lp?(mf:H-(
5)'@FRI;48/ep]AtKG*QER\(BKV`;DqDpPM=fD^d"@fdb@4$8DID]AJi3O)*fLK!Uj?Wm$6oaL
,_RLrV^i,8Yb,Zs+<<uO@B'+ndFJ>ds5Q71(p=n&*T1gnl7&S\P(.$n'82mUP(ZrnFCD+8Sq
$3IX@5GT,YY_.?"g8:oDtTF(^kJ$@?WWW+puD\?N'=InFt=6b4[f"`9UCBF@\[BolU$mpgfX
K_^6]A4=.ag8dY.tr:%#gUPE^S^<65$kYZCG40pPa75L[=,]Ah5@NJ`r*`I'N1-NPP"ZHKqUg_
Dr)01_)RC!7[=eak5m,V3nKm"M#dq[G`9]A?msVP/>aXh+gt57doPY-\huJDU\;uD8m3++Ggo
a8V_errB)]A*?/%"S#pOV-f9f98BDrGP:RMH:1EB-&,^H*Hld0mjGAqbJe_\+"DS<27?TT'o)
jTib/(S;s1C:9Uf"V*(&r^3K^91nHd6I4goT?Q\:EH;D:)$e3\J]A5^*WI>)_4\*tDLtGP=;L
Z(lF&Vns%-,o#\W,#Fj-1O#@VCpJd3@2PB?TTa-i88B:0Whgd7'Z2qN\KNP0,A^<UZgg[rcI
:KhjrGe)0UB6s!W'C#D#Ye<iqh1G(]AO#,t%kCiJT!qppiE?4172n_qX]ADh?CrSJ9T5*brs=f
Ur9_WJ".4hnF\rUNn:dE4f5r<-rN?@@%hZEZP?TAlGJ%qtjS-^q6.c-Meao@SdRBl.Fqd>6?
Q3OcN]A3#msG0Pf0h$%Pmnb;2RErt%G8/kBbo]Ak!Y`Br+G7^I]A_0hS#S8;J$!O+TqgC/Bq,O)
@VJ0paYYS0a4-M?`+MhM)Q?lbio_2(J1g-VD("N,+RP$.N-4`auMC%c;nrci<a,`]An$`LWSa
sb`k+JF#Esr7i.*O-4Ir7h(DlNo64/sD$7O&\E'#LS.j&2894&K:6#I<nZ%-")1)`0ma>sr'
D\?r5.U7#mE74e)cngR[%Ns:7,O(iUf-?-Ep>4TTTGj2gp&La7N`unbg^u>rQXJ[Ci9O"N,`
_t>O&Sf:7P4kAfd1g@"K[F]A+"!Ihk_geu57@^7XiHn.`rsS32,dih]AA8V0h[>@tebe'9)[Wj
g_kA-^[;aDf4)Pq5$@S^9B*@N=:]ARU)WP!I,":qP;PR5/ZTKl6<96RX-ac6e"LrB=NaJTV4a
MUn)d<;22GOM?9Io7$`Xi4_hDLmA;ebLo\IcgIGm,>=Y%/iJc[PSqu$h0s=(5Xmq'@tg/+]A+
EuV1<mn7C<ZM&X4BKo]Ao%5+54g,qu^"M[OEAD`.F?R1oW&cLI:W>,"ZS(\k-qQ1XE1M2gWFm
]AOHs,abd.W]At*.,?04hFK45d%pc4b6QIpJT*QC:C4Cu]A93dNc17P58?b,T0g,;^=tP_0PaH$
4H:9IS@-W9_%!]AIHCAH)DmO9jf`8rU"sCP&l78nI_rVO$&R.;=\Om1A%VAGd6e#Tm!B<fjM7
jjsniOXCn.u'?Y[)D[J%<G-BOqe=mPjJ0q7Kd<40/l`W=Eji)JPfZ`t;>I8UJc8ngT%b:V&8
PE2dc!H#On-LD#)X9S!DQYehW2$ok'emTA;T:3Re.K[%A#qdF)WlbnBFNAQgN'-i*VK7><VN
!'Y.a6FmdRX_-ha\ra(,r)+)K&E4M9sY7I8UI(JL]A3EMuNuVC(6(/XM5gnOIcT,fW:.`k!kI
WCF6OEo.#bctXGhGu`1nT569>65@Ri^fT#FW[jJ53@IiH<Q0iQWE%ksi"0IU]Aapf!e=W^7O\
uV\&%@5Zn;fjP)7-K@VQ'LoVXLV><UEa-V1(lu<30\l2NjFA$Jhq!OM`^'W\n8"Geu)E6-"c
_s"uo@",)usAK*,bhhTsl<JnLV`LX!)?_q2?ZSOMq)I3h#,jS6alAjYT^PIkuANAi.OC61VI
OR%jZf4-e@kW%Vb"-^Q$LDeY!K[$)%frAA2P"kCZB:EO;]A0N=/))KZJ[:1)WT%i:8BW#0.,j
q-jF[`Z7[F0'S%Mj1(&N$79*Q4^$Y<f5r=3>--ACf]A;t*`%m;RgCGFJF`nI9e2!hm=`p*f98
_4c_OCIP!Snr`&X]Ae!uO$(nmJ#:ae`4qn6,mg^#c_af("[Q\0De8fb>If9l?-5TE%ZYEGp2u
ne#cqDCrK[=(V9n=Gh!s<&`X%?%<`jf1sYGDSK;%jIn.=fj/HCh*R'No53a-#&:H1XmC'eDR
d+3F;\'\k+5):F8965dP*6;EI-Y8t;^&dBhtjA0XiRSIW-q\+kX*P0ilL;n,ER-b_fRM3hc/
uMu1[!i\R;'DsB('J0`,*'2..jb+N(1h5*W9fo-KX-1e!5ZeRggNpU(9brimE$mG.>q[S)A6
4jA..T&j6R7q>@GFo<3:?JN4>&XAh;$4h9kr(Ql5qL'-[t]AW8P6cEcD?D=.KD`#^5%;S9AG+
7!&0/MC)1X[\p*rOU1,:okD&&i9V[T4*q%#;S6QBQfEclcABK442&Ht$m9U33#khPSfANW?%
Gj:Sk0"W*u!g!_Hj$K\YWA;UG=cW:$6Y+\oF`Ij,]Aclq<Dp$*Z4MBBs@@^6]A[e3O)m#6B5"$
n_T3bYBLEJlnk^GRij<3Vrc6QUBhb[3hW.r%G?j08-7[?rKo_In(Co`<LP?g7AQQi:>/uGn%
2ik`NNr#jP?A>:<V?<@Z+^TrC;kH-XG.U*AM-?rBcd_UoP+@`WpA;]A_%%(9*X1d>AIiH*RF0
$E0Rt4p-u0@JPG7*k@*-T%="OKWV&<;ED_F-d5#W5R-"102$K%,,c4+UoQ!JH)2X.i?KO`)R
7(r'&R,'%@8:bISe@hh-DVuOeO6)HaBHq;9es@iZc^$Pf65clKfY^9YlK$Uj(>c2FFa:^b`#
Q1.q3FGnP3?kh&*-P&E]Abtl[0dEYjZMWre-8h2m!)lY!mp@ZbZFC*1Dn9]A03^_n1:0R"oS<h
1gHYi.hAblUbeU:1fQ,I0:(+\sf*dLH$S`%d9c*M:\b4g+-R<Odi"57bZYXX\>8Zi]A`jFT&V
F/2YCukc^20lPHTVoSk2E`A>Is-&CS-#%#2_3CI$M+\G=k-m4ASEDWo%5q0.NBee)q?gJq#l
oL-aE5b32`_u%,6U0j3lJN1*arDR^L-/iJ=VGI9geX[TO4:Z&*`mSFHAui/3lb4_NQe_<rSr
h;VKSCh0;fNMaKul5Qg:@9I(K_ASni^PRH.YRKq`NU2-_1F.kU(83@1^la$sh]AP'p\#H.t'c
04L>^6lun2q0c@X`K=[-XT`%&R7;8+-k%pe$CmiJ4k'e'(:$R+&%PntED6BM`q#%C55k<#lJ
o,04:=V9_qk>j$I;j-luV>WF'pPuegT@XH.sGk$WC5\pkXe.Cs`&KE32d]A:V8Cb:)>+1mKWE
9KrGn($1-<M2)g67Qh<AZ,ol-F%G(F2%f'NQkQcBXH%IYo;mPR0:gU:WNW5B+9qVk/!qBN7q
lVUTh*f?-$CEm1aD-'`L_L`-8XpZ.<HD<nc+b_@PXj.Sop=#H%=+U%6hNPlT`>0j6B%Fk6br
[V'8#_+YAZ3f[D6cC9(Kle1/*3n"m4P-O%7,oj+U9rX31\<TCb>F_4<.R+d)n5\/Tb:"q!BW
@Rli5`.Q&&'Nj]A#sFhP!i#;<e@7kHoRhC7Wput+lr@g43jbZ3nRsfF2l_-QJ-@PP\>gXh^S\
(FQ*TPdquWEAi;C/#>*gF5]A(;(8iX6QK!_E<L,l#^,pLRM6,h4Vf:[H4Z"\?T8YIb&Ll8iWB
)tM$N:r9WX:u;rL1.pr3m#"i`8Y]A@@N"mbHLCScj*L'n>h&2#k#H:C1Ek&-[lAC489h9aKlq
$!i6TKDpCt8qK@Ht]A,fG1=0j_/6Ac@rmf_e-0Bn:#6=bLNQhNiMFJ;qLe2^:V"<6_,q*QegI
6kXTDFq-Ut?'-(QX]A9jJYL`t@Oe&KfE.r"@lk,a^0bSu)gqT^g*.f3CdH\*@Lpn\b^,e42c_
_e$\TdTmW1,urFm3&M3Hc6n1%*4e*Q=W2W1h(_beo&Za+G?V0GGC>6L.eh28e$OCXM]Ai\_U"
6A#ZEo1=Np-^2<`JqdgcD0YaDcika8,HnI%aF+TP)P/;Ag#]A4+"Ba-WKa>&&5hC2>2$J:9n=
d,APk/*9q;O^(uVD/tc_ZOGaqC:'t=uB@'f\>VPi+(7d2a7o+dVSH17fo0uY>?_PNN*ma8Fl
85=+c'FlU?":n?6l55Q*<eE^A`scT')q'$L[Qf#WN(m$mU?/J/mEHYB#eq&r,T@G7Is$^2<B
R-DI.:<pD'd3YUTYJb*H)`,KLqMT_&S]A!Ufmb9#,<#]A@qs':OgWRUA]A,6%FZ3WPY"hFem5=f
!:U?_s@*Eh8d3jN?Gd>+nJ&8&Cj4Nh^p044kr3=dc-9)hH[:Lb",.n/]AnJ=i6-FDu7YTCkVa
tXAo\n[4hM73fcCa-^H\%!-QnDA2o1*feaBa%ss,eJ#S%n-\(0lb+qjD63*i/h6kHA5)W-0a
K!WHo;1pYqTa8NqR:/uN2k'(&dBs!&<&>i]A5OcG"5=!E:IO7"Mg(!(LW!fT`*Qm!L<#dIL3d
A\85TC@;fgZVT`ff?]A7Z@+d+HNVmg=l+a,:@5%;U,rWCu:k0.X6Um`g%li)rnr3Z25raW0YZ
^>uOS'>Z(`XEhVBqABII.hNq@'4M!gPu"8[Ec*G6B!gWD,34O0(Up/sLb;2,B-'`q_rZ0hH*
Dq#ku?n`\X38a8epds7Wp!!YXc7cGRA2M)=SqHo9\LMO^@J9e0u4)jq#6>FBTs5M8JhQ1$08
9L_?[695IAWhQtFcm7"3U!<fEf=0I,>[b/Kg4WmNb<;0Z2n<^7-MosG9:8ed)W*1b2f;DHPC
$N]A>>]Ad0+%*KjmX3@n2W/P)m2ld-1YJ8'jqU_r,.51oZ:^+L=%:j@c,D[5!S:cfT@e0^2LWB
pZ'#KoK<bAjbb1K7264Yb2X!)ohW3:N'gmDlu*i+l8!KWu(MY68i5t1M58g-6hEBY?GF'P@-
d5\<dQpFYm&,?lTbK\\:%biXl(H'P$K$'CJ`DILY^dp6S9MP3-!ef%PacCsgYO$0TD$tT!>m
5"eX_3+hP:J!Nmi4^f$g=D=N1aclnJdDFHn#4<a@`HrCs/)X^Z!!"%hWNd,2"8hWU\\3rjsu
H*;)m-Xqp%;"Ztf(?3)3+jof;Kh&b)4lZQ4nXW[DjlU4]A^&J^rd'(/d>+Z$FlT(oQ$XuS!#Z
ZEKua(FIe:a$((h93TIj[97s`'G9e<JmDP0!M7ZU,'J(#3Racr)=@/@Te*r2r0K;VfA7eb5;
1gUs'(O"4nr(l7p#f2a-)IK:,AD=$^DMlI4RB)d_dN3W5B0K`1SR5AP3:3"l;0*?NOiA62X6
OKfdilQ&kj_bM?EIV_E8BmI=h9<m6:C@>!Cpu%h16W<K7+:]AUP=)0oKiV"f_.*YF[3*h)4n7
\K28U_-ts0L]AqK#^4*4d18(]AXX"Z-C"<5Y7QOm;ERF(Sl!S:;Bs<g1,XU.6p"E-J>/r0<Lk_
NNHh1sTfAB&Q>cl#R&J[S5e.,>AfoTPeDDN5*:l_9>jr>X<?'gdELUiRc0C]ANn[51"CLU4#S
fA]ARp&=!>g@Wt#V"H.P++H%*'H@\S"f]Am=G&(b8-<*XpO>4$.&7@,*[2b7L>#LJFJT^!&8O-
tXJEK8.52q9*_N-2K%`4s#-]Au^uDf0AbR5`6[8V;qkPGKR,ajfhD5Zd]AK&Fg64qN?2j;"iMj
9jNZ+XF[+XRd1JT`DaeKRD/)i<2\*X=K@Of3D<c>.gl$.`Q8;JjlZc<>Rd4,Hmn__=Ym-Z0)
]A?9pJ_PF$-PH@Ef:ea<]Aj399:.&C,i7QT'a:T5.#K88K".O2L"j_+dZ7KHaAST@V413-mIpX
nCACgjVaTZ\^E9lN)nKH]AmLAod4/:3TVc#cr&rBcna'KQS>LMFZ$r`saa"0q<#;aP_!YE"G9
,>dF.Tdu?aX.TN;dkGf/C*jW\0D/Uh82>A_UBU,(VLLAmTEaeNT6cFZ2A!*Pmd8t(r-<>*b,
u_4Hq7WIZfM`)T(>fI_?mZ*NE-/-=nGRq1,qBX*j.\mpZloS\O^VU#5==Qh53C#PkCa'L;7n
/jPR4S/;V6)$/CmX92@(GRk'L$D;!W)(;Q?hGh=G(V285Pc@XfK#o5FILaB"i?Q,.$\<k_EW
@]AGq*>gYC^9bCf$eg6aIGtMo@H)F[:<M+,f^]A?!KcVZnGXp58=Kp!%_Aul)1)+H?b(<0PF,C
0npbcUM$NE$r&VjsXC#Gr@^l59USar6^UVA_9j#Q)c`lBkOb8XVTn$<:JHBOA8mmAaKfjBkJ
GPsfl*S6U#j#m3N6F"@$nVO8.8VFc1>%;UH2c(NDk6$hhn=nUE(G!UNRSeMTE*]Ab7<q#/.u0
eD@mY_-O>8)\YW`oLd%o;EZiDFim4c?kfOf")WVh'^Z7?nMb"-5B:,9s^3pF"5_3A1*ro'H`
MN,+<mlV>J&$U./S_BoQoV89+@HE/,7Aek,UA-Ls'YpoE?Mr/<&U."(,n;S>(iDWj8P+7\l3
rdEB*P$PhlGcoT[,;#Le5]AtD$_!?0^f^Ua-!$BHNe<]A8tWeZ#i&i;XDFV\MPn-'T1CX_VJ'R
W`n6cJVS@R,-,.8$PsqH)>Ypj%ZDVF#;6UQ5G7+aR*aT(GcYUb&Ri0$%$H+Ck$V;EB#3f*M@
)17/[+%;>c/B_\QqD)("I[f9h"\u\[Lo9%?93HmWT1-u54"&=+b^^.e:<jj#&SPJEjoruULV
\;qE-jL>pq*&F.nTVh\"(s<nd3^kC3P&XiV6]A`IuPmR[`2,Qu(YgBS]A"t:fb3f"'p0m3Ic%)
n0%O:>'nm9`lrRO<HaEBM=sC'i53q^gWN_/8b"5=X:HBG1s*:PX4EJ6D!=j1OI-9TSJTsEO5
\KA6)W0sH'6V:`Ju'BUn5`rEf@6!dq5DdmM42dMNrDmmbCa6E)k]A!M7[uuNg>HP.AsYGU7dB
'ik,'29hh+-12PETj#unO+a@F/lq8f721ipg^`/#7P9'7q?eoHAHdI]AL9I_g@J[=>]AN-B?hZ
0OT&C)tN@/PI8DYVSHHB?Qk!h\4b;fKqC*+W,oB1!K0'^<>=(g25E1PPL]A:GbG@">DTuG8#>
p$A$fJ*gc$@5Fc$E.^)*)u3HI*Frn?L4a,&*h:eDW><&PVgTCcJ#<+a)/%,2&8b\,"Z`PZou
>uMr^MG^g$&sJIl]A+]AFuH'L0aPad]A-V:]A,;>Mc#.#pBjhn8bX\:"!Op]Akcfkg=q`gTU?GgC!
4C+3.I4k=@lTHrl#T(I:-4_pDJBmXqb-pqEkdQHWMKaqHH<Td6n3,"X8>1Ejc"hQ<"kE&F,+
pWqY,cgkr4_ItkpTf&V]AT6t'Inb)7tdL?6g=Ys!\;@LDgo-Wi[lZUlG/7s;P2=G0cbS9SR>i
W.BhlXtHZDZeU(eD3KhCa$]AeefD7X:;RV"5#oN?([NQ_LQF=D\IqFZ]Al8tQ2^`^rHJHUUi<[
kj0(7ai>?<0*LZF,\MCiHM-s;gq4qKSe_?3aa/7jM0)rFOia!X&SWN6MGOYSa@VXfZJP#>Jt
WUR9!m,F8f]AE!4[7bGP1P"\sRE[K>U^WJW[73B,Qm:+\Xoa-V9-Z*DC@=MUbGd.h#6B3_3hS
T/;4j@b?h*#FE5pAsIKt``/DV7m<k=iD<gV/`*H\k8QhtbD&X0Q_$_dSFS2BlEKI9/u\PMjk
(?/Z(PqPjGdlsOS&(t(V).Vjdm*.USR-cN+"q;#BDqbDpq-UpYkA*Pa'TlN8!jLHjMH_QrfR
CY@hV6Z4#%-Pf[kA`U76m5spY;]ArkX_(kZ$saI<9&A!&^@"0@/UdKlnS>T-0,78l=c#o+qrl
[Npm4j:A^5tYW><Y%Yo7X8oJ;!P8Sp&[Tp3$qZ+$4Z8qb1A)/SdNcF>.:b`bH$4r$c9YOMt/
'E2+AEM]Ara)")\QOJ`XN-/g!A<(KnAll1mg=uTUt`AY`=-Vs9&r9?g0)%=CSC^>_H7ID)+8m
JA'=F@C3agB1BQ\?EK8gq11WXd#Z4_W8NEa,J^N&ZNcjbe8N.fmX>WjF_!`o'g^dEkculkb:
=WAKsC58M#.&U_lcfZ7HLW/b@6C%gZQPah"7orh<PC@8_35r&1=l-`7\#]A7nqa^.(kV(lF><
8Ni6RbTaUi+QY9S>GJ3nSu$?7Jc0P;=jire0^<pl<tKp\Cc6+kq<Dqdr-[kSs1<P(ClbS_tK
oW=Z::AVVcOq3#k5&R*O6<.+)c!H3:+@W6l!V>M>(Fj]A3.\!h^I$6m]A#`?,7l=nJ^9ps.F>>
JJWj#$:#=?35Pc_4K1r(BUb"g3ufFub]A7GP`h$Ug':KhFC&IOT=28XBCYek"8CsE?S!o#!.C
B\[G=b3bV:E?78XI^S<92bRSXa1F$)ZK\`us#_*9PbA7"fXHk%%5qCYJ+_g=qXAYo-:6?LmS
_*btaK$A)iMoXJc$HG7M:5M?5iX+I'nbX`n@U*oe44/To."'j+$1U^]ABLV_+Mor_+j"UBhO;
A=7Y/hY(<J+l3Iml8.^PI@tA=,b_#<)aGKaXF;D2bn]APqTRD6V,'I0b+OVN%8#:/k+9M:*l=
9AB,nsf]A]A(AVU[,:WPbq=Gc>[Spfca)APc\FF*dttrWFt3a7^%:=6m_-9L67gjJe]AUQhe]AhT
pYF2)5@&F-4]A!#M^p),jU8B6o@q-hgRe28R[u+Fha4(Pp=^U2>U0(kqiLikI3OFkniN;jpb.
fT[ND2ulN3gS3S=iA6qg(4(s-$\-'hgcOij#>4a1AZG8'SB.W,6D.r:bZ>Y/0m7[2=Wm,&6;
Wl!.MLUPj+FT\a>0jFo%,AP@=_V5Q:o'k=/hnkkD-j]AleR+E#5=fI''?LmlaE'5u:m8bDA6E
;YY9qpU^aGXo8a\qY2S=u4.eUBY&$n(F8"L"%5D*$Cai8m'eHCn$hr_q7J%NJAki$kF`peq^
jbHUj)X.?@G;_1APnPh7p.O=kgMC.A&u&k]A=]AYi#3Q:ghaXIYWAG1>';\<aVuB["ADU(+/;V
16_)E:JK&NU\@=hDkeG41%UK`8fS3@<V)HGTKg%,S\^Eo3mf!A>!s0'qs$s^CH5\5\0rh]AU"
^h8kCGSTF]AH$3nf`NT$:,n@Er7Uf;SY]AHi"B\-K7,HK3aome%oGFr#Vc[2H$*2?K1#,'Tl%E
Q*?jhU28Ft[MH=pMPU'?ACjS,]A5#:,lONY<04`#Zl*/o/XYIs5]A0^o*hL6CL"#6ktYnrR,=J
l\n$CEd]Au[2GU5:*g57YW(i=(et@]A\?KcM<B_"NS=5T3W1-o#pb]ANOSOW5`EpM9ffP)qH3.]A
r6/i)6JL6;[^*JsdX\VI?%H/U3;rfo,ldPt_m=_ufei"klu\;XWW+lqd2Vp+uLL;.m:<AB%l
IR+Ci4Z(JqMGj%goN/8d_,#p`ehSeaaF<b??,PmG::Uum)3P(lIm."Cr\HTcDGZrfTIO&Ts$
+$PY8Xn3p@e4&@Wl`'/f-'`5tc0s@9,>R54+oN.dseLIi.3q3GtEKfTpFDbEDeb\<^X`G5?8
[Q4o_j9.bjmeE:m:O#aU!6JH(j@cBiFMa<N`6"PH\Qm<N*X)$iN_?)qaX0/RNaUD7u)HZd#<
MOupBsIWo!:7"taM]AGCQ."ma;4jC3k3i9C`/!s'b\)WTcO4eH0aPJ=Y`<QV(Q!Y*s6i_EgWf
tA`jGCVZ#Bs81IlrC=R_7\7QT<Zq`CnRGt-k5\mI1IUJ76KN5XBiq;GQmQ/Z-O!c(i+@q-N;
Z<Ua09uF#7"7?lt$:Vf&GUkXIVt-P92DU$+%Ob0[\`XE;*R#h#.0:YtBecL-%CaQoEU3-uK$
upmPjZ+m.a"&m4Cfm+N1#B2_=<$$kPrDD[O&Walu\(Pgtb]ALbM3O&7us8$h2Be.Sn?Qm]ASgb
h_aES@J)asg5!YLGYu\@,i[Jpq"G&_MmdI<31^C"OB``1`Vtm'7\a42"g1On8f(5)"p;b:i8
JWt%Qn)5)WjlV7!?YEO"LQlP(0.b-p#C,_rV"SQ[%FG,Xh4"%6!Ngq?-b?uP*p^:f(/31bFs
O8:Rg#sYK7CrS)h$:Q[^B!r(NIpVH`VaJ`9&_RbiGWCneT1GC:OZZ<6tkZ#X5V<t:Wn22ubY
6oi%t:,bjR09*AkBPFomh!#Hedd;B(pWsZ-Q`YePRahCf*[af8VTfa*o*8t/-U9c6S7?(+0@
oJq2#=bdKhfNqZh@oQR22L[(dW8AXL$K0Q!K44g<YVIchm+mbg`V^^(^Og%fbop.Fe-+30Zc
^gq)d;\u[L'^\iS&;[c-.AX\*>_4Ab1Y?IB._iq6<Lc^F\Q-VIpTdt:jMOdln8'M*5CV9tE3
:e,MBpMoI$[1q#iP5=pbea]AQlMp#$!<9dP!A"/bBrm'RrPu$8rp]A`?H@TXFSqX4.XfakcZVh
mJI\YS2^/6X%%_hfFM>hB`'[gYA;*VsdY.Q#o@H9082G4nU=ObrDDHoG'(0H1oei)EOMbEpV
.%#@@YBYBKaN%dPXAs7p"lhUmT_8&5egT"83%-#j$J/_tJSHCDnF3rZCRdCt"k6Oi^Bo[0j0
=*^'">>Sa!t9&B3WNYkF4U5:^-k&<R<t.$3j9H^`W'T.M>+4YN4kbPF=17CJ6VH<q5pldUsd
'?J(lp#(a240V)@C>aF/\ZhfJf.Ql*N@MqX\/AHFF.`Vs/'QHVf[!(0pK\dWR&n=:j-`lFlD
Z^_br6/]AV1qNRtVoo"KEp)rlc,54q=@?Pi1]AGs=HYlrq25#mZ8D(ZpWF0JQXD,KT)qd5,fpZ
6?Z_lSmerNqCh=t7S0f$$[Rfpk8.hF#hmsrZL5qHGClLS0$g-:tupVjM'p:fh!BP[:gH)Dar
NfN!]A2r;T;>:l"WO&`8M=@XNt#b<k/P9hRr_%l27hoZ&[*YfUX2qH%\AU2s[P3LU=7l_o!=J
d1KPfCr-J&p@$S#jm,Ro()PpK3]AgqWd>rIaj5U+0,VT(7&)TdD^i!Ra\@3,DBRD:.,@./P6U
ZmPQEBM@&Oula!6Yk;'(B&F%df/GTC_^UpeQ/'h4&+8\h^3%k!;d++cbdq.k2#i*V"jlogr"
Uorg3,";Jc*r[5P$eBj9L&0QO%))L1g!oYC??_`r!V-;+8o]A7p:"7eTgCA7)'#p^E[1.]A81O
gfh5u9E^"BV'.'2,LZ"kg4c3hr`?S(An_6lEBX=+lkd^LF=^V/P)j;@UE6VZ$3G5mIr<F_RW
F717M0><<D2>?"M>3u+qpX?aV,PFJ8O-4CUQ=4V6[l#.6#.9MgBS??+iYfROE(,T1:i9"3(;
I0;Gu!mc:)r'(?fG@b3,^6MnFP0P5Mm?M5?8>EpF?MWZP*5k)8^"oeL8?FoWgbuh/&ou+Xa'
6X$S!;&NchpVHSA?-QZFH*4_)5&JMS<7O0P,Rdg</IXb_sHiEP"LZCn(L4cTC,=+Mc"UCBK6
1LMl-O=DGhA,:nD%;k-@%6hs\a$fKC&hJf2NFb5D4J.n<_J2oN6<F!nH*be=UN)>`s@+DFIL
aVl>ZTdqIjXTr,Gj)^EDQ,jpl0d+nP6G3S$adY",,KBS)P<k>@H#Bq5btN7uh5#]AY4`qk5OE
b:TI9UT\^%2'L+NI&Zjp;QXdnct9sA4H6ok<qiD,\L)Nq^t5$S8E/h)VWUUrhpr22O'c/e)9
is2gR%hVrb$hJIsVR6C:'OF%A\8jRq=a>nV2tJ[tfXNQ\]AU@raKc%+Oq)qPHTd[dKZf'nRUF
Ug>IIdD6$E"OS"`Ven1"(l:i49ca0M=iT\)Nr`Bj2NG;uE^i)>YYP+LR=5V7(cqjZm4r:R+4
RJ\hD>in0gJOVtId+Pd@cOr25OQ4f@p-Y9Za&g+-U/=#WD?6Mg:LB2;u'$c-V'\mE%tV7LtG
EQX5(q4s%`:+c#;&h8l'WnK_^OG=ddFEj&a@R*Wd\OF0?4@2o8a3+)"m9C>>Adok)s*Oh6I.
85=UtLQ`)NF<sO[VXj(jp^4oMJReDl\c:9Q;rH!m>Y;4YZG]A_PqorMi(PrCBD+a93;a8l0>7
&CdIp1_2*3h!r\)JlUGt,fE2d>:g^LtgtF%=46pf[V(Ki'Orb8Yc9SV3CUC(3nl(_j8HFkqW
e`JgFJ.>>r7\(?6QqVO0"@".1=`WL:+^J,[8lZT8+48<Xh!YMDacgDUe)JX`0adOHV-hP$r`
m08gm_&Ekp>bIf4sBKR(U??QNb/6<#=h5VVXumlbr9Qd5/."mYeERQkA+@sJ4-lB/Tl@90>A
&,f&g=XXierFo@ZEe[uZ?EqsT9[0K>[T:Y4V@7akKjYZ$)Kq!BA2e&2VL=mEb:(KBcATlm=A
5i;\q`4O"Ya#qFWM<2b?0T1Kk0T\YfZNk5eNZ]A9<<\S5_<QOP$(IA_DXVM<OK+FAt/@Y*f(b
i$t@r1<>d.e9hJn?1HL&<%8NrKrfbqt&h']AR5<]ALINOqKd@O*dVuC8d9s/]A/U1[>lu>88BV:
D*,kbbp\7bNL7)6l4(/pVABH.OERDp$Kiui-8X)MM*RnJh_4(>>&hc$'b=%jc"O=md"Ad]A@B
GntI-j20R_@pH)fG6O#[u,5'G<"A,@KnN]A"*5lkEei9HnuM$tIf7$Q>Q<RLr2^=TPc-\p'-R
^370EoOC,oI]A0!P*rHFnl.GD.4B<@+JlTB/0XBBE_S?Oo(I*9<)]Ai(0qPL7F<lHbpDR)ICks
5ugG)2&6B@P[MP.P;0/l.*HLdMR7W1[9SRoJt#*Y>P@,:4g'14&rJWQ<Gl/.NSn6HB'.(iV$
=.D*aO\0).0Po$hQKofG_)REO\#SHc`jDV79L7"N$,Kk&C"K*'Sc]ACaB\;@Y'B5bt9N#+F`H
Y"^*2uO=Y&#*/_ib'4>)tLl/-)6CS]A0$f(U:J&(jR!oj9G9)DDO(fNTp:o\rH\qN8YfU[!@&
^iu_m,qRPITFSd-`,Kr1>4Lmrr8pP'FokS)6o>Fj1tf4$E3t9$31!V&ssKG/SP+2]A^NS%BE$
Ss.HI\o)\>O>%f~
]]></IM>
<ReportFitAttr fitStateInPC="1" fitFont="false"/>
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
<BoundsAttr x="515" y="0" width="445" height="219"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="8" y="384" width="388" height="203"/>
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
<![CDATA[1752600,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[7353300,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[全国代理商分布]]></O>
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
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-16069640" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9=@.;chNc)&b.cn^4A-(<AIal:emeBU'2_BsB7t=E(VK,Jm$1/Y/W/@N^cUJSIgue9nBn;7
WLR>"$0E;FCYN-u)AZ6j*Q^+CN-T"EFbkjF5AjlqB&WBDXhS1\4.-IdhurDelJ!XnAj)2uD/
rK[#nXbd9s*-I#ZiqC<L3:&9i_d\OuDVEEi:9:"0niM9%bn#Us!jgUWQrEV'(k9V00rUrNX?
q8.t6Z3J7rW?%P;Xa5,jRuAiN]AduU<PG_RG1RN:!DgDO]Ac@u[67g]A4&9"*1iM6AQ;/Lg\l`F
>+f%XE&_45O^jYc/5rq)t&7B(&Z+#hInGa@X048GK=7b*@FKFOA&FH9.M\Ko&B`0b>_O`bhC
IA-B6a'Xchg="s-n8rsT>+"0So&i[DIFKET+T8bU7oj@rV6$l?g*i)f1u\;67BUH]Ar1BjHN`
r@Hc['g8T,YP@M%%FR3H]AGnJ[GYFUA]ANMa+anXi9#MQgPm\t@T0t<!_,%$2a8:oje:SgQsAn
>Uci.lO.PR>9>\kD9hIT\l<[L?5298>A0Om%Wm+*=cW8o0IG-+!?Pk2lE.;8hb4h/gJgU5!0
9e?&V+OfWo/mbY8)7(phQ^N;C)2hY.;9L=,k<%dYGr0*P0;WRT,4,77$Ue&Hg6Hf9OEYc[`I
<c:Nq_5SgAVB?<+uN:0UV(EB9=;3h\D[#9",kC>$/P8R67JK&Mg`j>,e,XM-#E[k+Ac>eUHc
M5D@F\SL!JQc6a0L#=J"LC;2k_6M`spS+UBNUloS3;J9a>Y\l-aGmL]Ah:8Wlb$3Do)Hi=492
c_']ADAP%ZGe^<X'r_=>jcm5l2ts%GN5WM(S]AA5I<EM3R9LhgYi&Z+?IQrS6DVT*U2'iDX0'd
j22u0ZcL.J09Cb+71<)l)TRLk=hRdD%:oFp_n74E45:f2$Xt;dcN]A/Ef(?1rk2DBV[TcL54d
[[`NeP\36@EY[@YU+s#8)^C5Y:T[_9dBHS_l]A"><BHE"MYKFMRrgPgI>!K"D,u?j.Pd*rZ)S
7iE&-1')"X?@>GD"t6tB]A92-R8c!=:iSmT-5iI[$&_SM%'A<4:QD]A$D!iH-76t-!P+7\gq]A2
a9D.?fVBG[:`^B'Y(2EG1I`/J]Alpc$/>TlmZ:siEqa_E$FV+U6V:u9GO#g(JmAF=08<^3d[P
[M$3QAAmT4,K(F7%.?[pP-.gCJaE;g[_0C%;g7p2oS/'82dICJQ>EpN-@<(K0)/2.':mTF2#
&TG2"BKD*%tS2"9pm9;`S"6cd$ESe6f32UJ;KG.i*X;*krTQApRT_(%dW.^Xu5CUt%rS5bf/
%UqpH?=C=mt1\#qQ8Ata'2?,XilPU1tTh,!(k$jY4<=F?&<Na"[e\eLR)"0QH:F0[RH[Y`0:
=fBpEBd#;Uu%H=[Z4i\5$oehYa_J$C+.;b*Tlpq.4Q9<\G59?/oN&jPdM\d(Uod?]A_1*dUIS
$Kck0Qna6:Z-%)q3LQ[`%5u`3A'W6u)+ttc`$Lc?qY1\4-k.+5r4[u"bTgWA+hcOZHgaCeWV
9skgL=<Nl^YC,7'&\6FcZuR[\)A9XJEC1D/,ZcFM.$b09T1.MdEbhqS>5iPoUA^R7.PA>uGF
a%e&_oZHlRg.RekjOLjIok)_%D;c+#bRY?U^8sj*GaIr,Y3t[beQj+amEk0gC[9_\(S*B=uO
h!;=j;j!U@tr?X^/:&1&[(0Z5GP2H!-8>:A22`#m,m0M<5OJUQ)!;?FC9[X&E-;.OgI04(JG
B(j^<RR;tmY]ACGtLnn5N3eibo5gc_#tW;Fo_p;u%b,C#-l`?'X4,JrJu0FO!q\G(>/8Lb[Fc
#/.3rMn6'`e(O_r+(eAT`o1i1-8LuWj'P=263:e?cjN6>J.*>gdq+r*i;="Z=;'LPgkM2e1=
XSmoDAd)G6h`EEClbS@;L,TefBd8OIa\Zk`>jYi_JVd<:b/WM[=$h6Lm-TOTBuEdoA`6bG\)
)'o=Y^gLB,4#5[+h22.hOY<0gP-7nNU%)Un,#fDa(_5.h^&P?c5:tYNBfJ1$0VfJ65o92/^>
7t'hME(HYk.Js&aMW_*JO.ds`9eD^0ZdL:1k&gp;n3`kK?:ijRJ)ebTK[_$PDm$bB^!O.dqL
&a=r4&hb+nk'/YnV)euR8ZJXKV;3T8>$A>e,5)?U4Q2BbF[[BI+(o$BHBAOhjoTB#I?$guXj
]AgsM;fbJp+TRW!k/2ac'YM/9Id12ELO&2AcUR#L1<7<BA>HZl'h_a4l<*63MRBk^+a'#11GK
sDo89:5@:.k*EX@RA@TicO-<'iAe&'AK$=nH*FQ`%\eo>ODIhSYh@DK4$u4NX/1_+epRc`jl
,R>8!G<9LX:4X[G,hjU!n-1G0uqfZh;lg"hKr"-6+/;RYHrX6!Ca-F+nV$GPZq7=()#M7%R0
j'N[K-V(-0Lr/3(9h+^QXD.^k5^EH&G2O:BFHg7q?f]AbRo[QU)<5mWF^_EN"30Xma45-"=H6
5VSfBiSe>l@f[QH^@7Y(FDV:WG?I.G,Gkbau8hXDsJb;te"R<+`#75/jI_a6BCa^DS[XaP!d
>cqD[d_lJ@-u^%]A6_4XLVAXd'I&D*s8OC=qKMktFp0cVSpn7>$6L!Ko^$q%0".b2FA6!%;of
P59c*>b=MnW6h]AW,>hXNT"egdQM!ip44"QL:&&EtpoMfaud+]AjX=Wl[7!jM[+o5]A1-(h*T9J
EZ"J<37t;N,Fm9cM>dmDtUnKg;3+adrGgLK3/=K-[KkTJ\3;k^&RTs*q^/XZ'"K+jl+!'H8Z
@,f[EI1)E)_I6N7nJ5*9oNe8&O2)LTZd)LnmWAE\O\^nAT9Ptcj25Ve3ZR]AmD$5eTTI@6MJ'
g4g=FRXP]AI'nXeXCOd[nZ>gu5kMD!*^eb#9t#WNRFVYB'Nfa;UgZS!_TO="-eKl5OLFMQ=T)
(233B=ehN$drrDG]A3X5smH#j:NXjdgRVe2)/n=\*o3`j!X_X_n@0lcu+nhW`D1mZYQnsQd/M
/=RJM,LRP\hK"8SD5EJ]ARTD)M^s,*>#\IR]A5,MUVZtIG<o^#o>l3K$I0.Z81cIa<7"[t:pkT
08=2'h`<Xe=`+s57HQ#TW)e!UVbkU??r-)TrQaCOs9`Fo3*t_AhG.$hWc:W,("OLMXk@B^n(
s?KPN<AAJ``#G%-=9UQq>GR'U&jK1E+`IQ"-HpR44$M)VYdU*]AoWBofMcdgm^@;`c#CO&L;6
2*9dRH2EWHb3SKYD9*KE(Eh:5><ZS'k\+\\s.ojK)n#m\k*3U'U@7__l0G=BWm<-j+2en$_b
d_^lam2dmI,586D*qDYQDWra_?^B[\T:#^5"uqZ$b:F;<$HS4Y%jAtDXUL!H'Do"dP<RWqDa
`tC9su(S>!;N3P#"r`=*l_9@D/Gp*IL07Wp'm,Tpaui4qIVCnicuMBoIGObq`MuKO^C'@"g?
]A`+lYUSIA&[`V?1L/*3ss%JZA#T[CrUA`&lmFlF"O;Z@?&Zq,G0\oSM7q,r]A85D)V2.A1OYF
nuhNl+t)?&r1Wa_)8=kMJ!j9fU\pB3FQJ<F,CLUi3,2e9ddn>U:J+SSKhYr4QVbt3P^)VM(o
'Fg$W1TbsUB8k>R@3AMT!),J[QG-&^/VO6*DU3P2^(E]Are?#o?lrL(>lTG,Ob5*B@._2/"mu
5k-U$V+GLI`[P,`+YO;F\nT+N-2Pqe>%Ph=nX&;jk;oG_Zdp;X3ima".)?@+>8b[NMsrlTen
@auA7%LdT-Tg3J;6??SK,t*9R;1W>9?2.(E`Q5)T^@&P8gK;oAMZHgn>9DjiT:r)sKmPb[c/
E@"trspmDaL6>I=hruWQFG9+(9+8$j,V>&\@rEU^16lgi.B<mT/du%r:q5KAY4e<ck*MIR,C
&0`1<i[tFh6C0@oQm5r:4'urBh.X433AUMKn0c#[f=_AespBne;`+L<REf<,+j5'GA_aPcG&
YB<BBIC'n)^Ud_;88d(a'":5LS$bich,pZi>'Mf,"!b)F</Rs4R%Z+O`ckR]AW*2jH]AociKls
=VWKCd6l5b%MYX3nr579[)Tks#&\f0)2D*O4Jp/H>rMk`&*OUsG2^Blc,OK+ff)*;KTpR#h=
lD)Y>ER@QgZbNTcD=FHGX`@N=VTfh]Asb,6DpXKnFX,!HkMAh1>pm%G!!?*m=6r_9C]A^:II,h
$O23mi_;!5#hASBB=pC";cW&9N"6c(4h\h2(k!:AC8^YJD_=R%R8#KU>c,[<;>L^"X*0.`U[
Zjr4raoaN4V1CY,]AjBrDM4FadtQ3\/*l[-[*=Ga"g7jG!"f?p)O:Q/X%R1qh`gNS7e]Au\eP)
P?5QjEp8!I'1<F45HAWGC<EdWgN<.G1'gq,teG=V'L5>&j%o"$h9h4E*-M)_5t2F5[GbOS9I
)+S?u?02(eanA=eKGT7-.2:nNd-2Sl%#tu=-:=,P6kT\`E`W-p>edn[N7/gc%$"8G.9-./=u
EM]A.N#`%W'OXr#J:.r6)I`ZVos`0W@rc-6ln'P]AQ[ts0.t\%+:u%R4%#FN)\=D`3qqg]A$QVY
jmkK]ALFXVu6=[H<Qh$lW,gU]Af6:>u@"4BDf^D\%XG(iQ#5hL4<_B$IHj@?ED65A8K-gm6P5;
qq?C\dYBWrliLCq"7hT7a)LZ.!V_i?l\ch$4@&gp3]Ac]A*8m\-UGf[_NbMK;-Mf0[?J?)0T0:
Rb/seD@9l&Gelmg8<4*co('mhWH]A[=cl/3;,UD(g]AiUi8o%1<f9MYau?c"RK1gb[eJDF>^l$
JVPmESFC[pY8,7P7^6c]A^;eI?1?q/-UJTMX*INe)17nYg^i&>BV$'&aks#OYG#S88+N??>Za
sfjLmg9H4&("Z0n(K$I^RNTK8^&:^4rLbco)S7h^WR^2ZcqDP"1;8&'%E'nMY*kcG'Ba)u]A6
>"jq8>:%"OuQMdrQN)=skC"4-D<\/f7q@$oqq"W/[I#?tOq?13(f/=u\e>X2:B3c#1)Oc3$%
$'u>*G1!iO:b%W3DP.<aHimte1Uq<GB[^1g?aI#(F'ldgHb81XNf?kS+ni\dTqb?%N[9Y@hO
5?eB[mr-[aMkQVcCIYYdHcG'2&1O<OGk:2^P&_aj+]A5QI7NPqJiZJG:@IfMgtbbeOm4S3"nK
Gr4SfW5H:q&`9X\=\.@2HC+=VY"(jOMf4Q\NVs+d-BONE#$4Pp>J@0+R@f#"3l(BV#akgk7O
X'VOJ[TpFW+U@Q'bfB>@.rOTo<ae=rMG;kJF`*M=qPW_UgrJ)[,q\e.2n76p2sdbnu`6,QA6
q#flMLpijV_+JDI28*%sj\7`&=n^hh'[s]AW7`fVrFgV.^XcAVfNl\l5^Q19-sQHfK-@:?#Lp
mI*4.MQV$Z5E4W1u0080;RO2q<nWdA`1oGW`U\Cja0WOQSO,7Cl78oLXAWlZX)e89]AKL$1ks
g[_ce>l";^>5dp&gf[.a'*G@*??YdNV?TptFeMTu6c=e4^fb5Ar<QZ1\d*Y&%8QTO*E7K*0h
3QHL,\N8ot]A:95AFtX\o"=cFjQ^4_"r;>O$0Cj/+<rbOeDdGtZNW=lr-1TZIH?o#MEJ?-Tfg
Ge-]A!_Fm^e]AGn[?^0CIYdG?*HQ>O-U(9kkkY+&i!rrT:D!583uC-.3PXs]AV]AsgRjS-Rj46'C
),k)R&BFT_W5VD"KRG?^T]AmDB'"I/_s3<CW.U1j&nT]AJ14kE#)*OuqB8$sPL`$t9`"+.h=En
+^Dhn@2=]A:#UC=nXNgi$nk^]AW:[TnGP;.fo;bD?_k8.Rlci.WL\4"WkJFos@j%A,/"YU%]AKi
_u<`0=n,u6=D:&LJnOAf,V,IF,4]ADZ9Z:DY0EP@R<5I#iZ^HVl@jXlg"@!BP5m*\XOH9M6Ag
Q%<W`Zck'm1]A:<9=Pri!TA"A=F0<q5f,%A'UGmH!oLg1Zp5.6W7`/5P9K2%k(9UPMiC97>=E
BAg]Ar@6$RJ7f5?TW.JRcV=4"Gt"g1;]AG?8P".8oj(stJk@]A#lVi?Lh%r``2HnKci8Ss@:3kh
\2a_ilJ7%a=EZ\\/RB,mPd`Z@?0mt*hAqWe`Ht-^aRf=a1p>[4L6mP]Aq+5R?A)1'@;KFTqZ5
1us"acDFj[VK@"$N`9>AqaQAEA,Kal_.VB2jg%ZW[jToLZFPB&qV<t`bbjm(Epc=b3_Zk+(f
UQ'VBgQn\^9Aq!b$(,H7u4;]A,Lqf*NV%Cb"J7bq<c3/e:FVJZbk/(/1:p;Nhb=5A+914J_Vk
q8EqS2,>+'s3SK`/eg@ks8C"HWu3'#.Fl^Y>91@u8)]Aip[("[_UslrS)f0R^XZ.+M?T$ui4+
2.ci=u-bUp7b*7jX(s\-Co`/2,0?@mXarc8c^i12mY)?:)::6,')")MS+I[`k,1TJ>hZY1U+
9Z4l!e->@f*f_Sf8C=UqU2SmC1,]AA+\VeI&1*AU>]AA)#=J$VgTN-g!Vm23.7`W*=eI0/rkPO
_HpEBg^cSY_C9Vg0?R>1U\sO=b+G?I[7IJ&p6\[Tc=:cmVi!mTLu6We9CdIGYF/7huS:Gng_
q$n;)dQb)ko*qQFqP)Y"A7EtV+ZYt!(O\&d:9-ul[3]AEd'ap_U.bTJ\'LD5$B8=pUWJpAI#%
:6bR4Z9H5>g`8eT`e/ffUG=DGL`X$qO&VN/bjsg)2[@F>o@`E;,(3`)#)?#bi]A7)B5r!q;n!
R1YBt^-jJm1dj93mQHMHUo$g-nr\^Hb7[hP-T?GZ'a9"@]AHJ8(:Ig2aZZ+W3sQT&EZ$%n?tp
-^?h6sat4:Db+NI5'SJ$!"@0`s=-7OrZSBmH`t=esO30;'VHqJcYUCM45dZANfb["">Rh2Nj
"u:<PTYW#4B,>_D[0nB[aVL]A$U[S\%f3ZpW1-1X?Raj`(HnT2&HR^-]Ap48IbjBYRbY_q-OAs
R4@hp<!P+)["6ZUeP%jTiLl,jZkK8=;X@5`Fu*W5N0(\tn3M3)ZVdnEI"`@]A85WJF,!!64$G
TH+tP&r(R2J=HUVo$H9(Rbn:"Kq(_2PcMarYMGJ3#sb3ghEirYh=cRR"h"mIOK\DUdgKD=$o
DQQEQQIGni>'BG]A>+@FHBHc'0L]AtL.5"7/^Iu,GpO=BkiQB9IY7o";g[_P<O(Wn"=bPNdbVb
3?rXJP!^[mJa_8T1V391S0HZoX1\@l?O[QZJEJlldFdD-bg`&L8ra/XCXL*V$(&-QO!tC(\$
"7%eV1g9ujU6Rcea"p7(ge_K9tE&Zl7puK[==A:BC2`3YFH&uJ,"K~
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
<BoundsAttr x="405" y="69" width="163" height="35"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report4"/>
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
<InnerWidget class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report4"/>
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
<Refresh customClass="false" interval="1.0" state="1" refreshArea=""/>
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
<![CDATA[1485900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[6629400,2743200,2743200,2362200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=now()]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="1">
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
<Style horizontal_alignment="4" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="112">
<foreground>
<FineColor color="-14248771" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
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
<![CDATA[m99rpP@qJ(Ff\lNV4L[9<lq]AiSV_B$A\F=$ZE:]AS':!HO/!iT&Xi>]AeP]A0:DMla@qB!$V(j:
YP>:Wg6e'dQCBdM4K;1g'm;)G#_k+^u',2tA>Grq"1dopd9,p[?&:3G3!a`#4;Wp\0*.kBYt
Rj6QHkUeI=ACN<NZf[TYE]A7LV12?=-mHTpi9(U2d:bP:biYcsB_hcoWr#C.&MmWWhl]A^sP@T
#=e'hf&K>p=g7qq0_,FkA%j`^Y_.PnbqU8a,a#eqX:bN57l\dGD/6FAbE9E:>'qt:6RI+m[k
[AidZ!+.o4=sMSg7?Yck7nPSWr%;:@9tK"KAKLQ4n_;bVoJU=GS)IF\qf?ZD-(<f:`kgEh^k
YoZ37o)0o">PBRlhs%deW)Q:CYZ4qt,LoB0m>`cZ>2N^M=B9kfl<qCVX.C:USMl8RITDh%6P
%agCGZCPUYl'Q/%rB8HU906DC3&>?JBI>h;\N;M`6dm<NK4W[ZZc`26O4fpO^EfRbOU2_fb)
u=q&?agd,(Yb(^rJaM$=.3M\&S<E7jcB$uWOf1q_;I>R$a=AMsoHR14%<?!C8RD./*;g9gck
"'9GIHFC2b;AXhJXhMk8)kC5//K\.]A^p9YE9nt$l5Jhg@C@D?AoqH+E'IYTnCt'*V/1d*YVO
gmmq5DY/8J9k86gUWm\=o/U:F<!7pfI<gf8X"/KJ0ZGIQitE<T3QkL"0h2T_@VPKJPY?UK1:
&p0h\CnP)*=4?ln<S1RIp`etWHV,_,eq9*9<S0"7#,8["q0X"'4AjkFBIfK$c`)IVoGm",s1
WR@gSsEoGCj.N.E_QQa&"feXA>pk_I>Wq;T^[&@Cu#1C`t1D>.HOhR4fU6GKltRZ]ACiTrY]A\
(_ZA4KXj6hWep0g6Il/84?/&O'n%>$T=^C2=o-&=^NT=*5;P>)TVqcW0d20(U/B)CDICs("m
X[4"fmRZhbFHJLM%s\b9\/UgBlpEg'f2>\pc6+Z?j=m.s(MFJ]A_tB&Un;rc^?^kC^4+b,.hl
%Bs&LO*OcF9f?iJn#ll<J$/YsFUO`SD+LIqDl*@E"RNol:^_I$H!=n,7d:0shp=H?;YD3NTd
UY37YF3Cp24,LDef.-g![E#Qom/9)$UI>.[p=aP4]AHa&hf'GQH`9l?nUbY+P@Sp7&rS1+_]Ar
NUj9E+?]A=LWD7`2:K7iqPQCJu7[/np-pYg655TRIBXLO]AbKGT^iqUSaTXT5*#L!6]AY<&(92T
)Ie5?'FW'*TP&>ScYO>$R=msf.lm5G^Ke&$rfKh,RGt+a^/@@&I)`>T5UEQW8L4&[H3*\\!D
B:@7n,-NS$?Rn3h#<E:-Q&?F:TjC.1k!LGo;R&eH"DB[W*KQ__tbnp$4k8RDC0+.,.7S'T?O
1D%%NA[Mrp#-W]A\^p%^t9DA+,PS"H=QgX<oYH&PG^-C/ff]Arr>(Q.J%+\6&k5XQYASLIJ@5T
[31[Q1mN.)n$4!VSUA)BRaf8n7Y/36)JU1p;gl(V<3PCN2&0ijkDLY7'bn,q)u<Cr+7<QmX8
4t_^>J&#P:1lo3.G&6rJlKd(8K-%he;f3_\jNrc<6;rZV@EQKHh:d4OnmlrA"K'OMm@M<t76
Y&S`)pYEtg=-o*$5?6e(MQH9_[O^;NRroW\#Q858Q2'WoD^#^-GH(@YgF/88'MVO$mMGn0JH
$?&/el*$AUca.EB"uAgKFUqCS0HIB[&\I9((YT[52HhQ1>bNoKPa*cX_\<LrX7dVgEfrG5hm
;@UNOWQhX*Htn=;HLYKE!MbIkdfZHe%AUlUY/72*]AWVm+Jk4god!XeoDLqU<Q,ULLKTPa)j`
WA)]AU0p]A;O5tt)Ygs*2fWMJ_kPPCJK.j7FG#jtUZg_V*6bW84g_prTjQh%edJtc<3;3d9hmR
-p3)d8qb!KKOsYDn)9.^)hk>N9WjAlE9X=Pn$p-;>BEh;a@MEua;F+euqkT2i$,i[iK/=kK&
<W2!V]A,5oB-l/XQ6de78mo%':0hq>KG'UtDI/B3aYfKPKi-iZds=Z'A1:A&8?.F,Q!Fj%`u:
:J:-ok;N)nD1EGGY,Ku1"5WWn^X6;U;t7iFj$hF-(WsPkLJR&7,$XNN15=nQ\?9NW@fihe>2
(E?t(:lTN:JdKGRGi12(`&%o$(q?r+f>?60Q4.K'+Vf"/`,>no;>cj6^eio/a*JWG59a`T,_
AmO*&q]Ad]AK>sdgWjU[n$j)sbjHU#4;_"EjI>3Dir&T:mgF>oTAEQIIif7eOk(>R^qG/3cq%P
H47oUa.&7I0@\Q>l;Qg!H$_Sa"LO2S'+B,%-kqluL6Ns8Nf<2uG=>[RHhK/kV9uj6+.ZYlE\
A)n<L_K5l-9YsYk1s-kW(NhmA,0]A9eR?"/'3_EGF#A+=38]A11:5-1C->7tNcVN$Gdg$gJRH0
IE,nOKB:Z'a1d`ZUDuq15p;qfJWOJ;PKns[tM$QB3\XT3mJ'c4Z>R%#As\)%%Z87ZM7`-*\:
o*qaq*/k$"JpiVXp^0O07rG3q#G6.n<T\t`Od`k*aFOqCb`5,^,Zh:Pb.D:@3YcT:e;j;<i+
kH9:L(^DP<Ja5*EicW6PAi6_!@9>6+G7VM[W9p+:(Wc&S[+lJti<lpAD^T(ZM^RFXTh$?Sag
60pj`/+TUiHuKdET#;%0M5^-8\+Eki?(T2dt]A?#(5Ca$sM>Fq#1j7V+1@m1huHN+GV>Xn+E3
9phS_S7]A^Ss2"CeIhMk@P6>0@0Xq-pnFiJ#)@Z7(mJUks9Vbt#(OeGYdAcLXY,Oh*a7g]ATN6
aZo_rpkbUm'gcqKSH$QP%F_,f\1j&!KS28Ga[*D&&MaK%1dWj&7Kf>o.tFE=#g6tWa/+F]A)q
OXVWt?giM(stM>;.ah2Yuu!KY7)Oc27^Xj*86hH(1OG(lI"9oR2XE2P)u:eCc4&Ni(),PP(7
UT>+&!97uJRG7M=s8%HT6kO`X?&El[!*'B=Z"lYQhkB4t!HHmTGV=;#X:t/d91Hgq5o'`h64
>RjA8Od0:1NC@5R!#/$(Lr(3giru+(ubFpmVP"+RhYqR=6,G8JIm&+FI\+^c&HJ3Z@<7N]ATP
/qi?>:Q1j)9>0i&<%+:4dW+RhNikf(B2pMcYVp]A9/hB0_tNNW?H.Qci^BH3dAdE7!aG0p=nP
5Fpm.DouN5T\#!Xse0E[-PbFSB:sK=g"9a88T\_lCqu`=\D93@>&>kjGn&TJAB-']AUkl;3uH
RI9M^@-R#e8WDF,_jB!@9gIUZ%Jm.Ag>56PK0%=nr)pUsWKV;2><4U^*$G0b52.L)Vm6QCgb
5;KD?qADXPQipZU"/<XaUgGq\g^Iu&DWoc[&\-b^<N8\,X-/qJ/r'*_-Ac:_l@f3@W-8c"$M
'5I/2BX]A1B"GUaY@TUEWGNH;?hg]AO%oeVmN#U<m$uMrJ*[9TS3(!;k=Wea>Ti]Am*.bm;"O'$
mmG@d05Zl^T,q!=N0tkjPU@TCa8>ATTO>n":.5&7D9Kig)=m<]A/!Bm\.lTW9m$!L['29<V&$
*H<u:0QRH;'dBpYE>^SJekVD8`NSTAX?n<649)b,,=bbK&iq,+<To<]A':(.Gp_'0E5!gY?P_
'9OAGrHP.3a`18Q("0Sjg0[=pms<m:/[eT9pB!eH\uK\R7-n#=S52-:]Aq7us3p*2lC%`RS^e
7gR%a)mVg_FVM<H!*9_V@O^=@r;'DVh;#&kL5J.pBi$Fp%9&?7p]A<1.-5H^,%TqmFUh_R`@U
r#Z?\!FeFV$E&Ih'&c0ocH_I&E5s]A(B*,mQQ#C*N]ASHB#iK"#/SA?$=6:BN@iV7X*D9q#e;4
3RJH:"lH77SEY`lG$>+q&:d#>g+=%>pNPI9=1dI0B><:B[8jQL?8X1D0AH!lSP8KdaT+r8fW
\KVj8f&9FDu]AH%Ts?kCK&#4+W0S8T[&'3(_HNc[:obk,JUg&&'aZ]A>V;WBs8n)6AHE&\p;;A
,cNr0BsoGKrU4H;g9."WH+VRUSg^307$.o8sp0Fa+a>*@i$&>"iU17h6">?nk9/um)LSH+`j
cgAuMGn,F2LPL8FL;=4!72"CYMKC-IQeK:Q3sK(f[5*a(\I)NBIr_Ju2&;XqJK25W@Ch_'Qm
<\!@#'t6VJRfSL&abhaRaNE"<[^RInD+G@Gb6rU-f\"C7*<P#M9kJLj6HN(cJaTYi4iN+YT<
5EtcdIFqTo957s=o]A(oNA?8AaF(^gX@Kt[r1`!'W[W]A_GK%kFHFm4t1%$5)f:q<=OM]AAM\&$
5c'$*__GqEkT"*;0\FYkM%DDME0W8('U8OeQ^Zq`3h@CAh*</",9tAk6:/+5dP=qW>@2`!ag
l$ANCE7-b4.JYe&tdc*`.A<*V1_Le@.=5&^\*Bet/?1jZ#iB;1mLRB$**U;2h(jME;JSk!;k
T(`\Q&RGVi?Y+X_#([DsF`.Y"If-Yf+&LS+F^k>u!oO`MX0i9gZM7_]ATo9+]A6j+Q6VL&S@gO
kH:qLc9,bi%A21oRp%I>$TR?6BV)!G0F;eTVCWWb(Ao_=s3*=>Zn!PYP2k\$%+J^BRR[@Zd_
*%,Hs&SNL,RQdq',ga:gn:jq%HJI4q.M1#g-DJ(`W]AR6n_(71,K'M(ZrK.?K@R&Xs(DJ1#`r
;\II,-/q0P"[hj%A\fi]AYbHX/9&V*kCi-ZpmD$DJH_iL>p3#a']Aq.OD[3hV3k4bhKV_O+:d"
7p-7SdV`Rf^-%cGq>`F1BNb=SV#ME?CgGuH6c)[MWYk;PW,"7fKK<sX*5D>:PF3sU/EZ&i".
6d8Rfm&-5BP$M8`*%!?aWn]Al%RV0!cLf:%LHii81bH#VJJkUcRMpc%;k1'_<Q*c'^%]A-Q-Q]A
^iVAYk1gHNtF-;,7cd..Z,j&Z(cE:0+7ohs'Ec9!@@'bLr"Q<u,?Z8=i:"2E\4bMtVb4O9n]A
GSF&Hd!PboH&^<*Y)?CT?as#=[=e8+P6]AUk"9M,.0LH(&L@Iu)n\73M,>X:3o(f5W'8I!`#Y
rl*Hp^$?Cpl7`"qmI''&;!K1J4)d`.>Kg&IIi%C'*KLX`B>EO/c$6I_['jh,pYR39EMp8ka\
Uc.Jq6F5>o:;>b*n[.U!EVEW>,uguS)Q1!65CbTCec;N7IeS>BUrl8A9JT7N/qJ9M\eG,p.-
2!/0mPD>gP'-P-<'+Xps+n.U=+c-O_rf/N\^>!%i,(ik9Eu1/u?3"$pm4pKe:WhGpG4[fn.j
s49o?$lf_m"XZX^&3loXg`Cq-O~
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="776" y="8" width="215" height="51"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report3_c_c_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report3_c_c_c_c" frozen="false"/>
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
<WidgetName name="report3_c_c_c_c"/>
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
<FineColor color="-16170125" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="0.35"/>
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
<![CDATA[5600700,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[31432500,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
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
<Attr isNullValueBreak="true" autoRefreshPerSecond="3" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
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
<Attr class="com.fr.plugin.chart.base.VanChartAttrLine">
<VanAttrLine>
<Attr lineType="solid" lineWidth="1.0" lineStyle="2" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundFilledMarker" radius="1.5" width="30.0" height="30.0"/>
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
<Attr position="4" visible="false" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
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
<newAxisAttr isShowAxisLabel="false"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<newAxisAttr isShowAxisLabel="false"/>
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
<Attr rotation="55" alignText="0" themed="false">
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
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="false" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
<HtmlLabel customText="function(){ return this/10000; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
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
<![CDATA[ds4]]></Name>
</TableData>
<CategoryName value="货主名称"/>
<ChartSummaryColumn name="求和" function="com.fr.data.util.function.NoneFunction" customName="求和"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="c47e7301-b93d-4db2-a6cd-83607d51ac86"/>
<tools hidden="false" sort="false" export="false" fullScreen="false"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="true" autoTooltip="false"/>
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
<StyleList/>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[mC[^,PjR?m4=D[`(R:Pl<EY7$/u]AP=8qRBuOkiS%/JYQsAJr?YEXCF@13QeI1DmEeYo@201%
o`PkKjppI:'bP^@1O]A]ARKV@q59\A4HJOt*1u9iH%2.?3"+6e<+A,-I/jBO0jh\=q)/Mc-Q<2
_D;Ibn[.rtsbQ<?;lE=Pqd;b$?hWsVOh]A=4aZC)GVVZ%1-0n)=Kd']AW%:X&R\-91Vd0[XCBH
pSYh:!dIs$[j&_4Y-jkdpr'ofXD$4:ijUZ\L9emnaX-gDYGS/"ud=*c39KXcaVHN,XkQ/!'`
3%^:89'HLBTM1*ej3#tukTr?1+.V3<OC$3g50Ja_-a^)f$!q&To'.QhH?V"3[c3m$cNm+f+s
3-1OeT8dk/;1=Z&5Oh@)fb)`Rp*]A[Kkot_R9DUj%8^pZre*n\rZ;2#K?0:Kf"9E\8E?c!i6$
]A>s-=t^NZ6FF[,0[PsdN2iKIXIG]AP5Z=pc(M'6m?cfW\,Y"q(=beETS9Gra6,G5g_sn$6sic
&.-=l=OgNX-jJ2X_f5pCSPrbCk'CjqZjk_Rtj\dg^_V9*`e[+.:+8l]A(*YA9icdoC'9.B8mP
nSR@N7lcPFb$nYh$e:h;8\74>Eg5eg=>qMhh';3_'WB$lY\NPhc?MK;s033SMgKpgVXpWPo!
/fKW'qBJ/]At&4j<FIGc=D;na6)]ATGa9s&*b":8+1oIBObl>cdsD!8+/H5j&X0?B>Xb;J^U4B
mmAP1ciQGm:@b2+;F[A\:pZaB_?,:^'`icr^Q[t6GAfMQ`!H8XMtm=ar%#@/j2\cqb+H.MOk
*Q#HQFo8!J-\llXRMac76%K6Bb-+WIZ[#c$B^)obP%m.iGOu-55"`_"$jSqGH.6jkk7Tb<@g
+el^C!52PE#9VP<XNZ[:5c-8;o(YW4CIn88;l?BOnWpr-]A\9tjU,J!"Eec_?&/d(FM^n&Hb*
u(=uW1G4+@(cI*+3\RR'[$`7'1mUNh^tTO_m^t9UTT-<4X\]A`KR_8+KPeKjTaS;V_4*Sn!h1
tW3tJCV:#L3qG1:2H%+e:jij%>Q94#`8IEK\`kjVr*GgCh/ni%&d9PX_+YVm#-=DdBX<AZ2E
fM3QVBK$Nh<Uid"XLWm:TQ?JN;)Pt+2`'9,DTq4SX?;j'g;a`LerN`gcZi^jV.?2K4IkoVLE
!@k.R\]AOLUD_2QSLM#pK=p3DnFJ)V67RsLYL"=#u5'-h@#Q>\TG3k,e12U\V9WQ(QI=cSu\/
.R*T0p0jk/tr4A%QeQ1+CD/,CRjB.0;Dih9&!h481nf_R_pTrs#DVcEm2KnEUcILlTU3$m/T
aAo[rl9'q/+otYQ1tO@nDJ8seoU#87Ls?js&*F^=+!Z"N;XE`!dJeePU3i*cJ<u[K<La)GE\
%$ZJ\;h7'$m<dc"ua)&AX%H191lO2m#sef#V":<*_SQ%`^Bh`RWSU9MEF&EokR.ai]A8S#B9N
4FoOTO6_>Y--\V'2jB:9:@ZL$bhf*F4s_>O!li`eb$7d$)ntq;9_$M;!!N=QHft=[:@;849E
;DK*U8K:[u4NaqE%[#SUS$VAM;K+$*IfUHf3tmqj[hOf1F#4FcUh^VrD6%,.@i9%hA,"%L6`
S*@clsV,,m:>V2<#h5JMiF!.PaP8_SJ>UIKr4J$l\2IsIQkR!o+=@C;GX^6:poCjma?O.$.!
\i!ZN217BoW4)6dS]AF5d(Y_kW6?"/aVk@H/'O(leie[KYeu,L'4\TUJB]Amfp-h+a-K3/^*AG
rpOQXV;gsUfBl;0o6mqF>@!`^JaoAB[2r^h@ui,tL+2K+*485M]AXMM+,bANWV95A4nj$$d1W
5?oAFLfDZi$3AL%maiqm@Xl7.S1BEAd1.Y9bT)Q^7S]AKK,t7W@@TR*9:2FSt'!>1DH"[%I#O
turE#nt-Sgh9I<q\JfJ5KE0DiJ*^RWa`\$+"YV?;%='btt<e3c\'[Pn"V_bT_)smOLH'a88e
08CW(5rdFsEM<nuebbPtS2tFZL[P8/g3Ip?mkkr]AZ!d7ko`O-/!<<1[P_sks*.!G0'T+nL([
"'Qjf$W<lQ@2OUC\L7]AMTaiQeFo#o88'D&['/>1QE\/%LjU)m2`n(/C`I36l[%.*D7OSQW9R
XNlu!b/'IZuRH9.AV@R!TZEg[6)/RG'eKIInBOBk6i/_#G8@-S%cK<81lJU(C@FW/30=D32O
U>O\o2(r'HQ+\t8#[E0\PU$\^lLd1aO#TpTLC..)T2o[H'X6)l_h4`$2jBPk\N&*e5<e8-0%
I\&klrr,r8o0e=b!'eo_QV&aUuXYdAuqmmR'\SW;G+ABH_]AAddgO\WQ13-n^W]AmBZmcuR/6#
%p%aCpoO7]AX40!O$XjHhceO76/rA0(BpSR_P7ALB>N4u*ka&OP3RWoMZU=`^s?"_2`f"\uJo
6)h_cIp1qIoWhX)+U>'p&#t(``o;UL4pe+"i>#[$<c[ECrV(n.f'8T^N7+9..`*C!Lnf\*)A
'9d;/b2GU(/.>tpSmG\,/Q.e4?jS6J`-R\QOqI7""gY$J0GH,OO7l08,*msGHIm1uR+00fo,
MTN(F*gV6W+laoMhNlFP]AE7X.[-'_%/+6ks'S_\bi!FIS`erP&Q."5g8%[VhofUE0a3,4+iT
RBpnO->[j8tUNoWmN,(<1"Dkd`p^=sku@;5d9*Qr5j%UA$cLe5uE;jqh"/*oc&NmQ%nJ.7'>
_!N2LDWciSV;3IKVrlnAYZp%(?fJNs7>o%;$*u".(Kt=>ef"+j`9@p_NeQ+p(h(!OsDto,Y)
D&F)eVol9jdI&apr)5uYW*@G3QqM0SX"88KtMp*PW8-2#7`[cM1!Yh`$(+Nn7+^T?O%%A`l<
dm+VYFXY_:NsanlSdA1^&\-=)\#^rT@=*oG&2k-:o5P_cnt*>@UA`hZU#Cn!5mk[p;oO<KaH
m9<Ik+92=T\bjVi=su`L;gq,`<B5/]A*=C"#19"P">CTW;@?Sn=hX'LkU\Ha$4M142i:4WoL[
+SdP>lt$`bnE+n)GnYp&5N30A8-(1aK-*dS^CFDRD</:AV\FPD"?$(6oKjH>G"0Y;]A0nN6Z'
I,c["o;$)/.YJ"3QL$RTZ3@(#2(\6=RoM9E'&A:]AWa`?44e87=>X`=QOkTO`#*5\=R;u"V2\
$chW7MGSi7AlDO$qm4PpWB"[PW#bmq6Wq"oKT2Ip%=_BhqXDO3FPud-t*de2a8]A?qt3L[&#*
/s=!)@KB'<dFLg.A3.F7FcVH(Y=FfsCg2EIC1S_GfH^P`mLar?MD0<"rW^]AIhs6Fs<MGoClt
4bGaMnfpd/l&VeNi._T!j2$GZd:]A$CjsZ:t36*QD&]AHX4r=#J+`.]A?=#.lR59h!k>?5WS.[*
8W7Wi]Am;]AA0X#&2!F!^.dkL5KAUO*`I0i]Aq`=T%Le_!_N!-k3`q>'l@ugmjerVUebFb'QjWe
4>KLq4J>,;f;&/m1quU<HV2Ce4)l"3BT36u?9&:,S,=h_%$.#gGo#S.qa*A&2Z-V&bRP^r`e
u^*CRFl+LMVYqQ;XBf?kfB;UX,FP22eFb;60FFYkMdu0O-A`aG"5fq-_$W6=X_;:XF!jA"D7
snHfgF(PrQ.Zp^`.cCE_du"R<Q:C2Ot40ttWdL!_i[:g1N?DE2PKS!UV*.UXr]AVY+q3>B[jE
>FkISfUOOL[tiGsa\[gn\7)JT,pqk*2GeA&;b\C=;k+\T%c>Y&e:0OM%G*%7dDm0gFfrC-;+
&0229@/4W+tZ)qUB"n+[QK'>fQ]Au!<+s]A%8)t9nY_<HAUY'Q/u2oUBBWc,_7Cu@Kp+NDP^&G
&`=6,$dYl]AqF-Q!:(_%,&8!X1\6-LaBmhcQqDG&\Q!Vrcp%0a,,nPh*/M>.6$2q\<I(NJ5=n
6YK8N6=22m(7QN"fLGu0&^&J@pJ.8KQF4!>'&4s6(.*?UIfQ&oO!uhIHAN/9Cp>@TGtmBN&c
e`*CYT:ALF7f?8V&JJ(jD=D-D7oV7DK.AQ5V06rSru^s/9[%r:9J^@Bk-fOlbCXO><)iHo8o
"b2P23AYRsqf7#T@9B'cW%u,=qbg-EDK=YV+."2/UfdG@qC2QV>'JIe8T%*0[/>K[>1*H)PQ
:M9d$GQOi@0+.O\3&+$!R=:2:]Ag>F]AtmF4M\nCLd8>%kOnGE$b:,PHg_biND?8g-7t=J';B!
4?>u9&n\F%9.!s(?ojc_Z9(qOV6rJfgM+U7k'R_U?rlkO1>)qG0b\^juZtiB,PYJ0e6Cq;io
1T2GCaD@,aFQ8-))pbu=crISnsj`?Bn<q/#?+TO=MDpLGD7E>U**]A#)-Q+5ib>Ves2_9u&#%
,52,>&aTFg7+XKSSpGZ1iO+b6]Aha6iZt-t+``\A6cW^(`'iWVB-QF!5rL>op)1+!L`G25(1U
qXp7%c-Z6i:9cRG$>"8KEpXeM[*;JK<obGd-$1At[g7Y4SnDPOAau[dTZ3GonT_qSgtTn,I>
NAX!,^S+dM,t@X84N"P;rtcS(Y/@Y/6p]A$ht\L-YX!VBtt<7oGu@b+iA9JP5k#J5du7)[l6O
,)VK$Vb:?@JJG19-2U[IP_rB#'ot]AQ[mVdRS\oBLZF5`V$KD"sCMLLM>E&1:0"cfKtH_`\#h
%ehoM^VIH@'%4Ce(!+;jnLtIs.YT6PW8i:OV967%$oLE\?@@30U3kECh*Fr1f^(!Un&ks0#V
+b1D#?\!m3?\m"tRu3_ZHnk"H9G[=OL!2gu%unDJq?WqcRlbHHf5N6D>=&lkJI[=tYMr<?p^
grXgnbG28`]AA.AucRWY-_5iF]AX,h!_)<_^_',uh&.e1]A1DM.@CCYB+S9YEhNc4JM#:LdNIf,
cc^U3k3Rn[[LGSNN*RE?b9JN2[RSg*-k!OBtaG39-EjjK-PCD9C)t9j()D^4H>gNam8#:ZWF
^.PGjfP%t:Rkl#s&YZGL3$puN9#G/c9K@"U;@nhl1(E]A+)kro5h8W8#f7VOs:So6f[2[h0R*
GF6lC#&#7Mf;h<e[]Apo^b7I3]A[:9#J_Y4Z3]A)9"g;-boZ8\>2.MQ#+`k1#VkT$HrGWnV`h%e
N5"Ep^d_pF.Af'kYN=NL+P@PnU5Z41bZ<=[;aLISDklJWli#5pNNH!Ceb7`qbo:*Q"Dg=Cbk
AEMm#UUc!9,\Q:<#?UM7l.A:;fYuM((8YZ)4VaQkies*&k:D>ibh7e`c"1KnK/EBXXG.RlGQ
_ufa)%#43]AO%jmb,e8ah>a>4!L"RLVB\Fh2a)\B`N-=EKD43Pm6s@E0Bf[,*&<"'jO,h-Q-q
R8D$UZ=d!M&O->;;ko;fZgeu,cRbXX+CdUA'EPS(eRBV3d7r^R;4P^DZ]AogMcf[V%gE+5W<R
V<jO/HCDfh"r]AfNQGlm0OX[L3I6e-SULlJ:sM,/J0maSSG)gkpEWr(G%T,+-+GL'"N'h#B>A
.o1e/fMN#q6S\5/a5-&/mknk0#mmgb9.f;TbLK"%FcieDl=TG!k0)hXSk"N!>?.3;?g[/0=C
d*Q@arD+\%:m5o4DP+$!DH\\tGXsqk.CCre-QAbrTUi@d%!G*HhUBHhlR+2[`#tqcDi8.,FM
@M3J.2g5S2I<LUp.KuB$%2a$#LsnKEiPf.\3LAnp')5-]Af4K5+q63NP,7C.WR*1"\FG\O_G]A
><<3O$fcD@CU-7jO1b,]AU/"UXJW>t3Wp5eA!D]AA:`r9af$nsu?,"R+R9E&3XDZ;"RB;rm<))
m)cCVt5OW(X3FZ->:ibiR0X5NqC"XYKJ.sVY`K,l*WnqlM!)`RHqM2)B5dPs6Qm:*ZFL-)2m
Yn8^Os>lrO66NANm+M6)CAc:#C=>[5:Xpo?>,N5b"\C\:D3msN5e6LYb'Qd1@Cee%`R?C*ca
7Wu2=Qb9-m)*nD]A'dU4"SqZ)0+riB^I>>.%nOlY5J$72.k8`r1MW-p']AZIJ!`&/?Y9QZ5L_0
&<Q<4f_(K@60pQa;5rRGL5En%^!b?o9Dp*Nf#S6$S@$H6o2pP1O2>#5#9@51)$9(Ad"R@0Vo
.+?]AKI`j9-gBgKioPDN&?!Sb'FeQj5E<0t@E-7t>pC(nI,N&\9AVfa1:N;rm1L9XY^5A/>T8
WL(hi[gf58im\XXk8/2QF=dPLsMZk_L^TPV0jIUFb`FmV]A4p9(&eX:=&T:S`VeLtTkYpj<uk
2EnqTBspmo'V\pG*!,?f(4b7Fm_,Ka<5NOeMr$B$fS#5CafrmS]AgTh7@R210+qGuNBJ0I*0[
&Kr<.Xr5PcTiW9b.;X@G%H[L5\&-k!+_rcmd!ls\g)J,cfM;&>ais)QWWHI.?\i&prB@%;6!
,8A4K)pWB]A8uD@m3!U;Of0,M)e:CQ3t?Mr;%'FZuU(,+K)7oW7PsTnf`6P04M]AV"@BsnhY_n
,Oi3I]ANopikfC0Gn=A8tt9.<Pk&eV/YcQc_UbCj=dB!$(bcFW&-Ql/fi?2;>]A4S#`pasK_T%
23a6EFkgUX-2.e\nch8'D<c3)J1cGF^4;24;ADQ+Y1[@1sI,r?Rj/(N>(&jrot"Z\&=Qo`Do
-F9Y7H<h`1:5j[;M*\E)6gpjTC*7n'b"_dQ@T@=Le!hc)d0@?d^NXCGF_jGAYTlmH/5m)Ap1
&h;3&V$QrU3(HZQF[HUJgjo;:ou'ig`T*o#:1gKl\S%>]AF:D/4l*dl6KF-dc,#0<D>bS?aa!
b7\Nsl.;N>jCHM6H5OkHC!qq@r#c2fgdoqrFSoJ:2@ms24M7Ods+TN;N=(F-L26'pc8@7IQT
NB$IM/FnPEl,W"O=%6QQ+'Z:Y*O0fN(QOM#/:tG*[0m9aCJ`rsrF;.,@@%JDV$_6le+OHNFL
C7lUh)#i;^\l1P]AStiercG7Hbt,b^<C_;-[q3\i,rkfPPSii`IeM_+&n$@aL)26H4>1$X*n;
mO,.kC3\_(E2P"$fT@+?K0-&e\pm\Q/XP>4A*O8bi1ISoH`6nkXqa8`/?Pgt"0n"FM,pZ#aV
ie]A1,'43mrcP.E@SW^2bP=:B([2[+"hM^QU%co-IWd-"cJ!/pb9e+U#iDZp5_;0.[5CR0_"W
?4*F[.0.o()@qR[qN>h(>*+ej.SNO!K6H8;qBcLKLN>ruVB)pGbkqc*p.f^Sq1o&\<6/ep^p
(oR>->DDn1pqrPQRPrB-:?fqH>&L"0dU*Ro)UjU]ACIGHbQ1'-C1#KqeshK^uf+tMo03]AMX^:
[-D@IP8Nqc>I;W*L4\+,$BR+59]Ah;eSVRcpf>?po6!Es0O8%@,+3OirR'ChhT<W^/dqFbm$h
<IYp1E90.Y.$7/dBYem]A"7BgBZfoN>EVUS#9[+Nl9d!Jh:9h2A$p2,"Sd1/:W-WI`6n_OdR7
hZP%MVYU63Vr#E0ET!c2YCX085rX`4o_FHV'jcS05qCp-g$^UO^?#k]A4'Ds=F[1Zn<D<Qb]Ar
jgP8lEg!PfcsI[*]AasAp_k->;Qt7+M/k(s*1C)p$Vsfi.CY7P=6#Y,9XZT87om\*P@Dpd/Vf
b90rSt3W?B='B0nQG@:[cOUL/rS6PZB26l@d%-a3b6ot(4/tFG,O'Z&?K=aj/XoiN,B%c?4Q
0fer9Wf+_0ofC55K7a4RDko2O]AK+$<7,Un?+"&"_.HS.Rpju_n#+d&PUdp3.DC@OD6Dr&.:*
?S9tQ?VVJ8*dZ\.l]A+3g")a2VRn9'kmY*#@:A?g,<E@LN`-19&(O]A/rUErfe&eg1#"hL*%h'
RYR8RJ#u>0rF<`MD*"a1YQm?DOO'_jp#BO5TlHtJW^a//?11q3=B5[HTr&b,Y[tU_1>V\3Gt
3P*![o3.<qD'>Ii?"S+*G5BHnIG)pl1pF>`'KAk8k2TC"P($l\D`.!^Kc2B"^KF.!D#J?),>
MEISZC*57X"J8In,ZKeg3U&T6'9Z>U*$m&DIe*tGi\5\Vhou^!1eiH>0dURi1%3egN9rjJT*
;WS?_asgl:h)]A8'BH(;<3<'Eg"!6?+\08UD7[P&O`eQ(PA@$`IFTC-9IbhRC@;Y^fZKj;=F7
TaN8+PC,r;1N$]A:t2#koTE%J]A5!4'2M,;9W'k&!0PgJ6'W$jk_c7C%APu6dl6,Ac&oo#uZ(`
T5t^*DL=DL`#?*lI3dQBL\<V$C.56k5bR]A'A9UbDF'gRB.i`c3&FL`ANch_G6.Q,e7C0._c0
KBI("mHNIG*19TQ\Z58[KKn(YqlDJ3G<c,#shd`Dl<QJAB.jFKHg"46@GOpr8Qpm%%S%E#CZ
PQr5E.`-&:^Zp(#'Z4+geANu4[@9I<[F?eE^ed:Vd]AYg]A6*pf`Dpm9APL$f9jM?_bk=3.j4n
!358]A-aT2pWk)Ed@tnYP&5)e:W>?._g*h051G!s=k:=L"i1+n?g$@[Wnu7lTt,:j\I/nQTqO
0FP)IYR4h(sP(2L"EI=WA4'o02)mMXSKNPDZYmtclQSBMV?L(BKC1LmBq;_8h=]A]A)>30*lZ\
e6SQTggRTVl:K'bS0a#+)TJT8PD9oZ!2FKM*aDXaUK<?)9,Q@*3q851lJW.Dq!]AHu3q4Q93Z
3@3]A3fCdZ0onsT&/$a'^DQ[d?`cS`4Wb7[I>HLVQL@NDaH+b!5''kYGH@(RBM4+m6asr7L31
H3$*n<QG?hmk@LG]ACGpY_b)dh;H/+5!jQUVWPd)&2,jK,?ZsOo7Y8S()O3c.3T\^N?7&K'4S
3$"'2fd>rpe>%LGYWOEf"><6#"*CGd8>d:eeqCkZ:816EU'gND[=)S[,>%]A<k+:.Q]AFi1&g"
!(6IdMY8J6$^CEnl7la++"2,p]A;A%t9c.2',^Ki4OZ*iiq+Qut!jT!"W\(=J+9,t\[1OM89c
ou9/1eUQ?Y]ApIG]AJ0NfI,LX\RZ&u,gNhIIOK!74Y+)cf)naENbn%A]Ao_:R:8!pgB<U-=D$'c
8STNIL<K@eWPhQfPH$N)OO0"6@j2G&u[T#0dK<(<PZl(:>;OIpsO?&]A^b"pJ_rb5nbA0<M%<
%VlQn+jg]A?7FS%#Fa>b.%rgCUX?LblAZ[c./kR$q[aRkcd$E@"F0<J0cJe6'/C5sO8Fr/gCZ
uPnB1*<:29p6I44jEJ3Z-[siV+(cZYA<8:Gfqa6bH4ljS)sg`b^LV<`\Ppu?$^?hGaUAKI6(
JJQI)`Cj9JMFo=F8_Jp&8VWd/:7Jb2WjM>O`=LFMK7VSlW>[3Di!Rr$I(DSK`Bf7H`Yi9+eq
$@f")^!\j>Om83,%b$?a&rMaFpN]A]A\!]Ae$-17TLCiPAM8;66Gb=(9'6O;BsDCA[RT*Tb$ncW
fmZ.GcZ'b:$MB[\(U`C&SRrV=hg17'h(+X2@>Xr;:%`)Ds7@2q?DR5D=LZODU=364'2N+KHc
iiq`)-ES*ijf+UW`,k.A*!69s9OCkWQK9,88,>Jk-PqfI=GOHZaL$VpP9^t$9eHrIbQo/1Q?
CWVU8%Yr\k_DK[2"5cgLsHm'i.Un#;TV(pjpukl0pLtf3iQ:dMlpL5M'+2NSN1$T3dK2[]AgE
2+.DpN]A?\92L;X%G3`as'(E6_.P;lY9ng"Z'S&CUnn006h[h;j4:IgjsBeE/4>om!Jl`Y[_u
Js[S1<>,p"%ZfAVi.mudc=R9/)1o'mG:c8DC!,H)N!?/s\5$Jg*k]Af=':^A9=5:<)r>t86k#
fXWgg`Q&]A?EW6(WBTA$;UC)O(r#+q1&Lp#VpYEF9R:m9e)2`H-Qt;'-GBnMPZ&*-3\drd*_1
OL'UF<eHi$]AaBaa61/(g&):GZV0Bg]Ac"BF^FMGB4G2jDOM4JsHM$S6.<&_[O)%L)Xk9Ni:Or
Ve;^"R8Zh(S8<Bp8J+!EiE>L>*QroPcH.jm?p;2U>tm_Ec2F#`En+_R[3]A&D9gHJB<>libeg
<[b8qJb(Gq1%PN]A)MO%*s<G/=P%blm1i`#<t_0Niu'g7P>SKZ&F$+mZhV+%XRed>'KNN5m5c
LgM2@nff?^NSs%B3nQ'[cq?d0:j@[<k65Y(!!,1\!.f1DKDk4pb*4\R>k,_+op*)s58)P8IQ
2Gk+*CjNbZfWmgd@NNhAISrXF#cf%[:[k5@!mnrD\,.#^r1)]Aj15m4=gH;6G,@Eac.Sl:1Pt
VU(h`hP*D:J'rf>eC\H9b*@Q`\&u#_QI8N7U/Soqn.a:GIC=0)$7Grn!`6cIX^$ZhH4'R6gO
>Vc%LC4lqc4&S#b4NJ!G`(a?REaf<:/>T:IlaP-4sDQs_UqNNr>%$l(J=mO.&8T4CN]AgY)I1
h'G)<%+/7dNMH'>9HT2.]AuHb_f@f/ZoQ,lU2c`@'I6b$6TB<HQLDZGg$s@OdM-QW%pgDUL?U
dTZ*b`h4jW"!%F4FRTS-@*!HrRI-9i3LOqN!jMHM"U=&7)cjA?;.kCOK+"d?92V/]A\8iIK=\
\u]AnD$#fZQd7/Jq6oD\XGWCJt']A_gk8^'cAp^_M-_>NHJZJb3l>Gq"BESa*gJ2lOQXekAeD8
=$Z$P1mUsXB&%Bi:4e/G52D!HRE/!F00Y"aggS:<1K&H.mJK#'GV[lbHW@=1ZQ42(Gl4b[q1
cIofX&VtAc/&1@IUb*)e<WbVN&+@#g\,O&h.qh'c1W9]ALA(P3Q\F^3,I>`q%_uS@L]AlQ)WRW
+BWq7N*.pL[#G(8Sl1TK,_;@BXX@T-q&N2+E[qGO@>GXQZBj!TLST)8k=ddIN/:D1T)H+u!7
nHhhYC,T]A[IBplGq9$FfAb&@^1.HJ)-n"BH:q'KVSu[[@M(dI=j9,#EDLpX=MU!:j_VtWe'Q
n-]Aq^X9=Wp!C@gajp'9V4SX)iB+]A#`2=m6rdL6gm]Ani>u'rLA+(]A55.L`OJeFNuQ[Sor6NZd
E*pQ3Kq<H@Y1/U,B$@+2)<$HB"XCucr^2^uQPZUJ[IeNA&c/gqF#8e]A&VbG"Jr5D8k>a\U>\
j?-9`,9uPG5FDt)nBO*!;EC)+GcF94t[!8N$T*#a5..R!2WLjQ4,[iT5spGI;VFF'%ZD[fGf
MAML1P!*F+I$9O94%m(P3nqaqhm;)f8aRI?$gChS:_qO!d@pQ3m*hNE6VS@M"*SpQU-JO5EC
Zr!TFKQ;2=,!gSg[SXkCH(.tRAO_Gj82!\9$G=CN[mir#1M3?P2^8PTA@4Am8#Ji_*iV(=SX
1@ngF]A2kMOqf#47+tCLQag0q)Pe.qFX,p>D0SQ`J;I>XRGm11F/_Me*C6iQ/AN1e''5*a>76
,pV!3/1MJV&P7HdFRa&L1r%O+1jP;@_&GIYn3bsCI^.83;%farSfV7mtU$;rrhK+H18X@B^-
ES(qq9GCTitXsJ;+=/01I-VkVoY6RK*hj0HqOXTjJ@980L#g/BR>O9K>u-ijS:QTb@@^Y1QJ
RE2)/l4>CU]AVV:X5.8guui3;]AIW([sUh[d?%n;/4'iaae"5c-?_1&bpVg,V>e0K@SD/i6miq
4!)CtdDfD+II]A39hT7"mj60C.)""u+:R@9pNRqIu0$<<oCe1iJnBjE?+Y-UR$+:SK18$$ZC6
:HN?IW0P`VK`^;lt7h#7#$3D[_@n1D-]AARMnrQMZ:9/)[oO.LWF_ng=8t&J39W.*]A5F6icp7
g)Zi3JC6_JH%W^\!X/!gCD8lb45b`=+1OXFc&q-AUM4#!A4fH:qh4OQu-17naZ`fqD-4+S2a
$YPKVC4_\OBs$:i0^[l+Ek)W*?JJGD=_%<1.-Xbp4>057QnV,:g)b/^1KOi_?O_SF)?/`or;
_=9H[tq/qdfOdV,.D\:RJdbi5F;V>BZ1ddu=AKY$MaKu3QuQ72EH.90K^@3??:<7<Qa]AEN52
0i70)0/jLaAo\c\J<4Qg)I8glo0a&61E_hC5>QN?M;@h;&^h*%K_f<cTclP*jXB!Mpt,<MF[
JtVrU?UmTc_jRV:Im@3W(12L.tJ6e49,hWj6A;A`%FY$l\X(^J9%-DF>aD,$%49XPAR=i`45
u:G%'6IP&c)YS\/uXJX2^81\Ngkf:+L)j-J,QQ(e`5p:+Rc$K8"$KKJ3a_-c)`G@H]AURCK-q
+"[7)jj4+@9@HU)7_'licA0g:;DeMn?:NgO<&0(A<iAdUL4m?R4To=!-0WqRn'oi=``rW)uk
'!_i++kaqV"YSqDed.9Gh5]AHGhuk/PXT]AFIPq@+<[tPC>ianLV=iV:o5*U#jr@T2X7h0'2u<
IN;R\l$hmm89og"(7%DN_Q44s`#jj8PjWtGfh?i=C3[8-Hq$+X=E/3568kW&>Rk:32/@%D-2
0CL,4FkG^JesM:I]As9Gk`K#D9RAp,TR?oMTH/[Z&VMgGa1@AWIInSGr*LUl/ZQKXt3Mu#,T#
S5[D=W'E4DC9%$1tU$*4T$;EQ^CYgmjPrX&SDpg3nc?d$`g!bL34m93$p;5m0b-^$fe+NC5.
`ftY<s2b3Pk"J1q9,"c,Zc.OpU+;k2\,;!qjIU,;.V?Ph(HXSbIBlhVee8+EHLkIKqV.uL;)
+]AW?me@:R(@A]A$*g6p9Q+=GhT.Md8c!P`VrY>Osb9E22@9Ri(H$$+6C6q]A(cHcUmSIE;+I2]A
3A09,ge_K)"*33M0'RAp,n%o>[uCoK,,lJ5\n^[5&ad&&/F=+\@)EXOM(22G3Z*1W.8/RW2s
JM*9Mt"WT9ArdqjR8ABoYlA1PXp7g'!\OmS@NC]AU,980BfKhX9!`mJ!&4K?H]A)[]A,s*tC!/X
B%au'BN+@ILY&3mkr0e@<8IGA]A]A<:A/q?6M$'qh7op$DZ[:tckg-1(#>YWPCHl-isGHW<8qZ
XElQ(USZGX^XS']A]A(_#d(*8F+o_mL[28\F\C.n$*TajnDM4RV!DEARQSRrX=mofd[.gemp0C
NHnK1MrRs(cc`l*N1T&u/Od/Z(?#oRo;[3cD*)RX$]A3>%rR*iV2V\AncIDYAB%5YE@F-D9Fk
P^6+8i6*%KXnDrfokR7,L.8>uD\e[t;_I5Ej5L+Qp@i>]A(Z./9Kp!Lsfd]AOO]ACYn*;o_Kd@S
,sn[n'<XXES`S`fhDOh@I,9`P/,Bfcbks8HN%Q[?uFB?sV@1>'#_b0<,3lC/*5)&'u,4/*(M
2IaBjrchdL+6?sOGF13uKeptGVH/*>3Iua4Od@R;Cs0]A>sd`,0Ke9tF8b:m25O[q"&QN0U`c
R`aKF[<0JM!Z4MpaHiuT5Y.>ON&fW1!hibq7rR"RDn[OCFJM_cR)5hIEM:eAEmf(V=L9Vl62
Wc?V>Yo"Cf7=[`f/ZbpC:V@LS4Q-PkJK@Ima7=(8t#*HZs\EMDR@+@kV=cGa26\T&):N.s]A[
&(B-[3H2;"3W<\86XRQ-Ob`_qqe%$7VOt7uJBo:^jcFL-#:U(u#S3n%4NN_30;ZkeR<&<<DA
4,h5XiiB=Z0$[U*"DqD(U%:0$'-0>.o.iF\Wb:P%:>@/*,g.!*S/pe>)c&THhHoM9*$'mLtY
@V;1t>]AHg\Q(kF%B`\O4R(GQB8HNo/&[[DT(DHOAUT@_cu)1ls7d[-3g&V_u#f\3kf[^Hm\:
(sWf<&4M67hsH_g:"^=/SBcRS33T(pqd<$ao55%fd]AC<OV:W>*T!2urEH8<KZ`Pc'br:qe,>
GaZl.`p3dHte'XXKF&-uUH;Fee_9ia$3@59JHCmQ@_I'^(QK:rcd3D-iS=SC+BK%AeBH;5&P
`fqs8NbT?0:1MEIQ%']AB!7<447ucm59_7m>#$=U;(uefH?r#;l+Yqo&Pe9"^:WX(6K"WgO5^
9qD*cKVj<k1?G["o=L&%YQM&h7?5HWn"B@8sfF-T:+6>T5iWApo<EU=KJBR\=a%T0\/>)Lmi
9FB;><%#PS,!tVPm"oQa:>e#EgbGiMhMroB,"Cf\:%P.4eZ9'QIP58=IMc>e,)>?fM!SiLo)
YA9uBd1_(LPZ?S6Hm65D/S5Eh^h^/]AD::<+GBjQ8j7"sb)W=Rq4M!>UY(>js3kB$;]A%DLp:J
,=D-DEbQa,]AFB4_1:G>p,g0A0f8g)$e$$pJd/M1ckoKo<$Y$">&P&aWWBjV3:Z:Ip<u1D55s
&B0D="*V)%b`TXr$;jo4.&@$hN8o2-VD*MK,sNoNH[Vtpn.eKTRqcmi_hC,H2dK0TU<IMBj1
sF0`P)M#U%F*ZX_)6#/7A9(_f<#10M<\QM@pJG$QBfODciM`P!9K.e8'_-%c=hXH"=KDkg%`
cBGgku2j:'=gXH'%HOuu=]AdRjcI\uu4$J*Pi<<J:ch8=0US3C<E=>?nELl>@r5/+8^`K3,EH
%-M4AX?.#g@WJ->5qoD[q+AjN\k-N!^]A?7EkPf#@r+a-.?nCt_Nbu]AlD^9F7h.bEoE:!jVli
H:FR`sR,X(7L8IVA(;5^7p:G!qI>Z=j41?C"q%c]A!^"NUc=*o#[/*JUtahHonDqpP(/93A<E
7JEPS\f>Q/\]AolD@C(EQ14Dat'I?G\?1X,Pr0$hp6fi3>K,8A"7.Q:%@oo.':mI@!^d&7`'X
F;&.bb'V\]AnY#7KaCL(@Is'mPfjenVO&R'FqeaL9T9o>I)CSPG60ZnXRur',n6($V._onWcL
K-+H7?F*pZ3.Q!&4#6*3DmMk+A2_hGG@TX,:=@B^0Ms`]A5aC)'AE(%r&Gpo^lYOS4_hT>rMR
r1Z(&Frg:?8<)J3OBQ$F\V0dn2ZH"o+BPZ/c@"&B'Cq:gDF1u/J(r'S\#s,h;?G]A3S/6_[m$
q]AqVbP!-;uY[oL9SlNnNW#`2bo*NRu=/k2Ij:LF5h)$f31*Y*L_>(jXeQd"S"A6Fj0l?['p?
oNC9geaRq-=aeq2ngH,>RTIMhfiLH;?tQO<]A()fjffWhjb1G2nM6UNjl(q#B6KY4.`7[Z:hJ
8.rOju>-IS!kgm3"JMVg)Cam%[aCQtBkZV`5>:U6YA5#A#&U;5,1WB/C6.+]A\<^S28UOJn4N
=ioGhsZ^YeIVB7ES/J,4`H'<9.SC=b+"GiIlY=,1!!9Y/MlhLYSQ&mr2_B]A0QYT:QYF=)&S&
&j=1k6qiBiJ8Yo7l=`>bH]A@bPe5>=1;I!@/k\37;Db)HctH<^fQHV'D1CT#=1sFr/,?7(22J
qYjs"P*7/%DP11tj,e\Uq+.3KO!W@'EC8aJb!2$q^g(M+CUPZ1g9GFdai`#O_m&i>g!6WMiJ
E.eF6%Jnga34q'dGA=Ipn'*U!';#+('n0s4Lc5"*cM%:Cg#3OT*Zm2j91FRpFuPonJ^70GpU
R2[D/R8\1'YS1ZXQ(E"mJQj+$WY"9I@`_ET8F0[)?iMAHWp)KgA-TA4mYZh=2Mnlh;XdMS4n
lhNtAa")1SX$>q713s.LE7t4e[4#pq,U3g:3>aCI%pRT@W-$Gi"KFR[1-hI]A:nVB<;B01gMS
6A<g_UIcrr]Ak%J,8ql.e!]AcljHT<Fp5E=-"/;@gd#*o@4[.!oS0,9RC@I02d_(OY,jFVo+BK
sT]Al(&<-MNG[3]AHg?%ELM^>0He"4-GIOItR\?K"VM<]Aa"ZAF^FoI>U&s4UYbb)Phl[\i>7o5
B?QpGUkkX=N&s$-`7JVG[^K>'cP%Y)jm.l[an3^=ZT)9,G9C(C]AOM2<5#qEHf\6]A<Lo\()Nb
.uPG[4GZp&\O=lD[4-!D60]AWd_8_O<*H>)alt-khS]A[j)I:>23A"5pq(Bb=sFSHG*iV8DO11
t=H-n`S[GL//PheG4dOZhf+MH+"&H7#eC!NY9$VGt0q`pc@/0D%qo+;7&88A8_cV]Aj.8AQJb
`0"Vn*siWO"YH#0+`KF5*2%\N*Nu7j+bX,=X@%mF7gsq$]A>k`ho/C3D]A>"R32DG\Q0XO")W=
9@L3V%1;QU&b(m*9mr`7b5!t)n\qU@h7.npWB-98U7fm<Pik\4REV2dBZoL,2M(F]Am)Yk[T%
eUOd8k9de$WkX=0Q2P16YAXM.buB5^V/2LpYIitjp`6j$0.-_6F>7f`:U#>KhlZD>K<6q$RJ
@k!j8Zn&;?d5]As&5fjgFe/m%!kqpkpm[H=4*"L5l9bgO\bmsaJu4.Ie:H5r$\E->kig8H3I6
8qsklVn0;Ug^%J2GZoY;u1.U$tPohAjgd>DBpMBYVVR+ELYH>HaD"?32A1CYT7<Nd]A)6\Jc[
+>rL$FEd8s18u;rbqU7WH8,NebDn^413XKkP>I2PAV6oAK5,;c,V75bpHcOLX/jV7h9GgOR\
+2#Z:7IZF-k'"+N7lFb'Cnjh"Q!D^3J;2/LB]AAGZY/r1iJ6TU&k&p.nuXkXE_R=Dk;-cVNV>
X5CD7p\bnZGukg6(7L8-;F0`tW)s7s[6\STgNC"N#:$]Agr0cj:7"meuJuejlSLQDCk$I7Ff[
[sKMPc$D.Ua-n]A?e.B@2`2%6ah=j_IRG#n)4LW'2e6OI/fu*]A)1eddV[:f*L#Tu&,'J-+D5+
e3AsD%r&`j7IN-RV(u'6XM30)GoBtM>\b#Dcqf@6q#-^\C(-"^j8+sIW::IXIQ'\rVJ9Plo8
)34n[ga4a]AD$tu(r"n8h>\n73k(A(Xn<(:WE,b1s-Bi*!AhKWp\<m#+Go/`hL('PVeRc,2kR
_tFPgf+F-f4!Dc&^IV7^C9F%`UD0Tl2%LOp!/m8EFKdH3W+*^*<>pkrhb"Ua,J:q"*1L.4)X
q*c)5pWs0E/Y@k$Rd!ApT<#1ip^`JA^\-I,+/%XM&Ns-o/p`'`BT.]AGBA42Bce9[cf-p[<p"
'Q-%Vkmu8]AFaE1:ACaren*k<)5(.]A_>J]An*8VTjO-dod\`q-.DU.9Y[GWlrb%+Fh75Ki6Z+:
6s1u/Ah`qo3'WPh'[bT-*Xt!6$3)n@A?g.G1i$qfRn%84Yh+i!^.32o7Pd7?pr8X@(<:QUNG
JQSMh3"7Jl]AEj4$1&ag;PPnH]A#Dm0/n2kVpDpfOs,Kn#k=R0Wp0Khg;N.kYg83;ABD.RsQTB
1,.m^fATLChe.sn3Or?(3!N,gRa//-alNP)*2c)KVq]A5W!rXS>R[<L.I-UJ,[=2=-[(Dg1%?
s/S+g<u9Km!7@PTG-bd`Rich4OBcfqkEV&[j/;J:$bEIPf]A4+hNT98S6&t5+ipIcQT6E`^?_
VF`meqJOqF;]A@`A5aY.OH.)r!Uqiq,)qI:CEQClm_I?]AD>7_5[mK/T;d'YZEt!T^(9T79D`4
=$-T=T?5J2?*=%s#@^ll$"9jg+JN/j\+.Xd:CooYdZZ#>Hr*G8V-5"[U[$9]Aikp6$C]Au3"q,
?pnulFD.^Y)/H"m9+S'Y82Ph>hK9Z9?)dn747'6@EL!!>Hdhj[1pBHiC2%6h9sqMb.B1aK%Y
K!UCV<\]A`V9Gj>'mc^9\cCXs:s*WE"LY.bPmmU3WhRi%UJp'IE(Q;?ZMnOj=6H6W2R4@nU43
NPf,S/=\VFqM`b%n!Xc<9GOnddIhG/TYIl<=.diZ29I^m)<GS%h\0;?Bdh`CXWRfHD"7Y4,0
mGbQE^#efsr8k7F-uB!"WF/hL$G5q!i#9mTB7,#a\W&6--'&(*mX3<ngRMi04PqNf8i5VHX-
Ua6ZB1U=%V^>Dt.<@ZST2F4%BfeA35A3^t?q>043!FO8pZ]A\Gh`Ke;NU/D&[')S/_*93KtZl
H6#Jbgm^"[=EIABI7Z1h]AD#A/bkTle*Ql'#g8[$knLQ.jqB(Rqt.<Y^%$qAC9k_=r'QEO,^j
tS&^_6p0&I$7A5p#Ch/jbq:hieqS,XM.;e4A/_l9S]A3"7P@[dW`lL@i?Z0MFWQ9qYdXWm(uc
7\ML\kNNiM8&fF+)*(+@!/.Xf=><@p2Bb*/#QM.#NI0F:kbBJ9n$bP9&FC.aMDNrWhnnt[/;
Vbt'I]A+h':6kfLJausIB-B+8;b61[mR-gI3kGrE4UOGFY]At$fXkG"l?75a0^oiMi@K:Jb1l-
+9p'!>a_,$,FQ^GT_Cp@IO)W/:j\3j\M<gH0dqbXJCnuGmiPR(#,.?!.nbE\4Ye0epEa1'EV
<Oo/S*heArK#"r0,RV:P9./?@rZBXrnC0OlG49NgP,8^GA22IJ%GGN,uq&Hp*Fa7&dV<YjXf
<?4MPb3:8[?u,@9$M_k$MQbT7F##PgMc44NFu-p?F(D1n\Ym@!/;C\51e>hCK%k+&iC#I?'5
^=HH0auBU^\aEKMPBb]A9$)=&.GTZkR/JS1lB\KDhK9UZ+WQMu_NU[O/<=X_9eHCoYoBeg<s!
ku?Y%?RN8h,kiEcMQJ5?W,5?a*/5\N]A67XP#tl,X,'!_Tibm7Lo3nn-et1orXOWAr?(M\d:j
N3t10L:Aq:0n$:bag3eo[Yd4!uMdN)hhf_:A9O#C?C_\;*LGrhm;^;!?mI9=t^Kp\3AQ;p\h
7*#"P.3l37N<is;EK-^De/fb.MdqJ6P;k7lPtCgF*b]Agp7DBX^JQPuXKnash]A'>_e!]A_B^Jo
A.Is%SuVhUDo5<Q3]A`KgNHb&6bUcJHYP8]A461H#hT`:)YsQ0h\c5+tR6p^;4*>R9FU0La/gs
-7sCR5KCYTHiFK3rpM:bDK1e4P'&?%rJJ;J9&*hSj73*VMI/AZ@Y7sVCaq#4hPmIZ^-MIgQD
ONHDp2&$PG,ncc^j>*!XKs_rB$M_*a4e>`4gjXOt5`C>:-gHY00&lp8fZHg)]A*t#-J:$D#!2
OBPM9lfQ#Jcp_OC\3\P;>K)_dcs4q!F!2)F(3E>3hFXNWX%kK,DpMR.+[[_ZL_m[`!AM8@Tr
OHtWFC*71)>o$3[O&S.47m5Kk[^FQf@Z@ubG1%!pg2b.Q"9[=9Wh*T(%)DmVU'\M3<)c_LVC
JdAL0X:1i*CCk[N3Efc]A+]A$Nftb2H[0>R*MP!92HDOG&Ncc>>Y29kffk)W]A?=/n`&K1&G&GM
mSNf*Sbei+^qj;>[JloKHY)8R4.@9jY'U&c1tHZa3r^IjrdRVOeNWdefIZj/<S1'TUL^n/q#
7"C<Z8"Bp\p_$#/86C??U0e</%3oJ$$'%@%l=;;,QAa,&hKo._:*>0?e^jn9S7Zj>ni8MXmB
7?GE4[3V/EUoD]A$~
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
<BoundsAttr x="405" y="432" width="587" height="155"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report3_c_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report3_c_c_c" frozen="false"/>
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
<WidgetName name="report3_c_c_c"/>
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
<FineColor color="-16170125" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="0.35"/>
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
<![CDATA[17160240,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[28712160,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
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
<![CDATA[新建图表标题]]></O>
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
<Plot class="com.fr.plugin.chart.map.VanChartMapPlot">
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
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="0.29"/>
</AttrAlpha>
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
<Attr class="com.fr.plugin.chart.base.AttrMarkerAlpha">
<AttrAlpha>
<Attr alpha="0.71"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.map.attr.AttrMapTooltip">
<AttrMapTooltip>
<areaTooltip class="com.fr.plugin.chart.base.AttrTooltip">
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
<Attr class="com.fr.plugin.chart.base.AttrBorderWithAlpha">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AlphaAttr alpha="0.48"/>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrEffect">
<AttrEffect>
<attr enabled="false" period="3.2"/>
</AttrEffect>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundFilledMarker" radius="4.5" width="30.0" height="30.0"/>
<Background name="NullBackground"/>
</VanAttrMarker>
</Attr>
<Attr class="com.fr.plugin.chart.map.line.condition.AttrCurve">
<AttrCurve>
<attr lineWidth="0.0" bending="30.0" alpha="100.0"/>
</AttrCurve>
</Attr>
<Attr class="com.fr.plugin.chart.map.line.condition.AttrLineEffect">
<AttrEffect>
<attr enabled="true" period="30.0"/>
<lineEffectAttr animationType="default"/>
<marker>
<VanAttrMarker>
<Attr isCommon="false" anchorSize="22.0" markerType="NullMarker" radius="4.5" width="30.0" height="30.0"/>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320!n*#MbeXK/j[G5P!\&"_(WVVp3QVR99FM?2%#e2+X6kJT%%aVN0'
f#?RK*~
]]></IM>
</FineImage>
</Background>
</VanAttrMarker>
</marker>
</AttrEffect>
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
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="true" maxHeight="100.0" isHighlight="true"/>
<Attr4VanChartScatter>
<Type rangeLegendType="1"/>
<GradualLegend>
<GradualIntervalConfig>
<IntervalConfigAttr divStage="2.0">
<subColor>
<FineColor color="-14374913" hor="-1" ver="-1"/>
</subColor>
</IntervalConfigAttr>
<ValueRange IsCustomMin="false" IsCustomMax="false"/>
<ColorDistList>
<ColorDist dist="0.0">
<color>
<FineColor color="-4791553" hor="-1" ver="-1"/>
</color>
</ColorDist>
<ColorDist dist="0.5">
<color>
<FineColor color="-9583361" hor="-1" ver="-1"/>
</color>
</ColorDist>
<ColorDist dist="1.0">
<color>
<FineColor color="-14374913" hor="-1" ver="-1"/>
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
<VanChartMapPlotAttr mapType="custom" geourl="assets/map/geographic/world/中国.json" zoomlevel="23" mapmarkertype="1" markerTypeKey="scatter" autoNullValue="false">
<nullvaluecolor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</nullvaluecolor>
</VanChartMapPlotAttr>
<lineMapDataProcessor>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
</lineMapDataProcessor>
<GisLayer>
<Attr gislayer="null" layerName="无"/>
</GisLayer>
<ViewCenter auto="false" longitude="103.23" latitude="35.33"/>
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
</Plot>
<ChartDefinition>
<VanMapDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<areaDefinition class="com.fr.plugin.chart.map.data.VanMapMoreNameCDDefinition">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
</MoreNameCDDefinition>
<attr longitude="" latitude="" endLongitude="" endLatitude="" useAreaName="true" endAreaName=""/>
<matchResult/>
</areaDefinition>
<pointDefinition class="com.fr.plugin.chart.map.data.VanMapMoreNameCDDefinition">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds2]]></Name>
</TableData>
<CategoryName value="pid"/>
<ChartSummaryColumn name="利润额" function="com.fr.data.util.function.SumFunction" customName="利润额"/>
</MoreNameCDDefinition>
<attr longitude="" latitude="" endLongitude="" endLatitude="" useAreaName="true" endAreaName=""/>
<matchResult/>
</pointDefinition>
<lineDefinition class="com.fr.plugin.chart.map.data.VanMapReportDefinition">
<VanMapReportDefinition>
<Category>
<O>
<![CDATA[]]></O>
</Category>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<Attr useAreaName="true"/>
<longitude/>
<latitude/>
<endLongitude/>
<endLatitude/>
<endArea>
<O>
<![CDATA[]]></O>
</endArea>
</VanMapReportDefinition>
</lineDefinition>
</VanMapDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="e7266932-2383-464d-bd7d-18cc526e7e92"/>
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
<StyleList/>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m(@U+e8P(GDMqA8$"\r[Z7FVJ&oGJsP)tg&:"HQY`Y&ji+Z%fbMb.JQ)IjXhFrH(S2YMQeBe
Ta$pj0^Dqt'^@1\W!K5JI/HrpfK&]Arp[kF.IBDB=Y222=[!*leG!+*bAeii\n>e`JTN:L^Xq
1X#Y_/nB(X]A;_(O80DA/C>dasa?H%sPS\5sj4!-(V+*X0aL-K%On%&!9)p9QEb<3,GJmm`%Y
qLV8.IVK@a,SQU_^uDejB2WL]A@l==2sWJuV*3W&6?em<:rDQ7:dikJl=\V9nR9c(m^,T4&8B
N(ZlPDS=.DR$eZG>3L$;WnIidAk5nmr-(JaBZ)X!+.:1nIJc`R,XH*6q7\*6phI`OKt.)9S6
U1<jnJiD$UCKA#p!2o=M70kiRZiI]ARPPRMnD!s5Gs+ccX,"/ourP(nY/A;Sf.>ZNpoc8&j"9
&7q#QO7gH"'\_jsTl.ONZ-lQ<&cZ58Ho[9ld%\UCYBLGZ:O:8F7AW4.''Glc7+D6KDQMI`X0
B<$9WRR*;$ec:?ah1[?;56U3ZO.pj%U;ik7o$#M*F"\N/=:.!M]Ak=,uM%Qlfp;6*D$3-QbQb
3!XPVFqlCG&+bP@6D)&N@u^$8qi,Dh]Ab_,\c;Y9'Ye4L;"!l7HiQ>M.M+XEQ*/G1i:[M;nH/
X+pj)_NL*7(_M="1E'FV1C.k@"(:$l>:SDD!Xp]A'6bpEUr/\[_#&iR"#Pp+FnW#8A&fRsFM\
31/qCjA/mW)K%Ynh<&\?#qPpfX+,63IE.RVGlHbmZ,9#r/f#`b5[L.nmf)fM.=V_N`n^3)<O
N<>2*\"p(AqAo*&*5^_bi7=Cb[Q[>N,T\[$$BCS^-,=5.!W$5P"gP@c4"q[H0V"jG%s%rPSR
%k>f\,aod(lFqi6:(\uDKP+%bJs-W<&]AR^h%ZNr=R<X/O^WH>2`ZA.12%>Xu@[P8>eC4`MtY
$_."Qcms:$:]AP(jPT=mh*&f(L^(qgoZq0a(]AR\`!@F\b6%PN?q54Jsm5p)5)P:ukX8mX?r*)
9A-77oUR+-X'XoEAd(+,o!H_X=VU[8#CQ'mKN:8u$'>RL*f%XZ:^F,&eC,X1;("?/(rHt$l;
mdB`af)PI#Z\M=?ao&>%s!uCpMY"UBr3&*[cf4j?cdMFq$jm=c*h3)P0\YqPi$>fU]ARKM;V-
5@6M@9e$*i]Ab*nY8de^;Oq@@.V\4kK7>AH+g$j2Y,@SW0pG*b/QFSq6e)]AK6MtR.j&5ANOm^
CFic5Z,2%pms(lUl?_iN8h;8m2E\Y0G:*\ePj&4m^,N[3EZ;o(%W9]A--ZOVL"-2K]AiC`G^;G
03O!+c5Zga+7l6+Wp[ZbC/AP3^3^W/81`SF5uL]A.d:@^GPPB2HA^#e+k/#ZDDN3)-<nGGfQg
$QY:6SC.fb2[4q(/I*$9%DpLZEWCAPD7Bbe`ZaY:"WKG@(i63C[p#G^'>Q6QnDlrY*`H`UR,
,r$Sf3*9^6F3R[8?r/+ik4fP,"iasPrQ-ag-@iD&]Al/Lr?\F>`WMjkeKCops&:!*h#Fh8-E(
$ZsBt*B*[Ms?1W]A=IO.>bkYb"qm=Ro,R0!`%>S^*Z\gWJT2>,gTVL."t-kG8<FtqVX)mJWM;
Q`\frBZuisPbaAuuaZ1u!S^lSZg5M8Eg:*4X/_,bi2qGA6A]AKM"grX3bc-/Ws";#2_WLbe4>
NC1X@<OH=n\FX2>'euT40_Cli"<mV`f\-^1DQff=ZR+[@sNof`LTB<lHd&C$g(B@RMKOJAd6
gg[X%jfcK,@l-5X*!rgU?sC8*]AH!]AROh-AXKA:n4G4-r&s\`lXfN3%q>U4E!WKXN'C'X&Y5C
-@$gLl:i&6g;eK=Pl&Bgj/IX:jUW1Kkr_Th@)j=+F[p!e$)[LTKNVJWf;([F8^S(9UO,.]AA9
+-LH_*$DiH`(-M\Jf3J7I_Gm*HdGN+^baoqg1SOkP3_APT@6OmZZ`Ul=WH\sM2BCjZ$f'7uK
H,O<O*T.[Hn,+^-uA6c`;RFm=te_tt:X62magHE[B2S`m*:7]AB*7_e4"Tc.1Z%t;H;JY:B<j
d7240lOI3pC,Ar[W7]At/Z\W^EZb`Tjr!92io>_rL=c+!N?Zq,e]A:*<q2*Vh82Z]An@,:e"jB(
aoUob!A9'iF%=RMlhAMU@`aGW8h4k<sm3%$Va)7PYuWp_I/+&=@f4)`Vc*B,0c</1O)[/a\l
1L\dHU4s*KS>+ZC)po#o?/9O0&TiK=BU7*bk.F#.Ci:gGkR2h.6B)aB*;dqsKAN1,?.p2hK;
4:0"bgHZ8bO?2#.q@TV"tcI@bS0uo3,u;Wq\IAn]Af-aL)>K?E4nIgE#s;Up#PsO]A:Q`##lhi
RO?pE?6`GhCN7:uk[Gn/qmIkDPAlfl$AYoT9$?Q]A68VOEkmKH,'1U8HkiCLXdOlnW2WQrslJ
NBiXKYd'mNa'P-a!E.Ii>C;0Q8sVV)QSi?]Aa(MTX1<!LPR!\e2?EW=YI/8Z:1.EEp[p_[&25
"K`.2jX$iE5lILtq.[Z4#!fpLU2KTMQ#_H)>\66n7"dXF59Q!^f@A-BsHOl*:c.?j!*UB1W,
qdZbs-u(,N@dTUmC[&obPC,id&5@-;HJFK@PMRO?;Alq<ih.X4]A=k<]A5`HE9s"E&C31X52(V
QLQ"9QhB^5[]Afi`L"6=&8o;OtC-iQZ5U^X\bt<\$0fo!MI8VSg!8?q?5`;-'''2A*7!e"*":
DpEG?(\o$[F1/t5us4Mt%BtcNG@pd8BM@Rb'bT@Z(%246CgiqqorcbNa)bPkdYB<<63^$>GM
3CfH^.5U+E2%DcYV,$+@Y=pbf[WNkJmdkLhs%qAgf/Z&EBdn*nXc>ReHV/XQm!+7SO8uC^<M
s=;DX=BKR>DFZmT=cC;$2/@Rj?MWu)mfn;LFTT$*pl"Sk4aicB71Z1S?(7PF'WK5^BVr^KM[
'I27'NlojLFq/!fZHUtfG%Nq-1.0TSIlRM%M<hIMUelMQ98gGT&]Ae%IkGUt>R_$7M)OVo$r>
`qsMC\p%^Z-Wn?\g63$$>V)OR.VK=[)Bj?^)_-lpS>PbSoF'3il2Z./.Cuc*V%_E(PFEqtJ'
o6\X:GSRC-8U6EN@b2qRIp=(MZ]AVS-[YaInMq)s2%>[;$q`rpA%pF>=l1CV0tdt*)9hIaLUS
'5``bA_'Sii`9!AP,p#Q3DTE<AV,-^6/DbW&GbXeZ5$]AW`D/DVaVdEFrp><:F8>chWU0i@Th
rP?#sp6#*+V[(60"nBIA/W;uJLG<-f6,3h"I%FWI<rq1NZEqons#GM?*9'TQ)IPOD6:d;/7(
M9E&I5%eHg,pak"(rpAde%8t;fB-\e1`B)Wb(oT6]AB>\SYJ_XlS:pr$OOC*,$/%[BR)*sg+2
PiAn5cY42sRiSZqdR8\2-i`ae@^12%4LC`l-o4:YKG,[4Sb^$i8r*Yko?FV=GS5g%$07:U+B
?c5rLbKl4?P4>8;"Ng8aQKlJJ0ma+%l.YM?F-:5\Znock8rB>4B5/rR6Pn^a^NF3g8UAPc7p
$Ng*T,IQKLDZH\9;GV%@IHdb?bkDp*[g&\K-Ir+>L6@P"mt!:2jH8K`?84Hce=A`Y5snc:jN
PL]A"4?">^JOFec"1M8:>dIiZUfL:+\6sT!^6.3.Co)MSIiP[QNV0*8f$'0R?\C.M23jqbh_P
NU.JcUV5R'.R_pMr_N![0.ht_?7S6;B$`08@E$qLe^Cg<Ypj$*9f9iROAF-MfAqpJXh5CXRB
K0ZQ"JsQRr\Y+:rI)LPCssBZZ<-aedf"=[;0&RPFEHZ@aqEjBZ!pD!s`_(`$Rr^d)Ft)P'pm
%AAo3aM>hN81SJI!IJG38DkVlDlF[S?/m#Vu)>+cSe8SiS0X1pAJRH-GS3sp&,=cl/K+bNAj
0l772d7nh.DQtq">@Bn]An0*\Jc7851*tH:#1ck&a"EchV%i$*p0Q@=CS!`)2YQdSF1S]AWAOn
`F_K]AE5U_&%+Z^'@1(pbF:la`Y=\U*q'8@!.)bh`pf;#NLOEF/dUjQ69f0@*b[$S0hO#$S23
G.0<j2XN]Athm[Btpe0+9Ah8)gQhe36WH9o*O.l<bT!:!]Aq@t*Q#l(F"2NfrE$XFFWag/a5iV
@2J]AD\_j+HgGL"]A&X+Hae,bd?l$=RJW]Aee/\2kFih;2W<R7A!Gt3^_pl:,;o%'eDumG.+.9U
2QaCb$.FFCSS!K#"a0K5)V42\I;U1,A3kr0iY%WP.CsFbMG0>+P`?`=YZ;I_-r;714!F<lY>
NptNO_c*r2Q^#3Et[Io.l-)ub2/@)V_:csIrk5-E;\EB33]AE%dll%RUH"uQho=90h==u`[.j
FZ>&[%LV:?e>s%E=>!9S0RGip&JoQD-B16,ap<k,-t9+YI)Ar(]AJOr5*i>Imi@[s6KiK:lpX
]A,!^KP?c;9r&p**;WfWS2o2&<gG:mJLo$H0\VcAPPY4k'A_#Au0!e$:<jlgAD/FjYSfUPf#A
l-9MKHVp98[]At92<uM]Ah%s^G\T7D,"D>)@:OI!E`7B+hN'Ul?L;k$P0tlt@p$'&pD;o)<,b/
j,>5G>RHSc*OYUp*[X"-2+=4$I`$E.G_U6k+M*F=**dY#4h:#MrhNV8_T/hhVGKalkOTEQ!l
)JHe+lUTVZ"[m9X5X_Jd*T;f]A]Ao]AO*);Enk;I-"O?m5V2&cJN2%B^$g=tA?7sQV=Uqe_TgAK
[7\NX\e27WTdpSO6#K2n>S+!7_J5U9P@BR.]AYPeSp:"Kl(3WgD8(AS3:6e>C2,`$rWEIs^J1
G^TE'i_guj-1IfBbK%K5An_YN33TE!`:mXnn3k+JNk-9-2hO1JnJdnDUArleUrNU,c!&4]A>M
N7Y_m0LD7<AU!Y+HafRr7-aNQ8WZf0=\A[`pHf'Uk*9eN.@Yl56q@EWg-tf7Jd-Y[l,@g$i9
IDTu@T:[g`s;9eR!itX)$18D>RFX48%H]Ami@=`);[\JU[Z?JuF^2+>3B:4HT8i*K?e0Kh*%#
K'Z6YlSa1VJi62o-=i#0n07jf0]APoBBe!2h_Ysc,J!EY?0.0WmkV.:rseC5kg_T+ea3b)8PA
H413^.Lkk+Sd0Z(G&G-"o&@5</n08EF.:NY,[PKr.l@I3C6jIJPnru]A$JhOJ?5C>eQl#X\'J
=%<t2(aSh-B@_FLAQK0t$ib:2ch]AMUQC4%lLIn%.>buVYWQkOCk;:Y$!]AQU`cj/EB.lID=rC
n`,UNW70"W:OOM3I,bh;"9>ISe2ZhBt>nR0mJldjm7YK.-cpi8X2QS/e;5++rkmgdb"6YIgh
o^(Rk)CY=5-28S4TYnE'*P22)$9d9bX7pg`f2J$9eC(:/\P*mjmPj>5E0lnS\o+K&c&#qnAC
WS2)eG";&7XM7Q0"eA4K?&`#=M1BmQRa5Mnq)oVj?HdV_4#FEG1+t!!_uS33ed&4QN0!XWh+
Yf>Stbd`cI\o2=`hZR=53X/Io-4;I`2\j2p?i^hMDq79%jB4XLJEZK.9,.GZH=)+H8R,CJJj
Ib&n#EXGCoY7&!;PEoYAb0E[S_#4?25:he7#P(JX9'54Brqth\7O3[(S/l+;Y?rV_8/ae$?1
og:cKBCB>0UF_#qDBFXu</1G$j(fe%;R1.8V4RP'Ab#l3hUn8tGNsO"5?io,\DJ(2q[Y5`/h
N8_Rp)\@gm4G5?<6)kY?6qq`McceB\`j$#-Q[o"4661M,.AdBT/8c[C!fEr,s6RU@3U)JY_(
Q_+7gF-npoD*o2r\?0AO-N"nc>TR?2S)SXaFccJ?!L7mCEEP]A1N?iiARJR>BS/W+Dt(m/-#<
;u(U7IF<9^_L:[HWjC$dG%b/<S\ku1m`:$k\MPiRnA>3D`EGg5,%6Z*HCKX@5/YZH2KB4'qF
_L6i'Z(mQtXF[_tn[/'h\M@HLN4SsC?E\&YW*j_3>31*@@]A9eZ##X"5]AbCFU>!iTT?3]A%df\
/NQSirY/G>l;=Sp(Hnb'X`^^jhr7T6WjX5?K(EZsM<g3</>HFXaPfeh9FD^rn]A+m?K#dGAc+
6l3eAkF&:NED]ArocFd-uo%nuoWZj(gsIPo#uQ!VDFXARinAY6#Nmb4*N\qgTL$(RR@qE"U,6
$4P?!BNNFFW5ApI#l+3%q;[WAt_RCN74*umK>fDrcfaH\Wr7S7dWYFW7(dIZDhIpZZcB0!R,
>!Hr?"kQLjB0.ABG;F^kkDFDOr4#j1+J+81D_DT9i@KC&8`7at:0.f?P5&d^`Oc.**Xg=A]Ag
$ke3_dQ/h"=:7IcLGjV"+GSfKj\"e8(TL@d"((V$,/X^ZomXh;=6cVt9NpL-:L[50Hf$ktIa
:qBR'#<5$T9F-qJQEE0rZZ)r@j%fhX9k(/Ih8^;Fm33>&,6O)mq50(.^orhDr#2^RHo[@`JQ
Zi6*c*"5M&EY>s_a'.o\#qs_sYRJ\8YeXKdDgT6nBbm`apa%="SO:p,VP:S4>$m]A)i70^MKa
k*VmPK2]A[Nb[9O3*[t!rf$G`ll/gFCEfLkjM&Mua,sX/qo0O)>]ABBm6_HhAF8RJIkd+Q9(T$
J=_%u'T^D/ad_`gh2eESNW,E.3[H>hhUBCk,khJCase+Z8bYs,<P6Hmd3`t$cm.A@e*LQ24E
QfX*$R&H%`;6()T4oMdQK6uc@)<VasUCL4_%okY:6+&L@Es<uEqJ2e7CrRee:3$Q0JrOtC5.
r"F62i$HPMU#@Fj08&2+XW=IN/!l5Lq]AI7C.]A4QG'@*dktmpIW"9.Ob`>lYIcK-ikOX#f>V;
RK6cb/k+ZL011RE;KJ).lC\UJ+%!W\oMDOrY/HMefr5f#]Ac]AB!oSF9W2G^9+CqMr=Chd+)!p
/BN/9g)YY%4jcq3rlr1=IZYoR)eOtI9(#'UKC^KDOuLGH?gESRg</p6N7Ckb=Od3J(*hsZrX
Fe]A#1M)/%6!Y$f+%p4o_GTYl\0gaH8jo_mc1;C@c&U\lI7IkQB^_l^)o&Vi9nd!Aih!KSN`A
aJ2g'bcVTXO@<Re'!^H0/k-p73TCCc[BG7>]An!2Iou=\3/tJlC2]Afsl.`%\ShMUQ2Qs]A4oO`
K7k]Ag#i=ftjLE1GRqdDI,tBFFosOS8;'\lF9`R*3X[Xd@<Ss=^='m`h2V8[9nXEQ2[O2U[<2
(6l7hRkEC_=.V0o9?RC!>GAU^6p\*mEVoh/*E.,-GD$eIiiF\ildDo;EhiN29+(@G8Uo_eC[
Vjg#8tBe0Z7"?5r/Pi&?Ka#H%GIpDV0G^7f_RTWE0"UF#@.a$O$#4>C#,CX/F!"XInG=rP9b
%qo.[Q4FrI5Z]APII@Xq'LsiUo,,%a\^+.a?csp`nVo\=R('l>U_'1.^teL`Pi4s$gDQ9.KKE
$?Mrdo>_JhZYrH'>DfbW^-a;uJeEG(\R%=/$'H1C%Ys:!.n"So.sCrlW%E'/4"+4@"8Xj@5&
Ypn1.r/cEST*PEBbh%9m0K[%%&/k,pk0&DJBeN5J*+e)6c3;.g2nX?%/bl7)BeH5c)_;TL(F
9,@qL/h"omFR&crE-!+S+:j!<)_TZZ"ht0uH"llT+>NjJ'q31,^X4bc]A/KSb;A%l=rW(*M)?
'lYTa(krmTUOF"B<:XqWp27^oY`s)G`Woso@8JJqmid\0J.oT!u6&R3]Ahh+R)rW0"s&O7bpL
=nN\u#c2mlbV[j>?+:d5#A6;4hK:RL-UdPtVKQQnlcHU;IM).8If=ggtj&8(p,hOf[$:jicK
98.kk<6@o$it$4olQ&?5krhWiI`(7+ZHEkUK"'-/l5]ATjgL(fp2jL693#MMW6^lE's3Oa-4L
OZId`E*<Anl/pMVi9^&9m!@h?,=AY5/o3i0H=$MA/92ff_83a7H\(nN_8,p+A0`Y1#jc.S4)
?:>c_4`FDt\$GZGbrAH'l9H-=%WL[i,JN@[]AT+m4$g2Pi#'F0\52i.YgGo1HKk!9bL&6-?FH
h06lZhqdK@T'9f?K2]A"?ET+O<`R[JT%)`hd\h.`9M4s5b,7'^B2mN*g$UW>a0u^\!4dFn-.i
0m(:;)28#siD,l8o6i1^uM#SCu8>/[Ao"AHJld<X#7rek!NZ[QKQeksm"Q?ppt@EL`Kg7b(]A
ehDg6@1DdI24m\L7KQF]Ap<di=gL^_8B8FYOZ)MntN6R-U#Bch;gn,=C+<lIK*DdNDA)B)oLJ
R>\s!9-Vh`4"ihh;.[r.[e^&JMf41Gb,*IU6a]A\)>qsi?k)C;/5_pf?5TI5VfK@?/I]A(*:Zs
/g@+9q*uW<ESK10I/-JMB$4Q3rcO]A5pC("a<aVOX15VJ<:IdZAG6ROIo'_fXVe6cMOc.:Ilj
,D]AC;^!:4D\VJUcr)"MZfHoDUg[8f1QfCYnYpX+,27LnoW*24\lMlUMR:?Hfj*2Fo=U2nR8V
_XqXb#oT%A@*m^O2Ac_F!_LT9Eq3)*SJ)qGsQYWOQ;&\,@/W%**9+Xu2RZVu(8M5OFFM)Uq>
kn0&#gu-KhEa7OqPN_#m-lP:cLXKIA>kk]AX_4E.,2h8Mrm##^9:.s."'ZJ(/,LgsAF\k)"#b
L8K$T$uMHQW?t+?T-hP0&u<$Z,0SkdBrr3IeNNr`:QqJ1L4KB5P2qU)2u7O'4U`a%kVC!T4.
uqk2!)SGq$bV_o8>,iI>[$13U)4l9*;01IBp?b2;[=FFXr\scnQL(7=/='E8Ao[D9FM]A\r_(
d"LQ]AQE-)X,(XocQ^6!7_mKb@5]Ais0Y#<C3^F4>_f:=#f[WnQSY__d\(OYtRHBr@dhGn&d#'
K+^_G'NFuub"cFiWXRlS*DT^tn!W%R9(R79^CW...Jkiqs.XQ#%QgR6g,V>%?^^,:EKCO3Vb
c6+i5+1NS.FsIF_8W8/Tm)0"pf249W7p$_N(hf:mTT`-^&j,aA,<A=f&X0-B;\BlfZ2%?IU<
,JA3Jd#?M\<^J++rBc\RF;)lj*dkI%f3(NWI)t2'"W]AIK'p+8Sjh?6K93IZtn:KNnR9QQh<U
t>R0:P^N[)M)8>O%R;_DkaPtPIHb=J[DpC:Z<FL3-gf<MgQL7%l(t8Yj-(BCU]AAc(I8Hkp?>
Y`KOiq=BJO7>U[\;%2Peb9-SMrleHTq]A'>Ll_W23W3u]AC#NMVlthnEr>'\iaQuN2N"+k8na<
5.TXiX!(-'*<4YkP<p`pVn/]A[a&a$rD/5NL<Gd4=T'dj(/>]AQ'"+K^UE!'tD(kT3m&=cLUT5
YB7JBV^I`&Jj94VMmOpp`#gj]Ag*"=0$,te10LJ2c^I*qXoiKS4]A&2DKga>@>HPbBpS./qVkU
Adpel*gdi83)SL"mp'+&?3.BV#,R]ApcU.FWu[=k;?O>QuB<D)!3,*ESQe*n=n9@:lH_HpO&_
,;W$)/FQ5C4T&MN0GU[U!p5=)$!qd)q`3)\FPs`$i[r!7E)o,>tj'GE/[dPWWNe\F3*HSG#i
DcUci-^[*)K9>mnYAJD21SJ`A&dfSbc]A$Bb:?c*EA=eqlAY4oob-$3f4^ld@:k>$!O;KUD1@
WhCqc8e(IE[%hfDqbTB06fcF?F^.9&+0Gt&2`8S)-TZ3,phokR[56Ap^n*,G2f!F5@m!=muZ
dU>9qK*sEid4bHA@,XllWBX?"jl3'cQ:O+uW`;Y/W*28j=j32;Ga#e70$^G`6SJ1Rm<JZM\=
p0NV.Yoq;DT).US#`B!\u@Rh$'Pm>VS[R*gW13Z^epQ:(O7:[pZ<'gXZ-p:-kT"147SSqHWo
)_%fI+3'mZ<"##SSj9^,dYR=S]AUWl,l;iH$<rAk`!E,,An(NYF1,In1h>q+n(+aNR3dn?D.+
^sMG??AF"f#Ra?'.KMO,H.-L\h>UN/`JVm.+rYdNCrhI6Pj*%->`<oa?BHS&XrQi`#_=HpN`
1nnY<+X:4#3qi/nX2G"$3ETqA@!19[8Z=U-RHGt[NSJiR58krSYiOS+CLG;@cG,2n1l'8jM<
loQ_EAg?_/4"pX*r#O9GIpJgFNm^15e`YpiD4>TAQ0U?/_,SHrU6M8a*sBDuNU,rNL-rIh>/
?u#"jMLOU"t@X]A?S$Rm&U7F2E;_YD$ar$ek_:WE6-kih4+/(2tV`#bWn3nGB_$1/&D("2f^<
\U\9]Aeh-&8g-]AH$?:Z-9Q10R]A70mUaeqf;ViaDtn0,f*OTk_2N4#tu[h?u):#$/nYGX+f]AmD
$1&)m!'_`^eH!idS$_E?$E<-F,Na^J$6'KFpIS+3md?@4n:Drp\J"g_n8O>?G-U")BDlNR4E
:^$i%0XpK#Fp3jpB$Q/7/\2X,1.OM`%<\pH"Ng7.O(a]A/!#4!_S$;b/T<j"L7VR`Q<&o?@2/
M0l7`;DP&Gb>?0P,:Rj9b6f%;[Q;a'WqSbh7.66hji+6`WC0EE9\90#QgT.M6h:iP]AFcU^bb
L',1u+%SToV;P/&E:og%2+kG(6A=-`]AM7q*%""FFch'\:J-7d:,.+2&-a3jXEMJb)INm1/AH
/5te)b5CtM*W,Tp>CjE.SH4e)"&eA#Ur_/C/8JgbuZ\H*nO1EYJJb"FRKN%134Y6\`DhA@t=
p%M[r/IhMf3cqjF"^>UJ%lM1$SI8hJ%@]A87lqc,T''bUF$#UL)&Y38!8%4\OccAA.[;CVZQ0
m>V!]As5MUP)i<cpin$h#ZEGN*jX3`S<V(Aa("5)6Imd=)aNNj#>t6]A:/Wh#&,OFq0(%rOnhY
^8MuV(T\Rhi`-bpeMls<?$.,h9"%[CSluFZX9P"Zc!m\G(4C`<dqY:BCtm,)b\mHpZrT#Xd%
'@.R%EI-WnaRdlT=([TNrYpR6$M9/1>Njpiq@lPB@GdB.l)"W4baS_5NR`Ci-jd!8&,:[qfT
C'OW!i\j"Fu_hX6*b7m1<2)F332\;?LBV2\P*U(+_T;'Sk'97@_1dQV'jeu^P-*H!Bl`_Uor
EbGV7[^T6#*IFH[5,GM+Zi%0rfkGd/`ro&'4-J!am\Y`+\t71!2$^BW-3Gtgs?Fbd=^9.J_:
`VF>+8,,RDM-.j,c"@QS0#^pC.N+$iL45H*^+^*OaDfkI>INDT%6,!GsaU<=P'JD)rZ#oEM^
2i48Vm]AYo^WI=Y@g/Gbs2f#uf+nfYi!ANRL*[\u*4F\N,]AN+<,g^0W"RGWGN*P6OdM?27$2G
)/(PZqnbA8ESsDu:.3A<2B8Q0^3p's`!M_mD**BS]As;N4uID85!6sS@\i7Igom:"@1P]A;n*%
02qgc4-O8]A;[5Hf9h2et_Q`J:-.+MYQiRNs,7nFWEX&"(1G<50/Q7213iNRCVh<d80PRtlj'
:;iHTZE>VXmhjU0bE=EiVi+>=mtiHKq''&#)Ii8Fm=5Ups?\QWtH+/meQ5Ga<!2B(J<&jRQm
AC1@J);+K)m2^LH$[SG,Dj8f_pe5EjM?hliZ"JJce.VZa788:3P.QRQngW.7"EOaig6Q_2*e
PdfIAV#[G9HEtk)p!_3'8n01aG8s\Ph\1.`iWA224\MPO'klG%cgR'bWgK[WOIokgjpGiUE[
<&jLFd<80iPsPE`71*&P/f]AAiEh>k^d00#2nVUcV?3>O\CdQa=L4R-h]ArS4gf(.X9@(W2g,s
SKsG-nTGG&^4e@BL."RRflUB;Fr?rr,a2U!JB<_1$+mL!J30]AR9AR[Xc;pFZW@""d4"%g>m%
:I(;6P3lK"C9W8\d]AkTkl&`">!A=$e">d6,nKJ'p%@(=ORFbLZJON_0pTG"U#V@ZZ+WEJ5c*
?7^WBOGaPZ9lOneVGroEUVEc$7nh"Os.E;kq!iu2"0e%C!'>R=J;:%p>0PUJkLG@TWu=2Gnc
J`PWoKhH[EV7>(7!c+<X6Ja.mBNUYSg,EVuqhEB4#J3>.[g-uAZFe`_J6ul_]A7P/W$@X8@Hi
/sCFcE^?9mY.k8#Gd5QX=U#n[t26L'p1hZ,`D36M5Z?2b",Gb7*U-R8D&]A?as$S2Tf#>c;+#
Rl!6^p2:.!)\fCZTk?/O$a-ks0&a:sJ_n;Q[?O>8n;Cj4K!sbX#`H-OVm0=_"HA`$eKGfGcW
b^8#Bq=K'J`Ok.I2e2f;HgtP_66m0]AMNej`kR3V2ic7_K56&C4r,'?hm\ll`2)7t<Z,5M%5Z
qj\-s@=]A'+JJp8f(7;.H.-.oS5BqLE:#CW.P<LPtWTBVt!33j,b!q0Fe*d).s8M6^jJ@(Aar
eZ=K7>GQG+kenn_`?Vro._=2q[:Y@gEpQ/hA]A)R^&S\6>O*4fS!DAt/3'gWq3`T48\Q"SA!K
,Z=#nM?F/!Ku)'<Q3`a-Og8hs1$fCi@U2=p'U`3'LR5ZT]AQt=AWOa`OCa>\.NI3,Fg7T*eem
>#c0+91Po?;0J$;.Btgpk2>5Zmbk0&Aa5N`[k;),(('GsXNLGDB7DsoKm0fo:gND8+a\t?an
-X`iitusg&hU=0.'TkPg(<&IkJ+W#r41a_qY'Iu+"FC>(:t:8r"B6qbA$,4&Z(QZO2Ur>[;Y
+GP65^*T2[MEj*Fe<ZrB=Q>,e*\R'0oQ@>_WPA8i>EO_7k/@@?NX7K!.h7^<FBSQq4r>C$8$
aTK$pr7O'l"5M*g6?a!n@Q&A[d"&ig\91T\WA*@m[c`:Pq`\qqV@)qQ;SM*!F(a<X="pcS8g
k'\Pu<5J>(Y#^3bO\G6Ge!'7!&YjaM,jO!oSdOM1U&!WYq2co.,.ep927A%l)+:QMNICW+qg
X$Y^sV0+`s-,2Tud]AfP'&B-D3]A;\52FH=!+;2Jgq[8X>^pd!_oh(=`;tjRPu_U#50kStZMaY
MNaZ?nc;TnL^r!O!$5+CMs-C3Jf_*p,8TNXRTJ40Z!MLWn^eg+`9HgE%e9b?S[k"S*)b,Vgg
o-+4G(-mq3b'gNckGN:0qhk/EU&lT\PC#^T/oS9Tm&do%$<a5IYT&@H5%)0>T21#L2->uPH%
C;)us]A\mD\o'EiX(K5mSb^UHYhrXD,]AuKR\M_'4Q\bI4]AE4aQcfRsn"TrPKGGk]A=l,YS@G[F
'e$@.ggDY2@OcJj,kB,l"<J#c,\.rJ@\XplNc&*@;JK^/7Ti+BAdY-Of^/b'To52\YuA5;.H
6pmohr^%#s+4e+nJH'IRB'0h`>5"_i`B>MZ6h_&i'GYlF$C&'(J5:T:3fJMmrkL/!l5`kV74
J08`AqaLeD``&H@)qKrW=JZ1eA4?<L7Cbh8,#>76EbTR@q9!OOnP.-m3%VN3hGY_)u^DGR++
(p&R,Uoe)q*QQ=Uo;Bs*8EeJosfGl5Crj*#4<niS8H(^*GD^H(cT#5;*Y2>(rerR\96"QI`g
0;^#kU<i1p.XLdJ&CmNS=GFL?FmB]AAJ=><'$IJpo'_.[#6)6]A-WAO\cmFHn([C&)VfHJ(IA(
r\T(R:JK.EkIDr))m">YkE:Oad_VG/NsN7u$ugPld8nl5W?Y,MNa=fu*W:Vm0r.bYLLTaZnM
lX,3Sb'+Q:W\bF9&Go,9)VK2QIdpqipl!&M8"ljirbe!M@#kR\dg,Q`aR:^:fofc/[4>hReY
A2ujea9S'/tr5hVq9"&/Z-OY1i+i3RL3nJN9^#&F0,5-Bcb]AI/,XGi`dRDg>TtsK^>H9QD.-
?Uc+V!'3DI"ZH!*%s'>D4RDB\Yi8+GHr(l<m23*luuA9\ZCg(;!e67E"$c"#u>a?]Ar01Jc3'
J@\>>,uSa`W`YqP6l%DpQNV]A`\1t;[MCQ>k5!C,;3_;eNp+V;^b90^Wo@#.)eOfBe[5+%=XX
NI,K:Gfofc,<(aa,q(=(qpH4">\Eo6)m6Sj]A:i*6`OM)^IX*m#eXDi4W]ABIs^t!9-q"Gj]AYU
A8*!]Ak@X/p<GHXZR=Xq#33pd;TmO;9$G#m(.+\lN?jntH)dA$?&QW2o*[^pNuajHi%SlGl$^
L'69';e\(D?Z.DD5CK<9;UViQ<gN8$i:-n1tnQPF3<O+<%2]AEkf4?kZ[-DF]A7j8)3Rht5GC;
`E=.Rf6Y9OA0-$S"sL+-#,A_8GKdB5L-f5N+37TtO^hI?7)Cj3+$8/@Nd3W"Kdf5+PjFKTr6
f[EJ]Aesf>Af`I;=-_p5=&E9FtA]A[&=YWKLZKl777i9N*2^a&,a/B-.2^]ANoeljAiB/b(rAR]A
&kI$S\THW4p3XW*DRT@8o<8(m$.#ItFH/H&1cs/Tr^^Dj[i._aU`.0(Leac]A'Wdcu6F^.7\R
`=Nj%@V#\<I:1`mhW7eh9ks9o+T%A4W/RERnO6ia?*<?(U.@OSN7K#*QKf?Hn%0lodVBMdSo
BS(&XG2au`\=`<W?"(nQl\HiIJq!IgTd_O>fQEp"MNWeDj6.3NLtQ+]ApCK_D[bX<2T[?1!6r
C0c9rY*eJWgU3*:Ksgpo=8*W>LrV7t(faPk02j$VdWZif"Q(UinSati6^+S'%T=HA,6LaSYT
`r=N_eBb4*fm77ms8;XZpj&mUFqa><K.jBKm)t.p213Y[)>#OJq@,)Xi?[um9AMmR^#-_7s,
7'Dl%e[H8t]ASAq*C05+;;>+h-BL,L!jen-M7NOEpA^-^Lh9!cRjO8.C>*bktc>2T>GHF93CP
m3%mKC<:_f_rl=!L4eec6Mb1`f96k'i]ASP[%70,EHG+8Add%lE^_82\_D'bu:p($'S[o$iQ%
3]A9\j,&0K('CC'V/+1)i49L;m6RW+`^&oha+rU$=3tPmli^W+#C3pYA_M<9TPc9d/Mk'fTDT
(tlec=r0K5iO`:]AbC/8;)CX0&?(i!gQ^kT>t9EH_2QbZutP6"Y0rm>AIq8V;FEB+_[96t1N4
EaUm"WUAT]Ai6pkYnM,Y;p#AfEF5tT?j]As'MSF1l]Amet9WE9ghO3]A5aY.^mXpG415!AMV_6iE
8s!WL&[`?0K?UVAX\m;RH0X-S!Ym#TaAi-uZutRKhlSgK#teC=5c@C_)O[]A@(<!gd#YK;4?e
r,M(%*@0bnf>J!h@V*X<8ids+/AT!_N:Yfm(D/c+1fXT42b6oArnE]A@#?/gJ0)7'TI$".':m
<Q?$-a7K3,:VfZqLbKiSKla:>@RkdT0%Dmk:BCtP3D5L';%*\?V54,dG!Vt#i,dT;DW'Zd%;
HIcY]A`q(;P'fUEiR<k;YsmBu)m_1R,DXrR*b0r31<PD?@p)_0\6_6d%9aS"PmI[qP+&ib!iJ
:.*;526_T+'$8NdZU=qO&F;k>\2Ze,5JiuF2*u6+LVn?.1'IoVOg\a1JB:bK"?s.<Fm[)@4O
X^eV5a5OYh&DZYB8+ak1nPJ0-n.K_J(IodhTLVDrm<c,07CeT6#)emtT+n@MY]A676,'CY&9o
+NRkA\DCOOPk3(TuFbmc!T*"E`Qe!N!,@f$O^"RC/&c44>,?8Gqr-$sZJ+9T.a%]Asu!Wgsa[
!oQeb7q6>r3inU.Dk54HS=)H)m6O:hDP$tcIC'%q23KE\)<oSf,l]AsFo^ubpGp\DH*hO(_f1
$["&n3/pg!2ZM[@Tr`9&mPU-)3bqI2<]AB4toW4pBQbO9OF_nt6G<:B7#b6M+r<)%(?N4%f8i
V\SrQ@)BS=\q/8"foLG#A#+.k^s*q.5p.h>99X7S"_sq#C&5P4^:N`XBs`]AH2n+6\<I]AMMMp
cm0H@s3!5>j/n09]A.lY*Z`"hb5WI-8eQ+#\R_"A+<T7QZoE?.#Uog+8<VE<AoLj44+u[T8Z/
)gSt<'YJg>orsZ!R$#BTKe[[p$d_H$2S\4Hn"!CF.gG%tbL'a;L\NZeJo'1jC`0m2NCr$d7*
CB[(`:fs2No$@jl,LAsmba@$on;&*=]AVZP@<Lls4DSuT3JNA"&']ASN>E=Z%krm:<pAORcN:_
cY?P&q-2Q[$R*&fgEpT1ErbWBT2rtRl\F=Zf,^Y'Cc&!snL)`UfM>q[;qh*c[9k"+WPA$X+I
#"Li.4m9r%0YBc-'R4*ndch:Rd\^G"hA9:k'OL:?5MPoR;=5>77;Vf!@3YW2l*T&s^0.Z:Op
1I""6uaBDcUd@2:ngN*(([hlD;XIHGRZIQrGD6qVl0>`bnG&C+:s,VB#R?CH+c!U1t.9PB4&
6'*?>bi2:V,Ip?=ik&=lbT9OeeBW)8f%G$@Ho5%D=>49Xs7nR!IAW/^NgD3Kig,kdg\6d#VS
2.o0V`DSZ6LbP6)s+Lu]AoFBCJg1EcYPf?4AK-h?(QL5`U\ETLCbAI1]AH2%]An&!,<IY\P1%BH
=K,.$ca#?IaX;(g]APTf76leWDj^E\l8m&:5^kN]Ag&?/<sMdWlDs1cX/>iC.@]Arqa]A?i[U9RH
3<LSo"be-1eq@$AEZu%kdlhgk=]At+_e@U#!FVB's-'@0V8#is7Nk3:b<D^)diMs,&eElVG`$
#91"rMT&c"H:\OR39KPkW';*S"gU!WI@P_">`g"L$uj<-''hpB>/lm.^&0Gr]Art-XTW>$Y8Z
&?k@bmlGQ'm.U+BOpWr=WZ($A\cGE#",LRqK'388t4j-62K!..An9@["NiqsE'0fG2=ul]AD)
j,%Fr_MefN,$@;/'adS.;iEL:/\:@fnK9ibZPNYDqECfpSh,%T">G.#KA=]A@sr'u*UfQ^*>h
(VYO,l&QbcD_:[KgSXQ(_AT<t<''WrMQ2BY6V6\"ocfhl(L%C_%+/3pk6qU[jsi=3<k_Nf*D
%H6KE``r=`=1\NmhV7L'?`0l<DcOQ0p2Co+OonMD4b$naO]AEaF*(td'>V/_h]Ae5\p3m^-]A>J
W7_5/!q5KV>@p_Q>)+%@8iL>*k6XEI[YnlN90iBOP"doGB@<[\q*H-laKJ&jC[<$5Ee!f\!)
scV-90+gT/(^[Ur[\kF*hHjo^h^$1;CnBp:t/@2s]Am'R4R+6e#'b4LTub2#M=m:T:W'+Q"H8
O*&6&l!fsL'66:]Am5a0JISo0j%/hs+Lut"lZ[)E5:S9IZYi*FRm$c\rJ'`&5UNW:CbRoaa#U
RN0p0oF(@sjlVen8nkgg/9qfU9F`_=IbCE"HR>:7*3`S1c)la8,B_pSs=Q+@E@TM-KIV==G%
i>^.jF/$``f"Po.(31>*Mp_-o*>[M>_VQ.2Il[pjU4/dDQhesaO-opg9JBFjp,Ta&PkWt$i5
B/C+og,JX#Deq:e:oH0pLS$3_M\V.<HFSY/%ZWA0%$,OM^r9U(Fl5j,"\n0;qER)L"qElo[S
M/h1l7d=5rp"#7F0it/KGe;_4AVO>G4jD)jZ`nuobMl>;!9;IU2-*@mK#BtLN'?m"kF3FNGF
+7mHar+a0,K,U_]AH/C@Hdj=EGp[D9Zk+;Xcs@jp3J61=%AT=/@b!+)lS!6\_b*Ji07F[rf#]A
1-+/ih&S6To\.Sf=<V":l-1j*lsklpoUfWqNW,^*S\;4)"_lI@U:`@6Z8l%tHq(sD&V',=*X
)2WS6g["Y5<4,cO!':Yi\VlIM'pH?P4s*RK%3Xqrs%$;=<)rWiJGW9PojA+!VeYmT6'`:UcA
AI.;bqkQ:9''hPRkZ\hlWT#6BO,M_M2`^]ANGs>9JRH4g^I+;!MY!&<c5qp)hqGF#]AZ#>P-]AE
1eq$uGL4-q'-CSF*^$1i<jhO6j?XCDc2:`9ko8CB'r<:'Fe"MS?K.-mH.1A[c>uBPYelgXL9
:JjZ#koj)k7tu-;O3/:B,ro-XLS+b#[\9FkE"tTQ;0)qiK=C[J,Nl@8;93W=^)Ye5Vn72r"I
fTE$-I0Cgun<r:1?"+,909<)Wb'IKLKP.03uJ`qkP+YDPp3B:n(2KkL)JleFl]A2<gk[3kl5W
ObJ;D6lY;pYtj3J6p^G5*tmYAB;LPqAJM+<nqmscXgMKd<$?#-2XJa`)60l.>Ca2-A;Qa;Fj
/D.pYdKXBR;CZB;b5DJ(H=sPgP8]A`78BM8f-ATiYABD-e)ZAM@36Zj5`MojZDEs4nsb)N2]Ak
a#GJrjF]A^8a:[kp-RPlhU1EpsG2Pc<1\`52`;3/Ws2r<(hY']AJql/0M-,S,V>@L1)d'BZ[OA
*#Wd[8@DQUV2p197*6G&Q/Wk)FtuAjr+sL;qQXZd.PY`!dhcf;._N@3g>_XaPK.hU6aiD0:o
89EHOQ3@n5V?Tfmd"f^oDi9tG$.VZ$9Y@pE&Q+9a'jO5W6MYk>.>D\0?Y9r4Qg\RhbFW=@?h
!O#$)q?k&S"Q'ukBl1J]A^QkG4l6dV$h0&RAF+q&)-KL"VR760UdoR>(]A*^W]AcS53hG2F;:M[
Lo?78M?pQO-%laU)-o(mhM%Jq5L)j2Q]A:ad&&4r.5q]AZH4I@<Ei]AbC3BYZ%K3dWb*IA3dtC<
+`T5+E>Ap&o!BX[.BqWc0B;`a=%WfY+qG&.:h@NGUI"(:-W>6;WJ=KR<*X4@OMj`R7^/%9@W
ilXGb/-m-oD"fYD/2<PH4sj3>6m*n:qiMh\a"("NQXn?\YBV1)&%Ti#J%6$I'WCnhN99UZYd
t3P@t!/Ukd("%0qgc:@DGPg"@R,hV@SEqc4)Jik'3To@qh8[d%s\2j(3M$Qc'[p;c-sq@d;U
M3ueP;D'u]A@S1i]A:u'6u9pa#VKDGGsJ:-Ub+f)5snFbc9-.a"YqKQ:r8atA5]A5Ih+6A/]A6Yr
e(k[,p2brKp;bNr(R&&MQ1=>*G2*&25&)#R'F=hcm_M@l8HO.>*K"'85(U]Ap<#J\J<U;]Abfk
1cpn:)1I@*o)ha0tg69Pfb>O`_"5;pjn5R'EfJA`4D?d-[m/\L/K5^9a(25A/Xfo:iXBsaD#
i@22[ba#LHn^h+QkB]A%S)jCcWU#>qF'uoed^s'CR!KV8-r%/+i@jtK>%)8`%EE>tK+<[g6&2
%Pgp>>7:2jcojD$3MT??L5>Dh/t(Yp!!9uY>bc_#V":7Ir62RYKM#L%&_V0aJGfJ&r.iQDU5
"?BXr5<.#Se0jVG)0c?+r:r??R":=4AF9#(V/S6<(du+C]A!C3Ha'3<[p'd)eS/&aO&NJ<iYl
:UBs&,'4gp@K!j`g32AnR=Wh>;aJ8$TpLqLT]A[[N:pD5(G`$&*o>QWI6%us23,LOChnDpUYV
\U-T/fWp"3b)r*=X(M%u?2B52p=68e,@kdNKVsiG3<^'.(p3Z\mAe$47P[GClp+jBtl]Ao(J7
k^rO,BhW[s0=cmXng-?C)+N*I]AL.QZBf6i"S9Q1(F:F*G;\l8R&;5tQ^fR]A$2P7\iIX]A1b:A
'L(R8Mr5,es<(^JN:MtaIgYR2lM@/<%jI,M>^fgeJaC$Yu8\lH#8]ACg>I[m#FZUVCC^Hr*S/
ib8(`Y10W!2GI^4KFHn'?U>u'as?rGbM;c,2;YJ(+8fDTcgqM"CsrCH4:?'=]ApRHY]A/j"hP@
4r0\@@cPfMs+,@1EP0=Jmj``7<`MHT2]Al:Q&pq.!5q@fcXsd#oTc#SaXba`Je46J."`9#IWL
dO:e_SnfMeq2j_5&5kA?KJJp4pJZL4M)Ps(Iq3b,MSZ<N<2j3rS"Kkj7SVREnAs5beqK!Fs<
cp_?H"(^!--FIj-Gp`aP<pTc:`iNT=l)]ATT7D6/`DFp-&GE=MGRo$`m@;-AIB^[`On7--q+j
,$SdK840h-o+>7h-r3SdhV0OT>oeQ3`W4fLBP^/eH274PR]Anjq)3C;>LW2-A'/QUqmF6eN?+
q4Q+tT%,><[2jP$EZZ`e[nY^dNJ?%+D#SfIl0M_$Zj;`PBe:n>?EeW[&SZ_BbG=1DKH`-"i[
*]AX+4Z]A2WEt=*S"PA)-j(s`>'s+t*Cn\f!DI+lf-dm)AeuKh"4VsR&_!nEPPuY)TWeVt7E"&
OE*7(ue+S;M+1Hen9k'5')"2lT^9]A%pkU#QN).(t<!".W=k<0r8$f,'53/Rt009Z]AdYS'56H
Qgm59X&DUVZk^'k[8:<m4(a'E_staCQ<A_%tM@dMlXeZh@jMa!p,)s2*\*tfdWu44a:k4R>T
\kfjC4`V.[Ft^B&osqdS:-E)r+_3X(H[WNR6er;CcYZ[RQPCre-j>6^Q46^3>(a4Nb"NlcPC
JiesG0$b</<L":hltqfa'/$qkT&&BgFlq#n`hsn]A]Am4LJ/D=\s3]Ak5+=um#ga)NbJn&rk*a6
KuD&m'PGl+b+jL#k$g>$$;/#)HLkTV3EEV'i.6OdJ$EgJntc5u4>prp.\]APQlNC$?:>N4/6Z
O]A3>\cLQ_UBN/Bo\Xq=^g/D&@nLk/[f-"<:FXK8ZN4IO(aLZ+P9f#EG:G,';4@`fa:T?oZXq
t>G^l!Y?6AR[l;m1V*&NQP1'j]ACeYB'?U[f%/1p]A65HaIgpg:`J/Jo9-n-s^gnXfXke6DL(K
fgU%pnEYppHcXe[%Z.VcD!JA`%TB4AB2>\t)cN5=!B6n^uY/maCeqa@:9T8fKpnCAZ-O=G8[
7>8M"-MB<^A;B>$%VijV:1%7i\!S=@Mjdq`-Wl`4$/#qGY2;Lk*(=&2mIFaa=R^Qg>Wu!:Wp
Tb$\;KSgc"ERI)2OnMUc63Y9rlg=N;h=ZIEf&(gd"emr<(b_:g%,-"dZYJ%oouaH!1f*XGjS
h/D6'OZ>PBW[8dc</3##KNf,u:Hj/s,j"IuZ^=\pSe>uXNHO#iK-B9Xqa[.X'fHqJ"D:VtfU
cEbRRX#+'8P0,bSN>V5F0O+XWZPXKb+Sn4hP??[B*FKNQCP;8>#+uoFWQ[4?nq`C3u9(TH>S
,H%:n/cM[3.d:l8#6[p[',gqD:t#D'h,MVW-o9ZOE!Lb80)bnZ8R_E?/$VFBM#Ip*d*@>()b
CsR*o==8H1I4q4iloE\YI_4ijg:Z1KZ/@!-i208KBI&^hO5TW5A-4]AsimLW<W6f,=Vd0Tm$:
YcGr:s]AOW7ncTn")H"@Q_,IHf+IFiA]A!*%'L$Z$<r<;=EMlk'?<8u22U*r\<"6^QaPBtOTo!
pL"cYNcMLg_*Z$;n7A!U>q>ub#2$j[%MbQKQc3tuEA1"Zf#4.)_2SdSmk)U=Y$KN-[I-&lCP
X[\"FZI65F.^Qp9RY8(_S.I0J'u(/X'Q2Id:+ZFCsV5nHDRbBg5E$<VitJ69@b\9/##*A-OQ
t?BVUVH]A$h$g(XN.&KC+Fjl^cSHpQpu+g:R\h3>IR>aCQh"T_/Z'lsjXFIFp]Ar7'^,Nib=JP
#WR0#2,)&pn@G0HAC1-nh/dEJM-;"#'dUrZ5=C(rLOCee*rGnKR41\(_$tad5Fq>A9-7kohj
9L<+Yb%)`c"C-(ttT/pepguFJ2l,7@tWIHTeb""MU4&Li*M_fQTsMcOe^=;<Y6:7Ma+`S^7m
[6r5o%\89,j)'Z.]AIL]AFO`K[qH3UGr_KedZ7:$pI(OcXi$:.KMoVgeISKlD&^E!(A_Algl<[
<lk%[sSFR`Qu0LMeP07(MR\X&bbGqZ-D>,Zhaa[`QmI/O)H!YHs]A>nX6Y*SCujMH[0fE6c8G
mS,>%3C\D+i[E#-0!CR^ZhG&&Nk45dS6GZ_kl8Y[(8g)qHnj=11&UDe&jGPe@]AHB]Aij<TK1a
XC8]AP5>cFU7o\uZIKs*+.mBMQC\g@lD@)'_Qrr79_b,mhZB$nF:h9YrZFJX;^EI[F]AJu/X@(
q.neWg`3XDEF5(/?m04MV>6+==q8@H'86k7)9to!bLkNCu'C>j!9_:(P^W`!fTNS.%@b\Z&m
\-iS_j&&SqVY\l,>"]AAq`,\224dk00M'.1C/j0@.JK`-"grZtnN-2&JRe$&pFmF3Ah-d]AUV'
n%RZh)(2H5a,SGCGW@`3RNhMI`).CClpdo:eUDm_Gt]A$puhMFQ#XO0Qd9[N(V?7;QYQ`74FK
Vpj(6s4n:TUtn_?oreX)E@/<sK,EA`!XQ^)@ni/)(?%UgO&;n-r8f.a!]AKsc\o14?.1^jRaf
pZQj`]At1qJQ\rM+91O+fJK-'E*l"lURK*ENem__8mD'ZN@.b_3kdaP[5?'3f)h4lpKH]AaVhW
`TuP\mC!HT(YKg:?p%VYC,jE=$cdUFRY%O=9i1\ZA[87?LJP.(;5mpZp%F;Q:t*968^5Q&pl
kgRO-Y_]A3,r%)ZOd(krpCq4@&MdqAWnht-V+c8je&q)oeVJ+gq[rHZ07ce%c2I=J]A=A`s.Zk
Xsb:NOnDeGh?:+_lO=5CK:qf!o,qi&@1Z]A^^I=W@<OcJ*/>6.1+N/_?\>-H)Sa(ce+gsu)!(
,@$[!jgkjra4"\"q7Bht!Yq!U_.a32,gdQOsq>0*+nQ6OLH+eL&@2TtCk<unEb;*6U!0B99Q
2bfjrP!oiY+agk_Lq$\TQG$7PL1!h<l.^WXadAD<X:?$He)5^?!aBU!//@B3-2Y`r#Of:F3$
>,XPo^&FLMF"i$+q.+.ug)*Z?Rn3ThHb"RbMI>Slr57qP8VEDQp]Ak"C$$\K!i>h=ND$Js%]A^
%6SjPNn+DGWY0/eK:eZR.>IJC>1M#I]ACIHogoqe^!T:=^':IhF%*Ni[OD;O:kH!1$713XDO]A
HrJ:Va`P0=7inb_c$aHZhsAT6cA(d4Kq=+[$,!VSb''4M"*:>09^HrriZ5`*[Q0gNC'_,Vb1
%_A`#C0U%#DCoa%::U%-&r9T\@L.f\]A]AQ*\R<kUG6M:jW(QJqfP(p=?nYM=NYGE+t;+nNu^/
K']A2[^'jj%Z-dhcj,\pGaI-_^aJ7J/%?DIu'/L`BDW!;q:kM'MrC-7mNHTF4&'@gR7MWlQ3-
_O:WL&u#c`=q\Go+d2S6p?pI:moVfht,LR$tp8Di<qZjI?!a[LfoBO.TsPQ>`P]AX@aDk=n$W
jjSf-&3M^J7[1/2kmg[RA^"Ie6J(S*3:]AeDuEBOm1,71YPSP,,"$<Bl]A$u6LbF8;B;r-I5S1
7?YKWoRe.3,_Nm_U_4f_&<DXh5+;D`)n7`]Ap"9%%"#5qL@sqHA.?fTm%dU$HhG>U^pb4N0D2
$JZ=8YQ)a&b9qEAD-Zie!L7HO/t'rb+jG=1]A$huoNG`K9G'S\2;*%Yuns:'&]A=BqEp2=SNAI
*?N4BFaQ@Lj7oq^Cmbc3@>u-n(f!]A]AJ$-=Sp$-/;bE;I[PG?i$2kH:!ZR@8CbYF*8VPD/2#>
DAu?DA@,]A*s#$V8-JE`QbR=>I"g;+a.S^V\Je/P.d@t0a[VF-=*=@>qS6W)2IeLrA0?]A!>.)
d5:7+3N3%+NQ1G[&e7.S3@gg%!:J]AFq'>)o<R!4Y&mLDR^\sgI_>J+A:c>iUX>$$-/VJ3cuc
PL#kq8=GE_=:7!F56DS^*n>G,P'KtRE5p9QYGS7<stp`j+qo?g5([PjVc%Nr0ks=;oq5mo')
%SYj^tMSM1^.ht^,F?8G>a$UJoSSke<F:]AU]AJB1IMa=')IuAZ(Oe]A15Xe,X"VGG1p%5XStAl
0tm-MRmQ^Br$st>0\bOBahk%i>*#Z;l"j.,WpWI7G.F!B0B3jo(%I66$cUH7../Z]A,;QqK<2
rSNJMnCij1eu4ee'*4,DXtZO]A0tN!g5TWhD@VS2QoK/KY4j0E?f45AjE,R'Kt:/JS&2CaA4=
_^\PuIj)%!8anXAZ`cWk9X`^c[Zo@DM0Za]A41DV3!WR?b"4s@S:08=<,U[VHD>7V.%Dl;?3`
6-jhbc'\@li<F2#^3d&.h+dE+B>!?jt[iFRoYe/6FI#b"O2\H,=:jGN<IT"Nf5-^0Uo]A;RE+
BZCQOfY7[:S4L$'f.;:CZ[1ns6rY%*6^-8'6fDLR,N%,RS;]A1dA5pRR!'WJBe]A?h,^A-*dA7
`M3P4%5"l^3mDiJO+[uN<pA\m^'hNkO6>+f>i5+dU#<::W]A+H!h:,NmZcGQ[#9me)b4q1(lU
T7lVkX<8%^+s%GG%X\k^!GC@XO(o#KgV4"6f3Gar%)l@sQa<e9kX'Pb?>Yk2Fs?lL>\6e_D4
Y7PdEZo^B4CfEKHZ>$j3q'bkGtD8g?\PE3-K]AGKc4<hiOh;Q7LMT6g6Nmq(eG)lq_$A]A2_hH
G!HgZ"6nEXQ6!,)nrEB_G+hkK_THc@,Mj]A<Bg[r'FCYJMQ&K_AS]A6>A,K=VN0MHq-+(c'7?)
R(U3-s2bTtjR2T38;l?-?s==DFA*&TN0q[+NS>Idhm6ZJA-FbG\;EGfpYmnrLtW$boZpg)/:
2VoJ'O:lT6FAn`c]Amf&a7g.?5Gahisl+H9G)i&k5cQ,i%Tp24^pMCIi,uen+q;>ku@1l%Y>V
L1KRaWU>a2aU`q+[VM/hr%oNi`YmZH&8)Wl%ck7Q?.jD/7F(U<Ppg-fPZ&n1/3@?&=os]AVi&
X24;R/=$8Ct<]AN,DbB<NfLQ>?)FUaGb<8)&T2F%HGdcb7mI,1Jc?F*ogFDBqS1AfpVpX!o_0
QVHj)b]A(2LmS-`DX[":3D"jMlaI;S?4G%QRj./:/C[+LJ,IrkYkrk19s#Vhp-pF:T"6C)a+.
;DfnP@pb!?Wae_`EG^0#UH&(%<#M2Hhjq90@M:RUS<77W%UpF.:o;6rJ06?:/$#<*rmcU66<
YFhp_C-2C$C"TCWJQ)'[`h-)Vom.V/Y<cI3CH8;RWb;#1WoY10H<"SO&p&^4Bb.`1T,LS)a!
BqU0mZf"?a`PheU)o+?"_?G^;:4_CubAM7CG+0pB=oYHl18(i<cZP=l_MQI+Tn4+-"O^fZI>
4-dCg_YKR65kK6VmfdF+C"q;aqR*N,c:KKtl,#Q5'$s]A;rNu?.PF2r+M'a*80:@j'>-?lHS]A
>\^KTBktC@;0WWZ2L9MGHWtu-HVm^V?`uP7+,*\p+#NrMnE&j`_r>@*U_@ii,-bTU`.rQl&^
<oS!Gsa&,8C-rsn0FF6/e6o>s]AEHF!+6&![:&S%:.kP&)0V!+ZJX-d.(m(RfGjKXuRT[?jG%
N&J"GU03HdPA3]A,!T&@/?M/E`86p:jNcEeR"2di/Pg-0$9\@B\GIY7O96ruU0lYh*jY_7Gde
1i$/u.86H*?,*;")dFrcTV']AfAEA@L7kgCt:JBo;Z`Y*9l8b<ESl4c"+'*_RR\M(-W0dq`??
<cJWiVeSK-)aGS<L_/GUo^csf'pR_*5k)nJC_2Yn9p%k[-a$\"FS)_?hrgj$@6@5;j&WuN(1
$+g?bW)sU=\83PX[am>U6LBMCQ,hseX"L+co[0QEX@PCh1bAglWm)WUs/4kd+o#:P2DQ%(*o
B]A1Wns+j).;$($p08H?PPr\93WRg\R_Opc^@A/g9^?M*)3srWUQJAM=tG*Iu3?8c[*.6hb!;
Z_(ftQ>8?:4<p(iQi_$b+`PB)JYc'N/s[kn`.SKqeB(;RPl5RC`'S[3GtD'^Y]AFuG>?jtBj4
rl7^:fKef+O(H.23@j%+p-2V`*fU47\f!I=o.1@b1eT+amVGr8##=e^i`c,'V@.X@?=4bK!\
r1[_lh11@(=#@M!^i$UjH7LT!">E\$ZpTBVspitY;+S2=jVWmTLM81(flbU'm#JZ@NpNe>g.
R$5_Q<([%+%l:\\Of7/f;IW6m^q-n$Frd7Oa$u/0ah#Q9-KMBR^:&3"'=cfK\@V5)qXJ[3H&
e$o9;jh;t=^9hson1(a=/*R_=dXj<X[NkT)C!q64`!U"%G!T6Cqhn:<(^-2FF-[]A(A.Z7XFe
[%RE=.>#^8fnkbR[p*1""?j&rMXCNB=1%N6g%B69._*s=*qq\TpO^,C]Aua`3pMUWY.cS$`CP
r-C1YI,@+V\S?AJk&b*EDQVN14ZuHr5u^Ajd9h8mKs^ljSluWLN,YA5o5l7-adFh8049FTkQ
[\(.G9`udB>_`)g)N7`TLY$9PnB1n`BGe3;'0k#j</E0N^L\hO;#oolBjLtciCH,rGD)I>Q=
KLm^aJmI/^=U81H*PT-(oA5JIXe3X<E4R3><M^&A]AY[FiKURm+oJ:^47NamhYK_q0,<[8a\=
ge[2:=6^1Cp9p7PR4;"RgKJE=Vn]A;A-,DG/8s3g@SjO,@DYM=Y=TUpr^,fe$J'Z->LVH647=
=%=^8T-#VY-73<67;WGaW;l3rXs0a)/HY#8>lD%Qb4i`>A%4/ScuFK8":m"%LoR%!Te5I[j@
uel0VkmG<c^QVhLGJ)*p$7j[465K,]Ak_b.[RKp_BMLMd\ZnJC1:HAhV\jGVBYFL/JE2LcfX_
fWSVYg[RSjpkkQ-%-,I$#PLC@bdo=X47)*6$'\D\q2Dc><.LKf=Sig7PAEGT'f'(fSTi>\D(
`fAdpOqm;?53qcHuJ>%9UX,:b""S_@E;7?[QqnDbR."<<k4o%0k]AnIL7@Z#X&qmr@;T(E#4"
aCd:6\F81Yac^ab-+%t@b-o7Fe^FiE1D;J$Re>_/nQg=,e`dOuOj-Lu0l#WeCL"EjtkA&<;F
9,RN(l72%qke8e3AK7.\bLO)ITe]AG!:b%V-Z^:&JcOZubEFX^H"!e7\Mg>H;'0UeB=-9M)hj
kb&%TAga*/poLn!!)j'8\e[WYdSFUEjt<FG(aEoAi[qFLUBCg.;h9N<\_SAX%EC-<T:`%XDC
]Al7J>LR$_RqMs>AuW-qi\bItCe8)*%_STsb6Wa=LS7F-;-^@-\<I4tQ%mVs[BDhQ#&<PK5o[
7$'g/NfkEl<CXB6N%_K!uF.#rqo-l6KQ)^oNZ[5CbC@f]A0;lN6JKC:*%%jcir^h'Ff,ufPq'
_aFho6j&eUT%iP&\;#)7n<OLiA;KuEH6Mj7pEQ.Xao%%MFOSnK;Cj&ekj+7AqbeV=&AdqP]A(
?uV6cirf-6JLO[57^af+Rb(bVVmctrS4Ekp<;PA%i!b32hiuGH*SFA$Iab$6?IE,i[s@)1)J
XQN,I;U]AVUrs%$FY[t1l/0C\W/>$L((=k9j()'D:F8\5+Xti+"?WE$MO2%$Bo,OXip5[X1'=
?g&nZkb23=)]A\7cj?<=XEDl5+`%I(,HF[)X_?VC5dUDJ5-Hs#40Hm2f7&=#)#35u*19.Q!,]A
_*[u?X>FXS#IjnMJ$9nU]Art0L20O1`&:;B2_:;V&uTGqM-E4gGX$'gV?D/lF*$cm?Mn.!WhX
h%3MgqP:e8UK>_Nu-X6cSEB[n9H:RA)!geLK5lbPM-Eq8)&e>K]A[4C;<Z1YU<j#j;!X1Y5`d
/k79s-YCt/d&+$4lMpquLs3,Rp$hpV&,=CCj2]A$BARnMWUi"WWnI2koe4`a$3KGN*Nbp934>
#$$Pmc&/?bm.5c.b\9Tj^WPMhNNES1ep3[D-3\4U&@KZV.`.=[#S%hX8-B!<+.s<b!S/1<rp
m2Ii<UKKr]A0p)8^QJ+OF?:H]A)g;mb:m^)NhGC<X1U+m+$Q\]AQZUYX\s--dLl7SQQr3DIRYG7
Q"D.#!$1NL+kRMYYOnc,<:oD6l$@r*030NQt2Km"@@><dVtV5Zo^YseI,N`5<eoTkMm2_(5P
#Od=.g6=!'#FRq]AVMJ<+m,=Z\]A=<D50ci:2OCOAOLfZpF:3\f$ua09U0:rX$_*ZWl*'DG?!q
M;?CgT#jYAk3]A4chi1b+eI"7toVd4&0eQ]AorQ>TI!+ZP6O)8KEjiiK;1MmrHmj7GPpe>Bg-h
W<#B3M2sCMc!tbqQVA0:1U\AT,T:l6+Ll+bNn[PCYn9iTLBE]A-!WK%S8RA1H+SU`<p*o6Nn!
(Ek8L)3\U7/Ve"&R)6F`I>:F71@9<`^[#l@,d<,892%>)8*E]AiYAK)9Bg()[Jf)o0aN:\#%M
$Y0c-rsb#luGTD&iW3W++gS'GkQ-Pk-i`kY:Il-=qpF+YK3EO/kra*$Fsm(^k&<"gk<bB4Y0
"CPaZ$hqGP(fO52C+2CAW21^$ud!=EJEN3:UZM#?>ECr]A%kd!0Y1'WWI'RI?S,Y8o]A#/+W,f
dSL+0c80_[a"pAuJ^g.$%Y3gE;Y7[hQ4Y['0tl&AYf'SYffLK?G7IeNSOIjY\+XOET5$oK\>
@,iB9u?<pdYpqVt"=q$Y,BZR6/,GGh+BiY]ATVGOJ-c'f&e)9.kBarN7A?VO794TQs.,apLkt
3>2\t]AG8<EbTLQ<?6J(A+kb\,N9*WkI>$7tt'G:q:E^idJR^DK@dl5SplaQ^u5[.H$hSH70_
<nTAle2\Hh+=`V@MtbrGlk%"0o]Ad;C0r]ASYNOc0rPdr`f,RS*0tr9^qTAH`SF\1d`2.Co?4P
-.S?]AjM7-lMb:tcq)`:N%\fT@f#<]A?[l"Vc0d7t!6EGP8s68'ju_`O2mKet@#i-ck$N`?a=S
f(fGtOfo*8dU[+d273]A^=8$$H7!\1PPVYKtW,T,IN2=Vkm/[eSH6="P2>qg3anSn2Ybn$8NV
1"YdC,jFL;88^4mTrKJ+8%JIc`#P<mM8Y6(_O27]A/SjV-%4!c?;&Ylce[_)Zm;cXMq6SX/Ph
(*m[g,G!'h&+8Qrd9gj>R<"@t#nlu#*rDLL8+8boB`]A5V\;`o\d:e<lI&J.?R4jh:@ae<ms'
V)@acC6U2*1lc\5dHRAYVTQ&HX$a>@M1Xr4\Hf[e`dhW6\Al477j$Pf@iuV4Ne%X*@dj.OZ1
!b=7_h"jI1</jkM^?YEm7f?qie5fSI21;@(LCJiG?3"gofBNUEn=-FZ$NFp/!O$"eDM\B==*
d*^R+VGV?D(JP!nYZ>;Yb4.f?5jt^j/[4q1KK]Am`IVMl7R.CF10TO`[8[5AKk,4400DO-(p@
jj7c%`XXeM?P>$*E#;M.e2^[gLS\jGG6E!:p4>iX.<9\E>=bL(<qQ>BB_gKML3]A2u,Z[gV*f
M,+ls&57eqkU%6Q:E:`#NrdlaNr=q*`!K2.S401R89"c;(-O94[P,jThH-MHgSTj%6>g/lO7
$JF#lpA:YCqdVjat%R?JI9t[MITLji1JeTWGA5>d7;gIG"@Rp#P6]A3]AsieVXkKE0'#Iq(lI*
ns_&>glj_Dg%DB^"41*EXM[+6!@OToYC-BWZ.U_Xb_5Q24XBQp>"=ECO'n";I;*KBZTfXDre
Qb'3n#7842qQ99@_ah.6`l?IJ)b->9`CE9\32-l&VJl4jAg3#IPJ-h"k^Z8VaGpR'lt/'g8&
\mbEKMb"kb.QJh2LB$k7aNS4X2D<AXic@G7YXQka8YD8BgGfa29L)]A*4qP,2+IXq"jt"*1d*
MWms@qrf55+k"m0ZY0&0K\W)Wr=B`ZKVpY(Bi*<GI(9.RQ[n=tM37,&C6reI0$YYB!\!G%c:
'LF0;j&^+j0QiR;SY'755Tf-OR_[b<<7#Xp?eHDUq.*?gmj'YmM$Tta&#&j#thKaXK6u8@j$
qq]AFZ1*\4"S\=82BOI?Z1L>8JUo:kBS$A=_(Ee3SmK("s^f._%4bojZ)o@)NBtV^+42Cl/9s
Qt'lZU>ET$U?9oN!8\BN_R0/;7mpuPP!"!MROXs7elKDJ]A9W5V2n[!0Ocg%k#?<[t\MM*L8d
jhLd\(<inM-fB"P/0+\)]A9)F:!rgc^M`7\9,tN,[SWOaEP)%/e-YKSIT\#d37ZYq^)b&i!6L
2cI)!\o3KL$;pp3Vp)kb.]Ao[pcMW;+Y#Rd1%b%MbS:heGl'"gXO3`dW4*q*MlkP=b(b"9c&Y
&5F&j9:K@>u1V%>.3JMI"u7J:J0-*FZ&M]A5isp8?3'0h_Z=#9TQL6Rf`kt(+PI(e6,6,F&2O
;_$uWY,Wa\eT!C5CF0PU#I_<b\R6l]A$["&FkhljsQRpqu+S`eZs:ALSr-jW\m9S/q&Ge*2s*
2F%S9RF1pK%Z.ihRnsIo?C@H,a@(qOK4QEp&$RHpe<h;l%";0V1'_G(T6'-4!D*'&9sH-dQs
SpfM@6^rl)FjJ)0Oqppol'#lF-&>@^.Ad[[4[*'"VDk<B^-O*/Lr<;rF^PNE#m"GCL##pb.G
Q$"B>SlmV,)>Cl7ZQ"KkaJn/'mBPl:_Iaoo\Y^GiZRIU9Bq%po$h9S[RU*9,:7?DYdrV7jr\
m>!9]AWg>L#EQ3(4,VRhq[3]A$Zb?#"WfWm&"mCKr:=0ql&d\s;HlP;,cfPcaU:K2M*4EdG6"8
=`bS0C'RKSRQT6I,pF>R,".[O1ZX3UZSaY3cuOf0b%G!I>Uo^L$TU/%#(PJ!s>^UI.NP[2l3
aN3n:d6%f!M/9l%UP7J&XV%>A_W7%b&]A'2QhZ1ucl7Vr-k',Y/Pq5u_;RXl9m8QJtPds1mn2
NboH3kObH/QiteeA^FgKkp4=_GKT>bn(i`d=^P?U2fRVVAnCWk%2q,Ril%_EX+_F`EZXc"#!
nrB9#!*DN`f`MQ'r@/\k[L[P;RLhR7]A@XM_Q]AcYOKAcnF('n'h_<Ns7a;E?=jBJ7h^as_[HT
%C7J"1k9sF9o'G8gMW?PB!N)4rlg6eHYH7'@(&GSlVB\R+FV1-ZNb(*T<h9)o+RP$:M(5#HD
7KlhpG;UL0YgqkoOUfWe!`'fRcJPT,EP#^sGaPfVM#AL,@p1a<MT"`Qj:kP=L[@O9t-+5L0G
Cf`=KQIB*I=r"jO/uj@U`g7g8l@>U>JM-c5?R?N=n_$K7%R!FOc>H"8!h>MT(6H9@`:!U,M]A
7&+@"Z:qZL`@o?amkd8D[@Ai"i4<r+OG)o-t]A@s$Sipdqk@<kR?gH7=BHUNcF48>@&U<:2aO
3lc3`$jt0^73[=PVc/u6OBb\h:-'6+%6@&9!LP,Z=j,t(`"T,o21;0Dq;1[U9,.p2I]Ar,$MB
>:\#3h3Z=qaJK:G3IrP(QtGpEI3AFM_q'G,d(7S!_(Lg/P\.PFa[F5(@HRQ7FtdkMm(./F!;
9lONM1`'&dp]A+muId?c3lNNl.tnr95RP\uN+j]AAk]A;K=EG>Koc9f:LBa5+e`&/-]AX@_,tEW@
R;'E-/PV6^V$>]AeNZ&d_;3s5U2;tq+i#h+>=',8.OKuE)@]A%&el^[5V;[G[ICTKpqqph>(s!
9IN"(P>YT(;]A4'U<IK;>Vn)LqdSBm.QdN^u*o#3Cj4)Q.Eh?*Ab*t/?8?MiH7bTr3`77ri:m
ma4`h@o-'>SlUV@iR4R4ps(_?o)^qifESnBP5(r3N`-'mSj2^3tR]A7fp]A1&b!ld[S-N"^t((
GST*q/+VYNo;/]A9U'dqDkNM27@>f!D?)K#Y2]A&VIVcabM\`!k.hWOL&qGJCoD\cHZBW<V>;5
h!qh,/hbh2reD[ReMrCo1;r*o?F:jMj,X&.2prWAYOq(L/O7DOrmL&>EL%gTW7RfeaXEfk,&
KI`f,re%BO%\$sg.V$3fao*`2kn/pSW#tq7THd8!a*W,Y./7SPeL#K-%9\2YmY*"8k]A:;/k$
baaLq<NaQ5G<ukau@/^9T)t_ce=?^.!bI76FEN$U`-_(DZRZ&aJQBq<%pE."PumZ\)L&U7q3
Mbu`RP0J;TS*Cunio<m+JPa1D\0X@WCI^6B\29ftCV,"..ID*D5em]AuNqu+Qa(Fot3BD@fP(
B<8CQ2PQ(pAB:`lsQ1YdF-o$(X+<MYXl:$>0cJ^TP3M?(F`2<5g'p#\;qWi]A9<10X$<e;a![
3LY(_eb'17Snq"/qGm$ib#gYBhrd"1fU&W+;c6TAHLgM[-6:9PAVdsle"pufJpooT/SEL,mU
q,bW2mfDNUesI<q,nSjolr9j\:\2oq:7iMqVP-uk7JdY!Q.<'4rQRR1L!K(c'V(D[q+/aBc(
uX@Vu/c8)"LJ#"u/9gbk1".#2f6f]A,4@@s%fQ,DfR\ag>(1W?rP1:,`2eYi8khY28c,[_5j)
5/K-m_IsS%p+Sl"G1DL(TDiPLI`/W3LhhgqhS[fIq;6t?1m+9sJ?WjI"M=KdoI)u0(Q+_!)Z
*=Z<23p2KPUK/S$>;<j(6KIlQhntM#s7Hkc<?/%C4NkmRo^@ZCM/DIg><=b4im+.m4(%#'</
8#PPGgg.1c7DR3HHKKA[[o*V!a,d=9b!3O0bCDOC;.\aeg/iJ)m5+kqYF#@)cV*r~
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
<BoundsAttr x="405" y="69" width="587" height="351"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report3_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report3_c" frozen="false"/>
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
<WidgetName name="report3_c"/>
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
<FineColor color="-16170125" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="0.35"/>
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
<![CDATA[723900,1152000,288000,1152000,288000,1152000,288000,1143000,288000,1152000,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[990600,342900,2743200,2743200,7772400,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="1">
<O t="I">
<![CDATA[1]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="1" s="2">
<O>
<![CDATA[山西省]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="3">
<O t="I">
<![CDATA[98789]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1">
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
<FineColor color="-16499349" hor="-1" ver="-1"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="1" size="112">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="1" size="112">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-4539718" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-4539718" hor="-1" ver="-1"/>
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
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="left" showAllSeries="false"/>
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
<AFStyle colorStyle="2"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14058553" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16589831" hor="-1" ver="-1"/>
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
<GaugeDetailStyleAttr horizontalLayout="false" thermometerWidth="10.0" chutePercent="15.0" antiClockWise="true" slotBackgroundColorAuto="false" paneBackgroundColorAuto="false" hingeColorAuto="false" colorUseCategory="false">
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<VanChartGaugeAxisAttr/>
</gaugeAxis>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<MeterReportDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<MeterDefinition201109 meterType="0"/>
<meterDefinitionName>
<O>
<![CDATA[]]></O>
</meterDefinitionName>
<meterDefinitionValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=0.34]]></Attributes>
</O>
</meterDefinitionValue>
<meterDefinitionTarget/>
</MeterReportDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="6da906d4-2fed-4355-982a-7d60b9736227"/>
<tools hidden="false" sort="false" export="false" fullScreen="false"/>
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
<Expand extendable="3"/>
</C>
<C c="0" r="2" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3" s="1">
<O t="I">
<![CDATA[2]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="2">
<O>
<![CDATA[河北省]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" s="3">
<O t="I">
<![CDATA[93029]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3">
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
<FineColor color="-16499349" hor="-1" ver="-1"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="1" size="112">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="1" size="112">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-4539718" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-4539718" hor="-1" ver="-1"/>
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
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="left" showAllSeries="false"/>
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
<AFStyle colorStyle="2"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14058553" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16589831" hor="-1" ver="-1"/>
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
<GaugeDetailStyleAttr horizontalLayout="false" thermometerWidth="10.0" chutePercent="15.0" antiClockWise="true" slotBackgroundColorAuto="false" paneBackgroundColorAuto="false" hingeColorAuto="false" colorUseCategory="false">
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<VanChartGaugeAxisAttr/>
</gaugeAxis>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<MeterReportDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<MeterDefinition201109 meterType="0"/>
<meterDefinitionName>
<O>
<![CDATA[]]></O>
</meterDefinitionName>
<meterDefinitionValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=0.66]]></Attributes>
</O>
</meterDefinitionValue>
<meterDefinitionTarget/>
</MeterReportDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="348b7496-7d2f-42bf-b4ca-5d96f0084f7e"/>
<tools hidden="false" sort="false" export="false" fullScreen="false"/>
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
<Expand extendable="3"/>
</C>
<C c="0" r="4" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="4" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="5" s="1">
<O t="I">
<![CDATA[3]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="5" s="2">
<O>
<![CDATA[贵州省]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="5" s="3">
<O t="I">
<![CDATA[34834]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="5">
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
<FineColor color="-16499349" hor="-1" ver="-1"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="1" size="112">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="1" size="112">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-4539718" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-4539718" hor="-1" ver="-1"/>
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
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="left" showAllSeries="false"/>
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
<AFStyle colorStyle="2"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14058553" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16589831" hor="-1" ver="-1"/>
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
<GaugeDetailStyleAttr horizontalLayout="false" thermometerWidth="10.0" chutePercent="15.0" antiClockWise="true" slotBackgroundColorAuto="false" paneBackgroundColorAuto="false" hingeColorAuto="false" colorUseCategory="false">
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<VanChartGaugeAxisAttr/>
</gaugeAxis>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<MeterReportDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<MeterDefinition201109 meterType="0"/>
<meterDefinitionName>
<O>
<![CDATA[]]></O>
</meterDefinitionName>
<meterDefinitionValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=0.87]]></Attributes>
</O>
</meterDefinitionValue>
<meterDefinitionTarget/>
</MeterReportDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="d74a7704-cebb-4192-abd8-cffb322bebf8"/>
<tools hidden="false" sort="false" export="false" fullScreen="false"/>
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
<Expand extendable="3"/>
</C>
<C c="0" r="6" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="6" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="7" s="1">
<O t="I">
<![CDATA[4]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="7" s="2">
<O>
<![CDATA[广东省]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="7" s="3">
<O t="I">
<![CDATA[29003]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="7">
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
<FineColor color="-16499349" hor="-1" ver="-1"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="1" size="112">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="1" size="112">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-4539718" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-4539718" hor="-1" ver="-1"/>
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
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="left" showAllSeries="false"/>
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
<AFStyle colorStyle="2"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14058553" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16589831" hor="-1" ver="-1"/>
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
<GaugeDetailStyleAttr horizontalLayout="false" thermometerWidth="10.0" chutePercent="15.0" antiClockWise="true" slotBackgroundColorAuto="false" paneBackgroundColorAuto="false" hingeColorAuto="false" colorUseCategory="false">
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<VanChartGaugeAxisAttr/>
</gaugeAxis>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<MeterReportDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<MeterDefinition201109 meterType="0"/>
<meterDefinitionName>
<O>
<![CDATA[]]></O>
</meterDefinitionName>
<meterDefinitionValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=0.96]]></Attributes>
</O>
</meterDefinitionValue>
<meterDefinitionTarget/>
</MeterReportDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="bfc44f98-29c3-4b54-a0dd-c785b05273d2"/>
<tools hidden="false" sort="false" export="false" fullScreen="false"/>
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
<Expand extendable="3"/>
</C>
<C c="0" r="8" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="8" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="9" s="1">
<O t="I">
<![CDATA[5]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="9" s="2">
<O>
<![CDATA[海南省]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="9" s="3">
<O t="I">
<![CDATA[12344]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="9">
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
<FineColor color="-16499349" hor="-1" ver="-1"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="1" size="112">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="1" size="112">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-4539718" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-4539718" hor="-1" ver="-1"/>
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
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="left" showAllSeries="false"/>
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
<AFStyle colorStyle="2"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14058553" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16589831" hor="-1" ver="-1"/>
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
<GaugeDetailStyleAttr horizontalLayout="false" thermometerWidth="10.0" chutePercent="15.0" antiClockWise="true" slotBackgroundColorAuto="false" paneBackgroundColorAuto="false" hingeColorAuto="false" colorUseCategory="false">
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<VanChartGaugeAxisAttr/>
</gaugeAxis>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<MeterReportDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<MeterDefinition201109 meterType="0"/>
<meterDefinitionName>
<O>
<![CDATA[]]></O>
</meterDefinitionName>
<meterDefinitionValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=0.22]]></Attributes>
</O>
</meterDefinitionValue>
<meterDefinitionTarget/>
</MeterReportDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="d17c7ea3-a88d-4200-85cc-57454c63eb17"/>
<tools hidden="false" sort="false" export="false" fullScreen="false"/>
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
<Expand extendable="3"/>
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
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-15805966" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-16681813" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="96">
<foreground>
<FineColor color="-13464662" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="80"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<f.DPNUYK$\+&&$J&7P,&h@6XYQV>6jVgPX1"aqZ6CebMHGrlKG@Cb81anFar[N+1(m+X6O
4on:lVd?@#q+>,Y0$Y6@eG&)mHG7!RLVVms*.JVu/7;P@rb4]A'fHEhMXm@&$B6HERe93]As[^
;0>BLGem&08nCCen%p$=FI.FDn7JpA.STF_oMpECfElJ==0=f?=cRFJ?X^-)@_:l<q>9!8n)
>gTumX6h[bO>*E!ij$.M#2[dQ2U6\--%0LkAQq+)4$fmoJ>AX"@nsTmE>CU/a<R)n'dIQ]A7d
?sXDmXg\lU/<7sO")4SZQl9W#$?O5H+g)+oGenoE"Ml-hjkMBe3]Aac+uKl'@pta_.#'`Zhsi
GCDT9M74PnE_.jdbgiD*@(%jfX"h.(_G>;e4rfbE`LHXM5D8R;!.9sb1&?0!]A(:X3q=9d!?l
1_>m#2H<pk#JmItHj2K2^=-O>rH-```YA/S\$Vau'>"?cjmSp'fiTNpHa02/[5W(CW)DHu`*
;)jtljU=3&4]A-f^g;do\G=QdQ<W.QSEC7QH5"-%MV@2J1j/_'OZD95.H[2%:4kIZ6_]A-58&X
H.qPAo&4\8Q^QMq4tVM3%&5BIWiE1$Xc"<"#0)a00j$Y)e+^XGDF%Y',6mO+!=;-R."Lc,q*
Y5`U>S/QilBJE;9i$?e^$ue*)DIn0Q(GpKL3W'p#o]A\Q1K]AM=@K;2Or\*$esIlgIENVSmZ7\
pC-od0Z6'dm6SKoI5[`b&4@f.O?/.<OTX1#C$0h:I#qLo2dHQ9I)D&mX4WZbLNsXtD@pj^=t
%M(\ad$sZ'pl0F%.;nRaRC[j.lM5+,.7nP=WVa@h%HVoVpX#/UO;j$]AATIF*-M]AS[r@XW<q_
\mBQoS`]Aj$1a*Sj4_nnN0f+3#lp2`%!Dsl2=Bf1:ps7t&e[Ee&<?q,^5!<_uR9&o2TjCUFuC
OFm?Vqg@bmF,X'D:KTRgP3;)hs1p>?-`P_I1#>O'3(\#PLh/'mN`as:I^$,"s)>VE=/BLk`6
W(e?<OJX.5h8M)Wr@Z_;kdk&VVUJ#7'.@1'5!B<k6jEk.eNQMM,_lkf+;"-V"CYR(h(1=R3+
Q=T"XL@'%L%*Mb8FC+j!=iClAoX=9fHDtFN=SOtTbdcV)c1&'7;KuLLKMOcoe/f(C/Q,ltkI
7VJ'\<$0dj[e;rKT*(L7*D#jj]ALn*6?Vh`g!Z?K8(2N<@\]AR]At!J>,jW=U?frfYJUa,=YFhm
Sd7\Bc1Eu0'l6P1e9*=.iJ)A&+ZZ3o64IWI*C+oSu4tT<C7ScS+bW`[>ouDV_!sd7D4o1RGo
A^4hAq/3`e=$h;a<:h_QXA4rjpp^nZhS*C_.$,aE,6J4)S5>(hhHn&IA8KN-DLZ``u057qgJ
=/D/$e_A`"d@JU-j\!VQ):d".60r6D[%F92?o-c$2p98kHdF6Sn%4#M'U'UqYW1I&eU$7YL2
5GEYU]ADIA<S_>@(DS1!Ua"@Of5^91g)%kSdQIE12J1.ZUM2Bci?Li+dX6_H11<37,<N_Z#@;
SV=#'t&??nA`<Wqs5Gg.&N8WgHe&U'L_gGAF!mUE'7R(]AO*XVARu@C1iC/oA_0[4QGV%!W)_
\H*uP$$hTlgE^(90I"6LErbXenc[_mX%S-(8^OL%XQ\AEZnc>0ppeLMZr:[8U?_<t)UH-]AN_
!qcPl@hNh^MF7:99$_Ml2d=hB3EHm0W=OY:'M!uMcXX4d+"rQ.@K]ABF+/">Y\/Na-V?R2T`/
EGJ>%#SNH<$]A\08TN>AE<1#o,"f/gRUXo-H>Ms"CtU6YLF+KamI;3\l^Dk['to=>?%Zr)EQ1
GJq#1;S+c(c3l-%jTG[dK?7?NQkL5,U.!JFdTQQ7hE?ETrL1Mt55Tu9I'?gG@YJ'kfOtEp?X
djkN!O<W,AZ37kL\NpgbgenH#XDO\o(FH;mEf95h%l6NIK<e,C6Sn#k#!0R1:iNJ89r=\:\g
78:kueb=[_LkrVtm%qt"H)'-hnZ`$"Wg=BN&LnB"IWZt#2Z`/'t="kZ#Mu#E2d"oaiAIG*dl
'+5_k=(JU;DWCYko0f[irTY!!Dd0Ln^#+B1Z>Vt;4As[FRX^b:c]A=IScKXi85OIj=+L%U/h.
FQ7.8?OT4t(OF_(/V$VD._XcT_H&**,u=?oeg9\Eb4Jr+,a@s1-q>><`lN=/qW#91\eN3/(b
/c?j--3Xk#)a1g]AoCs1*R[[?oXnLt_3Lj@S[YBOMHU?D@@4j15['d;A/SA#N^8cg<.Xm`"Yf
HHiO5WsF9TVr)_k*MNqP6p0"ic)R9E%apo!@.C-?NPM&WsFR;PnW&gt`=Ra"qi'*kAe*e!1C
l!/0[ebuno;O8]Ah2R@9W'OgRKNEr,@+i8C09daHZAqjku=<K.A/gnYn+;?E?Dnec`fRY&Y@.
cF-3Z>0_SLaO\)$'&;MD#_*CmaAoB"TFtAro$g&^oH"<nJ.hDV-?"UBYip=cbYf4j6%M*S/W
l1Vd-0#*59J*GYEk#k_[Vsp/hi$45^VTpO_)j^2u,jaM/N#&"8/o7l0^#ErWKK:7jGQ94=f=
`ORne8->(J06N?]A^!i!+$lKZ+S,5YAdZ'BV_?g]A?,.@;(WZ2pdKao/)Jf).(B.7WaR,@)DCN
s+oN`4V[FP1>881f&4X41oSJIgPABc:&R(;T>+RX*QjGa6a(/L=*c,NlB([2p\f``2m2`jnX
s#9Ee**>LT:n7Ensn#R#_Z)?!:p64P98$e;=iIU!h'#3#mLL-Z8FH4b.RW".&oNL#*B>DL'o
V9k_B-3Y3Xi2dklY%#-r+f@@.Erns4l-pJ3&;\&'#Vte9%tEd"Gurm5:o$h'ZTa&IRu38Fm<
\SZDN_>$IL#F$EYbhpKZoL^0q`.EBLFL,%:g6]Af/9H=aZR.!f#ASW$f3RKRE0f%O&%q^`/C_
@:YjEJbRpt-U65m5.mL`.tOKd=dig33Hc"?/P;WE@,MC'>3G.AQhDUE$mW?JRf&n3%IS7iX[
Z2=52aCt]Ad-OmQChk8A%)W]A3S&5B:!cWb]AH*G?Y[Lb,qbD%lcNZ'V&t_muX%/Y&,!Ksm94uS
j;m(FhCG[q<g^lk7=RpK%K4Ne\S.hk7kr(YH%r:Wi8i(1@mED)$_o%@u,\%R>SC=%AdpV>_5
hA92QLY*,<,68sHi+!U<M+^k)fP:9+CrrC0'lh'd@^f2m2l*uHhgmZ@ar<8DNNff]A?u1W+8^
19Bec3j?LJ1r,r,+?M#[Zr]A[K.TP"H80l0CL;C7j;*bP-;$OYj19:ii)q8uaKB/?rRecCZhB
HLqO6>p6LM?@?47AshH*dY(kcod3>mgK-h^7k>gT1Z1B3NIJg"'Xc^&LlF6MRJCurP3a/D,Q
p[+SuEcqmjm5_8;`ofaAa5T2d0U.@rH;STA*36rpDGpWO6JMP]AFld&8h]A@s+:oW,&h[S]A:o_
#>=0>=-Tu'KIQ#&dSZW7bo0[XtB:q]A*=`%Hl(EJ"e@38pV:UuR&@s7uB]Ai!>XNo:9d#6$_0L
7pF55_%em.D*Ceg9Z*BmV_'i^E/r8qOD-2kPGoHfF"7ZS<Yuj2P+5]A?9`KZO'^Ct!\Kd`]A!E
"-!f?&Tot@3_9M$c@2bm3Xp+[cX2PGH%3i=ra\JpR@,&L#h8)8=BRJ]Aa*']Ar#f>a/>D&#nm/
)"LCgAW0klfW^Vb&#kRgJ34]ATZ"rDr/t+\Y`Tu^-IcE<B1?pX8bmYWb9!Ct8`^"n5b2i[;M`
[$qW__1^Y*lD*ed')2>nJDWX6pis0E9lW9&1qVUnqW7Ygn7X[>U;?$DZ?c&oQ!X)b[\3h(q2
f%UUAshA0C'H`QEp8d*mmmbHj*L@J+-_0it5np]A?0<@nO4d-ZCr>q-4"d[3#"+`sc8e#=Msh
:a/h1Q2`*kndPmM^bC>m)UBZA\*Mqm1HT\[$[I';?p1f<RWReb$(8+lT!;2Z'M_5&l;5Ykp[
gS^Yb[:T9[*i,tX(j^J<Y,cus;3X`g`1+`a4TW'c]A-`P\5lh(4Xn%b6.B$NK7"'6(hoYTFh)
<Nr2>KerXN]A;6+LH`eln2fu#Z0g@0(Pm>qUl%4fdZJGu;`h6W%D#M_$.'Z6c-I7;PF!8kFGp
45*cR02EKgpHEN9nX-c@`itCa="-EU`tNgKI,=eH<_[>nB'P#VMhVDfuPGkQ'@rgD"UrDq<I
9B*EHtKpPEs81SlT09"22;\hbRIfd/@-;a]AL-]Ap48":,t)*Zh9TM1*!i%5E=PKQOlSKo_\-S
rouL8M:sZ'eX3=#'h,-Jmj.JLu/q$2>6oN,U+Zec;=pKeO"a-%IkXhC.NdM*XL2S\0g(2HR>
8nI1fLu)+0tW6HVdcn-YVr`('?12C.^N!J-(I46cKb(u;'nZ(jq)$@[SL3i4O8"UW"nN03bt
^?Y_.&@Gp7LT!9D#SXGKY'[iVpdNr<G&3ck.sZfQ*Ya3e!L>j%K<JF^R"Y_I%l9N0m=8cHd;
2Q,)X(?OYdr)R<7,(,:$k?VcLA]AF5mX1K^+1DXF:a9WelS:Dj]A!<r]AS]A$?]A0N61-]AUo8(p*]A
pE:[5oB^^O]A!9$#G8DA+!nug+W'Pun\4%s+_kjpb)XR"0#\@M7&Q=cf(QYZj)IG+5W2]A!Ydh
F?IX:0ik'a*nC0g*fq:`e$;NR]AhE@I-l,/e^W(]Aq;EZEO+A0(rp6\M?m1p/<DT@$9Hs^MjKT
?2#Ar+378cTo!,M1t+^qa@4&UEBGM%(LA/P%ZH/bg%=V\LNn52Z'-;SMR,*AD-)HeXP+?f$-
oD\"RqfbtlQnE/dihE71p[9\"CAt'%5Go7,"Bl-)_Ipl`_m\lKN`"\`JRk!1n*.XY*SB-]A1!
qHLhhr+#:\Mro6^01AlGsdZ#W_:9)TrWdUKXRAll>K;_BQEpZ9)6!k]A782O>g*#rg)_A"WbG
d&Ke=d.;`lBABQ+Y/`Dl=k6,"WmoG%`/r9rU0/(cTi"'*B<Ot<"0P'TkEU#q=^[qS#_IH5a$
FfO6]A.QjUrkn^K(kp"![XG1^hu#1*_TE@/:]AP?l*'N^+>AIj6EMbV?Rr]A1@/]Ad@:N%*UTI;#
I5ganGJ=NoFC&T^>\r#C0G@Lq,V-Y&rOdZZ4S77YsU`KI>;;4hC89,Jpn^??&2g?`!8XuBjI
WL_JNiO\HT>Nh?(HSJi-SQ;2HJ<khQJd61"<fa=a(@/'uXV<L^NSSM-<+i?fj]AQL/7m.M3pW
.%"-AKi0p5FuBp94u7%*fgh[%/iu-m4b@msOW)CL(>=G9c*@/D"%H$4aY%EpE&O<IJWTjC;L
F[re_'jc'X:%,KI$>#VsX4G+G32qDmHY[!J&0TX.J6d)gp*[$DQ6ilgY;mOj7%;<RKQ@#t@W
YJ$L;qn"7ot-0\e/j"mqW,aiR&d:]A]Aql/%&=MYg59TUNke9Ahj/SNt=bHA4q]AC0=(0I7jPMU
8#n:!nf=*sO@FRU&VjDR^^65>:NI3k,^/2hgiWk0LKK@?Po!l$_$'0e+L"ZLJ2Z4Bdo12iOK
=%P%:r=O^4EV7J)2_WV7K!;st8CP_O`\:VpX#\;dQaF]A78Nscj76qsLRh<hm2X-*<LDph.jm
@2j-%`Q<nTVqRhG*^tB5OXR)p_4DLCSpIpiYTqp36q7'NsWf^L#>I=g0UMK5DT!ffTK`dV=H
hf"Ql-<mr(KKDeN_&Vd(I8-%'n"rGi7<sVIFT?HQakjZoHeOuO.)\Krd+kpJ=\&=R;eqJMSl
ul1;4mKIC/Ka\#N7X3aq"?pd_1Y2/2HYL?$&#GNW7c@s#']A+WS3eU,+q'IliS7Yu,%(+kU=N
CX8D@QuD\%-Q9Y0pf=`baikIG8/mLL@K\ln'uZ`293;GSd6ljOb+Tu^J`R*oYm:8!UiSRlCs
(!jD;3]A/cpeV<WjH-*-fH%BDFHD4FB[+Q0ng=*&M0_<$BfM5iAboiPtNU9fqQ[tC82AIe5E&
?Iu6Jg^pAA.sb>[aDm_6S]A#e`A0M5R^##?"sREGAt/a1iTQBeSpbU,EMl+/2YY*eqIgC!*E;
RN<fcX?W-1'EY,C6/BJX]AGUR:\0#/-U,aOEW#eTmkI^$7"b,D;Nj1obB;2P3Zp!e6/S-kS^h
)AU=mj89U;-%?G4=,r3bbV0F_]AZ(\ThQDr^L@MBO'=8Ak=6Yb9BkjO25d-'geKfHnA'bgQ]AJ
fhFoD/<Vik^fQ<$d)KIfUmW[,UFg$WOAi2P\;OE</#!9W>W<:o+pr*M?g.TO5D)`8FckI:fZ
7d%D!LY]AdR[R+o71*D7cD+;'t]A*[#q[-N$6jO/cE6,?uaS#iT)j\6'3RUIr.91F56V'j.=NZ
p&WWR&[a\!>%14r#]AH\2F8J:sG+]AE*QLa/4Ift&5(S'L(lj\FLXcL,@t<DImN5^7oZ]Au_0t_
W@FUpDHb#6-s"KYKHRb$m3U=2lXt@oKA,JG3L_\"W<r9ot52?4fdJO;;Rcs\WKH"ts4>%`mk
@]AF).#]A6p`LA2):=k):!>sl"]AJ[>LEF=YP$t<Y7#8qgVPo*Aio&sXmR#jFhR5]AOS[FMquG)m
7O[&0!O=OWRGp3p1K>/T1.GQ5lP'pQJWXF[]AL`#^]AWm)G^L>u.Cj),ek;k/.bjcpn_-2(OKW
4nu>i#!sS-aUb*u36]Ampf82E)@ub\N]AC>%Sl`C%NC[fhY0_C`0BitK>X`0[)V$jG7b"$@k'D
6)u^b$m/A^gs1[mU(5\L6/uBE0C"N(lDB)@G<#D;C&7cU?AT:VM]ASijE/W"ma5;iJo?Ak_P%
=%dG-+'V,9Mn\GL'2G26H*n>0:6O\H3Z,GNufbQ1,D"r+XG"mL[`t>!?m_E-D&<eI/(cs\Aj
\W;c0RYJD;#HQ]A_l\qDXP>N'Od-H`/5^3nW5ZNl/CU&`Q%=LLRE0pUg$cN[.b32KeC`q*ikj
Eh>imeA"HV*cW[N&LW$&j8gmL$m`nh&;Z2<8<Age=QLooEg[H+Oo"ROE_#=O*Y%Vr2tNX07i
`dgj/e0\,$II.F:NrOD[R4NaD(@adR*1&09jRj.%>N^P[1'h9TCGV89OkS>Zoafbk6ni9Am1
*5!_VOToZ&&,FgZd?sD+&&(-.$D\TS+eq1aL_)e"D31OLUT66Rn1<".e*mOhP7iA!ZeYjgUK
PUfgEM8rI.1^j+^8M:hrhT;c+[I/+Le70O.+qqc$Vdr4F#!%qrGYf='R+;2*1mC-cCP3st-i
Z%uOaa2N%1`e5"Y\/\)PD_n=lbaucXgP[qA3;oV%!cIXYJTpAF1#d3VW\@RDs4id!\Djc3"q
Ou=Hk1e=<nr."ulN<gd.m64B.Ji2BF_:*)B*=lnMTf.!SnhM:EH-OG/AbF8X?M"6*3'-&?S[
B9!="pb)7bqfj1,2\p]A9RElQG-[PiBlCDOTX8+b?[`a5If%!)8[[d8u=JFM*KYMOO.Q']AXrB
YjUrE56jCE[M.7*#@UB<qCP_]AiF*Za82q1UJ$JY'*^#Bo7]A_TDCAYhY6S<V,C9t@qU2K3f`k
%^OW`\!5g"CH\E0M2W+iUnrk2$S(B#M%9s>Y\Sp-aqiI_12oLqhr.D.*@>HLXo':g5O\\Ri(
PpuD<OGSMNb`]AUX\[\j?DS2MQAgj[-<_Z=#n;_I);4-["6%lnG2nE<7P`KjZp$pT\OSOoZfr
S.1T4I,:dY'N<Oj9eM-/!>a*o\Hc+I/ZC."!^>uNZSW`C$]AY=7C-YuJ,+g\%U%R__N@oos4-
+uOufK*BoD8%f.^k[XMdXe5"H5M3=gOSh94&3;J#SOJ("W[2o"C(S^.F\OEd,<mEf5<(DU>/
ba:>.Pli(Xe+6*b1tdLm[,B6Z\52^VLfYl@n=GSW7d0\0#7`-5P@"S$B,bXmoU5E8>CeIb.K
aoHG.K9jN0qNNW0ngMLhGnF>F2NpZ7:S>&bBl*2Y1q>GY5&>"C9kHOKel,2i?@t:VBR9\!!#
!nRAn5eW<8KR`qYPl9"4PIf,cf"#14E:85(MEZ$&qmdaR&Eg;%3<-ao+u-,YTKPAX,0=,61b
$qE5-rZW[uEil,*f@KnW6XetNgWJhu1`:[ZjfZ%+dqq,J@bG>Q)\?H8O.88i=0^fNp&B$O+i
m-6L!K",Y/g0d-OVM!nb-V6&lQMl]AgiJBmJrBXqZlY>_O5c\Q`613Qc.:X2V?RJoY.I,Nn(1
mm2l1q'W;0a5)Ch/j)]AqA:B*h$0^S]A,>YH_8'BD-ABU473iQO-0nEc3\,-a)WR*bQM%6)9Y\
cC_ZK7%rZ?o;FdC`QjKZ`6Vqg^iE]ACf9H`DH+L+q2:3$Z#%]A'HYV5!`>Mjakg.6a8o7!E-[-
s`m)N0I82CZN)^2c,a[m4m->\`iAI/"*OYFmfM+U\B_(*sm$=-#redS(.lcV:)rtf"WD,4s+
-)ii@$Fkdi9!njiMPA-'#]AiliOg&kiVkZh]AK5Zg%A@Pb`?nV\TbgqkcO'L+`?fB-n*ZVd/B(
DX3W)3/0ZD):a]A'mKmWm-%r'UpI(#i+m6>X6I'j$\rj/H)'AM:TBcoSCk#?0!)Q_>'S\_B&e
ct!,*2S/HW7O+CP=,d;4lW++,u47,VTrRl)loj/-Yq06pnk_]A6u1;)>NeO]A@L2krX;j+H4T>
4VGh[U+1LrC%[`8-'!tYN:%"tTZ$okt',)867kKsN&YnqS1_$f+rS-gJ*!:dQs+2oqm4_:?^
1UGI?smh_M3mC*O`7+s$sb6b`GML7XT]A\UEXi3>2IH+:(Dk(KNGWl"MAj;X1m1f9*b)A5m!`
9j*/p@1;fH#DW`rr;fKSn0U?,$;VE<H50d(S$C0fW[PC>GQY/BYUF]AB"XA+c@If8Ktk<h\,u
g`@4N@#c*CTq:aq4LJ&p2K4DV)F*OK]A:5EnU*kbpf@5'N7eqd6:3X=tq#S]AVNb@eKqROdun&
*(pI?an^M@s]A5!Le!<DU!:.Ps$D/Rq7jnr'WiMQ[B-dn/u9do@=3Y%q[1,5Q3D@%gONJm$M_
0:oTG(1N"956-=]AP:^`Ru]AcIeNQ$/+bcFHb=.iC$IV]A.%tiis]AHg:1Y<Hr>Z&c\d/iFnHu+A
]A0,0\RR%uE(jiM-NKCWjuf]A;NQrI#idd"n#_ec?%&s$8_VK<KBqqo]Aos%`d-CLMb,GH,$'oq
M9fD(q\4ZlD0^7,MRmY/uqGp(\35E-0/fn&_,,s7,,M0-2e[;=oD\$[g2%$)p,@;!S7,JnH_
!Ecrc)WZadmf9id2p/j[?*/`R:H%1j8g)ec>-Mg>0k`79&d?D7#eIDJc24#Rd0/S=\pfeg%-
3^D[<b8-/ktT<0P(82T%(E:1#LT7%)eW\%#EZM@-=\I8V-j`*oMW?km>lhGqTuh7)Yq5]A;;)
Y\b]AhV;3GZMW3=ONmnM=S/9ANE)V<sJK9_.%[(<SOFr0UZ%:s'L$Ca_f7N-B66*N.=e%12N9
d`\';:g$H!mTFd4jV7PYYSA]A620l&5CWm?'b(g(HHnN$2gIIs:f6W&_$^lMU6ag>HSGEJ!T;
mSS8`Orf?_dhS`-m\^0P;@BOZ^a'WH3bnB]ATKBNMB4M2H?g[pd1d^^`N8KiuYHlq1N:9kiig
P_H-OTTaOe`c(/0!TCn$Ob\dTUb#!t%nquU;$NAm!nWE3T.?W.W?b/,*W#DR+>5e"9\L^f)I
4X!_^\Wi<[?p>mD6E?KM\moXkoW[-nu6')B(!2['U`,NI;]Ad4Z_HUh7\9u<@A#$<pT[J[C=o
X<"df*"fZr>ZNXGq]A$!ZKeM'Hg%Po6OkWBNTYjMLmEUu&kQ0gqL7hHl&Y*']A]AU3bP(*d(%Rd
u+6!baeH^!+k0Y!Ql[^1"L7Sn'`&EU1:#5&B"BkLb<;D@e!"1U;^#Z<s(DUoD2K5DO^`0_-9
6k.G[K8E//S7oe?mShX5,YXQ!d482)kODB3NNWaZW"TT\Zg>M!+(&R`j<mO%m<p9onN7@R5G
O4;gA6F0WimF%TH5-Yf*Ip27T;5dilLjXo7ihY+mQ((mf,-2aq<pNsq3%\_3Qu+pdh%<ZuHt
#aMXIHNo8pf>*Yn]A+[(ZD:93ANHM?+[C$1k<%s0VJ)p)Z-[p_!@[u&gmuIGX:H#*(db3hFPX
KVJTNOe&!0:XuKNYl`C3`RIj^lJT**-qtNK:>UsN23']ABt.bLIeGJkN_:4Iel$u=cLTX)nCG
p,n"A$uA3Y:o5t:NK^\o/m&kpsK(Q^jn$)*[Vj,&YIBfNWh?]AX*?LN@BpQ'+;tlidMsjT0R)
@a-)3L$U<e^s=+g:3*M*V`=K:XZKF+r_VGF&V.p1KU-Xbuq]A&tpB(+kHM0t_r?bJcb*M+nu&
2rtG=@%EV#'Tmu"/)eua=EEQ#2"X/]A=-CfBct;7K\5mOgR)0@-5lXr46#c0P:(kA!?7tXII_
*-OeuN7K<H\8JBf/SjNabStV[DXf!)uk7AeSmF]Ac1@TD:7r@GE:q_cP)+\IeTDYmm`MiD%j/
QRV/Q6!#(>'AFM`i?Wk)-6"#=[:89b89%u'_nb)PEAnkFETckR)rRcjE#&t>hiD&;13Wk+B$
!)7jB0Id`F6/5f025:R8<=`3_sQ=8%gc<*a@d;9=a6,;2cW[8gcf,i$"<I^l.P]AXC[0H;`QC
>YBcE[nYht!#U_Zmo[]Aai+5sk$5GA-)f0qnahV(VuNN!R$H?A6pr4:MTmL)i7Rh6f]AiT/Du-
T$,\ia0.O/18P(gijc.1=/P`mE#,s/PP-356>Uo';>7iTmnKX-IjHsg56q.>$kD[0*W6WaO`
Z!0%`#Y7XY02e@[b%'6D&uQKt@49eoV*<=!t%h<NTbm2s_Pq`6N@B?_H(9h:6HFU[j0.jC/d
MSkSkq]A<V,4hO*J5ODi\5=t+"UK?<<_Zi3!S4FuO*]A`Kec-/3L<+nZ]AFetM1dn:lTTGBGgdn
/`K]AF5g@R6%-dA1i"4h-,X,5"OG"%Tj+gq>QILt@8)NG,0VU]AY*8HnpiL>GR@Us.CS3->IU]A
:TFNe2L^amtQRK>3PS+^m(+m7g8(cl^a29hL<c5#CIoJd:a6eKLolb8q>WPCc0$`&[_B7(l,
&W10qm\4mfTHg]Ag,ZB`(U+6V#Y:Ui\,`2lZbm\E^pMpH[-]A(TRlXot#*:2ct(H*Q2EA2PP/2
PDc[!?K;=9c$@m9G03609a-#.-$25!D/dh3(@>FmF\9]A6D"'`R@UdN:M/;)%fUYk,hPP]An\>
62>"\C]AH<=&"jFi<\4XqTlf_V/4QaI%d.5A%CJ"7jrck(&(;T-EbTCfP`<JE$["9=tEFF:Yj
rrij&\^U$^rH-opfg60)&O5s+;0NN3KcafPcP&-R3[E(TKuc:61Zqrdes]Ah6?T7&W"\R>qs@
BnUU-\,*L9)QlZQEUD#,E6nm2D%ll;`Nk]A0#r>nHZ9/;08M5ZP2R&&uX;-B[/o`P>PIo!5ul
p#]A,HGLja)%!\4sq'rGnV`(bdpA6G1(KGJ<%r+l"\&iEm;W@"T/R1bXa&22XB`)#.0n#1[VN
p`"k/5c%krD*t)=(FPq>)#P(SfNG--c'uA5F+AZjYg31><G]A&bclka@6[M7t`U.*GuSoOh[L
50\l;_e+?5mdhqloAT8=-",(`l:?DZHHlq-a;d65*U>2l'oea=^OmYOX;nuOkp5GM\G99qGH
JSOj&.$a#[4"u57pd2J(/gf\%*MqTS9sX'P]A5-p:,`u-0T7DONdpc2&cG$J/ITK&-bjkbI'q
)[E`V2-3b\4dCalX$M>VT[^T0qm28K4\$oDp]A5u`.%kpjfjr76V5,#AqX\ncAl[<T]APN3;06
Jgk+[n6!uW4g<J%h9F3hMt5I*"2_$RKt\ZrRCCAn?:]A6!,cX)',_t!"B+N&3[Ab==Q)R-S?n
DWb@+h$jnn\s7@r8IX2PEji#ubf-52__IaQJFjE9t]Apg)Ij*p18R#"tfW4Y>[]Ar<sgRtV(-q
!*k#[W12-%roHOuDeFN70>4W3LB-U4Kqng*@C/i"VP"WLkiAr%qZ.tD#;a"aT!ihV(^9g^RI
a/:UbSF]AB%J-Z?@n9j,Q`K"USD-YH(]A%rQ(omAtAr@d4-`=R/J%H]AoOHgjBIkD]A9-Z><kSe5
Z3KecLunVG30q,ALgR]A_8(\fYdCQM#"/i_oo*?!p6"C=e9n+Mk:';1E.sk;jC^&Q7=n:gR-n
l]Am<*-gjGkVXF0m[-e1;Wn$uk+6V)kg1Ur3QeBc+(3P3g9,Y*Q7qL1Ps(EkO'58XngH`8g.p
@AS5F`]A%*s6a\kA=`JM>'ZbS-i:R<[.3V=U.HAZSkj&6]A$Va=tj#'9^)<r&X'XCP8\U&o^.[
;GI3156R'e]ArdUTZ'09WJ*_EaE%-Sh[3R&"A!k-S-'(Ni]Aa$NE"QA:JL*/lUhLoZe69<L(6I
'*&=r$'%]A$-cLR:SUZ@BKs;G7RIL^r'F1'm5g<Z.kNhA=lHt.J>If(m9dTidsRuC']AgrO#:9
Q-mn_=HWT_Yt3Y.^a4K=6"2@^oi^Dk;K?_10sY-mfK*_c2T]A3r;WV(>DhccR5T?1_]Au-jXBG
gj6bSAi^S-fg52kHnFf26,`>c7^:$=!c?8j1:/enf4AV:W9c@AoGdF*eRAd/cib8R0N+e#/q
2d;%#i"4l^r2RgEP$bU<1$WR@NWtenir7q`&UV9a]AY:4;9g:>CDJhAhFQA3g.)^!5dmbc@)C
=(Bs'giNG;*WZgN]Ap#rR5!EHduNTk2KiRDO/pa@o9RudG4$T;3R)^`!Q>;%Zm?U$HBjqPCD)
CDJ4Hr>V[BYsePan<P[_[JfR6':H'`>q:^m'I0!dITt(W<sGq2b`GKI0IF3m/H8KMa;!&pj;
`TH6mCiM?qB8V?4t6=u,e^gG?Yt<!$o+bpiQYkIBE37f`5:@b1e.Rq`1TN$J?RN08FKi-n@.
LHM)MRGO4s'%orf:\d=[8VDS&3Tt^s&)p-p$FW'kQeD-^)elo:o)!*`=!cCr`RY,'LAk-DoR
O<ck3&'!M?TJp,3/b<ISNgb?#>&>-5O)fGTqDH5fOr7PYU:XM9/\96AcT3'iY8-0\7bSZ6[M
[`!;$O>.l?3f*#gEMa_G)K]A@/3-hd>G^;t5fnaR+Rr4Uqchs<6g,.8="7a"o74+pmkX"qjMa
UHdbrX-Q8meiUYYl"X@hrfcS]AdeJL+lOGfDdc1ZUSQ?b$H`ckX_f#m!Um[]A"&>\@H1&T]AhH(
rq8>#Ur'mRALlaO4>#@V443,S?3JC90G\fuk\Iuu%QQX'Sj-V:KSi.3gDKCuZ)G&KcOL2s'N
%^1:;W]AN8AF^]A1`*f(;T6e$L>iJ_3e'RM"AJF0\3S]ABb`'qo&=K9LNIkRVEKnF:psh9U_@f@
?BfiArC9p7&Jj*X]A.,"jXG>7j=7V]AKZY5P;>"i;01E@N>Ve69Qo9EN=jX7rs_7VETj[4B1D"
[=tjC:d8L;8qhlDrb)fD*TQsrGXmu:L]AQs>IQ'm*HUPW]AR/=gDq320'`C?77SD*K(Xm#h\aM
I$4p@gBaboi)IdH2LOhK<bEXW2K:Y1*(c8]ANe$Z9lIu&Q3+99cpZ#ERW=JsN\<Pm`er_uOkh
@Mc5t\nnSLY*-aTu^,GWJg=PpL=Vn362=sKq?qSh_emHXO'==nAW2G'X=)%cs-f[\"k7lK:\
>O\nf(ljhUT"(.T*b$k@>O^(T4rlqq:t0(S:jO*MWF+Nig!,((I9X`r7@ac0)dFO'g$<47Q[
=gr/L[6JS3-%JQ'IiShC//57`6pN(n;1XY'AZk$8@r/:`ZVS,]AIT;a;1AY7Qa'l7meC1[-dS
Wo\>sH(A`l=Tj`=H;GpcVX49<?'Po'$8"PNtem"!<g>+&'l7"?%.&9V1hPDbDPuabaY18Bke
CtN->fISd]A"YP[K)ZLJIR@k@4o'`(ZN5fK2%YAeGu]A"CB/#B#"fa`i;LrL:C;(6!A,;8:Oj8
nc0jZGW"B<SQ#/^%:g*N\5m>I(_4p\RE8j;Sp&b#f*=Coa%:Ar`_&ZU(N^'6='fq\3sA_(Ef
pl%l-.lm/+'uU:7AlAO3IX7S/D"_qh$/N?i[A5'Q#M4FC&V,?UWrq?,4ee6pSp5?2-t(\=RS
tF1KN,!feS0J)Tb':CI*NQL*F5['ZPH;AbIeX:gTJdLBioYu0,o"eICX"q_'`6PX?3]A#^ka[
:`J[-L^k,DTL9ha?#qtl#1hTaB$9-HU>c,dm/MP$!CQTT`DWn[BRX3PYlH!*U=U)g]Al)A*]AG
7)*,j::W^%hAso0CX8GD7j2J@A/(E%mMW6WL:FElJ.43jlV$qT0(hD!.b8*Frq;7'1W3#Bp:
$[_q#Pge2i^ki/$*t93ImfF!<fmiF6^dK#iXE.6A`MRDjj4]ARtW9$[2RcXfBqKc;XoCM=.eR
iH,*DP(a;V<Wfj,1hotM"#<^D_3>*?nO^),+t;p@SI,P<.YXZ#LHAM?Of"[61X4MjP#fP"3^
:QBcde0/-nkE3[oE.7JRNcN&#e_n0P?pD:b]A:ePA5/BHfo=K<7"3PP$dXd'</VL+(F':#n0b
mf@<]A@!&-U!hS<(sgh]AfnCO6MmfBl6*'q5),'#AH$1ZNbcBNDa6P@/R$H#0%Z%p"8:g`NAR&
7dI\`>*Lad(XsQ`'_dWFR7r-lKT:iA.3i3H?`eHK"9DbW9KZ9I3&Yq\&FJedI^F:;.8C0P`<
=XD^cMMdESYUVq%,S%f+`>:-:Xe]A46kGf2ZPq54V_37g9^a^<C_j1XXNiK1?g[^=HH5ZRH+"
2I=(c@u,ss"SNPtn:s1XKf'SVesW=Z?$8dj#nTcY6TK4CQODoN;H+=c&U09$r^m4hH-_ddK!
Lki5:_THl@b&\R.7Kc_cibpOQ:<o0G:b`[u5h3h%9QZOi'`W8hDK,+>:LIJ$\1Zgh0>&@qk_
d"GqoG#'pJ]A`@\Ff#)5`#@2LJkkD`dISW3kH2dLat>fQ)^>tPhMcuOD<J?=Ir-Is-qb8ks>D
i#WjNRY)X@-=t>K7,1"jGbd-P\Hm@i;>ccJEb64mJBY[%5Z(aMAblDGN]ApMRJLPD"j`^d!jn
Hp!Ms7_WUE,ZbM+YLC:O7Q68^`3`pp&'\:3h+gS`7b'6-\k63ofgc8&d$$YG5]A3kE;S[Wf<T
f[%!=7FnqDDUU.e/:'SnFakt)"tc_+Wc76&^.G]AAK`TK_WsJY4*FQCp)AuH!n%W\M[>O>RC.
VOXU7QjdS's`p0NM["Jm-[C/Tr/)K9;k(-FKK^408q8]AsbhK3\!iBiT1d0eiLTa/L;4^qI,1
^K.QA"?*Hp#;8dP&)rH#>I@X3rrMa->^H\Qc%3T1fCn^cIZS`S(j9Zu?Z(Boc!QD!i;:K`A4
rq[Q4amg\'CpSebuYO.mX(#&`InQ7fjhRar+Et/K'*;jF+>cCaOc*B41?j'CFWHV6!"l]A-qP
$l=AOLCjLZ%mmFG3UNic-pW(eG"O4q<^7)$8#6X_Q!Wr<KW(AZ@F"_GVPjWT-B*)h0u_3a[r
&a%DSS^SS^DS2q>qIg5krS<*?cAba&%0I)"RlXK<%W66")^7g[%5mEH]A<;dA3CW5t4]AUJ3OI
Zj+*q1LjN'OMlia.&\2'YEk"5@qWh2_+PV$Y\n':\oZDC"+Jm3H6"naaU@&]AAPFkml\,3b#B
,o&)T;:M=:/nBnH^C*=?bVOc4gnY+q'`1Lh"$6B`Sp8RcEEIka'Qko$lYg_]A&ggB6G#&`4><
!=41GI4>rY`YaD1imNh47?DZpY$H?0%Gja_U[.QEU"]AAO$?Y1[*GG,0&2Q3Xe8)la7u'Vc*i
`26`]A:3m%(Hka;3"ZQQP'=gV;GqXs6Df&85H#FAo;oI;"_?"DNnn70hro*;>uXY$T=6T*F9B
l8[sYMJ(G/SX:-oQ3oO?n^p&;d\=g/+/PRknp6<U`nrjU:&@b_N4'T9mKU\-cE<Sco;L>U<9
h4K[`.MJfbM<ZhH9?V%\J;f(Z`j%Gt'G:c4TRAo64(_Ldb%k$[5M=!Knbc:b^3Pa6o22-IBS
:r-@TJW\S#_4J;L55^dsqV?`,nS#=igeL7K$V\ZJIT#YQf=$K-<?b+qCLZK!MSc[,o*ai<K(
<d.fO+1dsp@H?!(2$-Up@F;T42uPA>Kc:JZ@g7d2f/H)[4B2R%KDP*UI'/mLT`,bX<aP62(u
FI(cn>(8gP43c:hF&C[b=$39>)4>C9JF^^W*VNhdB7L9MdS%%=KOY,nZuo$opse$%?Uk4P?d
X7ZFn./Em<)T5)J?Xhd(;*@-JlfA;]A4AWS&*`A3/Q^8Wkf`E4pWd1Qe0/N@>Sp"\Y7^DH7E$
$uJCL3cs;u?D)2_I<8J&qn^m#jBEP&fg1l,;5Lm?7$$rpfE,j^2?U`!\6oJ$78uIo0?NW\u+
hrBK`h!+,oq`3m)u05"'"O8`l^#hN?sJR!5#PO!4^,k?*'iK4Vo3u56:oVC"dOk1cFV=pAR&
&"VF6AYHOG%o3"MKrJn.YDnlqiZl6`qA1nI\$M=8,=.C=U:VRC[tfM4aW'AFT1l`i=ojh?F%
+*[e-'NV6r*YeId6e%$5omnTF=!S'h?,rmdklXhGRP22+^c^1sY7d''?)ansW:N\@MA.Tf["
CI!g!IDu*,m(&9Xelo(46O?g5Q?7tb]Au2.6VLebO9Ap5I"LST&RX3gF"VeMhLL;2egu&5n#j
T*!;ao^DfMY5cQ_p2>_0-+@A`7(/IYhW^[5[8b:VK*W^9c<I<Ppr21C(hC/N$fmglAY*M430
lm?Ea^qX@Dq",Nel*39Zm;AZQIWQe%?#B[9D!ZLO/!]An/5rs"Kgk_q^:>$;SJa^M[ZkAi^8F
G0bTD>fVI%A&L`L?r(Q*:-`tji`1k]A9f%J^VoWS&]A#W-ao1M-imXb_^pZ0T\RW-`($lc$APo
i+_S/>QPHgeO#,%g`grfAsiX&naKU?u3ROXV0G-lR.\BglRjFpSQ/O.bbR#&g.QdH't`+jNs
H"fV:r+]AR^$cQ%?%@qQX+!KIbQd>6r[/G;lpXnaEZG]AC/'[Z7f<Fagg,Mh1S0eYGCg?-/IN@
/?m2"&X7ishn";LhO3BDbO&@7(dnB]AQ;Pc8:0K%LPYAb,;BcPDq(g">jJ'2RV01IJ;3QH\o!
F7j7E!WmDg?KsoOBg?,8F"%N,/OKSt^4U/=GJ(2<O=IPk`2m69L'EXnF#d9?&fICtbkA`OdQ
(,mq&bf_[5nWN65VJ^5CKV#UJ*YQ58J<F8s5Q#q5E3,1e/'21N5TP^+\5[PAc\P#FPl8pd'p
<?*D?D2??H@m+lIj'.g(>U51;F1Ca**ib^<*uAj#e[lsJ!&6<dll>lX`'r6bZm@cnAP_^0K,
2!UB0h%eJc$,]ATtP7+p2YqJk`s+0Cu[jEiS3K()m%'c8o=lJ@mC;:`Z/^OFYiQb%B"^QM_=l
A\CSTi\4?(1eUREVCBUj1Ync'u%>*B33)#!R>,eYBnZ[bk>Yg#?WZo"R7k<!9=85X'P0cNh_
an^-NMRiAb[-dNiT*uh8!?Wp89:ud3\%(Td<<t/85rni)YO6=4l[S2^i/go_0kFk,K=0-1.8
TrU6*F>I+W,kgD6s,O3Nr/<?50OquS;97"bp!&^]ADV*0H^GlLce"H^A^t%'3(jXt5_)2lFM(
MfrlJ:`8ZU6EI!<NX.`-s*NBX/DU6dn*6AXWl1fZ,._;YiaT+>+Gq`!dPX<]A"@Ea!Q,ZUWss
&7HrDC>oja4t7mSHulj[LV+4BXKX>]A6]AG)&7tLdprGI<nc:Zu>,@p?52,K:4S`;M*4/S8g:c
EDTiO"4We^GtuPtC8-Q1V%@KGe7IIIRJ7Q`>3IUCYR#B;esB%:$9J@X6%g!J?:ubI'T,lrN=
%]A,i8Md*jGi1\7PP[N2:4-u7i2oIU$sLH/+B^o<4M3]A5ANXRI\1=Ohm=2t=XFS9XnbYhB,'M
_PG7[,\S)U$U^s6h<Eh[PE%mc%mq@)SC"+/H62]A+Okt9onk[?k)>To4&KVs+g`WL,s]Aa`HF:
/jjm>J6UF"udWlemn1gi&;91XFE/]Aq6m2R]A\3MAineV[b;f(&t\^s0jI_W/g0_TCK0!pD>QA
M0\DVAT=Jm1^iT,>#r'BW8ge:.)p;IdP<A&C?p-oH3q\dE%[#C!9!UrV'X_GG)!B*gkh^-MH
HNRNfPWU4tCm!=PaL,@Zs9hQc1t'^Cf$L^cGLKQ9dKbeUK9eSW>/+hfqu1gi+*963*tq'?M#
c/1V#/T_=!CYm`-4kO16-KnU5V>5m$)=nC;Zi;lZo;:b&<IffP)4I'><[@I!#6`YFn1\f-\-
VYGM;u)kOGaWg^m=0Y<rYL4bcO]Ad:0n?"9-,tl\q6KFt-9=maEa%,5R9`kkdktP_bkg"(`=A
a$H19a8o\OprQa#^sJ$q0u/m>r!cpThdU81Y[Wbt)tEq'?ZEWCo*TSQ1[-,BGb\%/f3l,nY%
qPdppYTilP+c$)[2YjNV,<VCdF^cAFc4Q,A1gl+=p/pX&3ta7J4_;'4,Sr/b(tg9NW`njEdD
:K1^U8;[(;jJ(>:@Jd=n_D`RW!mCJM)Juh#+?0^X3$K1f?>L/\/?\2]A\j+Wjb/CS)k_ka3O[
tGVX#UUTb!0`bJY0!/U)[m/(&MCP%%.YVDiE]Aq#H)q[$ZT/BXBTR`Ku_'ZAY(VZ'rhr'lT&H
1j**Q_u_k$W[m-$#B>:(dsFH-S!)5Qd#NaG86sm%OlC>_336K#8h+>btk&5Q[oTc0D]Aq?YAZ
m<@p(';1W7,9'Ht]Ah[!tlHX>e_(`kCV=@T`g6+Na+V=_9LFWp#:G/d-BA<]Ap?MiFjR$^T>qJ
1ghcSc@O.@;a)d+51?bf,)D,4'=YY%1MA4C4+!SCT6VGKF@OG.Y<sD:9SIT+EpK@c?h_Q.5Q
2m+K)[URO(QV).E,@]A:d8O$qm]A=canfp8qS2"Q^P2dOM524FDjOIWJ6dUuN,)S:#M<Okj@c0
d]AhH@Qi`kBZ\5@]AbWi?h^.6Krq75h*#!ufrsg(kdK8FT8A"p$Sm1*d^[A`Y\NFt]Alch]AQ+#G
h^kfrDuik3;QjpT<ItCISmNin_O3M~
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
<BoundsAttr x="8" y="171" width="388" height="204"/>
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
<FineColor color="-16170125" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="0.35"/>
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
<![CDATA[1943100,1562100,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,1143000,2743200,1295400,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[指标1]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="1">
<O>
<![CDATA[指标2]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="1">
<O>
<![CDATA[指标3]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="2">
<O t="BigDecimal">
<![CDATA[56.7]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="1" s="4">
<O t="BigDecimal">
<![CDATA[33.6]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="5">
<O t="BigDecimal">
<![CDATA[32.7]]></O>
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
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-11544073" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Left style="5">
<color>
<FineColor color="-15870984" hor="-1" ver="-1"/>
</color>
</Left>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-11544073" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-11544073" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Left style="5">
<color>
<FineColor color="-15870984" hor="-1" ver="-1"/>
</color>
</Left>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-16720129" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-14189364" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<X+]A;X)na;c?__1g(]A-dYZ1GR;aK174LA:V+ihDPD;i[p7rj8Se.9LAs*pu:2)CnAW>fV<(
(:i`R'jNa[7+?;6^g+&Q"MF,%lE&Q`PW6qS(XpBn'2jQ[ee?f"9f3*:E]AQSp/0AE8<X)lFa+
V`f6JUZ=Ur!ET>&+J`"M3-NTNG&Y39f)n3r8A]A)+8&S]A+_k]Ajl3A:MVhk"W8Dfl+=Vr[r?h?
>k0i:XP&Y]A+%7$#&=8^=R9\Hh>bAgaIb(]A:5t_urm[h<?<:bl%6ebDC,%0B$bjOf7hQ6!^:K
n(ftuSrOAf/MCAs^F>+srDKWO;('g0V\:pl#K2K(g!/(Sub>P2%Nq#H.Z<0g&$;RM%VBrkiD
I6#,2gR`4=j/JcEL7X1t4^M;-@IAWaDCP>"h6)=_C]AdY347^V(cFEAYYOO9W[,24j<H5FokR
:2H:6,4b4YTChE))USgeKpNmEA*^R:SJGgk=tC\U>i_[a/V">lM$,1'.(s+'q\_&8aPL,Q$!
7YKfRLE2bZ^mXc=1Ysp&hmE:e#Z8t+0el=GWr>eiOr1s3KQI$NbffU>$cYJr)="Z$CWLq>)F
A;g]Ah11)<9_;8H?1KpnMAjXr't+o5OTek-Y]AYu<#@CaX0AXI4F=mR"l*2Uej0#=D4a:ReZnW
dS!5hi@T5?=HY/QqW+K`2KCXfqdJe%'GC+]Ak%-39\jY<B9?H!4VrO_->CVK0O)/i+P3C_(A6
1\[*>VYG/d7CB%(4U3r8Wj$WJbEfabUX$"[ONbVH7I>g_gSZ3BM446=7u!;TN(QjY^plHWUa
P4Emi4=tl$->@G@!1(l*0Gu`M1Fb#N65&D8J<e@8#g2ecZs!e]AV?!=(,b<PSi.k2l-`FgbUq
Fds1GU>hW,2oaK5IBbc^<]ALKukeDa3'n;I7+^#nFLLJgPO[a.X<^<IS5Z*@C;7EL#k>Uc<u8
h$[tgFbH4k#(G3+]A2CQfP/*K2Z->ZlV]A,[fd%+!TTC*FWDRbEXE*]Ajg1WkY>sD`BoP#[91Mh
^,(Sar!InO(7/smHp)=ES9?p:S[7=$l6RuHgY%56*3W@QM=Fa_[f+#Qo$DsMp-b9i@Yi\JA.
HXG4*Zo>/%AhU2jX^Xbc51+*SZ3mft)RLE6dp4g`DGAU6W,'UES@*nZeifW\'%<lAV+U`':A
`b3b9$C5r.@!A7!XAV@#J..;lMXbD9^J`J/7N^H0O]A/@Xh:OGiP:R9Tr+e"it@WGolCCA4hQ
?7@6>:p,ilo8:s,^JpnVA0CRQ)l&dOlQ%1-BnEJ/:2hFe$BSS7Vq&Qoa\RfOK`30"ThR*!^g
SUqVX@OPYE%!=Y0pKgb0(N(]Am$>*LOL0T)+frmAY2L*T5B:1bp(U0FaZLDg_7S=qip9oL.nU
@\:gMh)6F(H$bEl%)j$F0dK/Zro]AtAk03\jB$ksi`+CCr8Z/Wp72dFb&H>=C$&@-9F*ZMN*P
%Ffsm)1?&+s3S(B<4^djZrPJWHJkrVG@G66GjO7m6=5RDR<k[C,HhlfW$V<k9UYR-Jgnd>/>
sB589:iqqf/[E3=%:6;jl)!FZp;sR5^$J70e`c)fUiD>iUY12b]A)P*_<28=n$`?JnXH8SYNZ
t9;WQIBYPXi'0RdT0'<P%&=F"@H.tJ_]A2jY.N:l=uNGS'[.2/aR"Sq_adr7PLog\>-A4dia(
/H@T]Al3h\Upq$D:UcOI%-LU4E(6q%dbBeB]A^1;***nl-oN;[^T(<Ir"#G)GRh"`'CI&L7@YY
t?@?<3ea>7q!%WEN,rBd\H1n]A35WuaU!L_>DV!u>B8QW,!kbMkFU<pXDo[%oiI_MS&a&<"fa
MR`'t%LYq%8hX$kKYHN-jtsugTnC50OLeU_;bpZr*nftlG^((VLVUH4&KVtYB3+j!49l5sCZ
JRmKc(+Tmdh>2XB(7i(c.b/ku08$Q+hnu+/Dg9G(4r(oFNs)]Al?4f,e!ODb&q=dog`93Pf"L
t$g$6WgV&)r@NPomYU028Boh#S-5(k4.!AO+CG@V,nlXc(6X/Jfg@#O6MX;MUq$nh\hfZk`H
OD'i.%1+6N9>*@4j2&r\'0\1LpKR[3Z/ON1APpZqFnY2P:>=kmV9)IV&(^VAb3ARN\5i8#q&
-fKus\I^36R)Gh&O\fHTHYEL64&W=KrFGjRl"OL&i)JlP9N3O_hQMA_P`n)q2"YncKrDp*lM
P7&-,0A,CTGuiQPDBG:j8OU2g4[CH7bHO<A>]AihQ628,<BHEAH:"I(E\8+hV.Gt+P\6gMh;-
T*nm:/S66Ce)"ct`o9pO'E#\EN2DAY\+jKZ_Dg'PTfj8]AqgsE'+piJshd8o"'I_`sQ"6aOE0
\<f(em8o]A4.Lq"_O1W'CJYb%E6=2)25JF%lh6]Ak8<H76?-C'$[YV@el/(`W:racp)i$!H4*;
7Rs.>kEt8(u/h-CCU&nj/%/Vb/jC,d4>9]A@P"4W60U%[BsZ42;mE^I4`-Ft.HXM%JG[9@'t?
#E3fY1/pFp7eaOGO^Bd_"DWi#t"g$WsH1E>2*j4I@jY-:,Q]A2BDMo$m#4ctM6a%IbI^+B`\T
7YD)C\Jj5oRh'[5o-ugqZa-f(RKOc']AU#_uOUr+AS:au=%\h6n+N(M_a@@gL+7_Nc!SZp2P=
r42p7>T\?o;a@!,c$7'ZS3a1VOiJ)(\cfdfQe#aah-C=J1e5cfsp4,3F$(#C&XRPVcqn=\u_
U,=4hJ%K4<kgOM`*7eaD.F!`T*#^7nG8"SrHZQW+/cJ5&Mr8Q%W5@msSaeo%7\&CCNL`L5YV
c/0Tj9KQVA?c#oIouFfNZ;b,8L*4ie04FQItOC^G4BrA=O\B5;6Eqr-.dBSc+.JW'?kNdJ*S
$NJ'%G_J<Os8/Mn7S:+l^rSt761<M<Hr+E\j`Of,cC-XEIn#k*H3jOj825eXm%gl(ZNDGS"B
8ggBq;5/3gDj)W.Q6,:O]AtA0p:?6<PNlnJ&($AGpSo=DE;ZJP"TdU_=]Ap&J#3WU^K`_9T>`A
ZcVhtoKRBl*pigO#EJ9?AOL,7hG$/<mN?kn_&U;Q>dM,Z3hnH@$[aSh'3&/"``6d?c=(TIU4
0Zt1/0'%X!]AFLR3B`8%;CCp?II'IZ9nXbN*lBC9]AQ!.aJHXK#COQ-%2"%TJUpIKLh[`5irX[
A$M:^ajJ(7+4f[fSKBO)IW2qnkp2u'@d21db9rVA>i>[cpo]A<D;!6M7r-ul%T.;Y6EaFuKke
2ejlgY&ZJr8AA%SYefeQEn2-Eo]A4CQl:92P5e!c>7G=k+nllED4P>t1,Ja3aZ*g*(GXR]APHu
qD-]A<9hW&fk"%L*'d64P3m(PXi;E":]A%`)Kacqb>h7$LmEDOM9"f+QT5t5-M:BhnSAajKB$:
I@_0/)E4,0jFR.-hfO2MOXuhS8L%R2\XX4;[E5fWO;q]AO>ne+*CsFVM]AnC;S8,A&n*%=npmI
cQO68=0=%\7CW]A2/fPLeV^)J!Ij)NQJ.O,bgN>0X",1'oG2*(@V3K\\`NQ=2IWR]AL'/=h?3C
:r#q.a%Og?dfPGorlQXrpH.A6*$eilIQ*-dD\AGctIQG6D%Jl/3*,=42X=486)IJaQ+O8*fD
j!<,fro*Z$PlLSG0W)km(BS!r[;%A'\.[u(!!&To4Q2jf-T&c]Aine0RGe4\l?kA:a!7k/DR0
T=\3j]A4or;A;4f?UVtVD<t_VEQ:K\MUT;(?2JQjB,uM0lcANYJ7RlAd&\F-n*Mu&[-mSlFCO
5(`9niq]AB[jYliVZ"bhLW!^0W-)><L0;gJ,;cdm&r[Wenn'Ac"ScCUUBArBEggZpSY87PtQ7
XH[-=F4bRNUB5Qj6B/-C\cI?:UU+7+YATh-Xfk;R.hDOZu1OkXNI?Q(+d>0qa$Qt:da0Hdn%
oe`!Y/e#[2XRgW'!I2^?fh9A@<Um58r`US`'V*J;P/>qJG\^W'gKg<h+??n#pn3V<)4Hu4Y'
T#'BBB<]A3AbTHMA`;B.D3-?XhYCD[P9:E>on-fp?3h7M8b(r^1KJ;1tbWmYXSjC!)t-L;M([
TIL?J'n:R43XOj!)"o!1PrE9#ls]AJ<K"ID7'CjT-Vnh2b7%<j"eoAt&]AS\-s\-EkIF6C=07n
^uV-[BJ9SCUbkN@LS]Arc"Q%(=QJn9Jic&Tul]ANMcW!CWT#QH?nDa\r$IBfpC3YOc5%I^JrV+
Df>U-Y9DXi*V.B0[ZP8orS3XEe+^efG8+=-W.:)b>.WD\XHF@WPW8,5RTt[JmrfsPr$$YiLV
QK65$+mpI07A8oA+,ebP[a*a2q3]AT"+bsc\e(F8'DFInU7AU8##[OjAk.I8B9^38ohq;aRD#
U8W,KfBC3CZV*<88W!Q?9.""L"K'OH<8GXp\(3T@#s&4]AZdoRRFEJ9NlDp#%cZ6Z]ALAfe?:?
J@]A<!*1=apn9n\,H"XJA^tnK2992hJ]A\GXY_4EKPYi_9#D$TR5oarHEKW!5$H+D2GF6PgW4@
RSAomPt*da/B*qM7k'dQhfKHZ/5(MY"d_D+o4u;rgNJ^5?Yb]Al+ndjVn'E;!2Zee_ic3"q>n
_n?9H8haQZN9h0B,"49\%K6&B-JG":)%2jTV=mA8Kll&;Pii`fImq7XK`cHliKCI-f$\el>c
dd&?)"W*XS&]AjL9MGO-Hk.0up.&*W\69aMQ2<uNL0\[dXZ^#*-JtR*OrsM=c#,nC/u6[a&A$
KOlhkg?,s<BSK!@R4WllN3Bm0E:M"t<$n;J4.MD4ZoXE`,q'\tl^.&?*6l1?rR;).T_bmAt0
O>&V1K#g0jk-`YVhg0Y%%=DGMj\!c'>G'CaD]AqWM8d-CT(EH,F*)f&YaYR3W,,%<2':pdJ'U
,<2@@\h_F8NN\%u>si4E;sA0ekg)gR:pZI+pPC=!EV:=7B'V(pEOV6kY7n5(@op;i@]AV<W+g
7+>&B=3)l8=0rFaq:#eUI2sDB*5AbY@]A.U%FC\Qq@[*IT1l,\P`L9i>W_7^@"7pEa"]A>eNee
_GLj5P=MfQ$VT.YUO-bql:Es6a%nY&XW,<*(V)P^V;/*P]AH-#5k4b-=_keH_9sn-,,^=P,$2
VaZM*\G>A7e$r.&"L4EF<hRL[FUUOdGiA%q"):fGsM9:`gi^p%*Rd.'jn)i7S%9b%^PLL&5D
hJIi8Dj8.C@^afII\Fs!qTI;1N!G;ZK!-h7dc1(GP0\XP*)'iQA3<Tap6;hiM%dF@B?XC^=p
m!U&1Jf7<g@e)8dW:e)\+eP[TC7<-o^82:&2AYr]Al3=8g!aH$51/6+Gp=C+es6?H6V[t%en\
=]ARa6jHk5OFCqte#L\js"iO?(eja?/OG^;s.nE$.Rodpu-hX9=c0^&ih-#MO%>3PlMh'7F<T
Gi,6j(Ffo/8'sVqT5jU$hH&UW&NJ@Y/BZ>*-*J>i-;+n&F=^r8<@:@i$h2i_9;1>pZXf>aE)
BjQ7!0FJ4'%up/D/?^=t@I!DV\$[Z<-$nlPobfrM,6HGodOc:mE<l.UJQ41g-NE'@aNj[Q.Y
.n_1mHHP:FpAMhXWM4LY>"I@gJ>%V\Xps!9.rdSthpP/W$Y*9ujjS:Zr&&U[;_KPtce9Y11>
tt%iB?QjD3<so-p=/<hgI,VL-0,6.$1Rm7"c%nX0'Od70I7pk,8*'EUCHu3%L.A3p*HjV\Lf
/hT$Y9EV4177l.^5V9Mp1Ieg(7>GVF-`:lg/p)@K5[f248\p`F+:2\g6T*6`W!_)=Y&^-FEO
[Mn>aR_I/jc\&K,7L+^BKes"@M2h=&kuHZ<7-*u?OI4[D&3[t;ht1WMV<E<[1RPAMAc6%[ar
_q0RE0?ZXMIa[st:7hZTaNaX3-L-gT$uF/k;-I+it/VAdkrEWJJhF!$m+/?G$'"qWH(.IP2r
K?`Vj_?tTK7Al]A"_YHdsUa>c8i;D.sQ-12'dl1>FR5i%^5k?KU.UISDS%//<e'/]AZ(MOhp5t
7/[1u*!nT;7fX<4Z>8iVhV'"DWE2np@sW68gtV[&NZJ9>d9$Tr8]Alk%V:Ln%LQ"kR*`XA"A.
#;HC8sQ-t('5GOu,SM3(W''c^qc7IV+1=bN5(?Fq5+2/*'5<u-Z))0T1aNYaEIF$`LUEd2*a
lljK4#&^B>J?MC5PTUuA`jBf0o8S_)A+s*]A*IW:b[$@f%Kd8/I4_^eVGTA5CmL)^qkW\C?!i
*(WqYC%afi@595Tg."7dfA]AgP!?PBYWimD*K/#&C^6!kfWSjefdK]AW('CZ^Icd?R0Vtq2npo
N'g$t;+mZhhfFk5)UAMUa%P\bhfGTA-8qT3C!$YJqgLm5@2MVcMp*$%j$;hh=PEYg9$&ek2!
,YXrgk4;g:u).8"3Vm=P"S5LD'D>+?@G$,l(@m"f+t$]AI@93/fqUNC]A@_4VS/A/H=Ao-U<A=
&KO;Z<P@VfoOE:cOc,!kgA(UEBL'`%hkKgeWCZsEi,r^e1D2B&fO"p6AMp@:;ZECPuY3E*5C
MO^&5':A>BbfK(T_Q=@rV._k(!t/@DbBD0Rp:jh;f"U&e,cdUkR_f/4O"[EgDb[Ei'K[iRP.
7Z1KU]AbKLUtr3>#?pm<b<l#opPZ*;eJhA!$dWe;nD9QZi(U&NS+%-Zn!Wf4Z]A2'L3M:$K"S-
je5/plQKb7Z'KIfQg'pHlPhP!Ieedc5SW.kMAhs?FXs+sef=He`+J3E4&mrb0c6!SK-?8A=/
S3G1"P,T3NS"t3o^+:VV65Af@52/0<91"OBK*E`)V;8#(i4mRa(fiSltG$0VWu`kR0_a9PiF
cY?-?]A%i1pYc\*4B-g=_/s8F$:n^GPLZ;*gd)bhBM71:iAOO\?SFELe84\n=l!fR.h!n_Hfj
pNLaZJK!Pm'Ee"R&=<??l9u;d9lfuUeDeX3ps!==9@l_IY^7^-%63+r#B#`3]A.#QT^soMG]A+
@**E@,V0ISQVT^%@]Aac1>Ni0D%=F*o"PYm4Fn1H>D19XcPRXek+?7J?V]A!$U->.pnp,[l#IO
qDB-?UJ8XB>5%E,U<DDXrfqQ;+'mRp=]A#,9;`-hU6>a#LJf(;-1(B\@\i;WqRqYhY%&C91bt
++CoGHc427oPj-P0;XnMTuhN.BcM%.qDO>dL3lle*C'>G%FL]Ak'.5]AlIWO=>$m,\=J1(8HdG
ZXs5SIJ?5#l@9ZFt4/n8@OtL7O)or[:AbJs)9`a>qBG)\oEb/'Rkhl%L9KrH>LEQnR#-(su>
jDXJeH&_#;j?H'8-N<BQu4P;fEqC>"+;L#P;h&;+3%PKrR?j0qW4uo2#$R`bBAqch)&aqY1W
=.rUj0T+,(5:Q?<AVH)P6;[(cA,O"Ll+b[c95s*/@)?T_3\"c+oqKP=%>lb'L/W=c3hVNmO8
;_N%<P?$+`[m.cs`97F]A<ulhEA>GP4>M14LEfdk\UT_pnY_Vk:9Trtu`[5;N:"C[g4IIP)Km
f=Ls0$O_?,\50]ABRS$5Xn?fhfL.THZr8_>Z9WY's&M0psl9unEVT:1Vk#G4P4U!+-NoKjDo-
b@Y[)\$8QT1AVp'<V8sWUXI2*ldN<lMaSm7bj"bXLc[`>t$QFc#?d:Ks*@n5fof<B"Vj3_BP
=ePQ^qt#l)i$!d9?]AIXDhD?>5]AX^^M>WIOCiOIHdm_8]AcK!73rN@C5QI'>RGj]ABlEs"s(B_R
(.B;7_\@1[#;aM=\?r6QT*M!5q7,9(fW!)Ep.nIr^XYm6C6T_.anIh:(P%jZ\aXFl\5E\Q_5
]A^J_NipYBZ-6S/lO+QYh<6^&kkim`@&<<;T)?eJUJQrVX0C3&\Tb8jtKd-+Pa8/_lop(&#P[
-bF_&.NY3WEf'+dh-@NN='J#&2]AcbMiJs/aHb(04Pc/3_9/JnR_QHN$c%6@<>Q(4[9.,Nr]Ag
W"8Mirk77Z&o;d_Y?:ulDQh@?;p=@^^,q$aYm2QB%URk:8XrBHf)mkC?Qka)8H6&[oPaO0g4
St=unc+0E2p3:n;5;P(dqpm^eH4o+58[L\]Ap2lXL4O#Kq`>Q*78)lTUDu6NVYV!S8Xt8%,o5
EjE?l!Tm$aP3k-argrH2]A)hgZ]A8s4R"f6_iNQ,ur('-80pKPijN;WurE)Usd\O]A!ALkmc^=4
lEu([a,KtJ+=U?.N93T]Ac"_#S!po=Xd-UT0)('%Va*cHYIl9maF_BCp[2''XOAUg^dnJH]A3'
ZmD0X868Kja'lcg7@JF/M8MDq2rkAl"QT6[=hT.G8Q&kNkNsg36<EVr'GO-WA_!]AUB1J7fN4
^qk';W`lri#VTi'P"`be-RKN#NF-]A?Lcl[9+ZRUIcX5>j?m!FtTR[6^qX8]ApB/hoXo[gMIH(
bR2qN>tVt@bA5i3?lc/`Ljd65@Xcmpu?uT>GYJ\qBa4fe<Q6HI1%&9<=JB=)jn/4p5E>e#4-
^p%rV5!*T,$D>GsWLhJMV>>c]Al<E<;@h5FF9$n$!SQIl_%*qu$EOT/6Rfq;Op/&L6;K8"^\@
Alp4O6e$.\grRO?/\o+tF8^*I;W\:A4?YD(-jJ?Ji#`8t2?$r+kXW#ISWe>:+Zk/k#Q2)JFP
W%dIfG9)!W~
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
<BoundsAttr x="8" y="69" width="388" height="93"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report1"/>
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
<InnerWidget class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report1"/>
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
<![CDATA[1219200,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[4838700,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[LOGO]]></O>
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
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-14248771" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9>!<;eMP3`uX^&!JfK[#R%A)B?./TlY+Z7&Z"fMmF:Z9[i.ZN2?hTG?kj-iOCTs1kd6GE;a
D"T%^,0J+:Sl[$V=+.#U9e@Ji=5Z;C)mg67d\@&@cq&*)BYpH$a*"3.$\Un;k-S^A!'5ht-c
;ht+M,rSrXia8=*jRd9"oj7him=#TmLbeeaTIWfkZD!Dgd?10KiT='PX?]A"Z@G=i(!^Is'Z]A
o]AWV3<*@35/2G>J*W,EXF'YjIeU13QOh=-T6'`'?bQ#;h%D5>CJ8B30E4&7pZEn+T5OOKm^G
^R<B3&@^+G(]AS&brVokdqSH[H"3R(5t4@=:dO?d$Nnn`g-eA%*QU6Pu5gfIK+U23G1Wl7FMC
`I"F)n(mXMFba"`9#H&&h>*8tN_F/[`XpaKk>.[2BNVs,qoa=+RWD3ca<7HH"t$^_C/:`Q&7
^mhlZE6HDiu)!1I^Fdr$<OSmi9'_cu\4Q?duYf_L7KEm`dR/pes.8E`3f8)9m#('Ao9n1cOo
<Qq/hLO`C+j$JRq^%N+*c]AP8l@"h,jg\K$(6e\.7e&FWoG-OSDG9YYuo[WTskPWI,_]AqVpX5
Wpo8/"<%OO%93`TDBY3r3,Fc_68(I1?87e)ip"tUQmcV*1p=Q-;dgp[%)3ialib/hpS[&8Y&
7.2$RqN$Qlp,P@X&-"E]A*+eCHiU6rts!N_$nBmeqt;bajC5XL;n;7<FOJH*Nl0]A%9Hc,RGRk
PZlp"KR9&iOjodFJ(ClqWmH<NVl;Dbcq#^^f']A:%dEAT!QBmQ@&t)GfMMBS(\\qfD7Z6J@OY
Ju4IkS3m,nnQ>;60NESe[2![p*l"ZA7"K(GIa=4tNO#^*Z^$gPWGtgdlg+dT2W_C[i(CKkKa
!$C['k:b*U24MQ0S\od$(W_Gq(U/oHsSb]A!u/K$0b2ll!8L0>q\FRYKUlV"iJ`gXsfeGD_@^
CeIh5LUV^$7XRae'@3D`p_U\*`KgZeCqBt0,emAcJ]A-T2kBf,g)Io[Z^16)X]AV(g1#(E$Qgo
a!dqqdUJ$t6g#f*r4qkL_WejuKTP-&#DqnI6^/Zk6/Ya14.\QA5Xe!;b!%.5MeM-.VsP!b1/
#Qrb*bNe8sB;`/LY8r\c00Bgcqd#NRM2%u^UZYti_+Hn%>8^kti[L2:c@;F?l!-<Q9saiNYH
rIJ^)*\ANBL?QaCMU?;uIp(hcJcLm%8biA^V"b`"t1!ah5mIS?`&bOkc,kamLUa4j:]Au%WWa
rD0[@,=>A/di%tr8Cnm<[It?H\/c8*#(b@Z!4o_1oVR/n\%H)8_!0*]AIjg9SOX*[NsDYK79&
fh8gV^>N^0mf(hTA!e?UcB^oN:3HGE-s1:H(crD#-S>=JJ$&+d+<LFK7"SBcRH-3nJq9cS'u
+SO6%?^&gbDE7]A^,4<f.9DD,Gq\QAJPuDGJ>3L+*'84LO=M^Ka@C/pnI)<@`uP+25VVP&VlH
rl>bcp>9[:D>J?;NXQ#r<4K6-3S,b6-S:stYJQ,uGQStAhho:--/]A?q&N6OATW72(+;`oll&
KcTaU%B*TiG,LC.b_b<,UM$<i38%HL;_NB\TY_@C?JTc%O5/9I@<?U'A]A_X;+G,&uh[j6O"]A
Rgm$>V5meO=6Q_'IWOoSeC1seP&1ZN^K:EAiBJb0-)\YsZM^0C'p"P^WM7j]A`\n.,RR4M.eQ
le9ckLiE_oNLYhG.s%e$p6C1=Odog<$/$$@US+P=_cEkB>g?8_X;.8;TlkD9XW#G'$H>"EB2
K*Dm6bshnp+Qb6BAlLn&/+jIV;CF.:;kP?3N7I<_^5/PCNCd`"i.R.@0PISan$oS=@6d`-2S
S*p%D6do)TZ$RJ2QJHtfjKNXcP_&Ua$Z,/(l<m*9$g,#d<T!G)r&WTCDCSdML@nH%L%.e0Kr
L3*f1.iBlVL9+r=eC(E*cfd4HDm1WqEmj^/1tHaqSa(o0E3JlD?5402=UtldYgf+:@fW^fs8
"$aT"ip^uf2=go!Gccb3t\)d]Ab3Y8.pWWgD`PV*&UVrGRrHUa[J`C_]AJG1I+T]A>A9EEVX8=B
mZH.QNXB@K>L@sKE3$fh!`(%%<*UTAHoL,$-ml0>%*._#OSm+@DkN"$f5TM<p'1n26+$"$f.
6F2\8p^e5b(t!t2d&?3PpB,ICi3XtC@1;ZbcZ@*_K'`0VI@hBJSK9t1_(BAfj\clsJ'eX9<<
+g;tMD!SnU-Kq^Xj+<Hp#hHtl*FCD8Ui-<M4oEn%LU1=nV`)u-0M/R,f@564DuM_g?!k>P)h
b*eR@'O`HoS"SZ!Y)PESp?*Y_HuP"WSlG3=7PZr"@.B)n(EO@k#$Ne!$itK>=D5$Uf(V!qH]A
.GoT,-<\Ia%`QP?,lV(a9U3Ym7i1Yr\/66#(1fsQP'C9<Cj1DdpU*%RmWuqq_dZJU/G2"1A>
8Dn-IWc^d7:'><gitOoU2\_p[ek6V)<&5+A'e?Mc81mAB5[lu6MA;3&@gGf/f&fqII]AE#B*t
rab)%<qK!6l1OA_ST?0PsBbSt;f1ND0G+^!u;K+c`i%q$t&)tmN]A3-L@=;5`'t0)GWEG<,Nb
D0#TPm@=rQ7(58P8nGgLa-7tYR$&T=Tq!k@e,(%%5,VA%aup]ARAG0@B#W`9)mjuJkH[c5(ek
UuZqJct+3E1MKjs=RlYQ/cGe&SJ"?<uS5nH<@d4g.PI,L%&&g\LS:MLZPkQsA_i&8(FJf/X1
TZhmj@5JZ7n3C.81STPG2.]AA/XL!n/MP7L0c+q,]A%,T#brCb_77ea2$7QJH\Rc3:;'CXgEjE
Vf`pbE!k!I;\S`:'\33Q9Kb^6hsf\W<Ed!J%N2J1eaA/-j.pI<NoUd9</o8"9L64IIblTnjI
_cefL-(Cgt%5F32'0[iKR96rF('%eY2fkdV-I/%S:Y+")=j5!oT#`T^sadb]A/).cW=Jm;Pm,
KKWLmi;muk9h2B%K;J/!.XD"YL!.Z'nOkXmoMV(!rZIBqI+t]Ab@sKam%PP\t6ink-1mZ*dau
5O%&gnn2a(`/VLr@7NS@8a>a,Z%1?p5bieA`*J<s:(6<aeo@fIOYrqr#P^'#46b-8:dkE\tc
$F3P7`<m5*XP*gJhD?+3>*@&Q-[ZI&[eGM/,eG\pkQPr5&1_JWk(Pe_-/Rf5Ka)/7j7/.lXK
c57tFG58RPZl`Y-uX44gb)86oJL/))T-5poM"O;S<g83S<3nU;F7@LQ1&2DKQI5Z-61:PR^T
6!_0.O0W)hDJ3j'SX$%pI8LeI$U*XmP]A.lb?cR=o@oPl?2\A=^iG;O,NF!GhJL@39/)'&g]Af
bfuCC4hV5^,2]A'J4<,2C!IAAN!)j$ko7K#2).Os.]A#f\EX133Y'&%TfG+Bg($?=FU,Y6m-0C
FF-KP2j<<mWOth_@0VX:VuN7.a=/^"3>+dgO+n&]An#a5BoP3jr,KeA"mP'+>I-$Q.'T_OVq/
JInE&P=<3`?R+0quDk60q*CB@::%IjpA>58f&E=h6Jck@;MG[OC`V3[\U*/iq7$R_pidN\9;
C6m)"4+Hd,,*2L\DEdd.Ob/TW)MZjA@O,Lg(s/t")0GN;rgTr@k34;%$'MD.SP]Aa<,8ge!-+
S^Ornfn2Io0DrQ1?/nVD61MM%K!20<@<q/JPJ4ic\1'Ul%J:mlbm'-@S73U2^D#U<)<q_27d
qDOl-"uGd*+_blu%45\BlT0Ap>lh`?[E2F/?7Y$O8GnXIduDH"*a<&(\lIQf3]AW#Un2RJ7=Y
Co;S,Ye%K60&D3m!@pLUbm;;Y(2#EbJ"$LjfO/E["-&70p;U??[66dcX'p-VuEr<1m+63d[t
r&%<`*put+6!cNPh"n)\(A8kd6a0i`1F*$I@^he3LU?@?lp3+qb4SY4bWZ5>NFgl,VZm85*>
C'-tkP9!qnuZl&=sTE3Ol%<-f-s_"[54t`AO/5Uk]Akm7m$.EmaQh9I2_9a+\7:,NM*$K#(-f
jJ*ZS'iGV`V*j62+@U=aEZ@i0W[CX\4*+3[""C(7"H_IY0RTDP7<!6\91Z/E:`GTEa*PR#u3
1(ZQCUqeQXMPJU-SX5qG"_#AnFbUZkDLc4^Y7jp4buA?K,;h->@Z-H,jGfh^q0dL,ZbFX`%/
3+PY4[_b:G^4_GT5qT`?Ve)njk>fac8?bAYUbU*iW`3rJJa4L\&<+bdBSK6"S/7o@fP.*Tm&
*)A`8eeD!MCFd3PV3K2TDh+igII&?XK*^DbR/ML3'6prpI$\qO^k>4k80BXJm0LaakQ>;:WD
i2&g(oTXfqbl#DM'Gmm48%Hj`B2<$do_7Sn^4_GS5kU!X2q5E]AKZ)W-\1`iZRIKgY]AGs?5i0
2Gn`'$\a"+_"?c[!#]A/\iiEf"`3.*7bRE!/JVoA/*_);r>n7s[UJ+fc\iRoL4$gt-LRoumCc
bC<b9j![YQ9QA$ZSLR$EUS%+d6^olp&_.>;=^349+)%=)aH:?VIT?f*6VpiEK.5OQeptqC%&
F,Q$dj0_R6=n\?$<4`_kCpg(oGoll&oO$^W02SbH?F!FnsF`R$n]A\>[mSYI\#LIb]An-"9oju
O^+Mrul4kP"*\_MkrOZO?TkAfAIdf-$c5>m,qQ,fb"]A%H2OlQWp/OG]A/482=id9kV<=3_=EZ
s!nhL.GATh5#Z"I_66lh%8c9rs0>n=hKk\&_$2NR[8mR+VeXN&C!br2":'DB13(13M':2kmm
_!+cI2J7hM:ih-4hakYAAWjZ0"O#_\J(UP=rU]Ac8&mD)0M\9C__srSKK!ct\MdD/dBG=#UWs
&'qr]AgV%7OY#$ASRb)[;2VdBg*_J!^ZWgjTQ.9h7S.hY%+tJ&tgECO>*APStmV:VEkWL2FMB
/QJMR`CI?VU7!Xj*:<3bH2/B^nJh0j.Ke$03kH]ANHltD28>!=@0_@TF$4mfOp"hiZR+e:/W&
)L`+rq5cUna.8:5mO%u:7?<:.Q!@I6-SG^!SjQ(f!F#n&PN,`@>Dl#[cW,dP]A-7<'3-3X;n1
#K(i(bqPp2$Sa(1_Y(dAPH]A:]AB2KVN:g9gT(@kM!PlcF_I%[@KCN%3paQWo"&>A%bno1<M^H
@"\[Y6REEua"Or*?tc7"VLa7Q;Z57@K*6:+,;7ih>qe!_hof"@Uhn,i,LXUk*ne_gB*PtNdt
GkZ[g~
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="8" y="8" width="183" height="46"/>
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
<FineColor color="-16170125" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="0.35"/>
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
<![CDATA[1714500,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[24917400,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[智能遇见成长实时信息管理平台]]></O>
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
<FRFont name="微软雅黑" style="1" size="200">
<foreground>
<FineColor color="-11739906" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<a+\PLm6,Kq]A>&>6GOl>-Ct;3e@b@!UG96!Y1k9#`pHgW"C4A`^""5?nDGf$HSSa"]AV?A6C
8ET6l?UB87Y=,#QZ,;#U+jppBt/]AU%e3QGM<&AoA'?*o451_[F`$FGHLghn\Dk%9/K[bW2QX
Gq>-_qgf.6:-E*lA5$>5m(ceXGYs_#lYN=BJ^,csjq7>08;=?oqL'(qpLej!_L/)WAgf-LUT
RL.j13r]A\J$.sQhu44*a3O)<lE9p=R(+!oLt<@Wf5...V#S?DWh*YqO<Z\;D1$C%3BM^aQm<
=ir@Vr4\B=7QkWrhUWgUo#SJ9nAZ#JG*@]A55=lZ0l<^\dUYn1KWMb]AW9k+FuUJp['.@h>$#M
RBsdJ%HDXO)>^IKqZ.ubmb.W`l7N"T2fqD8nmRY(iS@VmV;5A;VZF\ql7$Yl*aUGs0&Y,]A+f
mh8P&?GYRs.Fr<,DY2$e^mH]AYJLf0J1CaO68-qj"eoK[Y#_5Fs44UO+iX:nS9`0lhua_jptO
e.M'[U*6ub_^&\`ZDL;(G<7oaF&l^X/JBGTj1\ggq*PaQL10S4Maf_Fo<IV'!M7^7jDZUfDc
k4'*XZTG[O/#Lq_\N6(?/+%u>Nn&X?[@aSNBK.WL\cOh>Im<_JaeBso>I&aSar6[*lsJ9rS2
i4A66KEY[Yi]AFq-$;'UTU!!8lA1$T;;"p#.CW&b\oTPnHXkE8,5g28Lg.Us)!"Y@]A,XE6<5+
U'HC?_08\CA\R!Ih:Y?%RVRbQOY<Hsk"]AdqeQbKiZ;D,CU5m:u!k!@76WqELh607Qh*!bs30
46r97_kWZ%7>/GaIlPI<,9&eUj7)LcY-S;95)28Nq=B>l3bp&6qCMajr#=#R+=5pcH^]As+F7
)]A88:?4,CRD<CQ#V<nOfeAnuqu.umoInbk2r.Os26??lD)9%6j?%_Oc9rnb:O;Gm6GQ\UX.R
T_nd`ab8QOO'Wrd81FEr.+Wb?.uZ)$7:`H4,E]A<bJ%7XB_^`'%f-58l6ZDH=IDu2*g`*1FPI
0uD%[&1bU:CiNj@N%kXrFTBKV,'OAX6caQ?I))8;^`kr@NES=hO/?6h[UV"h6b":fhL%(dT+
UN2]A@lQp#D>Bm`S9[r$k@Q46tPU/;%h^"]A,0X+6MrGW.o&LI+=OAq0geFPf%^e_foKgZ:7%h
uKAY8nA/gBu*.7'?#FSItI`_l!*u0Elk]A"pSb]A'#cGc6a+A&]A>MqL_U9fc^5g04ch\ohpS1B
'-/K>Kh?Au49&-[[n&:G7T>*9HSuu3UZ_dqE=>:ql%oWpkX))&rNh,5(7lTU<Q`Z#PJp=bYV
VCY_aJuZS1V5fRm>E.T:HdkN5MPKgkQ!E_B&<"87>c^e33P-PLd.T3rgn%?;FT52W@Q+kL8K
0Q]A6]AL&+0Fi#K)&4MY<fRm>D1<"*g+e2O2n]Ai`.n`sY@Z*u:iP!^6o,ObTI<"F*QO4)nm_"C
'H[GLi8Tt8oDYW&`h@53L+tWSCM)he%J\537Lr]AtK^"a,W1YkRQpZ'7O8:Yc617(0(iu\"NH
B[R^>cA2Bec!`D$EhT=K'\:+16&2B`1rY*<hC_&T]Ao+7po$,7-TaBeO-Ln6(^/]A>i>0nmiBH
&@LTIndDbMSf[B-N>V@(H8u&VlWoSctL:0.f69O&*-^3X!O"rV2?mh(]AP'p>XdA-'a6@Eu[M
Y!Mp/b-(dSi7Fo*FD,1Tj^JS'3/-1TLrD4jRFR_WRH)T3Fk)+dL1pZ.dB$?n7MUM2ot5-or/
gM!gHYU't`!9J^nTe*pM"(4ODZ>j%s$$Hn3IY>aIDjJt4gPRG)V\jPC)?,8WX[k=sf4VtFjk
)T5K36"[DS0M\N.[RBU;Bn8-a:SkH)\fi>^+^rT`W""c*Rco3ogCr']A'7?Qg7:?6PbN]AWi+`
jbSPf6=]A.cTk\Y+Z5oFk]Apn)pS68@k##jR.Gt%*T64io1Q/plS4c*?M.e5?u8*)2POl)7<ZB
pK$gGj]A?`MS%VjrU`QKB9KF.s-lC`(`AQ93Ejbt^^7%Kj2*N0GKL&$&$\4oW"aB]AY^W!]A^H5
8o'O.^JciP55FX/LYYXil6o`!DEOOXMb09%ui^-@SR7\H]A\]A<E,;Xldk`1a9]AApt]APgndJ\u
8pML4V`fC,m`-"?6j!XR3T]A+`6RgGja4HaU.W)C.gA(Tpo.gp36KcP+8)H7ek.'=><H;km/;
M3!*jF/u)U=4YK4NA8%'D2YT#8>B&0`T3G9;$ZCYk&X''ZKr.H[B=<3M/eK,*L"b34'l+&]A'
:noUgkorg;k*7<HNcC+VJEO;KKul`SEnJ=sZCBGhkZn-Ua#co=1BE(SJ4(0ptjAI/kSp*L+!
Ys#>;aoCRhWLh7g!nT1Kd7h8`O4)$EH)6O-TZd'\F/SDfD5ajXNZ9.G2$5;k2SG3AN52:%1_
U<9V1^ZlHWFl@uO/\8nam&"DR;G[6#^YPq]As#Jj59'L(27b1ZAMjP8Xs*VlgH9pQXa/^J$^:
cp>htR,qP9**NLBDHN'*I?.k$sq&,pj"I/W]AXa:q(\XRX]AJUdJ=ucfC?g$[N?/17Zo6R3slM
$(Tt;X8]A>Z2!.(UQP`DV^pBKDM3'nl;*T)rd]A58#`q$pP-.K6#)uc&8@H4?n<l[O='Wr\5O@
rO6]AUf0$6<@@t*:TCU8B&h_*]Al2JqhW1[:"dgZ0":J'q4KUqBt<VWOWm%BiJp$KHb7DPj;%i
lG@KB=)3&b[]A1c)\Vl$7'+YQcf/doqT?)u`Q1>9&NnBs:<KK&%lO3qi7N(bEG_GCe^S4ZB$2
S'IRQfJ<cX1KX+f&R=Ao<+\UhAjABA!u[B@XS/qfbZ]AnW?jT5L]A`dR<FB=7d;l:(LBk-2\"6
1!2_-%;IHnR(o5TXB%.[\f<)E/@*icb`'-V;<Ugg?A+@VRE\7N'2.e;+LNN7fj]A4D)(RA$S*
N8D/5_QF!FctsJEI-Z;CktT?GbroO\#2+=k*L5sk\jiAENN#eMoNTnp`X]AJr.j^%Fdj]ACt37
?1/TSf6l?G3qYoZT*^rB_F+?Sq2<1d6K@GM-VBNN"pklpCo89>#[PVkl1n82sIi<j*ID(ST)
Z>P2TH6[\0"0&TT+X#8nDWecPH"Lt>.ABhr#p/Z>hF/7+(DD/.;7+bNtSMnaYr&!?V_`--tf
u'IH.8@.1V.YF^.HM#Kp?2X$]A\IHIdF-!Q<[SANGOpQ%K$CI8+]AR3p(TN9Gj/3^^":1<X08,
B1UoladjQi'nmA.gC@#q=bLpS@>8\>)`\hV-#'I7c>.=sWZ0phMF/Xu[qa!7BA0%;dP$bRgI
lm9rZP]Akr0j?mpDEZG+$.b/$Sk037tMBBE]A*=6RL,D)1K<6%$\?s^N75`QbD(crbXbUf[3"B
H6o+ZR-\I:2ao4Lnkq;NgFghKm!fFddus!XRt[G_$%J,6J4MrPXORbcjGaeUT$U5`]A;NR;=Z
mn&4V^+c4cEF"n;18[_@dcnNa'0h*<gZlYMk.\8faR`39sU^&;4FG<1A27EB(KRA9khYP"ZU
KeGk;cOFh(fu+dO+-O@ROGnf3kP`6MFfs3rqmYgTc+..]AndRj/BFl7_Nd&lZhZaYG`hXC7a4
8/aCjJsZn^C]A06JVIAd!XV-X1+\e;&u-W$_!Y4KHd%lj'p`45=:7PLXP!+\L#.UHLWJWl%Ca
ZGAq=/%$/h5[E/[lmLT5KT/Zas!JXrF]As,Ve?32dQhCU")4/#/YUrfu&]AM1(N!+?O_6O[jIR
=NdRa>J)K(ZEO("'e4?)'(h9/o>l$B9p:]A9UkRE:i)8UuKE1Qg9Q#D*ug]A>WgQ<4ogDUc;[O
D2\LDF17HPVkXkc(J<^Hrma,pm[A]AaNSZ'X,ED9b#jU_O>KnQ9#\FNL/TgXRb#3Yb?SA$q'7
'f_ATU75%g2t@lIOn\<dI-sTioggdL_0Y$UQ7t%1:i=89oAg'gRYD.4'Fu@ROZM:F`VPh406
hOGdV)9Z.RPZ_sd]A)4#<i>;6OuHI*r'P!#MNjrGn?a=UqFif>]AA%4YBaqH5kNQ=t)a%c!U_d
B4E3)U-NGXUra?]A!bEj.`HYbZQm#mWXCKFfAg4hLM3-To!Xs,ZW!EF/$:l(*,GWl.j%b.n5L
k-_gVg8.M=H-PZ(.5;c)d;:q?]AV'F&+]A\DAh.NNGTk?OhGM2nK."B;B@1pIqs4<Agp2cY?R'
kWg-c1m?*ma6;K]AVOO7,mW+2OTZrZJj`kLrto4'\%Qa\D)BpeD87'iX+Ajob]A8n*]A]A4a$LW-
1L#uocmdnf3h,T]AIY-#1*:S<pE4:/DXBlTM:G5&So8S1XV]A8\0V2neM?3kTWKWZ9%4aGTRG9
7gmgM:2US%ulGhHD?W"nRX?puGh!=aY;k9)Me++B(=Dq[9:Yt1GJ-Cj%n00c1.R(Hs&I&X\)
J"ffH[%/f4ae`1=Di<KhaZo:k+*4:9Mc8Mllc4*B5:qd"j(p&MCs@^E==L5V9X\b2&?FD.o?
es[CP7adW=-Ta2IL^IS/qP,;AF?POZKTpf?W&1Kc=m^KEdACHGpoM5IHp;jK$J]A,TtG&&qFr
sAUiLeg0d4X4Z(q&:ie7]AX:'3,K/RcK,560O?_Ur]An#_]A$<jJL+r'ADEK."nq^1If,ocEbFO
Gcj#IM1D&rL%8X!N$(OVCi7<S*WqZ,_X_3FIJ<*6NY?,UmL7bgN:61eF6Oq@tHP,&kb+^HX4
/kcI<hL.'0?_cfl5Y9aFeICP.4a7`<Q)3&m8]Ab7`Ou^KB0NH8(VRL98/@&o^,\hKDTN]AtX;*
k@*LU&>h(NS,UP(`7HYW\$p(&b@Eml8+TY#2laWL::b`^)FQOGfpp!Go.cj,G]A&X)/^D3Fdr
KOAKU&^>aGq^aqRD%ok9"a-N<sO?M=qpG/R`XIeS1SXa/bZfmPrB$Vjj]AV4SD$p$)-#D$@X<
@'uS7$L:g0>ZA#.h=ioFO%Q#?A^TNt\fQ%=%ol4aHL]A!OQ]A:Y9%FJB`q[#)Sk9$ConM<_GXU
H8e%_a"8tE#@VCdD.L)g9"LE@T:.,*`3.&+*;pSX6s,7/k<d>nSW6HYO:lLN'g_F31BcT,id
I^UOt[^#pCFrTrVS3BsK7=[">!+i$49=-D.B[5%ci.nj?\Zj^b8)m#PigN*3aL*gt($;ba^>
RP6+-VZ:7oY/fT]A(\m0%XMPs6&J.BHX6_CYqYC\a>WppS&Do",&j.Ple_qHPq5[0G&Wa^?Zr
al+'jOHh,,AaR\)fds'\j47ao,@=SN0sad+82j,[j;7jo,rVnkI2;FW1"/3pi&AB'[t`BOC9
p>IJElaPrKC1EVp>)MM:MC/*@4*F387BHV/e8%k>&"<jC"@X-t;2Bc%9F(CdAS1Z!6ne-@C$
bW+0bKO*(7:IpaPfATNEbi#)\fApo72U3WLjHaBOsgpbcm#i?-(*m\iFKC"ed>7FWlUJ"%r)
f9*)%%#'FAi8C]A2dT5ut!g>AJRi)q,8:a8An^]A<h0`)<%ATo:a'09#%`Or06qFXqrY9pmdO;
_GaK3GjsNEEdF3oWPC3fXmn6'Q^^?;[r3*pdiSV/Cgn,EY.:(:=8L,FX$I]A@2/&Wu3*luo@2
u+GE!M_0!>'r>GM/Kh<d5KMHM4G@^Wlpo)/5C@@V05?L/'?dY6758U(5%FHct=uhbBnF<EG6
r)=0`d2tgjAd$f[aI#HXVR;O&7IZGht8Fd@c/n+X63W3`B-:^qM\2*%-A?)S!L>fZ!0dn<nR
"t%CSX$e!5%E<5s%ab'_&Md(1b"/H\%McCXC9fq_6@7niC,dg)&H4Q1FF@[[D:QOL5Sah;O+
(R)fU54:g:k]AR5.e80^qH*PSs8P[IJho[\-`3Tko,+TWEfY3?4rS-lo>#rkJsiiJcnl0dti9
[=DAbQpFKon88t7X,bSRC?#_Gj/L9>ZmebRCKFnobIaTlZS.X#ARK;^`5a4PKu_[MbjG]Ahbe
W;Q=oP+W^)Fm8gSf*OP=n7+Y>#<hO+KllSe7fIUq:9FQi]Aa[beq8Zk@6$U@c00NZ4KMGBg+2
S:hLV1(WI7X1^`i<Sa2dS)HNlemT_FjN&8Xgd-D[*Feim&:AbaL<+:gS[!jUjq:#<XP<^mW[
)FSs%So1HMVGg@0o#mc<N:'\-C*D8Z9Kk,pSp:V=%XaA"t`A_iF6O+#/!0D2?"t#gdeA(*<V
>Cn.G;h)/?HU3:%_736a!iM^3Pp22GqWTS`c)("kh4\bK:_*GB.[AJfnAk#XN44!FKs8,HPo
"4VQH1out>P6)NO]A,Sh_q;K`tPisEOZ2<!=X/l,=^F;PCdt_)CE+-?@AeEX"UX3!KN-5&kU#
:MQO%t&D=1pCm!LSo=f3sCm9j?=YZbfU3U>RB]AmFZ8&.:832NXLdPdS*U<NU[O[4>;(>@gMB
^qN:]Aq@TAG4Z]A@"s9oU#ZKWmPSkX(i(!jj\EECpWV;g)(sr$1Ff"b<nYW285a3_#lup;)qCp
O-3=bau&d;4sL*GjZ&73!akWmfWT*1XQT6CO4L13[rC1:g!]Ab)T71g[JB`5'ui<Xd+ud"B.^
Af5OL<t!S;OglATo89@OCU`oU\4;4_'eERZsJ:<:H#'R"PF;_;A6#I7G^h/":;LApO\!89?U
l"48k9la34g;0/[ih>.tm&r\V93\mJ2*[49m[Q;cG@,<s;\7gHZ*#uf21ElV&):Q,ph'ZK<+
t!BdJd&kQh)&]AgHU5%lHM4DR&JKj*$ZLF#FQUel2RPHe5J.p:!TS*(9d?Z@-n%*6M=`?-=PS
ALJS2F$#\VVK$KOJ[$H8/#H#2m</,WlR$PdXVNZATpoDqZ]Ai=BtSNrp0)0""TS>i//M&K6T*
8*4s]A0=N8KhhihHqZchR?hT=qmD[Kjolk597&*/lS<m+"%d]A@86C3JhQ/r]AV_Tq]A[&SLDJ'p
IjQY=k-"jZ"H-;G'BI(]A4<:bo(#W%hUqD/Z%r$*0i2_RCR$al(1g1SUn@[*sA9jsTAaSo!SB
$Rth^/YQ"u@oct5^g]ADb3EKu3Z<LM6(c`s50]A?S7Tg.4@Li(Vgfs5BOEG3KpDkhj!H8_Vnj9
Qu)m,\>:/>'[o2i_6^Ap'Xajo'`^SdN'mC"mZ[GKTOBD'1(4hq2rLk*ipt^>>85eP_2Xp"R$
4D4?b*Hg2'hJVi;9eU2B%@+h%'1eB",$2#e&c5E3%hD1dU=HDVkHMEBed7CUM<c%XTg#q&R;
UGmP"*C\:=Ci<=8OkiK)T@2becCuS9Sfn3L/L;n"j7Q82h7Wm#(DT?p_]AJ8C_QL:NE9F]APM\
B%FW/0DAd1-g&:[J`/"1Fn26JV2:uaDL79$?2>5N"MleH+Wn6oXck1K"fBP:p5ni4YML)oAs
Ya7AuA9@mugW#pQZ^n`TdQusOcR+=!;-flBfZ2o$j4pOap0Y75C2rW.K(`?_2%t<V"",<15f
=+UgqTcD3ih\6.Uq>V_X_2LMT(\@D9aHJCdN"_L(5j\H94Mqbj]A*NTBM[-E7<2`c5O_!(DWt
RCV,cibM#r^d?`>E]A%,0jOi.%8CYXS9Z&J?%Vo+ulmG\iRIF6c[/Wq_m,U_Q==d`Zo2Vat)\
auFp0We0LYjBXW7j!3F5Obb_83fb-_F%"Df2Ou#;Q/db:MbSCXgPN6]A"/fo_HsIcP\G*QN#N
cJ'TD9S#L]ADZ+h>d1?A&GRff,c))'2/unb;kR%m-*0oe&a5>tcjo+p4ku4RpP%G1Z)Y[5_<-
X3bQIhXt2TCXDdrF*34Y_'eZMDi.5kTprfHMY?OjfGbt<,8bRaoZ3KlWo;TqN#alAa"R*LC(
M(Rmt4>R,5Y5)$/4<:p>D&2TGG%a'4D1?@:"ir1+c\SQ2*1e>$!Ck0N^.$,0tfpL0i4W8tDp
/gPbIm37K_b1.bX;dDXTh0t"/E]A0pFSK-nR>*eGqbGY.YbInlP[@!G\imY5!HL_5%\nV,TN`
9^pKl\@_s'&>dTkIWh&Wl[LKAD@om+)(d5Z"l"q4MbO`cf[KFBbFfk4`A]AfYM5Mb@SO4kCq\
gRD[1_bpD:^1rAQ\RRFL(l;,lS@+1&aGrkk/@k`&-6k^#OAgp\p_E?P?]A9H!'0ff#IECS6DS
L?=NC@i?Ko<?;HmPmchF,G(Kf@tQ-Lp=E-BC.cTR[o"6hgjD&6%\[0]Al1H%QTLli:/*;'I,$
qrUn%]AV>*\Y6.IsLBPIgo1Tf*&GQ)qrY6P\9K7U-?%W->fH^7na>I22eLSGt,Ho9qQE.Xr,9
J,sN`\O-_T=+<"NVj5qK[<>EeH.'\'9CM@5pl.N"l!H09-=ldg?",u+ZonpSVI?C:T%!F'^W
D$0,eZ?*p/ltn1S"gfQ<E3!V.8gFZB+7:&"m4]ADa@r$P.R3n#QT(klL<n(G6>XA7;'B;<]A9(
mkS7:X_P78u((9+76\bJDG"NdttGjbXpCbq^<1o'AK&Z[-NBdq0S3geUie]A0-hM%AakTOK`/
nC?]APO:$df/'6>p#FBn5U2p+Fk&`Y<pTf1B[/BZ)pYXJ$IM1MR0pEm[I.\IsA`9&,l&unIPq
(sUXX)_5bq9`rQiEQhG"MKqH>Z6qV_.L>m(@!XYQm1$Y.c.;,):QO:.=9hd+ir/g:pZXeO@(
\Ts)+2h'6^D#BY'2:Vba>IDbl+k4C%%jE]A4'4PlAE]Afb8e2dP^UU\q[BTX:4L#iO,g[9jf;^
lpbm<jI,ALi<7rW)b-\hM01Q]AU<_#GM^b-bsIFC9?CbD"j9n1:f1?`K3hhpe:iegMj3?#F1%
aT4FCaeR-2c?>]AsTeW@d<\h7rU0=Dp!(?iKZlGtJ5!:05VW6l7-2e,/`ADq%gijfKUQoW[TA
34UeN*rM[<X6`.rbN*`Sj>f;bVWt6#:m11KI5V&Nn>ABoS?o,./*DJnm[IP>JVL#mih,<u#d
sO&4TF16/j\/?B"\oA73AM!-)o.KeX3L$,ZdW:oDadJnDQgLngGAq7Nj@GC0uG(E.s1,c)6&
V'.GT\EkonTgHk1Ia62)C.jK;T?i&jf&=/mu:Ng(P=Uli\U&#mP()tH+H?3!c'2q6:<=cSpZ
H?eC)V@fS(hrq-F+1UTXb=GIkV7kio;VVn:_)C-`OL]A,f>@RS:L02o$e[FR+"9HRff"$Y[YL
G&c[DGpe@^0YIeecMIuBg\_aGoR;L.!/D&+VC"jnhbpD^4):H$aO#*(F*O\FV5>NbJ^i7b..
V-NTKB&4q@3T#4>1:e?.>c<aP1G;*aXk]AW:Kqm2]A:X??W+:Ru!rtP`04T-5]AnpeKPaoRk"Xa
_mtR[-*9f$Q30bJS3d&qT.,7&XY*fu2>8LFM7T_=E#r8)1?ZNQP-eWJ.MT3uLVM!6OHCN9d-
9S??+N2JS:t]A=G(,N1-q5]AYtt._`LM77/.a9P6eR\+n<`?fLu3ZCYA_)>_ZB!RBkH,o+Hn:e
H,CR*F2bq8sqsNh_BpW+3(GaY3ESQB1d,X0!L]AZe<#(gc-!3;-6R[..ou^<LDM+/*1!-63NQ
'Z;Mr]AS@C@1LItP**adL@*7Q`-4Kq^,G3Yqt'eb(Tp90KpY)k?r@`>U#foVX-N0?C,bo(Lom
QdlTrCR2+2L.E3)+H3;.CcDrAZ$riJAcKbeLfNMtcb]A_<0@(A6H;Q3]Ahg5"!(SU?C:*$M6np
^eoOR]AU(kO1*/$=`2,"4"r\%Qd:.,bWL6a1criOk6RplZ2M;ISasfdm+R.H^rb$q>P/KW^[H
lnHoM9'J=hnj/kS9#j0-9"bEk@RgF!I0/U-=`'do@(R&Gig@Opk6uC18e5qqWDC1Mt3<V70e
W7Yf3kiQuoZebtdfSiM9AcuW<R(_p[cDitG<Dj!rJ1S:488N*F/-*SgCjg"ro!%MG3BkqVih
Ah5QJ1u2_^iJnjuTdjJ/oWD_3X^(Wr.p\4dD!+/k%*)pEa*55TQENj=i"k&nFD#Q,VWA0b__
ROK_5o)[3[l+1fi9j!JIh9M>[aH;dtG1!&h45L-I$ZhP'e"3:J.%.d2W;9`(#Dgf-I-j^f]A9
@Z=')9Fkq/GW;m@V%M$B+)$]A?g_gH,Xu(rV=nKb$+iSkA;/*EO@_V:kD^X`6'Zb-$:-0T#D9
'Kotf&+2>5\^Xtq:M$p_6,lnF</M3Pq8\`p7Q@+KaV<p/>'oogC`48$L7ErG&mro*fns=gHk
.0U)clG(,K'NAoEWaCACt&&iAoW:rrtVO5h.oWW`F%?O,^R;4p6dW?`:2-<q+21eUp52'#(G
2]A7/RCG;*MHYZgdPSDh?%Nl]A>cI/?"ouCqN_oAAR.3k5UR[n8uLQfhI$AT]AFt+kU#2tnju-Q
1?D&,C<e>bT'IH`1,g$BbdJ:2btXtth:)Q*m94S6Q0LAjYa=@t2rC?$7J#fW2E4D+4b]AB'MA
V`<19p7I6]A?#EjqS=DKdKp)dWsV6k=,#g/K6_Ir"S[BXfZX.@SPVIJ$RAKT&gms-Y`5Ib.)O
G3-kD(f*i2^>M\3&BNW<9HfYJ]A^+C/"e%C_'.O?TC7n.'H,]A37O9_"s0MmF,%23aI7`0a@0+
5tLdI(eg',*TcKa5m'tl@G,*R@4l5&-Y=:Ek]A4='mSWASC`$9<^ht/f^l_Cf4WckfLOnN_!?
X1^J0Ij]AVLAR+GS$$4R]A\5M_!t3c/pkk[)$hlIe^Q&6:-u:W7p,<YWp82!PW9Z%KKZs6,D.g
N24ZF,g6kP*hmn.VlN*Kp(GV7$]ApG0q("4"AF99kFT>Mbs7USCrNESQ:T7J<p+ha9f?>`H1^
hK`2=kM)O?V<F6h9SjVdaG;*9UmTC\H5BD$kV(=9h3'(=%Y.S:VR/0;S:!NFpY=@dYODBAXn
!ju:[GNr@MS"of0AjtsgN18g!4SYqVX>d\9pSeNr\n(%H4ZYrVVCjt,B3N`o4XU[>.O1hAGF
!%)!q&@B0Z!m@Oo3T;%C'\_O4CW)"8>4fJ=eHIQQh3J'B`D?Oa>6Hfo3o4gUm',H%9DV2h$u
V0m\qu!?g3cuHO0)ORJSK[&JFlf+QYo#Ll5)1p(:hBrQN^CDO?m0OjV>ZWuO97>@3969K:47
P*'.<!6tI$4&V`>@HARI2eAdGo[eXF("H$f-/9jU8fGH*#M6JGpE/'s`8:LD(]AJ'oLNZ$[%.
u`>`2`oOOC8sd5H:mX*#?\^IW+Ili!4!E4(bI>bB%Ijj?MWPU4!5j-o1sZ;1-<_[:RE4Zg.3
JQ=T75>+]A6-cN7STj2KEr^lP.^>3\TXDD4Dp<oD$e5&cM:-5P7EaF>b_'(jl[PsdgMMVl$Pr
uDC9EBRND9dHlfgV,QsM,0s<]AL2+X!*oB;69(`$IG6h:HRG\`h/]A;acU013rf5Y&INrq;Y'O
hmMPE:L16UN&U+cI?PXC^oF#NsK0>c?(A(<Oq[TmFM?0O"$AG3%N=PfdW(!GIQpNOJI`it3H
W_.md3JNILT8rd><;@VgSWFSXWe<f#Ds#:-EIKDrr:/(Ag%(ImZ*l?5>MlMQ,tMr/a\hu`!X
g;kg=L5/YTcC=f=d1#^VFs-Yts'nIc\FNp\I=mD!@*L-:X;s1d%X20P+%9i6#)"A^kUj2"jG
>8')>/@\PS38;_AW69aIi7&^&u#:`k_\DV2%D&-_;NES+:/scKGhJJ_KjZ+?(<2@qaPbb;)a
/HE(jc'qAc3N2@p2`8YEjf!=jkTY'qQV<$=W&%u+p>a:aT^eOR7-g*E%5V0B$WSh:9'Pt.Y7
E-megu@Isr$<K\H]AO<,Ar:Y!r>]A"1aG#Z#I&1oe7X6[*%"4p['He!W2T*!<~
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
<BoundsAttr x="8" y="8" width="983" height="50"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0000"/>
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
<InnerWidget class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report0000"/>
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
<FineColor color="-16170125" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="0.51"/>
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
<![CDATA[m9FF+;ca_]AA,mF%ES@E;BNQn=kc3k1<%U"sU]Ai9IUU70r18p:,/Lp=+N'*;S=KPW"*>`Bn+J
nA?2N`YBDb,I>TOJR2#mc(r.0d;L#Vkf"gs?qH;sm4Y>$Ji4K-0i-cIqB.Hgbl;DN;H=3S<*
8a4&#H`I!$Sg+=p0J)\#K\@,(NLTb6u*TalBO:SL$qo1_>q8;$,a3E:Y+KkD0al;B8XVV6*8
P(R_5KC-0fC)l^JpqG.bb1Nm/>`>o\&3oun?^/Zmp"*e&RW/P))Z(E)RIY&@Oci*U"rA^"mh
9hOLA+';1mqb7G\3^5@3Q(C:acsO]AJlk\,b'LZ1@,=><dCV._.k3GP:M^G$!Y?Z`(E.Ze52[
l(gBg[`bDM:-7^Vfd7@[XX"@Q;u7m1s8L"<df&en#qhn3VERWu2frg.?Js\i2n!?XjpK[.Sl
<%`j&g`M"@n8*Jatj)1MLctn.c9oRqp7eh#P2'6RiZABcg'=<$K^J[,GQM9@^R4@s)QuGaB7
rl?^s!G5T#,-t2f)O(c)BO8qq%!hW1C%kT8e2_j=?/KPGV#,IM'jSn9'@JF"e?*X?[nd(`)Y
M'<Ydkp(\`Yh5MI%P[G6QJdCP;FTP'&qVX6seI;/h5e&BJ-Ubo1,+$GXhu5i)n-3Z,E(?nh8
XSR^V[*iPdo6'`W(J`u#GR^6LObcR+Ho7mH-J2RA_uCTD'oE^^!;@Xs<Gee]AC(7_>^IMpaMf
\r'\2pFDBimiB$U]AmY\"iCb(I_@m;.&c?UJ/5XrKJlLlM.t&mM/;Mh%;6t,C)64Cnb#sA$>g
^^'48s^DG_b$7)$b1Nf(1;GAb"i#Xa8<hs)&=_HLNijIM&u+0.b:Q3I>=a<T6#9!!tFSmOa5
JkqHp%TQfk]AY*WuW\ToQ4A\-5rpkI%ro7T"U5:Ou3H-m/ZolY;?hCR3"lJWuTcl[nD1i1u[4
&S6KU;N_r#o+a!h*%5I"Fd7hd/O*Y4"'t#>7<tAe5RWnQp+7&DgLI8fB#3t=^nOi`7Wf7h,[
ckJaL$1VcSo3'(kdNdW;T^_\f0%Y5O&uQphE$+0,&&RLTUC.SHDa<:$HG=Y1@fd;/<#gHXru
/eMSpM[VgX\oiVYD.uQaN&u[s(QG"8s#Yq#?GC\(7;o/O=6O]AMUM[r/rNeRq(Jlj0cs]AYT39
0=n4/[NWH#=nR#=13@j\KUMNAe298e/Ol4@3N[=qY$Ij*W"XS;>CSVbueEYH[P_+S%up..3T
=9?B_*-u1^Oa/?!Yf7koQGeYmOdN*-C8+n-A6O%5`ls3;ghR`N.n+NX]Ak0L)NKs&]A2'1FuDc
**E$kLb7c)+=[Z@0<=R,HNFG8XPr5:Eun7^1?Kk2<M(VFQn:[SPP6W*ZMdLR]A4!3>d#l0:tX
mm,:Xc/N$G(EOq6T`9BCsXOM+96]A+If3f_nu'dO$4^\A9n]ADO(C;d%GJciPtB!$:1T1[]AZ!T
Zu[&m\Z=Lj4Tk<T'#Xg6G7+kinF#C"okrfng[5]Aq)D%<ViIf_n"_dfM$L/KH8cgSs4M!f:mr
ourEVi?Mid"sJ:7(?<>%M%o$A.aOMW?+9%'V5"hrPC!F3[XFU"5,]A5)fMh&]A"%q6CRW4TV>;
GTsdh&Hem?5r5Z7Y<TV>jLF>M(pED)!MIU%?`qBUpjd!k)C&V37Ak#rZe?hm!d8rfN&<SQe4
sp`n/PIH5,O[eSk`S<mNJL6,F`gYLH`k_Xhb;VG+T!UUrHMZ-8]A8kZCn>niW8A9Q9FlAe::4
/:QRap-q.!*j-mV[&M\'Gj/+=kj%K,q>oCq.3dXB!XEhar1j;NQM_:LGU^0I$KYBS3*^eDbf
qGT<TPpYUUNU.c41KeB^bom(GEJ#f]A(%MhdVSAM:"fgAI$o/ctfmeN.FVkY,e&Y1mn]AL'eqt
6[RZpZ_ecP?9Z,0HRpq=5$)r4XfFl0M,O&LsZY>Tc03A0K(3E&5:PKD"Bc[OEI522E1CkLFl
L<3=5*JE^'eK(R,rKEU@=!nZQk$9eHXh&)Ftnt/0lI`/2F0F&Y/<\]A]Aq-CKmA%./!>IHVQC8
<3/`=A3CjgZ=p)"If+\r`PN-h?i4:f(+TN(';&8.hqs+bOT]As*Y/qN.V,T/1Oe0f$Js)p@4a
8;Q'po@OJFVrXFG,X-jCK@[-VZEe??T)^/9OOG\i>>cH'Vu8AnVH3.4[aUGZg8Z!A9!U=J:5
*l("PjajLAj0pG8cqZi=:VY>HfJ5RF5s-0F27uLQqYd=?3XFu;bDV1<on[CqZ3hYXjo!Z.&X
`VT4A:):`24n[":TA)nlS35^Hn_'lbhbT#h'hB1GXA!>=,o&DZV=F1an0/oOTbu7i4I/Ne<+
j[1`Oq&Y2I9,5E$.+V3]AZ%,[f#mggXIr\P$2a(cLm/L8ZJjH)GnIKnK:$U.5aMNZ$Ll9,>n5
SG]AL;7`2o=3IdWV,V]A@I[mr>H<BJ?aL64Vq`kbO6m>Vhr0l0T;M$5M(mMs5gatA$SMf3F@=n
*X>Tkg$n-;L/`%pqiEZJ@U@#.+iSgJE13$;a-UaW/G/STsNN1VDmnK&W\C9Z>4OI=1m'=e2X
ckFMMXg1f8/TI,_NsP=FNC>8ZeLgEDGOEpSKqP2:G'h6/6fo\M,+H<GbE8bhb1OKEiZMm]AA5
X]A*Vd[YPRWd6e`f?q,p+TeDktieU1'mO4Ffrt,l?kkRX^\m'#:_ME1t<u]A>1hH("D,VG9q.q
DNnq38R7V`2!iZXqXC/Khc_uYLfehp"iQmVqO(;S3+6Agl`5`I6NcNr77'j$5R&MldEmb4c:
r9EhA$IR]A[iKbgr-q.\BQSe,;#%jF[S7A/?E!OY:g5<,3If=iJr.Udc>k^VZpnjQ["I8=f?4
6(Qk`S0$IIRk.'n2Q+!ZPIF*Ro*qnc;`#_rU_'O%44Pgn*Dp=5q2H4CUQ<>fM5"]Af@EjG6M&
)W\!l"+QmJjB3g/l.6e<QH(cR,@K#3#GEG8kVe_gRmjP[mK8en0#c.@",oK`7:b-K0!^Sh`0
[AUf7HmL5e:l$\?8;*O#&bppN&a9c(S/0FJTuc?%e)l5AMs<'!m.g5$O'N0r;!('Zcfna*O*
/7&KJ&Co'QcWFsOZGLSGSS$ZQmU?-$sUf$UuA<(9mjBQdbHVBH3Ns?P6YtXc4'fgC8Hk;KJ[
=Vk:n&nc\GRkqMAu."E*R4aGHZ3*-8V4=I_@^SbV(?to4%K8b1+A.*Ue)n0iS4ars++5YXH1
]AtiUM?2[QNmYduZZj4CFp*\?_JS1j$p/5S=NBZMOgiCk$#nHFoAK4"E/&H%fk\/tq6-`LdTi
D[ICi<b@Y3odk(B?3X+T2Zrnbm8Ng&Tl/Hq2"m(\"_pP3&=rcHcd^ekZ1[Q?\jPjalP*IRNa
H1-8(.;TV4ZC>$qEEE(Bjh'J*BBfTinfoOEI6U+OPM9$2,-Q+OA!AE9_Ik5s_Kp0D-Tq<eL(
=kDK)F1VGq3db?9gh0]Adk-j>e$au#dmpD2R?dW:ua<!YH%PaQYW+EX]A13;0bH*X)5)q"(_6Q
j&<@(+=b@g69<t9N\Td@0s=T7*t7a"E7rp;g6_NgY#4T@@0[6=>,nJTq=R[3n>Pb=dC'T0^@
pC5$L^OLSQ;nJ(k[g&S.)_j^DeC)-UF:0)dIjgnY'"FW+Yf?(<,qg<"6@)nVT(^e/5N4B\Gc
)1,7,MdV$OqhC63fAZ+bn$l!pHcYstVAVcJY^W!&J@@tME8V&&&>CJPFc3c&UgKj6PLOn)6T
k\Dc%&jIBrhH#Sg"jOdC!!4%tb'E8]AAfs+ES6ap,JlU*.ho]Ae?jUUU</rN066QG1DkMR(L]A?
F"Nnamdf,\jJl9Cc>S.^M]AF+#KKmEJ3@aia.^g,ac>j$-!+AUu#qW-Zj2*#cbe?3N+rI]A"9K
k@`Hri.)?7ec0O-S;Sc9uPF7/N@ItpY^s%lVX>.DQr5>'%%?Wp]AFVKP(LH_&G>`iDC_iq(OT
-W_l'R@bOVAOYB_Fc5D\_kO@>k`bpaUt'1Y]AAN$YlF-l%"f/K:Ol&W16G[B&AE\]AU]AhnWR<8
Cr6XPNtcoi*ar^WIBA7=NP8)Hb]AHX+E4Q[;XA#$Z:;Ykd!bD%%ctAJ&n1"tNNq?l1Pd<oH6P
%%rf9IP]Aeo"a:$r"YC\dVrm$4+g(3rfR&"roA=h)R3?ee]A$r;:$g%^_KAp[@H`Zrb\t=BS-u
g=q*c*<nm_HBeg+5J8i.nL,X^g&O2atn_msIVl>1VJL&AAMd`PAla9[4%4W38E$IF]AF)O,On
@?]AY'Tf1M.#"X8UB%*cn.&FLFX_C_!1/)5;UAL;5AA!c4r%TZd&N]A(8IQ7cI6OrsjKYqs/t0
TB#G#N2QD_e6b98RiNh3ilkkZ)K6c^Y&O+M[EeCJ;&-I(:ZfU[cq[l<Z-H;j5b0^ApAS&=D!
',\,7KOto#nRmLNlY:4P/n).LZ>).T)C)/CgV6.J9EqgLWccm(#RpAc_<TFi"Ec[LV5H-5!Y
s`CrJ*c:kN+'c`^3Sj%656gVjl(s]A%3QU3L9_lWg>\`"_G^j+S&CG>dR^;]A`8W2RkX8Mo-81
^L)b8cs44rqH#6+qjktUg~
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="1000" height="600"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report0000"/>
<Widget widgetName="report2"/>
<Widget widgetName="report4"/>
<Widget widgetName="report3"/>
<Widget widgetName="report3_c_c_c"/>
<Widget widgetName="report3_c"/>
<Widget widgetName="report7"/>
<Widget widgetName="report3_c_c_c_c"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1280" absoluteResolutionScaleH="720"/>
<AppRelayout appRelayout="true"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="1000" height="600"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList/>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="1000" height="600"/>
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
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="600" bodyWidth="1000"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="d8eedd99-7a4a-4372-947c-749a88cae410"/>
</TemplateIdAttMark>
</Form>
