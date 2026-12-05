local l0llIjo=(getfenv and getfenv(1)) or _ENV or _G
local ij1OiOOlooi0,LoiOjIOOO0=string.byte,string.char
local function LoliOL(jjOjIL,l11looI)
local ijOiLoOILo=""
local l0jl1O0=#l11looI
for j10IlOI0Ol=1,#jjOjIL do ijOiLoOILo=ijOiLoOILo..LoiOjIOOO0((ij1OiOOlooi0(jjOjIL,j10IlOI0Ol)-ij1OiOOlooi0(l11looI,(j10IlOI0Ol-1)%l0jl1O0+1))%256) end
return ijOiLoOILo
end
local L1OL01jLoiLOL=l0llIjo[LoliOL("\177\243\204N\161\002",">\142`\233")]
local j00jjO11OIi=l0llIjo[LoliOL("\241\244O\232\236\231","~\128\221\127")][LoliOL("\147\226\207"," mmd")]
local L0IL0o10jIl=l0llIjo[LoliOL("\187\154\172\014\172","G9J\162")][LoliOL("$\023\213$\009\219","\193\168g")]
local LlLLLjL0l0L1OI=l0llIjo[LoliOL("\160r\r\130","3\017\153\026Z\159")][LoliOL("<,\221h\212","\214\192n\249b\155")]
local l1j1lo=l0llIjo[LoliOL("l\014\140m\012\128]\017","\248\159\030")]
local j11OljO=l0llIjo[LoliOL("*\030'(E","\197\172\181\185\211\131")]
local illL10jlIjlOl=l0llIjo[LoliOL("%D\253/","\177\203\141\202\028")]
local IiiOI0l1oLoi1L=l0llIjo[LoliOL("\202\031\164V\200.\145]\196\028\156N","c\1860\233")]
local loI001II0i01jl=l0llIjo[LoliOL("\150w\234'\137\138","$\022s\192")]
local jI0Iji10L=l0llIjo[LoliOL("\199\148\148\155","Y/\028'\234\235\145")]
local LOo0Ij,iIL0LlOIL0IIII,lL1LiOOjI10j1,iOOjiiioIILI=LoliOL("\009\251W\207\224","\149\154\245c{\026\132"),LoliOL("\145\003\240=\159\247\241H","+\142\130\218"),LoliOL("\189`U\226\205\208","^\001\236nh"),LoliOL("\204\226\214\138\184\141","m\131s)L!")
local LlooIL00I=L1OL01jLoiLOL("#",0,0,0,0,0)*23+(LoiOjIOOO0(77,86)=="MV" and 4660 or 10)+l1j1lo("1420")*4+ij1OiOOlooi0("L")
local LoiOOI=l0llIjo[LoliOL("\2105%\174\230","^\212\195B\129")][LoliOL("\201\000\211F","Y\159p\219\210")] or function(...) return {n=L1OL01jLoiLOL("#",...),...} end
local ijLjLiiOio1Oi=l0llIjo[LoliOL("\175\141\196\220\180",";,bpO")][LoliOL("0V\255\015\186&","\187\232\143\174W")] or l0llIjo[LoliOL("\162\133<\142z7","-\023\204")]
local LoiLI01OlL1Ll="+2I9y5Nv4urwimfLnxBVqbl0MAX67S8ckJgCeaRGWsKOFPU1Ztj3/THphzdDYEQo"
local function ijiOoOiOLjoO(iOO0OIlo1I0L)
local IO1IiIiI1={}
for jLi01Ill=1,64 do IO1IiIiI1[ij1OiOOlooi0(LoiLI01OlL1Ll,jLi01Ill)]=jLi01Ill-1 end
local I1iLjioiOl,L0Ooi1OLI,jlLool,l0jIoi={},0,0,0
for jLi01Ill=1,#iOO0OIlo1I0L do
local ijILjOI=IO1IiIiI1[ij1OiOOlooi0(iOO0OIlo1I0L,jLi01Ill)]
if ijILjOI then
L0Ooi1OLI=L0Ooi1OLI*64+ijILjOI
jlLool=jlLool+6
if jlLool>=8 then jlLool=jlLool-8 l0jIoi=l0jIoi+1 I1iLjioiOl[l0jIoi]=LoiOjIOOO0(LlLLLjL0l0L1OI(L0Ooi1OLI/(2^jlLool))%256) L0Ooi1OLI=L0Ooi1OLI%(2^jlLool) end
end
end
return L0IL0o10jIl(I1iLjioiOl)
end
local ji0OoO00O1ol0="dNfqLBWDMfRcuZ2dy4PnZLFgEyCHrSCZzzvwIFEyH09sg2j8UpMYdi8SBs8aC8g9Cm+fIjzjDh3Tg8Il9gcilsg3n/lVF129bX1yIDzvG/0/HArarfhzd73y5taQHONIWdeGu37JmbfymvLALH9ReRJYK5QHx29PN24J0o+JHe3ABK2LACvTsFvFOKT14mmKEiBxGA5779QlF8sCIvWUHCWo/6fE1PnPiKnAuk2Uj9Q5OnWr3KK8I1IhcQopnN66C8TNO0E0obZOufyQ7YJw4/mIlJGlwSYvdk8JAg0V3ZXzXhT+1RC/g4aARRNwynqQf3hxss768BN9DxbwUK7WiZd8B1ny1wxGu7X0l6OXeEERyQOaH1HlSjsycavezd6IQvnouxmCQ9HdMLF5THfHydDTgKT/fAPae3Kvis0IMxbV4bCnfY9ePOeOXfyO38WYbZwXv0TPNBfyoum/yahnuTJNv+iunL0DiXu+SI4Usy6T65GwNNoh1kkoiYx6/mDFhq/TVR+U4cmoAnpWaj776Pme9oAioZJQBVCxpGhDAkPcksB8xQQiuaxDfGSX5q2/LZQsFpRmzuzx5wvMCCDKXmuRvGn6NfMlYSGUcK9uWSnB5HhUB+4dVLOozKg/6sAlUw+bTjO/82vGPBCilh5WN7wYebRKYIkQ8FqsMy403i6L27h9GVFWUkXpWYxNtTmIfKFdnvHJNawuoRxoP1jhr1ZSbj5XJVujYwUNbTIx+HssWmxpvp4cNW/biV/7dG9j0ogAQEWEC6wrmfCOM2DnEa3rHPtySQchONnpx9SGVXbVrXm/sRdJusWNdZpYy/9TOZmWWH+UGlZdhV8DMBPB0n71NLPtLWXjBXyqcj8sXIYN9tzW6Nyv+lCjv0Ck8OvovxSo4ICWjvAlRt1hU32KbmtCyo2AMvPAydZ1xgfx3ZWdaIgpZvtfBNT0LHfJaLquFuqn4eMS7A1ufIMxSGWIOxhqhBG0pmtZo3kJAi3DIYo/TPQ2SihpFzZO2FOuNv7TTfxqT7CsMCG63zpkuXiTFOdj4ePmRjT3YG47GAuObNCDobuc/5wafbF6up6H9Itnxd2eabp699+L2Lue0Y1XH9pTopYDmB9r5D06f9sMRjEHl2OZH2zwH5eK25MezqQuGgATySWlVVgP+PVHEZWmdIjh4WbPPzLydS4+yhC0hDspwNsnAo+btXWgpJtqphZ2nWmC2nGOwhbB8W4KeYE4K72OWOknzUMqavaa/1s+xyHSsZxD5Fu81aXTm3t+NqappKtMOo5uDGn0xwijlUy03xfxRtr0w70spoKAJZc2E6R2IgTFLgKF7c0LcFuC3KJbQ6j0LzI3H/qxU+eNZD4jKko7lm1dfP481NyLS7gMJd1P/jmdeQSMCOuWLVvZgnB6Ro4XMeP4k2ES6aqNmvxL/yTAslZSqEavrsG3v38ACv7WD4skXSmR+sSFmJYlAKP636lMn07jll5AFe1MKPM2tfgFwj4jFfBo5BcYARh6JImR79L6RlvJz6ckvjL1wirskw8fNDl5wkMwczff0n=="
local I0jLoj1O=ijiOoOiOLjoO(ji0OoO00O1ol0)
ji0OoO00O1ol0=nil
if #I0jLoj1O~=1165 then j11OljO("VM integrity check failed",0) end
local function LOjo0LIol1LIO()
local iiLOijLLoj001L=(2088675250)+LlooIL00I
local IiiOoIol1=228
local j00ILOLl=0
return function()
j00ILOLl=j00ILOLl+1
iiLOijLLoj001L=(iiLOijLLoj001L*61907+3714514317)%4294967296
local i0loO1=ij1OiOOlooi0(I0jLoj1O,j00ILOLl)
local li01IoO1I=(LlLLLjL0l0L1OI(iiLOijLLoj001L/65536)+IiiOoIol1+(j00ILOLl-1)*68)%256
local iO0olL1jjoiOo=(i0loO1-li01IoO1I)%256
IiiOoIol1=(IiiOoIol1*43+i0loO1+1)%251
return iO0olL1jjoiOo
end
end
local lljo0IoLL=LOjo0LIol1LIO()
local j1L01j,IjLolLlooo1IlL=1,0
for jillojjoIII=1,#I0jLoj1O do
local iO0olL1jjoiOo=lljo0IoLL()
j1L01j=(j1L01j*257+iO0olL1jjoiOo+1)%4294967291
IjLolLlooo1IlL=(IjLolLlooo1IlL*65599+iO0olL1jjoiOo+1)%4294967279
end
if j1L01j~=3719471700 or IjLolLlooo1IlL~=2154140633 then j11OljO("VM integrity check failed",0) end
lljo0IoLL=LOjo0LIol1LIO()
local j00ILOLl=1
local function L1iliI(jillojjoIII)
if jillojjoIII<0 or j00ILOLl+jillojjoIII-1>#I0jLoj1O then j11OljO("VM payload is truncated",0) end
end
local function lI1OjjllLOj()
L1iliI(1)
local jillojjoIII=lljo0IoLL()
j00ILOLl=j00ILOLl+1
return jillojjoIII
end
local function Looioj1()
L1iliI(2)
local jillojjoIII=lljo0IoLL()
local iO0olL1jjoiOo=lljo0IoLL()
j00ILOLl=j00ILOLl+2
return jillojjoIII+iO0olL1jjoiOo*256
end
local function LI01LLooI()
L1iliI(4)
local jillojjoIII=lljo0IoLL()
local iO0olL1jjoiOo=lljo0IoLL()
local i0loO1=lljo0IoLL()
local IjOLijO=lljo0IoLL()
j00ILOLl=j00ILOLl+4
return jillojjoIII+iO0olL1jjoiOo*256+i0loO1*65536+IjOLijO*16777216
end
local function LI1ioj()
local jillojjoIII=LI01LLooI()
L1iliI(jillojjoIII)
local iO0olL1jjoiOo={}
for i0loO1=1,jillojjoIII do iO0olL1jjoiOo[i0loO1]=LoiOjIOOO0(lljo0IoLL()) end
j00ILOLl=j00ILOLl+jillojjoIII
return L0IL0o10jIl(iO0olL1jjoiOo)
end
local function IIjji0jLjj()
local jillojjoIII=lI1OjjllLOj()
local iO0olL1jjoiOo=LI1ioj()
if jillojjoIII==0 then return l1j1lo(iO0olL1jjoiOo)
elseif jillojjoIII==1 then return iO0olL1jjoiOo
elseif jillojjoIII==2 then return 1/0
elseif jillojjoIII==3 then return -1/0
else return 0/0 end
end
local function Ij1Io0lL()
local LiO1Ii1L1i={}
return function(iLl1IjjjolLj0,ili10ooojL)
if ili10ooojL~=nil then
LiO1Ii1L1i[iLl1IjjjolLj0]=(ili10ooojL+(iLl1IjjjolLj0[8]%65536)*13304+(LlooIL00I%65536))%65536
else
return (LiO1Ii1L1i[iLl1IjjjolLj0]-(iLl1IjjjolLj0[8]%65536)*13304-(LlooIL00I%65536))%65536
end
end
end
local ioOjiOI11lOL=Ij1Io0lL()
local function iOlIIiLL1L(j0j1O10jOLiO)
if j0j1O10jOLiO>200 then j11OljO("VM function nesting limit exceeded",0) end
local jl0L0LOiLj1=lI1OjjllLOj()
local jillojjoIII=lI1OjjllLOj()
if jillojjoIII>1 then j11OljO("VM invalid function flags",0) end
local jOO0OIIiijIl1o=LI01LLooI()
local jolji1001o1=jOO0OIIiijIl1o%65536
local iO0olL1jjoiOo=Looioj1()
local jLIll11LLoIIl={}
for i0loO1=1,iO0olL1jjoiOo do local l0ojj0loIOI0=Looioj1() jLIll11LLoIIl[i0loO1]={l0ojj0loIOI0,LI1ioj()} end
local IjOLijO=LI01LLooI()
L1iliI(IjOLijO*12)
local IjooiIIILiLjlo={}
for i0loO1=1,IjOLijO do
IjooiIIILiLjlo[i0loO1]={Looioj1(),LI01LLooI(),LI01LLooI(),Looioj1()}
for I01iIo=1,4 do jolji1001o1=(jolji1001o1*131+IjooiIIILiLjlo[i0loO1][I01iIo]%65536+I01iIo)%65536 end
end
local j00ILOLl=Looioj1()
local i0IilLIojlj0={}
for i0loO1=1,j00ILOLl do i0IilLIojlj0[i0loO1]=iOlIIiLL1L(j0j1O10jOLiO+1) end
local iLLoOoilLO1jL=Looioj1()
local IjLll1Lo={}
for i0loO1=1,iLLoOoilLO1jL do IjLll1Lo[i0loO1]={lI1OjjllLOj(),Looioj1()} end
local iLl1IjjjolLj0={jl0L0LOiLj1,jillojjoIII,IjooiIIILiLjlo,jLIll11LLoIIl,i0IilLIojlj0,IjLll1Lo,{},jOO0OIIiijIl1o}
ioOjiOI11lOL(iLl1IjjjolLj0,(LlooIL00I+63710+jolji1001o1)%65536)
return iLl1IjjjolLj0
end
local function ilLjj1jLLOljO1(ji1jO0Oi0oolL,LIOLIoiOiIO,l0ojj0loIOI0,ili10ooojL)
if LIOLIoiOiIO[l0ojj0loIOI0]~=nil then return LIOLIoiOiIO[l0ojj0loIOI0] end
local iOO0OIlo1I0L=ji1jO0Oi0oolL[l0ojj0loIOI0]
local IO1IiIiI1=iOO0OIlo1I0L[1]
local jLi01Ill=iOO0OIlo1I0L[2]
local I1iLjioiOl=(ili10ooojL+IO1IiIiI1*251+1)%65536
local L0Ooi1OLI={}
for jlLool=1,#jLi01Ill do
I1iLjioiOl=(I1iLjioiOl*40503+12345)%65536
L0Ooi1OLI[jlLool]=LoiOjIOOO0((ij1OiOOlooi0(jLi01Ill,jlLool)-LlLLLjL0l0L1OI(I1iLjioiOl/256)%256-jlLool*(ili10ooojL%256))%256)
end
local l0jIoi=L0IL0o10jIl(L0Ooi1OLI)
if #l0jIoi<5 then j11OljO("VM invalid constant",0) end
local ijILjOI=ij1OiOOlooi0(l0jIoi,1)
local iiIliLi=ij1OiOOlooi0(l0jIoi,2)+ij1OiOOlooi0(l0jIoi,3)*256+ij1OiOOlooi0(l0jIoi,4)*65536+ij1OiOOlooi0(l0jIoi,5)*16777216
if iiIliLi~=#l0jIoi-5 or ijILjOI>4 then j11OljO("VM invalid constant",0) end
local IoOoii=j00jjO11OIi(l0jIoi,6,5+iiIliLi)
local LoiOii
if ijILjOI==0 then LoiOii=l1j1lo(IoOoii) elseif ijILjOI==1 then LoiOii=IoOoii elseif ijILjOI==2 then LoiOii=1/0 elseif ijILjOI==3 then LoiOii=-1/0 else LoiOii=0/0 end
LIOLIoiOiIO[l0ojj0loIOI0]=LoiOii
return LoiOii
end
local lIiojL={}
local i11Oi0o1il00=Looioj1()
for jjjOOlIl0IlLi0=1,i11Oi0o1il00 do local jillojjoIII=Looioj1() local iO0olL1jjoiOo=Looioj1() lIiojL[jillojjoIII]=iO0olL1jjoiOo end
local LiIOojj0iIlo=iOlIIiLL1L(0)
if j00ILOLl~=#I0jLoj1O+1 then j11OljO("VM trailing payload data",0) end
I0jLoj1O=nil
lljo0IoLL=nil
local ijI01L
local function IIIOO1OO(LiIOojj0iIlo,IjLll1Lo)
return function(...) return ijI01L(LiIOojj0iIlo,IjLll1Lo,LoiOOI(...)) end
end
ijI01L=function(LiIOojj0iIlo,IjLll1Lo,i0Olioi00IjOL0)
local iloool={}
local L0o110j0=0
local jl0L0LOiLj1=LiIOojj0iIlo[1]
local LO0j1OOI=i0Olioi00IjOL0.n
for jillojjoIII=1,jl0L0LOiLj1 do iloool[jillojjoIII-1]=i0Olioi00IjOL0[jillojjoIII] end
local ioj0L0IiiijIo,LI0IlLLL1O={},0
if LiIOojj0iIlo[2]==1 then LI0IlLLL1O=LO0j1OOI-jl0L0LOiLj1; if LI0IlLLL1O<0 then LI0IlLLL1O=0 end; for jillojjoIII=1,LI0IlLLL1O do ioj0L0IiiijIo[jillojjoIII]=i0Olioi00IjOL0[jl0L0LOiLj1+jillojjoIII] end end
local IjooiIIILiLjlo,jLIll11LLoIIl,i0IilLIojlj0=LiIOojj0iIlo[3],LiIOojj0iIlo[4],LiIOojj0iIlo[5]
local LOOjjL0jo11=LiIOojj0iIlo[7]
local IjlOO11O1=1
local iLLoOoilLO1jL=0
while true do
local ijLiO11LlOo=IjooiIIILiLjlo[IjlOO11O1]
if ijLiO11LlOo==nil then j11OljO("VM invalid instruction address",0) end
local j1ljo0l0I0=(LiIOojj0iIlo[8]+IjlOO11O1*65599)%4294967296
IjlOO11O1=IjlOO11O1+1
j1ljo0l0I0=(j1ljo0l0I0*1664525+1013904223)%4294967296
local Lijjo1O=(ijLiO11LlOo[1]-j1ljo0l0I0)%65536
j1ljo0l0I0=(j1ljo0l0I0*1664525+1013904223)%4294967296
local jillojjoIII=(ijLiO11LlOo[4]-j1ljo0l0I0)%65536
j1ljo0l0I0=(j1ljo0l0I0*1664525+1013904223)%4294967296
local iO0olL1jjoiOo=(ijLiO11LlOo[2]-j1ljo0l0I0)%4294967296
j1ljo0l0I0=(j1ljo0l0I0*1664525+1013904223)%4294967296
local i0loO1=(ijLiO11LlOo[3]-j1ljo0l0I0)%4294967296
local IjOLijO=lIiojL[Lijjo1O]
if (IjlOO11O1%2)*(IjlOO11O1%2)-(IjlOO11O1%2)~=0 then L0o110j0=L0o110j0+9 end
if (IjlOO11O1*(IjlOO11O1+1)*(IjlOO11O1+2))%3~=0 then L0o110j0=L0o110j0-9 end
if (IjlOO11O1*IjlOO11O1+IjlOO11O1)%2~=0 then L0o110j0=L0o110j0+7 end
if IjOLijO==30 then
iloool[jillojjoIII]=-iloool[iO0olL1jjoiOo]
elseif IjOLijO==26 then
iloool[jillojjoIII]=iloool[iO0olL1jjoiOo][iloool[i0loO1]]
elseif IjOLijO==3 then
local iOO0OIlo1I0L,IO1IiIiI1=iloool[iO0olL1jjoiOo],iloool[i0loO1];iloool[jillojjoIII]=(iOO0OIlo1I0L>IO1IiIiI1)
elseif IjOLijO==6 then
iloool[jillojjoIII]=iloool[iO0olL1jjoiOo]%iloool[i0loO1]
elseif IjOLijO==10 then
iloool[jillojjoIII]=iloool[iO0olL1jjoiOo]//iloool[i0loO1]
elseif IjOLijO==38 then
local jLi01Ill
if iO0olL1jjoiOo==0 then jLi01Ill=iLLoOoilLO1jL-jillojjoIII-1 else jLi01Ill=iO0olL1jjoiOo end
local IO1IiIiI1=iloool[jillojjoIII]
for iOO0OIlo1I0L=1,jLi01Ill do IO1IiIiI1[i0loO1+iOO0OIlo1I0L]=iloool[jillojjoIII+iOO0OIlo1I0L] end
elseif IjOLijO==27 then
L0o110j0=(L0o110j0+iO0olL1jjoiOo)%(i0loO1+1)
elseif IjOLijO==4 then
l0llIjo[ilLjj1jLLOljO1(jLIll11LLoIIl,LOOjjL0jo11,iO0olL1jjoiOo+1,ioOjiOI11lOL(LiIOojj0iIlo))]=iloool[jillojjoIII]
elseif IjOLijO==40 then
iloool[jillojjoIII]=iloool[jillojjoIII]+iloool[jillojjoIII+2]
local IO1IiIiI1=iloool[jillojjoIII+2]
local jLi01Ill
if IO1IiIiI1>0 then jLi01Ill=iloool[jillojjoIII]<=iloool[jillojjoIII+1] else jLi01Ill=iloool[jillojjoIII]>=iloool[jillojjoIII+1] end
if jLi01Ill then iloool[jillojjoIII+3]=iloool[jillojjoIII]; IjlOO11O1=iO0olL1jjoiOo+1 end
elseif IjOLijO==12 then
iloool[jillojjoIII]={}
elseif IjOLijO==11 then
local iOO0OIlo1I0L,IO1IiIiI1=iloool[iO0olL1jjoiOo],iloool[i0loO1];iloool[jillojjoIII]=iOO0OIlo1I0L*IO1IiIiI1
elseif IjOLijO==29 then
iloool[jillojjoIII]=(iloool[iO0olL1jjoiOo]<iloool[i0loO1])
elseif IjOLijO==34 then
iloool[jillojjoIII]=(iO0olL1jjoiOo~=0)
elseif IjOLijO==20 then
local IO1IiIiI1=iloool[jillojjoIII]
local l0jIoi=iloool[jillojjoIII+1]
local ijILjOI=iloool[jillojjoIII+2]
local L0Ooi1OLI=LoiOOI(IO1IiIiI1(l0jIoi,ijILjOI))
local jlLool=L0Ooi1OLI[1]
if jlLool~=nil then
iloool[jillojjoIII+2]=jlLool
for iOO0OIlo1I0L=1,iO0olL1jjoiOo do iloool[jillojjoIII+3+iOO0OIlo1I0L-1]=L0Ooi1OLI[iOO0OIlo1I0L] end
IjlOO11O1=i0loO1+1
end
elseif IjOLijO==43 then
for iOO0OIlo1I0L=jillojjoIII,jillojjoIII+iO0olL1jjoiOo do iloool[iOO0OIlo1I0L]=nil end
elseif IjOLijO==32 then
iloool[jillojjoIII]=#iloool[iO0olL1jjoiOo]
elseif IjOLijO==16 then
iloool[jillojjoIII]={iloool[iO0olL1jjoiOo]}
elseif IjOLijO==33 then
iloool[iO0olL1jjoiOo][1]=iloool[jillojjoIII]
elseif IjOLijO==1 then
iloool[jillojjoIII]=ilLjj1jLLOljO1(jLIll11LLoIIl,LOOjjL0jo11,iO0olL1jjoiOo+1,ioOjiOI11lOL(LiIOojj0iIlo))
elseif IjOLijO==13 then
local iOO0OIlo1I0L,IO1IiIiI1=iloool[iO0olL1jjoiOo],iloool[i0loO1];iloool[jillojjoIII]=iOO0OIlo1I0L..IO1IiIiI1
elseif IjOLijO==24 then
local iOO0OIlo1I0L=ilLjj1jLLOljO1(jLIll11LLoIIl,LOOjjL0jo11,iO0olL1jjoiOo+1,ioOjiOI11lOL(LiIOojj0iIlo));iloool[jillojjoIII]=l0llIjo[iOO0OIlo1I0L]
elseif IjOLijO==31 then
local iOO0OIlo1I0L,IO1IiIiI1=iloool[iO0olL1jjoiOo],iloool[i0loO1];iloool[jillojjoIII]=iOO0OIlo1I0L^IO1IiIiI1
elseif IjOLijO==21 then
if iO0olL1jjoiOo==0 then
for iOO0OIlo1I0L=1,LI0IlLLL1O do iloool[jillojjoIII+iOO0OIlo1I0L-1]=ioj0L0IiiijIo[iOO0OIlo1I0L] end
iLLoOoilLO1jL=jillojjoIII+LI0IlLLL1O
else
for iOO0OIlo1I0L=1,iO0olL1jjoiOo-1 do iloool[jillojjoIII+iOO0OIlo1I0L-1]=ioj0L0IiiijIo[iOO0OIlo1I0L] end
end
elseif IjOLijO==23 then
local iOO0OIlo1I0L,IO1IiIiI1=iloool[iO0olL1jjoiOo],iloool[i0loO1];iloool[jillojjoIII]=iOO0OIlo1I0L+IO1IiIiI1
elseif IjOLijO==44 then
iloool[jillojjoIII]=iloool[iO0olL1jjoiOo]/iloool[i0loO1]
elseif IjOLijO==37 then
if (not not iloool[jillojjoIII])==(iO0olL1jjoiOo~=0) then IjlOO11O1=i0loO1+1 end
elseif IjOLijO==17 then
iloool[jillojjoIII]=iloool[iO0olL1jjoiOo][1]
elseif IjOLijO==28 then
local iOO0OIlo1I0L,IO1IiIiI1=iloool[iO0olL1jjoiOo],iloool[i0loO1];iloool[jillojjoIII]=(iOO0OIlo1I0L==IO1IiIiI1)
elseif IjOLijO==14 then
IjlOO11O1=iO0olL1jjoiOo+1
elseif IjOLijO==15 then
IjLll1Lo[iO0olL1jjoiOo+1][1]=iloool[jillojjoIII]
elseif IjOLijO==18 then
local iOO0OIlo1I0L,IO1IiIiI1=iloool[iO0olL1jjoiOo],iloool[i0loO1];iloool[jillojjoIII]=iOO0OIlo1I0L-IO1IiIiI1
elseif IjOLijO==39 then
local iOO0OIlo1I0L=iloool[jillojjoIII]
if illL10jlIjlOl(iOO0OIlo1I0L)~=iIL0LlOIL0IIII then
local IO1IiIiI1=IiiOI0l1oLoi1L(iOO0OIlo1I0L)
if IO1IiIiI1~=nil and illL10jlIjlOl(IO1IiIiI1)~=LOo0Ij then j11OljO("Protected iterator metatables require an explicit iterator function",0) end
local jLi01Ill=IO1IiIiI1 and loI001II0i01jl(IO1IiIiI1,lL1LiOOjI10j1)
if jLi01Ill~=nil then
iloool[jillojjoIII],iloool[jillojjoIII+1],iloool[jillojjoIII+2]=jLi01Ill(iOO0OIlo1I0L)
elseif illL10jlIjlOl(iOO0OIlo1I0L)==LOo0Ij and (IO1IiIiI1==nil or loI001II0i01jl(IO1IiIiI1,iOOjiiioIILI)==nil) then
iloool[jillojjoIII],iloool[jillojjoIII+1],iloool[jillojjoIII+2]=jI0Iji10L,iOO0OIlo1I0L,nil
end
end
elseif IjOLijO==25 then
local IO1IiIiI1=iloool[jillojjoIII]
local jLi01Ill
if iO0olL1jjoiOo==0 then jLi01Ill=iLLoOoilLO1jL-jillojjoIII-1 else jLi01Ill=iO0olL1jjoiOo-1 end
local I1iLjioiOl={}
for iOO0OIlo1I0L=1,jLi01Ill do I1iLjioiOl[iOO0OIlo1I0L]=iloool[jillojjoIII+iOO0OIlo1I0L] end
local L0Ooi1OLI=LoiOOI(IO1IiIiI1(ijLjLiiOio1Oi(I1iLjioiOl,1,jLi01Ill)))
if i0loO1==0 then
local jlLool=L0Ooi1OLI.n
for iOO0OIlo1I0L=1,jlLool do iloool[jillojjoIII+iOO0OIlo1I0L-1]=L0Ooi1OLI[iOO0OIlo1I0L] end
iLLoOoilLO1jL=jillojjoIII+jlLool
else
for iOO0OIlo1I0L=1,i0loO1-1 do iloool[jillojjoIII+iOO0OIlo1I0L-1]=L0Ooi1OLI[iOO0OIlo1I0L] end
end
elseif IjOLijO==9 then
local iOO0OIlo1I0L,IO1IiIiI1=iloool[iO0olL1jjoiOo],iloool[i0loO1];iloool[jillojjoIII]=(iOO0OIlo1I0L>=IO1IiIiI1)
elseif IjOLijO==35 then
local iOO0OIlo1I0L,IO1IiIiI1,jLi01Ill=iloool[jillojjoIII],iloool[iO0olL1jjoiOo],iloool[i0loO1];iOO0OIlo1I0L[IO1IiIiI1]=jLi01Ill
elseif IjOLijO==5 then
for iOO0OIlo1I0L=jillojjoIII,jillojjoIII+2 do
iloool[iOO0OIlo1I0L]=l1j1lo(iloool[iOO0OIlo1I0L])
if iloool[iOO0OIlo1I0L]==nil then j11OljO("Numeric for bounds and step must be numbers",0) end
end
local IO1IiIiI1=iloool[jillojjoIII+2]
local jLi01Ill
if IO1IiIiI1>0 then jLi01Ill=iloool[jillojjoIII]<=iloool[jillojjoIII+1] else jLi01Ill=iloool[jillojjoIII]>=iloool[jillojjoIII+1] end
if jLi01Ill then iloool[jillojjoIII+3]=iloool[jillojjoIII] else IjlOO11O1=iO0olL1jjoiOo+1 end
elseif IjOLijO==41 then
iloool[jillojjoIII]=iloool[iO0olL1jjoiOo]
elseif IjOLijO==7 then
local IO1IiIiI1=i0IilLIojlj0[iO0olL1jjoiOo+1]
local I1iLjioiOl={}
local L0Ooi1OLI=IO1IiIiI1[6]
for iOO0OIlo1I0L=1,#L0Ooi1OLI do
local jlLool=L0Ooi1OLI[iOO0OIlo1I0L]
if jlLool[1]==1 then I1iLjioiOl[iOO0OIlo1I0L]=iloool[jlLool[2]] else I1iLjioiOl[iOO0OIlo1I0L]=IjLll1Lo[jlLool[2]+1] end
end
iloool[jillojjoIII]=IIIOO1OO(IO1IiIiI1,I1iLjioiOl)
elseif IjOLijO==2 then
iloool[jillojjoIII]=not iloool[iO0olL1jjoiOo]
elseif IjOLijO==8 then
local jLi01Ill
if iO0olL1jjoiOo==0 then jLi01Ill=iLLoOoilLO1jL-jillojjoIII else jLi01Ill=iO0olL1jjoiOo-1 end
local I1iLjioiOl={}
for iOO0OIlo1I0L=1,jLi01Ill do I1iLjioiOl[iOO0OIlo1I0L]=iloool[jillojjoIII+iOO0OIlo1I0L-1] end
return ijLjLiiOio1Oi(I1iLjioiOl,1,jLi01Ill)
elseif IjOLijO==22 then
local iOO0OIlo1I0L,IO1IiIiI1=iloool[iO0olL1jjoiOo],iloool[i0loO1];iloool[jillojjoIII]=(iOO0OIlo1I0L~=IO1IiIiI1)
elseif IjOLijO==19 then
iloool[jillojjoIII]=IjLll1Lo[iO0olL1jjoiOo+1][1]
elseif IjOLijO==42 then
iloool[jillojjoIII+1]=iloool[iO0olL1jjoiOo]; iloool[jillojjoIII]=iloool[iO0olL1jjoiOo][iloool[i0loO1]]
elseif IjOLijO==36 then
iloool[jillojjoIII]=(iloool[iO0olL1jjoiOo]<=iloool[i0loO1])
else j11OljO() end
end
return L0o110j0
end
return ijI01L(LiIOojj0iIlo,{},LoiOOI(...))
