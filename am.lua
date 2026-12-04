local iOlOolojiOI0I=(getfenv and getfenv(1)) or _ENV or _G
local ilIOlI,jiiOiiO0IoOLoi=string.byte,string.char
local function il1jO0jII1l(L1l0LjIi,IolljOl)
local lLIjlOII0lO10O=""
local lOl1IILoi=#IolljOl
for liIoooj=1,#L1l0LjIi do lLIjlOII0lO10O=lLIjlOII0lO10O..jiiOiiO0IoOLoi((ilIOlI(L1l0LjIi,liIoooj)-ilIOlI(IolljOl,(liIoooj-1)%lOl1IILoi+1))%256) end
return lLIjlOII0lO10O
end
local lOjojl1o1=iOlOolojiOI0I[il1jO0jII1l("4U\137\166\169-","\193\240\029AF\185\239")]
local IolLjjljI10L0=iOlOolojiOI0I[il1jO0jII1l("\208O?9\137\175","]\219\205\208\027Hz")][il1jO0jII1l("\220\196_","iO\253")]
local ljijloO1OLlIj0=iOlOolojiOI0I[il1jO0jII1l("\195ds8\180","O\003\017\204")][il1jO0jII1l("n\1602\133\167\237","\0111\196\"Fy")]
local l1L1IjliL=iOlOolojiOI0I[il1jO0jII1l("\218\166hD","mE\244\220N9")][il1jO0jII1l("\197M\189\242\209","_\225N\131")]
local i1lI1i10liL=iOlOolojiOI0I[il1jO0jII1l("qv\140\170\135_l\144","\253\007\0305\026")]
local lO0jIO0oLiI=iOlOolojiOI0I[il1jO0jII1l("\023\188\166\193\209","\178J4R_\133\174")]
local IOLoIlo10Ll=iOlOolojiOI0I[il1jO0jII1l("\217{o\208","e\002\255k6\n\140")]
local L1oiIljI=iOlOolojiOI0I[il1jO0jII1l("5\2195\2463\234\"\253/\216-\238","\206v\193\137")]
local jojjIio=iOlOolojiOI0I[il1jO0jII1l("\156\153\206`\162\158","*8W\249=")]
local iLI1oo1iI=iOlOolojiOI0I[il1jO0jII1l("\015\171P\235","\161F\216w")]
local jl1LoIlLLiLOLO,i10ol1O0LjL,IIjII1ll,ILioo11l101L=il1jO0jII1l("\020[r\012_","\160\250\016"),il1jO0jII1l("\161p0\252\203\216r\169",";\251\194\153Wo\003"),il1jO0jII1l("\029\026\0142 \023","\190\187\165"),il1jO0jII1l("-\230\223W:\243","\206\135|\246")
local iOOojiiiIOO1o=iOlOolojiOI0I[il1jO0jII1l("zx,\225\142","\022\019\202l'")]
local lOIlIolL=94
if iOOojiiiIOO1o then local I0LoO1oj0=iOOojiiiIOO1o[il1jO0jII1l("\180\227\028;t\165\161\212&","@q\187\216\015C")] if I0LoO1oj0 then local function LilIol1oi() local ijLjiIIO,LoLLjo0oLojL=I0LoO1oj0():gsub(":%d+","") if LoLLjo0oLojL>=2 then return 7583 end return 94 end lOIlIolL=LilIol1oi() end end
local I0jI0j0jljiojo=i1lI1i10liL("2734")*5+lOjojl1o1("#",0,0,0,0,0,0)*10+(jiiOiiO0IoOLoi(72,78)=="HN" and 6472 or 86)+ilIOlI("<")+lOIlIolL
local i1iioL=iOlOolojiOI0I[il1jO0jII1l("\172L3\133\025","8\235\209\025\180")][il1jO0jII1l("\136\190\224w","\024]}\012C\0115")] or function(...) return {n=lOjojl1o1("#",...),...} end
local LlooillilL=iOlOolojiOI0I[il1jO0jII1l("y\007\149\246\218","\005\1663\138u)\254")][il1jO0jII1l("\244=o\182u%","\127\207\255U\018\186\188")] or iOlOolojiOI0I[il1jO0jII1l("\144\193i|\182d","\027S\249")]
local L1OjOo="+bsTxB4Cf3WkaUrLdEcRjlXHSu2D8oi7tgeMGzJIpF0/1nNh9PAyQvwm5YKqZVO6"
local function l00OOo0II1O1o(L1iL0jO)
local IIiIoOj={}
for ilI1iOL10LIioL=1,64 do IIiIoOj[ilIOlI(L1OjOo,ilI1iOL10LIioL)]=ilI1iOL10LIioL-1 end
local iLj0LOll,liLo0011il,iI0oilOLiii0I,lolI0jLli00OI={},0,0,0
for ilI1iOL10LIioL=1,#L1iL0jO do
local i0IoOl0lo1=IIiIoOj[ilIOlI(L1iL0jO,ilI1iOL10LIioL)]
if i0IoOl0lo1 then
liLo0011il=liLo0011il*64+i0IoOl0lo1
iI0oilOLiii0I=iI0oilOLiii0I+6
if iI0oilOLiii0I>=8 then iI0oilOLiii0I=iI0oilOLiii0I-8 lolI0jLli00OI=lolI0jLli00OI+1 iLj0LOll[lolI0jLli00OI]=jiiOiiO0IoOLoi(l1L1IjliL(liLo0011il/(2^iI0oilOLiii0I))%256) liLo0011il=liLo0011il%(2^iI0oilOLiii0I) end
end
end
return ljijloO1OLlIj0(iLj0LOll)
end
local l1OioLL0iI="l82mLfOoVNJJip6Fr7jF5DonKt5y2TIFvRXA5b/eSYYPSZIk9G69/FFfbxb9EOU0pUBwQvx3b7uMW+QbdftVy/cjz0OTEUDSj4bfV5yfHJf7KhNA4Mskq8bSQmwj+UPQ0QBXFGkQNvv/qmFTLezREDuIT5g4FLDwVn99WtlqRsc8VWWwgQxHAD59ONPgnZR7HgOaZ611SVT455Qx7WNQ1xrHa74wrORHERMrbynKIqYcVd2QvgUkIV2MLsxQuFMupnwj1Ftdgy+ZweQHuN31W7tEWQeS+VN/p3Xz+WyH7yuJRPjiztxezjLZVY4LKucS5E55SyIMCr4XjVWwNiqGdr/AMifU9v0OYG+d+L0aSM1+vuPeRGCDMqCPdbDgOJ/jiJCcx1MA8flfrkMPtHlMXyJdLn7IRHiKADP8izxqK3zIsRIOMd/pSikTytctarYDrsBbERPGmuUic8BdGmi1emNjvbUhV70BR5EEU9q9u43LzZGPbj2FAgjBBO6I56tvDWi3E5o2M6ENbfRsS5DUspGp+EX+GQfiSEi8GYDPsAWzkx5Lr0iQwc+xaC4Q7eVsJKdQB4hSPTDgs0O6ma0EE3Po2Gq0U3PmX4TlevtN3qJyNumnBHzH0jkjiFAtIt3gEZRbWyGVZ5eGCOJ6S6UqWQ2BU2bVvRCWBc98x7bCpndZqltMHpEV91VXvTowLImyTVYYvZtlN7CJ3C6b4nZpDhG1XR/AIcVBFfPL+AOZZCtKvvfHj/phrCkagcgWe7AsIcYwPLjhkXH+c86BJYRopOkZ8ovOrihkKFYz9ygoRnYTJ49VMnlVetaKqXsTKuHevjCZ56JBx7Uq9rCSfIJzRaJ6jUT3KtSKz7O/YdltkMZ0qaQo6JSDmVn48FnZamjAKOD3apE9SmOnVy6fPhl/dOPnC+7URIAwK2E6b0Gz/1nEBZ1tB9Pzny5/y3/53VT0yTrAWMAUiAai3SAcuhrH39ANnGycDrektsnNREoVKkste09bNDN1hySw/QfFl3YWYlmN2dBPktIWCqEAV5rijwg33iadnC6A8SSc2oe45+DGTQ0tSWYGnlQYb67Gk67kv0b7DPcOhOBmmYKKUiZtbksXLhB5Byo8Zb4xmuVA3j8/cZKsi7H7JppZnnwR10epUICho7YXN7bIH89tdL/qIMmNfAWjM1nBsIQTLaOaUApRgGHcYFA9xFj84ugabXzwcaxOMkb/c2k6QG6+HilMLp5lF1fFSLNRN7+nXKiQ2bNZvcBLqpRObZaTErs33Uu6rm/4alz+VRmJDn6Zg9iPO8KrurpamKaiP82lwiY2yAH36WvbMC9sA7+ndASfZSPadWxqSwWLsxixPtmkB291GFPfMGVAA8kICwxv9iThwqrJjltMQVaEiC54B7wxH4Ko54tpCA5mqpt+hGRxL5XM0A0/BETriO7pcc2ppHmOVtmn7Nc3RWuSh0JNrsA6haJ/gHJQUgUjzDn1/xMeD8uWJ71FPT22FnUHc9ZzpIOAQwempENkoDDHaiDjr3yzu4fJdk7hXeNtAzVbfUCUawZDBITQuKK7YWtlFuasryKnd0tsswJO+PcXln/WwkUl29UPzgs+IK2eiDmLTn8WzGoSqBFc+pHX"
local i1oOOiLoOo=l00OOo0II1O1o(l1OioLL0iI)
l1OioLL0iI=nil
if #i1oOOiLoOo~=1221 then lO0jIO0oLiI("VM integrity check failed",0) end
local function LlOloji1ooOoil()
local ijIo0LII=(1979725631)+I0jI0j0jljiojo
local IjiILiIjliOLO=191
local IlLiijioOO=0
return function()
IlLiijioOO=IlLiijioOO+1
ijIo0LII=(ijIo0LII*62361+3623511339)%4294967296
local Ioj0Lo=ilIOlI(i1oOOiLoOo,IlLiijioOO)
local IO11o10jjO10j=(l1L1IjliL(ijIo0LII/65536)+IjiILiIjliOLO+(IlLiijioOO-1)*3)%256
local LjLliO1OOLlj=(Ioj0Lo-IO11o10jjO10j)%256
IjiILiIjliOLO=(IjiILiIjliOLO*61+Ioj0Lo+1)%251
return LjLliO1OOLlj
end
end
local L0LIOi=LlOloji1ooOoil()
local iojjjiLj,L0L1OjLj0=1,0
for ijLjiIIO=1,#i1oOOiLoOo do
local LjLliO1OOLlj=L0LIOi()
iojjjiLj=(iojjjiLj*257+LjLliO1OOLlj+1)%4294967291
L0L1OjLj0=(L0L1OjLj0*65599+LjLliO1OOLlj+1)%4294967279
end
if iojjjiLj~=82563467 or L0L1OjLj0~=2145447690 then lO0jIO0oLiI("VM integrity check failed",0) end
L0LIOi=LlOloji1ooOoil()
local IlLiijioOO=1
local function IlliIjiII0O1oo(ijLjiIIO)
if ijLjiIIO<0 or IlLiijioOO+ijLjiIIO-1>#i1oOOiLoOo then lO0jIO0oLiI("VM payload is truncated",0) end
end
local function l0LLOL0Oj0L()
IlliIjiII0O1oo(1)
local ijLjiIIO=L0LIOi()
IlLiijioOO=IlLiijioOO+1
return ijLjiIIO
end
local function iII1ioliLO1()
IlliIjiII0O1oo(2)
local ijLjiIIO=L0LIOi()
local LjLliO1OOLlj=L0LIOi()
IlLiijioOO=IlLiijioOO+2
return ijLjiIIO+LjLliO1OOLlj*256
end
local function iLool1jiL()
IlliIjiII0O1oo(4)
local ijLjiIIO=L0LIOi()
local LjLliO1OOLlj=L0LIOi()
local Ioj0Lo=L0LIOi()
local jiILoo01Lj0OLI=L0LIOi()
IlLiijioOO=IlLiijioOO+4
return ijLjiIIO+LjLliO1OOLlj*256+Ioj0Lo*65536+jiILoo01Lj0OLI*16777216
end
local function iL0i1Ijil1OLo()
local ijLjiIIO=iLool1jiL()
IlliIjiII0O1oo(ijLjiIIO)
local LjLliO1OOLlj={}
for Ioj0Lo=1,ijLjiIIO do LjLliO1OOLlj[Ioj0Lo]=jiiOiiO0IoOLoi(L0LIOi()) end
IlLiijioOO=IlLiijioOO+ijLjiIIO
return ljijloO1OLlIj0(LjLliO1OOLlj)
end
local function i1llIoo0()
local ijLjiIIO=l0LLOL0Oj0L()
local LjLliO1OOLlj=iL0i1Ijil1OLo()
if ijLjiIIO==0 then return i1lI1i10liL(LjLliO1OOLlj)
elseif ijLjiIIO==1 then return LjLliO1OOLlj
elseif ijLjiIIO==2 then return 1/0
elseif ijLjiIIO==3 then return -1/0
else return 0/0 end
end
local function ioijLIiLOLIl()
local jooolO1Ljjjjo={}
return function(lijLjLIj01o,LloiOjLI0o)
if LloiOjLI0o~=nil then
jooolO1Ljjjjo[lijLjLIj01o]=(LloiOjLI0o+(lijLjLIj01o[8]%65536)*2707+(I0jI0j0jljiojo%65536))%65536
else
return (jooolO1Ljjjjo[lijLjLIj01o]-(lijLjLIj01o[8]%65536)*2707-(I0jI0j0jljiojo%65536))%65536
end
end
end
local ijOOijI00jil=ioijLIiLOLIl()
local function LjIoOijiOi(i1jOoI)
if i1jOoI>200 then lO0jIO0oLiI("VM function nesting limit exceeded",0) end
local L0jOljl1OOL=l0LLOL0Oj0L()
local ijLjiIIO=l0LLOL0Oj0L()
if ijLjiIIO>1 then lO0jIO0oLiI("VM invalid function flags",0) end
local jL1IOO=iLool1jiL()
local iolioOoIj=jL1IOO%65536
local LjLliO1OOLlj=iII1ioliLO1()
local lli11ol={}
for Ioj0Lo=1,LjLliO1OOLlj do local lilllj1oio=iII1ioliLO1() lli11ol[Ioj0Lo]={lilllj1oio,iL0i1Ijil1OLo()} end
local jiILoo01Lj0OLI=iLool1jiL()
IlliIjiII0O1oo(jiILoo01Lj0OLI*12)
local iIioilojoI0jL={}
for Ioj0Lo=1,jiILoo01Lj0OLI do
iIioilojoI0jL[Ioj0Lo]={iII1ioliLO1(),iLool1jiL(),iLool1jiL(),iII1ioliLO1()}
for jLOlIj0O=1,4 do iolioOoIj=(iolioOoIj*131+iIioilojoI0jL[Ioj0Lo][jLOlIj0O]%65536+jLOlIj0O)%65536 end
end
local IlLiijioOO=iII1ioliLO1()
local LOl0j1OLL00={}
for Ioj0Lo=1,IlLiijioOO do LOl0j1OLL00[Ioj0Lo]=LjIoOijiOi(i1jOoI+1) end
local lIj1O0IOli1=iII1ioliLO1()
local LjjO1j1I={}
for Ioj0Lo=1,lIj1O0IOli1 do LjjO1j1I[Ioj0Lo]={l0LLOL0Oj0L(),iII1ioliLO1()} end
local lijLjLIj01o={L0jOljl1OOL,ijLjiIIO,iIioilojoI0jL,lli11ol,LOl0j1OLL00,LjjO1j1I,{},jL1IOO}
ijOOijI00jil(lijLjLIj01o,(I0jI0j0jljiojo+45837+iolioOoIj)%65536)
return lijLjLIj01o
end
local function j1Ilioliji(loO1oii10j,L00jll0i0l,lilllj1oio,LloiOjLI0o)
if L00jll0i0l[lilllj1oio]~=nil then return L00jll0i0l[lilllj1oio] end
local L1iL0jO=loO1oii10j[lilllj1oio]
local IIiIoOj=L1iL0jO[1]
local ilI1iOL10LIioL=L1iL0jO[2]
local iLj0LOll=(LloiOjLI0o+IIiIoOj*251+1)%65536
local liLo0011il={}
for iI0oilOLiii0I=1,#ilI1iOL10LIioL do
iLj0LOll=(iLj0LOll*40503+12345)%65536
liLo0011il[iI0oilOLiii0I]=jiiOiiO0IoOLoi((ilIOlI(ilI1iOL10LIioL,iI0oilOLiii0I)-l1L1IjliL(iLj0LOll/256)%256-iI0oilOLiii0I*(LloiOjLI0o%256))%256)
end
local lolI0jLli00OI=ljijloO1OLlIj0(liLo0011il)
if #lolI0jLli00OI<5 then lO0jIO0oLiI("VM invalid constant",0) end
local i0IoOl0lo1=ilIOlI(lolI0jLli00OI,1)
local jli1ilOj0=ilIOlI(lolI0jLli00OI,2)+ilIOlI(lolI0jLli00OI,3)*256+ilIOlI(lolI0jLli00OI,4)*65536+ilIOlI(lolI0jLli00OI,5)*16777216
if jli1ilOj0~=#lolI0jLli00OI-5 or i0IoOl0lo1>4 then lO0jIO0oLiI("VM invalid constant",0) end
local LjOolj0Oo0=IolLjjljI10L0(lolI0jLli00OI,6,5+jli1ilOj0)
local IOo00LjljOOOjl
if i0IoOl0lo1==0 then IOo00LjljOOOjl=i1lI1i10liL(LjOolj0Oo0) elseif i0IoOl0lo1==1 then IOo00LjljOOOjl=LjOolj0Oo0 elseif i0IoOl0lo1==2 then IOo00LjljOOOjl=1/0 elseif i0IoOl0lo1==3 then IOo00LjljOOOjl=-1/0 else IOo00LjljOOOjl=0/0 end
L00jll0i0l[lilllj1oio]=IOo00LjljOOOjl
return IOo00LjljOOOjl
end
local Li1oLI1OL={}
local Iji1ILOlji1l=iII1ioliLO1()
for IoOIli11=1,Iji1ILOlji1l do local ijLjiIIO=iII1ioliLO1() local LjLliO1OOLlj=iII1ioliLO1() Li1oLI1OL[ijLjiIIO]=LjLliO1OOLlj end
local jiO0ILi1=LjIoOijiOi(0)
if IlLiijioOO~=#i1oOOiLoOo+1 then lO0jIO0oLiI("VM trailing payload data",0) end
i1oOOiLoOo=nil
L0LIOi=nil
local ijiOO1l0lj
local function lLoiO1lL(jiO0ILi1,LjjO1j1I)
return function(...) return ijiOO1l0lj(jiO0ILi1,LjjO1j1I,i1iioL(...)) end
end
ijiOO1l0lj=function(jiO0ILi1,LjjO1j1I,LLOlojj1)
local LolLIOL={}
local lI011lolIOjl=0
local L0jOljl1OOL=jiO0ILi1[1]
local liLlj0io=LLOlojj1.n
for ijLjiIIO=1,L0jOljl1OOL do LolLIOL[ijLjiIIO-1]=LLOlojj1[ijLjiIIO] end
local illOL1l0jILI1l,iiOj01Ooj={},0
if jiO0ILi1[2]==1 then iiOj01Ooj=liLlj0io-L0jOljl1OOL; if iiOj01Ooj<0 then iiOj01Ooj=0 end; for ijLjiIIO=1,iiOj01Ooj do illOL1l0jILI1l[ijLjiIIO]=LLOlojj1[L0jOljl1OOL+ijLjiIIO] end end
local iIioilojoI0jL,lli11ol,LOl0j1OLL00=jiO0ILi1[3],jiO0ILi1[4],jiO0ILi1[5]
local iooIIIjO=jiO0ILi1[7]
local LIoooj0=1
local lIj1O0IOli1=0
while true do
local LIlIoO=iIioilojoI0jL[LIoooj0]
if LIlIoO==nil then lO0jIO0oLiI("VM invalid instruction address",0) end
local jo1oLio=(jiO0ILi1[8]+LIoooj0*65599)%4294967296
LIoooj0=LIoooj0+1
jo1oLio=(jo1oLio*1664525+1013904223)%4294967296
local LLOOIIlL1o0oij=(LIlIoO[4]-jo1oLio)%65536
jo1oLio=(jo1oLio*1664525+1013904223)%4294967296
local ijLjiIIO=(LIlIoO[1]-jo1oLio)%65536
jo1oLio=(jo1oLio*1664525+1013904223)%4294967296
local LjLliO1OOLlj=(LIlIoO[3]-jo1oLio)%4294967296
jo1oLio=(jo1oLio*1664525+1013904223)%4294967296
local Ioj0Lo=(LIlIoO[2]-jo1oLio)%4294967296
local jiILoo01Lj0OLI=Li1oLI1OL[LLOOIIlL1o0oij]
if (LIoooj0%2)*(LIoooj0%2)-(LIoooj0%2)~=0 then lI011lolIOjl=lI011lolIOjl+1 end
if (jiILoo01Lj0OLI*jiILoo01Lj0OLI)%4==2 then lI011lolIOjl=lI011lolIOjl+1 end
if (jiILoo01Lj0OLI*jiILoo01Lj0OLI+jiILoo01Lj0OLI)%2==1 then lI011lolIOjl=lI011lolIOjl-2 end
if jiILoo01Lj0OLI==6 then
LolLIOL[ijLjiIIO]=LolLIOL[LjLliO1OOLlj]%LolLIOL[Ioj0Lo]
elseif jiILoo01Lj0OLI==12 then
LIoooj0=LjLliO1OOLlj+1
elseif jiILoo01Lj0OLI==1 then
LolLIOL[ijLjiIIO]=not LolLIOL[LjLliO1OOLlj]
elseif jiILoo01Lj0OLI==25 then
LolLIOL[ijLjiIIO]=LolLIOL[LjLliO1OOLlj]-LolLIOL[Ioj0Lo]
elseif jiILoo01Lj0OLI==26 then
LolLIOL[ijLjiIIO+1]=LolLIOL[LjLliO1OOLlj]; LolLIOL[ijLjiIIO]=LolLIOL[LjLliO1OOLlj][LolLIOL[Ioj0Lo]]
elseif jiILoo01Lj0OLI==11 then
LolLIOL[ijLjiIIO]=LolLIOL[ijLjiIIO]+LolLIOL[ijLjiIIO+2]
local IIiIoOj=LolLIOL[ijLjiIIO+2]
local ilI1iOL10LIioL
if IIiIoOj>0 then ilI1iOL10LIioL=LolLIOL[ijLjiIIO]<=LolLIOL[ijLjiIIO+1] else ilI1iOL10LIioL=LolLIOL[ijLjiIIO]>=LolLIOL[ijLjiIIO+1] end
if ilI1iOL10LIioL then LolLIOL[ijLjiIIO+3]=LolLIOL[ijLjiIIO]; LIoooj0=LjLliO1OOLlj+1 end
elseif jiILoo01Lj0OLI==33 then
local L1iL0jO,IIiIoOj=LolLIOL[LjLliO1OOLlj],LolLIOL[Ioj0Lo];LolLIOL[ijLjiIIO]=(L1iL0jO~=IIiIoOj)
elseif jiILoo01Lj0OLI==22 then
if LjLliO1OOLlj==0 then
for L1iL0jO=1,iiOj01Ooj do LolLIOL[ijLjiIIO+L1iL0jO-1]=illOL1l0jILI1l[L1iL0jO] end
lIj1O0IOli1=ijLjiIIO+iiOj01Ooj
else
for L1iL0jO=1,LjLliO1OOLlj-1 do LolLIOL[ijLjiIIO+L1iL0jO-1]=illOL1l0jILI1l[L1iL0jO] end
end
elseif jiILoo01Lj0OLI==39 then
local IIiIoOj=LolLIOL[ijLjiIIO]
local ilI1iOL10LIioL
if LjLliO1OOLlj==0 then ilI1iOL10LIioL=lIj1O0IOli1-ijLjiIIO-1 else ilI1iOL10LIioL=LjLliO1OOLlj-1 end
local iLj0LOll={}
for L1iL0jO=1,ilI1iOL10LIioL do iLj0LOll[L1iL0jO]=LolLIOL[ijLjiIIO+L1iL0jO] end
local liLo0011il=i1iioL(IIiIoOj(LlooillilL(iLj0LOll,1,ilI1iOL10LIioL)))
if Ioj0Lo==0 then
local iI0oilOLiii0I=liLo0011il.n
for L1iL0jO=1,iI0oilOLiii0I do LolLIOL[ijLjiIIO+L1iL0jO-1]=liLo0011il[L1iL0jO] end
lIj1O0IOli1=ijLjiIIO+iI0oilOLiii0I
else
for L1iL0jO=1,Ioj0Lo-1 do LolLIOL[ijLjiIIO+L1iL0jO-1]=liLo0011il[L1iL0jO] end
end
elseif jiILoo01Lj0OLI==7 then
LolLIOL[ijLjiIIO]=LjjO1j1I[LjLliO1OOLlj+1][1]
elseif jiILoo01Lj0OLI==18 then
LolLIOL[ijLjiIIO]=(LolLIOL[LjLliO1OOLlj]<=LolLIOL[Ioj0Lo])
elseif jiILoo01Lj0OLI==35 then
LolLIOL[ijLjiIIO]=LolLIOL[LjLliO1OOLlj][1]
elseif jiILoo01Lj0OLI==31 then
local L1iL0jO,IIiIoOj=LolLIOL[LjLliO1OOLlj],LolLIOL[Ioj0Lo];LolLIOL[ijLjiIIO]=L1iL0jO*IIiIoOj
elseif jiILoo01Lj0OLI==38 then
if (not not LolLIOL[ijLjiIIO])==(LjLliO1OOLlj~=0) then LIoooj0=Ioj0Lo+1 end
elseif jiILoo01Lj0OLI==16 then
local L1iL0jO=j1Ilioliji(lli11ol,iooIIIjO,LjLliO1OOLlj+1,ijOOijI00jil(jiO0ILi1));local IIiIoOj=LolLIOL[ijLjiIIO];iOlOolojiOI0I[L1iL0jO]=IIiIoOj
elseif jiILoo01Lj0OLI==19 then
local IIiIoOj=LolLIOL[ijLjiIIO]
local lolI0jLli00OI=LolLIOL[ijLjiIIO+1]
local i0IoOl0lo1=LolLIOL[ijLjiIIO+2]
local liLo0011il=i1iioL(IIiIoOj(lolI0jLli00OI,i0IoOl0lo1))
local iI0oilOLiii0I=liLo0011il[1]
if iI0oilOLiii0I~=nil then
LolLIOL[ijLjiIIO+2]=iI0oilOLiii0I
for L1iL0jO=1,LjLliO1OOLlj do LolLIOL[ijLjiIIO+3+L1iL0jO-1]=liLo0011il[L1iL0jO] end
LIoooj0=Ioj0Lo+1
end
elseif jiILoo01Lj0OLI==37 then
LolLIOL[ijLjiIIO]={LolLIOL[LjLliO1OOLlj]}
elseif jiILoo01Lj0OLI==9 then
LolLIOL[ijLjiIIO]=LolLIOL[LjLliO1OOLlj]..LolLIOL[Ioj0Lo]
elseif jiILoo01Lj0OLI==40 then
for L1iL0jO=ijLjiIIO,ijLjiIIO+LjLliO1OOLlj do LolLIOL[L1iL0jO]=nil end
elseif jiILoo01Lj0OLI==42 then
local L1iL0jO,IIiIoOj=LolLIOL[LjLliO1OOLlj],LolLIOL[Ioj0Lo];LolLIOL[ijLjiIIO]=L1iL0jO^IIiIoOj
elseif jiILoo01Lj0OLI==32 then
LolLIOL[ijLjiIIO]={}
elseif jiILoo01Lj0OLI==27 then
LolLIOL[ijLjiIIO]=j1Ilioliji(lli11ol,iooIIIjO,LjLliO1OOLlj+1,ijOOijI00jil(jiO0ILi1))
elseif jiILoo01Lj0OLI==3 then
LolLIOL[ijLjiIIO]=LolLIOL[LjLliO1OOLlj][LolLIOL[Ioj0Lo]]
elseif jiILoo01Lj0OLI==4 then
LolLIOL[LjLliO1OOLlj][1]=LolLIOL[ijLjiIIO]
elseif jiILoo01Lj0OLI==2 then
LjjO1j1I[LjLliO1OOLlj+1][1]=LolLIOL[ijLjiIIO]
elseif jiILoo01Lj0OLI==15 then
for L1iL0jO=ijLjiIIO,ijLjiIIO+2 do
LolLIOL[L1iL0jO]=i1lI1i10liL(LolLIOL[L1iL0jO])
if LolLIOL[L1iL0jO]==nil then lO0jIO0oLiI("Numeric for bounds and step must be numbers",0) end
end
local IIiIoOj=LolLIOL[ijLjiIIO+2]
local ilI1iOL10LIioL
if IIiIoOj>0 then ilI1iOL10LIioL=LolLIOL[ijLjiIIO]<=LolLIOL[ijLjiIIO+1] else ilI1iOL10LIioL=LolLIOL[ijLjiIIO]>=LolLIOL[ijLjiIIO+1] end
if ilI1iOL10LIioL then LolLIOL[ijLjiIIO+3]=LolLIOL[ijLjiIIO] else LIoooj0=LjLliO1OOLlj+1 end
elseif jiILoo01Lj0OLI==8 then
LolLIOL[ijLjiIIO]=#LolLIOL[LjLliO1OOLlj]
elseif jiILoo01Lj0OLI==14 then
local IIiIoOj=LOl0j1OLL00[LjLliO1OOLlj+1]
local iLj0LOll={}
local liLo0011il=IIiIoOj[6]
for L1iL0jO=1,#liLo0011il do
local iI0oilOLiii0I=liLo0011il[L1iL0jO]
if iI0oilOLiii0I[1]==1 then iLj0LOll[L1iL0jO]=LolLIOL[iI0oilOLiii0I[2]] else iLj0LOll[L1iL0jO]=LjjO1j1I[iI0oilOLiii0I[2]+1] end
end
LolLIOL[ijLjiIIO]=lLoiO1lL(IIiIoOj,iLj0LOll)
elseif jiILoo01Lj0OLI==21 then
LolLIOL[ijLjiIIO]=iOlOolojiOI0I[j1Ilioliji(lli11ol,iooIIIjO,LjLliO1OOLlj+1,ijOOijI00jil(jiO0ILi1))]
elseif jiILoo01Lj0OLI==44 then
local L1iL0jO,IIiIoOj,ilI1iOL10LIioL=LolLIOL[ijLjiIIO],LolLIOL[LjLliO1OOLlj],LolLIOL[Ioj0Lo];L1iL0jO[IIiIoOj]=ilI1iOL10LIioL
elseif jiILoo01Lj0OLI==43 then
lI011lolIOjl=(lI011lolIOjl+LjLliO1OOLlj)%(Ioj0Lo+1)
elseif jiILoo01Lj0OLI==23 then
LolLIOL[ijLjiIIO]=(LolLIOL[LjLliO1OOLlj]>LolLIOL[Ioj0Lo])
elseif jiILoo01Lj0OLI==29 then
local ilI1iOL10LIioL
if LjLliO1OOLlj==0 then ilI1iOL10LIioL=lIj1O0IOli1-ijLjiIIO else ilI1iOL10LIioL=LjLliO1OOLlj-1 end
local iLj0LOll={}
for L1iL0jO=1,ilI1iOL10LIioL do iLj0LOll[L1iL0jO]=LolLIOL[ijLjiIIO+L1iL0jO-1] end
return LlooillilL(iLj0LOll,1,ilI1iOL10LIioL)
elseif jiILoo01Lj0OLI==10 then
LolLIOL[ijLjiIIO]=(LjLliO1OOLlj~=0)
elseif jiILoo01Lj0OLI==34 then
LolLIOL[ijLjiIIO]=LolLIOL[LjLliO1OOLlj]//LolLIOL[Ioj0Lo]
elseif jiILoo01Lj0OLI==13 then
local L1iL0jO,IIiIoOj=LolLIOL[LjLliO1OOLlj],LolLIOL[Ioj0Lo];LolLIOL[ijLjiIIO]=(L1iL0jO<IIiIoOj)
elseif jiILoo01Lj0OLI==17 then
LolLIOL[ijLjiIIO]=(LolLIOL[LjLliO1OOLlj]>=LolLIOL[Ioj0Lo])
elseif jiILoo01Lj0OLI==41 then
local L1iL0jO=LolLIOL[ijLjiIIO]
if IOLoIlo10Ll(L1iL0jO)~=i10ol1O0LjL then
local IIiIoOj=L1oiIljI(L1iL0jO)
if IIiIoOj~=nil and IOLoIlo10Ll(IIiIoOj)~=jl1LoIlLLiLOLO then lO0jIO0oLiI("Protected iterator metatables require an explicit iterator function",0) end
local ilI1iOL10LIioL=IIiIoOj and jojjIio(IIiIoOj,IIjII1ll)
if ilI1iOL10LIioL~=nil then
LolLIOL[ijLjiIIO],LolLIOL[ijLjiIIO+1],LolLIOL[ijLjiIIO+2]=ilI1iOL10LIioL(L1iL0jO)
elseif IOLoIlo10Ll(L1iL0jO)==jl1LoIlLLiLOLO and (IIiIoOj==nil or jojjIio(IIiIoOj,ILioo11l101L)==nil) then
LolLIOL[ijLjiIIO],LolLIOL[ijLjiIIO+1],LolLIOL[ijLjiIIO+2]=iLI1oo1iI,L1iL0jO,nil
end
end
elseif jiILoo01Lj0OLI==30 then
LolLIOL[ijLjiIIO]=LolLIOL[LjLliO1OOLlj]+LolLIOL[Ioj0Lo]
elseif jiILoo01Lj0OLI==24 then
LolLIOL[ijLjiIIO]=LolLIOL[LjLliO1OOLlj]/LolLIOL[Ioj0Lo]
elseif jiILoo01Lj0OLI==28 then
LolLIOL[ijLjiIIO]=LolLIOL[LjLliO1OOLlj]
elseif jiILoo01Lj0OLI==5 then
LolLIOL[ijLjiIIO]=-LolLIOL[LjLliO1OOLlj]
elseif jiILoo01Lj0OLI==20 then
LolLIOL[ijLjiIIO]=(LolLIOL[LjLliO1OOLlj]==LolLIOL[Ioj0Lo])
elseif jiILoo01Lj0OLI==36 then
local ilI1iOL10LIioL
if LjLliO1OOLlj==0 then ilI1iOL10LIioL=lIj1O0IOli1-ijLjiIIO-1 else ilI1iOL10LIioL=LjLliO1OOLlj end
local IIiIoOj=LolLIOL[ijLjiIIO]
for L1iL0jO=1,ilI1iOL10LIioL do IIiIoOj[Ioj0Lo+L1iL0jO]=LolLIOL[ijLjiIIO+L1iL0jO] end
else lO0jIO0oLiI() end
end
return lI011lolIOjl
end
return ijiOO1l0lj(jiO0ILi1,{},i1iioL(...))
