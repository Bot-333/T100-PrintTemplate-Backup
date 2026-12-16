<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="收入类型" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[收入A,,.,,收入B,,.,,收入C,,.,,日期]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.String">
<![CDATA[/^2<K!&4`]A_7,4),k-qG@V[Xr;%:_tUeh/8L545G:f'=6Z?5:MA.*h<h'V91_D4.2I'H,<F.
33u-`?PP:hiRgh)V-0:@9W(N+aZ4*r~
]]></RowData>
</TableData>
<TableData name="现金流" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[流入,,.,,类别,,.,,流出]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.Integer,java.lang.String,java.lang.Integer]]></ColumnTypes>
<RowData ColumnTypes="java.lang.Integer,java.lang.String,java.lang.Integer">
<![CDATA[1Ge-?ei!->es9qXb;j]A>c+-Nl31o[-Ikb@\=MW^DbLhL>q:_AF'`\~
]]></RowData>
</TableData>
<TableData name="支出类型" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[费用Ⅰ,,.,,费用Ⅱ,,.,,费用Ⅲ,,.,,日期]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.Integer,java.lang.Integer,java.lang.Integer,java.lang.String">
<![CDATA[4j;(aJ3XB-d<2CB:LLR0`WTpraZV:2@73.]Ah:+:"'@GtjIS8`)'jH&(Ji1Ft^8*`h``GK"_S
CVs8'W4U/#l8:[EuXaRqn^if4e.K!<~
]]></RowData>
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
<WidgetName name="收入明细"/>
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
<WidgetName name="收入明细"/>
<WidgetID widgetID="464c75c7-675b-49f5-89a1-26bfd5e6f02b"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="5" left="5" bottom="5" right="5"/>
<Border>
<border style="0" borderRadius="10" type="0" borderStyle="0">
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
<![CDATA[1008000,1008000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[720000,3168000,3168000,3168000,3168000,720000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="1">
<O>
<![CDATA[日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="2">
<O>
<![CDATA[收入A]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="2">
<O>
<![CDATA[收入B]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="3">
<O>
<![CDATA[收入C]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="5">
<O t="DSColumn">
<Attributes dsName="收入类型" columnName="日期"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="1" s="5">
<O t="DSColumn">
<Attributes dsName="收入类型" columnName="收入A"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="1" s="5">
<O t="DSColumn">
<Attributes dsName="收入类型" columnName="收入B"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="4" r="1" s="5">
<O t="DSColumn">
<Attributes dsName="收入类型" columnName="收入C"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="5" r="1" s="4">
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
<FineColor color="-14840065" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Right style="1">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Left style="1">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Left style="1">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Left>
</Border>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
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
<![CDATA[m9G'A'6g%WB32YZ9OIKs&P_!F[<0^uW`2h=RI/]AYgLGqT\#0rdd9=MH&B33367-SQiHh6Oeh
(#.P'Vr6>"o`W;3HkNOkM2q=;ruV0d9(n-Z<OYb[fi_:jkrJqNPj/pBR:NJ+u\m^\R!_IJ\E
+hr"4FCT5Df&'oNGg9bQ+YQ"7Wf;D@?-ZIeHl)Pnp6!a;*<dabNBs3f7qXR9tjAucaSB/COq
LGFB$u;F1Xa-ZrGCK-`g&/2bB/Zr^/Q/daEoF&0J%<8U?iNe^o]AN-9s'.W[oIjauY8/b'q/#
sOQ]Aq,`&o6e@RJT5;CuIos$\,V"'\4R%V0j`>-Qk)Dn!IW<\#p\+F?7UlRCT1Am;Ue=*a;"0
bY%^8Unhc,mR\n\I(HdMcWJ2)N0c/]A0%:i<2db]A2TB'p?h(VWB9h8=`:3F\Hg:;>flX;eul>
LsMlb/Y>UH>72nYE(o]A8N,Y3&,R3NnN?6pI4hqE.IUX!r@cP:3&sc.&e&Tqcuj4fkj1,89Z!
-Q;%/*i=HE,_m_XeUa#Y$<u4GF9"]AMBn46oF>P#7DPsnQlDA82eOgdr-[M:k^T3ADOk9>87A
p`!`YWns,XYIW_Kq>-XRLSPNZ?0OU44uV7XX<QjpVe0OgJ@f7nRP*KF>7Zt\--XN4jb:lin(
>5pE$BVbYY%&?1eY.S51]AbR@IEa@NN-Y<-T0@Z!?t3*g%e`-U,pe0/'hcAFY%7peJGbfDUtD
kDg/Er'9\d5-ZhP;j5-BnW=<H<3RVIL;iZ_ehTme>51`lnD8<ESf?.JIG!,=XRIQtB%N&t%]A
@;^F%X'FXPo%(>Ll'(_R[?!96eiVLBLAsjDS1O+4gB"Mhfo!>h"b\=#0?u?E9jhB_o6_`YBO
75'BQ)bLMV4YWJ8Q@Jg-t9pg@#^LB*WR#`)-`tZGZG`^s4q%RtX;&>R$OX]Ahdk7&2C516>U>
_qufcF(.[)IZ?V*.+Hi&houE>-J<XWk/oj$U*l)iSPSp%2jA;+*)2CGgZ"b2/s,^[=^rRU2n
rV(#+$+f5+b9D:IR;hL(8V3L(iQ<1+G,eWa-PoSS.SGWKYB16>8AdfTI@SULJ6,!koI\K`b1
gZ<#2,Pg<F;ZGMN[u46pIk$etQLCuV/k]Aa@KmS+BH!N;dd)S&#0TcH1p@`[aI/p5nI=X]AqYe
,+9C`)o.KTS[@I7jYLS0O4<YLrSlVAq_6;2da-SbbZ*mVP1oaOItC"hF\H]ACU5Qc"jHH;oV3
jQbEa:-+#OpL[FEZc=MDiD<4`@D7*@U\Tg>W^\,^WMcm?>>".l^.k0X4PLR@'0@W3&FRS@g^
7hpOB\lA>/5]A0REEkr@3Yl*m''2A"UC:4b#\3rq:a:`9UQ?0h)n5Tk9AqX7l!)PP17+I&0S#
F9/n"]A;eHQ6sH;0%n;"^K!cT,2g7%Tre9P$BbUcC5\CB.(mBo:=='SUQHH[VNYaHJD2B[Xpm
o43CmENFYLX$T"N!B<ZMb7XJPVa*i5K,FirGn91#`WI,uX0h%bQ16)YG\>r(quX8<%<Dhp%&
iQOj`Zf6=+r.N\`-Ih\b\`m#2@>Q?OL%-YU"NYq\L%4(\ra1.U'iS?9fP`L6IP_OrW.l_e-;
EQQJ37V59K.1#sA.&XP6T`$E9!+s@Rmq!'K_/!HRV?u$ce]AR`#kXtZ&5fBoLp8lu>JSA,-WD
i[X816IS1Up;b(Ur1_kf(kp405(1p[+gFM,e!e3(!</^M!+218%DG+(T.m5Jf^n-BR16q\(8
@.U>^0gFXG\535J,dP#AAVmS8Kn?GE:B-_(!doX(RToA=gM95m't>BiMUo+^U8iDj,Vo@Z&N
G1Go@(]AE;($Fe!,7Ne[m:mbXc]ACiR$GD+#dAd$YM_6Ou?M8r8*kcVA%=OEP[nb*B^\6b_*(7
dVogcr6N7%>9RK]AEM\AK8e%.O0U%ND,(2P$p<R5)Ro0?U%Rn]A_Oc$R0A?X=b[%DPiVUWB<[9
0#>;0*X`n3"Njk%QYB=M@.9cNTGUc*BLV@R)?M,1IotM5m6Ef,G#Qe.g$_:ZIp>D=o@'#/!9
H.oGkRlW6V`5cHM8T=XdStGo*PKmCe;C\DKu=G85O(/bjLtX/?M%J;#dD@\PEj\PdjLY-E8^
d9ZD3o.I56NED\>olGqd:b[(UnZn_81p]AB,J&.O/k-8ApSLTDgdDhJ438XY:W8CRU=pel=0i
cVIXEm;oV\iTkck8i8%Y4b2K9FaZFd_Y!HHQ?u@L4'CdYk`6+,Z@Pe@Rqfk?.`oGU>ZM]A%(D
bt^Z2H,!2<Rm=),MP_&q_pQc:%@_&_BW*$^>M^Uu$h76V7m'6t+p`FA29W8-)u7C3u*#Qb\5
^mit;?-2Ril5@E643!U-==<lZP7F!')Lbu?p'FP(]AX$=jjPRZ,7ph.[P"QrV]AXI(i6<qc/Ka
%F:dd3PVqiX5/@9(U/P>".!Np,]ACCi-fcJn=.;1ZR8kn_'0%N^5&BJ;rp7l;L@B'!Mp5,F'C
W-2qlD^jKqGRBp="/4t_:WYfapbm(:DdR,`[8hO9%+('IB]Af8>jY84t6:EZN(.\*qK!!m[\^
#>uJ/l3\%Ndmpu1m"Tl64!2f6NJ(14b:mE$XuO]A'XYIbl-+d6sC6g`dA6J_Z4/FCq$`''CHP
#tK0/A9'Ua@?gQ)8t]Ak!-mmbN[c'Ui12;[fT_J\EN)D%==;=a:fYAWts?+0fZ$NmG"+Hi+@A
sgQA/:U<jS0.9Xf"4.bS5=P]A4>d?>kW<uBSaapQ&k!BB>JU4)umY-58MPg""#<aea&]AE7h+3
F'tD"9Lk_+nHksq8RmIcnI_lP&E[iFq)iDa(O,U<OF!PG<8]A8D9\Ho[Z,[Ml["nm7pZhs*,\
!/C^AUJnSOgQ9L%\b\Og$]A+G9a#<t>%1&Xe<f'%OUBDA;)n*Xm!Wbu7I=0WS$P(?65TaKP!U
O^S`I(bqo<^mG?r4fZmhM'$fTYlPFB!/.;6(Mf3'[MjJ"^*BSli3dB)m;g06;+Y4Z`6c2g7;
!(h_5ks8SW>=c5";'-eq=c*>4diMeK"(c<m&3i0)$gMUR%$m;Is";bs)OHX*)3&)T%;LT<A4
q<^Qq(;[nTo'Uej>isN>j:W_mF@^+$A4g7u,N_tWkGMW%(@cnT7Z8hL*S'cDG/\4B*K73XI]A
6j"V;([(X>W)Y*g7MpUK#m\F$j-Tn"nh?%IF3VLm1OU\j<_*["$*9jO)HER)u8;,F2N/J)#p
R%p,_&GGX2cY\XdoM'l"OmGuq/GIIUhe'M'I.>u1pIKh0'YeElt\=c$PdZ9Z''qCad$-1JmS
Ns7M]Aa;b5EdjTPq#2S9C-,.bb`q1D(H_+:ZBP6s?lILNN6j,F^%C5(@(8cI9htN8<;oSTeM'
mk1L/F4\nVuW3h&/;*haG/G\.-).[TB^k&7hBZQd\BYa%/VVo9k1J50qPp/:+6Qm[tn':>u_
=8Yn.nA78B4%_[k<gT?3;eV*<U<.@bL,hA<`mWt@1`4&L:ofq$LME%c(6]A5sXn\-t'R8,_t:
#[0aEK'8%HZ6'8')8<KhpDd]A&@&-'aSWLVa*-<=I,)_ed"7=!"F80?;cmtj=:`T2$S'_[$KZ
juQf7:,a4B9^Ms&u%CQ$l'qV_K4$A:sj71TlX,a2[&B3U\k?@oad!5'<CWAFh6ocbWL`NkHF
kE?gll@CkrV==*]A]AS3Z&MlP>6<+[A'-<TsN&Lu6SKgUDahMf6$.J@0eb_oH+.T#=Oee.;jL5
:Bd@MHOGHLQZWE!#=^/)n4c-U5t\;DlTo)ud@n=4FkjEQerKP(gWFeCnp'C-tc$nS`X3(Gud
!+n+g=#J4(W",,%5mJ5!([J<##$5'r>CR()>^u5[h/SD\QRT7^p_#E?LZHj/.%nZ/N:dP<^<
*u)[%#Y]A/^H\Q7Q:KKc9?/?rad<]AC]AiSj:9`Y:g5>G%R+bZ7Cg)tH:73)V=hP3WVYCX(W!;s
K=cZ.TM!VhJq>7K8Wc61DBjDPG6=]A13_VU+Hc>M9$NdGNos4:>nH=r%'YVRa)f/`!b4X7d&Q
*5u4Ek>rPgAq`?9?H,_6Hm:i?kCV&9WjGEINUC1P\LTP]A<Y6/YR;_hC:tNk"j/OB7CV`p*%>
f.1s4oLfL/I8(*!JDnEbaeZMbU^(fm)=KS:"<G]A(I%I*.CYh@>D#u^C$KKS3HJ42n]A`L#(T5
t9Ftl(>_@C^/AP3=EdPm@D.t$iB"7s;.p?_sU`2;kpMO:pmd>1oECdUC$Q9@3+JWK=l-@iha
^Zk>N]A9auH+>!<i]AdT)o/R.Y^!F#I-VjQ*YANsd\h[L;/WLBilAIEcs4=j`rbsMS\l5b!47g
sB"#q?o;0g*VMbSeSJG!P6!@+uTI\80NYPdEpDr++:2:'n=8f#@mI=@uQA'#MHi:#N\N^<W'
6fWd%l"L,LKj>cNf(nK@8D!(898GiE<\g9taXb/3HcPR+bl_/b7To_0<X^MnpWH0F,DZ+rEY
K,ahn\B8#?MYX?&8-WPS^AQ:+k1=lZ1D"O^;CW_cB;+LjfY*jNibc3h4O[Ojs"8f=%i1_'ng
,0rK@tgiqJ<`WO;N!n>8CEmf)>]A>e=G5c_;D$U/(/A2$K5r'A1o4b^X_?q!?5-Lhtk[L-gWF
Hm[BVmP-64o1M(@toB/hS&;c&<k#aCln<3`ei:&NEAEeqR.>s6S7NQ/%(U7`(9<R(AOb;ado
SQ\^*UUd(u:=*r;2g"I\AM4PCTS$nE]ASE&XfWER1>[&<@"a'uf\(c3]AQT?ibi[/Z6DUD(cs;
U&gso2"\EPX\k[l!kPk_BR;F'q7">#rdDZP&+ZBSXUWZ_l;ILNMD\@m-/obI8Wf/TN4O@Nrs
AHQT&1"5Kb@KbUCL?#H$L)/T`4LQMY"O25JFnUA\?Z'+r[ZRrSN7jIVXS&4_k*)Qg>TDXK_0
JWu:PeO'/]AD>H;Ch2=4Q'T'sF@LK>G?dj)M%:uT5([/90Em>1gUK6R+@M5W&G/U2rsd53Z/L
:0VY3uGO`W7c(FpB0>cnC1c-@d#Z%5.8"7/`#/SWTb]AY=]A-pLaZ-TKNH\=b)7fG.`?,IH_d9
>"c\Gh(Rg-7$M#^A?qe.t-m@QcpXjUL<]AL;o\&ap9!1BgkeFOAqjT(k.[(u/,b+U;5ST\c8i
%Q,O*T:tTM?q@"OTKoL:WKV'b?Z$ej"<UCDqloAUXh:%[DgXW[X\NU*]Ao,*1q_7@ok\bMH8.
!PSfnD[R&Sd&nLDtLCoK[(JW#rFZW\'oN3tJ-OUEJ'$EImjt2Ig^]A0dG?4EN#K=KuW@>&Gg.
AKgR%!%P&-dL9IJ*4%r5m@.,@XiZ/"/DKJt*"sk;IQgKi2B%sA5>VAeJM)J#3Y?b)/,4+f"n
nZT94?O<).S#;>*cN>F3=2X`#\chK='M-m-T$H+#a^2fTN#p+(=)Yl0$c&5/;JR@X6;Q_'"a
TC/h$?a`I>SA=^cT%bRAQ0/pS5Xrlb(;3k+bUIMASpA,Xlkr%u71J7)-/MCJsQ5MQCZPdc:C
9q_l&$q'un,,;hC8ujq\Ka[EUAa&k=AOk)u>(C2.JqQJZ9]A2tco<`/sn-8mZ-O[7D/1<,FTN
\2Y9Y@cD/2\.TN`*CNS*_2OOfhh(r5&?Eid2JkU^o0G[D']A<jS!BKe7S&7e&W^O5Fhm+0(_\
FdP`!\Rjl.Nl]AKhL>g.*ZAn!,s^^@tu#Wn&sAkYKHGR?8IEM\ATaL<.sMWT^/1G!YMkWH0hN
8C.=J!tK(&B,@=$:$-#3KFFCcdJ349"k)V<3+RVGc[2O,d1+7+l;J7U*^g2diU*;$H!8Ha@D
pb7-[8;ZlG8@O7O.`;e`:scNZE$Ui^eGd3Det^`Uq%_c810f4XTplcJ(Yh$fof^CV=05?QXr
<THf\bJt(@B&a`Agul^"=jtpKqJ<BW=['.jhSjtp/".]AU'Qjf7DX-C;pcDDSOf5e<.Oq(cX"
K/4F`u%5.h?JJL6H3<,^c'?BXi2'.".WgR_UMe3OV':IL)0u5tAaGMn(k_K:6qWSF1,oEd;\
J,O"uDcphqLlpMp*fHgPs0g$Eg57?th1qGLHE1UDL`t4_lJsF?#Y[PMhY:mcU9L=S2%^3i6I
-fL>3#28\QoXlOI')r5H;4E@%B(:n"L#ubN%=?jHLeYE9lRSh=;I1[Ku16k-"P'VHDF/PRiZ
7RDgAB,?5<Y@TEgG^7=Vg8Q%b8Q<-CHd@_DG(N#Wom-93o0jE,0o3qS#]A+a%:d)-QfuB8fUQ
`_`=T/d:@Hq/E90I'4b<7#?eb%Y6*Y&k*pFj5U@>=IpFN1sm;`[!!(FIWG@9if#QN-8YcrLZ
Gl58#Fg;b>Sn3*E$X[hnAep/\okbL]AS<=3BETlW^@0$%%INI7c.fr=qM)E3ZQQFKg[m\?!\Q
YE['buI$00PW]A^MFfj\mB\K?c=U9sahCp,Vna6J_Y4>a"98BC$(AR$5]A[#lME'coYdhj[[rL
U`@*I;Hu0'=tl5WR`kAZASKKo<g(\]A';oP*RQWRr^F=lqa[\X0bLc-&WjYe6)fKC/UlNKNWL
.do%J@N[NA8;\GulA#mR2G-MHb.T>C,#X\!*(q*e5aKsfU77FSXaZ'J0aLuhTQ+0$)A(FI%'
j)L!SrTH09.&4g8&`/?Q2%+!OfKIDkj,fd?\F([>)HZ<_J-&-K[%+^0YATbCV0rs4OmN9i]Ai
U:bF$L'Rh\QuN2-m^Xf?>b^TbNo:&'^k&gEj"(K'0CPXR>r<GW`Gte/t]AC7U/Vk6[12GJaBf
_.69(oG\6Z$.Ad`W9U2`o3*96)<)#bsUGm7SUu.u>bRZUe6OCVR2fo:-<C`tnKp^BeZ!phNU
u!QH?blS^hl@<ukJ"2llZ_Rd8?0W"rM/')FQicuKHba(hrrUJX(M(6.11_O+d)*@-B'5CL<B
E:T//65[WkCuEi$`o%S[JE[eHP_os@%%O/Gc2a[fj82;K0Ff/BFXrmnO=Sn_pnSu\5`8br//
9f2h*@o"i='_!QYOqQ/QP25>M7_mAlVKfFlEDWmgmcoUp-lo"G\D1hFCT:7k3FhnRCU/#f(n
@f^XN)H6R%ujn`2+;':O&7h5m<b'Qf'o:9#l"=.VT?u`De;_`)R.;l1#3%D%\stQ>u5&:U(4
,Yar.QYJ)J@e"A/fS!Fo8-@Ls&#T@;D5Kr]Agiu*5MBXuS3?V"1F1Tfqd`65+F(gW&=#4dlr`
mma=.]Ajm)m1+N'?]A3>`6.NImVV3.=W!X#J9RK#"(c+mPhAW939u8+0'#dtbOipUQS$`YH;>*
kRlBnG+M@5XXkh`"=7qZU'Q![<gq,9)GotOQ>a#$,WYj&Z`_E`gB<)Bgo59h#l-IPlZ45F(L
OjVqT>U[N'TfZ1NDIVVhs"@gMj4`Z57U85H;2PWZ"Cs\ala.E$%%bXOYRC.Na79;'94N16;=
Brq6]AsS@ME_]AW60P*<M.L/(WC$Vu$Bs@JT2:&h3=H3(eORjb6]AZI=i,-i7C^.S6&]AGHVRfC&
mos3CROuQ>\C+(O>!bgoC]AcUE2eYZQ%0*g<*VAe`'L\fQd4m*Y6`=gHK?;$nj-&a]A&6hF,.N
$c&-iQV!eE&u*]A,=C-LLD/24&qtZqT5i(2A*R'@=1T0D.@8[M>5+\Ha]A9D)'mkbS;meud4#E
<k;a:Z!%^Mu%3`4VqgnkU`BR@AT/I$+<o9U^X.S!e&p+DBYkr8.&cXbl[%EhEOf-8hC+s/Kq
3LX:HFJo@:8:gU5q9t>1nI&@VLJuJP&nNVohu[rsHaW9N]Aob,!-tEUP^_0(7oosC^+17i/Ca
[-54qb5&NH>H#5^F(Db[7L`JMrmoWrIl9l%=8&"G@'Pf+$+AJ'WD?F>J2n"C[/<@!14l8>00
gS2Hbb)bQs)ifH-%m+KIQ^r=r]Aq+eL#SI#b5-jno*$rr)*BHLmGL%<T^Q^J$!$3*[G7aV]AfY
G8A3bBD*.^.P:WU>?sJPWs@[Ptq&S%K@h[:[dk()XR#./k/uBP(9aN+hb9e7i*7H%/CV+$<Y
%Ycq\=PjpOSU_g0`Z'3!i9F&_'PE:Pa/S6m8iQ(biX#`8F^:EST+nsBW[Ml'g!##;%sUbrT6
@Vdi)Ot@mn$s<kB7`:!r:o6$l4n]ARUgS3%AW&`H[Q0DFZ5?]Ad5d@/u'LI0:&:g8OfGl5`4oL
SrZ_$5p&giISGT0gnP#CA(.j?+KfV(di@Jg^*g?e'g3,l![1od$Fi@p3IXmBro7HQr:5LekI
H-KN36A:>,Ma9AnP1)SZ_'Sg%97dMu963Z0lQUP;9+aNe[+DUc>9qLejoMZ`sB91kipAAIT1
5g,N/!X.tN8DFd(=-qFY>V2.!4&KnN:XJjN8C.OoJ[#T14oNl7nm[?7lKJc.*_?q(9Fa]A2,%
2.$@rJBlU+Oakr@.#8M0@CoNOb'HI&8s@d[&Pm?PXNTZr4d5kElCRSpXJl[_%l\92OiV\3J(
@fG3BdSmX"QGPo'4),-ti:(5MY@`<4dZVhmbS,Zth,O_DS8u<.5d*NMEt-SgJLU='Wkg//$8
`_Oe!hrHBcf.pc1D7.hKI;4Sk3?/rGV=/a!#h%;[VPNMpn7<+#"eG+h"iQ[*r>:0RA0%@N3`
^=U-\3?N43a@jAnJJ&J3C7uc"mU]A.q&n#7r^s399lrtb~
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
<BoundsAttr x="248" y="0" width="307" height="410"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="248" y="110" width="307" height="410"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="支出类型"/>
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
<WidgetName name="支出类型"/>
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
<C c="0" r="0" cs="5" rs="9" s="0">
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
<FRFont name="Verdana" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${CATEGORY}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${CATEGORY}"/>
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
<PieAttr4VanChart roseType="normal" startAngle="0.0" endAngle="360.0" innerRadius="0.0" supportRotation="false"/>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[支出类型]]></Name>
</TableData>
<CategoryName value="无"/>
<ChartSummaryColumn name="费用Ⅰ" function="com.fr.data.util.function.SumFunction" customName="费用Ⅰ"/>
<ChartSummaryColumn name="费用Ⅱ" function="com.fr.data.util.function.SumFunction" customName="费用Ⅱ"/>
<ChartSummaryColumn name="费用Ⅲ" function="com.fr.data.util.function.SumFunction" customName="费用Ⅲ"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="b817ece4-244c-48cd-b815-b6630c4db753"/>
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
<![CDATA[mC[^HPLnADhIDVe<io=@W%t/=778I;R>3ai;<@j6%ois-&.k638SYA:6qAbjN0,5.L_qk$a:
NAA!Wk\f!XJg)7#1t4KFe2&Ih+]A[qnBi6ZomN_qOOfQDt=4#H/.*!hKuAIYC!Cbp;X[)gO6A
VkP>]AQpu%@bVdOBaI'=Cc_$;(YI.SfEae+14hgFoZ?0H"T;3.O4)>_B&l2r?r%`.+sBN=H2m
+FNJ'uUf?9hA\Ye'n-GUl<CDF^Ou-eFj1WiG\5^oRfOj<UKTVd?d'WqPj;EYAW72T@>*%;VD
'BM>*Xf4#,fUB7f`sr[R5+dPn*aiSN6R,qiQ0d!*\ZB,=b.V7fhWLRa%S7"6OJnFm1@?fPpg
p3Luj[(Q&Bc9'f,E/ka!6fd^G?cZ#3s28iu+a_g-o17U4%c0IOKOgenb4/P$]ABT@&jiW3[>@
lZE]A\?6V8SiDu,VO0$:&VSUJ(jJ6#B'!_Z+aSGQG4*F:9MgV_Ai>DrL^N'H#WV,S2TA:qu9k
&O#);:`>GG>!s@_h$ZBs!>E;W!q=/;0Y=]A*@QU+d"+FJqqVpEITT$m_tZ+VUoh0Eglm-mZ77
*CaY-Sh&_gmTHs*"@2N3sC6plE\;W9*k(la\5IqR@!,COq-K*^quW1?$6Y+lj\6TjeYVW9_S
1)VEWeOp"WTYQK:Y4L\hQaSE,B]AeLMGCFQ\djO$0tU$r]A)*J#]A1+Y\lAue=]A9K.o+cFl]A=Op
E?i'DpFg]A\5NoagO@Nr*%2LAXTMYKT0H5efO1n&V2t\IF*]AdRbq,,eX:,M3lQ(P]A@^PTDKbj
Fm$B%5ehla#Q`')JgG##)/rZkY9r3QrQmh=hgJFhZCG1URUY)opkE*[ZZSr<ZTQjZ(H^)a`B
dJ"29m8r7.no_b5`\&]AJN(90uTY'ol;TPUY$]A6[Z.MN$U]AgMHGSA_h&)q9TWYhi7W;J)0A%3
tI[^3?8U_LR,2*h/FH=%\IeHpnGA>kSdY2LcJZ=qg%";jWZVGHXJJ*1>.5fD5u)MrqM4SLB<
Ijmp-8uF'cEhb7?2n0>\g2&!uL/(a=T]A^'e'?AYlhDYO]A*h(&W2#INc,jD8k`@)6@nBUlUfJ
N873ZWVo'r;V_"m!McXmE]A-;>gG\-@/*@qYV<&3H9k@jI:9.$2'RE]A%JthFM/g1$*/:8W&]AO
WLCnLj">^UY>6W'W`)@rT$[OQX.EUZ_$E-MTsD>4%#U4g`k6%T/r1rj?BW_IP?D86mZfq:ht
02JM8pS,m`OT-FeT@W7ghHOthq5EY,J>_jm##J9)A-AWU^_T/C,2Z]A&o6QLT*.K&q.!3/M:V
gAU,^e0lKqhcFEfJe>ch/RNX![\t"<PP8t0U]A^&H<qbSh.P(!RHcrr<1__#;UCZW!=YU9E>S
g*]A]A6O1Yack>qq9-4.l);5Hq2nH[\Wr%MD.]A"e9u]A,)rg+6@2Q4^locsbf"'ThK8PV)Hm8HK
\'PHAGPl;FUksMD!6sNj"Zj_NBY"-MA0>l1F9(qeHb!piI)WI8?i:'46Jf?KleX`-khD-t1.
-7aBZU16G)$@Z9n*?^J-l&`4THA3L]A7;^?[&IbAoMi\9`&98!-HSt#FWa0$.rBo\ar2chmM]A
/J5Qc[%ou!AHSCq%Z60s9c[p*#`]A+d(T=oNS%JVmOkLo0r/sb5n2?D^T:*mX-V>F16j1$/4j
b't:eV2mC=Lk=Feua#d7+8--HmQ_I,P\.T2uiSppriB4g=h00Xck]A8_\Thb:J]A.0BoGLBPA6
.T@4#j#g33YgE9G&[2=+,5rV2tr#MV),!4J!fA67]A\T>C>1G<6V$2F?</W-2b+O+LG=UCWn$
S$oCLW,@\\>^6,3Ag>iudEB7.FWR-9CI>au"(_4YA>nO0kf3OVU9Q)Icm<dcZ(q;AASK/E]Ar
Nc/0G^oBjK@X%WJR[8A*!m.9@Gb!@qtg/BhIV?'q[DeV+KVT\^BerX,5mFfC0\a9RKY.2&10
([HZ=EATM'\)ZXGR\'OI<Bm&!^GF*Fa.C!A4"8?Lgh!@u$>O7/p479oZGoTNL%bjJIV@S<qb
h.4R]A;<qE[M8(U(0MCB7LY95X3C7T,+BRTm5oql5oTXXh_'/NdCcJeR'.n0#$R%q!F>8feju
0uK$PJ[Ln&-3Grj50KF>_QE*^uE]A*qp/Nb7i_!E167;*HG+p<_\j3S72:N^[Ur2''%Xp(!Dl
UI2`=Sm^c2T=ARaI+_rSW\,27[]AAkAm)Z)Lb6=-)Z9$kiGN&AnTuQdR%ajKY6P@75n$q\ffq
d`--eseJa,p_t`!0#2EA`oFgr^&YXU-#_qRRps%3,.Z$B2/5eb-^`5k45WP*hG?o]Aj>G7r8m
#.m7YmCj#F.S07`7cX.$WX1a0l]Au:KuFQf(VZ\5'0pN)2AA(Z/l+(&k+[VhijC%9F'`I/ffi
IAM&&@H4*^Z&O!/E[\WluOj/P3p(!-6D2#`g3%8@n>!*>5-8:!I9ToBt;=*8Q)[<;Y#i/%mI
W=D;c`"I"0V0VO'K497sBcLFNm%9GLRC?b(GH9o&ZM.pN*qPOL58.cI4Ho;RX'k//+jLKfTN
(#`SP"iVPoKL3E##qYI-jFO^$;It-R%#MRq7uUXFKiRf)-r>o<E8fY3#7oe*q9N2@N5sK"Od
1J5,lpX\VtW)n^?QVnS[c$P/=ARbI;j-rQ&9XXEXnM%)Y\)f/N=+>$$/ZaX]A(ja\>t%%LFKV
<-[*GSG*]AKU7Sp2^QoB#AE;O3l#,!a_P94K0%U;HT'hET/<[HSL(X/nk2oc@cE-t8Ph8q(i]A
q/DG[h@fuPpOV+I<pMpaS?-1SgRQZ)K504&@H;cE\LQp-?iDm!VT2<0***jD3\&KLfa.Dkn;
.NF>9FBE3Q-!j68OFg"rOj0A8Oq6f4Lt=^aeSQ&18DE2tJI7M!?_hqPku_IcEhE/N_=?#jA0
CtTQLfGUMM!dS0;ig7,fT8I?iB15Ac_:&h<X;cTj@HRD=EEG5eX5]AT<MlRSB12o+$4$fp7`E
Gir_g+X6[_9T"7B5P#QqsIAf;ORQ2fGlLf6=^(FOSp7Y*9]A.=rkkj=mE)EmL19o:_P"/F29c
%Df.05de&BYA4Ln?@0MlO"Qt,`*0U6emIbmWk[]AOl^j;ACUp%?N$NYn`!0UrQ<0$SI^LE*?F
,8=+[:>>PXJFg*M5d[F_T>To2['b)M&r)r*%Q2h`-=/MfJI.3Si<O<e^]A4p2cHfOYErO(4*s
,q%G#:&224'Y!38fWVp%!71b2ihiE6eENl-44=Tp2ZYq)'[8l3h.jqlMlh1q<B/K177(G"?7
SDP=)Vc$/TmV)30?faEV625"_hI>A-5HN?7UVjr]ADWIH6biPN:lc<=od5U`HeG%/ghA<<QSp
>n9"\YWM*0O(`-.`^b7lOPZ#ga$G942"Jnt%<X\fSnY/l./d\Wad]A7_a2UnB<\ma[QXY1G1+
&45ICF#\.)J[59c?IKW\,j-;$7kW>6i-dSbY71"nu`b04#J6A0K?0KA70@mHjB!H).aJ_`@&
M]A"!5[rS8id-nO4\5D(/$VOiF"_@hI-RpPf$^hInj3@$$ZTm'm.b?E^VbWQ;Bd"HH`9K?l0K
F"D()_q[_Gfb3Ug:'GQW#_C!11Rn[9L9iAWl*bD\P@TKn4YJDMlqQpmKX7AKWeZ`$\=Ae\r=
MG'OZbBTXrT%f>WiLO3nlJKJmFU(Tn$gWaecdNC^C*<RY[Q&Y'^?r)1fUdTT%Pj6u;REB;@d
*W3=*SdY'2YdR(!QtW;D28RYRmu+)W>RuJ:c.t"BTr07IM#m2F/<*?PW#=IE4"7ohDM,N78@
hibSp!Nt005g0i,CQ#@n#<nb3d[csK![_#r(p>hn[j9I&WdC+?.auM%Q0q^=Whu.*(s!'DJE
:h?VXQI<%*agtGK_;E8QBup`H0^%N@d=H-:>TfU::*5U(`5BD,Q/@!ZtZ>_<o1)@NP6)WQqj
XM\NP8b%%VpCQMYIkGq.e-WZp+/A^^NAicbZ(X\R[B8<ZOb]A&0rm.G)Lf2'7U@pDsmdei(1t
Dhihuq:r^^?#%Nm]AoE<DO)eI$KB#Pg&EVZgN0u\9>!%F$<KV8e<Kn%:3=pfn*ib:&>c&,O%I
3]A6%(%SY1TlBKNG:A^C5NcA`OeN>,$H]AuccaeR-t*mR["`<Vnr1PV3\]APrWPB=tSs6UZPWbO
d5Sc_SQ\Y4l_0=Sde(J7FgNN<nWtY@2^U-,;S<?btLX&u+MKd#al^+!KjMPA!f(]Au\NKa4Z[
CgUN%BP/A`++qQ;:G*6_I@/q)OctYQe"%#2I_RO5V^]AFbUD7C>-jr?a^]A%b>Q&BTo$PeQIM'
+94+UmI:P$1_)J,SHI)4H$=Pr-clB,A?R4I).cNrK8:M194a!Y4X>ns([L+@Ne^gEOh!(as?
*-5oK9![Y,MYM0?6$'"nJ`H??_J$;JSC(dBIXIA``PAie=e/:+c=dW$g2j6gVJQ<]ABmT?!nA
r:i=$,SLhFiiO[a),6oYa1O@3p._E]A?N5Li$@3H*P0UmOjX4=r$($\?BiX`5qYiXjVQWhXCM
=pq$rgi>sIiNJV_MF*B*hH6i&5V!O2aF0W*Xd^CYUN2?\i<9\lgf:"HC%iQ>:[Du[P4jB[[0
.`*-7StBLTd,:E7C9VOk14crS?5!gN5!kc`$C+-@snF`T4t^RQ74.nHF?Rei!b[:+_3JkC7`
\5biTP2/sEbG=6\b->T1h^UhU&2B8jDWaUYkHeD'.f%lGgO5Op7@F/+V/lZDKOY+AEs/-\?4
$&Zs/EZ&TDdF17J\ee9m>4SETKF3"BLr\A$SXmI1]Am]A@EBaLP?mUW(hD-j?UR.>2^-0S[()9
+`X7J@tT\_p1ld;MMCPJ]AHRgsc#.Z0Od[T'8lIJh-(nGXOn*-dI9,^\hn2lX\qn>c_)ObhME
gL.?sgRlj_QL42j%JaH"koCTB1k*YUoK3.ASg6Jk(6-<hD/l&A)D5?U'7;aMjG,:Ah7sgD!_
`"M_$jpLs8sa5:E3<8(d80-k6lr=se$tpJIt=<0:sU[6]Al8b$hqdr*n3ZB@W*YWmVODPpcoS
R7H#&@Rhp"=6%e1_pK+Y`s'0d#4C@A-kA$@%2Rd,^[OaGLHT!r#iQS#=m^>gD#Q/a##rW0'N
>PmJ<IZ:0#q>JuEJ,'f9YN@O6s#I<V+kjU,nVFHli@D&s,9+<?VT4q?%#4ZHKW\*<GaGm?*V
VeEA+AGAr?f9=#6N%7K9j,;.P7n^kJLKa;98"F4.-rCTR$f$bc*[H9BbI9J.8T[.@8%$7;@F
c"7&u#<6p93f4d@5g6^2?"p-)72CKc11hZon3]AuD"B)157LJDIs8'4V8g7Ef/\qr7,aOsu^h
Gl`$1&sI%E@fO!V:daQ1h\Hbi?bJCd5gF'7^Qj1Im!a5U]Af[)*h[mTV'!h#-I0U);Mtag.jd
t*]A]A[gtOWfp9rAhjIX*sn',1"<S(X5iiT-Y3<'_Y_X)YTmMpLs/KeLB*oCNM%-."lN3&YTT5
e)4gYGS0\[W0gOe!"G$=iJ!O.eWoGToOU"=gtL/>6.\R/XlXCZHhW]A336Z0D\n4\7?)12P@9
uZG!TmS9e9FGE-0#Q%%a2Yjjn0tgI4/[d>jCZ_bs^'o=]Ai?:P\_RZ]A<i:Fk%KoT*XOKK[]AbU
c\udGD]AbN@"r&e)Vj[LM!!bQtJE;:F&reRES`T1C]A8JHC>[4,G,JMZs;Q$ZfNOi3N'bfD-Ak
=-PSQfPT7(R3NnoQCoc;)['rE.Uc)LMC2t!UK8="sMu>UJ\Hkps*3<da0"nQ'gPLUY*3%BSD
PGl+2f/mqd;T_b#'Z6%a1l*XtkUVAiW6c>^fj-[eHPmDtWQ[W2#O"na]AB2^#6(Pi2oc?MTPZ
PnEIFe9<Jgj]AqB%TIh*b!SW>95+pjVobp1E'N)8nq9LQ@;T@qb&S%LX"t<;U5*iU;@lN<4W0
)7EK,BZXQS(q*0NWNi[o_t2FcpVS,ieUR1^'!Pq,:(!G*&Zp(k&VfV$.s#qJ<OkH=1H/U:tn
9CT8VA1>nGdl)U+m"#mqB+.O7B89:t,9%V!/9P0fJ>C*9m`NA[Po$'_Vp"1pbO_=r^Hh`;M,
Ai^YViJ7a"/?m;6J(d#oY\1aM'rdD%uN;eE[ba$EM&./&YrN,0:]AQ,9>ZC58V_+5<`HZ1Y=0
:<#!8e!D;<mC68T?pqXS^:mUr=183H06(bRc4;:"?Yf^DBghmGSt9SKNS\Drj_nD;O8^,8W1
gIT#gI,Q*l+G;'Fp$/dKI7*3g5m)C.ZIuA=H<V"(Otk<#UK"R'eA8c:)8i;<:XKK60hjfL(5
r6>LC"AgO/c6Hmrp9BC%DUpoNcfMf"3h$Y%RfF39om2Cj&9ec)AF5d*Hkc5T;q3B"Zpfg))h
>4qkGt3fu8k<Q;_iOj84#/XSfQ"Su/!l=W4o-rt@R(1-g:cr;W$9"Gb)r9^r8&QK#o1idf?g
#,%^OZ%-W5>:c%!@q"_#;KT-O9ppAfZHp+G:YN]AJ%E1j41Q6UI*"k<978dQ]A[?$0cosE'n[?
JUm)^q4TaAiU!3@le\G>u)KQ*=2/]A9#Q-e5F6^8"3SYGF$+_NCMu[^,[LWXc+^MXCI]A?>EQ`
=FSV*HPWNt:M%]AR'oHh4CY]Ai7mZM+#jF'l73rq,rG9d=MSE9Y?0TY<RLHeO2rf^lVV!%.C:i
iIK&Kkp,*+X\XRdmB&WSkt6CqCE/a#4E@XKAo8r-Z7?NI`bM[!u(5Z*(12TlsUsF1`BMWl_9
0&<-fq;<gT52LZK;&1S`^N'0XYfT\6KHB4Sn[)>3KPoN#W=e1k9FfoZ>Y4tJR>g@3*D!tD`m
m5UGAEAdLSCa\RaS6C[&"UjTF^;-9=c?$JnH;P8hT#2*)Q\JZa[\+pOQJ`"WLHQ),Dk\bj-s
ON=l+h?257>C=)jS.RnV.Ubj!<K8@tK(R-MJ\c-=uXdnf$@ASiYJ:Y]A4%[@<Z-_^[]AEpTEfR
7"*NQaa!EUiSiosoA4m:j2/>e=12'JMe8NVM-:B6?K+aWP[FR0.B=5NZ33>B6t![QLC_dp7T
'Uk6+K3'6.aYj,+Q=pT8Bhbgu(rSl;eWJcWrTm?g.4jUB$ript#t:oY*S-`:GMe>C1*=@n*^
,&Ful9Om'K?O(EUo79d_L=kAQ=^$E$DS,3RVD'&$VD0@I#-de9Jjb'5s]A*l0+3fG6BWspm&h
cpTkE@::-(]A*62aM?CLK"A,+4eaSo0q']AHk9BnGNoJ3!OH2X)o'mkms*dIC2ld,:3SZ:.H8_
F\h=[KM]A0p(9AhBCCo+qW#J]AM'+GIrc'7qXQ#,9)n<[oQ'n:MRTc-Cqs=m8eaG$'jS2aJ6>4
C'^7\lX]A-XL6L2C^:obL-?%`WE7N9IAtY!&maQ:;ffD\k26<UNR6!K*U!espB$X9!nLLD9:c
%8iB;ZXEe7K*T:5@\19(RV$0iC_-1]Ae4Z"m(P=fdWE<Pb!4A*%NjIV,TMt__foo.5760G47X
0ZgK)4M=pS61JqjUTi'DY:7<,\H;_6@:D^K&QeCCu727%GYFbqtdta-EJZtn\k1)JT#D[T"[
t(sUCdQ@^7VG'Ic8KS?@SS6*SgBDS]AS8qibbNO3'=3Fn*Vm'@r%L@sFkQmrIV')Y@%=g.0Z.
e/RVXA5Oj]A21oXqO8[j!"bB9P[F@@i-1=n"Q85lK_*3_hH3k'_SrkR#:5)31/79pKhr`;!@h
^9`[5_t\eZc?6-Q]Ai5jK3P(CXn>S:1n<$epUfJ&KGGhBTS5/;6XU'>7R5I,c?7#*ik4Q<p;p
L4($XA^c,(lfT(M3m+39WBN'"Va.n%NQ7m.jk0"#_#)NQY#7Sc+]A).K3=h8EJ\*-c>Nh(K2Z
pGE/r(S'?5RE_5i7.d>#Nd+@5AE)m[a"DU_c@SMR0UeXAB.DL!Q\[Z<h:_q2IAZ5FkHS@JWm
9BY@C-/E(9DkTp\%SWi\@k<Yen\o[?c0<E4e9N.Uk??[oor=4^2$T^rH<5R2cW3h=$3j/"@o
4^;#@/5nd"O:$&e]A9V7LQ3k1oms7WihDi`X)MCAVE\78:#.1h4U^Y\9QS&3so(Ub4BY4'#tt
]AjB?b^g^Z&epW$G#4>,IbUBg5Vg2YlS>P?3a#"_&1AnL4<Ar$8]Abi,R]A+ml_\%+^73#HV4%W
KdD99aut\Kme=or9(E<p8UN=r45OS:!,pX",FNJStN953+Kg6g&M]A6$4@&%oI`\PK=!B_Z>E
ZjG:(0i#8L=J8*>58p]A5bMOME+JD+chWJ0#=,YQkFG7SjHEE:"*_F3R&"7;%[R8R#^hBH&+b
tc;>g8/UDLP.+^e5FqV:6TFo2]A=]ACFB6!49.dHV;hB&!=:&HsD=q.jqhYh.-%kkC?F*_<K3a
*3NBk99eLPq9nc8'rit'F/-U\m=3FOHf<o\YrFSN3^+X-KY>p;"ITI%1ijs*RKl[;io*(RUj
iQUKt`Rlkb+B%W*1AED^D37h31XO'a,A8g#N?b@mclb6g9"+A_B!p\)E0#2FF5n%faRDq*h3
lH=$[qc0PkZJDONM$R7eIA)\^c_g'$JNsI;6g_Q]AFW"@;)[8K#'$KP0Q#\`>T.*k6Il96p9.
9Thu`seYR;-+Iq!rM4`!S\WFVr.Fnjp9'd2"]AR:E]A,Y2mo(4&t-Con<Q74)<<eK1D'.mHgl%
?Lb`#&opfo8]A#mIY7i<A*-,qh:G10MtdsAjELMo8lipMP3=A"eB`%n\?nFXQ!$1tQ!dfI1Ms
FbS%,XORZsATjjOX;SEsTVFeMoukea#6o58qGP($W[de)H=hXf7ll+2MTos>r%KhhC=-\EU`
8JG%]A_[[H#*oYeJ27:aff\%qc'cHS-.M]AEcU_\&\7eEon7j]A-a-C[&_Y::11@Ydn8]AW@n%XL
!$WdJ5&ngf;@*D:D`0Fd#eb?[*56MrlA_Z7\g=3tfmYV)t>Rqt6fkCS<$`)@FY)r?g89dhE\
'5>pdG80g*;Q:<s&TtQ=Elj#Y:LYr;>pW0g^??pd]A3]A#+/0XqO\[0X>IC8eMIm[c_5b4[sjM
=?U]Agr.>4LV]A\<]AR'QOd]A!kOW15>gJ%0"!K'AO492RCmAd/';na]ANH<Zi"j5CA`3c\gFSKaR
V7/lP<F>s:E,5@^2db2kh-(-p<,i)Y!l@\L$5e2h@a?lr7+29u%Uf@5N=2$Pi6"Zj@(:a@*e
B"Zm&7O@PIBX31gZ+.eaEk-XEAf9NSom^*$B6XIY%4jB7e4-MU/]At5$XCrGfGem;(mmlN&k]A
J)71B_52X*m4"E!0=c4]A0U'XHHdHhl[lY>RiSTR&oU\;R?IW?eT"dE7dKnWNCb7iU"O[c*d7
NX:L96,se%tOMF1U\lA+V4>YL,Bc>BAV7B/.bNP,YV$9kuOKM*SgV>:G?H[\\d,3aOZMl=-E
$YlH3!TjgSl;Jbc$T>bjo+6Cp&4Ceo[8D]A$>!I&-:9-M?hl;`(3EoBQp&"pM?Fo-(PdC'K3n
O$5C_)`Ohdo8e9hZDC!T]AhT[fb)6.)ogOgPI`.[;/.CTER<SF\,R4iS2(kDa/?R#_Z8.Ylmo
CMICf0GMrmH,6<YIAZ(23D=nSg+VHfJ=9c]A#t@g.:!caI<5j17XU,n7?ua8FSm.l6\8,hmRH
m@^.i8WH.72OCrP/k@(RX<HH6"c$M)`aO[ittWCEjma7Wa8@`m_A2o-t;mGV<QFE2mqU/XM7
$AXS>B`%=2Vl?GOD`DNG=YRIq0##ih5]Aujb!dHC)IIX"t,>1&(`2cQF(D:Z]AUkD6@`U15'G7
o]A:1_^9<4^7uk/5DM0Gl$2+W`%7[s>%k1,Ve7l#3JsGhX\gt/X0l.B^s+S2$!tksS&Z4nW6]A
d/3sG!OV'+oUW_Z%3G*ta<a^i+q=m5F1^So.jjdm;DKQAEH9?cZAqQ'(K,qO7t/q."4F##7q
9_'%g`%3kQq^EptFIjcO(%fi29?g+N8MP!SS>u^0Ya9&6/@A+5&9:cFe<aEBj>N0.Eq6#9hN
B:EHRt<td:^rqM:H>!cshVXi13"8W2FEVQ_(B"MuXh1a0'6Wr03^FhRS?YONjCTLF/3RV0MU
Oc'cNqcYrH%kFlbPa_(kd6qS7BP$3<FU_D2CYC]An$`&nP^6b_BVbcm"dWIgH$.>3LA3M^&,W
p']Ae]Ate5'1Rh>]A&aDB7Rj#:ao4>^f-R%NgLB_dkbCHLoMk7^eR*(ICI4;^+IY>HHc7#RQ3gI
(#g`PXe9OU6!pUX6&-]APr0G6A+&SWes0e(2HAq2qL5?PAF!SdQ:jfq8Mo3)ut[ee#;c_'o\"
eh'/(-QVSj3?-*2#MV`p0p,oAWAQB!"I&r1bD[XHY0/3_HV$(:Zf"T3W;I_NKEW]A(>#2J&J%
kgcTPO`0JKtt+_NPWJQ4>JECq9_,aK?3)e4ADq-<;UPr!i@I6W`K-he`?-X#ujR#>8t<=:EQ
;AG@_5WJt`fSKbs@>dBH6S+jh>GCk$:c]Ai0i@!Sjh>",)8ZB,q>*G5M9Si)$klU`.+=:$QO)
puCdC.35U1Xh)U^NT2qo[%VM)`!j'>dQ%KA8kTS',B*K^85ae7%8CCo@>B1He.9t/9j?MC2O
.WANo&=.]AtiZ>>==sZLM.b)Sg@_\o=1lLOaggL)iVF@8a<BJ)bYKea0F>FbZ.$#E[t+0>FS`
7,:S^<#$Ep/s,G#KWd1^X.46=BHt4nPEb8g@<*W;C6%dH#mjWDhP]A(`Hst^fIQ2e6#h/]A\4^
baA%i9V2q6HLidb?c&H%K*\(i+o"$qBO"1$CCJ0'[RZ.ch?ZAmtjWo052o39;,\P/MJ\Yl0L
\PEQWa6el8)[/KL$iD*,W/0d/pR2r94+_+6Za^jF_P"7#l(N/DZ7k5'"fk4t8Jh?m59F\lH8
]Aj3]A^g_762]AFq&mV&Ip@!q:ZN9.+,m9+1tc<&,3[g\--[ZaTEkmq+hLBlX(2,?`p9o&OZ,>s
;t@4:bg>b67p6\Z`!VLP3WD72T*%`Fu:=UbD.$5'o;Ru!<P6f$/mCAF$qf!\bj""UB7.Z_ME
aM,F8`LnJHX,h?-L1-5A5XgkK$$[0u"tWY4g7p-4[3?qW&_[FI\e43MNBgJ+]A::pdloH1bW6
HilaF0*`q3th>D>fTr)@e<`C/.rOT0pBuetT1dA7'4*)k)B,)gEe(_+MuQ_K!@`)Ukf<6Gfs
mmoq:nf<[I#qUh2W<U.@@?A8Tn6oLJCF!o5#g1IML#m%J?c5?h<PL]A!en7?`/5D$"Ha!4\s'
Gnf(FMFB^l%'!1!ocn(="U+DQt_`49N>hujFFWS1cLc>ln7PP!arXNEaUCNeq'1o4<d!aeM=
epo4YYUX>tf]Ac4(uM`]A(r>s!jr]AF)(oOPGicIn^fB>i>R[q<GKFhc"Jp8E!PEcWPaG1iiSGV
X)HI*1r8`6i"2^h%(h^c&/f%-Mu7aNK?/fZg0TYt[PHib>eH]A%j'P&Hj)T"i%4,:`N'Jo$B%
"cGa"Ve/aS/_C6r#AQGp*G)Lm$LB]A!0@g<1ja4bCbI_:CbZ-b&^.:-P/$:[+GnFTT^3,=@qG
4m:&XsUHND9JDaTf;/fOU3V"+TV''W&@.p&;1'O*b(EXNj%J[7g:g2uGW>ZSG/\4^D8#RuKZ
4Ds#(oAlM/ch9KgB`hC0&9&,-&8it0cmQ&-!uhVOl)s54"dTn)9$THTem9N!f10hHiQWNr&;
/V=SYZ&lRkWj6)('Z6s'XRAPq/`,:'Y(Nu7/?VM-KOfV1e,+@3*/8aMs\Uqa=sc$5IVStrP4
bpRld@ha@"MA\;B$+6u6,%@"qp?(imNj`MOMB>4\p<@R^<kCAZg;^*YGRg]A7Q7s7dV0r96]Ac
;urLdNOqY,QDX<UqO+>,gTmPoe*[/#fi7\"<>i$n]AT=l7SdjNDgp`?s<#eW%pi1(@[@J'^Uq
AU?hu!"SknY$1N1\bDWB")hr1klk8=&B^#^+l7@IUSt7m*_hEuu""TTD!U1##"uO,H#X_TI<
T=\7JO$<<&(g&AW.aL4eN\;g@l.k@,NR^V$Hf?1cC+ZfT]AVRU8,+fOX-uei!!b7DW<g"]ARYA
1_RA1*6a#RR1hhA<6NS@Nq,S3ubD;I8/92N:=#O<=ZqCE2Pgr8\Y7`OnHIc'uZ#29]A.V_+:p
@tB^%.dLoW2&lJo"HZnPd+Hi1SL?js[F$C[YZC)Tp%1YP<?9S_\HVKGO)tK_dc9KWkZGgO-!
IBB90G2p/7NA\#Ar>IX>Y!f=8rphe+t;D9QkUD;X3o?Qj>M[%mBNClF(sIY`Q-Qa<d_R-UrA
,>VnFdA_5+&nGo*#8IA/j`LES(c&[)*X]AB^F0Ju!_^>eU@R"PnORfSVIa17)0BWG]Aj7RsG?n
CP<"Rm0O;o^X6eI@;;'J]AQ/,rJ$rjcOD*4i5Aj08]AZi6gklAUgfcRZlcN8V#[g_G!tX9OHJ#
UXp2OBooFn\K7i<#j"dn2+R!at0Q)(C=BR7I7-^smHo:hpEbe<H3[.toCQ8cXg%@g'"lJ$+-
P<S%p:fMZ+5l_=&3^FA9-Xkc93YXXE?qVNMqXWSl&#Js'Y>5j<3<X;_d>\3[$eH#L"q=l:Hk
:5X(#:e%]A[Cb"k0n;rs3OeEJGk@(\#L)KLp2aTRGH3oQ6CUcBIuO]A+88`7<-o9P=i:2alD'j
l_PfpE9`EZFMnB9;/Gr8LX'FOHaQEVq,OoTqXEZ*#9d1J]A%--b8?nED*O9tHsNWpu9[hJDl.
9fC0HjQ"k<jH^l_*q]ACfV&QU%.G<PCP?5r#$-?&K<s$0S_3\BRAu28agQL*703MEql?=0CU@
fj_$1UY!:@QghdGsb;>nX\E`ueNjmB*j<?]A/hoiqsaO<X2eW?ri/4U@fE"0ak@1CH6Rm1i"_
?S+*\-hNn:5\]AfrOc@pLM7R["%9DK"P*>f"G7mZK7Os2`lg%[pp8jiC.nP,cE@WB?qhoD<q"
VC]A^U*$+UG48BbR88/J'=K1:^]Aq?Xb>t0>n]A^BNRdMbQbn]A\-#n4+nlmJGZ)l/KHGbak_m`i
A+$,b57d+85C\&IXDCCt]A^OH>tCEO&DY]AT;iDBjC8M-Bg;EGJ"Lc`PSNKn6tU)^-87/Uir*W
^S#HX$"ASFI$bkCT0<?O'#_9b[C67L#Kh.mf>j$_D4V57K=(Qpt,ZS-WaVQLjsjq_6I$7[!'
23%sG^[I."Q&._5C!m1eHEYZP7`H+f,n5@gM8;U1-EY@g"lc)8@XNc,"uH>4*tAibfi:j1G2
_+I&TcD:?"O"qA9@Z44r2sqNr2;7*#]A0r,i"=S\$-!XP"')UIPeb,SP_)FPmf[3qKJsXc;W@
Q/I3hrrN'"I2r,1Jh.;%j7k\m5D7Y9f'^oV/V\cBCgJ"=;[k117-hcK2Co0[93<(a(.N3q=;
&!O5qDB\FFYBmon"mVs]AbF`6qSIJ>$Wp!JPq\<()V(+Jc[iQ0qr@u]Aa]Af*:r;5)I?]A*ts?/R
Ps5jH<jU*-?h#ujE>1`LXa>+X)ZbU]A0JbgH%-+li(^&W@[t&[!3rZo^fm7hqfZ&5WX0d:ANH
OKNKe/mhk7u+%_W&%ms.PRPCR&-?Z8<WN@65>WL;[pacA%2jEKcl_9hTN:U?@=.6EUFGo-.<
,30a#*CR&c861_"1$&miC`RuD<(TOQ`DiXQe"s;)9fn?(Xe^^@E!OVN@792Ei_mAaBXNi>j&
7jKk\R8ojrN%^o\u:nH)UCa2)8D:R,!05?^>;gh,Q:tb>u*PVpr9k7]A.XgbtAN`=u`QSm,s"
M*3kD_0^\3U\;!@E"%36S=Q7EZkFk!3)3h,`,5/X>M-/Z5g3:kuY]AtQGgi!lCg6>i<L[k&nf
L35TD$;b4Vs$`#15Rac\OKGE5+SPu8f?E:BTc^rTMI5Y3Rq_)m%K\D/.KQ./2"Vcs(]ApcnSo
6CRRYYbJtd'nI3(jt(]A,Fr)>V2q2XbElCi*KpOIC4cE6IPD&(cP^!"FE?5?)+X^cG+m:bg9]A
U([r5K'#b9PM@06gc#t3L.D.I;%lC4j.[/N.>9ht<TGNCZlmme^"m!P(S<fEp#=!p&`ng\T;
UZZ4_[GrRZY2`9I/B?XV,tCC't!$%bQ(eMl*BrDIQ.!SH7>,B-4dY$H,>j<ce\^O$SOi:+#K
5X$;e46IJ7[+6Jd(<$!#Fjg^MK-8>;4?m7\HT>X3S2tm/ioG$AESL3*l.!k02;G/kk]AG`J'q
qr0b*CZL.X\)):6hO;><I%.Wjk3ICc`.*&K]A3E<rdguSPr)[]A.9RSSkc8,.TlPt]AodoomECd
tCG_k7_19PnZ=g>kfp"bKnXQ9V63!?]A%5aW:hEOR+.C$@2@kVSctiL.(ed`tq@e7NDuR"LB@
1g%kA+JD;4i7P]APhm[:pMj1jD,et8K;"qJ`Ec^,'o0YfDf1tS0+f+I+d(A6fDa\;rcNZ2.+>
#<II4^ejIsT=9g\FUo2]AWY!`eODDr@lR.IS=<q"$k\ZSL`Ei5cBb^>DWgqLd3\kU36._4KD#
'3m>XXR-HiGSn3-(.aM&@D?Rsb96uU"E-*Od'q0gb.tc_m2IX@L"`[oZk+4,fbg'GoE73.?Y
^\$'hOKZe;")DlKbMg^CgC-()*`[heW<R*<5hIU4E-Co&FQm]Aj)q9jM-2>u$fnIhTZQI0g:Z
`>GfmIpQrf'4o>RD,O6X[NWZo6Z4uU52k%k&>fDUFR,e3G5&B;*EZSXKtERM3;YC\r&-OV6V
TA3%DkBd#bWT(hISO%]A/$K:eL2)#LHV3?*,i.bAejbp>>Q/np.oufME>@uI%]A>YuV@)b?3#*
s&Z>po8BT9r6EAA"Wp2q1WQm=#VpF$EBq>'#:n@J.pP\9T?8WM-E"(VZ0ai`rqVimB6MXau(
EIM&kHM/Q(Y5ajn>3+h+C#'/MpS^c`+.WJQT/^!E'QDMnk_1T$nRCSIllQCk&;8GIB.cU8eU
?0[AZF_?.4c1^#6/g8?U&K[hq:WL_Z<ou\7*=($\8#14/`XR4Jb$2\rqHD3T!$\fR8A/(;Z,
0?kOQ`3<AeR#h-`s'n4I1@qN5!=dcVXoh$9n08!47@?088kctYBB`94n5_X-H-G_c+_U6@K"
m#$!9(ofQ,6TSh2*:c]ACZFarKSac>"o;fs=GF+]Al*DYOMF!qaeXco2nI`_mCG[J!_mFLm%iA
TH3"_KaBOneTt)`ND3lLBsS_c^;TX,J46/4ld]AQDJ*-&Cj!c"+>1a8a,42"0c=X^(%/.&7(^
L>F"m$i+dnfk/V$T&`G2KVn2QVe+S&X:G3^eDZ8%i21<';G#M6,@VT)EQU_Cr*R:t(!>nm-5
Wcl9hFKc*)<;ftU5*:h<B0QO(NIsEPT-^7erjEEI[P_#qcZC[Mb/IY&<De&#0MZ'4^rZ8<nq
90+&!DHmNf,1JEmr_"E=R>&4VAA*6dj!lm3[5RZ?62<VuUor_s*/S:3ktOAH%o[s0TBa<DFg
4T1_0)m<fdh&4c;ise,'pMM'dZ-/CBb*1<um8@EWm'Y\Tl>1X'hf?S"/b'(:^%1P@,hH'25)
2'OQE3j2s.[d8I-oaTfQBFjB*<J6)Q4C>h60q,bjAL0U!h1]A)o4F4cG\Z9$>Nqfqh4b#NKEA
on]A<lO[/!5aiXGC<a4:Iab<+M\990NF#m$e7;Z"PV"h(5j"Mu'/[;[',-h!,cWCi,?7<;3HB
ST9gWeGMrKD]A+(LNDSs1drZ'eYeAr#;]As-Veb!04i>K/V5IVoO?GZ0PFV,eIK?T@)QB3YVSj
=X*8Xm:Q\.N5UQnteTR"oq"$+2E52Yp[lKussFJi/er.XsFUfbS'e:WuJS#G^S=)t>'?L&.-
(39In2gZ"_'D7?I?:HV#.#0/j)S,#Z]A8ndAd1E[kPO;GJ,r&ldLcSms/mW5-c,\Y/>(ND58)
=VMk6t/"WeU&C2&PKH8l2<)/#L8El_=3,KM5DH:9*b@SeGun%d1hTXLC:IXlG^h[ToW&URBS
%PY3M&D(kG%G1,mgj*:V&MV+"bTS`nKIV2tpnZGV!FTO:6LoEq$INNpWRHmbuG0)QO5LS5OF
:X02Vs:M"MZ`n=d^iiJ4gq9JCfg)f*uCKQ<5W$oLqu('*Bq_moi+.L$K0R^g(YRdUGH'0%n9
P'c@'LX3`(e0g!J?;0qu?GVeWH%VW6C/^&?g'jQol?O7buMr>EG.oR1@=FupVr]AKT8Q4qJ*e
77bc3%!HKp61hSOnWEJ#q\.rX[<L:s.VDfFZp/AGn0./boG^jrNe^F9%KbTC3OJf'5T*MF;A
'3sp2?um8C&7^9F/:T3)bj3-4]AH;+81.o$=T<!8t@H&NM+U0`KK@0b,0O:RPC.WI<64/?Z*.
Q[GIa2Crs8C(ERB#2mIEmeEgm=#d7q&<V_f4:S#CB=]A[8(43<)$P\qNbj0i/.Jm-mh]A@AmXW
=cnf7=DXf\fP=qH]A.$]AD`^=MP\o$%'U;Oq]A.C&>\cGKC(>fW!cCiOcUIM+-VcEf0d#U#q]A6g
&6[E07X9X^HoR/1tXO+H2l0FlZk"QN-3]AFFa6HJ`_&drc<+A)-70VX#PP'XfT^/u.uo/WTTt
^dLrf0!9(9D2(@L>+6#`Oj^>b.oe&pnH1:S%G[b6md'Rl8p)-n6hZg@rm2,dcZ4G8[QSC30o
+X1I+K<.BP[#5qh^qto^P(g/`&FS1`uA9)JW&kPE*;,`g'[jC%<1t.&(V)-Z1;c4p0h`PP5K
sA6BChm*DjrZ1[NifL[rb)DQL]A*5[D1XJ%h"PB!42"iYn/q>t;h,?a^`]AFV19Noo+;6(a*s2
jVS=+6pHT\2rS7SN8hY*:pt<i-in:Y1rCteaj@/kWd6e5+N"n'ju$.5%d$Z0)_#urcY-WJ_"
uu=L=PX=.J\8iEWY0[8Q>61/%'=FD0H\Moh9<21;a=$UarJPGf0jEUf:JSP9XZd-,RFrZQ#E
=Td&]A,eAG<_HR[g'^3l\(bPLscP!?)oiuJT7Z-E.cIK6<;ZKk`40R+U1OqQLr<#6qI7c;m@#
3grD;b)"MtRFq0SPs8T\98/q+&Xd,*'i),n8'I7Y"hcF(]A]A?=e+D5lgt1uKqYEoEKl;k84fB
?qd!9T(e1WFf]Ame/QW7ot%O3rD=[&rp;,O=l)8!OT]AK1ej.G=7,>k>CH7_OS.6@e9!?_*[L@
.AafI;.=u:D8Y'E`Wb,h7,jaNX+Bu^'9GHXma,5cdIC0.\agB=80Nc<Xde?ql=T!_ucCfLeA
WVKB2flSaeAq%nB8.W",rP:RlT[3iq*#s3;n!d&V2N/'56KNOgY\iZ+<<./Bt9S\;M:X`'G$
HV7Cp*%oI2U'KDDZF-]A[^UqX*DnbD:KJ"!JdFaY::FF$H/kb=^hC+rhd_XGqnK+bCN,HB'lS
k=@8'TLoP3]A+b7WWlok55:F\Q)3_3!I;63uqLBYY>1tWiNs'%t5.%:+TQ!\WTUmbA<.#bWru
ErHDP(YneK5#=snnX+!hn'Q>@:6I"Pm)!2^Xo38f]ANBr-cC")uOks"hs5cN)^I>1^h9.ZQ>i
4)0]A/!tR6.VdQ;2%jLjC\N0IM/=W@pfKXgmI]AT/;&GY1`-;('_2:luNBOr&`=Z:tJ*#74cF9
W^nW4)ao,>GI&&<=:n1?RhnTqh)b:h(RFcYS_aVi:[!f<grcUMj$/FgoGG%OW_M?Dl]AmZ955
Ef8Z9T=i)&YP1,K\?CD@RTN)H6cqNAn%!D>.eaDN<f9!UBMCQF8+;$gAUNH+`B=r69CH2s(6
RIR*,RbGk$2HO,OOkE@A2t%VqL)JWXBKZ9iOuBq#p6id^XNi1<Kf;7B>f-Qn$[GK9Mq9r<k"
Q5i&s?hp14'Cs)jE@(:J9mD/!E2&EN`n++gJn+$b]A+dQNHddpF"QjJfF7,L+_F'61\&mofnl
[;#(T=KTa'#U!JC]ALR-?N)V2oO#4-jjfn,Vm^#`p,8MVc[n+O$kZc<:@as)?FI@jJ.d7lSuN
<fY*+7:mIIi\G/a"5e]AS3PDO!>t=u@H#0@MGR]Ab2'ODR^;R3cep6P949+oD9Qo!XY-aQi6l"
pfVOP@N$;.nn1Y?i3T&gb3]A.Sb74Wi?5B%)fFBlUl(6V,$LV!QDh$gQ0,-XrhR[@c:Q+Og7Z
>o#"P2"F[D)Z\l-^B_KpM&S?[.'9g<11jS2tsIC\;'4k[W!Z)I2(3FksD#6N?H4]A*#g%Q@Gq
Z`2`e]A5mR>@gLpL))*[h]Afm\UuN-NQ\1=teJBVDJoQIYE`Hfcn(S(5?E=j1g&%/pE_.=0sDo
<0&@B)I\]Ao<f\?<64TZP)cs3^P.u'^!!0YhtR.)(Z:?Y7eUb2pu#B-C\(lI*mK2W/aV+!?Au
)&:=-<`C*e?'of'K`=-LC*;PXCRJD6oQF@amo#+fW4hM.FOZk:ZmLcs[oE'25=D@h&kV[-`<
P?FQV$b66F5!.grj'"571]A@PJD!Ga18+7Afs-B7,Du$le-eQIVs37(>&]AMMIiVsf6RgI[:fm
l.toehcIne)WiDhGA*B>XA3i5X^b]A&cD2!qL0X9<\EfPpnM#W5`(A9I`76?2YL'n29\/!X0X
++:bKVIg[k.*rk;Kn_^l]A<SQcq`pj"^M%6T+?aqJ,GSf<A*gNoGSC]AurZE7SeRd`*t>#l+kQ
KNRoIXZnl=(4]Abd*.i*3,tm,[X[1kmtWNEiFjWeTU"sCKK.gM2mj?dC2#d#-ThNhj^"3TrU#
._51?A,^]A+8J^7$[rhHcI!([gDl=)XNW]Ae0mcgTe9gjF@3Mf?!^00/ne%qYp+]Aa3XLj'W7O[
QBdQK"K8mrS3?Lc%KAJkVQ]AlD.na=AP1BHsJS:f"Ie$A0lLQbYD#3C_rq.f=L[j\r)F$;E9m
kG*ghtufT-%-L_^Dm\UmBO9V-ucP(1?E-rb26(&#Db*k83I`h`YVH*GaG8+Vs\<JeH2[[0ra
4$T$t.CiDGBY_SQ)o[SL5X,`M!$fODs5()q_l9f^q9ZRR$:NuX1Kqa"AA_XHmbmZ95$ul<Sm
b)>.lo6EOjVXcC9gYfQ/j&XFXdc@$Z[Ho-q<A'h@u[V)hAYmjeM/0NVO>!kg*J&?;NtIccYj
Qrr=`>.o8@bkn"-k>%7.%#NgZN'P`)$I6CP#f%N<<Yq6g<'qe.An3AK&W"sn>.]A:B1[WrrHi
kW"qX7_o,!m8H!<'u<r<(BT?P5KIF)']Alh.WA>C3@_qinFq>?7B`&d6-o6@'->![iqt_Dg51
lL/qCApG:ijYNmcML0Pk`b*`HZ@IIXV`HiY4XOr)Zr.-rO'pR=bJ#TFDE_^r[Lt:f)W#(\Hd
,[26hg-1r^=J8e>6B>CaqjUinRnuL8snHfe7DBuso7HiVnFn)<C7]AZgWT,+RS23^]AR#T5LH%
if`F[P1mn0I'tpIdYjsWiHs,Fl8^-N7mJ0LN"E)@.9bA<(<g9\p*iCcc%;]AWMSt6n?-#(.k2
\s<d+qqj_YAGT[r8_9t<Q0in1-*B"E$"p=&4)psetIru*=FW&YZ0_/\L-jkFc)Z\/[KYDcZH
Pfck]AR!H#cce[D>!=2&#D&.9J8^'F;%4dQK$WbMR6;]A7!1aod8:`DOL<C!<4-qF:glMQ:5*#
(%#2h#96nos6e/+HNg!)K5Fp'P==J.d]A>i),'&o<cU,(Si8c*3;Qh$BUrN:hIkoXNVqE>?;%
X8W-dif`DRLB2/_?W.fu^]AN>__D6kWV4DG$PFO!C'o*Trepg;.5!R[<J@N*4\\_nmXHW=V!*
k=[DhSQ%?qaL<u*h<<4LR\kMY!>D/\@TpF)jTA;.l'\T/ZUDmP_t+k/KJ@q4J,/0MrdW/;p2
UZYt%[pi2E8t9(;uVGI@HnWVsI4U_:FLNtbjk,sr9;+:cm4r$BW>]A/2GP(LmgsR+?Us]AT.[J
2:rY*k9S4Q5r#&/Pmfb,GpUAl!H\JOPeO%&C0s8U%on**F4S0ig1+[[g]A7F8+AVNSOcn:RPf
(>bkf(f@)9rMtS0gL<O9/M?\-s'pDd/TKjdg"'hlNFJPFnuB<F4P,EsH-#$GcAVTJDcb>4C`
D!M';;oVU%d9#H-=N;.U,B7&5e>8f?qiV3?Pq$Y[&fO(=6!]A=VWQ2#KYAgbBH<dOIp;fma@*
09t#H2P;/!09nZYmojg!kG@MZY13ZrP<aM7O)Tsi0898$BC6:K;CEG2lpgl]AW)$rLTLE%'D5
E^k@BrSju@">Sff$WbA#NM;`*Pj.Hm=%;!t8GDK?9N9F3t"b&uJ^?kZ![C;5;piOZr07$u*K
,'l6Y.OkXehN!3h\Y\QkeJC5tnqt3-9ut+8cD^:HjJ.4ORSZ6:l!GS7"#oE=lU["YL(+c+&8
'bjor-FjL-km"!Km^W6f;KjP_9Ar`bW(JRPN3(?cM;[dXA]Ae)ld!h#01R/!udg>%d$j`T-Kg
ooq5?h0gu't\,3esru)VZ^.;mhL3pa*j9/SR:<Xu;JW;^f<Z&hWSfK6PYb6J_)gau%*Y_<q!
a:p"[ToO7?s=jb-l^AWmZ5"eWW8CZMWLm2@))%,Y=eNk^ns)SPLe.qc"dO!jWMAK_%<Ga(FN
/dJ7A1#Bs5V=A5t=>]AY\W"9^KR5]A.99g>[S`aAI)m<@rulN,n+#coTb;d:%.P?;87$=rQi_:
Um(t!NsQ,f-gm*AXlD^HAhPFU;@YE/fPUf!,t/VCEd(<3X![u$%9n3%<"9N_OoIc2hd-0ObC
tbr\Tu;k,%#ZW^d!ER[\_0N1$Ss#kNj8uK)(td@W6J%/HD&R#mZrfp/dV;G4R[h6#!Y&FYfs
/L%/NqS^+XQ[=G9/(.qj5>8PZ6A?bZ+]A!-\9nR%QAO/@/Qe8^7fr2bTd%W53&8?8,n#m]ABfE
,DM[JZ)R_q?tiPK9IYmmEHU3i'7au-1Db9TctERKBQlU`@/f@!5_`js%_;J2j!_J=XV)I73D
joN[1VnJ_P:+L12It"Q5X]Af?TCV%5qN./uUa[Xf/jl7RMEJG7qu-^Q@;iO*U7WHiN!=hRW7F
b7IAQ9i,Q?L$OnG_,B#/-&?Vl8\a&4b9!lQ*qU<:9hBC2+q:U1RETT4ah3jibV+ol>?F">'S
&7r=tbe"gT_St&.6,m.I`WSdm+sU4j>1K\c;6`<En6tJW5fMWbL&8&=mWd=8:Z(FcW1%7_mQ
eWYjQh[D-6-R$j3rOO/H.[941Q@V:LG]AbFJJ"M+IWhfDj!.P%j2mFA9<GF5O4EE3lT`q!It#
m*LJb"'3J(]A:;5$af,SrEsnE[*"p^-$k+E5$5d;3Ip"%/ImG&6gKu2>J+qnZQ2FKZ47l0<bo
!O>Qu\(.HEke0#?Tn?k,(eQ=%daB/dT<^.QLh/,RCq3+:^+&7>.)<]AUA/gVK0:VeJTPkH2I4
cU10OfZV?c6cdWZRhqinjNe+dnM]A=2'>5@A;-Ki;3@Pc[SXKiD@M8<1nOMg$il6AL(W[05Ae
>h!(XcO.o)%NH-!YVTrkrpc#kum.n4kSa6]A2s7U-SRoBc/;h2dBbD:1fY&B<V7]A<>F!Tn/uY
o+F:^,9C%ka5b=?.QN.A/Z[0M9CBCe08I'7-N@:8A&qC?gg8AL)oOmDneJP6Km>Ee;\J#>QL
A20.1YBJ$":d$i+!_^&j?KVs382Ok"-3.9PA`69&Ojl,+:hg]A13W7e5`h.>(b.C@3QK5e5sa
RXaESP-.@o^2[=cX?f'MP\1'JflS3cuqhH.c(O<H6I;5]AqpNLU"G$c((;UOL*PHWr<69oh1/
&#&stR4A8%Vj%C;Af^9T;j8eg?a/#a!)MgfQ@rip:n29>%#CB5TF0N08"^\:*Seaa,NW7''%
;t;M?["1WTIT`jT^9f4V1g)PFqh[jaT]AK5K>))88#_HG]ANAqFA3!r8gVq%UqA^RKMa/X't>.
t<?sC+V"-U['A0kKZ,E:BhV2l]A14*t8.dgfo*hF'>6!C<.N\&2F``U(8H<rG#;Y_m\h98S$V
b7s.r1@sl=af'tNX)KCLr!B7f@9H#Xd0&qe"cc+bL0t&]AoZQ,3Umoh^k4V1N*KRSFCEn#oRj
4MP<@u8'#9h(?UK`;P88m3:X$Tt(Vep[4!uFM`9!`:J&Br6#fDr_>-IoIZ:jNQ@mYZ:M'@RF
<d*`@)m<Na4:8C(-3s[nbF:cJ\Ju3_HPMk/7M[J35_U/Oou]ARO%7iMi6OaP5c@GM%Ea+561m
`Dl630pnNN$KKs1+0mPFI+W/YoC;k;Rc=jjK<*=k#7u+*&$H^El1H>o7)uQ&3=CfDKrj<K=1
]A?7AM:qNjiRFQgE%T9:JagIPm>?r)n5d%AeM"Ve0G>MK%b+EsbQj`c<d0#`@4El"R;cW,[-e
G?IB:`P;NHD"F9s2+[[(K9dM,ILcZmIpYN3ISa^G5p22?iPT~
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
<BoundsAttr x="124" y="0" width="124" height="140"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="124" y="380" width="124" height="140"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="支出明细"/>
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
<WidgetName name="支出明细"/>
<WidgetID widgetID="8a9bb350-034e-4bbe-b145-524b03208183"/>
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
<![CDATA[1008000,1008000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[720000,3168000,3168000,3168000,3168000,720000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="1">
<O>
<![CDATA[日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="2">
<O>
<![CDATA[费用Ⅰ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="2">
<O>
<![CDATA[费用Ⅱ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="3">
<O>
<![CDATA[费用Ⅲ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="5">
<O t="DSColumn">
<Attributes dsName="支出类型" columnName="日期"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="1" s="5">
<O t="DSColumn">
<Attributes dsName="支出类型" columnName="费用Ⅰ"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="1" s="5">
<O t="DSColumn">
<Attributes dsName="支出类型" columnName="费用Ⅱ"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="4" r="1" s="5">
<O t="DSColumn">
<Attributes dsName="支出类型" columnName="费用Ⅲ"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="5" r="1" s="4">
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
<FineColor color="-14840065" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Right style="1">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Left style="1">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Left style="1">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Left>
</Border>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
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
<![CDATA[m9=pB'5+oMXK?SKOON69!A-=DDO53G6q'BKAEpU-C9_ATgTh2R[+:tZO=EkQO@dt0<NBic9%
J$>>t'cW9abF;+W3-]AC6U-27ZCq:@N**0P8fo]AAs,0<@,6t`:MIFfI_UMj++I!?1Z.q5T'(C
VpWM,P/l%IP3;VSgA&^nfI/_fca,Kg33+gCe5<gub]A(48DKWHn<3"m)l]AASt6l@H+klY^&/`
*g,qrj14SF[bB\-LH6F`TPR<.#^f"DDEc1]A'[XeMk]A>RGk(M9A328*rHWG\r!@"RhBk0Eq!/
(N]A:Yd.oCmK-+,t^1f8XX.K<'G-^[U22*k,1hQEa"J9:@'$&qM,Jh.6)B_HtQ2W'ZT9p"%7Q
e\Zd/#LdMY^>XL86O9Ra,5iqS-YK<@_mQT[5-%A6M,V>]A5Z**YbGE3(pO:lQHY4#Lo^&mMM?
:u[CV.mQOYKncWe71>XgY6XS-,9?YpaPpk@(>cE'gk6Nd?eU\!+L\]AuQLqm7;Sub`*H\G?/<
YMo27Ls5Dr4ZO+A]AnQY[X*\hrsL(DAa!YDCePj?PQ,(Lte)=*(.9%V<7dub*aFd;MJc5Wm?%
%`2WZOT<BqQH9U0.bsWe5Nm&01$D[Lk9h)Aa8WY??;.8NUs]AW25N2Y]A,'dQfX&BJh,`enkOQ
V_KFKrulMdt\/X+[H`tB]AVjAqUgd=oS0;'`H@H$A9eNO)Z7`B>ZnnG?6X,n^5M4ctQoGkV@8
p;ahr;a<a#:pW<f*<'[W#WPVL-^DS>ar]At*"WsCa$4L`6WtoR/Ea0c+DB]A+r61iH%n?E[/ZM
i]A-FPn[u(*d1g7bRm=Zq.\u\YVjRmV"N!*E-jLp1LQb.93k<q@hIFeS`VW%.Y^-ak>Y"6-c/
'&o1Mli=26g=Oqnr3j:F*-.Lb7g="(Ri4/;R#2iiV]Ak@&pq^e-<gTg:]AXUb]AK7(G+S8FVqC3
"B)NeP&Qi_[^R\+pp0M*(oi7gnmQT<aAU=K'm6[3u^WYnsf#WcI"KqO/)dde'`hqXJXnJKOH
Y/(8PA14_5-TiPQ!4R8')hA"Luehk$a(]Ap>3-n?Mr.C@aYCJu!IDf4mkrbQ!NXOHHZ>_J-,f
6/s]Anplq>'\67Z[G*[AU*j4Bd<+tkkIpYFBojjsV*Uq[dG8Ab+cb7&!=u?a7EH2Vh!K-hRdd
CP"o^hb]A%\%X=CCEH&g=-C!1rplc:*$l'2+m'V'I8E#,`d'$$V:_!CW5T_^Cqgg<fha,'Yb`
UM=dtPVu8fpBBUDdHb\'2I8+1)2,F`mnF4<#<Za0;*M<5re#UJU'"coFSQku5mW3?FP61iOl
>hMg@1U`8A':8-hT,F'Q7h3\2\-;+.-.rdB)e8LfVES]AXX[SOR,"P`5;RRcLccm&2>bn4%d:
K3'DNX<)J4M?2DMPXFn$Y*n$M<u9Zh<F>Hf#=)_[^+S>4Zh'Gl_lN"sMtD7FTQp2R<7?KT.`
IA1"&P1MN$Z^s!fY,1tcS0q@iesc(CgSDSU]AT_8f"GdR6WKEY#S7iJ4:*C7K@,'QYo7_9?mp
Ns9CnTSr;\"kd;A673eoZ;TQEl.F7XV=P]AedI$fK[K^r/PriF.:[8c45MYIQWiIC-hQ]A+0C&
rT#O4'IL<#lC*#4S1G[I9ht!nWG"[1IK17\AH\UlC@b.snBHYLV[H[#BN-s&r_0$n@8sonKE
pY=:Z&U&kO>qWO:0cfVFh\^8f/[lpiB6p@_C?#7,PnP]A+`?/BiKi-fU/DsCZ(c:+q?*V%E9O
R.BFs8r(J-:5'YB=&Der#8X+0S"*9iV"gL-#tMiu'I#Pc:bX3"[K4E.kI8G6D\n9/M-[+d!9
U<."uMIUj:F8`Te1%>JHrKuLn,O57'Xio/7hYKpO/67a0`2YRQT::*HFg9P?SGfaNZdVACB%
F\%_W.6Y1hM#_eg>j#>/T*@,C8#?;$GaAl1=d6="NM3.NWUlhHLdfXab&!VmH?d'CLc;RprQ
ElJ'aT,[sU)n4T$[,/HHJB11nnRH;Bp3*faDFB853@XZVoicm=932$jg/hf9]A429k<[u%3b5
BddpB9*\.,F)DddYr,9<c52$SXDm8oRXuND<l=bOnfFC[Yij]AE,4gJ%+._/n'L=;S/gC)%*5
@?mo`W`_SAg<FKmIk1mOP3)u(YkQGjJ)5c>tS6eb4\p'1C;BrlGS^d_n&Yf,jEG#TFSSic2j
G\QQPee5er@Ir6jh\AjA+4p(8FBW-Gp5.su\\j`?Y-$!@Y@Hbl+$Ch97UHE`i_-Q(4F_!P]A(
ngr"unDiIiu7`#K^mlU1ucHS?.JOMapFoliL9[!//B;L]A&hl;D2JSrE>?PW`.(5h6:7=_,QO
uj6X#6<5-G\1t';SJc;e@/HP=);``CJ!s-3`X"hQ!/=q(F7%t*>.AB*L-[DaTf'L/R]A\H,5?
K7-jpslb_jL3`#`^eN:3oshfbk[Y0,jJg2=%&Y@Z*$[/^_>8+rsn$&p)#rYbA%MPas56MdYD
j7Vh"BCRAU^VI;Z^Y,W_8Ob!)?ULJ(:5k$s()oSP[L2^We8@Z098RQmg2W'-7SKEU?j?3RtS
n`bG,e0g^@m`p$cMm:+N/Wd7PFeb`BcP?Bj8Ge-T'to7qH4SX!.3oOO3gDJKdgqANIT`Gi:+
X-02RNJ)kP$.s4o9)Y,!U61K"OMbI!b$WJFk7"[rfC]A0$<%V_4.;Q\\sp<`\*Zc8li7?*_`H
DmW$-G*>S):qI@IXe?sS<J:KZTWN_]A.aS0-:(.VT]A<>INff^lAV"6'/Ea"E)DZ9`3H]AYF2u9
N"EL-[Ul`-+,8Gd-27;*P0U^q&6d#UsU8Bq;Xk)L'$M#%=_C=HWOTXP/QtlmcHnXofV,Y:-@
k]A+pQ-.,a%)pCVS\\3kPi[.(MdaqOAd*,M-]AU]A*CC_s-a<t,F`VFRk+&&;XL45]A;7P:+q@4l
?6^i,$fo7C]AB5@=?r,ebRsT-PUG\)`?Ud!Ub)8BDkT,T3OhH;/A^!(N'`I<MCYJmkQF9P@OP
W1s@(t8BIn>h?a#e%ag<\=Q@R!)2a<`W:[;*W9&9`oNGt>e)-F)>!mTjJl#C"2j*dP<?\(iU
5pd9<)r?MBY.&<jT?ZS=S45-d[e2TmiY:iQ!oTD]A?pT5kbYoU+GF]AaW*.?+s_,;qsde4KCuV
coq3QjLK&]A".d6D6c054d"L0-'"o$Dmt'?W'.c<C]AV+i0d&%,M;'%$`t3l:U&2ri#feNJ-cL
*(J(@T$nLXIUepW#8fiEsPCY(I?"76JU-EXb9oLMM!J?;"s+j4&HBqf1oeL*%rC%nb\g@8!A
JYtHalau*@e?,W6q+l!)2o#..rf[Y-KBidNP`X)DCNt:;J]A#OuCSE&8BC;$[BIhfKA/9HKb9
f)Ecg-RHImCDr=+p3S9&\%>El*&%)h`!rg&%8QE[58mTAnY]A'*.4!eOX"->[MYFri<?g<>/K
+WXg`SbkNB_En0i2VS'&@i]AnV.Igh"mGRO:K(P#%ciWR<u^K%h\,t3Bp"12<M8CuWo3W[;LV
L\6\GTCoY:2gHeZH#>J\n3gGgXj/XV78:_*1dp&Pk\*CHs2h_eb'[0jf=VM&r;/2<O/Jf+9&
trS*21pEA(mQdqFPUSLbEuRUsb)L5r"CIJ3c`F%Z[d_`B3&oSl%0q11R5r^o.Nl?N@oTT8)N
SlJgIo>_=&bu=#/S/gq:7$%[mDojK4A9lt2Tu\"cWY-2M21$`]AVloVcKNJtnrTp:/48ue)Ga
%S17(P1*3dZ<SWi?<'WY"0R<gpQ>M`!F6"7jEB:.0bRd`>Ml4:^n'(N0d=#61)LLhg$^HdgD
<(H>%FCu<990q_S$NZHFIf4/N1U9a`aC]A]Am"&gc*e0,W^%?NTFLfI;R4)OSn%2IcqXhuJ+,1
\G'`X0LO2QVMA@,\hTS;jqA<n&cY4%;$5C_kBOP^*p3m\*$jC_>a)p/Q-D=)EF.$E44K@;3k
t$)c;fqcZuclb:3Vm]AKrUI9GEk\]AES*#''sY%l:<4_5TKYpGR-I!?#*_)c-1(c22T51A'Z_r
hmq/PFQOrj9(&4b_^t.pG]AS5lG<K2+Jc,G;lbgBYZ_pN=om\>M-pGUZ`g9U&VS6\:8e5f']A.
>]AgN=)bf%<i)BdRsZ!ap>6,.$#DJJ]AX4p&c`7;E%'!%h,cJP<PXaX?]A9BqYh)_qY,s?G.Vc^
;@ertr84o=hKm]A4qBl@dGk'6l"<p1H@pX@nUe'VTnD9/o2ATJ.Or]AKIDQ?rs@3##=DGE)>al
uX8Si==H^`Rr<:41jZSs(uA6$qpKbcr0/4\)WMS:oqgNipOdtl6B&(Z+5%&;GDbn$aeg9hC*
>)@bgj/CXkoVn6qPEI%s1]Ai71f`UYkr6$9I0*;_gEie>R%p5OEn,iS1a(;4q<A<)L/f6uL-m
XIDP)=OMeO["ZV6NA;#@qq&[]AFD.j5`/4Ru*1@%)gS!IaPC6U'3]A=2reDBTP$#1N:jr?8N#1
f%X)Y;6kYjZ>jdWgnW4Mn[H\8-sUhijb[AOuBS=_UAO'[P`11M]A(LhOYh]A6^ciGm4S,1DZS:
Zc)IMt8.h_X.D#g%BiPts:MB5d4m&C<s"lQ*fUW(]AW7U$Wo4O+,Q@hpTo^r8m'SOr`&%ZH'n
+u2M@^d9'FQgr\c)u'.6hqi>;'KuJd(4#MbWmG3maMj+?Mm)9*a(H*FJ)0:OEs0'3F#48oZI
Z:la,PsY4?;sc\,@S+HYSg4G'XQER`n[6^RVDXYH(E#$[k%oh">GqMtFH&D\"nYe$Mkbfqbo
hAGO6L>T]A>'/>T*'(n`.Q`Z3*k=oB8C?HCH6FV+@0h7'j<SA1FR^\!fHB-U91-?J:p*tX^20
b4O7H]Ad0JXXUaW*.Xa$9Xnqp`=e=8>;XY!k9PCM#df=b/R#4I!e?X77f9*'gt\>hW*'M3!O_
_HdQpn1a#767<I2s/meod`C&'RHl3Ci4)Kkc<Wd58VA]A:cAak1"LNEH;9;CA2?C>)b/CE&[G
>U161"u+g@H7sWG47EXWhmU("OqEX1"UTu7m'PAO4Vm;IOnJ68H*bm235iO]A<.[r$F`sN[((
+N1+.s51'9]A/,j2`A!1O0lP`8XVVeh6LiEjK_kZ+cnH0D`L0%oac4Xi4]A<:Dpq>jn\dfiT=&
8Y^sD9YPG3jHoWK=e<CPAGB,IHF2q8,\!W)hB3$!L'\9=`*[pkM09[jkD1:]AW#X))DV1`fU?
iG;I(0TfM?6qp%3p[C8u"Bm.G!IYf"Zq#i!j\+C<]A#aI?5ipYW,J@jj76E?)0QKj)*5lWf/1
aYWQ_/a:Ck!ZSm@^=cF+)s7/DYgrGijatlB!S-!N'E>9dfHXo`0UITs&=4:\^=(3SkX;Pkd[
lsk6+t^<+i:?"[6]A=K#eBA1%>&G0+Ppag'f\Y0N7-jkI3S2Fs#UlomKF2D6#S7\3Z"OGh6Y^
Z(&I$V0jI&M*^E:_"rtmEfB5<U_bt`7*&bGP>.m)Urq#1n>;SS%5^3fCJ3e4rqL4OBT$#/c?
$lWgLVb"2WOuER:dY"iX:iP^rkP4kjAMRG1M&E^u"R>LgmJC?PjJ(ZXPHCbpE3/J2,IJ"Z:6
F<B:8pTaWC.V'Tt\q\#)l/-Y;,UK(jP,ck5l\,7l.e'5U6cF4_")R_/3kj.IohHV->j01219
2\D(7Ah&MZnCTFj.Y$LP;TiZ7Qld1U+5W,gIeb8CLT?:D4-/DNsVrAgnLf)O=O9mqpI)Le?1
R'5rH]A/l28Ri0gf(063h[u;5m5!m"#'?S;M>b-WI\-XAh%3u!Ip+Fk1ll$+(eSq.-lds2!"\
Dlc*.uu9i*'[?l(Bt5cdFs#YeflFZ1TASfZ"bjOjs;5O)uOb/spqf68;'Rn)4N'NLR^H9H%5
dT]ALH,F:@PmRU2"CmsMjcY.0Q([8g5/,J<OJN+S<'^ZbPFF$]Anef_::Q5DRW4<dYA,3]AeddF
IGl>7.E%-7[1Lc_Yc(.06JgFjll2OC&K!Ki-dYFZ!.LXVn0NTE<4qMPTl$mja[e0rWnB5QVG
BZRA[&CDgu#i]AQ5!OHU%o7boouepS\BrQujhmOm5scFl$FgZhFW+bHWmo6nR(S#9TYmpRX1W
Q<u5r:MrX6cr<-jDGJ;V]ASX9k:0k2]AhCLTCPc.P`:7ZL\-6#SkEVAa%Iq85($f#f]A,,s+=id
hu?r[UnZ[?S#/40OamFO)nd11ng:4TE'1T*gi'L!gf6\<(/$N@HqM3+=K#-<tPd#kHQLgC6G
nj82sIS1FY?JDR(6j>uh:>q<+-,-4`*$4l]AWB91'W/\1Q;UFO:-oLQ1oZl"M!oINHUHkL-nk
l9J.N<)G`@Dl/hE>g"0FQcigJqojR?gnR"WXiKF`]AFio(N8BgHbpi5SYCW)3JtN8bZ)Z/"Dn
s;4qf39d[^+ol?Ao5Cc,4?IW.+NOGu+<LL\8!aW#-d'2W<HZMdF#/GYXU!R1/SqP]ALJ`#S61
Rl^XQRLrKd[H_!8)QF``brN%SS3uR'*cjX8F-Y\NRX^hZajA=Co'_h2mK7-<k]AO[oNNpR"p>
cKG>XfOjpn4IeOlkhMj@2`_*l]AXKH[a913\8"eu++o2]A+RVfb)S9CH)De+VBt"4s&Eli-H=j
oZFp5d\\(&f5g?=(7.rYP-2s@20)0qF\l;jJgAd53J)\#N>8u1%)Rr)1F#82P$%!d@XuX!kn
Sn6Xb:-6ockqYKi=4,'^Q/Ab;ms=Z7m_+2f6.)7*Qjsq"\!3n70O%VM_"E-?#^;0:m.i907T
!^//u\`N6qf-AKf[;TOo[dK5t;bP53$/UljV6@2`%6toOIg#2;cWbP8[kar+c.3G*UiR_3:%
]AtRekQ"WB\9On!%nN6+I[Y^e!CgLbO=&#08CoaZkNW=<0\E@u.1gT/ZE,T[i`_c)(3Mj#l8s
VG*$q:"ab^d8bVEdS>d5_iKH@jhYj;.OcmE?rKF4s&E\.\5r3J<Z*i2'DVg46+qZVWG1\]AM.
51##bmP1iA:k!P:SJ4-*OAA'pW>T41eU$/4b`XUsMuNa3Yn:T+!"h1-B#=pC>C'?kIF:l=!#
G#\L6sl,nb,l_cPNt"53Rn!&(5-Dr2M3=3L2*E&>*\")M$_b&-bJ6`HJ1<P:3@JoeVpZGNP%
M1.mAQL"aV\fkP7j,*[dTeRM$M1s#\a-u^'n<tGD7EAgW'ULC\Z/R#,:1q<ZXQ)(/9$rV`FQ
)$,,!@U(BGe_J@!bGQ>7n0]A2S1gSm<h8.>+&$N&oiNus`a&:;WBr03;AQ^-1ME-n.bAY>W>V
25oqf=[8YOdOjPPUAFQ7+MqMpFCI=/21h+Wa(\N8\5)3K?#FQ/%%NQ;Om0oSpr1!V"RR2Z,t
7!j>j";I;i;aHe)S`]A]A^'1QqqL^Fg&]AU!82UQ7'h^]A+*.E&NR4dl$XR,[hs'p]ADiC'KI*kQA
6r!I73"$4XX2MTY?Dkk6t'/eQIVEE^4MtH3FkNlrMMG$Z`Dn[+&9)++TdoknHBIeJ410A#Ua
nC%ZmN$cp3<lHk7oV$0sBcX`n$QnCG!L2"[7K4PKci>?>j_[nErTD$Hp6oL`2'af"T(@s]Au-
H]A)]AVf`1\q81K/=!)X;(BW_^J5<_&nL$AK.:4UUaGkPkq58i,Yt4aZMal-[Gtj:"%*\+fBlj
.lBoI-1&s()dqD`PS]A(m,6:D\SF!kW/\./t)k^6_;.Z"PQF'f_T,k>NhVE@QZB+p"gn%#6-;
NE5Zm_s&I5'Ycd&a,(L-kgXH-"[JO]AJScUgFQQ/.8IK"(+5t<eN[c,'VOpMS`5TGfQncNU?,
Hspn$Xo;h4oH?8Rn12!6p!B'!5`#cm%1/^2u;S6^ttQ_q4U%n_Z*Y^MalQoBF$5$TQ0_"17D
YQ,3))CZT4kh)>d"_d[^0A+-K!X,1Z<Qp-G2BN^u29Og-7'u/)KI_pBW5bG5^3Y]A.Br`4bQ9
*',h&uK8T;PZ[C@bjWA=I6I0-&!_#1k@smV>("0%:EV.^mIF2ZIb^uik7(rhnhT/IeN!oQYl
S;~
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
<BoundsAttr x="555" y="0" width="307" height="410"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="555" y="110" width="307" height="410"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="支出类型标题"/>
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
<WidgetName name="支出类型标题"/>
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
<![CDATA[支出类型]]></O>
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
<![CDATA[m9Brs;eOfR*EpKYnO//ddh:*X32LaHa1la?O@1g?7+;dUeQ)i(A'q<L%;S9ClS@Cs8KAeu$G
";':oh**.299m/C^\Q,oDaj>*Qg6$(-C5p&8=FRG\%OINPK/6"f1;RM0bWjhAq0^<c\*p[/A
k`-lXL.q@Aigg1DXa'%ckk0A0l)thVBkJ7*[(G=D"jq^$-Lbi[XHs113_T9Kps*Q\2ZUC.\X
pT&N\8LHLJ\7YXqO.TJkDULfZ$>?GeHn,/AC!G0kp_2<ggsj\a]A3JCf'dPOCGFVNoJp[ZUdH
g&<ci'C/MqLkQBPcJNo]A9.nc7'_CAD&V]AAg"r$aF3Sg77k?_to-qBB1Mn>A8MqUB?j#o]A#>1
p8R29iH=2Ehn&Lun$&gD;YP5,98A.I(X&lYs)/E$rAI4%5L&GjAX_%t$qCD;Dd[@ae(C:6R-
BNpa`AENM$cEEUA:"JV2h%fl)jr:%NR@<mi]A;g?95(4[(^6VcY_.W_=H&fqCU!g)sZnXlXWH
=AQ@ID>qD.@LI\R:Yui\$-`\EU`A9%qj1]Ar2#(B:l?NE>716lWpUK(O;<HTn^0u%<WZS>XVE
pPPaDJOg37e]A2nT)u+$WDXeQ4kdYN=\XPl$d>9$&:F@=\%P5@b^XVi&kn\ir;CCFb=7u3W3\
I?-.SHKCF/%6e#TuXd22,1:IrMC)57&9"0A9L3/Y1aVW6.9U4%uh([f&!`U7,R2r(HXNqT<J
WHhR.kf.qP'@hKR%;"/&<@k>KE]AOf-h(/A6[+O]A"PBn62eSH$Ye]AMpcp5)1+YMhO5W(<[\=Q
Bo`?%C"SIkBs>^<eE6+$P%H;`oYMhnZ0\Q*%Soli$!VfCfq*c<?04X+#bkXfQ]AI'SA&\7Nd\
klL<g1$NBOCG;@j"eh<,>92Aa/23h&[`RqKl<mXa\SHmmbm^(P:n"$P_dGdbRrt<qHH5FXcI
U#MX4iY,pMfh"#3b(@u>"CdWDT(I'Q3ac[jL1W8o%2<jPg1KLFE?VYZ-?.u4Yp-RUq'CgLu(
`'g-!*>;J3W0eb'ugcFN&&Y`\__:.b1BE;+Y#eoc=N2&05BCmOZ^SALBLVOC4]ALJ2jR/6G6m
F)0V=TM9h<SrP>X2bjWB<7a@l!oZ?%-&U7=1AI@5:KH):iYc"\hX,UH@mfm;Q6Yp)VRKB&<C
&>pUnr#,'A*Vh%Nio0-IPt9\*RKCB&?5s3XkE/3W&q0c>e[p;f:>bD/S6]A1EL6$RlnscnkLM
jINO2QlJAk$;,98lgq<I2q`sl"GNYfTXbDsuXn+Hq!4H't'#8@Frg(O2^=1]AU$=f)UVSqq72
9'U;!or[q@bK"%"^oa%)2pgS,8<e#DD4R$g5o:5o*V8p5F\aM!6m-@kVu>Lj*e0=I/NVTQ\k
rFqe(2H;"?g59J8X*j/4cH<V2']A!gUkYqgWJe*t*h?KcLI>qdjgcBk$,O8V`=bgbZ)1jm\'*
n.+'uH+TO&d4d@Cce-FnKKjh#Xnp=A^KTs>f+a/1-H51#bB6I[s5Z+^jS\k/E=9g8q&\ho?g
l#1Fjje<GNm[#D[b6:Cp#^HVV8lcJ`:tEB9*L_"np]AV>RV!&JTW6!=g0euqVsE*<QfCjY*N!
KO$Ej-=&N:,6JcDjE1/D6=h]A5NroF1>Mobc1dUMcBBCA6?FKe>b6+u;:c'XO)d'GHMH0sYA.
^:9-UD<i4Hj\Q^B!,lbK@3B1'AtJe*e.T%`H1]A/aC8KR&MJjUL/1TLPU!;ho=Cu_0@,-q[Kd
D6b0G;QdB^/=jg_.+]A#LlnV:b9n8,S+a<L\,<oNnHQSVhW,o*Z!Ec"r\-KGV'V_.3f:2[-sX
BM#X')JTe`'l>j58&2gepR6+dU@N4Qs/5fYK(<$_?fS/N'kQa7ADuVup9#V41m8A%UNehsUk
E?*++9Yd1e)PRm'LB@]AGQ[]A(8MSbNZ!hrN`d59Kl<4"@g5-R=C7;>o5X^Ng6[prV*:)hlE_h
uESG5X9+j1i=E.61MJ_^cM5Y5tH]Aaci+boa!LnkM-3TWR\<#,Nm`Rm;1R*Sc(bJ2NP9%Y_Y<
&0YTMEEY(IZ!+N1a3-Z9o78WLcIsQ>&3oHe_r+:gn2+uV[F+V7sJ?i(Fm_@Rdiig.jM?(CeY
UN4$gbYf">U1.`_#974]AFUFR64o=0)(hnRn:_S*]A$R<@&-i;N%/<,%#N:$l*NNeb?j\4VNYt
9_bXd"PuZ3?#$etTDp5>@:R"PpF`j3F&d<Re;(M>7d/+b7JAd=QK;i)TuThbP=jZa/,nIbQG
YDdNj)B>eN0t3WN7DXJC*L=0Xb:m!&^f?m#7(aPWp4djRc"[ej//><lW30K,C0q)QIM;IX_:
S,Dc$`=i,>HXJ=::C:g8U):\@tV0i+Ks)6U5B=&dblon_Ke`4>bbc-s/98<n.$"=Kl\UMdRs
!Q[mX'`==%;1>^%55(8$Q2[9,p4W._'7p]Ah/0F'@lWoHD\#0"qY(CMcKNfb&e^c[MioBf1e,
L+J5f(tGN+He1:T>!,ZGTF:=mGS^eBM,1F5'4]A]AHdq%_:_KN)PlHgoGP\]AQ7bV4+>s-F+GJT
*m)K"/BYf4SNp=b/"OaL>_?5'>Nej<;<o4piJVtS[q['UXKSoJW;I6b$Abj4i*t*BDTLAq)R
K68KA>l+CBlS!gL"Yd3W%jKO-n_=%k:JKC5`@b;`)BEke7MgnV,1C1Q95KnT94_!/N\>5cDX
gFd35BfrkHcL-^LGc,^ImZS1NNBOspc\nl7!X'l39T_F4O'b^#\Y?6)]A82T?iD\YV.UbRlRh
WdG?-]AWF&-fR]A.Xme]AFeQcDb!u7']A\L+MARD@gaB7@V5`3&%_Qq&?U(M^PO^GfLhGgPq0DNS
jdP`G.?@_j;"h4B[:!d6`O$0t8'T9iIq-5_Z`PM0@[8nO?%^EaAhLtWAi0,47(-PQ4uE$ZP*
j^<U+LJWkB'o-sJOEWamMT\Rk(RVG6WQ-'^/q(W64Opi!OHSeV[c\GR+k56`:&.k5`Vi9ki2
DQOKnYE*l+2#L/A508?%g'hp8NEX)h?;;ooQil(h+M[=X`Wsdc)Yu$tQ(U%\SX:b4`He0"Xo
tme)XlR#fF<L)#J@8LX]A24,Yt=,L(OR"!XW<j<"]A'cHiuW:I?#$IH&l:'#@LN-,9@E>O6/!K
.C%6:DD5Mh!K#&Xr6)CH!"D13,S+/<qg<6n&42W"k<%,9T[hZ8M=`"0``9DYi6[c8N$=Llr:
?tT'gs>o9X.jrK=3[C#n/KrmNg,IARD<r_p$RTrlL=OP%5e(#]Acc-$Qg6D*dqa'"K>"abC.A
+(@9_kbLnNmTOIq(+/IV$,TN>>.l;qkj=QUIaT/H%U==jn$Ka3*5Uh+NNptR2;FEH#=+!4oa
(o*9Xrte4AgP/g&)sC;fOY.rPulp8sl+D*hd:AL>uijJ:mK=_'BaR#BqoZ-U)pGPCqZ`bu9K
YUZ1dO88_.@;N7M-!WakKSs3K!$-]Ac`8*NE1"VA0HK,8>XBkR"(*\.XWUH)$7(BdkY/*3`g?
rdtu9lN=ZZ]AL$L7.u#O_Ees">`H-uBA,]A8!B[9gfDK7aFFie,)7O2[[oS#7`2]A&,'?[JQn9"
49`/<]AkPh]A0/8JcK1`<7NFZ!$=PaP%13'#;E7;H#ds#.VHf=MR`RG"-;KdB\kHA6UHl^Vk-P
gt]A*\.3^L3LIkZH+@Y=WUsj5W_84D6.tRHL]A)#VP[R'PV;^PJc$bF6/_77r*@Gna1h^1p7V1
h:'(+N/d%00iOGQgr1,__Bc"lL-tg0e.%XGl;fB/^8O1Za;p(<gX!82M*b5h-<&V,g$%*aDE
]ALeGCg=#q8$]AZQRU+#1M!&#m3MFU8bkYG2cu#*WsgX)FFFT`SQa*1X8ueCs5DWhW^LQ@_c:B
7>=d7,L?la!)$'D(gPY3nm`;>N5#C-Fe$`5CsA(4m3;AF$M3>.NoX!-oA1rPS%Z8+mDc;`Mc
$JK$"-hV%hJ3]AAmU=fjkPe/roKi2Oq2<KA0Wg_^@Y'k@'G>D@<a<[X2.W^.43g2gCE]A2U\>@
`PuLO)>%*W1%T"bMW/n3%L0P2$,N[D#O)NZU,R'a$sN]AqCXtg@U".b/:SQohfWcc!k6fC.4>
69n5FVX0&;`H+28T$cQ<U+pQUWX;UO!B";:p__<)fm*0Jt+JqtquU(jkg:ROZKM'n1tC.E8"
,m-6:m6^1t(Z=(RY@em+8]Arm+4Ih=Z;H=Ss9NeR)QP&1g`\sIGBH<S9-5X3Q6jQDG<j%skI3
al&hppsWX_d]A\@P(ej:a&`B-l,UEjM9R-kn4T]A9W2tqSCD!Sh.&]A!(#Rs(B;m_4UiT=!;9!0
*C"55e`3C3EAh!6t\YXi,@,9ltG%2//D<3K5I%'8^^3]Am;9LSo)k[I"1k8rF//MA>cD&P?@3
E>Vr9.t>=o2B%*K:mY&lI?ij9We@S-!TPmX;Fe"^[/MZ,hEg]A\2B_n]Anm(4O4:oaOA[!]Afi,
P8;:(L3l2A>%Qb_caN.uUkdBO%tkZ"oo7Ec=/GmBPL59$lCZ6D8a_JO<ts*d8C@9Qi9Nc0tS
sm+1GkOub%@C8>FjO%kfO(e\%s_0\\^?\pr+U"IY8o,m/q?)_pnP*\Rs!XmIb^h8JHn.p3MX
??r$i=odkPp^a`IpbDu@Vi8n-]Am`+V`(Vpj=,NK21>_T=BI61e6qsTG>j#I2o$Ij0Ab8RS&]A
[t)DiYBk"1rs0mRYiJn=rg5iB\e-IsZ,8J,?@YV538_<R1nMG0PDe`IGVf[C'sdcEm)ZZa9A
L&Z<:LM:bJoa#eI[s&<I,0$GFdYip.*+&$(cdAViF_T0&RkTEBFM:C!A)Ur3'5<\8]A;^^Q[d
QXm9f9"cQq\q`7hL([!0UqsUf+LA$GdK::PH1ho8eS#*GG_.YnCYcAaCkc6Q5J8`,%I/G[m,
*/4Z'?aM?IUS6^lZXE%;`I_fT\6XuCHM5:pmfm;^$&LGt2Crq;;<m!NF`sI_D)!AHs)6F:Oo
Y/5d(hoH@ZWH^^.T>Ro%s.eP[aXRU)@F<hQ"Qam\$b)H6q95,.p``t]AM:71aq:rP$Ct\ta>'
,\;%-IJ?)$"`km\5f)H:B%UD(oL$n]A.B7!)/5T9Sa1)!a#urGZ6t178[#O!F'+UlU[VC#%TB
aSu,JaVQRNI-Su(cd$M'#rSrBNc.jTNcSYt4(YY($cf52_]ALgV2fr1i^cdN.*UockTYR#"QQ
C)`hp<2^aOL6C9G;V,dt.RDM-f%l9'pZ9[/$,^Ter4&)Nq9GAXa%[h&t/aI3*aX3KkNG0:.=
G)GEZ5W?Li\a[QF@"=<<n=Tj!hhGQt!817'6<u*u8Kucstc.]A4%,V]AL&2K%(PV&VoDg=9dbI
tZiB=@sse2;Tm,Z=4!U:8O+n`\oCu=juQ]AM0_!?8i2S<B)[DOT*1&(b#2A`6?G5d]A>U*Z>5j
?1g@/kN/<bo,9=0]A)e4K,PFQ33FSY0!/7-3Y&mS3[pf<nkJfbunfgks'Y=_oZP/@V/`4(/`P
`ZF1sj1S%;DMSt_;&U&911PX5)dWaC1%l=u:EH7qNJ'tpB8!k$=X(<G0Qd@X+NJKWn%T2kA5
U"ARi8Aj`.I:f+9H\QK2hE;,u-g^]AWY5F"Amm_:lsAUSe>P37hqsT:L;)s6ia`IdWj\WfNeW
_%^/nPC@tXhi[US&(I/+66oO\B6s(*?M5DZ,Fn3a)2Oj5:ZN-98:Z-kbiBP,fnF!_Y[@)cl,
(8.V#_,6>7`rkMfPL]Asc$kHm:r3L8V&ReW0g-^^N]A9]Am@Tsg-pUfg,E6Pc_C,<uo!H8dQrrG
Q?`BZrO:dR:@7(S4kR9%pJF(7R@i6!$.J(YFbMppSN:J]Aq]AlR5sgK:g-@L!J8&2JN*</;md.
3.1MB`AD,7!f`6fO.6I\\g(]AtONj[4eK^$OG(t5)S;r)V;6dWsQ_?Zg>#==?7*>[WKI*K%Ir
l;>V1YE7l2^6,_JaBT)WG6@I0SFh9=j%a4%@V:^-m6;BgP0tZu5KU(i97q2eR=0,0UD-q'D;
9HO:m5ACgVH4)i]AHjFE+TKgRpU''bIq>J8"Q4<6t$RBW8C?:fV,ilo^OB*M:+\&4)ZJ7khXF
CYKJA)]A=1NPjIn=X=tO+m4qbKCYX6a!oO=]A&@iq%://`-/48D"6c8ed`*GUeH"R0ED%U@_ao
E$k)IQBi^0LP&fhTSM#G)!!8+*aRbYVI\G\f6nO/:,he0CXP>PrHj3K)Inc1pL,%.V6Z6s4-
O3KIh<#"gTiFPPbc0$JSec@88TF3,+lHV/I)BC3t5L<).?t/r,.`N;MUJrd12/r$^`R#@ZHr
k[M%;;M,'(?ErnIG%2c(\3hc?GPlTe%rma0oek@RBm'@nTkT/Jj7hdNiF]AP?9p=qM'N-d"f&
''f@;l;9ccT]A\TgN$U\,(&L2jJQ_#oRo.Y+Qq2,1mm%R)3:`\Q&U;':r[Na%pjcHB>'fmsG(
`7n*HJ'4RZS@e@4p*_-/-C(M9+d#OZ_HHA,t_@"C;M5JWtOhGgGE37AHO]AVQ.>*nI:$eh9.&
14o%8`f]A6(^K/L[P9-PFU7\`i^MI`=lHM.u/ul`7EM5Ld6oa_b<,7<)7n(7ScP=VNN2N^f<<
9K[A=XPV=pL#K%r2?9N5M'\Kbod0<ZMpU&T:^j^"?7T=\R81\EL3bukI>-^?P?e<(BF#)^eY
,'B4ip%TS)WXU9=0>0==Fo`$b!5lW>nHa;QaDmYkngXd+1/?7U4/8:.t12G6<>HhHRoY)7Y"
IrrN~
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
<BoundsAttr x="124" y="0" width="124" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="124" y="355" width="124" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="收入类型标题"/>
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
<WidgetName name="收入类型标题"/>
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
<![CDATA[收入类型]]></O>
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
<![CDATA[m9P-B'5+bobI(eb@8jYCf)iL,@uIs:b?A]As!h"L_VefF4mChgh/*YS"D#L"DjhlI>D/!]AW:"
Ibc"-H`?Q$QYo/JW#S`.CT]A,c7Mr_2JsL_#P.ipEVP9B5G%!pTD0thW>F:6iOkkT4-S:kP^r
mIckq3M/PVLJPNq-g?fIa&X1\9Ht$MP`-?&c7&2I#2XXqDb)A=p&b2cUktaG<*sLbSQf`(L0
A_l&TJ\n'R@:Es/+2V7qo-af,tIAtpaf<A[diUQ^KWpNqiQBBqnVfIcT.,)I$^WE:\+PIBC+
Bf><VGc;^on]A/Q[]Ao*q-Y4OCbX'9*8&S0a9^qQ!)sZ4,MjtBrgZ=F2(,f<g?8=j*RTZqs3O$
G[#^sKH1c4_,EKo3E`cNIB(O.+8b"shts6GdoE[(dk,d3WtH4$Z/=KBoC7V1C.7gM4-o8Qc[
0rchn.h4^Y\.q/Xhm1A6#W.ajn#!2gW]A+<>(9I/$!4R=&\kMJ"mbQ89^S@(0Fa@I6=.ujhWl
n[%dGo;G((g`0q"PCJ:LlQY;o>D7p%@HUB;8,\9=k\V9VLe@LZVY?e$H;Y3E"WqNc1#W]Ag$&
o*d%1,eUY&\HX?TZRAQ&*#d9;]A`gspJIUo'2qq&Sl;bb&'Ef0K5Nrga/D<FCNGCZB^#'\g`P
3KB9*N5C+e58<-ecn(/e!HmBEf)#=<`UUVNU*e1o95A6,B&?`q^R9i&J$qEsGZ0?H\eXj+!-
r`H`!I0mg(N4qDb&Q#_R2U^.mV.pIelcna*<6RoO;AX<),T+cZjCM?rK<3kK-L7VCfin'T.Y
iPZN,tLVB*W-gT8A1EjlVfc[D\u0oX8JZfN-5*L`aNufVab0^;$2WQM9VG;c.mC'Lo1-XIT0
T&3UR5fl2#R,KC8Y2<'>DQ(1n[cgApr9)"t33+NYUcj:&d5^Y<;g4)*NrPXD'8GC6O+0;a('
\&Z?^@J)"<HI"\6`'>Lc5kY5`H"/5gITtkYT9HR.Pt\s*l6^P\LcfUdp2,$S"XSV[ArZ!gpL
EeYA2Ytc+EZb46cZd8Ult>5P!F6<U:q6S<kNLjM^3,T8VN@lnD.lqlA:l-uRqA@ff9UN\+7r
Ltp*)2Egg2!nY-LGM)O3rTS.*QeU3DM91aEVloS%Z`\_KW3*[;c`5\2emqHYHXqb!E*@*LDD
^PNc]AD.@]AZ5VbiH[j)B'W[;==Yh,\@"`c8JXNp=m7""/J9]AfokD]A.$Q'382fmj8be;^QEZ\a
CTA9?\gb.W1*N<n^/N7neX?+qmft:D"&,YaLEN:rlmo&\tWP;pBXZC@g#mK$1YPJ@oBr*oeJ
)C:[/nYk7L8<#E^)Eg_%NYj^Y7[uXdPq)UgQEWSd-73=)_o.EXOjoaIhQ8`eBq*FoE$1b^4C
S\bKq:PaN<>jcNE-IAu0)(+<k.3/`T#OG?H6dF'rib`qB3C[VWZ[c94%B:J^ppFepJ]A,-bB3
i%cT@m0P&sB,eo,Qu$L'0&m!hIoXO@HfB3_F_(MVZM$\(e,.'_rDg0QFi+SdM\/$@5*Vl4n=
00g2fZrVT8*3mJJrEA*rIoij7X?bd<e`GI.lIB2]A$c75EiqB6iOt&$1>?`41=$RRkCbA4Yod
_';>Y%29-d+/NJ10NRCC&p&&SXUF<K_!28/P3Cu)b(C?DL:\s2uG%ShZ[neXiIaHN;[LFjp-
*HJP->DcBUK@USaAuQa=If'P`S(:*St;,bldB?7lcoK.he@Y595FA_5`&J#jHAT^rLgMK0?P
`o^Ql,5OQ:VAP["8k::d]A_]A(hG.+kFeQc]AoH8K>4t/-]A5E0,p48@EFur!Gn6[!DI`TgJatqU
Fk&e]ACJ]A.<:qYOo27Kq`$pN20ReiLl[r<IY:A;)$*UE$*71>c#Wpi8@<gKmTg0!O,3bM1A/\
<Ia5rOtKG2n@+bC-eS5%QP<&@7p1hM5Lid+,Q4e4(XSe07l0_)*L@XMY(FF_mDLf\R0\:(_i
,Uk=OG?OlJWhN83?X+RU&[e/`hAbt\\32Zp!^qZ/7/4+Ml@&pF9R*@Yi6`,b%[E-_/(ZK/dj
es/;YSFZ.L%Zog<Ijc?gb:!]AC5B0eNn<M"![E[^h$%=g:9=[$ep^;l/241"1]A'W6jM[Ri3f)
sre#_)7ES1uk3V.tL[a.d?X_n^#GAI9J9gqZ!U3IDS((io"09teML5_Y?:<okR#=GccR]AqM2
)lGkJ$LOm9DgC0&/U<SeojE!Ug)Dm;JD$i#</"92UhuXF1>2G[N_575,`Fb>k5mkn]AVJCok,
1,[=N;%AO2^FO5K?eAQ&-1nmE_eL"aV)jB#",^d$7uba;V\so*W[>(>Nn3s4:!"itN'p'fm^
^`FN9>H4hIW=/YEt2t!=bE3\>(dagA0s0@@G']AFBI^:.+\QK*D-Ei:*KA(n:`j8r`iGF=+E!
Vs0aGAm#!0;f"[mH-h>CM0FKoqu$j>RIP<_7k0`RuCP"2/iaQ@_]A&;auf5W%A2bM(b8hj5^R
PMDP-dpf6f7I[/^mDC,s=N=09k0[G0Y`mMn8DWJ5ZFQC(OImVM^]AUH-i48/@;d5(,+6\2;Md
^Y@BjlhkS/(+LG'YA@&Qa<XeJ]A9h?`OXLfq<#5M<D<&.<\gFU#Nc&u.`>lBLkDsJt'=V&('f
;0bkJ1%3<uEK>pM692_4`e0)Qs#i]AXD#r3?i@"XPYerUY]AG6g!h7ilMkZ!E/ekMrWARCjAsf
R%r\B3bWM?&?4t1`4p\_GT/RS%(c&>.5=[I``qcq%^n0LGkoIta+7[sZ!3VMpG;+pu(="M#n
Afa&]A^N^i%_PMo)_Cin[V]A1)IAYXhSIm0#[uqWJf2[Yq`V\GRH8%a-]A"*/7rqO937HMcP^/?
fH_Ud[/@GE)E$s%=,#FJ]AD)f1qc`Kg_d=D;:+DiW^rIQ2&^AmP3m3AKZ]AT7Pq&O#roNm=MhE
VPKZki$WFY`'6HonC6>P.]Ap$P[s\(`Y;P:9A]Auir+cWg#X4n3CcaY9$Kn(GN>_$6TN_5IBm,
H"]AH]A;ct:4p+GqBB;HMMOqN#Z%2k*&J94:Rej:FSp@gEX8PRQ[InuJ>a!Lo2Lh`[YAMN1grt
:`nk=&/4XkSrqiL05;dAkdVg'#_IQ+Ll>Q!2=/VVMQBZsI+dpEf(L0Ue<]Ap0`T%k19G:F"u[
e),B(:Li/a_S%JSqKu66nm.P"&UinJgYap0AHKnB7@C51r0c]AG=ieDN,$9=Q$1b20M(I@q-3
[Q1(U_";EPE4a4D-4FrA[25uJ!5D;fI#?lHOsN[<?j:U84[<g_nH^pWlF?Zu'LGe+Js)sYa-
gq*lE>$!BmcE.pH""(0ud_uZhqm\/c!o28`mU$!+pO#<Vo.LY5_qsl0&jZef,h)aCUOQmik,
%N-[>/h6c?'cj=U6en.>j4X%/!RMP1Pg#YurGd;J<=:JLOA^cjQu]A[m5`PZ(n9o84^,B,(hO
`6[f`D%?n-e0^3's_oS3bQqtS)ZF,^)*<^LX8F3`I*^lL29+XPmOV.Q@DjDPT6S<:"/95#4R
QHTa+G*]AORUGYE'f`Yh4/$*5($-I2M9`u*iJYQNB[>7MXR?f+`+G8eEbhHII>koLWp3B`k:T
tA#StUjU!>S>meF$5.YR-fZ<bO0%uf?aE;PM$bn0@p>_!)A'8-#@rRcW+;FnN7mT:hq,%_8%
>G]AjSjuo&SBq?(A=@;O2VHpPt.$MQ*[YW*16R\4,95%$"f7c_e`2g:@k)5:NU0-YZpF2_l[6
"U-NKNmP!fWsg;Ib$k8>=aQW)=-__Bc(*Lp/*Om\7U2JO+::Zr%7:s*I/-mUiUWk]A(Q#kem7
k@[o8'M8rbAM]Acb/9gI)s":n4YTL`/QCln9"E4f%\"juDR55a\JM`5Z.?3V2/Engu-VrR#6;
6Z`Lp^kB_X/P8+Qt_hd2[>Vc'Ee`5?9h2@^T8gdNlWrY/Il5b#1:tkQpg<dl0E%d1R==sG?W
R,-N_OQFJf18X4[/k0IT&R&#0mZg[HERC)]A`2d9M7!Y&[d`A<6qK((cqh0!>MS^4-<YlbfB.
&&"hMS5606hn+`8#d+I91)"\;X9Ta0*ftgUL+C$YI(>Y0F/+7Vas&)q9T&*b8L(P7<C@n"E=
7G,9"2B;]ABE%tl2^oZ]A@Zcu1N?*=)aOL"B=Jj`^@`,WF:>A1NNHDnn27\m:^2,qQ)jAATM!D
(@Go)"8#2qJ0GS)ZCE(1MR/4Q/P_IU7J.Gt.)KoWZ5t(aO;AsE?/t9"=f9s;74$q>71iTK%V
R?L+Z]A9&O-F4LpoKc#;#s,[PmNP45_GK8lNlc=.[=`S*Zi'@nFI;9SWhfV?#[7<SfYq"`5U"
'E.Oh^''/"B<qYh8;fT/K`ZcDY-kVa[YlgkftC9aNFjDGG<CQ"rJ-T=.F5+\cnOtlnHkD4Bj
7+qm?@[mlMU<:-_R&%32X8>/to.(^c.[S%:#nl;q^I.+K_aM4U(\V''p6_jB11gr77!U/$!C
_B5&1O`f^.Ka=+P=MY9d,li=A<]AJCD%7]ATMBP"lJj35aT^5eL+4CD(.RDt`5-0rXtW11Bac?
]AB4D@7,$AH\TL_8*h@^p#)b_*don_U2"?2D0jOnU*:1uU&Sqar*c6^Vt:P3r!,7)Y)j+0;VU
^@#GR&?`-e4<hM6ASfSCa,`1(+iMHV)HJ<lHig5#FRdL:;-lAd'H27gqG.>+.dTKBq!]AI>5O
RJf[F!;Xf4BV(L!Hb2h(\qR;us,fgc3Qr=Ccm>MJIkGkmN[07S2sn[nhp,O7r&07W&6c+*g$
+No\Zi/[tES-Rcq*4%Ra>J_J_I-#hIn49h@W?Rn$301)c[LBpZ9rE,KR/rm*+7'*B[:#D9aC
!n!RJ&-#?c1W'=>5g%>^]Ak0,OYUX<:qe4'73+YIsE\\F^cQW4sU3eP"QIE_P#hcguW/L:45U
_6H*rLhu3obC88W8+U7,>5&__B(n`Q/l>fE@\Sg/GGijI^*$(OjQJ::Z>76@Fg4$S%c+X>^^
>_TL?t@Vnj=Duss6,9FSJ>A:d6eI(j.NJH\.WEp=(***.5#8T@\;^8IK^oZHh/12:C`^Rp:i
Tbl6f!B[)%=c!arqmH]AEMB=M[Xc$%q1;M:"CQH'qQUa\1MecGtDV.ih@S#%9%6)QbnjZH8OX
d1;F^SZf#tk?*5LA>3KF0>p5DJ,VaG@mrN(imp2*qqM*BS0-NKG7"an+Z"[r!%@oIa`N9Pd`
BJN.A3joI0N,,l4FY>'=I0hq$PauM"5i_C3d7^:o.Pq*'-"T#O2%J9u>/L$=U75KIBg3)OJ&
HUC_]A#\UHI\]AYK7'G!Z4LH,(R1D6G;=Wt;g^D[Bu(,r<q>V\fsl0flp5H;q_'S02@=L6eB#q
=Am2>62S"k3@UF^M#sM"2d@#1u:i:PPNqCi0]A[7.p6\%!je*<`BX734oKJSmB3ndU\`g6F"9
]AnAg(tbcoTFZW`G>.B/j^[U!hs]A.]Ar+^#@Ok!5#J761:.@J9=*f]A0>h`/Ne+F:j-\j<I(#F&
Z[X=c'+gM=Oo1R*@1_[go9`>!#*WHC5^kb@)n2(_4%9Nm@;n*T,6%B6MEaHDnVn\m$mZoEnd
K$OXoPA!@oHj&b.Sgij3',M@I/#P05Q/&m]A(e7Hdt<II\U)]Abp.snr2?XK*LW=K"^ATNeu%p
-l"t?_V2lgj_Upm`AQWfXPm<OW\CRmX8YK$(%8T^CBUHXR*tQd(#Vt^d7N(c(?sS51..\EHG
'5'7`\$sC\3D6=lCK@pE$4bj_oCbM_[ql[pR''4C<).1*N_q^1IQA'RRpY`%2&e99P?A)<eT
lAZ"'qqlZR:llsC*UOYCq8M-8kiA1Z+\,[Vq;oqVr;/T&)A^otfR`JF'mKgFJsKA`XUH8BEV
[F$UoN\Hkr.8)Z]A'k2+A1V[\Ogif)f2Z+$%PTQ.'-&[1d#t,b*1VZ7-'+F]A?+r_;OdNAt?0P
Gbr*+KgM0o!O--pGbu!N[@bDfm$niaiQFi._I/*K8f$JgfEshC-SeJ\f_53l<k:!!8r`]A9ts
A5?N?%XG1+"Y'fV&Ch%]A(c'qe&c)2QDTX=Ck4l;%eh+>/V'1\2'$t1YV"m]A1obEHlX8qVR_T
3n6I67GsbqUoP'*^kXGRbB0+a?/fl&YTDNK$C.NED+D_Y`_#'C/tn[B[SXj"t1Zrb>?f?Nfi
CpfLV+!(XkA=@]Ar/?',R%P)K'[6+>YcP\fZbP+VkT9-",6k5StbVQCY39_C1D?Mqf7(?K+;m
ciaha=ngQRn0^44XA6FJ4XYRq84P2(.bd[s0YM!;?KB90VtlEE_"?<50U!RHe=%*@S:t_]A;,
YXl9e6N.$G*WT6c#DO:lsR;mIDCd>`_<1]AeZ'K4jFT95fm3uSmL;lM?q1Rn1R/@+I"tjZg83
m6\uVq`8eaOmhkT)AVc,[^g;WWh4kYNMIKp*Q>_HB#Wou48BMMGVM0')PGp(qK"aJO_!4t5#
a)l:#h&c$&Y&G:k9og#@"NDPh5,/7k_83g)3[&",S#pS!Me-J*!oXN<.u/_R0GKO3GTs$fH3
O?p^ZIG7KVmADnAU:k:o-[-`CZC&SFssUDO)L57Ai7hnaCHW:W%mLNqIL:k')fF83V\7+O]AX
TenoHV?t?YfAur<Z7=M^NYVDSA*8qC``ChsJ_FAPL-i5RE3)<aXWk\j:(>PAMeAn+q(G5<Sh
$uDM_NEhB-!o,$9fcs)@Y!2SM2i>r=fIRY&X[\HP6P1WAPIM'bV+r['+fiXCEXD7MO6D0O')
qBcYcOl+C"#j>0]A!#K&P7j/e%>JXJXO=(/?M3Q*[mi"78qnu=V3eC$R%!cEEIs4Ri_Q7H*3b
+s(P)uG":GP02ic@JM"UItHaBrKWBYZEoQ:&DcbHV1f4s-mV9GmZe2`c7eE!&^B,OkP9'KYW
lBW31i8Z?$N^j"Bn%3WLMs)^sEHP6R^*n7U^Id&"\mQ^3-8#P5aU'mgV#BG^&(V-cQO2DT_-
qbL]A,3_$(=4N#@kN6B`[V%#B.V!*k>jM/h[&,9AM&r=it3kWS<iLLMK9XN+5\\5)m@.&V/(M
>+(`\(F=_.A`M'>qHmE1MtF9Sj!<CI[#GG3mbrOg;Auj5e:(2N"gpBApD.C#5[10<!]AXZnV%
9R8iciRc3]AP%jNIelra/h@jhU=p+.aMi)C!E9!.SO$rLBjkChaol*69`j;U4*!GUe.a<#>3d
ftbm6BQ'b_jk0%G-s%e?.%#:-MJ5qj=l^GdBM4=CuU_g<,h`%?*OG*U6QP\^\$a5&$Gj+,:3
d;4lsk"Q2X:Jr]AMY/5Udm^++<jFgiX8ORSfB[&:ZgIJB'FL]AaZiKA@,%i^KLLj8E"i!g1Y.&
?T6,rbC7$<W)ULq<hH22m88Vg1+\J-0_tL(W>.Z`3Z</d.CC!kJ,QuQkCW!1)>/o`#-<SI2<
[KDbd0;CHmi0kWuU;p"0c(2ZPtFElp*$"Ii6)8S?dklf_q=%b!?B3I6?c)HC,f,!:CcK/3f3
\WWr:H3iE7mVh\kNpi^aRCFg7^!@55SQ;?kdHt$.\6A7O54Tr:i0^<S$*+o*6f+enW,I1i6U
e3W[FT))75pO1pL>A6X!#JqXA@NSRIO^L&QX_.8`;UhX<<keV`33I:2DN2X)F%r%IO2T7%d6
c5o#]A)9##6.!I]AFP)8RBFJe5+cAIC\;.S*f7dD/A%#&g>[Kbd"4JDY(k@NYN."1r.pa1FZ6[
_5$6K"R@uCI"n%#O4\*,p8e_j^&J$=JW_J.5^^NS,X5'.AVc3flj\d30Y3"$k$W7SJo03nYA
Tukk;A*@:(7V5]AYnS3[-:FN6nO1^KP$gtRGc?P8;aPW,+`Vaj&KWn&"Pu%+Rk%47&L6U6H/1
a-d0fV7%o"TKXFXCo"Q;TkY0l\$nh_*D^cR.cDNfOD11XJ0kN@RGL)=qSmBb97KiHWT9o)dr
l:U[m=,*~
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
<BoundsAttr x="0" y="0" width="124" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="355" width="124" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="收入类型"/>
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
<WidgetName name="收入类型"/>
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
<C c="0" r="0" cs="5" rs="9" s="0">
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
<FRFont name="Verdana" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${CATEGORY}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${CATEGORY}"/>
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
<PieAttr4VanChart roseType="normal" startAngle="0.0" endAngle="360.0" innerRadius="0.0" supportRotation="false"/>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[收入类型]]></Name>
</TableData>
<CategoryName value="无"/>
<ChartSummaryColumn name="收入A" function="com.fr.data.util.function.SumFunction" customName="收入A"/>
<ChartSummaryColumn name="收入B" function="com.fr.data.util.function.SumFunction" customName="收入B"/>
<ChartSummaryColumn name="收入C" function="com.fr.data.util.function.SumFunction" customName="收入C"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="9e1bf2be-9987-4311-8b9c-57dbd3c06c79"/>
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
<![CDATA[mC[^HPLnADhIDVe<io=@W%t/=778I;R>3ai;<@j6%ois-&.k638SYA:6qAbjN0,5.L_qk$a:
NAA!Wk\f!XJg)7#1t4KFe2&Ih+]A[qnBi6ZomN_qOOfQDt=4#H/.*!hKuAIYC!Cbp;X[)gO6A
VkP>]AQpu%@bVdOBaI'=Cc_$;(YI.SfEae+14hgFoZ?0H"T;3.O4)>_B&l2r?r%`.+sBN=H2m
+FNJ'uUf?9hA\Ye'n-GUl<CDF^Ou-eFj1WiG\5^oRfOj<UKTVd?d'WqPj;EYAW72T@>*%;VD
'BM>*Xf4#,fUB7f`sr[R5+dPn*aiSN6R,qiQ0d!*\ZB,=b.V7fhWLRa%S7"6OJnFm1@?fPpg
p3Luj[(Q&Bc9'f,E/ka!6fd^G?cZ#3s28iu+a_g-o17U4%c0IOKOgenb4/P$]ABT@&jiW3[>@
lZE]A\?6V8SiDu,VO0$:&VSUJ(jJ6#B'!_Z+aSGQG4*F:9MgV_Ai>DrL^N'H#WV,S2TA:qu9k
&O#);:`>GG>!s@_h$ZBs!>E;W!q=/;0Y=]A*@QU+d"+FJqqVpEITT$m_tZ+VUoh0Eglm-mZ77
*CaY-Sh&_gmTHs*"@2N3sC6plE\;W9*k(la\5IqR@!,COq-K*^quW1?$6Y+lj\6TjeYVW9_S
1)VEWeOp"WTYQK:Y4L\hQaSE,B]AeLMGCFQ\djO$0tU$r]A)*J#]A1+Y\lAue=]A9K.o+cFl]A=Op
E?i'DpFg]A\5NoagO@Nr*%2LAXTMYKT0H5efO1n&V2t\IF*]AdRbq,,eX:,M3lQ(P]A@^PTDKbj
Fm$B%5ehla#Q`')JgG##)/rZkY9r3QrQmh=hgJFhZCG1URUY)opkE*[ZZSr<ZTQjZ(H^)a`B
dJ"29m8r7.no_b5`\&]AJN(90uTY'ol;TPUY$]A6[Z.MN$U]AgMHGSA_h&)q9TWYhi7W;J)0A%3
tI[^3?8U_LR,2*h/FH=%\IeHpnGA>kSdY2LcJZ=qg%";jWZVGHXJJ*1>.5fD5u)MrqM4SLB<
Ijmp-8uF'cEhb7?2n0>\g2&!uL/(a=T]A^'e'?AYlhDYO]A*h(&W2#INc,jD8k`@)6@nBUlUfJ
N873ZWVo'r;V_"m!McXmE]A-;>gG\-@/*@qYV<&3H9k@jI:9.$2'RE]A%JthFM/g1$*/:8W&]AO
WLCnLj">^UY>6W'W`)@rT$[OQX.EUZ_$E-MTsD>4%#U4g`k6%T/r1rj?BW_IP?D86mZfq:ht
02JM8pS,m`OT-FeT@W7ghHOthq5EY,J>_jm##J9)A-AWU^_T/C,2Z]A&o6QLT*.K&q.!3/M:V
gAU,^e0lKqhcFEfJe>ch/RNX![\t"<PP8t0U]A^&H<qbSh.P(!RHcrr<1__#;UCZW!=YU9E>S
g*]A]A6O1Yack>qq9-4.l);5Hq2nH[\Wr%MD.]A"e9u]A,)rg+6@2Q4^locsbf"'ThK8PV)Hm8HK
\'PHAGPl;FUksMD!6sNj"Zj_NBY"-MA0>l1F9(qeHb!piI)WI8?i:'46Jf?KleX`-khD-t1.
-7aBZU16G)$@Z9n*?^J-l&`4THA3L]A7;^?[&IbAoMi\9`&98!-HSt#FWa0$.rBo\ar2chmM]A
/J5Qc[%ou!AHSCq%Z60s9c[p*#`]A+d(T=oNS%JVmOkLo0r/sb5n2?D^T:*mX-V>F16j1$/4j
b't:eV2mC=Lk=Feua#d7+8--HmQ_I,P\.T2uiSppriB4g=h00Xck]A8_\Thb:J]A.0BoGLBPA6
.T@4#j#g33YgE9G&[2=+,5rV2tr#MV),!4J!fA67]A\T>C>1G<6V$2F?</W-2b+O+LG=UCWn$
S$oCLW,@\\>^6,3Ag>iudEB7.FWR-9CI>au"(_4YA>nO0kf3OVU9Q)Icm<dcZ(q;AASK/E]Ar
Nc/0G^oBjK@X%WJR[8A*!m.9@Gb!@qtg/BhIV?'q[DeV+KVT\^BerX,5mFfC0\a9RKY.2&10
([HZ=EATM'\)ZXGR\'OI<Bm&!^GF*Fa.C!A4"8?Lgh!@u$>O7/p479oZGoTNL%bjJIV@S<qb
h.4R]A;<qE[M8(U(0MCB7LY95X3C7T,+BRTm5oql5oTXXh_'/NdCcJeR'.n0#$R%q!F>8feju
0uK$PJ[Ln&-3Grj50KF>_QE*^uE]A*qp/Nb7i_!E167;*HG+p<_\j3S72:N^[Ur2''%Xp(!Dl
UI2`=Sm^c2T=ARaI+_rSW\,27[]AAkAm)Z)Lb6=-)Z9$kiGN&AnTuQdR%ajKY6P@75n$q\ffq
d`--eseJa,p_t`!0#2EA`oFgr^&YXU-#_qRRps%3,.Z$B2/5eb-^`5k45WP*hG?o]Aj>G7r8m
#.m7YmCj#F.S07`7cX.$WX1a0l]Au:KuFQf(VZ\5'0pN)2AA(Z/l+(&k+[VhijC%9F'`I/ffi
IAM&&@H4*^Z&O!/E[\WluOj/P3p(!-6D2#`g3%8@n>!*>5-8:!I9ToBt;=*8Q)[<;Y#i/%mI
W=D;c`"I"0V0VO'K497sBcLFNm%9GLRC?b(GH9o&ZM.pN*qPOL58.cI4Ho;RX'k//+jLKfTN
(#`SP"iVPoKL3E##qYI-jFO^$;It-R%#MRq7uUXFKiRf)-r>o<E8fY3#7oe*q9N2@N5sK"Od
1J5,lpX\VtW)n^?QVnS[c$P/=ARbI;j-rQ&9XXEXnM%)Y\)f/N=+>$$/ZaX]A(ja\>t%%LFKV
<-[*GSG*]AKU7Sp2^QoB#AE;O3l#,!a_P94K0%U;HT'hET/<[HSL(X/nk2oc@cE-t8Ph8q(i]A
q/DG[h@fuPpOV+I<pMpaS?-1SgRQZ)K504&@H;cE\LQp-?iDm!VT2<0***jD3\&KLfa.Dkn;
.NF>9FBE3Q-!j68OFg"rOj0A8Oq6f4Lt=^aeSQ&18DE2tJI7M!?_hqPku_IcEhE/N_=?#jA0
CtTQLfGUMM!dS0;ig7,fT8I?iB15Ac_:&h<X;cTj@HRD=EEG5eX5]AT<MlRSB12o+$4$fp7`E
Gir_g+X6[_9T"7B5P#QqsIAf;ORQ2fGlLf6=^(FOSp7Y*9]A.=rkkj=mE)EmL19o:_P"/F29c
%Df.05de&BYA4Ln?@0MlO"Qt,`*0U6emIbmWk[]AOl^j;ACUp%?N$NYn`!0UrQ<0$SI^LE*?F
,8=+[:>>PXJFg*M5d[F_T>To2['b)M&r)r*%Q2h`-=/MfJI.3Si<O<e^]A4p2cHfOYErO(4*s
,q%G#:&224'Y!38fWVp%!71b2ihiE6eENl-44=Tp2ZYq)'[8l3h.jqlMlh1q<B/K177(G"?7
SDP=)Vc$/TmV)30?faEV625"_hI>A-5HN?7UVjr]ADWIH6biPN:lc<=od5U`HeG%/ghA<<QSp
>n9"\YWM*0O(`-.`^b7lOPZ#ga$G942"Jnt%<X\fSnY/l./d\Wad]A7_a2UnB<\ma[QXY1G1+
&45ICF#\.)J[59c?IKW\,j-;$7kW>6i-dSbY71"nu`b04#J6A0K?0KA70@mHjB!H).aJ_`@&
M]A"!5[rS8id-nO4\5D(/$VOiF"_@hI-RpPf$^hInj3@$$ZTm'm.b?E^VbWQ;Bd"HH`9K?l0K
F"D()_q[_Gfb3Ug:'GQW#_C!11Rn[9L9iAWl*bD\P@TKn4YJDMlqQpmKX7AKWeZ`$\=Ae\r=
MG'OZbBTXrT%f>WiLO3nlJKJmFU(Tn$gWaecdNC^C*<RY[Q&Y'^?r)1fUdTT%Pj6u;REB;@d
*W3=*SdY'2YdR(!QtW;D28RYRmu+)W>RuJ:c.t"BTr07IM#m2F/<*?PW#=IE4"7ohDM,N78@
hibSp!Nt005g0i,CQ#@n#<nb3d[csK![_#r(p>hn[j9I&WdC+?.auM%Q0q^=Whu.*(s!'DJE
:h?VXQI<%*agtGK_;E8QBup`H0^%N@d=H-:>TfU::*5U(`5BD,Q/@!ZtZ>_<o1)@NP6)WQqj
XM\NP8b%%VpCQMYIkGq.e-WZp+/A^^NAicbZ(X\R[B8<ZOb]A&0rm.G)Lf2'7U@pDsmdei(1t
Dhihuq:r^^?#%Nm]AoE<DO)eI$KB#Pg&EVZgN0u\9>!%F$<KV8e<Kn%:3=pfn*ib:&>c&,O%I
3]A6%(%SY1TlBKNG:A^C5NcA`OeN>,$H]AuccaeR-t*mR["`<Vnr1PV3\]APrWPB=tSs6UZPWbO
d5Sc_SQ\Y4l_0=Sde(J7FgNN<nWtY@2^U-,;S<?btLX&u+MKd#al^+!KjMPA!f(]Au\NKa4Z[
CgUN%BP/A`++qQ;:G*6_I@/q)OctYQe"%#2I_RO5V^]AFbUD7C>-jr?a^]A%b>Q&BTo$PeQIM'
+94+UmI:P$1_)J,SHI)4H$=Pr-clB,A?R4I).cNrK8:M194a!Y4X>ns([L+@Ne^gEOh!(as?
*-5oK9![Y,MYM0?6$'"nJ`H??_J$;JSC(dBIXIA``PAie=e/:+c=dW$g2j6gVJQ<]ABmT?!nA
r:i=$,SLhFiiO[a),6oYa1O@3p._E]A?N5Li$@3H*P0UmOjX4=r$($\?BiX`5qYiXjVQWhXCM
=pq$rgi>sIiNJV_MF*B*hH6i&5V!O2aF0W*Xd^CYUN2?\i<9\lgf:"HC%iQ>:[Du[P4jB[[0
.`*-7StBLTd,:E7C9VOk14crS?5!gN5!kc`$C+-@snF`T4t^RQ74.nHF?Rei!b[:+_3JkC7`
\5biTP2/sEbG=6\b->T1h^UhU&2B8jDWaUYkHeD'.f%lGgO5Op7@F/+V/lZDKOY+AEs/-\?4
$&Zs/EZ&TDdF17J\ee9m>4SETKF3"BLr\A$SXmI1]Am]A@EBaLP?mUW(hD-j?UR.>2^-0S[()9
+`X7J@tT\_p1ld;MMCPJ]AHRgsc#.Z0Od[T'8lIJh-(nGXOn*-dI9,^\hn2lX\qn>c_)ObhME
gL.?sgRlj_QL42j%JaH"koCTB1k*YUoK3.ASg6Jk(6-<hD/l&A)D5?U'7;aMjG,:Ah7sgD!_
`"M_$jpLs8sa5:E3<8(d80-k6lr=se$tpJIt=<0:sU[6]Al8b$hqdr*n3ZB@W*YWmVODPpcoS
R7H#&@Rhp"=6%e1_pK+Y`s'0d#4C@A-kA$@%2Rd,^[OaGLHT!r#iQS#=m^>gD#Q/a##rW0'N
>PmJ<IZ:0#q>JuEJ,'f9YN@O6s#I<V+kjU,nVFHli@D&s,9+<?VT4q?%#4ZHKW\*<GaGm?*V
VeEA+AGAr?f9=#6N%7K9j,;.P7n^kJLKa;98"F4.-rCTR$f$bc*[H9BbI9J.8T[.@8%$7;@F
c"7&u#<6p93f4d@5g6^2?"p-)72CKc11hZon3]AuD"B)157LJDIs8'4V8g7Ef/\qr7,aOsu^h
Gl`$1&sI%E@fO!V:daQ1h\Hbi?bJCd5gF'7^Qj1Im!a5U]Af[)*h[mTV'!h#-I0U);Mtag.jd
t*]A]A[gtOWfp9rAhjIX*sn',1"<S(X5iiT-Y3<'_Y_X)YTmMpLs/KeLB*oCNM%-."lN3&YTT5
e)4gYGS0\[W0gOe!"G$=iJ!O.eWoGToOU"=gtL/>6.\R/XlXCZHhW]A336Z0D\n4\7?)12P@9
uZG!TmS9e9FGE-0#Q%%a2Yjjn0tgI4/[d>jCZ_bs^'o=]Ai?:P\_RZ]A<i:Fk%KoT*XOKK[]AbU
c\udGD]AbN@"r&e)Vj[LM!!bQtJE;:F&reRES`T1C]A8JHC>[4,G,JMZs;Q$ZfNOi3N'bfD-Ak
=-PSQfPT7(R3NnoQCoc;)['rE.Uc)LMC2t!UK8="sMu>UJ\Hkps*3<da0"nQ'gPLUY*3%BSD
PGl+2f/mqd;T_b#'Z6%a1l*XtkUVAiW6c>^fj-[eHPmDtWQ[W2#O"na]AB2^#6(Pi2oc?MTPZ
PnEIFe9<Jgj]AqB%TIh*b!SW>95+pjVobp1E'N)8nq9LQ@;T@qb&S%LX"t<;U5*iU;@lN<4W0
)7EK,BZXQS(q*0NWNi[o_t2FcpVS,ieUR1^'!Pq,:(!G*&Zp(k&VfV$.s#qJ<OkH=1H/U:tn
9CT8VA1>nGdl)U+m"#mqB+.O7B89:t,9%V!/9P0fJ>C*9m`NA[Po$'_Vp"1pbO_=r^Hh`;M,
Ai^YViJ7a"/?m;6J(d#oY\1aM'rdD%uN;eE[ba$EM&./&YrN,0:]AQ,9>ZC58V_+5<`HZ1Y=0
:<#!8e!D;<mC68T?pqXS^:mUr=183H06(bRc4;:"?Yf^DBghmGSt9SKNS\Drj_nD;O8^,8W1
gIT#gI,Q*l+G;'Fp$/dKI7*3g5m)C.ZIuA=H<V"(Otk<#UK"R'eA8c:)8i;<:XKK60hjfL(5
r6>LC"AgO/c6Hmrp9BC%DUpoNcfMf"3h$Y%RfF39om2Cj&9ec)AF5d*Hkc5T;q3B"Zpfg))h
>4qkGt3fu8k<Q;_iOj84#/XSfQ"Su/!l=W4o-rt@R(1-g:cr;W$9"Gb)r9^r8&QK#o1idf?g
#,%^OZ%-W5>:c%!@q"_#;KT-O9ppAfZHp+G:YN]AJ%E1j41Q6UI*"k<978dQ]A[?$0cosE'n[?
JUm)^q4TaAiU!3@le\G>u)KQ*=2/]A9#Q-e5F6^8"3SYGF$+_NCMu[^,[LWXc+^MXCI]A?>EQ`
=FSV*HPWNt:M%]AR'oHh4CY]Ai7mZM+#jF'l73rq,rG9d=MSE9Y?0TY<RLHeO2rf^lVV!%.C:i
iIK&Kkp,*+X\XRdmB&WSkt6CqCE/a#4E@XKAo8r-Z7?NI`bM[!u(5Z*(12TlsUsF1`BMWl_9
0&<-fq;<gT52LZK;&1S`^N'0XYfT\6KHB4Sn[)>3KPoN#W=e1k9FfoZ>Y4tJR>g@3*D!tD`m
m5UGAEAdLSCa\RaS6C[&"UjTF^;-9=c?$JnH;P8hT#2*)Q\JZa[\+pOQJ`"WLHQ),Dk\bj-s
ON=l+h?257>C=)jS.RnV.Ubj!<K8@tK(R-MJ\c-=uXdnf$@ASiYJ:Y]A4%[@<Z-_^[]AEpTEfR
7"*NQaa!EUiSiosoA4m:j2/>e=12'JMe8NVM-:B6?K+aWP[FR0.B=5NZ33>B6t![QLC_dp7T
'Uk6+K3'6.aYj,+Q=pT8Bhbgu(rSl;eWJcWrTm?g.4jUB$ript#t:oY*S-`:GMe>C1*=@n*^
,&Ful9Om'K?O(EUo79d_L=kAQ=^$E$DS,3RVD'&$VD0@I#-de9Jjb'5s]A*l0+3fG6BWspm&h
cpTkE@::-(]A*62aM?CLK"A,+4eaSo0q']AHk9BnGNoJ3!OH2X)o'mkms*dIC2ld,:3SZ:.H8_
F\h=[KM]A0p(9AhBCCo+qW#J]AM'+GIrc'7qXQ#,9)n<[oQ'n:MRTc-Cqs=m8eaG$'jS2aJ6>4
C'^7\lX]A-XL6L2C^:obL-?%`WE7N9IAtY!&maQ:;ffD\k26<UNR6!K*U!espB$X9!nLLD9:c
%8iB;ZXEe7K*T:5@\19(RV$0iC_-1]Ae4Z"m(P=fdWE<Pb!4A*%NjIV,TMt__foo.5760G47X
0ZgK)4M=pS61JqjUTi'DY:7<,\H;_6@:D^K&QeCCu727%GYFbqtdta-EJZtn\k1)JT#D[T"[
t(sUCdQ@^7VG'Ic8KS?@SS6*SgBDS]AS8qibbNO3'=3Fn*Vm'@r%L@sFkQmrIV')Y@%=g.0Z.
e/RVXA5Oj]A21oXqO8[j!"bB9P[F@@i-1=n"Q85lK_*3_hH3k'_SrkR#:5)31/79pKhr`;!@h
^9`[5_t\eZc?6-Q]Ai5jK3P(CXn>S:1n<$epUfJ&KGGhBTS5/;6XU'>7R5I,c?7#*ik4Q<p;p
L4($XA^c,(lfT(M3m+39WBN'"Va.n%NQ7m.jk0"#_#)NQY#7Sc+]A).K3=h8EJ\*-c>Nh(K2Z
pGE/r(S'?5RE_5i7.d>#Nd+@5AE)m[a"DU_c@SMR0UeXAB.DL!Q\[Z<h:_q2IAZ5FkHS@JWm
9BY@C-/E(9DkTp\%SWi\@k<Yen\o[?c0<E4e9N.Uk??[oor=4^2$T^rH<5R2cW3h=$3j/"@o
4^;#@/5nd"O:$&e]A9V7LQ3k1oms7WihDi`X)MCAVE\78:#.1h4U^Y\9QS&3so(Ub4BY4'#tt
]AjB?b^g^Z&epW$G#4>,IbUBg5Vg2YlS>P?3a#"_&1AnL4<Ar$8]Abi,R]A+ml_\%+^73#HV4%W
KdD99aut\Kme=or9(E<p8UN=r45OS:!,pX",FNJStN953+Kg6g&M]A6$4@&%oI`\PK=!B_Z>E
ZjG:(0i#8L=J8*>58p]A5bMOME+JD+chWJ0#=,YQkFG7SjHEE:"*_F3R&"7;%[R8R#^hBH&+b
tc;>g8/UDLP.+^e5FqV:6TFo2]A=]ACFB6!49.dHV;hB&!=:&HsD=q.jqhYh.-%kkC?F*_<K3a
*3NBk99eLPq9nc8'rit'F/-U\m=3FOHf<o\YrFSN3^+X-KY>p;"ITI%1ijs*RKl[;io*(RUj
iQUKt`Rlkb+B%W*1AED^D37h31XO'a,A8g#N?b@mclb6g9"+A_B!p\)E0#2FF5n%faRDq*h3
lH=$[qc0PkZJDONM$R7eIA)\^c_g'$JNsI;6g_Q]AFW"@;)[8K#'$KP0Q#\`>T.*k6Il96p9.
9Thu`seYR;-+Iq!rM4`!S\WFVr.Fnjp9'd2"]AR:E]A,Y2mo(4&t-Con<Q74)<<eK1D'.mHgl%
?Lb`#&opfo8]A#mIY7i<A*-,qh:G10MtdsAjELMo8lipMP3=A"eB`%n\?nFXQ!$1tQ!dfI1Ms
FbS%,XORZsATjjOX;SEsTVFeMoukea#6o58qGP($W[de)H=hXf7ll+2MTos>r%KhhC=-\EU`
8JG%]A_[[H#*oYeJ27:aff\%qc'cHS-.M]AEcU_\&\7eEon7j]A-a-C[&_Y::11@Ydn8]AW@n%XL
!$WdJ5&ngf;@*D:D`0Fd#eb?[*56MrlA_Z7\g=3tfmYV)t>Rqt6fkCS<$`)@FY)r?g89dhE\
'5>pdG80g*;Q:<s&TtQ=Elj#Y:LYr;>pW0g^??pd]A3]A#+/0XqO\[0X>IC8eMIm[c_5b4[sjM
=?U]Agr.>4LV]A\<]AR'QOd]A!kOW15>gJ%0"!K'AO492RCmAd/';na]ANH<Zi"j5CA`3c\gFSKaR
V7/lP<F>s:E,5@^2db2kh-(-p<,i)Y!l@\L$5e2h@a?lr7+29u%Uf@5N=2$Pi6"Zj@(:a@*e
B"Zm&7O@PIBX31gZ+.eaEk-XEAf9NSom^*$B6XIY%4jB7e4-MU/]At5$XCrGfGem;(mmlN&k]A
J)71B_52X*m4"E!0=c4]A0U'XHHdHhl[lY>RiSTR&oU\;R?IW?eT"dE7dKnWNCb7iU"O[c*d7
NX:L96,se%tOMF1U\lA+V4>YL,Bc>BAV7B/.bNP,YV$9kuOKM*SgV>:G?H[\\d,3aOZMl=-E
$YlH3!TjgSl;Jbc$T>bjo+6Cp&4Ceo[8D]A$>!I&-:9-M?hl;`(3EoBQp&"pM?Fo-(PdC'K3n
O$5C_)`Ohdo8e9hZDC!T]AhT[fb)6.)ogOgPI`.[;/.CTER<SF\,R4iS2(kDa/?R#_Z8.Ylmo
CMICf0GMrmH,6<YIAZ(23D=nSg+VHfJ=9c]A#t@g.:!caI<5j17XU,n7?ua8FSm.l6\8,hmRH
m@^.i8WH.72OCrP/k@(RX<HH6"c$M)`aO[ittWCEjma7Wa8@`m_A2o-t;mGV<QFE2mqU/XM7
$AXS>B`%=2Vl?GOD`DNG=YRIq0##ih5]Aujb!dHC)IIX"t,>1&(`2cQF(D:Z]AUkD6@`U15'G7
o]A:1_^9<4^7uk/5DM0Gl$2+W`%7[s>%k1,Ve7l#3JsGhX\gt/X0l.B^s+S2$!tksS&Z4nW6]A
d/3sG!OV'+oUW_Z%3G*ta<a^i+q=m5F1^So.jjdm;DKQAEH9?cZAqQ'(K,qO7t/q."4F##7q
9_'%g`%3kQq^EptFIjcO(%fi29?g+N8MP!SS>u^0Ya9&6/@A+5&9:cFe<aEBj>N0.Eq6#9hN
B:EHRt<td:^rqM:H>!cshVXi13"8W2FEVQ_(B"MuXh1a0'6Wr03^FhRS?YONjCTLF/3RV0MU
Oc'cNqcYrH%kFlbPa_(kd6qS7BP$3<FU_D2CYC]An$`&nP^6b_BVbcm"dWIgH$.>3LA3M^&,W
p']Ae]Ate5'1Rh>]A&aDB7Rj#:ao4>^f-R%NgLB_dkbCHLoMk7^eR*(ICI4;^+IY>HHc7#RQ3gI
(#g`PXe9OU6!pUX6&-]APr0G6A+&SWes0e(2HAq2qL5?PAF!SdQ:jfq8Mo3)ut[ee#;c_'o\"
eh'/(-QVSj3?-*2#MV`p0p,oAWAQB!"I&r1bD[XHY0/3_HV$(:Zf"T3W;I_NKEW]A(>#2J&J%
kgcTPO`0JKtt+_NPWJQ4>JECq9_,aK?3)e4ADq-<;UPr!i@I6W`K-he`?-X#ujR#>8t<=:EQ
;AG@_5WJt`fSKbs@>dBH6S+jh>GCk$:c]Ai0i@!Sjh>",)8ZB,q>*G5M9Si)$klU`.+=:$QO)
puCdC.35U1Xh)U^NT2qo[%VM)`!j'>dQ%KA8kTS',B*K^85ae7%8CCo@>B1He.9t/9j?MC2O
.WANo&=.]AtiZ>>==sZLM.b)Sg@_\o=1lLOaggL)iVF@8a<BJ)bYKea0F>FbZ.$#E[t+0>FS`
7,:S^<#$Ep/s,G#KWd1^X.46=BHt4nPEb8g@<*W;C6%dH#mjWDhP]A(`Hst^fIQ2e6#h/]A\4^
baA%i9V2q6HLidb?c&H%K*\(i+o"$qBO"1$CCJ0'[RZ.ch?ZAmtjWo052o39;,\P/MJ\Yl0L
\PEQWa6el8)[/KL$iD*,W/0d/pR2r94+_+6Za^jF_P"7#l(N/DZ7k5'"fk4t8Jh?m59F\lH8
]Aj3]A^g_762]AFq&mV&Ip@!q:ZN9.+,m9+1tc<&,3[g\--[ZaTEkmq+hLBlX(2,?`p9o&OZ,>s
;t@4:bg>b67p6\Z`!VLP3WD72T*%`Fu:=UbD.$5'o;Ru!<P6f$/mCAF$qf!\bj""UB7.Z_ME
aM,F8`LnJHX,h?-L1-5A5XgkK$$[0u"tWY4g7p-4[3?qW&_[FI\e43MNBgJ+]A::pdloH1bW6
HilaF0*`q3th>D>fTr)@e<`C/.rOT0pBuetT1dA7'4*)k)B,)gEe(_+MuQ_K!@`)Ukf<6Gfs
mmoq:nf<[I#qUh2W<U.@@?A8Tn6oLJCF!o5#g1IML#m%J?c5?h<PL]A!en7?`/5D$"Ha!4\s'
Gnf(FMFB^l%'!1!ocn(="U+DQt_`49N>hujFFWS1cLc>ln7PP!arXNEaUCNeq'1o4<d!aeM=
epo4YYUX>tf]Ac4(uM`]A(r>s!jr]AF)(oOPGicIn^fB>i>R[q<GKFhc"Jp8E!PEcWPaG1iiSGV
X)HI*1r8`6i"2^h%(h^c&/f%-Mu7aNK?/fZg0TYt[PHib>eH]A%j'P&Hj)T"i%4,:`N'Jo$B%
"cGa"Ve/aS/_C6r#AQGp*G)Lm$LB]A!0@g<1ja4bCbI_:CbZ-b&^.:-P/$:[+GnFTT^3,=@qG
4m:&XsUHND9JDaTf;/fOU3V"+TV''W&@.p&;1'O*b(EXNj%J[7g:g2uGW>ZSG/\4^D8#RuKZ
4Ds#(oAlM/ch9KgB`hC0&9&,-&8it0cmQ&-!uhVOl)s54"dTn)9$THTem9N!f10hHiQWNr&;
/V=SYZ&lRkWj6)('Z6s'XRAPq/`,:'Y(Nu7/?VM-KOfV1e,+@3*/8aMs\Uqa=sc$5IVStrP4
bpRld@ha@"MA\;B$+6u6,%@"qp?(imNj`MOMB>4\p<@R^<kCAZg;^*YGRg]A7Q7s7dV0r96]Ac
;urLdNOqY,QDX<UqO+>,gTmPoe*[/#fi7\"<>i$n]AT=l7SdjNDgp`?s<#eW%pi1(@[@J'^Uq
AU?hu!"SknY$1N1\bDWB")hr1klk8=&B^#^+l7@IUSt7m*_hEuu""TTD!U1##"uO,H#X_TI<
T=\7JO$<<&(g&AW.aL4eN\;g@l.k@,NR^V$Hf?1cC+ZfT]AVRU8,+fOX-uei!!b7DW<g"]ARYA
1_RA1*6a#RR1hhA<6NS@Nq,S3ubD;I8/92N:=#O<=ZqCE2Pgr8\Y7`OnHIc'uZ#29]A.V_+:p
@tB^%.dLoW2&lJo"HZnPd+Hi1SL?js[F$C[YZC)Tp%1YP<?9S_\HVKGO)tK_dc9KWkZGgO-!
IBB90G2p/7NA\#Ar>IX>Y!f=8rphe+t;D9QkUD;X3o?Qj>M[%mBNClF(sIY`Q-Qa<d_R-UrA
,>VnFdA_5+&nGo*#8IA/j`LES(c&[)*X]AB^F0Ju!_^>eU@R"PnORfSVIa17)0BWG]Aj7RsG?n
CP<"Rm0O;o^X6eI@;;'J]AQ/,rJ$rjcOD*4i5Aj08]AZi6gklAUgfcRZlcN8V#[g_G!tX9OHJ#
UXp2OBooFn\K7i<#j"dn2+R!at0Q)(C=BR7I7-^smHo:hpEbe<H3[.toCQ8cXg%@g'"lJ$+-
P<S%p:fMZ+5l_=&3^FA9-Xkc93YXXE?qVNMqXWSl&#Js'Y>5j<3<X;_d>\3[$eH#L"q=l:Hk
:5X(#:e%]A[Cb"k0n;rs3OeEJGk@(\#L)KLp2aTRGH3oQ6CUcBIuO]A+88`7<-o9P=i:2alD'j
l_PfpE9`EZFMnB9;/Gr8LX'FOHaQEVq,OoTqXEZ*#9d1J]A%--b8?nED*O9tHsNWpu9[hJDl.
9fC0HjQ"k<jH^l_*q]ACfV&QU%.G<PCP?5r#$-?&K<s$0S_3\BRAu28agQL*703MEql?=0CU@
fj_$1UY!:@QghdGsb;>nX\E`ueNjmB*j<?]A/hoiqsaO<X2eW?ri/4U@fE"0ak@1CH6Rm1i"_
?S+*\-hNn:5\]AfrOc@pLM7R["%9DK"P*>f"G7mZK7Os2`lg%[pp8jiC.nP,cE@WB?qhoD<q"
VC]A^U*$+UG48BbR88/J'=K1:^]Aq?Xb>t0>n]A^BNRdMbQbn]A\-#n4+nlmJGZ)l/KHGbak_m`i
A+$,b57d+85C\&IXDCCt]A^OH>tCEO&DY]AT;iDBjC8M-Bg;EGJ"Lc`PSNKn6tU)^-87/Uir*W
^S#HX$"ASFI$bkCT0<?O'#_9b[C67L#Kh.mf>j$_D4V57K=(Qpt,ZS-WaVQLjsjq_6I$7[!'
23%sG^[I."Q&._5C!m1eHEYZP7`H+f,n5@gM8;U1-EY@g"lc)8@XNc,"uH>4*tAibfi:j1G2
_+I&TcD:?"O"qA9@Z44r2sqNr2;7*#]A0r,i"=S\$-!XP"')UIPeb,SP_)FPmf[3qKJsXc;W@
Q/I3hrrN'"I2r,1Jh.;%j7k\m5D7Y9f'^oV/V\cBCgJ"=;[k117-hcK2Co0[93<(a(.N3q=;
&!O5qDB\FFYBmon"mVs]AbF`6qSIJ>$Wp!JPq\<()V(+Jc[iQ0qr@u]Aa]Af*:r;5)I?]A*ts?/R
Ps5jH<jU*-?h#ujE>1`LXa>+X)ZbU]A0JbgH%-+li(^&W@[t&[!3rZo^fm7hqfZ&5WX0d:ANH
OKNKe/mhk7u+%_W&%ms.PRPCR&-?Z8<WN@65>WL;[pacA%2jEKcl_9hTN:U?@=.6EUFGo-.<
,30a#*CR&c861_"1$&miC`RuD<(TOQ`DiXQe"s;)9fn?(Xe^^@E!OVN@792Ei_mAaBXNi>j&
7jKk\R8ojrN%^o\u:nH)UCa2)8D:R,!05?^>;gh,Q:tb>u*PVpr9k7]A.XgbtAN`=u`QSm,s"
M*3kD_0^\3U\;!@E"%36S=Q7EZkFk!3)3h,`,5/X>M-/Z5g3:kuY]AtQGgi!lCg6>i<L[k&nf
L35TD$;b4Vs$`#15Rac\OKGE5+SPu8f?E:BTc^rTMI5Y3Rq_)m%K\D/.KQ./2"Vcs(]ApcnSo
6CRRYYbJtd'nI3(jt(]A,Fr)>V2q2XbElCi*KpOIC4cE6IPD&(cP^!"FE?5?)+X^cG+m:bg9]A
U([r5K'#b9PM@06gc#t3L.D.I;%lC4j.[/N.>9ht<TGNCZlmme^"m!P(S<fEp#=!p&`ng\T;
UZZ4_[GrRZY2`9I/B?XV,tCC't!$%bQ(eMl*BrDIQ.!SH7>,B-4dY$H,>j<ce\^O$SOi:+#K
5X$;e46IJ7[+6Jd(<$!#Fjg^MK-8>;4?m7\HT>X3S2tm/ioG$AESL3*l.!k02;G/kk]AG`J'q
qr0b*CZL.X\)):6hO;><I%.Wjk3ICc`.*&K]A3E<rdguSPr)[]A.9RSSkc8,.TlPt]AodoomECd
tCG_k7_19PnZ=g>kfp"bKnXQ9V63!?]A%5aW:hEOR+.C$@2@kVSctiL.(ed`tq@e7NDuR"LB@
1g%kA+JD;4i7P]APhm[:pMj1jD,et8K;"qJ`Ec^,'o0YfDf1tS0+f+I+d(A6fDa\;rcNZ2.+>
#<II4^ejIsT=9g\FUo2]AWY!`eODDr@lR.IS=<q"$k\ZSL`Ei5cBb^>DWgqLd3\kU36._4KD#
'3m>XXR-HiGSn3-(.aM&@D?Rsb96uU"E-*Od'q0gb.tc_m2IX@L"`[oZk+4,fbg'GoE73.?Y
^\$'hOKZe;")DlKbMg^CgC-()*`[heW<R*<5hIU4E-Co&FQm]Aj)q9jM-2>u$fnIhTZQI0g:Z
`>GfmIpQrf'4o>RD,O6X[NWZo6Z4uU52k%k&>fDUFR,e3G5&B;*EZSXKtERM3;YC\r&-OV6V
TA3%DkBd#bWT(hISO%]A/$K:eL2)#LHV3?*,i.bAejbp>>Q/np.oufME>@uI%]A>YuV@)b?3#*
s&Z>po8BT9r6EAA"Wp2q1WQm=#VpF$EBq>'#:n@J.pP\9T?8WM-E"(VZ0ai`rqVimB6MXau(
EIM&kHM/Q(Y5ajn>3+h+C#'/MpS^c`+.WJQT/^!E'QDMnk_1T$nRCSIllQCk&;8GIB.cU8eU
?0[AZF_?.4c1^#6/g8?U&K[hq:WL_Z<ou\7*=($\8#14/`XR4Jb$2\rqHD3T!$\fR8A/(;Z,
0?kOQ`3<AeR#h-`s'n4I1@qN5!=dcVXoh$9n08!47@?088kctYBB`94n5_X-H-G_c+_U6@K"
m#$!9(ofQ,6TSh2*:c]ACZFarKSac>"o;fs=GF+]Al*DYOMF!qaeXco2nI`_mCG[J!_mFLm%iA
TH3"_KaBOneTt)`ND3lLBsS_c^;TX,J46/4ld]AQDJ*-&Cj!c"+>1a8a,42"0c=X^(%/.&7(^
L>F"m$i+dnfk/V$T&`G2KVn2QVe+S&X:G3^eDZ8%i21<';G#M6,@VT)EQU_Cr*R:t(!>nm-5
Wcl9hFKc*)<;ftU5*:h<B0QO(NIsEPT-^7erjEEI[P_#qcZC[Mb/IY&<De&#0MZ'4^rZ8<nq
90+&!DHmNf,1JEmr_"E=R>&4VAA*6dj!lm3[5RZ?62<VuUor_s*/S:3ktOAH%o[s0TBa<DFg
4T1_0)m<fdh&4c;ise,'pMM'dZ-/CBb*1<um8@EWm'Y\Tl>1X'hf?S"/b'(:^%1P@,hH'25)
2'OQE3j2s.[d8I-oaTfQBFjB*<J6)Q4C>h60q,bjAL0U!h1]A)o4F4cG\Z9$>Nqfqh4b#NKEA
on]A<lO[/!5aiXGC<a4:Iab<+M\990NF#m$e7;Z"PV"h(5j"Mu'/[;[',-h!,cWCi,?7<;3HB
ST9gWeGMrKD]A+(LNDSs1drZ'eYeAr#;]As-Veb!04i>K/V5IVoO?GZ0PFV,eIK?T@)QB3YVSj
=X*8Xm:Q\.N5UQnteTR"oq"$+2E52Yp[lKussFJi/er.XsFUfbS'e:WuJS#G^S=)t>'?L&.-
(39In2gZ"_'D7?I?:HV#.#0/j)S,#Z]A8ndAd1E[kPO;GJ,r&ldLcSms/mW5-c,\Y/>(ND58)
=VMk6t/"WeU&C2&PKH8l2<)/#L8El_=3,KM5DH:9*b@SeGun%d1hTXLC:IXlG^h[ToW&URBS
%PY3M&D(kG%G1,mgj*:V&MV+"bTS`nKIV2tpnZGV!FTO:6LoEq$INNpWRHmbuG0)QO5LS5OF
:X02Vs:M"MZ`n=d^iiJ4gq9JCfg)f*uCKQ<5W$oLqu('*Bq_moi+.L$K0R^g(YRdUGH'0%n9
P'c@'LX3`(e0g!J?;0qu?GVeWH%VW6C/^&?g'jQol?O7buMr>EG.oR1@=FupVr]AKT8Q4qJ*e
77bc3%!HKp61hSOnWEJ#q\.rX[<L:s.VDfFZp/AGn0./boG^jrNe^F9%KbTC3OJf'5T*MF;A
'3sp2?um8C&7^9F/:T3)bj3-4]AH;+81.o$=T<!8t@H&NM+U0`KK@0b,0O:RPC.WI<64/?Z*.
Q[GIa2Crs8C(ERB#2mIEmeEgm=#d7q&<V_f4:S#CB=]A[8(43<)$P\qNbj0i/.Jm-mh]A@AmXW
=cnf7=DXf\fP=qH]A.$]AD`^=MP\o$%'U;Oq]A.C&>\cGKC(>fW!cCiOcUIM+-VcEf0d#U#q]A6g
&6[E07X9X^HoR/1tXO+H2l0FlZk"QN-3]AFFa6HJ`_&drc<+A)-70VX#PP'XfT^/u.uo/WTTt
^dLrf0!9(9D2(@L>+6#`Oj^>b.oe&pnH1:S%G[b6md'Rl8p)-n6hZg@rm2,dcZ4G8[QSC30o
+X1I+K<.BP[#5qh^qto^P(g/`&FS1`uA9)JW&kPE*;,`g'[jC%<1t.&(V)-Z1;c4p0h`PP5K
sA6BChm*DjrZ1[NifL[rb)DQL]A*5[D1XJ%h"PB!42"iYn/q>t;h,?a^`]AFV19Noo+;6(a*s2
jVS=+6pHT\2rS7SN8hY*:pt<i-in:Y1rCteaj@/kWd6e5+N"n'ju$.5%d$Z0)_#urcY-WJ_"
uu=L=PX=.J\8iEWY0[8Q>61/%'=FD0H\Moh9<21;a=$UarJPGf0jEUf:JSP9XZd-,RFrZQ#E
=Td&]A,eAG<_HR[g'^3l\(bPLscP!?)oiuJT7Z-E.cIK6<;ZKk`40R+U1OqQLr<#6qI7c;m@#
3grD;b)"MtRFq0SPs8T\98/q+&Xd,*'i),n8'I7Y"hcF(]A]A?=e+D5lgt1uKqYEoEKl;k84fB
?qd!9T(e1WFf]Ame/QW7ot%O3rD=[&rp;,O=l)8!OT]AK1ej.G=7,>k>CH7_OS.6@e9!?_*[L@
.AafI;.=u:D8Y'E`Wb,h7,jaNX+Bu^'9GHXma,5cdIC0.\agB=80Nc<Xde?ql=T!_ucCfLeA
WVKB2flSaeAq%nB8.W",rP:RlT[3iq*#s3;n!d&V2N/'56KNOgY\iZ+<<./Bt9S\;M:X`'G$
HV7Cp*%oI2U'KDDZF-]A[^UqX*DnbD:KJ"!JdFaY::FF$H/kb=^hC+rhd_XGqnK+bCN,HB'lS
k=@8'TLoP3]A+b7WWlok55:F\Q)3_3!I;63uqLBYY>1tWiNs'%t5.%:+TQ!\WTUmbA<.#bWru
ErHDP(YneK5#=snnX+!hn'Q>@:6I"Pm)!2^Xo38f]ANBr-cC")uOks"hs5cN)^I>1^h9.ZQ>i
4)0]A/!tR6.VdQ;2%jLjC\N0IM/=W@pfKXgmI]AT/;&GY1`-;('_2:luNBOr&`=Z:tJ*#74cF9
W^nW4)ao,>GI&&<=:n1?RhnTqh)b:h(RFcYS_aVi:[!f<grcUMj$/FgoGG%OW_M?Dl]AmZ955
Ef8Z9T=i)&YP1,K\?CD@RTN)H6cqNAn%!D>.eaDN<f9!UBMCQF8+;$gAUNH+`B=r69CH2s(6
RIR*,RbGk$2HO,OOkE@A2t%VqL)JWXBKZ9iOuBq#p6id^XNi1<Kf;7B>f-Qn$[GK9Mq9r<k"
Q5i&s?hp14'Cs)jE@(:J9mD/!E2&EN`n++gJn+$b]A+dQNHddpF"QjJfF7,L+_F'61\&mofnl
[;#(T=KTa'#U!JC]ALR-?N)V2oO#4-jjfn,Vm^#`p,8MVc[n+O$kZc<:@as)?FI@jJ.d7lSuN
<fY*+7:mIIi\G/a"5e]AS3PDO!>t=u@H#0@MGR]Ab2'ODR^;R3cep6P949+oD9Qo!XY-aQi6l"
pfVOP@N$;.nn1Y?i3T&gb3]A.Sb74Wi?5B%)fFBlUl(6V,$LV!QDh$gQ0,-XrhR[@c:Q+Og7Z
>o#"P2"F[D)Z\l-^B_KpM&S?[.'9g<11jS2tsIC\;'4k[W!Z)I2(3FksD#6N?H4]A*#g%Q@Gq
Z`2`e]A5mR>@gLpL))*[h]Afm\UuN-NQ\1=teJBVDJoQIYE`Hfcn(S(5?E=j1g&%/pE_.=0sDo
<0&@B)I\]Ao<f\?<64TZP)cs3^P.u'^!!0YhtR.)(Z:?Y7eUb2pu#B-C\(lI*mK2W/aV+!?Au
)&:=-<`C*e?'of'K`=-LC*;PXCRJD6oQF@amo#+fW4hM.FOZk:ZmLcs[oE'25=D@h&kV[-`<
P?FQV$b66F5!.grj'"571]A@PJD!Ga18+7Afs-B7,Du$le-eQIVs37(>&]AMMIiVsf6RgI[:fm
l.toehcIne)WiDhGA*B>XA3i5X^b]A&cD2!qL0X9<\EfPpnM#W5`(A9I`76?2YL'n29\/!X0X
++:bKVIg[k.*rk;Kn_^l]A<SQcq`pj"^M%6T+?aqJ,GSf<A*gNoGSC]AurZE7SeRd`*t>#l+kQ
KNRoIXZnl=(4]Abd*.i*3,tm,[X[1kmtWNEiFjWeTU"sCKK.gM2mj?dC2#d#-ThNhj^"3TrU#
._51?A,^]A+8J^7$[rhHcI!([gDl=)XNW]Ae0mcgTe9gjF@3Mf?!^00/ne%qYp+]Aa3XLj'W7O[
QBdQK"K8mrS3?Lc%KAJkVQ]AlD.na=AP1BHsJS:f"Ie$A0lLQbYD#3C_rq.f=L[j\r)F$;E9m
kG*ghtufT-%-L_^Dm\UmBO9V-ucP(1?E-rb26(&#Db*k83I`h`YVH*GaG8+Vs\<JeH2[[0ra
4$T$t.CiDGBY_SQ)o[SL5X,`M!$fODs5()q_l9f^q9ZRR$:NuX1Kqa"AA_XHmbmZ95$ul<Sm
b)>.lo6EOjVXcC9gYfQ/j&XFXdc@$Z[Ho-q<A'h@u[V)hAYmjeM/0NVO>!kg*J&?;NtIccYj
Qrr=`>.o8@bkn"-k>%7.%#NgZN'P`)$I6CP#f%N<<Yq6g<'qe.An3AK&W"sn>.]A:B1[WrrHi
kW"qX7_o,!m8H!<'u<r<(BT?P5KIF)']Alh.WA>C3@_qinFq>?7B`&d6-o6@'->![iqt_Dg51
lL/qCApG:ijYNmcML0Pk`b*`HZ@IIXV`HiY4XOr)Zr.-rO'pR=bJ#TFDE_^r[Lt:f)W#(\Hd
,[26hg-1r^=J8e>6B>CaqjUinRnuL8snHfe7DBuso7HiVnFn)<C7]AZgWT,+RS23^]AR#T5LH%
if`F[P1mn0I'tpIdYjsWiHs,Fl8^-N7mJ0LN"E)@.9bA<(<g9\p*iCcc%;]AWMSt6n?-#(.k2
\s<d+qqj_YAGT[r8_9t<Q0in1-*B"E$"p=&4)psetIru*=FW&YZ0_/\L-jkFc)Z\/[KYDcZH
Pfck]AR!H#cce[D>!=2&#D&.9J8^'F;%4dQK$WbMR6;]A7!1aod8:`DOL<C!<4-qF:glMQ:5*#
(%#2h#96nos6e/+HNg!)K5Fp'P==J.d]A>i),'&o<cU,(Si8c*3;Qh$BUrN:hIkoXNVqE>?;%
X8W-dif`DRLB2/_?W.fu^]AN>__D6kWV4DG$PFO!C'o*Trepg;.5!R[<J@N*4\\_nmXHW=V!*
k=[DhSQ%?qaL<u*h<<4LR\kMY!>D/\@TpF)jTA;.l'\T/ZUDmP_t+k/KJ@q4J,/0MrdW/;p2
UZYt%[pi2E8t9(;uVGI@HnWVsI4U_:FLNtbjk,sr9;+:cm4r$BW>]A/2GP(LmgsR+?Us]AT.[J
2:rY*k9S4Q5r#&/Pmfb,GpUAl!H\JOPeO%&C0s8U%on**F4S0ig1+[[g]A7F8+AVNSOcn:RPf
(>bkf(f@)9rMtS0gL<O9/M?\-s'pDd/TKjdg"'hlNFJPFnuB<F4P,EsH-#$GcAVTJDcb>4C`
D!M';;oVU%d9#H-=N;.U,B7&5e>8f?qiV3?Pq$Y[&fO(=6!]A=VWQ2#KYAgbBH<dOIp;fma@*
09t#H2P;/!09nZYmojg!kG@MZY13ZrP<aM7O)Tsi0898$BC6:K;CEG2lpgl]AW)$rLTLE%'D5
E^k@BrSju@">Sff$WbA#NM;`*Pj.Hm=%;!t8GDK?9N9F3t"b&uJ^?kZ![C;5;piOZr07$u*K
,'l6Y.OkXehN!3h\Y\QkeJC5tnqt3-9ut+8cD^:HjJ.4ORSZ6:l!GS7"#oE=lU["YL(+c+&8
'bjor-FjL-km"!Km^W6f;KjP_9Ar`bW(JRPN3(?cM;[dXA]Ae)ld!h#01R/!udg>%d$j`T-Kg
ooq5?h0gu't\,3esru)VZ^.;mhL3pa*j9/SR:<Xu;JW;^f<Z&hWSfK6PYb6J_)gau%*Y_<q!
a:p"[ToO7?s=jb-l^AWmZ5"eWW8CZMWLm2@))%,Y=eNk^ns)SPLe.qc"dO!jWMAK_%<Ga(FN
/dJ7A1#Bs5V=A5t=>]AY\W"9^KR5]A.99g>[S`aAI)m<@rulN,n+#coTb;d:%.P?;87$=rQi_:
Um(t!NsQ,f-gm*AXlD^HAhPFU;@YE/fPUf!,t/VCEd(<3X![u$%9n3%<"9N_OoIc2hd-0ObC
tbr\Tu;k,%#ZW^d!ER[\_0N1$Ss#kNj8uK)(td@W6J%/HD&R#mZrfp/dV;G4R[h6#!Y&FYfs
/L%/NqS^+XQ[=G9/(.qj5>8PZ6A?bZ+]A!-\9nR%QAO/@/Qe8^7fr2bTd%W53&8?8,n#m]ABfE
,DM[JZ)R_q?tiPK9IYmmEHU3i'7au-1Db9TctERKBQlU`@/f@!5_`js%_;J2j!_J=XV)I73D
joN[1VnJ_P:+L12It"Q5X]Af?TCV%5qN./uUa[Xf/jl7RMEJG7qu-^Q@;iO*U7WHiN!=hRW7F
b7IAQ9i,Q?L$OnG_,B#/-&?Vl8\a&4b9!lQ*qU<:9hBC2+q:U1RETT4ah3jibV+ol>?F">'S
&7r=tbe"gT_St&.6,m.I`WSdm+sU4j>1K\c;6`<En6tJW5fMWbL&8&=mWd=8:Z(FcW1%7_mQ
eWYjQh[D-6-R$j3rOO/H.[941Q@V:LG]AbFJJ"M+IWhfDj!.P%j2mFA9<GF5O4EE3lT`q!It#
m*LJb"'3J(]A:;5$af,SrEsnE[*"p^-$k+E5$5d;3Ip"%/ImG&6gKu2>J+qnZQ2FKZ47l0<bo
!O>Qu\(.HEke0#?Tn?k,(eQ=%daB/dT<^.QLh/,RCq3+:^+&7>.)<]AUA/gVK0:VeJTPkH2I4
cU10OfZV?c6cdWZRhqinjNe+dnM]A=2'>5@A;-Ki;3@Pc[SXKiD@M8<1nOMg$il6AL(W[05Ae
>h!(XcO.o)%NH-!YVTrkrpc#kum.n4kSa6]A2s7U-SRoBc/;h2dBbD:1fY&B<V7]A<>F!Tn/uY
o+F:^,9C%ka5b=?.QN.A/Z[0M9CBCe08I'7-N@:8A&qC?gg8AL)oOmDneJP6Km>Ee;\J#>QL
A20.1YBJ$":d$i+!_^&j?KVs382Ok"-3.9PA`69&Ojl,+:hg]A13W7e5`h.>(b.C@3QK5e5sa
RXaESP-.@o^2[=cX?f'MP\1'JflS3cuqhH.c(O<H6I;5]AqpNLU"G$c((;UOL*PHWr<69oh1/
&#&stR4A8%Vj%C;Af^9T;j8eg?a/#a!)MgfQ@rip:n29>%#CB5TF0N08"^\:*Seaa,NW7''%
;t;M?["1WTIT`jT^9f4V1g)PFqh[jaT]AK5K>))88#_HG]ANAqFA3!r8gVq%UqA^RKMa/X't>.
t<?sC+V"-U['A0kKZ,E:BhV2l]A14*t8.dgfo*hF'>6!C<.N\&2F``U(8H<rG#;Y_m\h98S$V
b7s.r1@sl=af'tNX)KCLr!B7f@9H#Xd0&qe"cc+bL0t&]AoZQ,3Umoh^k4V1N*KRSFCEn#oRj
4MP<@u8'#9h(?UK`;P88m3:X$Tt(Vep[4!uFM`9!`:J&Br6#fDr_>-IoIZ:jNQ@mYZ:M'@RF
<d*`@)m<Na4:8C(-3s[nbF:cJ\Ju3_HPMk/7M[J35_U/Oou]ARO%7iMi6OaP5c@GM%Ea+561m
`Dl630pnNN$KKs1+0mPFI+W/YoC;k;Rc=jjK<*=k#7u+*&$H^El1H>o7)uQ&3=CfDKrj<K=1
]A?7AM:qNjiRFQgE%T9:JagIPm>?r)n5d%AeM"Ve0G>MK%b+EsbQj`c<d0#`@4El"R;cW,[-e
G?IB:`P;NHD"F9s2+[[(K9dM,ILcZmIpYN3ISa^G5p22?iPT~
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
<BoundsAttr x="0" y="0" width="124" height="140"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="380" width="124" height="140"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡2"/>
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
<![CDATA[720000,1409700,1267650,1551750,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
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
<C c="1" r="1" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1">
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
<C c="1" r="2" cs="4" rs="2" s="2">
<O>
<![CDATA[期末余额：    43567               元]]></O>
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
<C c="5" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="2">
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
<C c="4" r="4" s="2">
<PrivilegeControl/>
<Expand/>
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
<FRFont name="微软雅黑" style="0" size="120">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="160">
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
<![CDATA[m8e"-dcn4>S%E[G_IbQoo%$JjMA_l'19Zen:%CW=GtH!&>n3`0hU-j+Q;a)-1Sg<L>+q?2?:
[BdRN/Y3+n:_H6>D%(8;]A>oiQuK9I,)KC5O8pDS3F+MI=CYH=mL@a\r6pI^Xd@f+TMLXI1P[
)$ihg!!2):JjVPKC%Pp$X!6fDrHb>ALQHFsll6*fL"s7`IH6)kTf:9N\kAs\tD=o3Y4CDE<%
s[X9iQY]A`mX2KhgBp"DGk8rOZ?7hYW3:Z#]AJY*9F^\Q]AFnOWu\2O"lZ_tCr]A2G41B*`\j.qK
6Q)m\KRin..dGkpJP8MQ2bqf(*?c)L7D+PNp7]AFSVWn[]A>i<rAW3A`pjD5lMMRm)]A4gaOQ-O
_E;IY]Af@e4+th?'Hn[Td\uF]Aqj,^5:.,_!)"L%05o`$)ogakC5]A6OqO/TAJBd9tNR(Os+,`7
>%gc63Ue,j)lUj"JO/;uZGVQQlM<[>:_?'J>14q!;hWI#4L:MT2/d2[;rqgGORH="RD-nrq"
Xpc8j6^p">$0O:9Aa92OkkB".lc=c"^:2[Z@K\GP]Ah$n<RkN&eg<-nfSb%Vd2oeQtA7ZXs<7
bl8J1H`eoBD%cW%"R_O.>Hmno(&Q\T]A,I0+_"]A.b@G!MD;AN/O^L6)V:m$XH0%GomeitCh!T
r,6rlC=[FRIcZ?4es*9Y%/n;="d@3\Vk.,J:%RUYG)jh#(PUp.IQ6aGs<KUJEFlISMZ.6P`[
O]A:Z<>K]AoZfckVQ\8\uPq-5c>ZTRE''$R&X"AD#'W+Pd:/IFpHm0u#FY"k)N\)0m\JG%3QLg
(Z^6,A,'\NI2Br%WLKO$A'Qg$21af6d@#(2OsgiXKKf8Jq:ZnV<t2R,N[s!a+:>AYO"cbch\
InkCNRH:X,4@UI3lF@'9kT0=JXL53"jk62!j-*%Hp%_BJ7Kds%fCYTHl^EEK\1f'WIs+%PRd
!q0R2a0J3k1NUTI1p5AU<P&c/`Bs0s!5mG>f+DSTU8ri[?0LkH;<7+?(ul@aGo3:p>ZXOq%4
P$![j[RAht*R8BY-&PrO<rG'/B\S1MsH!&N%LSjYEGrPmTsV?O_f+"p1c_"n$j;A`d=p%or9
+Ss;CGrDq]A@6W]AT27#3S,lN'3WD25#FD$6&qlLH3i9[IJg#1t?P$$&Q9#ebALg-J41ot;K@V
@g/K3-kj9'6Ck0."MD2b\Pl57@csX%]Am!#:\S"qB;FJ>e+9F$-J2m'C-65nNHJD>@dDN2r<+
3Z&G9t4_i7#E%[%"h:-pImnF/"O;fg&ZHhECeBB2<[e$Gsb_)Y6B3SC&"kYZ7E^O3Mlsf*no
!6t_8`%Nr=bN.m6G_IfVaSsgdrP,/>-7[/0E)kRDpPm>0O%Hg33SjnG+opm>P\I"A?`?4h@E
*dL;DHsG&1Qqn!YDVG0R?7:Y;n1BB`8E;OBU;Al48,WH[s++!9p?;r?hn*s"l4_GH[\[Q!PI
m(Rkd;+=_!pN"BJQbB7"KB4WuF<5EpfZMnuJXjqcn;//#mBJ1TV13T:cmeC$h4B9Fh+;3]AGl
A3VZ.?46/\R!U`A3]Ai48FIM]AAq[q:=lbl\cE^eE&a_O&d0f.WRTp7j84n'ce'sSO]AtkKb<P5
eC^I"J.qXN5/PYfK!7gtUg8&`A%Fc)Y>>(,sk%uDX&pW]A]A#BUQtc`/,iGFL1S.E%BTR`s_OF
e7g#]Aq3,1Hn$[cWSi#;q$`N,W?Y&D/LTDm-#hC%!Wn1_SLW5SWQC5AL1@*Y4drq%hJ&')M'=
EI/['e/=KU%YTdh\S,'Wcgg(*aTT@@Q[BjlHgjt1^5aT#:C!FmbOHatjL:2hQc.7j,E^"Ld0
*<JC4HEWF&OHNGdg6JJN^;K_i,-mF74K3cR&A32,5La@@84l5'C",9o[;G`eBo5'^Cto4$l)
%2:MJX49H.a]AlC)&:F7/B(6\#O]A#_;::Ui$r6,5`$9*pS1l<Ke5=?A:E<M+b$>Ck0-6`;P]A+
Z\pP^7FZ`B9_-B-"h"*7Cler^petJKIH\-L-.-4)`FH=AjPL:9[QS?+;?.jsfmU5^'hQ`,_(
HICb!iW?QK_@O(o9)%)'<1EE_Sa*Ae5#)N$B<+PjBNoGI2pIU3pf=s#89[\%l^2u$-F'"AW>
c#\5o0d7;e^B,?*d)RB%U@$l6`%iZ6:fRdVAB6>iGhMJ*I0hC'@WLHu<:gr?flSSl8->&Hg,
2Kp7I_N61[\``'-?/>"QFW.<KJW5CpRX]A3m45N14iAhRN1H,`Q;2_"8Ok+_sTE@^)*1_'nc;
e+sGOn5p^5n.I#UiLI+jc-d+YH>$f$aZIii8sKR*L;1m2XUqs8Bt#2e48+kQ/);(O$#!qED=
b:4YXR.I3G$SfjX;3Dp&BoqiDqAY-$aMQ;=5NEj0hoC%hmM4@BO@gSC)MN"Orm_@A.S:'!Eq
tmq/mRC#@68WDEZr*0p!jg6YD"/lA*<Rt(;_po+L*d.ciC^%B;:2Aba!Xjc=]Agf#eknR9Eb-
ca\RVA:mQg$,"1_9i?_3a:cOeL<=bsj!kI3%k'6rp\6't0&_C07LO3]A@3iDe+9k0MlERZ\O;
^PWD]AUWnZ#P/kNd\6j!r[/S.5ppmOeOfm0X*M!pDGcG9qhpSo-cred(]Ak&s>+0T!S7%HMu]A.
]A$OL<=D.9-hRdbss\.C(n:WE+]A#"r=NKS^1H@srB"'`RMhfaTh`'Y#rVG?*nJGH.oU^Dp2/i
keV6A&Jd+(Y<#j+\e.'BJqPu]AlO)hESe_fmuCE_(PZrab9>@aJn?WARnnF`r*[`Gg3#LUJ(E
ll[F.VF_7"!JbMJ6%$hBXaFo4QVO?W2B7b(-@e@b]AnF6kaj2)&/gb%jV?W`O=d4C]AAP',hFT
JeXYiP!%Z+`NVi!)5!_9uOS%S*ZPes0?Vdj]ABg5On9McG-[_ngdT-9f*.FB7e-65;_F;""_b
e)*09"ANmQE-('0B6o']AI4UafZEtqZ1nqQ`lVY?"j88+8s7H-[0$`$DFSiL!:'=5,\<0(/pu
<Xiq!e<.kkMV&H8@sggEH03KGE6C"g',XL`gf@/?2lF?t[(p-dJr\f@]AuV3Kk'.H-=+qdJ2A
4OtkN"aZ1PoZF&<F[T+f`%tg3Fnn'oOeIIo@S'$`:MZ%Au[iHUS,MkO%&GG&e0i'H2"_i6AB
8c`Q[Hq!SiD;\:Oo$sgp[167atcYP+W4X3M*JMkDp"qJa3M6A3"9u.gpL)kDN<%RMDKbAr8>
S7"6`;3ftPFE0I%]Af#\OkobC;I/m)L*-luLDhpS_0ea/Fu4V.5PQbmpG9`93gp%M"C)LEopg
7cQk\.;Fti1E"Xfda1`:f,)6>;`s>o]A3MB-$bC0bpC(EXL2+DfQuVp<<Y=LM0&,85cs_GJc6
k'om;nP,[BtP<-l\PARN[2J$V^t/kEm/6(@.+d=FUK%r<@Q^H/$moj]AmbUpN;IA1hO7=U5m`
j!U\jlFV='m7helCdLXn&G/9cMUW(f^5eu%`LdcM:U=6r)Ge8YPI5p7]ALYY4T\iFA)WMh&,R
.;j/JBW2(W&*3#-8+(Y&(`<qru?"dSK^'@X)?'PC/!P]A3$8a>*Y.r.:gFbl$)J5jh<>:9gl9
IPQaE+%,6:j64_u8VQqb6(S/?^U+IG7e;Gku$`KQQ\p0BUU_3B9_(/'"6#K]A>dog\E!q5MBH
(H*OtUZQ2>(;fQtr>fejkZ$>#*sddURhIY94QLRPkG2o!oH8%]AZ)5*/ZCCC]AP9ud0JJVWF0]A
_54nlV.1:L`U**[ikgP9X;dR]A'QNQ-mn7GtTm[MLaK$NTnr:%+4TT1fF8lO+$kl\HG]AjhA%A
ULJWlkI+"CWm`sLt=]Ai/ON:n.Pp2nLc9e:-8^ZeBHd.OIF7$^NR>$JqW)Fr>4<[PoM)QQ9Im
-ot@s3`On.c$%1LT487fi+i'Mq'__HsChOETpj2`pg^DU-07M!7/!bZRA%K"q>%]A/H$2[P/_
5!ep7Jj%dn\Qhs[MVUqM=[_3"Pa>f=;E[36/JUC.kK"6l_-pdj;P3V_]Ajh[W?YafsbL"l4mS
5jNk*$DlD%2)LkE-\OFd^`f/"*)k&<`=Nd(SKrFIl`'S/S&E-giYTfHa>[$*-mUDPdgqGjAk
/hQiZaL^W@O\Po1snAnSWcsAM$'kRu[*hKW;#X72rI(bKr\Cl:qB6\.]AX`c)Lp=IP?LB8K:^
fNFc9N1nWDG$N"^<%V\_i8`@@.2^7R7?B^h#Ujb:6DJCCXA7hi'7b)NJ"G:^s?.&+T!u":BI
?M`Gm?5aFUm00r=6GFQD1V\dSV3s*2@]AZ2?u>4&qR)Naf[@[l[!=AUs8@jt>eQfjogE<Udh:
^j*f%&5V^Y\;cgRLom+VYE.Z(@H)RV8SVJPYkXB8MPC-FKg<@,9u<YKSSq[B)oH3U6(+"t/[
X,6j<$1l.3Bi.mM6e0_i&DT:'&GIT;BhO8.Uh$g:m\UpeQM0-oE!JG7@CGCY@e_1\DdN)XN$
3JgkVTVq=`=jcl'>RHa)6W6:NFh<_?T+ce:f2(Aot;(9`gJ,.M[hD8;RXMSH02U``]AJrn<^%
FcAgeoSi:kIBOJ*gKp?iLEV8Z*6rp4Y5s\2!1KU,n<tMI6:"(/NPM<bRISF=SaRp)lbs]A7Mj
I*,9Q\52N7o:u3)^@4dfrQNZKR!mYa[^ER6K<[5fMhR->hBq!f"c^@@k1tV?!b%%FT.1!ZZo
KkFo03,O@VYX(0@4-at/$Di5o-dg?!NI-'RtAdWD5'K-e4pSC#j`DUVYc.r,!%0K-RmWI=T:
c0\2E_/C)f@lc@LpHC.#Bct9?oCrscD^I0WbmX%[3bQS4"Kl3Ge$04INOt=IeJ"*f6+lWOY`
H[N'AM)#X2&NdU$b_"(RKHk8<K2C6*7.Sk<$bD!m<Ind3fQRA5/"*W>L:)0?e<r#p+aLB%S(
o;'\QTB\&?tJ"/$;K%?$U7(N:;k:'3Fm(;%U:kOF51tOJe5PCdnn/n-tn(QFLCVrAUVR=pdZ
0,4Mc32OCjHol!6Y9o.WLr*eS380pU2"_F;*mpglHn3h;;0'ICdkmS"XHo8269W.M>SC*Ajp
,d8ON.KP52sdU.Kq8P1JU'X6pQM]Al!_$E]A:sg]AHT[kVY4A@YgSMM4coE^.aZj"o+ZlOe:N6g
^pVf";58Q5%KLW93"b[@qG0PC/qi2_Fa!m_!I\Isj8&`UPT'^;:[+AQ(s+cH!)H[Y!?ana[X
^#J#V1FJ!T96Yk#-jUYhS7qn2'Pin2'Pin2'Q`$ZJY;B6q=7]AD9)%Ea>^JI.mj3WV)98s5*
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
<BoundsAttr x="430" y="0" width="432" height="60"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="430" y="25" width="432" height="60"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="空白2"/>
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
<WidgetName name="空白2"/>
<WidgetID widgetID="4f388b65-a08f-4084-941d-9504caadd928"/>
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
<![CDATA[11620500,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<O>
<![CDATA[>> 支出明细]]></O>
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
<FRFont name="宋体" style="1" size="96">
<foreground>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9P->'5+nsZ3jQHDUr"!'%1[cC:gki/LV\AVCg?*=2f@=Xm>h7Xh15p)A"(.5XsM8e?>YhCD
@EC>&Lb9Wn=2+$=mgHn,nJ;Q1'YD+XiEYT1MRcAg_]ApY2$AGIIE:+\f:\=*&r$%j*?.#n,5D
akF#c!gJO]ACSp^6'%hF`!hKndQ?[I$V2gBRlk'Km3J$XAOkF@<_o(lR/]A_3</U!DesJ,[@AX
Nq@,ATZe84$J#Z$bg$BJrd'[r_Pa&o^/8NTC_DuF4Zh`'&If]Abm]AJEgu5k(Z=(k<lJk+COKr
h&'DG_IMIQ-Knf%,#`i:ooeGS@5mtK!rXYR9WGF]AanZkZu\kJcddGKr?SF7a?Eho<LJoW3kF
fTBa_IQWgGQ1dnX2NtN?FJ9tXCf>)rS+H[-JUdPoBeGkrORO).'WEqLK/`?Y'u`_$,"U(H&3
Pf3bpA_ao.Nj#etP]A#k$d*C2\uYiAY-&P^FUR:rq3%Of8OWU=0&VWIbaF,`'bs>oLd658a07
.mCc)+.Q:A?"cL8E0cT;Jf=d2%`cQ$G,nc[Z>n@b"Y-*]ACMkoWa2PTu#MS<FChdu`F5E.@Op
XuhXjKJ<Be@9$`<6RMu_%Y@?dN-"[@Qs#':J-\Ar"GY.kZ_aYG(_WZNWhCgZE]AbWo0qs]A#`k
]A1Vc/oU1h<Ili<P*kNq8ZC%qQj6Bh<,k7MJj@?je0`qQ-Ea8F.")f\&?G$W\;#2e+OD9;Lc1
Yc"\njn>mS.HC5CL@1(bW\9.s#bI`q+eWr/O726fjR4Z*:L'2GDrX)S)jYtAQ`QdN.fM86f1
ICd]A@aa\K?(-$?BY;HH@FGs\kUE6S;JCufuPHhn4G<]A5+MW_3PPa,cX?oa,S6e4Am^J*=FP)
MY!:[p]AHk.inli-2Z7NU,=ncso`dkc7-8t8tF)([VDu:0AcTHA\;Yi3Aigh(lBl=^;/m52e+
$CEOXMN5g[u[]A%d>mgFWN&Ph^Rck-h%=]A]AnO%KEE3t0ZY_HH*=<7#2mBm&-pjhFeb[\6YcR_
ugFmE(=+*0X.:H'?;d-S`,c>/o[,3FO/*-9fuK9coP]A9I/-R$d^,Sa?%,?=9O149_qi@:=2F
Kus#?H-6`bb8d#c',S0Gn&,OM9DgV5BeHV-43k$?l@3/\NBLgE-)Nii0!fK>1FuoE<S@e:ig
KZ'+mPd\.gP3^c"<a,Ss2Sb>t)=NHX]A#;ZJ!:$W+1s&>SD03E%!PFB#>VO3H>i!/QjIRaR@t
q9"N4CB$eqi9,s/Wf@/nL=Vr6AG9Wu[iDOsoo^rqFRB6i]AG^!7J`3]Abk'YZ_i`Hp\(J(G:Zp
q33!T>#b@eL(<'X/k\b+r492M-h#<4KPTn0<p[B_Do'=A`97&bV,%_fbZ-_EE2f_'t8Yd]AX$
dOq_.(sOu3afjHn2R[I*P;[%DR6_5F4lHD7s?lh=Z?HOlnPkDt5!P#kS2kDBo,]AK($tGC?;!
XllKEA,nU2_mB?i\<UkubFBgD-g$\2P+Sl/-%57tj80"?Wu[1VPr$j@"3M+2k?WLI_;A=hXZ
FD2XXN502A\MRpSSpImaWtgrS5Bc'&U[jJB&1*9e'62q?cS7'1JMs4np1J%GM>4CNn$S)3f,
eGAXWP]A_4\#X5K<i"RliCd+lV*ZKPKM%?smj7atkQMWm2\1:8YdUN8/@P-oV#]A"XLDTXchhW
L!6XRO_YIYEJ4<@cB*<UFdIMlKsV/\s%pqeLIbL1/9E@cPsQ%cDPuX6JI2tFSE.[QafS*85Q
1\3s-S/=hSdB8J^j4O$\I`A^*S,'NpWrJ8dt>gA(58g:RLGUD/aAF&`IW]Aq`\B\><c#Y5pF3
/:'#2(9g2o&F9[%Rcg!1%M>R+*;am?kQ%2icP<;NGr)#QohD,e&\Sqd=a6!?5g!=5C8\jU1J
iECMd!!TX^YHg#;35*'W+OTc.DdV86`9HYi4nqFI,aRpDZ%AR-FUZ?0$r8H7P:.;'sQ8Mm*^
oM:,+a033o6`5rAA,/Z(RC,(t$1[fr=[kpsu[#`[WrA5mD9NQ/A5@_BB/YFaX(JLW36W[Z+/
kNa7q4OOg'K6*/GpH@ICu$F8A;H4&.$`psm(Be[eCJ.:qatS,d.@%@_#ip8X,Po82!]AI;Tmq
#FB=E.BHTd8i@;.OF5qIW6gf@iUSB5uXTsQK;(>d31YH.FAB8Jp$OoimNKqjC#795]A2/Y9e?
ar$8J#l52u_IKV8FH\8b]A0^U"XfmAeXeTQ>RVuc9lN[jG@Oa[2it_Cq_Rd]A`aNuinp6gjg?g
LS5e&eR_6pabE>'-%QUg223DasOqdd'AB?T@5<O6n=G42RDuDcD/f"I%Q%TA3j&D0DTb9Eif
[7&o"AU4("&(n\qc0nUs8J/Ala))kt[OBOb/6aT,ZQu:XgPcPpt3I2e;JMh;IZ>jO[&>ZkTb
UUc)ko!/tSYYG@@^jR<l8e^Nkb.fdHZ.!qXg\m,[(8)8?<Q!bF(Yi^%6^n1P?mROZ2K7uY=Y
5W$68<$<qge6J%Lu#HQqd,g4GVA[H!,@j\4@DE2>tgq(puL='B9;+e*8NSgnl&$U6qYo9>/H
34GZ*cagbfP/;#2V9*]AfNWu!L67m\mML+,tm\rF^%dnof>^8ks;!TQWs.SHh.'hEG2fnr_VR
V)*m+^A*D)QZ\3d8)?etkqF"I#[JP^EeI1<Z(&2,<VXl21s/`ajcL9"IdaH4f0:,]AJR8^rs<
oqu;9(?l$?lq/'mj^rraL]AWcPEY!2K+%IN)RY?$5kh21^=`9qKs?WOdtfCppJc-b$VXJUuW"
+aNG._Gtg!5jEB(1Ac456iMEo)`QNh('#L'$cL0]A28RIs(mBr7W5m\]A@5<lh,2U;lWbf-S0_
%kjo("2iGV-8;M4e+IYMj6X(#>+N=@PW-hni$A5N1N+t,L=h:ja%"IBs-U9=ZM=NVG*G4#N#
.A&hA7'JKNh_Kr>)]A1:5]AKrdTp^T:^+!HVaAroYI*Se(`\ArPA7+II<(=TF=F48Xuc2"ir+B
NMSJ'S<EUXTjEj:>R@k;oT)9C.]A-"$"Zgc!2/7LWBh4*#!>9'-A6PF3B9BPRAX0\U_)-+lpL
/0't@AQ_)fU:,l2Bd#$c;i&0'HeK.&mH7\4sr$e@*$H)I&[(QF4+i%.GGZp\6iKXHS+8Q.c>
Btm:]Ab>DiR[Pik)049BAGZ70>MgWq%>*^9VsV;cI#f1aA-j61"RAMo[D4DnN^KgoDhjC0gh$
;k?$%(oO]AHtKC9fn$[84TTZ^uZ%4\u/=0N!BT_-%uGbMS3U!J=>5WZIfe+#RY^TTC*BZ[]A^A
fd@Y%%*J0P^*HP)Sk7n!JEhBdZLTGtV;Z+[C<u.5VV>K<8#jc<-?g3Ge#L2_Hpfm)8.]ArZp1
#<O(\E"5^3.V^FLD)ZFeXFdTO58JG\e5Lb,#cs3aSu>a<?*/WLr-7V#BWPp=&ib&/a$r4AH[
W;rLp[N.IFphYtK%7j["A1gmF1U#nj>'`XS>LgE_&j/RDPcFr+F=?dA@/ejuRqJ/ardBH8Ua
q]A`9LAnJ9mc_3>:oO'M22E^I+UIhX&g\8af.@(mj1N0)N(>'hTZ5;CL6VI#!9so<8h]AKX&@X
&bTQ`M;1RM8TMla%ijB7D9L!2P9VZ1cnD2Y]AWj:EWpO`7Ecpt9d05hI!Fi$V%5ak.f#18W#a
EWKe.21ae*'&h0cVp>]A3jTX!PNZ>CN/V;#>"P;X?b=rf2e:bVd3`8F)aWS6S/tmi/fH(M6="
gSt8+TmG+GAYSO=jV'9.X(nU^5FYb90dN?)?4@2sgUC,HEV8$_*'PpsjWk."RDa`hp=Q[4t8
-:\b2i7d17*!eW&dPaqtMP7_E%QY6s_";uu/$2Zf8&2%mEO*<Dn@>#1:49M3JKfGdJS'3V)Y
juM!glcA(=UR4;bWbUJOg#fqD>E'X[!7^f=*plgg:C]A`mS#1#!ZKX+BLlbXjeG>A(3b"u_5g
^Id8;DQKnC1kk#MYWZ2nN3YKDsD5UFHe.C)k`-dEe&-<iBEK-9Xhjb14%,D:=JdW2@G]A\&G4
s1V"$nBsk_o&;CnfIY2hR'rPYk6_P"@HMOUU]ATM-l?#$2d_T,6`Eq*DTcGGj@inSinibQI?.
W<g+h@(koLa=7H#3&ui#Ia?&?jTZA?CGNn+FTJ9pH2tr+c\>O=7aG/c^[d0MNJh#B*S0qg1o
%li,D:g[WWm@22aYKY9BHlR@2,ooZ)(%l;6hh(ptchCNU_bl%]AdU4njc6^2D8hWWd2nr@`-=
aXPMKc%[3c8Uin2kPfPYioK4h%"(O#?KPL:G9ZH1imA$bD$P>Tq&T\nuC66(Pnl(d1D:![m2
"`Aec6N/'jAmj=o,r:`CEY<*PjL4VAYeI]A#qlU)P5bS#o3"]AOmaD3siJaL*'@L5@5\L,m0Eb
BsSeWo@]Aoa!e;QtJh9G;]A-+u./9-"PA*-qh3B`:38U$.@Lk1F]AV:d78YTTC!KD5Tu59bEXHT
oZ8;='C(S.G$M2LOg1Q3Z,O8B'Ln9W!HP8)"ZW#c6Lm8"GdmbRio3.H8q&A#>Y)%uh7?2J)2
Va_WBVaS1Y71r42[5=QEgo#B(hMhS3UXBtM:$X"6%E]AeMb1$=8VZ]A"^1Fgrgpk!pKsKPrL%I
D]AF%0/Wop)KH"&FW=]AL3T46DkZX@a*DEZ]AO#-`YJ-X21b:s[poOhKoNWUuM87f4\`t0$W0*1
-,[m\F+#G9ARIUKBHhuoPa+1kkT0([Et_"PH5p@6$lr$A0V8E.MXE$YE$QiSg&Cr@7EHG8p.
c?@kh@f[+7g(X]A6/?1S-=G_;,&>:[".k*F=Jlah043C_H=]AenqYl[aj['6HugnjQ"KRj7/PH
baupq^.[AY=tU7Ti.sX%@CE?rgJW"=qC`"!VIp)ON&5PQR]A)aa+L4s4tQo.E+?dhpeKDe.]Aa
2g(dQ0K7LP$#PgB2dE'N+5&WQtd24cT-c$@Rn+9)sFbF$P#W$ZgoLe3"c7u@HpTX=_)T6fNZ
ugkjlR)k@2pG3hdSl6c?n<<mSa?u`&3QR4Z4<08Z4mJd2,_9'"PsSW"FhX`A;275D%RTi-4[
MU=83Cn7jDRQSF&EW)>eii^i:\B;d8N9U'lQk=;=/pV7V__dUWB"3(1!AN4bEW.=p+_j9i84
&$(7=7Yk=k4kSZ5ChL*A!atI&,h^Y<@h5X@VE<7%Oa8+pC;?e?*de<c59do]A/J4.#1hrgf*G
Y3gDKr6X9EQ4TeW>O+B]ALeXFZ,g_YKFcM9!B3^;jo:E"8Sn.O+7ce.H^kpAK$H_%k0<Q)B&"
CK^h<('D=j`:-nFl=>`aU&?pJ"bD^pGRGjf1;_!aQ^a2n@ZEC_S]AWB.QAqG5"%"\AJCt1AHa
rKJ$pCsRHNbFh]A&$uM#UOuAN9Ko_CAh52/TsOU.;8e&A;]AorlSaD4;#B[<a$UJZoLOA>qIRl
csnBq/T\#lueU\T1sU\TBVKcK"1B./SF+2ZG_j^;+l0<u@[b+NPN#jM&WhM4c7/GUlRn[NW1
)VlLNb.1c-0&=F0*[fCho`LJ:_FgMQT5F]AP3&=f4kk%8(6u^r8H*"Dpmlm:2$H^Ke3^.etL"
KO]A(PN(KYCU4&g!VJW/2;h8U#?mq8PmF>G>l_1Z%_9R!.!019p(XQR.&jMY]A/L"^bIogpAr1
]A/Y0pe3\QC6+SP5A"V/5>3!-bnitq4Y#f72i!`=iM?+\blIgPh:*Nu_AnK/:&!;,2Ki(bSj6
FWb[AJpeCQo+7=bg3W/m,m=_oeIeK!=HZm?E++fo@b>=oiPN=9W>t\GAPn9e@l!>OY\sI/E,
QS36K6<Rj]A3lJmJD6AM:*?gkeD.-oFH9[K8B.s(g&&IVk@7pCt]ANNd#_([Z;;9cn1(=XQp7V
(%[&-3!\-r:^Bq:;6q8(p0/e+*ej3gH'Mi_c1b"6o0r>,Ar4Z/7+,;-5\d0sj'mq2'@&cBoI
s,<^Vj=%Bb):&UuFsRWoH9:\)("f=ssD19AC("EsR\#L'P!<ndHeA;hh.t]AQ/'YEt6<CCs=g
P_NUpn]A45!Bf7TdRlQqrm6F7#bq\dJM&D[4I1UeT)#@g'nAXiSW-*2>R=TV?(U1Y_YimC'mD
s6L(11^!3q!`RlUl4&%JO3HA3U]A'K@VTMb<noYG,/]Ak;Aj873X#g#(D/,F'7SmYMVW:"@%YP
MBr3Ro!Tj`:!ki+o\e(;bDWs9f%<8<,1j&hG+-c'B#_\/gJA4os?[GspSFO:q#(T$gkFgRZu
lk6m:VkR`P3/sV8Dhi0/Q)Vunr#FJBh3QE#iL$)&9,&m(J=O9:/$-sM)i.tcrY`RF)-goVXj
D4]AoYjc,5ak5Gfs*hle_L?*BBoS9>Ur]AF2DHPgQCT/#G]AOb@30D[cqgkrmD9Er^VThTm]Am!W
0o-@F_nB$`Z0'(1+(:Up7FuN[Adn.ec@'#@OaX5(l68EZ2ru@GQYe:odeAtcPi2sd#Nn+sSe
%'KY?PjcEheA77)s0&fm;0lKcL38,kP%JVHWdRQ6(I13P5!VejKiDQfl%NhLf/DkoegQ8krY
Pj9Z=u>+?P*))gdiC+?Yf'<G'23p_X)#'LsaACr7F'<dTo/=Y!HE5%cK8]Acc7A36&,:c+35+
)CY!?#?d>>FW/Bbra8hq4@#LZWq%]AOl2.s*<s-f$;Mi9Vj9>%+>Aq!1dS5F24VJgiXK[A%^n
")P/I6KJDuk"RZc=C?UCp^YB';:(X:/jR)!<c>*0Ud=LNnYh\XrnZ?sj0WfE3LF.F#YR,ISZ
\f\=XC48UOad3+<S'G+h(iPU`pm&HV)!GH\@ku6g2Jej_>(3Tde0d>jG>&E6HTl7l2U8kA1_
`srA10=YVOCD9QjG+F>,<:eh4$>Y65qCmUj`0>iah+lp6qX\,0&9Dl[pLp;#6HL=DZsk>G,c
H1nXRK_q5@jbgqY8^+)HXXa\ZNUMm]ArYGMJ;Zf7YtbNY-Fr"IE0t*9Gr(aWY%fXTPi8B'jBI
mD]A1J8S"+a,RjTkb`)H4>8XOB!jJ0`%2Op6dp17OpUIWOUTQa.^9#Yh!bu29R+ru<*tVjKmm
o:Q=H.k-es!*d's,)HlY0]AqgUU.,L-,h)`&J!c/WlQqhOtYc,Ci%n.O_V%,O!UaHJ[6]APiKe
II=mim^O#MF&*"iM-(_46ffSciOLOEDHM5&ENU$0GO*"_@0.MuoU!FejrBlE1Nu+Me4/(Pc1
;t*SbP2,DI?!Z2LNoX+cB5s=9cZfV3iI=?VR_hrQTA!!Jl.U&giS!^mf8/bK+*S6EjiO>/Vm
PoCbqP"LHY`Z55Np>?$Z_9iL<&"s&Y,kXS_PY6AdF8jc(1iTds.iLO/2ai5f,@2kl,Tq.K^m
4h=[j)+h57!H=k#AJ'cp=PgQf'&Yj26nq-nMp#Wb&d?>B3X`Y'6@.$PXfCTU5m5N<*=)='m6
Ls3?4SFJR)a)NqJ)e=s3`oBh!hK+N:P$4^`N9]Aa;Ws7ES,W1L;4qhJFOO#(4Y_E2q&)`9Ori
9Fii^h3OBmlSKn%n5-GRS$thM?271tTV7C,+h2%3$SimEi]A^W1A-i/bC>(L\/C\Zt?XRBXWq
Q\]A)3LJDcg;@+P6q89Rr`o)O/=+app+4]AnHc5mq37<[u.+;)Y/Uq_Ka@urVXG&BrLG0]AYfY.
mO0?PMZqlI#TBAAIDW&&II%a)2rOY]APlV.h0Z=@6n068ruMg":elbtlkKP,cWP.Ogn5+Q`DQ
c]Ai;/j%j01WGiWF8??CjX>3H,?;#e7#4l$1W3(94ki!VpCYRYH1MLUaI+,B?I"<MSPm@3TXb
BVjS:#b@7t1O~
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
<BoundsAttr x="555" y="0" width="307" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="555" y="85" width="307" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="空白1 "/>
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
<WidgetName name="空白1 "/>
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
<![CDATA[419100,990600,419100,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[11620500,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<O>
<![CDATA[>> 收入明细]]></O>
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
<FRFont name="宋体" style="1" size="96">
<foreground>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9FL-;chPiTbV6@L8!-IO>rG)lI$F_<030J[5I>bFl(`Q=pNeqm0#"K<%=Q&>\U0>X\%o8#`
'@R<r/Xi,9TUg1oT%nN"cX$_DS%j%,hC'npPT:':dc;eXWs8(>rEf6^Mh6mQ#VYqq9<Pk?L4
GgLAI\LF,1FiScNbV&,d(?Or2&eK,d';X`#kIhocW>O(/jc?\[MB4"6df@?T0-*2M^U'hK<>
T6ougQPJ0koV7,-Hpj\qiZeq\j[2ASi[_C?BBDopY<EaU?86.mg.Vih-M>8D1;0EVO,r+LV@
YOiMW?@<3b#=Ns#.FkDE`j&7LWWa#g\ImNSOD33b22CKtW_'BI0G/3159Y->78s.<$YJoT?5
<j&c11++a9Lb_8-f[a1JNa^VmkMJJojqj4:kCs1ooCp8W3^So'2Ve#4T8.Gb6Y..QAX_Y/k#
`mhCVee:/O*.\]AKKq5Q5U]AXZHfQ\.!E\%aT_;PSi/F)@%sd#M,tc43]AgEfrA^T+kKFdZ@Uj+
Rg%UDJnN(3,697UU&2mm)Qst,A8t]AtBAtN$;@EH0ii:#hSRq/!4EXo$3V!17=9XIN,'T#t(]A
&_52^NLLGm?u_*A!<UNN"*MGYe@peR!so3Xl3Mih>u1T1G5lAGl=as0fp=%.=\G9n>8W-\)n
`.I7sHlmfZQLbhA9=>Ns[SG!g@)Rk5'(V+[*\Wr=;(YO()B9Rf0dC7)8*4OLl]ADXLR8#m/u<
8N/un/)br[H>?`DD"d#dD(uQB1CrYs<W2k?_0FZ"gb6V.;J#fLn5GHUHTj^jk-c+HqXa:(0Y
4W<2f7s(f,%L=\'-h3.TtVSA0U`ig$&QEr2a"W@6nR6mT3e%<:4r6:?g'T2iFU'Po&FlC?`L
%V@1D!!XjCPHF%jIba>0CQN`0<jj]A;&"KECb'O:5icG`n^Ko?$oM?97YJS.A!R\fP[Z;mVP9
8[a&6]AD]AUYbfc;>Kt.\MfGLZKqhE24eT*X6n"%-lGj1MQhr/;/:)_!mtPZIU"\a_10%fRe%s
s8FBmV;=$qtj/_K56\p'(I/BRkUqq+a*k%g@2&O*2iqK`".[uFXtTG8:oia8h\]AOKt+9j-j-
3Njs?Nb?JJG%M?bV?8r3@GSIW2F8Sc[@q8B;,2#^m.j>8AWo[B?o:S8L%\_M6_'OOF;j,U:L
5>WI+i.&gbUm_*c$i&88=\K=nfJ,gfCcP+?!.8Il8X\kf6$OO)ZtBAq,tRS'Hp&>KEV>[q1M
Ri]A>f+nadTH33NjRFa9GMFtZt<dhMiBo*W7`Xoo2"Fe;PZ<\*jtPRcJ0';/u(!W@56[S7sN"
$<X<K>"X!`t^2bFX548%Igt_-0M<i?n2\cRa14mR^Fs_@/+G%Y^1UZ5^5(c[D6$^%/LUpQ\?
/t+6(tqT=uBli$HNrV;J@]A!0EJp=L#Eb=Ncin(7\L^+%!cZp#L1tf3F-lh$U6r6`Pg@e2p*3
*l'At6j]A6aB&I1T?50=j\]Af8F_qgfGPLC@_Q:\$DS"JcIb'N'kCtlkN6:4+OdGjFSf^A(srf
cVf@hQ1(GVRB-cm6;n=+#n2Wp$oDgrc'H%T?2o_fEu]A4s0LQD^kWgCD*cQqXag+pa'Kl2*8;
IAoVsI&W45kZ27W.>e>@sKN>ZkmG7K(o_:lE^]AcTE_YfM1jSj>+mG<6ISFrUM>=X6Z42@ZNL
$*sW\B_ZN[BaE:q;$OAOo%h&d.6R>IS9.?X>8_`Ld0^7)7COcDM$bOBpA4Z^fVP")MG3b0E8
V9QUH-@cVsGpQf8k:LO8K%X@*06;.lia:n:t-F[c+[3A-*ZaeKRooW0p_rf947"HV=5<7R+7
Ci&;JYl$ss\\GAF2rrVK_Va')Z)%f[IsO3;\O5AP8ol$E%6QphQ>9Hn2KEpaK$P&\jUHZ6(0
tZJHG.F:PNWQ9<o.\!_A-Q]A0pA27d\ZidQGuabPcB0k[3%VL/*^VGmQOMSAk<8NLBBgMf;[?
p']ASg<%UWDO)K4O)dntGmTlf^83M+)on'dL?-)XG*NL@;l[>d1j2<2kORI%_/>`C[lc8rO,r
.^S5jYsPd*@`e/>LW_gYMjl<_Oa0Jis@Dp>q9JZ=fZFdqJJbe5#nE1A=:odo`1?k(n5F'"uX
hh#u(6_U=aH%Z\>tX=K@k;V2]A9uTf2MA%<Fp`1(X.WVK<'qj:/J=M/^q-c8s0i8Qo:;.r)UT
<LR#3cS<F#s1XLS]AS0j0G&P*l7lV8?j%>D:=kmJJ:cD^%<+5DrDUR5O7sJo6/uY)'dtGR%Pg
)[SoLt,=AM"?hPL1,-MS-k_g:>2M^b0,)G.'ZnYi=)Un/-qX]AZO$KS&$B`aVQV@Vl%C;Q6U7
:*c/2d7lm-I4XItpB]AjXUgD#/4OO-kr"^@pg(n15Q?*ZT`T2KD:iC!@L8@J>s\=Rc]AcRJSio
I`cnV9jX=Q9<dqbakg)K-n-2Dg(L'>D.o*.UV('lVQ/F"e\*7`M_Jf/:7l-mZb_FP!_O5Zt:
aumC"@<9-lchMC;jmFHG1!YT+VoG:(JNG1s`RY0G\b?Jl)E`g3ee1R\Sr_f:m;[r"i"mE/pq
mO1jX[D,5-76@'j<L?Z*CL>q(&m.n4%Cem=<[UVkSSA[5'6@HLR--)p]A==_QdMUki3=Q?pRO
oIjQT1ID`O\6)WDU#$nLjRemUqXrXa#?[p"(lL]Ae@qSGM,gCD=&#$9ABcr0MNk<%WC(bfQ_[
O@E@NrOQ/rpSJ)-RZ+_+uPFLV/1^Z+&i,N[9cV-%L9"ea^\&>OmqOOuZXEfFK>mt0L)q'-6V
)A/(*M.GDO0"gA?-7BbFdBX9BtlAfh?C9h]ACQ<)=MI6=;YAOEgWno`On&Y@"?[_QDTXD,C$!
0=-QQii+EJjq[)O:@j_AThIW"0dKN[gl$(*;Vj[rP+Wr=)TAcXs#BF=3AILjcLQ+;*:GJ=u2
CW=+:]A(5oP_l/H*>*$02&<h@%j\W-.YgZog\oQq^HadG^P4aPg*XIQbK6)0Or7qS5[/[)P^"
[-,goMQU=]A1O%8\MDkea4\h\W6,OMY%Xb*pAQ_P\J>Z8)bX1#0\K=HC"Fa;C=h$Ia'>e1VFX
;TOsl8^N/UhmgGs6A*%8#CNglY_S>PuO5-od.F[UfErkrX*rptg0GE1bN*'/-SR568ldOr#k
[r>VmUpH%.:u"3UNc0b5m-Qc(O.OEP29'-C$k=SGq_R9BDXl9.J02@SCd1'mq9?Wdj%#_JNj
/EP]AQ(RK6VVV*Y0me^&jo[S(eOQnFVE"!U*H5"MVZ;K4]AeRF3HN97\.FtYbUa(P0:O[=7U6W
9\U$PHB7M;^]AtSe@rgiW5SLtAF+3\$Xq+<HN)$RTf^D"/Ne<GQMb/!J<<7IuJ;@?A[`?6FWT
b-m.U+_j2%5'`TP'W3c`"TDp7q71(S7pKc%n:5.m:E9^_Nk`H?Y`q8sK<Da>Un#/V$(e#^L.
2R-Wqhs!c1`(C]AoRiIm9\+!J7u(Bd'=H=.p+/WopB<Jlu;12j<Go?ITOr&mUMVupU<6q%AD/
eFNR0Q'JReNZ0T3:>m&R@*FKk7.g]A.f268"bh#9[93]A%h#0;\=4MWl_Vp%bC&(m77=NdV";?
ZB\7bg_$s-ifpK_%9FbFOc2qKsp<$EIf';jcX5E_V59f;YTO%9F_B<=T1)N_K#g.noIoM<>t
`2'[?eJV\.-orYrG]A"FO[TFHH`Z9q-CqSd1\Cc#1JUB_gbb.s[\!fe:`7CG_T17E-'SY]APmU
n30_uq$i1-FR)8InEP]Ae3j+OB<H_J?&blbJGf/&J:dh"8ZSM^)itX0Ne7*P*V'`Gi5DEVllN
"=5j#q9/!`07lY`a34Mkfc`4Y'h5E,&$uc_nA#Q`sgV6j-0-W(Q5&-,u4s!'[D:8c*mh=3:i
,;a%Knju9?lKa.e0)-e6cbrQ.>gZMVt`*%P>a7,5&ibQ#-VO8q+/K^nYouG$00/2KKdF<TEZ
Bk;?J7hp^&0?8<Q'Zq=N'g#]A!6M54nl6FFT&k3\@"jZ^A%rj5fa`#U$XmEdTV!hS_o-mXpP=
Q8Ib2"Sh<\>/^Z?(`<lJDXtfS9_3e=?X8b^@e(RNI,P!d!F%>4e7J6gX;&*-,P;))/Q3A9VZ
Y?g+#Hm=A#^iXgRIN1!Ad&\IF:kp(IM2?EHdm2N55`NA-7LQm(gO2a0sO7BIMa4(7r0.au8W
QJ`faNY(3bJAq6-`:?iR^!K'%W=U]A&W7Q<>BVP,_c/:@i$<\o&C$!hbN3eINSmPZWK_6FJ<)
g]Akq<3b!"fkJ-Kiqa^De1XXaEV>N_?J^dbe]A*E<4h-%L3/##ZRU`<rl]AljS'HtrO([JCr?1A
nU&ctln-%&OXVMROA*/E0.G\VmeEH@ukXe#[L`@SGB8=(I,+;fQ4!CF:e6?U>"\5\E#k$_T\
*HO4#Z*(!dUnb9\!2UoM,>Y(B71eg1MP-Jd##8\#hWtFs"pjo.Ad!h)')%Xb-Lp7^U$<':q%
5ForsFk&%'A>$/*[c3/)h+nEi]Ap#JYV#%!%PO*PYaLcfL.D#83k]A1W8e8jY42c885EjG:Q?F
L%8!J>iJiPhgDB9$;OSr+;=T\P"M,52'o@ai=R`*qKPDNABNqeX-9i#1.iOdW28U5*pJ&@c4
V0G$V7QNh]ALPHV]AO>+/PuCIXPEC^6O:!&1o0U!e=bFNAS`TjQIZ2ds+l9uME]Ah>?pad%90q4
ht+ME3PH#U_CNEo#Ce(M1,*j%1GA4@ngrXgk*N$sUX$d\W$AYI\XZVoH^Sui^kZcA2VG%o9Q
G\a9gOej<R);uboW(`*V>c6"1YS*8I>2CBd+H0PUSDkq`$5&A\d^,L2:f<WK252j\mQ:jb%k
R2KOa65?"Ffe0`e88=p?%*L"r-,OAZ.sE'2#%r&[m1=^%WC$TA[ft.@FMH_D&c^mHog$.q3Q
G4rDCPUE'uH;EDcfk=P<?&UOGidW9e:10ZThdKRAr_Eg8XZd>c<dtI?,#a#h@p)!#<gbo9=&
Zq-cL%K1B>9:=!1%=l+:O[0#.NdlF?CEqNc^&XsV/)^lPh!PGmb3oGcAfRe<dYduEofNKh%P
H_Ym%a'b&a![MUuL)ThKoQ*7Pjc:s`!uF:65^LGs'jp2%Hd=ZC0hLGR7?p@BBn4506*Qb-UV
W*a@b6!<uX+=QT;h5eNWCrmr[F_O0pQ/VVmCH:gT\1:*e#,&H2(c.2rJlntjce5730l5,0be
:ERVRH?Z.;R0!-=(o<]Ah&ifdCV#QkNOK>5WR['BY9P3!'5UpqqWX_VC:**b@'6mTOu%eE]Ai`
jkNGum=`-U;NQe2b_%#Jb[C<GL'`Qr3T]AC?o=O/@_'$bdYKGhNi)>nJ6]A\E_r<*`#oZ-"0l*
J26;30qMFE_S.%DM-BZnY7W?Pp%8M,(7EhpWPbA3rkH+SVpHl9$b,Y`EBI[Dc\D"i]Af^1_nr
Q:Bl9^fJ]AD>NHbLPr-6`RH6`ge?JQ#W\5R-6I:@@8%MB@QX9-Ng$348mTA*Jr.&oP[l1&PJE
<QgW*B9'LB6@h:)iVC:YLfiT2P!o1r\Z2-*-h\JMD%-VD,/(Oe:Wd9>Sg<69Miul@7&mYa_G
mL2pU_9Q,G7Qn9NND,,!A:t7q[?m;#t*i0JX:tQ@a[l`uDkT.C']A(q>Cmb%s'^O0_:'5@.l?
I0VOV"Mh2;VjHD,"^RT=n!hX^WcXMg&?_/#iG5[&T<%lH@ljLrSC-@lbJg4Hr$<1XhK0[1jF
0ME)'a,Tans@&;IOZsb6o,@'c--_)knGq*X-,8qa>1>4dg]Aq4h*m>McH?iNORoZeErL=(/qf
l1lfjC5nK,1U#ElujNSD4'ZagIl[$eiEP(_4%A",26!3V.\Y[@^m3tODgYfJCeR#.ZeQDff/
n?"KrXdt[$oXp^*Ff"s]AE6K7V]AtB+jGQpPdps#[LgmX8#3RY4W2MW@oV[2t9dPCi'm@(075_
es9*3BGo9cT7uAM>7S=j&)m?olrU87eTc.HlKs"Qgk,X[G!4?."k1TVi6P@0VY&S(&ENM-6o
hBhT&pVDVs<$RDAF9n(.U[a`IY;9IIq*6!bf+\uZ=+Jpc04=+"-@eL4pC;q)b,i+F+9`PeNn
e`BImOB#]ATgl5c0;L`s^%ae0MecOFE3kf_1*R:3$dBAOD*nSO_M=GoPMBQn'EYOP1"AZB4%?
ld3Fq6T_0gFFL3.pbj@epC=PM_s*Zh#e5celV(9%!_"Bmm^<@s9J:89*'TO"Xtoe/R-MIX4.
_8%Fk")6r)J17)(G6D<#+,(IE6@Yn6i(?7TPVC^C8IMUEHp!X@/2O3^C:&`NDFu-^#.5]APor
E[d'NOJ^Or)KPc#T2"D,[1[hn+d_>CC)=PSHJ)rJY;@$]A!MgCZ%+N.hf=Od.-RhNhm3J;hN*
TDnru*e9eQ[?\'@'a&K;bO00T:ilt$?d"W`X$YkQo_1%*V+2lfEO>a9^C!@*$CQ:q=YC\iN2
9-oE9G9Cp,;e-`o5ZikY00:RC3J1Ja-DKNTD/Kk<GVh.s-'YUS8dqO@FmUE%<^H]AmV=]A'.o2
ui4I</iJafo40%7ntAN:^gPR]As''#<rG.+R<+$+*FHMF(h7aK-)/P<Zk)k+r@Nmj;jh?YpcT
$e"aS`E%AD5D&"SmD3/Yg,D!.hS(L`6e9%P9B;gjPd=nt)TVL-buMscTad(^K,QXr'g^a*Q/
@JW2`tjN$MG6V5<5nc!VGjNkV'E=2EduV1[*$q"TI_*A^mYZ]A8lOq/nbf4b8!\EVD'D.QSR'
&1lZG"=rsKbR!'1$CJ;Hr8*[_XobENoJk!+UjJL>OhDEZJYnRqIGdd3th>>ULZ[B/dk)">kf
D!0NPhSTT::h<Sh3+6c+G_JBDW:Ht!hOh2;YiuP0!q11SH&Qf3rdBAh\68-qP+/EUN;0^@,&
b9UcYORPIfr40RC_qW,\abNe.s-/N@MDU[YqWp^D&V_;Zn'b&r#rUY/tMfpuZ'n@&>OhJ"/t
<(]ARPs.Z85_kV/,i?rFo-ETm7)X=G`#)sJ%dgQ<Nn2Vm3S#,qW1`rjg@J=48&dW]A5$DS;W]A-
.:XmX=F?>F,SLd%'I#j^]ADmREe1B1*a_"K_M@h\55n(%1Q/_QOd1.lDT6'bT2d$Jd#UHf?;^
bq\jdF:3Yp66$`8,Zm$VM>(^*9%IH%b`kIb:YBU'h:!Pl73$o)#Lpq@nm`c2<m@1b@jX?usY
te,#L#f2pUQk@B\[`=6I?WuG:9B)o_ttPs@,M2)<'Q#Lm"-r1!C;2;5NAOldhEnc^3%)\VET
$CZ2Xj\]AUZ05gQEQcUeV=]A+utBIE_I54Ru8_\"@m9r!VE:8=g&;<!R9;\8^BK8Sp*:+iCpK!
RnF#A@j;*?,nX%M+fIP;Q\,QNWWu+;\5Ld\[5O[:%B3blne0Ia`G]A1pWtJrQcJ1Cdc5O<^%(
`k\5t.Y]A&p??'',WE<6\^-(i9J+oRUDK[b27Hpd%N0;hF&+e%jM`F[eJ/_:I<AR8V+X_Z(qi
p7Ce71nf#X^KlI#kD`lFm2K]AiJqo(iqAs#h.K5`7EQ)frXb\!^PnZ6$UAKi++(><'>,tQ)I2
q^5Qr4%.^dW&h'g8fi"L&/%6VX>gi2GElEkEdNC^=TX[^>g9([3I,Mb4a\_k;1u^r(+-Q=hu
?/(#46GYI`EDGHR/KFW7%+9WYh?FLUL1Y%G)j9\?6e^^1R@Y>-D/*gf-rl]A%e1j=qVVg'J<6
Vom\(/pq9KAUH1=*i\YI?ucJCGID(Lq=sCT'FJBJgkQ%*k42/A)DAYYmbifgaTe'NjE:?Rd^
[*i9Q)Qm<0ugUdMAOU6^*7XB(ilHb\<Bf07sArNG`\2P7iIa5cQ#^l`kXhbn6/BN.EoX>+/%
:`^<kF!jUTg8uL-P#Zp3CLeQOn7B3'#O(##B?W7&GE(V<>X1X;dXkAJragpDZc-4qGR-r^*G
(45pO:A?o$`e:@&u9m!cGfqlcI[IfeuQgTkFuYsZ0Sle/oQEBDPnY1W]A`rX,JC2BqRlu5`=6
bCI2N,WeoEGO?>sE)E52u^NJQ","$Z*0$)9G^_u?EJICA><dbF?AY-rHY?*4N''-1PQG[0^*
JT+Y>STi!n3-P8$cncfUZ^GXSoQ%eNK@Dji'_s-Yf_[Cnm`u02$;XDTVs@Aigo:rU*p/DT+t
6WU]AiWqrhFerP<si5Lm+Xr3WNk<H-6`>2-Ae75G!&-18(/@,DY"?k4lJSHcbc7Z`,6,uSDmX
KrZJ((C'aD![r)J\[8k@0YOfH@a*0_[(#chW$14F8oo.e^Ki==bJBpkA/:RTfF"?/H56~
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
<BoundsAttr x="248" y="0" width="307" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="248" y="85" width="307" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="空白"/>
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
<WidgetName name="空白"/>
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
<![CDATA[m9P'@;to+G:Z%2:^6MUZbM/>EFZ<N22fPtSJj@bB2T8n_Hro%$;!1km)5`4E9.m,WqTruHCh
5eTj]A&J-S@5DNRUNuf6ec:f"N23%KJ\Z,0HheT_?mcCo:FTm[d2*14H%\XjS\!.*:l>.o=KB
gT?ltQI_>N8V>Rs>J)C"\io9CKIrbNAj5TL2`l6c:Apoa>T1+HjX`8?-:Z]AoPo`(q743ahWX
tad?DV<Zpg8F\X..!/LCl@m+bC$]AEs,iZ"]ATdg)qrOfljL#WhI2'`8nA*5VXkE=b.hb)A\(j
*IN>s6aN7>%R%Wms2k=Bf;Q_8gDFK5VX8"]Ah%gKlnLhM,<(."VdGb1>\<OI*^\5(*7S?=d;E
>4DGSqu*SMQ3:oZQ#5'!GB;`t,m-%@cGJ^=d+b,HZH"s&._bB=mqsb*44Trl%nAV,@/__0eS
4JC$hDAI-%bl4"PLA\N;?0]A>El2KXQj/^Shli&ln,3uC(Fr=0,1IYn@,Y#.gJ4mLaAc3=rp0
m'*T_dnP-I,:"X-`%#sYU0&;&\;"%Q[laL.7SbBe*X54Et1u%L7"a!*6't]AEZelDGTFVYpA3
?6G3$BJNP<k)q%bVrQ_471Ha.='><A`rES/*l&!NcqLP>r64&I3NuGjST^k.)^IP$JeYr@_R
dDHT_;Ydgl7mUS4cN2`-0u$)nC(oWREZNWNq;BlE!(#:OSXc6B@Ok'3rjJ)f)C@@Qa&n^:aT
WR>a<;e2S<c1:]A5Hi,=ed[!<AN2nZT=ZP!2:EoZ;:M;E.MgZ`f+hrELkKO_%LjIr6FRX_.#O
,9s^67q`%f)?-UsMJ7;5Y!8<4I-PH,pg"I>>SI<Bf8Ig4/[WV:$gH\b))$nH8CkSb09=h"DG
_Y[W'Q`eI+MJIVL_mG;a.mjg$'AU"nHL%Rrth:R4%\WR6-j*s7J9K]AhQ>?8qd/Ltj.)dfD]AK
TWmMCKt"qR]AarINDmX!;u?Q;3m$-cF@guN?6qc1Co!$U4DS;[RRF"E4-[mbE?c2<W]AJZ.J5!
HF[r8PMc?$F;[QgT_ek85L<^k=;oh(P+LfWSQB^OVo=KQj84$$'LO>FAWoZQZLm.@J_mr?Xq
T)G:7B,/6Z/goGV$u'S\V8dbhi@HH!@p(E3DR?mpBN8*X&.[)+op!4&'g;:u?gH)*c_f(/A#
Ml@LE0jE]A8r^-=,12A;ptt-_DC.)PfZ7oL8FN5#<`Qn)b4J*_<675_Wa&Qi5Rpe2SFB9.AZ1
!qhEB45FaO`g3]Ac6MR:.(B7K[+AZ$V&UM"t%+CDTm*\F*0/mR@Uni$Kt@&a,Od2-+6H8^(&L
L:&+lh#Q;`*jVQpfrqe:SC4Kni>F3WoOhNY8LDD\Q+-W)t)DLQ+;_kc)/0-C:MtMqI[`\\\(
gXq7<W"hrOfg@5Y0bruU>7%'Z\AJ=?%>C=c9J47Dg@0/"^Ap[tKOXOp`0rn)F'pd^YlRb3Bn
V>Mh6+q%PSgK!h)M8^4t40s(n0)(<3k6$*Kn1e+iB!f8Je6.;<`Vtr7CeYI!DOYkXEnAL>Po
0q<jZ%,BnqXgm:@-83>TG2`SmqU1GcVAF,'`u6f&UsohS[nj/T1X?g@m@>+\Si4^:eGO(U$V
t4i$el9^SH:F!BuWX(N$^.IfDrXB7'%k!u<SM_?0=liKD6V9<DD?<`aqrUJf0:tWaIRoH$*4
]A2K"3iqOr^`db3ab@uNld_6\i_uAUb._<?hn0n?Irto'4dT.5i.8iG*7n-2jSH;4>:30/$qc
O;IK%^9kRJ<t+IPjk2\RN(?YIoD'.,PCcL/U\jpTG,;[I:,Q%Yq>:&"6Zmb=rS6)p$)GOlm&
/W=YX'9O/LFKd7u22g$t>Z%AIRQ0t1!%eO2F7hf\F.q4$"-m,ZD<:[83_34CLUTl5]AQGudaB
A)V]A5MX3fcTT"IQh0fDRM0/#Rm,9?>J8l*FE)8_VOJ-jDG\`(!c_5BH:g=[hsh\le(pP:9VL
XpRSrR@SC@+(E$<D6sQ/N)=8%,6/D8$=#Q>e.5&sS'Q1)5EWEO9\I"Ci&LFl6"*EsiUCR1+^
g\Db(208Zcfr&^J+K%T>D2Z+jlU8f7<OTk3cotEFR%R+Ze^.3\VY2H2&oMY+oVnS^3;18Ac8
0SopLp_)lh/q@^KjuJcn3AM5r,f<8e;Vppjm1#7dP6Z!F$![P(."*gTjDUoil^cJ6JGjI9g]A
?R01ieoTFqXM!NSq>M=@;jD07B)P;]AegP1U"QsRAH*B,M<?tX^,n+7O+>3bf%G&eck\M2rP/
=(!]AYG9#>]A[01qG15[;:.*R$(NH17tHu"-bDMh*<OhCcX*r=Z2<qa;./,9l1K-FOm?2'@cd<
q=8s,)A0cLZH@e@m(qeM'Nh,5r2_G4\j7^0#@?_r<7gWAnM?cCfc1RCK;7J4Ua=<h<<U0=U4
YN3(NJ+j:AX"/SfV0R0^GIp!adZTsJ(AbprcQQZS!PJXJ;>(N+g!9:_d^,&0,K;N;`M!1m,7
d9;r"dCf8JpF7WREFE`P$X0=eAq+e=`+^c0Yqlm&:A&V"*3O1&E5m@fT@mth+E!M8.3Bp_@Z
L6<BAKgq5IPK+c,736tO;GR5r%.6-L^hdtnLWejKHKom9U!'<<FcNpl#1oUYY2<[s0ZV<B4h
249We3Cg7Kd.O_DMQ+WQ46KlNo6_=8`0PiJ/(+#2*`"Q:.QRW1fsm)158!Hm`Pb(c8]AZ,3qm
HJRL9\_nq`^hT("ZngI#_S"07.LMPZUB*Tqt$`M&^(5XdtP+>*5'b9o7'h*oiS.\fao;2q9f
I!:KPQjp/-Ioc"=QD+g_-@FajL=&]A,P'-AGJo)(/;X5i5pX,)f&pa3!8kfiZOd3@k`-"K%hB
:7_$O"&D^p#>S:-ARb#8)cJUp]A=,Q>bt@jZVDCb%]AlU?Gtt\Sg2t8h&3"(hgu+Z>4C"WQ,lr
AA"$9'8sYC,tD`ZUTKG:5p_X,aiuTn?E0[&;iM"&/uuNbLEsb!I=,43.l_m6MJ]AkLQ+c%1p*
C`kL@UlGT;da#+9Eqd7Ti8t+8MRrJT&:_/X5q"AR::Wk_D69'e6DO;lRQ?^p^8$.cf)A0EJ<
7M88+#Kc;[q=!7tjjLdbX-Oa6OTg1-BLD7Y7G0Y&U(W.uTM.>grZCpQ.E#A0p2/leI>0d3ET
JcJ*E#r\?7,PD!#<[c.jhqXQ;%kWhA5NF3\5piYcH3+/`On>nG:FI1g5C9MBMPY'--AQR.U4
'06e=mrk8?Ys6"-+Ah.r,^3T6J`>)UNXq]AMS@i8Lm-gV[Nb2!$RA"\\^3D'^W3m"re9A:!Bg
;;'=]ArSnmOC`KY_YSW71K',9Hp?ks>1_^ZKlhLL"/]AonSZ34#9+Q7]A<G?XLaLg?*jFA0Uuc=
$A+/f$;\>dT2%Lj(&8]A%ajm54K(2$imJ:?2^_(;eG/r[!HsGSTZ)q/@L`aA_pg=W\q,SLO;5
^^>fWhZUn4/E7hi.=g0!\hPmf-qNFHiUc7oL*31:a0/_5E]A7(Z4;b8$9JVIG!o$-).E^>XiN
j6b>@$f1dOU]AH]A%$1jfpRET^%+kf=>:DkR&[[A<g'KF83AK"O>uSt<pOT1#,p(_5fT.ZU-ca
m$.-!2gi@o>Y88EEgi9GW7VOq3gq#*F8]AXt7!(@/3;(@XgL@<UEd!)F*:Z0bk1W<1'PO?@Mo
bLqT\\!OMp;g1s"r)Y*<k+(f:4*mNDk,0Y,\KuAkMI&BT?s1gR(#sYr`Ft9lQ]A*BsHBkUZGg
Np+169WX[Th4YFaTh'*,mLAs6^c^/c,;1rK<,d/B@+_8%-/j@H4fa13^:!UU\hXZO7-mrC@+
THB%tSDhs":K*>&H"j9i%["N_Z6U+iRO_Wm@I`T"1n>oINUd>+F/4=n&X);D&O;tfhCRM*,"
9JhEo(<lQKm\pu-CgG`=KE>/IH[`)6!*qE%U-kX(g'pFK1gV`Lhm:i^06Pbg[WefDd31Th^S
EtXlc"afB*dS5c&28R<>P<g8h6M@d:>mLY'G9%r(g&2/.f4Y&s!Q,srd/M;FS2h$\8''f?B'
assg8!.Mf)ihaGZ*i.V=X[q8Ic%Ra2F]ArJ!m6Nqg^Sd7$*10+u2u.bm!]AAnM#!8-/8YjEhrX
?;(jNsST@E`Co7e7-dGRSsAT5ks,X(m+cJp4dabi)9M]Ath=8*9_M+qs9r+D5W$?Qkip:2B?>
02(_pMK>Pmd`+Eo]ApZ*\KCj[;Ur&kt*=Dr=Je98qq'RH/!GWh%JCsTlhHO_-,Y)]A8!I_Qc`^
t3jRMbO%"7VL5%*ge9'g`:?l&cJD$Ne!m!Hc%?B`"SX;"&@5k:`Vu#ic<1qoftYCNG`Jp1Y9
0gp0KIUq[E?!mCM1MfG-<UG-`qUpu8D.BG_f\O-.$UO'H$FYgkQ.f'bV$:loElg3gU$L:*E"
#Zdbh48hP.+V2l]A'..\`P,1h$K*56sq2<Wt_SB+!=dnq^?Sa#cJV0T,p)+@.QsrLnJAFsdJS
dib64m^'^sYE3"GXW-/J,=s5RnJ(B;p2B'0esKdP2-G-rHH_^aKWo?Jl1<+<fn7KOXn["W/u
/c.Eb9$1j&qSEH]AC42@gs/5qI<CB#h`1C,^P))Q%]A%,MT]A[t[(Yo#Phik/@.]Ai%VRE-9YIfD
PBb=Ds3SQT?ZF+\\ZhZE=$')G=e)A`+2gX3'QNj/?Z7n9K75Db"!AdmKK-\hF'[.8V\`;FPV
CoKllIF\gZc&=KkuS;qO\M\/9k2D5P(]A6S+LnO1;Ma(ZBBqi)mF>"&<D6Kbl\hOUNqriVH=r
Of`#i_[H*f`PVo/?`A_-/MX=?[9.(2!G=e1i9ioGI6Z^*Wr6aoPnKEk+X%rOOJQ-#Fq5mb<&
-4u+=Bh&Rg.@-nNCcAMlk`H@6bHmbd,C#^sU&e0c8ZaM%S1nVL'9E.,5Z(>\5.1hL#&^oQ=!
K)32?Sj#k?d!l[8"p;!Rc]A-!@pfbl:!Hd%U"=)Oa?8u>dJA$(U>f0s1PJgfhC=R]Ac4RAE`L"
0R>s:*=US_[geiU?r@E\Wc<UrCmn/'\SPlNY:$_0XhVh1tgkqI9qlJUM+u9+Gt*W.UV1l$\D
sZnet2A=W?DKU9_FDAA"I!Gtf+B:)sc:bu`'?YGVQo%q#B#=(a'9DGsd]ALD_<\]A8(LfnBOQE
/ArJtFb-Z#Kl$M#=iQRnEh)GOWBM%4J8J_"U[Q15@N8Q.EbI7+9.?AsRhk:u[W?``-S?:KG-
ap$]AoVG.3DVd0R^"BQ(m[[g>AIYnSH9N7c>ims@::P0&tfi.CCbZVPKm&XAMN6fNQAki:bom
@H1+o<VBg1%S<B/\WBDrog4E2,Ia!>iAu1/@BR@=U$6SsPXU\H!"7olNA&cnma2)67Hl/BHW
<^'fg2ni#"4iqR8'+V,/A+A\GS-]A_=X>&sWffkH2S\(B<4FdS%1((]A9"=76Hhls(l>uIe$'c
/sTd1R;:+'Zq"+3%_[N("Un0&2^h@XdsnbrZk,";W-EY;c@PkYXABF74'[g*J%)o0E$.dlKe
1oq"";ctNQCCM5Da`o.'r&;>uN^42//,<31VK(NpMQ2JN@o:$.!Zj5b5[)P(&_)%fT?JXZK^
EDqb^LnPrQ#'&1'TSh!3I+BUmW*)e:/mrFW9!:2Uk,Un+l`b^<[9`X/6-21&6>"N,aka%6Hi
%;HH(t+H@TJrtuk&3^*ai@U#A[T$4*7O`V`;SCA']AT'[pU=&VW*1cS"]AF>&S`*:>cl/ZX,\-
RQ3c3bSf2AF,Im@^S"sg6mGQ&>8!nnOt%(!LHAU_<F6IK'(mI^p?6KgT$R$n3SmqCqH$2I&p
X>8VU!JDe9dX@f&&\35jD@@3_L5TiO@%l,&-]AH&!t3`sX)`&WLTNX.QMY;siL]A(j`:G,dJ9>
3Xa=R$pn\DK0@g+.n(k-'<"eO=@'BBa6lCu4n-cZ1\)0W`K?e8Rjb562eiUk?i9ReFVO4<^V
tOpWnVTd/8JFdqak_AZM1N=Xdo8j_&j*beMFQ%-^"n[h)"NSZb!2kd<h4cku>s$2@#b+i!"!
H4I`;l1MmW/)]A4gcoB;it_Q+OXKkJrD,/0+g;-peMql&<EEcbD1[+%XA%8lVu@BqiQ'@VR7(
qI,?RcPB,4J*O<ecEgJBCa?0O%h5O;]A=/1V/+O=c]Aaech">^%c^%#r!_8.,_5ZQd"t*R1]A=`
D@@eOL@S7rfL1`9QfU)D[,!olg+pa`k3.m(kI7!Cf,mXe\l*lVoW;0`^ZX:[:m)5?h"/qg%0
)i:*-8&'>0o]A./.%/[qB3Clt]AL6o=/[PqAf9fW%0!UsPC;E73Cn1U0`hCM9@&lXMlq&U]A`B"
G4i0l;sA."`PAnFpQi3.12%!>A_hU0B,/aNoBq94Dsll=]AK_8IMU@Bm7fbjL31L@WTm?$f6*
J2ueEE,bc,T$Fda>.TLL,I(,q%(d5Dg']Au4YR`ND*n8X!!A`DSlUC9c^En_M3giq.cU5@hH2
/r@rjA2Jbn5R%dNo\"c8=\A!DCpGT:LngM#A6daIY#\]AN`oWTr8rij[?Dt0]AaB:;(h.aqri,
N<$PA^JU@hXL2_G5ekLB#i%Jt6''AMKrpd8QMnhTln:tn"<**5DEGLmh`VHYXVdg@W'[EigG
P=[aIYV\"a=r9Ujd>**sT$hq;9.D_P#sDbr(lIg'4qN=(L)k!E*@_EuY8YTs@b_r::CA7%YR
=\a`tr.5:u*h<rgAIR*HmG(!$'V?*#%Lp]A3*RdJOQr9kLtcHpYk%\Ffs#lSm3ANq0YKCbb"@
L57KB)q!IDW@=DF;+cPCkjm7Zdd3?<.38V+MY1[#iH#P5bHnLG-@lU#AFW5Ul_;PF7`-:D/.
%l,DY?rp_pP;T"BIo>PbFn5?K:+HhM,'gCMpF0c4f1)fp<AcAIq0T!K/C&QNEpC?MfEoqJ]AQ
0qA@5)HBR^'\22-fF+[M7j+lT6r<R1GlrZ!Gr"A%@q\7h%r9e\]At%@pXEpGKD;Pg#G_!'Koh
Hp$ai'Weg]A6;mFqUkjOCs"$tWB_5foq!f/<!8-O8a,fcd^=he"4n(hh2Nc9N66,HLf<Ci;$P
'"*eaNjflRP#Z;gd5d(.Va-$^T(fkHSYYrBC~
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
<BoundsAttr x="150" y="0" width="98" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="150" y="85" width="98" height="25"/>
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
<![CDATA[720000,1409700,1267650,1551750,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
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
<C c="1" r="1" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1">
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
<C c="1" r="2" cs="4" rs="2" s="2">
<O>
<![CDATA[期初余额：    23456               元]]></O>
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
<C c="5" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="2">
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
<C c="4" r="4" s="2">
<PrivilegeControl/>
<Expand/>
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
<FRFont name="微软雅黑" style="0" size="120">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="160">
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
<![CDATA[m8n",deUI%SJeIWD,-soVCaU')-N`"8kNf0Be%.=>#[8TN*O_7&J<:93GI1mieg3h11itR_/
TKJa(9@C6q\/H8OHHD##UK\d+i^)IdW^&\bF'kEUW;pmWh"RBDk!Js)4!\J@2F:XTeb*CQBQ
!&dA?'e,o\$Q<&HCjKRkPB*!P-*lj<]A5*\tiR7JFQ(D($Kq_:u76dC+D0MCaZhkBH:(3]A2N:
*&,uoCQ\PQAm4%S@0",T0Y[4^V(Dgmb,]A$.=8P+]A:&9`B7D_JD4,`aAJ(k8=bWH=TF$_^O\Y
I_p2gbuTreK_/p1[28.VBA7J=inj,W$XjLol"!9D)Q,sr)tb@]A$CGEO%::6(ie"geIn`C'VX
;ke9QlGRfU65'AE;\aTCJo:(_Uh_h8Qi9><c!58GgD?IUM>D]AfM=SQ)o%'LQR,5=@ZPrr"km
u\@nh:14q:sTtf:$4Mi8bYif<:eG.:Z-q7/_1!,V"6k]At0IIZ+.)<T^kuQ[1T.9QZ]AlU4D@0
RC^FGs:$rupXlUd[7=KKD)9,/YPqN1=FrYRli#T$/1jg<.RK+p3J'Fu_knrS!_:aH4"_45:-
[_/]A`C7o#6l4;=@YIs;3iGG1q^P)\6YB7W,k;@]A_8]AYW5fJ/t>F[.&IV]AbS5ZhjBLKa8g$)8
=J_W"L=#9-HJknX$T&8=,8OA'$8;k.1.")IAok%0Jqb'/"ic%Fs2&PH_Fdca8@du?[F;sEQ?
US>=Q'[5!hOY;34VpZP5El@C\HM!uQ-_)O'#9`:9(+iIe]AP;nRoAM\]ASi&HuVGa>Dqd3oHP;
37pn^;"#?"sg*4@g4!Ue1/<n2k[,_g3s5M>Z03BalT(>[qc/B2O^(`"[RJ;^Z+#Z!u+2,Aoc
YPXimRH?<Fa0aCtMR^NVu?8kEB4#bonBG\\"U^*SGcoDu'XTsm6mb9.*+pDVMBNITSn?:[rl
tL'ThcA/Y%iKhG@%b:kC9#bTHT.!kcc?SD9/_<rp0>RK]AWFWMKLJ&G#&->me_`A3)=nZs;XE
t'r9fWei^*o"_F00DYoQs%]A<n3QE^(!.)hJIj!?6.1h.lb?hXWM7cgQuNCZ63**)<GT\`iA:
UEe),I(ZWt7YgC6s1HjHE]A%JNoijMfl]A@$UDYNMT*iH,j'.g\_cWSV9`7DL4B/Kdb;W%!gKl
fhq;sd=W<F/kLiQ55&1]A"Yp!&!*Cc?cU%;jN>@d_ppTZXeH0)BESs]AhuY9F<f]A>6ff(M$CW?
U#LTWQ&)F?7SQdpU+2YAj`<S_,H*Y>i/YLK!FMRue&,J;iFo00D_\;J9p?b!5O+7#dRc;5MP
?Y#L"5%>;?QC7aUg8AJa4$Cb3p:JSTM&de6CghLB'Rtj-5JB5`gSlNFO"UMj8te<%)eF$Ir9
I"%b3W.U-5^m]An%DuR*ZOKYPSh.ID3&W*\QtX>[R#d%-%`PR'mO4aHUD^Z;P7m9HNTD`G4^o
1eF(L@Jt&VGY,T!-?pT"#%YA^jh:YQJ5`a@IhT<mkA;N"k1@K/9D(<pLHXHi:OiOI>NG;4Np
Mm)@:>MmKTRTVlB)h=iae=m8+Lk5d"\I"i1lP#!4RU#RQg("bGWDXc44kAS!M3K6Ns3r).A>
9]A+Fd0.J6g%U%BF\Bs-Ij;Q0i(r:3SehmMm@[)7)dj>CST=dN=mV6-eU$seZl?G'U>KoA!cV
Qs.Wekn_A"K^jsh8YI^n#h>N2bK<iM.Q8MaKVC2#)/Up4]AU\u`=Q/R,t0]Aj+pn1c7^VDHesi
d&IlY$0^%Y4(PlXRVhLTntrQ@\gATb[]AF-sPIhYMkJkXC3gh5.c./]A3d5Al'o(g'LjAV7eEt
=E(ZRJeKr)0-JGbF4ldn.Pm9B8V;n06:dOB1W<>cX'$'m'Ych.^.lm7(q99HW:7_Tb+gaM09
Q`Va9]A]ABT=S_?.47DY.N^@)V&>rHWMBp'aldQ39?/-F^2T"J<^[E%_,f+Lrju&HEDZf+0R?m
=]A<3=FVD:JKl6*EBNG$T:o$Hg9fe$\qZ.Z'1:!9:i@Hn.(ap5p@;*#%i#:p&pE9':G\`Z\I"
S\$9lkP$aG9Q?Q`%Gln&!Y]An8>_n!$Zi$bccH;*_1fgINT?XE?\Aq2;sCHe1k5#5(QO]AB+sM
QoD9:VEd7bj-]A'_BnijC2c+Imd]A9l!f/l(qs!?*.RX5tqp)IRuGDC431fl)(JH$*rX*-h<oG
.ttnPE`ZmW-[0l_p=0l>Y@QcSR:m=daGXhE\A*3_N"a,+%B2JW?I#C'iGYuK\l'*G]A5N+j.<
EK=nD`T1qJ'@0D$(0c7'q>)Emb>A]A[0NMOgGYa*E2@GgVQB31qh]Al2E4Ql#qnorc&GfNGDqH
kHGn2H?:'tcUh%PT@S[%Oa9ee5-]Al->D\GWlI+LZB,JlKWh50_(J'%V=du[oPZ&C-3J@)(4r
:\DpU]AqalBHXKT0.O4_\=e(LWS^^B_2OL>CSPa37!t&8_G3TCr)&lMbq\"0m?JH+6@jRJAuX
ZsV_nMA^]AKDem/ZM+:@poV8?b==NVdd_]A&KhYHX`4jKqqT1&.3(f#W&Y\bsgjdWi"T`U"/8/
b75[j9]Ab=$c5DA@?Y5*a<#[a1h#[*OeoB?*QaHO8hq88F+\Ln4R=nW&o8*s.K._Bh,63[nB(
-^5q^C'b<&W9cKp\Xnjsq7rpAF]Aj>P8^RmJ"c4%(p\WAs$]AVj%(k:#u.W()kIbSCZ88Eh@Bb
HejoMO<A),9F33H1,t0V1#\/<"@>lJIRYQAC(1Y^6dV.H\A8*?;=oThc(EV8:\/-d2#DL"\7
o<V-/(qi<ZHpjq_/<83??!bMgOCj-WsOHu0At828_ZYV-q;]AY(D\:A;]A6'V?gs8'@Ai/=cKb
4/.qjg1'BE:.nMp?2es2(Q"_#i+iK?MU)Mf.?\aqoAdd&96YC!ZMC9q>4:7=pFO=)GK/DWl1
;<gnn!@_HrV<)n+/FK3GgabM3#u?a8BuYfj0IE=;+g5^YHDb'8&-4XPGHK`H"OSJ#S/#PbBB
8nF2'l=imgH%c^VI=iCL,,Dc,c4E0C'<,1`9c[.t[gS_kOI&[&5YNa\%;:2rapnpHgcT7cGN
frGBD2mg9T"DX,%l>_)Zu+_ho^;klB0n(3u=s"!D8;X+M=6^Y%U1mN;H$Su"A1Z1u'dcZpCq
>5kp#MQgDJ(I8BAGXHo7h3_W(mN+p)7\=6glp$1bHWmMk:=GF3tZHMN9TM`T!&YQp(W>;1S=
%kj(L@73Y'FdG.!pL:_[lWV3EZ$knrLp4:-X2H1L::+2uI+nXU+G:CQ>4e^[7/8P4PKQ*r<T
d&\DfCZ([^RsF6?`0u2\3Lu>(87is!GLF3PO00Ki?9*LV9J8lfDA762a_OAU8YU>3XY?WJf$
4-C+*6M.S_rcFAc=@q7I1mu&GgW8Rt_(UM"C;UU<qk9M=ul@-!U1SH<mYjbWsYBpN<)_Tg2]A
*>fPLj^DZq%ZGnfL,&jf[qKm)4P!A4@qUX@#r5TcE\%r%7\bFujS.Ie)IbB&:.:i+0YE.Ju+
D)-^jD(!U=%p3OW(OuX"[VsJh?bFJ9G&<fRSFr'q2.l9U=<Z@U+(^Gjf0n.Z()cj2n!(NY%R
QU@<eC6W_1jD2H2MaO)a@u4UCS#"u$EdeiPebYDa=kiO*gk/%Hns2l\12SYh1KD%/*]A:4nEs
g/Zt`^O$*O,q:J81m`S)\Dh8a&Z5pB\l"KKj[\nVDBO:#l-\@I4T/<Bh&t=h>,m#LPtf*o#d
Sj5oPWQ@^_ISCq]AT\ThR^F6FI=k8%/+G4,r/?d8Rg=VjB5=\-p>)%U^'8FA@7nb28()m=0>>
UK?&(@M2goPjW5A.<-qbi)"0/VSQSM7Wtq#5^+;fZ=V!K3pkY,XPJ!OLDl0rr;c$)X+A5ss4
!XQ"a>^WC)?p@tfn>14GW0X*o0N4#g!*bh&M$s4CQ!f#$j/>&fnSTqA7g080(GSA)8Ft+pT/
M-VH1Kj.7XQY_W-mN+?Qh8j=i77<3l3HA<g#DO(&p/"o4lgNq%L1-$p;#(WgOs'rkEN!bQ3]A
4V?_5!<%?!]AJ!3)8J!R?-1?_kjE^lJ.]A^iV8IE&Lq0s2m>L/&9!9[^(8UN[;5!6NJY%h-Raj
`GEfBqR;oa#3Q@*er5ld$Ba6DWUnhZ.Z;9k2><0*sZe;E9r%,k/W![`_aC7L^BF&KJf"/?q=
VEm0qRF3f5Sq,S=TD/VS5MKH&q#6i'tNZ/W4U<1)c($r';s2t(5X]Ah$W'RB09D:_%G5a[KWH
pO+E`0YYFcl%`oZ+[0<U5o1T43"^<:%m52>ZHj?X&Cq',^K/<&R<7a>'ogb5$FP%"sK7r)D9
JTX2o_&WfhdY6O;!F*;"n2f)t_W1MVIa#RPo__7F2/gUIo$Z2>WXm+75KL$"IohBbHAcnIBU
WiYC,2#RMkKK0N'Yt)Xdq]A9o^9k4!Md\YtuahF7Mcd'@RkV6l58hn(?]A<4[VD*;Yuk78p^3Q
9?bWhp&kOah.!0CG_R4<Cg]AUmH,s$MqK9cGfOSTcn#>>%:QVI(uObAR2[Y^5:#JQbmn>NhNE
g#2VrHpm;7(e00*6R1\+?AZNHtYJfcB)-8a0RjI>%rD4ajU*qIPbUbEs>8J$NqN<4Td<O<)h
378bI'0hG$TG_<HtjU9@Ye>"La'>:^up-S?n]AlrO_*?O;XJOBS`LR!F4=%)(OK?V1V]Au)QAE
i7>AU1NoJ\`FlH-p?:X@!/<S^j5^J[/*r"q9]AN-4'9T0ePTf;@F^C&K07<#%F"P%H,S9a:4-
TYJG:VZ)%1/?gbV;`Ep_2f9mqUR$KsG,>le^Qkf\4QMAWJ`+:u<+0sY#Sp_W3:N*<6#e]A>31
7J*"WQqR*`^[%V88d21`RMkjDCM-J'=JXq^@Ie1<-Xb^\DA'i0<G?!QV?k+AI\FWfo2"AQ=&
NPuKX`.JVl%:>)f9h]A'95BRbJk.^J,DUYJCq+M6l\,^T`d4.gtd?]A+3J[Oq'#\+RRj`=<GG1
<rGa,Zs1gH]A/Ql%IIR4+Y7_#RGie46]AaS[;U4@K+oLi*_^'%f)su2@rI?@\J7snjd21*n^B%
M4YX=h17etl))0NWm,r4Vl(2RZWLoA2;PP\IZ+K;\NhPD7#ZRJ05)r09mOH&<SXa"idldP$_
nE@DPQ&5JFn/8"o#Wi@R]A['&:YjEc23Grrn"Io+@B@jW)morE38b39V9=G.n>/Kt:l+JA4%.
H&b"%<);>GMj=jpg7nZ=r:2iq<eKf8C\Fn6R]Ae+PNWFT^m)"%!UF#R2tIQYH;n[Gt2)KGD_3
\E<M?#e=j4N`pS^$EINP*AVA#pIm]An60?r]Ar"7JkZ\HM3iq*jTL&9aYTp(!sY7=*Sg'c8F&^
s's6C\gMdp'?ON>Z;N<2GuYq5M1Q[juY_WoK_P>GHf#1[P4[BMLb7r"$u+'`aN"f"l=58*,=
?09"X?_cjsQ30f#HH>XuLc=r`=?,#@iV$-42L'#mb7on&$aX'\u#G\<#^=h<In'spkm)npU/
^DW"FbdK#S)=O&L6Vb+&#H5$f($<*Z/`YO9R+Y#=!MQZ5o/5fUisE$fAm!#N?:3$PkKCN&P3
Y(?/j&Kqi:J/B7!jdj`]A2G;f*+X'/M%#`?*'4#nV'iicFKR4l15S0(EE.d*XTVi&4_0(k.-T
(_oh@kj3O*"?pIcD5>>3+s3l_cIpfM3ecX.)W]Ar:$jB_-J'?3D/B1_I_4RJSZmBJNVCcch?:
S4Tc.4R?ol#VoN6]AN4<\YKms.fb)>aD/L6%tZ)M-danQ!Ukuj&(%_a*WW^\5&^[5V'FOoYV*
lYF24*1:V]AcA:V]AcA:V]AcAs"2$3"!I>.)'CO/?mEJ^*VU()o$mEnNILp~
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
<BoundsAttr x="0" y="0" width="430" height="60"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="25" width="430" height="60"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="现金流分析"/>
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
<WidgetName name="现金流分析"/>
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
<C c="0" r="0" cs="6" rs="15" s="0">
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
<FRFont name="微软雅黑" style="0" size="80">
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
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false" mainGridPredefinedStyle="false">
<mainGridColor>
<FineColor color="-723207" hor="-1" ver="-1"/>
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
<![CDATA[#0.00]]></Format>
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
<ConditionAttrList>
<List index="0">
<ConditionAttr name="条件属性1">
<AttrList>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="80">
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
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.00]]></Format>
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
<Condition class="com.fr.chart.chartattr.ChartCommonCondition">
<CNUMBER>
<![CDATA[2]]></CNUMBER>
<CNAME>
<![CDATA[SERIES_INDEX]]></CNAME>
<Compare op="0">
<O>
<![CDATA[3]]></O>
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
<Attr position="4" visible="true" themed="false"/>
<FRFont name="Microsoft YaHei" style="0" size="88">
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
<Attr gradientType="normal">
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
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false" mainGridPredefinedStyle="false">
<mainGridColor>
<FineColor color="-723207" hor="-1" ver="-1"/>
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
<List index="1">
<ConditionAttr name="堆积和坐标轴2">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrSeriesStackAndAxis">
<AttrSeriesStackAndAxis>
<Attr xAxisIndex="0" yAxisIndex="0" stacked="false" percentStacked="false" stackID="堆积和坐标轴2"/>
</AttrSeriesStackAndAxis>
</Attr>
</AttrList>
<Condition class="com.fr.chart.chartattr.ChartCommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[SERIES_INDEX]]></CNAME>
<Compare op="0">
<O>
<![CDATA[3]]></O>
</Compare>
</Condition>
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
<Attr isCommon="true" anchorSize="22.0" markerType="NullMarker" radius="4.5" width="30.0" height="30.0"/>
<Background name="NullBackground"/>
</VanAttrMarker>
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
<Attr gradientType="normal">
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
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false" mainGridPredefinedStyle="false">
<mainGridColor>
<FineColor color="-723207" hor="-1" ver="-1"/>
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
<![CDATA[现金流]]></Name>
</TableData>
<CategoryName value="类别"/>
<ChartSummaryColumn name="流入" function="com.fr.data.util.function.SumFunction" customName="流入"/>
<ChartSummaryColumn name="流出" function="com.fr.data.util.function.SumFunction" customName="流出"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="line">
<OneValueCDDefinition function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
</OneValueCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="698b1f56-5371-4a18-a98a-cc344838b83a"/>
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
<![CDATA[mC[XJP?7WGhUY22eO#/q=rFaa;-?pf+H/9VPTBHeV1O5JC`,fZ.3]At/+s7-o=UA;$#V2]AA+[
lPK!b"Sb7M6h!6:aG+mi?6AI7EONs*cUcrUtMbb!/KX3TjZ!\]A4LbkJUSn)h#<fMiAg+nA2$
#:)[;anA0Fh#9U$gr-/>5aT`:*%j-0qJN[Rh`9'tK$m@fN#:1Ur,Do^IX;]A^!`nSC#[a4T<J
rSj,k&VP\Q.L7a4e-n>9,$j'B(B!IVdV(#/Df>]A2h#`!on-%HP+DKFb.U!JrLg]Asj.h^$Bq$
pNiL/nJkd!T"JbD*Rg'GuP@A0*pH88m-ANK757)$MEpiY(ErdO:'[i]AF#m]Am`.=imCP]AAr0/
_J8Yin;ubMgTR$_]A6F21JcG:8_`&Y,:7'qq_#_SSo+a[:kj[K77'`Q5HGR]AU_Pah6W$PjLl_
Rm?h\dj=_"8`<1n<(</q*F:)]Ae@)ACOLL:\)s&$s`\fo2UQ.]A9iORS$nt\Z9#@k(CI)SHPG^
TZH]A]A4oWh?TSDQmsVj+-YP"G#(Ulq(s')rS*ei7BcH4IRU&\!"[m@,/#JMHX1V&(+ha[TL#[
?Qg;1ILr=c0QHh76JSLA8^]AgZ(1C?6H=8S]A3lk`A;+`aZ>\jS1fd6j5&k)!$$kRrc((^QYS!
@JCT5hqmW/]AjmUR%120NJ#g(1V^i23r`?^JDX4I$9O1PskAMFN&))q8^U[;&Y=SV9eE`FFdR
JDG'VY2a)V7=ZHEanuLjCg^QOJR,YW9=%q=n`tHkcYV5R0K(fBk(NssIikR6'=4n1K`rA0A6
jGu9Zd!&b/M[HbYoGk(>ltGp<)*t>53PUV[/CO@j=$2Sa</8UJe-&hkuL<XR5o5l;H"cdSJ0
tb81k+Fng<jem!:l]A>2OYK*+JJQPot\CgBZD]AC/Z?=Rl,&6X,II-.ai*s1CV#S%VtHC[AI<$
`)_e&,r8]A^#jl#PZkc-H@(%Rji3><GXJ]AL7fW\$)bKQe?mW939/so"G4:iqPdI`M-8("sk#/
6eY@<fLrg?P.%WB(197Y"2")C>PJB%KDc6Xr$ke(IKY_[EPHd^8aocS,"l`Bmr1TU:O<0WSC
,eI[X&cX<OIpR.;\(D$IG9nj2O.JNh<5fcfA_OLqjS:'dN0,MDer!)]A^C_*gC2KQ2ouLl24F
;uSam5+L-qOGX'WsQe]A\@A6:Tr\5`Ic)/oq;3%Yf=XXi+(b4g\A7[("E>V-m:F,D!/hV$,o(
]AXOdP(19n]AmS(YA7`rg?ldsan,&@#BeMA",*n5$"H8F'i<`oi4C;_pT63_kps_X*0\G\h7sL
G/9cl(L!d=t:NE/uD#sf5gqCh=8=!5`U1b;Y=jq/b0\QfR5Z[(+K.G:'#1JBB\$ogM"H@UCn
r?Hi,eW5n+#6\`h[8\S;1Y=AgdjP?.fV3seX+G_i4F9nipG:;GHqf=Jl^Q,<I526@)8(+O_V
&!6I6d^!=IihV$Z#>X]AF5?;<WMH/>#g:jgUpLbt*^7j=B!>.,^e[E`_Z"IV.i&6Y^hZ3\+p4
J\B=X,+]A3:@7Q?DcAGIIQN]Ad6BCgrPmn&GIRkH]Aq[e`<bHh#PEkfr-F*cA^?9PNEmRmWK7`[
nco(rHR2W%IT#U7!\NTp&NT(biDWLkd<-l2U8a-a&U1"oMe'pJrmrSGsU1KFk4lPq!)f88bJ
8%qG"5.1^TdI!8f\(Kso,j![S,Y+%j'RrpHNBG\XoeIiq$%k1hfT19^K4NAZ=k$sn:o\(^Gc
!Q5B,dqPR8W)S$kCM%XDbmcJ1tDo"-[He]AItb)oFEW25P74CHO-X#3#4:K3LZ"fB1n`qBt\C
@,@G-?[%Md'*b&f'7)Q6_uui[GlJ3u0CG]AX6LqN9<U!+a68J]A<1uq$@!$e14?j]AA+$;"@8>8
X:XE2)[qon%8^UR"6dk7oWA5Km<Bdl67C2,YMjl\i;$Q%7.")@iC"&54MYLOt4ZrcHIg^'.g
Mj%$MK)%OEsM9=oL3obDM8;bob*i=$SFWk<Pg989gUbTj)<K!u+4Q:d@cJ;@inZA41p$\%&7
EjPo?>R<Lg0dttTIQfX+Ans_CDT4&fkP'&@jl_IVR9!elK93KMghs8>rXQlZ![cP-.aFnC.*
<I,'r12D85<%DI#LYX#oa=O:.?3#<cpF15UE:K$q6Y`31dKk)LlL.Hq5o#Q]A*[9\Z`\@2_`P
knPpFopnO!*k0$%cPc(E\IsO('/b[9cS"hDY/<:$IJNN9!j+[D2Ej<Kc_TNCi91$EC((BbQ%
bWu6`rlGqk0jGCi_fLeMS:9/_<`D3c7S`]AkXU,+R4Xs5;4$cbO2Ju#1fr1%*9buY>BKp<GgN
6mPt\.Os]AC`6#/;JA7);&6E4S'-\*\,p!DhN6Sf2%*q.W=o,Mn\iEFA2=&<hd=tV/7cldeof
BVoIK*ruJ=W<isA8,J5,Zue\#MRIOdVVf7n5,%"*nk\A-Rb>h,:_po%C+-&"2`dt'/W3-jgg
./aWU:dNIHQ((=m8]AE[qIV(SJF2H0u*BS62[9<UT5mGp1hjWG-@+2_e:WcpaGu)O(%*ON*MU
5M(#'_BQ%l:fl;InC5krhlN?&OA^`=]A1U.;`qYf2UNpL<a+$#?"LWcJK:[T1_.!]AbC_+79o;
,I-j+F=f[,hN212g>'?t_K,bn(`'rk]A8WGdli"SoYNF%l0W]A>W7$JEJgm`6?K@H1:4VNq[!o
VrBM-&Em6C!1K+IaameKjQ19J=:(^ecdcU\-j(M*P8M26XkcaoP/lCqJI,mn6h:U.c<k$t*p
l&qF\bR&n,cJ`Ia3O:k_n#:kW%71,MN<@kAt'S`NK)UpS;,d8J&O.Gkkg"3;7'heR>f@2e7Y
,uGMmh4g;A322Y)WppA2g6jqSUblFJVW0&<iTBi:9!n.dIJ44LF2X>`OiT^T9Sg9]AD5TY@DX
mtttR]AKY<M*c@mfUPg'[`V/^ug=G@U_jh63]ANnt!"A1BAlo.Gp1Fpa^HDYd+.U(2\C+ImAA'
=00?5h,AU_RSTm^7I6F\Oa0*7Gj$KRPi0Yl-a.(6/R*QB]ATo2cqSmic2HXG:H?fZcD;ds1ns
!hhkc,j:t8ai1mK:H.&rs4*b^BAjq-gf7'gmVgM+FJ[h\%WONdZ*5FtGVHPad_I/k+b6#jqf
/%&Cn$Wum9A$e"L%ai^KN'`do=V:n[1ko8?Dq8Y.aX6"C3f`T48rVe4;TgLe1'!@j@A4G2H*
eo]A0q;Pm_DB^4pqauU6!op.j8\[31LG0dsJdZ]ANE[1_$_;.UsKnJB*&t"m(:s9-Sg^LOD0)?
!oW&*TB2-q@p:<:f!RsrT^<YC0<hS%qF:-+iJX:%XZXTHc!10GJn)^6gl7BCE&<:,\)nc_/_
Npk)%u^_)TMV02C3fOm2VbOa(KQ>>H8-s=omMXOmFTH5M2QQn<SQjm)f@#_Dq%mZ`P+TM1Qs
:r-eVQn9CRJhBA(!DSV[=NC;VF$d:6qY&l3"^:>+LV_$+2P<HIV#VU>cS5W`k:j(T5q0A+gI
feW9PqE%tQ7uEY8._38M3&kmNd@!!EctY.)NN=%L3GA0eFYb6,3m;Z$*6))!,&<B9umAA`_F
Q*^>>>9g;ZoZc3`Nl![&^>*RIYkBcf#k<@M'VV(Gbf;U.)4rle:uQ/hekH[u95!J,\:g[%[/
^7iUK-Sf_SflP'iAb1RL'W1LH-1))Qp!$0:EZd'^"-E2hE[=(k@i)PEp2o.4TfUcIlY*jg')
eqV)-Nnf.sris+J>f\fMhu@GDEpL4gM5S836gAF:bCNCEW%CNlgs/Xs(gu&B3rb0qZ=@d%g9
`qne_M2F,T=C$E395Hn`=nd;E,c%L:ar1^qD1YQ'imRIBLoMj&T[)Du&>IN3RUe$M]A#!!B6X
A*$K8%kW!0HK\.+30%K1*M!6poMG\F'u8EIJfa:Q4kOi!Eb,]A[^COpH@VugD]AVSoK[7@:'k@
E%-Q+,"dUg7BGaG,Z_7/D*AoB&UJ+Xu2(BpnP?J!%'LAP$VB*J*5R;6VrT?l+6Sc$!$5U\bn
C&[_V\rN]A_G`tfR`_m&c^`?7I"))"ueEM"&.un"2IUnOt"jEc!-JEu((>/.SfGm'O7/(N;3d
4An#@MJ?;P(N$U6)3@AuBSnI&`a>Ci$#3"(m0Zis/R8U/Gu?(=+HM0PM0QHISBlVp)LX+3h5
UJR4SjWn*n=7T#p[a%WDDa`nABG]AFbTZ*Y#BkCtrp,W3aI>an%sbmQi1IXm4g>E*7P<AP_66
8[ufX&bf%Vk%C"f@B@i&Z&m8?p3U3Q%8@G:o$#u+9qoVAiQ\Eo`V3!SWOi+lIbGlk6tK^5J3
@f)_DI,U^:5Y(7N[clBSIMinqY]A1S/m8c?V9b?MAsB<S'+UfgBp8%DpePL"J_e<ck73X.+C.
2e-)O^#OK9\RFdY]A3P$hgGjXW-Q9eU$P0M#4$6-`]A$t7j`EeuSgiAqNSH2VO+pKfA]AjR;9?d
YcL,0^rI9]AX5fHW.)\kXiQsMiD0JaI=rAA9N&71hXEj00ED]A4Vj"H(".^:Qs[=RM!#f#l3Jj
Nk$A,kgB9c(mI^=SRQM3Ms23`>G>uVnCO'BHXEct+jA);4Rl7h.No%2nXt"s!cisMn6k![LO
pW"kZ6cjf22+K\m(uLEL_Se?1bEkTI2/urnM26-N(h2n>?`U"-s9JIdl@umV)9+4;/!",L-k
K+?FJKTB1N>t18!AK'O]A3JF#p^q*j"uB:Hk00>',57%$pJb`@[d`=LMn2h0[1B/FO&ONe]A1W
/"An+>k:lqm`6m+UL_"Y1>+`L?$58ObHD+S.UTig`P2CsqLm[TgUXFs'VCfnXc&%P*FYN]AB-
t7``.LAPIeFq_G;IUNQaSBLLctTK\<s6;X(0J9a0tc"#7%%iE9,d"WZ]A6sX+c2,f3$n$FNd_
/<hVlFk1gLNi:H:kO*I&0,]AhK0Fs5+S$>H]A:\(@;3,2"p$mP^Gnh>E7GZeUjsCW&u_A(^>!h
%3ho`_R(ii]A2oDi<dAkU!)RDJf+h".I-9`Pf^ZM/EhBFD#>D&hb5@g>"]Aq$SE86[i6ZS&q.b
KLXG1b;BbK!GF"DFo0e048<q:0;KUgXIZo[;.-OU/[I`-r=P/F2T&tZBDW^h^EZ+CXhQILPX
'3*H*^E#;mQ'[fBiU]A9)9>;594'r%m.h;ff*4rB;UCRO:>lis081<Cc`-<&b`Ofq[/hSb?+i
81e!$G["3<<YOY'bi0o6AA1SE?,O"1lOC'oWjI[$p1keHOGJYL\4LN)OYY0EUq>3P-.s.GP[
&\Q'EF^]Am]AN!#?@Ykj[>bWagA;C\sM[i<T2._!r^DYZ\OI/!bu"s(27Tj(!brJJX=OApW;a)
Sl0/#h`s`RmRq+d7tsG#j<Th_aq-*'OD\A'HDQaJu^M)BesuO69J1XaS2+oR29Gn7.I=Z52e
Nf)hqDF<b?I@K6b`2N#N.l?t]AAe#O'iB'SlP:UQYsh#;%-><cI?`l.l?^mZK).g^TIeW`u.`
)c<1B+,b[UrR"T7./PqQ3.3>sno<ZGN(e_Ci(@\mW?AQMcS^%5dE:cD>$KA/d8r%Bote#<;9
''RYEd-LS+DgQ29;IhC52&c;I9?9H=D)h+^t2+j8<1nQecLpV4?;\;a5jTRh'!^?`,YCdkeZ
a/WU\06uarkF>iKqG@m:$-aUYNI)fgU9s&s7)DY&0*]AaQdLWk'?8J?,G=/CebHNpD3deId;!
uQl"22&Xkfm5Sn`p\'lKkUOR1)M`YA?sTU[$h=j+"'a7K=@lZZMRr%#6l3Gr5IX%0ni?7WXI
,31+@9/Ou6.=o%Y/:ALkH8W=uX&:8IT3OD)5Dd***j9j61CmW6>6AYPL'73JVR[HsOjRdHEU
a4+C]Aft`#]AC479`J&!Ql&LKgsZF*EQ=\Ydq:XedL[U-Y,c>n$N')2j8`nKu.Fhh&m`UEDC$\
Nt<F37@dosD4LmOld.cQu_B/Qg%9g>$pWfi'gfp:sEq9d5PLeZi,J@oaK3OtCl*;T\pDp(J]A
&@[oB3m88>dP7c"1'ce@l?!;X%Qu$iobrP?'UL"W^bh:a-e\equ6O^f70^IflR?\2GB>b:WR
R%^sLZ6.Cs%%m"hME7t``'1,`hIUcAId*?BX!\IS;Qo9+*DREX$u!j&'hJLXh9d;<p+d<o32
lfW7"f4J4"&9UJV"n9M9>k:1qGo.c@?r%f#q>_"t"T=h3Q:T\A#6DX+!FXh?s\k4JMT#<TN"
V2*[D@(eQbZe>M"J0BcWIYfGAWsnrI.POYE4>2UjjF54K(l'^PfW#cV3gES8Wq'seDQ[.>qZ
VMX\(U0",fIq7!;u&/q[,AoaQZ#saB-%9Up&&YP1K>HFo>FN;O?"+YYH$urNn`WGt+F%-Ju`
@(FS5<E/W%[T-k@.9%V]A"K!Lk:;J-9`FItutS9\OSh'OS3BAY1B?*7`l4;h?qV0THa&#G6Jg
1LGNHsudT7EbIm8hM;(@;F`3kpPY)N"ckQs.LK`Aa-VrZkA&Mh",9ccfJ?kR<*r7dZL\JSAP
!8r?oFFlt)\)qLb30e'I_l(Oe2:O7?uXNNu3phXshl2>_noY2;F^9]A9""(#l%>cV`deY2%gA
odV</):/aelCq:WQ#)j8\F*jbM?X)/o9G]A%H;aF-P7o!YaM,jTN22[Z2T8DscVg>cKM9>dj?
,e]A-s78bB@Cgi9egZlk$HO;\SY=O`_gcW:Rdt+?gFCV(^N>S#.-<Q1[\ODk!ql:cLiK@o]A_(
Wer1JQq)T$J:K`j2Bd't+D32ZM[LaWV?0/oQ!7g#?S%2;KVLSNP4WRm,Yp.f!3o\3?G>]A+-U
Ye0OkGRnQb4_3t+#(Upqcp/O!YBA<FV*$XJK*4_h$KSk,K.-ej1ICC.10G?R<fj*f??ndUm1
ofGu_>iq.%\ocR;mJD+R0rP$da/"GIJnQc5RW"S:c&g6crFq#Lq=\4<i3[V/`=@DqFG:/7K^
PrUntV9`/a;7TO1:q74$I\#qh6&Z0/KM<V@WI/i/d(udDCL^!N2!-Z?eu0"jg(Kq@1n=2mHZ
CnFI12:mELPC+F%?(7RP#78nZcRoi+dnPR(^S+e\C/GcF`S:)4B#e.f_&uCsI[(pRH"Gb_SJ
&9M1`6B.%m83a.80DVigob%K,QNIh(Gm$Ncl8krc6:A+UIB4%Yl3Y2$r-$DG>ICqRVGk4;U0
4X'Ii#)U"r56TPp,]A4l^87@kTPF+DB4FUh4+4=D)%tmLVGJNX0+-ePl8$@W@b8#JV-mNdd`X
C>@;T&p%f7^`rZmc-=/WO,QQ>*RJ?hsU@Z7?g=7lijf>j;!1Z\c5eG50G*btqrK@L^f`T:7c
=Td5\^iFHOe>)!4rhqs+:h*GJT[$+<KX4"&B?B5?a)33;I"OI9H>nok]A#i.mgWJ.]A?/,M64M
R/?^W>=$?m5jaS?86o1Ac)P"fkmj*m&(++)oK_@PQod'Vd;Nfn4khK#/-FQd1OC=7kI7L4AU
Spm.-F8;Zf!qPRd5B@1\g8blfPW)^+pA^><kHM0^ejmkI_VsERS?K#EU5M'3-o?f/Cml&.Z,
<=T7m[>XiG.O`eY(h520&f\0gq)g[>a>0Paur.qJGs&d'1$'ufM4?n#TOi]AT=J>"8/auCF7t
F-&u\gs\SpFT;o2BEK.()VE2dKHoF5R8eX1af"\T-4[5k;Z,L+FL?&L%P!K?6_d1PRS>8`.S
HUS^7`Q"Rfle$=uKGmn3^aqbGh'r9",KK!BF/1$Y</F08@UX*EiIR*DQ%^h7B*E?PmMW[']A'
MafpFo.Sj@.5d[f3Zo)ORYl0QQl4lk=t-rM&Z@U!)@39HX\1E6.@Ggcqo?^7NUo;>]A(9Rt`i
sFk-$:MJ#I<jO`*)7N8^5OMn'&X$OV@':1L*ig_>D7ph=LmMCX^=3]AWT@*@e<YKj"e-%s1HN
u7fP!'5)#g@me2<YIEj$bAQ,B0gC]A[j-TuPY6loUC0?;V$.ShI^6u#+Qb-[N1>f`oHAnrHUc
i]A`O-kJ,N#0mMAc>A6KAYeRg6(^Er4R[]A.*6O_Wq"h%]A;fq.r)MmQl3Ek<35+)(,ZD^iun&@
17/ZdB0IVHWL@t>-Em/<_jK@Zo^qI*9ej)J;]AQcPiQT.9JDG(eX`4t@W(s&0YeDseKf+>WFL
aB2B$(Q:6P8+.ps@>h@$k'61-RL/[u]AR9g_\V:qD=^$+h%3C\#Q:9Ie:IGio6tU5.h0a9!m^
^B"Lg:^:<"o9*qe5[B?:X2I\V=:gal^^0]ATM4(t(>*,Hli\Drtfp2<ldfnp.HI@g86]A`aok]A
Z!:>D7OC_i>ehBVg.?M3]A]Aq2ci`gA'Hj'qE-X:FZ#M[q`NPAhX%4n)Z\Z6T'&.fKL8Zh+8ZW
@??QBa56HaNFf3>4V@E-Ic_1g]Am-'+0=-!la+0dt`*&9e&0bM4Jk['hZ3dK,F`#_1Ib>>bmS
@]A'm7e17,&)!I5a+(U'2Wi'0`[E>R8US)&;R*Gk#OhUkBQ#LkEYCWKtT!sklgc.Rom%L%B]AI
"-P$[B\9eaJB2hAkn1fa,mO@oc=u,Dqj[Fj<=hRHM/3no/j49&7`RFb6KBL2&=tTtXtegO,E
08N*Bc0ioJ??]AGZ)N#N"[mr4G`m!C1<<_LbJGI1*R8aO5kr!$LZhg+;?P3/4s=9@\\fcFAJc
1PDCl[=TKR1iW8R;BUqF[Z`I^#HBQ2"2)oE5'=&<YM4L4#C@skI/LA>s1k'N^D@h?Mt"rAo$
G:4>940<:kH6bjcD_J#/OR<QDo>f:7`Z;\Lun"oetXji1pa-b@%r.,J,%aU#M>URF/1o-Ik,
:@3sp<@tI$>'4DnCA`g4NSM4G'nJt^h_V87;%`!"CO:tXck.oCTMC-h@pS)b=q0#FbXVt^X3
mcDQ>s@$9>(6:BqrA\g3t8@2J#>7CU1hj&)]A0gWgtC&qnuLi53=pep]A:N>n7oPp+P$Ps@+"F
ZN7jQ+]A6q:f]Am`lRlU!W,<qlZm@"mtkAiH7:E,`F%pKi=E:kh!.MdR<!<%VlTM;i"X)QMj8[
W$5qCm8.A;lKC0YBdl?3,3c/`G^sAc7Eeh^PR>+[P8I24?oXe5%K$SXW.5[Wj$otXXBpY=oH
Djj(5tY_K<<PSFT]A,HZ<cUJ=KCp!-L/i`&k6.T7-0rMo1&[A,\(Z))ijk,JCp:YLsZBgkrQ&
*F</Y!QXD(BUj[A*8/j%2h^8)(r%H2N_%@fp7*^n9D2crPKrD]A+EH;"q_Q0o"NoHBo7$nBcD
r'E[VjGH8[3Q>8OPYAVu+Q<$@\.P[0SS(fm"U3]A0n6=%Fka;O-?"^d[aj"*[Oh+Sp<J]Ah6i(
Z:<[_jCXEnN=TLU6P,.6F1H.o:Sl1[;>oenrO<N"Y.d8Er<CEt]Ac(p?X8Jk.M>u-D+'7Go,2
IGQ\^On+C,un!7;WZnJp:^I)40]A"CJ!"kniouAIK(P=taVK+p)a%H^/kX^a')Xp114WYUS@]A
@mN_O'"#k;6>,_#DDo#<Is?)A$6Y6rtJJU5,t:1g8Tj-53M'Cq2`9lSjVQ60q538a&9.3DS&
2:7^CZ^tJulFhFp(Cn1uo.a/P1g2/-DL8KtG/?-2`'qjKQ`-1r#A7@G%b55UI0#gWY8GU9oX
88hfN!sB'l[qKYrX^'2#&n@cXj&9O/Pu<E+@*=#r`[(MmkQG,r<*Op\^1iiO1f,'lZI`V5_M
+25.C2O2H%5iCh7*hTFhJR]A[:R`o9;$3Q<=tCm8!Dm,Um5prpnZ-a?2oKtEqfI3$R3p"=LSK
6op2WpdHSPhRNSV6!IF\uYUmI':TfQ^J5/R4:k,??&EXE,c8Q2,Z+OkJeQ_oKE6tXRql9;BB
sP)?(%1YeTZ)<1U#pLO2nQp5k;6;BF.E:YG'YrLEi9GED$6\K:S.Q'bK(nLJu@Jb+1:)>`-W
X,8%1B3oL9lrOn6i?`BXIFD!o&-=s.N`%'n/_)ZA0hSQS1.cX(gDJnfOsR#i*;WpN<&-=o?[
A,'bDH=2g`AP[oCL4@ci`1P[(A^.;<jV7Jm,b(&Hk_d]AKP)&dmgaW)3MB?h%hj%f!Ap)^PXD
QpG?RV`PiXAq+W"O0>T)LqS]A58re-]Ag0&VZji15kH<$f]AaQ>tb,nns/O6>9,do^7b'BUFm<;
C+K\05k-51JrSQOir_G4#4(dO,BpHS*>2Q?&gC8dFZg*K4*;'@G0i`O*`0?oa4Iq#A!;:0UT
1=jAjB<A2@t*<ZeIZ-2FaO>3f\oXmT+FkGXqQ.q=Xqo(3AMTZe5KqB^2DR\iVC6kmL)/H6u?
,[3_K6(*g]Adru0s1Pa!s"FZt3G[5%Zk*6^/NHM54lSal2$;VPc;>L*Q;C@SD=7,E=k/%5qlM
_opiNf'qbP.UuqQ]A_u/UP11U`J*@/QuWQ^-(%+:\l#,.9W^5<E'rsi%HZ6..G@s4U]AP6pk/R
ub&"Mo[oFu0@LM3:U[hrudP;o>Z`/Ar_e<mRV09dd>^YK/l]A?MBBAF?Jo91tYD$le`S>!Z3_
nl_h3rWpK_JDc;Oi`n'h9`j-on6LI[2\VA?3NW`WF[MgVc=mSd?b$(ms":T$f`_S=LOX@c?X
SeLW`E)ch?JMDnX;oCt*@gp?$#*e[#GIiF9O!THk6PL#.\3l3,Wm]A0gI,<c;73j(c6'C7/=O
pk$0UU5=2gS9',WfMmu$;+YKGR?\e"=/#bQ/+([PW=]A^.n./1CH-9!RN6*AMEM]A[I.L8L)D!
TVDF#^gE'K4/OQq/VrTeiY?A(>eQ5.$Odo/4EakfOgnX[Lg\l4pb=`R]AR@]A6!WX_T:uJk<Q"
lgDIEUKKN=,ht[spP&a/4+ee$Flg)5H`DIX`8!F*![+&+=.3?-6:63l2_CO.1)k%#57#S4#T
2g:2jQP98Jep)!\(#:4&Q$&Np'N-QVES]Anps3]AApm3^Lla%=?b!#*,R+Ze`7a6\)'i)'HHUc
JE]AS#'tMEX$BIH+M1_+%.Qm4Y4sc;mh=.XfGTj,K@'LehcQj3dAM2_U3pSt8/-:[?i5loCXq
O^+`09rK)b\<7nsSmWY;?a7bc%,0=n\L4Ajiul*ZcD8uY[n/RJ/$.GGbRF5G5qHoeb&kmCDk
bh)D.Zb^=m2A"ObZL$6<U'D(U]AC>oWZm(f"fhE!>u?%#.^`'TSr_nHn1l9M,r>Nc7oCrmW5!
QO63AC!K[6fW"D%"65DG@SAb$q!cn!pE\;ZsQaXW<F>f^3pt7ng]AQ5n#cG#u9HS9l]AWc7C(S
.cD;SaqrTRg5\)YISCj8L_01_V]AI;%(3*b;2)7l,rcB)0"@3G_%-AJ'nj!?@&]Ah;URV9VDok
Q#q.f:Mr99N8QXigK@[rY<AM%T=[;r>'2_SpS:]A%.9e.&/LCCQY;p;p3_L*(^_>i8iT?Q[jt
rTI/Lr.e#rWt<'`jRQEn`(/?X47t7t%;W'^"co0>.3mP-^Ct`*.1Vc#H9bk4RELRd.>M]AKM0
33NN+4-F1(+QWSdG@5c!,1oqm(j1]AKXWn0OKqlYnP(/(p?C('o^B(iUN>U0+L0oj;e287#;n
oQG<'cHN#VlP`"-qnpoWg%DG\jc:l@kd3m+p$f:NEk,[uUll5;GfkhUIXm/<0D3mBL5Z$cmJ
J_L`r?*B#QEu0_9T"BY.Y%Xuc'$W&#cATS-^'q$;bPTHfVo1PF@k%SZGEV@?4e\pmF+7CSV(
VepLO0e52#pPMG%QLk)53`SI3-Q&L<<2GG[cd$SI-%bqC=G7#b(Hi\Pl=e4f@C[pRkV;^!%4
P=0)DgOWF)QcKt#^X+MR:97&-;uSI,p?0%dGZM1cVP[C^T7U>[i'Z-+RWTR!)Wo07*a.:<NF
%Vq'1W@Uk7l]AuOsr#/PCeqdi#VE:Y\MK%@r`Y92lqgV`s')B>]An\;EkI1fFZ8i1F)F'j>2F/
/F)mLj'qf901VZIf>*1>NgbnOd0+QS6&=7enboNr_L_a#DG=i*NN=OaSa/sBY"K)"I-:?_a-
e<QOSi9&#25P3F2I#8Y2:a1L&QX-!Cl>dVBjMmfBTfQ[H6UL%q'AX<2l7Q`T&Ul[kL-[7f\#
XMV6E5K:k?EQck?ZYMc`&0T4%X5eV5^k%'!0_VA,1fq>P5l%[Wg$ljsCQ\6$5D>H&h%?b!u]A
Y>,i';Aoc&9GCl=bOlK!o+(<PCLMAF-aLR&.X$ft]A_/(5kt;taDssP?cOUig39Blmr<0aGgX
jZSSOJ#d>;JRimdJh=GPA'qH5&i=&15AqqN6_S09jl9Ns.*#_u0b?K_Edk8`7<b+q7Vde#s%
p)HT4hhX2+8$i>[4;P(_M%qRYpmIoqi/Yl?<.&[3`^ffjq_+::ErSj]AH[V1eTLL9c`M=-!FH
q;\r2`nafcQR5;1E[!0:&h0GBDksnj-8gQlJp=(=e\4'AeSqnnuFU;)7.u&r%8!1jhDN3i[;
ct<^=08qhT6'#bbn1q'^R.-XDkKc'[i]AMaB9:oPd@)cL=bnGmlB\:Ao'5%E."Kp1O[*No-_e
GFi;>XR\%Mc@<>tWZ'TBH0cU`)jJi?IRht4f,0ZbMcqDbC'^41NR1<6O2,hAT+)k3<MO^l:-
Th1ZJB0DgdX=&P+b)hqCJf)EA(bs^&h7=c*!7Oa@jC#&:NWPfV\/3F<aO8j4msPDYGo9+X)$
1,C&Dj<Lu84J.dDl4qK4oUM:W0o:gbU$B>1`^I"(^KaE:f0a]AZ:EYWEJ=4R.DQL#gI%<0VLI
UJP!fObtLT5g1;%4B:2@ijbe7Cj4Ucug!PPpY))^kPoqHDVbGmP?Cf(m0Y:Yc5c8]AZi1W5J(
^YWL`L24%b!jqk*htO&'t=H>_0=:JQ-jq!KbAjMu,%\iPoeHclra9a^V>@K?>Q(P]Aq.kC$lr
,8S:D,\0AL8Y^B(OgoWOKTs($.83j(YH[uH@Sd$[;cnM>@'$(u?&X4,L]A\j-Hbi4T5f23aMm
XNqPmAiN(Pe(Z08!gX5M%FOdRXuB59b>Z)8enXhIA!&H!;h\T2l[kJ]AOmBVm&%\=t/?eDb,U
Zf!$aUkts*EO_O]A#rD@_8-pcpJKB>J/EAI*25GM70>E=#SB;W3Mc?H[MT'9[/LoDR"oMP3Wk
'/0L3L#CM^]A`MSp1BoE+>J97nXGXr@aKCc#o["?JpQU9q\.IQ\E==^V$N5b.oFT"OO^/W3O8
t0Bg"N&5'Si3E-7si!,$WbBu?srNEH81G#_CRFb<UXr"iA-N4XhTHZg%^A[VMRf/LX#Z>`'K
)OTB:0$\_R2>GTZGda*jr&lS01Rg_HB*o_tFSgq<*V*GO`8TT41ct,bJ,"g4BgSs+6K\]A.9C
ot_e]A79(c]A;IO@lhd-Oi9B)69qB1KmcVf\YFN-ZKnM`HMC>N5\+b]A,%>)]A6sa[L"i'X>YWt)
Scs=i=K@X$B%H/V'S%,td+1d:WRi!VZi)j7i9Rf,]A)a;(5^aiLE_n7\\7a#[LkjfP8#>u2__
kW"(#;RBU)A$CtQ0[NQOh_F[LQas/A:OqSc.-,o+hCb%=Lr]A=:NtP"Y,\XB:F"Xplo37uCn3
)4m]Amb_JZ4-?;d!FcFn%;u+QRi/<R,YFSG%kZ(kgQp2!R.l@:*fVdt+.19Kq94M;dM!aTEUS
'a3!4KG&]AihV*)ZgLtRW``E4oej_3:'eg!F%!#=c8ipc^a@DD""La?Rb!XUVPP'"RMdBQZqA
J9n:?q"[/G-Vj&)MfMbqW92_Tm'5#X]AqoApCY5Q>eQ,_P+e!_]A'p`D`bIR(TEu.7t/ea)E.P
QKH3C+<gr@t%ica1\%g.(YSKlE$QmEF%BtW-F&?<a^"mDd$:G@F>;toF`C+6[+\S#G.#dEZ\
t/P)ZQ-=D`;&5Ir/GS<RZcq\K`fUG&B^Erm.:2$]AHd[r1lc5t[F*I'9S`!Mhc$[si_WMRp%T
L^LJ0]Ah+pYquD);/hC8<kVZZ(L4eqgoI+DWd,I59XSB*&Y)>a!o:"co<@;;9m>Qe*s'XKbRc
7C,qCWs_YCb%i`LUh8M_"_P9ZR(QNo3#MY(M3"0P(;"b%2ZS:+hE7jNI#`6kKc![/BrWI6Yu
5nc8;b7"&rn#Q<&[2B8d9F(Eg_#PSGjEpl@*_@gHFRQYJ&RdQ(B+5HS05ud!S0g?DJ"PVt:]A
V*7UTSl,)k5._T7kLU]A1<,Ihjp!'pGR@51mP^YeFae3N5pD!YaQ#VJMa?H*LH'm_qZKIet"2
@Cm]Am$47O"nCt'0*?:Ia\CruJDAu:dU^E@;SoB5CK[m/dABY>BASmG_h;Ms4]An4ChR[6*Nl,
=ROR>`!IS&*m#;>WE&A_cK6G9=XkSp/IB+]AFOL1g3'U3ak:CdYK*,k6uO(bTL6fgA-YaG"."
ZD&,=+mopUZEj['>d80V$jt<k`Mb^i/X8-PC8a(&YO@'+^FVRGHf&f9>qj'g<jLF6f>%?ZD_
!T@PB`a@2I_-3<+:&IF)@M)6O'4;P:#SpG,8keF@rj)>F8b3:5a#KND^WKL#(N_.\#8";=ja
gUpSqh8W6O=_<3tm&91q%B:kkd%ag/\kFbE1r/7/Qr5fAH6@-K!%I-X?J3'ak@cPgIe9GIq*
X63c0i1N^XqbkB,r`e:nr$:E+"SbYpiBUh]ANX-Top$&1(aq=#cBm),j$lIojA9g%A/>S?'A(
]AQ"qDqC`PuOC1?K6ph8QEDe#+LU@sW?sc324^m)n7EAc:g!a1usZ(JtebL;SQ(-e/d@]Ap>Z(
P5VfjM+!sC@7O7Ca:2G0+<[Va)Z-ekX7]A(b=$jBEOhG^63'TUAKMUjDjsl"GRS"[NI\ZkSfa
4b7X]AIfbfAa)34=o[c9Cf.m@nik;^3h).ORZ;lha#ip/hC48H?<G6T6909C93hDS6ql&,d&L
9nm!&c.=KTU2C@M)fHZf5r@W[\jDSHd@ljSMZa$O:PE-LbE8G<F(&T@cPM1&MZ+$T0;+HEu,
m'i4^BE1*>XT:pn[G`pq$iSN`<&O!*'nKCfFrZ7/EKY`-!.QIL+__DGm)7&*XrZp/h7(;U3#
kKN<ASV8)U*"2kl,%JCPe:J/d8cA".ha3,F"jbV65*Udd@@]AVW]A>!BLVI2W!K',=A&P%^CDZ
H/_NcR^%HM]A(mH@2k*N[s7H5F&Hq;,F_O^fe_8+"Qm;rDDJeGq3=,BK@c*39cJ8X]AJb6a^gu
p]An_=m8X(T)$H1ee_Dn_=%S*^Js*A1;F,H+SknW:#MrcRG^*'&<h:ZdS/h7QT+sj&#JeoRB%
'jok0I=N!akIqpdXYhU9T6OPa_Pg$pbS<8O%<bCG)q..1rRFC#<CYt-Q]A;8L+gKctcB<HoZP
P+dg024@,1YK(Bp9m+,,2ct#(RA+O@9&j4gPh_Ll@/W4S@cppkA2>VI5)BK+Up\a?)Pk;OBc
!$<siQLX-F:3giAT;MU,PCmMaup&Tqcl9KQ&QIHiE3TjaiBFWt12&39WRKcnG2H=m2#dH+Q^
m!nD(_hMkJ.THnIgsgGPM&as\f1'\>rdHe.&tN99./,d":utcH*<GIN.CP5>&#MNMiE^qqmk
<s'$Ik=jQJO;-g\f6h0KJV?14rnsUIBAJ&nU_Bh^.T`c[E]A0R&S8Y.nU:.0Io>&/@o?X=UoV
Yg.?D&[[_6>FsS",&ke.NODSkemk^iS*I\[gqJ*2<65@qT$[/t(LF@)Eq0IQu$*I-HL,?9=`
,PF]A,/%`mN=[e2VES6X=aXUdJNE6NGeHY;(rB$KStjH0nafK]A.""=Lfm)U9rQK"qQP#p;5M)
kWh]ArWHTohM,p%0]AeSQIhs>*t:R6/!ZfR4<5=R.jNFGh3XF+P^=:95$mIH)foJLX<(X6(^AC
AK7/pj0-5Wja?4iCdQ<;E"Q<Jnj;jI+#-Zkb8pb'LpMl@LLPk%s->\\W9Y#.oLSWH&E46eoW
j*gDE&Yn+jK.adN!49N&,#79\r=[0J@cX]A0C\_FR:tSU\kjY"IN!Sb,`kt<C[V.=)E^NQh2#
_*IeutSsF9m8RL]AepT.\Z&?OkoWMd3,Fj?m*T^hMm#3=K1@k91Aj[_PNRl!/afUXc%_"gckC
glmOYAuF$GJ3]Ai,.CDN/Z\]A<J[,FmU'm3dEM>sZmP3`eTn;FmiBh/^cN;+$+g7Rao>50ecE<
0/j2.+l*VbNG6`6taE:iHrJND8D"ni4]A^#GIGD<CU#pm<P!!4rEcr]A)k:1%+`lP;%FmFl4ju
V5BY#Z<h[>Vg12j@K/(h[BD$#rSdV>5"uDd1PMH=R@BRd%Es.OQ0Yimb3_@+cY<,=EtZ;[3D
f2@d#l:mgIV;/4\&D:Fg3[APe*#Fd,:2?DaqsYr*7Lu+5&$'Y+YVO'9QQZCF3j-bif1p0Ga$
tk\\A[g^`!R'fh/mHG$$KaJ*j-*ReF7.>Nrjq'7:/.l4-uHB]A&@4)JUKk(\>lDgPoO9goLbq
pO.OglOaf0+:!hMP;kHs.#&?#!rt:/XRn0AL)-C&qP[nGf"8IDl@+LW/9mn%Pa"B$>F3/,$V
ir0'[.i``/4&`WaMAmA3fe*gaqY\WJ\u3R1;omh)o('XU$rD(i37?:CK4Pl"FY!%,VfjNJ&;
e4YYOWgL.fj>uFX8ScsBd8#ShXJ#.MDin4BZ=Rm/&_R_Ze;?Y"2)/8OX;?:hgrY5^P[*quW3
tGq:XVMHh:SM\a&:<_n[^URR2RC,]AcWIuD+e\ZSrKL[c8"uQnAa33J^9t59FRc_b.#c=7:[g
&d2"Xm0(/HGUG]AT>=fA9/ghQ"Gad_2D01EDbiY9NU-W%&1_g+78ZlWBrMA@s'=[-'_\-pJlY
M(OlUn&@;GbYeELK<In9nlpVCqE30.r7OBeXdO##]A,[LluK2)[+$GAfOP`Yc+gLo:7SQ(,B"
d*,hcs0]A-+<+V&&%<`4mB22,Y]ADCd\>(J:146o8-I33>!Jul\9,S9.T:5Y!-D`P&O0m6<0Yt
c(_TgXDU4_T_mAFSEXfqOY't0@*[p,@Ace[qog2a`Ta_&D;0f)3U!R']A&QUImrV4VM%;D:W5
5cKJE<".!L2:GLP$)\+TKZ0,76lcMNY/;FM<0=c5K*S:<*m2J$#_e[cW;QPJM,UFr47IH4@f
4na2$=&%XU=IXQ:sl"b4"OMTebgRs94,>d"KKm3a+I,Jm5]AQ2(tY$WfY5bdJ/16q(Z-0b1!S
t`:H.u!fV5Os;M#t;,3atc%unF!oO?i=bjVMP60h.`<bP%<s-Ym2Hg"a%Y;$%9Q'>_YrdlO,
e'rECP^5uIG`d-l:U@H,Qcs0#[;joC^eOl#U8DoNk]AdJKPsqg/7X+9+]AR1:P#.Wdi>JN@<TI
A(OeZIOt<la7l2RE8a?P<+.fIaYbj7mpIbpjXk9;*^O-:A"/M%l%I5HUUdBmZF>T&(C)__D`
JLK;3=';r&li"k0rp[AA0"+.E[TSSI^_&"mM+:_]A(PC5W^ZT4AYHLs52#M0COaGh7W.,e?S6
%R'qtRQ[AQN@%E!q4A<)-iCe)jhlHc![-',]AmjV6>jU*hI[F<o/NT"IJ:WUW34Qr*W^]A&Wdo
5>]AViDJRC1Q=U[Nd*AeDu%G)["G<\oe)3USUDN#`_ZL-$R9arQV$_g"pH7BX-Jc[R"65(ab#
0dn!U*Pa0.S!AJ&psqj2g/eaH5Ean164\([7<mChrX\*onD]A)GW\.CFL<O$5[Ii18n9#4H\q
JVJ46>"eK<^7"V=W&Ek:0]ATM;n\s"4STci<rUJ'3qK)E#*Z5W2a\Y2n-qnpOlQ/LOn3]A;4Zj
Rft)4'&l-KEHJdl-R)<u?7o33Ipr6O43Re"e[o!7%/bM@hjH8;4GCq"SUI]A?-\C*Epk9'.8?
+Pp5f^MMe4q,(s^h!^a2BXu,e,rp?(sPN*aK]ASh4N>[<M3mu*(nX"[]A'9m+]A6$g'HF>X*T/g
J:OVb+H;$pW+17]Af^S':tRs/?)d8paZN"n-\UnR0!RcfI'su!IlR$K\0N&?#<6(mNQ<"F1b'
3Ukd%)*7l'mR85dr;R=p2_THV]ApJ^+lP+OS`B4A?tN#KU%ja]Ab_A*PQS8>W%9OQf=\fk+=1,
O9@ALOarI0$Bk4?`ihU,jbmLG"Vh^i@j1oZ4s&hI7dPh>eE>VI"NZue=Ab0?)OdE(KUBrq8,
f"n!6GZn6Onhh+sGUj34K<2>189i2$Q+D%R1oQFpj'^X^7S<ZS*eR&<b<R/#5TLIJRs+J#QG
4%:CYn.YlV7s(::E0_FB)Jm&J;0c'>9jRJM_EcrfU=G^`_J'Q\8,GM0KAY[V"!YL_Wb2p0"Z
CEtLT<JA#PZDa:oL:U!ks3#+eUl`!<mMIY)qb8=FoY&r*%<Fm,bM8)B1:fM+_&2]AI<2P7Ucn
W%_62)I.,;VODU\?p62,rE#g#;T&+;4c&ODn3Jjq%$RLk6Uk2O@b/2#o[3U*\UVBI+1%j:=>
:i-&UjQ(NId"4XlZiaS?.V2`A(=iit)j9FiN('Rk-.Ng[`:0_2-(4Mj')uc&R^s1Z>`#%Kqq
1ML+6TV%ImHqd`gDI\Og66UB-RbPAK)tD575U!K.%OAaiV&'_$DmIYJ\N&iPc063e^CHGN8E
%YhP;'X?(;5jTYD#/]A,]ACkgn\`AdQ]A';3e_<"u;9n5+FnmJd1;X&gmH<OSlq%;G<8Cm,Ter\
aN>o-M00h3IaJA"Gnj*aZ*1+1inld&XeY-:U;Z,ohgol?)74/j=LCOD?'^-gHUbsWqUQM#F_
`\;_%.-$0>'0Sm[t4!QnMpAZVM]APn:gg&:tT=Qn\IXdJTgPNH:pH0c[3Qs3=?TLaYNB*$k;H
Ep8ZpPH=V]AI3ah>25G0m&G[`4Jl*Sm*n$?C:d.XacA7F-hsp"\:EYP*_]AdCI4]AC]A)pihbhY7
Z`r+ddEcF!QVL/N$TG[@UcF6bm1FKMBh!4/cg[rP^'$&Yf.e^=8L$KoBk<!IIW%#ldZTr11@
ns-^A?:b&FRd&_H$\gW=+Jr8#%kZ>=D:d[uodhW_Uigq)G6#'8geds'q5hj:NM\Rsu$*A"Yb
gf.T\H7+kC&2+W<Ws3J%BXic*lXY!InoR\<Y3[jO#3[QIUrIs)>YMD`EuJ6Tp6=OaQ(uKiKG
g*BNBCRC8p[P,<$h.r<6f--l+N.oame-W'"H=7!>Ba\tC<,isOlSP?5:Icr)ftN$Kh#!ZY^/
6pc!Y3ij*tY.qRWrZYbX@&=!:WOe#CEbHe]A]AeP[id0XQR%N;/+RZl,3KbWJs,e9.1`o3*gK^
on!#YY<0G.s+nd9fo#c81O`pDc"4S7ZasFtoYt>?m.50VDH)K%$>Br=/)m;Qr>HJo:l3eq\"
,;jbq+c5qZg!$7UqP%9He:q.Zu#[H$=,EtSVpcpNSNSgFk$M<m)=udl/1>P:3^CrMTXb7/5f
"Z1sHPE5m['2"7JH.9D2+M9kP=hL-Q$5<IbS!s/CZ_Jfa)D`C1[ouCBW,`5P062OnDZENP;3
ML[O=eA/I_EdS*Y'Wrbj-So`1sFKnb\N=+J=]A17?McHD^%gaAn=S=tY?rTb5k#<Fk2oei68N
[&25#OtlgPh\E*)<!DP)!tVpD<Sl_05ZL-/E!26]A?1_Mqc((QArheaF+Ts*:NspfEBL57%\K
*"TZ%4$g*1eO.YWj\O;`ODn^Z8b%?]AmR0-:@0eXHY-K$c4#$7A1[ob$9<lTfZF:cThLt`ra8
Bcb;rbb)M/*_<+c)9n+\@%eNV*$7(\+<11pU"L6JQ2feq*<bfURk9]A(:iuqr/N\A(r>]A.Mi$
sD8FdZEM$kQ;MC1njAhX%YcN$q5P7@#p+9"\^=EX?Zfok3jSV?RZ<7^`LaUS:j;ujKk7O6=_
NU-pr9aoW/9JXF\q_+S12I4=c@GL"8N2ktMcOlQOdPp%X(d89ItY]AS),:T"kkoh"/)*K(>4:
VBPslUps]Ads1<@C0@`'C7mQT76Qnq%*s.S*rZ\ZMg)VGBnfeg7AcU#.>Wk62r0@\h9ao#@R\
$dE?MOMWp59?5Zlhn;r&.tNj<KOV+ElWAD=IS7<1SR7NHpeY#pClLO+<O^>[9?Yjt`X\K1R<
u":iYb=@(&DX^;tUa)K;F6jT'\,n^GGoQP'4In=C0\;Tc:#3GP"6-q8mTcl:gYJmVKAs>`H)
]AfVcEgK.82%$#,!-5S^MN+:+0RpdsC'4Etleg_%=$gV3;*J=-k?%]ATbm&_P1WaCQiV&jY4p$
^6boZI.')sB&+/SEc^3.,-bN4?H8s\K^eTXQ*jEc6"'*UCcde<u,;IlBj/d&^S6I7d&_d29S
,TMIr'1>-63#]A3i!\n^bDd`qe(3\/^^f@s`[FL.VN'9Ja#RrF>mA;E6(W645Gn,biao<18U\
.t%I-O$,#pY&Prd6AT?*QO>dp3KM0'u.]Ac'1L,qUOHK=b9X`BNE\pRVtd4b&)_A26,OY-5Rr
dQjJjZT,\aQ/M(k?rulCj']AjBJS1PecA7L_)a:Frg*0n2Oqd5l4kH1h+;,aECWR'H"YH?-^_
"'tnnSeMt=p;%T\?mtg%gZBZG4.(;Xe_Q3?:PsE8$6)Bb!UuTV&kU7kXR5bT\e8&V8=/U+X%
CSf42\Zn$p`5K@S<Za@p&`jRO$H[/AQ#eP2I(n@.W]AmgsnBQP%mV?3t?226aFZ6DOWK.&k)+
>aFr\(C'1%;cb3!#Gt+dh6dk>=.(IJ^faZ)dt%65oRK%)KMAKZijm)/]Au@'6A2FWb%#4dTIa
dYu2SZ4<LBt\Z'Qg)Q%FF0fn@_*<=@(6..nAP]A2HN>K-RbKW-?WBa6,[%cW?q9"V'j26W)"3
TQVMfl$WK-_"k9N%/-,CJTS\+]A0nF43VYlGHs4@N*oW,U:3MtjWncA6$lF=B5`R3/lruV~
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
<BoundsAttr x="0" y="0" width="248" height="245"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="110" width="248" height="245"/>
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
<BoundsAttr x="603" y="0" width="259" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="603" y="0" width="259" height="25"/>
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
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1280" absoluteResolutionScaleH="720"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="603" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="现金流分析标题"/>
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
<WidgetName name="现金流分析标题"/>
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
<![CDATA[现金流分析]]></O>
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
<![CDATA[m9P'@;cgEJnl`3!0PE&gnsC>n9Q*"e(L'<NR>uDf4s-bHDQ-]A13]A]A-%Tr9E$&<^NT;`YZ8:o
=Dt8?,c4>ALUNV@4`jJq>S8&@"]A`,XrgU!]AbhE+6T/@%c3W>b\c&1]A.s`MpkO==Dfa4\C]A3s
1^\(h.*<,HeCA.9)jua1h'JquGL$)eM$CY]A<$4<)QhG=*rMY-E'THM@meE<J$9jYeHkAtQ2D
>iB+c.D@7[^7YpQ`mo`km^XA(c3M^q.cu/85NFUXqqj9fao%+3j'PF9KCl$j@_.SVE4;?QVT
,]A<>NbEPQags(;\Cn-G;h1Z_\n!#[uaO4=]AgF81N3D[sAjI5%^s\*oXIJm;Kc$ErRH7QZs+&
ObAtj(cuY7EFR3,aqodBrq!Y7?X>n>/?r+I]As9E.o]Aia^IDc*!4ImsZ1@AGXq:%q.\R-*Md$
&BSmdi'1HYcXP`e=?QDhS/['^<dg*'4KD2jBrlHu[K/QlfO*qpACG?(kE?$hq"JN]A`U_k+Xp
TIMOXh6.Am=4hhQa0L%M/8*:M\\4Wh44PJH)CXpOk(uZlU$!XNQ*R8N]ArURCl#7dauA7@l2p
WC1OD7hK&>*:m^kq]A5IQ/,@`(U_aR4%4(FL+5Cc51e?4a#A,<FT_:MZakr,eEAB)VFkYrg/a
JHpO%_V0HCbDO@tCFZOjg%-"YSP"pCZPh"MRW'7"l"=)1`H<;q>gZ:QRB/K[hK3i;>if\:_W
&X2;rGsY!VG9&]AO[J(ilZXT`ZH)?CSg)U%h19%GW^Xd0aWYB(i3"f!_$FDigo#PMu]A>U^&Bd
dpOWS9*'32-&"9Vuan)tBZ'Zb7)\I(PBi-QhKr[3Vk+q`M^B;=T?PSbJ"f.-"<Bif+P'9!Pk
u`^?K!D_*e(9B#DAX0q4dhSAXBg"m14S>05=)+=H*`#_P9^X5R8.l*lY/SQg&dLWgu=g./fg
0<<*)6;2LQ:^h6eU8Xu^s;9kbl.*FQEH=lEReE_Y*C=b>o(V,qkB$Pr9'>I0f^XX>SbLo\NJ
`N]AF9)F$L(kdD4IkB0'-?g)m(?+ZQ%!A?YO1lk`5Y>eK/$f:Oeu4em$2kWXjL)o_iTE_>!!p
OX.d"i@]AIZOa'Eh4)-kaAZ41`pFk\%o065f)KlmZK8M.0n#\@f%l5.KoEF,RoIM**LtAPM:F
Fe/dnh1'<`8Y$`8dKc26WYGrRu\R;=cKpDOoZS4oUEQb+,l6m6)u7T]A+kFGBdmXM0OcT`'h9
3ZMa!dmH(`/G`!t?I<\B_d=:l![pJ.cO3CD[%EK47=39jI^<[<L?Hdb_g1DrJSul4PA7\Y_j
54siOBcd&^4\6fcJO]A;b#t$,db4(mc`,6"SZ")0?%knn:h^Vg^V:MrqE8`6JQ&p92B4]AQU#n
>Ao>k[hBW$q/rfLjf-eJT)C7Y:)V<]ARk`:tlW/EQ9Fe-<`^0%HnUQ:^1N3[tW>H]AM+0D_qic
]A$+LG?5]Ab1C.2u]A93'PZ>H'Z?g;h..`25\af)71":tTeNH*W/#kG,e1_q*#.N1rsc8)e#C*(
hW`*9SSF.lK9bX(-[2m8d;MD@*kHiR(B=$ifqPY?PASg:JZ5cG^f0UVToGDnN8]AEROA!%Z'c
=Zc=>MjKfd1:ECB8D?fJg<WDUA_(bZKL9PN)Y:fb6UQ]A@Hl3e"bks`]A_%HX[Nm`r_4_^T((m
V,XAj/%UuS)l64Yq<p&HiN*1Lu.nKkN'r:4_cJ$ok#?D;U34l:f<:efrCD$b+h`8^$P6CW\N
XlGJW$D-'F?kMAZTpm;l8r[m,at^9"<S+MXVY?#ZVKBW!197]A9AL7i7POAQH_BPQcf&fu_+K
-SX%l*HsD2H+"UEK9s4YI,\s>+e$"H_7oX;B`qP;\!5WR`Gu9]ALf;Jck?f#XWDfV4h[oM[Ld
Nq)P%rWeo_3X^A&B`um3A(02G)a-7#0:9+D:.@pOjHV:qh]A**%S#3*l$*(@$V\k-9'dt.`ml
7KkQ*,2*K_u*G*`[m9U+:s3/#&Cq$\^>;&_AIR9?@5A)6C'EOOPE/0V5X]AsFq&Z8SiZU[n4i
_rHD*QpPREa>N^&]ACdVRQ^JK6:@2ro_nu51Am**Su$Q\r[[%58[SrXqjq6a>Thch0Z`OgAL=
&^)Ie]Ae"$=fn1tR,3/9>=,NM#3YG*0#IF]AQ,f0Pb%l3EOsrD`eLJk<DZe)s>T:S>tdQpm_@f
;Ztk"(2'5hmKEQ3Zr*94<`W%QpkI<&TAcX>Y-]AUP<8a7jc>upR3qM>PGK^mYmhi+\d1P^e@(
U^CL=h_"Z%><l'gKmIUThfDIX7!&-Ga-A`Hpn$N+D6jTYK%MCq%7s(M,FQYrO/m4Z'e*kgul
M1:;tbTe#_\9iF["`i^TD=\#'D1WH:C@-.CkabfNnYPEiFml$tc]A-T;he-"_`6[ncn,AQ?o=
gm3"<ETpB6(*MEd0314+Ef7M"Rl+6L`@4[Z<YSPe+(e)M.G.c\&[9f^tU(n,7pIFpP/6A]ApB
&/jhNIApJ#dk>isWU\eE$6W.8[L/6]AE[\0F;uN'ppIg7i:kVguZq820T?`UX5hA(D&e*naNb
bh.UL[@ZU*@qGARLmZd0k.L7pfoHVqZ0]A,/kHFf,Q#s<*Aj/j]AjEm=W2U8jeWY@+Vfsks`Z&
3'AK5IRZ4\cH'r":\?H]A92m8e!U6h*):IO*$bE4!S4;$TlA:FNe+lJhh,*l@KE'6+<YbgWq>
3D$&Lu;Ks0G:H?SE1A3cik4$WUH-']A)+<0>3r,N.9-*L+=^%1n/Zh7?!2lqtt9JY%3CPs<Y<
r8MSlmrQJo&m:&CGI[Ckn$[HGc]A[_[&)1f)SZ/a!%^pa)3o2L&.Rbp.FPF."1W2m*n[XSgii
ONM#`Xu.&0uZ!jK@BYe;k#>9O]A8W+`/IFRd5&@D_Y@Wt8pY9+0]A]A_*BD,ZmA6h"n%g_7FdVK
+X!R2W[OsYRC<]A[(tB5$iI_=X7+CBi3hc^!^0;_gNe05HV?\^b7N88(,QP(A1]A.P&m_.*g:5
o@ha^0TZK?tXse8XT`0-EG'k!@@Y!9*mC&DdK"^OSR\5!e'L_J(<b+4jFZop+8j@VtaZi"A#
s7YB#<KUCS7cD#;5I0p*f/Vd<oN6dNsF'uN2M!N;f\G+Ps>Q0D\e4E\W`\?_go?5M;fhg@Ob
tVIQ"%Ql=,B@7Q;UL@^0NFC*j#1s]Ahgr7oe3s6!HZM0cfA4aS7_Y>1[QOc`E*+aIiQ,/thEI
(-!<e?T,@)X!RC_Ao7rAM$UBs#FVbOJZ6RTe/1ZHUF@-/GZM/_?9jV8OkKa)N1"K7>Q$Zdab
V,&;38Qu!_<f#4p4>Q8t$lfG4<VYYP`,js;]A\^2@]A0YfX4%;DsT3q4$?+hUXi[1)%==p=nK:
\U:?kRsDaFo.E6eDqcXih@Q;]ApIR2e-lBUsdu7=[g]AY[9`#8N4hD=$0f_=X1pMV=8i<^h0`_
\q5T2:DX)4M?]A#&S_K]Aj'Rb\]A:jAOqj39RNC;,"m-":V?YQh6TD?VLYf?1&(H02)t%5noP!<
k2]AL`9&OgV\h.E&hkqe5kb`%'GCocRIi0Hi(Lf$!jKBT@9lf7M"KCDYVjM''.1uWL&L`=AQu
Z^N@RDG+%R++UpnH"+/(W:dL'/;!"ep(h@PL&3MD*R^1Z)qD;qredXE^I./mmOjWs.^ROkgt
L;,db:P1o:pFK1iQ\M?7[AJ%031fYFqaT=_oq5&L."[daY1(OEkX4i5attjpTZYD07$>h_E;
!%C)M18X>ZmKTU76-M`u]AI7q%Na&5S1Y6qpH4:<,W?FS@U(VS2qBd1474ohg1Y\Rm2Om%@-=
9[TFZX]Ar@T%-fe*3#)Rle:ians%ACg.`-B+>W'cX1B?"3N!Dm:bC02:l7s;Od.Ci"o7FR\&1
ZeX5lntCSVt>2r.be3b[B.J_GhqQ^6ETSX;`mgd-7epB(E(`?BZ7>ZJTSg&kW5Z,T<eeMLl]A
"85i%_%/2h&`lW:Ra$u5B[0./1?2qrF'!Ko1R8VRJRabU\/^ng)G:KT]A.7uM*]A$'Jp]AFf^_j
VoGX&73N]A9^6?7AOUkF==(O;'.0cXS^T#Eu*`.ms+"PB7lsSa./W9`CnI3?bJ8#2("l[WkPb
p1.K1"21Eq6,ZY4GrA2V1jl\FWRnChT$@\e-7j+$t%XTWTFA9UFJ&RR`ti!t=e.71c;Q__B;
Z)-)ujD))s9c5]AG7_iSAh<N!CY"\#4t=\1OMj$[Uc^B)2LNV!#LddgZgr5glZe"mZk#1`Tb#
nD"bY90D5giUnCLkrK)`,8a/'XDf5i+fIL(F%K.7b&&HVqk]Ao<A6!9A6Mfc,[hli$q0`In\2
>i<>R(\mSY;HgcQN$PR7dA7,l2UrE5:L)(IBp+CUe06Qb]A8rW;@!7k.g:R=5P/8Z&68))V>&
5kmhbQn+j[=`lkcN>sds?q;'NY7k=A5R/tSVEnW/c/(bhR]A?Y7L[W.CI2^K>Z%rNlT8'+\I\
ju%"+ks>(_*N7r^YmQ+q]AN&F?Y,<jC'>fcfOPd>22bY07L6E7m$&"Eo2bseh%c::G;1nIHn_
g]AWcr_6FZsC#0MagARVZ.`B=d[%;1FjXT^0mp`MSlr[G&-W+<2IV#19*)n</m=M-GD1AWm/!
`ggaMQo'4p7`\:*d!qKIA3piP+&l'"=,'.0,Kah;[->3H9+*Nki9"c\*T+t`(mT'4mJU]A6??
++mRX(&I:=u)=?=mZ%=2RJS!3h2kX[+jWA@!%6j*Yf_IS(t&>rDuQ"ZHJgWt\rEpI20]A-2&]A
5rkKW/u^H_)>J5DUtd0:@@`2+TC#`(3FJM3`s,ADTC'q=dCIR1gi<7C4mUI@n=q@33ZmX,%,
l3'8Zte-8Z]AKZU/jG'L$H5l@]Aj]A#:4,bEgT%9$0S($LP)7k-A6M\_9YdQhK4a7"Rq:LoL4&r
40W:E=E,#H>hZ3`@4^_hol$ZG6ZkXNI>c[I>)*htXS3LmFJlae6\@-IslQl2o-[c5i$9ae<V
Pu4M!YM@*H-9(98^_+tTIu&Z2D*[S^d6(\+_'Qe8;AtGTIdYRH7nFSJom!QnibUQ3C%*]Aguj
_kQk]APkjo`9L:ZVlpXc7,s<[J$Y*fJ\PZ)93Cb/Hd\lsrHQ:L0/ekMrpEq?@@.)(@=h'ieuW
a]A65Tkm&XeNAhe;@A;k0[[S;sILM60';'?[J`-ScR6D2Kh[>"&E4"Ej'^FEX6[]AEm8-MUl#D
ZC'@[N!knR04ajTAsQj\"oN3nYT'&]AZ'0*n='(W5=W)"-X8o6!UOh_?M]Ai(3,hWI0gH"?\LJ
bY;&ng:kOHcHk<d&e/PGW$dH3nOIo?0>HY&-.EV!nPJ5;o*?j");(('[0lWt_YfPr!^Ge>:[
3@i\0.h5@&-t%,1.I))$\W6d$S^*BdFj=P&_HjuE.)Ehq3t%M&0%#a*]AV`^*?mXPq\fB85jc
(^C.EuU5QUu8U,9Kf?76GYK+Sc-UL1'($t@7V)WrHpBBEq/%j._7S(mi@OGp$FZ1K2QDP"ZL
AX9)r[d?9\r8OmM$`>uY>o3^2fmO:$PSG.n$W@Z.^"J=LrtH"&gZ7)+_W^5sdIVlGO&(/m>`
=nOn,eu*=F1ma%2WM?M#E!2#dKHuEHFiW@XqnB@gn!I;07oE!kdBPS6VuJ`iC]A%s1/GS6Nj%
Ef;R@6M;*)+Jf("E1dHRK$X%.T5_-4g3Sl'f\u85d"!_Yj1#'eH`^eFhF.)htR9&:0<nn)=n
LU4eOiK:DC!a1SQo/.f$fb:"GtU`N&4D'qa=Cf_%i&k;6%2'F-lJrWjs0!^!L:l"]A>UP_U@l
Zs0gH=j2-SH*H%70t@kC!8?;U,;mtZuP:>oJ@>''bW7-Jj]AZQ_,MQkn\Z$pX_F`.Ctfo>fN^
(o8r^f&o"u6Z!ud&U<WA^'jQ:n&`<%C@3ATI`->iNY^kebGk\!*&`^4%6FP"o,]A^*hk=YuLt
>#aS$TqZ(9.q1k]A%"'BXAAaPIWi-VVo/>'Vml2gZX=X$W<qsBj:Of@_1M'$J#CZWHkeL.IIl
]Arm?l5#UL"tcQB%nMDg$B8"+`X5WgA&nIUQ!)OT5A._X(AL@GOB-!Wkeccn`3g4dC_D<!0YH
6QW\('(QWc^KU\"sI:4'+;@h`g8,9)#u%l^Kof8oNau#T,q>ZO>m:S#>!j);<ht$:7W.M6Zc
ml58<D>pbI*#mhXY0\QE8G0H[[FW]A^:scnk)U4X1;g34%ET`OJD&TI@W=Ij6GB/4N>FP:\;i
nsD+d0@U>/\O-Isl.$hAC3):C5D@;gl@,k4i5<>jUq9S=*+SciA<J"[VAM9nJ.l!`\UTP[TC
*N?9S7+/HN;A,k<6jh9)mHTs*TW$6<uJkq@lU6V]Aa8\&f7L"8j3@ZC&DQhl^S!tJLOsXEpAb
%ah#*@B\]AG-182(8qA%k\.q3&$_)DY;3Oh`JO9..1k>@=5/icWN2@805A4Zu>=YO[i:;@<d5
em#E!+i]A3\K7m>m<`e8Q3_Q7DML"Uie5@*'#/ZXJOi=\><V5cR%'I;2niEGUmV86T0?eAe[`
OdcB"%O3jP7-nJZ3-BpqZK^a.cFpM"k=#T\I[$g796a<?9bB!3B`i&F7h\(PQf)'tPtKHb8f
Pfq"p^k%NX[+:uu<o"YKA<K2l_aS9_h^4up3>LTUJ#+;$U2h0+[ioH"hUkD]AlCp#Z>/WlENK
E>_1ko-E;i!_"]Ah7Pd\M12hN3X%(>V^9$(&9YA^oN05CTXY4NJ^D-?,@jqcGG@[q@q,#qGVX
29fPoG3mB9cpi-(i.8Y&ZL.jc[oseD`Sg0p7bMe!i)8l<2&Gsf$I6qn*FO*"7r]Ar(Mh"V:#q
lV0uLQEu7e@U0/P!=b<1jJ-W<(6G!T^1j(bs_Cs_fj7(6n<,"i:9a9li=b57;DMCLS'[c5NU
iI**_q+naf3.Ks00N6BXI>25X_UJ!cf(i]ADq(l6pPBDP_V<Ye5*Oek)-h@QI_F'V;&A6KIkP
j!IfHWUi"@`0oa]AqCb(A7>Q(9@aNk4L!^W6"mC;>_WAjC)5LViNW&u&:gR3oXR&P6fhA(XoN
"TO?OU?Y8Vo<q*Git%XM$Ap,>H"2cFC#jj-3RM6@MX_P-<;@2?UX:d.X-hr%7jf-j,:;q\tS
hdSmdAeiG2aoVK.JQ@Ng6_7DKrA:o-iM+JfA_aXb*LrVuW']AObZ^a-/lMfKrq0B`p8F*F<>_
2sPL8.^E>"@4V)62ko1i&,7nZ$+"?=CQE+d-YlE>nEra7Xs\'W1@%#jnU]AAY(PG(;)O-VZeu
9U_+m0'iE[]A*pj4CepXB$'L3f7kdEr+0IP%q<:%\CK)[-_80ZU?Uq\6k(oHD^tckfX0lr>$)
8>.IKJorRt$qZ)=@L")omW#ENQ9YRORXnl*_tn*+^haXL16$Y]A+ui8tAu*9iC#ZK`1[3HWK6
4k_b;=$iiJKLf>"R7+"VA3ame<b"_?SO:<]A65b+nek3K3isf-4.#r+E/FWm1VHpDSYVf,U5m
`W@`\,5nR8fW53YP0QcI"cZ!%l1efG;0FNdjP?)Ms5IB+?A5G_8N0]AepD-diCrCL;/qY:f>H
>WD+!<~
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
<BoundsAttr x="0" y="85" width="150" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="顶部留白"/>
<Widget widgetName="顶部留白2"/>
<Widget widgetName="指标卡1 "/>
<Widget widgetName="指标卡2"/>
<Widget widgetName="现金流分析标题"/>
<Widget widgetName="空白"/>
<Widget widgetName="空白1 "/>
<Widget widgetName="空白2"/>
<Widget widgetName="现金流分析"/>
<Widget widgetName="收入明细"/>
<Widget widgetName="支出明细"/>
<Widget widgetName="收入类型标题"/>
<Widget widgetName="支出类型标题"/>
<Widget widgetName="收入类型"/>
<Widget widgetName="支出类型"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="862" height="520"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.adaptive" oriClass="com.fr.plugin.adaptive.designer.form.NewFormMarkAttr">
<NewFormMarkAttr type="0" bodyWidth="875" bodyHeight="520"/>
</FileAttrErrorMarker>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="520" bodyWidth="862"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="981c31fa-fd68-4d18-879a-477620f53cae"/>
</TemplateIdAttMark>
</Form>
