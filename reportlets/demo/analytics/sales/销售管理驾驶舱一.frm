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
<![CDATA[SELECT * FROM 销量 ORDER BY RANDOM() limit 30]]></Query>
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
<![CDATA[SELECT 销售员,sum(销量) FROM 销量 
group by 销售员
limit 2]]></Query>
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
<![CDATA[SELECT 销售员,产品,sum(销量) as 新销量 FROM 销量 
group by 销售员,产品
ORDER BY RANDOM() limit 30]]></Query>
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
<Background name="ImageBackground" layout="2">
<FineImage fm="JPEG">
<IM>
<![CDATA[S@j2N'5-/dI-1nM&9QV1$j\&?Yn`+kRW-VA2in.Ja\[=lWC:JXiE7`E'of7g5gc.Ba<;9:,K
>gtFA#iIZ,O0<6>Jj@%>;OFQ<Hn3Jr#42BWF;omQp_4IGX;aa8<Sqc#l;^1NUli^7W=;^;o-
FqJ?Lkb0m-NJ4'Tl"TO&1^&a]Ag!1hE.dfL?p7UTU(1C+9s>-K+tI*pr-87]AZeW5o6&4*l0=I
.X_B@bGSC3qTC>/s"%W)D=YAY=VGZiiOAI64+,0$sF4\$4^[MM.+H+q>^Ba>8mhUTH'h3.AU
O**(HZUOaanFQGW6hOlh//UE:,:6D`'I!J/Gun,jIn!LZ?LOJrp4NCnon*e`taC)Ceb$s,i(
XPCs#VEresX3V!gDEQhU(tNbDGuEV(nj)?t:U%\\i`=!=d$;8Af<4-AOuN>2S=Umdb&X--r9
SLN^Q;OhngiJ'X45+b]AD(YDgUCNoEVN)dd:7[DCMHR^S?/c@dqig,4.NHp9lL!jIJ8F+5&@e
)dANUBnoSt[^@JhL\*lQ[?[h\@_"Y_kUHa]As?^nPhF8O8Lgtd<ArcFbL(C<o/^]A44=`t\g!7
A`s3<!G'0'"Ntr5T#b%_kf"!.2c>IMjLQn#9Xtdc^o%cN(q0,4]A]A(nL\^^chY2"G`6dX:pA]A
#<jo<(bp>5uLT5b<j+:8G34A$IC!,cM9'!ts0h>LrYi;so=5(O)R?11<F:gM]A,#@iKDf8_T7
\W!tKN+S0Y>a+!NHq3Aq:9?fJ2TtZ%6A3j^R[,OA#)L]AtOpc)KYC?$3X>S(n!.sP#?=QJGHa
d!@fq0e8V"`.U"Z$dX`CFXR'M=5d\'lZ8K*>=9oE'3_D&);sC$Lni6R$ii/+SuAc]A)3U+-p5
7Oa[E&-Uh<*cceFG`n..<6$o_l)j2.:h%(M,BbTAGj%k'o1lHj9Zi&$!CS34)6$)q;;>o(cg
6V-2Y-VbJhKn;u\>>L']A2"mLhuL#t=IV5sIQ"l?gO%l(cfa:FnLgW1\mq(aPYtVqhK5*$0q(
9>#&M?g(c.+@U8%>j=UL<NQ1G_@nL6J>`:<K))ec8p;FQcHFC$e/os,lYf%#j;CYe2<o%!V7
g0@3[p,[MPF[t'_#omJ=fJALMq;1Yq<,O\==[]AHg=?\8?b^3:Ns.TqQ75s]AVQfH-G?,]Ae2T@
Jm,912B*?Lr.ehigIaA#7oEb2.38a*\0f<[t0KMVWFSftZ`/lJ&seFR5*C<5#5G^V+\d*aU`
N%*U]A<Er2KGRMbQH*jIHho)7??8l#&mJ)1G\HI%er%1eL0lTt\V_n%54q/c84Ke<!K;o4b`a
"jB*<IpPYWo$(_m.Pr-eX)Y,=B?h?^$jj"cPj+H$J=(\oE36%rNq[+ZCT??Ome;,m&lGmqEU
g5lra8:f'6JrWm=V2-iTMZ>]ABHg;:gf<WU)(]ALiKlE&cq'jgf%U:m4YCR#&kO2RbDkpE(+'4
&#@\*>,4UL/-U;\0OV9tDNc"R<Z(6T]Aa9':fPU"i!1oQL@A"GP#WaqGl8"l>,sU+^[Ze34;.
aE;m1*>8%DhHn!B3q<=P$5!Wr1F3lh$Z<,EY^@T'a%m>#lhnJ,,KcE&E?/]Akt"=I<//(P\&/
)+!7`N\>'K<-V33Tn/H+Aie]AcN3U=WTZ7nO%RbSK_#GMo]AqM2uf^<tYrUZ'*M#M@tcLbMJVF
\CY,XuNcOmti4F4P-cp[95\'(ek)479-<NP+a7u(k.RE'F%1kp176TT(sD%o/g>/`<c8!L1*
53>"g.O,72%630C.s`5PSr0SoV@S.4-2?s=D=cuQ3,n]Ae]ARLHta0Qh4e1$-G?n2oiL.N@PZ2
aJi2MLo9qfnF,>H6$\0CSk[0p*"V$5VSYA00,O%?O(5"k=?YZI_8/=OA-VUs.t#rd"Sh^eB#
nUZ$M)<A[&2/BZRNNuJX)?s;"Pch;OniC_NK:36)i*(5(.pI3iS%2h3+HGdeC@'Wg3<`,:kA
*k"iiPp)["W1ca5:VdC`AC\:V/[&]AWE^PQc6>+AO#mm`1a>u8YGUiu'UFc5.+$\/-3F,rIk,
E+_dL.X&Mgk3VF:OJDFS0*EJ?Qr@Ll4Oe5(4V24?(`L8T6>m#fPRJQe.%+:`I]A"%(Omo#)=e
PUoS!7(I6?!3A"]AccbYHJL<mGPA_Vnj#M[!.^qT._"]AchdTk<F?:Yq=hifY-,^TIB3OdI'76
,ameaGI918Rj&8CP?_^j&Yl,qXOJ[]A0;-"LDO_/$1T7kOU2]ABJ-T3ip&\d4G@aN;V4-?9Qq?
gA#OY9cVPUG4[^"_0J_B#`$]AYbYGh`trO[GJLbTDh4R^[b'A6OCmYEQ.kG<Wr'=3GbRH`<Bq
1O'<Ki*??f#(6/$P-dPt18E5T]Ak2`GLQ^h9D,8*m`d@VmU;L5kg=K:=LAkcoF0.6D:Z'.$mF
Wo%fWfk\1,KO(1p6n!"rW;shbhg_OGL0*2nf;H,2b;ufjm1n8MO507%0pQ9m(4I@r(4T4@'-
+JGW"Jirlisf0%2C4d8c*`81!o"b]AF?\oJO[;T3OfOK3'53jAnldA>=KiUUbnm:oH0R6+l)/
KBF]AMZaNY69G\YI=Dm=M[CAmRENp=F,]AZH,D5O__rna0X_F8_K-tu#8HKVT)b@6Yknl/=:\K
Xt\eYdIflJjcbf8$V)8hjG!Eom"/$.X2;kE&jc>Ea%LPO7IRE(FlC9Z8d'Jd<&<&ERB<L@ef
V[]AU?"!ILf\Nq`<Iqs>Hq'<)R*:qLkN(u@Z#%.DI"WeFDE0@-Fm2Q0.rB92Nd!Y9pN0&#KhA
uhH`oG^$b7GAh-(ZM)uM(),Y9ul%R.8^+!U6GZ%Y7raLBui1Q78/JL_m/He_"+9!@12=_[^F
B6Wj(IY,Ldo`3Std8=GM#r9t*pD3o>j9mi4M;AFdcUE(1ni0:J,;G3l\uUaenE$_-0WO7_&f
QlO/32Mh##@X)]AWF.'ee`#\"MjHnkV%lMJA[`Xe$`<pu<)8)=,G(pn$i#g$?$[H-WHHrC[('
@T9kUV's2%BT`%r8I,mkl.8q9nf<6ao<rda+E#L@3?tU()U%[4m9kWSJIcl*"a\l6TV`<0"B
VSUFOr9:M8iHR/0BR0Jc%'3@Opr,HB'3KfldZ/3/U'oS6Z`q4h7F_.1$*5Jal:kaWFk\4G#U
!NbcEaOsS]Ae$C>V0Q'ZI'l/iEk?G/QDVW=VJ*^7Jc4%1eTKD!e@e2]A2X%u$K$JbM;&=@-@+t
PFnZ&V]AJ2p[leGZaP:P^sl$[1o;+*H%cGkGF.hr.NEeL,B[r4lq5>,Zim1FXcX4oS,r+q"hG
b'D=d?trs'lX.8JTQ,6E+6bN2P..5qNB7Q*icI$`c!Yp$X?`DG]A@YPGpjD[C]A.t^e@7;)`)l
kJ<H^UX@NM4%KlOddW-u$_'8%JX@U[2O`TBb$*CA.8AOGMt)<2;/Fo1)EUmNJ4.lp>o-*&=)
\bQH3$^M'sJ)"5U\WrPj,pZHUF#;p0jQaZ)6M0SXV^V1XMHMXNO^HOJJhd9l#q/KfO\"S7#W
tW#X(O=<'f6-HCcf7dba/MV'5-l'Ve&<UOj$C)k^/@KZIY%Y^2dLiS7n7%.A2]A)f<s16OY=3
P<0s&(;l4P`!K>Kin^.r]AC/[4KlJ_h4_?HD2$B3H3Qi+Fon5VEl#30R5X>t+UYjd_gccj%_b
g3.M&=jiN4&_0s,+O5!;.n\(ZZ5ancPX`('\krd5+&$8;DY@)q(00=?_M:nIdF[B'-p0J8i!
s9"e$_:B=Vp'MMOKM1YVK7nO%,H]ApM-tU[UiH_KK?FJ/_(4^=aS(0HE<,TN>RFF[q)^0<[o,
kqU@M%Hbj)7ArrjOAr<:B@6Q<a_)"5R]A<FtkQ"o-on^+<PLloTg,`W>koXI3'R1`Q-+qYgSD
u.Appi,9'Qs%F)CO#rLTc'gd1Q0*p?L/#Z6PSU.,7`ueXBcHsLQ.@S*^Yn$lMqnuPo?nfT$R
-/R%X!8Q=Of/_.$1Q7t.6V=)#nu*8s]A\kFGV(%M:AQ2<KHl%^hf`0eF+Ea*rmCrS"t6[p).i
\bqAc,=<m^r,GA:br9NOj%4'DP=(@,hTV"#^[.`ZVhD=6G7LWK:O$%kTMYC$hEZ78+[W=^Qt
r3uWWhFu8(LlSoUYH`K@\$FG)4,dnte!R$e@O\?85coT3Cqje?64jf=Rq5)+qMF=!W5P0kV5
M@FXL]A.(jKS_iBnM6`/>I>U(7A8Q.!TIl]Ac6U?)^rVc^_%U?ep"c(IM7pe%%K:ZB&f$bsWdG
%pkt^,&H$#-TYso1MLp.RXHA'Z5Qp+8s3-e)0\Goo0Z6FRL/[7?\J>?.fMbiLTsoI:)#EbLp
IJ^m:M'jB<_Up!<SsD,7:E<,36[c$CUa$L]ASO4/?\FJS>E0XA>;Sf1pY-H>1=;9X\O#>^%uU
Oi5pha-)^NosV3Y:f3!O^YJV^c.#qY@e7H!mXU=c&+@aE6[>YT2(Qgd0ae92&"8)$S..4rns
dchJl1*>jeP^SJ51Q@!=\:RZ_pZKEk4L+>[Ua)F!s>=Is:h-qEXY0X%1&tbXGbd[s^Bh7m5o
sh'A?,\&OPukf/fl%$>gp<WT#dbO9!&!AB45&!kaP8Dm/LFh?7p897gD*n]AOZJc5k6`/un3c
IO:so#G[Z[T1TIFlD=[!/nL#1Z@rP",tf$K`>a,,CE*5-:=cZ^[?YdMnZ?/]AF[9.6ZS5nG38
)']AG2s,nlR,IoC,H$Uf:66+r8MYG%-C+Mct0f&sE,Ddo,<ZI%u'+,"d]A1K);N#a3gEY@GN,0
g4b4bCokJm]AbiK7$h\u_6TkPNh)ola1qH.Yq,QQ&W>TYkF\UH(LK6/#UL,*(`a!X.7WL#tiH
*QONgGre($_03ZBr"u5aiU_c(^DH8r/ACEAT^)Mgd%:q9"Z$hGW#u@Uq.a*#LK8+NA$a@phH
namjY;1_1@5$d6+Y!GdFSRGgEb3/!>-o%YKD/4V/Z^4KTB\i_Df:+ETei.i3Z?TL.>p,AVH3
+sDMhe!nnr29D_W<(iGg6`Cg?=ku\';k).ZJmOk=*;kTg.]A]A>6oN!]A4tda3K=r1Kf8T59g)<
V"QNd[6'3,^Ok8XD'h\?#Jf>3@$4WqX*_E4mfHoJ0aMhCp]ADto"",5knJ>%ul#-`)iL>9dA9
4oMQ/0sQHE:&4l1CkrA(o5&^cDjR-EC,N5(X<AP*XG`(.+-(sV8Mk$&6O2=pb1BR-J/;\jRC
_$!GH[N$!lipmcm47),"OfIZ1>H-D-KX3p$5*OW=dYDQV=g?G?rsu!B8cEEH^!/E>QmPgYsZ
qE"l&>7Fc0>=OTp@@c,FE:+B&sLV+pD`(ij:X"9_+Y(bRD?Nt22"YCt3!C]AnAMQ@3&$r,57&
6jueS@&a9do>1WOK3Tc&Q$:b^X\_*,E>6NfRBYV&RfUUf,9265Y&0Mfn!G!Y)j'f-Z`*[=5!
(p"LKF^q;*R"AUELGOiV_3VPC+*P4]A"U4n6nZIt$;Vp@aO!*?o/l%#("/X$tG1a7MY<W3DJp
^#/Uc)r/eBN+rhXF(2X`%UI_+m=gdRj0qb'G,.rlWt+M:nX&^uQ,24o+Y="mQHCY'pJZ$K#Q
3&AHeuCA#+J;+bjcFZi+/??,4U3=O*eSYe?rO]AU_=&jU=Q-<2*HGI_\tcN-nC*Ma0L&dR:qG
Wo3E5BY6['DJq-;qbF9K<d%6qZDPQ0Y3Q0BJ^buE+T>\Pr*'UP=hm@L0b)$%<p>T3QgFs.0$
M@;B<6*,WG@5\j"BlJiiZ,S)&=:e=+30SMm43:P4Td%GJt%=):/"3t!-Qk]AM0t'm_Hgb^f\K
&PE8EQ@cpj\tFtBXRS^"4b.E/Cg.2C:,33nB.;VC]A($Po4CF?8qe"b\uhQC&o$%*=RjU3'*F
c#,D6@/dc!<$MT%[YfMRcrS,JFefEt9T*<5aXUD-8FCsUANusi5-$7ML1(\)rMC\ZV:;!-eb
2+g3`?E+<W93O4`Mo]A*M$AYg9:O:GK-h5gpG_#/+N1g=oh6$]A+D5Jm:''h8`Xnl\/1s_rQQG
T"l[q"cIZls)%VDI@_*E51D@VO-i.7nhe/!-=8P$"8AjmW@3nE9L[4`do&f?l6TmX`8Dgt>)
^UqZ[]AfZZ;Tcf^`YP[#B&ONS5uaEs_G/nk@$q^Fe`a3\ffM&3C(Zj#r]Ah3Iq8q>$cStoCB$`
5A9_RAVl8_k>G(UP`j'?1P7=JaU]Ar7bs>AFFIa7S1=8*<Wk(f"A;/*X[>*R\J$2kAV^np\`4
D<?8GCd0gqnKh)R9Fn@E30i%h:>3jlQt&"?f'eO^qtD6I.'qITMSUc1R0A3?k2##]Al2L4j!W
9oTpT]A3*JUa#4j7BN9?HBu?%LJCJEoG7C^S%OF$ZF20>/VGsEU^Rb;,deh^V_PDqusbFX\aD
,?>@Obi-c0peBYUJ$`Lf3rRQrOZYi<u*4qt=I;I*kVWSlm9Cm<Li.c`bh(^sKJ@?Q#mGX8"]A
E,BfT6913.opND6(ph*A]AX\U8R\j2-oRZU6U51dH\?K-:XFXN]A#ais*Bn9\^n%g7fPp*_I\Y
%oe,Se;kec>eJFS=0'o\S?q+p:CW,Us\<-XchE,^NH>-NHjD$/Zum=da(ocjlTm<1(U-^MU_
i!L9fP:"`*jBM]AP=Nkb8Zs7mG(A#\MIKeF)#6RD2lj=R5r"28q-Cs0+-[+XRGnb8&HYM)&BR
i#bd&(#@Y3Kj2N[@_8X([)-G_oT-GY/:9guuJ_hk^SZ&QtJs7H12>#;D+4k%9JaiKmr/e"Di
B'WUt$.Y%R_.4,;qrIq-)<jLhhkO1n`gFjfX`p,oPY)\7:9D5:NF&&VZpYKe7N'B%qMd>hCs
.lpTfQc:D$#$d]AT(,N!a_(3V8gS"24KJu.AS01gWG)mjDTqV8Kn/WJ1)9^Mm&FNe^rfJG0#m
J;^cH:'V_R(NI:#1gSSJFa>-meD/UM_$n#UVe$+>3je\Mi!J,GX*##%D)8nc9)S#g8fQ9+#r
C<\-6^'6;oa#G<dZjc=C^[U;k?/aTkNRXV`5oijk+8,;Gp"c)dV%o.><LPCg-g4Bh^8(=R$j
\8q0\LGOkMD;2D(g5)*9f9%]A6UT7:S\A'S8l:rFEaKgc^7#IYJ2io-]Ar1e`PNj"mp0]A\?9:!
D+TIFHZQnQ.&$(th,n$2@QF$&C64(-7n]A]A%\aD?Ad8e*_g\NdJELMO(!GQDR_,7T'cFB-h,O
KuV@k-&YJJB%E8Ur@@G)9P7oDkL9s,`baoOXZj,i"bOH&+1LjQZ,$oe9-glF[(_$dmLVS`Cl
-\cfECkE5;9l2^CP;%8Thh41nr_6kQ8\^Y=$P,3M!S"<"$7bieJqDet<F$$d,G'3_]A"O`fP'
<\C6l&W.2Y%Cq-eH5P`iqgR@<)PRI[EUWeGL@#)@Df<=VH>oP80C3F0M'\N/W7U!9b`Wss3O
3WSk&i;7?$=1Za3'/&GR_!E84<WcF2b^e7\4F;3<+$K=B.UIa'o#*rA_F,mY(Ltbr=_G2cE6
[7%duC8^hiKj@(T4a5FGNV-WD!fdU*YYd8He'!tRkG1s_7<rcZ^&@[8.EMTS]A+<k^)i-89G3
]A5@FYe:P3+mr*4@pr2fW%1]AOmnF(6dA.!Joo6*GROSioUa1=*5/1fab"H_sj.gQlDscdUPKf
SaBT>bEs*eqBWeV#g1<8?>47fC)CiP/qCiq9Zr^[:]A4L!)WK6&=q>Kt99>4e>;DtT7%buYP`
C(u[T8)tCU>/%.:0=]A-XE+Idc.#4%l+`D:T[Prj+^H%=,6bO.*MZM`0f.u3\dcJhk5fM_b5n
B*e,4[Vu_.:P4TbSAu_[EFdpP@5BiW:O+I]A+tA8UeQjBn)+[WW2%KD,YJ.[-NXPp&"&<3SL4
.+*4@MmcU<%nhj;0X3ZOGNLA(QUeMgM1Bla,UAk+=6B4Siq;fFmVFod&2tW8?:b$B@?Tb9qS
Cjef>m>Knn]A"sWd*JkDK;GAs.ganU9L1p7M#'Qn#>:LWmfg(X<Pa6T%Oei>qG&Wp>K3iEZH4
Dp4qc%*I-Fm`UW8`r-?CsP+@f)iA9f&OGaAM_?:dhi0lU%!^QGgME#`ot;1A995(<:RBVFZl
[r,`r8rY1*gS^o)cf>]Af4'uLCnrZH+'iRHN@k0_<"i`_[5jIDFf'"=>naUpQS%:Fle%+QLBT
`XQ<[lK_QYZ-O=]Ae*]A[>2uG?S'f?7d7,t.3FL*e=V0'nJ-=gb21)"U5_At@iG1^,HmrpW&_Z
dj;ZDp8Dd`Dh/brio_Mr+X(eo=MHk1AoKG&i/-R^,gbhe=+5%BgIPt;\;`X6E(5uYaO!T[eL
1Y_mFU]AZOna`.C<ddF-S#'gKeoWrfOQ@qBPb?`lcIgn&:$U/e'F_%aaTIJY3B@\BkslGK@6P
;Vg[tS]ALi#*WnH%#qhop`(Ms0F</S9\2K@<BhAX3W7\&mJ"&B2Xli!LQGXG%E]AL8oL6eCoQs
:llinFkl=pB>/2BUU5E/Fun2TrSER3o'0LQajuDU1"(ffY@h;8TfiT7&\k(37teXo?-)Ea6H
j+oo%pQ[b534aWrP#G_lN_(SP^S2N[`'n2qV/`F'.)]A8:SlUh4hLC\5aZ3'+P28')=diZ4L/
T_<+H28X>C&)GTl`k?F6Kih=42jT1&BnptEgKAG",l40ht/hP5;GF9+ORUMnd&W3qE;b3\D)
cbfW4C',9%4>;00=f+3I@d!IkU!4daYAKZ20f*$LeCB3MSBEGZSFA*6C&j^eZB#1Frk357R:
Fq,MUPnh9ca:%VV_m@-k64I3STlX%Gi'$6%%rrHCiYX*IjY'qn,igW,HQ#pE]ApT!`cs4!paf
qFI#dd?Q06_FP/N5MsAi44/QCj2d(_dmqR[C*1EG6K:cO74.a5/p1"=`+8SEj;CP)bp5knlF
?Z/cNFW/oR/fb)LaOa2fd0K""Uj`/RNQr0P:i^&R@cQ7=9H+*YfR6+8)U8VMiXd&0BI6:$_r
Zcl2QK`97#g0q'_ZMs[<S5.$9H9iqbBS&n<6BUNm;s10pV.]A2-Xa;tjaI6#LjI6[J$hW:cW=
8=IH-FES8&-'G(&8>]Adooa!fZH7&oVu$84A56fJpc/;Vh.D2b(%XRE1S$sW1gWFW%7(mcLi4
%7[o9C&S3t!$+\Msj.'Q]ABKhT=9Lt*CA$d+ljOD%ctULVI;TQsK7_>Z3uW9t=LEC4UaK]A*p-
Et_#Rk?P!J(.imOPY%NTVJ1:Bgc;g#p4ot"";dPVLlP)/_brJ@o?am8LX+U:alZJWrU?%2gf
F*g\J5qe.]AWWi#ok]AoiX("uS<[ii&-J6#c4$bN0/kth2*MP,13'$B$HC3lNNJ"SB1e6O>;_2
$X8_Xpdk$GF8Eg]A#`p=OO!7i9E8Q8aUI+KI]Ac^Y3olL<%c#/^NHg%<P6"9+XfKG2i*m^*W!B
P]A2$Od*T:1b<'pKR9I9FQiBK^3Au/'BWI$$un^'gPe24\,$D>OR8!%XZ]AMiN;+0>h+I@E*0*
Q)a_;l$k$I$kcoC!E:)DDBJcrDcn$2:@IucX*BM3>_-=d.Cm9pA(Jq#u)5YGZs>ZbcE84d@o
/4hgSNAYrb7;Xk)]A*sSgU7>I#T+CH"9C=TWi7,bCL1"J`7Yd5(9k`4jAQVl4$&:@Ea%IFeI9
O3SC/c9:[-q)*I0Z]AgGD9A8ih;t><(Hq6BXb[5j.Yd05PAEBa.MS5pO8G6%)6adQSWi"g,p7
%4Y:ds`cind$Q@N8ddS\G0E^ZW"kR_7^"mo5]A<T2ODESfYf&':O[6(PR]AXCi:o/0RlLqmn\p
d)4mU!9)Ge1EHCYreUiDs/ucgQ>,X8F(Q[KUC!=JgPN.62B6kUGB64T,VERc^;gu,d\@O3.1
P&/Vi,JdQ_rW$,Am;PKL,m&ltEmg2?^^3f@pQ14XhXV@M==W&\2DQ)Ae_IX7_h_(7%2P9tu/
f$Bk)3s*"H94`-FEu\:fN,l!-Q@Aa^5JCf8:!st6Is:f@Y]AiH@jW!bu+OC@M"L/.nVg.\,h#
;WmZ!<i)5X-P>7F1Taa$i3YSK4b9,%\!d(carY+;<9jYAh'8)(R*OcVFhp&-[j]AeM*f3ge\[
H4*Zb+j.<YYbiG?]AIK.E8aK=-80h5%up5j&+aS9q61PRE72M;@_^F*C:_p5@\+jC\9;<KJ"4
Y&LS*PS>>AZ(3J*3kV>*'6`*1VqDYp-!LWPt33p&i'mWYc^?H2QWI$Q;/69Pte6DMKgHg(K]A
t0Vl@6e,W.1/)?J4`D8R\h2HY/HNc4jg(XraYLEZg$=*sd`"WAYYD/hE'!]ACB4V(sbdih1sf
pNbD?6\UpYUiY^8-3KPQH?cUK]A#Oiqq$2)t\Sh_aB^B(c4@N^(P5Al5\;@ANFr%j(`H7#V"U
Fs1Q=mUKVa+XdO#NuHjSQs>l"a+AMN:a,P@*3Sd<d'5fnk7*q:8dI7Z#^W\DOZ?65"m9=pfC
J]AQHFTrFMUL6*1]A735,%XLF6?\*<=c.1DMcMWV5T#LK[>&1h[/uB006p7>'Y%`PVeNX(m1=g
87\rm2YS;XB&(&"12R8;MeZE$_.h^SFZ5%k,]AGV+^S[F7(2D^`iO;mH,d-nSoQSZF@Jp/ZYM
?+&bOS,Fb4U^V^"7X!HsO-G?^-0s4&,dZ6d']AM"sh&k6hCFV(]ALPSjo<6FrY&`2co6jT76=*
g&XiJn@E596LBoRITN'LV4X/?"0"Lr\a`1:)O_oUJnHVFR/H@[iPW(9!;W^EPUYXs>\70pC)
P*VjVi%(6A*C<9P(GIK(A!/(N&h8&GNs]AntM=->/;c#L2tP]AXK9*Ucn0VE^BAfTJ"AO&F-lb
frof%K0XQ,QY#8tnqO-)0QQqu[m=7[-FAa(p;p!:#i.Na2ob5&+"#!uJW3]ATi*d0C6LNp*WJ
h@Aulo.u)H!mg4[@pUfe=3^sg;:i!+%"BLE0c^:e=bgfYQ;X?#e`gNGj/.JEo6[%DaaVJ[p[
Fmpp"8XYIEEQcGC$?-acoQ%)2>mM[OXX">KT$Ons;"hf2,R:H`EBN*fL8_R":/g"J=%/.:jo
g'stCM]AjVb!]AR[!M(>G+ojhb-W%0h[BF.%<$OqeXZY0KfK-&lXdtQi(\`^qmP;m*/rCp@L=B
^PH8HKl42\3MhKA8UtR.&tC,N)*9bsn+]A3`a4%Mc;T^dhC]A"Y!ZrdS_"&tH&s-#$s7Yk]A_AW
+[$HLkW[ePi&#[Gk/WE;4>QTe?4FkC$/2)]A0e6aRo6f$W=[\qt`O@R%'eZPV?Y,!i'm,$(i<
$TSr&9GM/FrGkUi(W\ZE:=4f_DTM2i!*##A5Md?iM3`>a]AU-Ba%/!\f,8K)@,Zf^#]AQ3J'b@
-$'ac8/aI12@[H_c.e*$UK9@SHO0!$[B:rE3m<GM&PAmm#Bl)PDm"iC@-YuiiWp36q`DleVt
e3?oG:@A(.c<5"+K-:h2EBq?JA&%T:OPm+Ep1;5P_ut8$E(4UB3;8G'/.2[[>H#Y-lDITHQP
G@O_CLh<\+Ps%?sDI`5([,#[31Nt)]AcaR&I$_kYKf73Ab7G#98,3OR(L4Uf@^8N3V3BFKRGj
rT+n+;l@SI$Q1>DGoPB4/CB]AMo&KU9hJeg$D)i8E,%#$W<"KQ^UMX?IVpOP/l.1&IBIF52Ta
Bt\@ff+HH[ac8"#\XSnKp0BnesP'C2SAO!]Ap'r>9Hi=7^bB7.O0B0+kG'4Ke?i4dk+9!-1A5
-"-MJhIL;pRNikEnXJniQ/A7\=n-hN1"ee,??4.,Q@4^!9e7eD@Ed\!"b]AUDoP$m3XLXsXW-
,7jb@#l+efNFaW["pFHkoPKAJ\ngE^:EF.&GfgGWA?0O[alJ1_^9FIu`,<Jl"Da2*E4"+R:Y
lW,%b;jR<2cJ#BC:V"3*/5,$7.NuK_5;B]A]AtaN_/E`]A`9)-lB*kKT@df!gg<L.>6%"G;*bGO
>61gKb+"GWH(eaD2'iRoh:r0<1Chosk?'tAT/.7C&k`N^>N2:M*MO-%oc]AH7.`2nP7d8oR87
G'.-<_3"mrYkamUnU@SlXYu(MCVq.$SQY.:DJc_hatA^X?q&JJ%_8h/t93())N)ecU(%"aJg
(4In&uH;Aid$YD_;++g4"^k=u>9ir,c>hS4FJH7a89<R@/nrB%cg:bJQ!T]ApLiYnI%YFc]A@\
;gcff@f8E8-aQFn9fA3$);'C9WHU3d)CQ+5L@,Q2K;9SG"Sj#9-/3\6*%?u"5A*S*4O0RAN"
8lf$lJa8.&H/5iFl(BK#?r*lEH"t^2ftQ#&,_/m3@^p'_=m#MiXSJNpo`nm1:>9eoOl,,B"M
R>_S]A>:_WfgO_-jmro6%keTin[WC17Lh0@5_Y4]A(XB#)J<\Y#@RVu;-87fH-l/k9O!BQlQff
]Am?F6Q*rk1mSc";#RT#Ecm83V%CoKhM$7NR"B^(dYt'uU!"-?6;ZoXF:M^N6b5II/&_i:S&e
d1@g40\5$n`=_[-96X&-(*WKFP7<#&S=$[k'-bjll1!M7f'1<%<\jEl`No'V2h)9P.8>hVch
!@j+6=^r!.K3Vn>(c"M#G1Z6?H*Q[\Gl8e43J_'+K1#=)7J5L90#7eVop+12c)C;4mMNh;CG
kY*mpt2<haZB/RgG0'nDcGI!HE,W,)`-bQnLC$%8eO/#F(tYQj+#/!BZE6R!@TKs'@#uUT6M
-$=02:^0&G4<hm^a(G^4^,p_Bf7o"e(37\2f%/j_%T8!6J\*-i\UpOmqXSquZ+td]A2XH4,G1
HQX1^EO7GdIW**PQ0.j)(>\]A]Au'sBIoqp%nqZo6!d53KW'%_o`hErLVMdthGT_TJV45lHb,S
*q3_grG@cAOi_$mFqP15N%:NJj@V/p]A[J"\TgIU(qp2kV1o&,;TE%(pTSm_iYe/%"`URUj=+
S[o9V]Ajd%HE`i";Q(%]AP.(,;5+4)/Sl09EZ0=^@?@8."jWW'q/3R%jLFW#I/GC5C#_*2'T1@
blPaY%<tMGek?@+E>nC$aVK/[i1d!a$I]A[82,_9)`rqQL,o,#&U=Rl;MSm!E8i7JEt1Y5Vii
R?dc`H!k%H4BkHge0X\u?Q6.kJ?5oh;ooXSO_4:*<0i<t+!EPY37LGEK.oE>`jq3"dZ@so_p
W.%%j!9Hp'%),u(Vnc):/GV!*_?-".><pW9U@LmV5lUW)KDm\OQ!3,5Mj6IJda<cnej4X29]A
]A]A4bG(.#`d6Sou'.UFW0)fWCZ']A]AQ-q'l-Jl8^To27@53bc>jo+>X!JFcRh-Hs/+<TWpI]AJC
4b-E^HQj1/5iL[5O*E\T$%[`%g*7*.;HQ]Ad.fDsWW\_3+_-.[TmUTO9%!iAc'EZ>)VR8A;%W
\:U01DK(o!,S1(,]A"HZR3JYE+qk:NjunS"EV._?HRbC>:gIQA'J1cp0<Q`3'7Kq5,.ScXfp-
[>fE_^85L'[N+76N66+1"f_"th[U5qpPO$*=\aR4qOcFmc%^;iN'/d(\R:c:V`8.HaO>QC"r
f`*(\1irk*1<n@0!k[.@RBB]Aq(!ser392b.[&M6I0Y;_Y]AIA7'_Z^AT*W"(r[JF)*\g*o#mW
+084<T`^/JtBY#)s'/YPT#T=*G,bWMO>_K&HIc!h$=#3$I?;@iSp,b0Bl\n$EoM81p0'F7_`
9^JS_Lb<20.:CauC1$/LUlX-BZ)*"9kljk;240Ef-KK(pem6#^mU,habutLae[E>P),SJfd+
/NmCQ>'%=`r-.It)iV;sf*4D(,?jCj?S'^e@O)i`Z"1dT6Msl:W:Zn8mtL"a@3>D*"57ff>p
6UB9hBB-#l)8[LYo0q6D2f19InbnNjMO[%P;C$3RZ8uXcgg#Im"ce6#(H=gJX/Iqq6o_j#tE
.L%8:.?t&'T'uE.WI1]ARmDl=,L=3KhU4oV:'n$Z8$$X1QL2FKO[XCt5sf0"_]A>q0<@dt8mOa
m4KtsZHmLbHNLlh\Em6U3WCK=WOJOrAB))@:hm+ZF7ZIZ6m>,!2E'"'B!74-UFfQ9E.-kE,^
QQrdChiL=%JR1+=%<Bf'3n.Na8s42eqS$f-11<6H7$(q&gX\*@!#\k^Yu9e36gmN.G[Ut*\c
>o;:[O=?9(OQr-2_[748"=t`"gRiO9JAb.sj$kaR+e!T[pqlmrl\Nf8bt.7aoO*c!5-a3o:m
c$LjhAc5?Hd)Vd>c9$F!)qFD^n9#&"MK:uX(T943PRl&V5[[f#m4ie@5k&c^Q3JV_g(9fnGe
YV-4"AU?k;aO")a#G,8GkCDY6UA+6d,6QDY&f<m=f$S["I@">q.@Z'bAS]AKVqWQZT.VSUb4C
O1/1ii-piZ/Ns7kgKd,>-KM(9Z\0hugM-jsd>lBR>'i?;?I:YLpGK1V[$URILga*=&fnLl[B
;8XhCkIpe1*)B2W8la1F#Hth-s),f4iiHd1]A=bU''Oe;nZ8O&t\(/0]AQSlNkORh:W+^*LDIi
VZrjbnXV"bO\u6D"bp]A]A-kU$r!nI'?=cU.]AF9W1*fH&>%LKg6rS,e`X^S`,#WdrGqITI+@0l
=:H>J0dEn(#o?Gb%7/$iIAq'?B*uD(;CLKh'K6A@h_Zg:2j+%OQH-S,j2>B`,W_T-k6)mf"=
(-^UU^6CT,#PCcTYch3+e"t&CM..Yn!_Y#DkKb\Zj0t$43=9*F4PcPKSQg[-(:>\P-__mXTG
K6"ZF&6<l*%@UX0Iak[e?T)]ANE4Mpc!TXiZSr&9nfl&&JBu0u;>+WYCZ[)`BigZCXO"-K`tQ
5@N;?lW?n;(.#%B-cSH'2=u=:9<T)2)U/F7W>]AJ3dIl;cD:>7O'$+hK?_9(OmRLN'G/BQq3Q
TDr8#[=]Ajc2%5H*:r,5@6JHosk=AjdZWu$7)HD9c13iQubh^UYX+Tmrue$O5Zp$94]Akfa^83
@-6]A.O"!a]AYZeY:p@U$BN[.jNR:Z(g;SdR-g8Y1Tf9feInLN5jRK)eFOiD/Rs;a(Br,1M`iI
!ER`%^Z-gX@F'3$Q0_&Z6IieJGDqUJ'YVLP0jV+/gQ0*Pk(egM)=oVXHMID>Sq"ASbi++/@6
ZJg&Le(Z]Aebe0!/VD?lV8^ctCcmPJmp(Xb)6-rRS,qeC0?%Ib'/m/:K[mK@A*ODq^+INMi8'
U=iu;s0=3Td,df,%W0_)$`9aBT@'\=Job+ef;)-.+LTdKM/tcZ_0U(kpYs`EhL!Q3q$=4;bj
HY[Ug+n5+A?O/(NFr+etH#_G#SjD;g+jIR>Lf'1tf!ZY+7$&h"SNCE2UH7i"J`trBO_Lm&0'
H[L(9;[`s:sgVmjfXo<^P>Sk#[S*.Q%IAr7A61u\F^I@*+(KTa[$esEb<X[pOn,3"-FjGNk2
W9.\H#:GH>(:c$m80WXaS>bW13:hZ,I)HogegtQ))S9Ns79fjVZ#@U:[L4<<r-1cS>3^N`[\
OlN_cS4;sto'o6*YWnJ#FL1QfA3<r;O6V#->b=@Ir>YJ&nm8kHE(_IMbFVP;_M'H\,sGsEJ@
9'E#4fX6UBZfQm<DUXDcXaR7k7SFj:NS2O7@NaE1BOL49/??U@r0%XPQ`_o8qU3$3f:\!,E>
McP3"41*&Ri=,kij:PKCCUC,6uWX@uK)2?qR"%?>APT61i_i_W)lEfdUZU_A[M>'(j+!1C5f
mE,QhsJadWS7O0M*gPiIcD7V*b@Y+5<YBGt:q-Ija0,*-bW8;lNK9!l?+kQR6O8;3rE$)H-Z
_Anci7Q+o:X"JS:!L.gP=n=bBbQ&h<?V-q+AJt%*30"P/G,.!).@LIqI*=D:M9><Z)P8&a!i
/<Pfa&nS[()NM,h[WR,=540?BBND2\@=Qipl7FjYD_DUJue.P$3SH*S45E?#\L;'SqQ00'#J
,RpbN6+hA6hu@"T4MRLYnia`B3?GKJEdPQD,N3tC2Bkg)\>J[E5H,18Vf^)r-2W-g,J*geZE
$i]AS[4Yl"O$926VJ;!e'QTdo.\CT3125?*7QWTi,knpE?Zf.?S*1t1AEi&9-&$9Uf80DWKsh
l>mG]A+,soUZrDDTg&AIWS2<3FD[Cu=>UIn*sM?2GpEa`e!^7j=a=^R1:5FaO(B;b-<k3C(NY
S>[7QLT<?:/!*\N^Rbu?H;qRjB_fM95be!$m;DnohokfV@\!Sk1=>FWVS_7XM=Rpk2$&hEYg
_$<I,=]AX)#3D]A9@G]Abg9js-d\%qe6Ek"#6FFER7l!h5kF*qWD#s&BT(\I8*FJq3X9ctQjSQ`
9OuNdA:>A,HH'prMs&M(+ubgaC1MGR35o7ZRS^m$=TrDCl1A=?pbo\ZMb-Q=F]ARE2=hCH,_E
2$fGm4"@XhTFSc!Pt1\D\QV=VrZn#3*,!#BEJ/WR9K-d`\5c@Q;o-l.h;`#iX5Yc`nf%:P[f
@arVH3T68s0BKVtF-O,M;]A\odDQgqNe]A)2NaqUn(S@oW)g?]A_'GZeK1%=gr`]A(p_`N34*bKQ
PVECkt:.YmielXQMQR*[muKdr(/t*W*>SAi9ohgR:S6:o8_A'EA:Ll\a3=5MLt06Wi*ciIhV
i*dG2.I+;BoY+V#[VY92Z?bVaFer7)T=+(OFbN0%r.qAW,*@)d%RoFuqKX&]AJIcpR6*8)5IR
M(lr`q`VdrE?'k'JclK+e8RrMSnLWq&N\)m)P#3DJ4`p2GD*dp.ote?^r-UeZlAod_+RPEqb
4do]AnL21_hOL8_?Xu*0H6bO692,]A;kZdHFhLoPG/a^TjIYZVR%$4sTWkk@ICYAIS/m-OWUXe
U(1UXhf_Wgsd]ATrfD!)NdLlP:(F^@>:#_oDB\qn39YrZ+P]A.20ZTqJW-.p+o9gR>EqBQ4c7]A
C9p?hk2\?n<ePid[F4Nr8Q$@@Fu9d3^U$Q%,j-.s71'MdcQK!FA##3#)sHf?ZlT3VYjr]A8<h
j>2-FWeOsMW!=N!%Q(%]A>dQJ>,rkA9B=\]AH9)*!FpCIW'6TenG"nPF7.C1J!t,3`fuHIonk?
$GdE2.]A>pl5t-D,q6\YXMTebGQ7bt!dX0gQk,7ldX5[^55s5ZbrgA=`-DPcO`%!P92&YiWWu
?"8=]ALT.Ur6f-+emQFkb;lur'[PlTeR*orc1Aab^!!g?f#BD!TO53'f>P_>.br,J@[D96;/2
PLir:qb0H0&.M@kf349L+QThOTpo3FRHA33l),5A)f-4mjC@s;\"in8qbV3Pj_9lbk)XRW\G
f_ldVV^sbE<GFX.4fgVC!M^r!.(>q=`T#%C=L]A/hN;\6<q11KKKdRJWpkV*qS#%Sci,Gr8on
#&k?>b$U8fC:LVJDLF<MeX-)SkPM?Ju'-94b6fX3C\Y9<3SoRKo[dWf8;P;BsC^!6]ASf"do+
)=_DsAmDosB_L6Y`Zuuc9`=m7K:+l+neuTH-;!([]A#W8rHJmuuVN_d+,L2aX90C[GXuGLQbu
DtaNIXQ<HalCpF!$nIdK.q(CaSb*mFP2hTNItOB`1c)i:qm+ZosiAl&;IZ5r=6GqAFY0O-)E
h*U:=&TDD(K8E9ndrn.qf1Mj7tQ:bi<+\-f@RG#6Gi4)cX-*jZ8iDb%uQ@GA1QYf&5ndY?lK
iL=ZnTBipQ'L(B@9]A,0%4Hk3$fUSMB++.R8>rVMde*5.rYs8>>?O)H?W.:PA'X5;EceFEgG2
f>s*@lFI\anSh.$4`MfJ:sk<$(OdLW*Ej]AoPQ>Y!fpM(_qC3-^0#+'1jF)(n.@S/XGBK@^g3
8Z=H3(Gr+\GIZUpISs''As@E(Z^)(>Bn0hQ'em,,O0ZX)eF$@,g,0'InSg'Orm*/@n%_=YSX
,t>.1+6<DMM[=4c?u+a9utipKU#EA2\O$&I%B*Hi`aHW*;QuC&j3TXSC9d(n"b`R-#>[Xk-+
ZZg*&(Lm2%:,b9S+d[uV($lVY"#9Q\b6KAUA*j;!(#B<j7@\h4?2N>PRRH-q',q!$?"V*l>J
)HBcq@,mD?686efk6q3`M3]A1)Q89Z6k:]A?D)J3=/D>3R<#k=o?ZSpimSSjS'osB?LJ'$m\S6
5MBZ@PV\YT%1lnQ]ASW;N[YX12(pB8&:T51*tDl&ND=pk`S&9siap_m(-4&HlHYR0AR@M]AHeE
@HM.oQpDdH$rI`hdaquO#53:FPM=e1>+k82^B:;Yd*mI&J8XFBie`RUiZSa&Mb+?0K.MA?e?
/#Z08S7L5$ZiaopMO2mNtZXR^05-?-JN/L5*E3@(;3Q\/;nBrio"ER#$M?Fs(r:I[T@OXLcn
>Eou0cE=$@+;m&IpcPTZ![W[YpN>N#^7mZU/dEs#qCl>'pRF6+D_N.,\m;H/i@i7@GD3,md#
FlU@)XP.B8KhO;l1:*acpL?'RkflmG//@`i9:LY^j@ioN!7p?FS>!+X"(YM`^#D"9ONDBYSF
cM$HYn,[5);>'>h0\FaHm_+l9W-Pfp3?J]A49a(/J@!Bkc<$*:%l1SMC(Hn2ajQV-8->PCKZ2
4hKdgml'96(2ag\.YAa%9:lD29&mCf]Af!j?&9chdG"jZYD)s-07)5I7jGlCY/(6S5em7\W$T
c$F-ODHPR+5n[ai.g#d/lku<M>.^H+Rk:?hb]A!3!+1hk&eF]A#.^HEVm"':N@10_V<Q%l5SeP
;hQ-g<UqL^98'mC9gWb)Q]An$58NJ4I5]Ai0UQ<4@("H]Ad2;"0Wj@;.;\7>_6_I[Cols7P<Q*M
K!gTFh=bEWBC\qJceV$M.Hom]AtR,s^N>"`fa;RFLU9\U)MiPp7.kk8nmQZ\dKG^)p;23P1_X
YW#qNJ'hS]A<Kq>",^nY94_30&#G0gGB9j,W;ZqFr36V-0OJ"k7"X3p\IUHF/>J;4F/6W]AA?A
p#dF3mjm%.IT<GqA;Q7[['WK6mHUOAT_h,i+.\c310E,ERa\uU;Hg%.(%Ar0Df!7<[^6\U$h
/bhF1.:D`A!niFh(#:)ke5t4V@erhb]AHbl6LG"n+%.rM@-Jm%aI22A^Gi4_ek^(hG@d\1eT)
]A;))H]A'sn\KdMXE?KMT`>)ihtr1/JlYr<L=SdMgrE^sUuNcM6#jSY"dGG\0bGpK>[tqSmVJ9
lc)*BPoT[_2%*&ChK7dI^,$m3Ki3`_)m"<(i3HUc$DjOIe?(Z05>@s0Ajme@GcgP=qK8Yq3'
?ll6@+6R^N@OXYi,^cSS-V?9>+/GmVpC_Q7#8V)%3RY7bgk&Q_moOg@sW@rAT5P"joGO;gX\
WfF:np$%=\qiEIH,FH<g!GIZJ]AcWWJ'YKG1'5#P,=Bba]A8%i52/aeBg?drC3\*8rnf"9b']A$
NN:@S0iR)MVdT7=Y@k)c+VtgB8crj:i)RV#S[M%=PFX/DG/s6b:h<6g%g`]Af3Da\a1EXJ18I
,``lfW5ITq57HJ;E,kBnW:T_13qIGS=H2QZ-f86DWO'e=Hnl%aN=5!F/VhC*kNp[UY-2/G4P
.l5+OVc.I'&,aVrj%]AlC%74$^6P.\Wh8"Em`8Ni4Z@TY$,NVm:3qp&]ASIe@Y?4+I(m->d>"S
qVQbC_Y:f=#N=T$ql%Uc\=$9P/POS3g3C,b;p/BUa>5r7agjU2=\Pf+46d&ap-X!^$\5cb*s
YXtDP??LSPkf@/^BCBdX.?+%V_-+'WU`#im'Xk;/+3XUVfA`L.Z?[\-\,"=]A<g^E6oUjW)YX
GW3ljQ@l>@8:U6+dHWE&8u(OiNa-6A$>lRWZr%cUk9U^Cl"Im[0.E(W\q+1!D&&Ee?e@\c/$
VlI6j>KC*!LeeH(L<_h<Ur7IMsaRWO*muIKk65d,g8\^%SJVT8ECYg9)`r0<TF65UYk8+.4+
j!c/+oZg*H/LWeaLFR(g*7#jE@AI8%iH?4*fo5=#W^&SEh!XDXM<nn5#?\Kj`eMeJ[?"h3%l
cQ&se=<0O2&?q^%I2Uu77lHIc(%,LCfe&SLbiR>d"OdlDAKn8K]AXWX=G-EJXd5OG_]A_`0+Z<
mh.KW,AXiXoV5c]A74V'3i_#@C]Ald=!CH7dZobh^*ntQK%FQuAGR=f`2^U%$jc_VZ<DFB\AJJ
.Y-W=S-]A5"aqR/Y#A>gJ(j+r3ea\46/UJIrZgB:KSp#/H/RVabH'g;eLPJ(15GL13BlTmNS3
K:LesO@b#_&fN=EX:I=.l(bBW!8FY=?1G.a3K.idX[qi?MTA?s7,qT\(@SmSeVO)Y9!O"CeQ
)8`YcXt3dT&WhjE@.AQ#AMbYHmPf4<WHX)aDU/]AJUV#jSLZ!-q@Lu.O\?)3G-^8hD+_;2AeV
;WW_X(+`D?JfN'&M5g0kBR8]A-Lk,9gJ<?D/\tHT+&=3+e(L,<W=tobgOeX3F5jMkOi8pTbSm
%[b!j^E8tV+2CEcrK?ehG5jA!Ds;9)IaE/hqTA.t4R.N^f/]Al-cPM,pn!i4;Sa'1GOAuamhc
4]AYDdB$kqRR8a2h1SN5om!>O0hdHhO8aGj^qA6o:JKjH7@#>Nca>9>-g(NX?:,4`QtgGQ#4a
*-C6=(<`Z)$8;_Dn+reV\HM[_g4;Hu.IZsUBBfqBE))NbT$C9TLcY)FhKqJBaNl#SmN922F]A
A</&Y"R*RdeCRIO@HMk$('u)(M$BPfo^g%X6_$CEI<>-ZomDD4'="HM2uidhIB7d_P`).e`M
j^`@#3KJQuZT1-;jRiH`&#_OmIGdP9jimTgeF=-ef))dtT#7XfKiQ8L8of$lm0:jmFN7hNf2
[c8Ji*9KE0R"Z]ANb-oh6ci6+B@TP[lRoU^MVZ"j,s3L).DUD$X!WT2(iE[1ZbkKfuk*oNpJ_
f5$;Me8/j#F\0id%ano<*a$9(_iV;c&1?`SQ&Uj9-/e=AY,0X%4""/;,#1D6arL2BCfhQ-dq
r&%:e8gku+-5]AK+/*086'P.J8f(QbhN,H+rlNa"AZjd>@.7BkjH0]Asa='BbKW<ig<j<kpaD,
`7<ZTJ37NU"NtOq\&_#No.6of'XdsNXrorlc8W8h[9sA;IV*D*)o@EaHK]AjodL]A&VWf[[KMQ
?n#3EV)RC`((r$`0r5,J]A6RF`1a+t!F>47d"@fj1/lCZfr?N80.E'RDKC]Ah)Hc;\i'0qG]A*Q
4ajY;lBO!oZ`BpcSCBRr;c5-UQ-:f5m9&8t.k+B4%kg"\1]A;nhH;K2q9!oj7]AIGO'2f]ABH4k
%;]AKFhV'C?.B:H+$T!*dJq_cl8=mgmF<TN]AEDKmIGpD6B^[[:O/`2hLt4A^F:dD=MuQI_V,@
l?2e$WrMDHVb]A6pYQeb-f`K2,%\b!q?\Hure_+<(W;@XRf5bVb`0[(cJj3<G[>04MOmN;[]A+
YS__1W*p?Z6D\ePkOF(`3"o5!dj;G#_C1!DC>2.Lnc=K^EPsK&^*4JpHE%gii,;?>ER4?Oq%
CWK7Z3dJL<4[Rtqpt@Vm]AtOf&2Xb!,2eHlV;li8P%.B/PJ3s5<1g(L`2^6``?Wf$Fr-(K0^h
!I%E]AhOR<4C4B==3F[#eR@\YbGWZRqp&F*1q(;.Wn_[1X'6AO(MI&qF91fs86[b>jGPftmK/
Z"PVegT;pSsYpZ1pEbM0M^D6+Y2Hfj+K;Ok]A#BTG1-6%50U++kUm`Rb$D(;+f-AH]AY\a*Sm?
CE)QYY^$/f#R62V\,FN-=^6kFea-"9Rm)6r$s(?lh3C\`Eb7t]AX8)(qeaeBsHmC_69o;McA=
WrCmRIb&br.am]A1K.U'lN8qi>Ck@4D5MC,=B&%%dX?TW_ljI46RdWVOV>\h:1u/%FrXX9RZK
i`\b"$bGRUEJA1^W!G]A-!RMHcc<YYAJM4f_']A_T-D:gM2#!$*)0&a"=;[Y&gWerhdVUrGb/Z
M9;+f6eqW7N._cRg#\"!lg5s[_eq&rGH:=4J6b!fe(=PO@1=OsnWcgF>>Z)&\P:!e5jMU;:J
#4@Nd[A#`.XH![e/f^LhjOm._##*'hKAqm:VH]A7e_SO:->#*@D6FPZF[!f_u>Jl_q)<;20GP
kT3One+eYF\J-gf7jLD3X1(6)N1*?l7Ej8ihQpYhSn5I@r;<,"iGc>Bq"/LN'i[MD<h,rDh[
^+&1eUVfNKEGRrWML:[Lt&.&['c8!5+_sppYGS)pd.]Al3Tp!]AT'-'$T(hi(QIgu!%J/M)mjb
G_Y8ncrPI3>YR1I,&:uQ3olB>\k[0)\^WF<;Q<"#0d'o4^^=9H+>ML^mfqG\riXMAb&1of4`
<2.8e:Ih2dI\I.'F^V@[7KgMWed.Hu8NJD\cn%73o"kJGl6D%2IHD)uB8aRc%d0W;*>AV5Kq
:!coC5[s8YM^8%6QY$YiSlrI-$=*$^uVQD;^NRP)NN.,&DdM&Min'jmu\_3"Nj=n$dk?r6QC
61@WKG%>D68D22VF5V`_JM.)FC,:E(oKAR6!96N4Kg"!N#7i-rV\Im]A4[0nsp8f*Y^oqE98@
sP!Wc5,q_J0uFmmf\BC8Jd5sm3uuc&(L#7Z3TK\jJ<aHpc2apZ*XaDR&>Z=P9</1Pld'e4^\
WuR"fmsJi(d8m@V4HUL$iF!pI%rVO["$7MWgRFQpto-@(IAj]Al12,Zca>KL6Y=@5*t^%/9T8
9F50o9F"B!C3&a2Qko<&A>f)q5UbPjIH-7/]A0:7<6coN$Ta>f:TUeEt=,H3[<WTK9_H*Mi6_
9spjL"nK_7PLRI?f<l_F,*;DJA$S,7k:n>hm.WOpROI5Z:j[b<b[gqBf>*p1sJ\8JLD=Y"%n
$*j=`L2mRsTnQ(!eq2kb><YerKY!Y0kapp3=jJRr-#K>UBkj+`o_=>-mXQTZr9B3_V(E^pJ#
BDU[1P3CfJiHF4_X$a<5?R]AM(i)bX@r:UP]Am"m5CF2nsi?3;J9@Im"@5.I"!#EBP.ep!U`OO
7^&4-bX($05ph*([a3;JM1DR^+iPAZG.2J$6R&K5>$c3'3e4(+%kl4;Xq[K'BgI=IWG7_5AH
7g!"-Zh^u_a\nBRBFjCHpV*igO4+A';dnL(Y0F!JGlLH#^]At1*:mDl+Ot)kE:CI%^?%.8!b)
uPlRBR>@lG".-?n!&dlD;CL.0M##<6en0h+i,]A"ssBBH\FDa5Jbt]AhA:hOTTV@+^-g!u+a4M
Wg;OB;jgPV5Op7sB.hCT-7C@g1-?G_GjUB</*3^l1jY$@[a;jZ+N\[u3b<YhqKgV^a2n0a@T
bXF2hM;SnQA_6EYXDi"(N$r\_L@qjor]A\-?a*Lo&Vg/`)_#Ll>9@q-N`5KHG!!$c6_\duncq
rOW*h]AUMXt=6(^q#5304GLKhX0G)h<LVj:o#3_]A'g3Ba+.rMK\/g.f56ModoiE%*[D^D=*3b
@8PZVar))PJ@(``47Y!ScT/:uM"9f`c89g/'ZUD(pb3nnG`m`^aqd/5&8Bg3;355,H2lKVR\
Z0+G]A?KB!eJ%E@$cIiWWtG0*.$60d:%"2Q,ss`&J00J9X$5;[X7j#fJiub:aBXlQl@pgbs-j
n4U3riYk,+2EIPLW)AFL8*"Ndg+'[OcHC\RfO^cFc<`l<;Xs*Si"n>n2P\q52-_@,k:3KG^\
ZOh;-u#o^cA"BL>Z!/RS9Ms:??i4Ir`B9C$,jW;L!%I2["gOUZ9`VSje8*4(9J>^7j'`I&"*
D^>_@X4@W]Aje\fJ_W.D?0ua4KG,@sKd#!6"1r)&c9F_!d?@^h8u.@]AK^=0ctq!`D,ZR^dsCM
3%UEJA;NZuh&JLfc)>&m*kX:%rEiA;`b4a@AiTO9^W'oZqf+j4A+2YVIF*bR&,AUdVL>n"iZ
ouK;2ZcMjEuA^IaR_E9KPDSA=M'Q_tGKH-K[3.nobrJY,-8;F]A]A7@oQhB^0_,9Xe-^Pf@*rc
E^nN>^^G2AAMT"K2]A6DId+na.IOa:CYB:aV[2r+u&1GPgHK%#L&O_$c\Xl&aR)Te,-L+\!A7
MI%tX1o'D*b[V)U:UruJD_D)"(3K&Zl)u<i9@nYH:qMa)W"#2@%(1,0PIf@'tpk'SRI,(s(G
02)Gj+j[fPdT>*%*+=]AW:N1HU:_h@UKC^>6P(0'-PE77Lf10O2c+7TB?uh^8(UWf+Ub+M\CG
9Nt4;/J[E#62[qf.h*:2&5n\ealK6,#CE]ATS6bhqqu!Ah^#i#%<o=d&+UBNkb!8R6"\V$!Xk
+Qj_-$h`=gR[s]AA*4g6dGlsghLrQ^.K^"Wi2$OUPjdPNO]Afg_f-ln/f%(j\e#?GLC(0.j9Up
ah%UBh`WE-eBT8tuI("+=/1u;g!d5!+@iDE(k:q?W&%B%B%ETD`%1!A]A?BdD09>L^<B1.?5D
eH+13#u,k%9,Nini;@l1P&`+r&l$l-ds^D&c80=rG9-0HL8mfN15B73,%n9m/!XuTs)dg7(4
Pdi#mggYGt>*SnO$:^albq&&;eTQI^nG7H%\Z!!_+11]AFs.AKDs_QLJ2jYGG9<nTB%`oId_G
I0hR\S1j$Wi+JH*l:l>&icL&K%&*_-2,jWc@p.eSS7r#GDKB_U#TrI02K3pn"t2o]ARX@R0iX
ck>T>?3Vs8OsR#JRjRFO*b:9ZVMs66T*R3J2b#71OuR>rVs6>7b3)5fagqWN*>33P\d10cr\
CR9emOIigHE3$Jksm]A8/DBAajGe9PjqY[lVYJh*X(K`/X0&#_#Hk6>-=WdFPq1(;>V(^/7#W
KgIbY7(T+-#O;eCAg%'3\bXXXlVRHTo2!YKb$I9KXV1A@.:\aDYGkd@.Ppf&[7A7o586Or(\
VqfoXa1^R+$8!,V^ZFb9)_@*a?o!,knK7^*60[?8?/,E"hq[_"Q]AAoW,F&\,`81ZhIYppd+j
5dIeBVo?G1V$fBc?7smO@$QRpit;o4K/iSf`5h%\I?E)F_Zpi?`8Kko6=i.OKG]A/;q\!OaD5
IXp*<Qcu-qWS"P`+cmU,Ru*i'K6@cjd*,'-k?@)tUVR@Tp"mZHjIbi1MJ;-.c?T/s+6u?*US
I:6JM>G2V&+Y]A;?IjhN`&oVrkC:OR6%nQili2uI#qO\Y%+jRA1qAAfksb:G@_G<mqu9P(Rn$
(io.Sr`!HrW((aWdht`hLrJHRKbXFd'W^/W%`/KF!k4S"5kLi2!9dHQ]AHrP#Cm&rQO*\C<;\
>D,N2=[DehP-X<A6)H(qSm4B(K52YIadC0l)sqUDm"S3Y4?WDl%i=7kQ'(AB^<_*3#0I$nC0
5!,=\o+tp%3>!6$i'u?A]AVTjD3\I'U5o&md"*:0;0WPTahS[LjO!A8O.-njn(&DM'M7g0<3Y
DcBl5D_.X<'KH_r9RVO,bo^:2ou^6E!E8Eid(,4<6g+N?0=3#OEo15i?p+%k8_l=Noho_o[q
EN6(*mJ+rfl0&Y&M$T>N>6S<t_cOUs$VJ2jC6$S/\aqmkfX:YW2aB]A;0U4kak4i*BE/E4kI-
dY(j^WL#5jOf5P7u()`5JGC%8h#PWMK^*D%q"(rFajg=!HAK%%4kZ5',`*\o`o%*N8[-3:W5
(^7WaR\".*S),d/o;I#dhi-;4FkLQ!*GhLg"P6T3Od5,mCI%j#-)5(]A.Wq&aPc/7fs6.MiaV
"a@)0ZEk_HDBth'+[MWJBR:"CUh;qLH:IKWcNF<Oh=b?=M]A>i)Q##JC-lV%)fP_.X\*@[Df-
Xc8Mj>a6oi\U$#'0;1>[/1)eEN>_o4-4k-iXdpN_(n0gU!JV1lq`(*H:#R?M=N)InMCIC$ai
r&Z%IpQ'C$,%5=i!Uqr(![O^tC^'p<Oq@aB"%gYpT\p#=1B"6a@P;?#0>#@pijQFphYGlhr!
k=Ikki50m=7'D-5>`U60<-2e`Q/Oe$1R9qGr7XFK.ArGn"Dn9@%%=Di#$;)[un?F!8O5PaU7
4"`Q3KB3%fqIq3@!&Y'*)(:1\dPh,,u]A4TfTEo#*qch)YUR"3&<X_B+%p_[T9\/2nJ.-dS=1
^1J[`\1Om?e='CNANk$5Bp^!)<X8ak;)p#O&[,VZj1)t-4:O5Z_\Y^#_SJNcDUHW99#URp'e
P$Oesj*niV!s0,n3#I:aVKcNEOa5[b04L?m#lAXjD\D(P&-"OS@MWUAlI;$$M.!iAk7M#<aq
N!?`e,NUc/9j9?tE12N+0e1ri1]A;Deg\:tTSmcQlRcFsD>2\eum!bU1-YEOgeIU3QjD&.\$a
p@f*^?qUE2Fm;/ip^@>>n1WMiY7<#miMdcmiHEKcN8Yg01'mm6VIRF?Otu7s(O.i&I:!%:i/
P*if%llh9?CjKZ-D?celS;X;@#>n2E.SoC-]AhN<=_#2Q"P18;tCLS[!s".jm>O%\kl+h?#TW
\/<)jh"=>TWMsh&MN3!c5UWq,b0XmA=>n:_i@AY@PN9$<as15skD^j"DIu<a9ZjegYr?VFB<
AfhKo7m7>5X-WO1uM]A`K.nk9Ao\QPe^\bF@[B%:E%8S<JZA6?U:E&p=V!g5KSW%D?,<H3Fh\
LVTanb/Qrt2rm9C<_o-b2kOP^l`[KB0'C@aT`Vt*Z.A[ce'XR6ZNlq.VJNI9Pa\?Da6i^!4"
h7"tR(TQ)A1A181fX`-rantt^g#^O@_)ckm?4'&!q0Nd#QSH70kE"?8-=CR8"E/#o3#l&qJ9
s!IfW4S<ds*6Thd\QR:C(=LeRliZ2rj&0<7bt'*J;-J3c/&GECoIEM`XuSVN0F`80f^R&aYf
`02U"G-uD\oXE9h"E5I8\$)BMDX4kH54BKj8kYsJ%%RN?^CYOZG`jc-M7E]A&'F!+5hrcu]AJk
6&!VM'etp#N"_mnCDa)2]A)kJ1*O<3WjTA]A>bp0(4jgYHQoZ5^`gBuY6R@+gUN*i>U<!<pl30
Eo%?<7HKLpC$cZPA$TBs.%hJ;M[7B2?G;qLb"9!*1:IJe5.a<bP\FQ6Y@kh#LP@!4.<?!=P0
o=pD1F=gBRNa\*;5+q>MrU?3PfAJ/csiU=8Q==:G$[NP,o#jka/UkTJ%U:X=(n"_Cu"*7H4q
D$C%bjK?k:NqR)Vl\0+q/kreM?'Sr!\t[p:\S`c7[P`sPgHU7l$-YB4f&g=g/S0`.*cepIT^
Eej5:33ZKjOb+fj4pF3$.u<PAc$"`K<0O=+9s@t*+2TLR^di!BMa14qTOS`qoC%7?7H2YpZ)
,,#U8O6G1D`^dSC'?J!koMsbr4_rUb(#Ak4)iEq7rg]A>p6Vc,8sd%Bb63BFodg0Dm5S[WY<2
7<.t!p=2Uok5gJ2X;@qJ%6CIg[<p#&q^J#pZH8$/c;@g)@crct##e4-=KR7d5#/dI0S]AH*C,
F]A.?;fi?Y5Vq`k=%7WBZ`Is">._R#o&U@TQ1^s0n]A!FgU<cGo;VGrnk+&uPoJU'""-<pj?44
uYUqRF0p=l]AQ6-<SK+GY1?%R;chpCh`C7"sPe!m>#p$LPu,YQU-trALZC$GtiZ>ZrU(XqSj<
&gqIZ,jT7+p#e+EEU%&NTK-Cm0b2mV[A<4P<Oo6nBauS9#b,Q?Aa>HK]Agpc[_:m\*YP4e""]A
[R3B3(OKo.%Eu;t5-?f$BucbJ,NF=c-]AmC]AH]A$.XSF:)aF_(d71K6Hcdm&B]AIWd7'8;h=.E;
UbO.#^nJtI>lkS,Qf!g:K<)mm&DQ?*X*ok?IKS<N!rYF.=0'Tgh\g*R+6Lm.\&2fDn?4mWn"
L,lmGEQrDZbiZCWOdOs7T@]A*<BbPPJMP,j?nu:sE32Y'I!fg(^$;A2e3BUpD3oJl"V1`LOSE
3i^(_)XlX#";3;*0WV4jei&+07\eBUUbWG9D8'@[.^0,+)PcH?aWp[S[9[+N'X`rkaW?18Z6
dpq_NALm^#c]A;j$'-i8'AN/KE"1RERhe'jcqt=8Fdd$;r00"]A.B2]AiWMq<&=L,2B9j""ag,D
Q7a8=@ZB,HnYB`LhAQY!,uko;AkT*]A%XLnbaj%/#tXp(KV;hm,m%NJ2=SDr(eV6WOoI5.r4h
1S@87Y7EV'j_k'IbcJ$P&?R?`7PGWGXTr(GfqA]Ac&f!$SbXIYg]AG$\8RkX>RXV4EI@I6A_$'
dsW-r*1N`]AQ#kB@00J\4E:uDD<*aq2`>H/<"sU[J_6C(YW7H$aR]AmiA3VC2O5SY\"6P6t)u,
?91U\d#'E2?m*B:,(g9l(Q[,7J'%",64GVM$m^p)&X%oK,b*i9eQo/SBsoWfM&!RK]A)<L0gJ
,SR>*1Ot'(ChE(PWPIUHIZ-Gl,;/&$\"m/#gUoZX^b;=(Vllr1Oc"]AT40[r,*?&nqgH<==2D
hAJ]A:ll/*V]A^H;oX1hk$1GWDVM-`P!9Mg\4^GQ[\2A$B-fCZS)\33dOf+Rk;$$j*K@g_#6SZ
>dKfC$.DoUljQsPHkNd^D10(OMV!Y+d%$EYg]AEi/N78?J@`[b'>FY8i?oPIcmKQ`/qW>CsHR
[A"I>PGG(Ei:G!%^b'U;171<p-$u!"Z@c*`os8Ndj?rqH->Nbm=C`dWC^!.EU&0]AH_Sd)9BM
cK(d)9amprAISN*H=^Rjuu\kE:a,-*SgQAZWD&93#`/naBMcn7aXIZEgL?.H,jjTk/=!1^dQ
1@`/RmCsL5`(=l)"#(i1(=h!IJ!MdSHHG,?R0]Ad-#btNgS.g-.q,Z?MSX>_5U@="K+i+`X9H
+pMWQd8M\D=FchO[B?:)G]ARI$A<V<Mo[F;pX9hMej's8G1'J02kVe]A-U2=>PdV?Q`RL:j8Qf
POcsr.=Z;]A`c7(4Z:5^H[8INVQ(HR_.DFg8O>VHpab7nPBWEe&D:4kCi1u":[+Zk1U53_kZR
koD@an+shgYR;KP='+%g?b^3'h\roInkIUrA;Qt\+$+jgdlnO\mJ83>#ontosu`eH=W<+b&j
4QB&*"F26#I[HJ--/Npc@f0n!8Fm\cN@L*J1D71c[boTQaRcE08.Zb9?J,3RT6oq7K$ag\[F
at&Z`DuPGSIFU0EeN^<_oWj7@Rn<LLaLPO':YOd-]AQ"Os*%3*^lDs3CijSo<(;M^+U$'9i8[
He!8'Wra:hbcI&V/0r+F$8?er"(U%O.B)jAI!'ln@o4CsIq;?TTPQQ?KAH2\PdJ)$=U7rKm^
*&AbLM?`F/Z3b+D$(,MEF!Nh,6o6m0oEU+cs++'u[-:o,k`gjPoe>uRD>9i9m<V_*B1eMJg5
:LD?,6;#S5K*NUlXMoiqD0>9chLB_*:P;4/l$_Ph5X<qe$F>"h\r8uY+(J+rG+)DDI*'HRG"
'`D!XJ"\Hag#Z'VYPo+u+^.g\JC.T,ndXD3MES:m=4&c#j20P+3JY),]A4)\O1YmHL&J/gL+c
mT!Kss(ZhER)td!o]ATAXP,=n5S!+(G'OB6N[&s-.@n:QUjqkKSRYO(_(GL*C4LkbO)m5dpm8
>@gO`,D<l)N4djofI2j_o"KQuMJ3NVf>R6=MBCg%+56!frk5@`VY*PuWcde6SKQ-i=uj<tps
O?26jU3.lBV;'c6i/93(SMeV(C:^i%`5JEH7@*6o@XN*<hSU'G$Ld%fE`P\FI9Q8OBL5V/oC
RD4]A&0Xh-9A=&)Vj0'$^8qBg#r1iWq8u$D-)lL]Aoqf7*lU@uc0n/^)HfXVWnj>277du8-M4^
2C*23<M0buN<+'uog`>?ub\%PDEOH5pR3mdTjR\3[C(CZ88/OT2L,Z8_T4ZXt]Ae+=uqhH3cj
Ql:G@Zf6Rm]A_mr_]AE0,@\%8!(TeEJ[(P[VYA`fgPhe8'.J"U]AAODf(_YM=B905YG)IqQVb/?
PBR(1S'slulp34gpV9JW<:7\:u6k;]A/.sH)=K*kKp<"b]A"%UqV/_bL5G-*6OId23gd%i^)rV
Z/]AD!d<X.,rcit>3fEBo=a/Nl$dn?0+G4=7KLcCZS<R%oDWXB4MR0R"g[.*2OhG(]A5G5(eqe
jp>5fA*Rk)q(VTMN:]A&cg>ZJ.Z:0Lk,$.q_e(l,V%c(.TAU`RP!*P/B8taM&NHF6O(E2GEs+
X]AE2q`@C;l4VKFEl).l,=mr]A$>)5Ea/C/L&@R$#4Q!pm2Tn\F\ZsqKtIBnb?&8dnV@Rm:h\K
Kk76__!$VE*`ANNl-1*9LlCADL\]AiArQ%9bOC61Nq&J&HId$aR-(:+1r.50b]AWr_<aHMHtf+
,nAN&:2k7rHZ*G^Zn@2+^ZA6]Au!)8VD761R3TS9k=+)Y3O9kDM0_I"h7k>%YK8+=.BKDQ8W[
0d2Q6QA5))9Kghg450c:cVg*,3^j0c!Q8YV,LAXurk]AB=YT1p:in(`!%_77uUV<pc99uX]A6+
q#V1COLi4=k:)1bV"I`&CngdWn%Z5ci$W3:CUg6(VQQZ(b[3N@YnUlm&4RQ$`;2]A>1N,IQqb
S(h0C5*A$[pJKLbUNB[,9J>eJg3Fq5165[Gc7V=ml@p7>&-ktC*jOoqnfH;Q(G1WS+)AjiD_
2k@',_Bf)m]Ag(U,"Ll4(-W="RIMbg9F6kG&f.;aOFs4Q&j,AW#@SJudptD")MVaAlem/qtr#
&ec!PDP1Ql'c:#?]A9p8'rH"r,nJ^<t0@\\k'[WnYM`$:=cAJT`&;#5f>%`A>_Ae\0AbpjBW*
b`(>=*@m\om5`,k@>\i[Fq5*?8n'&/'dK[R!H"29[]A(Na1hS)QU`1PnU&Yc[bh7F*eTCcgL-
Z&*(.lk(b]A2jACX9hmKdZ,.>oBFRhqKLOuX6=_(<`;o?/%,*s4c,3AK/U$"Dbj@7no#C)"X_
_@"Ou"b,[Xs5_O.J89#ML'7YD0hS*;?lg.?GLN0$,)_t@F_TuqS\$c$3\&CiGL,@Za8j>X1q
Aq6$Ei,34A(p7e9HuWRu@li!CkUf@m%D#iFQRf'=JX[//%pY#[02^mrKM[ao9c&X;E$6nFMS
Rdn'K9'L(3`&4mXIWl93:'93pWQ_.ss^EV+T1_V9.b[Tu(fufEDTTdN1AUFtjaiF%*;?kJs/
0\B-.C@GGt]A^#3!V/]AKXB`9IP5CI`u=E?j%^PY[igS,T3GFo&MU))qEg(.D"f)Ji"ljAW-(D
."Q*:pTnA`$%Y#iM(W0/,ujM]A^VRQ!CI'<_7"Gf#:ECFI-qk;RFe5/Y/+ngf8]AuU:JD4'\mo
s#+hh,s7U2%&U'j-M/\Gi2Zd]ArG2FGVEO5f:A%qfVCWq6.ekCX3eC4/\F^T'lMlV8T^pT"4_
bq5s>j#+5"Z3JRphF)^`MX+$>Z7s!o1=(I+l6+?-YQ$)Ko^iC/QmmR-B2+2KV^;r>526(MP,
aT<2aV1[gU-]A+g]A,&oHb_4ZQ(NBc3e\H[`H3^!9oAF0SQ:31iOS44rf5MkF@'qPQ)LYYjlJ;
SCDiQ*+\>U7s(C>lSKs\qpSo=l@[K(tbCT-$O=j9m$<\EXX3=<lJekHDk7'%9W2P6#qCnFU]A
NpPs6L5CUbrK(;lL4=TR*cT`9r4jL2I93Dk-op!?RA%=Gp_8k/>PnK>QK_K1nkoY%YoMY*L:
_,^G,FMo,mN<1Du=ufc9Q#UD\p7.be!h6",I$mtiS+7-5elA.:QjTUjAGmgA$%FrbBa`B3a^
YZAPH-1mEf/5&[sDag:h_B!q_WBn=m/t\H2'4,=<D4.$`0eVu125CqWs1$a-$rJbdcBY!$$b
PL0B%#L[NKTeme9QK5_K#EZ<;q]A/P$jDa@_M/-G2<As/PEJZ/]AM`TIn.Am'QiX?;)n+H?Q$p
U[&#7Gn(/_ba&c:JJpZ&4fqKQEJFT&M?5*ma7r5LlI^WBN5L]A/D2g:ub8#Q:g8+@A^>*Q.%!
RrIR]A/!f2s30]A[;6<X10,q(G%Vm9"%^dJ]A;u/fHj/u-IAAuNS*'/A1aLjJ`!"NqX8N*N(^j*
]Ac*_$DrQ3fli?`U=L79HAjP6p.8hAFhelcp?JQ)%`,D79%;M*mc6e@Ds)fkt"[BlikWU!boY
d1CH5R7c`%1Kjh7mr0o0<,r!G`p%j;I4>mohXlC>9-2Sha%6=A"3[>Am@PTp6)D500<!5JDc
<UD2lf^uL87?-K]A\V%IB@e]ATtE):Z_c>3,3Ot'@1bt(;VH'n=fI5eF6-bTA^?i]A9]ArS`lWS*
8m@WH[H-'JDMX'`oj+84+Be)u]Ad7W9a%#\\#H1rpA.YKn.S0#s=!F9!5EgCCkB$Aqb5IV[cd
6H"Re8F6nCQE;]AO?]A?9TO.L^ota\1]A5LtQ6(R)CSNiM(G:,p2AD"TC`f&oeG(.T+WnH+(RPA
oT'`S@4fJ4h2eCISmDdQcq\M[G]AR$6hHU?DBo$g;!SLL&!PYH(.=XGA9pU/m[XS^[&6Kq.@b
G9O_$#'I-(,.O+D//+:sE:PSQCIcAdap7WHh1%*V\&erNWF=%l\*;FF]An1[?q,m7dE-7eo*Z
1&"BtSoTME<l\NNg$:p"ld",Pa6%PUjT"I+*8X[@$<4kB-O^#6u+K>bXqE#ts.b.?L]A=a0F*
mX2Hi<qmufOlI`jfOTc.Z)[DZ?,"'U)W0Kp*^35N$<ZtF^R%FtuflahaV?OA5YZk$I?HjU@!
WG5-58YuR'#M4=5`PhR,,QtMSBJC8*/f#2_6L`X*,4=+<[Q>9'^N]APmA\\g%s&saqC3<DNXY
S+aj$3MPBUE?TdpQGj58%9adU;DX>$#.e;Drl,@/l;%ni%orj,q8V+9RdXi2=p9Co=Tm+p?r
3rZR3d-;+i4r\dX0Je?mX"%?3:CH,5D:!)s>tUWo"AkFg$qc]AM)?(OX^#du&bL?pX\LDX)Ml
,uJH*shb^ReUPp7k6T3&#,D)>9ZA#,6.9S^tT>H)+:]A=>f_OGQe*$*5=)KfXTP_SKfdG9.R<
_=-B.el2U&qB[JpM=HLur4tBp'4fi'#aj5@-eVOlX5-1RCg>1VcOTJ\8TtQn?GeAbug)=;B?
Z6Q;.VGK6<UFDlMimImLmt7`W&'gP@ChnJ*2B_OfrFXGQ!fG;?]A?O78m'/g79\VKYcG\(UnL
#F8GMT&2L7cLGr[\Ail3!@5hQ"1WA;R_,"rduVNE\9j+]A_,L689.AV,\86tU[BGOHP(\./%_
NN<a;E#nXS^'!>t8WD'NZtk,&jK*SPCJ5=dcZNqg-U/BhrUcK`#3fIf):nB8iKn]AU:RG.pc8
#9B^%R]A#U>]AUVrf$B9]Af413#.`SlBoL2".CF;dWg=it1n=WY%YQ)Xn+2qX>>p7d[?_;lQ`"3
TSec`f?4o!bo!%fkj0#&1maQ$%1u=fBC%B$6*\;OU?52gNo;9Cm$$0Ujr+Omb=(6%#V9aU%h
NlNi-D!<%?<+F.e2%"M^8mL&l_g,OU"$gd]At@dhUW<ak/uQ5S)!Tu.BR<(Yq=*9k35#4!dg<
\ImL<NW[e0bnXd"M"MsGd3',UtZ>ISdKa:XFOn,O+'CJ\P?%>Mg\^gj!Mi4$je[$oN7$fRAI
fLYsP=B`0C-bkP'+;Vs2ED@'lOg=9INKojE:pnkn*(8c-I5mS-qHO4.8h*=gbK^WA7EsS+^Q
`^-V@(5&P[nCqHRFJ]A6I(fB%:gSQkF`\q_Qf2M7!`rfRR:.^,pYG7PV]AoK699F!U3bc^h&bg
@H5YXg(%Bm4DLOT)QZbi6khf+9(iOYSK7p1;.&fGg0<1+$\i/(]A4N)>h3JDoZ!W:i8Rt-D'.
Rm1"d3@8tEHm"3HH6RD%WJ&6.X`b>#oE-O[M/lDT!K27`,0a87tg/(9RUE!I#_QE[:;`@'XW
?JGNYoZWO,kY4J^(kCP5:>@hjN\co<Wni?=&`_>THp'g4$o]AJ2j+=P#muY$NHKGpE/pW,'n8
4[t4Ip,tF,B$#j(X:PNqrSkA.R`bH[96Vigg(SSF=HVa+#.u)jl9esQ+1@?eD6P=RA+'GSh^
Bf&\tWnFW<A*#]A(kane*tUUDD)qOEdLGR=s=,=!qXkdaBRKq2H_AOC&mk+Pb^.J_l*&YjKt5
M:7Lt9gE,<)F1R_>T%d/d_JJYXf(^o7Ve[5l[LH>p&eIf>R(,<$d[U48ZlCEg;&'ti`4IGLm
hCIB1^1l^RlH[j_;q9F0d'lZ.]A4:T:"?\d>_KjVCgn+PP90E).2kF(.K+lOb\#ruU9^Xd)gJ
Z6*$J^6hl,d'N)"*LEo'@'+R*WC(iLt+9HS^K.\&c=r7UY2J_BLI[hX+('40q()EHQRN+j[s
b01Js=$%>?/#`cDY>g:Y*L"YTo18Q6e>J1926:s$0"[(SfJVoAi.cIgi3UdS`P,GD9Dl2shH
$\\&7stD$V6<uPDt*c^i<(g\/>YY.r`4.jcq4h7G/\f>st3b:K9%4[^dS`k_Tp;'@$'!)0b`
4?lNm=&"s8/J6G@pHT8,n"t+H(ibRO=H]A7L.'dL*'JM6VV<PSt$1NOegGmCSc)iL<N0O#Hn1
InqVHMU=tB5&fkkjb\=G[WjeIY%eaqsT%O-]AMHBd62EEgrFVm,O#ZT\tc(cl!/.YgusTAjGG
,OGb9fr'<&[[S\f1%r@j<-+^(4*St&cFD;"*62uCS!<`8;+D>e%\B*./F3a?TB8kG33]ArTJ9
)72@5#nshD2b$,V?a<?:?qrKS[hrhH.c/ns<EWaT?aK+>UVR]ATpqmu3Ge<rZl'AYPXiN-<TQ
K2.3&4d%GOW??/,r^nTOCs/10_'\gaHuE1$QNKJ8O?;aml4A\D9cV2=CR^imgGGjF_'gq8Fk
N>WesiAUb5Eb8/9S[iW)2n*AP069q)QTL=X*]A'dAnM89>Llb*OVh!"2"9)Zb#Kq"1V%Pf8>p
mbuq54XsLrcEb_p$oPq0TE'.hGg:ZEGU&Pm']A`g4Kt8tC[-NG4<%X;%8pYEQ&^0OqWk%[K5X
,a(>+6u+;.>_opiH\HR\oS+V9N_@#m2a2"-,Ad)gPFE&7jp<h="[J'RZ^f!eOGI.5u8?[`re
>JM#AVA&,_bXXqrgRr:=kL3n`3;50PII5Jq-9;!pBXdWf#6'Qa9M>*?V+@;CBP%BBat'G+$-
E#EJ1""t<Rmfr#n*ut<&[.b#pq@_Z,+dfjqum/S/K;'$#30a]AhEX$=]A/#@VlhKJb@n2/cfgL
*@WQ;>&aV.mh_Mp3L#]AcTg00j";>Ii!:5P1Y2!d,g`&\<oCpRKW^L4o!<j4acF@U?q:2O*I(
d6cZC%u:eQN/>#DW&KJYmll(@uA2Bac$_OQ[c)Fa712-aub^K<V]A-V[WUjA^_3C<NjOl73_Y
2OBc41ta4DOjI%5H2U05s_[i0uR:%4TjEkQ20*pIMSN(IjY>JR4[>)dQ8XY>lmON^g1,k31g
1(iF`3.iN'4o5^<dJgMB8q+Q+e,u`u^__AeO%'?o9Vs(D_JYjV^KBETN>^kKDrO8]AaHop-L0
P[mWb)C083Nre,G+>=Xq&P^SBqf;rEWr.W%<:k0auk*Q?g"AqmDMmQo<8X#fuYRGL$Qmq!s6
75WJPGaVS)?e,M9V-4keC8"V*#CuFhkW4_QXS'%-M\OsaXf80mt"L\/A3'XMQ_h>7pKO_@G'
-Os"He*7dcMPoWS".(qD>Q=GaX03cGtR9pg&<BCiiJiWM1(_'H:j?H!:N9kMh2dQ8kg_m0V*
6AH*KpGr#6DgaNO>O8n6D;;L4#f^CtUX^MOlL:^T]A*m*&EE`HQOPgW&AaGVdPs(\hXIg[*tS
='En!"b;a&MB@.f;@g/EM@Xi=g'6)9H!ifn[S3b6$*F>e4/bJV@__T#:mirO$FNsnQd\d!aQ
"GeZL[*ZOB@r6O?K<IPZ7:l/iE3E]Au:b/]A2Zi6+aB+..qG`[M89q=hhr>_(:Cq&\.W#N3B^W
$AVs_32T:_j_Sf-cr38gf]AWh1RPu_pQ05o?C*9NoaZ>KN^W!\PhYYe.bap/I#Xs`5JF(n=;>
ff>oq5o"I5B9:^J6Oj\W47A=CR00aq!:C=C$]A326Tr!$qNunQhX(R-B7WG%G#$_c[a`g`\,e
MYU^fMB,CC<EM/`I0S^"]A>&RCjb+[=nG\*k9>jJ-?dUkf.A61G`C;C;7I!tHM`!2q3gKMGqe
U'R^q7?>7^qrnRj+A!1]A2R/OG2a'/!\KJ\QS5Rc7=`2@_4(W1kZ7Sh*h4-/lk+T3sqt/$eAi
]A^AjTpVV-qV+)'IZ!_#?plJ$>RIp,@uJ>eqn6Rbm1^;]A3k!c1U(fL$1UBYFe+a,jB'">[<":
\fa3t@3rQ]A1M=K=sOmD/=?gg3odd08:<LFi&T<-9q`!cD9[K/*df=Nt#3Y$Hd!7\\3Ok<dm:
W/e3[T;%I';Klg.6qA&3W1[(]AIQ$_]A336l,PD"i3UM\Ip!YH!Z;u&1[USW<ArB*[:^&"$\m$
)@.1\h"QfGEVc^C3&dj@_E2>&*@I`'.t=(T<""K?76pUs2+(tHG+n&\q!<cn5.I[f&kNq`.V
:XeUdpb[oAS%H%9LgkO4J,YkNDV9G&A@5IqU;QnQ`2P-MIk!Q=%[^trUV^iR&freNED2`1P^
3!*p$&HHIpQi;\<AXd]A&7kA[pqi?nBgpoS2l-.[jXZ>Kei5r"@4feGI<Qb@okU4!f6/;BXC9
"SL!,P(^ENGiA=or>nq1`Q?D5?LmqBL@`=(HiB\u4R:oL)9S4eMOinZ@F6tB]A<0Rj)qaU$\e
B>f&%QJ&8G*=+n>:[6NLErDY['a)k=LZ1@Nrk\mS#*&W)fJu`M5\edVn.?NVjL1urn#oe`%N
sWOg':6:)Po\afj<8H8:S/]AJ#HaE;u8.6W#)gZ^J2)a`H'Nh!R1JkiLgR7!FA2fV9R3(VTAe
K<e8n*[3<^n,)]A;HR"U>4'C_VjA)=JV_dIPO,4"%4'(M;C;!o$fVU.X9YK$W=826/BNW'=R9
\MXBia&;A1M?m:@\&B?6*M%cOma5*>1#;Cba`aW"XjV1XV>:8P:7s6_]AdjjV@N/^E3#2<tDj
pA?nq\)ehn[m*SkFA)KU)R;ZQKMiF\I]A-@s8d*"^Q`%Mu[/898N,\Ak"MoQn(06Xc3<h&`6L
Pmf0>BrVGCFl<b3I*k$PcEHOMjQ1k\H4%8Df_a/<:Bm)PPP:[/H?W"+=+iPSJ)fL?t;63nip
6@Q2cn.qi%]A^&*Y26q?+Qm,T+=o[:d8?>sBQ.#^G"5-2qYYI_KYoE3)"\]AF\=H@"DRK6f6/W
9.i5kh2m@i;2&nH;Wgg%"=AmhW,M]AsL3W36-3IaL6dXqH'8)9VM<_)NiF\/7ef@D\;!brBqp
b'RK<MW\kN=W.=%lD^n?LshJ%[eeGs,!=XQ%jF@6]A7E+f4G6O'LGBQ"WM))tX`NJ`[kVqQ`R
;>NM2]A]A_p3mra`Ao#XSbAOmQA-HkJWB0Td)FcUSc;Z3G_W%_]ABCb*'s6%/s=1nl98NQ(f32V
q$.S<'sRS54iZ,EJf.m]Ap/Csq1p,b9*lP%RopnZU#A8)ap'&5r+sCM=508lqV+p=A4'&(.72
-m3MYVfb4jS+4CgZ;;N[\ML80WLCIaPR$_3h0!:&T^fUIe83/!dqCcI7N12*oJoU'__HMutX
:1QAd8o1$=DH8b4,a#4J'I[@1fZI/.TO0f:Cn]An!(U`fc[CuBF!Ngq9XN$1ZqfpD_6HU(mjZ
4OhcRhd.&0O+UWu4:MF)\H&OXJ#`/VC87!IFdCr6iffArVdZQH-gt%EF7>r_cq43/`hqd_IV
,iQ^-iirVsn,T:@#%4eN&^I)<8(rHnRoX3\c)#<PhM0PTJJAF?"]AA[iLK>Dcq)i"$,K##SUB
e]A3Gm_=lP4FhOegO=REmE-2W-V\s!.&:Yi>,3=jMp88dD\_^M$N%eu'_&>,%P6uZ:-Z#Oi2e
GD9d2)A4dRH@2eT.l*S>6R`/^XHqF+,@NUu@HhmJU,1U**U::H3f"OI(DR<C#Y=4u%@gRo2)
09r$?B*Ca"'V`D.MABF78_MtY?\m_%%Ic'2#I=J5_ANf0oS!-?`+>LsH6dfb`4V=N3&mBsh2
d^;`"dDu!Kn'JDcIRFn*En$qGb.8lB_gSBMCcU=_l4bq^*(^rOuF?X1Ub`-`Zo.ir5*#0eG/
^PN;,&4SSBd?'4*Arg\PgC1)1+Z`M/r<Y/fThk&3A4Y-?lWtj6io6]A"V;-2,LY/>f*Pki@Qh
qE"F;5T0hX`;$t`$%CQT6;ABYIV^?4%r<jV>oag::-`ojjfu?H^2-QSeMcT(<^U>!*U7)!ZO
T17WfgpZ+TqdHqnGr:0h>Sg&@&">?1-/4b7=eQKkE<H,YMf*8f\p<[+ZBpDn;V#=[rF!KP-t
b<i.b:qU[lRs>O:og!IGkiCV#).P6kF_+U2Ge4/lR_.926$rHje&1?6"J@%O[=.SVn;l+8;T
mVl]A)9J>9*k?g[0E_5c&Jq.$d?3^aNismpN@\4PGd;el(Oe,k+s$O.g$7DeNZ/0Os_lSG=9H
jY+<a8Ks4t>-gB@PgHV&pNtH]AE"<R%GS!`cK-^F9_OS6&Iie=K7d8AbD`Mba+b,'*Qa/dS,&
;Kf"GsI]A.SuL1N,Dd]AaMi)t;G/5nXg)d^cdHactdVSVZ*l&,5/]A0eW]AnKLE=!7Qda=iIqRkW
-OhCT0`lH^9EkP1b/OUBHm/9SNH+F?X3'>.\A!<>$BIBt^?\RVj#>gQ^&YMQUJ3ZtqEB4KSV
2K1*[@KJtlebEXKe;P+.$<Pnt2P.D!Qk9cC^i!r8^'la!P;Fd&#9t13?s,VO8GfT*YHO4SlR
W/`KK!PFjBoHmC?eSR,:e&Chd!3/$C?3TRE(AIF%@C,3MtGGI3H803.8PY%;S4IE,HF>8SM,
@[5F9QQ!6qQh:K+W7q.n!d]ALR+'<./A3tenBRZ[5YdFYU&dioa1pPKp6aI[$(&phjsh/PcM:
OCrKQ2kk/G1\]At`f;-86\,Ia_V/lYn&OQ)29@C%#Fh*Pg-50%`2DGT_di(8.g/Ko=&@=Y9q:
ctOTsX&f7'hK`Z)g_30gd!5Mh[LV"!C=^%St$bui&kKpJ!%g_&3MGT>bLVim>cU$<s\,[B?i
[aq*2-0]AH4a`(\@R.+gT,ciBdL^H/bX)N')paj`3ffS>jd,H[ZRr0o[HmcEeQSrG!PGSA1h*
[mC9oPIRQ.M)2d$HGc=kOg3R<f,8EuG2gGqhNk9J&]A1GlB]AEAPXeq610TRq%>qqeV`sLM8-]A
m1jE[L-@rDZotZ7;f'UG@UahMZO/<B-T[dfeI@9UXQC?HEVo5mM3;o['eNiT!0Q_$H9_Q*E/
_<tpji0"g_g!KIq\>i6%?$q&bS'C'(O,ElinH;TLUX`Km[S^4OaUCVqpQTr*36MN=ZS$)'tN
A]AoE]AV9D!@p;]AEeqD"NnUX[[:gA0KH_TR*a7dm>8URIl3RZ&nXUR$1P<\`)qZ`Ua8-?[';Z-
m/s(sa_C:RCD3uNYnI"FBi_5he7?/O.lej*Xs[5u`,0!k`jRW=*$191!QQ\2[67#&-(bp3Sq
_\+`bsZV:I_g1%9i(gFmi=f!0.19Y^hIJCU5,[%S9-o>kf'$aEL]AeKBl!S/UMMUD@A3D/3)q
V-e5C5_iS-KCsg47f;PNCn_Q1]A`O%-pG'ZfXa:;asetVoSBij5U;huX2*4[dUEc4??6-7sqa
KQqg"?Ru-/XHuqm<RChO=\.@8-(FDp?ggBr@Z[[^u'3NnA/&Y7FZG^A8XU8)uYoi`#57hls'
9`aGQ=BbXh^kjh4=rOTq$B;R.Z/iVZ5FLuPJHR5Co907!#P.J^)3%GboTa/Bh<Io/:AOWp'Y
8$FL6jk80oJ]AQ]A\K#%R_M.KW>FfQO>e'$hg"1Xn0MCq,!k\&q,W5HpRMPh6E[%=*(e63@?bE
?D\Pt<$;B\F1:1"!tcM`EL:=OJ"81BJUh>p6(baIcR@7UKrbF_'=ecMCnM4OcO#Sat"3j9A,
]A-Ls?t)3fMZ5q5mtK/]A)&;GV[la!HI7>[2]Ak_sIDC%5T.XA`"8%n_a-Pb3,t^O17tY0YI%/P
tl&&(H[U\c9B1qeRYc8fQj##iEZ)Gacs@[,%t=5#?c2Zq><'jXBG56%f`qQ8(5`Gb5)":`3d
c0r$)paGWQR6@9V1n\SC'I`*W>e&4,CE7umoHBI4Lq-A*6k@bPrHgSC>O0`550Uot1:lPf_s
eg\bRG2<`06ZZNt>B]A<uG;"ilf,WjW32rcQVhjC(C[:U%`&VhQh-bnb\cZfG4s4Us'8=im]AF
uYT@Y`oQQ0Mlf38%3Wb]Ac`=L>ci*GW(5IBVWM?[UL9J#;rtK6hnRfrqZAXPc>,e8?!HbiS./
H#/3p7*Gl.X7p(3o=bq%"J<!eBcGMC<NB_<+:]A+6bUpdlos7bk<;YP2u-`G*%phe6U!:]A-S#
kMpLcQ<Lk9p`QLqVFCEdb;.]Aa4AV@ZVslE$HJ.fQ(4(n;,,u/(B`nB)o'8!Ok^oNrR5IFll2
/`p[<'-j0A<g@^,9n\]A7T3[Cf*C4JF=Ojg.SF\!UM%HugI-cB,#1;E%p3+nmTO'+5:5YbJTk
\\,QCbF:J.+R>tHEB"n`G4LU>%mAlGAgk:m:F8aZVG=0(Nm/'?C1gb>C.pq352_Q"A5toMcd
Z.!j7`K?IBX$AA:e^)"M)oh>c#_9YkW$Bmq6M46AtQ%3F=Y-h96U3GSF!ZAVDa#/O^Q]A2.N/
EXDP3+fOgb,7jPnAT@66g9U,sq7FYpiM+/2,76f*FQZB.>Bc932MY,S$^DQ=6r1"#FT(-m=S
_c['hS.\k[($84,e0Sr^]A,=9s1^YRGfhO;hJusT)Z9#S>TNsEKL?"VKJXO>e\YKL4@p5.=5e
oY75[]Aq9I021FPYf29I9N1D_=m.fWWXL;i:5T8mSoSj*Medb7F)',Ffil![*("Hmk0<4US'c
V$<%)5fCh9NjD[ZqJB<eUXp`\I',C);.de[Pr32Dki2M)88]AlZ4N%h0?g`ZK/%4?=]A?*-bql
P]A00q',[01RpCIp6[NmI-&UdBGgEmWtSrOdf<QO]AGcIG:n(2go'kU[9M6V$lZ@#Q)_""*Ib)
b-rS^%@%Zle8%Ku;k*;/&Drcl&*l.o<9LW+l4ngSbV^3.MbJ&6%7k0_bFHo->_N<abq.WSs?
15#V]AgK*fpuqre^h!4%DO31pY*G;+TI2S[^4(F]A"PWiIG6GT7=e7m93eZ9i,(0]A!_u[nXVtX
T^1%`Xn2u2(;n!7hG4nrp"nOU:@+!]ASg4P]A'8`<]AMD!haPTbm3huZ>D4uVmuUr@__ar&$^<)
,FhIN*3r\bj>iSTQ))W"B.lu;HnIZB,^X\!Jt3n,4fo40oasR,\P_GFFF=),Xm1VsZ4dEgkp
$re0@>-f`4&7-U\"95]ARsIeY8XBieM*R6NNh.n0lH^*,FW8W2Y-b?%c,P&:l",_<5cG!Sg*P
F*rI[eQ^:NojLmiI\tm\nQjCX[#B6[`/MZK$`'nC4`ubj2rbRU7Au%0X<6C-b[UK/:`\e>O]A
Wk[F5PW:]AGOt1V>3lUhJ2Kd,,*4T4&d25@dJ*@=F6WB$/WNp)Pq-'T4#=abGr;$*%D6X7D>f
3JaOk)^+XKnr7UU$P]A?L]AS4;l5C0a2%JSZ"KY@.]A6k-d@Ld^i"+/=G68s^5XPg'-J:*.=@NO
T\_"]A]ArTt[!1q%T*.V#1iSsf55Ba(*oMtB&a'"mJj7Sl&4;i[:YY`t7O"@A\EFHFOQ2Ibc)1
*elR_<sI0,to)'2a''XB_Y0!coSb4A$Q<5T%-t/hgo<cp$V!m4:Be&IPRHl5*=W"5ZgoPrsf
m!1jD,X6IFW_DC.$1*T#;Shs4-8<Xrip9\M<GL;+*j[_$Sq`'PtgG-3AU%)(-RK$CWI-!?<N
9GiQrF!5l,H="alqCqcs0@b%Su-WTf^6_:P986<?`in7;jXt4RX[3C'H?30lZ%BG9(oI:b'-
1jaR^WM>2QHm?YCnOO8\`[Ci+(N_S$g1!5eQr(-kSu)B;7P8@%BNH[RHQS3q0tdW<?FUGPb%
1r;QRrG56O@G+1g_i;AT9%'UVBV\.^%C>.51,bK$Y7*mpDHQRe-Q?30Xsd?8RV@=[n;Z[K@l
a;Un'p)%\]AJ8@=`:S@O2kV+8\3ONGqKhWnQ#/&%s^I;k%[)NWc#nol.fLp?6<*%L5l::)8#!
`^;>ii<4PkRluq=Y]Anrci`nVsJ7SaYcBA9=?-u8*9JgL8=gJ#VAOGJ2#A7JJS%d66r,"r9]AE
7b9=jFG:aaom91#'AQ5e6-kLT_:c"_bg_hZWT[@Kq8o04W"LGhX?G&.1p&MLD"B!L>p4[TIc
hri\RVkIp^k%O3PR:9*_a-'5b)S@KEBlj4aF6\i`U`b"&L=N=-*iQI$T!D#IeFYX`q5IQDHm
EZ'9t\FkS$Z>\_lU6SaTDF`?EYrZ=/oZ)XTMiANMb<pXuIuZQmhe8(J"O`mncJq<S*(_k4b<
/2['q!3_A9ki.%Umt@K(aO;'L#UdN^iPcM-f_*\#&conXCYgMm!p5fa;l:LmFiBZ'RRS.EUZ
ULpGKGP[%1:Qse4"frWFF7oSo!#1d6O_HL$3HXis-=Y4QBp/[pF,pb'^Ysm0r@T$93]A,$Har
:*4J8/p0W$YW.V1hY6]AD)MK#4A?c(aPRH!>F\(\^@u#P?Y\J"PE_H)qb]AaKJ?9jB;T#c%7UU
3*k1!RVWHV`34_9=*,7JDU(R*dYnaMWf06RP;NaW:P&L,M_+rTSjRqqPQie9)Uj2Nj7IE$eO
9_&GWN>NJO2/)KokU\^@X]A`2]A07QYfp.]Ao9(?m!W+]AGn"p5>!'+YcpEm(n;8_NcKms7*]A)>L
pkcA)F>IGuE06MWN$UEnV,lfF^dlh]AN3#Vo^UTZ3pUMat1l`\hnt5]Am?1?lVgG=&OXXtE4rD
^+7P??Y39DEd/I/KEdK"L'3C3!Z-Bks[Q'DSnuD$t27q=,E?l&YN0@QuQ]AN1$[7-P8a*":Tl
rk.uEH;o!]ADNF[.A;%,e4):u"10RR7frNRdRA]AU2QPhQYIgS).Jjot<))VZJbg1O*EG54YWF
&sW:Lr+_s0@l.eS-g_:ViE3cf"!_FTspe#=-XC6@?5<9;>Uc-D>6h2[\g5N5p#<91<?f?^ZL
+/4SKNdFsIqlbla\Q*C[r&H]A7ibYml@1B690]A]A3SG!-8?1]A(*LgEnOYa(\m$S8Zg&hZ\\h>#
4-BC,%@!IP\l!EPap$4g>_=iMo)ZI&Isn;3XN6Kla!P,g3t78]A);-r5^F:fr"=>eb6\g)-`U
Qr2pe%QH';11Y<j=_r#O!?bO0#_MOe"?#dQ)3gWILmcI2X=ReOVU28Q]Af)P>kotf`!['CP59
'ZA:1.9f:Gi*=T?aAj&$;2ad,-M7DdE4BsfrFg@Ic"QEjfcOmK5?S.[_,YVpr"js.0@dR9'&
+!Yp1ls5_5cjIOWO_G8PK7i2?!R+sIl!]AS4\B,FA":c1.2oD]Ac(T$u+RIa</98eum(/3ip!2
;F*,Ca653.W5+T)a,/=0A:l;G^RQ0=*ehJs#&)8=qPRnRaVC4(9_n#I#JZ)@<!gQ,AE39"<r
+lr`*_TE?;UYCfq@&PEGXD\YJ<1Rph#%n5o@rWMBjdn?u&i,nUU[+]A=q@_<6,?tf3(2"rCf1
o)^SC[Q1->6C'f\s<G(cP#cHeq1'-jLR]A+5ai%`^TZh?!ebtPh\Lr]AfVaFRecTp'o)Z,T2-q
Phg1^2,EHU:aIiMj/`eF'-l3]A:>cC/?jcknB<n'-<l^[E8$:>cK%^_U7DebpCk*M()*A+Q`O
Is<EG>0F@FJi@pi1oL1Sc$r35&;XJ6Z_gJ`8@C&soT%)SoCZe3ioD5_uk[kU+0@OORr9,LfN
`b:'N'-fHP!m''c=YW,QCe:OImJ_+MWk/1i%71De+;qc+,H+Ra0:gC*4l2M2YiXNe)eHC0q5
Ig".qbL+#eCJ1n[_dS;82R^b:?"_Ib;-%S]A,KYHaJ;O[M3H.2llLUq<m'H9grE.<_q`-Ua]Ac
e]AB[)jA\G@]A@s`AWBDk\6b0qH$YTnORKg@d;@2]Al'cNnE8Xtn$T/'[&oQll.W6u-Sk03M5.,
?R2^COTG`)k/Ul@-`leaJtg9$m"72;df.uJ7R_T_#Gp^7?Xe*3p+jD%e<)Nb4[$$Bn$@8]A&J
VmC8**Tf)B"4F><NlJsn69#YJ9g=Ro8Ug4^AR<E<8<m=k"nUoT-G3td><aK_uR1_Y9nW'!J]A
(?#H=+H:-eo`"bKmb-J^+%/_DB+.t"0>HS0k-@0HNnS?OE+L*dS%PG?MDtAhme9D;J'MDmWH
dl1]A3pOZD.`:*aR[r9Ym8e"YD^0,fm^-M[4TQSr7;;lo&68Tc*Bh2o8K6$1gB*<)GJ4-_9YR
Zh'@1Y$;5-(K'%QQO/_1ALM^:Nh2Fc>:4LqAnQ=>>KS>F-6hf65DJfDd>U]A4&##X::6.4Em"
1EJB,5j^^q:,]Ab2-$r]A2B8,uNYgNAb8NR>$/?FiH9C+TJeIAE'?$;b9ne*PDH9cJfbFQ,-aJ
`3hmH,.ll8;@*noBg1'`,(h$G!C1H2H"=a%D5*!'/7$o[0s3=2?K&'Unu0h/spqheh"]ALb_0
&%K*I>u0TOQo*"8n87bK`o8kTfLO!bBZQ@E`>"p*n=Y)h<$b]AI\$NYd5#1JK&?Y7nCoWZj)e
SP\cAd1=8q'"L(]AXdndEj)A,sN="EDV/1Zqpotg-&i?:_Q/'8U6-hk3QVD?&"jnn;ZR%%K5T
sPiFP[36^<>BYr:%,EQfg5!<]A1j6\Fpq7:?9s5!:6!@Z!GH:U0)auE2SqL?2A%5#/%q&B,uB
JI1N.YVlA<GUO(ULY,?as*nYV%gd[q&ZjW&ca1i9oFZTl)SU"]AQ/LG,eM+SB!$kH_^]A0'\$-
X83-N)pPa^k4"h+k&A161t9'r,_6>hm(8D)JFC#MA7BDlR52AF5'S(*e]ADpa[;jMh"?1HHP6
P<@:U$`b68/@f^pVme4el-)=_/otjdA5i!97J?AoDgnRWYhKLjVc(9\/ZG7i,7B1=GhCs3c%
H02XLe&_7V[#(@sR=X8;=+oLo$GNdXWPW"O(DYbXs$"]AOT_Smte?V(b3>m)2E/3123`%LV+4
EgTk4bkR`'Xi.luoc;HaZnBFcm_E>9iT/R!8Tn<DQ='erbP*3=C+4:a""o_T[clIj>B<t$9o
fVXYfm[L%W1M0pdY?4p*D\+Kdb`Ms=)d2@j0.%kS?ceE,7[B4.jVeCr>c35TSa+5!Y?k!rG1
.4jml[jm.RdmH7P[TNjMm4>AO!f.,J$tI_Xi!QKO&iGo^_LHY\;dhP*bu\Min.LQ*'T=f[#H
S,XCJaGqF-^GKm(6F]Ato%!j8_m#:B.YgeOM^EVY(H!>d:s#aBWs!p2*W2?_FO.VV$64flVU[
eZt_^i"76aAE)jZtM;#S=B':r\4)eYL[QJl.1\g4[sGF(6mL%Yuj:,_sG-7(ZK09.sbJ;i#N
@KYX77(*_^G7ZgQ@>"e0E44pN<CM']AZJ*`H.:9mXg5%d*o^V,-3cgSL:Uqk9Dg^Tb0_L)<m!
TCme4h(&#\jeMaoVt'j(uD:mP?:0O0lWl7ZX5rThk%L[;Dn!u#laO0lfC&q7/<-;:;GWY"WH
EnHc)aZ,,sJHIjJ;#i>A21\9s3"Va8fqJ]AkHQd!bK;01,s8;s<p%-u+j>DL7T?0KNhI/YU(j
dOqDC0l?rRl3hO3Qi66m*gZLdnG1-.#,Ihg@_3rrJUPDXCm$*qC+C&J-c\Ud4'mkD"+EI_XQ
<&AXXi/eG:%U>n>t?lj,.g+`SB"^)ODIl!%1SuNDS.-?nfPX3Ko^PNDHqt-eaMYIlTYL-\.Z
'n=It1E/,SW]AD4RS#P5/%7N9U@#A60*>.r@@bgTJ$\*DFS,m"tSd73%(8MbiNKR@`]A;ts#NS
*0JV-]APTG()NsqA8);J=ZA0CLo2+t`k?m:fuQP"Y\\R?MG1ps]A:?BTWt"H7omlKZ:tS4)]Aes
N8i01J*s8FG/g\BqIQTYL.!=F[(')<//nq9@q9d;^S+sFGu5)JZkUIY?S4,nH]ABTu,b%?9Fg
d._g)A7aKo%'7rVomSAS!8V<7R^S(\MCI3+iUXLFodGl)IGh8^QoT6I5*;N;XJ%.1#<.qbI+
!#,7u/(Iq;8Td>NMqHAu!+$+aQK9-a0%:ZSjK$a9M+D'foUI.54ga11ZH$2f/GRWeIW"s6*$
EcF0)Lj5q7lpH`g=7T1^^"8b'BSuK=!?>*]Ad'5:hpr:*DRhGP4g_r%qj*QEaBMFSUr19QEYG
]AnZLW?mGY&D$[;-]AR,E.?TrmJB.9i-oOP3mg>+Q%Pl@dmp'?hNVuu9i>mk_Ynb(rRkOC!?U(
p!p[K'^CBPWD7EJ)WptU$_:Q+B$Jm4:D6=#A>-ZR*l6s7?]AUucJ)13:,6rV<T!p\j=dX$#A?
D`^2EO:;bp??<aM]AtN8g/UYZna?=GN%9DI=1$]A9rD>-\q's$N3>A?%hlLlQdYGWgbj+M]A^B#
LaV^?-jK's$G_4isfC'I1ktB]A77i@-TOqT%;WVY!+M3?Ra$^[H((\4InB#\ENS[YQ(ARWp9H
<r!\hdjZF53nF`:PHKViVBM8#O]AQ*6[^$*K)2VU,07Y=0Q5'Uqj;?[/2IjgGT1SBaLCsK&*0
.cHG/<gAI[hM;piZ;`S9Q/$8k5*bB..fKcqdC"NRTkJ]A;WAX1]Ai[ICS^*sHmc#1*A\3S%h/1
l\oWA0?nJRj1;s#b1FXZ9]A66`.6<HNe&6uX(/Ec4W=]AXnP=O&TOl$B+.\(A?Lca6EKfhQ>Oi
gOnnmD1q-#;d9u%-$Dfih_^7Ko8%k5ek;E&IE/lu^cDURS9hh?Q['\YaF9lk3X?]A\f;/#.R1
+*&9JkZpUYVmCc%H+4WtL+?rBcfA=L&EQI-.$4rO-oad-,aq'(D^YPh,"9@`6u4l.T!s3s2l
nb=Y/Zk`KL#Z`DpG(-@c?oP526qM0hDn6GlO*2crHY0"ekgE&\/p$+al)caVo]AndW:k!>;&H
R,;^75BneORB.6EB-7`WQ;5ZAVB-=A-(t(MB@<1![EXei,SW5%M&o`<Ahi'8s2ME=5$KJI-B
T.<h`IAmHJ]Ar4kEc=$I:;WT`/!D*c,c(@fj9Sp@^kp]AXD[2:'fI`(DY]A=D:/,MO-P`_2G*$k
ApB5BkB3Mt>"^kVZK"o!L7/'Z.;bMX>BG=XdK6>]A':A/jE%8,nU]A!&BYZuOrONR"bGO,tL-)
U5FkV_%u:f2!(!JSaM><Xulg?p%cK0ZbS;/MORrZ'lf9b5JM-[_/+aPp'R;WRK,\=dlB?s2B
NcjidG\K"1?q%c\q[h(c1]AOQc0*CB7A,#LnY]A)cruSO(Kfh)/AY'?cn-K:8Q/9[WC4+0<*>/
Y'E%H)34JOjap]A-VkC*#iE=dAWmjq)BpDRijiXgd';ND7lTt_Q(tAPDHkR#33n#r!mM:#7<L
9-B2$g+S-N;Q4A$Ob2]AbAAl3]A?;-R.KM\Icuh?]AE5Rd/W*&]ALB=l1AsL:aJIg/c)c<MF*tA;
CLArZ`]A*:qpCZ\nHbcWE]AU=2!3/ft89YK$k7+<pU'0.<sdp%o=FqU5%ISj"dR5um(ermO-d^
]A>+cIuV!3Gq_lZ=KG?&9n%(HCNPjO.d79S.Q(_gbt:Cjtib:[q)3p:,'moDGV"b^Vrf9$/&3
Y#Z^dG1e'B9fU:)]Af=KhB&6b-&fUk)RS=4MlPi3.@a+mRG%U:]AT;aS?O:V!IJV7>lrP5pZK#
*C-\EP&Y0KOM0=XK.OmGN*0E^,XXS"Pe-hJ3/-L`)"l[j_E-gSV=IR++73>7b>ECW@ts1XRu
u-&GdG3pVgV8mS@^B4/1!TD6HZ5>M$EP*PA>r,C\0O.f<)7eSQ7mU488-WGr@t9SNOm?gFFB
6jRl2E!*CF)@a>>+(S&%0VK^nDd[rV.e,u-2hn-(&<O8C]AUdKSfD-tjjL=aD;o3MhmMX$o:<
A(NX;>`<7V>FjLqJi/fnQX846l&qkG2@s.ho]AJBro#l_*Nj*L,]A62@6koaWp#j(KlB'`E7gN
]Am@r'-at)DlIoS0Xbo*[Dhb;H5-\BHK*A(;"</o]AhEVPdtJZpcJs7oJ`*,f)!+lm:d26d$0F
'>4N+"Z'eKpira$ZRVbd8XY-2,TnA!Tqf'8<c4d$=;NdmbPtP_ZKKb,ubbH^s`qGXjGUU[=u
Bil%S+AHt`)I1D]ADp/$iR=79$8eQcdD/Hu>NonHTiSc9:C\V)e_NqJ4!m1%YUP?V<T$+ti3L
BN0rl6lEC.)1UF.'\eX3`U7</:Th>FK_aHSB&=9U-YecCrVAHUM(7_YmVjrQimJ2&5]A)\0@2
6V91!-A_"h1ZE[`up\+@;@1\4+K\Aa-J'a"*FI>bsf9]ARZn^_'"MA1-eM7$.Y78dmWWS-Q$Z
(Pb(#V:IHWPF4Utl-7@elA^Bpp%^UYKGO*h>4qFWOB$D(1/LIh9&[2#;`TC%@*\=Dmp#I4(m
3KhGd0ob*8M-KpjL&Km%>l3S#E(cb+.6.+M'r8D)#Y$?2`p"/MA6Y9RTc!/>g:\hA95u<!qk
?Ia>\sOp6sk;Bf2rp7XOf&M>2#%"oKk8Emj/knFV@iSR^Z=D\DuUFZ6<l]A(*lK`L>MJ+!):Q
p!9C_H/n?N?hoN[%Q0*8Z+J9YNOs,9cSjYRKO.`=5Ap;D<5CB^@k@_m-H;W4gQaECE1bkd@/
[$sNc&oQlr!/l4]AV@X5((Y;(oIc6$9c!HB1Kk,BYCdOZ3fu?$f\N^I0+<=A.9bN*:GmGY&<0
hJaK-nXm;47W@bH_oM`Q+Id]A2Es29>QDF.[ILE1Flb@]Ajbqc$4eNCjq]AVW-E<-elkrYnEd.a
s9o.F%LKm3==uqG7\4Q((0B[]A'B@UM-Hm*;1@*%'8rG#]Ac%kUV4ueIQ;upPDRK^D926.4-NC
^kBu*s)bpD0EHgKf3&.SEOE\pV]AN3_u-<_"-[4_gNa`k4i95Cg9&*?+#+D2Q47fBP';Jf7o3
h%^O+o%+=7;_L(7)6V^;6tJJ*7=@F#q!-g*o.,L[J"trE'JL#&!Ja(?_5.8sWfE@m>G,*A2`
^ZuScU[Y8X!$`;;qKdJ1%n,_OF7mkr?8UI=Vb//QC*mEejC1'k!p#0CDLjNWD%Ak/ddR$K@@
uDh[?u5+eE+Jm4^D@`;O/hrMV`s8I_kE=Bqs84^(eQBD)]Ak\1F'auZ`_:eoN-PeM%tHi;FEC
X6o]A`@%2MPWpE`Pd"4/(UpBYa2L(kO)@`aH\1?;?L&<`_S,<+mtle!+gpI7G5Tssi?A*WkJO
YSec'fOI"1)Oc'5Q'V%g,;;42G=Up.ij;0P:<"uA.6AGJsTH@T;chm_Mc:Zt6d<JWX-o?%(Z
02V,rNi'/QgPF1-7pGN^k9,:Ke^`5%=td>FVZb/cNN2pCh,?PKr9CH"1`O68XU<!Q>6*eCCB
D7ng^l^_Kjj`Y-F):9>Ge3TZNWQIIX3#Si#MG-r\+:_fW9B:fBe1BFucm`JX!C'1a2k>X]A9o
Bk[]A:cFm[,^FIjq"#=r\>%feXtR<:e/hZ_Do\nh!r_=FY_,8p8GJX6=gHM.:d]A3]AmXIf~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<Listener event="afterinit">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[var form = this.options.form;
setInterval(function() { 
     form.getWidgetByName('report4').gotoPage(1,"{}",true);
}, 1000);
FR.HtmlLoader.loadingEffect=function(){}]]></Content>
</JavaScript>
</Listener>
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
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="1" left="1" bottom="1" right="1"/>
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
<![CDATA[1920240,1638300,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[12052896,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=TODAY()]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="1">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=now()]]></Attributes>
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
<Format class="com.fr.base.SimpleDateFormatThreadSafe">
<![CDATA[yyyy-MM-dd]]></Format>
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.SimpleDateFormatThreadSafe">
<![CDATA[HH:mm:ss]]></Format>
<FRFont name="微软雅黑" style="0" size="128">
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
<![CDATA[m94:);ca_u+_VDjg1=9c@-Bo^?.`=Q41pbZCSfR=Xg<BhCR>-lFt=d)G7ltXD3]Ake/6[VOg6
S.,!I4qXP0gHCph58R+@[D15enZ9$Ah=[GKu1H>B3NN@',<n'7R/nhg=eEkFQV\rI+Ru:H!)
mCM3OO/HETS[D5l#!l164JCV[u1SMe-I?,BK1sTm?XSPS!Y-MnEKTeO0i9K\S<B!]A!eg.@:a
L:fF@c]A]A6^W:B%gXpdls6F7:YT2E`4q',pBu0q#Fdd)Vm%IYZq90j`_ud"Do+F*=ddkhpSB_
r(jXp&rMN-i5h0AAZ(hp]AT1+#h??j?I=+fW:4oZG_&NUK$?[T^-6_9Ga1F:VfkPCr84U$si5
TSN$h+mH#QIrR8nGrKt6ki`oO^[/pHgl,UKB0\[fc(t8Yms$cD(oM6g/8-"^EGS$\4ODX-`s
+QA2jf&%iUE8d9'&lBaH[8(9oGWA@pYqsYE*$`niA^m/NU29s6KIXk-np=Cf+a0%XG#6rM%0
]Ap4-?KHi^S=8I`]AcT#t&WRPFh\ZUNB4]AB:t1q%%oC/F$Tl@J0%'-7q!Nq]A"Z]A%ut1Ko#:]A"A
U?j#oo6]AW_r;MIOg7=;Qa^XlDpSacp2#j5`kJogXr"Zhe$TEkaoNps]A@-0$\*C/@lT\#:q5-
;V#Pp7MMWA[ms0#S+DuS2`%6+dm,=mKZBiG$GYjB(kccF^XLA,#@j[#eXa0.?IeHXKDhL2GS
H!\@TiV)eR9h$DMZY*iues=^%QrtK#-<'Y*hj.qb,M)T<=;>hNHK0U%huu),Z^+4'#p"qVdj
2L-M`DrcUVh&i*_"599n#C?MIT!1P-n<Z,B7)AaeXXW<83.;S@mqn[RUI"Nn7@M)e:14`;Q/
sDp(AeF8P<mp4qtYRs[4'^ESYW6(2iXRa<cY$XGg%?8c\>msqWaO*A3b"&PQ=K8SkI-"b6g&
3:;FCLqVSIJ=)gcubnUar?_@H4.1M,<0f""^h4hX8iou[utP-9a\$60Ub_k!0.jes15Q"e@=
bU!U9EtjGatsgJ!-7's`KjYa87"Z:O;m5^S6V6^S1[D7G@k\5+bqG^B8pT)c#Xi$JDU09$>M
M@4Yd)Z2bGAX?!4JFkIPj3uTL'm(!>l%/j+&LS?#,<)nuUYm&&+P&5jl<fXR2Rnd>@QhYKW-
a[eW-!,66^(8:#+=>6?+)^V0uoIhW?!t@%##ZiqAGJCAI*C&4V4LQ[]Au4*<7>N+LJgqsb@rs
T1W%fTo=?i6`SAa3CP.,R4<N&O!B*Kf[+3RC@p-.3M:8Z$l$[-+"a#%I0-/EXmU1[@*qFiN4
i>tA*:[mYF1'D)r?GEG"MiNfh?EH3I=ujm&#B$e;Iqal5>XC*T&:9Kd)c_s>gi%)f6h!n5IR
kKmbV>7%"semmc1'-PgN47f%&8;RK`Kd.5hWj1*3D&L=L:_IM:9Og.1Fn69fY>-d3@I[]A'N6
-pNZACU*m,XCpW[V&CASN`Igcq1,p5^PYg?J,@GqV?4pAFhF489Xq;\+O?G`cK7mbi7feb"r
8;JD"NF(=S8=s6;,/tnFVKh+nr*IZ"]Ab!O:+T0e]AP$I0Rh8]A'/<CjLP"0I#6#$bhg$em.Q%Z
O@gOc7]A[i#[HUa*AAViL,oB&iQ8b_GJ*h;<nSmuUlQ.VPXG[T&>9jBbdfcRO8;M[qV$Kg3:$
8RHG+8R'\megIEO"432<W%:;Lf+CQNV,p&\5m_.4dGjjn0]AR>!=1jlfYcq(\(m'VAdK"3Sr9
Cq[=i7QV!0U<V8_N8VW#_h9<HG)LIill>XYTW%JOo/mjm;jiV>rPB&C$DKBaF0.bAg;:e[@,
oBq2JFeOJUcVVhsY\--#=N!a07$;"%g=?r#^nk9Q+Vr\W8R3l43kZW#s4#?80JJ^;VUYI(Lm
JL8Kg%%g0l;.Bc7(-RQ5![j86(&7A_DdEm8g%rlTs_.N3=W5RXMhtV`j7e4"1@3m(9P'A:0k
"<Nn;pk<BJ8,HqnfLM!T!0TQChNQuMERnoeA:IuHOH2h^hZ,qm?ihNe+3-1'rB$o6I5LZ&OE
DdVcgI25tI'6<H_m+Plk"8_khNLoZNZVP@bH3/+elF^^HL%5_mW[[/:El7t;O<J6pNo;>_c=
IP;fL]AK6f!s@-RQK^LZC$a5qEA+kY*SPdFNFM$q[;SZQ!Sr>de9AZY1@C<g/A=rericChcPT
buj7TaA!\"2Itf"j/!39aD9kV=pkL_oN'%9/&ESYgC.G>`"bho3nQNakB_)&<5sd<f8#,(o?
XI)T%s#oRCSPo:5-7DkF_/akTTEoNnDU4,jF]AYM<e4I)1.R.fm:s\"9]A"U(Zu^f/::!'Nlcu
m8B-"gWKi.2aO>a4*@<^G)TL@.958t/O63Z@%ZID]As0VosF:Dql.rhVsed(0/=liQt_)jZ`D
\enf'$OV)/LO0*_a2)"4UK1o.VhukWOG[X*S7DqH0Jb/&T7?;O\hiBRP1s:ZCL.ZpJ5e2Xeo
hJE[nZu'N2JV=)lW&0oJVi,>iKtD/)3l4<$W3$K.`u:8'te'M@cS(9'G#;VMFKm=%eIG"Zj*
&Lk3&%3S^.&>PD8mW]A(LI8AKg(skIfp,1]ABEu/MC80S`2^gR"t.F;6l[?&-aMTcZ0(WF2a7q
A63Kg*#LSXS-T;7^i2SO\\mm@)4kG>I4W?tugQj$7W?46[b-rIGc6jut@75tK+G[]Al9\dcf/
3`@[o#K^0(M$>.G;H"]AMGF&I[4;C4J"Geg>cPfRIdZO6P!q8dD8[$[=DgC^ZG"I:tQD%^O.@
,&>M.#^A*0HR:ugPGM"U)TGIaeH;B5]API5,\eo2gXKRlLnpIYkWh_]A(MEScFL=4pnnd;Y*f,
P$-dqHNcJ3S,cA38L)3YT0`QmD3M:d]A:Uch>gSkM3`:J3OX%g1u0$`>YHra<781oTM=0kt66
&b]A'/JgpLCruk]A^[f+*6pJfF]A"kRTTO$q^qTij!iZ43-j9SQh<e^gE[65X>DL_]AtiC[+5-\`
-+)=gOosWJ"0^*gSNSTjd8K3^-/+l7I2plV!b=c#f6pl!S80Mc8!&4W+Yk)Zk&:]AW-p<0Tng
nS3TJJXPuRd26^ehI0^#+nHt,X]A.=:4Y)u1OD6f[-9YpNm1q6Q=JMiCWdJQUK.WJ(6Rd'fl,
+XJcFL38]A3XPZZ-2tDG[B%Pg6CD59U0M*L^4CHS\nLs?&#HJ'QZ88KB$*q&)cXk#q<1;le@(
8GN]A'WD^U]Aa34Gq4\J?#gUlU1+;?C7?3Ndc*c\'7uuIj"oZlon.Ol7JM1:$Fl?qmd)6KF>"O
L0]Ar'BHA<sOW03``E,^NB]AU=,1OdS<r2RW!%aqp7Fm*j)aoZ9l4Zs8Ma9Hu\LGfUpfT@58,R
"^Il'4c%C>u=;QNh$gQ@@4k[H8A<fiq@djfDX-!_S1R8>U0<&Ym+t0UEeB\a@llFD>"<".Yo
\d8b2Pd-?36UQ>jMS949lWn%quj?RVcP]A@@jFu*FsSTJY<S)olN$ECEB5Dj*na>KI3!_Sg3R
=r]A$R4k&G>Sn/s!no>3/@C@p%/Ua%h=I/#EQfRiC=GGrW#9GBPBJ1Tg,_3,/d=[2k?Z&er#S
Rub,A?q\JDpXkcHPUnafiLV&"&+]A!FO$@cb;@KdAi5ZL!sB;m='VG7EQ3m9:8l@n2TgU<d9!
Z#*GHI.dS_F'?Nac=mJY1ub/`a>33uWF?qOqoEfXp01]AZd#B,1o7ofXd0Ca4!WXLQUO@.u]A(
`^f;K.ej+>f8cGbeGeK/C(JR=+LUQ\;[I6oSg/X@r^5J9?G!5_S%IS,tGF*kE?N(rGkq=ui\
25LW0<@lYNSoYnH,_5B\12TJLJpc%!,qRg2:?FAri.P8o%7LjuQ5ZJY3KqHi=7(fR/b\I.?I
ELEE6oP,DH#:f\=,L>pq=)-~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="338" y="431" width="276" height="70"/>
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
<Margin top="1" left="1" bottom="1" right="1"/>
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
<![CDATA[1143000,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[15316200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[2017XX公司销售管理驾驶舱]]></O>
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
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="128">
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
<![CDATA[m94p7;caaL!>217WRL*h8;K?&VpfXNVLX'5,d+Rl\$^>4SZs2sd)D<=>)<Ll+b?H#ea?$99W
*S^_;Os<STRT*N/]A4de8@Sh83je[J;G-)K`Zu?a;9-D^5&bRjNpK-'^,u'_.<+Cc9:@Ghu0+
Lqj/++8.Knnr#p_iaKrY9nIe/=`!H1P)mke'->;Go+UBB;5J(F[*t,)<DuAS=4i\(DF@FfQp
f#>;Nkpg@U;o;>S=,DkD*,Z8;0MH6f0A*]A<^KDa!(HVG)?*0E6[<A49<,&T[UG(mlF)P6@@8
DJ(Xjpl;gI&Nrm$7^\_FBalD2kkY.:)ApOt2m*9)s$^,#K-;0>G&]A#;,CfD*Dab8A/"V*<g;
o)8G]A)D>#m$%WMul0pq+8\4Xa4+R$h0U.j"Jo0?<f-$\&pS4WWq#ucDpWfi]A;Onnjee2HK@&
B:0cI.Wi7//Ifm>ubW\kZtA<1VCV(ZWb1(nZ:'i,:\f[pJ<7LpLEmh`?n"HO^^"$Zfk/`\5W
;h\-DYO/XdGjg\:E9;lOTkFe^WEsC+BbB>h%[N.uNqjD`00%"@\gfMbsm<+81D.YM$[/!0IY
.GZScR*`W?;hgp18ZF>D-2FiG#T(.eCfos<Gai]ARQA-`$Ql'^Pa1kNl"(1[+pl/%3BSL+Un2
2]AIfD!7M=p9Qoci86<PEA:=%1#[_#CBtQpegViY]APobjPJEi%l"4H0`!J[C(?Z+W(h%8?nrc
T?$#,X^0SErg/V_=#h_t@`sK7EkSI4<hA'g:l^dCfgAjljR(N(W)0[;n[&*kqrE%UrQf%H]A=
Jqr7;P7t).PARCbb/$Sp%^qpl&+5B+\_93R*5HF*RS(kBi"2dkD]A67jUqeQ&c`_.:Za`d_RA
KM7]A:>IaZG\1ZP!Zj%>"/f;C"-F(AVp5;PN$*7@BU7$B^$S/W3nHFNb6^l2"Mh`9nb\T.I&G
R'a;3qjE\,:!4;Q,R#j-KeE`PN^-"QHLp_Z=Ypa5(rj\?)dj^Q\0Fe'F7$6\`h:iJ\G7uUnG
q.:.UW=rpLe$RR72/UPsB=hZr#sc-g\;.S2n1NFVk"LXcYb&i0T)Nim)bjb/E:PCr)RYtOXj
a1r37,K/R*[Oj:S-T1t4<%a9<fnkN^+s0[qI_]A?bh5+pSRB^O6.V^C?B=WIfkBCTaFmJQ<.%
]A]AQ?+&.;*9r.H+G:1T4mt!_'KgZ)<1mK6FIh"Eo4P`WOeR\qI;J=4r\SV(Pl3aZl0fBj%[*I
%b\U/@B^f#.F%.^+U,?&$[CWa4G`64tqf9e;Et>SQL.5e0nHp6*pS7\\TcBLp)XcjuFIi`n'
09>)4_TDNY.ePgit)'\d!EVA_IFgSZf71kL@QNf\qYD1!tk6q/8gb0T'<5[-;.913KXoPlBj
6Q3i&"paXu^gcLp.aY6e]A25H[Y@7uB2\isA6`'XR!RkNXd^kSU[Ue)X\mI-`2kan4/1UA/e#
QjK*`<g!B?S51e4,Oc-QmA@/RZ2?GY4`/d]Ag$]Ap)h+Uh(9uD\_kL:7MrWJ?V*?2G)M)YN5=u
+EK/0.4o4+kB]AF,QrY1gbHYqY!PM0=h']ADn#?-TPL#>N%C\n9bYhBo*H._=ndIYQ<DFIoNs.
_qJ<Qgd(_B7hnm*MOj_+]Ak'aZgoFaJ$k%7t\K..Sb%&aFj7TOcd(UcD,)d,QWn')q$M?/2J4
P)]AQ^UKisX;/E?KH,^_&*YKf)l]AN%IJN'_CN*cUCU&bgNWs+n""":0$hUeP[F_)%T+LlAiN@
P0Ea9!:UUpU."'e\_SD98j!5XJhn8HR'842RM^6oO4n@YZn8V$&aVVAOZlVWT'ZL/c"aDtOQ
*u<TK=JLq$m=i$338UD4fS:Eg^o1+-Q)^<1IgA1^12HdP-W.]Aa*kGqjdJ/G),ka+85\?N*P)
J]A1/A-Z%Vjb#?>EAQ;c!N(@!kt"9k486s*roftW_?So(]A^[=:?/&ZjCs%B&KO,c@auOGD.fO
]A#Fl6"RKkI.I=AE8n41.[o5WjMiO76fAVsT9A]A6Ab']ATK8P.8`@OH;2K07;Lp%A`p9SgrU0j
3.1%X.Z\aJ"s%28G(.%DiU<)+=s(Y%U%%a+e$Q<%u5kA=:FYe.kEs6Em,4b2r3@"Q%)2i3J"
G6@%M'BBIB"epORR/itB<&3lgM=_1SpeAc!JT?G((dF:3/*F(;ZTcGd1%(njj:cFC6e75+i\
U;Trll[uVe=$(Y?D<$Dr?0,1l<!Vmfs5M)b5IX(L'<*Rb7#*@;%#l!HC,$U-VCnd/o+NAJ6d
uf:k:Y>M6NH0*YIOu"_E<I!A=.7dkW"&X:>n"R!@.ARXBm7M)IebR\]AH;oQ.-Shg[QXdE7<j
OnXD=?L3DU(q2<6q5$OSdQ&$Q!pV61`'b,mb]AIW&MZl<1i7l<btqZl^)=VBrE!"AmeeHNAoj
]A'P&H4?7?1uZ4;Hl7U7.1>OoK40d1&I9`Y;eNk-*O\;XmGhXKQ-0Vm+)U['.S"'u1`rsr8fO
#A3TR(+B-iS99poEFktVk(gRGua/t/pr]AsupCHASDTKg@HMm4X3(;[/dn,[C.!@Rb[`EW!%d
]A?^fQEoQnI3RK*LD+NJ)aI94"*22n7=t!<Aj#9!*W?=5Q8Rf!mB_(F[dDRYG#FS=.pIo5dBY
pJeLOH@N0hNk7Li!:\P116iD'i('/IF)Q-^u!O4abeT]A<i!1q1OT^m;`t$JUQl5=WEu5:e)1
6_$!`?V<!3HJCBh>;?nKr.Z'1+4.9tuHaV(s*-ne!U+s`MA5nun/lrH7ZEO)Hn@I^Aa8B?B4
,P2Qjk<f['3Q#iE56]AG!3>"Ml'(L0ns_-7fr:O;`Aq"u+Xs12`@@No2;N%gl@%nlL>foD;H(
6.4UWGH3W=BYE`;#u,Rq5H5_Pk8"uZeAL-':^kR$EC]AX$'r)WuMn52c$KA.$:$\C,h(&+UbI
*d.H"_VZ<EWp#@r!RQSc.s?PZO]A;pJU;X2gKe=e_J7\JS^`'lqj#.052/-GI&/>pUVt'(lqc
5+YoK,FlP=)H/:Q$K-i:QXFf#X<8+K(=mFPkenbLu(\1C!j+hRPto-Q=mTg!(?n:+)2/P"jX
mdgQ>9YqqsS1Cup\Qo3uWF5(SiiBs@?@P/DMn'HDhLV>cVjHC%D[r&Z`0DG=<=Q"5:0g@(),
7!P/XRSjg(gO3JX-8aDZ6n1,?[E!F'5KTj$'VGac2erpZU^m2C4pnaG'f4MBY)X^"AkJ!AS2
c;TBs7;jYKT+O@ku4@1^ibn4+7T;gtuM<5PWq(kq(uJh`dl\CJYACW+J#aX:N@Ulp?b-O?*&
\p-!V4Qi,-mZPO^Bn]Aq$I#?RrC89bu3:"mW2]AOdr-96qa(JZAD#%S"jBrK4Mf(l#RMWq+PqD
R+S=4OIQP*E8^7<l2c[lDKCOu.&$04Xq"X$@$-*`kqL3]AIRufT=hJ=q(Oom;M4U@Ddp7Q".a
-a[BN@:TgY9QE/c:&8_2ske+kApI7]Al,i1ls'0o60\LIo#K+Qg91b!a?$qRE]A.DiKm7alGq/
?AQEOA.A`JeN_KedBIXbBTFN]AO:D%/pM>6U>h/q,W^ApC66`c/1VC,#0!aDGcp%g<j:3@piR
stBG;9^$XsCT#!),:5jfkq;5P?X`uEke(W5qbdA9:Dq"9OU2p#<U>;6AB%!PBN<_M-$,[2MU
C[\$o/qJoc>m#!LS1D6c+0"Bnk:!1K\9#e59P,r]A!?"LljWI]A>7f_JmP$7P+co'drim2r1Q4
oL.780$8!Z9mml2.m\I'(Rumrkk*,OkW5E>[F5-aX2%KjH&;;d/enUX0<:+eO$c'&CN5iTTZ
cJ:c2[6Y=JY&G1LWs,&lp)6tCX:8s_o.44/pX$^77,3&(EVdJ(RpY1YErri~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="338" y="20" width="276" height="48"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<Listener event="afterinit" name="初始化后1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[setTimeout(function(){
     _g().getWidgetByName('report0_c').startMarquee()
}, 500);]]></Content>
</JavaScript>
</Listener>
<WidgetName name="report0_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report0_c" frozen="false"/>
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
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="1" left="1" bottom="1" right="1"/>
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
<Alpha alpha="1.0"/>
</Border>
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
<![CDATA[1066800,1181100,540048,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[0,1006453,2743200,2743200,5760720,2743200,1006453,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="1">
<O>
<![CDATA[地区]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="1">
<O>
<![CDATA[销售员]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="1">
<O>
<![CDATA[产品类型]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="1">
<O>
<![CDATA[销量]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="地区"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper">
<Attr divideMode="1"/>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row() % 2 = 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-16172959" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="3" r="1" s="2">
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
<![CDATA[row() % 2 = 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-16172959" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="4" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="产品类型"/>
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
<![CDATA[row() % 2 = 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-16172959" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="5" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="销量"/>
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
<![CDATA[row() % 2 = 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-16172959" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="6" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="2" s="3">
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-10570753" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="张海山锐线体2.0" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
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
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9G!?'3En["Hb0;XDU=>:$C2D[oGt)WlQIm]Aia!b8mC%=$RAoUfe$mU+<`"@@]A>9t<jB%i[T
nEl/p10G;Jnf6:_>RJ5uG/rJfmaKO?a!U\^!-imUDH?:]A4d-PU@!fPN9rUpUn!,qn;Hdr8YJ
UU!oo'1DKn?l0l:`jp(l?8H]A%3*D]AAK5'^Vr[cmc'rT$%Y^@ku5VQM4m[i-mCl#'VbOmM6WR
usl"0s+HZ5:6Q9QK5\:I0K06?&Ln"I(soOi('GRmpA8W>^M+f0\4GTL0OlWDu]A.m5r!Z8QNq
`)X%Q)e#[^W+_dq7nQ=Y)=f`?Xe\n15Q[@*Ipf[/4(XY/kCBcIBq`"o<1^T45Ec-6NWkT/:&
HIRPTl;e##A$5;k[iPF0F..?6W"&]AVo*0TN9B@%s>NMKEOB=?#.h%2K5jsE_l?qLm@/3EqXt
;eC>2[!T+L5ch<n>:U/57,q+eSXQT`64`,*DAK5lZL3EV_Z3%BUa"Pf7BtLJ8)W2Ra?,X/<L
U]AB>:U0e,mC&.kdS\CB/upa\cuY.E29[VAW(KBtslgiMbl#HjMfEkH$rTXmFp>/UA%=k<&Je
a\m(1V0s9C4&3$Z4n`'1?H'fqrl".UY?)*GV)WbD)mn)kEu'(pSfeZ[8!mTPhd>u#t27G7$c
@<2jpkK?\d,&7\:uam4*#>&'-c_>!%"\e@sJ)ems_[E&K$:ojo6"RRdc8(.8GCiIl1kq[CX"
+L9hM',b-aS=Er6`N2*Y.-$&mk9.r`q,#s7?]AffIr)-*p&\R?>i^<5lW;d82Kn?G5XYX=(cY
3k=^2,tfG\jG?OG\Le<'`-3$lAnfHX`26bjs5Q:#"L4A4?4]ATb2ua2S4'"Ecu'"0-*\6!cCI
B3V3rmd8*^eS##X$^S:]A1<aI;jB&=D\4ot\;WC!3&MEH_0$^ci?N36s?mh<Pr*A^M^9G:GhC
i4/S[T3<(n`<7":Bd@&'!@='@<YbDp7\T?WD\S6Z&`%+C".oeYTkut3!!W\jj3W>DAo7'/PY
;IH1jOrP!^_eIjWAd>UcY8S$5n97`u1OY]AZotm9E7,bY?a>:H7a*.$%#XD.+MUdPl+0(#!iH
qt)cgNVN<c_@<MYdqPGVE_^G.@1BFFLc4f6`lDtM>5l`dcWPMp0M]AeG"gh%1UjUsm$VoJfcE
mIho\ue$7/NTIkI1@["<./;hr`K#H6Tu]A#Zom!/s1F5Lo!U,.K,.:\oGg]APbDYG$U2kp7;V7
UgFs*$D9"J[T9i?[4lrU@>_u5;`YuY;$aU7V$f=Hdg2_rCfA0'5+I6g5%+;N#]A-F_8?L$D\K
QHHnCk2m"(nA?aQ/fP!D/c[Z(DimVAZJ:*/M`[AnJBL_3/m4l9lf7O-&42KiYg;u&p7J44hu
p5YhZoZiOM7*6-[#o'Y-aNIF#A/S(&71g2#qR/.BN=Z5QZ1rU#84>'5JOS=ms^*C6&&,oHYu
om^>NrL'c'79>Cq7;MK2F-^:Aq)+K]A]A;B,PGVO^&8<f-fo#Lrn`#Yb\T_iW%g3iT%eZ92h+e
q&/1t6A'f@lOHa[nA?n*UHbp\3q)2&DVE"Ym3u;uGWqYdN=/]A9FhY7aqVj-#'a)f@?YRZ&7Q
"\[)@TpTJYKF1YY]Ah&R&mNKD>b4h:-CKV/!J'/Z<*@_\rQ*hE>^b&8^`2`<3C2qs?LS:ZaO"
_Y,I3B\7LB#@lVI.75JFA[6-a9\N0Vg5n$B89paj#U0=$PKa8LYn[WL''qB7&k@\);Oc60Jq
&Oab/U\?JmjhmF&Lj1flD;Fba8s8;TdpnX%0fGrd#WG!@A2#!Y'G=sTp)CCl7UFXT'E]A,BC&
e)i\M:b;6-amIFC^N@\XIeC:BqhMu8f3]AWFk3:V&GBYV8cca*5G&_\.*9#,Qn]Aal5[(eB1E[
$)0g"<fd>sXqX[CfAuh#;b(9pUiRfpCa"h_X?H\,HV9_HUnu$tsS)%ECAG"@DLhQ?9LOJ6Me
8X'#L9X\:9!^1jX#,W'kG"O9I8NnSfH6F9+;RMDK`"bTk.ghg4c(O"o.>+i]AX"kmW)1E"*8I
?;AmehE9X/fHsG,n+,mO7nsE9'mT'W)2]A0LQNuT';K@k-pX2.knXGth^#]A%>O>9AG<"*:c#r
pedF"b-pe1HUF):>gNq/clitE%,ZP\=QB=74-(s):<cj-l_=>idO.HS<W%-rOjn?G6#YeBUB
Mp#NZ=9N?JSV2_m'Xkgn)f"ik]Af)ZPF^%R'"'8CtOE=<;<bg'0(10"KfN[TdSrHn\'l7)YFV
ahQ6>!8W1_EGS6]A8f&3sTIN>[Ln><PrXVYT0]Ad\A=ge_\C"17![PE%dSY/%FFcEJ\u:TL"Y\
1J#"ElBLN\@$L8D=cWS[O$2ZVB!2HeS_mOZRMKDh(`+%2,BcMcL:5'.6%L0#S(cp;)i34ueI
I1tR'52q$C6&IJ'og/W6MQASbt"SU6sFM#MF>0jE[Klq^&C?2_<VR=;NJhKV8ch89&Y?GVW)
u2lF^O]A/7k7'Ul+)T($Oj+F71=oXbF&X&$62^;PociD04*tb<@3\e7m:.B/8^CbJ8U4%L7X^
>()?/rb7i&9jW.'?iEK`:EVGkfMZOljUB$LolPu;-(drd9J?7QPb01:e1&4,@,(P2Ouuq_`7
pf<p94i*o3+'d#&6ARN<X/mFV_AYX*:Kk7(jD]A`9l,W)b:c&'Tg7_X&79]Ar0KljIs*DPJ9K+
#9Op%)@I>eFNqSIU[L<mgYDo7)T%!:HqU.639Nh)@ci\/S*^1c<Is!J+);8;L>&<?s0;VV=;
k?eFaotG=)H5TsMMoH@@kFRAj$6+e!c/o=i"h.uDlkY0AF,eO_]A:R42[b>W]A/=7hWq%YVc]AE
*K6I-t/2poH+'a)QPASQ99%94W/o:*MlAH:=OQ5]Ae1(K,]A'8m3PUng_EIJ&1Xm@A(0fj%0u2
Il:J['3n(7@_8dC0cd*(ipf1ohYu>?O.R.(7\Kk6jsoVlWm[i<GoeuCXc<sNZ+fO[pf$Gm>B
-V@<#+l*mjFVKC)tca8s6)/[.mc>M(CsN'j/>nE(T%Bdq81H'<lI>dmFmpOf5B4BP$!b;Tg=
"d`#n+'\*K'rV'(W)1`?5hT7fX?L;e0?k>-bk=ik6p.A@iPbT:VQ2*Jr*TD1j?K]AZ.(2PR+8
2b/ans*Qq<Z,eDUnD#`1R4pI/cqu"<0=m`2GMfq6(;B\%oV@!.Eco^q?^TGpQbt?#\aro&p!
l`YB9^r;e^Kf:NE[tef#j,Us!>lUPB#o>(&+EXT/Tkhk5un(DSmN#dMgfNo"mJVfj$GEh+X1
97h?+\ppp*.j",5l`$!e7O8Qc;!-nT:3Tt$SJT$D?5sRJ3\km[C)cg*W$IYL<G=67+UL<t%F
QNJZ\>P32V;2#;1;jphTEq'cJ?T7Y]A]A/'rF0IH[qLr";ohVsSA36'KWV;*kS2$Q`H@o#nLRl
6]ACu;bj.5G;[3g?H"Mrf'&"uklJWlUu[3n`kh')Y$[T:q7=mKma'.=GL,D(5+&SZC`]A`(?,_
r(4YDc4c6ejkOa?eZ+$24@'`Db"G6?Ff^N)pF^.nP58o&5<`F:9Tfb]AD!J1'r`t^aHjsWD,c
/TI0n!QJ24SOm,`HYdkuN'b*k*45Wjfne$N%;[D=Ef&tUCaL%4]AqO9&MXds[el6:,T8$)UZK
SPRM,Cd\s(K]AZ5EXcR/VWCXH5"flN@2,QFSB"m/,BK0[A8F;$D[.Nos?'C0Mic_[f0)(J!L<
6;9)_$tWG%51$*5+ZtgtCO;'?^_WaW<Igdnt[a>H(IRBH##M7Bh]AqjQ;lAD2KTZ_(Xb@JltW
sG\>JS/uX<+#09\QhQRTp(V80e(sGP@::HSS$>?=1)!9Tk/5DH*K4YYJ6!+B`YuL9?B-SRn[
'g\H>=1BO6-iO]AY2-Cod<+&PHWF&N=R9C3f0CmimQ6;qXh-%B,A*@Y#Bf"FD'm(Mm6MYZ1qC
'hQgtPi.0-]A<drTPD)dZT9@K:X<.:E_'Jo.#aAHe:4TYg\RLEiZD@Rp67\BO>-',kFK\(cqI
Xp=]AJgPeZ!eC4[mpNFX4I,PP//?ocJmdK2Nb^HZ5@6G>We<l(rS*?q;F>g*Jj)&E#dV'RiAq
=$m;)Qn;=I?lN>p\SmoZYPI@k3;aJ,1ImJ/EfQBETFk#!0MG+hZU42@H6ULH?[O1+3AYSaG=
^`=tQ.B2efF(:A<^71:CS@Nnm;nmmKuL!.g39F*Gq4XW+%c,K7[cai4lAePf%+=[,u[dXQNR
VV<TJ'$M]A_sXRk7\Y'm^bPL>097J'Y@Xqb%\u4;D1o*ml"q`j[OD.9g)(0+kt[R9LUu8^'PN
OO%lIN0XW+#09-G+("QKg!04k_=Sb6hR3sZi(p4*\pBT)Acg.o]As9\*bk0Z+W+$`T*Y4g)1g
S"L_<>pcn4;>LqZ[Hb?LguEo2)knkHIAL5(E*JPNV<eC'G+VULEpqf3Tt%dILG##o;^K/HTQ
]A."'_\c1^c[pA<MPZarAkW$Iem.FI=K@:R/bB^.2g>($``P8F=D]Ai^N-G.PR_OFP&(qD-'$r
5"_aH6@IQtOqF(_8#)Zm2NOgJ>1ZqfZf,9<`AZ1"!5aISm$C\.J<8qb(-IIC;k^fDck'HbAP
Jc$bfQaE(R0#i#nT+8+N\E:cphn2BaaI'[O/V`A]AjS/$r:4Wb!8W:;Gt<5:QQq`/OUT#he4W
lkKaK&tCPm?ma>/7ILTRNZXg`>\ILP*S]A9AR^A'-ld\6[Ka^Qh!n#0Xt-jljC$eo+C;GVm!)
D\1">;!.R$'aK:)YQP@Ucq.W6b9$nZ[9l0_pHlrP-hV.h?`JI-6m9e5S,+<"Q4=F6eH,(8(Y
Il<q,1*)P7J(E2kqIFV/ZO[(P8jU*;-OU:'fZn)g$'JrH4.,(eW^'SgPTh08$]A#gbt9+V@^m
8c^If?_:f:%psc$Vll47A]A0D^IjLD9($^[A?#nkSSP7:tu$3X!G/R,RMX/0AD,84eYLO<NP^
>g]ArC*cg"r,.Lr6JN5%KBa<MJaZb-D&jFW'hM,INS-h,_9g'2nG>`D[$9P.T%r=5DZ%.%e2u
+n":6I-FsePBX]AFKQDt=nA*-`&dZ8>73^\uu5FP(o<`m4JJ0ZP/?O2mcUgM9i(j@(kfFk&/)
&8)QBq22dC_[1=c1LKQ2]AO',k9nQ<XkOd'C$%BYGN:;ao8X@8LC0.)WShB*QJt6oO%'bVW5l
17Il3KIS3U..8&4VKb8FFH,g#LN9CK)+P#.85'nR%J9mYGX9/RaEp]At?InOC4cWK5K3dW3p^
<*VqgDck+t.buhf-2&Lpmm;rK24E/@,/h!MXr`r]A2igph%opDlUW33b7JTjq9f>d7KK#rV$'
6]A^%T+PtBG@BC6pfhq-p\orfqK6Qsd(Z7O0mgYEh:c/>?p4Uu^HB6gbb'HMOcIsWs,:<s3"/
0]A:kX`p8NWH$_0@ja"_S5GLaKZZqi5SYh%>c*)__L5e7KB>//d?"MW$Q='ImEsr@TTTO&Y(P
bkB":<GK*=[RsCY.'sE0;/7e!5p1d^CAVqXP6NS^-;4Ij'Z1)imSXr8=FEY:o?:Ja!u:k!Lq
@hsIK70iT2dR'Y`=_HQDJ@S5QK:ZE,"[pDTnT/c-hO*F\*Q"5lM7>`fdTL?.l$3`$^)DV<5D
N&mk5EQ+LI'Cc(!sf7-GM)mF$7B@n,`N\N2:o"@@_m*iTV,@dj"O&au*^Xb1D!/f,&RW[M#&
XWq+U?-UV6p_R>#4!J>b=]AeB3@\fF>pOd3hQ[&JZ-N'Ehk@(q4$>rOlad\b5OeArW3n.>,%R
42oK?N/r9+JfQt2;b$*Pk1h3pVl)rma10gn,?<g!%#nV*,Q:YG1tU]A/l67!L/4J<3*LSH,I3
O=+Vu/c#-Sq!QV]A9Y.=3FD&p:2pY<or?.Oj94DomiBCKESa\fPKsQ0L)bWc)]A:ld1n`"3d*<
lqKh7$D6hl>J</$6;`H##NN(G3Eh=j[#sn^;1&S!Y+3hs3IPb287cfuH06hJ,2d@9:n0YE!+
ee"?PWJ9)XcFU+-8B!#Uh]A?`Z)<XQgj3?at;;9nSd!a`b;d60k>*b%.6Q]AHrBdWQUD>5l:cR
I/lG(\YPPADQ6<[ADK)(KS4FpoJr=<OJ%Cb6O4+n?,)djR#%a_a@E'ibT%5r[aE.RB9J_a$/
,`FW^4)QOE4=/\SW!gEH07JSsHF[$^5KUiOrI2aZaM9=d"kQX:XIJ7u5ohlBNJT-CGm6)"_(
DbVm=[r`j%c`_c,5,m0pDT4*?:jk;EQ.4&cqs0rKaf2icE>cjI7h1iG#F":9'97n6DW0\/N)
/rY9L2O+3(tN&ZjlKRKQA_!bCS_lAHgp9MIEMUO'5.qa5&j%=p)_3Ef-M.nAG':=9ZDGN\H8
V1EQk>`!qG?6u@NekRG5\i!<YMk7%[ZB#]AR:kK6a&L<BZEKMMnehY>=rBUG(UFFJ$CR5m8hb
fM:^=f$E*"SDP1/+)"'Xe9/f5Eb*pDicN10K_^c>M@Uk]AKDfsCiCq3p>o*L/XFX,K-++gMQ%
XGkRuZC^$4'`_^g!1LP]A(2]A9aGnHBi:BVbONBBt1?[AM0I$6Z:LBX)QC3SuaIp]A"u#3/B3Gm
,:kkM9d_;UAWq3:oL(SiVXOqDei;0hB/4E%D\M9lQ*<)g;@"mZYT8uA'BK;sW#QSc1lO@>Kc
^RP`.Li!Y/pS*S3]AU;N]A[ZrlqqM_>ENjn]AHM^Pjua_l[UnY6hFMAOjOu;]AhuVW*5s.5Yr.S&
k6K,e1ijk!ZA;9]AX,0qX5ghheuaY_,=8Ck\`T#^?a[gnH'qU0tN@S@<<77?hQs*THsX&c@<A
!M[qU.(f>+.]ApVB8B-s,+JsY8sf_.,1d^:1\OGj)M:!,`*._VGh-$%>`0`o[4*:N_f;3Jhu8
CI_lFF]A0Yt5iO\8_q]A^!O$o>4FJbaE-MAP!StKjc0N$BKjao#?'V\#.Le>3.BQjUKGMBfY2O
GgN4>6Ju4dWL1O,iT*-KTKV$9-t*+]A!SgUEcIn&"%F\=$gdF]AQPt.A8N\k5F`9WNDAAs,c*E
#J0;-gU&Y(se$8WtOS=UFjlYE7PN5n!fTdY'Y=Si_W%0D"\lW>(*)\A`sMMsd;KJ1La#G_(%
gh4$appt?%GqAA-bR9f8D[L/No%=TlWNA7u%.U&-"re@86s&f;g%QkAG!($>=dfFW86/-CW?
8k1R3'pp:6hSPBPU8VR`p#WV7+?cTD3>_udXi/be#^GS>8-BlfqX:`1r=;cVA;`UDX/\oQ*^
!CEi#.T9*b;`k^^!lQ42p^I?:Bj:8[(=-&l=J&)@gO&C*8ojHA(P5qZJ]AGhhP0h!)E%!001n
=q5'5;ER'@f'8tmJFDgdO5+fp[UFPQ0r4ocqMXJ8kXZn_A`g3<mf8FB%R?$qiQ)]Am5QfTq3L
?68ZMK!VoG$qWLT;"Z#"]AtW(hrUI5FfNq>Ygf$Lq:l'3QloAn>:>jW5K"&0@4+sALM_ZgsUU
>^/,sjT<PY4;[,pV$1c"\aIsg]A\Q`2t'E]Ar,bK,r4Wm8q!>I0+2p,q,2eA#:)$eb/Jn]Ar7._
k7U^fm`&i+'>-&lElLg>`lol@URu>^e,=r/0,6t$3j60f*c^S4`3#>i_AS-OX>.?(s+T_n;?
^+l3N]A=<6N\P*puQ.PjFNr[P&I*$R`UiM7QC]A).=7d!Zu\YErH/WFY&5Nm4&RV#Ic<>Z?*rH
^qbf\?%2G>#+iuU`,-l$:0//OH8*BI!7\i00g93IMXl.>jcdE#G(?^%P5!XT%&Dm6-KC$[5e
DgCSUk;`\pNb`IhL2,-#/E:f&QOJK52>J@/:":dEZ#LS4n!+\p^78W%i;^/8X4gRV3.P@D^*
H=iiJKKJm(k5ZY?_q/Z()RYf=YYPA%3_^BShe,'%"\XD"$;a,?XEL$lBBk'$U#A=W+)@-F>p
qJ23Ku@ts"\X:'a5QO/LBH[Ak*UJMm'rJ0.;^J%LE<8cN.[@`\q5]ALk2RiM/ZD:Ch_rmb*,Z
+M:DqeXhrZs%`!MH-'5%5_VjjT>9Ts>qg7NB5=s'1d@m$nP9r)M;$M(`S5-BD3c1aFj,jU8^
Yh,Lmnh%\H/P3&t/W5$og\e2R>Z'_.1_RjMXu>HhKWs-G<#&$7?JJlHQ+2.Y)m5HncYcgD^:
>K5^*%CiF2SY$=%hcndmC6]A7`2g"Ks'\(Rd1^0*.;mTk1+dIdNaEZ^&k/.Srr-,*k>jufc#@
t"Sq8Ns5#t6)BbmLG=5CUNHk*CG\!.f(.FQS7S/NJNWE5VlAOD5;eJ`n1q@.\4T5>dI@fU=Y
NSqW*)C8l3DA(6(t%M&rgK!Ro;O+na8!XiR"A)Z8XCBdNfhZgR3Vi@)e]Ao;4\1Ue_-`Pk3b"
ji)=/cR@._\aa!iTZo-PItG7$O\^A'X1.FLloL"7<JMB9NJn_)SM?]AP&rM#,R+B4Am2)9ZO^
@IX.uD[?-_>m`(f$O)0Ja1C!a!UT9GjX]A64H[Y;Erso~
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="622" y="332" width="310" height="188"/>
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
<FRFont name="Arial" style="0" size="72"/>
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
<![CDATA[1104900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[6019800,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[地区销售实时滚动信息]]></O>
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
<FRFont name="微软雅黑" style="0" size="88">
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
<![CDATA[m9=@*;camN1"9#M!S_<S+b8%0EN'rjXmu`CEO8);BA'Fk$S=\E<2p3<!?mPdLpMK1$>ER7nJ
-ZCEh"bD81>_iM%i[_?kUu[n<&M='BO4b!-pjckN^RBa?@!?VBb;V+8k%\cM?n]Ahu<?Kc=,V
BX28,=c'jA0Ls'"@Y':ICS-0*QAZt]A)n/(9`4'`EYbr=K_Z0_G]A,@*7'')o+Hqmse5/)-5Q*
khC>o>\8;gt3A?GKrk_q42qT1OdC%[D0Uc/g>Y@J)%R#dL-)f0*WNVE7297;U^`[@HP`D3""
[.S7[X@K*,!a$oc\$8!B;*G:QreSma^VgDgQUOm,,Lb"6^\L<]A:)s)IktqqI3l%>DJUjWcAt
9s+Xq/^o!bNOSuf5lSuWQTUpTj9;@f`A_CD:1CI9cCCgaq=IhDLliL*"'26AedB-nJnb.>9h
.U>$hEW<*4,o?_`Vd(L&UL*n`DsqiOh_'APTl8n/Am6kp*lhSqq7AZCBmlj/V"fkFeD,H*T-
GA]ApJT9"#ddI@Z]Ai\YP$#F*"I9\T.V(a,I"V,#huu1p#mgX#/ghEV"m]Aq5K!/h9mjPD<IqMX
q9=7p%C@_9RQAA:3fG&#PY6E6NWu&P,+hlb0mcl041';_?Ns;fAj^3Sg\&j(['BWa_K,`o#0
O^l=55Yk)$safriR5"k]AIEVTnhdja(-ABieP:MPf%+>BDhX3:VV2gP0b1iKkc8=#h'nG<[`H
"'@)V\*R9`;ha$e%?19`1\O([JZ%>;EjsJ-C(d^$HOjBqSB0f9(H7a7C_[,t58F-6=`_i1o8
Jn2hF]Am,rEME&j!C'oPS/D=UE&&-U<<;rRe.]AD0mQCgr_p@g9ch6U+nb^e,XM^#V=suU;j9'
$k<W$tcQqBdc]A0P8DS;:':jeO,p6!q>-rj4$P&X/E9tUL=b"aV;%d9Whq?(N/V'SJuo3j=XM
Nk)4et"O54V?ORp%=b]A=[`)$4H[Q_dZg/to[JaCMjA%603bMDd9Qtp2bA-Y_9?HCL[CZRpE,
"k#f%'1(VEY?`5a'(O>Ybb!upfq7ENWFc0A/9>h;>DL[+]AQW+2O6C9b[:3YM/`b<9=MY8b+X
VQ>[/7RqWL_neLE<bY8@+",6r<7X'Y'!aBc'_`H?;\B.o)IFu;`GZc'Q?\oIrNkn%@[u+4m0
Z7I<!ekL8.mSl3]AB[iDYK>S$0aAH2KH3<9%/Uk5=)TAGmS(OT::OuNsk]AFhlV;M![m`5V`pf
I^'[3$(:[:jc*Qq-PJ9X;ln[l<-`.qL^kgad*?(u6541_&SgPE0'1oY#)0I^P%gD`\`p=qN:
[$F[lW'.ls$$Yj.!ihm*aG*R/[Hl=DWKhdkpWBIO5dZ5;]A4ip+g0dOlRTm'6I2$KVnD7bIC7
ti_Ak'Vr*p8+#'\d)+?@1==nJUZfF<(H1ZpP*cJDe'5U;VQDSc:#42/]Ad\'@oF?c"Ic$hoNB
`Xd5qk6daUN9*`]AHXE5KG.CNumV'1\8n#b!WjH#sp[;>/7Q5/A0^3)2X*M]AOo*fpi%c<R1O:
5b:ig`0WK@&:?jt]A)*B6:TM_iYKj=*t,WU%W=H.o++0R=uk$^'[9&<8j@\lVsok+)s"]AiJ8N
=IqeO`6,+`N`!s3i_8)!+#r'0(m),/[*p7NU%0_J]A9ifm2Xr'N9D7>!I:*),!8NId5%6m5hU
"KYt@Z[c>+_T@Yi9TXS[9^aAc7l>)^%7fJfqGpn-<\H*VL:AAp[gc,&0pTeGJ_Y]Adc4hU&Z&
=dpaclR\MVIT!%-:+LK08lkNHn412L+0G6o.UL7]A-P2LP#D@F?Y.ahZ\dIN/1*,NS5&8uNpq
DnsD.*RI/k'/@Ru@oQKX]Au`G?auZ#jXR!P,P&lq:FSUbno_LK@K,>V3%@D[&)'bW!Dkhh9Sc
q]AbA>G:OCCYqonLKf&3"^cGl^C_^f'^k%LCr>Z3<SL(P^4K;Su@&-qE'Ap7.jL"Y9Q%TCka\
g5[5^:=>7\u'p?gJ%ibK07@5Y%/Oe#37?3ZX2dmERY2\jm;Jsa+`2M9_UAA`o5+<:(FK6i-6
[=-CildiI<E9K+%ou'(:G;(bE'8TpQ,RD.b4sF)`$>C*Scn2o"Qgd\?u?;oUe5#dJmbTRrZ7
mIp#7VF".A"7qJYXungAtr9UeL<=o!mka"aZ!P(@.Wlb-p[.,uU:JslYpe%J`<^%aq[<B;.'
eh@\g`2)%;I$p*$"U`WP;*I*VZ;]AWt8Z5K7W0*UgI<WAk5\!fNU%AP:G9(oH/KM6)2lPk@(C
P,76aNh&o\kb8'SHQtO12pZ>?l[_?$DA.73q#AU+d`-pg"cjmJK?\'!iA@gF[Ma)j)!ZB[kM
KHssaD^l51C;D$ZqfLO?(`27*k$#]A-\cEGu84-G"/g;k`%4*;1IIB.?p^sL7fn8?Su4=;U@F
]AYh+UKIF7YB(@E#DMA!Z8sbB5aB=#"RS[-O-t`,Lm.2bplu$Y(0;84S;Q$5V4SO^Y='2K&Fe
0aBXk-Im`KPb^8!G(l2#Ml0;Vm8P6NP`?EL=TLjC%Z'lkBMA`)G9.T:7*]AQf2UnR2S9e52Ag
oOjo1L+Q.C*SHq%0ss89jNG+qX=Zo$6@51M[h=%Z2KF2Bg,N+YV/jYeqNS4q+VnDI16INU3b
,3Y!jB%b=LA=/2S9dU^LRjV]A0g#=dT[jM51Bq9Vq9?.li#[B-r$%7,oPo7]A/G0\'*16gR"K[
iBc80FfA;)gnmkAZDojug:a@lN&ZSPhjemJoO`IW*%EZ^65:&8.;BX7tS:d&UlO%GbPI\fd;
U:UA/RV"bLj7QuL^4?87b\_i+k_i*`:qN)&%XkrnR^aAA9Bk=4*j]A9OsV$7XmT=#S[cdj-B7
I,E^L.-0i)JCNjC>X_g4N#boXMOo+<eiki?i:07N(B\$Ha!^il6#$lgB-[W<Fh)--fr_s01W
^m#et1TZH1Q245F26Xh$?R8i\Y5g\#K=6Z+AY@bMpi!@6#tjin_HE6QOBOI=L^J^`&B+Y9;,
I[krRB5A\]AO9ds$+S)4DaWC@3-9DSgS&EC5A7s/K&W+DoX>UY680g[o3Wf"E#^O>I$:!:9WS
2[f<JHpB4R1"WCTJf$I+A-hL!P3H6?XeaVA[$E^GAR8@t!F[g/*R'r3?O,VD?;[OdM*Vq)O*
fMU"b@u8(AE/?'=Cs+;Gijg"Uq`$Wp(BG0+&`BD3![7O_jaVp:T`@;Yj<[!P3eh_0I%6qO6k
XD.$OcJ_20mu*[_2t?6jJQ@nAmMhi6uRDIg&+5Fj+UD?86)I<RE.Juh_\A*IfIrY=:cZ?hD$
.Pb@eZ!n3e*q_IdZF^6O*8BaUN<,IdnUOAgA7'8/V,Pqt=>EY(SiPRaoHX;tk'jJ5<>tXg/j
5A9Uf/BVF8=uC)U'4]AF-+E[8CR^]Ad$J#mI`@fFZ`ucf"o!!A42u/g>(QRrRbg:T+6sZh$p\c
8BYilr9qfr*7DVNZ_mtK2)hps?*V\54)18pbWGK"-;e2<ln?D>.+9&1bqE<GqPt9piXQIaS2
cc(oP1AAq7+4-2$cPG$"Ro=IH7$9R8P=\#&#P-1G/1;6kF7H*-kG/Eq[t=$gQMtc+tCegR)3
Z0Ws1?4n-sDgZ%8JB!K!++Xni*`o.%lI86M7?#j,dWl$IPY:E1(H-nPPZCaml3#]AiA3XA:sP
Z]A(`*;g]Aa7!@,JjNO;pn5I:_27H@utF$b`uY^"nQLI;b-dB6sbd%(%MK+8p>n\tgtbg=u+_T
p!ORK0#)+G0Wm_$'-g!i(Dl1m-u-*DdbRW\>MY@1LC39HLF.LaN4RWa(WmYI.U\g2"EYS`:7
h)0Tqs3^#rDM0U"a+)/-l@#)7!rj`)tRs9OBcN,+bWdoDc]AJMFW@fXN1>%?rQ/VOi9$*A(EZ
\?nAl8ZhlLBl_`@69%"i#lYLh,OPs_!3UCq5k\>;<_FXEgE_5?.T!EqG-fTd0&X$*pon'ZRu
.aM'+J=lh3fA4%b#_H2Xdk^^\nhF3XQ'd^)_?cQ;rP^i5L3KT?`]ApF)XSd94Ah2>T\8?V(7i
CV7h)k*//V?XU:&5a+2uSLKcZ,s!RkY%c?NI6ADp"$NWYYm>R+X*j\@h-`>2P:C[KX&)_1\s
O>5C!dE+[:AD8U+4LO1ooVl?IQm'Q]Aj=<L3>he%K@)U;rATbfR0`f6^BJBk7Wn;2c8g=,/AA
@3_Trk=kii'm:Oou*BqoXLR^p3K6%Uno@=k]A<g<Mn?1u#5~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="685" y="275" width="184" height="42"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report1_c_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report1_c_c_c" frozen="false"/>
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
<WidgetName name="report1_c_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="1" left="1" bottom="1" right="1"/>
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
<![CDATA[723900,723900,723900,723900,723900,723900,723900,2209288,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[266700,2880000,2667000,2880000,2667000,2880000,2667000,266700,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" cs="6" rs="8">
<O t="CC">
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="true" changeType="carousel" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<buttonColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-15242098" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="图表2" chartClass="com.fr.plugin.chart.vanchart.VanChart">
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
<Plot class="com.fr.plugin.chart.radar.VanChartRadarPlot">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="1" align="9" isCustom="false"/>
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
<Attr lineType="solid" lineWidth="1.0" lineStyle="0" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundMarker" radius="2.0" width="30.0" height="30.0">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Attr>
<Background name="NullBackground"/>
</VanAttrMarker>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrAreaSeriesFillColorBackground">
<AttrAreaSeriesFillColorBackground>
<Attr alpha="0.1"/>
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
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-16711681" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-13203982" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16745737" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16750485" hor="-1" ver="-1"/>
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
<AxisLineStyle AxisStyle="2" MainGridStyle="1"/>
<newLineColor themed="false" mainGridPredefinedStyle="false">
<lineColor>
<FineColor color="-13421671" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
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
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false" mainGridPredefinedStyle="false">
<mainGridColor>
<FineColor color="-12431770" hor="-1" ver="-1"/>
</mainGridColor>
<lineColor>
<FineColor color="-16777088" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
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
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartRadarPlotAttr radarType="polygon"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="产品" valueName="销量" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="2" isDiscardOtherCate="false" isDiscardOtherSeries="true" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds1]]></Name>
</TableData>
<CategoryName value="销售员"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="a76f6452-3ddf-42f7-9568-2ce11d3eed9c"/>
<tools hidden="false" sort="false" export="false" fullScreen="false"/>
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
<Chart name="图表3" chartClass="com.fr.plugin.chart.vanchart.VanChart">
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
<newColor/>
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
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="true">
<backgroundColor>
<FineColor color="-657929" hor="-1" ver="-1"/>
</backgroundColor>
</Attr>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="64">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="64">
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
<VanChartGaugePlotAttr gaugeStyle="pointer"/>
<GaugeDetailStyle>
<GaugeDetailStyleAttr horizontalLayout="true" thermometerWidth="10.0" chutePercent="15.0" antiClockWise="true" slotBackgroundColorAuto="false" paneBackgroundColorAuto="false" hingeColorAuto="false" colorUseCategory="false">
<hingeColor>
<FineColor color="-12694942" hor="-1" ver="-1"/>
</hingeColor>
<hingeBackgroundColor>
<FineColor color="-6444608" hor="-1" ver="-1"/>
</hingeBackgroundColor>
<needleColor>
<FineColor color="-16777063" hor="-1" ver="-1"/>
</needleColor>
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
<VanChartGaugeAxisAttr>
<mainTickColor>
<FineColor color="-4539718" hor="-1" ver="-1"/>
</mainTickColor>
<secTickColor>
<FineColor color="-1907998" hor="-1" ver="-1"/>
</secTickColor>
</VanChartGaugeAxisAttr>
</gaugeAxis>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="地区" valueName="销量" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds1]]></Name>
</TableData>
<CategoryName value=""/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="7e42f2a7-f145-4167-a1d3-9037dbf49300"/>
<tools hidden="false" sort="false" export="false" fullScreen="false"/>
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
<![CDATA[m(@OAPNgXV*`,*f`.j3p`Ju'8Upl;=W/,s0MH!#0#Xo"E6:c\^Jr0Uf5WYVRkq*H5?r/"g:h
g7:kr"=)6jO+6#A;=BF2m..pT/:]Ahg+,:]A+uoHnD&0TC[Z]A=]A0.jYBHYC2QQH>3$(a5*q@X(
@0b=KI^;#L@ps1:T]A7M/%@)BJ'5@;,<5==Rk&Vd(#&8ld\GOUmRE$U-BP!gR"g<js"'t..))
D#gnEdk0]ARf2<Ff;@PfcZqEc4=(jZG_GP-G'2us(D!%r52C8EI[g0bDGcaZ$qu"43S%WHqNd
+5*+otP1DePBrNik7#CR9B3lRAq($1L+Y1>,6LobWG-X(bZFD*2pRJW#kRJ4rCSX3Nmj"7#V
UBN$*N""S-P&qK3?Mi,gC$l?J)&ETVf`c!f?G'V+JKB6dC&5O,#nrCLkcfRu,dN5-*F]A(J9W
=J.ln<TYXRInWB`'<"7jrSP`%LO3n@;ILHUkAkDV;W0Hssn@5Lig';Q*g5c3$5Rc(kk!TK,3
-D*0.@^GQ,kn8-ji*7ph1*SI^TWmGu=;O2RW9.FoBB<K]AgcOYG>#5I0Rn-_<PF\;IkDdCl:1
UW^,oQ0p)-.1V)[/%HlUaO#e4G%S#-uHcq)FtaoFe%ma8lgf#1!LZH*`tCS%s^;b(@(TE'"Y
7p0@;_-Nil);j=&SB1E>H0)40sG2gmqHJW>]AXs(\5h2LO^4O,;76F2qbV;[\\tDYPpP!^V+E
m"&J9M--NSK@X(Gbn4_sro>l#eN&`$TbE^:G1n3!7g]A=(3%C5c4WK*]A/dg4JS?(6I-PDZAgB
ZNXjTD-%eeK7<kQs$\8`u[I3$8Au\ch*]Ab,hUE]A+8WGg)1nqD!e%W<DOT&X%j[DD7XJhC0.N
<O_N;Vf,*2V2MDOcE73?+GGO+Pr/p6Ld=&fXT)/-q7R/I)]AdAA<J_j9@cjBoNIF.K5ZB5N"Y
KaGPe]Ar=(!LM_'1K[-7m[cV[Y_NMYDlQ1))ZW3EZEif2.=pdT=rE,q]A,C?*HT2?M5G)EnlL\
f#"%Yes$h<*=*qt*NN,gea*qjuRGBh]AJVY.GOX7@W*"&_Q*Wd*"*rU'-m.[A:pXl\)KGc2;L
P@!,\/"OdcV&@4D=)IaR*55`1KD;!jpgGU3oddUN_bkm6hCtqcW?]AV]A<u4s0Y$(LC36e!kSQ
^tjr!"1.(,+'dU)\I)_JVlKoEX8Al9Q]A"@biD3olktZ]ANUeH35k::#?arOc!b768MU5*o(lD
6>P:<n<Fua.Yt'3A8Ct]As`,<R]Aq[*A30@,?AFa5k/jB;V;/2%F(s0/,p-IMe4#.`'WqI@/V2
!!025a,QT7"(]Ap!dD(*X0\1D5'#;gWZLE$h2?'.SifEak^H_%#&.'2YU%:FV^r.p4Fn*f9P8
Hs\m-*2d,2mursbsl=f?`O8kc`^$R"bS[1V_JAX>INIEF+pRJ9-J#OT4OAoSpd,79Eb,.37t
]A]AsV8glQaP6G<LYUNLa21Bd`p)SDjJh]AA180``k[`@KPC#0/5e"idqJ#6!EdI5=m+Obg;K?n
[B+hgL-$=#0!Z.<N2cingROhotOnX#uNU;Lq_s:Oi2RXd_F"0hQ,&5fiVjrr.-&S]AbpIWcKu
qXN_GX)[$4L4lIdY%O(bZL;3\S!+=Ic!lZ2cXSQk,iHP"re@<9U&:V+Hh`VA*?h_;:i:;qlC
NJV>JUY-?bjli%f:3)mn?rH!>/U<Ui9"/'<"Ltoo\aAb&YVFLn]AP-upScGB]AsBg"e69p.So)
b<mt%Z@rm-X^o47<WK?VG"fdV]AcnSATW(Z+i_%"9El;?-MJ]A?UCdf[MlBXP]A<6?3Kt!+),=W
Aq8UD!T)`V"b@bE8PmFQQBp1Dqlh/`b?^<7doH$u&^5]A)+%mSqim6%D#&smZ7`c0+i+-D5S)
rXpk0n=m&?@6NB58TK4:Fj5iRE<2K&MD#]AXMPEl$.%b0.D]AIP;6&9Duc4p753l]A&ltrM-+DI
DiK&$V!kUJ6+gtikAI!;;fdL\+SpKOqnQ0-q[kFA%/Zc'+L53mQI"KNh(=a7G(iUsa4:_MjE
YsCjL#:=h3/'Xq*4>^<P(/C%?7DJnc`QI1=u*L#Q-B_&0ZZnT<DYN@[A`7HoV"9dS0q.%;a[
2"IJG:--6Z*m@I\EC"(aMh89G8D\NH.\rT2YTEW=@/]Ae[Y(5bW\UrVg;X.\9&+lf"Z:(O/5M
`>XWFElMHF`^977DCIRL`)X5_4(,,IXjC\A%A-fQ[KO6f@%(mnj4K[l$G`:#6jnft)tr+"9@
N:R,rXWCW\1?]A=85?\P7cqUj$]A+KUOp'FShB>HXLE<'f-_c]A5dO8ORG7SEDZ(5X%ffoIoYep
uX=54Flr!1kFh&s8gG[?JDsKs8EqrlPQgnbq,[=pfWnkAq]AE3>:i8:[7GIIT6e>541%mpnhM
j1hK/P#`%@tOcJLF>Nu^:#V9(%flHYQ;^\r>t!M+2$O<ri7TA8K?7"cZ-@F>ktC)o1CC@[SP
p8<M_4jBFHN)@@JVLR6NC=FNHm',eL!P5-JeW4HIQM6*<qhV6-k$LS:Eno^-@rC%#d"[*Q,J
1iK0ILB\+*F0gaA&'EiZ(c.!]AIl]A:t"6hGZLpf9FRd6L=1=eA,MXa:\=/N;UdY(PA%$G=^R*
%NLH"(m.l6dssB^,\Lb<91\'oV*um1Ap\A7d0B/+WJ-X6/q"4#P'm$0C"H[L&:^0>*[VS$Y#
$,p7Z:Y]A75JrcZ]AUifge`l/'4c.n;eB2al_c^;`"@9*F*Frj1:IJ^!5<HS9B.K"-aJeuVjk?
_:QeDmCA4+Jo`iSIdE$#%%f3?FZ7ui`RR]A*-<c$3n1`(S9`]Am.Lc:4%8!R%AG8&>qNNg=:GN
4h&tW.#ikUd07ks$-"<D!u@6>bSo0S2*O$=*m&,]AB)5pNOmSiL1ZB.NM.#a1m/o7cB1]A"%(8
^S&1rG9B*+/@ClfURZINmSq#"#"iU-3t+'TD>LSXB`,sq;7aBT@.2M5kc5<T1,H,NQIF,LL<
2:egtg>*c-+;9_sl>rP.LUq]AcF=-DWlYpic669=UtGaotlk5f>^/i3,8%UI9_e]Af`"GgqgLc
m6nt6WM8`6q"u.BI[/"T"O_CG+545,VlcpkmEE\/8/<j8^gVRDf'H"ehLA>'-hH')t%qJ!PZ
10;]AC:b5h5omdkDS_k/1/]ASU0Q"<O711j-N1KS^NeQur'Y@K76mO&.HM^u=-s(k+Ci1Do)D)
!<2>r_=<?)B_E<PQVQ'R^g6*\"I%S&/h^=^mSa!`Xm[;k0aH"/>]A%$?a0Ib*.2$CcF\\tlM"
@eq46f;\5po<up5,E4KIdS,mjNaYia>_>_4gFBfg,C6g-[DcId8kUKSV%MDo:Pi09\b"#=ci
AF:O3oA^KVN79@@G]A<4L2-:,5a##`o`rZ(66(^UTZ>[J6j+@hll,=H_Gdl(s4;PeWkn%Z8Q%
c\tZ3(#hA1Y@6&u(n^2"MpFW.g\`?hYWM!==*!TaKoVo<uMAmV8>&u?u<O4.V\MAN2Yus!?h
rTF8d-1U=C;n:2;#QG)OtY07/q*f%@LmHt1a]AN:'dShijNZf9F2lqV2))&]AhSm@aNR:1SbRO
`tR5?rH8=!2fZFRf<c=mUHC9opHa!;-'GulRdV+`'<klQY7-$'oCUcESM5QY*d6*<oPW4@en
[u28JVFWCK7I#UIR\?)j-D/s9n$-%3nGpblOo3KZS`;3nCK(mrp78a>!q^A4%]Afi'\H6PI%[
PD2LY@'sJS.m;$@(N3_t<Ycm]AGY$WcB0aIl[AO+^mkK3G9_MC>Ui@rK!oiiT%O?&u!P>-O)W
O1o8XN51ISCjN@n(62X+,5IqLWmkg]A;lTjQ,3WP4:LJNUM#o9O.0r/k,O$)>L:$Q581NQeIb
#qh'g&hoXNdK[D,e9A9s*TiJl\f]A:i_?hpaQV/('I:;lm.f)"PjJu'Si:/f;@!e9`,6T]AO/&
cD"uS@Fhms'Xr!5!::62]As%^@tkrfBMn_ZnY"W4.,G`cGe=8p+.H-Q*(t`[R/X694;ga^\0k
id7@E<--8Rbk:]AZ):?=+>h.CsG4sF77rq]AZF/lN<md!d/rN8*T.+WheUYg/+af7E^m,"='HY
'g9Rh^]AUq.^&2%J6D,[cL`9QD_5l*#kVIpFF"DMG^?ZnT/ut)Af!:+Wd,F\PkgCUEp5>W$n*
ZGM4&(Be<nhrg@L^*SsqU*`):K*9I=;k7C!Bl>0XpIgmr[&KP"dX'\$e.j>`V$Js%P)nrVkf
&\M@<c?<MMOBMp\jS6$\cEC0HL_6eaCXu5W/R!WMb4C)Tj.jJ&4BVX*?FX.E*>m(As+S3dT*
U)kAWVpokjV(8a-#uk^Ef?^Te<M3R_OSRbkVrB=;DJVC(SIZUjbH<f@/602&-s,*0#glTur>
q46102eKJgC<l:9'<QbONZ0Z-QIne-)PcT>#C+`3i'7,"1sfI]Ajccl,^&i9j3_X`<m!@F^H9
lc#ZYEUa$L;Q\dF_95=rf89@GX21S6qJ,B>M7NAS$>6X)WKk.d/Ru?b7%&>5C:BZ-q!IDD,7
q%n:T2F;T:BoE_F<?nG3':D<VLJJX#9!TE*7\@??0SK^C*MmQ4=F,`jk:P%>1WeRYZhgB-\h
qea""Qmpn*8Nq@mir7tdBR5kjoD$AYL::c"r[W,NCYU37U4Hg6a3\'lt?mIh6,(2]AHG0A`a'
cNd'W33)@fP`+Rl;_meqP.cfkG"B:B%U#+tLANUC/g#f9&<#`C6LbC9t,0p%JK(a_@t=usI@
M:"U^_=lkT:=KO"LeQqh7"r7X<M_K4_0N;e.`_8N$e!49m^FfsoB#$%4=,8Qq8IB]A#r_\m=g
_E!..rUH?D1QAeD%Sb2a2n:Gk$1<`F0<C:9rJ*C8O7[[dPMHauIRRV`U*6C+:k=l/IEN.A2B
aii6Voa+b>`B@>359"\]AG*.<o?;fGR![oRI5n$)2(D0g\_S3qV6m:p^[@c%o:jm1Y(UTC4\d
N[Q+W-]AP7,=$g[hfEr0c6>fg,(b\pR7(ZuprmZ_._^&eL>80Yi>A!@,o6`*cE$hhn2DHD$qq
O5lWf2KbC'[F.ipM2&jPg;2X_ljgNZG.f#^pN:V(nX]AtsGP4Ue^RM\)R"hD]Af7f1gU7AYEV"
pZ-N,hihDFNa(uh):d0,EZ[s+k.'s5CbO<)@ANcgS$0f-ViN%!7lJX#<EkA>h9(ndXmE#4La
2NNnB7$@R%.^/iHJ%ggWhOYqH^95F3Rc^>2.W#6bn(IaLt3JhA3_o=5jJ)6sb'HFqrgV,X/m
2ef2A=Jn6%89k]AUC5CJA"XkD,]AgJp"WU9RQ"LfNB&*5It[[i,SSE=muf7^PuBh(Z-QYfo$b%
r$7!/#Ic0gZ#+H93VSR`qf/i5)H-==]A/;)?,BXk3X9:q8o[![3LZ[+R#C3%pL)Tm40,t(0Vr
Keh<T2h#_pUe04(-j!YVqlrr*QBm5JmeV:sO8XjVp;KG0e0FZJL4V<'k7l3H.9:%drjB6^c0
[TIC]ATUC"6iUZJ_lu99JSGEsm\Gf(fpstp#h_Ua^SeMaF.gAK%_U0h@-6l!e<kbLea5YsFb"
p'iDbb@Qd,c@%^DOI)HsHP^CB;?\K@q;XTebYI/M,,I`]A+Z:P8SJLS[duP\,8TcXbS!hABL[
!1n_X.Bd,q*Xflqe"IOP]A1,5e[Z=H!gGMfK-rrkJX8I<'Y(/2F%6TElpr-Jqm\5D:pA@F/-*
O[Lbm^>u0F)(.!c(&)h>;`KE(6c+F4se$#j2+fD2:*G.H)m]Am='-7\,tr?D)!aU=$+N'AN7A
aa.CgTDBV/+:V+s-o%do4c\ZkFO0@aMY)Hl*5+!mVa@M;_c4k=0)1"PEW3Li;Kj$QAh]AQc@e
nG@HTkj8!.R>Y$lK3W]AAd'AUdD2a+YH<*d1`lY2=$.#bUY8A`WDcE`P3Gr:ldCkg?Z%*E8hc
ail]A<AL+lQiY&6S:5;ib9Z:-m.t'a_]AN:ksUXd\oM=_mi/OG4o3#.LU/,/E@<]A*<k+O1EBoR
s:SOHPMMK;%$qFI6YT7o%cYF_p0\.f8+c;kn@9k'fBmSPtPkt?a`9,Atq([cE<k,u-PY%_3r
HB6u`AD`IAC[#0HdQK*J/2o5X)?']A147*A5#\;(/"8ZiC(Q/CJ^i8X7`lZ^lZZPXOPY2&<ci
:<`f$/PQ.Nb?FuR%lod/W$iLW5M?aQ,'D67V34l@)M83FJm;@+Yt7&aKI;@qkk$D%*"D%.Zc
?X1=&T<5eu3NPhqcJU22Y]Aun`=R6NoHo*hZH;tR1WdW6b>TR]A2TCn>l4)_5t-.;Fe3kK'D9E
.Y$SK-YT@8SoFF27S=5<]AL.7VEsX!q+4:j=3?iA+l-q3lHN*oOQ=<9*[n`fQVWCM.("lDU1$
LB,7o&5&jMiV*Z\>Oo10jNW\eGo&5b2*a_6bB&_Xu*!\?"eGa/>0_(qHe;[L2HlrV0]AHgH^!
DsUmfWOLo_:_T;;aN+fQ$qK+nBE6->nXP&0u*.JOa/:JgZ^gh^P"jTVq<Phk5*e<FW8uh`Lb
>pkRg?Do'j!RE2+mBHjeGL,C*p#6Q<p2X`%7XCM7NME@0IDdY3=GD))n3\#4R:p-89GKMIJ7
n<.\^6=F\4jC0MuhcZ<2BagJNJ8F&nP4A3VECgDCV7u/l_'j"eqr?C43hLXa<7@\f2r_4Pg3
-,"/.GsAC_a_KcBu*"m0TITFFB-'QC5c6O4bM+g`>D&Nk#;H?a.fu"@T1!rJq863Z,37[n4r
`Pe5CR,XC`d+dn@CWVB?=*^,a<Mpe$+,F4=kIBpfcpf_1O&SFV;\(Ubim4083]Ae-C``0NE[Z
A.dU\eOI.1%))G0hIZgjS/WsQ$c#[@TC%UB;PVJj^*Rc.idU;WI#UIYt+B$ct/<+@%+8#H>h
:0lJj2(@IYf<d7!R3]AG!KBV%jOB%bDu?-U+M7&?!W43culW;<^.&V7(ETV!jKrWo6<hp`tti
Pc5UnP)R+-&Che*o@.*:J'=Rs@XD$>,QjcM!nq"2!h&[uNH]A<oaV`eW.='W?.Sth3ri?0IH]A
q.r9Kph&?Q?_6jU&g)"9LqSXILOA>s@+\k9Lurd^*B"]AR-:9luCP0#i+*%S.\'Jl.2W_MpG1
%H'PKoEpjecRBm_ac&<b9,[*N68ATc?0kc]AHeER%mj[9V2I`XsC7qd3mnm;9Y"s1c+$Okh!A
.<;9:X`BIh0-Up$Wfjj51"%;<U;u5dm@Wf-$fGVc:!1(;DNhbCeE!_90]A@'h@/q@PJrX]A7u7
`EkM4r`.1%Cl\*"4I4Rs9]A3E\Z2VjjP^mFf'R?gma5I"<Mp9nCu=df.ZpO<FR*HF<G>->/6:
6>?7jK^5WgFE^U;9V]A?*DYYha>;u:Xl9p61?MEF,YF.GN<RN0/#Pg$<(=J(HI=642p:(Q"(G
R;\*1;;e32V!aVD3<Eh4?P^@,K(c4PQGkqVKDELmR9Z3N#+K>!cj4_5P^sp5nm_dupl-#Gp+
LYKL?_Jct*jC6Yo1KU-;>arZC.f;:;R@[1CoS_Pg8]ADae5RuiHEjZ?PU]AnH&gAU^%^Ces!Z\
Y?=.'-e359Q963L<r![>'KJC[FcktNsQ!eeOo![bj:YdDiWR-(R`u5S]A7AA;EnNqcX^;"ZS$
ar'QT\EWc)TpL;6SVC"":&0IT9rET;/;&]Alqg/X=+6)oK>=o81,9IdZ0f@*CRu.:%)9r8=Do
Uo\JE_J1!O`L@'Vg2!VIOdAJsjl?bJTkA[1GTtu+94p$B$V1g*mR;lToZCUSTR1F4D3P)A1:
8u7lMBWghh@T8["Jn;)d#8`N5upYGU/VF).V@+<FRekLUOdd#H[70pW;n_kS3bC*sIdd:m;#
Z[V1J)PR"!G;Zs_\f%mkSo3R6-VVYpq65bd1hP4Lf#NW&sSLfB-+D1!TTKK%mSI&?K`uJU%(
6#<ZbOqK)T%<U(eM<t^`lnZr'k.NQ9:3AR$B2XnB,2jJYa1uMK"1MZ&dB^hXWctoDH%gOO@L
>5m_>TVY'fTJ:]A4!P!>^1HVF[]ASo`UE3[B8)Yo&6@.e9a&,A@+2qk'"5%CuZcQ*og:D-RHgs
)Xc63;H5Fu/pPK2JZPbT%Wq%1rCW=8'fP"-?^_:R2[!>G^(eu>&diR^U+F-(6K;,^EHR1Z#9
:lC^-':`'Y@#)R.rJUE9?T79/,CWJE`5Z(i>!D)H#]A@@0QUW]A9_]A`YHZt"kFVGp--%Y0Qm=`
HZA\J$@EGVBHuT<rd"D[<2]A_elrFUj`=G6]A;m<20FYJ;hVV;WVa4r;+g&[H4naDIF@d+U!D,
3/`:+Nb@sq[YSaBDF`L46,^0J>Sl.QOZFF0,k,#M^n<--2\Jo96(>s2O<m]A#Po)cDG>oPgP)
8IA'*0:Q6_mS]ARkM@@4_,`7q8FO2E8hE333>:WMcrFKW`cs*;@Cg-Qmo?MgknV9:M&oVaY8/
',$VT\qg.g:NEA*6?:Lu]Am4ieUG4Mu#C5E"%j!a'UJK6kc,V,mJsnR'7uCHXqjLF:l#nf,>b
&HaXY@6ukTIbqL8V/c]A$J&X6phZjk0saq'3X0,JK$CgNtAEeq;<t@jXb=$Q1$\?]A(/j4-g#]A
XK,uLL*j[rMGK[/4V!(^jU;PFaHN@&or;BgVAJ,R`fG45<n\BmPV%$S[%a1#8PH!>141j=+K
<#mBl<WO#mAil7MKUY!>7kA`q-eaHO*AA,eoe4d//^+%3/;nJ073ZW;LME\h)SO`hQeZ+OIq
.CrLSlQm\Cg"b!$fO#6s3lQlNqc\Ql;Z+WJ.,2*VCn#(p:,"ldn4@oV-cMOn$.a8=hDM,Peu
`0n++Rn6q$Mk*BW8pmo<?-K@_H]At)1e!HZ\[g7scV1MGWI^b1_'=_+X(\h%K41W/F/SPN^[N
MiF;-I&g8uf"?88DWR\sjN\b?B@ZKVOZ6ag>#O#E1Hdn0LjUPI_>!1I/"*;YE*P'2d`L&$Ch
@K7gFgY4@/&h/dPL0\O!8WJ^(^qHhtJ!uV!s=++GH(081nMmgoqZ831>*+*M3_s]AM;KnT-+<
3f`!J(uk<W(OOl=!3pnqGe4n<nF`7dJ,,cBk.fGM=tIfU7%'7jWeq//uV[]AW3]AM'\-Sl/I*F
\G\uq6gn9=k$$0X"4<A+N=SpJ;#B"+i5mV5bK;QX^LD^=qPX.>rXkCZi_b]AY9ITe.PNnjWJo
9DD$c7?_mO8-cN'$LrgM8ItTj"f[a$*t[&`(q!/N['<[6e)/9>r4%',fbUa+_*Waa2r.QekN
[:>Xg;hU`ALOd?HT!)3ZqU&E+j.0_=j_[1Yat`jAm"Bp2[Um^osC/EY35BIJ9!Vbdg)Q0(`I
kQ.;O@Aq@T@GUe^g++2#?WW(-9.pb.eRY($<9jnfVY*$!Ob^3V*RB&GeTCkW%cE4<[Tee9i8
!cc-A)((l]A'D]Ab$BEBA]A2*7J2S2iO98$Ge/QaOM6=IV/`^f)(Cl\$Y15tB=fkg)8``G)A8m)
LB4&RddZ&Vi<IBZ!(DWE$Fh+5pBLb&l2/s2mV/+0/.X-:0h[O$m=7Y8^!&kfi7,7@J"+N?0*
m.u&)I`Pf-1H[9#FE4FaG6bu>#gLh!]A@2o13j9LQ)M`N`=.\o\4#,V;R`qd+VdHKNJD#G&TY
n'&'lYhX)Z([0dXgcF0n#R7TQ^_'hI"q5DI;Z%QWkY0"+;aUm<;csGp77,$]AV8=jdWoplO>9
RUYN1[Zd#-'VD=Ua1OT@#34b']AlqfSM5Ft*R/?>0G]A!e_TFjo?g/&9LOQZ_`p[]A)uL^BY1]AJ
!m3O6Zp0R?P.7EcuUC6h=!r-:EF/SHe`_jfIX\`:&bf]A3jO6r()\uVrefp2D#(&nNg#Ea&J?
@6/BJUe]A63J^D]A[JE>uI$2T.CIkkmej0Et9nH%GG!^=2(c)^X#Mf2aJ/'4(E/P$U#)a<c/C>
d(Pk_&OP8Ur=r6=$"bpEq(J:_JTFni`MPiaF8^-C6Op%#6jX6mq:9Hi$GmcG+=#bsY1;li(u
6WEib^ZLJ,Y8PM6#m\cGsr^;4loSd-l)M.5!dCSj;nk4(]A=cE:BpcW7bC:2qpk(O\Or_!:iO
YjTJ91KJN1Z:&c2R>/em0jR@GMZmcH4WlEA^\IST:-ZEu4qY.)=.e]AQiK44)>h%F8)YN^-E%
THd"=_U:4Ps0B((6*`<FX=f3SQ;jo8X,+2W)JcNJkJJir(nMmJo;+1+m;`K=(2`P-LSnU@rl
K!a4E+K8$3#cI6XT6+Sk5h&^m#dK=esSN.cRkSNVuF(l;Hc<SB\5q)rMB=gAmCrQ-9\S)dm,
X.,&D]ATi&_L>MFYSJ$Em=*;KBjX9@$qfq$:*b\TP%1'04VTiICAo#]AXQss#Oq2;Y3B]A0u<&P
&T5V3*I,Xs%8aMViak+p=*?jX)-$V3)*7YEs.cjqm-p8_5l&Z7Uul6@`a;<!`'?qbdd"Zbu8
.';WLm$LWa:fESg^WLP=[-Qhb*E=LB'Xp,Q;nL%5gG]AREG;aJTHp@N^1S"/76&;0#R2P,j4)
R\H%RC^MqMX0>?UBgQ-"d6i#LC/_0<&;'@*!uKM]A+Jp^mi%<?@c[YCXRlbH_-F_pi[=f;5a6
L,-jpQCc%"2n;US1sQ3uSbF2uV;eI9b!E'<)=e#I]A75aYK[2Ws@]AM*RP^;DQKb^m&6A"sEp3
VT9^>2a?;f6LhFbXlk?J4e(N(G[QSe4l'br_<6JViA#=ch#pic=diUR(_?6>&/j:]A]AKTWm&Y
r9T)M:b&&!"Lf%Bu8AX6(OoT2ld6l:j:<o8X\:U!_eh<++JP9S)7IHZfWJ*'.GR"_BK>Ef;\
S#o5s'5gHc."gSlWdWV_HL_oNg2RP!L1V"oY*k+%M!6hZP%Z?akH1NE`,Rcl8&p5dA43o0r`
hH#T9Tl0eY'$*?9*9"D@8l!9>s)s6eU=:Dl"^@B39ZmenlGa#2.81!H8isg9V@rS/Pj?\^nU
>V6Ol$JqcT&G@puQ+;^+qkEK'=$+KX#%1N(635S$T"(8ss*VD2Xs2B\Ju7\J[<1"5gN3q,El
GU\4EKuaJP-<]A6C8""pC1-tm\egZZ,9V0B1ZB(po<'L+d""b/50._)Hm?$@Z)U7i,FD.%@i/
Po&D)J:n-^qCcV2A.)OtZ>Ll?pNI^nCF@0PG8,Ikl>(HGANEIRPi4`p2%`K_qVE4=6-aP=9J
d`,^X\9GXC9AX%'P=rAo0]AO(GE.L`KVl4cb6B?0BS8=kesUcd;TZO<i_*@U(TIn*;UmQl&Dp
:.p@=?-b5!,+MQrI0_]A-L<>*hdpsaPCV]Ar-FA+hVT<Y[2')>Y**;Zd$+=@g2Qe.8MHntun==
]AmS3=QGrJ1GC!;U0MS:<C!$jB1@HNhOJ`r^0a!ZA6t*E:G-Ujf\RZs3Xsff3WLr$`lm;gV<M
:g2E!>Ug/$dc/]Ah9+o9OJK>_WZZC!6>fdU^eAh;78*AYsb4^3$I_`Y]A>gt$?f=-B<0kEZOVq
qBW&>\8V&8-0na9D9?PLR4>,ijK4rQMZ'qsFYV'.6d8:sK<J`n19e@^kBfc7]AUj]AmiFg9&3/
.9q+hKo<`5TFB]AYq@6s!D`js>WQ=m^N"Tu8aIVQIXe^/8#e^h!S7gKY<O2'[")8LMnFnicc4
0:dpqeYXu<F2&CC6Cm^hDZr,1Xf*b%'Y^+nr2T$\2N4!c3Z"!!m*L>"<u*rRAVY&)1N.Vi=3
R(GCe?]A%/$$JDKbgX.,>`p%CJH>QDZ`2-b3"QL["'U"/[EiF:'9$NUJ3Kc9DFcCBCg+529GS
[IPM+h$TSXi\#VkcDlJ!27g/f80GH@-B,64Ir?,_;$9!%O]A3;i8ifToJd;/RmNg/=,;=MU:7
hAUe"k1fKZ^CI`[ZYRNlHK_/[C[%gU\`:%`E0J"&/[*6k78.@9MZU\X"r;o]A97qs"^f^"";U
/i3jYp?ZJCSfk]AM+0i`/KN&a65,.[b8`-dnf8-`Ic7t!I]A!k=82+S).\ad[#(^-s[D`YDU4o
0eW1R'\^*5ks/+aUt6\=08]AuJ/W',II@W1(U>@^-'Nt7GhO3?D^eKq8ChsC.`ZAaM&bG.=kf
0\5s5h86mp-k?q(1=V]A=l:\%T2CJ/#B)nn9d!m'"3/8mVooRt:L=6$TM`?[6^Q'fZH'3cht>
/qLNg*6u_:*OH'd?SVXjhgUmB"Lpq$EFO!m3T)I%\/'DE!oaQ.3ogG-h=1qF6U7@i*"q`BM9
S:dAi?O,jeEQc>7,&.&0fmcO`t+]A:eNE[D&'.W8u>QhOF@?j>58@&6l79]A-,^HW03!A4:e<n
bmWBQLj>nu!J`K;FZ/12.BCq"%MA;5ti&GR-Tsm.9J@Jq2^B+.'`Q5lc\2pd"I,\oNjr/ei'
eb>gisO%OIJN,uH,cXX5bg"C)VqI)Q9GKm$e-VN\79!!4/;K-%>9?a?omO7D+t=s0^"@NA<E
:]Apia5"caH@`:5K`_]A5-H>1!osBZ)gS(=!+S`[I6=DguWkY0!!OZ/k=NaUDDGIW?iI=MQ-;'
;C;,iC>oPQ4W%a=(`(i;i-C0W/QH9'(<R9L\84HT\o;T+>L'PL[PE+GA@&c0Ni"fb8,Ja1._
N1:eO@mU]Af9QRLJP;:[_i@]A^q"?hH#_?XXX]APdA.$$dTbKC`;c<eI0B&kgDd5#R5<1dGYPk1
L(jE\sNcP$4FA5IsYTM\iTh%*cYuMe+fl`:ZDCpo3l00eVrfr//XB7Bbf#5$YXcI&b6WKcQ5
WXB;3U+?5NR4C&5I'9#SV@buK*K#!$:f,.Nf;-+7U(a^FdId*K8L$/BM4(d!BsOuIu3m*0&"
d3Z/FQNR9giQbTb8"K-(M-]A6_F]AZNsO%F!\*%hgDp!P:&ta&t>^W(&I9PRO9<EO'f?^XN]A#%
<`0Q+b^,J.0OncNN=?fNR$0_(n?Nhfjtd%$aAq"!80hY[F(p22oQgGVN0*12/%_c"#G]AX-rA
("q#@M-d\C$`N$EM]AKIr;fbP`RP\UkR`_J]AM-T[;-0X"S^A82B7&&$.-WUKd&=E2T&sS*1A^
P:pc^dj(aP$ddgs%plU4<D!*iScGT?a#b"sP"2*+6'oY50+BOoOkA[UC2rh21^+&YG)U7WXF
3-d1!4Vp'Y*=:m]AmX?Ecn6F4iCk_^r`mfsngP?f]A:;D!:,fEU)R&0MR-7LQe_>HumigM=riA
`#7##WuC4,JgqHNDbc)D:*Y%#M?0Zmt0%VNNX]AOH^aiN#pULEgW`JTe/<;W`M2[JpE2`+oR9
bf5;+.=GF'=kspU30mpH4L75?/O708o)oG"p:`+RPe5dQR%bog?e&3eh:P%!1Cn;Y\,qd2JB
&f`@CV"(64S!ZKng5ViUcXNNE:/![q!>MC?WQ'I1(u-lh_\u_!b5+^YF+NX!B,cWp$NmKK<f
t0pTW-gMUNJq\2&(Mf>i&ge#7#]Aq%@#2;!m\f6\^9dlICMo,`iR2hf?2?5M25"')MT]AEB_u/
[lmi'Rf8M^tJr)Ele"*;maoI_4olXe[c;pQLp\oNXfdKptGD-_ub;ARHCTeh=dA5f/GZ^#UG
b_a?6QZQl16j=JWFE(hM#36bRk%5-=+?@l&U<PBlKMX1H`L1h&TD;Zh[kciROo19^aUc:.Bl
rTG3a)Q,\?dMmqE,pI%2"ds@PPpuA_\%ZLub\2L5#:*c1Fsh#[i!RTFZI=JJ'QNN_-LLoe7Y
eVr:S\D&UZH_D&$t5Fr$g6"QT0:EMaf?2d1M!r.cp!e[A;,`ZgTZ^h0Q7Y%h++B$RBZ$\>fg
*N5TF1Zr%GAOf1kan=/]AkJn'r*I=#SG`;NX>g3;%(#Pq.nb0r5NVRMG)/ZCH9$oQ&VN:-I4[
q=11k0M'o3T8,(2d#Pd)TZGMQE3ASX%,b,_DSHZ:r<R@\C0er*HdE_i.]A4RnA>-4WX6".#+k
('<?uT8<*[;W*f`!s>tj0<]ArnCJOECJ)6%hWggm4_[P.qr)e\'`WE'i9&qCD8.BdA'+QXkWe
KX?ikrF"0C931T5*+:j@_q!/CFtD+`jt]A^O(!fCl%CI^rB@tbNm"l!kELAt=\*q_EGGo[Do"
l*:"6.a>c'[>2m&]AoPNiGPpXO]Ar&`]Alr)[oN]AoHf$jZdsCmPQ['dK,GE"s3aYeRHlfps$qKb
klJW+WqCo;;Q!`)t7r-39,OOi\qarZ3,"@dSe<4h+l!$!sKY'N<6='!:8',mpLtuJ1b.`7t3
-%WM=Z1.A,;5[ukbTfn'OJ\eOK@%2#`,GIdFM-NOl^Ql\rDX094+^Y#8CqSL[c4A3\E$9W4,
Mo0WrH=fl<sX#=aij7Z?#*"BiQRKqJVM%eo[E1A3`\o&WBR(Hk#5l@t=hVKEYRSV]AmXllMi"
@ME%GJE&_6d"K<rHbV90nK*/$PE%]A@?uu>O0c*<YS%FW5Vq*[e.spL-o@WZV8W9MjFbJ9#(<
>NABahdq?I,b+<<lX?B3ShMK3;-Zh)Wb\VC>sn"SL@c3KWUQBRWOgcX"28@,X7VTA(4./%NY
,%'/O.D=T`+2S.3/fUCT[&!t$bHH/s8Psou<inI)JU7lJcnN]A<g*c-bE)j7j/_DP[%H<]AShl
Heg=a@l$ASBJ5,[A"XYF$$#<gT9'LQ;*BhFW'9^jS-)!2*lm[-[3o4>#i0!9e\(33Gh<8F'n
KhDdV\-6CH/!r+\$cRnjAO4mfW=-BF]An[Wr@3f`W>XcP\AU]A'Q[X#lD$>n#2A>I5e^;iJ_d#
@8cj[T@_9N!1n7*<jj9J>c<17kU2E:AEn&U9(0F2]ApQ7uXf(rcGj"h$cX5#kmVYWPGG7p'kg
Sbu"YJFOf.8L&E2RuQp#$h9T.E]AgbnU'bUQ*8<_uZoN*g?/S]Af+l!+,>UJ50C70dA.2A(SBA
blt\/'pG*)rm:\EZA;@^QW30naqZN(YkGtaHQKiqHA2Xs@_Jl'SguNq/<[Y'q-N5JW:nr#G/
%Wu'k4B7Wq%'[Q@H2\)]Ag7g`ALZqVa%ucS?gcOpT:LU4mNs&!Z?N8]AHCIEpl;P?8q;ferGk?
iGAu$c+LlPCVKnRM7+CEVRi3^o&c_gf8RXinmIS9<GA7eS2A?5TD\9:FX==N\3k*,4hbdFOa
AN7mS7p/S)VGpFh+FZsGgSoFr!MHI4"XO,W_mL<W6BqTS[iKo"H93M6kQitVp=%?pS0aS0%^
=UPP:gnmVLm]AFCF!a%0&70e*DF#Ahc7t3ND"I$B/sjlq\$[>LKjJ-F$REJ9k]A!RYO@-QmYtL
Xd(/oq_rUSLF7)Ii;n&8Q]A3]A":K\&U/fs<nm]A3TSge`P#1<l`/C1[Dh*\sU*IO$lo^p8aUX>
90&MUI9jkd*uRg(LX(AnE(2s;uutd6/.OgrbWle.Xf:DAP6.]A4A*Z:D4^X-kIf#ag(l$;;Jj
`aI+rHkV7S;iQ>$m)#*qrjOXqolGA7H7Bh-?)qE(3C_(/:O0o_R/oMaRiJ)3f-6t-<Jd.BsS
V\Is6/HAB/jqN$sEn<0uGS$3?Z#[1gYT_RIB[<gQQK=H8Q`RSN7gS`'2%mK>8F@u*E:HDI-_
F#u53+j^o9qu#@V=rdQ=\5Xfn!f)`:A'm$$`<\E\&p81ahUkA2!+]A02MMOTUSWm3krtFJh'M
T3]A7N<'K*6sn?rK5_^L54G(h?@.Q)9bMGuu4EICnqmp_s7aoY[Ec+/96$*P)M]A!!o;;g#I<G
Wq-7r^7!GAkd3h*8Ya[n+Uj\"<B@[D2t%/+l=0_?dMNR.SY!jh)_Qs08@=R`N55+.M#V!I67
+ckEA+ZW^7o1ccY-.PLFk'\sV\(^L2,*R*O8a0K;T;+SpPlcc*5Witi'"_QD`HM&0@\+i!I(
5S/Qkm>ebIld)";$=geY?UkU_;t!=sSa'l/G(V53YPH`$%AB$_E9%EcJk6TmLQdV7AsmBsYK
-o.SV2W[+dd.CEUuG>=[FsKP3UMM,(`oFoo<7+L%3Yo+$uj%m4^#?H]Ac4&W6IMu_7=f:n'&Y
?h;8_$[IijX<]A[CiAaEY;G,)O0$fqZ#7_h/WT<LW#*T8dEk$m%lJ,W*n]AF5G:PX$D*HD^$pg
0*h7nA)p29FX-W08(u1iZ+II;KM#u>Pt"gRU_!FQ&>0T>F$B>BqOal>WPd9I2/e$PA#O"4Hd
_J=R')3alu-oeCHK(Pc(p$S&=k;)3i1r+Z$MIIO-&T%"$Kn#Rs=s1/^6m98DLp\,kBRgM$3Q
!'OQ[(3eO<:B'%BqePNOFg4s?\*IL%Dj23f6;Au#2V]A"W@jM\W53GhVp*UtY'D<Y;Qcg0AQk
o7K'&#h&o%Y:dBVaH@XDE$$3GJ;<d5s'EWZ%+0<F^;)fSjeJ.J4>2c%k2gg6::ir+afCP=#,
RdYF-"U)-GqlZH@%46P4(#`3q?cgI2&iqsWVOYDuT8KpIBKH;6BIBm(D\k(B`G9m\X\b1=/U
L*RT4")do]Adgj6G+aOtN?*3<o%>sC\5CJ<H3[&5ct!BYEU$d@#88U+:J+5iT5?;\'eHjB!3_
eo"rdcI\"8\lM^%ErBGckMa<iOIogZlWSm.YeY/=jp92ss_3Oho*G?[c`]AB>[,[*'N-d(BS#
-/e[A54amE"f($Kn-UcmZ0qjElW'/hfjX83+Y.$L,3MKMSMH,*^Ct$/NbL7B5"9;2IQucrA$
q6*I9mM53^gcmp_s%l$PAhd=.=kc'6`j0`:erj/R9,4=82RiORchi[B(,*k`d;nJ+E?427i)
4JpmPq6$7(!2gBH7mdep#Md_jRZ`c-YURp+@eW:/6*4q-oe/^O..8s[s3_*<cGF1s!@Cb!i1
A-[$IQNs'[#A3lBLQ\PrX(?Q9P=LX_`8nLl?4-g?T).6VFpfE>s"kL4`X"]A-EN]APIlIE)#RK
]AEE4GZ0Fs_Q-GVudAAWEnPe<G-!7?;:%r6jV:'\G'[8)4QlB3eST+/q=,jY0W_A83;"M-#ub
)6Y&WDb%]AH!s:rZ7P5"rEI41@L0"#^(DB@tn3"I/;V[3"=;06J[IH&.rG[jV<N13D+RD%u%8
`47'!^C!o9HE]ASh1h4mg@i)62KZ;pe1uk@ak-2a#EN]ANVX%=[2T)R#t8@W"6<5_>K<\_ZC!5
((1&)R#BHs_aST.J(-?32V+@[udEctmE`[54b.Gn+<ug_!L\9_mDDb``\6:-:gs_<3UtT.ul
*@=_Hr<#6`a6to)7E/JoWPhpOlqH)FCJ[MkiJ'b!j2lf[U[,sBW9ELNKN)McO_@4=eaV%19F
3cA$tUF]AAa"5_=38WH2*/oTgA0Z%bF6W03_XBD;`ShBp>*qo@'N"FJTWF)d=3O[3HWBZ%Ne]A
G6)bR>APq+6h=bb#k'4KiPFs\iU;0qb@3j^e^PB'0]A:5-Pik[YqXn*NPe&1.)Ki)ZjN3o=/;
oI"HK.0o4WGZ%#uSl`'DMWu38OJ!r%]A+>(f0Xj<79$noFEcNX<9DXZ8<AQM>$nE+YUVmZX//
FcK+Z0_CN3dqtHX4WLY9<qH0\nW>oJ-l<W#NQ/+6X47Y,dchBNP;$P</;u,ghakH^DF`*]A(]A
\/lGRsAI>S)+uqa7_.2YsV/Y3@9\#g=KMg*KJ(;c2T!R*"DTi2n!^`?<J&5<cn)*686uNT%K
34riF`EU,R>7]ATPLUT\;GNb>CE`Wd\Vsh*NEH8Z&.HO#c%=;2!u)?.q$HJuW%6U,R<tWcr@r
CC'NUEW0-Fm8a;@2'6b'/N;8,iU\Z)L,@<*?*:NG$[Jm?>6uOBg>06AWQHdQ.9EJOR@W/<lC
j,G2>a+-hZ%;rkM^\RT1kTFXBcoq(aL6]A<.JG#>r=K^kqFr!;MePinPTKP\`4ID180%@1Mar
u28-.Wefn^LR\^ce.6KaN7^j;7bVE[WU_oHP+Vq8pltlp6E:?fa<6@H=,d1*5#$H<HpBsn*Y
M-PrH]AJe)F$a0Z,:;jM%DQj<mp,Uec%A=t*.1FA)CXjgU/Ku[\'P;I?E#Op`=o5q_&gYQ(8k
:,7_A/2d@5f2:UI'FZ?<#aM3.!0&&I:MH*IEsh5DPFMbD<%!^uY/%LnJoQ".DJ2n=ss>7Xc0
1jk;2'f0!^,afW[?hfY_m+PO,[h`6+nDB^RR<Ed%aV@IAU`T?aa9M$O&sU.XUuO?qIqh0*/a
U-hEOeCh#lA]A-Up;rN4[l.\h1tQ52H!L#BN)R!GW<d`,!jK'/O<=L6pNB"/@"GY1qhuHq^sB
8(VcH$j_=TEbP11`6[;0n?^j]A__5a`Z+s(@6#ukJ-oa2f:8CF!ZYI-tJj=4NoW%)<%cOpXt<
D1m!R<'6_i6[`'N2l!nWhV#dg7E'@+m'[i64:OWRiAj?JR%:T)&qAGUuGsQ.41tF-sP3KXfV
DiFI6OmZTL?"kau(u58NK%SE5GF#\_H3/B+oLkX$CX:A4anF+\Rt6!@d^!#p+\d-1Aip:2Im
d9s")c2"4qMhjh]A\E3V+iE5uaOE+]A>W&h(*X0?=ur5k-=\%uYrr8'=@`iM:42H;*u-PJ.Dni
ZNOcB0h%\[7AA1![)r6YVq?WEU;ShrAQF-C?WW>^(kH[AOJP;<6r!%5UGT.]A8UJ[??Sj@/Z3
o,*F#'*`!F8/2(,#r,b@bkq\GbpH=5Ynf07XpZ7C7LHBusW)r_1rrhZ_0KLrOK.RV<Bor\BY
6u.r9L%&42Da:$KOsBYUh:q/V37E<mnYPK7XO7d4A0?RVp%oJchh`QBgU*P8e$E=cJ>e;NA8
bR^[]ATekSV9!2JsVt#Bb]A=fVc_B\=DB&)Fu&Vl^p1'a4s:h4I2#^>cUtp4&.9%SY!otfFABr
)jAp9V4g!Hg6"OfV^l^SF[<IoZE67gjE*m$-<SG<pF%pmo.qbJSJ;os[]ADe]AAj.*Tk[6I&Y/
M'JDhN<t%p:M$#f?;*OF_<2SO\]A`?P#_s.L>7ki8;b(WFIH[4liWqXR<I+NLrZ=S5QA9gJj'
Lk_7=,1olY7[GJi^`H%sQ:3Du3hHWs:M<ar3);M22_:O.Gic'53]ATQble7BYA9Di7c(6aV[f
k)W0/,$SjgfM4,r>3*?go^bCkI_>VCR+#>#'f<0#lND>;kY)`-RYQBhlZ?B*Pc]AD1u^j@QaL
.UJ>tS6)?.53Va+s;B5I)i`BuPf$5Qo?1I*P+a;VIqBqK#%S23iIF]AZK1EF2fNM>d--MI*YS
1Z1:KGXL4+%M#GPTiJfl>hbuC?Y%PT=@0sg\\eX.S#[I-UX^l[$!(:=#h[XdO2N28]A1k6#*F
;*G(l]A#OF)@-!E"smiCLaZ-0YBO!De_q(-nhR::UACiR;?3C;P]AhpZ8>CKh9pf;&kNs9h$Wt
&_o+d"9UDGBnp^&@Ck]A]Ad`V:aC?*7YMPK4#5-KMKK]Ak8>F48gF/)kCM8"[]A(=isONF;b$:$R
?p&05[;FqNNTen9'0Z>16.Bi!5gjL>Fp.CjKS=^7#>PV?+?7q;o<u3Ii@1kJmFl_&>6=)qq<
X;8u,(d4`GiAa'qa$mNo"V*:E_q7]Aft^#OM,<Lc&SonGohE]AFX\Zs7C"8MP?,2?RRID9KMnl
6M$'>hLcebIB>cY"47@k;Dpp\q;FC;&JrO3o-kNKa[@PWs4bDP21$ZsKn[3@Ggk:[DuT.K!K
7->j)HXs:_JPFruhtuC[RHOD?`Hho=FJ&F&IT?_!<-O:m>)2g2^$E^_M$(6!nm]Ab2:r<a+J1
E:b]AR9EI2(DLB+V)p%@XbOKCFdd<7RmF2O?,fnRmmU>i9N1<)b,2i1P$6+uHWX85PWk%eo8$
]Ad#)J<$/5>N/O+M>VWu-?$nFR"-Mr#Y8=%_DC)@aX5qe&]AiDi[fTW'h/NcJ(I@^6m[?XP*=.
2hLnb&i/>l[eakH3pEj[31hT%,;c*V.&,>U5\&97ohm2R0#M7c8_"rB;1(WC[dNKUnkMf?^m
WC;\>9s8P_Zc-%s!Nd]AHf)DU`6@ij@/j5hjP*R_WO7.bP+(efiG@>q/R16'^>?ni[gY%!K8u
ffFDip>FJ.G0./!3o]AD'd!b*)6sM^&E2a\O,g7d]A#[GHV=>ZV+U,p-"u1dEDiY(@Y":3hZ%i
EBa!$[WQEk$IP(/rSH!_a"!oI90AKi\m=qdKG'@*0r.[I3/EnJs#;qAl,N`%#c7W%tBpG+hQ
)csWWE&EnBLH/e.0bn?0M0eD%gUH[%f8W8oo4KKn/t5`mYQn9IMa.Rf2D*ZE+SRd:uP^eg:-
Coj5Mn=$O`",#A&R0Gk^>(I7E%fMFi9(@"@nu]A:L[&2.$ZHP[sQp=2ZkXY%Wjsft_Cs<fjB=
%ptipqtB$.3]A'UDhttp/1OMGl@o3]A"+nRp!!4eP#=EpX5EA,PYh&@SolmqsVka>(a-`7bqhT
l\tdg&7X^9Pc%EZ/$MIL_YTGrI/8;arT71@>+qdmX47)Eu?:gh_\LN#>Y&qSOg\+V-\Emu\?
h,3mPX#ISGAL_i838dl/O9@]AdJefV2dli&8#l*p!\)u]AE<n,#ZiOiTWApV'5o^IJUbDi[X2)
XFN=au/cs&+ad*o1Pmk:S!NspG"ONlA`(*GtC7':QTec<&FS,Wp_e;Moh#Q$p&EOZpib-rDu
&IfO-7_OpZS_pW"TOplguqpUR-/"5e!RMA6I)&^Q+3<B.Vu^ttY)!jEl2+,d"G(H@USASCh)
XZV_GJ'f[[=HEJ(&Bk*L'*!2lC=>C1a]A:U8-2GWWJ(E`)Rtg:u:?H,(55;VU^PVr:pR6-\^I
="R@;ABhMBmpQ(<UDCfREq7-R)s[(Ku_f40cO'hYdf.H0mk7WIc3.9*Us0peN:=%/2=W7dK*
bg%1O6)gMD7T`3Q9IUl9[&sl.k=fMFY4lq]A7Akll7`g-QMlc\A$c"h@[?e3ioC+7rrR!/t<b
H]A-uZc:N:htpPh78W8map++e#),7irlqP@]Ac60]AB/]A2L?J["CG/#7A""t]Al"QB$n6WsU+6o@
ql4FRWrq1LLGC%ftm+Uj`I)qm,s4=9pYYUNDA&D-kj'R2>rQ1\Lc=M"]A>+B6`)Q[7de#ZVs3
$ZbPk'/'Jph70-f=$5u7*_t>RmJhtdJ/5Tmp2R4Jl_#3[R:>Tk>?.X:0a`:9R.gF8elq!s9`
#@#pgacBC1Wf$CLf%7Wf>%d>L_8RYdjMRa[n5%<VRoF!+RP1h^bNg;^^?cb7@j,lg:1/\0f/
nnbG?3_t-)lr[G)Omt9"ah#b=[+&m7T!S>9ZE0]A87A:ZA`$4tu'&b>)+\<S\Xjfd%iGF**^c
>['C(iKQg0`*,EfNJ*+2T?ut,[_g7Id?*b!dU!gIn+h.@qWMdRM]A35kl6EdXZi3pht\M0HKf
sAP=^S\Bnq7bj(cs`FZIc*O^o!nO8a'lh&f[Fau'cJLLqb/P#.YJ%XiIZ>_d*'BDXn-P<a32
6N9?f]A+P7_\r-NRPPM]A$e%bA&!6#TWkc0bg#BX>;:Of'A_h5(f.!@`)K[&t&Xb"Uqj<+6-Xs
X"p,QcZj6(V;fG`sH)7mWko?i\L]A+ar1ldK/PUqgW-H5Fg91%?\6W/6^2W-3IE<_kDA/"$`u
))rhmkFK>Gt1&Tq\jhG*kbR"hrDVDEhT%5MYpiiBl;d57dU2Klpe+;;]AMk5D0ii=9+M5+eNa
]ANN"2R@O7U&\)=o7+7/SK"6`Y@!V*fi5'@?fAZrfD1RWj0V4Ob[7kKei41Y10Sj,WG?4"=L0
_e'81M)o_9hAEYTOLQ3HT0+<oFU4EIXYqF0\[-4ibmi4lQkWgO@T]AnY9k'Z5kEIM=I7ZfoO2
nsUY#9`->97n8=t4l/f+rM=;ecs"S]Ae@OfrMWr86J67mT65<A:?@;5e+Pq[#Q>oL-c9J$0M>
IA-l)d1G)FsTKP<d<M[NAqgUhXo%'?&>3[I/PI5g)ZI,b+ff0D;/uO)KW98%T"&G5^ZKms`/
q'lJ/?Q)uQ<3P@HX5eNF.]AXo3L>49\j)7[**Pc52j/"5;*b%/eGcTcIWO\)lBZ]AuUm6go=0d
);:NjKH>'q;JC\1dug[>K!.#^VY\g4s%J^@?'liO":<rGOOAV"gMVdTTO]AR]AtY5,]A=iD<a3A
]A,aqO]A*^*gJVY5F.aplfU!^B+Va4S(XCQaGd^_V<Z1Cb;:s=71&(c?B0p1&rF]A4DelSg`'22
[G]AF2_jRWUptd7nF9MABiH^SB*rd=2AZr8[K\h?=);V^P4T0`Xme?.A!GB(8HH1Um8ntt>aU
-<0?UfT`N".@I`A>opi"%fH9[@-3T"[8ffGUJ6K^ni,_pWbcct7[aT@$UbI[3\/RWJ?H;&j&
1?Rr'bG4kl8Ho0[]AQB53[4Z/7-/[E:oJiZjlIoZ]AWb5Qu$Tp<=p5ZX17r7f0g?V"u4IK'Sk0
,cnc%N)qMs)S,=s)<EjFFaBb"EX<E/TJ:Z/9S?I.K,)$!pDo(g4P^'J!>8f8OP-"p\Y#$`^4
&iA&W?3?a(Il'WfVuI]A3%LOMnNSAb3?1"g:S(>549.5sM[Os"&?bIukFoq]AR=(K305p!/PV_
n'o,p[)C(as2X7XZ[g5iSK3f!>3M)VaSmkn"N(2:]A(ql2+Q*5\<\&V&/`a#ef5\N8g="iF+&
[N*J85k_MQ?_)FNi$\(3KM(\CdRQ%RRITo0!ig_Do0\=9ab-oX!sm(&T06it$!?PHSHER<(E
j*A)b22jG;srQfA-T\X'7j<'8AdLcBWL0Dk5frP^#Rt*Q1Heqj'n]A!Y"rfZ6`dYlH/bPdbOH
Z%t+YXnc[=ta%#j7$CcDln*J5r-?]A6N!6j7l&rhCN)H.MsPn#1r\DGqgNrt!ZCuuG/EHje5.
'm!LCFtrVcHY^!G=$j))/*1"=p*q"+1SqHg)p,eV#DZ46]AFI(kVj&86L0hk*NV'HW9Y[buJ$
*2*T/rEdk7s*WV)q'GFts75d]A#m;`No:QZY`nN6DcZNa)\NX8elgujQj!?3Ao2'[$kLgXK5P
sJ^-_Z+am>oSoj"5pcmUuI'pA"Vs"K$q:hnO+,cZI)>kBJkUAGC1krVjS/pA")pJZ&9']A<17
k(?O_nDn3G$WSlu$a+db6%-lpX24u#UO3d]ApJ(2NnAmN]A0@Ck4krRHD'n`C6fmrNj2G>#TV#
-]A7f+9/0[ic-NEO_Cka'9@hfm-uFTqk#n1Jb9&8"U9I%(Tb*j,LdY.ZgS9qq.F+6,`L(@UW*
$?lBHc&&&b+?II$KQ]AIapa?o-a9>lDE^B1VR%VY2foHeuH^LeY1K/dH<8hsJaC<t/g[e-+F\
ichOiJ,KB(HjFK"s*pY8BY@7<r%B-PnMQRsNZU.mZ6QA7s)R/qq-*^`#2'2Bq6GK7IRZ8gIn
k1'-8P>1IF5MoRd,q$?Pn=/e()cUSPqig!!~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="622" y="77" width="310" height="188"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report3_c_c_c_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report3_c_c_c_c_c" frozen="false"/>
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
<WidgetName name="report3_c_c_c_c_c"/>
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
<![CDATA[1066800,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[5524500,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[销售员实时数据分析]]></O>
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
<FRFont name="微软雅黑" style="0" size="88">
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
<![CDATA[m9=p6;cb$S+WtUK@-c;I#3+5$3a6.bYq?SE8ZQ.Ng(di$+<Ut+.9362Gm4OGYZ%O0J8U8n-%
silY_*jZ@`gM%!kR;9<&#RmH/7ruE.O,FhU!:T/%N]Ag[*pnen4.*KgtZtrmsO<qID6"WGOFs
-oSi)l&-OS2rO$K\6]Aet]AK'Y[E>(HRjaWl3G"MG]AHqR2aj`lT=eG`07JJ)Yh"Vfi5K?LtCdj
.q0]AOS9pA<WBbJFmmo4%Hu]AAV+7gKgFkUL$b-*+U[,=75=b0SG)s)2.!0cm5q^]Ao+q3et]A(X
S[i'kMJ<:>(?U0UgnA_^>I#b9QY9=4V"UL%\Ob/bhL<u9\aFO<8Gpg_tN)ME![:OVj3.C1\Q
)l%_Oo^d]A9`;)7:a1'A6MeB4f8q]A)2*'D@3cCHnkB\ts2!pscN\COdBebo30XR'tS/"uslNF
5+7l`8(H^5Rsu6i./sQD'p^81W&R&7l,0R]A)c4/nF>[jE2tO-a`&h#J$#kPd>%>Dab$RI3F/
i52PcYP!+5)1h8QN:1AO]A2MdhcKWM4+lA.TuQ\[DC3*G_n=Ih'=<?%!G"qU"%'Z6.rg7p['/
h"E-L!$6c?3rFLc*M9Z@ZL&.K<BSMD2+Z/hG?lfBC;YKL<+E<WElVsXjS'BmODK++^ET1@%T
lAEWcm:@bmf&H!Y%lNCY'k#.Ost'>E-J-.,;CNq<)cnWpZ7%<!AuY"D%d\Hlc;/%.hq^[d0;
-(;d$'kcL$kVRbX0NW9Zj_M59p_L:ZiuO8Oi+a:kS>_,s>Is0M%NHM/$5qnoM,kO\PoYE)b+
Z?D-W@tReYo?.GZ`]A3JlLO:[p>q6L#30<1$h=Vq1mHE`m(TuJc'CGF&*?IS<10$>AkGWI&UE
XBBI":1DbA8b=_3%E_GAe:G1^+;`ik!fI84uQ;Z/PK"PK>]A'?k=]AoMlS3FcLTl8X<Y%Ue4fG
$UKd7p\GBhAncfA%Nm=N.oC=]A@fX*Qdk7N*o535#3%#+(Sn;d7k3u(>XlKNJYhP51,7N66^4
HH&qref.KcZup>/[jF$qD=31j@r<AI.1mW]A-mh^>J>rk'E[*l`u2LG28@8J?@b/anHdN*7uQ
+lnVdJmpUSf/<(W%T*(^)R8hJVsA,b7pmE"M5\[kmQ&[0'X/PT8JK*NGH:/WI,sJ&$+`RW$0
Nr,Y*X'r&+1(i@WF#A@'0(L+.LM\)uC&L^pV#Er-#C_o%J"&$Yq,\LS$ADlUd%fotR)4r>c:
#7L,TU\Hm;$2fEWe=7]AQa4\1h%B6teK&gO<(ftA3HTOA5e.GQo%\Fe4?e]A7JI#=Pu0';3TC(
s3T5_FAhuEG't$UP,D']A7Sbh.*#=OICSER,rh$7ThQn;]A5u6Fqr+Y&7OF/O0T7*_^1fb#rK.
abB:-j00^Qe>'C=fmpQ2XX1!5A.5<[FA;:9a&54/jXS!>C;PDV+AY@^".O/.@cJ(?';QLZ.s
/^BR+SBa=::[dNgS8SJH3)LGak'TZYf3<P*B<eRk8'H:.'..pJj7qrX>8,2p2!8gP@(gSn&I
r/k*uD5&I(XmI8Gp-pbo*:tKct.L(&M;a4'oR\Ze0f432V&VN\!Z;U$cD+bgG/J9eK^Q:%dh
6R6+BU+tkQ;<u.5n%)RA/)4,GOG/)A>><"P$aeL!;DSQXaD0dAAJG&4:ri$(Y!0$EsSCkU8g
YP#If=?r@9e-<"$H03Q2;lj"$2]AT\Re?@G1oS'>c+eZ@"G!1.FA`\eCEETX5uNt8,N3-P,L/
Aa<%-FFq>J->Ah@"jR5r]Acre*A1GNIb#=uu!f^?/sEc1=t`W4tNp;CDUTUr<$G!3*?rJbEn2
gu'M]AY[UK&J<$Z$JL4Q(n[Y)Yf)VG9#afQ;#[/s9&+Rl#<m^1T/7EKBn\urB0T'\N[5Nb6Qt
+c%U-.bi4n)5?Nanai^oj@)5DdV6@0)I9iMu/P\Dt`Z=K'98"NM^`kQ'6+Hhl*G:50:!rB<k
7r=?\lI;086%j-;dR8Ih0LuPK+WI4p&!OR$,'gU*kZ<K1&<R*#QhXr2^\I9TRhQ3oa*=13-E
qA`6nTY[so(.'1'gj,?KpdokYh8WY6u\-8$"jiUdnA:QiZfDP8#\jc'U15_B]A[%sW_P?FTW8
\!\f^a4gW?_,DU&Aja$HG91f53BSd1!$9,Jq9,:+c7B&b/&73n8AaEQg.rM#;hXl(eZ*ORW$
Pqd!'8[>e0^e@oq:q9_m:JSA1:n;b;E;fAGU9$f+gBX+Zb$gti:n:_i\/uFfPrE0ohnK!Zg@
?'A/Zs7d?e:O5T1XRNWlrfNhV\7t#l/W)Wedss[Mk6.S_Y^Pl%agf\Us!lMR]A$r)GbE\PR)f
mWh_,"Odc>qg6)P=).dZ>YTV-QTb?\_r':V#m0pIo5ak+m:bo(qNIWRI*W"k;"i/'h+c.>c/
PYENWI>.l;\KXs$fK=_'Ys`B!P"M1FdeRX3p["o[4d.&[3q%Z)>ZTN?4/a62,B4;d4`1t>?;
rNk!am/:$SX4b??Cr->9HCQnH*J='o";r^Y=m]AF1e\QlsE-5ij!j6dQZC]A.&(Y#dqkHMcVj.
Th@\ZS[ngB(Q^@OVE!JjfVJbFW%/<L)$#G-9#G*A:c2)E$Y6;(-*"R3"Kc!]AC?5WaGK'XoEb
Bcgr+qJo<C9rX@]A/G=K$Z>d8mG*'K==_d/Y2:GT\8Lb@B`Yf/m-??_->RY@5PkKDQQdkMN'W
ZC/k?aE_3uG7c?'"-7c!p\ptrg#`==^MX`UOPlPNq2`\%@IK;B$K;Q""2o4i8g`Xd7^k>',X
b6#(3fK:]A&LQl]AZVKE[q:Ph\XejsT7B8hV=8,bt]Am=8Q*]AK+k)j^kI/(d1E#A)5?Z_$,@6Dr
0:I2`?r#=(9U<A"9M9>I6(e[-t3\:@WM<(_lsF).=d>8^dTWmnA+0^c);lr35FZ[lgFY0L@^
0gMpPK6=>rPm]AOn%l;bYH>s>#VQ2skE&UqJqOm?e(KW2'N.NCJa0S=$o_W&URrkmk]AGN4I(d
PIb@dbX!LC@Q_N/FMO<P2]AIgD%$A<9")__S;q8CS(.rB^%=-'d,g!rk'fp@7s"=&eUct=qX9
NWA,eelk`i80mHoklS.>;%2Q:`I/*11m+973:Fj=159<E7p`LPEErI9"e,pF-Qme^r68&;9#
\m:W2WXKU/f.O[kgF=Jf?1<=j$)(uJ2RJ0&83d&k;,i+/H0M0b5CP.Rim^)^)+?u'SW_p[SU
U2XgWIFG+mZ+RcP[.;FDl^9#Z70G@:;Z_C[6]AO>&/YfkUY*d_XY9)27'#3Xg;Qat42*RUT:i
<,Nc/)%_)E.m^rt>0"Kh]A(A-n+&<EfH+ArrGA1r>^sO%fNiV[0]A8%74.?Z.arND4fdSj<ud+
:5mk/L+s!K5lIFW<c.X[U:QJlhC_>',o4L4N0<EJ@\dOUGV@=oh:Ch2R#d')O#AY/=$85BK-
lZKOk&0f$JN0]A38f@DfrKJ$9TK-:95r0kpJYrsoi)S"BC(H@eHq\Eg296-.)W76,K'@q#<3f
D&cR;3-i-[4?c]AkrS9c:sUL3grc\<0_H%ZJo+=c.]ADr:Ufjdl?abOnL9:FP^\Z"5g<ZO^=p)
""@)rB55D0G&OVlkT/P=)n&BfA;n87fP1E7<@k6oA`RM><hZkq^.>3HYip+#/;"GNXZC;M#g
<PFs=0\X+eXd#C:VFu!B.]Arc=8Bd$$\gR(@lK2m'=j)gCh'LC6FP>!h!uRV9fj-W04'=D4[i
`DT'V<e'%6b@;d`ZY17AL5^)'&q26;3c4e!-`:>E5iB@I<^te/5;5"hGa8$lp9@)L#MGH)pn
O5C!/""\rUAn%/"sNl]A#<+ci4$?\UHMAQM*hQ`+(`I!7!o4I4kEX%^3m9H2_kh5O,.N$[pNO
2fND=>WR94G5Qcq-5Zclea);&oIqmRHX;LD`?"7VqT\]ALJ(O:Wt26+G,*`#_:JN<RmF#?TUQ
tan*"u4!94,`Vj>87cbu<KT:e^b'Y0b]A3sM-4C`b2eS<\H7R75'a"X_EB>E<8Jm(eppi[bR$
k8/)\L;@BG4rhaSW;6X8WGQM+3eRYarFbcC7ifkaGMZ@5'!`YHkOho#CqKI7pu-]A'~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="685" y="20" width="184" height="42"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report1_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report1_c_c" frozen="false"/>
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
<WidgetName name="report1_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="1" left="1" bottom="1" right="1"/>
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
<![CDATA[723900,723900,723900,723900,723900,723900,723900,2724789,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[266700,2743200,2743200,2743200,4381500,2743200,2743200,266700,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" cs="6" rs="8">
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
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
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
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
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
<FineColor color="-4889344" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16745737" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4363512" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16750485" hor="-1" ver="-1"/>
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
<newLineColor themed="false" mainGridPredefinedStyle="false"/>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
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
<newLineColor themed="false" mainGridPredefinedStyle="false"/>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="30.0" fixedWidth="true" columnWidth="8" filledWithImage="false" isBar="true"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="产品类型" valueName="销量" function="com.fr.data.util.function.NoneFunction">
<Top topCate="6" topValue="3" isDiscardOtherCate="true" isDiscardOtherSeries="true" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds1]]></Name>
</TableData>
<CategoryName value="销售员"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="281b3598-6796-421a-a6ed-a0193a4e848d"/>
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
<![CDATA[m9FpA'5-0oQt!-r=F4I.&DsmtqJIfe[)eM?D2YO)CtH/(C,%1i;E:K5#S<08>"`)/7&sN\`8
K($/kVp);N>:l*nYKYeq7I'U7rn7+[D2.P$p-7,dFCTA(R=<a8,LcaZRo@]A=u%$-@GC9f>8n
0S2q5^J4VCIIc52FE*jplN;Ik:Gk.=1J(Zpj!1*;mr5->N9AS4%Y5<US:*A#j$GH1Y*iJ=q#
^Q+!/-"oQ]A(i,93Q7Vb(WUHd[c>2,4$K:I7!eO4\ADhFLJOPs0OL)LW9&dM2'p"g^N/3LUOQ
IsjA\f%H[IhTUSq(X't2C?;,;t1:eU0Elih[V_H5'k6q]Ao#Hm3[ig)s]ACZ[WMX;-Hd]A;M)VW
<H5g]AZ2E+%JP4qe&qQ<F6!]A+i&!f-'YC0a/1lmckls,^`8G?!A(:remK;FQjpO_=Ln#)>%YE
I)8)COW0mQ;q/!Kd'$n$BQa&(o14nT-+n>K5_+Q'IV#h6\#X&'<pdE5-*lhh4+S`\oVKe2FN
j%iq/ZH:8NP?Jtc]A[QQ*g=!MJ-@)cu;o=/rI]ADA!HP@;&8=,tfe^Y9@E4D]A:+8/koHHIodt0
nj%&*ZKBnH.Y/<M#1n]A7p&1!VGo.2\MjA3L9.?De^uuZD>%Aeb+?RTT1gX+FLEJGdLN'^DHG
l9dk:7H(Gl)p/Z#O'GIj%32dHR3YGa!C@I5X;@eJ&A9\e0c]A7d->+e73?E8h4$VK>$_4c-SP
W?=V1gLA[,o4]AE2\H4nd@doYj=$C4<,Uo=Lnq,QW&,I(=AH[Zr2-3PF%H:tYgD8sl_4$=.iS
>A)KO=0Pc<%fi;Zn8kd#o"H!c9dma';CgD0+utNT"mTPE!4TbbNgNTI04t4Rc]ApYBrAG:<X/
q75nL%LTQC0Bl*G`k4PjrNYpn_D$sD0)CDXs*]A?`)s&H>'X>)h_(T@KY7fLsKHAAkG12kd*`
u4cKd`\$#o^KYmhKZ/JAtIELG&#]Ar>TRjk4XMg)4APBWUP<r@_)guDU`ek.ek/k,P3-VNl3k
GHAi9,F2;gS2(@o,@+?=OrY3MtL,#2=d2Rcq%S=0%A!O9]A>.oYe"CSHbD7t\90lrZE4OH"'?
oiXSd`k00p,7'bWp/s\lgb:P1-Sq^D4*.j\,JOT0psSbK7SVWY(FrsUR_"r3J4o3UY0GX1B%
E,W=ID^sc24H=j5Zo/o.@=:Rq.6o/"'b0df6?EJ^&UpO^D\,<T&U`N+kE(B.9Ig6Zd3I-BlN
4UY<:]A6[+tq:k_?7T4BisE!b>r$B:.OC(DSD?iFo-QIY9''a^H\\DVG\oNB"XNV?L$[;I*VB
q?<gm*fNA:Jr$>J'_gjL>pa3=,;Cq[;Oe-CKN<@o-"b?mujp$:>)tH1T;aXI<DDoL8]Ak1o3h
*kL=_'FGtpTnoE^qKdhi3.]AH67.\4:,$ha!+iEPR8%Ea-\h`pgj;mt<&B]A';k/2e_#!DBo!$
qtKdEob=E`SaGn7+,gu]A`]A4:#`,tP$kdDk\Db?LZM:2%X;u@V^>pOg4#QjLEXdqi9p?,fUcF
i@%q1\msjMf38X+G6--1]Ao4g)6&EGQ)PFF3)NPaWmnQ8*2/[0c8@Z<4=]AIK&6uRQ[j;$;c?Y
H^sQB]AfUq41'(5qKOul^X1ZXq)E+YuS>t!RF;J6@T8iN$or-"bD..at=?(3<\U[sj\r@]AZre
dQ$]ARY]A=1J^0aIdDKkEl2&1`-fM*%hbT<iR19XM":`>lKj:%NfWX9PUp.bI$`R/7I4YE<M'G
0+/P3b1rNfbA.NOZ1Q;]ARd2K)$MK1Kj$1n%edMsIu,ou!.g3afa;#BPo+a[+mlV+ps,Zc,ro
b1I@Zm6U*in*3t)LMOu3<Pr(J\"s_WF>NjjTu48N)8c\8hi$p6'B1AH4N!I<?dA!<be8fQ3*
1T,X^SPW>.Sa/)!(8RA5ERK(OC"CkYMQUM8=D1-0p&4-$laeBNLPN3#$j^cd4ITB&jd)JhEh
B%N*@>:;mA-1(i9;n_L`C2m2)ccSuLL7gq8ZY5kL0G-N2-MYbhOYKa,Oqh,Pngojgqf<9,Pi
194DaDM#[K4q6[(p`e`WB#HP+RG5a$MLn/jt5T/I[m:=isPVW.6h5b0%3uW>EjdE.L$,PTGi
#i@H+2DorL-JmVI=MC>D]A"B!D?D=pF]Ag7#<Dh6SV'6GPFl#\>'6jA1sqII7'jsA`Of[/@Z%O
7aPQI0%+3WQ2h1,X#\oDJrRgnV5Pgi3a.\+eAY1EE?IlAEaLkR/YED,)48sm]AOQ!-hrA/3d[
Jh`dFhumD!<p4%JS#n?u@P7#%LXaT.M78+D@/=rkZ[*7,q=&*^>+Y<MM+dacSLl<P=.fB_;Y
mZ3Zq:"uIao;CZK!ZH0DgBA9OOIV05CK'&=PQ8Xd4["2`_hfFW>X.huG$/1V5&I[a4629e(>
#M(9^XLUSZHG5dU#s%2,Qo%IM]AfSe>1B$(L:YoR(]A>20I!:3r(lWEA;J3eoCM<R+>>0@/O^D
'ejI$95@sILPLbP(c9A`sdj:GUn/l41D%Wep"D&TtE8-Fo]As-NBFNr+jK5E*+!aiAP*,_Zd)
D?PPRDq0X78:ERX=Yf6AZs31c2pU?;LWBZ;g-oN4Rr/fSRT)G-DGr2(B"I!:J^*ug9_$U'6*
[:j^_;)3?c&E'g8-SJ?&,^d-T\c>d.uI)Km3D>nln_R21q<">[6XTj3`uDeM,A<PZE,,-d[!
$1\\hIqI/Ycl62]A`&uHcL0G,2Mnm&d@6[&u-er5o+9,/,_Gb]AiM`(ho/Hp5jXQsD^/>*?ZKC
`=Mj-qViMM)<YD3$X2g5_lDO;M>B8-]Aggs`.3%HiV$-3W1U)@bVUVd:f+;0%o^7BGo1V',fP
%,MFo-"2G0-d_?.gTjWn<E>S)K3r'0'%V0D"#AdtPL2(D*f_W0.AKcbuQVWAXY((eZYdTpFI
3<@8tf?`>K.P-XaTt0*N`qU"UJrJbK/3qD[F]AiOkrApF`/.k3!\&jmr"kEl5)ETMJl,[_P>i
HA[=`9IR!k`))<,'[AZ."P5m2uJ-J.%KYYV4XYRhUR8dF%lHTk+9C!&%Te^l7#?#!r?qNDiP
b%9(DGpTN]AFC!QsT6gUb_5#*jWh662:$0.`)CqQ5_A+P;R7Rs2kBdG>kUJon)&]AP"!V'sAI#
5^,Ddasc\`u@<]A6Tq`!=KN_f-Z,^EX2G't4c^%2d9ElXbmfIlZakE3N+mS:V=KXT;(t!$:#"
/O8)D+iZu.4D[]A;D1W\k^WT5sP[itGMr);g4D;e_/kGr$"f%i7ll(8d3Zf+\*_ShP>f=\9jO
#O[]Ar+9i!=e6sgs%73?I,\3jfkI<;/hhV#Qf<Q;r1dT'p9c6.,%'lATF32)$O\_df>J#A!B;
A<K6g&13ftPcBV(C9NCGaE'Q4b7)I"%3R_SL1qQ*%A`,4V]Af&8)=jm'bur:s&9mmU?)nR-?#
i_q%:If/>_:(aZ'31V^&qcR*.Vr9L</S=6mOe4%l:0#`='0d;4"aN-o_fX8[^b^)0&9)"ct:
#GBMrU)@!Su:f`)f;'L;.X^b_:FD)3"2-9CmUQ5VD-J-kG.X(`Gq2JrM[-ukfqXQU":8#lJh
A(3,a,hNT/jq?FfRK8/N3H>1S=GdF#dM7PW<[rQ+]A2ZI1'1"9dt:OH_K]AU&d2=.u"f"V&J&f
=$(Z(^AA2hFFp@XO/P>;^H^qt<,"DH$?G$?*6g:JkHq=PTh6O*g'H2^>$OLRL$X&l8+qr)37
Idu9+sc,_@\rlCm&mZf;P0/;bT`KCbsD:>o<KNV[&u$Ee0XUG;MK!2OV_!r.KL/W7HuR$GXU
9960R/SAE5AmPdZE75T+qO)-_$lF=f$:R*ofd?nZ6QkZOs)QCfpBV]AQ7cE1n[g92(kE,+`>6
ZH=6IUgd-;iYV(;s2L&QgSbAYf1rnC.UCG-u_;<aW>I)T?,XrboEj7)R=jk63_-Y_=g1$R)!
\gfVRGAK^]A0uYoY2Q@BbK&1B'b[CmdLG0VWJ$+;]A!KCUZ7dWZ[)!aNA27)M_\_V>V0a*Qpmb
=uh79]AOs[$S.Ghu_m,t9LRoSH1u<AaIo@Znc@`tu0!hT;EeGdL$V\MH\g/CN2A-*saE4/71Y
;`u#V>1s&FkDJgAWW]AXs4%2UIt9fn)Xm2[deA*;-=,Y+D5_N!?G$oBsGcNLIn4/D-+BC1i3;
KO<MhR^kj6#hkDa`?uM_NN`Yq$$N'/9B.O+"I%H;$$nBu,d6*4(HcT;*O/8uG64:_VST?oj+
hTb%Sn=<^L5--qoI,cqclriL<IRa_Z1*o!bFP7Di0Q%e3iU*pPX`PL!\JF=%5YiTXr?*l%:1
N[&'&aV>#`38S0:V?184Dg,M5NW[YAY4#0FF;Jf6)pG@SeX1Z'CTLhBKA.XNfeH>&5E3b&D&
[PgE<,-apY=F>Y[[&_tP"(<e)NEA<1@:FuXDf$DiDY*I=Fsp$4n?Y_fL/ofi9DQMhItbn[md
6B3(sJ?je%S\2H_!*G>isi05'[)26d>l-R]AO/]A[AOB+mL"]A/C+goBg+(*!JJcPkaB4aE?h/[
NIAp#3lm'9O6OEJOSP;p]A+Fmgb&j\YPS3.sAU#o4\N2/qs%Km*dT%in\+e&`p-F@/MCCI:iY
lm!Dp_Oh6\iZQ+/m'\*A3QL-Jt.(<eFOn&mpK?JE'7;-/%ZC*J5e"&eJTno1mJt_eGEZAhWB
@BrOEN:r!f0)@ptEPSqn*n3%jY<:aVe@Y<J_i.rooQlAU_m8m&mMcR%FD8"ku#\E"d\/(Gd`
>:'_;.59ce=@n:#M\<hL6=ZKA)r@qSpfP10_$>GI.?$f6.h^UdTUZ-,0Q_sg0t&B%<=eLZ(0
W)<?>El%"V&LpN/!Wt5o/k>U]AOe;LgA_hk<H0+X_ha/r.-5#<=:=<n:4%Qgf2]AdW2Q&'PZ#9
qC-hc!\OO)/j"2O?g,DC!ICUgn@ji)9&XW]AYnZ'1g&e84)i>uKuqQL7>aGiV\Lij>?>ln%?+
8dg,4+mAqR.22uPQX87>#R2ap/Gk^$BdOB\9FEMGJ6BM,H!09kUM5B&HN*'cRX_b8NrOf#FE
-L^u/6&CI650,Oru2#9msW6\\NfaC]APs:#E4P3gU;<3<+%<2K,X)bAkFcY2"j19-UnDkI@U^
Dlf'fBfpI'T&`>L3?G=IUq@H4[?h:REr8A*7:;H'KU\9-[TlMgB78[ao[XPc"?8A-)@q6.YO
"\O-]Ap]AS0`4k';Mue=$t<%&A<nNC$[U9.)/ALi&N'LWGeYnB`7Hc\CBTgu7`+G97N>,dY==/
ZCpO6._/I>A-L4fG1:V`Q+lg&:OCBrg=@*)bkQPKtr[O>PB,2uLS#>b>@:[(?!-hG!U%ar#$
u,TqPZ/CoY0<WcraJm>@:NL#"6m"/IR7<,SNgjR;;`=hbT!t;\X,1Db[SWj=<J]A0bgJlt2U3
K(*`.\3LfB>h"Id"H^=eN5Qr-TE2o6sd-;6><gtGi4<8aFsNlFL,7du)4p"KW%>+i\Q)cL7u
gMWmNBnS,3'=oYp#q>5K7XW"[ND)@@/e4Sm\AUBA>"f(%^&jPXTb&)-M]ApgYYaWoJoW74D3b
lG[G&0#+lj1.*ZK,QBl:bTGI+./t#+g5*9F<!.U"9@)U+hs?lR+N'S$^*KY82<K'(8M&mnSm
p%1'$E>V2'T7kA3b9gkhk:Iuh,\q^'A&I'ZVjBmt@_4(1VkNOGsS37NRe]AP)3lm3M_Rr<RQ1
WJ9>^c!=sNJf/#jW:en;@h5V8:oKeB#B=lj0]Ae+\KP$i=8"%`EuL8fYf#f-OpEgsJpcQ3#;1
u1#N>':%()2.Ao^T7\p1ZeKq4JBR5!(!Eu=`N]An9AfN6iARID^7]A_.Tq`K6Z"@qo[\kr5$K$
*hW,9J`dPfq=sCg!ReWh[rh!T!AIRK=(FKN5$O$pX9i:q)alIK_BPJu\4G.r[J)1LLrfN"-W
p*g\P,X=mDf?.iUn2'o7V+R<*o4R=Ba^JC.VQ)JI/IspKJ\LjGW)W%VCBd,L%Ng["cYunCdJ
:AA(t.f"K5)BZ!o5rBnkDbd$!`,a"Y'bnAml#b(e7-`Gd@"JejE'1nWqpVOds`,',-MatGpP
=@6G.09:dG.oH4\i5)ffis>WS!Tll_Zj5aeBS.jOcImIOcd(jbAa>$Q^e`OA0mhhT4HX,[''
7V&JUZS)ZqCa;BNNmeM3#+`q(Jmh`7%*n*)XL^+T-GXW>MY-St(`;h\/&!dr>%LgD'qm+7iD
\[cS;n/"PXFFNdF@61<d\3*IZ62*H*7=V*`4HOeseB0=a.pY$_q.7i]Aqo'hO@G.V>crDrc#Z
u=aCo$dRoS:EG8J$q)S"$Gk>*>jcFH(=g&Zo8#9qOI)\"tXbmTCgbnsplgHO&^[,qKo0ie_6
tRY]A/:<64'-+sVTOo:s'M#b0U1]AS@J9Z/O?,EF;K2^QL<)!D*e_5LhukN$-4ODbZf?>@g%9?
^c&r1'AGLP%pVYLVG_8-_BLG_<I#W\C=h-.G9jfIYS11p`EFdI>6V\e0iMmL.%1G3]A<`F6H4
2[C@:aZQC-ipj&36sCUnQVkqSlNq6GA-'DJ/J=$\p9i:N?QTfQB$Up9=$F88#;R7-EC?'H+8
;?FZ/lPSYp-r4B3XQf9:ZOe,4"K^B6[Pljte>F);ELPVVLD/J92Yg?eF7bGbW[6Eg>=j6DRt
O2#rNCA$bJtV\#h/buN2jMiLGJ"LX"UmNY,:Gl*b?K-@Wf=#<;RtQrYJ]AN"/q+\!K^XF\%\E
=9^)0hLVH:"o/R:d:G%h6g'LG=!iV(kr[!iP0=)#IH+M$E\c0JMi-WiN9qgJ+',G"6;')QE!
S3$e7@bH?JVJ?gflj9+QstYmm&DHaS8@Ri+$moBHjU'?3?+Rt]ASg5Y-1Lp4(pfpmFi?X\N1m
%8f=Phuq;5D.D/m38.O(GugMR[F=_Yo\4@5FOr>D.u20GtPbl\"JT5A)i!>fJH%a7!jHP&]A8
!0T%'9GD"&Edoi@=VX5*E:d1BhPMDc8gO&05#c'?L$m*1(&;-9O]ArZ+`GMh8E7NC1TIUg5`)
X:7=*WdBDPT=-O8\$I=d3Ld;M]Ae!#md8o^<fm'Lh`sHGRNt`bpRO669"q$\q\&9=KT5(jkP?
u(eoj@\)h=+O6q"5?1&.a[g5\L^WSV*=&N9=_sq4TPT\-`YkrTpq)e>jg?]A@gA3;Po46<!On
UC*O*o;(03:HVC5k(N_K0&/sh_>qk_.TknA,I?JbTWN>)V/0'ffGBR9d$Lb6aom<c6"Z0rJ[
baZN92Gm;@7b^/;,a,It\n6f4J)iR:a*CHX^('r\4@SUfS5'JT57AMf<Ic1OfD[#$QB*oR-n
*D/2#!2gmeGLKPhg$Hb/V%UVr;O&]ApQ@/`s5UgGbjJKP(Z?!,u0.LEA/s.'Q=r,qs/?^b!0r
\^'pF/UNrP=n4_>Wql@LbMJCaWdu.d0iH.FZ,0AMl\r1euUe'\T;6D>iYliqQdra)aUD;U<@
rp0lVtScW^dAIP(p<m`c&T!>uo4AA'72NKl]A=QX8%&03]Ald[A2UFV^pLid%YC=cMkbb3J5Qi
suu#^MWDKlU(L)5<7N`qWTTH*nAh>!kZ5KCmN^c(N$bTqW!ZjQ@tfC#EkBNc8$1jR#LsAZ.8
%eS?1%7-u&N,'^lr*j&NJo/`iE=SmaaQ<d^AA\HRisjp1<K<UQ0Pb.q#G^9b0;6k>S3U4.=H
lsC[]AFJXNrG0`jVI*S.fhC#W76Y\&;?V'@XmE97M,:KkA.;SO+>+5FBMIMKbT.LW@H&e&WE,
\^(U##Q)on.c+5ckfP4h#^6`.)$;h`^>`D:nS?h<+8%JDO"u-r:[/Lo<Cb9Gl1q$OF>i3)EC
*4\n54'53H%UuFK2B2sW8N`#\?/J\ULj%S_CXku-f5M_1$:K&UPpUIfAnb6F@&,'KBl8!m3]A
qgP^24<&VFM2.pkhfl?44.6:jcRE0:Aa[U2ut)3,b+U5[480UK<=W2mPEbIX%j\%^6J;gVqN
+<d:."m&JFCgDf71Ua]AAnHHb,#]ALlp]AC!=Un%a5"oW-a7nlajb^rP3oPB[h"/^Dd'!G:.mD/
FlW'jQWQnqE>X_=]A&iCRoHaOH6%r&3#[QOH-7(mmrT4W)0anjZ^;W\"9Z]A\?)VC7VHIZU*LO
'p_"j1^d.:Yt^_@7/rF<G(@IcsLSSH+fo)O'I]Ar*1%Q7T%JO5lKYD;J4DL:Uu"%5>#++/^Sg
mMCb&[5kLI($>iA5dM294^M3hp(cPu,h^e"!Y=ZJ/_$@gY%ZI7^[6WjP^UR%nY63q$^-5i$%
Au%_Vq4+DHfK/93C*"X7ncmOIDSCMVpSMsQt@O>]AO10d)8OH7;a7U^qeS]A1JP\?Q1M+dO;Q[
d'G/Qq^,R=[p^(a!9Ej)aD&a`WSQi8R5[cNMX.AY5$&ri>?'.X(RHMPP3?7:8Obm47Z~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="18" y="332" width="310" height="188"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report3_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report3_c_c" frozen="false"/>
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
<WidgetName name="report3_c_c"/>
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
<![CDATA[1676400,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[6019800,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[销售员实时数据分析]]></O>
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
<FRFont name="微软雅黑" style="0" size="88">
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
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="82" y="275" width="184" height="42"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report1_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report1_c" frozen="false"/>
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
<WidgetName name="report1_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="1" left="1" bottom="1" right="1"/>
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
<![CDATA[723900,723900,723900,723900,723900,723900,723900,723900,228600,0,0,0,304800,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[266700,2628900,3314700,2095500,2438400,2438400,2171700,266700,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" cs="6" rs="12">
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
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<ChartAttr isJSDraw="false" isStyleGlobal="false"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="1" align="9" isCustom="false"/>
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
<Attr isCommon="true" anchorSize="22.0" markerType="NullMarker" radius="4.5" width="30.0" height="30.0"/>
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
<ConditionAttrList>
<List index="0">
<ConditionAttr name="条件属性1">
<AttrList>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="false" anchorSize="22.0" markerType="NullMarker" radius="4.5" width="70.0" height="70.0"/>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[m(<'XPjA>S5"(hR73uNeOVG*dXDuBsZW<$iNAW:4qhug*+Z`af).Zh%Asfh[Q5O9c#=VN-K<
ZcAbZHZRZ$c$1IXf)(n,MnUr4kE9pO-E#omH/Qf6(HphfgYi*Bn`5+:&*2I-:31pH]ApQ$JsZ
krP0/&>]AgR5mmk6c^TL]AEB/<&k^3IoVaTfqO]A5-$#[.;LY+1_(Grb!DNiFVeRrPtO<Xt@[?^
$9uj2CE4&Y:u',F>l,N/F)]A_1C4;X>W\X)iTPq`P^(Y#$Y/eo(:VU\C'tlZ?P)aMA,`ME;X*
$]A2nHT>WF"q!fKE[UBOdat."#N2?>A=uh4>0*h"H-KDEX"Gp8G>=i<Q$,![*K8+4)[As82c0
huETPs4-SVjf@,fg*]A;+FuJ%m[<!?,juDFV\uB:!<Mtg'nLeHMg3uk^?`=\EjP(dj[e[f#2Y
BlQH"oFefo_bokJ.o?h$ptdncjZ.9\9&*OWgD_hbn9#Xb.%k^>-63f#s=e*%np&MTQ!OFB#6
V+OEf5!+`7r)9^(!nIUEa0&?F:J7Z%i5nh)cC;;W:<EVrB&1\n0j6%tQ/.5^FiJf=5K>U[eK
hD,8.9NSC-LL`DTag*9MW[mZ56(4Fqf`WgPmRj3WALbr,X5u`mM*B#`*pM$[b!DmLH,ti:ri
HGI%Vg0k=M#=I"\*eELZ4-RKXfQ\j8e99T/WWi.9j,m:Ic)HNY$CFUq<.9=;oBbK/0>`Ics_
CQP%&?([XDV<q#X@p3cY>f6Sm>W7m.$3;M-">@a[#?eCiTh^MW:s$h,s+TQVW3"h5BEb_A#m
QN^`Zhr]ADdWmNs"71CWa2E:k*QVKNhRP.VOi)6e.`)f-H/DRm_^fLQ/!V?(U9C[]AgK>3Uu5Z
OJPf6OPg57K<T<<)UROWR<$k@Yi0tqR"uid5W[n\c!_LAU$\Fg""E2$D;;(\%>:`-\R[\XHA
+@gQfong?m-UVMEXqjlS-D+:<s"ah$6*I^I`n#m<d>0hkHdRV=[OF]A7m@G-q*;Yl(nTG&,cG
1W7r4;``^R^*E14Rl#C`r<0+oso('!j)DH1_;0Tgi[qIT\n1[,n;$c[]AM\9N5gZNX=<fj_d)
9PMK'[,?--HV^G=&tNN%9%nckK>77e,Fe@,T'ldf7)Ap;pK./QL(MOI/%-*mr1+.P`mSf;kR
^Nq3Zh2MYuP'Vku;R%>7cUI!=Yu'!3U%-b30N0*)CTNk>n7!ch1dU!:X![Xtm/PW)T!"de[W
4iGmQ&ENVdTKb%,pcdS#Yk!1M.meK=a=SXoNE(;X?nu+=.70LV,GdkdpDj3ehJVVEqb9>XkN
lUrq5bL@`MSU8!hZ5ZqVnTD"GX![KhLQ1o#Lq_VPH+i+Yt+!0>fUaUqGG/Jp9_6HZfm\#03t
5DY"-%GGA*#lb*A.jMEAV0I+.D<!dEl8#A+%U;as*Ol>NmbkL)bSm&;hVD`f8CqZ(LJq+#FS
+WX=e&u]A]AZlC<mTUJCh]AmjR!uT6;S9J7ZcGL)MfpYcb;G%bS7GL\5sj_c?Q[&<\LSEohh?*+
AJn)C>3X^iRqKK0WIm<q;G;;/620I0llk"D[+73c>fSD=79B*[^;5J-,niN!69`287a0[)cl
6C-'=cjJ.TjV4AZ"IGC%=!Pko!24&1NVoIgZ'CDU4Z/TfMVuNB9=6W<7Zr%cO3A*5ee53Zr8
PqcM^*W6.[,&42mYq'@)lQb02`j9"^1^:P1*B*915XI$i/i"4,K80O%uD"-%2#;n!$,nFS>3
tXCYM<Vgs"C#/0uX621$kJo`'sDqcl(/Kj3E%iPHeQ9u_aK'eKXhGGHb&NG7#5AX7on>3(sb
_uUD-0qXklc.$ZK9FL@qkBS[NkP=i:7k\6AJk@b"e!ek"40/UQ_&4qZM\@`I2E*uueBr]Au<-
^\&Pa>@`(pbC,(C+A!+]A6DKf7bd,/3;r##ZSf:Yk,b6lGPO0@hZ-Y!d*oWcXm"8lJ<80qA9A
.Xf<)fm$XQ7B*R*65HW+OrpS-7h)V7[`:G>4eW]AWAV=ShIE8A[:m042=o1f.S>?LIcfLIC:?
p(OtHRcK+'Us)@cVX]A=A]ASsJPhE[[oUkIY7,:NcY\o&51F*O5E9N+Q`Zl=7E6gNR!9]A;G5(M
*B#Et1j9a?4\]ANic/EF1qn@/6(ec38]Aho-#eogn#>m:O3f%&,K<4bf!JGi/TJZoEaK!9R*Pn
]AS@D(\S$\:SfQIP&#f]A,P)D"U!2!."@,NOh]ADoS3CM\:5bd[)dMu(es3=.iDomb3/>Ia?fh7
$VrXgpl1mSm$YSrIteg`-JAj-oJA\7;3e2R'G11%9QkN]A4fG^GGjlRfGT6'S(XlAc@U=WA39
bFIi-$0'7G.ROUd6B'\7l_0Rg[^Ih60#kX6,["QKjB$jWBM2qZaR[\hH_@QH-O*Mcgn)3)n4
)+oRTHXMULU]A6h6,XEUC3R"gWjOWa)2F'JKaEV/o5KHb\=4V^g")am;A*Tg1d<:E[ijV?*!"
3LH:SjLhOJa(l?F9qFKBsFWqN%9pl/qs9<oJ;1YMAoqi.7>ll":#J7gL[^?Bf"iXloL>bmkj
MV`D<28Ij**d/"OoJOTUiTnUqf>IW8*FbQ4E>EP2.`r>0HVY1RP"e-dg;ORer=`9ag_0'?T?
kDbaEpqg-Ll`Mf,SD=dW;gpP/hFoh[sndo>"nPf<V._0]A^2shJ,i4/BW\R/L)A$R-eNVIfi`
\"ou64D*s8=\6dea,b#4D!/X-#(GRDm9==M=\'__;l!p4l"dXHK/u`[uTIb$//)Uq+$Zf+-$
4jAl+dtsolKnQ-4(fN=;]A+af$I\,0lDs[Wp_Mf.8SpmM-kYVT,['G%.?\u]A!r^5FU:q-efZ,
uH;Qp<-3X-#=\-.H\T%rp&4J!f;&pS?@<X"$K!NFraEB+6=*2gSLFF9q#V`b9L!N`#u4h"S'
2J,?E$4<Wd)o\Z'nI"Fq?=B;uA(8(*(3,sigq#GWYu%rF&(07)1XZgK%(\_+!k5T@VO1Z.Au
N]Aurl:g"cM5k(%PuERRR#>@asWn7Vd`g0LSVHlbDFi#%O:d8lCn:8&r$,>^<,h#jRf_#K.nZ
s0IB^.')608YhcA!*<^Zni7<3hhk05//29n-`41:YKQ6#"/U\%r"&=cAJO!jm5';3ik*'32\
6si%M^JrRJF;G6#B:Bc'CS<rK)Pm$ai%Kba\cp"N:5pT\sD21a=N"H^\.@jk6t"P[T(2T%I'
d_d5>r@4:;5\<,2?q7E#^:Ki?L5LQAD4Efb6ul^4%E;#m%84@`*\1Ju5b-Y:eljBtWJAXs8(
<uOehVe?H36[ObL:kO&hcg(*LQgqg4eMhoImDk&"V4HS(SaO$Zb&*IWr8O\"%8eNVaTQ^8OC
tha,-1[mI3"s*'Z2Y"9&n(h*6l`2/Kb]AA!75#qZ7I9G9$kH1@:W##d=JT04#H=g]A0gU_+"4l
.nB_<!^'i=-qML\i8h4>9MZ"oVBjGVt*!fpt#[jJ%PQc(&kj0dKPDPL#1t*R(muA*cg,##MX
\_"b(6Un!'c^#[X/J,C/\]A>^9)J]A(L(Z`SP0#;spj/sjIbcLt(5fig62cNlS*hVe=ZI%l31o
r\D0<3T#uY5(ZJ'g!X2a1qrCIo:-*7D<O]AK-In='?O&[/B7>XZOOh)tS-Etsi3]Ah-"R6\]AiA
%od`aYZjPj3>^j#A^<D;cp]APe#Yq;"$]A>L:i,LZjGe$p'8Q560#kPG%Zu-pkqZK.f+TR(M1r
$mOFY;_aCL+-NI#M*C!U.iIJ6/`O-*?DOC(d9;gQNs@rO[ofg2&B(R(/b1eFX0roAEbc>6Y[
k.(sD=]Af=#pZqt$C.1H?tnn`V_cF]A8:9)&%_e>:U4ZXsB]A6(e?3+JNj9"&ZT^^(c"&fo'>N/
dEf/'Q:!pU9q12-B*&cU1[h>6oa4?F4JH2$Y?!"nS3?oCPrTH9V$Z?HciEAs*&ML52o,kp78
^G+AgNo4LrWKglX/@cAi$P,o/s$(FqPeXGT(JOF!Sr7`%@9iM0cA>ks@^]AjBq#IOA]A5(Vhho
;R8*b.HRQM_:*g+-=fRT+;4>5ZPc9:\RRmt]A=]AE*SpYLjju!E.H4@g>gDp)2lKiV9#m8W]AJK
-gt\8RAa%h^5e%;QbF3WRC=J`gFdi:@&-;+"@iA>,n6#nrd2T!.,Q%mt"k\S6'OfPSZeo\=L
*YHNug8S=*3SM\%Z&f:A!I&t:I!u)SR1ZX0`0o_Cm0@`h-+RdS]A4@R484ulgp73'>nJ.GuK"
&7;8<dP1n&mO?!,QJ\jkQ9,AQ:pBN!"R%J[X3PejBSU0ef"K=EPY:?[_*[(`J><Rf)aNta[q
e+>\rj(N,M<ogf7-jqkl6cJipJRVI8+K@pKap//@=_Kak@BX::SI&<:*4!Ot"JK,4+bBtCU)
D10h[i3;fkhgi]A5#KT.GCKfYm5!m-PTgXQ5%2]A<QG5b%I3E0o7i<j72RAU(r15G[ETTZ:iC$
kS"d9&'T?%a/^S-Y)Ik,"XOF1l`_r\-J<S/-cY83#^lR8@aTX?HtD"!eA2n8_=5R>tJ+!F4a
o.NoDn7DHNMf.J8"1acQn#V/W'`>un18iT&Q]Ajc7Qi4nZ08@a8H(Q`h=mu_@ddO%S(qEiKiS
(6Z"!gHoE=1:e,7mG#s)6C='?k$>-7q%OMT[;1]AP<VrdHpbbO!t]ARgs"p^)*X8YUjI#2ei:K
94\\Xn%7fcFm`B;gu]A+IA3"PQG63^A>rs/<QIlJ,"BiN]ADD/KYE9O:##@=ZN^rJ8J'@GWAm"
`1D/M_3_'n`Y'@.s2#>kY%l42g]At2n]AK/3GD,s.U#fVXG/,Y6Tq94>8+o'sW1*C.SN1otI::
h-Lb]AZr^+Tb'?\mEY(F?\/5@m<fPH')EOX1e=J18m+N.#[JK(1\">=oSo6B$bMoJC^HR2p6D
1=4tMOGZW^S(G.:e3f<<iqYe#hW=B&gSE(Pbd;FD,9-cZ'pT<mlSI7/.Bq!iAV/bq]AIsR^-q
?u*17(,j7rVOV^`pJAa27)e=!rbT<I_+n8L>Uu*bi+8"_Z]A6$r$8g^iH#7rg3qMYkQ1S\B*N
^>&P)KZC?E]A<R]A=3J;:?)/!<$Gf8G>qX_p/0&c]A,f60)lE#?4G`rP'RRNoZIfNDugp]A#`]A\1
c`hY%0]AUbYVJ":TEMR#0`K^7G5;]ALXH>?*nYl8iY:rJ"J=/7Rnmsf(BWp?Mm)hi`YUdVRb*<
u?1nqHq8\P>6?Mq#bY"NG/2+Y`K;<#!Isj*&+b)#::=^cKPNpU=c.ZSbXj]A;/RSo@A/JQ+E8
=foec/RPnMZ!0P?@^r`N/>f^Ut1.uq./rFOe11WQR)*g8_lFi)s+4AKuFb/4[!-5&PJ^^h)M
sGZVM`6FgOm)]AHV$,LoAHU_0e+<Jp8AH#`9Ss-Q=FKjeria1So5j[XgO%kcRWph0[,.iNk1a
=cohI$:_rZTIpE9#Qp588kpO"P.+HoM<GOhfJeZ;ok23k0JSq4,9c@=JQ%n$XPp]A!TG=7A*O
[Rk:F,O!Ygo5FUZB;>2#7g>N*F#Wc(hLOVt!';AS_4Y+tkV">k,uSs758m6AURbUp?SUnPN2
KH*m63%@&"u,siDVIL+GL><'kXcR@>3KDR,f<qQ(g'",+Ri+"m$#g#BN2IVgc(Q@c$f>[Re2
hYR(1LW(P#2a;;8c%&[DW+_O1e+A>D7<5gJN5)-%1D(91:+8RWK)jI)l!3Z74]AH7_%CDo.3Z
(OPSLe]Airp-,D>&Jg#uB>1M]A4/f`5W5(j40?UT:f4e3PA5?Y<S>J$J3`V&-,RHGE&S-UpqfJ
ZeG&I.CnYrpg^RK2j0OX%G_<FRW);25F)&+E*DA/2QrP5!+;MmLG6f=K(anbqr-_rWGRn,@-
=u(/(JK]A5j*+Wa#aFrf_EQYtqlBtf!:!>L,2X4m>QEdrs(C8>EbK-_`rC\%(i=_HiNA0sbOO
f?3[V%H\hV1r\$fg5j!\uIYd:27EiK#9dF8dBC!oMd5k;]Ag?gAf9G&rb`6hLXCe3Wq^1Xuqu
=q"p*bO$$k5U$okqhQcH8lRZr;5$9lI6c>h.Z$;=ZrZ"^q(&r4F/[_X=;_$Wq>e?dl0Mkto(
$8aP7dNq2f!A$LEW8-;bo:U9E)3Gr7\5IH=g%eU2o1A/J.0h_es)5e]A"m:GpM@7n)(E"U46F
DH9mf@^)*dY)f:a:qmj+,FkWSnU8Ep#I^meZ.,X7TfL-%5qfs'htIC]A,)Mm\D^W`A%ilm]AZG
\s77N!Y`D_POls6cBAAUAmI$Z=i6[G\u_=Y_Q_ULR5loB;nm*N:jk(4b>[V*!&&:9Q@ihW##
`-!a/""*q0las*SPIa)9J'Z_e[pW!MV494RTkg9)/,NXI?uo6G+5`B.!*dZ/RMR^@Bk]A/`t$
-E_RU'b>s]A[-nJUN7)+dhYB8>+U;`[rL$siD/qaH+Z"Ua67hj&SFmSS9c^Z!Wd-:bU(o3f\^
Y/hQEs+C:&i(oJ5(VXSh>Y9oGDn`tI;V]A<O^issT?#pr*D6UX.-M,.Gb>un]AJD;qR=gc%B2*
YK_IP29=)1fiXM>ndf;Omfh^Oj!a+!;cV'u(s5Q!@/+uGGYTb!pRT[`iS6FuCo!B=9=_#Y=s
Sothhhh@#]AO<:rjCNH%qB>iIe)8GT2>2:`A`806^N:H[aD..ha@f@gcrGks$KiuRET8b-uh6
O*qP_rOnpOq6[#=Andaje=Ch0X:sp\=1sZU(LDgrL!iit+?tHor4G,dA42j[lMkhoab3foEu
j[>'BY`:ZN.@]AX.M>1Vf^+A]Atn:uu;YZ1PiBonM#VZ23C8c&SS?XaOP-=%ZHMZ=6Qf``ckgI
7JN45^ka9+@VQMPp$RY:2?okc)*B44"[J7:6(&<-'K,qY#2M@67UkCa[a:+?j(<'hg+I*;iJ
on;Q(g8X.e`1THigjGl%435[,IEo6FQ4o1+u-+=sN\e7b8s4:-;h`%YlD7%B9Jn]AJSo"o$%G
4m>\kP8E>$iXBYgKCQ/U1,%>G3ne>Vr>N-ST3In:rp@SupFeZ>Bb]A22nX4b_oNKCb9q/'0DJ
\&UALThBf$<aXn!'Qff%\%)>pFr&0]A_;afI7k9`'3N<NUduCG9<`;V04C"mV<Ki=g.JX5WfB
37p7XISFU[%Nnf?5T0J(:`dski8Fc<;)IFR*;cb;AlVfnl+4#Aq+8DqZ7^ZWR9]AErdpUE('3
\Tqe;X_Ie#u4`%3Fnoh(@UjpRQL5rI>M$o**aUSCfN>>&>[[;M+?&.)Hf.=KSXcC'=D6g`ei
EOBaV,n=BRg?n1ihd-2@7'kNA64WdZNiF)WD=D<lb@;K?,U:j_4LN2#iEb.%Ad<COX**^46K
6O+cJlP8F8\0E$=?OipV#c5*3h0sTh53/'0Z`I1p<PNVgDaObbl2BC-raf8aA2\oem94^r_$
U1,Gc5+OG5(rq#hJ9;fs(M@`VOpN9O4d>&;4mG<T::88aZKs6"oSh8]A[`XGr,!C19QN53Mon
A/J.KZZI9gd8jXDsoL$C]A_a^`h8d*gF78i(G[Y34:X&KQ0`a>&(\oh2PSAGaSLp^.h)02n1(
Uggm<LA2,#80]AfG[&#X'&6,mOS#U#qM?j)V."te@nVT.G6bBT7Bp]AOGsVR^1EA&Fef)-`4sa
TP*YdT%`tB;opDZtZ+0.JF2aaf:q)p4q!<*]AWKM(ZMH3cpn7+g2`^r&qad@pi1_/lPckr/;.
=kf5\3mK-ApMo"OT8ePMR5@#&?"GNeFZQBWST6q^;"<ltoq^SUqg"<5?CLC9>D]A9aW6Foe)C
?Tp4@XfHPP=H;1]A?;NGFPh?N(`]AK1E9g&XenRZ/&5Be0hto#<5ZLBRiEb/G-InM5rKM49M)?
r&"C&2mVHTI@\>@]A(]AL`Gl^fG$#-_OkqbN:/Dsduj`YKlm:dn^JX>pu1\39C-bA_S3pr@7IO
gW)+4#)b_qXXUtGptJ`H-9iDKtF`uq3g=nj<FIX"pTO9]A,sV0dJEFSqI*Hp^k^G/7Xd3.+m\
\*9LZ_ghL;TqQVNZXJQi9Pq#X+1`uP)g(thOeEq]ArE.qHDPdEQ/@.&shUT9+>JiB8fIdAUsh
NBQP%SBKM^<X%2k[bSSdTW.aIBfPB:.&e?Lp@^_I8-69[%'NYW#VAU#CQ060Y1e%N]AG%na(_
=rNS6$?/h5=V`qSIe&k[RrPK_hG2g&8>&BB/<PrQ'`DU8,OsZ*q`NI4SE!\DK*f`_/._m=%m
OHeq5;ASBsF.O8QQE(tDOfQk/Y-HCiTpne!%2Y2@,eU@dRg#PbElIU&Rn+p^6i*EI7oaOD^+
>U82ZTZ<8XRcADg_lWh9t>VMrYJm&3AII?93`DlE_]Adr?f%qL]A2R4gY9W_?/QbU*3s;+=-ZI
X(Q7<]AQ`&Fn&."#OI0'u=!XeVJGPi3PsQPrst"Sp\Rb&TMIb2iX@YDIhq"2kOXRmq5U[=8/]A
\9U?p:#X9p.5&3ZAg@&0+OjXs.O\`I9gCk^+Q+B.)!8NHq4!+fBS+qGHekBq_"35(kB20bVp
Y?B!k6=oO3V0U7NFX=Ci`2')(Te&nE]A30@?/:S]A=k[+T@R;Bne8qX2Qr!lHX,5",p-]AG(3.d
9nsNd?PCDe9qtj"kSm1!3fcA1E=d0Fmp=Ck^r7lNWl+DYnJ_Bkc]AWS[/7AC[VjtiVcA5@-![
S!*-0R73JEe2!\1B'c`m-;ODk:cf:Ao!/FZY7h"B@B:gd6^ZNqL4o#&s0&RT0QM0bO-;o+Dl
IMS2G%ho]At),nZ>`N$^DSn@6TaF2AYRUQ_&A@49NL:<B:IS(EiRR]AchtJHS25'K'rh4p"gh8
"^hEQb3@;ehao*pRt-,+70f:>qdIJQe`SiAG\PWSC*.b]AKdV0u0"2snb>6$94n)r.?"h=7r:
>S7&2.(c<]AYqTD.E#jFprRVf(2Jp21E.MhD/Jk[O03eq;dQ7/hA`1q/P<>_>!#*]AM[hWem+T
57tY_@-g;cZI4!h9+!>q=qX7V/`9b0kaSlDF;)i*\D6l:2&^XE>0*cJ4)A&Y<b5<PS(K'<60
PDo=>f]A5oUl(DV5,3%3kI@V>e$b_#kaY'%.$W,.,3RK(NDDV^mU5t8pod:%=2#m8^9WdM:c,
`bB\@$EW;A9KM]Aoibr,/)9G&\cYR7'qaT0a#eUqpjRdA9q!KnJOe)=C!DI/5RB[UF7HNLI7g
;/@ej-eHBP+&:eLhQtGMf=3rTrI7g?M194Ie19/KA+99d!u4)lZXQgeO1BA-@Oc\MY#\+7*I
AXtoa1]Ack)$aA*t-&5/V@O0V+lTiH7tr*#6-E`7(KIG`O"=K_"$*"fL8SGCuBkkqKFYa>n0M
?O\GNSY"7;fR2#EC;g?Qs"SDf]A[mo]Ak]Ak28)oJa>/PQQK6&/N5O:)^V&,;)n`GYi%.+PY\h-
]A<5HB!+N1plKY?D!,<(m86*ZB&0*.(G93ncd+I[`Z=+Z=Ku`]AQKpKZF,H;`oNqGsR6='3?b&
/1!B\\BeNMFr1%i$[bFHDA,5?CO'I8AQ]A(iL"&CJ3fgn&ZR01W%^FhWFp)R*YjE5Yqd]ASu35
]A&q*(#Dq>8KS=oZF";AsA<0%L;oP8qkOsXCfa1"2+'Uj6HTTDfII<s3">46%?ae',8B)sZ8U
07@]A5^^Vl@Bq2">De^Tnasm(i/]AeL:b>F\G&Jb7.iiNkM1-Z(Inf/'_lK@F9F+6H.?lgEVg%
>h#c.O#j(O,jV;;Qj#3.WQJ1)1Xe0q)O591::<gsE!+/3f7U`?2nFS%D\jjm4o7'#-ZLK,Mo
9\!2FNNDc]A]Ao[`:l]A<j=i,0rohm$hrc"Xsb7?Kt6nX]ApRiO\Ocb=e"R()7[%]AqpFo>_99*,V
k.LZ=,#apRp`D2VQQUK=&5g.k(XAES-?0Hts7MmXC`Itkej-<"dC6LUF8(#OTN=W*!ss,@9D
-Xq=gC?FK3Ar,_GT9n-Ho9J,Z>n&66-&C<qqoF>Nk[`1T]AkdKoJpnYp;6AD&qCW>M&jfg<Wq
qf$p1Ve8Ne<8E<)FAiL#sI([U7u1#/L$qKk3Nd6r<ZUp0QY5BU?X'LUm^OYYLZuDk;($qr47
BP?(E(XRObW8K2g4e6_#+C+C9Fk,]A0Z_V,573]AbiW*h*hsBimHHX^?404/aqB77X<k+0S:qJ
SkbT%QF,(fiY=_3bZ@Qj7tRcq7h^*_hh.&k]AeR.aMEe^hf6F]A+LP[P=tNt"&1f6A3?N:N=+T
*A)k0)HIT+`\.ah-N65c225>Yc*oIh$<^&U.K$qJ8uA4'MiE0\2O.uWFKF&D_%BA@oFO30-l
=#f4eDlGR"g%f&OiClIOVJ\K]ALn6(/.;+:Z_1h<P7]Af9?jNN)\OH>\)8&15pomU=7m)[S=-;
7<PQU?@R#qhHCZF<'<QP/i,XU0C^*j=&!Hb#L#QCHHg0>]A/QQ]A*tc3U&^f@_mDnR3/I_)ue3
FU"YdgOeU6^fIs@0#=jlI*k1??pn.brG)roRi\,@c2P!_eJL=ammOQe)hn`?;e80#(`#Bqk$
/7$D0Lp$9m_dm;?2k%=mWkRp'Aj7*oh/G$>TW]A<aC/)u5'3qL1q3-hH`hXQ"jj$DbS#8'E2H
56nWgI5^!is*j=;#RF7;0TpC?75R0uh>P0O.>K`817M=@[@n9"+SAQA0q,_^tJ-QL!l7dc,'
j1U6a.2\(S4$HC)'+!g02[&uXq>IboKVM+u6J*+\(5I_^JhYK9e,sL%2YG!)G?\s,%%NA?r*
U=-G%T,2Al+g;*(]Aq`&rhin@]A#OAZiC96qmWEtTiE`]AF]A$nI\+q"h@G9CE0mG-2:))=G"c:)
[XSk9Med.<^n/OH%]AEsc%@UHd'pNdgY"Z`<NBRFU<"R6?n(cX@A-@WsUHjnTP,gU7$L9$9e6
;:\TJZO:7ps&e03:@TU=^bqqei\EFP"^04j$9^P*2CoU)[HUK'S.>8+Q&OC'M\&mTq0hYY.k
A[>-!q&J?>f62:XmaD\A"(.N32">rlZBj,*%Y>I$n[_7R%[`uVQY'ao<=,R/)@@h^CHQ*kS;
]AYP\V4,<VmqqDpOLqCN=\`&/G5Gg<MZKS*)YOl#A;%tm)gK$H,GgU40^pfciYsStt6FSk#Us
+J=UQ1!r[JZj#*&:>r#GU-Z9f'3E7O\;+CAd:ZT5YP*NWVIVL(sBg(!h>7^;;h5_9XRg(`N[
UkC#RoX5^_[I;ierF?;$a2>#[<jfm:r#,#DXc<^GFS'7pjU(K>9"eg+P!saU+VcR+b"G73B<
+";/2gsYL%)("KgXQ%/,NeJ"+gC2dg3NEeTuoh8q4mZW=M!54&2Z#:a<Sd59N^NE%PB.E)ht
)6"fY<6=r?:bNkHi$GrMc`)1"Y$4RS6\QUWT^`RG@\)NU7H.lRJ#CKEuB(!f"WbIS'7&b+e:
M;sG,aP3C)#pi?>nmi+10F;;,8T3R>[Z'n^I?JM,(E=&n`r`-HH3hne?6@00l:BL-Ol(btXO
G7J4!ek)YYjVRJt@:0$+=,2,;]A8b@u9Zfc<U>$!a6.HTrj0fI'b#U3./4;fCC0fQ;krE>jU-
%G]AY`HLA]ALF!p)@VfbgsS)&Ml>]AFt;2j]A:^=V1UFHW,TFj!>Q8?'$oB6SU0E\_0h!GQ,6YZR
i1,AaQm`MXIaF38E'(:5,EYdF:JI'A(J^nf5E7+P6q+lg6OKUg(*\LC1obeeG?Yt3CLl:HX#
5rUi%t<WBg;,5sHEn;ZiiN\O5%&AP6###+tBeo'NeHU\3Mnfp=Mohgicqo8qIX&3lhT':>I0
"MG87]Au5FUp;l8i01$H61?HD6=2SRM'g?G#(Pd)sbc_d.msP+%)V$udJ+I&KKZ2t[Vj'ZM^>
U:hUW4E#'-nY`n<MMP10Ud,0+tDS/90.>N?tV0N^b/+,S@O'YBL>3G"Xp0]AN#ZSpaG-CP^eo
RO$NDGB]A.4t0ahKP4/)R*U'72tUu>q#H#Z]AU'$PO:DF6AN@!V2SoRtB:oD4En,4'sXI(11r^
4aQ]ASu%ArUcdtTR_G7C;EiPa`pW,4.GN4gLQ*7n$g"N%^Y?it$APbXjR<TeD<h2GBhc)7hS1
,(W&kqLPQU6me,6G_W`A07eJa/g:@sfaS9eEL/%e_<d$ZRnJ,,OVRc*0T>5aei`@8-$A1ig5
)3<S2eYkj=GPegq\Uceh:F.8(=[8DbF=l+f5IVZ-X.__&QhIm!h(^-WpZA+SG5-?T&u'F_\H
D/MaV)'pWu'5$8%/\(HHJaO>p/8!:kAg;Ij+GMa=E=%^I(H`hgPl/abr%a8$/A,apV_D)`BB
[lCZi<"`=N.aa'VLkT&p@*BDI,BYX$:IiOcgZ;7\'ISZ!&;7.ugZYNg>hgS7Td$ejRNs>._6
8Y4M\1(V'lOHZsaF<H(&?e*;^4Dot/**0qR7%^^HgPb+Fe5WMo7tY.ZmIA#,:Hd?b)TuY@\L
S>)j4.n39=0d>,*N[G@<j[Y!>/`r9c)'I=E\G)Htu#Qi'K,aLQ:Cf43/SWcX]A%ZaEeU8U5j:
hq>:AeEa=,rH8)BGccO,\;I?;V8joQW&k$eNo<QFZK:A,AcZ+iOl>18dfH#G2m6]ApNm8*'jA
R'(@8ZfTT2OOiA]Ad<\$VW.j@cHa2/>kFsSU$p4qE^\M)lT&,GMcJs:p7FeVs@,/$]AcSTqeCL
&T?"T*h)9eTBCAAb,k=PMN1b?q(03<`/+)EIKB=.OKoK?pq/NKd#2QOMUiCc.KJ!83-h+30b
/67cS*LZC?DbqgFT-:bi)k?]AZ2p:)kO2s.IVmg)E<k5j@igUcki&#5>r_1EJGM,BY&=3%htV
^=ok#%AI_KL#Dn$@hX?6B!F,X8r)&:UDEMmi*A-F0%HF7h\4er/TI>GIGpF+]Ab:U\`QgTX$&
'@825I)8!u*o@?Y:X?<J`.!YU_gtGUf;S)]AK+,GfV9V0M:$6c<e6IVl@1k2NU]A1:nO"9?pk$
c4L@@s&D-t5X.9:$et6FiGSR@$8!EEe#lXljU[,;iU/<i\C^.[od!CfgumgkSUc`T^BKc]A>l
N2NA_rZf34DT.9>0o<TuN?!5tNBUfFOiNiiuKLcG7%C`iRaJOCHIh?q$Ah/5*a79mDlA!t\E
"u6)"&U&dCbWCW35d41dDZ?uN7(,:'B0KD<"hnls+q37WQ'7D>:!8NnK,(c`,0?Aem4JI_$&
W:O)M!A.:_B7[:*]A9_![ZSd]APoZ\(+$ghUWkc]At3F($h=VDP]AOq!A'K$ZIsS&"a*H0)!p8Q`
f(X.q,iB'e;[l(3Y+W`5/@8;)YU7=>a[,QVHdNC_Z]A5Y6>!\4H"0uqeb=Cr5iP/u#i597m.^
92eZitS[HioFb8S'EYJO]Ap)k:.J@bVcVA5G"-]As&$(oSkSgY;U4;3'M2V65#kh6caYh]A``)H
1Pia(!'(eHM!%pf24PMpWFc2@/RS^AT4&^-[]A9q@pUX"Gbc5b[=q(@>O_g8_&E"+7O_UJ;J>
-U=$n_%*qeG1QaW/\MiaeQ<gi%+\-'dgB=6ReGl,<RM#f.i_`Ziqd=8ap.T`H#Hl1\B*=c\P
"E>;,lEYnc,2W08_9UP$lkPDTp:AjCG1I:3ta/6ikL2Vmu'kIG:Tffg9bQmTo%/Zk8E]AbmQD
`UUOUm=DBEof).G)-Ki=EYq)Lka!klD<j\U9p0$*M72,ia&s:h?m#'k&tkJ\aJld:MfM!OqE
=1U+=oLsY;srGnteTRR1N4]A')!jt[A!Wsj_-,SEBTo\[[>oJ.";m/_Hn2W#cL4-m<h+hAbLs
B(HVc`0K\+*ebO#^\]A"U=?[o/0q9''?q3a6%`?!QocfNf&>MoX#+5u,&m,/INdomn7q&]A)uG
i:j!^h66f08$FoF'AIF,OC!Q5P+on+s*#A%P!sdn5:sgi2;=Z-]A>:]AgT&"9(!/@85M.LWA\H
dsgl$AO$@?d`;`UV$V\:&pFUB',5:OFU$BZ1P*5!M)",A1S71AY[*l<A)H@@(=;9%$fh"bJE
BaL^8Suoj[4bm"#i.TjE#p@b@L_^//3$u&qORnf6YdL+%)YZ=k]AWp5(*b7)<_ICQcBeBGH&>
sX$$T>MX]AU%0*nmcZ`(0?hVP#p#6s.t0ne\+K[A(D'R=pI6cb%NZVO$_+-8ceq?\NL)P#3u3
-p62tA=Xun1Zjdio=_Z+_ImIGDGP'=PT^-Eb93rsh(0out'":m9V;'o$,jH\8ikE(8\GOD8P
C!im05R`rFl24tY5*-p4*89q'#J2go@\*/[Y.eF/Nl1oK=JomR&R@bmQR(:%J(+B=kPCTDB3
e1St#[G$Qmd]Ahi-p&%@[fi^=$P$q`FP<`*CMbZ6;C'$(82Z$<m]AQ$<A*Pq>EP<gVeeC)bDnW
_0bG*:*&6qcU*DmRi-nIk5E7D!3b`SF9jLR/D0q1%gH+PKl"tg\fk<G^*MRIS[rH8<8lj?#%
m;:j^A?Jdn7Ks6G?lJ26Qq;dgMZ5n+e[S@*)6.phY#ZE6@h);X11M_UhLdA-!WgEFrm@k061
T&)Y!ArA)OKhbNkr+q-Xf<]A?2^!P7bm5@QgSCI6]A;6"-bAT8D""(bWN>G\>jAZl7EWTIej*Z
AABV=k\=7M`QSM=&`hQg;TVqe;p>Ea!t6$$Nq9-dkO*@!&<+e5'adbDsprqaMuZ).2BA!i`&
l`aA1LG?gVQT2D8%QZIfZLaEuT1$BEjSe27&aIE[3@7W^,UhHA!?GpmBoVTN\oW@6h)^$UZJ
lp\c?q;?N=&)XR<2@G`eSZr7QDIf1U2!oiPM0*=DA*msk#a-m^SIP6PfJ7iVhnNOSeL'pdqP
6iAC9CjD4f\X:mo+=WZ`)d$+$9mIIB%;4dk;C=:56eU_;F536;>Z'3U.OU3nmC+M1fm&a4bt
1H<<[BU`UCl2*piO4qMm6,-p.o>re:,DMWN&\u"\'n[n"FMklSG@J20`GLb>Kf=>?<2Q6/A4
b<!`=S)<&nY(YTon7Q5=VTZ[(TkC/Ca>,F26&W8>8:M.Yj^@u;dslU,MU8^B5(?U`Q-F[[UR
q!?#m7aqo&.Z[@-?(?-E6de3\keDhU%I,+nFD$8it6H5^dFe!I8L7lP/O&/VD/khCrI=5^;$
f?:t=^pO'e)nJ!+o&?Pe#9V4d:]A8Wkp_0+rc/?!Eo1`Li7AHUi9[?).\'_LtGKc=u-k]Ap.DZ
ieH?FT;8YSGttG)m`bV]A2-)WV^aZARt:u607Y&(J01KWu$,o"mj(9R?L[^`HJ0!%c%i2:XBJ
FPI%A$^kP]A_C_(':$\jRZk+:t!7=YTZ_cP`p=S2*dSWXqjSop]A9!<rAf_7`st0l484Gb/SUI
AS_q@\A,No-@VLXQn2CfW5B`-jMV18Ei-Q6Tf9SqE%EdmV@'?9Qc<]A>Z9fb`^9XJk880'p\&
6S&/[!,gNVqI$`h\(oCuZ/48,4o+!k>V7a`e%]A8LR69,&hIVG/_l&hBjrK-W=GjuQq\E+P?c
_17`q$X'NKUe9B+a)&E%Y2[<.0GBed$p8pXDm6O'\;1#9#S:?6W^Vdba,3(o6$TCWXWe;3fO
E"=p[9a?1"jhk3Mu4!YKpU[5%J:17Jq8d)b;!'R<*Op'&-=Sn[e5gD\s!5"(RNoU.G)STo$4
#Q^.ZB]A'"(BMlig1kIT39jp8KlO<W7=/ND76;oQfDLCKfjs1eXaGP$22k'<udmFE((R[2?A2
0IV;9mjieC\F_N`\5iXLCk,68-a5M-3g1ep$"nI^]AS.?RQ).QpL\_6A8A\jKYF[s/h='XUmE
:;e"diGZO0!Zg:\*&Pob+hbuNF9hTG+$3hPGofY]A]AHZ.Ecq<nW^)ebL\Y0"W?B8tX'3I#]ArD
%u<XE:?at<9UWpm99*[ER*_eNH$$^s4Qq2eW"ASj]AkeJ.[Q^PN`Fb5kf)K&_r)U63oQk'FNL
:`lVMo#-$*OhoPi[TPGZ+8bndW)m36E]A.0?_LT`>Tgp-19(t[8mS!%]AF._039-H"U8a&M^kY
9TEpcs%X(K,5=,"+o>[n6VrZ85(Rf;*+EM\+PE1S<[d1]A06A,8H)49Xc%ZT,BpPZnoD]Akf'%
k%4]AQ-f'U1O3-?jj<NH2lP!$VZYPWfC.-`NJO9=ZB$(X/faV%l"j:q9q!0k@"n>(%EHE,Z/8
b$OjoSKYl,&7:6uZT3(OSujC,_+p__Lno;[8YN2lM5Xm9PS81L%X[*79Mkj[h*5rkn5ATL]A_
Eob2%4\<kE^1HoZC:pIGP]A!$i37GBq>7kgW8_+R>L/(>uS[,4:oLV%(,QPC_F-MoU=rC:E.[
ARXS>.]AS-=3b7@S0EU+d!;4F[lm;lG@YSHY#a2i]A"AUa!s%42'!iO\2:#TRh@YM5#jGIe&cf
EqY0rV@NZ)"-(8TBcF[^4`i2:hMY3\bZFY66JT9P3G+DPpgad[3o*ZAJ%lSf76E%@#Y&V:'/
5.9aUW!2*6g24kq$5/R[N5`J58]Aj`f1hGhJ]A3D?jhmCu(LuGUgn2!j(1e('r')Z03,*^k;Is
%Xkfhp=dq?:>n"KV2lT5EL4/j6d9R]AUZ;tuUQo[%48)Y6L$KKR^;'5qeMRU^O!.IVMN<,MJ6
mEA?GWoIe9X?ZXE]Ap@sR@PT,[nJP]ARf@L=1$,gl>G$gi),?H]AGfPlSb4F\MEd3H>;SjDfp:P
UBB"$PBb=(k*.=Pjkf(d^(;8;Mu%dNGulV$NSVRd]AWG)-M2"Xt<M'fD@OtQgUoUW)DXhTP(@
:'53X4d6F+Wjce#h=/.:[eW`cdg>t3&(?Yg8GTUlM3UB"-^L&pp,RB]A>-L:=p,sKmLA'&R]A0
ZKttU+5IrG**6%bhT`OYpbI$f?^E%l^9bI'3F*5K+Hqr_?a;Uh`2#)C2%C;aB4A[3Wh_G5%d
UA_t9sFjJ[bd]A0c=)jqN8Kc$:A\TI+>B`!;1X1DdoXg>OR><qT*uOEdUAbQ"$.8ML!`Zc3<'
jnBQpD,KZ;c.&cBfWC^WnULV5gT(9?hab#+f<;aa8]AEn+*VcMZ&fS$%F)BpY+kkQ]AY&G4b>e
e+0NnRa?ZgZE6,*=>hs!@Yf['V.DrQO0O,YbsJG'__)]A-qNaJn,^8r%4U<eDZ@#8_9M^?rkN
Yc1FaUmL-6"ZshAI)6qo5-6:3Up;!#<6obr_Q%(ZuUj`#`Fm0TPaQoJ%(rtQ)B'NPAkQT0?\
5Tj"TlS]A0*:Flb_6iT6=Yedl4KeY:dM"EgZY@4tD[D;r;;L`&%H<XqG\k8e5ZAV3r?%#+0h\
%A@.32PU"j!`>DkQrSAUXUH^mW(Aa%o=B\#t"c+ft2RU8';qPiuQ9%`"Z@o*EeE<KmGCX=_Y
CHp'=h!$$'&IHWn%=?U[kb,(`fB&<@d`s^eISNoOEZOQAdrN-5)UOGe@jYW[%DW_GS>N]A).U
XBRHk.#/22kaEM[d8MX.(hpWUE[,\^hf$$h7W9B7)"<*4b>pM\36&NIc7K01\-3[gcrM<,D%
o?0p]ABG\?UKQf1^I4JTI4s(b+VHa*Pq$,iqrg92ACiC$#B.V'(aqk8^nB>5B.X/e,hE(7]Ag<
[5%2K:A?>PL:H:6pkKS6FQcidD_A8+1)L;Z1Yr6aUO6UI'nFT',0'/lBrF]A<i49><$g1>M,>
Z0#>ZL:"!jp_2!;$%OlRMUW#G`tpRXu0]AYB".mhQoM]A9Y'/AZRq&\7rW>JXO.7mcaQ4"mqf0
$&>L!M3Z4$_%916-0KAm:F&bQVr0oqep8*S+8`'&85Lu'q)R,tp!oO!H.MR39pSG>?Gpc#.A
!JT@&6NGNiWru4JG[)$fb<47tPmg2TDXr=+`DI__7%nY>g6Z0\h;(S#<i:.>WDO<dhZXDrR0
hp1\`kQR='.$j1d17ubrchJXMu(67"@,.8lWr8>H9g.OG&8\$KQBcRr"1[ON8`hJ[<GG8"HM
mdk]Am^G_=3hjiT@*Ru7Hdk8Q4OS@:a<cTX-"17XCT;q$^T&&ub`[>&/6B&2[Y-u%d[F7Q,W4
e.qR7iS:S)\$m1WjYdb":5hH8M+@:PV?1%*2r3cL[:`44hm+'%p#/c+3APNL!AB"JGlq)'&u
aP97(hL.1CX1GpY>YQ/sfDq@&MWqUXYN'r'"L6m*_nbB7SK'9sdq<ko]AIU]A!0q!?p9$@^74O
%K5R,@[T2Vs&+?>5LL:2J9FZJ*dkWLSh`el+FJMGD/QKEKLdeWKck9AZ40oZYMOV;;>Q5k\J
([CI-<>Ln-&k4?<Re5;cPQUKWPC7AZ=k9V)TT@qk=KieMq:eSYNj9Yt;eYCc#Y?4ThZDL<7W
VcRS!`ID[VRfPeZsm[n;YI#XOaKjL:;=MrEUIOIC17R;Ms6o'Q>U8c0PVKs#7FSB\0fOY%e:
>0QE$V.1oEE<iCp+K,W[SS,Rk>Cc']A5B7SZaEC6,sR"WW]A7jq?i_qi5B^W1U+>Q=o-72WfK_
O)pN6nK"M%^7"T,:49A@bugFl>/c]A'o$#,4#GZK@qHrDfLDXGM7BpY^TtLtSUln^h@n#re]As
kTofeBP/^T"8*'e%UNS[?66V;`#$UTt:kgotke*-\G4=Uhk=7J>t:.DbR0)MaT)+)PoiWmU,
eiR$.)R!"`!7a-RZ?XuKUm&3ZGg').\\&7Nak0BdIE&H(F<>Rg=4/J:t^S:t="37Kf<_o!80
u"GfR=7Xtd([&SIAA:2%UAUC$O3d*%iq=k8_gkC$5mqRK^'b)L?5akAQh54i@qAkb0a-bHoW
=4Rrl))Bk=)fHX,G7nI&nI,"iI[rj<RBXZ21&XpGn_/hReAL"4Z`G2='9arhnl!VbfIK,2m3
R/^]A?hDR)TGPD@ll8,PNkHI=DNObktLZ$kp@9_NSHY4O5%AcA+l!M>:qdCG[463FdFZ=Bed>
h/NUdO5jk1IrJomM*1)ho7#@MjfH\<'(%,W<ZI]AB=dQ6b:?KSYI?"U5bmMMP@,[%Z%18l=5U
Gm3Gh@6M;R^kC2aAgfTeBooa9X/iI=MG&l!fYO-aPQU+26@>0,:O3N<VhSRIgY9@>Ui6!mk9
#k;Nh%AD.B'!h1e0$]AZ9nI7lKr9g(Tr7R&HI9tLRseT:>#8tKWaAXB^HIe"f.j_C7r8s_9F`
2uN"pOA":V_!3$7EFs0'jqm5?,-Z*n#P,3O7t_.)i.Z?m4obiC(8q5q!@BnIE"2(o@(k5Hui
@XRIj\$9Fq5n+?Qk/f+JN>_/VF1n.)ZAe9.E*A7bRe5V-<\m<fm`Lu,)$4t=F=\!/?,Q^"YO
nWEojK=+DE*<tK<V2DLLWkA>MYXZn(doN!t2%?2)=9pDOrf[KrDR[\B*?#.BZUdULVJYBb'3
,FucCR8N<P\67CI+7r6Iq@r[+li$sr%Nt9'3Eu;:=)hZ%:#HHGHGcq5rOlcD3mIjnWXq<8GE
e@P8[u5MGHpgK.B%%D,c:"c(_3oA%8g96aR6[cQeZ6i_7-Kohj&qg0;0-:FMpZbeZbqk4%8,
:h3jMf1em>01Im+L@I@Z&T*>Z84=Y7d8rC'6glnDB,HuUfJ&Z]AjF/DP\fV1h&.j>A?8W3LPT
B(.mUG%^fpY[r(3dd6>k(RaOrH'`c2YN(NO'OAScK=Nqj+mhVU3n(HkE=gG,^@!gK#L.VpUV
.l<!Ppd\0HF'14PT\X9(aaq`_4DG/:gI:e*b\c-;+ofh&l&PV]Aeq4K;4IHH/.WW63mGL[$M,
k,;<*3f_M>E?B+/:l%T?H+Ia:Cm0AeY1Un15h[:;,#C15l1\.=uo"J2eW#k8gr4)6Vq2JA$M
aXj("d+F#'?&>sRL,K-iGmV7:![?_198-lkJm3e??eRClUb?c&que(6=fpVk@nFm5Pja=j@/
i8q&VJI%=;!\%-ql7n3.h8AldmN/!S$G@kJR[8V\$Z0,3(&JPFZ$cZ1>=;%55iXQ4*`jUTkP
<*JlP3k:K5\WkJ*AT<HNW2eGO^"brWnG__Pi]A,[!N))3Hhe!tMfB=8=T"k#*k<Jc@FCulT>N
41<c!^RbV,FtM\H[T#GC=BsWVu>#8p]A1PP`Oj66Css!50p)4dq2p&&4I3g53u4nZ"54GEh"4
mhZ!,oW7@f:%ur(`J_QgO4Ei4phIE/,KaN't<Ooh179D=J:B1`SG,\r3?H3hXDu\gS"B)h1'
+8+FQl2`t\\j[ZZSq_a1U_0geQT,<>)46rf/Ui_j8#)>*asAB2X_YK2aUouD>9TC'9=6Rs*@
sM$G-I2_YCWf1/pSmdI@<Z&iYAB6rMQ?dL!ql2nc!c-+>n\Y2Ml=`4"Fa2S*?E8Vg9br7ZDu
)X+np(;3mYcYtZZ&)`15$oi>$,o"02Q#qs65Bb4,X9C[0\q+%@#P_kW\"#<T)`#,k5tip'o_
dB!htq:Y]A>:h<m9*Rj:.jb6>^*DWO&S+jrrQGN.PLF-V"kYn1W->P5,uES(&OttU/YM@72%q
['U*,GRF7)uCWBj2,0\MLG=Y06Q6$DKNL4>!34SIl>]Acr4#anO5eX"%5'?<PjNd/8f>f]A:CP
&@K@+/1J.Bi(OIArc85dGg\K-UF[P^=0]AQpU3Y-/+`;[$HCAoBLL[&:#=1D[<@,q.R5eV:<s
^T)?U.EqAVSbo-^rkpQi=B?43#4<oJZJ;H004<6NVZoni*aGq]AQ0@aUcmko7a%59S_oU-GOg
?ai;cW7k^VGjX<_FJ5bGUd4+jhp9O7,2"_q]AfQR0cpsVW_A$#E<#EY51i>ViEX8;>([NPnq_
/k"(rdW3OfYW*$ZHl(Zdg/e?TMQ^lIq"0IuQo;H@"<0\9jfM?.V0H.dI6_@]AgkXIe%AUVLZ+
n<"p+'A_2'MmWPFV<HD"W>C=nnddprEDnedF1P4-^!LjN"PJ><,lh6GMe-8M2_)?'klpogDA
qX<4TZb<1]ALY<B6[$r]A,r>#BN5ccgEUbm)Xj9'"2Efk&hoa[aWZg3GD2[6E>$!3.B:TV5M8(
tq:GJ&Z;.t8.k;E/*&,#(AI0[CP,^%N6NBP2'<rsk-PB:erJG20'0CNG>Za0$8YL._'bMdMl
@11)5I:F=>@aPog!)&l+IGgT=KB5\C%;TS,10*[L:DN/Z3_6TIm\TLhb*jM\c$R?R-i"8!W/
"l\q):Wa_^)'\>6_p505c:prhPf^!NV3b\W<:%_saA3.Ik(T2,_R+4*,TBXc0/2"$DuUs7o!
kh*UNnRJi,+cK7?JJY_mIfd2iMKo=aA_7)6:DR!+>Z^5FsOXnH5%@"1HHcEIgb=2]AWMs8[XE
V&Rb3fZccZD"9'UKlCg@;8Wg1s#PtQpMSNm?cp:S<f=V:bl:IhS-Q#Q>QX='hMe&I]AD^bfDi
!7m7,@2gQLYO)i-=%$n0&Xgh7?nEn>#()&3tKCoVJZL19>DHT]A#,P?_*/[8KPH#MfJqEX:u;
Eu8Z[P<Eal%4VZH5Y1#X;f6]A#-s#_L]A-_AJq8VC4rLE&4<VLOM`NHCu!nUlL"8<fS(",#!5f
OL>1)K,M4Aee]Ac_5!$.USr^EY:R".[:bf41R6maZjlD$ePa"$OrY*V2U$Ef@Te'(AtqRf2m/
!s43)sggZgto4m>98b:'eV4j5)9(LB-M)a&$n#7$09Ua+Lb789oo5I(6Q/WrhkU7bSEh/BGc
"T+Z="DC(e+M4J$cDGN]A.;g73\IuTF]AlnHj)foWJ$,]Ar4oVb<oC?mB_=jf$/"F"<H)%NA]ARX
mOpN`+-<!kTE,TNFB?M_J::;g5A@Uni"9Pt;I*3]Am[.]Alfn^3::3C%Ae2kGaDr_55tscS%Q5
5Vjn%cOf.*HS4aI)0%AhO%$^f^6A:$RN!/jqS#?*QW,76RlTPul#^6fApJK-RkPeHn[Q*/l5
?uL[@"/0pLO6;UP1Y)Dp0LV@`sIF/(L]AZeklG5odt;K2RAAT\Ee.FR(3K`K66uJXlsqT0W,]A
hL[]A)I5nP31*?ehj+!/-X*:>H53eTmKHArQ3N?16=(;1YC3eN504j"la20oI(K4q"i7dn`?,
^SpmKeUn=hYZ.+s#fnCZhN0hYI2\:5:ed/l#Ef`@[j$3r?!HB-[df>'"1/@?<BC^!t?\&:6c
*d[JN*K0bLdoYb[^7A#gB*Sp2XZ52]Aa_l"0(2m>g,F]A/Anu6@4]AZ"nrcn[5ttnn!VG@M(^dV
dB#F07UKguq<&O6VA/ppne=l^0X)T,e9t[Z[Xi:/c4JdD8Pel!3B(B/O(4c#r(R^0=1kO#Y0
qe%DURu+D(2@aQ@%"IjePRdg0DkuP2D6/(Q8hR<MoD,>Hs-\H,7i2d'+RVG61?ufDT;&k'ZC
4"-W^&[?TRlXrCK;2WjjVlTM<4BULHuZuuZ`M_F9DB%2QJXnP>Mn'Q7U."^nkeJ>[D_mNm.M
jX//fJr0p-rXGZ,B]Af7b"dFST<aC2DSl,'4ri)>-\J"'=\0+1KA[WfrFKC$U>:IS.7^%U+.D
?B;3O-bkjZK.(!DMbp@EHKd;+0d=$Q/e2:KAs<t8'j]A6tIWoR;q&2Gj"akOU,5)"?HX8Z8&:
ps%g^``B-k<!92>YhGgO/RC:d`atE&nOs@qLR=$Lj+u!$o&nYCR2.cW?19r-$>@gq^s?^LjA
M_7e:0i3qWt)"p")4rL[1`+Jqq<_a>o^oh=lE.f,kK]A`#5^E5tNd"batKjLP^"P_%i289]AZk
\,UpceUk1Nh4aLc1jP3]A'\aWtjiJ=UfAH]ABX<2+a__SSGGLg*%SM\*NqO\*CXncDT,:)cnnL
!Q#S\IX)jchLLmKXKHeAgJ-jMisrR(XksXiC%7NDjG8Z]A1)22g*F.iFCePIN\_!W`B(hGn7)
$Hfu/PCg)HA=oFFm-fuDnEr[b#d7V0^?U?OU=SFu;),A#N7+9&5t<6NGFd<u=jmOq.VHj'<7
G39t,esp*9dI\>T]AnQJ5GK6*.D]AC_RM9m8sAmF#,j4ZD)+49'XpK$ODgg"ZK[T*JT4ESd?MX
6t(fX.WM3i$C,c+(WsFXUHmbR6XM/j2lNIMA2.5J0GK^QGX6:4@4;[$t0hhm3ESBh@0m/D0e
lhcS9>14(l5*J<qG1S.4+^fqSFAb0!jS]Ak7kSpQKOnOR-k5H(7tC`uYRMd)$>=A]ArklmuS=$
HCWg.biBZ]ALb-nFK0RtEV&Lj5Lf/#C"I$GnbR?OqD)?.!R`TkSl;#Ma?,Q&SmG`,hTLB?@TW
tjRm-(NM=S**Rh'[00%)l;i:.*Ci7'"1Zfc$u)5.=CC/hQ1lpQA)4bE=\ef"&:Grq<8T?j00
o[N8?[OH(8_(JfD'7+->bJZ?b5"#@F*EJpL;<FA!cp(@1ST"41+NZ=AcY2jn4Q^\_"96$H;t
<[D7]A;,@cI!\0UD)]A\9s.3[[X'Q6RPBl5WU+8d:`;s3KAGuJoYat1W<.fKKksXVLsW;n[.M(
LRt$[3;<@6$%!i.#lqN`mUk+d>#&rGIq]A9r**o<F`n@GL6Q\hhM6?=cFHBSs4AEf.Zik&.=f
X8o%8^i*81KqVS$D>5K\SsD>jek2"RBWPb&G2!6=tGQ+):O2q5/Q;@`q.XTNHG5>><:Ou"jR
'Z7(S>o5k9;7"aCc^.HA)-N161L/qH:E_h$V7#s7apkUm;A`MW*=f%W,X4/]AF4ZVrRV]AuJ1q
hGXC9#+'r?3j*:mai*cj_-]AILpfR^0]A%J=FAr`CVq!ujW@MqkpVVlhWmYVRFTW=qLIH(/P`h
&<)c&>s;Jn+WNmNMhf`dDku-O3bIG[sfjp1UBh^AB#n]AK7=Sl_U<6s6S::Y"$]AK$'0n!$#I+
`Bo[Hs#sq6<eMZA-dj.*$^>t.R^>BO9Z0?U4ag\9!qFa6mP0<S(f4X!bGKGa-WbT>[9O;?'k
iRV;ic25eM;OAkAG\9QT00!*VG1'.<L-QfFi4X[B-VUAcYrPL^n?pSP$]ApWMap]A62/.d*LQ+
1<FS&Gs@<jYB,,"UY*c&@eBrH!RX+r;5U1`dYer\0JoG;+lV-e^K.heQ98f+%NR0t$P5.UD_
D0f17n/M#P)e@s_W4S@%M+W)?q)i<?\*#Vl#m\U3<Mh@]AGS*!l/!TG8?!^DjS"m02c>',iml
"r9J+H1Mkk/q6*08Uk3!cbp,"S.XEVEclR'JE@RlTsZHl*$q`j]A;L#F>Lk%,<qI:=(ga-E#2
i,mO?kn]A%d%Re\e"K2h6G4kRW"<-[jFq5J>>cNu*nK-sh?kefbRP*r_V6EGAmQhFA.!mPFg?
*mW0ci^aW/6u2N6)kPr!@h#E^(k]An/@>Y'coYWMnuB`)f!Mb#9Dou3l2l:^eaA7pP+3Rqb.k
7FAImSCD[Z*b^A0e3U\%+E%6TK#9\h&YR^t*n0^H#hP]A5_o)K%*Cf!p4hE8`<=L/,"82Dp_c
p27D"WjlcOrNaWg0(hh7GRJJ$\04l;K;5rT1c:kA_)I6,Y+oEshg,u<IA_p#n`W2[6M13Hf+
a[PU-Q:SqR>C.AB7b!393R9Vd-4@'d@C%CVJqT51Ihd?*4A>;C9A$ou+XfnbRrt\`;pi%L.@
:6G^nq$;Ha#d6:l.)@!.Jp+o!TKgn2o8j&T]A%Uf^_m3U;ld<D.>7ta?j&_sjTc.;+S6@!WA>
hn#L`JlAl>iL=^6)tn'cY?;#:H.kd-Pk]A/Q4sn?k&B0pT5"Mu*(r[+cWtS0fiV1m8UB[$<(`
?$rHsYL_f.O5IjcC7L@#j:\%2^5rB'*E:qpOA3f)'*KfCfS`R$jU#qJP@CrU<>QsI`h-;[3;
"'a=`7@slE+jQ[8Q#X/E.,6f$NQZ##@CH'SAtdO;W0GK\=JA!'Ak%ieEU#RU&9s>k'PN;4/q
FSE);9c/G32ICaD@FX\+Ae\SsJ>>WgHSb8o<G:(gL8fqC,Hh^>;.jIBVp3pCuYA:WlBir+<K
Spl;ulkPd0l<k>Vi`HOGENY-bEV/*St*ebd*2fOdf2ua3OmSJ\A/fQK?hOSG-8a8W,P;pcpm
gaMbhsFZmEgQnK]ANS!&`o5b0#Ah(L[nHVTD\m63/deEik.u1$S1*\Qk$Sj8VkcbX=&&7cO&3
_s#S.#(_NNRQdOV(q$j`QOVndpk.$=+=WtCUS)\/2LCaP1:jAGNZht_*Bi"6tsTqVIKkcYD:
m+@k?mM[<S./;3-9dOYi>;iseA$.?l\g[\ni`!$)ZDULq@@B$9iZ8]A1]Aq)s%kj%_rQL,ajXI
jJ'dm&*@UOk^;4]Ah90^2mE\%J/_.J`3Aok"0F0kYp"udt>f4L\'1fSTYO*c.C-.[U#NQOdh"
r^,jA0AXi"c$_L+m/]AiRkSR!oGf^k*)]A"iM!'b4$T$!0P*UB^G)B2\g`Y<u.p+GWC@j=;LX'
l6^9g[F%'9]A3JTn;$NEL@0)Y4jO_pGa3ZJbF0\g'Q^M`O4tuKkrS2WE#q_UnZ)b:ji&<dO`C
l?.#5CF5Jr'p,K04!i6`Rl[r);t(4LFU]A_q2-#!MbL$"'GHWd\lpUKrKWb/kJ*@Fd8r*Vhn/
GhEA[gM?`_oX-AdoT/WO0hJ,T(D;/$#d83?\HV7ZmB+>1eZW'FV4RE:E3*b0X'!`L60k#ee0
Aj:j"'Za<cb`8![o]Ah]A'KL>aX>h,NZpL`Lol^gO>k3frT;r,qnLms7tsc#Iu!JCA#,.;NFTp
hMluJE;WM<gROL^>jpHLtoB<ps&`\^YO$1`n3K.nMmW*c@aPRrPUpp#MK@0Y\D<E?,I#iQf'
BQ\+^?g)sCGi_u5D=qXn$A*ng[?%GF"k7icOOBi-t^i7T(-+/4VN5"E.DFAPi323`&g<Pg(_
`]A^:OqYUY@g">"d&ep"Jc2bpRjnR_-+4Ouq%W@)V8c$/970E)h4En]A%%8Q^3]AWC$`b^P-7Us
'B8d4CCJis(HpXILoa:W#I9LX0IeSrZ/>&DV&Jf']AbWj9$2@B(Q34]A]AH]Ap.F?9%]A`%($Uo!Y
P0JersK!\119\0VjdYT2]A6#aEif'&U)JNjeYuE/KRs0h@SWf&Pc\L<\G4ck%#A>$OrMF:CJ.
dL,ZPr]A6=bE2bE;c^mLsqXfWYVoP;ldR>hrf^C9'c\W2>uQP%gY1a[&)]A9c7DdS3f=n);U(&
sccna+[gs(?J>hiJ676kGQbu;lVoKl9>CM/;;\5Hf*H@_t)jUQVZ7a1G@HEcjsonR'mc-Rr`
cgr+eLP98)XTW1^!`@WS>+j6_\Nlk#FfQhQoTi(&eefCWk-8h>D>X0R)$CcJ#iUO0Ns6WGbo
A?T_KYB3P>I?A.'bbj0fh%Yh;[/BT.nn':Kl]APREr0&8W=>KQ41%5B3qX-8<2NZdtakloZ:r
!@MpMe[Y%@jE9eS%DA_ZW9C8V:!fV!_^6gKj+'#iBt3RiQ?2o9p*m*-asu6WFVVW_:%_#GGf
Y(6_>ZK1t_;((nko^!8t.j3e0:Uj+TFff]A2XmRh!nLfCJR8HmM/,_XM.T:9_Gn!HPU`jsmW\
sQi3Y43MjgW'nj?O;3[%Uf)#NLKUQH5RijDe2CK1k2)Hs)H_`+7XpNY42abA5C_<#42C%gO&
g:]A>12QX@=1HZGb"BYM+>?F"CUcU09D$R</$O*"/El+SN5$K+A6-"0c%@s!$(+d9I)6^c]A,+
._0W$9f2f&m^9lc^n<6H6_!mhp.&/I#jc`kHhe5E]APR?<YiKo4jK^DnLW`K@5+I$4^YJ'S&_
]A\5Y^^IBr]ACp`rg>&-(m,tBDoLSI5/N6.G/PVXoWkW9=Q72BUFoOHc^pf5UUt6MlP/I"/91!
#X\T%pRh\3Y(3.Hb\jj%gO'kX>db]AuV[XGMUJEkr35+FMKbCm-GAGiB5Z#4jpZ35&:QaTp=p
;cOubs4m"[Bbu,:Sm<9p8Z-+ieV^K\Y!s7^OS05j>gBgL+Fqk+8KU(i!aZe?5%J#KtlY%eS\
lc7jGZBDg"AJ@8lSmS1(Bf_ueWI:"]AJokOV9hVJ[m7lpU!5+rUI>>MqV7kW$*[jU#jsk0"Vg
2cUa@+-V1Z!c@S$Pm+b.JL'p'?3Xq$"AL]Ap*(X6"FdDOb9[;A9=40`kfKLkJCohTqq`*=2oI
KlJ=p,pin?NUkC`GE#n+Y:O@L_[h1bU0\hVQUJ)[AD1#;:<G*"m?'c54)*P\OUas$!:R6+K;
W2<qEA2uBbUWn[`]AJO]A$0\diV%%$u`trhN9j&IqCZ3Jr9de=Ic<,fh1$Vpjm=.]Ai8Qd&^c!H
^VEWG#F$5"6'Kg;=S"6[u1$1&/HaskES?l:0<ob-rc\AkX&l)Hm%XCRdJr*m2R=!TjQnf!QD
FA@5+\HCSA!to<a)kQ4l"m2#<!R;qWGkSI2-Y;d-"<a.%J3S3"jV%hjs-579X3otgFl8e\lf
Abcq/feDt(!DS49V?'REf_q''TlNu?(!g[ri]A,b)oXR#abIMd%`*FV<LZ:<hG-?*OVa[;_*Z
SZg4k_B4Q_((=_+5D\Wn[^gj^[JRPqd'%h2#4N8JN?dK"u]A?Yner4q4SeG5iP77WQCN?6,2X
jfQ8^hLL)6\mWgEf\an3@lPH7PPYH;:-0]A??dTolDo(\U(&Nb7&XpFG+*)2-=2hE51d.5NOR
OMl"gACu\"6!Cd"'nT)]AZiQjKEKK[8t3:23gtF,'?7NY1iP/FSc!?+\CB"I3lof$"3L,JF<f
<XI^H?eYo5YmHuupb[PJ`#hG`8j@4C)PZG53'Ca<e\%\+Bb?448Y^"Y=J*8ZGBo"A<LW#4)I
h.3qk+nA4mq%B"Jn-9(j&=c%l4,:+g/&:t(rg/W!FqW(9XT_s=(;ib=W!BL]A/`>9nbsT9lH6
Qe_@SqO7j3"s7!Ucmir5<"Yf6oNG)BKHT@[ZQdA=EYDZI@u541/8ok%Ir4UT'0L'e'Ng`R0_
Mm'Ba'\hG_!m]AABg"p@($%lLu/)@,n+I-t&k#^[ZZ8'g']Aqoc35/]A&1sK:C"`T'tcK(&II;(
>f:j)<r:^*G@Slr:@<0J&f@;VMt\E.2\MQ;_6BPhDg[Q7D?#c`us3R8E;6\gG.10rbhJ7Y2K
\3&$tB*Gp,rEm!grXSV#d:/n$*(R;u>8-2JOh$(PI]Ab)I2RkM[h%7Y<krY\#?U$Z?stT5?f0
b&d1:.EuQg<9-3!9&E8KH*QeT&gpC:o`I?Undj$1IMDst7E(fD_T\2f*UO"U%Mok(%GD;Mae
<+tr%Kc+36C#%oYk2WRZ['tq+CM<-c?\FR^fA47)OrB$h&]AYQC45CJ)>r!#eg5;Hc=_'[^:b
A]A!nR2eLG6a^0(?gFK8)$Z?,9mW8jT9?Bb1V7L$_epLkbmA)QHU:/cfC22$kos,hrHA>MS]A(
;GgKNmHZj:1eZudg>;WLR?E"Bp2DFbJTcfL\L>ErOqi&5<sI]AHhOoMfI:>+r$n`+^3^$WY#D
K]AJ!:d<T[Z5A/eL?C=q_a/.PJ:Te]A:tH!8FFIY+tA6DK*a]A[s#!M@9^=9Z9AtXmChf$_1I]Ar
cL1QW`l%?((C3/K1<k_]A(]AqFY3<]A-G``@s]A!>#2r^8!I6,^ld+K\G=k)qR/qm>h59l:d,Q3^
;?d0DZg`kPtsu.BNa*\Ju(2HW^[TW7\1Yfj.gn$uE>H8WA@k^ENm5T-hObf":E9[A'iu7pXo
Ih3Dd4/7SO$qb-m<]AW'mq8n0Cb[ar2qP(<e$e8CpK8Ql7f<A?h,<YK"IOM=TK4%2j02\.;h&
9K+22fd62T[kq3l^\b.#V&esg`2Y\?j#?g;.cpQmFM]A#E0H:8\m?@c<)"%NaK*+#eLqp:or.
"2W@d&ieR!YQ=0!S`#/O</UHC'PIa(44;r25Sc[U#)RJYbk?Go?GOd&C.e,u<]Ad"j_p.XuiU
jO7B]Air_G!Ff$(Jq%\0u!]A'8eVLW&:>bC3*%t.G;#o,?p144=X.ZXG"p$bY(i\>gSMk1t6Cf
!!hp_F[6]AYr'&+?iisb\Z9Zl:uZiEceRo)+Vm0(Hp%/SmsBYF@">Yj#JQgpGC,olTh+AhW)5
P(<bm)5@,>(2MCK$Q)[VSr.Y>1FnEO:#90#I7.o_YM-F.HKR+b^>D'!i4c_D-#Y*-ZbJh;#9
Ang\Uo/o#g'h:oZ75RPg>)TOfe9m2$GGpTYMirq+Zj7WDI;k?hI:`P)*S!q>2N[<O$H>3`_u
Irk.h<sb'gaa2D;7uLFUW`0rB0fiFMBCNQjo2%D9#X;mFB%fmrfEW<k[J^M8gf8j`lndZ*[n
IS7]A9_doNrN@N?=@)tk$8tpmt&AOa"AKA,NW#!p,$c+;.IQL8"Q`_g[b1.1c$,%Yt*b'"G!r
ZN(XPY5j/E\Zj+>h/[d-u%D^o=@)Z`CV;Dg6@2Z:rTb:$f?1AK'pBgO#C+Qe9:Pct^kiJuMK
/Zqo9aTBk\nCHMQ?iTH4_7<H51:1VOAq+1%)2dBCTk%sr$W,\%e;ak1,CF30-jHeHiX9E\H]A
&gTN%Z+?41C/*E2uqraYk;7Ka[\=i*<F,=CU\0X+Ma7'P%^S_8J@tMP/0t_.b4%nZ]ALTTpH[
KeoSpZ>[b2HPMJ+r-`TP&/.Qurs%"mOpWKXO2KuK*Gca.@K0l5*'_3jKMe<$^=$,tC>A>d`4
dV1tKo2C8j]A9%q_K.2GuOuB\PQ>,s<3qBV)b8m74#BY'C>0K0YmN40=pYXS^$PNKh$Nt+"a%
XNuVI*Mf?"H!fR`%`V=%1;FMG<DP()Z<7r^g"._0:kXO[@TCKL#-76`XNNLi]AEXTWW^nUM'6
>GQY+#9*ET,1tmH2*?h4\7*]A[HLKtqk=UJV\O%O*L7=$8K,dM_CM2!Y?Wh7ScTA5qY:sWKp$
;H+()m.R8.gNj*1S2C/`KASP&TIIu?D2[iTJecr]AZaGSEh+PpB]A!DW'*j[co#d6G,@'!\3,J
%O5K]Aq<D\1tm]AD?5fkQrqq9fbF*Frr`S"%7jY6hm1;8BcbK90XAc0*F3*!S"iqYL)4U-4_00
mk+iV$_c]Am61\`u2W'JN@]AOqL"M>#&f-1H!>eGN2-f]AD=<ANU&KoVs,>etp6l=W+/8jrQ2`"
5T;G>D&bS!@\)i@BBVhd'gC%;.nr0po`/$+^b&&In&f._KBrLG9o"Yq5bV,#j#]Ar/>)XJ'Ma
3rkd5X&Bb*(`ri)6USK%Z(!d'?fTcA!S_N^N1UPCp9q'm4/M<aA?AmKsA5p%3ct7_sB@9jF=
e[=)o*s0:W1r@UK_F``68&6#doeBlV[^`qFk;C`_mf\21E6FBZD_658@C!pdK6'dXN1TH:Kf
V0dT]A^Oja;=c:@-uH6tSO^T72)p2@c&,D`FG9>1)WCT\1]Ap+AHI/Bk+Gm"6:TFl`LliItX_U
5<]AWmPXntoO>TI6,ABa*$tjZo==8c:SOE"?FieL%^1a:_:a5#\=f7?9<`SE:*aJ-HrQ%FQjq
>\nb`aRs>K1(>r52!ioG8mVX#?-!e'!T.q7HR]ANJIqpl)AuA?@JcP*EI3.QrfBFH_0^S)_^b
`UG.ZO\UenD]A.tu%#._lgg);FBE2Wf5olAgu/V&=Y3B6L]AomSLk$uDZ'_2#pVZ"RNff$*<Q!
n\$+BnZ39p`.T?C3,J,/bC#mE0-i:e=\KoQbTX^qG7n)]A[n<R%k4/?ISOBL=Z-L0LO"CZO&s
@q-T'(g-r6\hf]ADPeNt<csED%59Aqrt[2h1WUMI+'gU2WX%"#GMpSJMQ%3m0[s\LH.&;`U*e
a_raTGPalclku+[Z_-qgM8(WuTh$a1><VAM`I]A3!n`OLs42<fLPY!$$`Lc%CEDlKmVIAs\W/
^*->7o<8lck0GpgW32BKC'3bMhmoT4g?S>Rjj_N;-+B;2in?#odN/DfJ5:G;3Tn8j3<bMS>B
^RTZsUAi$NQMNff(pR)pd\Y/36ILaf>hS@%qltp(jK_M8pC>kr#WJSQpenV3*8,#[M9NJF$G
m!i;TDmM)ct3k$fq*Gp?9boa_tFDV_uEIm,,Y?2BV-F&>bhbVA1`F+#+s"EI0/h4S8bnSfLT
\jQ&9[o:XP?PP/>fW2-@>i4/9SWk\i>9rD79cB-Shd'qrnTC)[+>NQ/K23KHen\/H(S]At&_H
\GJ\kA/FF<nQ"p.pGdnH%hEG2q+6.dcgWJdb3km_M/Oa6$!P`Sk"At*-Qt>-e(BiW*-r!WO/
)>hm(71G(3W.Tlg:3Ke<ILD*Jq:h2RZWC?-??WW@).`.Zh_-ont4]A".rh7IWR!\P5EgpUS6E
qjqpccB+[:A)[KH:FK_KN2D+;&m[D+0G'D&/0$QHr^$3Vh\mc86SO/fV(XP3bV01COBs*t<A
r"k4AWaBnNH=M"AG(GaOh*X/R"jE!Lu@mG]A<kHoWIA_D6a#).C[-91..kI$S)4/qbK59@p8e
l"`a5D15'S".Hg(.Yb#1+;KbWas-W:8WjAD%Vim&jT'1$(DGLhOu`e+G5FgD"?"r0;0`_X"T
5&YnR@W?JEX-r1<)#5dGrTM71:,@KiKc<4I.8M*L)0`d^&]A\3fMSmtO?W@kFcL2c-C!=[V/>
bF[.uC5@3!qNf8A[ju`ZR8^r*qqL#l;QnQpn#NLl17h/!I89kueH<o]A/a^7g!\Xfq/cJ677/
#nrdKE'aShG/b#RjlIYIB<%VZ&)g;I.3r+dPZa27'#3E"Xa>",Zd#&7!3+u;iXo$(:r&?u9$
C;KApiUFRm-jP-+f_Tm)V/#fJtZ&I_5tj&fOGS4oIh5s9a7%r>BsdT*F0%7Z[L4Rl;ON9ZU=
k2ag+Is`o)Q/=Wr1#EhArk(AFh4H&-9t;^:J9YOm\+pT4F5E]Ab0An6[3OCh"o:K_mOW@)?So
F/ebH;10i]AqhI>3K.4Q01J=3H@BTrS2cGjH_Fj@6.;6JC)0Vh=q/p:/gA_:Vr$Z8Z>Hm)RW&
Wg$i5M0]AgikABMJQOJ=J^SF3JC!=rJPY_iV!XMS#PN/-5)14`T2Z_6A&!7:,VZ_.VC8ZRV]Al
1SHA0=VFDV1Hhl>:5rgB*0rfBmDiRJT>djkA+IT%&Di)p<<W'1g:TtC2.O[m<\0(:I6$RV$j
%o1nK8^5B1c-Es5)lQgTDbd<O/qlM5G!>Q*e/9kYFnW=BRA'!pEe+,qt=\V;4qoiWV_\=$,U
IHJ?pFm9_!2J9B8<e>l-,@DMXL]ANX#N>G+ik4;anFAZdfj2p!^"HpeT>0#/&I*l=b1PI<p(O
cgT$8._bh!q`B!Zll-,o;[Wa]AN(GSR)h!]A>=g5_h@KE9,Ag&/.CJ&I0YA\\XbG]Af)7\tR_EY
G_gh3H&BRpI-d'pu@%?g2M<p?R@Gf#gRe03ku(R0X0/%o\K8i4L^XP0;80-iPbXT,osA6+gb
Ke@SoTkGh+IGu*_FO[SddlGJe<3\[0KM0$bMRK5@29!*TuaalZS&_sa2U=5^#C+/;@pe89'<
Zp*J*M>N"--1J-h-^CnUXcd>I\X*$>hK_87_VUqF:)H"cZD]At)gsIjK>XAf9ZAlsgNp]ANF<(
[&Hj6au(Jm(e)aN]Af3n^?ErCD?_notnXPW>'FYF"Id;+3N"qA/u<VN?SfK1kM!gBlP[8r?sm
ep*7YmR+%)O3")0RHb>ZEiR4bPpSb3Z8r:>PV!O&RM,bdW6l4iB1H"le!\pXbhYi6p&NLWBQ
BFWpX*[?U"&.``<Lmue"aN*X_PKbN0[LT:DscI8Cj@[ZZED[n"*/8?+dIkZ/-JZ`8u,SdmX$
ulLLC!:k1F6/<QcjCXW%WW;+uS?PC3H"3t!up+NK[OgPR\_C>2^genBbRSWpekK/BZEJhg`<
=6l%DV2C6V:]A@f*;>LL/fmeYp[[jpAmqGQB6rFU02UHU$2Ql\iWP060Y&Qp>MjV#[,pbBFAU
^JFSSZ<T^C&3)\cWi>H4)?Y1oL%+oa,b552Br.IFF-:T40I/4oQ'LRh-#$WVKJ_[4^l/S(>D
P4M7ta<sNQqK4?G61G[c14noX&Kc0?e]AWkpS6b$L$)'/jEuul&lD`eq4WHk;''20tJ-1^:($
dmh,ZK-9$Ju6,DLhUIf-")j@ed+pC7?$EFh9aSQ]A7[q)Z8FBI'pNjS'Vi@Ir.6]ArYiXMZCi.
!6kbTZkQrS,Z<W0c4?@7:W@QDQ"Wm7l)L>L^c'.a"#>T^4>4k(lc'6>e+c8&=,8E!(<VaY<J
aB#fO*irHP0u0:pSNku6H$/sXPhT?#)E#^DC#%:;QY3(RjIEDddYtET.ctio95uU*B'FB4%@
fj9^1=ab*,E3fA:n'8Lcj>W/q,$S`(7.2@7^InWcic5PECr4fcC4r=Yl-B56R%Sd:oPFh%In
'8K@n;oSL]A^nD'[!#+UAeLXKN[2a)#DMbF5R)HMQ^Z;Gr";$F$J5r=bn2k4fWO'(`8+f\`+1
A_-YW.t!6oki?;Xrka@n**6:n&!HIBGQj\\\thOXJtmc<p+UI,D93cC@quP^G@7.\thF`Cqg
pX4F4k`5V!Ak\e=[[FnIH(Og"uHI;;2*BqQfBcS^(!$92XW5S2E]Acpb1AU\LM]A:+)#_lr3<p
\CYKN4\#s0m%'lf(4$WjZgL8X2/O>*$mN("5+Sj90\$i@\HE-80l:Bnpk+9.rF(Sa>WNioM/
=sO"'67ZF_p'aK:kU$.4AQTrl5iKghJ[S,cm,$^'uUGhgDX4SWdiM:*do*P$*nTb_]AaBL5jh
TMVmG;\U4Q(u?I#C\Dn45nKC;S>dZUWHeb@QaSc<O1?oZ0sa>8_8N#l2BWIu1fG+mip*!<_r
IlEVJ_H3g+q\e?8+aV0i4\i?Dkn7;7uW18UJ,1!Ak8S(!kc*jm:G?[2p*Q0E[3!=`CE\PFkc
aIYU1CIXFfj`hn^@nCeY7A6XhAT.hcB;bq/>Ia(ec$Se`QRiB<]AUB8:O(.^D?L.>T>^IM1M%
8Do`XN'ser(k@E60D@9?gDiK>31h<@HRms/Gi=KLK=QCO3s+]A;S5P/_7_h/d2R2DP2D9iiS8
DFpDPo$oIVX2V_ZlPBj95EhLgXRjF=+&?DAbp%h\,mWTa9qGGZ(&W:9E@:BsWJ6:l@XR_d)P
+REI<98uI+a]ArpDiiV"56FsF%GU$WoH`P\E:-9[>]AZHD%RQ;n('YLC<A8&eTOZR#Xk&?@2O(
m02q#8AR9[d+c6%:jG;.^n,^]A&b>Y*Wh?VR_1LJc;_k*_=fjT!R^ljmsad@m54dgEA0rB&r?
X!miZui:=`M?]AEgWn4>1d8,Xg?o0u@oi;BEW\!4P%n$rqdXHH0c:jct1^?buA0l8*8F/8YMR
,r\2:7aK3#2sM>1]AVrL,8JV]A8-7UZSs\Y?Zc#7_0DIla"19''>fH!N?L_bNYc;Tq@6pKPW1.
0(C0BD?M:4Mh*nag\4=\9J?(6\H[)Zpa$]Ab6,Y:Mm!mptFmlcu*(#cm>Poj.VY*ipAb=ZucZ
1>cdET'PHZ(a$?PqJs!SPLb#-cu'/kV36_HpRb?,'C$7mG3C=$(DS%VTRV-\f-eSH^4`V$0d
.A5r&]A8Mo:,I*f</KpN8.T7iP&ZZdUc;E)6N?;Lk=D^\JW:h]Am:*O-T\^:W-V97\4\@*onWo
@`HikpAG@@<DE]AS<D0)nq2&]A46keNWCg1$c1(O:U7T$`iO[!@8g`Je-VG":>cq^QdNYr7AA:
l>_4-arm;<RDFcX;QXMf/TL6F.pSE&T^#o$]AU26QI:kBetfKECkgk^>gWoj$4)rM>b#I]A=`Q
n>nV5+NG[t)3ba,'s5pBd&JktN@WTJ^q6`6RLbMkYe>r,r^l5fr#!^7I$3jIU1o"VP5<Uai@
IEm+<0=BbS]AUH*Jqa9;`4L\3NG[?Q4U4!?Z47QN;.\S"`I)(DMs4dA/qU^KZTD[;"\?bOM)6
;D^'GXU(_F`jcE5[=inAeUK-K<FI$a$]A*gdsB(_r<dg_fa^A-;f`:1FpL4p&Fkn1/lqL,9gb
*=HRKL?O_V`OR><HSO8I<H4t=/'3W9Q)NoWhRK#Z,K^mG!LO*JA0ioo4Nq`Ft$j8R%9)D$i^
'NO)\),Sa6t1VU$CQ+Qh'4g`OA:)Ck+^eX1:g#Gh!rRrh?]AJ-Is%D>[OJ'd)+ZfUUXuS\\)`
MDjfp20<*9L^XeK+>0n?@G%hbh3,\o&<8VS&'V@Za4>GY4YG5CtCopK^5&B/lH*g4RN5`XSD
0^T&(oZ467[&=GrGJ"k?L:+BQp!%9]A:M<)ISi"("W)icb_%?3l#AXCFh7F9n69+c9[ieu]A2>
C4SCdF#%p,rbF'b>-&JfW10(Pr_'5)X?XO17SK1J-TYnj'>NjAl5F,iS+D0U.%Z_cB(jLl",
dg!D.cSAk1;3esGK!I,$h6(I>&KAY\)C,euF`L1Z+U4=A0&]AR%@UK]A]Aei_T1*d'V$1aep.mb
bXA9qB35?SMUrpDNC1\P9rJkaCLIQHNBpfSN11YmCeo"rRlGhXQ*fWl?(aom9pobS#g<$?X'
dsjY@96<IA`Q?c.MXrs:!fJ"afrcPaV%![.@o5`O[aI)Y.3`/\6`@a,4ZB?lkVa%)%ApqWI%
!0igME/Ho"*^r)[*,0Bl,oHf.fA\b_\c4N4AdF&rKsQt4ZOFN8%aCn!UfPg]A"N<0ZQ[<kb`+
Ij<Dg9Dso\CP8,(G`3n%NCO$D%0L"f@PZ`68SD=,Q3oABQJKhpaqCD4Gl[$>,BCajUMsf4H7
fmWIdE\QY&MQ@Je$L>?U_5)YG5!QQNLW8.n6<3KP0k^E(,Sigu-pMWZXXTj"i<0:I]A`e!=$7
Xc\Vp,kkHcm1YG(FuNggdJ.KqIc"a%3p$rHfu,n<=;t2U4O7]A9n^Z@3'qM*9\iC`fVhKYk;R
N.a6-t#`./>SpHMd-Nkork9Ef]A8D+_*=Gh)W=_G_&QlZcW@g]A:]AE]A&bX2/lKT]A1A-i^ee*$^
5VM3%YV!e2k/.`b%Nq)"2#lZ#YNZ,&4EqC.82g+T#7`9/il/<dKDh-fh#GTHKORAa;)8.PXC
XU[F>6PEgN9KgW`?-7\TFpb%m=Da\jZ/<RT1CP]AH6*%Gho:Jk[$Pj`DZ6sCa,qg6GH;B,K]A%
%Ejs0SUf,?)Z*20<Ke<&%&BjhuG_T.DfY;6b`,B)=4Yus1<r2&j=_=k?EVF@C,9#[+Iujs7E
kY7;;hEsi11?rQjn%`MpO>!!3uWc>(6i:0=LnQ>nu)WpD[L3l=C!E;[/KJnHV5EW.Badtjg4
16L,pnPM5@np58QN]Ap":QpSF6JL>dP?<"?OCZ=uE"d?#%;*Ge(fI(ESY]ACGVc@`7kEVY/?e%
Rm]Ao;Gn8;]Af#=\"A?NLOXb\HW)4><3DZmm!eDBGbhU71h/+S?K[nR/@bSi$s)IeN4&Ug%%S?
+2&A$^)/n.MJLMu_4ARSZr,98AS=O'qF<7+.ApTcE1L0"r9GF#9[d&_P-4B2<M-r7?3%s'n!
>8Wq%n"b6sXf4,Gi@XP<V0HSAQa5=:VRZrr\)aO39]A6(8&&nUd:)P\S)a[PE@??;A=@*c9Ul
0'I!k3R&D>&Z=u7;e70d%4133;AIg-_:raP%$?fCm0P6=smAJR2DgFZ0rKc8-UTZpZ$3Ah=@
c95^M=p`Z)@61!Cr[4-2,l]Ar>e0fW,bhY09[^3#YN%HFXgk=mAhLPPJQgn>oUp5&tI4kJ8'G
56/==6=]A+B%>1]AjCo^7Zc094F^<t0"8oDm2Q64*)Qb-"O7F`C:XM4!0AS$/,!cKtGnOc1c!r
RhNZX[V7YCt?9AuuI?AiP$42j42ef7E2g!1Mob,3%-ooK1NqKF(>k,l!*kf^;\\^9O3a9g3/
uc\M'?F4R0&JHQhFecs'*<^kf5U`jeSIqp0rccntuWU5FoO%PLLmqKeJ0[7>N8B3ki+Rspqp
r%a1Kb7C<.9>.k.KRr^L65]Aqc16SM:Dc-s>fqi]A]Ai#W^$a`(?B4#Fq'ssK+ONPV@"@&Bf+kA
(PLbDlcA0(XT(a"ef%KHBUr&&%J*h-mVrN?5jZ[FV%i97RZa^.!G2gr9=l#n:]AK'nhojq(&#
OPR/[;*d",]ABt#A]A$H8M$VJ`oAB98n'Bh#Ede3cjHmWl*cZS^GUb*WU\bNnoa"*\Bo?8:@`j
X%CmDE[1]A?GpFUP!EBIsrVfDo860UL/.cJkkr*0m=B!([Du,p9tkje\EsM+?I*!jK:tZa.H^
Q?$HYu?H='UJ\:4@8ahRb??b'M,A&s'bP]AuH>=0<T>UbX+k)jFms#Eh'p)!S/eb!4H/]A^3)_
/.#T3.U_um7_DXn"h:R"h>:L=tLo(<jIbQg[7N)3,SLf12L!kXW4\fY7D-&ef8/c#F86Lj]Ab
4\rCfF4N,&HlZo@DqXPS&cMft&dm"Ru16=cGp9V_W2#<VJL?+<H2(!WCA:ZIu;F)o<"fO&(X
"K*tu1D+O0`'I^XZ%If;DcrS6`>d3O)Zr%!;%j$<M+#H;_+Q4q/S$qAm>'[5:+E?0>NY[R'^
k'IX^o;q@/6I7+%p?FaX7&*9N(4AQc@eq<qk@*pt+9+Y[6UOf`:ROL-%"oA[N1^n9L=^I;.2
A7jL5CS]AFaUiP_=!B\T<N5-1uP5r_P?^3noddXQ\>,s/ok@AE*?)cQVl!-dO+=d6>(83$eU#
j*T5dZb_,5t]AJJ>iS$e3P1!cdTLpNH8ILgm4^A840o(PrhHM&kSZjQP<+YpZ(]A^9H^12ZCG2
1Aru]A>.%tTsTlK&GT]A\!HhCe5eJI9-Z?BJiq%3r9sm5'rpZ>(rZ5S/+V'W_J%07[8[8me]A#-
@8kkrR]ARQ3)rcb0CmiD6r"0QX?q!Qh.QLChQLrBAMk?q#lNX2+;5NKBJ-;ATm<G!^/T*o@CM
*mDI"+KlZ-I5W3f6ja,qBq&8eg&Y(S#5'm%tLLS>XEp@:qI5T@ft>k;]Ad+T`tB6*DYt9^8(J
MaW<ZKpKWH.DLd@J"!k*47BNs6Op)?81"Gj'eXKK\6+Jq6&/?P8#PJ:jEWU4YAh.bF9868pi
(#HoU?5*T3)5j6,*:g6lf4-!gqO$MF4BF)`WX?Q!ZOnFPFG.AZ"q(V$0JZ<;Y1"VEFV;igf0
L<]A\T[C)Q:;pO)^T6bc2-O.E!I=M+7?'V0MSi:k^d;W7!U24@D07nX'7;bVh@Pc!2g8VaIE8
(,W5ornG?OVrl#%&u;#s%_$juERZlfG/=cMmKNc\CCM`qo1"_Irp#q2"MpM.FTr<;^/*cLJ=
h]AK4I\t_2j*Bq4W($\<->6t]AknX)+WY)k<83r2;t!L<O'JSb^AGrilGA2_rU<C,QXY0daO;I
P%`Rmq>Ee!&[U%=1!LCPSMZA-]AH]Ac=>g@;BE.XWno6mAp@SG(Wb/"o+k%KC+hYZf8aXs&&_e
+B5*B-58<O0Pn.5"@/kH>]AGp!(cp(I0SgiD\go_^*e:+M'DSkGUnq"aVG4I>.+.=ENF*bGBu
QhB@1d<=.LX:kLR\Ee9/kpP,$Z`'+'%<_kN\"*;8qqhNAAPE.m2QDa+p3etl=0B5eq<i1.SU
k1QfQp[]AX]Aq8qo`IOH@Oo\M8"GZ8>:\+ARpR%:F'QtPmml(;n,mgH-DmK'Eg&T"GO$R%^e8-
^5(?LEenaS3l/-OOS,-cH:n@,kX1q$CdRXCma&IGC[urkkhbDBGT&8I*!F<W+`/X;tU;1nQn
ZQ8?Fl=4SM="RnM+f`B%0i9h!%c7_&]A$oK[IXF>>a$oH_*oi0o(?_'M%4a=_b6*;BLRicEg]A
sI4p[k>7FE%*-K*S.Ri6(`+Zj2!eV>F:6N#+b\a\*o,;5#(Pr^ccWcG2<@Xf>>0!b58V2i0-
$diB'aVOg^KcpN08Y(^2f(W-+\9hse5,I765nRC%Dbr3A[sBUjW?s6'bdrW)\QB&S%4`gauW
kI%+F&a=!:PjYB`gC1]A,?8daVl]A^t_WXo4)H3;.-M-P=<6WhAfY:TT`7tE3i#H$edali*0N!
57L!n8(sCq6+K6uCX[`m@'hI4\HB\`o8(Ek:E8?ECV(`<;+EP!=,k%cZCR:@JpgU"4e\UloY
.A4QmX:85+ZRRs]ADHSnIqW8hY+U7PlL6u0CjYNWuX#c7uA13J]ADT3kXB\ar[l*\VE-]Ah2Qh!
,Mim.6YgR"bc#]AY$U^ddrpQe*#2a:9eZ90rg'Vs+D[RGL%7?b'R;8P<_-;V"2UZ5K^n[u/&=
'^4QgF57db<g(Pf!QlT]A"74,XIp)#;f9JV,=P;"_q0a/srm<+LPJ%1j-tqCh"6PgLm#KZqAW
LT<KP@R'0Fo(S;gBj:7jJAiu)T:)p=%dhOi<l9"=%jn?ue%-/LrdLF/iC[.*\5in-F5qR`23
,$T45KXtCdX4:;*M>.Dloi$,,G5Zce(Bo36T@t9;DQ3LFP'gTsr]AtB&M*14Q@uQ1e4dDo$#.
hd<`)*r/Q8JQU8b?AJ_Jr"MNX#IC=/-Q,<o,@SMlN6dgGO:F/=fn`&Ol]A&`B0+R#0Xcn.LCq
MUX+h8+94YmscOO53n*#s"qYYX>+uTnr)7?FH)_[uc%\gGYLBIgS2RGcBc1n`PtXglCRX;tu
g]A;;]AU<@IYq^26VAR(#0>2U@TtPFhCYAU]A%;sg)!alQ2$j%9(3]A%Q?nYqP:8D=,XCpi,jJ6A
cbEXm'2VY%'p79sJfhEIS*Y]A!A'=akqPSrA\m%aY]A)([9M'J]ASNYu6HkAs(h?%QJoYKMFL2X
5oZ$b`W#696VuH95Q$V!.B+/h[Xp6g2Z:$M"kG\Xa:`cPh<86"5YaHXZEF4-MtnE-.V`L'B5
&h2Ck()u8HT+hMh9Xt338*-%kaO1dT^Q2'DqQX`3I1fm,3IL[\sCsT:diH\>5:,/L[&j,c1P
J/hf,UE?5@]AoFdMtM<kq'q5=nOlsBWNSPZduG_q`.-ple%okN0h/A:SULS4C%B?k*9mgR>("
YV#N4BJ%jM3ss5cumO0bX/!KQo;ql#jdUTnq9."09:J+(\VC\L2OU+.M"?`]AL]A1,S]A73CDgM
m2Q@FZrK'-M5sOu4Ei1\M(:FE+Jfe+7GIYaiXqfV)gUUr4[/G1o$t?CQ-,O(b5.t#[8me.CE
),a'%lB!0tDuT*CaKAk;lRg)NdFVWdmM_.T3,BFp*TZ99+1uGgNgthNk=fM<aW.<\l14)QHs
tla-oil6()bre>dV!AMWnRj41HJpfVG77Fq*r:jo)JMgBKgR0A,\bT_+a4-+9h1[cePFg'!o
u(Np3,.Qp2'7muY9duoc9/J0>tco<(]A4r4X);]A'V&MKtPS1g9UXf+QQ$&u")9AtDEu+']AT3N
btc:!qPRf(7-d!7TAQ$heur6NmV;'sId#@lZa!U#ut:uj6QE3ESt8XFoU3B*c?9WqJ,pH@%H
%/dK)Ce)H2JB4kPqk++/^+:M]AK%u,5F\eP1`^HQ"2saqM\H@dK=a#9f8h*.q7.`5NDaR;gj_
R4>o/?"+<39OMcT)CPHqt"H:=I+A<)nB1a2)Xgce16K@TNBa"GlDr/8[MY8H`m*2>C&>R7&(
PXBS"]A4Ve!e)uaTH;.7k-jkoBkNJ@Rs,B7+5e<m@c_k<^[^%rIsAoGE:^Q8leP;\tL`TC//l
;Il7PFf-RR2'<(8jf(tZN$]ATZZ)=_drXR'Z_M^\qeC=/1>;G*f.U[_meKt:XL<:)h^DhHpW9
rt3Thd,;:^oKraP/.W[4\"L82A_><W4oiFTm;q*m8A1.:ZUr-)o%hqL[q:j^ZCpipSU5NU;Z
RLrjOp)#kp&4r$cgR0Mk7$4'#Y$H.@3j#V)N4>oOfWM1YgBFqA4I=$d)XGfV[!H:78mfo>Sq
ISj.i+<0n!6B:QR9GDeouX<UacIA2*>a+6fI?C5b.Z/*AQY1'\8,@7>[TJASqU%3sCZSp--U
Zq^+@Ud*hMD<q7PN@;:pt8s)lr)b3t[fLn*!Reg5KKum\]A5f$<dC'JhDUC\/Q<)95D+@7A@3
X*enWCg[^QOVu2IbL6aK'eXXG5?0f3uR^AFY)U!8+K_5LFQct58u5lP!j&G>l[KE@[Z-(H-Y
@7N$VmkG_oXYM`5`VmM47>7mE"-T6#,P]A>i$S+ad/^W)=od@3%P13\=F70CNWHJh8U$e-0Mo
hWSCG9;hR/5W[:V[ck$)c1fWe^L#V;G5`c'j;B"7lpB*bG\Fb0@X5[&g\2P`<0tX78S!94pp
5A.Z`'(=CKgIK%MYo)!/)?igA%FZ#YtGT6\ot!T%a4im'+=+kRQR>Vc/K]Agls)^GuX$sis+Z
*b,'0;='%1^W>EeE<8B+VdnY+>VS-##G0&b^Z!LE:io!S0>em$-9/W#-a(Wn#Hl5YG#A,FYV
N,6iJ[j!dkANSBX0TeUkNrLGGB,.r%^/i:K;R@7QaYTahZ<T4\^Pfqm'1B?*X_hi?P=d7Ym+
T4io1+Tk"DK0GjpV_D#21$GhgF2HrZsEeXnG+J$T\b3j\'L,iA4TqL?3K*n:0:2CRR+VN^(;
,B4XOQo^JVJiVbm3;=(-o\YSDOZKT2bLlG2qQ<1$(a[(b-EOcG[:V49YB0nZ8ap:jr8i=D]A"
Lnti)-Pqa.ktB##-nEc]Aa@W31TXe#tANuW/Y"J(5A3cF&bi2F7!JP8$RL*Lu!$ch00cdAh)Y
KJ=-M'Lu'Y]AS+pAMH-]A0O%b<'I<0>$pg-9b+=d)kBFd(M]A91*(F4NeNX*S'r<K_CGL>'VhkK
':_?Qh\;c6^P64_s>&>g`Z+:nu9/-g<3LV]AOOiJ1%An>UP]AqEBW)TGra9&j*`C%n`NAo;!QG
qS\8P&-;UC7$1aY-;*']A7oM'!&?#9PnHc*sB6mZ;OQ)_W]A-H&e::rCt>ggA`8u7%!YK!X"X%
U4u>1&qJDJ"'p!LbEl.>r%auR+,5\hnSlV`#"mQt_"0r-]A;gm-GoZ^C61p(Q]A\C76\7`9"0#
k,s[cO.I^RS,mK[)l,1B`5b:CRSi14?g5=WWr@;GkFAiclS9m4/R$o*qTFp,QXXlKeT&\-ai
smHKqZo^64AbqSF$n]A7QXBY8:]A$c'r674a('/sfVfT__ot(`0_G7tmGf*:uT"3*t;B]A$"CMZ
3'r=P,4ZeUg]AckZm99Ep%7KI^#a_uU.b-ep]A0Fh#VMk=]AWO@nUO264cJLM\)'O\E1TKQr-j,
())e,9Sp`o`VD@g7oLAKkS\#f\Acqhq;9/TkPL%CqK7#t-8,_j$D0"9r(4n@N9h[2J/+u#?Z
*BbE)29b$p5dO-2s/PETZT.q!UM,6B<;3nElB<:ZbD`c8O.XGQ^-re*giBgoOjg&7%*7.@*g
QlOWh317_]A2;fJ!E;0.BJ1LCk\4Va9&61RS?!iWJG@SfiVCL`AX<ET<<$fVhk=!)Bfi%K3+"
n;ZK:?Xu[,L7dr,jD!3psP^0Pn5(rl>V:Rsg!,W"pOHgdXjlh*_aNn&Ni*s>2>!DnOF,`Vf5
",AEKo<i`/3-scmb)bl?A"MB:W4.PF]A`;.K<'<kUQt:=Y"H.aY97lk0D]A4\ES3ISjH4?3]Am]A
<H_??o8bOYH^HO3^Xp(-,s]A&OP*cCB2VMJG*l"O'$2`@KIj$#>>1`e`F>[HbqXjB8BWYi-I1
>''>XVFZB$1>2Afe>fg>amC:NEsIqOF2m5j6l,ga9sniH08?l":J\*3b2[Ub1iqS86`]Af=WH
:':e</'Z.Il&gc<A=c<84)r'''3bQ&+%*>Rs]AiYIN1`,<oiJJ<l^hO36i6m$^6\!HPd^0G]AQ
C$CQ'_(qR@e%9micNWi?TP9-LM*XgbIK"#`l$`n+R?hYGAI3)7"7O=,jf:lBn#fT"+;&g.d_
tH*M_(;Q2e)0J/WF5:(;eiB/G_.V?OZdV]AHAd2/A@q>tp^ZL\il>h)Tr(&\re3=N0<g[c`]A7
MCWh5%R$($-+4@<f:=#r:'+l;RjUO1]AkXoF_&BnF^:+B:,#.Y&<BF#%-4o:\1MPW1%;RZ7IJ
DM9.(i0A\rlSX/J3C//PL;C7i.6+i7CMYdq:WT7G*jTi^#:P9SVmEj=Qi0H]AMZA3`H*TmM*G
HLNcKh(Z`m2V+HSE1M]A?<ik1H!WIX9kq)JVDA$]AkOHbV(+Q*BaPK58j*%@Zj)URRQ6'R4<#?
q<6&0N!cp$P748m]A9k+nrr:sJYeK5ktbGAUr9k*$u%3uMZS@bQb+`:^5c>acTC5h(^6p;_'V
i4f@qtlK01qn3Q?8f]AZj[MiIDZc&[\X?lGVDZiY#]A_h9-fmrloT*^;&#5o6OhiW#A?4.M/F,
JSQ\]A-0<T<n!K#ENXY5B=m&@g>*Ngun_$&i'OphuoQH3.B*Gf9kfi$<!tL+AWJWmemG#Bbmm
aD!piX(-9SnNAhC9Ni*H,SuAg8M3p-db^=YHY*#>H5dO+CS05(`C"RYAHlAY<ua6ISrRPT^q
J^,p7&,ZXV9ofM4IRdn&*#ME<Gt(5_,]A8P!M$`hN5X/&KRc,#d5'tpV&`::t7U*NghkODo%o
=J4JCC5tOirBG([lM:G^1oNDL+;#9VAM5hNFY\e55[8CKDao-Ac0MPHt-K"IIY"ORGM3_M.D
*rmO7/&6f>QP-lnJYfe@dQZQ.t,0\`-qkF^H&l(]A)>^0nak]A&r?'m"h#Bmo=2m\b5LCs41r@
+]AP_:S#9:)HYKV[$IY]AQ5M8kI&Q?+NZY/If>a![9)Lh'$&:![=?TGlIHo2n\e#ETWcO1Z/!;
E@[$,-\l$QBQPq-V$;CH<lj_5#;t7]A'RIK1faGMA]Au$V]AK$fmWWb&=%-]A61\b:@X2>Vn\BdC
ao&p+gUen?#hY0r`&OCT5&M1-Vo4kh.'0^cu&C'gWaYp?<E!"-Ok(WpKe!eVA%m#4E'/:`14
4W=!"H6t^KA$\uKG*t[ln;:k$o]AlQk33LB/mSW%.[qY2LCMXoaOO`(ZS[:C[LL_*/I<%Yla6
',_eca.JA++')K4O&-,f3&:urL*L'OZQ^(^#kc3FfcE4*j/SWWU_F,hOM]AY&gH=@SfZX$U95
o1$YV4h-pk2kPJm6e=>EH31=]A/rfi5"9-6oTS1k?&Y^o":nQc3%BN>I6#5,DmEYP%]A4s/6(F
lsUc76A<o6YlM'F_87Xr">4;C0FA!re%I<_&8V5R/uPDa;Bn)JF_Kg(#r[D4n)@aLpW_K'[&
,LkrjNE5d#Q;.KOdrZ?%5j1e'I0LH#dTq'SXmh8F&QKPN>$ko.[tZW"XS2L#2uVS$UDlSba=
lr;Lo7XubJ3"\D2643V)85mi1[8j$"#O*`?($0UU=eTB%AeJlC6ZbbAOeJsA2i-2aU,a-68X
K>TSp.k@oZumH)S+ucta0X/9?dNh$b2p+toe/P5HRYMe]A&`]A[k>8F\X7gaHIn#hiZ'@Zr9@C
\>nYO8?C-b'J;:_oRrLPH-f0*Vh]ABkYn`#5]Ag::2OM'T<05FDpP)i5>3=VuV6EN"`dk#`m1.
bLh?3F>b7WopEsu]AL)TEGF\Z8<#X-98Hc+OGB7tu)6mt"G;k\4H>2HY!(0OG>!Gd6mH$(E5G
&<F0,WqO`6_jqs3BMWULLi7<_RF4kd<H.b(eh*2lU#pf2bZN(2WhlNEOSd2YpJc.g:Yt='('
*Q$W.P)>S8Oh:u0j572E<S9^:0RGCaPRRP"7B1hC&B!aGR:dVm!@SlUYPI*8eH#AqjRuGO-.
j-^=>3Tk,*@V;K5/nKYTCq>WaJ<V9hiiYen'<a29V&:c6.i@3G+H%pUSfrBPCLN8TVj/i2Sc
.AS?IJ;D21X/Z[L\HE`j8U<5;#3c(Rp<l:gl=3A#G/Hu##A(<SPe5/_dhD1<'OkdGP%j>XJ[
Ps2EXKU):$>uFJOPpMph*]Ar]A1'6_+$0o*A#@ZS)bFFF#[c._-]AY1/YGQ!,>YR=b+H*Q9U&<b
?\eMYgEG(*borh'1-Qc\YF]A\6tQEO$;%"*PI^H]A's-A>%bT$?AA"Wg^?V_]A\I+*S"P9))t]Aq
=_BXE&mgEa')#D3eIs0op%;uK*_5EY5qSgXM(fe`q/jO7u"I6\p>;(=X$l>>)rbn,VUZ8*:i
op>*esPEmg!&od=Ki$Se9K^-C4C$t(bT^QPJ4CO2n_-Xh#?L$!`9OKC5C**qanSl-cZkIESo
Y(P[crR6Xm]A3`a9.(d`5q4Vr7QbD/#W(/9<=$Z8$3#(F;n*2RDu?pn(<jXfjPqj9rj_3W*g4
hf-VFSJA0(j8N/#7(;aI@Y[E%OgFO[VbDO;TpIFF;;i4GI7f.P7%*Z1d^s4J=%c0D3Z.=Q)N
<f[+u/$)JZ=T_T_X:?\5:"S&1h!kVe1U?s)^))XT2\A&]A$'0ZpX]A69mnCi/Q>=bOulT^ppgu
gTL?H`)EoF:8eLGt7L5WMC$T94F11FFYCVDnF58+Tp-(f6@Ii-r22tm,0l3d1kK\;UHp>,)1
KXVJqLEs+p\%e'''p?'E14uaBs\5pe-p-*6Z"&e",shG1QIq$a53,XcI/RH^?+A$.(WWYZ>r
q8onRu&]A$4^0QoPD:q<LkPJcj@1GQjN;/gn=VGI[,0\+cEioNcV81=:,^7,8O1P,8F6jQ/"9
g6kN_[>*<3"'reNEYm>h/I&sdo9*;H4+8@#Vn9NmHM?62oSft_R3\5%Xth;m<bNPF;Ars6OS
NPr3Tr`&Su@OkC=s,sfV$.Qhrn_?MB7QZT(h85'Lm%WP`&@mN_M^JiEbK/f%/F&MLQ'5M,9/
MIe0]AV$J1HtX&ZGb_7IB0j8_En[rtDLk)9%o'R,Cu2nbK6rgQ[H+ZT9n4Ud2.pu]AWALM\rcS
_^S$^>8+pn?+),'kX+_Z3N`A<!Zh>@@hkYDXY@+Rce/Tc<@8,IkW_69@Y!`D8o&c%15`s<D+
<@P4l9h_#Cd[IK\T<*,Ts3'/Odts-ti9,lbfGS)nOVJN81S+Js?%q0@9)PL0/n-Y]Au)H_DFf
[eFB.9^k_.o]A]AM\M>fY.i&Oo*PjPGk1HF)%Q`;;&L^_lW(EWKWh_d&u57$nYh:k`M"L?Ur3q
REuOc$RL2E#ktPpobE'gM>g$==R*dnC6X:#oB"@g@G<m9T)nN;^K\(eSjiOh9&cO4uN_q8I5
hNUf#)<`jt,pir_#\cY22`H+H/!Rik0Ogf6L(g^>Tp[973]AerG0JH@J+3e,Z'-f5W>^%U*o`
0L;]Ag?YDujPkFV2WGKP&FKA"ZS?H(Dgn=Ti/Z_\mk+?1q)smt_1\-_<)68>S8isCjM9qI3MD
a1qrm.LbK)66V\)qIli7.J:11>3grcr^59*^NFc?V=ofr3E.RLDr`T/Kk[]AsKE6RiML-Z:dC
QD=Qm<^$>`Gis$)2Q,5kUZ\hGSen]AEQ'+$&]A"%%:XskTHo%$pZ8m>prIuT;feV,cgED(NudJ
PI61kjInOcPF^E.d1%(d=YY,'!LkEhPB\C&3TWPgSHmkoC#7aZqjt';csC-doC]A7Rl9!m,je
:)X&F"DL.OFHAHu-JCX#p]ADIuh:0J,;I4U8V3ko6dbE)HThCElAP$\<=(U+nM`q,H9f;,"'6
_5:!BKi7qiNM1(1nDao$*MiU9%K?b9q[k$kH9R%*k[5'iMJMWrOML%s%T!"Z<+g-i\gA_TJ]A
7T,E7^#'r+NS^._9THXV/D_g1s"#0,5EYPS#5U'3nJ>J`nrXT+XZW3X5f/_^Y=6dDXY(k8c0
/;TNg$.(,!Y/M+.=^tP$lb>^C6kst?:l/&)nF]AH"qWLKp>AEGsAV?%32SX5KdSpV3P&r;+fT
OaQ4uZ3?UBMN9ZZ0,d8UJAQ=!;g11Bo$+A^ds"(sr.)*P*Lc-,Z\.<RD\U_p<CFT$6/2>`;@
4`ki)-BT_0#AJ[23crP\)R%*r+^`$q6%uIFlj4qmJ)>QG.Uj\>+%el&ao&g2f$3T/F?CK`dK
7\?:g=Ok0b[iFebFD(Lfh0e3O;dsO$HVFihZa%/9*DDVpbqNsHe%Yam)&6\dOr^!$n)W$4ff
!jdZ,_e:t3fA)qMES]A[A3^X6IuSKOX'P7;]AZDVuAOdPQT9kI[?,USd^a(T6uan2N:lj7b8PF
V<2HS&=q).g$pp)glnN=<rEj+GJ"FR_>)O,pV0#PBI]ASm1UHS:gdp5d$gN'XNd+_seD79/5K
00b]A44@*]A:");e;g\kJOQ]A'WeY-V-E;=15Tn]A>F?3j%>Gm;*POBre<.E`$;`35/>t9oACVOs
pcku7;@8`/.!h!Ea0n\fgCH\8'naO,JLu_<3FGm1`jt(Y`5t71^-gIuN,.,l2q.-/MdG@jbH
\/Lo0Tq"ZjUZY_)FDMoKAX!0=XYZO,c1%:3jI.(?bS+&m'O.R:ai*[=V`p-j(9(=XTZ==gD4
WPOi*-0p\IuUql8/;g_7bA#RudJ-.7*c*dGG?&[ICoA9RDs3,PsT_Ul+@lWWXfDaGMTP4/6k
SRl@O*j37Nn+eH[^i_:]A!3O3.,aS+lMq!Y\bNrmeA]AQ_P!/TeXrESk_C:sSh@4pHK8T'^oHP
S*.F9M$#bX-)DrXWmk^VZeobNE[_.l_N#o:W%F86lT2ib`Og&XH$2!kmg[U/A0e;Kr(pAqEG
nMqm2lqR+P)p$Y/F3*m0c,YN),fFATqqCA5]A]A".I7B]A4g#*X3RMQ4078[pT>=X:n[P_d/X3g
FTp0NI9m3q&K0+LW['3fL=!#SO_gD`t@[rOCWcOC//kAL^#ObA,@4CLbtrdHk1RJ0;g`uYJ0
"63C@LTYs#=pjgLk7?I[<F[2pU/b%)p.m=b^opQTG`2@K#Lj:.^dGOcoYj*he3m.^-D-^cWu
IUO>>pc:>trS@MHMN;I0q>tH5*l[eSkd`-67O:Xa+-j#fr-8`cO3>G1!6@.fP_Ej=R@egr$u
cOUJNRIO.4cI<V?^W`IR3rg3W<\Gr_j'Zh[oXf5MnV,\WlgZ1]AIoE54hB&Y'')XDP)f$-Vq.
<-'9f4j]A0Z?VC/goUAANEC!A_pJi')IemT655*hK"-+fgcHM\H+@PqpGM5"/=U5>CNWV'9K/
NL\o[YtK/1`\IP408Qj#8LF(3X93DqYKXan@D0O::o@F3O-XdZ\@`>d6FaM)HkN85r&!uM+(
&*aL=K6/GUYfI<6.$K/Pnd>41fue*h-'TT2q7J[DS`7:(>cAFZF85#gT"#kEYjX`>k:K$H']A
X/]A,'<(QL/(*iM&hSJKaa(6qKDWC%\<p]A2#bFXWXBXi,Zo_mUSe$@lZd\ZNZN95,>IlOI4lI
rq:EcE>9"j7IiXPEBOLpZX[N=GlN\SA.C["9=nNd\M#\s)<t1^1\CGpT`mr#VZ-DF\"LC2"?
*eHc7PM@us]AOG^_s/(ff?CT^gf0uh?ogC0W0W@cRFMPjf3Hlu0peH;]AL"#BhhbG,"gk.@>u)
)Y`BRaWgq9rI>mf$S2d.o$aZ\I^2=4o_cg6:buj3675u;H`k"M`R?(\hC]A-XI4:roe=8Fn.2
;g\:Mb\=6mb(,"mW0rI=!uO!pXkek@bW!4ALB=\F#n,E"#B52?&3>;r3]AVG#<RVF-t$)ou1d
'5^P'l=6u-(Z\W$-4JQSHLk%XC&glE)'7X39^>-E:c:HuC1k$Ne,Sm,5321LV+df^pI@bIX4
"p[ETrfQD3^`n5f!tTb$M3AplH6/SLt9ZGs.X;6M-<=S?eS?B7Wh?7'J9[VB#k0qO8Ugd-!&
Yp]AV&Dah0$;2==W3clrCrLB-GL[l/<,SWg^.jKd9m[g41/11O;MbJ/<V7p?Wf;]AG%rqoh]AW\
?'CtiT5FJTe`[Kj8.j73Gk#ps*$Ms40pj1QRNSpIeCp+Gug.Pd?n"I:Z!<[_9c*D_]AE!4[BH
N5Y`\e:/.j0=U45W!A`,N;/gm<TBZNS@7jUs@oL\"?rS"3_>!/MUjL]AcqWhM/f*8ie:D6("d
ZmH*8cBF+ef$n6,fDOPtMrc%0R@>C@HY(i$ftX_Rb<e1D)8M+J[f@kRA<l$;#\9p:DHT]A\Q.
.r6CosLI52\FsG)<uoWTD%=;sS(+VU5DQT4&PBk*!:LFi]A`+\:*Ze^YY2;$HK-/?2Bf74'=2
b7T5Wb?HbRQS"^7J>`EdX0Jeo)[oKU47^8c@'.)lj?FQSQJh$,P=Bpjroqm4X?Z_i=TMi_6#
DM]AUH4$RQCYGSQOB=r%R5^rioi#nGc&s"m74Vtk^b\;3[O@[O!+O9WmaXV!f%Ab/m`M3kpJ4
'74dmSe)XW':ScjTB<S/WCRjK5K+C>7N1AeTVaM5o<qLkPo[+r4NTbI$C:&t.iBA(_tgdmLO
=1;sET:fqKJVN<tnTmr0?c>`q7F0[=SO-\!bcZ6CQho=<K^:(r(4Al/5!2'.c$Oco24!i/^1
SH'0_B:98OGe;G,Mga_5!qKk1'fEmB%^goZC?Pk_mF+EkSTX,ih]AQmT$o[o6>tr2e.g#@5go
a`N,[s%-_Od'>9n7e%*jMUAqa%ZGVno!L<N<#%6XP"eeN;PE3-1`;H'r>Ps7rLsocWN9h8+j
AtSH[%&8&nm9p/eTI;Jr#HA:f>Ff3kmX0cGZ!cs<MjZ^.qnNs$Ks^L1?D)3gk&0i0j0cq3:6
RgdPK6Wf#OMq\\7Fe%/GBr(`cZh<&4]AB)MQ`cgEZ<P(0iU]A9)uSc2XS0\LpbKCc+No3XRj9-
.JE?]A**nD9Bt'?cpJsH]A*O)_<6%d2dhL5\'2Aa3R?2kDq1bO\EF;`M-5HZZ2LX^jO=sKfGj8
A`K=.blZq=jU=S+Qos1mi'gr^8kPFr/tBj'1h@AXMFEP6eaMnquY3MkYs5]A:5lST>T..`E6A
21aTR@)a4>nqKXlBA9.'(]A%j@/[(f-UZAg74gaEeq_)BA$N4),L&(+4=C&!=gl,L[U2j#$>"
*,pVTqeu+<g+$)m[@tWHK"_KPh`E(k`_K[JZVJ*27(aP).<NT=,@Pfd\<Qa2KQWS@p%"iPS.
Qspq4*tCc+P$p%&(_A)U@H2^)s@dh_iAUm.Cm<@"2pbJQ-_H3Or59JJJi]A?Q)8>`7tHF9g7J
kh:g`[e8qN?i0=_CjMluI;Cd,KKSMt!#nmP.]ABj6iQEp%-&gEZfcP%WmACr9rYQ=*rVI^#DR
2+qRq4VA!H6%7\KQo0KLgaWgE'V_,aE!OY*M:00AWo.Fg2cK!$3sAo$oDMqR#c[Bgp1a_GL9
ldh!UP\4jk@eK_b<>D(f`%3'U'8Gm"[:)PO=iKi08:-Dt=2P0o&egTpC77lKa83HHMol8TnY
ID,F19d1(25'Tl>ChEoe7e\`QnA/UB!W,ame<W>U#`RS#<Z_Noh5R%n>mhD=^EfJ.j/Y#b50
X]A*fd65PgguBETWsP`WZZo`]AP;Wf]A)-6b-:T%q/+":R13M8ck2$`QP-7%X;pj;Pi(j70!XYo
-UMSoR2S]A8V29%8S[#T9c=AqPQ40.`)@dc[4B)tuB[a'4/t2:rNN$1<O_+G%"(lLf6,['H%2
"*8L@cfTqk=[pcUr8J^2;Kdlh*[oEYb;<DBrHP^:!-4c%OnQpWHY8TfN78jG)Z,E_L;qXFJ+
LJXZ0A,;#it+:6nsa;88ePPYB>pB+Ok5FW'3_R);Z7WA+OKdqaDKRCR/kf\qYg(72B3mnS(:
dNU0Chk?nfW$Lq%'^/<55g`*DnZ+?C!*7eIl^s.\7rI`BLYZNLGJ0U,H3"gdY;'G(Cg,<.LS
66Qm5/"b3X[o[iNA51:L1^#JYcVqb^Dg:VCY0d]A;E:(EPC\q(d&&[&a]AtgB0:2\M<eTS!X0p
DjQ^F=HHi+5T-.L'hi@KR]Aim.Z#V9m@2>2>+k4A-H+VeN?:j>+Xsu<U`H;\%>6s3/\Y)Cd;>
[LtOq8?[n*o(uP]AuV;E&#"D$EXipb%b9k\9=%jb1+pCJ)G&pd\18$:QHb?Zid0s[4/9F5<O_
,p@WX510e-E#U9,Aq>@OaN!p-[;n,d$bASB'-&4mW7O0(&KjnlZ!1W0g/]Ao)P*!)*(:pSmRc
@<S.gG<>E4:IoTgC-1G4Kt75\E71=bZT9KFmG>Y)=YlKK4d"d1%bJHHeI1rC$Jaji1!/,I2#
7.:RdN$#dD6F7l[gHD<k&=#M6Xa'Lr>IDr-#Xpp'6"bseFskB^K&<"8B!$/S;^"-eQ&\:Ua.
`02ZD>sl+'MY<!&I(QkGW!EM$80lNYT*O$IQL=UKS5>W$>8+"pYdU=+YG9L.ZG/U]A(`h$8?Q
UT`SX>VG&%1]AU'Pa5b_!#MH(gencIgnqmm@6-8.XpO[8n439Vu]Ak"p<t^JCeCMoJSu"DZK#0
5mNA?8^b)n\>r-9ie6KQH!W/Ed9#]AS"I!T!Q/C'ai.sLt/+!M1lV4jKL:n0^T;m#:(d;8Cte
d@5:JZ\(r2]AOJN:E(sUf/%Z=N0t0K6:=\a?mI[h2R=QKD&01%%?.-h^E8ufV7(Sbk5#RH*a3
QI'ObBcP;$<BKm^>!V7VXiXKjeG;iO>IHXZ]A@'hi9L&(!3&`IjsH-_$REX6E3JpLECg,af;C
`dWoso8/K5ct.<#?h;[MSmj$)4HW@"q`nnndkC#"*a%=5ZcFQRNE<88YeO&6gj/Kr-f"iD()
@.09f9h:DT"o9W$>u4*uH$TRl&VU264m)c"iAI.rX88Q)0Y('0Rt3nt;nJU(a0b^&9Z%kXVf
s/W#GnFtZhEh8TgnFe*QUGXXUH3%M(jgn:sDpP.Z7W.g[KA3?e+P"E]Ar?l:^0.h)^Lp?H1c.
@Y$S:9^TU-P;ASg[UakT)(OMJ1lDJ;3G.U9cH8XW`iY@q]Aut#r2icQ5!4lY>W2_SA'BPT.K@
!Y<.=#/VIQpl+a!I2QP.3l)N':#-FaA+DHDfqI<Q(abeE]A!mH9Fh>11@;1=Fn.BtV^Mr!u`n
$I4BsI-ANeSp.&3T>&0I3Acm<]AJ^S=2n'kSVB(JlB9Hkq+s9eJ.?O_?[.1-j!a.%j_$$@:5<
U+&T#G2Sp]AOrR>gAY?TEpIG,mm'`aoM_DjHVP2&`?-Vm#UZZ7kb/"0Ff*TdKCf9%6s%IIu$P
q%UO-aR"P"=6P>&;;gB*E(-KSkgqTH7p&Bm9COZ2pL/9o`<b(X_>^BahoKt#rcM#=8:AM.tD
r;i9J387J+]A$-l7plpK)EUT2KoWOcR]ALjaNRCdYMlJMuQ>:\,m"OOhhCZ<r4hl253r1o[09l
r1O.qtn8@EB\Qs:N'DA]AZDp6AR!i6Jmj>kgV,Dls>1^Y\Q3GHU1Mr(ue#NPK&'kg):_f]Ac+b
GQ*0#>'U3W;]A'o5E"d,kiZkWuO72eH[2*sUE&s<MW`]Am%Y%q4@TGuKpa3hSf=B+u[m65mrDK
^,T?u,.[bJ4Ok+*Dmm,$n,:MF&MkP!MP2XqPf!WNI;]Aj\VU?5;NM<.]Am9pY?G.L%EQd^hD(Z
V/>-Hhl)&ROglu]A';J4nBSt_!<s%X@7^Cl6V,psNf<YBpMXYmGS+aA<Sc!=u@ob(LL0?FY]A^
=(oBhdmO8Urpu6O@s?Pf!S7[CHnh!a3`a1VQNMOJ3(t,ZJGlE187`H#,N)N@qV'F7'tXU5`(
/?0Zj]AGEqjK&CTC5&pL*Vei?:]A&Ko<W@E\1/G-^/>uMih9JI@'B[HRPRs,#DJ]Ao==`j4YE:8
in"YjVpF2'=iXlfZL<f(D8"aZT*S@?P`UF1`:2XK"s%%NSFQ#5j/4"Bn_to]A8&LQK2=;l>;a
>8B:2gNZ`&Z7H[ZPb0L"t7_o:In\IliY.cR>`.A8Lb0AU80t?Mh(#a/T^tip1oD^,AITpW::
@91q)HOY_=$HQ7_[':%23/\`-tY*PUYV,t"m"S?D4]A'h.^%uRISW4DMILA&E/o8U7NQ#ij/:
>j7[KSON]Ab[5KWc:nXY>Qf"K%PFQGE=TjG"86*30o0]A8oEM2[E,Q:L]Af.[%/VtJpe_3P7Agi
qEDL0EIG3^ES^BmmsMe65C8S64`rD&C'G$0C$\b7g>fYm^Nl+;cJ;!4q"Cte,Tq"6"!H8!#N
muEntp1,W(Zq%[fG9`_cC,;t:5C2'$hj68YQobRJDAP6.KpCKSAQ9sOIc%gGRo;Qe@eO+N=D
f6-7B[AO&$]AM1'r\%OVZ9X;&uaIejBJB["nZ'P-5GSGUqhtF<HSC?H#Wp>W5mKbk-2K`C\,c
<S1^EbQ!r?)(.M6>J>E=0#d1g`GZutl0KqF*K&2pm34$(<d=5<-3#p+J\8eE:o_29*`[$\t<
Q>-+,#c_l3F3:!f-OW<Tf\irU&]Ab1,)(XcX#%Y6q+aKa[Ma_cSdU_2rO%E74/<d&fCV[Pq"6
adk3tbo!i45'e:TPF!KLP;5HgAB5+6/)6>[Gk9;V"\-qq\Phg8BJ&)9(OJu>33A>Q9t2O#it
#;l`6XMmWSCj9[(msi`=6M+2<J<s[B2X9bSigsd]AE>s[6I':b;WZCIW'k.75o)cV())^#'-%
rm)Zu1*'N4rd[^C"L^V;2gP)X29]A=YAHtQ2I+kB+<3lo)+[sR;7Mq6>l9!K`OU9bPL,b9B*_
DE".:r09*OogaVbZ\%I2&`pn]AabrJ"ujSiCsIDVG=,gi8Fl\q"srk2cY:q>2kN(.gIlp;-I,
E[^aG)9B\2bi0t2Hh90"rgYDR0/'><^3!"DkSr]AT)/OIebr9^>U+QPP&c<?j0>gdWc;;YJsc
m,-c<30OJP`96<F>#o^trG&5'>4.84W)6Ct\A-p>2/9T\V7$qDCPaW3bMDA`R2o@oUJ^XdrQ
R28V(>S;,i.YS#m1!>L*Yq?MLMc>,Xp[q*2_>mfDmaj7#/Oj?:7WlgJ(dst.dD=@1fAVg2>C
f>JlZ&.A$oV/WKQ.co+D:4(1DEXRL*%&\TWlY>W]A2eqk,9dnIPr^af)i_?=s:Ze3#a>))C]AT
mRXK->ddp`?>^]ANY$k]AI,_Sl7bg4g<(g\6O!$!^82IsLKi9XLETQ92=H(#BJU361$a%"T`ID
"ODArZ72<jHK+^fLSYX2Z6?ZAu?U%m-Gl+8+4NQbl^8@+0'tYC#dhR2Dc_t?S>ibj5/pO![c
bcaYa[A0"nA]A/jsL?-G#*tLS`ijYiS<-fC+IF9="@V(TcO3jA6m'D5?d*_:X/]AE]AW)3&T8d0
9Ji^(E>1S<"C&42aSq.fVe!WHbr9qc:udQ"DeWDb(_U\3?rU.AbId'50V+)oT0gOX\2j#,W"
D5(S=]Ae.R8D*#?j/K7i'e:f45"?/NOaaVouem&OLjCD$5L$1Cuun;p@8&Ml5j_,rD]A#:iMZ>
'.9^7T?d%I)QQ"OmA?u4W):Un=RTRHRN2JFsM2\5Ka7^m!]Ao<l1%"cTLf!*1^_9DBDcXQR%<
F@Ek`FZ&a*bZ$a=p%2U<,ol*ZQmB("+5LoG@H'8T1O!6efqaeI6h1IK7[-E?XP2%?r8ql4jD
^0WW^fEBO$iAN`hg&n^[HBg,<p_CA@C?BJU&j'=kiP#qbS,panctr]AI-[k*sH`7&)GKO-qN=
@MIRL.,X?>>*o7Ci0CAcO`S5;E=,;j/oq4W>R`Y&Ya900<fMMa/Q6V,k[7s\lM`Oq[X"'l+t
ZJ!T5Ld$j7^B=*mEA#kF5i%P@bk%Xe3ci/ln.AgW@XEkZ)@/L=-'$a%]A"Yf*U4f^HL`=q.nt
t;/R#Yg:@V32e\YAp/s\ie%7MF5XCLu!8X9MK]A)T!3(:M,<6)]ANNIYLH6nrm*GF&hSp]ANrSB
KZU[\nE6=3AV^dqT0:>Aam_(c`7Y?D`(keWLIGoM)\G"%a+Hm#?/[6'<j#PQRjm.l)@F$HQt
k@>"J7dFf97u:I(Yq^rmDF!MMsnR5McWXnU`0SKE]A")`[qpp14"40Y%9FDDd+/^YmpALj\nB
hn@3m+)A<(B-bH8C(C!rUb[HTBDK3JSY%oIhZe0FBpT?V>Id"o,RIYK^G@A/W6?g;<gR-n^c
+rl*t0:SMDP!PNdH>@AA01EI0!:tU:@i\$JTbj[mtpN:E\l>9AaC"=l$e'^dnT0#.&Ph!1Z4
\Ym_44BpX%l&Nr$!SDY#1:`Rt00e,JiT4Sn*W>fK"Hm`ql0EQaP3"k&#4"ID!g*3?!GNF%(i
9SI0%1"/g2:5/A#eSnY5i_onLrKBMIo@(Ads0g;g_K.=`a:q60]Al)"V]A.NrlM2^_p"oPf8F?
jTRD-L<#Z?_)-nH]AbACI#I2Gn>q`/&p%rOT%0pUF<)\jrWESS2E#/2nnXT0O.r%eos)I;C'7
NER_KT#g(rYaf,I6?GIP+3Ig!PBJ3;W=q@/]A%km_f$_F-Ebb!ne,js`@O.hnLj`1A&p,^n?5
jOJq&c5f%=S21*sDS*$5uglTc!R9IaN8XZKMV$a7H,N'Yu021D0UFl;$;dX&<lcUHEJX=Sat
R2Ckp.4eL3\M,F8b>aDdn"MG6M*C(pFDu_ZJ\4)sa.TiC;@:K\WfF*aM-oH$>X'tXd@V1-Se
.FTSne$[n&qj>2i68n'.?Ro+0^geN>M_:F<J_l/&Q=JhU"Z_)YZ\X]A&"o!%1K2KF,289C`>=
sr2c,E#Mf+%5h:RaXXG,oofTIVTaX>DdI(HogrqViU%Al8G3aW_*\$J8;o(qq7oWGAqZEV%d
Me6sVo/e!#hWP'uku#3=c_8bTKb:dV.QcuMW??Ue\:K[t#o:YVI4e=O=dX7XqYP5lZ!]A;&L7
[29p76TheD;.)4PeAFBI,OFI;:<[l?5FJP\6<>Nm8?O!lg$<YQcYC1X-D/@B$bTHsb8Is'sW
Pj_;uW`XheZ<59?N=Z1"Sa`UQn,['&tYX9VqC6lRHPTDre#/bPsd*[eg`-V6#F$G8^';qb:[
Bhq"c[H&R>akPk69+Ub,?ei=2,e-]A8CN2?i9U"/5Uo-6ZbW6G\2mCYkN65-XOeQWTCnEBV;n
:X[tTa]AM88N9XS\R16`^-LkO7HfesbCei&W0d=OSL"@B5[,0Q\Sh?X8)7)rO5I06Foa>N>@Y
^nY@+K'Z[\WD3Up%9RM8,P1Ot<2bYV;sr")>)PU.`%/KOC4cnX-b1uf^R,/k^N^%B*`!gEDf
>,c8UmXN"I"1:_eS7V^[?.;3'SX89HNot1@/0+J`0]ArX<$[>cR54Sbp>[g39T#l#l=_%AB>(
_bk`)>Y8ecuB4fUs()/V6B"GA;*<??Cj3Jsb^\$oH`T.Pr[]AK&2jX9'E:7j=DpuM.V4geG?O
CQn_he';mclF&l;uZJUa0_AI"AWiZX-Ne%rZ]A[iC`bA5rNmXVD-U"p+\rmR`UQ^>e\_:N8E#
;(N+LC3b-VEe>d0+BF6G0U%=@Knh`tn3@7./"jsNDS0VYT<I$*a,l<CshZ`nXs6Qac%B]AG8t
#Lmj&2Fb),Ep+6EZj>'8r/>d3HM4YSCsA"E'0]AZ+PV>aJFm8['+]A@II.mAisq'd6-mGJL]AdS
%pHeM.!3_8.9c=/+2u%u33&C!Mb.pW@<+aXOjkOH3$.lu@$l)SeFbGUu,b(.U#4!l*nkmt)q
?c?DbLe^h)$PQ$Pq2UQ)\gAhZ7T*@2i%6XAs<<FJgh9K<_[<7JrLZ`anb?5bK6NjmaPs>jPf
!-2G>tT/@EZ-"hG20@.[6rH?r_c\[UJZ2Vs#,7?I49iQRRC'rMaES:KAM;%qu;n(N-$jq;Ic
b%-C^JE<!s_OdK\U#$`S#@>Cm%<6Ne?mR%>]A1.!Q-GYA''AfX%<ZBi(RrRX6=@g0W.G$_agA
p;SA87A/KM,1dN9/",9K0^\148:[FbPc(>7$F4B[K_F&<kNT109Z]ARE,>R,k*3g$]A*WI+>1s
*b.(Bc63.gMf2le7XShN3`>pl6Uon+RiSA`9rNk3kAoeh#T^9RSk(4b((3\/0TR1AYFjgmqG
feT6rm,3]Akn^4AJ9fi%5:^"d&6NcH*(6SB?+?@BuBmE'i7r1`Qns3NrQkZ$mXbUG*3?sH=+P
Mt)KLPXm>b?)^+]ASNR6n.MT:<AsD!i'MLlW?4VS,S=b<GtBaG3prX`mb2h^G7[CVLtHh)4u`
IUP_GDU.G]AD)<G3=ecl<i+?N^!'USJjlZD*hK4mDYQ]AK=T?;_1j.bFsnfR8YGV3n0A:&Y*Yc
[7DR]A1>e#g23\ZQ,VJ\6^[Bj=D;8AtU\1.)kjPh5>,AiQ41J\$;T`<`%']AK``*a0&V";g^p1
-%$B]A_IfFQ>Ope>>c"`U%nGb0-g,a;$$#?ZNhrrj0@k42DJP1=sL`XiQar=O,Pl#WIjG61i%
P4V>0%eA@M>]Aq36&30ZADd0_:UN!7bSO'+fsdu"FYh`cEQ.PL:ucYg3X\(=*Io7<KCQX"i8:
;'a?[kj9)(DO.c?dgMjHUW=U;FH+(ND%VpkWS#t=sNIJ-Gas9dS$SZ%`t/pc@F_e/"B1S9Zh
8K?oZ*11V<bg)#^DibsJ-K,No6:5@e)j7_8s5[8]AhI$4n)!(^h0@c^8u@ZbTS7%T-.W9j7]A.
FUt"P1V&/t`R"k&1nq$8E&+Q-,au;BQ)*?l\@i2:%/t9cjdiA_W]AQi`U,bkF*jbRK]AamK[a&
bqV&=8(7=[Mnqa+U-]Al0^H+4Ho+6O9pKAPK`K&]ASm/XN_r;.'.*(1Eg#Tj<3q)#V&8_3A50I
d2lHK)889O:h3<bp-R#3'KgoB!4G&p;MBe@#Q3%8i<W*<:J.h6>PHCsh$C8cM^R!]AX!(h#G]A
S1f1R)HP]AMu/oNU(0*I(<GWoUVQG7!ZG52.?7?caE\8oXa*b<.js@nUh8WRi5E_7Ao)M"%R&
6ODg"X//Xg$C"C4M`+t8YTZFDjqOM^-l(Zc41Rj0$`-49tBY/Jh>l$i$X'8o7mA!fTg4Sa]AV
*DoOJJMus+'(0?*Q]AS<MUF-)S'R@"G!@kZ)*+'_;ru,Inn&?(fP\\?g:5eQPCo!!k7#R7*&4
^ohgW%?>$>aGW\>aW]AHJ=Ji$,tODl!Ij^rN=SG4F.0Ib%oWr@'pl1"RD8BWsZ\&UfuAe&*/q
$\t(!'Ng"Y%^7cBST[b9''-[<A,[,`g9L'DYDFo"uT'tEul/eRBW$<29o&>:<4FTd9_.%N8L
^(H6VaE<5.NH4C5q"2MD(E/XUmj385OC4Kbm"I8;ka\!]A<;d9iR_=2AI.'sB(,t8mmBe)RkY
[@iD%;4-Z"'Gl75bks)OGS7nYlFpPD4%><1T8=>21(T)ll\BIj[`^2r7E#'-(?!sYL@:T9;W
Gn0e?IS^:hbq$464aBHY$3.4.)-j8=r4F`fZnN5J:CN]Ai'TS/krWf<n>;O5O[arR4S`%aZjm
aLiDEm!;f>W-jH^jM$.aN'./YOdtLQPQ;A,PL+#KD_C<GX7GS]ALL`5-.sqZEEKMem7._il&M
t4O<tEV,MUt/&<?<F*uVUqru\l$?R1(CIQCBLa3l#$asp7F:q&FqUDW0NTht2orh+/fa3RL_
%;lcO!9@K53iI`_'W+0fJI:h@,IN,P9jBkj'I3?!`>rc-A#IM%Pl-8ihbqQ7B^24ebE1@>FM
hp7JP+E9D$!rV]Ar=4a7#PAR("7YThZ),+.=5k?$%M+Z:nq$Ip$4VfBY%s#LJ0FWi'LKpK'7N
1^*(k"QciRVu(dA(Fm^4;-*jA\YA8e2?sK")6;^2cF[67kInZ611.sb<'PF_G?!Mt-<;Yo?7
Wc_DVkcO69V'A":mr<;@b_dF=r&6.Pq1[Do.*WHmI3%6.\neGGK)VG)J>Lc>E>pHlA5A:VTu
f2P=#Ee-?[mTPmR@i`l]A$31Qtr1Ab/[W7<_KWT>CZVA1sc'+D6?O;dhhC0hfO^oT27T03;5I
c?\=MHUG9]AJk>^1>U&<+gV,k1f4,B0'S'pipGhuRDWH7`kVC:(W-`7]An9%Q$*#OVJi%9(J[n
/28`j@OCJsC=nLJ#"UfWN5JM2WGF$8Suh'H?.CD.H2;_^uX^!TGtVO_Xo'GS+W=u]A9<1>6SB
&@:]A6`5P4%iC"HlIS1PH#8(jkbnk/6..1iX)[qTW_*<*_&78(?_s=*,\S\>7WV$1>)&BaJnr
Q[7@^C"OTpoHFa\UC\+WKRrm'Aa6HGR3gem"YN2#m)X<0H#kf^B^G4`bN1LA(UNWi&gj!32)
[0,)R.5ZHL`5=Q#1?M0OXRJ?]Aek&7&_PVKhk3GmMV3cAocrFKNg0/B5.kl!1kY!fGrLEj@G!
RcS)'OiO^QEg]A//\g1G\e\6i[?2+g8>.T]A9*7M!N/VOn>l2tqX@!V"a0)Q5M>Y4(^b1OhTjP
:o_tWWN=YTNIRr+j+,K\24*`F*=MMFcnFX^bM$nA+f>T7$J'6(`WT90GL->GNP"RhIjn"5C`
g(?-=)F;TSYq'`hp'H1ij&&8FNVmRPVGEL!^<f>[h*&7dL0N#,M-4UWm]A<BGJ'$q`aDiKf*7
gFcM@1QX2ZJ2&`M[/;X2t1q2pi=/5qB+p42`b&)iq%UW;fD8Zqh;D`eI,>SLlIbQW-4Dn2\l
K]AB6*ua;O^TETZV9G$i1$5)X?Wqj(m0r/?DIH+X&rRWFUa0jWKo&,*Sqh*Z<)^LiNMorKhPX
f^KO&tSTM$fLfgA!#0J,<&c[]AOBt9:9J@/(RWS!4ZiW==b[/be"VRB`pDY[nK>D`k48Qp?S0
E@5BG7GN2?:9U5DSPHf;t%YQ2qD+MF_,"jP!l*SII\aF388Mba(<b]ATO<<pgHgD[^Vt'P'D>
C<PoRm;LW8U!F8J(iT$&0U4WeChiM9=]As"JmIp,"'U)iY;kN^s\)0")N&9ojPB'OG6KbB/#$
qNJ0`+<K;`Q%1p'RQP'*L*@HoV($pG*b$Cq4EskEPAM31qgHNU_&kZmbeo>H7<_H$CpgmZnl
iK?%b*^_X,1P#Z(IF1&0iBk@>2ntNrQ/\fbEiQ1q!,enm7_hn.jL>44aa96UsL/%JK"!Jd6Q
:T<(/,b$8lH8C)$<>u#/4D72ahl:J?aqfoQ?k9CS5cFjb`Z-A3RP'.V7`"2`:'RZ\edf5orE
F1EVjk<AWu'&TDbHKc]AW(fRnV)!ibaS#BS\MG>$5M`7<NT^/?BR"qhakuF"p6klb`H[]AQEir
=0P_m3Wd3)rrqLE9]AE?gK[7_qcVi.bkGVcldp#Bt^`CM>omCJQd6e>/S0H!hrWu,VP@Ggh]AM
V4Y"euE-^ab%^E:'_&i7<dTI!n3Oo0W!jAV4[]A9q5(#%8gIg?X5&gNo@=p^4u[NPB$Dq=a$%
)"uu.rBkqaZhB4Q&mcPV@qN:B6r)T:A]Ai.W3fQlG8/,kU1\BulQ\9\;,oZrqG"6B=XP^q.1[
]APm9>n:1iT@tSKd\f+r1qtQCj?Xd'0iZ2[Ipa<tMn_aV1gKJ_L:lhJPFtS/.d[akImj?:i?:
r$Ku2TK#rsBbc=FV2+*2M1,3o*DYa;[.C"*Ra>!0j\`o:e/+2t:?ha&gGrX19L2>9,YL+P,$
m:HB9,`m'0eV;&S&YUBMO7h@]A_dL[F^+1p$c\K&J]AjHA+C\uG*Zm`!sBBX(V,U8&DU$CgP*`
(@$T=t%[o!!;gaIVD_c17X!IQsoPVs2$ZV;e9)1.$5UYOl.fV/RT=8Vup!$_Grmod^GF4AAb
#k::1`q/4*Kdk\o$9!Tk%kT>Zf)^A6UhI!W*m?#,Ydu\gR!,5[UX07#&5@CQcH:^[*fo<RTH
HULH5]Ar=-=+5F#><;<?e5dF+4S^?N[ed]A<Nf-'3>,e]ABN1m$\-P_00(e*;6a.hg,7STNR3fQ
PQ\_[1+GD/CrpsUE#%cPHq]AtnZt03#M>S0"n=.qD/IaI,e;qC&h4$SsMdn?D)6`[CTQJAb.^
r9H<ApdtlnH,)^B),a+0`F:O5NHLV.eG67Glm0W#>>qn5,%#4h[AZ5<L%Y.ue9K#\^*(1g._
rK5RQ\'jqHl^dV4MdIR:D%O4"[@"6Kb3]A&loIQ3QEE1pQb#lL%lXu=UGm]ArW`ild#?1b1aeM
1TU2a#d<#BHd_%XOBoH7#A:TT)O+$,+Z5bgum&:j`Vc+B)g0CR-XEhP@D>$.h2n'P/<eeq(b
Bbkq$Y&eOj$eE!Tj]AB74!sONO9J-+E9Qp6<g$E;nKtK6>VAjq`RC:HJ+elCOO1!.d%CaUOnC
@$4>S^'c[.L7&f6=WZ^j=$@JtHkZ5L!ghse,KgRkE']A\./&T;If/!VnS80FtNYi>32'lM%5_
\"Y6@J!I7o^Z/RMZC&G^9A#J,r&4r?Io\<DK#VHS;rTln:%NZo%U.S5j`C4WT/5)i(U"^1)^
lWE%GBjG8aT3A;hA?<iQgfEI.rW\XHi3`\JL&tm/p@KZWnu6Y1Z3#fkAJ+#LC:tcX$/2_e6;
k2_XW)`;r9-U)FVFlI]A/enW:*q2OuVn?G"^pPUkW0(!r?3G2muue"?a';U*(u5#h[./dCf;%
pFm5H\&C%5i32CIt*(5Z?$UP#TMLT'D"DLT;k'ka7tMojI;6]A*qKJ@@6"k<*oAjTR_\L!fRt
EC(:mauT2toS:Y!C$7INFqi*It=pdN-n?eu0>^4C-^h^0"FZprVUc,'[NhY]A+8!;G`ir:JM=
a6)"9)D]AhXk$fsg;B9%Vji?=).`#d2J<7(Q?<ELA@HD#5=SriMG82Z?DDT*"?(nXs.C)a$@u
!/!1SJZZR]AO?#!c=Vipn_*1'N6o<\317Y,b1\(86N6E(/F?I3t:EWm<3#+3H>,%4A\iBf*kf
-!r@F/Y;U<(Gf51nGBP-u):L8)c%9)^3),('mq0pc,`SM!18B83'-n[8&@E%SBo)V@*ffqD'
lbBTL\Ig3:?3YtigIJEmERf`a[l:6N"?eKpao>iPC^r(=/*"46+d/$%WSkgBhuJ#&-!\8<ZV
Gq)Mr@+,bEVL;0(mC0m<Lc>MuK;1Z/#]A]A!tF>,k;;FAW]AboOs$-"84>Q4Q-go(ahl$KO>STb
c6iE`M>3&<QJ",+RkL18".fcCIM1;glhOI"D>0$Z>!CJ3XZ@TD>3)us-8S^^7dE0*R?Zf!2J
j]A\Kp+57kWtg]ABJ#3qgHmd`&k5$p+VE5L;th^-4EUM45mp@BAf*!a6Vst6"T\$^2K?'ig.(*
MJtO.A884rnkd0W^,l9[D4BfQ`jpND%9c\<V04At,$Vukfk9Z8_gF298fA=@B8sHg$IW<6k'
f&9P3Rbi;"/L*_if)<gFg$8hFkbhW?qt3tb)=bY/fg;(J#Nds<%Q';FF!6kSL)d2ogY4;Rc=
T5Ig7`XX*/R!DZLjPju9=^8GHGc2!pYdQE'lI-k(kC%+t3J-"T3e1+J2mpit_cmUZ73OJ-4=
.b![YN:tWj@n5Veg9NQJ]AKBF]Aj?Uct9#G:&5?e@G<Ifkk_P>i+3GS:+7$g$\PF=2gG3OL69b
N\,KH[5G/ZVY%oIMNu;F@R)>BVP+@5usR*']A6"9lhtE/t36[1fnS@:=TJ?]A*_mq)IR:J#A]A>
&O>N=E3gZ8\qq>$gm^$6lnfqq<qF!`ObIY,NcVPu0Sn!9-lpBB[k1lsh1"Da1NBQHmSW]A4KY
Ns>QW&Z._-UH[KYfmpUe`5N"Qbt^1BQ(j/%NFU2A'/#/(3XbMJ*G\9+nY.50:K,jDD2^/#H;
X@D@sYW/jd`24GTFEUcld$L^Ab$Q@UE)#%OnQ-^&FGQ1Ut:N(gVD!^hC+*K1!d;]A@<-N8:]A"
F`W=kb<Jl>!`S9XDb,DGgD5=.5ab22)hID_oqS4ZWFlVl9'IAkMW<E0L$N\07K$b?]AKju3=A
jjuG8D@oh/d=E:3FR#<B7<.bAp^\JXOXunn#TtnZ1h&QM>UZ[:GK7(Zp>hJ8?&s1JV+cFA?p
HUCS$\l/Qu8Ig,,@amY4/*K:bHbrc$FQMSa31P7S#`2O\,b:eUkM4HW[06f&p+7T(E:e%&h4
CVCN6_lu=?BiLOhuZu1"(9Eo7q*qKb30g/p8:W^5.F)HJUPD36iDf6`a;Hp!@6MjnhiFgrcb
a,e3l,=T98%e3-\sZ\rj:p/U/Its52+5cs^!-EKCYsd@K[m_4SrW2F%_7MB`FYUu^?aS6?9W
<N?667<0MoB&K/b`>/?p?7Zg23UFB$hb>$1-AeAtHM@bO"5>2!Rh,?tVqEQu]A9IF!7,knj4B
uo5F?g.TE#&Mb^u[p4@'CONKGkb1a.ui%8lT2*=I/*166Eu6YH42`O[0I4<M`/1l\=PUGO/k
\bc[@LS@a9^OSffY06^6sig>8qVBi5iq0'eXX8[9I_]As<2mRm>O#Vo'h*^F%chLDRLQ5?M<g
p5)IVQ]AXOgVWd<X2@V4k@!$n\[*.d2fDL#4S.LrS3%G)fmeU^Ns>8`O1-B3M_`rXkVg(6F\M
b9)EJ\=;kiM'$'322R.*MMqC9XUI]Am)`AG&SJrNZ1!p7sQrV&\'_=,Po>#-/a+kFes\T=jV;
c9uF,/?iNb9i;uJ=D1f?#N=q0L)rl^Q$u_>%MMhG-=k"OX6?,KrLW<jXQ76jYj#6&$9o4#,Z
WQ:pErZn2e1p]A5$q'J!nD2[E=oDECQ?VUd-r)>b#Kl;Dt]AV1Fo18aCI8StG[n"XJ>fOF2t]A=
I%90d&j[G@BiW<V?P=AB^+(/(;aGC,->aL6Bd$":tJ5bAEZDdToIbh?LH&6G/$G!s3"9TE?f
ais>h.j$#cU6W,Y1;0;on07)'p"WrhfM8X4TMGF67kJfnJ\-YLdQ4q6r*5%3*u`10L0)6><&
%t!8t-V\=;k'Acl(NpA2\dZ`RWWbP=#`2a<cIN!PE>k'U#1g4g?<_YphBn\tR]APR\5p\62j$
<q1Zh4Q=2D_q5\^4bDJa+dqHKY"XT46?or%bdZj[1<\OR`*l+3a8l3rhGs@g8/BQlj6Hr+Eb
LU5C5p\(Ysn[BZN*EfH>[e;P=0jU&T4.A2;'8H4-+1MnBFXb\@=o"j7MUA+E'2K8AG&ZB)(L
&ZZu#74L9J$D?;Ym/[Q`s(RhuJE_qS[:e`BQ9A<L-@+G('=*00kfjti'la#2fZK\DY!qV>n$
^:6Q,84aTH1[cM)12Ng(bO5p[^hERoW/8O;*"tt5F!_*&D,h:+1lE,Ha9'BM!P5JBZnrkR%e
B#"9%.b'ea)pgMrrO4Bt,EqgL3m('6l)AADQRL?-"#]A7'J!75]A"p>sIF<T-eK&!=nG)_=[/^
R.+%lKIht\ibcj0dJ"l:A+"_d.No$-9FNIOZ7[qhU7F^Cg-!HM%q,(o)NOr7X,LS*^n@:f1p
4PrI[E^L,_miRK9t7nQlY%h3\NPHQF8O=G_jknok3%(Wc?QXV>bS$p-IMo3TVC]Ahoh9UYiLe
*LX$h;B',i0V2:+&Ml]A]Ap-D;JQ`BIN_l]AIUs!]A)jhfU8W91FNi]A0gUu*!7#MAk6Ou43db`@8
m9+pFbcFiXY'&C<F!@OM!kIYK6MC+=U`Ln9^'m'MkG7XH<K)d-:%7(Ieng>>g#c[)j)KePt6
@,Rpb!`Q??d:BIU9Z[)@#>MQ1=,bAht(_V@]A.aa`lUnUUD&jO3A;UZf`?TMRt@C*Q-g8^lfH
*lI(%6[p-9@SGYcj)tV)]AQ/17.uRAaGAtsJ;5:WAM)khGruARE[b&Y1!AS52iNCc#Je9AK>L
N67BVT4jR/V7:#DLb;l9SQBHi':5Is<e"A'&d`lk)h\ag8hV3=jTniqQ3-hpl"m)c1Z2.g@C
+`YVZ0=#ci;Ke7X?%;@&/?I[*ELpNho1@m@,*b`6'Lo\=..EEpa<dT)jhU2',4QIXb>5b<Zp
s5^Lpg3o40+)@WWgu,L,<eA@1hk`%Vc`%<+m==$4Z,=^F'Oi:d*GV3H]A^%g)b2ga,.sRK%<s
lp:,D:1$./Sl,kGm.8\;1F\G?_F9S]AmsXu:%&Ef9CjRC8`MKkTYsW(`Hl8R*0e%%]ARW\t6La
";)D<q[Fm:!@:R4fsoW&eSt\I\XnhLM+h&.,Xbie5VJJP0Zrs;@!g-A%A;T*9IEVR0=cIs'C
!0lXk(ruHqm[-`%=C4QequIJu5QhToX_f/p;m4?#TZQ:#X7SU@:n.o1r3)FKY9deK:>^i_Xs
6ak'0bOt=->m:7A:!b5_Jnsou!mLW1*E[UuH29lRQ"=r>8^+R&kOE2'XEp)6QO`Dtrh#g&\\
S\)dOb,l<@p(Zs1^[lI`4^crmIm$SBjrV;ISFIWqVC;Ofrr`Q)l.q,DYoe)XHs']A,&%j=f8q
KE(Y<XFakeOnYu>*GEm`d4Jp(XuANc6$.5?,;3Gj9e(Tq#CXc8_X:rHM`d=Za.Dp*8A8Ojm2
gK=>I^g3\oI:#6bs+d`N%VPZUhoCq:RG(&Ee;P;[PSUZ`d[$n-lqg=A;,jZr9dr\N8ujh$T_
8_hp1ithNS6fu<IEi_p[^M>j7rTP$$%#Gf6(HPH(EQ4hKe43%B%8iC*d&W'7+6CqJVWnZohj
Bir05X$f?O+NP9m!YEOC1*_`KhFudjG?!=q5p32PMcgHMX#=W!Y/cS#QKTI^Pp5V`o$+*,c@
ShR!Xki7L7!X@.aM"kQoHVJbL@:VqNss)R02&A8Ur,:m#>6"B=QJLJR6N!>+Uk^Uk;K"MLnd
<l%587AXp[#l0Fo+[hkO`*H,.Pddp@3":sNSb#OkKCh+VR)Vme4%<:CaUX)7*%gfK#E;mdiR
-;]AbpV:.?`i]AHZj]An+mch2OV'M:A+,9BNo#*[?r8'a;YtfkfZXq3GafrbugN\f)%d`X7rD#O
WKr:sf?u,I@`<HN!TNQ9;4OX%f_r*&fC.IgU5k\N<(e0-T;G0SH?H28<g//9Y!(F#iTTekAk
Mf\d+u"@o)Us*9-bG2R><P)O/>^5fZ=\r:r#8bqW(D=XYJLN1)@R:d,t_GQAgX=8+T&!DhDh
gha:odhS8A8;"Z?SsC/`pieUXZndGob`SYN-+sH;Vni;YS#\_%9.rt4&4`fKYtaHq1;E;TrG
p?OQh61=:<qALATl+V*A.g9er=$2JF!FL]AOK-VDSP"lkO\OjO'U'bO38Y"+El"M(IH%mjPLd
ZcFUJKrk:$'%D.5Fq(#&+#tl:5>REW]A2_:51kVgu%5E.!QD0f;N@gg,e!^uHg.'d*pL]AVT/5
o'$a6*cZqZo>4hs?0`l;WhCZJjU2Dd<tt*i.*c4P"M$&6d:Wr;Lna's/=N5_+a,bnU!.&]A<9
#@-/'=@[>]AfG?a<Z8FN<9c@l2Djd?BDl;(_82\+H!QtBucNb.>4.6R$Qg.YD[+MsaN4-/efd
n4lt?"1tMPpSm=\*F-OG_8@:?fl#TQ7k9Pr".:i#I[i.W&XImH@#>=M&#m]A[V+ee[E(Znr/O
[[ISB_?=XlP!TX3drq/f-sZDDS*rOfIm[,;RU5SS9:Sm!G9A^Kk9iN-F8PM'_6[MHs%oShRm
>]Ajc74VsX:leh%(Qor/m@B&M.<n6Z;+'p;n.b\p#rZfRtHlP5F*>Y3_Q0>!iN7U*!7Fl*t\j
!n%:o6"YXc$mH0#+Ui:scepHKbL)SJ;us.6Yj)'$-6d[5s#Q]A,AlN@b4Klmtb#F7lIX+`G71
)RQL9^r3ufh'%W$f%;M5Mr$[]AE1aX\O8nFY&/&[13;0&:)3m=F42-U$#T1KU_D$9eC/=&6m0
=(fSL`hie(Zu6#ZhsV?!mS<0$!,@ha/,'Z<+!f$%[bdEeUZBs-uEi^_oA1&Ud5am&VEupT)A
J0S@*MrXPgP[<XVfkS52:.'/tWgBVUC4qB+ADXY?`16U+g>d*M"gQLg1m"XbT55$HkrF!T;/
aBK[hJTW+VThoNF[C[__g6VJ3A;&lq.D@bkLI\ud]A.<-r7iSO2ZmsJ0?VOl"k^?X&rMgGb4S
Ae49eBk#';YV:3qC^YX_>He*9I(hE'8=X6pSAIVM5-WPOH$ZqA'WaVp)P/E,XDuo-g6VGl-%
2ZAQ5R=kU]ABHmd$i?@4*h;I7($G(G94&G==<nsG.2)-]An>-f]AN=Po60(]A)&4/gSbl(/5`'id
[.>GKb@PZqNP=&S*+JKR&[L2_9P4QEOe^V=tfW72hU3&R+n\59*Mn\]ArjEE:M56O7I5(L`:"
pCGo=f(d$bN'@d&%!,(.XF5"N&uIA1uIrMYd/=`28@LEn+gdUFGf<\(SLGkC;1Rh8dn8%qN4
NO")^Ds1[Kod$/\3#hU,HJ!A9eo#F!)"=[p2FVWNAKZ2*B@Ari(_5sm.![?aEa)VO4\f).c=
sEW<VB%<T]A?&TX6Vuc]AboiZ:_+Ec.E!',&lPW^(Ol'&nlp6XK7>5EB/Rdf.3^2i28&n:eW3m
$HFbTW>TM+^Gat>j"f:/Hl.]A3[6q9f7M1X.\TH_)S%YrYXW8+7NOA0/_5eh8(WG;0YIlD$;j
^3kI3=ceAUT9g:%I&[<0Vhb&b3@A3M%Dd27S=7l'f3q@&f[Ur3is*+V3Ub5i]A-o4VLu!g-p%
9=nt\N)7ta[k7r?d*5(eX%bT?Gg-.&XQ<5a<2ej4VTB(eP/V3#k3rHBPEV34R##?SZKY5C\>
%\2RObsR(gJe3/Bo?V1+4h21mpYTU)7]AM8tK[H2Ch*k2`#*mV^2#0??Egr3#92kbg^9VC#K$
s%Gjh\Pr2+0J$FHY_<8Yi@u[t?1q9bAs^\N^\Lqc)lMnQ#Mc6j37G*&5W)Uc@icRVNYP:Nmr
.Od8h5KXQekktN$rZC^Ph2nu-&ZgC48j)`P0<F*#DoDMug5XAWeDWY^/J1MXhR[.[T4WHOS4
dX*U/`S5`1j-$:Qtq18aSRF7Tp]A/4=kUVLo$jq[;VYXnHI8GgUu3E.">reVg$QR0s)4.=Ci#
mOOW"Vn/5>"XA/[G-MhBu3D:/L@gXiPdhKBZ/,AER*mHOj8?3oof&H\b0Wr*+tnN'mj*Xc3J
V8TZFa8ki/rZaHfoIn!'YC?A&EZtr>hPmO:qaRl?XJ>'kjM=0Y=):(WWcbmYeLmrs`%g=9<=
b[-m@!TDiaqkcI4d=F8$@<8gfsQP9Gf,u#8t:iI3=#`NN.^prF%gG)*(A?U$_Z4g`1H,YrPn
E3?;j<7$RdQCa$6`7b@;,oPfBT09iu?%U2[h.^q!u18s4S?EIsfb!O^]Ah<IG3l>0[H,G(>&7
MMP#+5C(>7u%8k"ClpLJ[7C___Fdt"C'Naillq_YRhcBQn&3`KT*87OL+lE7@2/VpMoIP'hr
[[W0Ee99k*&).l;/1%_PKZ=OU:0TDWp?53NU'p<</reV_,q2Tg;Rlm@!R5adomSaRDg5r#'7
34`s&0O$J&-p'BQ=@aVI[X83,)1S?DPS5hUL)Lq:J!Ip%qKr*p2AHYHoJ,=i6W;-?7?AW,.%
+WQVVQ[J$cR=1R+ra2+-eme7-Wj.n+Uj.OhrkNg;$OJND35?>\Z\9>3\>^.=_.*BAsH*YOVb
\7/g/4-?J^Panp3pf^HZnriUQ-0`0Fp,C5Wu\Sup4R5V-2B8PG@gN(/O4834>F0,"lgP+5tQ
IEJ7`'%R0T)FVj;;Z@T'Ql%d.a/<5f!0>]A&q8Xp$*I'9d$NZoi@99LE%bq?&GuE*\^*2R1+^
I=M1_r90Huf%bjSFa?F3Sh$QdVupQn*uS)4mY@pZeFd'skF-X\/7+Uj%j%E_J#,b`:fD2fcO
-')-rhg$(4YSX-?FY..ZHGFHq[VgitdAJFQ"+?GuH%?'0&$Mm@ass\S46*:EJhnPBHXH,ni%
huXHDpQmFN\Tp>a/eDArt#"F&Va@0?d!pg-^PL.S]AdV?'-?a;^6#&-uT+Kh:Q_-bO!R)YhH4
(]ABW8c;M_qieY4lm'Yb;6W(e`[-U(VKJ5ZE]APlLJfGQC^c(N1OP3.HZW?%q1Mqc^aAjX*JC$
>t4A=A#mWeU5&1%2USmbJZIdT#S9[(f_O2>l1F43&gCBS%HAd*pj.i_"haXATEh3f^WLDC%g
mr`K*C_6b+hO0.0D8oBWQ\7<CkJlU>foAX;(O]AXL(!YL_+5a$^ShkM00uX2eI;IE,<be!kUV
m%R/_(gU"PD!@ha?,7Xq;t>[N_bXe*M_:O+LM*eMb^V4HddGW_q%/!#qqEE&?FYE%iabpt:/
ZJqodMi3#$Nk-TL4nUrqF,UJPZR#8W3uYl?kV=,9p%(m<*9)(-.OCP%@)'CKiH:/6^A*DHE'
lOFO0=\@6agVVGaHG:m+F)j(^<>8QF*(Zl-0XrrbhDHflk]A-c)kbi585&7=DBML5-C<>/UM4
p52N9H+8>9p\,foZE/lIchmJbCu5?is:u<b(iY$goK6,EUqb/H@/_l+S<^MiL/5;kMJu0%Fa
huZ@5nkh+Aa$T9i,r^mhrE?gU*Ib@rO5jiE<*-N:cF0mC;98'dX\I;Sc!ZcK(n@0;cjEt&Ag
gYS-=s5uLS#8Naa8gWVBc#r()JZX7&:RW13#.B3'o;au%ETa?^8.b02P"\2,<k&S&3;oB8Ep
1bnM\:e.Cf+EhWWaH]Ad/B.4\([J#9*ZX]A/,:6R\ZEHP%'.Xme&qtY?j_)d0eFkp%RHg6@rCd
t6f)\VhPW*\Pe/6(hVHQ;EULu^=nY!BnCe;?cbgP'@-iPSK)`=0(=1btUB*BnocP)K83f59F
jcrLn!@uro1cc2$2YM$RO7.D#Zc.UrZWOfHWk-9Z'^m-9IQ7=drEobfA<nqokmcj:UKfd&j8
W>(%am!7q)&C9$YVChqCK#j`UEt7:X,R'>;Z$[?@mE7eZPhSn<]Aj/epc96H)C\81E:XNi1ii
5JD/`=T$^RFA5"0/u/oWlR^3J28p3nQ#`$"F/+W;Z;]A<!Rl?HM-Z#1I8t!1E>\dE(L:HVr&$
1$2>XUgKIar=QmcVI9#&E*Zph6gKi6WiJ8"DMEd"qSC)_h!SD+&>X\73O?hj]A?9;[hfWI`Ed
@l\MltT4aYArE7AdZBdD76;Of]A+AR+&PhLG+\T,<)7g@@<QT[oGd^N[14JlrY=+k%4FUo;sM
S&>B^,$YAPL_rarb0'rnV!t!rP;?hg0kBfbW0%0e'CKpD6ae\Q+6^)O2fN+T@NR1AHqO,<_a
e>h!4S)A<%h?VDW?h0=d/%"NO1CXK$`H%YB#G^J5,<)tXOi8YZntN%&GHWXJcq+>A3;Ioh0\
5^4X!U7T@8?<o=5acCd>O32ql99h<hCn&+YR,/kmD`*F<a__l7K<!hnRe!2O1*:9jNDJ.l\`
.H)r0^.f,W5rAh)@XFN>G.<qG[%^Y[t8/+X:r!\jj]Ai;_EgYA=u^nW9fEUI5u^X*BdDaN>M%
RV\"\-Rje^8-$8"GekXAZA3Y[;^9_F)e"E:4jW@WBTqcU!T1Bf+VR=]Af-BH"D-O:)V2f8TbV
c\qdQr0"7>MmHCKaY$\s#EY48"_0*oK6e1A-BJSB$&.bZB5[]AT'=#BYeBRO%Mi-rOmZ1%U]A1
HV;)b,i`X=dIG7p2@g]AK$*4(D;'!Fs0l\,HXHV[D(,jCFj6kJ!PJgE!^NC%PQQjr7/@>XE6t
qp??0[XZSk@`q=PL.NKsBqY8N_>7L_7@-0!,&hbtHRV:IL7`/@9+MpcI&l^?<Ar79]Ar[Ws/C
5o^mNX.0U$;?Q<^Sg.?lsf^MPj+0,BT0REhhm]Amfjs%5MIkc;%/eo'gH)=(=`jl`mfdnE\bf
S9LV"-,,1(KmZ"h//K!ALo#dV'U52OJio_-?:\sT"F@53'gP5;?7FbEm;buOfE2/U=&mY4d^
7$Qcqlht:27Ss0O:^_j;WC=7ie\N[D,mSYdKNbSEcoEE\U+m5on]A^>A3PJ0UpSX63^n$\q!m
GAo=,lKg^"qlPU4ej"bXo2:,u\a.ACVe\SunhaEYdibf3itJD2]Aa$7@nO7llE`SqrKB#cXeh
*F1s7ofm@tI"1Hp[<:/sZ"t=^[VX)9Sj/G'6UOF%b9nu%c;8L:\EqiZEUnho7D0RDX.kXdq#
6EOd(.]AUq%:TsoL;2=k6-U*G:[0m@Z)757\:7)>Y^>c5s&rTQANDn[HeQA:k$53%<3t7)s<2
ce?GY!+Z:9O0UCYH/(]AtU0LfkB17nX(Fc7U2%f_%H"//UYPkb4A>-K%[S::H^.d2UGgSSEJ=
V%!+;jHU"n]AYThBX<rPQq(6E,]ANX=<;_ZNMdoloR`-o-8r%`]A5M4_\49#5+$(>qaV`<sciMs
$,kH$\n_7c#\>1@GVGXqma-12*.;HiSW.M'2C]Ap0<hl&4f/@J,JJELILHpRBhs4&]A_^IjS4d
Q'F(.lK#(Beobu$Y`n#o_ACmq6TY`DB::uUnPt8Vo=#\"Tojg:@1#dQ4TE"C%Yf.nVjuHB&]A
!f"/<#?HFXpB;?c24u;!sF.>/G:=mS.updU,L\cF&oQ6puMu%9/0C'0IqLp=C3;XJbG=.p.;
gLGNUB.uUq=,DXoR44@Sk4(koOh)*a+jpFXtXd4Fs?1@Q[%k[Qb/`YFsnf_1aW6)9tJF*:7l
VS,9V$d)ZpZiN4rJHZp$n*(HpuSse"]AeNNH`sdSi`O`DX_N`+,J4*uX6/q<.e+Q'),BSRbmc
.`\VJ*348JEd#ZH)I.M!7]AWqb-cSWK=;^([8O6`*JQC,V/@H6?p`\A3CK#QM<o0.+;Vhe<b!
]A]A,X-<D-%UV,k6)QdIh>E(Rmi=-`orN+I&cd\@JJ;npX3%`uJ1b43qfT/^EW$b&o]A(7F6,PP
YR^`)kc]A2s_DQ3.7%97k6^Q=o]AV/[ObFe(QKWtGk:&^a'oFd.sZ9K/p7nZX%<Jm8o&3+(I$^
`%(ohp?64[CR4a866[#Va%B,20;G8!(2R.`%D6a*0]AH>O#XqjWBqCZ4\iKHm.=*&/q8juM'8
i6+4X,%b]A4$s'I.(XRT)X*Qr4UkGfF67Ua'#TmCQ#O,1d"72a]A?;*oO!f^o?KbcX60roFZ$c
$q]AZkq#5,iMXcd"c8LdR1HAI(CZAq'<T_WMpVb7jFg/78d,^RcLlc$=/5UNprl+a2a+8Z`CC
rR/L8Lq:[m6&VfiR?-pS:A:!nk<4E;o5]A=:'ktq7?7?]Ai_$Lnp]A4=2F1dXmAm9*s(m?VPtkB
rRQ,Di@&QDp6_5=--Kplb'^D^G_D0VZ3n$j8UO?;,4nWSoJY$(giMOuutZp(tP_j0,3[*n&c
h*UusP\==IoB+9ZDF<k2h*q%@.2jPOAqX?X8s4>"Z&UeZ5_a@BM%j$ej?re\QKL9I2lNn8cl
$&$i$7tj+FK`CDrmfV^BJOqaAfr_O>f9F.$03/#C#rhl,heCpcA/n'if062B\]Ae#qF6RA*/Q
KjDaVd\lNbsdeM2Xb*,2'BMjrc;b%N0#&.bUS@f0JU4.>s8\Q[p"fiXHe^q7cB.VMJ/c2226
KVrAp5LHU^/>dsp(CZm0$O8!*)W&]AT4sXjGq[^5[Ado?MaQg2JNU&Hb+q,X;T@"s$W65&$'V
rqq>PD&>We,n.KmbD6ahKl8l8?bto9)NhL$Ju$0Z&-*i.qWO*P&AX(MCHpDh_4j7Z(!AEbC.
^;m>RCRPK]A0]AB)J"<_l@&+24WKh53-*+?ikQ>m6d6D(5UEp1<ag-ltt>1N5UX_!)f`R""D:1
$MuMGAaVBS*bD^jf<u>bL!0^(VF=g5jFiTN*6>4#A=WE[#1=T$u5u!]ABjP\Fnc#MgUmSN&L:
phM-Xl7]A2Eoo4eQt`ga=:3+P$s;Yl(CIX#OJOn`90%kC<_k.D86]AJDrDB?B>N_(j6465H]AGA
SHQ+g&;ao;V/dS&qY.nGFZ)IdbZ0+f9*6,tqT0gt)N`P*\qQa9,8VCOcR60Q:b]AmEk#MO,\#
_7M<OPof^YD'm[/)4L(rGL#1uV4hBI*G!Y)h^G0f,PD2JrkRc#Dq_ACT<'?ujh$]A&UntpgSp
?^.G4#Nt"Im"p9@.mmW9Y4%:eP0c:`t[$nQbga;Ju?:%2V(m\V]AWt"(R1P:mG+pSR754^=t3
Ls_6!NHFWRnn-Lr=s/G?!ZfT<Kh6YA"3[R.M8-q5pL`k[6a*MXoAk6e^sX.5o[Wabk*;Nq6M
BjhPP_(A@a!a#:/(Fnj[O70@WdY&qk31^6EAY8f>=EBZGYo,"LK8aFt5Ep.GS3%2/hDL8KVg
BU$?RO7H+`QE`R@NG(dm&0FGYVncDCEX,u!Kl4XO/Z:(#AL?`?T@_'jeB6f($+9a7SLi2&$5
ag'pkNRYrI4jiK,f-oXGeR;l19._'bJ\.)1=3>6$o_kDn"rb'^3Z.f7\/^\gW[02$/PG34K/
*A4'[5aG#+m*<>E-n$!PFOse<*i3*p/X'ndFCWME(.W([+X2^\u5.p*>XG7rM,3COkNtVA#:
G;,4V+T6rJdl&"P`L?_COHUNk$?Dpe1Y;YB$.'j[><-p+]A.-.AF+n'@K3&s1^uCSR"$cSJfF
lE0S#N\Mf$r,;0ui]A#<^Ik6t=1,5'XYQ?8@]AOK<pL17aqhUjCW5UbATZXQ9SaZ20't=C\F(R
ZeG9nhbj^8Q,f^'\o7pBM=VV_o-)[N.MOH_oNbU6Rm/<#kKE"Y#j*%rCWL?i_39iSdPAN`%J
Tr7r]A*mX?/B^9<._QOOEm/@VJX*E2&Le,Em1G[q"^\d/YShKkl<TJ+S\:W$8C">2M'fQo\7)
mrQ:d9d[B[sn&Pd]A`q:S$3R)`T71$">1C>+&l/Pjm.Ob8g0!Tg8HP:#D:&*\0i%;)I^4p:ck
Z$Iu\qD>a%L)[23%frR;l+UbZC8SM8sIn5*mr\Rn([.$NZs\m:[?.7[4MuP(MC>LD>>BIYkW
6fA>UTWNQ`ai9+\(B6-?JDmlRF"H2Y.3"^hH$)N'd$%_l46,@<tH^\ncbNW.,nZSdM0c*s,7
MM*DR_9aKVIS+9:mGgP[9i-t3>M7'D-mk1NB"IF9O@(RMb*._i<2<1DRM@+k?g8O-]AY-EUXh
-%UdCnW*!?n0*>?p##f9!M>(hn<j=8+(C9tqf?h`kO;*<l?^6%BDX(XlTp^C>XmYa:V3TgN,
CLGQ!)M\l@/Mg2;FMppY]A^i)HShL^VP^sT'/<"a0\l4K_%D'+Vb0P5e+8u)R$)!+!*J9hakf
iGc114OErL^mC[7,D\8On`c]AG:O3Crr>s6(&##8[Y'FL[c8g_/P>f_c:j##LEZ42#h"B+(/0
:CS9B,O'!TN/.Q[^'bRQJhab*'sag\U+o6=#kb0,0p6nmaKWk5TC>o_&Fi]A;b1H.igO-f,+5
pn<TTE9R,Q-I;Rb_U%@(G`FN]A`/feaIj[^+DYb(kJVNAI.MDg=IEaeQ6_aEK),oq+g_'*LR,
>LHlW;]AU&3<e4^Fp3cYY5Ck_>p1q"d/ZR1Y\ThdjNK+:l$<rNESr`p>$/mFB<S>F>"FBGi;`
?^$9Zge7!SKhg\X1V=NtFpP#t2B2=FLa"!o+:@2LP>eq)3,`nMo3UB\ULIs*`0S:>o:iu+B+
'p(I)rF:U]AQTGHh;S*FdS?77ItUB"@WkQs$,K'k_`4'mkA6fN^&+Jd`t0[R(.I0blHqr]A0q^
q:ha#>Mb5F1"p90mf+jnJD`uc"XUF+?rEget-@!9tTW@l9.hppk*,g.L-nibCkc2AZ)A\rG\
cUnH/)Zf#")L2R!`;&*:"?SjR@C663/%"]A,;b_VI(=JV%6nsd]AO/!"IJ2Zs[4h\?l/lIP=BF
6d7dhn4E9/eOh[]ApC-p?1Z/isr<=.WeXB!cE5l=^k@EnGor$F3Z0O[(LiXT[j>e9#o6&IV6\
;&]AF&%[ft3jQU9aT>,tIA!K#X[CflXj=t)*ZVrT3SA,NcZ),Zhs3+BsqrfW<YWN<)WXKN^(e
UMPaUGp\tLU>R4XfX9V#C;cRjs,9H/KM`qea=^ACQrcj.On2fc/a2;T1<@9.7g<%jn`2*+s-
Kna?!7R7U*K\)]A!_i0S(@.dV(tM6TuOU9;E=,I-o3j*disd1FCVYK@Q*[C7bOTFM+gb$Q_G<
pn>M'b2ms)2hS]A/8MF,^:6dWkm&n5B=(;'<T,.?#VjR^J;j[^9X@""fjiYJe9.[7gp%<Z"T%
6\mqV*U/mkQ,Yb5KAsf_j//!eWkq;m$?Z4<>ipO+5Fpb&0c;C.R;Ye6DK465M%,"%-!M07n7
n9:5A2=\?<l,P?U17Z!n#9L>IhWFT@gREEe'ZmgqHX`h-Pd%]A[C).rPmn0C>E@mAGF(.agVa
G%^M_\a]AK(.I.iIg;f$^p@8nL1Mj8Qra#E_mIJl!pZ1;I#;.)J85g@MTX:,%pm%7'0Q,j!t8
0ACDTpKLaEB6kS\$T0Hs\_A^.CMBt`oAa(^U!qP_@J<7(BC+^Ymd-Qtc*#+6BC-RP&bG]A`&k
I<Vspql)tA8b(Z'UCN;HW)C-bl3KBnaj&mdh3pkkN,%QfAP0H>`SZ-I#=1R.3QOB?Gmm4IIO
sXZh?]As[2,L:P;*_c\KZoshT(GbT4$%@!\iM/P;^FX_:uW5S?ZJtpU).b*6#2sq0F9U'"6<M
>=de4lb:/qL1Kjr-)=8SV.uqR1TgF:(=!5G2o-!)5F5`A"d#dP)5mN'>8Ctrl_oc[>/El$`X
+2Ru&^4D5aE_T12j&$]A,ndeGVC.8h5:@4r4=;.S)->7k']ACf:>jXre/mhpN9IiIu@R[M;TA+
P\nn$h`D9-JW.GuO=8]Ak^`=^mWLN=6qPciF`m<ZL<ZD7ct57hPZGR5tZsW.J!K2:DlB"\>X9
(_s\/E1<)01*5/<7uuYRqiX3H++[W,Mo*_@LcX\W7t*RoKE5*Dm=PKdoUj02[Kk$'*]A9O)rV
17"BC"$cj.V3FT;MoXrC+5c(&PQ?K=prbAVGl^0u5F';Rj#6im>QJ3(XpsWQXS]A=R(69$)DP
\WYnjo4_?PR7a@?a1O?2;FXk4u*lV*u7SKj!&IDd).,e%\e\KP"/&&^^YspRjDoU$GK_3U!S
l_;oeV]Al9AdBRib"tQ':r1Te`po]ACreEne/r"bCmD(qDUO,tD%s%0e!YoS@l@ROc3CX$PG#I
qDg[Npk^%!2Q)u#7@(Vj;m41n_:>IH@@^Y=p.09+'kI+'mrq]A5G,VXkL^F-BmXa1dEnW%&lf
pmq7Q#'%BNo4G)YeioMOW7?uD`A=DI='P&GOEqp'))9tk-BL8#--\iHqSWi#[]A0E5N>-@aV/
5D_('oT:?#.Ur7`bh5]A[)N`lj;Y\m\&Aq2jM`'i',)<Eltl(+]A/%s&r$oqUr:ehCaoCRltqn
%2RaHV)'o7[DO,!=Gakh^YV::T0)Fm-;IO27VMOU1?Zd.!)]ApqbRfdjH^3GTZf?kbl\D2s.A
KV`Nfo8MLPtNtrIr7L>@4RFnB<VZ6-q8_oMO0Z>r3[X<Zm]A'sc)WO_>"]AS^n50*MhmdqK(2)
YSQ&mO(U>hjWN<fu6PD\Nq+=kMn.hP=^R_YrCpT?#u7pmb84$>+q.R*e$*o]A<43&<oXHXEZH
iCr3RiHeqS[RU>"`O(Tu[[c$+qDum+&'`?\Ra0Oi=9q(*5p%O@"(t#g#s<Csjd@73UJ-@J3Z
;2EI?BG<BLE==J>HV9Qb_5V^X`GXOP-GA;N%F(&,'"=7b!'0:Xjn!Z_nlFlEEU#5a#=4n`3V
B---?j<#ar)&QTD_F=^:M<>b^@n,J7i01o@Rm_&;XAn)ti^8@9lKBui:<l%/MATh2X"=oZul
.gmbK(Ei$0Ur^T3[:hZ;7T9@L,Q).-c9_RPACqFAhKY\W_2&1NY+;K<*3]A1E49`(9C9".k]Aj
Ue9BcCO0KL%j1CU@3A1PlbcQX-OjX5BuKB2aLS,"4PiAQ1.TY]A2KN4iqW8&J+U1*DJGFS[KG
pU>2K%Wpb,j=Q>8D*6'CBg"\7p3_KC5$a0hXSWdK;6U#g7J&Gf?hloXWcK+]A+]AsR:!RrXSdk
26t^.l[W<;&[)0F-48@nBLo/0H\FB/4k)frUmPZ8hE4qjB-Hnt?^'iV>dE"\\\t._M@c4srf
ODplr<9TVFWlot3c5ZlnaRr$tJ"cb14XY\KGWhW%I.[.:na8W_i*m<[dUn?#ZP>e)Uog@$k-
E3_!AE^TD>+=f_DspWlGNIgXK[uGg%eR[S;uo7oJjaiW>]ATV4HhU__MS[fEd7.^oV-j3QGbQ
=NZ]AAI^WDk?d%5n+O^b3B,A720=jSJ4EZN8tWeYo(\bpf)Fj#Ze$.T/c3S0Lb.8RE_C32T]Aj
oeTlI*lJ#PY1ltND->n-Z^5aBjCU38#jcLi\.['!B[2.ZmVZa`?#"48-+%)jQNHm=K42GpdE
oGqL!%3:,T9qCLU3.^g*b5(Z6k?X:`8p>^sRKKW7mD<AZ;01T!#-:($]AF;bf<MGF!b9Va,1p
e\%VWur68SslZPfRDE:b_c(=/:%IiZJ+$'iN'>q!>2#Taeg!!F=l1np;-%KqD-^m<%R[u`/.
*6qQOrbaIR%=p9cIBWp^NA!n3KXbV]AWsQ5!=QHYc=et/TE:i5>kKdrjmB>[#Y1dtAJ:7<dVm
p=OAY0C1jIPnJds,ani#t^eYao`W(%/+i98TNJFLka9nsi7NM!Gb@X[\_/8>W*!(--4ATD^Y
N/$0hUF/Zj0X62a=;FM7#8o%Ag/hiflBh(uTKP\Q6g?eXh.,915S`j=<aPBdYBE7ucA/Pc-9
iG`c?r4CY\CX;bYA,!k;>C1E\%JkMP=H0!9%0ufdhmjb$?CB.aUg)+[mC[Dq#U)ML'gC6ILh
]ABAY!::j]AO:(VQCb&(jE/Oe=uB3BhAbCJbI,SMIpqb[lZ&e,dqRe$Z!B^O'[A0Oju%D,RRu"
2)DIW7u^gS$%>C2"nmr*S;lD<KkTtE)\lc492XE-;TH4lkTF&kR!6M3.(lrQ.DoRV"aVF^kM
I$>?VX3&9Legmu!I`eMEI4?>Auo(EBA9_!&2nCcK6\>EGMAb%gtGVq4T9=<R&*C7C\e17`cK
HiIR",.kceiZ_gY2Ifb-i0OMW=iSH'KkB:UjYcJgUXHKNeujY]AH<\9O#>[Of($f;"-UUM)F2
b]A)mr(<,"'#kfp/0l!^(GN_$Z""N6&+L?;q^:F40&_,)?GMP4Ge$]ATDFHN)*Kl4C/B2C4.;U
Pd<SJAZ,)3RpY%BP.@AIc(]A+IXdGF50)kX!ZUVrq]AW!HG9<.p0b4.pI9T>U>Dfl%Gn0(i'U&
FI;e;'EhTiqZ,'Nm9M0afqTbK:RZaA&^ZQ%j5c&r8GA3VE."XkO<;96)B,3Udh1fnRkZe8]A-
VdBVXq!EAY[VD0Z?ui04`s7JW1NrjSIt3KpUAh?'q4kSa+U7W`8@O)Ea')r(3]A&6h:Vd(o,^
,,m",4*h3'TK?U0ZoV>^j#[L;OJ%n_X8s`cNdept,p0I-%p7uc_DTL)5UJlDa0]A;0!'V,#F"
YnYfN=oJWU]ADH,gZlSLj9</;[L=C=TYh4id91'?,J#5/uB)fERMPd*,N**T$NcM5.4PiHc\i
AS!f6CmlGGS#fI2\fMMl_]A0H3H?ogt-*6&IXhk..<3#%b7oU,&@-[4TDMBf"ga8;2IW_Tg@o
?\,c?H/o^`?Pj,*:485B1Fr_U.LuW@$hbtat*sp3L-G(KtI.g!Oi,KM*u+VD=Y:Qp_rrFB(W
B[4(Z]Are)9G^?VbJ'd_9S3YiT#uk8a$FTl0j%2UG[2R1<(=0lpOW/4a1)SGW?u54p:tmJ+FR
7kg"jL-oGS0OK'-TQA5gKIEsX)#_DgF__O@,uic.idp':7S0)_!6m(J20+op%@iViji.PXd$
3E36V/bT,fbBF)eDDJ;'HKK6K!]A)%:[f10Vo<R``=q`J2R.?&0=(d6"#MDKA^Od>d)JOTg<W
VB7:D02D8JGJ=k&1O:W\o4H"o#GH>PONXl4OmSD,Q`Z<?E4:/L_'kKa.FAi]Ae5HC60r+t"-e
7=c"0dT7G&t?$Zk3qs$.&;$IM@s\sDjHL\On@Teq,LSC7#_eePku%?Id%dK#2GRkj%1"phq_
8:-<!/dS!`1]A)Ydskp#,sb9ILak:ic^EKc%--G_V&2=%_NtolQ;Z2O41*A^UKh'gHj3h##/g
16uK%.UM@=Ol"rpF="[Z:.4pi.3?AtjL8hOVHmqs$ua@M13Gi'5,$A=#q2';W4O:X6VlX8.>
HXjXJJrZXo0e2V1'l5A_o,q?0N*!KDs$gZKe4alImCHA#^1-I(f%8)"O0Ul'Iu*@07>\p_*o
!aSUILZl\rE&.'f^<TRKG+OYGe<Xh4,$:#u,rYPkGhn")m)-n,KVB-\9q</?>j8j3i()oM<2
$*b8lUP6LI^W_k0JKl7fIC%&kmGchi;;7(kK6nSa`1L0nZYB=4>D.d')9*V!&FO]A63PZAH2B
?"^\$7n>XM/DIh,)NW6`.o*Yq6(m5!!I[=5um4$_FkoPE4lPT0:b"f9i$R<nsmiuHQgPA-An
9KS_eKa@!79haaP^]A.=_R>_:AWnAN1"B5H2U0]A#L;=\Y&2\*.,*EI1DN/8dT<nImuH_XN)[L
no#<cKJYd"io(HKI'i3[k3m70uq$j8!@4*WRbI,eBk=Pk*heBL;cAQ$&@?eQdX/QuNnCi6]A6
^9WZ3n&GIao3n;u0f5Mmb=sBf?=0)saPl^8nbF6j7QCjtMWD50b-_j"VgZ'?;rRgcBgBlA/G
^p\Zmff@TcnLUMkSpX"T_FS-6H4S@o/)IGLu1m%)J%n$orA6]A9-Ju-,E-:j5lJ[/d5rC=oKj
Jsh8`D^:#HW_5`O>IZj+?&\.W]A\nX\R@>XjJqg.ZTVZ2Kgk:Ug'%^D'nc)rW=*)*\?$%LAEd
GX0Kf*=1N*9jA6W'sW'p[@@kZHV=Oj?:c9YbL5<2<r5%LNb48%9J5:,j/eBQ"P:[`\^/VmAS
rXGEK0ppU)`*)*!f1H6s!6[(VUUZS*GLP3WS=.'lFI5BE(8D'(hPbJZl9"c2hn\&gLS@liaj
<cC-d8qo>QmU0*-=2jlAg&1^:^T@&$&oje^<P(d9YA1rRbJ2oSLInYc,R-%9V^L=ULdQ&caK
Vn>0'67ZC2).\j'j&N[\'j*E?j6OXg*=`=I2$S+H+b2LAplL\JQ5UTRkp0n%3u8+cRWW.l5=
<f!Q%Kh.j1'a$qJrh]A1#X&#Bj%5)c#o_9o=.d1-u.ZYUGXj9H74dO,Bl/-*Eo?QanI90I)?B
6i*R0rGrUCNMS[+FbR.$,"qdcT8aF/?+5NSXD^GbBYo\k]A]AUY9Q%:n88bc_dq=b`tFfUZHJ&
S0ec3ZB#F[rkm]AsBoi8M`3m[6*EEps*2)+C$Mg!Che62#ptNo,NEn1=V5.'_^LVY,cbqG?!t
)eWnM9^X`1p5/`QRc'%+rNQ=sS0O4[#N,0ub#"tj$^_$rAb4=(rFl:`L'lna*ncnO@`-))%F
gIoU"b;S-cTnIPTCLIh7.)o_nWi',=^6)I'Ws:_9UEib+sd/G^Q85A,1p\)0s<F3>s/8i[Nf
mI"^RG2%RNs9SIDgGq>*Y`Topm+7LIJUCSd+,6.#7Ze"lb_N&fB((jji>/ej8R;5U(22rlm8
pi[j,?jam'_N_M_?#3OBi*9_Z_I=W3c(9_J9)qqL'r,fh]AILTE]A.-#L-m@+qhHX-h"2IPt\T
d[s#.Z%c+)aAMI*"u8Ig]A(`>J%sPJpZUoW;AJ']APHCDJ2p^jBeH)/%3n6VW]AT8mVG<H$4k;L
3,Uao:.R+h!AqEioi'G"Jf:m8<YBnu\I^VIeFL>^IdLrDWkh?H\<kjh6g"c9eFG7oa=]AAEUd
bnD*n^#pA>-+B@_^P&XNYDVf95.RQjdlI:p!u)&Eq^Um->>W#WckL,LEs+`^8-)61XWbih?:
F5XR>4n9T,D+?rY,j&H;A8Z))1a#p9P;9IXlh%#fhUT?(c)`$XLja>'BTNPR>i+%d_J*:/3(
9P?_D&/^HrXtc\/mcL?QEmtC_rS'E66rk:bFLhB[Ul/VSL9kk!Q5g(Hksrfsm/4tgm*%S_rO
\`haU\Mf<a$PR^2?tLZfG7pHhc8[8*h"nHSR\;g7@[Te<e7dp?S+\6pF2@_a`j]ANZ@[h$]AR1
f4IA6iM(^p3YckMGm\?hk(:)dPirQDd!O:ROC*7mbd3!mE+@s-EZlAWX!1(@>?Z'!CH>TiCi
RlU-_iU=KC>g*PFCbO=/5deNga$SI&t'Q<!Z2B]A\RRp_EmVX]ABMMF_obRPU/Uja`)o:ucl4u
uYL"4gQ2/fHtMH!XsFJT-P3"Va<jt;5ueuN93Mj3]A6Np.@god.6Z:3X(YL4m;&#"44^;rT_X
L4gtU'Ar!]A\SFim&qHh6id3S;?m`."PBF,!f(0%)b$P>/lPLVu:j73&9*ANB)+r9\!0+UB+a
ppWbtNfKFlL"Q`!Qs0'1RQX^C`^;hMhVZ/1)Y^(/Ek!e+<XA4<;?MFp4^n3CsQbZriUR'Hk4
jKo`je&DVgadj930;2%dAIu?^-oO()O/&3!X9>L9c[CB"e[7sF,p_.F"pILI(+BDnd#!eSJ.
Si,Y)M@lBUcf*`JjT9VaAtYO7#Ph38`2>6$c%@0+b]A:Ra;`<5dV[0gP68CX^73O$qH)JKa))
+;GqO]A1`*opi,X2bG1B=6I*KcqWcfYP+^hjXSmfHA<980Q`Ao7D31sQit9R=?MT)_4B,+UFp
JX%8uA`"?4IUN22%$h<GfM5-_%+,+49+[mp(Xq,K1Q10#LSFW"G=Ta3kS-uF:P&&"FeD+cEn
"P-d/[+=`G]AR#^\0Uiq/5o373p).Dn7P22trD[e0m'.nCX=uW[?upD\3'iQs;u[YZI-(#cqq
]A/VPn0$;VTehXp_S;knJV)/2.U%qF:2c_)#K]A;=+M1/7+jD8cd'YriXCIt7Jk!0DQ6#Nfn:.
i?0UPNV["VN8-\>[%`7gSpSK<`huq7JbT',?YM\O48]AOZeb`!0n6O37tn%J$>C7HFI^4KaO"
tR!q[S/hS"j]A;itd`q&4@-Kcl]A'#QnO3gTLS3nH5^cZE(;sT,=j!WclVR9AY[K"W1c7$j#;G
*ekdkqLY8YI!ek!drne.]A[S^2<sFcB>#Lg#<@eGDUP4O]A+[fu%J-6F^HqG>0B)lGRVVTaHiq
2\1/1%*)[B(0s@Y%Z>TBFLk2NLR))2$>dMi.OZ*,VF"E;CCMPGeAd7A'-kkL]ATTqIhX3Ho*F
&]A%M%*,j=55H8W;=>Mfs(o%+gS&hi>*8XRRTk=jdUTPK&<U/t&8,=,uWQbr/,P6u5L2]AGmdp
JBpYJ'30*1Q<7fZVh$>aE?A(LUGt!b/dFc)8=H9&fI?.(JRFa0-Se1^!h1`HK09d/,)?2G@T
lKP^VQQr2Y5:bk&"Og51j6mVI[I8(CNs)fcW$Qj(>U!Cf4E:Xt9l7/5[0!5;AsSOs)C;M:`d
$CpP;ec0&NB$he("(I2e'U-Ik:4gZS\bpK?gWYShhn<;N3FN&@6f2;T):<_*GnSfh!!C6;!3
8)^UVp)3euN"A]AYi#<;nOWF@hamAP;-<kC;<OC]A!rA"L3Wp,4"D&f>D'h-8/mV%B;!@\X\u-
7M75Mc$Pid.<J!C]ArZ-tMJ>,D6@2Oo4Ij9)-.P]A%Dq>X(;@c.EnJ8h.4QDrZ&h2u1.\E9++d
FIan8ZTLhLon>lU@jAQH$,SEFu3tiGr.[k#l`1!ik6-=Nd]A$[rfPL+;Pum1GF)XIYi18k]Aq^
m%SZd$?g'eH>>rc[k\@[<g>(omM!bQqJH]AB[&DjUHP$@VtC7J7OW38@V9"2Iu%J8ePj+G-@*
TffYZ=2<F<qEKG1@_a1[k!FsZRNq)Ro/>s'(MSWC0\Fj<V,mn"?3PWRg^.dUW\!=^&?Xl%8@
4TK9*jIV[71EVKahipng7fe05_]AnD\6G^b+aJ1]A.(s;j:3cM%i5T/U)l=CMN?L%0!IGkTOp,
b1gOaa7rV:@r@.$-$)t,3ceMA7mXjSYesK.e0f&;liTi-(RPsMrE)Sp2V!bNt7>VT]A4j*pAA
_WEaF.(Re'R]A'rp'(G)=,n]A&UXm?JToqh]A5&#=#KKc6lMMG>9F)eN#Ojn6)6B2tfP?#(B#qC
$3%u&1jC)p;UP:k'A*I>-^`T%5DYP,a6:iQ>,E:)CJpYnIn,T@Y@mH9AIIf$A`aTI.>f't^G
IWDX!(Z=+66u4h]A7VU6A5aL3TnX8s19n`I1;ZG/5Od!Hp$mg<F3?F1I)IjLA&IN5LDiBQ`oL
<6V2i$!MW0D/\Wj1L#d;@M[M`hA!i>DI,rf\k.8QB!p/@&9FF#C2s!Cd:OOQm.qMt3%:r0fY
@4$C*K=an7ug8_dc+:%rAMbU<\kGF*Jc,Y1Q=4o>qOgjKsP$'YRc\g99c49f;/uY,LLLnStM
d1L;QU+-lDU(udnR^L7ZS5dlAnokQ,6+?>9#tk2bQp+G"?M#i/WcB<?N)C!CP#MfmE[O^59U
1sX,jdM`4T:F^+TUH>d7_Z#fpUF+)JVa\c4Jq-T@prKE;]AYU@pg@i;7Vu@jdm,9eBPr'7g$L
RA>EH2)f6?bffe/<c'NXl1E3cpfd7ui[S]AMbCED>TO;)6D/6)CUfs_d]Al(V#>nc\tPQZir[k
Aurb@h;?j2IQ/M*f1W[E2]A+C0O6m3iL8c\H@dVSZogAil0\T9j^Q*FPTI#n'Uu*]ASPsC^*BL
=5*21T5-'KMJI2/s]A_(uj3=9K!(cs%@fB@h5rulA<,VRj$,0B-[dIED4+tEN*!jG*k*DEQ'q
-gjaB.!Sp2sZhY!-)+3FTu<)o)6%rd`58@2koIt^pQ[1c4YeJd_`FJ+M/AXPT#rF94*^To#p
nuVdmbL`L[nT,:W^a]A/\[Q1^7AtXi%%mA7R/&\:ec]AH]Ac:$=VtR#N.T(hLTL#3@D.M8nt6a=
q3pa63_@9#&0IU.'[7for7:VkE9kSAJ]Ac&0E?Id;:meP1W?Z#nG&#p4U?f!nr`u!;7#G/hTC
EKh?P?*?@6tjDT;jJ!@Al@8-ShQ=D_F+DF]A/^94gVsgT7.$bM<'9heCpp!Z-gD[qm/%(]AThs
o5'tj9"BHRaokk+DKXG]Ap85A#o_nP-bhs;r3omGJi1=r#F63W@[aWKo8RKA0<cFYa?*\CNJJ
no1R??-,qg_Uo-rD[M9gVVdYI'3pG;Lg0'.<^Ha6P7)$p8V5h!LXc^8fWjaF_=9rN_84X`$M
Z]A:`kn1Y4FU06h)@Op!T^(<$d'AY>"?KkTiE4)_\8OA[D83gklT+Q1&VQ;"m1:4WPY+1:+5%
oRpUCE;Cl>B%LJ#)-,9^A7*^#;>QE4U]Ar&)F9PB1;!Vk1V70Vs0<hXV"t*-bggGFfNe$l3:-
PU.01AVT,!)nA_O$lY5"9Jj&I)X8nf7^MYVp4aD:;L1[)0Y&:!G@jJ+FpH:\(Jbeu!g0i3Ao
/VectO,q$S\7'Ic^!j)<YFtk+.jfr^RjAPrjURj-4q,a6E*Lf,WH$8&=kQH_sIodWY`9:'BQ
6W<\cmtZ.F__B:D#I^\7LM2bhPjIHdZe%LACT9BY5QB79s4<dBW:Ao_d[i#'^E+hZ$G<@[lj
/_Ys3S>ek,(IJ>(Q_8$[@IAJ\M0L_]A0\K_V/XN-%!'aVkqS),AIlSTbg$4Dqr^nV7ut?S;'<
C"1QN^,,7U0?`+:bfQh+U`CBSct7VV)hjo;gWE.Lk+[/<JcGunch&+%[AL:AJ=XQ2^DgOo(\
9JO%#DK#H<&O*V:+U7kh#5qDAKADqNl<M:aa"ko*4r0;fl-PYg\u?9u#<YL`oCl:ebCi!#/m
lP<>;`q`R#Y\=CdIe"5RTI$il!S,E>^IUI"2,,DVbR$;W+K,VM8VZaf(a]A$tT9VS(?2Uml(S
/UTOdf8fp4MJMN]A%OKjd`*W@%O%[:GG!Y7geXuppLL[%M/c8_2OMic#IV'pVZ'+j`JgtU<jH
3%BZiC35@^"gHeeU!Se;%G(&9NdB$P[d[+55ohN+U2Udj^;oeuCGiXU/meI#^0nu579I^"^U
CP;-Ni6\YQ(n5(4`Cjc*'Q.nTiOhg(H/#BP$2c0C^Fi;sCM:T(*4Zob,Yi*'P_Z&t"9MG]AO1
>6Z7=K>Hh9P^TYl0+A3`*RF7'6B_D-*AG_`]A=cS)_ArDqknICK<^MlgVW>(@oUJT6S?PC9))
"(9'MBpKFlnSl:9>ckt*rCBMp_j[sMH`b/e_U@8DQBNW*Z_T9cIan=[H5eV:c80(r.P2^4&V
=ltOQ:[Ct?f]APHXX_CT;mE]A^3+$-?>l!YINf)9`PoDBL*F'CnoK"_:*Al@#@XjsCh>W)tQ(7
X-UtV.o7]A;Z-?;o&VPgbo=C$Iiid'=5qd`Hd)O'FOoZK`bAU(iqmrWiVH9M*0g/='ihF2L2,
@0V&nH5F.SB7mS,..HjUqfQouU(dO6ao(0/-25p;:!3bA#Oi8(Of$d,06D`KI@LF+W:J_#S%
%rgJ\C;TRPObQc@sdj&dK:(Q"52sb+Pq@_WJgH6NWhQgVcArpJV%9E':g.O'\mNZ$/jGo>@n
4W5htq9&.rmX3MVVY=<"5,h=I6S>(_G9MVF[)u`\/Q"dH;U#8MRZ]AaEZe2h0L*"7ALqp@j:l
c<!9')#M/rWkm8o9Lqj%).X;-;=2Ea'Np`qKCB7-F4t8ZC;Ho9kt@9lG2&VS,6)N"J,q_7>Y
\sNA*X(1$0oar=)2cETqtr:p7n_7fDb'aC'3e2eeVpS*kt7@hRhI?W0[e'Hd+i(q#Nh*eLPH
DRr06&+@MEh<JoM&4:WK#jJCe["Kd&\M:6W\0YD^<IRV`ID.ZMdRrcNOF@bl)`et=)?8`Y.$
,\[HV(TE.i.Z#L*rqAE]A1;jN(4N,qhXBGnaS:F_i7(s$Nu;I[_Jb0N?T5_4Q<-^KKco!*Iq^
G<Nc0*;?P>/ce]AiOc[W5O]AC.MK$gR`bFT!4G';q:''Em\!4cmI"^m<6`S$,"6_!=obPp_uir
UucE3D<BV<leSlf*0hTTNFfeU<VP0[A%k9VPbUTA*G9>`"<#<(#+Bmf?kZIY!T(r]AKA!bWJX
c_A_KA\^\3DN'.FT>-oII"O42Ddc9A\<^$+sEUSb_jA^=b/j(-23m)01cr6fKn[fA[)*V*E_
gTeq[5opMn+G6RJ)qs,ijaFHGYEd]AqTf$r)]AX?m:L[P:>df;hfO3#@(F"_p6qHo[k%uHP#XB
mKS:5o=kDk=04;YIA_qC_=:WVQ30ChBI*;U8V!M#<[HO>W+[/NC+SU`Gl#@d$(0/Rl&.]AOH.
^ZLre1[_VdsNl4>K0ZQsq%?V\P#Z88PbqD[rSB3djU/-)(X(L#.\LCgIpQR(3BE^E4BOEkMq
Yp#SbWm#<a32=*Yd)jKAj_rYWCDkkb0J25r3d9,YNNb\I+HB)O6=F_9&uVhJ5id^P"Q;#XH^
?reM*JKg6%jQq.)AQ)jc2p!#M77:#Z(,(5to2WTIY31ARqdZR\'L,(,S^9NisP0MZ1L3R%!4
-Ag#NpDT2DD1JT<+6smJ1*O5r2)8WNE(<\_fn;I_OWb'mgT_(@#i&g>L1/[Q5[8nO>N$I@DB
':WnjSD[0.Fl7fKHUq4,MN/nK(?Xm7GZjJ+dA+B;j._qfhLCdc>KXe*='`@-,h=kO>bP:Lej
$+p-Q6p68-Z^mg558f$]A!?*C#5pb(H_rQp(sW@;2^=A[Pekj'Z";EgKF'F>AC0BQ8)Yq(c]AU
*<#4RJ^9h^CsI?:Yfnj&a#*T;\X;5$I\B_%X(ZJ=/-Jj2LTSO>Cq%d\?B"jqbBoYCe?,A%k;
K?5+LTVVG2l5,dMRHbU-l*2*n>:P3'.9NIe`.*?GuIYHg-sSg<2iV"0=E+C!gdH_WoZSC9$q
!BVF2>O;=Kq<Y/cKK3rOYnR+h,l#\Cc`5N6SX;_jgGUCVXH\%W:ChlepKf*bMq:K'Yj9G)Y'
)q&\6ZB1<,G:51IW=7b<_VQ57BMb)Tj=fij0MNDj<t,<M`?qP'-=Qm#D!G"7da[s'6d-dP1T
MEWf,CJ0i":"\pPi$X["<87+g0(adQK[VZM[A>O8?b]Ad?<o4.RG^jnT2:7D((]AeC"=EfDBe`
ugK6_LYCK0qq&"VJ$Jdc6'7:>$D$ac#9^`K!<jn7*"H>fA_oP2bF->Z(/_f*>'LbdHH;\`&)
IGg4`Q,5:3NqT'8K=c]Ar!#,#fu=&t=_uQSTZ2+kK2Qqo[0R+iGQMZoN/.cEXpJRg=(abC/Gd
DBm<P*'_/cIuiLUO8ZiVkP]A]AiT?l-\p&9@(Na1Z.lmYuLDH;qHTGjNhr`qF+#YDV1:%*@^#h
H[jLLeDQ#7eMtZ?rO;Q#D]Ah]AI%]AQ09,rSU/MeVF&CQJ$K)"O\$G`mINC]Aiir'/e%)Dqci=BZ
e>]AL<0fs8(G_CTQ'T$LZ6h#;90:aFtGb3`S>F$8.jKh$Ko.?")t`;3f$L)B=!-lPiA1i,[5V
iFAI;9NM>Z^82HC^^u`"P]A]A^G0CNke@0JLP1pAHNkfMDVTK[rK1D+XQ&Dgd`<>V*>u1gc^jP
^C1oS^DfbW]A-FK=hA<>K+1Unn:GEh<G%45F58?W$&l309RlF(u,Z[BKmTS9\5GZ?`/DgCFAQ
(G!Smr:eolpF`sR)E2"-Jj%I%+q*S0\R^BP?e2D9?'._bDQgS[+R6'ZS&9V!U#a8!:=7E"H%
o`a&P$RKG!%=s/cOLbGq8:d=SF35pHTlP5=UC@(FV=%c]AZ*"4>U.pJD7Ef?"X2-F/s0cE=<-
-C651T/]AhT7)34pW6tg;)I3t/WK6=A_;^S`<q:HAf1u:E33T'*-(9dKiC#UM]AJ_jcI^9f`e]A
U.dg#QXiq1U71$P0ImO@=S9>#53N9k@oEKc#d*F2(*A$Ut_Ye[2NYqOd:es9idrmK7qXN\]AS
6F8pU0"hq^l'qUZ#7?H%%O[sU8(H%dkKW*5am9LYLpSmHN:/Ri?r'ZNOB&FRI*is<03=UUD^
LMWEPC`tl;:GVC:*rV56bMPus%JAn>lH6$[qbXr<muY';NWhWiRYS?+Nso<FQC>.J8h=Q'(R
Ffb-WdJ.WCnVh&DKT:jrgUJrm5g7Xu=NBM"o*RgRTueN,E!R6JuK.T-W%=PfR9(Zj+\\?%CM
[@C,J4%`$[EeQ+(1$K(B_eG@D\Ma:#P8i66df_2U3!m;TQ-UTMf\XU@:$ln1laR"piC3PXiE
%X?3>'$S.o_6BMBh=hINYmbd7`NV2C1E#h7lEgOQt;`mfQ-k:&R%ki]A4I;Kgak=:Ojt,J*_/
H@hbBI'd/NfijW2;7`A$<!9p"Km4uPC:f!Ye_DOSC.q;=A_a=&hm99S8Rm_6C5,.(Z/HKkt#
cNAj&:Z0Cnqlre]A7+$1I`feR%+G$XWo>#-10`u4#7u`SG8rB8%7/*mmc8GM<gX(_HZ.^!^==
leLqG1=8'!$U:bX\fuGptGM;diKkGNAetr/mVD.OAo6;6HCr4c"SEa?>7jk&\jr3S$;oq\jj
,GcW-75XW-VN(V_rW%O:9qDp;kBbJ:QS<34h;.E[7KIpB>?K:QEdsu@.$*1I'F(rU`-/\_".
dE65[Q5mHinkB7+O<)(j_N_ae(eB'MY]A&j8&G?C`fhb<-Kg%4SI\RO<NF6jlaXQ;T`=]A:k9^
k=dQ%4p6i5q*PM=4;Sq[e!^:6MhQ5EUM'I54NE!U>CB1A=ER_F*@[qLsA65$'Q@lJUd[l!uR
f$Uhp!]AP0BAY,;V<pBU7S[^euI2\D+nQee]AjSgE0S"]A%V<^),C2>tG>/H7_G_*2CtmZR6#"m
tV'6Aulp-(FQ^q>Xb1fjPtJls4,"iPRkNi6BO2AnD)+Hp^4G*igZu+2G.Q-np,t*g;P"OQRe
)D_J6JG"=ag17V<ME]AGqZ)h[s4kq*J8pAAnCZ[P=N(C'E/^r<r)ZX('0+>Y/e3MuSFrtLtmL
o=oHaUqDKk,?/HW^,Y;><A+!Om[CGTtm3P\<2uYhXl5=I&hq(0kQ<S_RINa!qR15;^NXMZ6-
4GS&9F1o><f2"+EC@60qQ/H/11p]A)L:sdOWu!g$2rFdaNFIO$K,Ir/5YR47R[c$Y%K4[FC6>
ORtLU:i*Sgj53.rB(5K$M?m+elDKcr-/bAaD&ARNnli)Y;3]ARB'`%nc_.2r/CA'tGmaR&G!#
K):G*,Up9`CMXgZ#Lf3:F=?Aa>0;#qFTe<YCtI;IW71jZ]AkgSP4'%\IGUe\NfdQ*gY2\011h
@iI98O<DIo/D0F-IF*9ds"]Al76&ati>/iqMkB"hJkF$mF#haDDN)KpN_*"EUVnGr4BKDoA5;
\.-+1bdu&QE*4hau7RQHkV4UX!-=qc8"]A+3nk16IXRO]A(*c$[+CGD1;JPi(V`ieKjaWtL`RB
u<Aj\j-_I>ID,ViNo3^ZRP=(k-2NDoG&$(IED3DU%WGr7"ATA!K=N>28]A9$$.PgVlaoSR:2n
,GW4.H6Ke),_ZTfZ]AHL8lg!b!UfM7YrY.^a#t")o9j^.9fpTZ3"N5c]Ah'c=VD"E*F/%q@3A+
X!HjO=2U`]A,]AfYHq@ZR;3C8iNEk@--Vr@M),S+r?&1t6RN;\5TqNi5eHE;"WQrWoWqAnafES
hG]A-9XMA;O2k6[LN(erJB=uQ5m_fD'@@&DK>@,]A)l3AXt7hf^CAJu3hTL]A75(>jkJV_$b19b
mSO(;]AQeM+7M"7r6D:%Gc?.Ld^Y"1Y/YLOrRn0!j4QC5;J'u'Z_:tuBP[J8q5%V>oH1CdpQP
.0$_4C'6eWn.g$Q>b"D7-Z+N0U(mOm7rql:7qL;Rb<8S03kLdqnY`pqVPVZDM_bl?B+K:7"V
Oc7Dn$+jXp7bqecqgb4%CH</cq!$3cmC;j:U:Llr%8aNVo$7!\(&DW\&88L#4.SM?LfD[#\?
CFoYq0iA'jmXc?q,/9C',7)90H&SKBn.Fku+h[qjTtB2kG\B:_5$4GdO6W65M?_n"EEYE3[E
4Ik%aj8MFReZY+KShW,$a3Y#fLE\;?5_YUb1"@!YaZ:5?p3C,mWAsE=Y[*tN?-9$83R>[kq=
9^$5Zr?nk5m6i1ItR7EjE&DA,!QkEG3:q>,BWo"C*[L/]A9]AiYR\<p0<O-eupF?F^D;Os)"%1
53/bpeI#4rS]A9$,M#XGY%>@TpTXH$bN+imH>DkU9)j1n2Bd\b=q2SFTi>7W&gLI:$/Qe+ha7
H@m\7B@f4@hM7i>f_^CpPD[>$QZjf+Bi!:'WQuJSC5O6?D7luO%+M%Bhg+hmEJkL#m+Fl<pr
p#I^KoMf;>pM**i*g+nI!0^I\7&F)iD)Pn;.BT&QhU&4DJBCQg_("BLID^Os&.jC0+!RMn!h
8&rS>P9/aVJWc=rnnT7.:+d?$5+fs-bEQ8R233(e_J-;E?98[L#0WR!gk^T6iEki&)*nZ]At)
UT7Zd&nMn&GfXqZ]A4.<r9DjAdO&<^A/2,(r\-_n2kDOY:/THbM.t[t*-@J+D\N`#rFW'18"H
lG7Ti_hT)GgTjA#3TVahgUg)J<-9DodmoR;u3d&$XV\J\.,%+d\+"$LlKh,INmjoId1c3keB
acn;&>]AMkN7]Ai>bb6o\(ZN-aRmEc4Lo&c#>!i-)OQq0>#LnCfrU,,@gJ2TKt=6^H$Z8Rkq]A@
uVOH<Yaj5MeC(KT(.k$G2O;>jFB=OoCQ[;?T%.9p23%qq*:TC#[BLI:pe@>8jL9=5h]Ah'C0t
WN"Zu72C:O*ptOeHoal:]AC#_d1hA!5;%402)]ACdQI7jc7WX%$/a6h_=`!JW3[s";jm!"[&S$
JbiSAL$eSFoe2h"jYCbiWbT_',,Ep[oIYd"5g-s@8uZ!aVfI7]AHqM]Ah3&-8CN'!G)rnX.>Yk
FaNC<7g`<*m,=TS=&g*)UW2f6C_d9VYg=Ln$'-?>6p*3GZ%XuK+r&B\<HAZ*pJ2[l_;q5N:m
0:p7&;TQ7j1fHq,M6XV!AQ4dep+fF;KY=0O3GGWHcb+*[*8,9,*d!gNC'sq?qAnMZllR+[<R
&^6fQXiD?jdg;cGPEgs2jpGX['SD^NE8(9QO_od\dV##92--$9o@)<H'YYi3OkBZGE+'IUuf
W7nJV_b.Cp]AXF.S\eD_mcH._K=U/QIr5'@mDG^h9]ApJS^XFqn\(2pTrAEhR%mX]AAnLrl$6E_
cNu#i,@Uk;:D]A^hT"5G<DE=h!D=Ii-PV+b\V#)q(U"*QX`9kC@ckj:l]A#t"P3\+)N0&+\K,H
p3S=)aEgbu3Ni_PX.dOFseDWa1kGO'0SBSXICCgc%b]ALJ$e_]A_j+e!c16#:@81^Lm:r>56.Q
F+s?r#$@QbD;KE%lW*Y\8?AB9!0&/6s.hhnX%<p3p`,\<*F>i5qjseTbrV`':JeNnK`HQ!@c
eXDd+Eq;nI\8_dJUX!Cdm7W)]AsLVMhF4Pe0JDE;F!)HiKL)F^hZJQ'-VZ%9*aS&Z^^.DJhGj
<o+MA&-^`*.BN0(jZKA=f$kAb;(C'VRY<.=>FKI_V6N`WG30FS_Fs$\]AU_pcl;+eC1]ALj7Lb
MJia1AB]A>rmT"kgl)$H.*X,9hOm>TH^L)<<XITQnNLtIa3Y*=T6YM#*nC9I2@;/_hc.UM4fC
L?YJJG.=*A0S'0?Bm6r72(]APT?!Q'X8jE*(ucHI-eg9',5!)EVTC$m(m3cI[8<=rg%m,F2JH
-q*"*OtIqO&R)OV8nEsrT.EHupBc9BA[h,_=X/Zu&6^nUPKHHJTW><J__?pZpQi.gea/q&r>
/B_5)kF9^[ifGLsc8>4"r_0IB46b<\"W7"\)bFoG1K2:!4s^gsJK(?HBG>@/_SIN65,9Qt6[
HnMPO\A8TRl=^m2.A:sqV?gTBCIjbUd-/JY#V:SM1"FVnE5M'3c[j9%7\9\U=;NtJt^ZG]A?$
]A$9jYUR]AD6QmL'iC?"i*UpAI-Rf8l+D7nBCOO1SSuB&PJkk3[D8rV*VNp:s0DodX+E70,8;]A
nfK;06VG9neSP'!N_Vp""E/\C*qOibWB+Rdj=l<LD4ef15%<Z[7299UXnLCAOZY'!:-n7!*p
IGLR>5AH\(?\?"@`\6$n9tJ5*5:#Q+[AQl'"\R5a]A6LY9[fpBB;)_!@P:"\MKg-ZJnpr)@Ab
cVXOobgSJ*Gb8Rbr-#bI#1_`9h3\WdnO[,cYD0h#Bu*B/U>I+)U;3&$#nA0`CP`3KD@"N;\2
3(OfBiKqL4s4n<'a'taUZNjCXIFg]AZ+4gA79M3I9"9rsF*QfQHHOO.7DD)Zn%Yik(o"9j):U
DAej$Y/RpnaS<*7@pC8*imdA2"LM%Q5Wa)Igs(cL,8["m)U5CbBJp"1`F+Q3,be("b?l`4G;
3B^Q*jZK8\\/ee\PQIOQdr&%uabIFgd0]A'.t0AkH/_T'O`*DbseljIT>t+ZMKs3d,O:U_.X?
*>c]A3i'4LupjDV2>Pe>1DEj4<_Ma8u_Nrtl<RaP1r,KRPbNl&VM@B00?--YqmeWs3>dO0q]AI
gg6/PFoJ80uJ\@o.u0(B%uCp_A-cSa!qNELrU(jq^hH#HpS_?Ia`7M,+S?0?A%PJj)pa$Ruf
Y`b(4%/6b5V5B:fOa,'1)1CBmGQiDr@3ICA083.XcrAFkLq"]AWSC4;Ak4e;s1kIJUC4f.$bD
Dn2-kUDPVT#um`f?&eZ]An?9?CQ!DJm6BGue+IrYHb<*/dg)lDkn"e`XVPepi+d[';8Fq.YgJ
*<=d,QWXjL;c0#Z)^S/1\X!-uOe-Ak6Y<>)0E<,_jfCF>c)ee^!_<!t^$\&#W+":a5pN,92G
/`RO!OnX9mXki%a>,Y-'BX_-Xm[[8/*_D*;Qj6dleuQ1^)aK"7qY,;;0,u%_AYd1DjIOA'g9
R;u,\oH((Y1^nV>I_JCPZahC>4YfqBo4[;9cRc[rM)\ki_BS[/'R91AF^"f;)41R5QWtlJB"
Xk'<\K:/k"flM9U`P,B8Vka"BQmR))5[s=@cAZuIFr9HfFEd<!lbl$VRNEHi3'tj0i?R\Ib!
eLAQ+:?*Aq!P@Nfg'O'kNaWC6Bp^2n"u7h^NA^f(9[O_I[dM+Bus1t?SM")XCe/KMkq1!!VH
SDc!UmkWil$S_tlreh'\haqfQ7J<;"OjkU6Kqa4-tJC-FY%kXKjKg&/ZqSmfJoYGjV,LobU+
$IXm#Lp=?r'8eq=/:/+"@ZTlsDT`6cd<+Hi-H.m^hd0Hd05,7o#d*+2S\W;6Q&H":N(fA&_\
BG`VJ4MP)?,nHX&JM#Z1Q6%,MsT]AXe(0S\m1XHjhfTV!tIJe,AMnK+,.c+J1D&sl&!JfqiRH
m%+uhZ#c)^2"JuF3"grES,o;UtErML)pngK'hB3=79S#OqY^/hCUu[)7,'`$X/sZ_R8&Fgn\
BJcg$gnYdfVt+GanQp&JbHCZ,\Q3kX(uTPe7)%VAGgS6\24qM2oq"7pEd>&GAp<O\W:T<:B$
[X1,RAq`O^V`&Rf!*l<RB4H7ka.%MtRLZoVREqmspF+FD&cRS<HK3RH=pAUEQu0e.WuD^)N[
l\;=6:Y1Y`XY?u:&/7KuC823.W/+'0#W=Y^/pH:=mZra)VD^m5+,5s%obTJ(gCE?n.r!JS([
`*Bi;Z+k?=Cg=r0jC6"BD,.ikm81UDJL/mJ8J+I[P#9?Fd&V^:mdHZEX6h&iTTe]AXM6D0G0?
dQu.!,oWlelQmXOP[6*C*J9#I_`HgKFo.?I8<:&N`[?5g,8k:#UG:&Z1NR:J),4_EtnIIKQq
pa(A=C6s=01ca/'(N[X#gggTfr*Uq18@'\CMe5R$lJK<Xi=u/.A.g7C<ND13N"8hP9K'n-[$
2&1?:$:\EB:bItL-s\MJ[Rs)^la!+-(fk\+`3<+B-Gbla3Ze#,cc&\Kr2cg!RlIP=IACuSNR
iVtFe`kjGT$,^(ER:s^1Tg0,.rKh'-f=I'E&u$_-@C,>_rhG*e>b<25kb(W]AW)0Kr:,p^sAM
u2&G1S_doF%R=]A4We!!8mb)3\60_@HbZEG\9pid'36E>icC_,Sb0fOqX]A3d]ARCU+789#QQuT
shk8>_G+N8]As+(aLf<lKG*X&^kHqBr*7=!0+Og/.q=WoN=f48D1kB:6!d\"X^J9Is`FEm,GO
u_mj6?Uo6%"t,-.?b'KS&pm^[XHZtgWh5.f-&_*hqsq8+d*L:m<J$UPm_C6NYlhH.^Y"A6.G
6SY7XjZ(=C`E63dV;X[=o$3QVY2,T%LSI'3nr_m9F&P1_8rTU]Au<NM9JmOLAI3-nRflX8X+8
Smu<uUuPXL4tp5kC2b.eUeYJ*$lQ,DAdr'sMB(je-h.i*nN@V:H!h8%-8uQj14)iDGB)%o1`
q%aje3kkVPHOMfbBse5`l\TPjW^&9%jA+It_O:cr@lO$skuFR0MOHnTO%S=1J!NmH;)U(fag
bm8Gq0W_r&:rsjnUgY`BjQK'8&n7)k=fS3]AK$GCMUi;D0L&=m%%)!C,/C[]A<@VGP!m,gf"N+
p`u0%5a;Z#M*:XM%LRYcW*-U6'U\eY&Mgb/I$M3Y18eYDL5/s8:Ug8*iTs&kHQ,*]A:md9$41
UZr,6O-Ed\;_H,+Hp)XTS[[bt%1Efkmo^Z!E!U#c$R%X'W,]AC!9aB*Z8!]AiRIO&0-&-Z%rmB
H4?"3(!Q0GiEFbun-1ZMR`0;))IQaZ32PPp^SRm/>P\sJF?kF<FKFTALZ$4:OHbn'5E^:AaW
*\5qhrk=&.QYC@d_2h2k.j_o\4*L0CeIMo<RKo=SIjFI,hA6q-<)_#0gNcFX90h^*Y`MM7dC
CDV^r1>o?%EkS9n^0Dlk>0bd`C(gcKg69@]A7md#k[_h4.H:N)\q'7C-liG]AJ;hLiO3PO`#)q
@nT30AH$BH/R`_Y]ADOp`j^uPPf)jWIp&l9g/oPGd2@ddas#MF[k]A-m]AB04a<e2\,?Cbtc4a@
WIg`Id.TC1X><,nHhi63&2[UJLOT1PqfW]AZ8<S41\;?9uViJ3o=3N$9!Vqs2^o#@:l+JA;_e
Z^,cd_pnA'bV;.*26]Aj-i$j]AH,NgL`iV6*t"8i(VFW\eM/2(LI?r"5556@TC72a&gQ\GMf/q
k]AC0kaG$9OZ)qPhK=k'VGhXDZe%kMF/$.`M:8#d\u0=1?^u&lr6n3h3P*Lb4aPC.$'mtj"1%
$]A('e6&5"#LlBDt.opS*RS.*(M,W`BnrJ0b(n9Wut0=TEb'jJ$9<o$<f!]AM1*F("LLnF-;e.
3ku#(KmNf:N8Z'%'c]AIV;rO*At@H4N_7[k`lF.kOV3o$8bi22Lu@<_#ULCrA:6&W6ke4@KEq
q3>:)&N1[4NK0CA2=5=3GcX7=@#+5q)fqH6%3hXU4-!W7T,="i.k(Q/!nNgb-=ndb;V5%tHf
WJf:Wh=ufOB.n:#p>3G?N?Ahj=o<";4bq#j=fsPiB6R`#gQ3',9l`/ei6T`dDD=J3fMS2&]Ag
C1Pk6c]A[n@kedI&$RCE8!kE)nb4l?U%91^.5H\n(Wp.%/9^!7#V?D<k?iJc7G>)NN6dqmBBZ
Nm4WL(!hK-<qnprBd$C%ehNqQAR,1UFHG3OU+^nOb+j>8\le#kaG;lL5WIjlVf'/Z7%Mq'"U
9"%Jd7b[o.:p1D]A!t<u0><L4*Qci-^ORe<Hqmf<_,PiMb`ko=GH,*KZHL:[-W_oW1.$IVI\:
Ith=[21fNrE2Rn>LUS[96'W82f9Y*W^qYuAE)"tiUl(LbMZ/%Ep*eMmM>KPP7pi4l"tN!kgc
"GPH0,&T+@Gr@pGn`rJ7oa1:/@_rC;XIM2_U-"FG_bus2!*<S6?6UMe]Af.(.M;Kn/70Q"EJl
jOJ,m87[Yc.');uED-]A@]A.,HP\l9b6T7^k[\<,c0f^f$AU>Kf*6EX-Lmj<=qYIkNj%)"mMP1
5cb;ct:A0)lHaR/]AnA`.J%#bjZK4S%mjZ.W"<ptJH)K7Vg(=jkXnE7G\%!MI:a52cth5\4aX
S"WeQ9K<*+[,$SX)th>dutIHZ[(s7KN0PpWtb!j'co`joiK"l/EV&_jh9CM!b,,"Y$===0h-
*ZFj^nXD7%UUorV^%8"/YYCBHLGY^0MD6dO:Ugta?k=h./%!QGEXniUbi)(/9cP0q`ccsD).
!d)<-o4tZlr-T8-Z"LkMX+AmK(<]A_.MC3dc3SC_+1=E%LeeYe7OnP[ONiF%CdA_MDndG*_T<
u(KNO<P%&j%Sud'-*K9$+V4S;)^XUG[d$(l??-NdL,cI:O7j,,'PXGsr"DlDmV=R[<[[%@hi
0X2;dIb<f8Ool'2r:\h<W=[KVQaBVHH7EsE5/gT^mWS3*!S`P%uMgrKYSmdhY-=G*lot7:of
%q.,JLMhr')<1GVmi<@91_HW\GeiASi3^m[UHW/,lN,If_;6@9kQSYUD3*@r,`YA$eAZ9msP
MOEsQ`\i_V*t*3P/Tr9qsHpDg8,<S'=)X\E.;/t%<,@uVf^H?OR#qk9^7SpfWZiV*4EA^`q7
(HYKcpnc`9$G=ujN,9e*A6,#,h5Zr=#P62o6)^%%g-2DuL4q/5:]ACQh^IiQVJuibKT6pHZ[d
e`k=rHl/8SMF]ACRDI8*6`01+Bq3F3sF-/07-@KA$("M:.ldRoo7&X912ps&!$DGK&p)m<<Ej
@%sa;,[e]A<&UjNK@Y.tQn?.KQfk6l:SPKU#Ya%qI-9mZDP&?kk0c5PM]AW0<p;+X.Z-7_2+gj
kOp-`gs5*B2TLo<CM+jFF)g*,0+H(FO=?62Oj]AY/0h)Kgk<Tg0MiU4l_Z9V`VX4ZPNQt!;H(
K4Oh>mLMh+Melnd&g_CO4k"rA=fOl9X(^W&U@5;GTU+Vhf&"Lu`$N;sBY`JF\W&'j&QK![*4
MpHq4E31r%_S/"VbPrdGO'bQg7\0db6Fkj6'40sb+R&V&&oGkPK0ebgTnk?N-+n($6@7C.Q+
NC2qa4&lFFAkW*B+C@&!3L97Ub4-,-:)45+Y/d1GM)"Z(/$T"#1MU@[+7@/]Ah\e!^`ob1=Uu
@B%6#7%d:.dd0/TNJn4kn@t']A#:RbY)S_(1:Mb,O&KgC6&^hCQY<VLYtf]AUFKT'V`&?ec.)n
h9oH<&butCNR=1Kbp'S`uB<EX'/b]A1%n"eFaNF299D%-a"di"4j2[!#?e(Fe>G$Q_5*rAi1i
F8h!0nn&B$&X2953\Silt^8q6sDSBYAtoLER[@-f;5k]AXADOF="TJ9j[s.oG=BCA>YurDD*D
A#)bV[C<5)h'M5`AFIO4i!VM^ZP4!P"0Dms3\F@r&YEaRDa02koLQhOFXJa,*,&Zh\na%K#+
;bVA.!82BWRjb^9="9>?'-YIc:53(#XQ30!jd,p+uZ6Lt3]A>J\^D(Nonn"R^q",[)EF:N0/h
-6h3,Ic@QlDeWX)0YN\f?/a-a8kCc1]A@_O[k))Hj<Y-J)Hq7ta6^2A^Q4dEi0K^Q%'@WE'Pe
"\o5*29.3G4"$1LaAqmJ.j)V8T5-uj0dQ8;1Y#.>E@O6gL9oMS?Mds#Hfcnp!L]AjM-LG6G,L
pONTNoJf+;A."r:k8HmQ!un^kb?qb,@?1VPU"B22e*1+/1p&gq'`ETRlR,D'?6J*$u50N2rM
8s[u8S.f<@e_e\1M131&)GK$0$f52K=!1,5QtekQj9dj8L#QH'ri<mHit&DbbkI]A@H(A4;:a
O`)]A=N4g_<S(E*PHp<p"%0I7m`1*H$YP#itFPjlt(Vlf[B'_0Se1g.i*pFQ3X:'H)8cLV2h%
U<%j,)LEA!R(=m4Z_iKg'[A@kfR/Q'3`G)c]A2:4LB=7@/$#f,]A*,icdB:9]A^P#g]A&_F1^T#?
cu]A^D$4W[(Sr-FmW4go(8#.)g7&[(?"JBD$=cY`,JupunuP6$5B'.Dd+./bjHHWoc2j<%(@)
DdM@U4sAU;o#)NsGJ1B!-W1eS:3*Y$TM0W_O5J,WAZ8_E#/0P=(,?;/JnGqNe3UD0tA;W_/4
9jAR?bOeIY7R$Xc-ZLDm]AZR$Fs&?@5SM%PJ<lpf%Y6BC^i%C\^8>SZcJ5AWZ`nJ]A^&gXLCk.
^dD8D2<k"FZ]Ak/>Wl,_CQ_T$l:\"oG4UVAUWK\AE"WB7)#RETl_ZdI$8i``0W>\gpbIpn?$=
q:Qu?MTRLdF%AC\\#LC7taesY7U=M6-:G"PQWEsKZPdB$6KZpNTH8hi&%$7FBoP6_S?,CiMh
hl`@/,e?#I%s$*ll`d_`r)Jp_lnB9:XO;cm9JWCP"0.:5O?Z1limhWa,!m9[E)^:oE^a]A5R%
7@G&p3Lnl=f;[iC"0dVnp(&[3S@K+0/CjkM$'OKG%[J[PBG)\ng'E`KA(L/Cg>kSY0^MCH1j
FmcTHLrjZ\,@UN6=RecXr!Yu(p3N/=n+\hHJ8I*PU976^^)rKFn7"mGh6:CdOkfFk9sr4]AZr
hPGqmYn2^K^M??ZVu!-LfBD"T1Y07+d$ecA-d3,#p.baG?ciUJ;jM^TRCM5<J/t(rRa7]AF7h
j_hb6Pp6?/S`Uonh=kF\4]AGi<#2OUW1NckA>Amr1sMF"XDN"cQ\R_eA^3ep)aRb=+XF6??tI
$iIBFQfm`g<10NQEA[R9e,[[f%&DL\,Ru)bM):ZdQd/^(n8RmCoVC6&EKbhT`tVZ<3IA1FJM
Ze(7u>Z"Xu$Z1>uM$5I>?9MWE=*)%,gmHh>L,ki_?/mUti1*7NAUSFHK0NrDq1UeC_u#YV@e
&#YW965I:@-A"-2rP9TZV"FcDfStUnDt549p=7cMgqrWP&&'5#.Jlhh(X=_.*k8-ch$5btIk
O.hoE*4@'8do[q)!&c=?eqX"W]A(+]A:&\+EZeA1r2ku^(_ckh-4AQfX$mGDmQDs0Hj!OF6XbP
HK:h#mXmLW'<OY,41t]A#=$;<uF'(2C_WFZ&0j%3TV,)1>D^@c`#UGpT`Sgdl97N.*iG%2I`N
7RH#GZX1"Yrf4:NE`PmY.'97eT/B?#.(qg>/98@RW.O'YD!3_D(V_ZdXKlDa/Y1nqg<1@dBh
=fW5hkHZVO2;g1$*p1)W8MpB=m2XsF-CAG'7dI6qA4\lm3@#4f:1>QTYK6$k[el2ioZe)nc<
7_`gmB<]A-FVBZ73*eCU0_2hV)i++K<0:!OEIq4Q<2klV\#-2Z#E>kHB/rn<m2?eUqa6MM/Es
0&6[CpCieh7<5*^Pe806.gO+_P28F04n)Sa>EbNVsI985Q[_OO[jtm^Z$Fr]AgA#35-&p70F!
*@6"cf<Z$1_'W/%Y-;hj\r6bc`/l@*I"V_16CI^/"E7A)(]AY0$3>/1LQ*2.><m.K,_Ts8Y8%
h!]A3?Wn"uDq>B5qg,C$2u>Vm:i:I58/.oZ^oQj[Jg^g>RZWk`o0U!<n*-n#6pNKG#tA_+:'b
@HEke\mKf1")rBn^S9=0.Bn&sUZ]ARscn@/)GsoQ7!Kg.talnD^3VoKtV@FJC%M4[?;6a`72r
d"'RSlm/Mdb^=#ALcLoJ'2LoLR\aEY%q]A.nF(kJm%G4CcG]AeF8gX_OP;.IcL(P+n"m0pWCdT
!m$.+hE7U)=BtgB_KZ1gdrbTES3Oq]AhPc<u&&1.^[<GRX,NZ7/AlnSK^'%?*^F%R1Bh^,kDO
Z*#WjR\n4&J2N31i\+uqm)Bc+Qg-HJD[G:NmB`>)O@UtBUB.3ijl@XBOHJZ"fhqn?%"_[+`f
6BAkp1@Pn8k._H-a.(;nCq0t=i<iCh:44fL/Wl0N6\=J%g7%H=[F_ri<;<d?uM<E8rB:?Mn^
/mc;0BUN74E?Mu4=BS>c.&MA:OV-IE>27@md]AEU4.umbsC*?;5GP*kM@<?oQ'h:`a^j)oESb
/d=k:.[:(eaOs0%jg#J:1&panJd?b]AApMDgeo,l(jhN^fNjCRi6rT9sH:p:5dEJ?$<$jNY$0
.sr\,2;-S#J@W,r[mWFPnH-j=A*N^"sK@`ni85%aUN\+1]ASY$uoi%UQ8O-3]A/6i'HKca:M*p
pF&af[l=p.EhmDQ(eee&9m+&$%.pmkoYRC,TEC`EPm,ZL;[mIh+'/gma)ag(^bCf7:`I6-a0
o)2]A#(U@/EG1!1$E`RBI2,$;s23Y&b@pR"SoFTQp#]AML7S6^+kBoEGlYrM!&eO;e+a*Ce#i+
&*?3X:0',_*("V^FX'AE=Z>7,%m.F+f.[m+A33LF]A1!guEPZdY136P)DA64l,R?O6aYB$'FO
\fBY>ded;S2@BaP1CD[VPAhCWY6)A]A!1/nB?i)+P?[J5Z-lfh>+6@BpW\!>FGsU]A-nf)FdRS
EKjl7,>YBflbi'40HI\SATSVZ+9!UK#aW0q!o#CKX4V']A^r.nUFV%4I7+$<#4]ASaK>-gS_=F
">PHC=r)jE!MhU^Y#W/;7+\(knGNgn$d2%KVcff@X$raM47SsFd7SSoSP'?b+N+9T,<88qBP
Ds3E?XM>2>kKs_gW$(eLt.[$CJ4Z*/G`UB7K&nbQPh;q?0js_PQBVen3t^HA-Po*_h"N=RMf
c5UO>jo+uCF1HpGVD(rCu[i+u=pQ]AVu2-.JL,XOX#AGog!EMSS%nA!+<>OL,AL+s8Jh+69j!
74WjW>5-.eoOi/M_Um8q:d5;B9@K<+8<.?)]A_Q:g"Wefd"]Ak;Fn"At2`uL&;]ArX@f<Ph_=R`
oe^)9Ta4=#B6=6WHpkj36QG1Js"a-^lQseTWbJTI(*!\!o!-F-+/&$*OTA"UU2;'!qrUMm[K
[1A]AmNN`A0A`B_?CU73aaOPgP5Mtqe2qn@=NIcne#5e#YQ'U5\)q`"p%aN3pu?Y:66nU`8a*
^o&LET1>V7T7274W0&j]A?T4MVbVPZHX!?9XE#BeEa(8;"5(A!Q\6Q_s+hs657Vp@^D7Ochb#
:5=.B]AQ<mte^(_rFBR8@e3qm_eW(u?GBK>LHS;5DS_(VL^cUII3h_Q$l.ON%s\K*7L?TqNJc
b!I$c,1k1?j\tZ?YIodPo+ehaG0eS]AAHCB"PAnKKBpfl/(jeFkc`UEJlqC9nJFE-qj&e]AX?l
\RNAk$UpmXu(t]AWhAQ[F1S/WPinZ+tiAj`rXJ$0D<G&]AOUnI$&IRGG0OuU51M21d4CUgG6.b
i5&JLP=NMohK:t90pV1<t`aID;Vi/SVcl0CT52@$gl^o,f;XKQA9@`^`H(nHKqnBoH6=rs]AP
fZAP0>kk<#>PqA!b8_+C?eLbYOHYOop&^OM[ThYF7)ha:@QQ]A1.ja`U:h!nKR0/i6c)_"E5:
KYh(OKYJYl2P/09chpS^R/gJU''U?%O=N"n+[7iG)B-0R9P8i8T?RE0'JcH6D*9Xj?1EfQf$
<'Ss\=$FeAX)PgQ8ZN:daG(+okW>1RFO9k]AD5.I2W;cGb))E,GM0\/uhh,L@o[Q1qJ7*bBcJ
O(1c/K[ec<<R#(/GNhZ9,A!e(TFsk#joa=jj90R-2%uf@bEI*3n.1MXQOCLSJj@G)9!)^'6M
gI<,%UrNYY-S\6X?na(%KHXhldBC6]A(a0,,:^YGsP8I3>a&D!Tu#N17qe@8>rWE%Hi#ntl[W
ASP/IglC3fd1?ugC3Q^F4DW`BHB/t]ApYS"ae@hmZ>7C:BlF;a?c>7mRP.#!KZ%oE#&kBsbJG
U[8`0Q@5$pSDQ\V:B=94?`B%&@ZJXNj"^;ghTYPF5%a[f7O3gSsI_L:N`em?3d;mh"5JIbIJ
B4itVZ`S3JGP]A$_,NR.p&>G-_qUqe`REscP@Kn5,N3/49:0CYHBD<3elmuC7kC)QPW?0Z\U#
+6sIf7T^Be?AIP>8YW)SU?@=Ii%M<f&OSC=d3H,3>h4)[D/%0D;a`W>(cG+e`ORo?/p(Nu5^
,jH_cc8Pf,g+,GG3Fek4^+"eaak$G[p;R/j<=IXZ5kF%_M&E@mOnk2fkPO;RflV)$c4J25[Q
`lFc08t#iXYbi)?SKu4)6/.G&i!l5d-m(L7HnkfHhXuB)?j[Nh`88]AS[G!6nd*@F$`18c4qm
ut`T2[S/kmEQr9N%q&(bOFU8CH(X_.ub2`AG\Jc2YOZ.pQCdg&+h^3gjP#V`FhE0GTiaDC!I
d+LI"FsVdeWm^de8P.$f*nHLFmp>^4C;qT?&r+R8e>[0:!@,-$TTaXO50.c8OdKCV;")M(jk
G/6A@a60@8fmo;%-)]A-DEcml++=SGO-b9T@)toYJY%<J.To87TcD\pA!_V?5gR"[BO#?A?eu
aC^A9L)QrpSF2rI/jdTr0'qN/m9qt685O0j#:#L#,o(Gcg."//UHQ]AsdlT]A#gfTgRDgHgP?o
iJ0fCAI7a&K2b1hOL$;RH]AVHT=/Zem`7B%Sqa^#jVWC%R)jO\q7a;&3Ea"F-@5nC.mAk62QC
"qdh:^*L.X4*<T6c7]A0\n1!8R'Y/JaQG"AZfD%Tl^ud"7geCE3YgJG[d"BN]AZeeL8OB[(Hgb
F8"ZHh">Ykbj2_APk):.AJZ=UD'M?H_s[f(<^j)IHQ-OV(Y?"d<iS#F2U;h?8KomE&ltrTo+
u4m%kMJ,9U#*-2/pe>E%^-'/aKn?"qPBMp=P*II`V6`c.k7Cni\MC."tSu.%VRe2A+*]A%0/?
^OH6NT?B!7p51!_dT*X,,a.gs5j66$OB!=NA+V4G\O01t3&KA&4>DXA'I<Sjp6L,LX!Cj,:C
5FU$rp[MjlU)]AZ:h$]AAmoIO\E_B;CdfB&OOn&&7<`Yn=/5m5,=F<u9;\noqQhkWq,HteYJg3
7aO>K1E%<,<;!"*R,Rio[H_Q4Ag_W%J9'8^t9MWeY0MEe"e^i(/j8IL1L]AtPk*<*7VdBm)?<
@'$GnnWs+[F(<u\o8FC0_XjI(oaIA5jm8DPYF,%HV4+<O<gh/S%]A2>cen#k^FcqP23+u&\4L
:&$`Tu+``*H5kKYZqOA._d<5Yi?7>,"0:+9Y#59Y<$LKpU)HPItbu#Y7dZcSsY3dl:p8,E&g
rKJl=blp*TlZPj2<=oC<qC)dPiX[Yt%)q]A:Y?LW3_?891Hptga5kYQK4Fi*1,1s4n9AsCc'g
`:bf?0\G`=Z:,&hY?6UcY0eQ[)]A@Es(8l/VhK3(3M3i)-tl7b@I;ZRfaqR6,(o8+ia0b6J#(
@5;r5X[Vs8)a!U&!XFSbbC(WV05QHqL*ZdpLR0(V)?N:BC^V=%h,KEPWKbl&au$BL<`4$,!(
Q*Xjukp'=cM=AVKY.cl=6B?Rg<>l]ALb3J`09fsj0?V>(3WX#jlEJMEmqQG;KA*^e1r_s2,S!
5)s`B]A<d[M\Mi6!7q('hgl"Y)q*HJA+7!I/F/n@55/kal5hQs7S.t=H[8Qo=H3nrE03[kIYd
WKMX[LIsYnn:?oXbA`<ncM3$:QQJ.6XX;Z-4ci^gK$O/BS6Qf0Vc%Y%:W?u5Pft&rTZprc\V
f<XYWbhjgcka^hH2=%88SJ)2gIjrK9NshMX.Ee[=M]ANMnL.%5:Pl8EFDK9Te`!P8%ek.SSPX
]AF)EqPD#,ZG3AM'SkG,"_>==<dQ;TLcLd(SaJKU!s"p!;m3l9e%\92aIY;eERo,iY)#n>UD/
Q/%`a4CmIM@-Qq<G8kJ[A0#i+I^U[MKIi^$`]A:4#eao%:YEs,[Z(]AtV?@9lZB<&4O_%E(dUY
OZo)Ag>/S,"uugBg:/J<ANQ/+DAUh6V*Gli7OgogCERkN>n8A%=LXY4`SZae-#mp[Y]AL-C/J
=T&.nME+>.?7kgR%11;cQ7s,D5Am+:(ZdViAIp.sRD$DZ_-L;3[b:SFa=jl8ggXhBp8T8@]AQ
+d=$7l?<V$S=2ApUnTU+$fU#k&.)'*qX:oSi$UqUR@Y^ZGB]A/W`m\mMmI83G/r!(qm_t09h.
r$XJ>F\$BY:=_U#`H>=6@[=skcJ^$e`So?Ua0_l0_cLMrtd`^b&QL,co0G5/@e+RT8iND@<b
3VbfA8:$4kCE03"Ugd/un-Xr9pCX)l9:f0Xj=K+1PmZ8T$:K#6-;OlfnB2=885_5R]AL[cEcg
VC`[X%I#'(:kiBl(X=;&W%g_usPr+siZ^dhpge-=S2Y-N)n*3_/rA\<#Nhi2%loW(:#,$!sP
MF1_6(g;;jMOMu#lYHL5==*VRe,7Y*I&:*LJBt97r^_NDX`$Q?hWQ`,ApW$.$bf29tbE-8h\
]A`sWU@Q>&*+_i1M7Fsa[cj,db0sGfH9f5&X`t>0*b7/Y6`^BH\*h2+TAhJ7[_ZWBfR;SkP"6
\:PFg>>7M?RFAr`sbb^Z?HE/*.L;q?On6%^R=#Y,+WN"[*,2JcS!hC*cV9bnS&T%Ro*Z%BY8
m>M6^Js/qXfmJtE.iYh6r'OiDD4p_oD!]AjFFO'9;%m31:aqr<$:r1W3jgs^peAs4DfuI4fM@
f0JAm@mKMqRc>b3LpZrjKAbD<oKEpInWRqcWdP"ohlJ:j=)"F-j31IK[i@dF;)R^[@+ODApE
===ErDkdh;Hi]AY!=!J(gMoD*q>_D<8OI9Rh?$XM@'AA1g8;DfU2Y<gQk=EiIr6ePQ`rOib5<
^b*"TbD!Q-,)rY4ODABARM[W>8*M`;93%LK`f&r61)tU^`2?sV^3m+W8KPO0Y303io;Gpl>q
N;H'mcEkD_Bgrb\<tr(kMKq)#-<VcE-Qg8=GIeh&l%g1FrdPS"9ZEQ-5tjd,N2>4uRX_fqJD
'<)QlLA=C/k(4>GPIp<Sofj,eKSGfldp_W5#r;JUS6YCA`D=_+?5Kf3AaSF$Sr:;W@SDB;&.
"(ECLI>Ga&),`n(7Lu]Ah:iZ@`4*nfNo!rAIlTLQX1f?>p4>d/0UREB\QgNiQI2.JgHFc`f5:
.f93&_Us:Y,C<8$\89h*ug]Ap]AsA1"q@nT0Y-[1Eth=iQ%]Aj7m\21`u,RpXa2b/27BqBdVOR>
Rt]AZGKcnIF4NaMNaE3N%i`B8[HuW&d:gh%KRFk'ZUH_Be(uDicMtApk9@a8onAoij%+jZ/(*
V>buu,$&K[TS!Y^a&E[B/;=DERQ+B<?7'l3]AdH>oC=<<b%$WdjcS]Ao*S&mcJ^b^DYtiZTKu@
9jJ;mr7]A_'apZ8iq$!S,SqfIVq1XZ`L=;StGIWc.F(+SJ]ArWBblCir4=0TA9J7sq4p:(,9:.
W`b,O,7?+B#Z.;8s'/[2Y,1?R>S4eu[<g'416EHSJaF-q%67PS0CKQ=#/",im+,8+Li\Mqj<
UO_]ApiDFKHJ_@GFJC2Ht!/@nHQr:nj+IHmbufDGH;TFVEO5E'N$1t8fg(H0DQ(B3c_6/TA/3
i.l".]AhO5\LA'E[nRGJ@3IPNS);V(Y$l_"i9f0S^V,V0;_(EPX.RP&I_O4]A\F6Y86nu=8q:;
8>?<'+4r\I)e=Huu5GQ-5`<KTnoaW+_-M7@fW<S^5@0K]Ar&)e(8"%8#mp2eB)%Plnh,(GHek
/9%+JqH5fUrMqKjH[RjekjJU$>-h**.QPV;+!J[*D\Y@>\*&<?[$i^Q(2eecD5mnE9`<aoq`
'LV[#uIWBM::F'YdX/dX!>P"N:aGUWA:PQoisVUm#]AOCMfidKS"8jmV5*BiU;A>hF7CP)XF,
g%a=i%]AKfb&M?GstB%?7eG,,K4+YBTV0Z#K0=Bc-!REI1)H3]AYhbf=dr.nP&i\Lh$5?6*ga]A
\Z]ATpVTV2bqg&CIa9cV#[dKTS(jgmen1ot+K<3W'aM>(m<)CC`[;#Pl@_,d4^4]Ak/phTVn'`
&B\p%uS/gY%oU:%+8"UEd-p2LcS-uFj,YXX'"6@"^*b(6N<N6_q&>0,j&9N8"so0dBdc&\U>
-p9`MYISYOg,%hV+npkEKp!kt1+QAVb)``a&TO^h?`8Ec\-qqR;2S913aZrqEg(*G*b$BrO/
`rhM4E6<?OW2T4+7LS4!\GT?<E<h2sO+(4t:8+Y')R)E=nSCK-]A[odNR&r7h$67:W5K&Aq<&
67-BO]A1bQ,"Cj^JChVdOZ=dIS_ne&aX.1,-2QG:qHj^et`ntg%eP(^EGL(61l!lZ)L!jZV\a
k$iaE<aU4g"KF]A8..GT=EM<*Ed=Mj"<`=d2C=5TY$]AMi;)T1VUd4GW%Ns++(KYPrhL_LLWjc
#H(<;F,=5dD7AG?%#^3'%RiQ`geentTW6%d!gYP>Vu92"!7oB'q;qFn`OBgOS'I<MKs$uV-1
Qan/rRoL>$;o@b392QTfKJ+b.<;&*be[qjmSO!*["fr(]A`bL"(G>3>P,k[.;:\r:9E7r=m3$
D\L9AO0C9Sr/AAt4OG)ZC'LH"&T:$F0sZ(&RAc3#>:1gkTcf,_c'+Nk@XL0Z^V@84pmH>EcK
fCLKID48-rTP_mR`V[EU7^+tRj:'X[<,1)T#$BGK=g:N?7:L_AB23U*P<aHVaf$o#453eDK0
m'n,-,]AhHmECjGhbdhj<u8'!ZqCUmeSY[r1E\=JP"+9#mpWBFK[Cg\(eWF&BD13hq-oR+,jN
>%TFa'C*6]AJoDM(N'O-A;==Mhr1mGpdPY-Va(ieP'n#a=HO\&1ob;t">2i!>Gb_E!+rRG%Cr
6:`)"qL#^==+/Q9]AMAJ&@fZ,]AU&.Z2;*\9$fkT0\\d[eK)"edb(LbMZ%ouhrb&P8D9A1R6"H
bl@bm%TsKtrSd4IoqjP's_WWd$SJ<_Jn-R5C,Km?uEp)dh5`Q&rZj,T'JK<M*+J7VD4D$\cK
iRg&4Ib,X.'6GZ+giH*,=o;>)H9QWR7)5S"J4Z#a[EKIe+"_XCm"3pK,pHokDqi$Ubjmk6<;
-aVP^hZ9(F7l#>EaZ.9!.6X[>.A)_D9=N\gSA11GFW+Q.7@[]AMU=MUQT1;#5E*dqG(q^[O1%
ft`l,rkmg1uFq?W@GFrEr366a%;)+8*Nca708I8$qEl!5g3P7?m()oiSQ>N\g'?!JQ93NV4/
]AJ^##Dn$Q_Q*mWKG!fiDCJU#,:-M6*&_#s@$m)gbOSc6VrE?-@--QX05p9<GiRhJf(<<rR=L
dtoIedS$k?s4ZpMG_>?F9V(mC'?,b)Deu]AH[YspYph>/X"/L)q8m@To>?A&R?>=kpa.AD21J
2P,UoCRcs%ZiJ'MBic7)\gOZ>.aA@<5WUT1A01*KJ^+k74L;X8eK%uF-F+;`R)S;%h]A`aJl9
H\S21,j6k3Se5rH2!\TUYDpLhd6O5l+58cq@uGLd5CB"H<HiFE(f3Xld0\]A:^m3Leu1l#fJ?
$5Yj67R)[sJH/H)jABGF8.IXPb?*IPZ3m*lY.b5tO+D59bR2-gT"Tn+diBne"K,6>/IdSDL!
XX'ucjQuPp5MbkAO.\0EkB9?!nLt`r6Lhnq0U%o\nhVqkQ$1,G9Oc8W4K;giH/?_%PpOc>[o
rPRR&a/,!abJ</FnZ6LhEQd"1gW7BXuDm);G.%6pL?'a=F><N$;;)Zf-lB_Wsu.E%q9@^GDa
;np+s^o<LPklI%3=Vh;G:2,-#A@*AW(Bu+KYRC!O.bgidN26EB9OI/NLU_:92b^!g$?GS6TN
86mHnJ`;/M=6G8NR9Y\MnQArV80K_4KF)<#1S<,"[up6'?_Y@n1]Am^BfD>e;Pi)q_Y!DlB;i
2qjOR7qL)]A8t2QgD8N)N?iPS-!@Z(6@[B5sRp=9p>rC*c^j,q\>nH?DgMm.Y^rKlQdP]A+S$A
fRF<E6kek2,JP2<IaL.lI7ZMaDq\/8F/&-S^'H,T=X,Z^e&&M"FY`Md6#WZP]A-cNRDX+k2p&
Q+a6^nm?$Phs7NgVEVR(:4T<T6c$G$%WZ:]A36dV!aKf!2s&jZkO0mLM2(*$mU@-L=G5:>E_[
&6cj/D/nH2`1f.kVEj]ALhP#;DT>H7Nd/!hCB:gbif(1G$Ir1fDKN[Hl]A(%:0=2h_gL`@,L?6
[H2$q0MBl^(u@AoSbb_)<R5H?7;eT'LGbK(L'TPk;4,HX@@%E03lXNd$J7Ca`Qm<C#&,f89j
Bjpe#[j<q9,>X&eu6:#-;.'0)S=ef6)HnD1M.BB#@@G\h@I@,[IO<ddq!d63ZS7Dh+="IH`6
7Q9o3qcBALD0+Y<^&(U3*^M"`'2R_56[SF(X]AFu)%"qdbJN5aV55FD@aN*#.QNT@6Lkn%hDi
3[`8K>b4I'GGOlrEg`lg9Y*q=\*@kb[*)QVpBe(3K00$Z5&6D$mlr!55K`-VPB#:WDq2PU"X
Q:4sm-'VB>&d5qC<D'"9^32OWW]Ao:!(?nfS*()0OXN!<U^g;osQ[&h71d0OX6<Y'B5l'I^L1
sZcY-\R6s5o2)l?9]AF3igd(H^:GMuL3U/;f,DRl?pY"Mr50^oe'fPmp"DDkkqpSG5++U3)<G
Wupb\*<mQ2BnkT6-fK7B't"/F'n)Pj:TC*fUa<0%V=cIpq!>H]A^S9U/q4Kj26]ARYe'8HGd;k
_DLW9>cX-dlCcJqG%_H#"th@5n]AAgal;unk`qB<8W$qHQI7#I#=tiXPe;lTDLZg=TaImSLd4
k56+V=E^^qUQ#m\G]AV5Zr7SB@ZLqE:I\8[,;Q%DYMrJ/3,F)B-FQKl84*WAX#"PCW7r-3MMY
E?78t1G81G3b\\2)3;4/)iQkhnIM[#KT!q4,K[8X!YC#XIh<5djN*RLeVZP26BJ&aO@`0*!'
'T8iKkD:Hr7#l#=Zm*pl4;@^BSEe%L<TWq./@A,Op?8KIkmrEr1\0BgI.h3N'=iO:G*D@W&J
g`G&i>MfR!JG/&Cl8C^0T/QthJtmjGYZHpC'F%qcrs\mNNWI@B?,7pDb(Hm@aNRU<\X(Pj8^
qOLNHHEI5+l+H'0I_WY$'Xb>`e?$*c"BDS;l&8J.,keAQH`LGY[&AjFgKFog8]A9J^7M1!NfW
equq0[[Qq[`_i33RDKo:5PtY%uG8Wc]A36)EEtjY$K&%&6t?/Z=n#+UsE6@X=#o02O?[[[d.Q
/Ggi0`>%5G@?(1O++D:itqgSN:<FKp4Xg?tB>`t-pDr!LH@!`JDq4oXk[N7N@%sHLcPNm9;%
+.2QX[fM!,dh3@3c';\PM_sbQ52!sVDDGl4H)iFFETI5I>4C/U,S?YN-_VGfGQ;j;#YS_Z^.
L+A6[bu6#YY-i4srqV0(:1rir>EG@[.;$RSeBV^^[0e)4g5\bpb^mYqslVd'D-l`K[Mcpp44
I/!5AI(k]A"&Zs2rZ$9[3'OME!m#ko/L!&)>PJ&O]A2Gm/^LAZ,?X>R*ll`mBQ6kjCR,A>[:4+
Y3!f"+qi3bCoo\.i+hXb0I0,-_d((-r/&j?"l9+.PB0NegbX&0hT%]A=KK3E>:`Or?WY,D&=_
-e\-su*9g/o/il^88<*Z+7N>D@mYOPfaBuKtoDuo`K--)3l!ub`2VaiTJ-bgh&qQAi8d8nGA
W*j"mXenmQ(,2-K@ckP`<iG]APu:m$peJamh=rnt3WQOj"2LEmr!QA.>#*GN!KlMJ8rrBBG>g
t?YXhdg`L<cN"F"hG-:q?iXFn=e=::*/=fT!u/dge9@lY^coP/*e"T@2=pN"j=$t_=<bX,,0
9;6:4]A:-Q6p$"6g/r.+?jCBt#j_DT8_ECCp;uY'JF;_?_%Xl*MU*0'8%&dEO\diHbX*RCYG_
1Uc@==G7_)gA;T92ki>U\>kBNlbR=i4L(RJJ!so8ctAW9L;s"!OXZj[PX4d`]A0F>AM>;,'HJ
Xo0W^2"hAdN#V[`d3?>D00'RRCok,OW(!L;TQ2*-#pSu$7j-8VeXk.9@qam8:Jtt*Hkhd6X]A
DiteY\;Y$&:UbU3XK%5)Q6ZicX6D3MMO^pctS&AJX(*`DgWf<#3W9\;KL)<7SR'PSC11m0G0
Up;!4l#j=+H@[tbuWCjf#:/%H>iDR]A?hh%q0T@i=C]A!q7e\Q+]Af%28UY&9QWo.8A]A:a4nh5V
eX"R07!DN*.<L@0$0>H(K:;\q_F8[$@`R]A0RguurX!5$"!s,Z]Ah(qTF%460j9"OAmn-A6:/1
*Z2ad.tjdVD[lBV]AYtJHVqn?HUa]A#:*([fmG$O+W79I$]Apb6$P/Ja-Ce4cbXPh8+C7"6ANeg
4VN(i(eOs1]Ao_V=PpX3&Ka<\Z_r74BBF"j"KGhlA,$G"Fg+QY,$6rX$>N5!`X=bkK=b>[MP_
7N-H2o1%5cRglV:M(I#Hp>AF^'3KShF3]AkdCRXLR_F+>P,ibMd4gt<-%?:Lf_&Zs+gnNQcEF
7pj:Lj<\c(lO]A+JnS>!V3eg"jC^Ab,D563(au?"=7-"0D+Tmk.J":;5h&_26;\@`*dQj2&iB
8Z!8///tBZ!<>kQd4[2!e&tk"nbrSSp?t_1j"e:u"\!8EQH3$@dFH<l1JC>Odm2:DW<`;B6h
20=<)LMl/N)T3d2'T[hS+Gr`6-.e6)RA_T8DFXh71SL>s7o>/W2lpWK*$(Hm!O75cf-6-QHR
lhe=k#-O55[nYr]A2_5jPYJe.k_UecJk84^q]A"<dh8,UpZjcS$#dnep,1rlDa//k9pN1N\8"e
g)pH4+;EX$5!Ln?NQGq7a`9f>NTM;[g#sUaTA'Rff_U_bSs*bY75p.25Q,JP*M)dPl"ea?`q
>Qq$LfU7-8rsfEXY^=sg9ui-#Y_Bq^I%'tuI:,MCO;DnCb6./nK'-i$;7p#gQHZaj,6PNTm!
oQ^V>h'L,$)QVIA^TQdtOlHtL=nfnk`]AK$6+[oI]AUTitZcIV-*)eW%iE1Csd,.+6Ba_INN3,
%u9cP>D$#Y#g1CD:Gg7fhi0dM!N,;[GD)i.Tk.Y\rgX?RU`\i4R)fIC<q)=bQZI/6Uss&NW=
@.+Z7UBnQ)8:uUq?['T"hL@Ei;Rob!j6o$V^j-H*,NUJ9g>U6Fk]A9%'s:DGa/PdqfA1pbH]AV
TR=+OJhb]AJ[^T>4?]AaU3c+mn2b;)>Ba'p.;3/jcOrO>PTQkUbM?^3j@3d:$[DjtEDRnu?\M:
\+0j?UC^I\J4Ua=,Qi3i8"<3);0D9^\F@+69r??o'7Q5JS2K(f#VW760QX1dg31gA_jgH:(<
<^tO@bg!F8<`fFGJlML1F8G8rGCAjsqW<01^0@?"[IDuOG.(\,5a%X-gm1[GnGd&%it#?Cge
ApWZ(J)6/kt-_07-4'a38M7L?HgDZ>0N/RC96F7G7DKgrs+RAtfJfC&n`]AWP7qKIoT>Y0WM!
I6CXWYX%$G28Q['+hp<+3XcJA`Xb\+K[7;"<,V`1s(moE/=5S*\<WEs8*HD%qq1DH*3"Y_)&
DgoX,t#i9I/\J&RJ?QJM#9u"GJ.\s-*;[PjY4BFbjja0*HkBhE<]A=>RumE20;n_3,Dm2/%@^
^m:L6`BhGAAofP_I%d%P$MTX/n;H8mpijTZBiB=@7(o!mujQr)gu.g@-%W?d,u@K/JUErsQf
Wt@>8B"^*-kY2356uE^pqQ/`_OVp,=8rk1o#>OV2W[J%sHL[<96(g"dWe`W'r;=\Xk2FtZ>u
]AE_&OlX]AF'G\=-b0>JCX;JK=_b=`OG25P3!Hqd_!jI.m?8!?)_UO144d^grrW9kasu:6^g4.
d)[0[X9-bY:6HU6.g&5m+GhE,\[SlpRKtX'7&ItGJN-q5$E4&;`[TqZ,pMMqB3)@.um_/15K
\WPYLk-WDQ]AprE8CqVTDI=>8]A@#ee96R$G#&:cuS.Vq[mdbV;;Uftd!7Behi#*s"i@o5`nF/
7T56u]AI"2N[81OKL>m@=Ks6&p_u"a#[hUaQgBLn)C.*`l<Q6I+bcL*3]A`a,,^bp*ciu>.6ji
%mbK_H#2`OVMKo1K%!1"WBoNbRl1%[Qk,sJg^Pk4@VEXMDRh&VIU&UOg]ADAd<#AV4dK<_5Io
^!X6eP7,W\;kY-*&&9'JNERj!,es?59BR>[e)6q\lIZGRp=VcmAO5EGsK2UXam;0_e^8-]AT3
jb'Jpq<>Vj,3!]AR0H@lrWr,ne@O`<uZ08]AQeB-KFtn&2dJ[_2X-*:khp:na'm;CHmk^"U-&c
"=nrZj=WL_>$=JT?op,[=BObMu4)%lUEj(id$\%[E--[anM>"Z136`YOB-7isd>L7(b-FcXF
0GN",jkIU"WJ4*F*&N-F&,ogOMDD7ePHDidaNN7dVSr+N--n8q2l^SgC1Wg!:lS$ZWe.tPth
GroAe3(*AidcV--BHe:Yp/hWk$?F,V0<8M)jfWd&#!8"6/kbEi3]ACm6q3^ZPd#Wjg(O"BWK4
bh8/o_5BU&fWdqTIS4W')6G3>b3Lnq7:(=uOF3h$5Bdeo(4=-$ER@DkgR(S,J/NePPcDF*Ff
aQ8b:^fpXr$m@S"%^rV%c:7HnY%n:rVb+X!Cr99g,litQaQE#Pm"J&YFQ%mUd#+u"8NCY05]A
nH(/^HUB(o<ZPu1S,N-`R*>H,igH=MeNulKSXcjST+Yc4<-$#2J0:\Vs\ba4L)ZY9jXt:PX&
13CSESRd+8E\T;b^dJ5KTB06P7HUL"_r4NmBr.KcCR+BQ4sc-S297V2&bOe3-7%Mub7G9F7t
q1u9+pdRI;Ao()EKi[a[,+J5d0/n49X4EXY+r'p3cRsNPBW[KHc1mo?l(P<3!CQ^[D$shBW@
\G(s'7*X:nJCXaV#3NcVVN:AlgTb/;.s;8P(sG-JSWJF(W,!arZX^4?;YqW^iXXcNI2q<?1`
;\n@mrm[U#ohf=n0o$`hl\J-PW8tX^OIm?M:&L82FE.^#$_s<N,d2IUeZOetD.?@;L^)eP?%
IF?+#3j<R/tK-KIlIQeBC,o>=WgB'S1Ka,?F)A,F/34;nfKYX*j4!c7pXH.#Y'O6Dm8]ArSHt
uelFC&<\_XM\UP&(noC^^ra;GU,WPTBWbkRA9Y:)ND&&%IZNpJ-Lb`M!#]Ag8R05?/QWPY[n)
+5Kj(3aSj_WG:%L]ACceVN@8gK'cQB=!8H;tLGEDcQN\5a]AbtDkHMmDATR?/h<=XhP_f]ANI6m
;V-[$1FlNIkJ2*1=FLi*Q)\_=^.MbRTf_F8Z-U&,.!`3HUTlk7<,1ik9\A)2'0*4#Rr%o9_#
?V1)K[R:[nOMCP7@,!!*&]AL"&QO*@t4@6"?</b]A(Q>L<qG.(k.Sd"Af;&%@4AWG\2<*Y#qcA
,GTt\U1E2pPK!oC*7X"<HR5JdVk&BK<@6u-%N=AW5i<?C<[d?E$4)jUZ0gj&`)nfojTghj^A
,m6\PXM+%\5ufX<tWh_UA,c#FL1G5ZU$\D0.bPK^3:"c6<[W\W%>@N$uF6acbC(n`bT;T>lr
=L`bCCq_.=fL:r!/2i__W)/>"IC;*4,BLZ#LEB.Q>K;Bn3^WS=E%.md^$.mG>s6M(Sgpth+$
:bCZ@6&/p\"/\>kp;o"SEb&P2GqBm^EYV'C-H3T(@$5C/E]A<OS-&ug-SgoJF=2TA<#$m'3,a
VJ1=H`4^2&>:G?^n.X#<,KXds]A<qqZX_0eRfWTG)2T*-ec_.Xjh%DdT$T%\2TI[6ogg>7u$o
9KHK157>0Ml!RF:$`uq(\qq@P4;JIS@.[2<Vpa5HeU3-.mpBBY>^^XDo]A.ir\+a"$=Y\[-L)
rNGV]A"\ZR&giP(O%OeGQZ4+)D"ZFa[3`qQ\%7a@C+$OfheR7cbOXO*@\6&]A*Nu]A]AfrI>/pU?
Gc\)8rPLIc0?4]A(=_"+c?6[r9!eXB*E:T/RL6^kQ)a;RM%<m^UFF<s,]AUdJBjo/2f7T-<$Ql
gM*'r[,=fM?bc[_R:1RJ73DJ1h(g),O.OC(dcJU'\G+DZWPEZ2F+9lZn)LQ@KUq;a&^-2b6.
IbuT,F)N?071SXZgf/]A5Y7qea"RsaVLO;JF&51)]AkOt07!1d81R&30;k=R*bfM1-^_lMAf-r
MtW2n5h?62S3BB4iLt6<;uH&lu0n)D:`&<QF,@I#RO'4R,Q:XnDD_=<<=02ogao37PR+r:27
,A7>IUp(*PU/fT0C^:e%d0-c,?-2njWMC#1Oh8$8XEOc#KrU8.<C)OB2S0Z=Ti!BGYK3BY7f
Z`5"k\e_K0/,jbMQEBKAS=l^t23CC.18#?=@l$ppA'38idt`Rq4k#1!`?342^'$dXf_86s7(
P45EU8D(]A%X&8'5j;;3]A>d?/bAS[3(aLV`9\[r=g\<Z-iub?d4\hF[Z.$/$1sj-kXP3,A4=Z
=-2RDq,:XiS93SKeon0d&2mE1V@JqM&nMh%\rYi$Oo"=m=Kl-E0mPN4m95^//QSG$#e;uJgA
EJ4?KgQ'ldm)St*O,<m*SGdCZ;MK!c/iJMhs3W'pe+ME.H]AUo7-%eFY;+B%K07(*+CEmlMKI
f?)Xu6X=$;T8FO`W$$X,$[Zk4I>/3jo?+3FK9Xa,RlR5o'8m'n#E7)1R*A[b'ikVa@:8,XFr
33iGI!ip73#RS#6SK`;nLE.<r4&S5.(e,-2PmYtY1C3_CMr0V]A"[:@^d"A)-%dg%LdpF@VQo
uPG/,n:m/j0g[[;^W)VVFFHIC?t";=4.YA3/f`'sgG=aU1ujD><_fb<:=\QFLW#N>hc[=F'_
AZ'T`I9Fe[hg^il+7qdg?!)dcNJPl.'K1Ya?;rHh)Ee[`>C6>#7.jIgh;pO$c.:Q+kKs*s@f
Cb<@I@(o!%C0)&1hW]AK1T;,@Xd`$"j\O+'9b&MGA_(_4EVqnH3*A@+LXl<h'8"I!kdhK35#V
udL>RIsJO,PHn:[`cS)3L:lb_:hmEijOLq&11AF`Rek<pWd)'O`_2G)&Ipg";Xo\GC"h-cl]A
_"mc7?g_(l*/NdWpE8Q\$5op*N`tKMdZqPo77-r,Ac%ttVF'$DbJ)GZ3\D;Zr%[=CL-lk?V;
H`"JNt$cZ-9P2N>Hs_1$2V$_5V\]Afp`-?nu_brZ+6bT[7%u*YT%AOG5]AQKdt0;62TPO1<VYY
nko*fYi!%_j'WKbV(BGj`4kA$TaOlR15U8%'Ue$.E24lrr=u<n,&7AmS(0Zd[=Rfb@I^ORTf
NIqC5$3f4a[Dt`>5pqW&Y=Ia&jpE"N%9X'*n$u@DelJIk:AA%Ik\[ICjbYQ-O)_+rUX):hQM
iV7cX!B/H(Fdc':ViiJ%`d9o#GmbuX[b<_[VRs5r6;gD<]AUbhf^.9J(MCFmu"Z"jtu_1OYuK
M/`p`/iduu9NqIQA@_+Ha*@5EA9%#dSEWVi*0M")S@'Tb'CsMl2#2^5lLVkBI6G,gc)'_NP@
AHl)ZYYhaqqoL^(/ps%ESaON>(R.PSkj6?;O#sgHH!d_UA\2#bK[d,5pF=Kfl;R>]A\/16<fT
]A;,f,6MbZH)VGHd-ilRslY0(X>2VF01imE*:R<o.V"44W6,hH[Q8)J_g=RD*;jE3(L-42E_`
G<^<4-6tZ(+f+e:u3mfRlrI.p#P93.[$p916r6^6p>sHGeMM4EJ_]A36LefSRKIWg#sq21H?!
ZPYaR+7hJlOgf:00Gg]A.+jUbco%-"m$oC:c7CpN_4HGG>'lq3@-S%fuTnG32nd<*0)ked$Q"
l[sLu>5tr'<K\?5#Jg7N88%`<M_YJ@""\=j]ANNLk7l&%Bp1*6V1)#jZ%hAl%ZX2i.$-92:\B
9/VGt4cuF9t2E'W%Qq,!H54jU3j&_)r)r1HPG4$m3g.*4\P57>$fmZ&q\uictl,33gBGP4VO
34kN,Efc<"'L[Z]A!Kh"\MTp4Q53/Ne'(U(G'>1M>/=K'Hgm)g;"3;:(V#d.$"51@KLJXcCXl
Sdsedo^cjq<\?D]A8DU*h$t$doaaeBaee$3V`f'sdO8OA!j/8++3seggP/cL#8#tE[SOI!5Un
'c@(4<[i3Gn]A2ulpcA^Y4,Y]As@L[-)H]Ai%&1h$6.ckL4D6dY'h1UYPNk8RL?J3r3p64'e&qU
[*'mhdLbCB]AP4_dcrbDFpBM@'!u32c\.+IQc5Db34_*IZ-]Ao;6bm.LD;jGf8i,b1rlhJpI^$
s<jeeZYWJM\\3ptH0#fa4T!8Sl#eBA[74Sonu/N"b$iiB$_E!>Du*p@<7gdM_n#cg(&tkrQJ
PQ_<d(aR1^N?0pGf56YbK%@73b1IHDQEd.JKl:0iJiQd[K2'Np29D(MLl,^8jrpoT!`:#T]A8
<atH7i]AZb^mKK?`j^NTjIk#gf,sAn$u!1c=Si*V,bH]Ak"++W$S*PVU:A*dO6#kD,XReY$Va5
i_XqX0+Ma6)M7(YNpkId^-ojFk?PfBsFo<;WP5e^L/2fZ?^rpaAII5a7<6tP9(bgF*$Mf$VW
1ac4^[1]AD+S]ALG\>J*_kh-aI@'"gtO^"a#7mg-3-(4Vq#qlI5\+3>Sqcb'38kW;G?oookhmM
ipf.Ef3IJ&$:(4I`Ij3%NN'/G[egS/9+<S/0_#pSOXJJ_sAA=:j:^%E`@XSlH-/2OXXu]ALS5
#/CE,M`=Wfea[c8:J>V\[5Qg^CJI\i"q-Vg3,Q!eJ9Z8m>Z!,_3"U<gh*?"sRcq;7:k-)(<r
^o.A\ARb$_LrH00aq'\&tr5l\<Y%h&*%N!AM'PId\MWmKEl+"f.a!+c\-]ATjI[,2Q@!mH?*a
+%Y(!?]AIX18`!L3@@?K:O0n^rZ=a<Ptqqf2/L40G^ec`@na1s;II4J)LmQ@/&*m/,fUBBA]AN
oODq8+n,Cm?m35Z6KaiP`Uh6u#rril*ktP:X;;J`pUH3dgum*\6[rH3R`Q`5aTR3mpo:W!I^
s([O+/!R+>#sH#gW^h`d)ef_5PrYDh,U[fIW#XEANnS28CSS.]A)C[pCi,e+X*;BIV7^u8[ja
%R1<ePka!7f9e2l,G9$e5E<]AWmngD-M?C"lR`]AVq<I_FXe\FFV8mI!dO#6V^.]AlsfWiYQ0d9
9'Y46HkD`*]AI<qV#Ic,"8Q!hT6-I3f888f9gB3N6M\NiDB-t((H`bOi%TG!GaBJfZuOhnoTG
c94c:X;\>'(M*ub'(.@;3!mi$0=(-hb^:C-@5IG6O1_FTV:6^KpG-ZB_ZHs]AB$900;8(5h_T
h`up6BJsKB6K4VUaUQ:W):YB'q^Nhr82^cSaPn6^WMpg>/hfBk.LIkcTFBacX(dO,G]AAZ^SW
MD$@^cdEg/:)_-J>fu@S0pJLpTR,#N%p$R@'Dd'=*Qm5.6Vj^H\DhE'ieg`j?K:]Alp2F(#_?
=>h9q=GU(4f_leI&I9b`W)c`=u?/MJSo=>]Ar^\mQ@s1\?ekEp-]A71t6VdXX^l:q?)#0cgbi,
\U4]A`SZN"h?EV'["c/qdsW4(3B?6hA3CQI;D`n0*9h?'DjVr*h5oM;)dWr*I&';:Y<?MFAC>
l1s,=R@hn@CR0NL'e*Kd[uTh\C"o4943<$=(,9UK-=I5^2"jIkS?JgsS8P.17p2$E0DA;NLL
Ls,?U\<S$ULCjpL?:q+Hb:RsT1pF"dK?%=H3U[!2B%'1@=)d#Ln&>+^fH[<:ATb\>iLGSU#m
/ldkRpX4CiOj(L64^rRfkZZFs7U;PJ1aFl/Q]ABGS9CKWi4,p<%9bij&@'c@!%hcqL4$6qoU:
o$[FM&A@'JS>@,P!$gT\;'n==%>47G%:X6:+$ll3"d8b@#CUQZd;d;!-l85Uc2@ur9SUo@Jk
hq4a.`tW9T`[a;UAc6,4g2U+r%BL+O+f'IYC>rC9.2jO+i^*^G&:HJlOO;H-"NeroUn!^=/[
hE_Y-&0RhsuNhbYmXb>N\m8_A@J%42;Y<pa7/T#VG<O8LVVc>X%gW/J%WM3:+c^V]A$g$RV!$
ZJ)7HpH@eR`,PQ[ImLJ9&r6^qg,pVOl!/@2_ql]AM'*U[02i]A`\l6c4s[9AI*0D:mgY00%'qn
L]AKmkr%^?C5+2c-B]AR84NTE'.QDRYX$jcA9[Ya1mN[.&g^(jc<pZH7:K-X_W?CPn$-?1OMK,
74"(ZFd2,MpVLXFg:P)i;0,N'fW/?j2VHjYqC(q:#V)Q9!Dco"8(5N_3]A9_SC3KuXk914.=j
nNls_oKjc[2Vu1$@9Cs(g^$13h/?>SuFQs<;SBLDT.+Sqr_ir?et`np$;>`luQ%LSq=._A"\
I4P_RWnUi6%2g2\:Grk?a3=bWM#\ouMj/%:6I:fZ_7eVHjbC+kEtfDdr)j\IG2b02^>.StN$
e\h#T?^R$IY(FH^[s@,>s0`[<q!W&]AFHMlKF/n]AXKSbod>F60P^HZV"ln#8L$X(:d*_*6gFN
nham_K('NBD*gh"ZO`e``nN@5aoSbhb`m4uVoFH,$#08=)J^I.)3S&Fe%)pclOF>l,Q/infs
s8[icJPrp,A,dm:>dZC(:WQI@$NNhkd._@JhTgE`d)bCT#2Kgm_f\)R.8@1<6qK.\$_Ggb69
0_Mej:Jc$.1+M;P&)kXX[O[PI-MbEWN(2@nR$;+>"T.*5/Z6<T*pc+bFVnRF+.^7m%-[1'*`
aG<noJl)$?JR'6Kf(4St]A7I.)-Dq0UV*(B&OrL5F4@#tGnUY\!_h,!+4*[SSkegBXYPJ"Un3
Jl3#9S2Cq,q"H4>\$&$00!%9\ei%1'\B\H[d&35uc3gHmE2C1DB"-YG9A4J<q/AWGqOjDrcY
ju&JkfJqU@3Ui!r2aXB/[h.WD^="Yj1[hGSqol1CG]AU"KXQ6#8/kS]Aq1X>Ab.q[cmoeTeuos
oF'<;dO?@b8?S/EF*sc)s?O[\Y9f9t'3t[>?"J^im3Ag*$?kr^$^?TAQGC:ir\`op7AsA92)
C1Z(pON8;RmiPkrbQ/N\d6<NmhNqg%3>LMYGWcpZX%IGIRc'Q,M\WPS.k<qjkt2Bis7R$]A\&
,>,4X*(7s_@`r\'AQo5UJ_/lF1]Ai/U]AtAVgE-K/gg0m4Nt1nI5Z5lIJ9l/tVF01g]A1s9MkoP
\2(c_O=ltW4-NEhPN\bmVC9daAsuA!5Hu5Ymhp"HKTOHl\`H@qkdbY?k&X#p*6F39^c2t0@l
s]Ap_;2m`S]ACDgJRD9'`t,@N3E,#$^P*"j=B3!f=4LU#n9RQ6L[M`"rf9ENCXSr3$&_gj,7?2
+EI,$m/*OsYS]Ab*=Xp(&7RH4P3Rj0TC$cZ9i5AGFV!q;SF98\ngnt:e*g"n!'=-,S!ekfbK.
Z<%#+O0f^pReA=!2%_E0:l^q+U^,JY^S_Ii)=UdYD`>f.'1I5T$ZNg^>2tKetk"7#SCSGot1
Cl'MZO)P%^>:1YbCum!=VNm]A+c3/,mUP.`QJ@>J6rYU4@[5r%X<s^q.irPZ[\al%dk%+8(5H
M)%-pqUd,a1\U/'![,bffef[q"4XI$72Dbe$:-@!=Ih"4fps5H6n/aeYP#%dKbeAZUo^uk`i
Q#!FGIjL$0]A+i2OiEFCQ0bL,?hI4,0`M1D`CO/_9t<aPt>=Fn)03AZUik#NTngZ!8mTsgmG]A
;SkP</$k.jP-4rXb2mm'ig0Vk`,sS:qMJ4Xm'1J76Dc52@%8[brC*be'aYDVAdj0JA^@B`o4
GI[DBE)=R1e+@rea`;6%eH@&7<6[b?9;/MQ/3.o0/U"!ka0PNVtYi^Eo*hpkpF8A(U_$ukDA
;3l4s)>e#5)p/9k(;CWXO0lgf0tppYE:PL0,kpi,pC>tsT?CD&gPB*ZRL(:5KV$aV.p;u6kR
jXsE8)>C_(8'7iG&sY0\F^.K_,'6D%X9+g_:H(`/^_E[A0&`1,Qf>,tggd+F#u&V]AGbH5-4R
p/EB\Dg+/0l>o?T[F8,"r-t>2;a?]A/FYV+o#^\K;+]AAg0Dk>@"12e/0?0%mLn:!\i\+.IiJ%
,I7Ua,Nar$ch%I&"U`M.!cCuk7nlXakcI,(Y6?0M"b$`*T<ROJ=2J%"Ta/k@l(J%*P,F2tK@
LrECmfC]Ak$2+MX9j48gY^,83X/.3^+^IOpeqD5^Ms1'')_*';5LBA='^r/9J/[]A0.)oVMZ]AQ
8<mP.r=4:9t%M-+N.L11;s"#eOeXRH0fI?ig"6@@0SC'+;4ja-m4kY7NbCQ[rH'm.]A\]A;h,t
\DcYXHa$CO$)9a\Man/ZGmM:H4I=K`<Go5C"I;?0T%ijiI.Zmq?OFnTc(h27GWaJOe/`0"nP
9l/Pf6N"?:ql\E4sO/d^+*dK8@q:Du6XL(DqjPJ]Abk?YshW[A,FBQ)"4)L&"LQQ9=Jp^Jt5#
0Ou/#o)^G5dpXDWl*"ZY%pB#6<C3a6H(dJa;s%O=>U-_Ib?G?Gi9_C>.<)NN6Z[_poWDm[Z;
t"WbU+":Ka2VApnZemI8=;erDq9K;_oY(GN]Ag!RJO)CP*jttE^(-5KgK36@3MTg*V6(oV["M
VUMfFrfSt/81-MI"#K/o8:UW"%61O8Gtd7.JXe^oEC=l?$ggM_pLM1d[F%ZdeU6#t:4b\$>q
nh]AYDHMnZhg^TNS;*n>p2%0?IC3tMO>IQ!.fo',U?8Jj`r9;5Z"S'S^BP3]AmVCF^0f-gp:^(
R56)4C1]A<a?[t;$skCVmZ6]A1LT_,OEgeN`a0%Q,S3;Hk\U(Zk!CI:j,nf.SA!I52u&H7%^pl
[U3WJ^BghH,".?N??$3Q9J[Zt<@E7R'\A6)O;;?R)JQX"_5g*Onh+<RT_jW29AHer5COqTi@
XgS>&XEF.<Yn,6i!3LBeg+/3n0<K1=nS=c$jB1c0GRs7)*V?MMqWlQ4HFJRd)TL\b_bl0f$W
]A<)Y7r5WrClD!PJ*'IfB/`Rt9-0%ph.6b%Q2*e/B*X_X0SccRN?dLQj;`0eDSFqTA1tSZ$FU
'`[H1)M-TOB<ufSIf58dIU<Jf%`K!afo@m*#&ub"9eO_d*nd1.kF]A:+,Z(ddM/+cOhnbHk+8
P*C#WV^TRDpoC0D=+3@<H=3UYD,jQ^)\S@&FoBFY9)>_&chi[71R]A4!jiRk7*5*:Y#H4VjG%
An53NYJ]A.#QLI+a/_2pa!l)rN]ArkAAeLZOm&h%Q6c9r`aj6<IFgr:$f#WQ.%[/L]A%Ug\2\go
Y+(RQGE:;rVNsahfZ/UY(D)nH[=$$MB<c9@l[/:AlT/.[4.Qn+N+RhN>D$IQ["n(l%arHWSs
,F6[/dYEl(pTN`HsqnBKaMAt%di3A8RsoiJ.0TH4Qg`aGb:"e5$bpdR;u@FOAAOWbb$bqM)G
6,`tq_lEbL;nMW["#'bH3&FB1mDkE@jWZs%10/f4,,[R5kJp%f0RPJ/=>r/3)g>4Ee+t\_Io
AT+484lSDVXcn*_un@I[:DWmB824X*Q!i,%;_I,PJ$5Jjh\Y-@6CfVo:`qPbQ;Z(]A6EDUg?M
udRmcYi\Tn@g)XeP?V*O-mNKOrI/(#;c=oF*4O3>27:4g1%D2i+mtgc19KObq8?/j$$_Or/W
'3[';/+b@gAXD%^/.:?X/*2M`X22V3pXOpWjhA]AS8`P@D@6S<P9V-.55qrnc$@`\ff+?9Y,=
'CW3b20m$j7j4m@@7Pr0$id^J>2>3#Wf;r\t#Zb$8D9g01U!Jea7#JnB'QWW\o]A[F(K2E+>-
bnS9hs$X[h(ptSsZ9V^79mZ9iX`b@m::BkXHR?Ur*=?@AEpFZh\V>1iL4]AeG;;L```UGjYr+
XL7AA@!]Ac+4K3>[cNDImZS-T?Q9b-dcAXeg+Pk$cIhYM1QXM<S-ru(s*5;N>H2OrnNFQgtA(
9,M_/oGWmd;ou*mV^]Ah"l&QYt`aCG`3CEDB5()_[p3m)$_<H$)a1c\\.qkcq+eU?[r]A5Rmka
(N<)<VDdZ7NCk6Xfd_G$tkI.^1XT'cZI]Ab:6ZE5"2?YX;0itUhmJuSH3f/d8^Q,40@A>)Ar8
m,<DC5SMGj.+mS$Ug"g;=*bc.F$>>:h'8!VH90@l:5/1D;pQ%.n%4[%tcWN5$1'X4_N##r]AG
pq:;sR+gtBqjtsl65Prg&3TJHh8_]A4H8!R`]A#N3U#>Vqp0+dmerKIT*F$R>l3TGN)b;sOfp%
51F3L$H#;icVR"i;3f5=/Jk^e^#j\0Ph%NrF0[7!#0H1[6C$TEoUKPGWEmgRQpE;enZiFL"7
)IGQkacp!r$F)]A"'RVE^mN0u6Nm%Z`[;OPRLO8F(T639CMpdcuKoop6&f'@DP8M(YIX-_%SX
ll4g]A,C/<1>1ji$dhYtl1]A:Vp:Nl)Vb38N_/p*r0JA",Uq2i]A#%h3G2l[19jAb?CqE8`IW8&
Y3lVY1<oma@CPVK%l!\G:[Z0POs"MG`/mZOoF&-aj.fs`*4nXN>11F1FQ_%W<prT@.Hn&qb-
Cis+#QNnd]A(bP`,emgNQLthB[Tj7&LJYhk:k%]A>$"n4i%BRf<\l@>]A_oh>=U<kTtdUrS+S&#
gS@G+09Uf5b]ARf+W"3$t7;SDYOo5*Agtu<P/]ALAp.MnAdcNrNk4o"VVd,Zq=H/_hkVAp(mV-
XjR.nZ@_i4/NS;hN4Z9?)h&_#[)!am4DOg;9iRt<63(ar#KN<_V8+$KEB2$u6#a2Z#nduZX.
YGTe[e$i@!'5O+9\O2Ta:W!g*He$)Zt#*Q;0eqO:B$e-rmL^VgZYNZ,n6&,%_[4ScT]AHl2NC
Nf#>Y5J;k(%/R/YYM.qiP>U0JN/GEaQaa^aXRTko`;iDF08FA`RA2sj-oe/57J1CkCt0=(3U
MMGf(\NRiA4#CCTBC.._\HG\Z,jV@-MJ@JmC(_gjQ8Eeo[Z^o%TnRsTUb6MGq_cn`);62bd'
.dpT=e4m8;%SAWDcP^*Rq'oa88".[F;Sk-pH3GKW_'Hd=;)ajnSFa!+%qSe)E=cc3LK3)p7/
=cVr(Qd12H#3"55/<LYdOX"t88@NCG(q#ir]AXtTY!Tuc-CrS-o1i#8YOD=:,J+BY$u"tR,YY
j&4q8A"$8Qf'5fX!eTTWoAGFjdoOb;,ZRU6:q%WYA"a+cI.WQHW`]Am?JlgXWQ'S4fu"u3d>[
nD2LdmAnFWJTZA+3Wm"bl+4aF%[ZQRVZn6lVn;$[cL=&p'eRocGV-!O10;^<hfS$R+#L[.oc
FZos^S=c`4Oop!kkXH7s"sb*J]A,sA[f\#@4(&-BI/Q6/Q_CEA8Q)VM(cbB1V%1i0EiFd]AVdH
=_kQQ;kQ5>I&.;Dh`SJ1SQXDg9'pL+`?60BTX#rE!2MWp`Ud3)o)ifg@Pn]AIR'QKs;G><(1c
RUTefcr6^*2Ht$%tc$m4%,27>g`Skh,7(?]AXQ1[rI&K7iGfVS>."sfdWOu&V3k?POVk]AHaTT
L1#fW-PmCph4=5=`qi))ekK\WEhT'JP@WsrPR_^OS(A3V*:mS<#F)EYJO8PaoP&3Q;Y84W:8
m_*EBg:@J!)!4MB?mTdmib)AbP*BRLT$KKe'\`Rg3(_r`jI6!I<J%R@q*<d\gDQaZ-;>USQf
isbFU<F9XI7*d8G$s@Y.[UgA2hq:]AE!t.:L%g?UHc%5XO.@'ANV39BoM^AuOD-o1[D)rb,&X
V#:,O=*i6]A:_Qqq\fFV[V*lb7I?j7X5#Z3<!cRbsWe+cB]A_AZagU3>KG\Z9cYrSel#DDjodd
98K@o62$8;%X<%l;YuX;s?`_J]ADl/"&>j*.6W'JU^3S';,k!:YT'rs!o9J`P:0)\R`i+oklR
;OVGTda"2PFo"B[e^B?h)]A^Z+f$t5LLXqR`l0e=K-f\e7>.3S%;2g7cZ^Ii5-0GK=*S?W`^?
.OWhq75A_e)V+o5J(CKYkEkl[pKbGPQI^?X@t/XADYYC?SIrSPgcQ#b9-QiPm]A/Q/I5Cr2e-
/#MMFDr<YQQL+ep;m/*Wp8j9Ti+j3A:.a6!$r7G@JaRh]AI@/g6K``-^j32u+,k&-VZuAM2p7
qXODU#ROXfXploKKHd+QN+O1>(jD(A_+UL[X]A[8H3G7I$LU_&H-MVO0X_J7$dgdH/BD896]AL
?2R]AMj7t=)]AeHDDA3sn=7q-+AoI?'M`D!8.m',7H,/mU8K?QUk0H@`<6Fbq)`.:LG92n8Ia]A
Nn3sI.#J#?GY1ob8dSu>&!Otn*N(5@Me&`j`N3plg=;gb5LpYJV-$Q\DR'NISUj8A&%Pm]ANV
J]A]A1"4)KqTt;MRM;(13d2HN'p'ET+/@T>S6nW4BL4ZEr,FmjlTa8#pGe!</`iq:aPBMf;1K9
]A6!!%QN-DKF3hd$l.&Sl?IBn:=5ed?=dDFp+\IioIrXYfH(5->JGFfaiQ-=)J)0+NC-Afcl6
5c<qMYht"tk*\"?sK:HU^47P5#.meQU!NTGu02+?qN&@ki[`Th\2[B19EZ^Q0^c5j*6N=q=,
+e9#lMX(SfQG3@.#()*RW[Y`]AgfSUmM#Xb:JeIIY>fn4*3"Jf5,Bsa:Bim,\AWC@+1ZGSkNX
qi1n\9>oc/\lB#AEBtVhtA^Dqo+[8rUeRu]A$!$^$uNr]A0<>'E.XSkNhe(Z7pZ=e17!D^V(Y!
6+r?<fJn8c)!%=QuBQ.0;YCZH\S^j36pK"k,WO$]A(K]AjS#i*3:pPHe)>a`tf0)Z9!<(bl1is
-YQk52AQ+\brTW.<-h/l6>@]Af$cCh%NjLQgRDsii?56Pa/bf6`Q7+d/ei<a#rs#>^%M>I_#c
/RoK_+574,bU]AeibK\<L,5E,*%Gd&c\G6S]A4PGe:eW238:fJ<3ePG:VFs15hW'4Y@-TYc*mR
Ge"@ehr)d9c$ea8*>^$]AhXl_[eJ!mK`>T1(8=e*#0+5#)Tk<5,VOlI+e\?ndsS(TNSpq6l^I
k+g>/ku^%YjXG;MXj#CZ]Aoquo9B^F<gcbM&LCYRZ7im7H$&"Q"T<YTDqk.jb\_E&Q@>"#4o*
VoBIR2+QIoba!)IIVlZ9%BBo;JQ%ugE]A;8hR0)DR]Af^1+)Qa`_71b;X.1^KU0PMZn0><cenm
"brIVc@@jk508WRBGRn%c2:RXA""g8:a>FA/-@oR>Y1Z)W=a<*Q7[GX)k7qfn>&WcJ(&X=1M
qKhq(I!Y\D%61?CnAGH@b=q1dSlS09?Q</^%-Kqd:uOU1WC=JChU4I(\L4]APcOfO5m1Ij`d]A
_nWG-g?9.iG$\9bk$HgUW#=<qAdF0ZsU+>VCeF48hlK)%e0;2`.:"q7*\=PHjO^&j-U-,j/?
TPs8(*,Mhr"ssd#@*S#+XX_aE+<#5A^HGTZYSi=!R+c!o5o,mrUun4a;elVQRU/9g$@=c6Ng
tUVS)j)4Tf7n0sP-)Q5:9-!B9"NF%=$cE0H#b`9JH9qV2L2"F\JsR@n\*<O5VK'<g`$J8drM
oS!g6R:T`i@5DAYL.]A#ZbWS'?fjN"4_:Mk3NlbdCp>=CDR+P6iEbJD5&Gd4OI5YK)PKJD_Q!
X$OJ`6f1U&nhk$/1<(Xp%n8_5Gh]A$%Y8j6Tu*IFp4XH^Dmc^7?V=V23k'VF`NoOd)V?;9NrP
?bbZ.4&#p4i<c#/>JiUlVL8CW:HhnhWnEUFS;%rHD@r_Z=.7dZ`2th%KC"BRjkfe_:bD!iHQ
07&OZp)0l\/OcnOO*F'kVB1=$g25PpkCkd&G@ETZr^(:o/H+#]A88(Aj29%A<t,ptcl8WTLO=
BLJ.[-pbm?a&0jHY,W`\/ZP(;R7N?f;7=4l>elW\E#`!>!u=3r;T<NI@^&%d`I\X4>>C,XJM
;Sn9%q0lCi!?@='`3Pi`E7$%<]AhXbGDLA4:U-q.]A;iV>rklmgNjOI:=$jV-,E0u9O\#R_Eqf
\6DFTES1%hFG2EZ2g^V<;/fE+.E^K(@=+Pd[K9!E4^-UlXK7XC]A"ke5jh'748c3MLlsk^9XO
4(F>\IN5On*;%4XX+pW&/r7j<Z#$[4@I?.FAa9[u&K_/Jf_a501-VQu_nj\..%O'+m3B4"[A
795k#0dULU:0?=EqbElSkg*U[Nt%Mplcr4LeY)Fh#SrqDB-;K<s3N4-0<:`GBNa$L=snSri]A
MTP1=Xj)_F1M6R[,I#]A?ZJ<)YG/"112$IjsA+9+mV'i2q=2378?h-)k!Bk,Qq#a-GK(YRt5e
[;Fl5Zt%7FSC9dMfGkC\(-I5sPOP6TqTF>Tad`R/KX0q&,76h`9+53o$E"]AO:A7^tSC@DYXL
Z^S"=o93Z^uGrZWMB@5j)H5BmA0[c(l0afOEC#P.Yi6d[d_+$E7_H@RlEJf5:Jff(*;"*^fK
7bP?^)Lcr*.U!YGj2B2d%2H[1`Ddk/aHFCl_7c84[X]Ak;T?JR&6:sK8BEm8E4%5r1"FP508_
+5>_G*^a<#Fg\bWjB!aC:ceUPWK1'IOuVc:=1O*bmA+<Z.QteV/`hl_p!2?1q[qFgE&AILVL
$%+#Go365YiRs!AUAIJXm6IUdgFb$8.<AD\hRd>U$!TkA&L#MHW^Zl-m##&bRUJ+ITpJK*0=
<CT@***MJ^%8/Vq5Xfu_U^fjRM<V6[KO2&^T@`Rf4%&cR[Ph@%YJ3$fD[K]AAs$cW&S;^39eu
t*]AE2leD]A_mB?Ei)JoH+@gUh#'mJ<d+?M(*%SLY*s#Z)s:1"p3`8*UoA!t+6A.D0*&m)`iEJ
cS=_8a':Q;A.aL;T1fQ4JjhT'Z[EZ]AXqaF\(Xsg$(h:2p+nW\(q(uB-=`=j'dEB_S6p.&*:$
Cq.7fN`g]AC(ZYAjM+::?j*I@(P"/!YeT;DPB?fumAAA/4VM,E+o:?BlKt?pl=cNEf$SUUQQL
E<J^/0cRr#!;&OT]AV,t5\p#,.oe=s)KVI)4MjEXo^99<+e=YLuBVI[LIoFE!dV#_ZUjV'*G.
;JHJSR9,?8)Zk--\pK]A"<T2T3po5f8\;unn-WQ;]AZ:)I$oRT/\a_!hb3;/=J,M:0ds7B2u:o
IEuX8ZP4kB:<rdAT*Z&pgaCW[oH,h0p6TqUm/P]AuKEWdPLne@/?OW?[T[Inj:X=Me@g)98=m
WEWsKudMAT;e^<ol0D%u%FYPeDe()KW'sBM]A[LcSThul^;@+MRlKc-F<%*`J=pRRsm5Z.OZZ
no8ar6/b2FpbamI9.CALKT1TD"aYNJ&)FfEW![qrXqZ<j((hO*uVd+=db`oi-s5&edh]AE\kD
6?Y^5?E5cCD-I5*":&Ur8DjY/-;hXR]A5[j_AEhjm>@Q^k[8"HKKd1IH69"3dukm`^OUd(4:K
Vl,cLOQ=OX,,#`-[GXA+QtF-F5U#sI+\Sl2P-nq42G%?%N@gok(0TY6,FL-Dq;`08Ob7\hr/
Q;mR<nud<*(u[nPc9%9U`u6P0''`FEe&=$4TV/1`eYAn#p^n2EQ%%.%>ub=ckp%(@o&\3Q5h
ST55%]A1GIrujnM!\X\%`;M<sV)X>oE]A,E6p+cdVu?EJEp/7l8-^fm9CinL($YdjaYH5XWVAl
+.qfOHD4DBF@%jq68(++t%`\Y6P_$:'O5qW3kT`Lj[o4]A-c/;UaFKO2D).OWVQYc._S>f]AQK
+KZD6^*.1r;+,8j=n+PK46p4/&oVR@eo01Os?Gck4a_=g;'o;4MsDlI\>/"eUP=II=2Q97Ao
GgM_8Am_fQZbNKNk=:qcT2P)RLE1[3'u.gP"C,2H4'C:0Rk!LkQ-ViUmsU:2GUaNIH)ah]A8G
kjCk[3g&TgZ82Y5e!ZOoUKYA\T-L4$2"l!ZSo@7H7\N;jnE;ZRPVa``^aUG=*P2@GC2jj#pH
qcgP%Ck4RB)dlD2?c=(^fQ,g:pao\9p'Q:u&Yg*lIYB:g`4;O2G]ACVgT]AmiKCG1C:WLiF7l#
[YYW[OR)#oUY]AjkT$fWco1\/LMp7>A/BFYStY'W@C4#F\d#%d>E%TK2^)(SRPTI%'R?^kBWH
k0oE3.F'l5CX<1QT+<-bPNV@eG(<BY&8ddU[(aB:D1j\D$ZWRkS+#fYS*K9!N`?;+AO=K:\=
N9mBM#kVa&'<btU*0a7HF,42ijeL4q+'p8&R@-ud,2g>',84lVq/RNY,PRrqc]ASpKO,#qCn9
guPSAQ?&PRKD:GX1::&'50r3=oH_*uUs0k4-g!^8Dc"(W>d"Stpb5XOWF/e5m,@phiJrVD[&
l)Y_t[1jg01P'Yf5^\fnf3V3/C*@JY+RPE7[/WLorQ[Y1+o[l\#n)aFTJDGZcF!!<Bn4Lnp<
hV\J]A@7<G=*""cd4aVja.5a2L.:JQ4BU3(\Z1Zje*^h0BOX9qde$sB3Y&DY/2!Wn0Y%AmEM_
,_>Op'#=6htW6i#47Qk!REGW@>NC$\62Z*2ti=b+MU5b%65U0PZ$`gd,eRdjORElYeD0qmS;
N<\JZgQWbUqmO0/Q#LC0*KHXk.jEdV)C1L2CPd^Kq(I5s5+sCee>q=&GQg":G'D2!D\_k&fg
kpW`5%qnkM?t2<RSO>%PI*c336m']Af[K!AbO,&<"Q"nY"'_Up7\[Xld\08U0\-^X63./Xq1U
n23!jOe%gNnEWL6\FFKpe%@<<*Kpo6@K'dV$Blu<OBe>6A4W3bsUG#FG\8\OPa(37#Qs?8Fh
'Ot3AD5jpFF'[)7uJ'dF[ZICUPlk8,Tn>P^"W+bVS+lkc`?d&]A`)6a:B$=K`Kd9l"ajiP+Li
pdo2PPpoJ7.hKFX.X/#[n):"PNg.4Q'5m?N'r9O`Yr9Sh6M*:3RgcdU.[aY3]A)2o=bj2I<U`
W^oh2$*3u8:LYS$P&YZ0'J:X>ile;(@pI'_bt3$_#'YNRV:n/i=rU1/cOK_um_VgA?AJ"8UZ
OE0;ZHa;Dpt=^f!1m5#iY8TWS$k4$<[ab>\t>i::jiiejW=-n92WTKR]A?-KJI9OCU0-uMWl?
eBgYR&0SdU:+:TqQSAcs!/%PM[UH5e3cZS<!Ya*o#:@!3]AQ9X/5T-6r#G/T7,?U*6$Q/D:R6
/m#S4(T<!igbCCn_.g+mCW$UU+W[)"q^`HEDVBIDli-g&4UK>6urk3!?;&!:M:4gDBs5&fEH
=dXJg:>6*4I)JNu(,*0K8IA_:*bd)iluGspk5^ug\NpOLXhNto>^-W"X)</oZ"I+pt_"S9@a
BGEEa\nCn9.-4^o^4^Id"E!q)XY?'Fc.$14%O)Wtq(mLTB)W0;pghr%Heica4Rh9"(E:,'a.
f=h<f>TgpV7UG9_hPM'-p"P^]Ao2P?:f2[@_uCQ(BX/ZNQ_5,K*NPHaQGhV[)9q<D'OF[Xd\Q
`$L,2#0*e=[fM+#D[0qaeQZ7>"=T`2'T+VB$'dP&<H9Oo[)EN6-j#Q+/n$6.nIR]AL@D&p%-]A
8%(f,F1.l>kN5E7]AW]AX+)U?n9BUk[p<A-Jff+#!pq%Vb4IbZ\qtXr)fH8G-/7l"cAl&@Hk!q
>e<s_um>Eu;$&#bK8f>K!S0aH<*gKl`hW2b\NS8D%LlbhGti8j:c?CLdcBHX7B+e+i*:Sb:)
p%HF7mk^$:J,br"*nYMs'h9?j9nORCN3p#J_$.JGYg&611Lf^/%Pn*sB4&Pl/mBr(pXZ[+>T
?#D>ecAP]A;qC)\?Y(s*Sdi)kD:[2`9n`!E2C_?n-=HpPM/[HDO'ml4^B0iAA,Y8M7)7?rr`^
Mm%ZMfB9&L_N@Rt#2PYh?H=<PIbD)<Cn9gQ_m$I;'D7E;.NZlq=V7%Xmn*Ae/#*48u<_RVpU
Ye+c`&]A:Uh+_s4T>*[d/tCM!pfXu=*+UU3SQo1:Ma32A5OY"FH4+"lSC"XoS.`F9G10tY:Vs
7q0]A1jZ"I^=iN%OX:5hc,1;9ek;.gs@l5P*CiRWTm<!dAAk:1QE"(l>&oaMQ'$S70]Ajq'(j(
iU<k+%^$QDSoq]Ato7Y8PEA0"N%7a4*TgM\e(J!\)M<HP)#,s2HB#2If_P%t?=`++M!I/UWbZ
,:>e2I8+N*L,Rj4K4]As"\.is/&@X>#*T0hVYTMDfra6MD&%/H\dSo\.e/X1WqTL]A+;OK-O8D
1)%/0e"[Y/U0G\*@T?TB*&7]An>pME4AN)d7_SXPP(bjgq<c2</9i;W^(9r[q.Y<1eA:I5e4E
rj#0O6ak1-T,suZH-B11jmK:->cJ3n"ambDD`!3e:k;08bQ]AsIV/O%IOH5c$Ia0A#<@n1N*_
%&m6X*"*pVkOC'Okp:)uk+aDaN7#jd2%-f;o9Vhd.n85o(p)eU!4>`3q$+4<CpJ&Td8O:68N
DI$eNDE5mA4[[p.s*qoo%&5YIOXjgg$%Z+>L+@A_>`-Tl3-dNCC]Ah)[J='>JGD7b?L1^fm(h
U%)`\gh&SRoQ]A5]Am<M-!PE9c[2f>)9RP"PXPZL^mhnXdGt]A2_LVa9?hV'k>_D4g]A?]A+j5Jna
VFsLB>QiA+-1(7E;ck+)\\\QN_V,1qRk=l;o6hY*ZGheQCBns*AHC:V0UMJPebqt!kXZ@flU
WMe[rF^fQ;4/Wb6_=]A_B^'4QHO@Q(#;g69T;B9ArPK[@3BIj&PSuS3MC]Aqu&bq\"T#_`dl4S
Red5D;MUF=<h-Pgb\-Ap=l)-@XpFU&G.T#J=tef59Ik5HeASTmr5+L%ma+e@T5AL)WfnB":Z
WjpEa&5NhH93p:kVVd/fIPjFVpbu4f;kPfoPsec07/:?S:eVA&\B=[qQCkFIrP*O4ql?\KkT
:6^U7nSDWM5G*FJUEd&.;396LTLkkTr&7$3:kjc_D1?WWYkf-hK$#U\BEc+Iu?).J99b^>F)
%+)oh;l`U![&iaOmfs>=@jtegj'TuuZdu%r\nO2p+MKP;g/N:o`/KA$KFO)7N]A^WFfXWG-qr
XA+aKYI=cU8?8X#YIbf[IBd5]A1aZ<'?1,eGRt.&J*qua-rS3$HM67#m7b6Oh;OA\gZK'R@<d
;rhp#P"8>HPK0kr7$TupKcm283g_=VWa0tlngqPE;6kt>E0SI,g,-rc&k1$%Yij>3#[XW[YT
jHt:-PDAD_6KJGXpt^dUXr:&$J>cLS^9cj*8u.*[B7"AKZ(ViEXZJma/<>f/_'MekD0R+YM=
A&"GAod]ATO8PXNd+JYXoL0_kmHEk*g'5]A)F6>?Qe10X(kNObVnuJmO&\;3#`uY?XHX*>gQj^
aq^gJEe1l0MUuWjh2BTs'BR8Q%pl0;8FkD;-f*)+rLa_4mon]AM4VZKS9Wf.f@Gjg^<n/!m1,
keb?(Y8IfQ29FI3u_]Ahb/1+CDh7Q/?O55-leqY`N7.9M]AjUshISk9)n[KnWP\j`.B@kk$TsU
?TM$A<bk;"gg#W9(F_6Jm@21@;@i=@7J.F8EfU1SS]AGV/CW%o?4I%[W?S+T8QW1=:H%f\ZCW
`Fn[Z^)fG"'V\mLj=bA7JADiWieanQ8UIqI#cSf@I3WfOnR%nZI'=\FB6\-&iLGjG6(]AK*a'
Od&Aa4Qu1jb!9A,-0P:'40h`M0G/KF!ac<M=S#o:8"Co"2/IW+W&-0^D;"Oqs,32/.p9ZSmQ
Jcr$$8&f1-nm:NJOj@mXYpD-T,oIPs/<:d4#di0uP5)\NKmWi.j8q0@]As)!jRD4s3i`B^;:b
ur_9`#V`L5MGo'48a4lg'c1@4o%UMd3itr$MVb?kTFdk[F[Yg#a/?#h3=jao93EPhF")>4mq
gJH;Akum\d=A2)[gN<0TG/Y$6:ajfi40&UA)t+!SRZ'?rT$rV3,qGAZ0=/;>.UqqHZ;/k^m)
p17':-21:?3k&klo39GnF.lbJ4ZM>#:!dE@X>78=64Y0DG$K(R^tO5]A0n1sMSY6QWf\F5=-3
De^g4ft.>q`-32R92qYEFDqjV78$jIURO>N4N+dtl\S+HZ%S7C$pAZ8A.=F"O%b;L<W6?sfe
6n,SL-DO@q`=7sKp%g;WJoo9W4&M#sMp?99Vo3]AK*[of47)pq%uG\d+XT+,E#Qm(>[:Y=nDn
b+IK=+^i/A3Lg$-iB[USTG:;2>fA7[hI0+4^Tf+</*1N@u?@9O0RA*EIrr+4*s^\(H-c7=8j
#YWVs2."nA^61Tt2U;.e3]AZ`V$#_bFt5Y0%fNEAl+k53DG&"#,T.r)9j-B9d@$bt9XHU:e[+
T30t'1RtjFqlr\!5;r/<BOm3"q^IUrj:sNOeG%QRku$9N7Qpp<Fu%^Zj-DF/I^5f2k);(pGk
$F&o<VKV$jmu+<V,fVP[pPP5/28#4(efOV+`-r6r[bcl!:$9=HieXW_^s?F0HM\hUbo5]AP+&
-=LN_SV3$s("g`@[:D6B-?:0a=[C&p1ASJWDLnQ5Nh%?2)3"Ko2]As1O[NjM&blQf;5iOa]AfG
ugGTI<$7b1!BkWF:mHG?>Cm,ERkI-/#YX?E[>OE0A$%E7$7Sl!`F*4?QUmo5$lAQ::n[Jo73
Os)M>9KEa%7%4mXYYIF7fJ7&&X]A32u/[%5Ps7d=u2PetE^hC8XSkPPJhR1sH5,6-qtj.KJdH
JWn3_VpR2-1Ndq<Peha,+M,aSX**EI'PM%;+LG$*gQ")\DCZr[r`mNP_A-_#B2P^;cXS2`Nm
7$oJ7<Ea]ACq#MU='pr9s=[HL_jHJ2&;bn22l.=M(Y-^B3ikCMOPCfg\VY,0c(ce%quKanAM>
POt5>SCBJ]A>!cGj]AG=!8gfj&m/UakgPi6Z]A+s-^iP<9VU%L"]Ab0nZueXFV**L,M\COgRLk*e
Z4k9qJ1@/QeOIN%PB1m:.p'WPeOH[L#5B>]A;ZIRBG-r`ImPa-W72JCE>3caU&CB;Xt/(Mc@5
UWpGA$]A8eoJrRM2n9'&_MB9Z5$V&^0Vbqos<LRoX_ngAbFhh071R$;L7;n91G.NNRNlc'5@(
atq"(^>/#<$g4jWg5'7kbflV#W7DBD8ZSd%P`]AMU.sKU6gRqOp`rCWKK5l$MM!g@4,rSV`\]A
U28*qmfZ*'#3F9=Sbof<ib`plEn`G3e27+"74,qAc9\U<(@n"2MJ3qk$oW[BA'.2]AgN8EArP
?f7nDap-'D\^Ka:X*kM9cjbsr=<67Vb@?`5GZ"tenQWcOUlBW5.^0BFhUcrk"Og6L\?j`Hlm
*b5ZZ"9@4rn24K'T9QIBAd7`d^0lagVQq.ZJC,4PN9,uDAk*m8`Fj]A5KHCEoS^g)6UiKf8.l
hib<O.)cjV-u@eA[)9p@?jf1'<CKTKgtL=s%p1_:n#4Acm&IL+AfH2Z*A@Tb0":F6_-;:A>4
/%k_,p<h'1!=l*Qrl/<!f4,p]AM?$6tR\V]AeZqP?0dq*[QDp(-U`S(!)T(C#13Qns7>]AuoA7;
DgZj'g7g#p5e9>ita34r+%#1JigECS4\\4kGn#U>#*$WgaHcf*'6P2-i&ieC=2U_h<0ab?UR
Wb+S(1CEo65_u>>2K_lE5iREnE+QhBO`eTBGgt@T1QR#(C,ai]A_C_7'Kf^CNn3HmNJ+[M]A2B
dX's9$h+Rjrq:A9NGY&[Xq[R\mcXklrchDZ)EW+^$FF37FME0);k*1)RPIsgO8?R6$P-carj
ImRp"YrU%/",a'PVp?q0ZfTRAop@<IC8I:s;;(-Ip;,&JHBJK@$Oi*r_FpaQ'LEGnXug5Nda
&W:TYMBH?G=5$n/RL3sXp8TJ5#^t\29N=YqUg0?4q&0ohKB%3G=:j"GM*:_0XaqL)N,(IRX-
p#bGdD0e9)NDC@g3[`a')NKKi%[L:Bt&?=.JMV>94//mHI@_rf[@?c^gPQ-;$8.rZT&A9SWi
-#m8(>CPsSX,A*/2`2I#F9ug3Y[$Z_WTrr.:p^ag`%A&+"Hj!ms[up(H#:si"or#Ae8$YDA-
tC>lY^)Wf981!h/\Gbk?W@qo&&7u/gj@Ruj2_s\\$FpSe-t4I:\QAGW`u`4!p>qq@=;ie`Oe
gY!]A(E9WS5nNLDu%jno>E&^.^1?m.s8.o:%1n^)ZYRcri/'q$R;tNjd9CV^,i`,j/7=@');a
U>RBZY=R<TSi0^U@tY&!7k7Ck/tO1UgEqpj:frkMTBe7pT7($f0VXe7bit:E8cJ)T)@n1Q!N
p+p,RRK+i,M<4Vn\EEnP:k"IPcdi,,Oo(>_.[:eCbcT_+cDDr7UHq3C.;H'O]ASL3mbau&#_5
6f^tl..Ut$u:J>&2e)F6CQn`I?j0#u9q^eM81g]Ab;Ku6`Us+-K.YjQVRC;?n6a4^J5Pb49nC
kbF;jhF+3oD3.FhnP[0bt%<8?8!@ZW``Tcnt)1B6Z!F[IVeRYT7A0*,(f*gbBrdTB3Od2-cj
lsIC?`!OH^\LU1gNeT$DOm20AOHp@_@Eo)@DbcYV-M2Z^)r0c(HD38@\Cg^!?Do^Q^?r4K2C
Rq;*KA=QHuglgQ23`T"ZVYHF<[8PY(q!,82V;Ii!Rgo2cVNi/Xds*5r>V=V,guc<p["g#kYH
84jFJ514pnXM,XPsf)0XKT:\2>MWrZCi=6.'8Rjsn:PqpqsgQ;NC&i\0`p9lf/Qm6Bn@]A<LL
r!XD:c3GnQh"=KuWoS#USHmV25iR=Xp!^EJ_A6TD8bW8MKW<C6TQ'Stj('5Po5EHkprTb<e/
Cb$g)1oEFcFZl=$cm-bU9jCLs(q6/*7)S'L(!B/X`raZpp/kM[!cbL:"h=\rDg^g[EqcsS[h
?:h\W=Zj[q('A@#gsVe&LI%EZ`S)NQ6s^e.PI0.:_FEM.!P,MgpA]A1p1JXJL\C:B7pQ++SlZ
M(rgIF(h5"#&PVO&8UuacFUa/o3.i+Y=?"&0]AH1!3U%%YI`?n,gI@)1Z?)=i9XM+cL81jQo6
2[_i^mJnb2<U)GroAt*T=/8P`mT_RgT6JZ[6aB4W:/>U""#-@il`Mn67<p4%t#Y/HR55rp.s
12_'d5V]A2mQJM5RgffZWIFl5+(=[DV3%r7@E7PO'4-GE[>!!W^Rk:57]A%mBk+Anm++giLRbA
V[E3d">WiKt\3\9[[T!1,3H.(9j@WpI.B[es>J+4eed$+_A9g@Fe%Uf"2eMX,!:c2=4tm3O,
/$^22O%Xc355X,!`r7@&:USb6!=[lGqF8JTha(cLOcqu0-6F=@s1eMi(5Ud[u$/hEIZAq$[=
9A'M![uD$B+e4/!>de"8`u4&BkcD&+9.kCqdoLRPO5BtbRKN95A.ZP<c?s&EZaKg6;ecEp[X
)/[>+lVfnFC*]A')[c$"s8JHI`BX[\LLOb$*V!3dp'=aTLGKs\L":n.FS#?@1t`=,ht?9e#m-
c7&q@&-sVB[<g%Z_kOW;4V:5.Z"O;j3K=O=nGF*c`[,fF,'MUcf\]An=&+-H^Z[aWFe.m80-Q
/F[L.>ZgtUGF[>FcUBhL(.T*$H,_AHspJ8N8QRk-G9.)GsHFa>ESE_YVKm72rB;o#g0neJeX
t]AqYXKR&FmYD_?8a(*$9Td]A\A=^<PbdjOpeO2`KWZj+Xje*2'#^cIN+:2A5eg_?8Qt'o$8!Y
>opgVIu1JPT<TF1b)]A=f^gE%l-D(F8V<C,Xl"qEBEJs/c<2TMI%6B@8qppKOlEi]Abp:CEXd!
."G+/au=O@rp2OKReVQ;9j\ms)j2bYIQn3/"t;@V!V)G\;GqF['[7[^*Tn?Up*;e1sX-mOb/
$$LSokc/NFX-iSsGHhGppraY=C]AGWktI+nO0kn+k[=-+^7V)ILB>>&7blc$K-nl+F<0]AsDM&
2qB:3X(pl<*%TpUekF\:.iTkkIZ*ZZRtF8@X;V8etOL"o-:Xs7qu&A#bJASbX`R*P.F_p1*A
<+>!#+N[iE\1kN>kk+T9-Q<.,tNEm(C)?o1p4KIC>B&\5]AE+iVjUfuABCao^:ir2Y2?2F>'h
LZ2JJO(__"#[=+E"M!b4b(q%9loQS`N>4I$MkNi`%sIGC<(@t(:47n;qO5Rej3_S2-35(lID
;7%W-uYQC>:FZiR?J-S52mn*bBhGj0t[J4t>;W$m6T14s6iW;<(>"_NphA9X`g3N7eF5j[7g
fnk<Vqn,V.Q/<X:,/fE8),4aTE81M?Wr\)YpP46kLdps#afeb+X+<oZ?"BQn_F+B$n6ZFo_j
F&3.8_?.545B[W^<rqdnb_i"[rKAlBCYZTF'i=BNU>71Ah'@A5g`WHZK(>DU&J[<aBYuu="K
5e=gk-,/N$L?FMR@tb@dMGoT5Ja+So1B`+V93.=^MrX"8t46,7q#d6tD2Z)!@5_O?OHRFb2'
@+cR'dCnE"]A:=+%E;WgAAf+bo4mkO^G=_^m6#epV^LT;Bl'Di$D;tm:M\%2bS)J5&5A?kN'8
N]AXO)##C3cd[E;CT+e.S#@6dMC"D/rOr<V(MN)2Iu5M0Z@Sjrp42ibkp\sC<XeF]AoFbZo-CQ
iB7Zd>lQI%l)V&69mmi>T=F(b$Aq*hu!8JG1NF=o^[4*di^l\=TaoqGYl=`G/)[of:@>Whi6
EN$%99`:PY^\(9INrD"#@"s0[[+ELpe<U35"*u_qQZ8[-5CjP.GX(V-KMrH96g\h:heP8/X^
4c\E+.-+)ZND@@Y#nDXUeJHD9:pm<<,:q/Q9m]A&Skq(2uQ\XWoiihH8/s56fWK7.u2F_sLpW
-^)K\"bTpeXQD%^Hb:c@'eLFkG%j[JPc"anMP]A0JJVg&M#"MO^:$4Q.Al3c7RJ8H2g0a51DC
:R2(@8d[g(s$n-X`=cRIUbiW.qdF=P=++<L?B+8""&3A1fZb$\VXAXh3G$"*qV4g>*o*jWmL
!/@JTVi\Q?#/N%-YU.6Q1/e77fWC0YriZtW#AK\Qt`r`VRO27eK!Hg`le&[9`j9qGs,]AO*d_
dGcig[1<.TC<9um+@;JkP_"38bB2t>@,5E]A7/pV_p@hT(>`BN3VWs#j6H8?-o@18hOL!#<s%
fl0slaEp8s`Bh,Z]AQS[gObL5(bH8#A0(WXjH=$DcTrJLck[l]A5[)(!$UK+OiJp;^1"kI@@'%
c>3!`DGdc-kha*c:JI]A8qE+V&]ArfV%1,3f^(uD>bOMW<m6#,*R=H5&mML"7t`@X=8WP(8)Of
B-4qM6IP-0=>LkLJ[JMb-&VoU<GK6H&(.2Rj[:ot[S@`D^_=N9>VCZ]AnZc_EA8TBI30.`#T6
alIshK^_o:s`FP0]A3,(Cc_d'eC)rY`:qtoeVL&:aMD#*:ImL0;*P_JA/^AJ^#ej<_bKpbLLk
%;)e#Ma<sU-g+"YTLX`'Dt$?n532EP:dTtCuMkSjW!Jc@g.FZH<W`^,E3\7MgJJbn]A$J3%%<
o(mPB"Y$17#e[a9Er9U"KtA!3e$a]Ag++;OYoF?*5ca)b&LB82LjH5RBo2(sT+#CU^TlS+o/q
;P@p`cai9hr!m:0R-LRs<;,Dn=pLn>Pj=c)hR?6DrtS&\#gj:_&pqjR#,=N>l^+b*[<L`X5`
Qa5#RQ0dm`'&bZjr;@Zf9Ya<&mA>&t+&!!;$*&Z$7">9g'&:Qnaj*;IQ<>IU\<pMG(j=YH&k
,5>i\$\6WTF-Rc2We@-\oqu'.n03r!1_od?";VrE$*&elliu(44dj0T2)jZ@GL4<gV5&g>HR
?5;XpTkY"2]A0'#d:I%:H8tH;db+Z%L`fuQiSr9Dd62t=g3&]A8SZpX/!u:$-F>H.Hk&/\nNT*
)2H.<Tqf;Q/(co"e4GMNmHR@BNTD-<o3)R_q*?^If'a!1b$Z0eY-:Bbtg]A$7&&nqoHV@gb$V
e,S4Q=T$.(d^Jssn\m,.O+rc=eBXpsOcJjm,H-mq3b6k23t#%RSE=37+`>6%\2AoagTOtAQl
h2-]A^&q2:jP*:ASuKQ=qQ#"38+)G/4?0iK1_`'YEeu%G^"`UA8Z"pdA,PtVdpnPoPi?!+4Ue
l@&Me>j&BcN0'UL@9Y%l/Y6nQ.2I8&Vh-Q3q0YQHE/A:^d%u06-1_;Jhq[%#_Z2)=s7i&e7c
4oXaC1?2HeKN"U86#*e*pl3U.rT+-9nqPlH&LWn26.S4Ka=*9Vg\U):474<1,?V!8%km+c[t
kb`+[42dGdUdMotA#Dg1'2S8@"5@>$2:!]Adc:O$l2j`[l46Hn)?[L30aQ7WEPJN5$sZk,@\e
61FDB0@[6j#.thB:osr_:$u\"F7EHJ(.L:pr.`je=<gu>?8hVp.)B>_["'BZIO`m[Qi44<VR
1$&FApH&Ou#^kb5s9n-N+d`T%ZFsfbWa/7+Wi9bYIT9JaG#ao'+b09E`(J&%7OYVqSc>kkoQ
U890D$<%+R%,<>(1PK@=`XFe,4J'a76:n&!K)S`Gg?FY;$Z6T]A*Y6Bth;Y)_9X]ADjunG0_-V
mh(abTMRcW&SH%+u7U#A[W7pneGR<`nP'U2PUhqB'e^$Kka5+cd.bsQ$e/lg>4QOEG_)6\*q
'jiVm;g.tI(^#*YOToLnIF1@[>\]Ak&<,RQUrh+dB`(/DiU;_?\gAZH3b?IYG>03S_#db+T+o
:MAC2ag'Y7hb:;&ZM:#r5:ME@[_>Yr*J#^Vm9@(0W1D5@j-i-h.MbH6##VIdJFJqc\d-aS>R
eL?rD[P'?[""+</bf<A?K"+\@gCD`^TlA[9clH`M!Eo<4P=INht.i&;`O"3p_o`\E8dT23!k
H,Hlt&OmQ3G2b&sC.tg*,C@!duVj'H)/=tT0^",S[]A=eoiQ6N"i;f3QHpm$INKH02`;K_0Vp
*hIId8$dI#E$Ps(*PK3i)PS;aErV\d;9b%H^Wn[CZd2WcIXe[i<N"e;9q>WPbJ@5bt`6_D6D
E[)dnAMG@59TYmWmaa-V+>o?R!%?hab^MjBtN5;=S7IFmH1\D[o@gd&'X=JGjt?i&M&-OfJ7
IeG(=bfOX6\":4:/Y?5cI[NIK,RH&E)Qh^P_>-OIfuC^g3:TJ:LZ.0n!ggdh06e`8$>4AlKD
e&uZgBiNN3UZRN]AF*84nDEgnbjMUA52EBbfCd'aQF%gX4qtQOmEsqgUbg;Ig4!Z%&fh+`/!$
.H3CBs<1%jFB0io5#CUTds/@Btcl=dW0*q:a-Z5.AD9/BnU#u!a$FIlS$k0+A2%CNrPi17h%
gf1eX.0eX%!eBU7R34[p1E#:Ecd8MoW[nV0Tgc^:E(iOVD1#_i_j4Q'"KR4Fd8.C@[0*td,.
,W/%eWt`RG_"K2qVk`%P544u::q.-0U&"T*'@SL=Hs@i.S<6IqG/;ObP0W)pljQ=Gj)rlqZC
*b]Al_k%HuO;m%pp&X&"*=kF#j-@Y5/[+EEUH+g=*\Yr*L1Eed&T#80TZ90YsH]AsSlj"M&R)"
')QRWtK"@Z@D_%(Bu*Ruo@Zf)+R<<Tpp/@sm]A=("[+5pQ<oHQJj8gfGL^(e^-\?1]AsPA@c4-
NKACnOT7tk#dB'HaJ3tLcTZc)KWS=b&UMEY?+CA!IMr(nWnUnOs9Epm&qBGHK6V^QJJ%,/[E
uoNcY-0\%L31;uhs)ois#dJArHa9t:cL:'Vhtp5LrdWoi)[b%=`pdMdC@;Pji9NS`^0!jOS2
+-_9O]A5K4IBV]AsZ>)<^BT0XU%>f!>&.84_WL3]AI*Tc[!H1tB;gmj4C#j^At^XM=FJlNN7#[)
qc9=AqO7CmGP4[,C9(n(-X9YrrR+>$T0S&OS-M[GE7Al;<0*XiN2kSqVhp6S03478""^t&LA
u*bB&8'Ip5c>BEEUML;MO&]AQER?i>JdO_l;#soWJRh&SqMcp!-q<GL,);]A3B!^*nh]A<R]AhM'
MSU.PuX1LN)k6@/$jr%28Sf=nEVJaOL;:;l!eb=t:>#.J3@5%mYHkG.Q'JgkJq;I:-N'6]A"'
a/6,Zn'W?&_%J'[2\9;3?YQKZ/%P;^<Onc^,%_<&u_*h_m=<na]A8="K#+>%!`D8V']Aa!QW'r
p&;Ju*8Q6DdQk)H[+27KlL9"u6%F@b"=iMPb3NGe4'[ucr$KfCTG21tYT?9I4Rg1q>$VU!NQ
kG#5g193-R@;tAe,AnC+Be$A&9llOfMTDnL&TBn(\KaalaWEZuAD);[]ACWL3,cY/1:3WYn#Z
?>fD2pKpf0B`6K=-qVmg#'S<>0dEGK9Td^6N,kfJ>$jVMB]A2\Jc\Z^!bFI.JuDBD!.F5"G`c
^BF"19=^'`9jS/jcoVsuSECI_pk%=#1md9P5i^.t=RN[@[KX^'V"):6*s/B<C_V0<?XC0/HR
DS="[MUcorKJ@hIV"'s^PFCaNE3*\C@9:R\b4=9La'ON)ubi(["a&j)j6Z=eX5p\X5dbklB6
=7bTII/n=e7j^=MUf2TcE;ac-r''f+Nr7K!5]A,UH6Vi54Zd%0,[Kp<jfI*c)/0*RMm_V,0dS
Sj$9G@XU@FIZDt4s"k=1#Ao5NG3?&3H-scBI(8!icE-^1qTNDC[.lfO+ee81I519"8jMV4F@
GDq:E_#J;%2L3r!b)#9-:J0?tFrEb1tdV;Knt^S,$*>YJp""$iI.;jeS8#ZO1HB0V@\#`s4.
EQ4N^&s3&aZq^_T+/DU#A>E#X8V""p+'NU]A'[n@)WYg"PX$L31R:$[q]A/Nk"paMmUnjC[p#c
E1>DH<5M^ZRE'%rn7`*4)WcjPKX/L,@g%pZkl=bcgq]A"#5Bs6K<'taMkA]A5"2*2+2j?\qe:a
jb1Z66#Dj7GAOuAP&$2:N*G"_U;U(J'BAD^0s<p4$AGtDEG]ADY9iPsp8^+'&3Q&ZCYPf'9cf
Sd)'UQrH5<&I06Y#fL?W=Em1Q-0"00Vu\UnA+]A<F:p&3W1OX4_Q:e5=1tksf>D[=^(cNnoG&
tBPbBWYuKJJ6qLi1+fs5J.@l4iS5ZK.(s#Y!)+DeLM)fZCYqXeU4,iF/]Ao3#ldE4Dm!jo38+
9o_$B(h2-QDX_WXP3;\Lb@c(>K4mM7VFQb.P*pR;f,<h=)]A`JN"K5PE>Goqgo2uu%*U/Y3b@
d;p%:mb_S=ha3&"u8R*6UM(KG8J"aOdeL:';I3%*ZUV(8c'-pDC8RMglb9:iLi-P`%Qp#Qs@
#pL(Cle1b#FRfZ4Br`OQ!.U0T?-<n-Pl4epVn(De[XQLIQY9jR'INj%duZ.`hS2.KB,S]A&)&
(CejBA+PZU:$a\h66Lj[K)m]AT:,annXbQcmVQRC2K]A-+1Z18*KmPDo"<EO-^Vr2km;KIeBHA
*c@H=8"]A+=O]A@\<6=6=9/ZA;%D\R&0^=,>F-2`+P)=]A>]Ai1j16"F\K\7Kn*0cFeAC-=jD,gg
pWZoRfRk$HE]Ac1IM"`K^DRhd+XIN\&i*QL(pH&CI]A7O>L@rY/Tc*,%2`j7,pCInL]A6[Clt9^
\iqt9'JYA\M`F_5qCs<2[^pC3"G4daj`"hZY3CE-@SDPX$XTg9N5)4K4(,hkm`&u%e6NY;;7
&PYPeC-llnA!7J,s:I3;S)=kIkRDEgR%mL_Yi;$FH%c:A"PJGB(1VJihEV!dou^<(S!^PRZl
>EthQqk0`"Y&4K;>6kjggkU0SJT-cm'GA-JU+FCJ44klF]Af;jdeLt"[?qJ2#j0SYbql["/g1
p2Gbho3K"NJ?(nb._'PV$GsQ:Gb$I<m*jE:)jGm]A2FDAJ@#BOr\T8g^*%k3sA:UbVZ.4n-3&
/7>U88G?\3`9,(YhAro(/O^l9lf?Ei.C>?CR5+[Lmp/Nr(RoVXS43u\nT?l%=;J7)j0D<XA$
5%-pb]AL-absfOS\GsUU_]AN\4rbUgT>W/(a-5o=VELWM=2qsHo"^.:Ah:t[C:6*N=%0Jo-kle
I!rONT2L2*!B?__Ys4U-JaMqVi$CueFtRaYaml`7@YeW'!c#%4=F=)lshlqWGX6b6@up\R1R
.WA6!ZOlY@.'XBU?HR9kY:C2T.))iQQV:1;?]AN%Wn37Bp^p0A-=s7)(q430:H0\S=S+,k$JI
Z_=TNogsFpT8F!HF2p0-UsY;A>1A-r;X;f*PbXH!9PuC0'CK:O4a7^ZIW]AdLK*ueJE+o!dm2
TB*Q_QqBa;LQ^-9DQ$gCg>cEIRHTrnVU&?=YNgo=XWm@I0lqSTQn8M-U+h"qh3L_VMpJBF!"
nPs33YkcMgtA1$FP>Ug:JZk+Dn3.nqE`4>G-_eWpg1"<s$/erD8!aAZ0H2dK)O;'G$b:_N<j
9CMG&';n+&PAM_k5mk52"R.WbN:O&JPu(EYR=+t3clZK>rX0E(C^\jB&C>[Ld!B6V&["MDl9
gGi<&pbI$#\\_G4\>]AkdAS28X^C$=b/@g)T-mc]A@_Ea]AjiZ&I%OoG0%4d-F-S]A&5F3lL>B)g
AlE29(B*bs5"5$I6djEj&fGf&,e7O`blP8YY3U%O6_:/i-11SBRq^D3pAsSA"C%-c9^gd!6Y
:kn*!,<t'Gt`XmqRQl>U%D7n26$.n^rMCOYL.rTBrbM>2u&mH"!nt(n2DCiRr*ofQuM\(SlO
q(W0^8Zu3<kF25]AMpD7I58=Y'?,Poa$@te*O":KePI>F]AWLXh2_1q)_anBf[U031K47L2a]A0
p_?S<nC_sn#AE!6`,/!32('shLjmG,RJHJZ6VU"sHf(3_>u<-`(cV8,@WOdgjSQjq7_7H#);
%Pj7LqVa-[W0a*HJj@euEJ:``_2G]ATF8Sa8_phcnZXpHE<SY6851<4*/51'/6l=3WaE?\"oA
WX0(.??QkHEE^,<B<U2:6++$EFHo.r0\s,2M6Y'DSOTmE?IjY9,RJ,KC'33T3fnpFau<410>
*@!g*Adi=5t)/pWo`cXVS4\ibT[lA_X-a4)M52qc(;_JBU2A^e;g;(:dhO0C&:YFG:YY6@--
N\#]AGt%H/i8QTNJb`n2Q[TUN8&Ma&bbQUA+aZ[bA^K&77cf\71V'8sH'o3=)Cbk1`E"%#)F[
D[P_uU-SLg>a*E82Ub,$PmK!->`6&U`p#C_?K$!%heQK;i9fX?;XRSU$JbRS7OY*sHtS2L_e
,^8%cPg6Pk5KM^7O>"4?df5^@"L8-t',p\'+d[:`MqfC5O%>9YTP\d5fS!L);fLT.DuhA]A2?
HNH3^ts]AI_[D-j"Cc#0V%\80T/g=g"[6Ik%Q9Smuo/B1iL\)Koo5(X5nSN*le?;j-=aS:,O'
`C\KsBq;`J(1e_9FNWpK9ShZV!@a-`/@aoV%PYM-dA\D(_eOdp9SJK0tTWitQV/fE?qh>Tng
n*'Z8gQX=7NV2]A4CY?71"'b"f,'m!!U@F^=jqn%mBW@MJaN7p<<Yj*]AdHU@(_EK!j\FGJh#(
-#bZt+OLj/-@E0hLZLcN>Y3;FY%HG:tE`HesDUk?iLcrQiuq,:/1$k+Jf,4QVbh=gaoo"@T_
h!N^5"r"NULooC>[_)&:T"Oj1I=/V?Ap_pW1V0.dON(9CfY.)MSrZhM:PT/9aUgrnTIt#t5G
PQqiP*e'Bqp+3C"+4+g4%^Z%G!VA\B3MB+)1H6-d8eK0a@S!EK8*NDAcg'/IOb\;--\U$3Z3
mG=]A$3=o/*7hWH7rB;^"7J!\n.@3>@4cRFUcjZ2"9#,aSP?7Xh>&tf*)ht]A1*`^/p;2Y7d_S
+G5#agREIn)Zm#Qt=".ItpA-f0Gct7q&gPs6N^&;c)^,+TbS6F,VPHOfs%"`D7\WIT)$!NS@
TGc)n.=qRn$?I\ni;pj.Ds/0N!q4nQ21B%`!XC)<omie?F29A#FR:;<(mj?qFor7n/W6V/'C
N+'(;CjRCKcA+lJ@1(g;ldLcdNUQ*]AhUDtSm.(uL/Ckc\J%^;ooiP/-IF28/-kB1W:j`BemL
UILG7h]A&>Si0^c$%EL)*(\&q/`>0=r7#l1"$(mIB1s;:G:!m[5:(Uf]AoDAZ"'#_G]A>auLp'.
E!qjK:olUhP;A?uT++4l>\RZuZ-lZ#VS`nI_;aIo*ZH9PN'3`-PL@Y*f,t3NlKhn*ARmE4Ji
Q)`J;J:8!PJgL,J++L-+^bOUAm-2)_l<UIf\QI2+lgf*4>(j[[`p4iBHm"l@>HM0fqB/>_Ys
:JbLjL5`)PT0P-Pf]AcLi7ZNfB\r?cu%mG-,6*.Y%KE7)(RPh2So*%0_'dXcaI?C[A9>l?jU2
*>^T\L<+gh;"nk]AmmkkjY*Ih/@/OmH71(3fMmUbN_"aspJa[qm`ojS#[BU&5(,l?,JUd-J.p
?=?_pY<^P^N:_8q)/`]A*hVp"RIbl^9Lh'qN_hk318]AFZO#_LCBX+@Y,Y3:5t%g+/6gml,I",
q.7#i&$o@F`m_]A**#Al`*CXf1p,$X*'2(Uo-mEjBED*s8lM1]Aq,e,^;E@5!S#OW5XNf45aW0
*p=RF0GMlG2OXp8@:LSUte_X&,!LIIue,)^H[W\SP+dI)Efpam<runR*M't&c:&Q6"U5NH#+
$m.ss.=HQ]A'8Tn&*]A$Ro6gQ5D_g82RAlGMhFXp9&2c1Vr;BY[8."ro[Tbjeg,Dhhq/SPkO7:
@QW2s6ki4!C2'sl5S2u]AEZ%5%&_l7J21giKiB?e"H5eT7?&@L6+6*$OR(qH$c8'q&r!$#3Lt
-=!;+iHp3gl^&&M7)-:K^KP.a,BPBL<Loa6L(:6<F6sqCKb>n.MY&RiS'a00diS03&S=H#>h
I9cH.5-udYJ7bss6Nf^ZK/ddj*k?"n`n2>Zi*nt;X(;%7DArn@oI(<ekhN't%[nj+V9@-&CN
r_q=(Pui)8Ye>;JY*iJW[ko4"0@PRF)OLBg-f\">]Af[gj(e6)%#9(=3J57U*6$<E.5+[Fj=:
B\Z1iml#WJ,qKgg;9=^8fhI!)f9SuZQ@L[2CcoarJ[*7rSn#e`lHD9ZK%%3:[!nqnNKp`%ae
\!oNsKc6Re:KstFl%k:+"j9Y_L2EC;M-[`E*Y/n4gcFNo`5pgckTO*3TS?="k0i4u#jgp.63
GbZI0W[oFRO5d1=+1s1UL!?HJB;%j-F1OYL3hYZUk6ga(:M#>o7VnQegf1Qb1q[>sE=l&):E
CQ`bZX4kcZroA5qk%YrY)?,(Ae`Zf<UFcMF1I1F/m$D*fmcWSe=Hfde+Vh9Z/JW".tW;2:#\
UO4(-4B,0#?\1JPOA[eXWCs=D5HKtMTpC"Si/7,dJD1Al1\+IPg^7,Pq[tmIe3Jt\q/3YNN<
K-"F80H-tp`fG-Z]AB:8[ZiI93S(]A0k-FqsF%bN4l=E#V=CMW'c%jUI,&PcHuY*i-A+6LnobI
0sVdgW6TYq4+"^^RCp43m*S%0FK=X!MAr_>J/3-jXUM\hG%WPsKU:K=qJsLD!BLADB*eLAc8
!^i-uq+TYhZXTU*/drWpn[d=r,FtSf=:U"Hih([Mm!f2%-!VO!.`m/Y5&*H[X5<U&@_Zc^Ae
IfJAo)22__kL-4^Jk31HY^?.b;oR8ZD0\S$PLEO!8;,/q8$%h\-[aR-&ETV[F8]AAcqP/84m\
)P:]AlZce;n;Utr,g*"Pdg,;mV`nR%F-`G0Z@@k3TGC:-He?P`H[sm<h6j4BGIdO;5!:&(7F#
+uPJ6VL;PWB`M?QoLi^+PWa4^V,*mlK,p*[q?S_A>!a;,DXQP^!ZfVASb9&"HPE/E]AK[M9nM
eUe/N?nq;Jm8DeW3L[%GPXsi7$!KlDa"%rDdB$PUrP:O7AKhS11t**bH1Qs4:P5Wd_FTuhd`
'6eZ$IkE5ko\(,lpT:If6eJ`a`ZXP9jR`Q^HhFA]API?4>!F.$EM2S5,?iI%fp<fbu:WIT%B8
jF/StK@o'teh0AU.F9CCoTD1!TGV]A$K4UGhEpB&p+&W/O*:4uZt%RqIs1i_a4g=0681O&[mX
Aj&-LW_l!=Jkke>EiKm&h)g]AI"Z!/eHpm=Q(G!YITgnOq[<V%*=ktePoeK<M*?)UNH?eOLkX
5\R-X!`M2I[s1D,9]A$=h<e1FQ%ENGZ=1Zl;.bGu[dgs)J)7D$,)]Apat(DDrt6\';!&IH*ODu
2tCl6++m+a"-,4%j5*i.I_2b1eVXmYlG#oEO,jrn-).$3-[.!'IK*.Uf%AA&"bI,CXO3#JBo
^OW(_M-qC20ug4C%#5qe`1t\ItK(D%Do+H)h=ZaSADeiWa:_d&#Gk#7)S*$ln9Id-IDV&sA_
j.jS=l(WH\p"RcCu,Ze-j2k]A`s9t[@pN$(1_^IF-c]A_9P5SBLhlP;fhrhT3t/E+^PU6V4ccg
>!B")LelG_Ih\[.s->bh^r4Xg#YHg-aU.!2tGD,HCY3nX<F4-<(m4.meJF.6.-e!a'L@I[Zd
N()Rlr0,RW:QBNgu/40G_R_$5(^n\;\Q1V48l.H[#N`fa5i']AgU%A"Nkr]AmHNqJ/F^NmrY*O
s4ul-qV``qPQI2@7d[$UrPemN7.B:mQX5Di_UirP`ImX6UW;r2SaV@+%X*%;P_G7$oGuM&*(
GbjGeX9?pHn)\]A="7AXethp+H>9/bU)AFV$TUr<[RT_YabP@G5RP=T)C9sL2!>c/57MW&(e%
:bT9)_P9lJ55@XJ)Rue*F0)_V7TAjMC/)d*h)LM1gQ+2FQ2hikA`g;g.0lCac4(005a7i\\c
`RER";3QqR&"]A["F<1PLPXfaGk)+N8/Hrh'*!<#2fAP+/'P>8)5Am7f46e"/&#<7b(MuuUHN
.#G;-+'hL"fLpq\GM;9eXXjc0n09Q@Ql9FG";\P0BcSsZY;oB"K8eu2#q<7mbQZTV*U`=9Q8
XuZ`>iD(L(^Vbk7j`pbWBR^^9ejTGRK`KM6>`&)#We0ENCUL0BAH_0:R5TE_"_=.-`ZSg^^k
\$^@D66f@$Q.hD]Aue8[C;c3(mb(n=6WQ$B/8C.5e4XX!;CaI`MGuGLfJSsqY8YP7N_6\rE8n
r$+jD\mU8/ZFGAD0FO'cf$U8rrE6['+4$Y+9;I+qmd^&mZ6g1]AVJ)&+51<its6Y[7A_0c%a'
q3/?DV6F8VEtoF4/$1_5VuLdrp'hQ_#\862YBgG%0DpuV^,SF1RBU]A["pR']Afo/.r`WE,h7o
86',?>]AHS!f%p$G*+Xee*6;iSE(n\)nK>g@pD3o[ai<UP(g>#GOS#kRoT'7D9k&]A\&=FHuF#
(5lELfI0[hPr(@L'q6!N&Kqh&!e@)\3'rWH[V.5Y;J6)WAlq19%,Vq,<)5r>m%N,-rRg[P]A:
"TBQchFcWl#pU5N_@)]Ak4Rm.X/1cd`i]A*,K*kEl^u]A5]A*iZU3d@DF\\R=LVH/E)R2&Wnrq]A,
,j8,a4-XL*mXbS,n"h=;r/7&ea)$KglT+nf++!OG;j@W74M@&a2`p-9*;nAd7o[EGWNhZnPJ
.p'Ub_]A(E00O0MPMG"!'Dp;NrO:9sR"oOA^E91o;rl^%O)YRT3gj?/eNX"k_gD9l0(M+Wr9(
79K0Nsaf/gR!:R:)+XHuINN[e"7L\?3+AbLOU,ho&?UTF/+;3l)fSAA_tP>@nbG+NZH*%6aC
!?rT5i2qE_MsAa+d#5)DAm:+A0Tc4FDQM&iR]A81r@,if"&Ka=-_\0[]ASsFdXX8fK4I_h8!BH
iM^]ATh_b,L/(NoW/?dEUE6MJ;_+C+iX596E^R\NPD"X;`@(cRMr*o>Xj6fA!up#p<:#%K4ka
baLhH/q*'%-I]A(H<_?!.B[^lVc!$g5DX`-r8N)0Md>4=<6Z:bQ]AC'jAiJ2L/A`uaI42]A(IKY
)n<pgl3E>?P;:mn!uH:BKeChHtCFVHg:uc^=:I>_=-AqM!:Pb%?/lF(HLrk&-FlYjuj$%fRZ
pi0itHa&'f8hXA"+4Rs^Dp';V0MBNe5n2JuWFqYp.>E?kF6"jqKWM@0b7hFHOD,n3(5J05;K
[HE<kV!]ARM66MnNLf:tMl]Ak@rocM90W9W`_/cIPMF?@*P-e6geLQ"W`ppL<r9FDJQ""n5'dc
D:!Y/V+1d(E/*^+&5rV&h,_nR+SZ;\A'f$#PjC,dS\Y;^_L%^a*nR)j;7b]AnjjtWBA8hk/^'
_'.-eR!@,[rPk2ld&4d(gVM'a"ePN+=6?kNWjt@:40BdFpO!3u55th*`#4I9C:!7(EmX&LS5
'(gd:<GE:XUp/GIjF/thlC+2(7%u"Sh;GoWAGR$m)QbbJf+WX"$cLq?biJ[Z_/iLe09Zb%&:
P+;G6mP#kS)lgNYcFidC2/#pn-S'7pLWAOg!PQX:2U*'H.Z)<`GrQdg&i<B_EcWZgGhh)d%V
Ba8&"eoefml=084Xe*l@p=TP?K;\b*$^\+Q_,S7'i\i@MDdF^9s4QkK8T0VHntT8.c,UN)l4
ZAo.%^ICh['/"fG$`S.="!4?^:CGB]A#/AI'WNJYJ$E-GS'1q7=Ypg"9SB)BY\@bq(K+.j,%*
u%0=5hpC.()n978_,Ck"'>uZG."#.0a@uKen_>!,'hF$`T2;Y8J'h)>DZG$($f2\buhk:H[:
]ARG'pq7^MEVAElXSrAG2V%:Wk'P4Uh1#LQ=nN[[_;48+cfn+gE8>>+J&ZQYHX2&$=0YBskGA
gXUGfq3ggT1OC"H=l<RhU.58XE[krikQ1<bc=H5^&,dQZPn;TPRmOgMgNeGqA"Mf'0/N5If_
aI0Y`Dr;ct\&J@Air65f%$S!sCcu-R+?SjWF('\#-0*\fQ2S[N1X]A>(r_Uj,n=)7S'#4dh^^
(8Br]AQ!1d1drNhf2mT47s@<)s/?<)#BLZ0^bMk;#ei_,:K%+p*F>[9^`K4qf@f'o$b3X@7f3
A=XhQj/5e2r[GgPQ@d*jZ\nl;p,qL/L/,ggg)=(NS4lPA@rhmjk&n/UH2f\s:[HtLm[R9fQJ
/J%`YZUeQ!Z\U2DPG^ULN)'(L!HCXM'uQTHe8:kna5D#iic+&Du@pkA3MP2#78"#g\8/2GLl
h%55G8;F>EN+!]As^&=)>qU^d_Hc4kPaXB2cj>\pFF5#N(r$:p<26h_J4k(_r5!#-XCTJ,:Fo
m#Z61,D"4Q;\A";ro:foi<K@<W<QG#T/t$(]AN\T&FWPA,!<a30ok3oneAUU_HHSAR-c*,@TE
?c!;#2D6,d6We;b-!ND[r[N/^S%<o$)cQ9n=#Z"Ji:>6t`aI3<E.$d&+FsP5LsO5c>&$rIG>
@Bb8f/(BL+j"J5daHT9/t=cIASNI(<^\an/C?\.`k=s_e5/:r>Zrg8!uo=(1^3W\N8!UAFtS
Tm6EAH2Ql7oSmY:E?#XM)(<Zb`pWY"n9G2<aqZc>?n]AY_<!*4kPoTP&/>V^L4C-,;Sb:1'`U
\6'[Me@qI9ee$@#kYI8.\1ni+56J@h-':8[E>QJ[bQZ+!H'-PXH*$9)H<H0>2#Z3GZ\1$Cu_
(8>+DZ3]APJLrTlWdXam/"B9@-CrY`g9UrQ_$apoG@L%71fm=sDn)H[iL$.gt^N.3)J^d?CIp
d)CS5-sjLT*F4r+dH=0#0eK%lmY#X9=-)DJCF5l,uqp#M","G5MYi<3U3jFj![0mPiY/CSe"
X)/$Bq`<Z*CJq:V%!BVDN'']A"d%i\&\;ogb<!X2,h;#ubEJrPL)^e)1RGMp/BEoDXVgMQH@e
[M4JNY@8oDmJU^ea,hEH@D\Q5Iq9Y=R@4UfV/S'fh]AJ-VcW&P\^a+dN3EAB%`Z"Rn62,2kfK
C?Gccbonn-jk.r]AC<G-N[S5I+3_!*\23HTI"1ah,8KUR#6:r]Ae:A?'>5"pA6(Md5UU:s+*r6
"9;Xq%Xq?$Jj0qAS\"%BffOiU$aI,8+^g!AOA9DKq."c@+:s&Q7f%GAm*e1Rf9oYt,F`\lf]A
`>[%t'[Rn=%"=JO'jn,G1tu?Fu@bd+;"s.N-Dl(D-jO-mGjq??Z2F#d";a0#@>^;'n.p<3\)
oom1Q]AWYFlFi'5Ce"#.DBa92hM^Q2d?D&Rr@AR.YBkD=\=PmI;AKZsuTJX7g%,CeHaVc)_V[
#(lllV"L-Yi!jZ#3l@qg#m43OnWq@!j5^W;2[Jb)SDGV,kS*[G:ht$Zh4+np11u.p4#fV%@G
B&Z0b3>di%#$^@o$#Td:)NQFnsCOb_M8!HVW2Nh4PgJC#g,ibm,+O1Zn^J,KmGrQLTAcWATt
*5$t1G\R`fg>Nt^gVRl0mr+T24\7A&%n8Xte/9A+2;e6e=P"+W:>@EFYF/#Z%#4_e55^]A0nN
Sm2]A^e,78G5l5'=MVtfbtZ(1EYq4i4_)q2f?15hrMZ`_@m!NDQ>HtdQ@<TU9\^AnC<\LAX[#
rFF%_KQqur"k)EO3L\4lQ\%+cO52b"LY&Grg.YY#]A=:+R:D*gZR.%0r"DQoP]AN+`1>$</-DP
khSJnQ.jPc%;?#k4W`.)e;oRLsIhb#8_T'(q]Agof+9.)m1/pZ!`$,R5ic3,a3(9&;]A\$WGnl
]A=N<hWlOfA!6%:J#/"-5?"\?aacarf5+k=H1ckoX*PnRnBd3p=1<,i*^9X`admZT9!u"(bMc
)8-HFe[7KU[0q24&\)I\bTK+>aAGA\)Iu%-5uQ3n_.<UAKm\<H(`_hKi.hpMZ(1Op=Jn))X$
*ut-Nj>&_?Z_;`PMlX./jf;93dS[a"s\F+ML`=4ts>iH:/\?lTak4NE1\$oTKE0`n?_BW!iB
)[n_%ZS)"4,$\j4%%ZB.bA*h4Gqj"AP/c@XD=EB?86mtaeXIOi`;stLMr*h8HXI&fW\t'c:J
d)(n1:itp,]AO()[Idkr/cN>H9.(qD5J]AffD;(FJV0k5\l+tqtcD4iV\1*5<'gSHc:b&=;VDa
L#HaF]AaZ')f*2<G54pHD?:!iPogY+"ftaoaJWC2R2I<oE3;;Is`62gruO^\pf#/'*Z3T]Ac8d
in=7j;AaRd)#uuW#>\_a_JcC;kVBZe?sjUt8VgWj0geT=.hrb#QSWr,710:$s)P)krac-@P?
"H5QtXld$BuT'fCR^F@hFl[Pj7QA1h-`&*=C0^WoHK3ON@E"9+R:[>eos[lorsWJug7$hTr[
d>^a]A2bf\o:ZJYFhU^9TR..HYNafm,!Uiqk!HQtbXBMqcNV2YR^O'BEl"oH4G<]A+S'@n=1?G
P?PrQ\ufVg>HXH!"7\&_i5n#<<K(m4+KY]ANs<0eit`aL!7l?f`TXRSj_eYVXYs>_6A9gH`tp
`B*WHLB#ilR?:Mgp?aY%Ob&!E4.VVo$ND38M1>7It?#H7d_$%_/V2;a)Amf1_/J6Wao&&\WB
GaHB*_U6D7c[r/<"8aHNT0=@'"YrR`(q_!Sn#_oV%O\K_LL^//'f6LJr3GOaSXjhWi@g8Gg/
rlBZWPT>J3.pJr\-LZqKmenk^j(S@<?_aiMa?/*uVLW1>JD7f>'.W>=;#&4b'=7-5M]A&emR=
0qMK.e,GOuM#W.XR1gH=jKrO\"+Vh[2!lgRp:LI,`#;e:*(%;$]AY2+C8Ps3Zi9g20e!&.uZs
-nO(+SLP7lZ)T;k9ITi>7;'6Xjc&XG&Vi9)YRgP8)So.*N+A`OqVj=W$H??Wt1?sR/ckAP-'
T"C=.kTh[CH."Ad<n;%B?!Pf+5-$iDfiP,#Qr:\dX$,pmI6JNcol");hoe45.Da8%Wt-[;SA
fuVPQ%W8NN3GpH*rVanY`59pl"'i4.j-/*p6X\pfE8RD_F4i+R8+!lPdgG>qq2YM11\D,+a#
+\pgY\GQ(`%H>'W^L"b"Q5s>@4FbSpgh-0c'j?Z#8$/Hjs9EY-L8G3F-W\R]A+[uMMF]ASCg[6
U@R"Vp"K"<?o3^J-rS=e]AJ,Q`P3(c*ER7k,B)nH:3Z%LhJ%=;=(]A:haj68Bt'2_V/XNF(+Il
1<iD?`]An44s.o2&]AH7ZMk$_1p-2K^WSYJAj*]AErG[*J-2$b3=,V)S+=6*(C")KG[6\A\Xk7'
=DN@M$UWFJ.bot^T[4q`CKH[U97<Zn9*:4cNfCO<eu1J[S3*IjCd4!I:rUXPUO"VFugfQVEM
S7?gFjg.:)Mcle3N8bG!2=cAhQP?)HkY3>tX7h#W;VV\4-ap<MJJW`qAh7nt1W_['nbo\'I,
3,/k$9VO)-ob5g+1h`Y\m[bP7Xq>WX:+&nB0j)E73#\6(;fo&s)Tu%s>u(e<Ju4GlD>;FpHT
QP'UZXofr6mjGVe9+9fippJX<jab(n)l7`RO"8e2A&%\bhLmBt\&KUl&)LK@"=5*F8m;<s;c
%h.]AgbQ%&&s-XtFYqli=:MA9Q]AM2Vd`+uWa-2P<8[+4YTd+bc49EOap(olG+_+:W1]AL:rQQJ
`+8I%NC18qjkMIl\F>n0@4+D;M$l[_9]Ar,V/-L]A(pnX6oXeiJ>cYX,`uJYWU&*nkSh<QZsTT
0$L.t,Xe!bs41pU!3!:,\"7ilcs`spIkH+4\tB-B='(96:*#q_%fg`(!/m+3pYKJ'WlfE`E;
%*AIJNna*qH>5bQ#mb8$ECD8qEK2d<bZ1)fO`M<<%CtpIA^m$Fj25C:=Ym'mT^sOnOo)3%Y3
RYrLqX"(G,W]A(^g-LK"LQV)OdRp=e=e,%!p-,Pkf#^,OK\O;fiK,cXG;aFK31o^Radg/1c*g
:nP"-Z.`BXY5+@"&ZcgHfO+sMVA6dP$56V0dPDFlP2B5:JA)C9:2tkd^C#Q-gB=a2gFA4"ob
^@rtY=D!rm`mn<Z#76Q#`r-0p(@DR4KF.3fC7fT$093nf\:)EDuJA$UJ=rmgD2hJ\",I_I3N
rCdS?WUp-]A[rWKN7LJ86nOJ;r!tF'JKk`Nlr\"~
]]></IM>
</FineImage>
</Background>
</VanAttrMarker>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrEffect">
<AttrEffect>
<attr enabled="true" period="10.0"/>
</AttrEffect>
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[值]]></CNAME>
<Compare op="0">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=431]]></Attributes>
</O>
</Compare>
</Condition>
</ConditionAttr>
</List>
<List index="1">
<ConditionAttr name="条件属性2">
<AttrList>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="NullMarker" radius="10.0" width="30.0" height="30.0"/>
<Background name="NullBackground"/>
</VanAttrMarker>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrEffect">
<AttrEffect>
<attr enabled="true" period="2.56"/>
</AttrEffect>
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[值]]></CNAME>
<Compare op="0">
<O>
<![CDATA[333]]></O>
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
<Attr position="1" visible="false" themed="false"/>
<FRFont name="宋体" style="0" size="72">
<foreground>
<FineColor color="-2697514" hor="-1" ver="-1"/>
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
<FRFont name="宋体" style="0" size="72"/>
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
<FineColor color="-16740617" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11184811" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4363512" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16750485" hor="-1" ver="-1"/>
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
<FineColor color="-2697514" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false" mainGridPredefinedStyle="false"/>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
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
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="1" isDiscardOtherCate="false" isDiscardOtherSeries="true" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds4]]></Name>
</TableData>
<CategoryName value="产品"/>
<ChartSummaryColumn name="新销量" function="com.fr.data.util.function.SumFunction" customName="新销量"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="065ebeef-38f7-4e5f-b6d3-d371d02de685"/>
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
<Expand/>
</C>
<C c="1" r="12">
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
<StyleList/>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m!K+!eEt$F:ahL4L<sN]AAL\khBG!i^7@$X#7^bm3@uR?3Kh.A<A4bJKYn,Nn:<5I5+jq3;*A
_;Sa7DOqoDDDKl+*s<Y4k*JH/Ip#F7m06n,;(WTC;`jmg6U8W6<@9`XMnJGkLaT?NgG<"p"_
jO10,7rb%_uI9lmrFAW#8R;9NnF%KWNf@Sr>^2uF$E^JVqpE#_aij'007qLl<*&$ru]AaPcBQ
/$UWOdFNTV#F@'lHl:h%bMo,=3jXs+ruHl.Q`G.k6s7mJ2>e'"8]AkRL"%T!@$lhZA\[<6'/(
GlYLC'>-i8]AV_m,"C=AG^5b.#5('n%n7?UM'3%i7HHB;>m^@YrR2f;>)4_+0e5opY+oKbDV=
,V+lSnOn#.T>KAS"]A(aEG=kAG$=mFV=#5mg3S\nrX>[o#IX=1)pHJ!Z(Ntbi64Ot#fA<(R.7
\Tn9a^hRb4P_B;%X,Og?1eHnm:]Aqju]Al^Ll2qG&o^-Y[^N?s\&3f]AB*[^>1d\3@^T$iD*go!
8,]A=iDP`\!Ymp6^oHWaNQ8=q>r.8\NH[7bm`_WG"6L3O(a.21.T5Y[QVp:@Hq<LF\*m46pA4
6+%/2f>cK8@o5=^<ft^NSL-@(4pCMH=isu^YttbWN.ATiPbM7`"2tEUc-r*m%T=0p'K'OduC
\W.e0EjZs.[U]AEOoX'@o(c>-lu\3.%NM[g9uZ5r#@of6\'T%?s`McrRe'>`_2uSNJ)XkcR\&
qmP=Q29"nGR5,ZJIp8U`=cc";h!TnNp,^MH-m9BP(N_AYTUs-a2q<`(-:NrnLn;9$o2Zd@Q%
5qA;=4+4jKuP82kLI/aBbt-o@Qm[Puue>fmtQC8KG6TmRHVsZK"1S,PCpq:R:X.45Ep2?eU2
H(u$O=/Z>3P2YliKE4K>/]A_eE(>C$SP]ACe+5-_Iho^CjXnQi&[=m0mUGq-CpqO8\6[=/VAGl
IP:u-)ZcA@jrRN"a9H-PGhqel5#Cc**;Q%q!Xegm.T'N(-^3"]Af2,,dStUsgQ[/9K2'P#Mp+
]A30?Od]A2QB]AOqgV/lnC_S/HgI8$O'<Q5qpWQ_9TrELd[G.5CBL4d^lt==0R*C2+0W:HJq92A
$",XpO;3#u-K+aENg(SQ`.riHQl'5>Z;n4is,C4R5.AX>R>Xjqb9T)Yh%p2;#\1bf1`^em^J
fI]Akh-[i?I?2S"='kI[UBd.+c%1`8l'G71_[g5aO_\Eh)iOD6%KaQoV:kai<JM4/pm3Oh!jj
j=*GT$]A*mjIiWG7P08V)C1cVnmXoOC]AdO+tY&QiTN?&\Z::Lh)Y/>7HfAO:aIL:R^-g).i8H
ti[C8rM`nGM0eUiK7aJV]Apj',.Zb0!@k#ML9c!j1(#"&m`h>5g\SXeQrCnJj&]An"]A3P+ARGd
Md\,-UpXrLiO0<!^OnXBN)<%b-:cA2?G60C:idrI`CVot^#m/\Po""ifS'K7r\=Z`ktmjd&j
kGVe^GA>*@^RRI!D?#5o=*Z;Og[?+9I+sgolg2(S/k]A>H'cBL%Mj@U"5$#[.%%42CA.Z5b@a
@-<6)`h9$aH;"[!a+\h7#Df8lc,*:I,Ouhu9::]A2nuK!.]A6/_rAom9b1@$DkZ'mrBl`$.0+M
k+QuA[A/49kmB"]AXJ`m"agGPL0gWH78I:nHKYFkl2oR6S258CScodFTo"AqifjqMSfQ$6^ae
oEj_3-MPJ>uTR;;n?GB_&Q&Ehp]A[^N[r]A3P(*lWiSS1KmR*Ro5f>ki3H-ob5l8J(TDp+qX8c
q#G&m%]A4aM>@FKKW,WssL%WLWftWYa/s4hC3,1Hs*930(Rd5JP$/'Pu5!SU`8D56SO;pV2EW
^MWp)aM0J"_]At0lX"e[B#5WTD`>jA,8[ZYl=.cgTCBqNL[[;.Gl=OcJQ$)=^9>%&2b?NFk[]A
95.]AXeTH8QGD"5K"IQ-c2%hY&[l".K/+`^<MB2c/\=$<\j$@-fo1(V>lLBTB'V]AB5IRCa+'N
HK;\XjKT0R"h;'K"B)I-PQ/gV0^_O:nPq1T`fSqg(pT=A]AO@s51[dq+T+dc!;2"cd>eDSS.?
lPJkje2Y'o"V391!7$uFbQLl,7q0XiI1E"LhUR<q[!j$)McC2+PPp5bI%:)lOP4f;[P#;fYQ
!cH]Au)E52p1RZ";dOhM6(R.@G]Aja??,QDfq#?)1L(?=t`I6dR$d+E6WOQ7S1p>a-Hoj=I/n5
Gkj9GHGc:On<IoZg"N@9DCSk:PI"<+LaK%R^t)\IY+4QDP,>Q"OdZ\C_L)dD@_,I.(s5f?m2
64!_7-'"rE6E2(0f<o.-LR8"u.7eV,TnB*9C[C>B6je*,5d'eFB*h;LaFI[9eFL;"$ZOqQNT
_i=H>4gI/`I`O,[7nLo2A1q0u#-VYa]AO^F5^7`'LFd;jjNYl(-r_Q9EBetbPSpYF.RO5Lf$c
M3$S]A,l7KMHKn8f=\VD-7;K@*>k[(k@ukAY_=#*aY)T\0d:\Xq'%H1:m!jS;)fqIBese%_R1
,fYaf;&K&OshLO<Qr'-RijL9+^r:Cf9'.[h75<Z!)W+j7)P@tj4'@qF"9BIQe<Y8@_]AEA22B
q>P?nD>,dV6ha]AQ;=Ag$K)FjC4K"PVoi+fsV'WW#SuCT%?>ETu<=:F@Yr-FofmJ;5kNbIJ:i
Ss<^."R=HcTAUqKOmRRK4WB"eR$Y"t,N=_7ZRui4eAMI`6rr`.UslFD.8bN)1Lf70$;;Rn(C
*Bi6(i3j6q.ka)%^,;(*!.p((0/"tX?^Bh!'GH)J'"28>l=h"tsDL^m26/l'6p;g9r,KiiF,
AjKF+(>VqJ&+HJie3#4^D,C9eC5BR&;ZZuL`oM<9/+gm,qQBqLa%+uLne"Fe6airD[8Ol:pB
jc;iM\)pNIV*8H;oNmEm]A$>;r`>iW/h8C(BT]AlLaE3DB=\hrEkEaPkUmm7a5h:&^du_n<3>(
%l:.1bTMRckKrE[kR_FHd[iHcm*(=A7#$cT6BB4RO9"Ymr/X,f5jOSc\e0Sn\X'CnQ!S#sI9
HHO-n$Q>2fe[:O2smR5MNpAML[mWY1d\jT6Y-cb`#ccfB)2&APuX7%jCCo-E/=':WT?$%2r)
Zi_A8k*UsZ%ID@?3qn'<d#,Ut=^71gS<5s;)f%5`)8._Pd4s>M1[s.]AHme/FkV'>4Ds.OQ5(
`-5&j?5_*@DJ*0lnZ\h;G9?7BD!DpUZm]Asig5b:/s%Y_?Ggc""mZ;[7J/?,R7iAKS(]A7bMH.
X/VO%WKSShJS(/j=rLl^uKN5:=H>`ugDP5a@qUjUX`WooNpTb>`q19L0-I\nc6ES$7KqocVY
(0-s4=5P21!0<21ji8HAoB[.VXKk4`<>;T4Hl;e1X6:I"80E?ka)r)M+JPJ4lquJ-qW@hCl5
SqSkej7lTje:/Z-Pk_\+_h^atu\B[f,=U[a%&#qA"qaG6SH3o]A96dYgb8s677EK9rM%L+?)6
gb>=>72hORS@"&4Eg?kG1l-Ll";o&Po5SQsE;Wf24o20ReRGZ@ediWK\rOkXCLUJ"S9f!6BU
4\pY.qGM[qSISB)YK?TV`IEE9(t;=2XV!+8YJuGF);-PDRPnu"RMSqY8`G:Rf\qjF4jng!eo
c0V,kFX9VoAkoRWZo.H/OHq6!9h*%:q!k]AZ7;0u)F9G"GkE`FB(11lQJl=!%R4)UAna@CUqi
^3tHK'&UG-d+@g#GT`pY8NS@bI7R#2'BG)h,GrfqR/YU/]A!%o=[W]A@)Rg2[`rUr2nQ:6N>LS
fL]A7JTf@=k=Q]AWeI#A33_^X[3X3'W<IL^QFY$0Er`@ebaT$b]AbsW`aqkpGcbl]A_'2"YLQuD5
VTT&O,bsf/U%&t;$[U'Y1VF>@\GpS@W3'"Noo&D#V?s5C?U\%<"ZY@-r-fHuA`6>[tkPE]A2Y
_ed!,n(R+*BCXLj\g[E3ED+"Zb"f\<9u8QF3<9+P0[7(Uo+/__0cBIPW7DBHTe$C*uHCr3Gc
`<jPUX,WqZq*:Q+pp96"+H!g^>`:CncaN3-^%efCGBeOcZ[V`jko8K>8FLfJtTGepCFh-WB/
jAC(>.3J"*=Ju#0R;f$;XF<'9)6!=?b9\UUlPiKMgU44c7OgMe>5G[@Qc)s'ZUU5%b^M=D2q
VaQbaDN>j&4Oe[qcYt2L]ARI-PnW0%&Zqe]A4dCFQ>`no^@^r'jOPZQjloNE;.(H[cH@!%]Ak+&
'@FQO1o2-QKSRU.;n'fAn\I7Nkae2OM7(:FkB:IT4%JN%F[W#&NPo5iT\FbFr4?#)Ni3tn>B
e'>q%S03[dVYhho]AP&C[!V,Ah>Isd:1,e0GX"ZaV[KOspYl&(\0ZQJ1Yo]AQHZ@E4`kTinj-B
.tUDMWAlZU/j;4q]A*p9l9jqIh:\1U\jDB!pMO?BR)mn`tCqi\>'L/2X$tj0FnW@L5BX_Ng26
ir&VsrC43_91*A`VS.*+0!P%GGdQrp$Tg![A-G%-/J:8)T:8(_X]A"CH`u\fTLisqqM_]A_7#B
%u1b.+%U]A^b>^puCC0Rt*VlPi=jI<CO+[T;*u:".nl`MeCbQ^Jkq7m[ad;_81pbdQ1G2")B2
^miC[V[l%p.g4T$dhFZi;SsWr8770?J_mfF9XS#>+B#8lKn_t?.>^R=?VR[MR,DSp_\Vb6er
MJTgT4,1aj4c2eV<GumL#,I$XTj.sg87;sUX#[/gB.OWMXQnL<:b"qCfTBkX]AIE5HPp^;XN"
Co6!i-'ObqW@h9NroCVW?akI!R`;G8eB3`fE$IkDtk\nH?n"7[`@MB7VknqW&`b6-K(#S1,F
pZjIET'tjikM4:CXKM.LS4_ch%cD8OKHj3b[-]AC4L,lqJEd$@CdI)bNX*K+89N:Zjk2umf1$
X35:O4(@s,%CkQR[9/:3\2SS8e*1h+^PB4WEGOnt"XHYo9Z["#Rch<nU_2I"+3SU?L.3bV[(
Fhhg`dV+s@>&R=e5C79\gbi^CrD!JQ:T,sFf5-je;h_\uB]AUHbLG^fZTqoBbQ<@-IjEH,N'X
r(Z2G2\jYY@g+c2o135IH)VjJo6Noh5U6#ob%DJ@+W9=/4SOdkWMJm<!,$!hts]AHF=Ue^?^d
EWN&9p-Z";@-)V\1MH,W5g)@M.LK-snQNc.;(pD*L%H<n*`Qi9NSTH1p&X%5nN"2^On/&?96
f%#ciO*Kasb6=E@7Fk6_Rd0Q'6B%bq9$c*>ql_urR.N7)9cDsc"=l`@VJgLa+X7.(;90cq[s
4)MN"0Z1"pG_DhE\k9fu6+tc-O<OeONiAaT;q!,#@d4B:BZqojh<b4'?VA@$`9+d,EJWCX!,
5@DP8-3,eg`"m&SGjrnrC?K=p*Tl_EE,?Z-e!APT*a^Ma!q-@Ag[4c%'"h2f\(>3Qfd5ff9T
nm*mB57^r^L!1_WQ41D(JkTifSlc$]A(^U2pSWCb3pc<8iThd@lfY,M]AE=o2Y?^_tp?DRbaY#
"FD,FR5M;(j(L?hZuFDo%)+MiG"E=<Mo1kXr505PNnNd7._oq']AHDIB(Ak7;_9St'E?.;$-P
<r7V'HlBIT?Rlj]A8>o&IBF[gPObCtBHC.mt6ZhAJPO)D>B"p\%V(?gYj*A!CLR<qjJLI^N4)
t=NaQD@PGf%#OWL-RaqQ0p]A0`'boN/p1#ccBR.[)D'%>d3)).seMK0NfWL[Z`4QpfmDZ6RI1
\'?WGr)58Br!nhg3Za@V&(JI$F6LR]A5s*gY=_!"7X_G.`8P>,(/=Es)P4tq"8f$(^e7mt2=h
h:saeb)%jC8WtGWd2TtWnM-?)/kZO\2^WJhC*N(m:4\=F?N,0WFh`m<t!,/1g+rg=skffXJ/
'P6+@3I_7u@C0B#VlSeVh,A/THklpgO:Ac7Y6_r/=c=Eu]AhN`RT-?>p&p(pi3m^LP+dE[fAA
)HX!!5&jmL7WNdT;Ol3hCn;,qgoG2-Jd01\ntmB%_.C.;Nq2QJ>K,.+F*OOg7Tc?o8#NM`mV
h'i0K(gq?j:)\4><4cad,I]AmOFcH@1Hou@B9[fQ)GTW.s6g.?jPVeFnKV]ANNtP3g)i!`^u)B
,M7262BFMLAd[PKL^O[b[^Pdd@=Hkc`T1ipjbkP0*4rKknH005ApgRrR)&28R;Sl1H-/dU01
\6ZP`Q&b\b-E3ZHl7kX"I+TXb6$r-Ifs3Jq<"N+Ad$UE(l5+jnI7)+UD2C+C3+_[O:AXklW/
6k6RD]AmDAY5Uj`HAjF"L!7^[r=]A8Hg)`Fhc"-VCQ43#Z!X1)HgG6^Zq&Vk*<n9Y'fl,nQ4mX
'ucJ*8o(1ci!%6!Skd?S,o24L;f]A0j-EaY\2H1s61I6_5Br0E0N]A)R7=o3#E_uZI:^KT[4Rc
@*Z5')&TVq?bG8CnXh5CP,]AL9ZbOM-6=S[p;<YIn5msk)M>F<00rSdWX?M]AmEo.+AHGjP'H$
mm'Q.,i9T!u`dmAkJVA>JiZSIC\hPqD&=]AQ?(S.gU&(@7VEIOU\Fp<ReRc(Y%JIl#H2/U^gV
)<**,0XIAF]A;i!,gtn13ihrC]AeZ<JSLa+]AZu*A(I,4+Vj\/`RLo@biYhtpcXE&ROXnD%r9N1
\1I7OVZe!6^MGGk%ma3'2N215-`4&VVjDrJmHC!1<.Y><VXbT_m=5Os+@i(#fJp-L9+4rdWA
?%-uDI_-qcF@_Z=GdP%W:I1cPg4GJdREL[$$TW@4aLkR)&t^6<_3M=u3QqgAQc@(XlX--aiW
k"4WPs*6Xb0o@#r;1kJB@O]ADpDWkYk&rnSlDe#eSL?a<u?gZNjKl)=EI356+dYLN>OZ:Qa-g
S+'"gA8YK!DR0*<f.q`;I*?+k!mol2-@5:(CLL/#CB>PsMqrFV:n9NIV^@8++!T%8\!\XU_2
f+^ci>@0?-fn)KZj_?TS'?aN$3Gcb*B'nPFZ9]AO=Gj.<O@2<KP9<fi/gVH)lDlM6[U%$n4I4
L.M!Y[#]ARslbWe[4*H_ODh1ot6Li7mI%daY=prb78I+eDZ$JI#^Iqp.>H@2#@$n*Z;[<eI!c
\`4caVl3+<a(eu`r%GQp9eXgf1q)iX4pb?(%=IX_ou,23ID#"IXkY.WXT!0Hm@G<MjMPW?V/
+YabB7%a[cZTmb@E@#^oE_\_lnrX-OEe<P=/J_bnLFA]A,FFSd[a_H_/<-O$hleATFWb(=dh-
JY:sYHp!iuQ;^\-81lZ0_iu%TX21pu4E6^i=Pc:6NFu^#OB3FlDjk?p*".K+b*#:+F!uq_O&
BCpD;^(Y]A**@np3"r[WPr4fjK_jVud%(g)DH0?@ENm<YEl(<nhV""@U:)ORQ1*/"s#sOu>NS
9m]A63(T^:>G09Huj@n)!TrO6o'ndT5S.WkK#2erK&KP/%Y.@R"&2/5n<qZmUK"J>skc9^uAB
]ApUbk?9Zb[8n+lJmgB]A\qJMWuUkLr4r(=FhcKX1%Z6[K::!#7M6#@e"Q3[e27;73M^a]A@((W
G2U_RZ!.R.C*4csaPEEJh)+P+t.F^f9%b)j-Sb)[kn#_<&QY-)?*YG<kRl1#J;$;\sH>1LHp
J\!426aO;-V;ZY(H/-d_s(]Ai=>Gkp3^Cb9tb8t(E=qpGF!K<>RbZDkW1F4!*od6T$N0WP62p
>.Sj3=I.mbj*<2$[dVdOq0BQbE)mbWcJq-oA)suHb]AlnakFonP&^*G$mlsB]AsV,I=[.b\13p
\<1;+fD=j)?XdZCGoJ=KtA[ED%*T3GPu>dH&B'Xl`8SUqD+lVi.rUg%rrWG%PJWV"Y'hLSHC
J0Rs*qV-5_hG)[F!H[2e,6hPBkRh^6<V8aL!`=D6@(bjf"Qa.TYpF-Di%%t"*$u&-&OY^h]A-
aGJ++<k:7AEn-pCDE4/-`n\?mQm/+U+%q8Cc2I*ep&`i!1HMSNX7pXS>YG@r9;e2=fjtq#eX
1_CQ(f,A,Mpe@K!4A8)5iZI:"8EB+h2p,d@F9a2P&2!4S4hAieiCjm]AO?G6?3]AQTV\P<n*?5
Q0m+UITM6pQ;[1X>ZB-$`i)aN]AUW`DJ3&<!8d%^WaW7qg\s8Zm!.VWXk&>QX`#Rq0C"&2'CW
FIPgnP.`*Zerm"<$WCoKmneU"IcWmDq[3o'U,roa_?:.gF3kA)6#dG.^%C)bS>&@(O)#doE&
$qFLTBj)l&'koWBZ(-pAV[\QB0s"]A3Me?0^TfM')(oml4T@GH/&r@lReAWPsVGZ<:8g>+/P$
\kd!PV_tNK4HRR[Ksqh8h4]APWNr#=b#W1b9N-;pReMTWRIHrU6Jo<9C1Ru_5IPMKZo'S3]A,q
b<b7/jd)iPqnZOlc%$8("H9PPalRN/hQrkooS6%NO`5ntL/%KHG[VYsMG8pnk2SSnX/-Z8f+
`+f#V]AP:fHSW2&Qq`=b@3uB:&$q^>!p^rmH_1-Qb+tZuap%_6;F'k7@tB2&fZ;D3q%0S:PV,
_>`*$4l3IR2DQaU0:YCEd75E*h#_@S8gZ>?%$N1Zd^2?["0d)Dpc?a.S<Z'7U-WA8?CCZWAs
6*4uTN+0uQ.2?2hnE1k[."$(gPbl[)#uhc'QqaC-f\@_C1OPWlmE&,5hTEo-)ijiV5D3%;D%
Z_4fHp!s&_fKHWMh2"^<_d>%>ZIFm'5!c,`d`16O+@bm^h0HUY=u_Y]AEd#9WUkW*dc92JZa9
#5r5_CV_h^OeB?6^F/"JC"aW7kT(!9#3")sAFY6:[De,8H)D:5JZT@[5BD']A>7hV"Vcl*2`A
uG"bkV7$bV$*-16c;>jP`BXiETW`f(_3_>if'3<U;p_;dY0F_7PP$6U0_C^I')Uf2kG656!n
=!etA:5H^hrK\_\t;Y$<*H,S_i+5']A'e_tfMb*T9>t=B`^p_"ZW^N+bkoGEDLI#Z`cOMhMEI
`P&ujP-:S4mGoSUn4\g@[@\6sK2"-O.hdj-7tF0<d+6pRn2Dr@/p@R`TpFoPRGg1_Om$Y*FU
oo!Ya'!KX-MVkq<N3p_eTF:3\?*7<lKh\Ph`?R<!QoaYEL[%q`e5E]A.7%5Z=jYFdj/s"6Huj
p91(-$na;%ap)dJLUZS*JInr((KqC4Igc)U2>E#5a?Z%9EkBckh#]AD9,TQ7[GMr.^"DQZR$&
S:_.]A25L'4ShZ*Lq+ON27r-OJpLqtr+E)Jb0em89Y$7]APm[D7%q<f;&=lVG77f6N_D_J&M,\
Z1m?LM*ilnM]A:Esj19fcU=,S"hne:OZI@H!@JFT%TjeNhi+i^)CV6P#o/Uc5+@HCKU1p7CN.
+[@;V/11nkk;&!sC/(c$0>ZL*&B)+$ECg@^'[u@5)((3oES+l4a'3i]A+7FG[;R_ZmWEe9&..
WPUl[\Nl7(pQaQ`OOh/p\Pk?V6;Q*e&BF%<S^<dQ]Amu0*aEakuV0<#L@^njSSZ!E<h_qR?Fg
E/`bhcSUIRK@CVQ/cnLR7_eKgg)c30WIim<NQAE!qLgpijlH!KTk%BF1F-$8OM`[R&+uP/)+
)3F8>M-DJ[da-2\P*pdTglRC4&0IFTCfbOjfjilTfeo$OGeBsQJ5_iU;+q8H0MfamB=^Ihhk
BRPq68\\qW9*4"np)c/m_f(5c0GdM5\1<b$F#qD!,TaE(2@*^=KLg\3Hu/Sct'B5tWmDo1h`
aVq2@U[:Mm`)YUdN[uWaJAg,X@60H1E,GsJm?d=]Afu'U2jd<S4Kod[>"`6Ek>bTia/*>M9A[
@!L=n21M&P',IO7PWea7[N,gR-1H09elTr6?iAY"H!A4:h9B]A^cNcM=i?92F<[/ng4c'7"3G
Y1m`m9bE#!cZtPNb7:!>I]Aa!//GZbXA0fAPZA^+KYbeWOZeer0W7p):&rPZ7k`[8R?LC^4m^
Tl4)i<e9$?"`h8:--p88ObSd6R'XR[,[n1,Y:u7r7_$M<gcFdI?5et5U<s[5p&!+Vpm=ITd5
n=HeG-hYcNTN#'+qei$\J7f>5coceCQUKSRUc4E;5dL\j6KS]A9PHr]A-D9)JW540DNDs'X(C[
`]A%jidStE!66'D<C#56S0JL4S=X"0UNbA/ZWKLcc@RG*HJORbHWNj7V8XMikc^:lH]A)#t'9D
3:`@06D,3oP=*I4[5d5?&%oQicho*=N0fLQ;o$JO?(Yl[2djT!_RMZKE#knR<oV)(`1F8.:'
B'8*)P%u#AnjE'4ILWghc]AUo^+pIdBShrieP/=D8Fka5"WA8brI>9[i[<X>ZKPq(-J/K+#c/
)*d#M4\a0*u8/^0!>->X1@f'O]A1gtkZOrqC'nL:iAF3I>d^sp#?Ne+QqU/r&/c]An7Zf5+pBR
LD./(C-5PC]A.\?N%pr(TD&q>@(*>]Am3494*l"MJ.@IC*cWG:L#>TX*06pLB+kc%VTVne_YQ.
UZV7*MWsEVq7>E)`.EZj66CKif.80,U#q$anc\Hn6:hn-;l";>?kff)N5*'gq8sF/G65ZQ]A3
Eo8;:DCS0P&WT4P*'BSCJQ5JUYo(_a/STcf]Ak&eW.@HQHqG/atij%=^K,PVX"mVG#c+LGL/p
RJ5SHLGl@8!V_#j[(YnP2c%S0J\S]A2gHu#2./^SU[`_0RI9T<,t4EoF.A4SQhDls3<Q<l#r%
QR9klLm0]A5%C'F8tI't!g*mHa!$J\(!"FF-g+j@DnGk@H+Sa;U",&;N_d(`!?7m%BX4)]AaQ\
'1.r]Aaq-tqm$e\>k?>IQb%AW!CBdLLg:Nk.7[U4s-P-4l,_fqS2Jb,U8(^H=QScG&2"jtC%h
bGQ4tiU"JjLlBLh5G7-d\e(sKAR+]A++6n<)qILc3:Y!"(G=G&lqHY+#.dh[aX36tj+k;R"X!
RQ#EkOcen7mttbls8?_cp'(5*,<5S7bGH6f!o]AZ>@eR4HsGb`M_<SkdLaMisWN*G!E`Z5'G+
T+Xk[:_WKd1VfEN4^=2V6i:(qA0G,Pn(V%QKXQ1Ei0,S)p"t]A%!*!!Tc2?`aKASHVa#hJ@_F
#]A5+]A[Ikn=Ld.UdrO5hd,V*;O%7"AkNfeg-3WQ%AJ@s6EVU2dQ=@PI@Ht2YKNEq?5#_2=4p_
;X2ng7l:c9S.=X./\AJF1R?P(WR1B#c6^p5SDS;.LD=j4p#N`@E>10ii.G=MJJ7$rd%jlH7:
E`X@GSik(\WKGdV5=E+$N3Gp&,]AN=pmFZ2LS6)cr!,<S(:VFJjqU2St2d\U1>(pO1G^<Gh.W
f(/Uj#G,<K[Sq):QEMcO=_el;d&m3C@oW0,fWrktPGFSiu":9s8H>UBY=f%KIM71mA44qoYZ
tZ&3/=l9b/8X_hKJT1fn+o?.aLWf7jLb>42oJYM<O`!el%qWWu0Al)DL?l4kgD]Agks`5[-s*
??.ucR%N@KQLi!-jdO4%P*+0G!gB/1Q@!P-J_g/%HpHV<uOZ%eP%&kng*'M/RI1(FjI]Afq?g
XDEGMqGJHO2V2Au&EQ!;KG]A;&T&=qhE"hR:nQiJWA[MRbdhRB0DuIaLHZe,+KAFC`9!J47F?
q^_!H'U*q1RdoRCq:/-nLL^)Mi6%./ep!3P,qNOMT&n1S#fLBQ[sc3V,#-72qsP!#CE%<LOC
iRTb,uAM^Z\;1lG..hZ3N\VS>esUaA#O($]Aigbj.shneo$@FMp/f4ZmX0M*]AZbJi^^c\o"a2
(4]AA%b2Sg9-+FZHOP]AQk%14f"(]A7Abg$V/5[Hoo0I4se=rLbU9p7E!Cmg)G=LP<0Z4%nDAH\
!W1,U;DirdIUoK"Yg$MBPi)+]Au62Co_+sAR\$,&9WZQB+]AG-!a<6?'UtG6a3jOqXMeSF39G\
RaCuL[r;j%&I(?iKUVW9p\Id)#sc60Ld67rUIig3+E^6]A(;$rrBuk)4<)(No)L[+in[:X\7b
^m/R<n.+l&HpoC]AJFe)JYW-AaYITDflHME2]Akn-lE5j_MpebYi;m_@0ok&)&Fe3HM$'UoeHV
pi=]AMCK,HL]ArnP3WMl=mFn[TFImEl&JrBA9ks:hAd!50r>I9==,Kr2IabPD8F,6h?gTN4Ofn
%&`o$uE6[7VB[h,Q0K0am4\5cnY&.0K!"0IY$UT0Rg\*]A\GuHB)k`@8fQ\,D2nU$h1Suu.!&
`8R"Ol'rX`:J.C;e"l8bmNfjWY9`:ErkG!a\Ik5f2mN!cP9nca\j`n&5i&W,Z0gKo;f:Y:J/
q]AhYMgML"&GEB9JISVP*4FV&/@$jt2OE77SP''DBjZ_N;rd&`IebMjAEkqfER\3$2ChBm;(0
!;*fFk^m6'Ga*J:Y+n0t<8>uc"gqLk^N8Tff]A2#)<(4LOJH($WBo%E6Q*a50raE88:7WA2j-
F!NgG@'k,dX:\%T)[hhTkWGmVkfcltX^8/XZjq:,*T-dl%#KAJu^&HD?0G9p%/R@.DnsJc&c
'j3u.eYD7]A9$LN47L0.9KVGN.!ZaN5[3P;&T0s$m2G8%Y8:92M1A2lbQg2jo8I^XR[h/UTNb
`%"_&!j$[Q'7q?#LBidBB(5AHou"G=Mh"iaGm4L78\`cF'm`tP&q&(mDDNt)H/^)aah,PJ*:
2[S`e,jR\J]A3lY']A$(8#Wa'N&L.FbkAmD)hR/jE'mmJkkXZo=N>H`kAi$.n'g.ns8sJ@ulnB
L</#pi9)J`PS0bZr6RnSKXPu:RO0Vl^":GbM-#@(T5W$LCLR""AZ,e>dUsCcP;^]Af::9ufn4
shDUlNd^1@!)sIH#@91[j$281RUtQ!NW_:Eu_0-]A<lBjSbkc[<-k1ANQf%SGFE%X*rT#aG(W
=43scf:OL.$$MBpZ0'<@)Mt"VaKSYG-Je@]Ai.EK'"1!obRVK/R_[,t5np;MuY:PG[EDdHECR
ATjHbc%D,H&F\!93f-*;08'F@7ibRntA9oD,DDY@Rm2c/Wt5hD"4JTk5M&;Se`oKOJ(HBH8U
OAD%EM?XP#R37g/@NSjt;Qr&%KcSG6CujRBfa=<l<Vk7Xi)Le=((-eqj=Mn#TYF2;J\4+>,+
+sNfET)?GIk(\bO(%PWrGFlq%Q!d5#DMTA&psC8ZpI]Ad.[]AJp3f00"STHGkb\W5[O9=;Na#m
1f`/U5aY',$D*5G-g)=gPhY/X,\PI.WAQ,,9>=ON;%rOl]A>8opE2"r^[(NK';lI?#5s3g'?m
G]A8VK=SL@4<jRf9Oj1,<rf?ke(1V1/[J9_8L'/>d;,eo5)1CP;>.1Ap4m<jmu>[q^>qF.o;-
E4&eT<rH"%'u_rUrIXHLGQ3CGJLOXDjA7:$ukN5lX_(Y]AjOru+JKd^H38<0LR?Reb?1)AO![
;8S9gt>$n[-s.92id-"i@M83klp5MnX$p;\ChM/ko2SI$K>5m9+^0X7?ZX3^Yd]AQ07+MS+H'
.,si!]AZQD_e]AY:sSDM\2^F[p/?qdVeli":V-m[;?Xu2uaU*U:RghYEVhR5(fdp;6bSjJbS<M
aQ(>>HCZZpBK+QNH$R<s6ruDu#KW;;6l&&t2qJVuC+cHb?9M;VdEaQ^Yt4D[tQ)^&u@6/I`j
(e:!7G+,+eC5dgN\Aaba,98>)8d#![`8Tm:e8bC&s?L+P1+`/:ZUQ9=g,?8SNEMjh*]AYP-nb
0h=c*#P`%b4e'f*l[Opc.-H&7L>te@o<5NgR9(IA!?GnPB0rmTt'lq:uEL45BhF=2[!,an%F
l"/>Tr:2`?c3^6s'od!\b7nA>WNA%<`@@hs[L"phjg2?15`*/W_r9QMLdn+Ra*&jPW/T_0pM
,ePdU:X*9aO/l>4R<G,Edgd]Ap*"-0&T0h'=XiHc)1oX6gBD#iZUU9?aVn=Z@UR\*uN>o=HDf
S8,@FD/@.D+X"6rTdCm\0&Rpuh]AY2B94?e9g@]AT1!N&\WM>Hg`g.J0K#`a<n=QgGP`B+9iE\
!YEZh?;qQJqXXNV"Su8:f<M+#0s7R50,'2"#r4&4b1WhmbIBtfW$>I-(E4F-cA3@mX&g26(p
F8Lg6pCpqRpgkTmVrh?AmFO!Z6R`0;H(Kp+l,9+9A4QKGgLdk*'`"L<n9j%NJAjGT]A]A2#K,8
:CCnIh%JJ9K:^t.:8nVBNY6ibP@Oa[+XV#'dUC`EjeL/lD_JS%QdS0G*'1k66V%U(6O[u!k>
Eu4sBb1kU.Biu]AMi!G?/R*3oN'2`#:hR$aOY<(@1^Aet7HnWpkoQ6aM1Whfu[]A)a0G]A&IZVg
N?Bdlkh5N@]AJe,TNkM)qd*6>`6oKB]AjA<BfFEqkU"7FOeb;J3&mWVB/A)nG!&>&9/*X^J/sS
erHp/;cC&,Z6MTPFduOrqRrJ^1Q`^nu72?Ju2a+@+et6'+02cYJ(i`=j[8%.\bptUdJ.00GD
PAeS^*_/^f0UPrEc&,$gX977`<e=;@UYdIEX0-Kf/(.0;?F&;o\U9/4!8g6*C%b2KdIf1fuu
l,piG>#@IO`!BijB4<+Y<LXX^e]AL3gSq19#@H+_Tqg4m>>ollhs,a9NZ!>jCUBh,BL?b*k'/
p%.o8QR9k\-r*ZiokWIH9L<tu)5f&rJ0VmA0\\t"<\o&4;kX)CrEW:Q=ges@^+?re#U1B1(G
WbtU!qaOZdYE>GZEFj#I!LFZQo>4/EfhGI3sj')`H/J:PLUZ4t5D?`a9b(_6bPo1@L"!$g,p
s[54-AV\,?,$fXd-L<ZYQB7H&jqK'kj\oU>glB>Se&%^^mqAAZJKrJ.1Qht&9\7'U8S.E#to
NaLS"XRNKp?!ZS\CN;lNF@GG[e'*JU,Z*Motr`d8$kb#Y/BIs>?$?%@V4s.WX^rd,-.!=NE/
6N?RI:cP3QIsO_Qa?;i$ELs0`RUQe?LHFYAbR;@6^U.)NWUG+FRk8)#iM^:VPF+Q_^Vp>)?q
4glA6.KZtj+2Am4`@qDL@VSZMZD:D[bJ0Htaou@u2i33H$;7+PI'=*:)Z_=6FYUH*IS1F_Vr
>eqV;mV4HK!!'/ZA>bSYRr,b7N:&jU,d>mW@JLAT.ER9A#b/F$&j@5Z=Y>>>!IMH_)S'JQ?"
1Fu1`D@R^""DRS]A@<5<Ihm>t8584fZ!B:?:@K7:$QK\u\^EHUI-QX?eJ7_K@5np%@F#M!*q>
[Coq>n"dn0Vfm/\T1nPI9ah`MO+V=09@&Nb]A'BG*)H0M;B@`OO=dV;HYiGiia7p7f9(+6Qc@
<?6R']A;6W/No*J%?qAS9/0LBQ>8e_.;&j%kq2Fg#i!+\:5]AZ58?o+[YF4bYDuF&90+e%`uMd
<1Es"Wk!]Ar7O4S6K3*f`*qg('"CUsG]A)E)@;21*6&^5Y=[Q'nR^SB\HP9=j&;=JDe/lOc&b-
!"LZTW./"8t/fi_[O?>gQqrPr5^&g&mOjasEl+<$(Le.C3Na[ZZgD6b_V5cDoAqn;2n=ng`c
sED>*YAsCZq[d[WhQMt.4Co(V0jAN?Q,q]AbbDFeWc;pQbP?'X[#RZottg!=9$17;/kZrU-I8
t/4WEC,<[d!V\fi-b0;B.@]Aq.3FoH-S]A1RFVRY2L<$Q<;KB$AUtV(?l?s95Xcq/=Xs$Z.3h'
O157\2nJ"OkPNFfeFWUXf,"SuW`LkSjiZZkHfKg[l4MK<d8^[;%!d0<0B*U?uU2I=rZDE-&/
FuOdkgsVig-(HfV(/qn>c+]Aa%bV*0^VdT6RX-ZeZ"_5kKi_/#V0n[l3Y!Go\hYugk"4\&h*3
j(Xf9:nT]A<I(sO:?NOb9mW?<RLg>kRH;+)5,1sg\AWi%u%UmgV;?>pXZA!q-;T"?.OG<f"(u
3)'A@9ds&RiGX,t#W9BVC:NA2,O)ZJI5tVO8DB4e3-8iqa!^J\bY(XC\[6)WN)R`2p#XjPPg
#>K&BGi_F\Nu9[>h#6H>#,l2^>#LNI/J.-S6.N2D&K<Un"#Q-0-jDf.jJ'<O>e.OL!O;Ykkm
5,EJSog6T$5JN_l-\,YWpJlVU1a^L&C;aQ44Ejukq</j8:1;P`r20op38:r<WP(kMHqXu&o+
[>Y_>\!oUpj(;jA-b=7rb]A(K8-cP'Umgcf`lk88`_d^Db:.ZX$7<d7nL<FDnZKF%Jj)VNpe\
B+;h+#[e]AZ6rF.LDqNlTs-i30t-G*r`3-^PFP[=H,A8A(79FiUlLqFYjVd-2PE]A@Y/!)N+LZ
I@0LmLe=a_3;P16B_qS>309Y`o[\e?p;'E(\Wi4G[#Y5B\R-[UuTS[!.>9]ArI``?`L^:Y<g`
*Q'O$j3V3*>!jBE%?Z'q$#n92h=#hAbmNTr"iA;#.A-D#0X>&*,?'q<C(@2h///>%:O-O[cp
hs>adis[R_P]AB4X1#Eiu'BENG*J=bWpT$q1khb0E[=;>NFBF.9(TEdL`38PB$$AW2[E-"E&3
NbH!pmV&g2.CMDS8esi8G<lRY@ZqR'lqbs]AXS]Aa6LlJsH$Y8L(eIC@#MMOTVJ9R[pmtDji/:
8J'f\.L%bo%@t0jXcN-^f[i@>S;mZ__3G/dXSr&Gd9caf%kucFJMe_M;*E_.3SQPL^*p]A#oD
N=<;I@"^P)N/j"^s\"FR77b#R]AG=Q!5pOG-Q#[Hco<Q7Hn_;>Z?IUfe;4<"AYWFr5Of@]ARr&
7k3gieXO$9XKtZ$TYeQeF@X=2_gh\?l?g?,djYWVqULs9USrFSGL&mMqn%pF6^Y:f>5Te6L!
]AmCMu/hOk&/+#t[PN_Y>J;=.0[GL[fJ'0%;e22-8%DdeRQ!K":G+j<_-8bHf@l>VhrNlHN%C
P1@PYT$aLc6JBpH@fG1</\`X?UM?rFZ[aj]A_MRadkY<us'2q5+Cm-F45ub]ApVjFpZ6sEC#a1
PH]Ab%qXFp[]A9fncq;Ibr(A!mMr3IAulPHI<S*MQ0/BD"Q;eKV=3o"Y(eM4WWiJj2'F;1M5VS
"(H.O2inF$Ycc+b3p+hs9!tO@l0\DNpN0,bW;%keta&fE+<D%kP8\PZo5Y_NA01E[W><81*W
c6_n6V[;'*;_K5S*5lW+SVpR8f%72iSlYY'9@h(!l5Zp^iN\nm#*^ME044A6'^G0G+Uqgr#s
p0BYg8j[kFYqe9PL^[ImN%WUEOES,dqL>W!j$&WL'KT\F\ZVd^!#$1DLoEu_g<,bP3eRVR(8
LM[ffDg50?Il4gWS^J(lLH?AP"tfn4qgK$VC=u=p<khkOKUh$_=RpF_<F0`c,)>sI+?>`<a0
G:GI]A<.O1Lp3'[cZpdqAT/PBsO3f\9:0D&2!/&=K=kC(faiiT_kDnP(k;Q:+SLK^$[m_X7bl
J!epFAZjk*;;4r4"b@Ad1oXbJgNs$&^Y\_&4-dU:<15bo'@t0V"2@_.imnBm(3]A<O.(qCR3&
m08p-a=Lc;s96b*A34\AbXd-S'&6\cYGnf1u66X;rSBJMhiKf1>NY.7Okdrc(45m.s&`L@[H
r)=nU`Mp+Q.&4DElqPG79k<-T2(S_BLe18d[(*%G%<Fes9;I'Dq<T'9iKlQ=$s^Q&*JNjX<:
h^iYrTV:SCA`"n(^mA-5,OQYekJtlQ8s5b2064L0ip#9B"SF`@rWQgEF("ej2//"_;+6Ui=f
[7C6&=/Xf%&Su8)JK;dM.e=iR`.eXjRf$c*rH/-EbT^lmE:F*0YN]A0t(oB2*CmHStCoRZ-X5
nh,=jc_dQ3<d9qAn.#ZQQ`3<T6$0[8t*OOMU[WMb8CM;ecdY#,@)uDblNr3@qDSq9)YcbgZa
d2<5FJ&Pam\14eH@q730BgIq,p2o_kF"f`-QAX3q[9T"dY,=3jmt]A4nm5%r._g?1O+GoIKJ[
HJ2P<I&iuqP1^s,KtY^]AJ'hMYm]A*;S!<H.Fhh=bEV7IpqDt)l5[3\0h$4)l]A<4I/DsplVGQ2
s1C>fdiG04?5MJZV-SG[]AY:\5FrV(+P>MM",X8Ee#lk*RhPg"jPlLu&oE*J_(eEUJ3.?!GjL
R)(B)18/_^%,:d%(eP9=dL>=4pXN/YSpI9Lr5oi@9;,Kt"96=.YAs%2DM\[,C8AGM,f3.VVC
i.esH0P_2JNO?ocWH87+8k,X<UXM9FB0+IH&GK_:g-=[)"Qdsn>*l&TW\\&`ucWJa&<4IrgX
7cUU3?Nu"c`k)Rpd*]AkiTqY;dpiY14XJ.]A`o$)CI?(Gh#(XQ&bT$rU0!f?TLWq+?bRKn"M["
K-KRl35*6"$lh.aGD+=\SInsa:bhH&`t[pf(2>b3[W[DR=K`oX)'HXGOmd\,7e$u<&q?..7U
jh?YPa"0jDm`o=/SfcGkL-HgsRll1TI1s:^&f&p!f`$Nb$HkFfY,7K[0%sDCg?:rt+E3u/Q_
BVq,5Y#WpJ6Sbg2<?p+k3c>6'Ro@k=;\CDs?QJ:>lphh?q8tDm#OM[,QUALU^:6`aJU@[dtM
t-U05<4#1.tk87Osb*3"GE%7)AB8<o`89g3Ih%t#/"?^%^^.b%oHl=-&^#T6Vi^:/'Sc"Z._
Q3n_QN7Jshk7]AX4RBpOd1QI`QA`h%\BJ?k]ABo[PB--;gR`A43`nXWchL8dd\qG,<&/euBC@N
:V:L/sU]ANQDM^^ach#bMY<\;9@f@*%("W&3)PVZ-[>5nlB;STOi%Qe+jT_=5g;288H7BDQXc
%CM.N/O`ns_RkaNad<BDT;?lhU#5o.IYi_:/G$%WqFXSs.&(!?O4.j8+0@k(&S4Nc$mh3!4P
\PU*]A=4.8a7KqbpQ9T(B-<um*5[>2=B*%>4eM*rJ\fEMKfB?M5@?%<KMe/a2p.8dLR[9b9Og
+<!2HaAR!%`-r78aO.!0@oDt^83c6AZ-Mdm_s%GS.BA_FM,]A,m@K_PeF9Qe22fk+pJEd5r`F
"QT1"<L^[Dh09cGm4pP?4M2OR1VGA5?pS;#ZLKWa2rhI1%WnSC84fp<"?)<Q!oDF"r,iF*"A
DJYZqLLYr7Y;L3h?A:`l-UaJ`:ZW%upp"KY/7fM]A3tYWWn;1uAldENT":&K>[n!9^7T4VsJo
.UWS^(lI1!AE"7NRB0tJR\H>MlGO,&OiX$fe&IoBdk]A]A-/8^]Arar5'/B^%'`GVTM<_ra=l#G
,0<dn2^D&V]A.QMD8lKjiqWRGj-JcC*RDh<dr6<C&]ApTfW?hY:Z?XlN1:,;!^omg$B(-LfLjm
Z!:5M2A0YHpR<YD:<#m*Z3SB3XJkn<QSI_3/:+,?1,JV&_YDqdK9q7K`?_phN`?X;mNZTa$4
;WADp(Us9GUaW3\kFq&1LN`1B^JkMX'-(jTd:RYppJb]AqU7c,Mgk6VUdu_V]AeBD#hTurkG09
@e]AK-6E5P,f*nFlPSBrkV*TRiaolGui3l/R6FAPmooe;f5+J_#dA\4[7/oH,PBoH\l8hTU:t
m%()AqC^s+[r4"W^lQ(lZ>-ZA.R>eo9i*ojYMNS<$".-t`5JjE8B!OM$lugp#HBlakXr2J+,
p]Amk>`qU['Lhc]Aa<d(bF$r9dO*>aEl(>A]A)j1igM&.5#]ANP?64hD+&#_iWUq.MY%1#27YKP6
("[66FJG*7aJ>9<W,7J/>h8a*k>.sTmLN$m#ej$MD3<_fo0YG9,:,Lrk8!1CAM[NsZ4/3Tf>
crKk3:\t^9F\=U;m`#S7'fa657tB.O=gVEPlq`q'l)SWKIcjl&\$fU@NZI9aC5KJ[09&0m"Q
qn<8@Wqg/*jHZZ"V)bubY,$HZBnS7%<?cc$TD+ef4XLI@YIl0EoKIbmj_r]ATP$^6]Am3+,6;G
Xl25hb.M`_G22=I)4[.\EKM&@ilBNLO&s9,_nnErB;3MY73Z@RQZCDb5l$_u&,:-60kH(m7;
NFVlp%V8^io+Uf<L0nSc+(c!QsSAp@=u"NG-I<-`C1I/9`($LaOc"OOoLp!2R0UJa`F%W&mn
S<]A0X_\To%ANh-eN)#7(L'd`\ChaO-Y'@PHHD[@MRMSC'\Sq1C4eSnht)S"XOH^:h0irH<UA
2HUopr7Xs,<L18199*crC=+p_<b[sO.3!"Ei7,uE^Dn^Z5Q4IZY[F59]A(.gQ!m7$]AZ+c8/KT
0:q$k:RcsAkh]Ael3S5[bQ\_qLTm,NY@MJC5UVU]Aq%LTq5+nkS&a,gWq/eV@+GXWm]A5eeOTpA
FDaiuk<1NBglPKdZ5aWdnjHTL!N"X4,lEa'fL?M(I]AkG"Rgdd1O9!TH/A/OM69CjFW!ZKD\^
$AGp=Xa%+)hH*4l=FV/=/?oA]AB;]AMZ)Cu@pj<p*re.S@Z+L.RV]A)?$$hnYpf8p1Rgb>5e6bB
%A)Q*V]A"^#%7d)c)^9njE!9N"'5q*It]AuU`Grd5UA,4,Hb!M;d:+b22sdjT&6QI0M45e&4:<
_I34JSeiR7'_7OEiZ;#@hVRsN_,?<J_^I"CW\ZXN7V(D><eumP,cPh^tRm(B)Lk\V;.PG\_J
WnY'U50k>7l5LC_1Af1Q*:iMoeBd$O'd[7j4_KaZZocK@Tc>jVf[3J;GGM32SIH.;9(V]A&^'
I'm@O,/[@fP:FM5nEFK_V?i5lp5dtu"Y5N6MgIR+q1m]A!R";A/nf@]A$Y[T85s#=O(M&U#O#g
nUq)k>h).Pug(JHG]A_%6=;K3#k>]AO12'?^PtJuUs"]AT1&=CKD5"-C&'pkI;6T-_]A\?S;D&)s
ElES[J6Be9GYK'm4mh9Mb91DN1g#X@)r!VdD`?;jVrEC*SR<%a'_#Ds'?,<pd;7O)6W/p#^d
t-Jjl!,30]A^(%7B5PG6i4P?Fs,uj<pm92!X:^Nhr^<as7/nc7j*rL;h&YBNpBR%7m*A+K%nd
-IM6qq/*oV10jI!S4S=%U@kh1Q4s8K8_m3caTeeRQiC$'-T5'gD)O-[W$\9a00:u^Y>k;IP'
JU?sG`Xcc9`(?+FnT%n)r:pJ<GeIncXm3@QR$B_:s#<hH:qQVfUYnX&;2`8K7sGGF4O)_QJ%
c!2iVN@jl$kpprcn]Apf>"A4=*2F2Fe=C;VOe\]AZn2FH>ONNS+j6>">06$M"=HP&s"-B'=:/j
@q7T:r=(A%/<;2\C'7">)IQ*]AaP-t-2FucrP?Sf6H9QCt]A7;&nQS7?o>qHGl+H5)"mJl7);l
o0GB4+D(iZ2b[CT!HNKO"4EV\$iKlB5u.i.`S%MmAI/,@@*`C%gSs%rZ._'P*Z*5AG%:!-a)
<S19%mS]A;9L;MW56(_\2O\b^`=b&0iEu*P^_9cLCYem>KL-l>&>kR^jL;)6\2j*C%rdX>;VL
oQ(X'hsjoh@$Ro/^\%\0F5?Im(M&dhiSWDi^Q'c;G'5kg0Y`5XBB[C)Yk,>9O[IYuR+H[qJ&
jbF[iFmndMBA6IqrRj/]AXCGhr6p4`js81THj$^J_P&D*muo*Y"[IGeo;`0Njao(A-U#IG(.U
4>CjP9rjd/f&A+IQIlj_2[rfUP.,,W]Aln3>*T2?NWnPJj*qO:r\s5ALGboH6GlR;-5D=YA@g
lB/0ck6#j'<atH/[`)oB/ffO6+'F.bI[kqJ^JE8<jeN1Ir&9^pPSEmE.MrSDuJl0Nr9$Ki6D
;/;SOn_5$[R4jn&_!S=/Xgp!2u>B+RkB^<,pc2gaD]A)YN?kQ=fq!fSao1aLCH&$j9)G]A(<&X
/WRuVQjIR(bPj$emX,8TlZ4jDOq^'k5,iFI=IZ)+=<m)3.pBj49f8fO=2#->JNEn16G#Wg<"
e)54CW^]AScIP&^_W7I>`=f@qlaOg##5,-p:la;j@flp!u#"I\C6WGNXSn@nnIQbP?GQ*!'F'
T'b>YC']A'JH8";C-,6KgTqfZY"r&He-c*HDr:JE.(iNV*9ZebGgkgsX249(hPkW*5_W-hSLE
R0]A2d9L&WAu5jtr,XXZ"&'=AaB5>BE@kf[0['Lq;n]A&br/VM"):&@Qs#VsL6X-@QFEG7(-X@
N?8U'/f;>kQVf-e=([Vn'RAMl\0J>OS5Z*[UA_YNQF-Dp_FX3&_>">`dg_cD7UOcjPaW*--0
.KX?/rtC?$^jOl3:I.mniTWS-53m?t\h!tC6\mO0Xo#<SEL&Nl@J^9/5A7(sZN6BI&rB!]A1>
CF9GPt0bBFs,>g&F%ZqG%t(dJol`OM"LRZ=P$o5au6r7CRZ=3rT;`1K]A[*m,p/l8C6h<^C8%
m#>bg,X!'<nK"ogY9KlMb0p!j]A)kL6KCfUKQ\&;N\EY"V871oX)NW.(X(m.4Shm)a%FfPA1)
b3MO&9LA]AEH5FWN8MDMN)>duro:qcSdXa&s+:r>L.%,6j=5sP*b++CJ!WW%4C)P(0uY8g"2J
:/YGf#TfKTF"GQ--S'$_1IL=iQaAED\@SLNIJ&1;r@O:3MP0W!oUZl&AC0RJDkFT4t(5e?kF
n?]Al.]ATNLn'06)Bbks[B1BHblfG2LJP6Wh7r5Rnn'Ma:QC#S:+2SY*9h\GXjg+D29cWbi3<3
0b.k1/HbWVA!8Q<,]A8+R'ns;fR;DXVe.\S,"'R!ap]A`?`eqX/lptH[oPEbruU6N?k5To#5Dt
)12HI\=1d$&g;Fka01frV%L#@a>4'?>$(,I/>A/=7@hVgD`^$g?/h%'<)jU71>O<`'.`*2&o
3k8+8<YbRUBSukMIa-*(6jWo?F7n1"Z^GN^1kt7l*\d.]AA.]A-ep_moJLJ_fq>@sN\\%V34jW
_HI\,%9TGe#pSg(XIBdL:LEX9O7*$poG4u:,JLWr&iqK!`f1%Fq9_;E,Ja$-S"oP@dpjb+)S
h^#BEOX/9pKm%`5<dQ&U!p)_<$2<e2b9lJ'Y!5%S]AHT@'^Kg&,9-Q\UWEZiOoh]ALCh`Ko/TW
aZbS39oLQ]AYkCOP>B5WQ$KS&q;=X_E'M.p"b*hqtP04AXKV11al<dE5_@(RGq<Sa*6WNm@;5
%[h-=\n@DV?9&*_R9Ed+g">I`q7&qSp:c6SZL,i(#=*KgPU,b7'PEjYVF]ABJAe#L4qq$Pm0b
HuL!IC7r--WiTFLnI^H(t]A3[^pa$(MH)*4X5[6D5`'r9,%F>D.kX2bZ^<snE>uZ+ged$b3!P
Aro\_2lT<d\O_7f5bee%:JCV^4I/j=$nVQ1mT(4-FEr@K>?0dmo,%'M:oGMZQQ%H_t^ET=Wi
\*Z!Ar_dK`G8^A<=H]A#X6UdnHTO$e+\$i683';a1MQECn8*6e8I2o?<"+-K3+8$)[*B%\N><
JPs2u*EkP3,Y$EMT^nG]AX%4.uTRG1.H#_A=9`/aAl;DUmtRuZnN8X1MDoJmfWN[Vfc<9k&8N
M(AE<]A1Lr8\GTR*.b6"02m(TJGqtQBt]A?I8#]AlZPgX[7$F#t'++0`\7cOMF4<<%Q6R=`mJSr
dG;q##ZW:_>9/8aC@jl<=D'`5K6fP:)791nSi&gkV9ZG-6T`'1_Qpu1^Rb3DI\@oA.]AN(Me=
CQ$HP="aD#+[?_ON7fQj;A.QEJsoF"9qgAm&7'DK8D05_Wc*V[83V"h,YB?2[2CQO1gKM9q-
NAK]A1bEJc%1,O%k9;[EJ-'<`gqV4Lo)Af#c:h'KqVcd^'b,/AP=REboh<]A]AK3(j4q*_<!8g)
9r$d@AB%fq8h).?/i5*bR)+:,(J-oHd*J/S.#b'$BD0@9U2'"*N/^mFRa.^&jb&i9U`Q>=K.
A$k;m'VKMF&5/b,?'5soF(!6aFlH]A>N-o;kJV,$6_.8UU`ALtPn&)io8Wb*<$kITD5Wj/M"H
:-aU?;;)8ffo+Y4,Vr;c;s"olYh",TDiGd;Ni0AEnMG5?bKBp;p%'pd8Yf+N)O>f\fO:(e%!
L/ER4Fhj)m;ok70lFrgHQN44'2##S=q-Wj5!/G0#HC=k@^q68--R:PWEITI5Y.'%QL5g#aN1
I9/$5g@*s4T7;1YPE(R)!<~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="18" y="77" width="310" height="188"/>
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
<FRFont name="Arial" style="0" size="72"/>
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
<![CDATA[762000,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[5257800,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[实时销售状态分析]]></O>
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
<FRFont name="微软雅黑" style="0" size="88">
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
<![CDATA[m9FF+;caaK+[BkC@)k,gOjKe;\]A,Fqd6X?_*Gh^MX1$LA&rI6ben@@E#!iOU#!3U4$B;L;2\
7OBD5TY7W!olJB5dupj,8`96[8gF8C/W8]A]A[:9VntI>A>YZo'n5Y)RsWFEqg@S]Ahqn6`ce`q
/HMi]AM?:5?8r0"N)rrk^Dq$>ugA"4qBQZ9?Q`ZrR1BhK5Vrn"7UrN5O+-qR/q*%V'Jn?oG(;
o8P]Aa[]ABYDgCgKK:ZGb??3Yfp:%5Sq'*(Z\EAJXT!*Q@Z&;\'<nh*YWl@/;+S75?AjU?J;UO
cMds9L*l9h'ieYi!.L!rDA;`F@*<)cr-))b^G6-LOY=k7^>*u:to`]ABo%5CMJ3)arWnIU:)6
$dDkU(i>cYb.2pl^WO`SX&K77DSXK=RjJoQ3,RO/`k=9J9HhT@,98`UK(m3<1*\a]Al]A/M)?W
;,@,<j[`I;_lS9juu0VjLB)K\pNf/+[=<dPoRMWkI`-=FKG9X(]AI.I;-[q62Mdm#2@FZYK6I
!r$W@>6p@kOeRGoB9.:Pi<U,1E%+ST&IOgFQiLVfDm[3i)qWF;FF>+jBD%LX-^-e@9U66DJA
J*B!VrO*P;f<?bfr%il`B$Y)$Y`u]A_<U>VC"$qbC&Z;<luiJDGS=O;a>cp:AoYSr0-I1=>JH
\UofS\QTPhZ!<,37uD+HaDS6gF6[2&HO6f5YJ_ilN67uPMHVen`V%"+a-6PtOsWOA&,$?Crg
)N"F3Ia2XY5cHGNlA)AUi)`UJOVugSiGn8Y(U"#`k8fjm3>K$c-JCR>pSHURI2JDh?PG\GgG
l*-=@OjLRhHZE<-EJB8g[:RR_!s&#VT^#-?@@o9Na0#V1j0coL+GYPN/"sbI<p>YujME"jbr
C^K?>VRts!6BhQR1Woa&X^+<P^[Vb>Mq$R%gEITCGF_t0Gn9nYmdFs7E?0C[7D:XY/Ub?tko
r9uOEljst*SMp^RuL@ack=bg%H?E\4n:j:A=T*2-`^HQX\0hHqccd)"RgRY:F6n-V/>nZ2np
NKdDmeel6q<=<O$eT]A),r(d9<*rRj%A<>H,(+T><3<QlJd>\OtHr:?A>NO,14VLj$N;[0gd:
Rbj6<<Y[ME.;uq:$MeH]Aa3[%lQGc>/ST!^4bU=!\b_gdoN-q2/KefeZL\ac/A\2iU"Yo:k`1
9@JQ5RAloMM_0kO$O8f1g-`s68^m%WRZs`RG4.^AM\5?toN3T0J63aYI!Us$_j-L!@i/O_`.
L4)a.KjPs-P"`Nr[l_]AF]Anae*Vr""R57nBQLb8]AY%s(9>bMND\IN5<L1fHsTd$Q.Gp#?\Ht.
l#[+bIj`X&/s=DL2,NZd5#g3B%\iujVduV%e0+!aN9X1mjkN<N)'O<F[Kkhg9Wo2X.p2dFPJ
+1LJdkk=T;[W#CsA,O!I:R/*h=^XJRb'omnO;C:*?Z>dYl`Rj'hXf.hl%E&,LA9k(b>*4UrA
nJRMG$tA+b-1!JF5!:[,`Mh%*BZ3#]As$if&C]A%AO3j[G!GjlP6VX&bB4jJE<fSBcnJ^^52"`
V\[CW[5"*i#87=K#heNh92u)F#]AUW,$_E_N!NDh*:Bh2sJ)d9QOB.l'e)$7gp6+?IKRZBs*1
!DE-^@@te'AC8Wfi0ouD?W/AT0AL?Fsa:ECZW9S5Od^#<%Er<tVQ2GX?K<_eKHg)qjYr5U//
pIfV]A_Te0U+p*t8Jr7nh';_>&`EBVCnt\)4Bk`L1\JglJH$q6!R:RLc+01m7ek")/5uAoHSe
TC]AFTU-'[<7E8Laj'l32soPs'!ccr3h<5N$h/D0$YJTcN,G(JK;nR%d_/9`7ZW=;Zf>bB:^n
aI1X"@*hqc!LcYrP!(B>)NX(&9*E`NN?J/NqChtN#nV\EbtS>D*7_ct-pgu'#&KBHE$@[-=D
W5b]AB%W'a>2Q".+NQ.1?1)mAQ(Ei3aW^Cei@n52"@s4`pW_T*"aag7j?Vf+<_E(9N4Xld8J\
RT7[\rBI5seF2EuG[]AX?JZaG$)/7ADIhGf4i$tu&oW#n"a[r\_D!YVg#LARMk;7eMMao@3%H
O/<C0b6g2gJtf@N4k5,d[ldKm+%\U+iFU#puXha_O$_JpX&@OO=0Y;%'M)_KLFSMA5Xnuqb_
/:#>C>cI65sHee>u_@0)[LR?cRYF^TLTK''6=9bJ!_1i3K-AT4gDji;`OQ4B<g_jk3H;3EE<
4@J+_Ps\CJs,S22]A^b-7k;hRDj^]A^aCt>#+<7;OW?n0?7h<O.P&k5[]Ah-=e,Ju6WNan!Fa4<
V5fZ-7jd2$M"X+q"tf_9C9%5<+m9H%M)H6[8sN_A2:*N_P3FB-<q49QUpFZMd,F+H-^"gF]AG
"KM@GYS:b$*@ap4`&4.]A]Acta^<VHuF^@:BE+SXTmJMPQ9jSoIGL42Eg6$A;:uf!CP9UurlT-
^qbslrPe^DJ/k:kO$5>Z]Au`XIMgE$o\24SGH%$b9N\jsecWmqAkXJ-;NLfe,m#D.ruK27+V.
SGA#I]Aho7+TDY<c'el`;VjN5h\*/s:8$<r6GRKPBao3[H%]AmiNeIN[uKuN>_[4"<i@3gE[54
Xf#D4l=*Rt!7ke^"gF"b(/goZVIc3$eD1D2W7l>EV"G"(!'@ZE)[i%@WYHmMO9G,XB=LUV3n
46oBJ6PED<H&`=O/#ob1c/ClI*8DFfN+d`*3ri)1jCJf%d"klTFapE1gGCE>WU2l&$sN"eD?
1?/19i0]AVXqrf]ATAM5n?[Qua(G@*5F[!G>#%:,sVMrfcXKb5@Z&h4"e\B4*[&mWu:;&jfj2P
7*0d<ET=ID%D8!^)jTLLHlVE[&RYT7ObP[)i58<BuoRe?tG=tB["78@@d]AQ9%<FEY/L^H>qb
t3K3kaUh_Ha*>m_EiQNG$dGZ$%/2"8ak-a49$#&f5+f,]AQ6nKK4lQ>9ur8JNpB@O3)&ZBbQ-
?Tnl!%mo,(Lhr7d<W%/k#bqaX9"QFu)YpPj!mZO-O_m%NCcAdg!i.;/E"RFdL0W4H$7g>Rg[
FuX*=&Hs:HuAHZ3s@%40/.AkCF2JieJYAB,o.HM"QUee/\o_#;A_qM4hH6$-lRT0GDZFhVA5
rN1'rm4[i<N'hjWO&X67"DiJc'?6MnBHJ`)&q.1smG8k94D3HkCids@CPH2RYW\?EZ%3r3e2
NnlA(pPN^3""F+(E6IIjZ/Eqa?Ji$Zt!&HfSh?'RAM+*ef4*T*=K[+:ao)cSmIG=dCKVub^Z
E<,2aIq;'`QY9J(p`,Ug@<e?GAV)>Iu3Jk-i-p6?V'bl%TK!P?pHIb*H=gj"MqimB[o39/US
\QG4Efapmro6>shNV'#)=D?U;PunR4$=@orF_TP<28P;q/G@*l.B.b6&-aK-<,:^e,-YmK(g
^'=8U?IS^B&dt!(SdN_OE7b\;CQf^-F,=DhL!LZc?e7@pG@1SZ&hqqquKG?8kj0KopB$DcPU
R.^LHSqN)>9f9N@,`ct==`,D[IaMT?W%(\,s*gc1_"'8ZY;0QLMZkf")B-@jV$OYEILj!ikW
GO8HOS)OkV@1XDLut0FBReXh6V<7LSBJhh*D:.s`g;R`^'JXuP>)/L.6.S/)=cQGTf3l23Rl
WHMW<VqWr;]A!nn5$l&0]AY%>Y97BSQdQ;iV1#0R+MS`m]AdE`-A39&oK&pS*i/Ed[rYs]A[TZSn
*X`NYn\H)A`l[Kt?2*-j22m00[qlM>6_+blS-:53ZmZ>67K+Ooe\.]AmP$Hg"-T[o8^PC^KD:
ZU(Y2Ou!]AWkD,%-r"$Z[TMYS^N4^JamXVbT'M2-UDEI.2gjp-AJ=]AX[7p=U(m;-1=GBE[,bB
c*.6VuNU0Q@^+0E(S`J`o4cqBKIY-N@6Oi8jB>0tb8l]AtO2R!fff,N95CEQk#/.)mZ$,`iI7
#0ofK,UJ]AVbRb@[ul'.5qFIfZC53Cf_'3Ec&Llc.8Y%pSr,L>3jST<@',.2>DAX89kBP1!VN
?b]A+\EcF.B85Sc7i13PhhDL)B@8A5DT/`eBMAr8<aj&&QN9\?F2kh%4c3GR_Mr$5n.)epi$A
PmW*(cQXI/bjB4KD-GdS`e;>"DH(+C*r+@ac;jdPerJj-s5#L%A*q#!.j*#\Vm,Hl@C)eWJ9
%@JiD2\8naV[n3iWdYm5(<mNWtVoG%XK`)g0,'E`j-0$)?1&fFIWBqU+([hsSBBFe_"_%dAt
k>P4bBA!u%u+$$q37T-Ti/\Q/NDeCV7#Tlntr^EX0]ARcWq=E>!\T!]A*V%LdE1,Q,M'T<oh]A/
]Aq\0_cLL`nn6&`D_EaC;rY68!<~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="82" y="20" width="184" height="42"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report0_c_c" frozen="false"/>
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
<WidgetName name="report0_c_c"/>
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
<![CDATA[!P8P(q2%pC7h#eD$31&+%7s)Y;?-[s2ZNgX+:&/O!!'G5i+2lg#(fE75u`*!c'`oP;g/qr$d
,!t!sHHk;I1r_]A7"]Am+4+IG:ad&n$O*%7/Be.r"&.39-*'toCe@]Ap$8.I]A*Z6Z<WMl4Na,G"
HR*7N]A>b#k.r*u1he*N]A<VRsUO5C7`k`UP?<aX=jDq42T@Vr^)\80iuD"%X]AV6BVDf?s!Cu"
dm3@s.9I(/G.;GfC(VE5]A!O]AFXgD&QjD?"bZ>TK6W%n9?C*V,FLld\j)>,WF_SohA6!ROMbG
BQQ63[N;(R9+`rkJ10a`dB6S1QIE(%nqblH[S%0hQNP??cXFA6ug2TDt@,dG5G;&YE=$\K9Y
^NR@p/7/tr2,FnL$AUf#+GiP:+2L:c*l6eDR@$O0Mo`hYhC=)&-%mb50(rpfpt?=]ACbjLof*
F5e9iON*9sP\Z:+*BS<"KC@Pm%0ZeVHg8/]AahTBJN;L+8Q>_f;*A,Qr";j*uMOnA&q<L`Gft
B(r?%MRQt'oLB0j_f/X*5nYh!CTO:.q8gnc2'k/l0#&D2QAMb<4T*i!QTItfPTaUA4GBJYY.
#o+1RXDGu5u/q*!$o]A:ib,m.GgsAGjp/gtN-\i7&gVC5qTf=1;F]AC&HA2huRL<q,Q^a2+WAR
@7*6)eP`ltHXi:CE#C:r(%,g*.2dk8Sde:b(^)_A^*P?FMP:N&WD$AEUl%t%F/2?lA&95A/s
QG7HL$AB*dMMf8'8E;Z+5'R1fjBD7ueBJ6f+HGu_"%[>$>8[8S(p$B-dhoBnKa2\'F"K^K*K
:FnIC?"U6]A@'-g)^$<4H%$C4!]At0[>^!E+Sl5ppQ"aNXW:/[G6ldgD$PSK:UbO,4+FFF_U>o
V^#eus!VfcWG#,!INjG%@edejcPtd'A!&OeTX;$RM\3([(^`&1YqLh9q)d7?fgH07X*1]Ae28
Lh0RVQ,?=4+m#WK#0ldBX-rh"+5!rhJgj%)&<t+%09WW0rAdR71`N8&fE(W74-0%7%_EMBb?
\T%>[VP%#Bk5rHL#'5GtG)NE^Esm\E5:Ws4(&WDN?"@rc!lVcDa!i=4f>N4i[tJA,uWABGF&
ZCtr.,Vpqc5U'>5nLgf?H\8]A"n%>I%D[;;@%M>$"W0<1R8cW&GP>4e'1A8^R56-W1_8en_\P
7KbM"-VO$nfmqAn4Z30q=AOg2'"giTW"r3mEjiJ+8LO,aF#DBZ5K/6F&X:+Ap+N&AKm!*r+G
jNjP8(rBrfLGkpT7"OeXCa3:J:B[O\+/QGVH5Y3Sb`p[QiSdniO?Q=3/@8sMN7D4nl\dMQ$q
'un"H1RAjcM9J[W90ViH.GK5_aPMA#LG^N@RprlDKmtC=KtFjPF0L&Uo"h:#PO-*Rmq9ES$"
fnF91"9XWsI9e6^]Ae\`=U(>D>'rc]A0t-`iGOt.e+h#o`f.5kisaXB!j@,nabCm\?q^Y"F4hj
dAP\Yp7nY``a(hf7S`R-cN(2pg3I0bV;YTdb1kegXPNSu,M:=cSQ!)]A0NQ_E"3'H"8fLi^RX
dD4$?%Ia':Z.@g-O&$C*<@0f(#eUlhCQ0[i`-Cit$14j1f2/DBHpf&]AqA>H/.[f.T`bEXc7D
Y(c8D\h+2-Qb9!O\AIjXe7ZbCRhFICD^J$Vt5EWGDrZCR9HQS2k+3AEpaKm4+QQG4#Aac)bD
iAAfDkE<(cNZZ+XMK.R^?o@*ma/kd!.#GB*;W$`h!5Il4sK-$jgFMqjBf=1fRFoe0gsXEL$3
>#\VBf;r4^#@QsY+5an#Rm_S^m&""8,JKoWhocOEC9gmXI'hq!hOD("3h3:-5?^ota03mko!
mei#Bgni$Z)\,Om2]AR*TpI8$Wdlu)/p&L2,>LN2DTVR"]AIKWHipn^.B$VJ%Wn;Y*sU9F(MZf
`Bh*IV+BpPUtZ]ASsV1q^dQ$X,kQNXa[,o1_!D1RJJQE9S8rKI99F/6"@mST6\*"-Z:%o5R_B
G)"sTMBptjoI&a,kBN/L`\jl<05.#\7ee;*q)3`=tfrFW[rMOUh-?&[F/?'X2QdcJ*/$)gbr
]A6Cs>r`Dmdb7@-rmj#<6d9+,.1OmY"+Y"R^6JK[f3Q,Xo;-A+9YUJfn+(<[9OM?7I\#&3;`W
ahB#W=Zhmoelr:Dp9Bt:Qr^,=08.9l529lIRT='4j=qj5sM1F8%%igp"Bz8OZBBY!QNJ~
]]></IM>
</FineImage>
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
<Style imageLayout="1" paddingLeft="0" paddingRight="0">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9G'=;b%Uq&-P:MX_uZ]A-2,^:h/Y!RY+e0PXKGM_9#&pf5iSqiZ,RD&=<N/?fX5C>D!YkQH>
4S%Y$/;h8.f]Ah,d^RVdO#![p]A3tb^dNfCH%]AgnQXjI%9&%U[m&&N@B_"[=iP!@gRJVI-2ns]A
P*a>7@S/rD*0bOHt[G]A_`0)uP5!$Ggqa>!P7aFs+4!&>':QoF3)@W?VToD)iBVm?!5(\`B_T
Qk)(1\m*Zff'^ah[(K&$DQ.rr9@Y$^8S!*a[\29hgI0O7ef3ok;hXj\sg#8[G'Tjo.^GqXQ[
[UqGW94fQ0c*BVHtdPEQ@FboJkC_C?k[j\Rm]Agd[@(70?SCjK1X_E9A%'as_R)LEl%]AUlV"e
8aRt3JnTjtFn@sA2[f3f'[6cE$7s1K#sN6q4-j%$J`J?Kl3EXO\>`EV(s[]AL'/G#a[>nW%43
9Okl[mi%l?(ld5h:&mf_[h,Vo6sTW^PDs$Vd78[3nq2@MuK'Eg\]AVW]A^V6R4m%(Wm?hEWd<(
gX6`mY%ZUD'F_o&WFTj#5N#BuKIMM)MG_tbGDgug'26?cj%AOfSB=k+uiN?n(YH>(CON2#4W
VsKp:n(bde>\BR_Z[fcFQj:dd0+n-:K^aNQf08r*Q<3A8g`t]A_VB:Z[Y:R]A54/5QGc58AFZZ
'/ROZ1MT'B#-HAFMKc=#@Ae2oL*]AunF-<n^!12UQADA&`?F/pM68[<4XG1o!r4fSSj[3mkXb
d^XHr/O&[<5@J(jT5AS<a,LtE;'(VS%1U3)6h`.HY&(G:1hnQ,<;Zh;<E\XPVpFmCAr^rDCY
J,5oM^l;3?9LeX`!MU^e%1teCU`2j$,f^X(4.EP*;1WF+oD,<_H>XAY*J!d^lcTrO(pdM+m@
d0cfI6\g!qr&*MpbeH9jYR)=Z@k7@@TGh*&GOqd^#]AqXYrIBC^c@91OkALDB^pUX`&QR0bYJ
t<;Hg_b?,]AWNjNd\V1=s$39Xc#0fXnf)oogGq.4XrSG[J]A#%n_m!`UGA*;RH24``.bq,C=aY
j[2n3Cg1oc_TVl2>T82.#NP]A=m2+60RZQhNo"g-%t^0qs^^1`b?FBPuD/`l4h8S34+FOX':2
T0;dUe9QDsB%)E)kN9Bc2f'fH)@mcH:-'gFKU,R'EEbRh@^]AmWanpcIH@!nJmO^jTpDRu*cI
,W<WiCGM3!YK/T)otdq;3eN$6903j'"BEm:2(W'-N:3=5#(3+!c`uQ/MK>:Qq:snc8Kr4BFL
\1Vs"2'*QDmg<BbpY\sT@Q[?jm^&rS^2cu[Re43n)MXWmFeI;;mY^(1TbTKTZEPu7I"S<Emm
CmknIaK"\D]AZIcKA.Bu(b(sdoCP.0NILSXe3N!,+]A76:F]A`1-;sh87OrG8bXJk%NGdK!NG([
-k0'5kKP(llh(O_kE?[[Xj1/o/r`>eAr^49'R>'&G+C!dS=7he>"PZLkJ543If?5.-Gk25u>
N:(rT+$N'cNXpO03#M-K(Fd*G92SNaaDi`Y%tnR-G@)Vb/Ph_/c^3AL^=ULh5rmBVfY&HK]A1
j"sL3CnW7Pm_J/lT+RZM"\sqB4a)1#5Scs#@C)IM?a]A_HPk2mW8$M`N@fek\7cC[44TLo1-U
a^)p/'ILFP-jc.L+VEpY(1IV_G.0ON$-YZFNQ\5a%K`4>ldoWh91b7^M:Pp#t31=^.1pRU*<
VWqES:f"\ab_9\/tn^$J6h$F8/aiX7pZo'#[pQ`?c9tfSc+XrSg"N$mrG%:#V3DXhI<puW+m
_T+^gMd9q84^qe;\>\;POoC/-R=XCJ^OiRFnKM;cl=_kau&C[B$eBIW/_e^5'tZ<)#HV[S8K
PAAr>@Q,G,%&)k)d^A=m5H"!;bg0M9QOFB3A+21rk"N!S4E1n]ARPJAEaDbQrQq:i-5\;Q^d/
.%TQO!H$Z2GjIol!f8,U$XQVoR3pA@!9XakR7Wj/H[!m#H1"]AT!;_I,Yal):jfE!`iBI6:2`
-GXAA;L^]Aq'<S20#"^Pl1Z2L8S(->MeBV>=[LFE@BdT[;tl0=P,>@:7NbGAK'OV8rM_$JdtG
9tdZ>+5Np2kH+K`t=gI,M_-1#>KOO,>c76pj`Ku2`uJ0/.rRcf4GS0,EG:H".eS9U877XPeG
W/ikZTHXdh.OKETf#OU>,_'mU-_5@QTo3t+p+QXjC7T54uu$s^iK-G+?e6Pd\VY&C%#(Q0G*
<@pOoR`Fl#5ou7+$>W8r&=UI3=JNC!5%gmn,JK^",PFr$]A3)gP)]Au6k(p)MKZOf_,&]AlTaQa
OVTms]A(aT_%?`ge,\#Vu8IYjWKffHeqI#<6*GmTt9A1$64lW$Ep./59b>C:aLcOG\j3qR@f)
S6$QNF=#FWa%f*Lqik&c84ajP^dGr`8*A/aoRUek974i9K3u4$lj%63)XVdnVNn;F,N,0=p.
(kWTTMPKdHG7qLOT'FpAR%N[-Os_L\(I:GPj1P/-IR-VLMKCWe<N>)XKn^dL.SBMJ)"*kTq]A
r"DK'&Y31ppA)m>J[bp?DD[2ap8lEAEM.a&ET16.8g0H7Um39)XG7g83u_]AejSL1Dp@lY-O*
%S=R]Ad$iYacV'X,'Xh4bm!kE0E$=^'<!]A.n2hY#LEJgimqV*"&Q;k#=((i:7PuQB;h[*bS\?
d38=9hhHab*<Zf=dk-'.R@D'TiQAao>/'ctoDeGQn9(KF1<qcE[cN'([j\0270sAqdb5IO,>
$;"YTD&L_k:]A58s5)ZJk:]A>PpFmAm!J([7=W@S7AD3.\I%F5bY4QaaQ(J8Bsn8SO@PJ/Uf!O
2ZWZY9B<,TUk;oGG%9i77r,1.W*j5"tjJ-->XYOf17J</'-2WKr;O"BtQ2.<(#,T=GD[Oq,(
jH)8(2*@X\;LpC)1Xp\Rci,+!i:34a8CEK1qbLiYSLV*F1Xi<o76mbK:jraiST=ir2j,'_+;
3#pLYKDHR?4'o*jUNIc1ClZfE&kO!RKKsMu6R*=\?_f!bK-ANe3Y0C.hSW'%&8dt/_A@mp^d
?f@G]AKW\3VmMDF@ceUHs"5?D%l'Yd,$VCGp`N'L5tLW-O?_YLEqrn;Qd%73FHCe3M8PH;uAa
-@6e`MjI=ZGnWb$M7)fH^ftg:hmu_3=774UIc/F0o+K6(^!mN)3Gb`PrmhVXJ1R/fjgs>@*_
<PC3qY.a+s#apZTsgd(WcZa\(b)J:(F66`,kF*<3DAK&?"4A]AX4RMVO7ujm*-,R14NL#@U;O
YLq6Z]AKr<RMCffF6kCKh^RbY8P6k">;OTR=7[1gR]An[]Ag_Xo:Fec*q<!+8=>/P-8eAO?[>P(
laW*'Ql:1P#FmPMfaW1P>Fea]ANXbRUE8^DHJQ(,HKB#'/8qBE(`Hnhu7;.Y9Ck)ob[=DbtN;
@g:CfYFE56fe*I1n@!<^EPcZ:ISTr1q1=7^BR)m\tbtG8=#TNi69:n,F5+V=KDkJZ7Q!pA:2
d=A`IB[+#Odi=3:(hlTV>n?i;[LdkSgh7>0QLN=pJcC9n@J(aqD1WAcp2r0DTG*B2^0:ml3S
gl.@f//fs%fd(IR>.ot!s\h*&jDPsYb"Q[]A,>>U"!:\rk]AF&f(%NP[\1TjL-k]A?"LRAk6G"a
GY-1sD0$&b?r,F1.q:e)(@j.m"jc:3tB2KT83E%Obn:b,F5oGN;Yo#!c'diK8u't)CbK-#JR
b.(o/XtYQ0[LR99IL<X3_*p49Y`d"aKiOgB6h_MdO6]AnZ4gqZH0ZNcP4jBB"YO.*<KiNQ16?
U4:"AB8Z:^?;On1F<AT\M!Dhn>k(@E[4"n<C$'G1CaI0jW(R?-E-PWT]A+.CIV5d1oseXB3D2
GI>2A/,*?CEF^.q5PK\N0]A_uLiobgG#Y`2OCfF;(C"`IKM;)=/H[YUWANs8I@UY<l_>?d4K=
,JD@<,VW`T4UCe]AdgREWQEH(MIEE`9KVcl+>]Af=i[j0*3W(XT(<gj6U$01P]ADh<^Xr3gdSsV
D'fMQ@BldG[OZIm,LFLFXcN]A;)ZnOf^M/*V-!Z-X.BjBq13Wn>H8CO06l8A'"EdWZL6kr_Hk
Dnl2$O)?')klujf%Q==&mB!&65k:]A-n*>>0ALT'9d[2,F\p(d"EfqRA5=T\VJjg>IYOF8Cmt
JFo9pU^HY1XK9aOPdToC4*2IMPS%iR58#4gpW(WkK8#/\eY[q8K#@g@?^sATY\1+^):9YSS$
U=^j654$9'hUCRr`L;+<[\o/hV@9rCo^#D3-]AJ5H@!<--jkJd%mT38_hhZ~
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
<BoundsAttr x="415" y="68" width="122" height="51"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0_c_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report0_c_c_c" frozen="false"/>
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
<WidgetName name="report0_c_c_c"/>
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
<![CDATA[m?R]A5'*oSu<ulLG9C1qa;:]Aa4V==7$ZgEu\/m4@2Zqb/61#L]A48_\A[N%A8%Dj._j93[G#BN
0YT=i8qF9T3I>D9[97DL]AY(FO0RX]A\fpUq>C)754@jE!H;NnF!CYb@-i*[pRFFXqPjD0;""o
Vg>2o3L.FO9TCXLCo0P%'!"\;mKP%l>Z?L_:ogu$K6_Y=9+3<]A:hTlLl^,c.N4rddD3+5&A_
5q^O`q[b(@.@X7c&7`P^H(B)1a:9/3;`s6W,u[5?FYgIgkM_0mtj0l@;]AN\<ImuPM,YD.^M?
-hO:f.HX$CI9NZq7gs2^"+ZFF!ESo:]ABcSq.X&pe-_"O/#!b0Q]Atg.hg@KP_\W-&e1)LN6]Aa
OdpbN?eZJ-4f8)tS/PEch\sOe,^2Y,m7#EMERJO8f8\a<N1tbel5=5(gZ0rMZpjXW0\tK4Ol
l,_$!7+\lZC7a=b?)\oBqp@M1IRH;o.!9e96dN<iPsu?+j>W9IX?lnRnfZ#tG[,0sc.#aWEO
&3oOenV"2d!&^!O6ps_lXT%[X9e<@;IoB'MR5q.X;ZPW'4(m:N2>b4;8HEp)H7qTON$W(:$j
s>%g6;:g&$G;asNomQEIaM\@I/$-S<%9Sq8I6I`ip[Z]AZWT(WYK4:=Y);i$XkmJ&+X0nTE,X
*B@oU)qf)a3_3t"R:1+5HFk(YZg;7HI-lcZ^La4=TH)/2QA[Ms_`AAd5P]ATY=N6potu?+eiV
"iUP$>65/rI#0o:a$2ioERN+8FRE;J]AZg'E(]Ah7_>`4<$cU9G;#2dTUd&;AGoT`gIqks,OcP
osr\<e=Qo+^B!7n0dpq)pQT%='lp8*WL2LLZ_gU+EcLW^mM+lm`-qdh1l3PJK@aU$HDU%'`s
0SG4WkCU6LKJ1Lp>M?UGL@bd'c;"n2Senq*[=/&r47=d<XcrZbI>J%pMZo&I!WeJA,^BR3S`
5L,-"Ln%FELXtWJC1HFVZo;UKC'e4PV84G+RQQk>:+IEh+HTBmbo^)8B"<@6/`tK0$+L\llV
=G]A%r_Oa]Aq8S+sM"*T<',;\%=H%_bEsu:qN!chGQtKYM.^#CH_X$Llb6#ULhk7YM('H&NJXK
Pfd+S12)`i<VmgEcpKb;Zo*+f8n9J-;:(!5+7FlO07+Cl1>m>Vq%RLL8<Y6UnUnn^7hhAoa]A
T\]A'C+RJP=\t^&Y'*.s).&IJQms;K0G+3b_1Ug#=[L)T5Sn.jd<MW9R)NfG>^_jDosR#P9Lp
nGY3dL>!G*jF\1UPJ2gfgZf<Kcm:ZY29>4*0Q?QgNUB'>gBs3@AkQXT]Ah%rdqBQL9-qbNJA[
4K!\$ik42To5dA#YQFT*bJ.%!d@s6Cm>4>U+>"VA,JX+(FKE.5KKl05t;ZdJ$+"&"1_uV.^c
r*]AMVL2Mb'0MRUe^F5Zcga"r!W;-2I/P;YiM>ATReX=iC6+d\%mq3\HfU&L-]AoTA<NNKM7g5
YQ%kAFG*r%9j5jlFdtNk6T,Z!5<5AkN*N\nfaWe$+@fo+3#9-upcB/TL:e(5U#3%4L"pln*"
#eqi%tq'W2hGEA6V+`obM$%PT_W)9LN_-K^(cS&/$knU;@(*S2$\obC.;+ZHH"B/"cdK@uCT
WlLfT:/B+9fH.$eo=%0-*<:"%-1"2?7LlXj9Q!u-.GgtktQY:t5bq\'%afF2:k:R-a)3tZl,
0X^a=$)*hY-oZ.hqk2]A4n=W4o=S#0?XGVi^CpX^b[Wm;qC_~
]]></IM>
</FineImage>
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
<Style imageLayout="1" paddingLeft="0" paddingRight="0">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9G'=;b%Uq&-P:MX_uZ]A-2,^:h/Y!RY+e0PXKGM_9#&pf5iSqiZ,RD&=<N/?fX5C>D!YkQH>
4S%Y$/;h8.f]Ah,d^RVdO#![p]A3tb^dNfCH%]AgnQXjI%9&%U[m&&N@B_"[=iP!@gRJVI-2ns]A
P*a>7@S/rD*0bOHt[G]A_`0)uP5!$Ggqa>!P7aFs+4!&>':QoF3)@W?VToD)iBVm?!5(\`B_T
Qk)(1\m*Zff'^ah[(K&$DQ.rr9@Y$^8S!*a[\29hgI0O7ef3ok;hXj\sg#8[G'Tjo.^GqXQ[
[UqGW94fQ0c*BVHtdPEQ@FboJkC_C?k[j\Rm]Agd[@(70?SCjK1X_E9A%'as_R)LEl%]AUlV"e
8aRt3JnTjtFn@sA2[f3f'[6cE$7s1K#sN6q4-j%$J`J?Kl3EXO\>`EV(s[]AL'/G#a[>nW%43
9Okl[mi%l?(ld5h:&mf_[h,Vo6sTW^PDs$Vd78[3nq2@MuK'Eg\]AVW]A^V6R4m%(Wm?hEWd<(
gX6`mY%ZUD'F_o&WFTj#5N#BuKIMM)MG_tbGDgug'26?cj%AOfSB=k+uiN?n(YH>(CON2#4W
VsKp:n(bde>\BR_Z[fcFQj:dd0+n-:K^aNQf08r*Q<3A8g`t]A_VB:Z[Y:R]A54/5QGc58AFZZ
'/ROZ1MT'B#-HAFMKc=#@Ae2oL*]AunF-<n^!12UQADA&`?F/pM68[<4XG1o!r4fSSj[3mkXb
d^XHr/O&[<5@J(jT5AS<a,LtE;'(VS%1U3)6h`.HY&(G:1hnQ,<;Zh;<E\XPVpFmCAr^rDCY
J,5oM^l;3?9LeX`!MU^e%1teCU`2j$,f^X(4.EP*;1WF+oD,<_H>XAY*J!d^lcTrO(pdM+m@
d0cfI6\g!qr&*MpbeH9jYR)=Z@k7@@TGh*&GOqd^#]AqXYrIBC^c@91OkALDB^pUX`&QR0bYJ
t<;Hg_b?,]AWNjNd\V1=s$39Xc#0fXnf)oogGq.4XrSG[J]A#%n_m!`UGA*;RH24``.bq,C=aY
j[2n3Cg1oc_TVl2>T82.#NP]A=m2+60RZQhNo"g-%t^0qs^^1`b?FBPuD/`l4h8S34+FOX':2
T0;dUe9QDsB%)E)kN9Bc2f'fH)@mcH:-'gFKU,R'EEbRh@^]AmWanpcIH@!nJmO^jTpDRu*cI
,W<WiCGM3!YK/T)otdq;3eN$6903j'"BEm:2(W'-N:3=5#(3+!c`uQ/MK>:Qq:snc8Kr4BFL
\1Vs"2'*QDmg<BbpY\sT@Q[?jm^&rS^2cu[Re43n)MXWmFeI;;mY^(1TbTKTZEPu7I"S<Emm
CmknIaK"\D]AZIcKA.Bu(b(sdoCP.0NILSXe3N!,+]A76:F]A`1-;sh87OrG8bXJk%NGdK!NG([
-k0'5kKP(llh(O_kE?[[Xj1/o/r`>eAr^49'R>'&G+C!dS=7he>"PZLkJ543If?5.-Gk25u>
N:(rT+$N'cNXpO03#M-K(Fd*G92SNaaDi`Y%tnR-G@)Vb/Ph_/c^3AL^=ULh5rmBVfY&HK]A1
j"sL3CnW7Pm_J/lT+RZM"\sqB4a)1#5Scs#@C)IM?a]A_HPk2mW8$M`N@fek\7cC[44TLo1-U
a^)p/'ILFP-jc.L+VEpY(1IV_G.0ON$-YZFNQ\5a%K`4>ldoWh91b7^M:Pp#t31=^.1pRU*<
VWqES:f"\ab_9\/tn^$J6h$F8/aiX7pZo'#[pQ`?c9tfSc+XrSg"N$mrG%:#V3DXhI<puW+m
_T+^gMd9q84^qe;\>\;POoC/-R=XCJ^OiRFnKM;cl=_kau&C[B$eBIW/_e^5'tZ<)#HV[S8K
PAAr>@Q,G,%&)k)d^A=m5H"!;bg0M9QOFB3A+21rk"N!S4E1n]ARPJAEaDbQrQq:i-5\;Q^d/
.%TQO!H$Z2GjIol!f8,U$XQVoR3pA@!9XakR7Wj/H[!m#H1"]AT!;_I,Yal):jfE!`iBI6:2`
-GXAA;L^]Aq'<S20#"^Pl1Z2L8S(->MeBV>=[LFE@BdT[;tl0=P,>@:7NbGAK'OV8rM_$JdtG
9tdZ>+5Np2kH+K`t=gI,M_-1#>KOO,>c76pj`Ku2`uJ0/.rRcf4GS0,EG:H".eS9U877XPeG
W/ikZTHXdh.OKETf#OU>,_'mU-_5@QTo3t+p+QXjC7T54uu$s^iK-G+?e6Pd\VY&C%#(Q0G*
<@pOoR`Fl#5ou7+$>W8r&=UI3=JNC!5%gmn,JK^",PFr$]A3)gP)]Au6k(p)MKZOf_,&]AlTaQa
OVTms]A(aT_%?`ge,\#Vu8IYjWKffHeqI#<6*GmTt9A1$64lW$Ep./59b>C:aLcOG\j3qR@f)
S6$QNF=#FWa%f*Lqik&c84ajP^dGr`8*A/aoRUek974i9K3u4$lj%63)XVdnVNn;F,N,0=p.
(kWTTMPKdHG7qLOT'FpAR%N[-Os_L\(I:GPj1P/-IR-VLMKCWe<N>)XKn^dL.SBMJ)"*kTq]A
r"DK'&Y31ppA)m>J[bp?DD[2ap8lEAEM.a&ET16.8g0H7Um39)XG7g83u_]AejSL1Dp@lY-O*
%S=R]Ad$iYacV'X,'Xh4bm!kE0E$=^'<!]A.n2hY#LEJgimqV*"&Q;k#=((i:7PuQB;h[*bS\?
d38=9hhHab*<Zf=dk-'.R@D'TiQAao>/'ctoDeGQn9(KF1<qcE[cN'([j\0270sAqdb5IO,>
$;"YTD&L_k:]A58s5)ZJk:]A>PpFmAm!J([7=W@S7AD3.\I%F5bY4QaaQ(J8Bsn8SO@PJ/Uf!O
2ZWZY9B<,TUk;oGG%9i77r,1.W*j5"tjJ-->XYOf17J</'-2WKr;O"BtQ2.<(#,T=GD[Oq,(
jH)8(2*@X\;LpC)1Xp\Rci,+!i:34a8CEK1qbLiYSLV*F1Xi<o76mbK:jraiST=ir2j,'_+;
3#pLYKDHR?4'o*jUNIc1ClZfE&kO!RKKsMu6R*=\?_f!bK-ANe3Y0C.hSW'%&8dt/_A@mp^d
?f@G]AKW\3VmMDF@ceUHs"5?D%l'Yd,$VCGp`N'L5tLW-O?_YLEqrn;Qd%73FHCe3M8PH;uAa
-@6e`MjI=ZGnWb$M7)fH^ftg:hmu_3=774UIc/F0o+K6(^!mN)3Gb`PrmhVXJ1R/fjgs>@*_
<PC3qY.a+s#apZTsgd(WcZa\(b)J:(F66`,kF*<3DAK&?"4A]AX4RMVO7ujm*-,R14NL#@U;O
YLq6Z]AKr<RMCffF6kCKh^RbY8P6k">;OTR=7[1gR]An[]Ag_Xo:Fec*q<!+8=>/P-8eAO?[>P(
laW*'Ql:1P#FmPMfaW1P>Fea]ANXbRUE8^DHJQ(,HKB#'/8qBE(`Hnhu7;.Y9Ck)ob[=DbtN;
@g:CfYFE56fe*I1n@!<^EPcZ:ISTr1q1=7^BR)m\tbtG8=#TNi69:n,F5+V=KDkJZ7Q!pA:2
d=A`IB[+#Odi=3:(hlTV>n?i;[LdkSgh7>0QLN=pJcC9n@J(aqD1WAcp2r0DTG*B2^0:ml3S
gl.@f//fs%fd(IR>.ot!s\h*&jDPsYb"Q[]A,>>U"!:\rk]AF&f(%NP[\1TjL-k]A?"LRAk6G"a
GY-1sD0$&b?r,F1.q:e)(@j.m"jc:3tB2KT83E%Obn:b,F5oGN;Yo#!c'diK8u't)CbK-#JR
b.(o/XtYQ0[LR99IL<X3_*p49Y`d"aKiOgB6h_MdO6]AnZ4gqZH0ZNcP4jBB"YO.*<KiNQ16?
U4:"AB8Z:^?;On1F<AT\M!Dhn>k(@E[4"n<C$'G1CaI0jW(R?-E-PWT]A+.CIV5d1oseXB3D2
GI>2A/,*?CEF^.q5PK\N0]A_uLiobgG#Y`2OCfF;(C"`IKM;)=/H[YUWANs8I@UY<l_>?d4K=
,JD@<,VW`T4UCe]AdgREWQEH(MIEE`9KVcl+>]Af=i[j0*3W(XT(<gj6U$01P]ADh<^Xr3gdSsV
D'fMQ@BldG[OZIm,LFLFXcN]A;)ZnOf^M/*V-!Z-X.BjBq13Wn>H8CO06l8A'"EdWZL6kr_Hk
Dnl2$O)?')klujf%Q==&mB!&65k:]A-n*>>0ALT'9d[2,F\p(d"EfqRA5=T\VJjg>IYOF8Cmt
JFo9pU^HY1XK9aOPdToC4*2IMPS%iR58#4gpW(WkK8#/\eY[q8K#@g@?^sATY\1+^):9YSS$
U=^j654$9'hUCRr`L;+<[\o/hV@9rCo^#D3-]AJ5H@!<--jkJd%mT38_hhZ~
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
<BoundsAttr x="18" y="20" width="310" height="245"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0_c_c_c_c"/>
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
<WidgetName name="report0_c_c_c_c"/>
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
<![CDATA[m?R]A5'*oSu<ulLG9C1qa;:]Aa4V==7$ZgEu\/m4@2Zqb/61#L]A48_\A[N%A8%Dj._j93[G#BN
0YT=i8qF9T3I>D9[97DL]AY(FO0RX]A\fpUq>C)754@jE!H;NnF!CYb@-i*[pRFFXqPjD0;""o
Vg>2o3L.FO9TCXLCo0P%'!"\;mKP%l>Z?L_:ogu$K6_Y=9+3<]A:hTlLl^,c.N4rddD3+5&A_
5q^O`q[b(@.@X7c&7`P^H(B)1a:9/3;`s6W,u[5?FYgIgkM_0mtj0l@;]AN\<ImuPM,YD.^M?
-hO:f.HX$CI9NZq7gs2^"+ZFF!ESo:]ABcSq.X&pe-_"O/#!b0Q]Atg.hg@KP_\W-&e1)LN6]Aa
OdpbN?eZJ-4f8)tS/PEch\sOe,^2Y,m7#EMERJO8f8\a<N1tbel5=5(gZ0rMZpjXW0\tK4Ol
l,_$!7+\lZC7a=b?)\oBqp@M1IRH;o.!9e96dN<iPsu?+j>W9IX?lnRnfZ#tG[,0sc.#aWEO
&3oOenV"2d!&^!O6ps_lXT%[X9e<@;IoB'MR5q.X;ZPW'4(m:N2>b4;8HEp)H7qTON$W(:$j
s>%g6;:g&$G;asNomQEIaM\@I/$-S<%9Sq8I6I`ip[Z]AZWT(WYK4:=Y);i$XkmJ&+X0nTE,X
*B@oU)qf)a3_3t"R:1+5HFk(YZg;7HI-lcZ^La4=TH)/2QA[Ms_`AAd5P]ATY=N6potu?+eiV
"iUP$>65/rI#0o:a$2ioERN+8FRE;J]AZg'E(]Ah7_>`4<$cU9G;#2dTUd&;AGoT`gIqks,OcP
osr\<e=Qo+^B!7n0dpq)pQT%='lp8*WL2LLZ_gU+EcLW^mM+lm`-qdh1l3PJK@aU$HDU%'`s
0SG4WkCU6LKJ1Lp>M?UGL@bd'c;"n2Senq*[=/&r47=d<XcrZbI>J%pMZo&I!WeJA,^BR3S`
5L,-"Ln%FELXtWJC1HFVZo;UKC'e4PV84G+RQQk>:+IEh+HTBmbo^)8B"<@6/`tK0$+L\llV
=G]A%r_Oa]Aq8S+sM"*T<',;\%=H%_bEsu:qN!chGQtKYM.^#CH_X$Llb6#ULhk7YM('H&NJXK
Pfd+S12)`i<VmgEcpKb;Zo*+f8n9J-;:(!5+7FlO07+Cl1>m>Vq%RLL8<Y6UnUnn^7hhAoa]A
T\]A'C+RJP=\t^&Y'*.s).&IJQms;K0G+3b_1Ug#=[L)T5Sn.jd<MW9R)NfG>^_jDosR#P9Lp
nGY3dL>!G*jF\1UPJ2gfgZf<Kcm:ZY29>4*0Q?QgNUB'>gBs3@AkQXT]Ah%rdqBQL9-qbNJA[
4K!\$ik42To5dA#YQFT*bJ.%!d@s6Cm>4>U+>"VA,JX+(FKE.5KKl05t;ZdJ$+"&"1_uV.^c
r*]AMVL2Mb'0MRUe^F5Zcga"r!W;-2I/P;YiM>ATReX=iC6+d\%mq3\HfU&L-]AoTA<NNKM7g5
YQ%kAFG*r%9j5jlFdtNk6T,Z!5<5AkN*N\nfaWe$+@fo+3#9-upcB/TL:e(5U#3%4L"pln*"
#eqi%tq'W2hGEA6V+`obM$%PT_W)9LN_-K^(cS&/$knU;@(*S2$\obC.;+ZHH"B/"cdK@uCT
WlLfT:/B+9fH.$eo=%0-*<:"%-1"2?7LlXj9Q!u-.GgtktQY:t5bq\'%afF2:k:R-a)3tZl,
0X^a=$)*hY-oZ.hqk2]A4n=W4o=S#0?XGVi^CpX^b[Wm;qC_~
]]></IM>
</FineImage>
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
<![CDATA[m9G'=;b%Uq&-P:MX_uZ]A-2,^:h/Y!RY+e0PXKGM_9#&pf5iSqiZ,RD&=<N/?fX5C>D!YkQH>
4S%Y$/;h8.f]Ah,d^RVdO#![p]A3tb^dNfCH%]AgnQXjI%9&%U[m&&N@B_"[=iP!@gRJVI-2ns]A
P*a>7@S/rD*0bOHt[G]A_`0)uP5!$Ggqa>!P7aFs+4!&>':QoF3)@W?VToD)iBVm?!5(\`B_T
Qk)(1\m*Zff'^ah[(K&$DQ.rr9@Y$^8S!*a[\29hgI0O7ef3ok;hXj\sg#8[G'Tjo.^GqXQ[
[UqGW94fQ0c*BVHtdPEQ@FboJkC_C?k[j\Rm]Agd[@(70?SCjK1X_E9A%'as_R)LEl%]AUlV"e
8aRt3JnTjtFn@sA2[f3f'[6cE$7s1K#sN6q4-j%$J`J?Kl3EXO\>`EV(s[]AL'/G#a[>nW%43
9Okl[mi%l?(ld5h:&mf_[h,Vo6sTW^PDs$Vd78[3nq2@MuK'Eg\]AVW]A^V6R4m%(Wm?hEWd<(
gX6`mY%ZUD'F_o&WFTj#5N#BuKIMM)MG_tbGDgug'26?cj%AOfSB=k+uiN?n(YH>(CON2#4W
VsKp:n(bde>\BR_Z[fcFQj:dd0+n-:K^aNQf08r*Q<3A8g`t]A_VB:Z[Y:R]A54/5QGc58AFZZ
'/ROZ1MT'B#-HAFMKc=#@Ae2oL*]AunF-<n^!12UQADA&`?F/pM68[<4XG1o!r4fSSj[3mkXb
d^XHr/O&[<5@J(jT5AS<a,LtE;'(VS%1U3)6h`.HY&(G:1hnQ,<;Zh;<E\XPVpFmCAr^rDCY
J,5oM^l;3?9LeX`!MU^e%1teCU`2j$,f^X(4.EP*;1WF+oD,<_H>XAY*J!d^lcTrO(pdM+m@
d0cfI6\g!qr&*MpbeH9jYR)=Z@k7@@TGh*&GOqd^#]AqXYrIBC^c@91OkALDB^pUX`&QR0bYJ
t<;Hg_b?,]AWNjNd\V1=s$39Xc#0fXnf)oogGq.4XrSG[J]A#%n_m!`UGA*;RH24``.bq,C=aY
j[2n3Cg1oc_TVl2>T82.#NP]A=m2+60RZQhNo"g-%t^0qs^^1`b?FBPuD/`l4h8S34+FOX':2
T0;dUe9QDsB%)E)kN9Bc2f'fH)@mcH:-'gFKU,R'EEbRh@^]AmWanpcIH@!nJmO^jTpDRu*cI
,W<WiCGM3!YK/T)otdq;3eN$6903j'"BEm:2(W'-N:3=5#(3+!c`uQ/MK>:Qq:snc8Kr4BFL
\1Vs"2'*QDmg<BbpY\sT@Q[?jm^&rS^2cu[Re43n)MXWmFeI;;mY^(1TbTKTZEPu7I"S<Emm
CmknIaK"\D]AZIcKA.Bu(b(sdoCP.0NILSXe3N!,+]A76:F]A`1-;sh87OrG8bXJk%NGdK!NG([
-k0'5kKP(llh(O_kE?[[Xj1/o/r`>eAr^49'R>'&G+C!dS=7he>"PZLkJ543If?5.-Gk25u>
N:(rT+$N'cNXpO03#M-K(Fd*G92SNaaDi`Y%tnR-G@)Vb/Ph_/c^3AL^=ULh5rmBVfY&HK]A1
j"sL3CnW7Pm_J/lT+RZM"\sqB4a)1#5Scs#@C)IM?a]A_HPk2mW8$M`N@fek\7cC[44TLo1-U
a^)p/'ILFP-jc.L+VEpY(1IV_G.0ON$-YZFNQ\5a%K`4>ldoWh91b7^M:Pp#t31=^.1pRU*<
VWqES:f"\ab_9\/tn^$J6h$F8/aiX7pZo'#[pQ`?c9tfSc+XrSg"N$mrG%:#V3DXhI<puW+m
_T+^gMd9q84^qe;\>\;POoC/-R=XCJ^OiRFnKM;cl=_kau&C[B$eBIW/_e^5'tZ<)#HV[S8K
PAAr>@Q,G,%&)k)d^A=m5H"!;bg0M9QOFB3A+21rk"N!S4E1n]ARPJAEaDbQrQq:i-5\;Q^d/
.%TQO!H$Z2GjIol!f8,U$XQVoR3pA@!9XakR7Wj/H[!m#H1"]AT!;_I,Yal):jfE!`iBI6:2`
-GXAA;L^]Aq'<S20#"^Pl1Z2L8S(->MeBV>=[LFE@BdT[;tl0=P,>@:7NbGAK'OV8rM_$JdtG
9tdZ>+5Np2kH+K`t=gI,M_-1#>KOO,>c76pj`Ku2`uJ0/.rRcf4GS0,EG:H".eS9U877XPeG
W/ikZTHXdh.OKETf#OU>,_'mU-_5@QTo3t+p+QXjC7T54uu$s^iK-G+?e6Pd\VY&C%#(Q0G*
<@pOoR`Fl#5ou7+$>W8r&=UI3=JNC!5%gmn,JK^",PFr$]A3)gP)]Au6k(p)MKZOf_,&]AlTaQa
OVTms]A(aT_%?`ge,\#Vu8IYjWKffHeqI#<6*GmTt9A1$64lW$Ep./59b>C:aLcOG\j3qR@f)
S6$QNF=#FWa%f*Lqik&c84ajP^dGr`8*A/aoRUek974i9K3u4$lj%63)XVdnVNn;F,N,0=p.
(kWTTMPKdHG7qLOT'FpAR%N[-Os_L\(I:GPj1P/-IR-VLMKCWe<N>)XKn^dL.SBMJ)"*kTq]A
r"DK'&Y31ppA)m>J[bp?DD[2ap8lEAEM.a&ET16.8g0H7Um39)XG7g83u_]AejSL1Dp@lY-O*
%S=R]Ad$iYacV'X,'Xh4bm!kE0E$=^'<!]A.n2hY#LEJgimqV*"&Q;k#=((i:7PuQB;h[*bS\?
d38=9hhHab*<Zf=dk-'.R@D'TiQAao>/'ctoDeGQn9(KF1<qcE[cN'([j\0270sAqdb5IO,>
$;"YTD&L_k:]A58s5)ZJk:]A>PpFmAm!J([7=W@S7AD3.\I%F5bY4QaaQ(J8Bsn8SO@PJ/Uf!O
2ZWZY9B<,TUk;oGG%9i77r,1.W*j5"tjJ-->XYOf17J</'-2WKr;O"BtQ2.<(#,T=GD[Oq,(
jH)8(2*@X\;LpC)1Xp\Rci,+!i:34a8CEK1qbLiYSLV*F1Xi<o76mbK:jraiST=ir2j,'_+;
3#pLYKDHR?4'o*jUNIc1ClZfE&kO!RKKsMu6R*=\?_f!bK-ANe3Y0C.hSW'%&8dt/_A@mp^d
?f@G]AKW\3VmMDF@ceUHs"5?D%l'Yd,$VCGp`N'L5tLW-O?_YLEqrn;Qd%73FHCe3M8PH;uAa
-@6e`MjI=ZGnWb$M7)fH^ftg:hmu_3=774UIc/F0o+K6(^!mN)3Gb`PrmhVXJ1R/fjgs>@*_
<PC3qY.a+s#apZTsgd(WcZa\(b)J:(F66`,kF*<3DAK&?"4A]AX4RMVO7ujm*-,R14NL#@U;O
YLq6Z]AKr<RMCffF6kCKh^RbY8P6k">;OTR=7[1gR]An[]Ag_Xo:Fec*q<!+8=>/P-8eAO?[>P(
laW*'Ql:1P#FmPMfaW1P>Fea]ANXbRUE8^DHJQ(,HKB#'/8qBE(`Hnhu7;.Y9Ck)ob[=DbtN;
@g:CfYFE56fe*I1n@!<^EPcZ:ISTr1q1=7^BR)m\tbtG8=#TNi69:n,F5+V=KDkJZ7Q!pA:2
d=A`IB[+#Odi=3:(hlTV>n?i;[LdkSgh7>0QLN=pJcC9n@J(aqD1WAcp2r0DTG*B2^0:ml3S
gl.@f//fs%fd(IR>.ot!s\h*&jDPsYb"Q[]A,>>U"!:\rk]AF&f(%NP[\1TjL-k]A?"LRAk6G"a
GY-1sD0$&b?r,F1.q:e)(@j.m"jc:3tB2KT83E%Obn:b,F5oGN;Yo#!c'diK8u't)CbK-#JR
b.(o/XtYQ0[LR99IL<X3_*p49Y`d"aKiOgB6h_MdO6]AnZ4gqZH0ZNcP4jBB"YO.*<KiNQ16?
U4:"AB8Z:^?;On1F<AT\M!Dhn>k(@E[4"n<C$'G1CaI0jW(R?-E-PWT]A+.CIV5d1oseXB3D2
GI>2A/,*?CEF^.q5PK\N0]A_uLiobgG#Y`2OCfF;(C"`IKM;)=/H[YUWANs8I@UY<l_>?d4K=
,JD@<,VW`T4UCe]AdgREWQEH(MIEE`9KVcl+>]Af=i[j0*3W(XT(<gj6U$01P]ADh<^Xr3gdSsV
D'fMQ@BldG[OZIm,LFLFXcN]A;)ZnOf^M/*V-!Z-X.BjBq13Wn>H8CO06l8A'"EdWZL6kr_Hk
Dnl2$O)?')klujf%Q==&mB!&65k:]A-n*>>0ALT'9d[2,F\p(d"EfqRA5=T\VJjg>IYOF8Cmt
JFo9pU^HY1XK9aOPdToC4*2IMPS%iR58#4gpW(WkK8#/\eY[q8K#@g@?^sATY\1+^):9YSS$
U=^j654$9'hUCRr`L;+<[\o/hV@9rCo^#D3-]AJ5H@!<--jkJd%mT38_hhZ~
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
<BoundsAttr x="622" y="20" width="310" height="245"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0_c_c_c_c_c_c"/>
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
<WidgetName name="report0_c_c_c_c_c_c"/>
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
<![CDATA[m?R]A5'*oSu<ulLG9C1qa;:]Aa4V==7$ZgEu\/m4@2Zqb/61#L]A48_\A[N%A8%Dj._j93[G#BN
0YT=i8qF9T3I>D9[97DL]AY(FO0RX]A\fpUq>C)754@jE!H;NnF!CYb@-i*[pRFFXqPjD0;""o
Vg>2o3L.FO9TCXLCo0P%'!"\;mKP%l>Z?L_:ogu$K6_Y=9+3<]A:hTlLl^,c.N4rddD3+5&A_
5q^O`q[b(@.@X7c&7`P^H(B)1a:9/3;`s6W,u[5?FYgIgkM_0mtj0l@;]AN\<ImuPM,YD.^M?
-hO:f.HX$CI9NZq7gs2^"+ZFF!ESo:]ABcSq.X&pe-_"O/#!b0Q]Atg.hg@KP_\W-&e1)LN6]Aa
OdpbN?eZJ-4f8)tS/PEch\sOe,^2Y,m7#EMERJO8f8\a<N1tbel5=5(gZ0rMZpjXW0\tK4Ol
l,_$!7+\lZC7a=b?)\oBqp@M1IRH;o.!9e96dN<iPsu?+j>W9IX?lnRnfZ#tG[,0sc.#aWEO
&3oOenV"2d!&^!O6ps_lXT%[X9e<@;IoB'MR5q.X;ZPW'4(m:N2>b4;8HEp)H7qTON$W(:$j
s>%g6;:g&$G;asNomQEIaM\@I/$-S<%9Sq8I6I`ip[Z]AZWT(WYK4:=Y);i$XkmJ&+X0nTE,X
*B@oU)qf)a3_3t"R:1+5HFk(YZg;7HI-lcZ^La4=TH)/2QA[Ms_`AAd5P]ATY=N6potu?+eiV
"iUP$>65/rI#0o:a$2ioERN+8FRE;J]AZg'E(]Ah7_>`4<$cU9G;#2dTUd&;AGoT`gIqks,OcP
osr\<e=Qo+^B!7n0dpq)pQT%='lp8*WL2LLZ_gU+EcLW^mM+lm`-qdh1l3PJK@aU$HDU%'`s
0SG4WkCU6LKJ1Lp>M?UGL@bd'c;"n2Senq*[=/&r47=d<XcrZbI>J%pMZo&I!WeJA,^BR3S`
5L,-"Ln%FELXtWJC1HFVZo;UKC'e4PV84G+RQQk>:+IEh+HTBmbo^)8B"<@6/`tK0$+L\llV
=G]A%r_Oa]Aq8S+sM"*T<',;\%=H%_bEsu:qN!chGQtKYM.^#CH_X$Llb6#ULhk7YM('H&NJXK
Pfd+S12)`i<VmgEcpKb;Zo*+f8n9J-;:(!5+7FlO07+Cl1>m>Vq%RLL8<Y6UnUnn^7hhAoa]A
T\]A'C+RJP=\t^&Y'*.s).&IJQms;K0G+3b_1Ug#=[L)T5Sn.jd<MW9R)NfG>^_jDosR#P9Lp
nGY3dL>!G*jF\1UPJ2gfgZf<Kcm:ZY29>4*0Q?QgNUB'>gBs3@AkQXT]Ah%rdqBQL9-qbNJA[
4K!\$ik42To5dA#YQFT*bJ.%!d@s6Cm>4>U+>"VA,JX+(FKE.5KKl05t;ZdJ$+"&"1_uV.^c
r*]AMVL2Mb'0MRUe^F5Zcga"r!W;-2I/P;YiM>ATReX=iC6+d\%mq3\HfU&L-]AoTA<NNKM7g5
YQ%kAFG*r%9j5jlFdtNk6T,Z!5<5AkN*N\nfaWe$+@fo+3#9-upcB/TL:e(5U#3%4L"pln*"
#eqi%tq'W2hGEA6V+`obM$%PT_W)9LN_-K^(cS&/$knU;@(*S2$\obC.;+ZHH"B/"cdK@uCT
WlLfT:/B+9fH.$eo=%0-*<:"%-1"2?7LlXj9Q!u-.GgtktQY:t5bq\'%afF2:k:R-a)3tZl,
0X^a=$)*hY-oZ.hqk2]A4n=W4o=S#0?XGVi^CpX^b[Wm;qC_~
]]></IM>
</FineImage>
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
<![CDATA[m9G'=;b%Uq&-P:MX_uZ]A-2,^:h/Y!RY+e0PXKGM_9#&pf5iSqiZ,RD&=<N/?fX5C>D!YkQH>
4S%Y$/;h8.f]Ah,d^RVdO#![p]A3tb^dNfCH%]AgnQXjI%9&%U[m&&N@B_"[=iP!@gRJVI-2ns]A
P*a>7@S/rD*0bOHt[G]A_`0)uP5!$Ggqa>!P7aFs+4!&>':QoF3)@W?VToD)iBVm?!5(\`B_T
Qk)(1\m*Zff'^ah[(K&$DQ.rr9@Y$^8S!*a[\29hgI0O7ef3ok;hXj\sg#8[G'Tjo.^GqXQ[
[UqGW94fQ0c*BVHtdPEQ@FboJkC_C?k[j\Rm]Agd[@(70?SCjK1X_E9A%'as_R)LEl%]AUlV"e
8aRt3JnTjtFn@sA2[f3f'[6cE$7s1K#sN6q4-j%$J`J?Kl3EXO\>`EV(s[]AL'/G#a[>nW%43
9Okl[mi%l?(ld5h:&mf_[h,Vo6sTW^PDs$Vd78[3nq2@MuK'Eg\]AVW]A^V6R4m%(Wm?hEWd<(
gX6`mY%ZUD'F_o&WFTj#5N#BuKIMM)MG_tbGDgug'26?cj%AOfSB=k+uiN?n(YH>(CON2#4W
VsKp:n(bde>\BR_Z[fcFQj:dd0+n-:K^aNQf08r*Q<3A8g`t]A_VB:Z[Y:R]A54/5QGc58AFZZ
'/ROZ1MT'B#-HAFMKc=#@Ae2oL*]AunF-<n^!12UQADA&`?F/pM68[<4XG1o!r4fSSj[3mkXb
d^XHr/O&[<5@J(jT5AS<a,LtE;'(VS%1U3)6h`.HY&(G:1hnQ,<;Zh;<E\XPVpFmCAr^rDCY
J,5oM^l;3?9LeX`!MU^e%1teCU`2j$,f^X(4.EP*;1WF+oD,<_H>XAY*J!d^lcTrO(pdM+m@
d0cfI6\g!qr&*MpbeH9jYR)=Z@k7@@TGh*&GOqd^#]AqXYrIBC^c@91OkALDB^pUX`&QR0bYJ
t<;Hg_b?,]AWNjNd\V1=s$39Xc#0fXnf)oogGq.4XrSG[J]A#%n_m!`UGA*;RH24``.bq,C=aY
j[2n3Cg1oc_TVl2>T82.#NP]A=m2+60RZQhNo"g-%t^0qs^^1`b?FBPuD/`l4h8S34+FOX':2
T0;dUe9QDsB%)E)kN9Bc2f'fH)@mcH:-'gFKU,R'EEbRh@^]AmWanpcIH@!nJmO^jTpDRu*cI
,W<WiCGM3!YK/T)otdq;3eN$6903j'"BEm:2(W'-N:3=5#(3+!c`uQ/MK>:Qq:snc8Kr4BFL
\1Vs"2'*QDmg<BbpY\sT@Q[?jm^&rS^2cu[Re43n)MXWmFeI;;mY^(1TbTKTZEPu7I"S<Emm
CmknIaK"\D]AZIcKA.Bu(b(sdoCP.0NILSXe3N!,+]A76:F]A`1-;sh87OrG8bXJk%NGdK!NG([
-k0'5kKP(llh(O_kE?[[Xj1/o/r`>eAr^49'R>'&G+C!dS=7he>"PZLkJ543If?5.-Gk25u>
N:(rT+$N'cNXpO03#M-K(Fd*G92SNaaDi`Y%tnR-G@)Vb/Ph_/c^3AL^=ULh5rmBVfY&HK]A1
j"sL3CnW7Pm_J/lT+RZM"\sqB4a)1#5Scs#@C)IM?a]A_HPk2mW8$M`N@fek\7cC[44TLo1-U
a^)p/'ILFP-jc.L+VEpY(1IV_G.0ON$-YZFNQ\5a%K`4>ldoWh91b7^M:Pp#t31=^.1pRU*<
VWqES:f"\ab_9\/tn^$J6h$F8/aiX7pZo'#[pQ`?c9tfSc+XrSg"N$mrG%:#V3DXhI<puW+m
_T+^gMd9q84^qe;\>\;POoC/-R=XCJ^OiRFnKM;cl=_kau&C[B$eBIW/_e^5'tZ<)#HV[S8K
PAAr>@Q,G,%&)k)d^A=m5H"!;bg0M9QOFB3A+21rk"N!S4E1n]ARPJAEaDbQrQq:i-5\;Q^d/
.%TQO!H$Z2GjIol!f8,U$XQVoR3pA@!9XakR7Wj/H[!m#H1"]AT!;_I,Yal):jfE!`iBI6:2`
-GXAA;L^]Aq'<S20#"^Pl1Z2L8S(->MeBV>=[LFE@BdT[;tl0=P,>@:7NbGAK'OV8rM_$JdtG
9tdZ>+5Np2kH+K`t=gI,M_-1#>KOO,>c76pj`Ku2`uJ0/.rRcf4GS0,EG:H".eS9U877XPeG
W/ikZTHXdh.OKETf#OU>,_'mU-_5@QTo3t+p+QXjC7T54uu$s^iK-G+?e6Pd\VY&C%#(Q0G*
<@pOoR`Fl#5ou7+$>W8r&=UI3=JNC!5%gmn,JK^",PFr$]A3)gP)]Au6k(p)MKZOf_,&]AlTaQa
OVTms]A(aT_%?`ge,\#Vu8IYjWKffHeqI#<6*GmTt9A1$64lW$Ep./59b>C:aLcOG\j3qR@f)
S6$QNF=#FWa%f*Lqik&c84ajP^dGr`8*A/aoRUek974i9K3u4$lj%63)XVdnVNn;F,N,0=p.
(kWTTMPKdHG7qLOT'FpAR%N[-Os_L\(I:GPj1P/-IR-VLMKCWe<N>)XKn^dL.SBMJ)"*kTq]A
r"DK'&Y31ppA)m>J[bp?DD[2ap8lEAEM.a&ET16.8g0H7Um39)XG7g83u_]AejSL1Dp@lY-O*
%S=R]Ad$iYacV'X,'Xh4bm!kE0E$=^'<!]A.n2hY#LEJgimqV*"&Q;k#=((i:7PuQB;h[*bS\?
d38=9hhHab*<Zf=dk-'.R@D'TiQAao>/'ctoDeGQn9(KF1<qcE[cN'([j\0270sAqdb5IO,>
$;"YTD&L_k:]A58s5)ZJk:]A>PpFmAm!J([7=W@S7AD3.\I%F5bY4QaaQ(J8Bsn8SO@PJ/Uf!O
2ZWZY9B<,TUk;oGG%9i77r,1.W*j5"tjJ-->XYOf17J</'-2WKr;O"BtQ2.<(#,T=GD[Oq,(
jH)8(2*@X\;LpC)1Xp\Rci,+!i:34a8CEK1qbLiYSLV*F1Xi<o76mbK:jraiST=ir2j,'_+;
3#pLYKDHR?4'o*jUNIc1ClZfE&kO!RKKsMu6R*=\?_f!bK-ANe3Y0C.hSW'%&8dt/_A@mp^d
?f@G]AKW\3VmMDF@ceUHs"5?D%l'Yd,$VCGp`N'L5tLW-O?_YLEqrn;Qd%73FHCe3M8PH;uAa
-@6e`MjI=ZGnWb$M7)fH^ftg:hmu_3=774UIc/F0o+K6(^!mN)3Gb`PrmhVXJ1R/fjgs>@*_
<PC3qY.a+s#apZTsgd(WcZa\(b)J:(F66`,kF*<3DAK&?"4A]AX4RMVO7ujm*-,R14NL#@U;O
YLq6Z]AKr<RMCffF6kCKh^RbY8P6k">;OTR=7[1gR]An[]Ag_Xo:Fec*q<!+8=>/P-8eAO?[>P(
laW*'Ql:1P#FmPMfaW1P>Fea]ANXbRUE8^DHJQ(,HKB#'/8qBE(`Hnhu7;.Y9Ck)ob[=DbtN;
@g:CfYFE56fe*I1n@!<^EPcZ:ISTr1q1=7^BR)m\tbtG8=#TNi69:n,F5+V=KDkJZ7Q!pA:2
d=A`IB[+#Odi=3:(hlTV>n?i;[LdkSgh7>0QLN=pJcC9n@J(aqD1WAcp2r0DTG*B2^0:ml3S
gl.@f//fs%fd(IR>.ot!s\h*&jDPsYb"Q[]A,>>U"!:\rk]AF&f(%NP[\1TjL-k]A?"LRAk6G"a
GY-1sD0$&b?r,F1.q:e)(@j.m"jc:3tB2KT83E%Obn:b,F5oGN;Yo#!c'diK8u't)CbK-#JR
b.(o/XtYQ0[LR99IL<X3_*p49Y`d"aKiOgB6h_MdO6]AnZ4gqZH0ZNcP4jBB"YO.*<KiNQ16?
U4:"AB8Z:^?;On1F<AT\M!Dhn>k(@E[4"n<C$'G1CaI0jW(R?-E-PWT]A+.CIV5d1oseXB3D2
GI>2A/,*?CEF^.q5PK\N0]A_uLiobgG#Y`2OCfF;(C"`IKM;)=/H[YUWANs8I@UY<l_>?d4K=
,JD@<,VW`T4UCe]AdgREWQEH(MIEE`9KVcl+>]Af=i[j0*3W(XT(<gj6U$01P]ADh<^Xr3gdSsV
D'fMQ@BldG[OZIm,LFLFXcN]A;)ZnOf^M/*V-!Z-X.BjBq13Wn>H8CO06l8A'"EdWZL6kr_Hk
Dnl2$O)?')klujf%Q==&mB!&65k:]A-n*>>0ALT'9d[2,F\p(d"EfqRA5=T\VJjg>IYOF8Cmt
JFo9pU^HY1XK9aOPdToC4*2IMPS%iR58#4gpW(WkK8#/\eY[q8K#@g@?^sATY\1+^):9YSS$
U=^j654$9'hUCRr`L;+<[\o/hV@9rCo^#D3-]AJ5H@!<--jkJd%mT38_hhZ~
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
<BoundsAttr x="622" y="275" width="310" height="250"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0_c_c_c_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report0_c_c_c_c_c" frozen="false"/>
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
<WidgetName name="report0_c_c_c_c_c"/>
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
<![CDATA[m?R]A5'*oSu<ulLG9C1qa;:]Aa4V==7$ZgEu\/m4@2Zqb/61#L]A48_\A[N%A8%Dj._j93[G#BN
0YT=i8qF9T3I>D9[97DL]AY(FO0RX]A\fpUq>C)754@jE!H;NnF!CYb@-i*[pRFFXqPjD0;""o
Vg>2o3L.FO9TCXLCo0P%'!"\;mKP%l>Z?L_:ogu$K6_Y=9+3<]A:hTlLl^,c.N4rddD3+5&A_
5q^O`q[b(@.@X7c&7`P^H(B)1a:9/3;`s6W,u[5?FYgIgkM_0mtj0l@;]AN\<ImuPM,YD.^M?
-hO:f.HX$CI9NZq7gs2^"+ZFF!ESo:]ABcSq.X&pe-_"O/#!b0Q]Atg.hg@KP_\W-&e1)LN6]Aa
OdpbN?eZJ-4f8)tS/PEch\sOe,^2Y,m7#EMERJO8f8\a<N1tbel5=5(gZ0rMZpjXW0\tK4Ol
l,_$!7+\lZC7a=b?)\oBqp@M1IRH;o.!9e96dN<iPsu?+j>W9IX?lnRnfZ#tG[,0sc.#aWEO
&3oOenV"2d!&^!O6ps_lXT%[X9e<@;IoB'MR5q.X;ZPW'4(m:N2>b4;8HEp)H7qTON$W(:$j
s>%g6;:g&$G;asNomQEIaM\@I/$-S<%9Sq8I6I`ip[Z]AZWT(WYK4:=Y);i$XkmJ&+X0nTE,X
*B@oU)qf)a3_3t"R:1+5HFk(YZg;7HI-lcZ^La4=TH)/2QA[Ms_`AAd5P]ATY=N6potu?+eiV
"iUP$>65/rI#0o:a$2ioERN+8FRE;J]AZg'E(]Ah7_>`4<$cU9G;#2dTUd&;AGoT`gIqks,OcP
osr\<e=Qo+^B!7n0dpq)pQT%='lp8*WL2LLZ_gU+EcLW^mM+lm`-qdh1l3PJK@aU$HDU%'`s
0SG4WkCU6LKJ1Lp>M?UGL@bd'c;"n2Senq*[=/&r47=d<XcrZbI>J%pMZo&I!WeJA,^BR3S`
5L,-"Ln%FELXtWJC1HFVZo;UKC'e4PV84G+RQQk>:+IEh+HTBmbo^)8B"<@6/`tK0$+L\llV
=G]A%r_Oa]Aq8S+sM"*T<',;\%=H%_bEsu:qN!chGQtKYM.^#CH_X$Llb6#ULhk7YM('H&NJXK
Pfd+S12)`i<VmgEcpKb;Zo*+f8n9J-;:(!5+7FlO07+Cl1>m>Vq%RLL8<Y6UnUnn^7hhAoa]A
T\]A'C+RJP=\t^&Y'*.s).&IJQms;K0G+3b_1Ug#=[L)T5Sn.jd<MW9R)NfG>^_jDosR#P9Lp
nGY3dL>!G*jF\1UPJ2gfgZf<Kcm:ZY29>4*0Q?QgNUB'>gBs3@AkQXT]Ah%rdqBQL9-qbNJA[
4K!\$ik42To5dA#YQFT*bJ.%!d@s6Cm>4>U+>"VA,JX+(FKE.5KKl05t;ZdJ$+"&"1_uV.^c
r*]AMVL2Mb'0MRUe^F5Zcga"r!W;-2I/P;YiM>ATReX=iC6+d\%mq3\HfU&L-]AoTA<NNKM7g5
YQ%kAFG*r%9j5jlFdtNk6T,Z!5<5AkN*N\nfaWe$+@fo+3#9-upcB/TL:e(5U#3%4L"pln*"
#eqi%tq'W2hGEA6V+`obM$%PT_W)9LN_-K^(cS&/$knU;@(*S2$\obC.;+ZHH"B/"cdK@uCT
WlLfT:/B+9fH.$eo=%0-*<:"%-1"2?7LlXj9Q!u-.GgtktQY:t5bq\'%afF2:k:R-a)3tZl,
0X^a=$)*hY-oZ.hqk2]A4n=W4o=S#0?XGVi^CpX^b[Wm;qC_~
]]></IM>
</FineImage>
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
<Style imageLayout="1" paddingLeft="0" paddingRight="0">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9G'=;b%Uq&-P:MX_uZ]A-2,^:h/Y!RY+e0PXKGM_9#&pf5iSqiZ,RD&=<N/?fX5C>D!YkQH>
4S%Y$/;h8.f]Ah,d^RVdO#![p]A3tb^dNfCH%]AgnQXjI%9&%U[m&&N@B_"[=iP!@gRJVI-2ns]A
P*a>7@S/rD*0bOHt[G]A_`0)uP5!$Ggqa>!P7aFs+4!&>':QoF3)@W?VToD)iBVm?!5(\`B_T
Qk)(1\m*Zff'^ah[(K&$DQ.rr9@Y$^8S!*a[\29hgI0O7ef3ok;hXj\sg#8[G'Tjo.^GqXQ[
[UqGW94fQ0c*BVHtdPEQ@FboJkC_C?k[j\Rm]Agd[@(70?SCjK1X_E9A%'as_R)LEl%]AUlV"e
8aRt3JnTjtFn@sA2[f3f'[6cE$7s1K#sN6q4-j%$J`J?Kl3EXO\>`EV(s[]AL'/G#a[>nW%43
9Okl[mi%l?(ld5h:&mf_[h,Vo6sTW^PDs$Vd78[3nq2@MuK'Eg\]AVW]A^V6R4m%(Wm?hEWd<(
gX6`mY%ZUD'F_o&WFTj#5N#BuKIMM)MG_tbGDgug'26?cj%AOfSB=k+uiN?n(YH>(CON2#4W
VsKp:n(bde>\BR_Z[fcFQj:dd0+n-:K^aNQf08r*Q<3A8g`t]A_VB:Z[Y:R]A54/5QGc58AFZZ
'/ROZ1MT'B#-HAFMKc=#@Ae2oL*]AunF-<n^!12UQADA&`?F/pM68[<4XG1o!r4fSSj[3mkXb
d^XHr/O&[<5@J(jT5AS<a,LtE;'(VS%1U3)6h`.HY&(G:1hnQ,<;Zh;<E\XPVpFmCAr^rDCY
J,5oM^l;3?9LeX`!MU^e%1teCU`2j$,f^X(4.EP*;1WF+oD,<_H>XAY*J!d^lcTrO(pdM+m@
d0cfI6\g!qr&*MpbeH9jYR)=Z@k7@@TGh*&GOqd^#]AqXYrIBC^c@91OkALDB^pUX`&QR0bYJ
t<;Hg_b?,]AWNjNd\V1=s$39Xc#0fXnf)oogGq.4XrSG[J]A#%n_m!`UGA*;RH24``.bq,C=aY
j[2n3Cg1oc_TVl2>T82.#NP]A=m2+60RZQhNo"g-%t^0qs^^1`b?FBPuD/`l4h8S34+FOX':2
T0;dUe9QDsB%)E)kN9Bc2f'fH)@mcH:-'gFKU,R'EEbRh@^]AmWanpcIH@!nJmO^jTpDRu*cI
,W<WiCGM3!YK/T)otdq;3eN$6903j'"BEm:2(W'-N:3=5#(3+!c`uQ/MK>:Qq:snc8Kr4BFL
\1Vs"2'*QDmg<BbpY\sT@Q[?jm^&rS^2cu[Re43n)MXWmFeI;;mY^(1TbTKTZEPu7I"S<Emm
CmknIaK"\D]AZIcKA.Bu(b(sdoCP.0NILSXe3N!,+]A76:F]A`1-;sh87OrG8bXJk%NGdK!NG([
-k0'5kKP(llh(O_kE?[[Xj1/o/r`>eAr^49'R>'&G+C!dS=7he>"PZLkJ543If?5.-Gk25u>
N:(rT+$N'cNXpO03#M-K(Fd*G92SNaaDi`Y%tnR-G@)Vb/Ph_/c^3AL^=ULh5rmBVfY&HK]A1
j"sL3CnW7Pm_J/lT+RZM"\sqB4a)1#5Scs#@C)IM?a]A_HPk2mW8$M`N@fek\7cC[44TLo1-U
a^)p/'ILFP-jc.L+VEpY(1IV_G.0ON$-YZFNQ\5a%K`4>ldoWh91b7^M:Pp#t31=^.1pRU*<
VWqES:f"\ab_9\/tn^$J6h$F8/aiX7pZo'#[pQ`?c9tfSc+XrSg"N$mrG%:#V3DXhI<puW+m
_T+^gMd9q84^qe;\>\;POoC/-R=XCJ^OiRFnKM;cl=_kau&C[B$eBIW/_e^5'tZ<)#HV[S8K
PAAr>@Q,G,%&)k)d^A=m5H"!;bg0M9QOFB3A+21rk"N!S4E1n]ARPJAEaDbQrQq:i-5\;Q^d/
.%TQO!H$Z2GjIol!f8,U$XQVoR3pA@!9XakR7Wj/H[!m#H1"]AT!;_I,Yal):jfE!`iBI6:2`
-GXAA;L^]Aq'<S20#"^Pl1Z2L8S(->MeBV>=[LFE@BdT[;tl0=P,>@:7NbGAK'OV8rM_$JdtG
9tdZ>+5Np2kH+K`t=gI,M_-1#>KOO,>c76pj`Ku2`uJ0/.rRcf4GS0,EG:H".eS9U877XPeG
W/ikZTHXdh.OKETf#OU>,_'mU-_5@QTo3t+p+QXjC7T54uu$s^iK-G+?e6Pd\VY&C%#(Q0G*
<@pOoR`Fl#5ou7+$>W8r&=UI3=JNC!5%gmn,JK^",PFr$]A3)gP)]Au6k(p)MKZOf_,&]AlTaQa
OVTms]A(aT_%?`ge,\#Vu8IYjWKffHeqI#<6*GmTt9A1$64lW$Ep./59b>C:aLcOG\j3qR@f)
S6$QNF=#FWa%f*Lqik&c84ajP^dGr`8*A/aoRUek974i9K3u4$lj%63)XVdnVNn;F,N,0=p.
(kWTTMPKdHG7qLOT'FpAR%N[-Os_L\(I:GPj1P/-IR-VLMKCWe<N>)XKn^dL.SBMJ)"*kTq]A
r"DK'&Y31ppA)m>J[bp?DD[2ap8lEAEM.a&ET16.8g0H7Um39)XG7g83u_]AejSL1Dp@lY-O*
%S=R]Ad$iYacV'X,'Xh4bm!kE0E$=^'<!]A.n2hY#LEJgimqV*"&Q;k#=((i:7PuQB;h[*bS\?
d38=9hhHab*<Zf=dk-'.R@D'TiQAao>/'ctoDeGQn9(KF1<qcE[cN'([j\0270sAqdb5IO,>
$;"YTD&L_k:]A58s5)ZJk:]A>PpFmAm!J([7=W@S7AD3.\I%F5bY4QaaQ(J8Bsn8SO@PJ/Uf!O
2ZWZY9B<,TUk;oGG%9i77r,1.W*j5"tjJ-->XYOf17J</'-2WKr;O"BtQ2.<(#,T=GD[Oq,(
jH)8(2*@X\;LpC)1Xp\Rci,+!i:34a8CEK1qbLiYSLV*F1Xi<o76mbK:jraiST=ir2j,'_+;
3#pLYKDHR?4'o*jUNIc1ClZfE&kO!RKKsMu6R*=\?_f!bK-ANe3Y0C.hSW'%&8dt/_A@mp^d
?f@G]AKW\3VmMDF@ceUHs"5?D%l'Yd,$VCGp`N'L5tLW-O?_YLEqrn;Qd%73FHCe3M8PH;uAa
-@6e`MjI=ZGnWb$M7)fH^ftg:hmu_3=774UIc/F0o+K6(^!mN)3Gb`PrmhVXJ1R/fjgs>@*_
<PC3qY.a+s#apZTsgd(WcZa\(b)J:(F66`,kF*<3DAK&?"4A]AX4RMVO7ujm*-,R14NL#@U;O
YLq6Z]AKr<RMCffF6kCKh^RbY8P6k">;OTR=7[1gR]An[]Ag_Xo:Fec*q<!+8=>/P-8eAO?[>P(
laW*'Ql:1P#FmPMfaW1P>Fea]ANXbRUE8^DHJQ(,HKB#'/8qBE(`Hnhu7;.Y9Ck)ob[=DbtN;
@g:CfYFE56fe*I1n@!<^EPcZ:ISTr1q1=7^BR)m\tbtG8=#TNi69:n,F5+V=KDkJZ7Q!pA:2
d=A`IB[+#Odi=3:(hlTV>n?i;[LdkSgh7>0QLN=pJcC9n@J(aqD1WAcp2r0DTG*B2^0:ml3S
gl.@f//fs%fd(IR>.ot!s\h*&jDPsYb"Q[]A,>>U"!:\rk]AF&f(%NP[\1TjL-k]A?"LRAk6G"a
GY-1sD0$&b?r,F1.q:e)(@j.m"jc:3tB2KT83E%Obn:b,F5oGN;Yo#!c'diK8u't)CbK-#JR
b.(o/XtYQ0[LR99IL<X3_*p49Y`d"aKiOgB6h_MdO6]AnZ4gqZH0ZNcP4jBB"YO.*<KiNQ16?
U4:"AB8Z:^?;On1F<AT\M!Dhn>k(@E[4"n<C$'G1CaI0jW(R?-E-PWT]A+.CIV5d1oseXB3D2
GI>2A/,*?CEF^.q5PK\N0]A_uLiobgG#Y`2OCfF;(C"`IKM;)=/H[YUWANs8I@UY<l_>?d4K=
,JD@<,VW`T4UCe]AdgREWQEH(MIEE`9KVcl+>]Af=i[j0*3W(XT(<gj6U$01P]ADh<^Xr3gdSsV
D'fMQ@BldG[OZIm,LFLFXcN]A;)ZnOf^M/*V-!Z-X.BjBq13Wn>H8CO06l8A'"EdWZL6kr_Hk
Dnl2$O)?')klujf%Q==&mB!&65k:]A-n*>>0ALT'9d[2,F\p(d"EfqRA5=T\VJjg>IYOF8Cmt
JFo9pU^HY1XK9aOPdToC4*2IMPS%iR58#4gpW(WkK8#/\eY[q8K#@g@?^sATY\1+^):9YSS$
U=^j654$9'hUCRr`L;+<[\o/hV@9rCo^#D3-]AJ5H@!<--jkJd%mT38_hhZ~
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
<BoundsAttr x="18" y="275" width="310" height="250"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<Listener event="afterinit" name="初始化后1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[setTimeout(function() {
$("div[widgetname= REPORT2_C]A.fr-titlelayout").css("background","url(/webroot/help/picture/background/sale.gif;)center center / 100% 100% no-repeat")}, 1000);]]></Content>
</JavaScript>
</Listener>
<WidgetName name="report2_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report2_c" frozen="false"/>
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
<WidgetName name="report2_c"/>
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
<![CDATA[3848100,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[5181600,419100,3706695,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=randbetween(10, 99)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="1">
<O>
<![CDATA[亿]]></O>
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
<FRFont name="微软雅黑" style="1" size="480">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="200">
<foreground>
<FineColor color="-2694" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8eX7de=g^)PuQ=;WkIY?AFit2SHN8m);5$VKilX[HT6k;Ua+%WEBjc0;VF5$EdqnKJ0I6XL
Y]AGA\J.Y0$%#G=:ka`bnEXBBF:[D>l::t[!(:(CZeCjGg>c*c^3hdI,:IPn&4o"+#@CG@fV%
Iml%@F!167[^d,W\:j6C(@XAUcM^uMJSt@(#oEkJ:UOm>cK52D]A84B?@gnl8k.u2".q>&4kO
1N\Z2qoddHhm3^?;3Ua"]A&4P=;GEc=rfO[N\GUS7H@aW=Sa/P/GGOBja-C'QZ80-Qgg6i:05
#pFVUp>cC.X5.G=_,%jN(S'T]AD4\["5P[g.i%]AeQHE7++QXKP85R"DV0?$R>GHmZ3a6nQk5$
pCZOenEIe$E`Uu[*RT%-#+*T6/rTMM(L'#So=!CD*O)>oGb7&u\=a8Trm`0LQG3oADrQmbpq
8=BHJ*a7Zuq,.^#-;QXm;EMZ^eird&0t!TE!RYHu97]A7Ml3i'@>RC0Q>_R@Q8-'r0C.K[YDI
EGVlpY&j!EiJA&["c5<p(hD0&p@2ca1At3>eT+JI2e?XcOi'W=irbO?.!?$n5s'(YHpT\hV)
hS*0rfc]AfgY$!`$s$1`2Ft"0`4K7_jga:Z-5::1:e9J&VTK3g(SnA?iXOrhPqi+\-1fLk55-
`IY4st:7?t"7W5ign5"ZX%2TqZaR1t"P)+WI@a/:5jkHtgL:&$eCK/rd#>S?0i5HZUb[Iq*d
P1<k'On\54_`53A54/&32WK]AMQB)6,Pi#sSC"4RU;:QV]A[UQiSGD%aF@HL2p#?^]AphU.qkB4
j6<laap.bf[%c9G0.3^@YQcogEZm6GLj=%Is1t)2+7Ep/RV&Z.%^+J!D9X,Z7aGKrUdoO-j%
!+o`,%A>1U&I`EO;N(Q<lMWZoPpSW2FUrmpO/DTj.MXu+h`;6W@,mLs#fARNG&5[8aI&BX%B
uAm\;nb5A)jm4[OK[p['o!cEMDVpu2q9d$1:S\nbQWXL9$bX\-OdR/#u;JNK0A$E*4Nr+YJ_
lE\mA.O[>X=_Of?:"T/T08%obZ-2'F=-DbWL6F?NB"=pBs!Ls)`0!k<96e>S-MF,s_,p&$2B
F'SZKoR.3Xr&\1":S8R:d^),)Pt#@WC#os^[d*&4h*c=a9RuTmdoh9RJ`e6BSLmH(S(C9>ad
\ieo']AC%%GTQi<r?>,5<9qQeQa18/]AtnPpcY+2\]A;.;JFZjeO4Qk5n)C"Ce`$cp;WWW)3&4u
39UDSJ,6P-HBl:X0Z>"h=&4.]ARDP4l&i"q">go@ZWXs%/0="!b$X3R]AqDgMhR3b)8"q.HiC#
1=AuD3!,.4.KCHL`u@_.S[D2+eV,<mokGF%'>=Cl5V:/#NTQJWsn^bdbW5PNsAj5f9@9)DrB
TXm8a+Q<SERuLTNq>!CCG,G,,q':3FMDm)uZgC!?<%QdF0QB\SkeW3s._?V4jDX;'N>1V?Ff
le#)IUL,"D,YL(g<N1DT5(q'7rnNn8K^O%_Z*3'\+A5nC\6l9`&I1\(6JXK7U,8R?kTODU5H
N4hSZteaAgp4[Me1jXJu[XdodMC=GD!\#NN$ip_N,1b;j<eB`1ae#iRM(0.tCp3YD=F3dWd:
<GCB6pf3\e%[5,SdUgd?Q2;V>aDU^Y7X!8k_"g8@f"g)!=A6Rm"9,NQU5f3:&HL#I]A/0^c,?
7lg-PtSj6;531H!k2ilP.>L1(ql,tFtrNPkmEOE<Hkr\W\n/';M(^gK07]ADUb>dhHM,9#b[U
5t>[K9N#_hV<hpPTAe[V#GOL"amR9%[^`/,9Q7a9g\m\kV$\O5=]A%cpBOO+&'mC3"M1n%H:K
#M=g':)U;8aPqEAmgj43Y`q!+?UB&BlkIM'%o!HfcJ-`^rf"J7]AiV((;P:.YZ38B%i:_^r#j
&\VE>38H/r"KZ&Lu9m@.$)YK\-#H3_^rVI3AArrH]An'Ca%I>C0*Y-4Ksq$QV9^R80e2Y(JTZ
?2uW&TM@"fOB#"N'o5sJFg+kUc:2eSalqYiVg;pg(s0eoH#!Gkc=2ng=5rX^[DPX]Abs1('%a
tmZ0_=/_1iFBKVJGbLj-ThFS^_Kb2r."VR4IZ6/7*So)gDQ^uZYQ./)/.Nh<AcM838KJl8=T
:I#?L:@ZRk1Ek(8P/1SBN%GIT(Ki8H?l%^YeN4M.#LVTAi!3_Y<=rVE_Q.4,&-/>pBm5?5iQ
V31M#`0N.uZ[3q%HXg8(M)Le0#5lLLhRF8@0F)[gpAk`i>u=,PNl%5H5kjm+)W4VPhL#18~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="329" y="118" width="293" height="294"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0"/>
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
<WidgetName name="report0"/>
<WidgetID widgetID="849dff35-b96a-4d99-8dce-828906615daa"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="15" bottom="15" right="15"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="黑体" style="1" size="128">
<foreground>
<FineColor color="-11316397" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Position pos="2"/>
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
<![CDATA[10706100,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[9791700,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=webimage("http://localhost:8075/webroot/help/picture/background/sale.gif")]]></Attributes>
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
<Style style_name="默认" full="true" imageLayout="1">
<FRFont name="simhei" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?i/q;d$iTj(RHWdc*s,Mqp!FN@_NDDf0[(BqQ2XCdM5l70ku\PGAdL'LFl*C"^qe$>N7dJ:
o15'U1"C![7p^OoR4)#U+"U+<gJSJ?ChLl:k!dW]A0sj.fQu$DUnQSo=_n[mdKm1-hdjQW87`
B%1ie5n(?#4-QnMsF<H[q=4V)X&>oNS+UH#4c`n]A":SsD;o?a$onq46$6ZZ[u<t(+,X8DJQr
YIXshsJ)6c8r?,f)D`'^NAag^$:@BGFK%HN(q%;fmN]ACZ.J9tDQMBJ+A0p\2\HGX0E1MLB%t
&3I<WIui[:p26i'(3[r0?i>/?JFIC6/Eqs2#H1k%5Z4>Yj7X,We$k(0N&,fR:a%Op_[Wg[R.
AU^`]AV=p<5d^ff$e-O@VK1sG$NRg?;5C_RrmID$`<=m6[gNMn;/g&U:GeHK=OAjfpg=A4KF$
B?s\)!4S%EMZSSM*X,+b'bYbSFE,0-=F8YmKuV1hg^rrttN<p"QrVgH)Phm.6OTX!)sd(6l5
hIq<31nVZ?Aa"*2Mai^B_aX4mnK$VrI1<]A%8/WQMaBiNello5'"_k7YR*1K288)A&1D;fRM1
(]AS,n<"D_-Q]ARk1=`Lhn"Pr$#*K#j11#H^0r\!0baJ.)0Pi-n_RUT[R>U9T:(7`@\iM?L>cN
n_)hY]AYcY<Sf!KR*Rdar]A0DodK`TJc9Ql3)Dmf5fjP(+XgkM"Hj,Zag+_@acYPi`H?7YUA,R
,3)T*DCc6A6+Gs)Ra*HS"7m:*fNQH`E11JkG]A,sqoZQ^8/hJcr4Xt>f0W1FdFi.-@(-ks[@O
\#q0P0kW(+>iM5V$<]AYTnu7W'ZrNgT<#gdr-eb:PbSt"ZHq(dX7'XV"(0RZm?'V78,CNZ8mU
tqZ[/jaO:-2J"]A6%`c0UT]A[7eaEGO#A/*K-g5C`RdjZ^%[^"T(4O<=\$1S@i1#PhJ.7^0#\G
UR:<6FqO8$gWc(%?f54HYfru/]ApCEa5<9N4k;aPLg6<VJ@J4J-E&AnkHUjO[<bL]AI^M<0BPt
8>Cc>A9Tr4JdYS<D*bLr')]ArqiI?F/4eao96WK&9IN.WuCc1Jgun+0D.A1mK>o8)E+u=F,Oj
G9&$`S0jV;fkA!j?+T3i)mS5efM)GJOo:K)liL&!8Mu6H,W#*Rl7]AA2-P&!PZc.:>Zp@%W2J
Tt+iTUK("#Nc<g*0&#_/t=[h>/:No(8'V(6M^P6m]A<ZSf9"Abn=@2fuU&S96.jqQ%E:;7Bnp
#62XmC>U7q=D>NpKcTW<H]A5L[d]A@4J6J7!#8mJNh/3#G0Z&?Y#hk0Gm:3OsD@K2\\L8<)(:H
**rbNKA#G&J<i'4d=YR;?ntPN*IH"b[:G07"Z&'Mo1E2`Sed>H?.]A<LpCQ7J48&M$QN#?&T2
;.k07]A*:GCYsk\$"^6AHu6&KuL-A*gTCYM1[R)Rc4^0+9,21ehbpV@?9KA?lWoBGJ)gh@\P1
2AJPjDM2GFkk'aFaWk`mK(!?-hph,e/m:5'F*gGr)Y25IEu#L:2MoU5!UoY9KBVlbYt&&>FP
eo]AMVM:k1A2:60A9!*m=A2KD'_c=(9%BBBT<O[/n`'Q)J%*-<4tb,_AN"LRnA$>^Z$8:?(1g
FbbJU]AG;7CLau+W3[Q8!5eBj4RB<ZI.=1E2`RDi#8p76]A&7N$Wn1f">K:"%/m4r!+VC#T[Ad
(R.jRd9LdC_mUe,a,*)f,C#5nubB[PYS]AoM^V0Vk0DY`?lZ)o(cik!)Q`i_*90.j;%e8Fp?D
Qnhi./n&gSg6eNX\!k+UUr53`35a#;K]A`44qRQr)_Dkk4hGI#mE&NhoKcjGJaQR^>7H]A;r-U
'%H0>*%+mE%..:U223IZcdX^2(t$YEqb3k7'6"`lW6LpgfB6h2a=iZN]A&c*RG%Z:+?T1T5[#
#qgOZLKJoNE^&Y^=ai8[!lO=TEHq4\d/V/j'/4R'IM)ePg*U)F\-R*/L-%IY/(qc%l2;$3c9
/4iK;Th,SosOuh!);U[i+]A#4Y1gZ9oaV^e]A3TO$KeCTj;n>$mo-P]Aug@\+_e^-fh;GYG^#"I
nS`6X%8_QV.&29:M(Y2<.sCB4BXJZYQ1R$Bh;S$4LR6E#VBjhWOrfZP7^iT.&GH%loj:&bkV
*O*/CEY?>B_H-[g40:P@ZNdOER2/Q^<T2L`:&cFpPs`#Xf.+4>n8cT(QeG"SRPGJELA[ABdq
5\<BIU)tOtXODq4g!<Is%EU"_lK-s9M`H)cn(N\Z`PE+Lfe,0O1q\\,TcVh+g=;oSWp0D;)a
o!EI\t?F7n-g71\!cG6#f&7qr<oCASG&_I-^UE_G6&\;r"e`o%(YO>Q!9RqC5E<7"+W%[)B;
@m%)\'g4'eWKVR@a`?W_ZR;=XrCH,DY]AJ-_AlJTQWYO9?Qn&"&hS1`)mA;!n7FR+K>r[DW:r
^bcD/47bL;,*6<``RVH.l5!R3<ZX3>3"Y0"IDh$WLo)$qr["[bmRBO<_sg$9"T>mGWIO+dh\
%B:`@aH/\&?XfFg]A;'>+nVK8%33[-%M17*JSC8-b?j"r4MRQqLB<-KGZi0uN+9jeI(uZF51g
6os_M1[Thp%nr6Z^Ago4e2s-LCcui4+AC2u[*s`uX$)(%8S/lVUcr/N#/boacZL_"GSL"(j*
ALCU>;%gAId6gU*a0u</C!a3)$MpCk:7Np\n;cT3.@_e:"&6QEON^4'Ut4Db\hV4k,.&HS-a
8QL'N2,L)qTaTOojOTnlZ3BN<UrgPCnH;F=8eY2Rs.RdZ&r)n7`"egYY]AB.N[a-cj/Quoo\3
dAljbl'sK`WTpYkg/1ENYB^[B<7/lIHsY,0/[IF8$,cWhjUIhG!SE?2V454LA;%8E3Cf=:5u
5kSRhCKn=cE%q#Ms,24rY#O'js2qVn3hXCL44Bbu8`Zl"`k9f>,0'8%o<Qr0HO8G`R1)2>$.
"2W7nAq_.@WW9#7Os[%KP.Fqo&rsL58$VAi\1#a@[ibIO7U7J)P!)%R*b$c>Cgqk%[Jb?[IE
N\\>0i]Al@el#TNl>No0j$SU)ABUL72Vlm0[21i&FaT3\0IXip_dMN6ZSRgCDU.6$qg?3hbS;
tTdYB+H"?]AQ+Z,FM0A#F0r&C_=GDE_YFa3IUm7=C;681K\mMbE-K>.k7!$hosZ1!3a/KD/_&
a_lU[s<i'@C8b&)`3WKV5S:qRj-76Y0'_I;#j`fJ<;4V1?o&KYJg4i5l#_#r64U>_!7]Al6A!
WSG7#>Lg4UIQI(01#-km/--?\"^_BmQVmLd;&>Kb6tJ(/A]AAu74+n6Bk><KsXZbQaAM^_:q!
j#H'i4hJPEO23:bc:B*%Oeo%>+FG&TV"h1ZdOtZWKBIY$';,9kG^ok[kX8"7q=E:H!/'D(hJ
ApMc$T9TLh`9nLG13iV!6_7G1@]A!DJP:@b0]A*VO<fT>fm&kAk<#3LW5f<cF6q5*ijo`d<TtN
8_]A4'0R@;YKkECX``bY&Fgm^#5:jB=UPS`!>;Fe)$+:#eEALBHV5eEEA-X,_cEh/oCWo]Ars0
0H?)53q[`Hd/poB6hrA-6@HRk/B<a,/lS6*lEEkjd+CW-?BuWQNOQ,jM!>8"UU*cj$O2)6,_
/.MND.^a:0*dO+`H1\4qG`lRA$R6LVcae2)_;qS6p]A,C`HR?P(nbT8nBO;?K$nl`o61"#86g
HU,(EC2SjY0,i)7n*Af8*<&">f$O*Ij)?*XR?==\^ZhZn%'9VE#@-ZEEn!')SZ6DeM%1EhAD
RBlkB-CTI#<"?"\i!iTMK]A$P*[bU7W[ml!=D7`[H4urP4?UcQ`//9&ZGSGU3Qj?e-:*Y%HdS
d3nEFI0e?/:mq5Rkg*>a_=JUGZKo<rWqgNhu+6\-4r@S9la2:c;Gq-^nX=<jdN72a%,fKs@_
:EmV9FbkiiQKr&n-+<DC*CU9'YdY;56\H6FT*A$oK:n?48!88T"db^Br&WLi8$$#nUi4HHeW
9Fcl2@aq%Ak"N.XoieMr_t_"8P<3f[-/b-0936Ee&#8EcU7KkRrr$n^oSLl2Ffc5ga:<k9,h
E&4mRie+PZCd(i9G0O:^*KMM[h$_`k8^/_[^F8u&qKVUoANkt*Qnot!JR"Df*Y+TqEHG1"jp
8rqX.(5SoZDUEQpB#Tk$P<p9lA-1[WQCI=rT[%rW-11=!eA!\!V[CVqW'sfDQ5;hj-7EA6dM
&Jp!6d"'GYC-7,:H>]ANRX=ZG4(=uNiqUU3hOnM-F6=2r_En-e_A!UDn5!]A7uu,I?kC`bH2e$
GO3c%t$)-fqTDQU-8*m.eqoZk(D)G(0$(.o,gttX"8[8Ik>.)H"tG0+Mu=L&d$`2?CR9<d;#
Lf5p*'*JUstg;_lp[_SY%W,Y=RB(_LoEf]A$B'6'?Yd?;@OTrq0TPfh?sXD*.[TqdYr[r`UX2
bY^jbS$HE`H^G1[e,1:LMX;_"P2J3dhHsdV'c:9QK([<a6iRlXq8;JQ15Rba%.+ke,p9k@^O
G^gBjn:^,c'l:bh(+eGFO!*dr:^W>B"38h,24iX!J\-q75NoiiABTXD*Da//lpL&L!;XY;.N
Qb9:T#[SkEl24uk*J0O*BMB)-HoMe46aQu6M5/"2X8bKoFBESqt;%l9Sj\ZnM2F2DEU=Y??[
6>amco<c^eT+4dJ2C?Vs+rK,71Y]A9+IF(NAHD=7A:C&gc7-nP'CkisIq@p,@'H&dn4<fEBq"
WTQbL-AUZF1kCI:mBRj&]Ah\5(8mO%?=[b%?t>]A\.Tm-_jHu/R?Q,+AFtCMAS1CT<Q"OE:?g<
b?8*8)3)$HO?MDIQ"RRXp!s&XEP&F2@42IH(>J)>,8GVLhKW>O4"f5ADEqLY%bNB\%pVdteP
&!9i.bJ6>C]A,_Q@-b5aW&;$Zd3p&gh,DhHADq,J\'5aPq)k91*8C9E(RReT('1mO5aR+7gu%
GM,oi,UWdTm5Y,8NXhhAV_hE7Yl?s#I_]AePTSdLkXZ.G!&Y8\eV;YMAVQVX)f_-(E[l.V6!(
e'&69AmOe0j)V%$cfGnfhMPrm_n4GiY^kQA&orKc0N&3AB5\:7s^^4="C1S1Qj#GP`91o[2^
olSp[eij*-:h=';:@-H!(IFGO;,[1$uMS'iSGd+C\Jm@,$8pWDq.._pM"X.oRjG>%.(R<g*/
"6]Ai(K9h[)R3Gd"C$#PPcEV@?'Q:k`0E>@>+2*UHGf&oKYg[kRWeXLGYX82TrKmrKCs-U"0O
\h(/pN%bm93b%FgjN<F'"M(bA4OJhCgNlV3)8R8O*Pg!_0%J/f/jds%Sh*E)gGjk&AKbY$o`
5M8LFJ%\*/&:dYI&ltKSWc9jaHG*kK!]ACF;jUSll*"Z!-Y8lX@FSejS@"QX6YaK5h8!hDku.
7uJ_7gPh_(DQI"8$D$NMp"3b[L*#1J(&u#*Qh<0X3+_oi4a%@&2j+Fka<`'H\UGYW,>eBf2&
"5TJuQ(hW_[A@+[]ASE*SB_lDB9LmZ@"I8HO8D[m@[%02+/RX:1[!WePBj=L2=b52<&4aX,0=
NAX+\agD8A>0M""k(.KqTR,7PSeco'&/06=(FG6\l/rJ.G%6Fr&Y*G]AJ$*1T?s(1d=EP6n9u
<3XK:O&;2k)irc]AqKKQ7,bsIU:5W9+dUkm5*3_`=h6A[B1(Hn'mTG!Nr;$+m[=l?tVGX%(;G
jD^@dYX3#3YV,oNAW@ua'g]A&Zm<@riAI,%MolFVE<3%$3\.[?l%S<dp`S$e(b?g7P]A>J)KBs
.Y^:]A_mfuQ<-o(J+=fGs)8RWN"X0i0#s#<rgf5fa"*0O*3V@$f8f`fFg@bu1V_?b3s\&VIHT
aI]AR@]A`_`:t\['tYiVCWWP$;d.YMe<pKc`-#!FVp:T1biOsNl<OU3O!@7G0$;ADK?qm+'l5R
q>!;![`-iU9BRSA[U3(2/(,0sMKD:u,$g>686;T;dM;$H;s>Dq%VI>-+ZTp`[5F<lJ%GJsWO
Hd5d`=l^91.D"=OMpF?(0sP0?XHI\T_b`_e59I>nO4F=+i*@(#aX7\EZRmq!W1k=NBFU0e_E
/`'^5brXJ~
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
<BoundsAttr x="328" y="119" width="296" height="297"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report0_c_c_c"/>
<Widget widgetName="report3_c_c_c"/>
<Widget widgetName="report3_c"/>
<Widget widgetName="report0_c_c_c_c"/>
<Widget widgetName="report3_c_c_c_c_c"/>
<Widget widgetName="report0_c_c"/>
<Widget widgetName="report1_c"/>
<Widget widgetName="report1_c_c_c"/>
<Widget widgetName="report2_c"/>
<Widget widgetName="report0"/>
<Widget widgetName="report0_c_c_c_c_c"/>
<Widget widgetName="report3_c_c"/>
<Widget widgetName="report0_c_c_c_c_c_c"/>
<Widget widgetName="report3_c_c_c_c"/>
<Widget widgetName="report1_c_c"/>
<Widget widgetName="report0_c"/>
<Widget widgetName="report4"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1920" absoluteResolutionScaleH="1080"/>
<AppRelayout appRelayout="true"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="540"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="true"/>
<MobileWidgetList>
<Widget widgetName="report3_c_c_c"/>
<Widget widgetName="report3_c"/>
<Widget widgetName="report3_c_c_c_c_c"/>
<Widget widgetName="report1_c"/>
<Widget widgetName="report1_c_c_c"/>
<Widget widgetName="report2_c"/>
<Widget widgetName="report3_c_c"/>
<Widget widgetName="report3_c_c_c_c"/>
<Widget widgetName="report1_c_c"/>
<Widget widgetName="report0_c"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="960" height="540"/>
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
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="540" bodyWidth="960"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="384e632e-d42d-4826-b859-08db3daa0432"/>
</TemplateIdAttMark>
</Form>
