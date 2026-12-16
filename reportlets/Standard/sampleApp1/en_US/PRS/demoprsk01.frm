<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="9.0.0">
<TableDataMap>
<TableData name="本月實際產量" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[]]></DSName>
<ColumnNames>
<![CDATA[production,,.,,unit]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String]]></ColumnTypes>
<RowData>
<![CDATA[1Ggej0K80BZ==UL~
]]></RowData>
</TableData>
</TableDataMap>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false"/>
</FormMobileAttr>
<Parameters/>
<Layout class="com.fr.form.ui.container.WBorderLayout">
<WidgetName name="form"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[Add Title]]></O>
<FRFont name="Dialog" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Center class="com.fr.form.ui.container.WFitLayout">
<WidgetName name="body"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[Add Title]]></O>
<FRFont name="Algerian" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[Add Title]]></O>
<FRFont name="Dialog" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report0"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[Add Title]]></O>
<FRFont name="Dialog" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<Refresh class="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr" pluginID="com.fr.plugin.reportRefresh">
<Refresh state="0" interval="0.0" customClass="false"/>
</Refresh>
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
<![CDATA[190500,952500,1905000,914400,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[8352000,6048000,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" cs="2" s="0">
<O>
<![CDATA[Monthly Output]]></O>
<PrivilegeControl/>
<Expand dir="1"/>
</C>
<C c="0" r="2" s="1">
<O t="DSColumn">
<Attributes dsName="本月實際產量" columnName="production"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="1" extendable="1"/>
</C>
<C c="1" r="2" s="2">
<O t="DSColumn">
<Attributes dsName="本月實際產量" columnName="unit"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<CellGUIAttr showAsHTML="true"/>
<Expand/>
</C>
</CellElementList>
<ReportAttrSet>
<ReportSettings headerHeight="0" footerHeight="0">
<PaperSetting/>
<Background name="ColorBackground" color="-1"/>
</ReportSettings>
</ReportAttrSet>
</FormElementCase>
<StyleList>
<Style horizontal_alignment="0" vertical_alignment="3" imageLayout="1">
<FRFont name="Microsoft YaHei" style="0" size="96" foreground="-1"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="4" imageLayout="1" paddingLeft="4" paddingRight="4">
<FRFont name="Microsoft YaHei" style="1" size="208" foreground="-16711681"/>
<Background name="NullBackground"/>
<Border>
<Top color="-16711681"/>
<Bottom color="-16711681"/>
<Left color="-16711681"/>
<Right color="-16711681"/>
</Border>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="Microsoft YaHei" style="1" size="112" foreground="-16711681"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m94:-;eNPY1'\gmTQA,]A6A2`=N7MHX&9/XAM:P_JTjV(4Ld7]A2^eePh)"+ktdY@HtU"(>ZOQ
\+@asC6,,X;X(d8Vg<Je3SE+cRb%&Ag"*jE`^b:e9`iE+\6fcf*j7b'..KHJeCuQ$i72i,6J
*kERq`2MaMGHM[d`)dC+tAsmap*Gc&;85-@pnT<XZp5TY^99ajRa5_%`T=oG`T0N2-)W'on"
J5Gf\_F<:QVJ&3$?@cs0t:e)rQdE$J$[$Hos33sq3A,-,`0J'&#kr^gB(`-J\]AAc)_pkPJU*
]AjZ.6D95rMIrkfm0Y',6dad.3:i6LQC:G&b,\3I92V24MZG2fasJn\Zcr\=k.XG91iiW!f]AZ
7DDEQ%.3>;@U?V/%]AhXE4,-\`IPU_U4`E/+52tHWe1Za)B)<H/p?PM3V$[BG?(eD+e_sR)'s
N9;9J,,:DEF'Ve\t,KD8O140_SI+XCHLIl;AW"Ur&FE9RU"0dCl!)MfAffRbA=EFsV6V/?ki
gpl>pS5N+W>VumdF)qYYd2!D&+FQVNVDT2l>"CN;.A0*\Y43\u/KP-ELWh.nSPt7WpamI%6r
8nC:cSr(tG!;FBYn$.Y1KDi@:"oa:h]A"kT$H"8kqBdgZX"/n7j4),!VQ5NE8Ui9)?E;mc^95
cY:0c[enFHRBd=1Uu*4FLb#kuXRa-0'$6+_39gKTLTe&Bi#:Wa\RUn>cun#6J1X=L,KgPeY1
pBkg&FISuJXL(8B->jfCrU#$t:1/KdHsj`;8S<bM.\\Epkit,F!oca,2mrsuU#6<t<mNgPFc
0^]AUA^@uk%RaEEC(\bA-n,,F,?ZAVJSu]AMg;Xdg+DX)&A1-]AMa"+\VaL?.@4*<8brA#q5qrB
L41:]AKb#UUl9+N`LHlKULh.6pWo`nIE7CDk=-69E2gt:=ZD\$sGobt.u[$g=*mY^CZd$YeQ*
#0Am,edDd&&#7ph(-1=j3l6g*mjnMF\,>9jU\JL\'@3q:1lO1(HJkT(OGh+=[Ol5LRsHNpg5
H9XYCn<Q$`DBIdeZ:nK3M]A]ABHlj8I)oV]Aul5NG0F0lO5J$Wq75MJ\21s?#`A#\>Fo:1E!Asp
bFZVafDO[KesZP1QafUG^c]ATRNd)D,NP:]ASo4/'LD'F?MQ4Eh4@.fX/#(mM?I;U0`[Grp(T1
g:S%ltdfU!08Ij@Bs)r*1X@>6glIpk&+=LGJO3l)AIHN2b>4K3rA:J)Z[3gVh2%dh$]AD!Se=
u8NSN$#S2C!Cube7f43DUCp9PR^7MsCUC5`3heuuW"#dm6T<oiZ^u`Nf[eWE*c#3lXk.k*!\
[hrNUYn?4r"C.I'Qrg5*l[775a0^ce(kZ`5<jn'D0*P/j#ML)*]A5-cB'/b6-K^Fl9ibVRa)2
\X0m"ddV(U.%Zq4O\mi8U;37bBdDgc,eL]AEpl[Ae"acAZ9d)q[=MpCFOui"jV3+DnE6o>IN1
P7/s64m2aW)RPq/h%L%G_r]A?9ABs$6H-6Mf?'T01;.Kku-,LS:=)d6"%;H@'A2H6jI'+6[hu
N;B?scLW"B7chD$59mo*;c(]A'adPo6Jhjm\c13jiD$u-LH2&$YcdhJ?n:[T.B"IrbLCSl7q@
r8&l?U1XXU:F(?QN>9@US-'V&`*8#!::n1<e>;1Ae-Y28ZbaF=KYr049*]Ab9/Gf?a?GP.+L7
G>t<Zq6j\N+jJKNCSldm"&ZPmQ'/EXOun?n2QBL%WWMJAg$1CnURYOAKE(ae&N3UCh:i]AEX<
8CH+!,/X,12>0@&;UAeb_b\2#?d-;;R^9Vl_9JX\DSdln--!X>Df=%'Y\,BPlia@k:g$2Wps
kRBh6qtX\UjG"rS9hkM+2",M]AGa0/[atR\L'AD%_J>B8[k4Gko`l&YHSUHVe]Ah(7IpUlu+d'
3UN#ao=I_-[%V+Auo5E*Td[.`&J`W"1.6pU-ph)'aj-9>o7-1<hXMfT"GN:5^m]A=N2nEXD1/
<Rseh>?%&)ZWa_PMW.YBes*BLsW76eaM8,.8H)>j85Z^F?OFSf%=h9o>R7,=^UG%D2QSnsWH
7N'Lq1KeaI@rSWc`H=.CrVi%]AE5d^'?g0Ih9F[`JPruHjcPP163h?#Lbm<qTH.L]AAe1#YA)r
[j3.^Q\_Rqg^LI/SpO<#qVhK4[b;Kl:qSQn,1(&$5kANP0u-q\>8hCa(:,E2pAEs=GFB7ban
SM!EL-7XD\j-&N(Z$._>FT5nBnP\nrkoU%0BP!5E`<SS=VEm?dd'1V>Zh=i[Q6l.*9=IWrC)
mWuX`dsW/aH\F;mpd'W/fiYd7e:JRLmW5hIZ1jgFH1klp+OdKI[l8"&Ci=C!QIuC@)OO!fLd
(2>Y[&Uh9%j:jH&_#=,nI473XnmCKlgrRWbu^Z[qR,S!LKp2u1f"eO?Xo5-OkgkDE2PV5kTZ
/d<LKQeIhb/,+;qdO8(4tNs*&R413p+k!ek@DV4W4\f]A%%U41`[$"'pUQ'61'_/Kk&7De3<!
fbYouHSI*gh2.;nV+9f6H"qE$j\^SJ4(GsT?n\*X4qhQ2+b``\gu%_p?OQ6dt.`#dpVK0!qL
`&,FHaWPmFR?P<B9D;=ULE-^]A.8"!B9c<"q59LP15MDBhJH41ckP_Y7LA1.9a@=m76/V[t1m
Y#[<>$hPLODs>:>seZb50OZ)O_Lj%rT2$9#6dE$a\/u,)[h7<mXJqV$WQhPF$(CI508Um=[L
B+RgYcTjg\l!L;hD?P-.V7$;PjcH&]A*9p==k:TDFRd%(;,b'rA/acEUR/UX.':nX?jVUoP&$
HQ*WZCrXT.&F&gYlf0f),+8J(A*-ccpu^Os"sU>^8Jrtb(RuU0!Dh[9pT0Vr.1JNi*Y\rbQq
jcbubWQ^W&%\P=Gb).Cn\`<Gf__K-\Y(I&8'b1&44imWX%]AVT.OE.AW,IQ$%N^6W8^qH<I['
5$".5.##rY.94JN!Mib]A3)Z^'(J>uMHY1+$h@lp]AbP11q,V`GcVc)l4Ee$\u@[Q&oQE-21<F
BHuW(D&Kn+Y]A**8gP2HC9'57)n(M6GDl'3Xa1<+`kj^]Aoom^0n#Nh0#;=7).r81(.Zmj!`mo
QR7e_S#^aJJ#f;GGRVugP`H3qMI!N;ap>t@PZ*X_N2$h5j>)5]AfTl)L5)]A8m"%>Tmt-g4BJ[
cZRo45rHmQtki="G>UJ2PVup<3Hlq_(mU5Pc[#I?oC[!-93!>m;>KN$j4*cP2b[QYDoq[Nb*
dEWq@38p(tJU'3B+NOj,f$Jul["g$&Ph6^:F04BF3_X0)lknl[.5h2OnuXE_HcY7B5-X>IGi
Wt<E<AEOea&]A8*k3L^J,MN2jR$1_[IqoD12<*O4SAhZF"#P7UAh*YM.)V&Cs7[uATj_>WXRP
jr78"uZG8FjJN]AUG5DI`!1.gX(F5i?4?G#H\Sd9WmJN?G58m*m#YSDg,+Fj+)%b?m]A/^e!['
3;B2ff^9bV/_,`'EZ29dQ'h=-d7:UI(,H93,GnRl&h&C`JhLB-,UZa[tT^`;%YE,VA)MVrfC
"VClc98l.p-8WTgc`'B2?qJ!=2rc3'kGe?ElW-i>1dpsf$:V<B+2thNE*VZ<CkmV@U^pC)Md
l;*)_->FH4Oi1%HBm03]AZ:';O-Jp$F)5;c5VaO+)me6fRlIQ\T:EXqNl*(M)>SF73k1S.3Ga
AMNYYiDJY+GeC;q.',\=h>pHPbj+@="K^;kJfeQ/*Dk62BIa`hh+!?Z_s?,HJd9RT)Y]ALdVT
^J),bEL_dZD89r'E$Z2H6bF!'ZXn_\?C4qc0dSYV!h0,:^_.I9e*SBD3-k8fM'bE8oK9DEQn
bZ)G-&K_*Y+f*f[bXJ$-J9&70gN`=.Q,MZpKhGWV-*i$JRHY&C&qnFfMFnH9oo(6i(=+"U?c
Ej!oKLDga=;[-M%_NJ&*\_fD`6q'9e5Se[rC_#VLBM2+*L_`C"[T`rf=2+Q([QL.3mo_WX8g
4L@s=M1*l``eF9I!eN9/)=E;B;5eI`CGMJX1M!c9b0otM5><EnnqPor`"NLoi/,CGBU6!8EO
SR3&7MWB&\C=D???;Mkqb"-$]AqJ#[_l/$-PDhBMY4,5u`JS1)'_:a2WOX-UgX08?cgG]AqcVg
umXrCFW?')XndOqd`'l)C/OYR9#lJ!]A\RQ6n@VTt=%#;4RDFd%!mQ!o("#WJ*DDhPf-i?G@5
,-AnA0.<(Y-I?>;ERU_3qmYJ",^mH(-J$!VWcNh,2Qn0Dn$E6NSQ"u`QAXLo2mOP#.1W]A58@
Z'G_s'_E1Xm)I;%B!Re&YgnQZ4kgL4c#5dh@$Jmmq$7m*'.\2RqT5hWs_+*\ds'pKSg9cSa>
'rLB<A%k/YAe2QI("mim*:6]AE(u3W5F,Np9j')_'jP*``R!^W?Jld7_>'IjLu=Y/=HSU,DDc
DOpLQ0K>W%\o;poX]ABu)<a_#<,;L$44&B%C*_t8LP^!6+GiGh4"OLOsD(LZDnQ"!A/.YZA]AC
F`GjfW-&8fb>hPYTCqQ@"9Hf/J\):"<Kt=jdR2^9li?-EH_=PDaoN>>U$=9T=lC$EuRC*n.m
;eD[oAL3b?;Htkdf^%7RbQJYAt<NI\PP6pS*76=3_e3K`,QJh5,Xo"c]AA(DFD)RdHOom(Cb\
_5>\-PnakE=1!si<i:GFeH0[pKG/*n`n$PcK"P.D8mbKS.1gsd8u"e2OSqd$;H4!:elKh*;P
0d!Q]ATVof+n[RaDTPe\<#riQ7=UU4P$uLPGXuL4\?KhO.RS"27j`7q.3bq9$;>F$:3L8b=,4
'h^5;q'3+eB1^m/C"IQd0H7%c]A3GUO@-9AH09n97fhF\AO=l6_j_(]Aac07sc"IWo3-R`o%/+
<\)4QuAjo#P+A[/G$&HjlA0F-lPL@IQl40Dj</$g$59aH^9JI0[u1;IR?.e0MKIcs;FeR2bB
8V!-(M(9AFVWL9M%ap8mmcZm1!"Y6Rg2k.OWhWb)T:;7+4:ckjP]A>@`:p1GZHg9[aB%4UBBd
fVRsmi>!SqG,t>^j`l`/mPQ5+A8NJM$Xn.@J[PHGrqr1*8.]AM[QR&3#^$3L&N1&!Y5BhJH%;
bNW`4's<&rA6CFdX.JN?H_V9KK3@/T9*5.*4)l'qV`1<O/h1l;o'd[T)m:/Qt6Ou%2i9cH-?
=P/:U5^PNG!5#^jk0msT:oK(1U2GHm+$\&nNSu/R?,:<D+Ne\p#L=tsI5>jsU!sc[_<(")LA
m2RMAfIGW:105ehf*:[O5SB%(?o&,j$qiM*_r+CoMA<@\T9Sa4:njNV1df"tQGIIEpCYR;,/
_rpiu.8F:";r5['cXQ#%FfZ.0Og^i@G/r-e!ak9d6%YbM\0D\N:/W>NRGC&"`e-/93dYQ_(:
Y9(>=:;kP:D/>nQ%iFDDSWfsN:A[c'.-nPgu^8Q8_jZes4DbYW#im*(-NrA/s2rf.5_i5kiK
R(3J#J-/&r\Q7Pn^9T)/:C_A=k!JZ+1to+pi[hlcjZQ8ZJp^"f$-"S8mJ)5og&D%#Oka*j2(
R.8i;_!1#j0/(nq[4s/<VMdnA;ertO^31/A.sRot+feARa(2![f=Xu-oPIlF7oCo;aI0T-j^
G>[ILl5DA5^+Qd_C+f8\Y[gDuNdbO`V3r$^FMg9)L@A#Tt3*^.Ya+7PW@IH7*mB]A)PktROM)
U(]AKF[hFua$Dgb6]AKtfF)>&\@V,InMg,fardbR,BU+SW"I-/gYjBs'J#H\ZGT]A'.ru_U^+2#
n&:u/]A=*Q7hHEhShf`kBpmRpGgtd]A.LH2@V9\i7G;oqM@,:a@(L4nj4jEPr6e&,_j(5#C_>S
IKs5CM+eYkHR]AqtD-3*LZj2"2+/\*X\^/Vi$Q#qU=V1]A;Z@/0(&.j#5@@_O[&9($/R'MT#t*
1Unj'D^"o1?9L(D#dl-[9s0b0HJ=X?<t;e?j'GiV-'gQneuQ0)'VbbK[Q`sd%ZRq?L^S+ShF
b//ma$s7?ZGkU>,:>kr8-::XO+d-S>D"NI/3K)aQ<V`lg@2n<h/*(!ZU#bi2@$6klC3r*b1F
?Mjs0C\40g4"&*-2,.%acWC<c<>E&Gl=k\]AG$EZjAU.]Akclk*Eq3X6$ETWuFIn-n\<(_$#dV
Nr0cZj$B*/4=LjN=.YulNAQhDd@8VJmp@IqO4eE@[TY^D'JQm\pFm-+k'U\O+dbW*KB=sIeX
WG+27^%/-4%([aCnsCA7ErSOH+]AIH-HDOLR9\)6s;BEJ@/65b-271kIb=N%eHG0C?>mf!5J'
,:Qk1;8DO2-.DPcs!'&rENkO`^o'^S32CXYk;ec0?X^2h+0N>)?t"$?WK4$f]AZ.:D6=-3S+k
*1XWNcN4P9gNp^tMpR36B'_%TnfaEJ"@DZ99\GbB?uQBc1?;9&*(GLh)fRJW'GZBC/P#7HmD
^BR-]Ao'^3>L/R'Rh&QDn&@YtPLYq%$OhQEW-%9d-@:@\?.rii9MT>an-^HeX'A`+eFNc8D*]A
H7FY'ccI^(:<;d!DO:R;dGulBM(!UB(BN?ALQn&^]A&aY[&3lo3BVa!7sN7@MLQh52HeU#Mt#
$?/G"eP?hIN?"HKkuSBo,05A+)#cn%coI12I453=OhXQ^(HCE]AOI/1,.*@u70H`bpc)*CCHs
V3)!MS\jcF;<J,+WoIU>_NH.0^.!U@Hpm!f(=j6^H>jHG[ra,W<P'P7@(nL^Am(BZJKm+>,R
p)P\KI1F<?0E_.W-kKj!/MKC39WI(EE+oS%&jr[OBCgB+GOZ6F*>C`qc+3B0t@b$RnMQ=L)M
^Z4t4`O4r.BJ;cJ&#e\>/X0TbQ(EnBgb7O^b)\$:U]AE"F?'m7VrQ5"^Y[m2E21)Gh'M/U=1g
p89aIY%`.ZAIP/D+G,Ab'nKb#!Hi!*nGn,M?a'GR:MS[1;\?(7)tKC)[<.q&>\o,=L)Xdp=\
h&YO]AYWQVk2-_*sk@Z9TpF!)j'eAW*m!^?\#,Ee6WsF3N=E=pN+I8'eTJ_OYT72B1<B(+<B\
U$K9-C1Nqk=66."qe9LIhi;*;E+`DuH.[3#2a5e8Fh,pAYVNI_F1#%hNRuoKOL--S$kZ&88c
M@DqR$KI)p_u-ikVB^JL5q*Y0d1=%(-LecEn#(-9+RCf3:/d86U"T'%$erN[%_!:Fn/2B(Xt
J<K!MgBmtYbQPj@OeO;>(T>f;*,:g\pCfcQ1A`j=5;2RD2qV.WGet=7l,OIEfOAk@sXe>Gk$
IU-Eo.>ti?W'[Ebf^nF5l]A-\otS-km0*.W\!ak<"lr8Vd9;[nNn@<keXTscZd]AX[bj![T@9H
++ljq"biq]A@a?4CB98Us7PMuMK%Q/R$BTp>92!*E6VC\pmSbCu$(-?h>]Aak*gLe-B5tYa<kV
>FMC5$Y7U%[JC8&WM?d^(RgRH\<,2AjAF-T!dud@%q[Sr;Q6Hl(nd-p77-!@cmCR)#[-u#i=
;X,#olc+<MX^M8TCXZajRa_CL:H"B2r="AZhJ<.6rIe?46=uIeO=U[6N5YV>NDF4*d+f$ipc
+d)02p]A,M26/8OopH#>.U/0`frD_+FlU6E^55@k`=>g#G>$!&"Whlug>d7ke6//VJW$!t+-V
Nj;!.s5`1Mh?d<7cHsS/DG\:Z#@Vac]AI.=-/HH\PSMW``7?\@M8PfFZe9)#aAmGl2U;#3YoP
IkWTarp1b>QY0#DN_&9H+X>PZ#%VqjGU;H^5hA4g/c.6fN2$<f!p2R#o#rF__:5]AZht2XoUq
G66[)Id>p)rrW~
]]></IM>
<ElementCaseMobileAttrProvider horizontal="1" vertical="1" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="540"/>
</Widget>
<body class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report0"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[Add Title]]></O>
<FRFont name="Dialog" style="0" size="72"/>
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
<![CDATA[1295400,1440000,914400,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[7810500,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[this month\'s actual production]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="1">
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=本月實際產量.value(1, "產量") + " " + 本月實際產量.value(1, "單位")]]></Attributes>
</O>
<PrivilegeControl/>
<Expand extendable="1"/>
</C>
</CellElementList>
<ReportAttrSet>
<ReportSettings headerHeight="0" footerHeight="0">
<PaperSetting/>
<Background name="ColorBackground" color="-1"/>
</ReportSettings>
</ReportAttrSet>
</FormElementCase>
<StyleList>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="Dialog" style="0" size="96" foreground="-1"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1" paddingLeft="4" paddingRight="4">
<FRFont name="微軟正黑體" style="0" size="144" foreground="-16711681"/>
<Background name="ColorBackground" color="-13421773"/>
<Border>
<Top style="1" color="-16711681"/>
<Bottom style="1" color="-16711681"/>
<Left style="1" color="-16711681"/>
<Right style="1" color="-16711681"/>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<ElementCaseMobileAttrProvider horizontal="1" vertical="1" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false"/>
</body>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="540"/>
</Widget>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report0"/>
</MobileWidgetList>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="960" height="540"/>
<ResolutionScalingAttr percent="0.9"/>
<BodyLayoutType type="0"/>
</Center>
</Layout>
<DesignerVersion DesignerVersion="JAA"/>
<PreviewType PreviewType="0"/>
<TemplateID TemplateID="50a244b8-371d-466d-a2c3-113edfd832b8"/>
<TemplateIdAttMark class="com.fr.base.iofileattr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="74199ac0-cf74-41e7-ba17-e2126b2068e3"/>
</TemplateIdAttMark>
</Form>
