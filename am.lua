local llOoljL0ljooi=(getfenv and getfenv(1)) or _ENV or _G
local L1IlLI,j0OolIjOlIIL=string.byte,string.char
local function ioli0i(lOLljIOLOiO,iIIoLO)
local IOOLljjIjjo=""
local jOIO11Ooo0IIjo=#iIIoLO
for iiil11LoLj1I0=1,#lOLljIOLOiO do IOOLljjIjjo=IOOLljjIjjo..j0OolIjOlIIL((L1IlLI(lOLljIOLOiO,iiil11LoLj1I0)-L1IlLI(iIIoLO,(iiil11LoLj1I0-1)%jOIO11Ooo0IIjo+1))%256) end
return IOOLljjIjjo
end
local I0I0jl=llOoljL0ljooi[ioli0i("yk:\217\222\133","\006\006\206t{\017")]
local lLiOI0jl0o=llOoljL0ljooi[ioli0i("\027\0295\017\023*","\168\169\195")][ioli0i("\190\022\009","K\161\167")]
local iojO0o=llOoljL0ljooi[ioli0i("XG\220PK","\228\230z")][ioli0i("\189c\139\189U\145","Z\244\029")]
local ILOIo0i=llOoljL0ljooi[ioli0i("\186\214Y\181","Mu\229")][ioli0i("k\162\184t\168","\0056I")]
local lI0LOLo=llOoljL0ljooi[ioli0i("w\154O\201p\141F\198","\003+\225T")]
local jjooLjLLL0OL=llOoljL0ljooi[ioli0i("\202\026\184'\215","e\168F\184")]
local iiliL0jl=llOoljL0ljooi[ioli0i("\016\182\228\001","\156=t")]
local L10i1oijlo=llOoljL0ljooi[ioli0i("\237\166\139\229\235\181x\236\231\163\131\221","\134A\023x")]
local jLLoOii=llOoljL0ljooi[ioli0i("\182\1701\205\207\184","DI\186fj")]
local l0lij00o=llOoljL0ljooi[ioli0i("\238\204\173\025","\128g5\165")]
local jLOl1IjoIjlO,j110I0,ioLojO0,jIOooo1j0l=ioli0i("\002\175:\250\179","\142N\216"),ioli0i("\136\025p\246\150\rq\001","\"\164\002\147"),ioli0i("\147\127V\168\133_","4 \237"),ioli0i("?\216\210\220WL","\224yo{\235")
local iOlllO0I=llOoljL0ljooi[ioli0i("\1526)\185\171","4\209\199DD\176")]
local lOIOIlIljOLl=6
if iOlllO0I then local lO1j0l=iOlllO0I[ioli0i("@]\148}1M\148}7","\204\2353\026")] if lO1j0l then local function Iiool11IOIII() local jO1Il0ILll,LOOOolIlo11I1=lO1j0l():gsub(":%d+","") if LOOOolIlo11I1>=2 then return 7106 end return 6 end lOIOIlIljOLl=Iiool11IOIII() end end
local ljljjlooj=I0I0jl("#",0,0,0,0,0)*26+lOIOIlIljOLl+(j0OolIjOlIIL(79,82)=="OR" and 4294 or 61)+L1IlLI("}")+lI0LOLo("8951")*7
local j11lOL10llIl=llOoljL0ljooi[ioli0i("k\220\009\028s","\247{\167\176\014")][ioli0i("N\129&y","\222 \195\014G")] or function(...) return {n=I0I0jl("#",...),...} end
local IiO1I0ijL=llOoljL0ljooi[ioli0i("\149\175\237\141\179","!N\139")][ioli0i("l\031&\004\128\174","\247\177\182\163\029C")] or llOoljL0ljooi[ioli0i("!\221k\183mm","\172o\251V\n\002")]
local LOOilo="4s9cVQxC6WZTBao2/mGR5+OlP1J8hHgbzqYnEA3IMr7NfLD0weKvkiuyXpjdSUtF"
local function lo00i0LjljIlj(llo1OIO1)
local j01jlO0OO={}
for jILjiO0L1O1o0O=1,64 do j01jlO0OO[L1IlLI(LOOilo,jILjiO0L1O1o0O)]=jILjiO0L1O1o0O-1 end
local IIi1iiO,jII1oolLLi1jIl,I10jliIjOOoLI,lijoO0Ol1joo={},0,0,0
for jILjiO0L1O1o0O=1,#llo1OIO1 do
local jil1jOj1Lj1=j01jlO0OO[L1IlLI(llo1OIO1,jILjiO0L1O1o0O)]
if jil1jOj1Lj1 then
jII1oolLLi1jIl=jII1oolLLi1jIl*64+jil1jOj1Lj1
I10jliIjOOoLI=I10jliIjOOoLI+6
if I10jliIjOOoLI>=8 then I10jliIjOOoLI=I10jliIjOOoLI-8 lijoO0Ol1joo=lijoO0Ol1joo+1 IIi1iiO[lijoO0Ol1joo]=j0OolIjOlIIL(ILOIo0i(jII1oolLLi1jIl/(2^I10jliIjOOoLI))%256) jII1oolLLi1jIl=jII1oolLLi1jIl%(2^I10jliIjOOoLI) end
end
end
return iojO0o(IIi1iiO)
end
local i1oOoo="ZdXz8fY9W178HodVUtuw4HL0dWg24orxcDeqKuTjezKvvUcNZgC3ZwGBWg7pnbY9s5ozzYp0Y107CE7m0JSsC9JaysDrlz6sip9f0MlQsoJXurHdf2g3zcqtsM/XXfCcVo+VvH1KEZjEbPpzktw4vnxBjEsWxdr36SpfldIKXwUdpyhmdHNkKwzQo0T+27HhVngDBg4RPAx3d1HHasJTdVqg+JKY3hh85kiipaVxGiyVAUb7lX7pVcxTDeY3S32ill8ow4It5XYZ9DfkXrnbrc6qfK+iXVWwKw8kweSyOis23OvksL7Nw2Cf46eDqUvBIUe6jv1QxvkA3WvMtofianV53dgOCBmpSS8e64KWcz7Jgj7hJGl+TkdL9P4BhQaE0XSpvo0PD7h02S3JESfjufMjF+pPx5yZWEwEUMkI82Tfp1/6FUZQGwN6E/gzENJMcZTFHdby8JvTb2j6AKmtg72Brfx4gkU7hW/j8d1VwjOiMSzoyT1HI+VNh0TDp15hWvZ0b9xWTga/lDJ1TU0gnv5ihI1WHj0ntZauBxCfIPFkW4NP9xP8fRo2jw0aKS3kHYfMj1A1tPClgwkW4M1Axc6fNDidY8qXA5eFKmxm833xfzXAe80hZhDOrtYWSS9LjyKn2Fj7e6z0twurlIRkifGPEzfda04lml48UVuzFYgjx/aeUIXNfHnMuVJvlywYWaI2WU7HnyikY3gGjktQCMcHmsh4yUbGQ6SrpXY96B8e77mChGrWhZm2tYLSmKipRKFXOwVQGcP9DQEc4QWgkVAoFcQETbpNGercFsXk7FOuRQyiI/vpkENdRVOVdkS+YW/GGset9NJt2p88K5CDzbWCKqbqlOeKjxe1A9qYMYy+urTC4cfLt8Dp2vSgnBCAsHj54DBPU0R09lVkYHpqcPuZXnpjwZOd7qc2yQMnuBt8R8rktcEQkE1cP0r6MFV8aSywlf30ewFgLQAAlU7wPvNLsJun2xKuMYxtRekagSZ47p0VFi15KkO+Utz+5Pru3C6J3OMfSSF2AphxW5fs/4aNYhUE8z4FVnIZkX7OjmgJi1MerNM2jeT/9pabSowbqTyZkjyDApLVzivCYv1r1Aki+WgUOcJ3fWy0DsrTqDwIoxjSYDhOiX/GsFpOGRB8C3TnTFcfWXkS03/pcRFDGEU5Ww8RBlpnlCk5Wy/3ZxS18UKdQnYDl9h1PBmSf2H0uHlXHUpiuSpxRQMfoCaG/5ac70DmvbDzXzVk5Le5p4vz+Zv4D3VvjsR5E51FK0BQWnnwZ+h4jD/KlqBtuo+eBgL0anJsZ1WPV9A+CBrfymFaq6/tq5AkLpeiIiX+Bf04hF0S0746KoGfsYvWlCZNq2HHDQ45KhnNQ8tmM6406jsxx/fUgBk0IwRBzJWM19J6hIWzZ1MdC4c7y+KCBsyg2hAwFs5w2EuJRHx1HMetLsOWyDM7vL5cuLsSRDqjAIqczMMt9b8x3Gsmylu2/+jM+IvMpDBJTUjHfD4Z1IjDa47yRCf0BYaf/p/XrJThfCOzefwoANaPgtRX8/Hx55A2HuiJSjBFna9knh52osU/0zZTW2w8n2o918Ls8J0Dj9YWuw=="
local IOjLLj1LI0=lo00i0LjljIlj(i1oOoo)
i1oOoo=nil
if #IOjLLj1LI0~=1201 then jjooLjLLL0OL("VM integrity check failed",0) end
local function j0LjoLo11O11()
local IO1oOi=(1620762268)+ljljjlooj
local IlI0lIolIiOL0=220
local lIolIo=0
return function()
lIolIo=lIolIo+1
IO1oOi=(IO1oOi*25707+1060757615)%4294967296
local l0O1jjj0OILI=L1IlLI(IOjLLj1LI0,lIolIo)
local liI1o0iI1l=(ILOIo0i(IO1oOi/65536)+IlI0lIolIiOL0+(lIolIo-1)*245)%256
local IllLLijL0i=(l0O1jjj0OILI-liI1o0iI1l)%256
IlI0lIolIiOL0=(IlI0lIolIiOL0*41+l0O1jjj0OILI+1)%251
return IllLLijL0i
end
end
local ill10l1O1=j0LjoLo11O11()
local LLl0oOOljOj,LoOoil=1,0
for jO1Il0ILll=1,#IOjLLj1LI0 do
local IllLLijL0i=ill10l1O1()
LLl0oOOljOj=(LLl0oOOljOj*257+IllLLijL0i+1)%4294967291
LoOoil=(LoOoil*65599+IllLLijL0i+1)%4294967279
end
if LLl0oOOljOj~=4065894321 or LoOoil~=987508839 then jjooLjLLL0OL("VM integrity check failed",0) end
ill10l1O1=j0LjoLo11O11()
local lIolIo=1
local function liI0ji(jO1Il0ILll)
if jO1Il0ILll<0 or lIolIo+jO1Il0ILll-1>#IOjLLj1LI0 then jjooLjLLL0OL("VM payload is truncated",0) end
end
local function Ijii0Li()
liI0ji(1)
local jO1Il0ILll=ill10l1O1()
lIolIo=lIolIo+1
return jO1Il0ILll
end
local function L100oliOII()
liI0ji(2)
local jO1Il0ILll=ill10l1O1()
local IllLLijL0i=ill10l1O1()
lIolIo=lIolIo+2
return jO1Il0ILll+IllLLijL0i*256
end
local function L11joL10liLiiI()
liI0ji(4)
local jO1Il0ILll=ill10l1O1()
local IllLLijL0i=ill10l1O1()
local l0O1jjj0OILI=ill10l1O1()
local LIlliIl=ill10l1O1()
lIolIo=lIolIo+4
return jO1Il0ILll+IllLLijL0i*256+l0O1jjj0OILI*65536+LIlliIl*16777216
end
local function ijolOIIiOLooO()
local jO1Il0ILll=L11joL10liLiiI()
liI0ji(jO1Il0ILll)
local IllLLijL0i={}
for l0O1jjj0OILI=1,jO1Il0ILll do IllLLijL0i[l0O1jjj0OILI]=j0OolIjOlIIL(ill10l1O1()) end
lIolIo=lIolIo+jO1Il0ILll
return iojO0o(IllLLijL0i)
end
local function iOjO0j()
local jO1Il0ILll=Ijii0Li()
local IllLLijL0i=ijolOIIiOLooO()
if jO1Il0ILll==0 then return lI0LOLo(IllLLijL0i)
elseif jO1Il0ILll==1 then return IllLLijL0i
elseif jO1Il0ILll==2 then return 1/0
elseif jO1Il0ILll==3 then return -1/0
else return 0/0 end
end
local function iO1j0IOjio0I()
local LL1o01LILoiO1L={}
return function(i1olLiilOioI1j,jj0lllojoLjo1)
if jj0lllojoLjo1~=nil then
LL1o01LILoiO1L[i1olLiilOioI1j]=(jj0lllojoLjo1+(i1olLiilOioI1j[8]%65536)*47759+(ljljjlooj%65536))%65536
else
return (LL1o01LILoiO1L[i1olLiilOioI1j]-(i1olLiilOioI1j[8]%65536)*47759-(ljljjlooj%65536))%65536
end
end
end
local iO1l0oI11LL1j=iO1j0IOjio0I()
local function IiiOIl(IlLilliLOiiIj0)
if IlLilliLOiiIj0>200 then jjooLjLLL0OL("VM function nesting limit exceeded",0) end
local j1iOio=Ijii0Li()
local jO1Il0ILll=Ijii0Li()
if jO1Il0ILll>1 then jjooLjLLL0OL("VM invalid function flags",0) end
local iii1l1i0O=L11joL10liLiiI()
local iOLljjj=iii1l1i0O%65536
local IllLLijL0i=L100oliOII()
local IOiiiLjjj={}
for l0O1jjj0OILI=1,IllLLijL0i do local Ii0LOOoi1oIjI0=L100oliOII() IOiiiLjjj[l0O1jjj0OILI]={Ii0LOOoi1oIjI0,ijolOIIiOLooO()} end
local LIlliIl=L11joL10liLiiI()
liI0ji(LIlliIl*12)
local i0i1iiiLL0={}
for l0O1jjj0OILI=1,LIlliIl do
i0i1iiiLL0[l0O1jjj0OILI]={L11joL10liLiiI(),L11joL10liLiiI(),L100oliOII(),L100oliOII()}
for i1jIoj=1,4 do iOLljjj=(iOLljjj*131+i0i1iiiLL0[l0O1jjj0OILI][i1jIoj]%65536+i1jIoj)%65536 end
end
local lIolIo=L100oliOII()
local Io0L1LLLooO={}
for l0O1jjj0OILI=1,lIolIo do Io0L1LLLooO[l0O1jjj0OILI]=IiiOIl(IlLilliLOiiIj0+1) end
local l00io0=L100oliOII()
local I1OLilOoLoLI={}
for l0O1jjj0OILI=1,l00io0 do I1OLilOoLoLI[l0O1jjj0OILI]={Ijii0Li(),L100oliOII()} end
local i1olLiilOioI1j={j1iOio,jO1Il0ILll,i0i1iiiLL0,IOiiiLjjj,Io0L1LLLooO,I1OLilOoLoLI,{},iii1l1i0O}
iO1l0oI11LL1j(i1olLiilOioI1j,(ljljjlooj+56137+iOLljjj)%65536)
return i1olLiilOioI1j
end
local function iio01Oi(Ilj1OLjL0lllio,loLlol0l01joj0,Ii0LOOoi1oIjI0,jj0lllojoLjo1)
if loLlol0l01joj0[Ii0LOOoi1oIjI0]~=nil then return loLlol0l01joj0[Ii0LOOoi1oIjI0] end
local llo1OIO1=Ilj1OLjL0lllio[Ii0LOOoi1oIjI0]
local j01jlO0OO=llo1OIO1[1]
local jILjiO0L1O1o0O=llo1OIO1[2]
local IIi1iiO=(jj0lllojoLjo1+j01jlO0OO*251+1)%65536
local jII1oolLLi1jIl={}
for I10jliIjOOoLI=1,#jILjiO0L1O1o0O do
IIi1iiO=(IIi1iiO*40503+12345)%65536
jII1oolLLi1jIl[I10jliIjOOoLI]=j0OolIjOlIIL((L1IlLI(jILjiO0L1O1o0O,I10jliIjOOoLI)-ILOIo0i(IIi1iiO/256)%256-I10jliIjOOoLI*(jj0lllojoLjo1%256))%256)
end
local lijoO0Ol1joo=iojO0o(jII1oolLLi1jIl)
if #lijoO0Ol1joo<5 then jjooLjLLL0OL("VM invalid constant",0) end
local jil1jOj1Lj1=L1IlLI(lijoO0Ol1joo,1)
local L10l10I1L=L1IlLI(lijoO0Ol1joo,2)+L1IlLI(lijoO0Ol1joo,3)*256+L1IlLI(lijoO0Ol1joo,4)*65536+L1IlLI(lijoO0Ol1joo,5)*16777216
if L10l10I1L~=#lijoO0Ol1joo-5 or jil1jOj1Lj1>4 then jjooLjLLL0OL("VM invalid constant",0) end
local jLiL0j11j1=lLiOI0jl0o(lijoO0Ol1joo,6,5+L10l10I1L)
local jloILIoO
if jil1jOj1Lj1==0 then jloILIoO=lI0LOLo(jLiL0j11j1) elseif jil1jOj1Lj1==1 then jloILIoO=jLiL0j11j1 elseif jil1jOj1Lj1==2 then jloILIoO=1/0 elseif jil1jOj1Lj1==3 then jloILIoO=-1/0 else jloILIoO=0/0 end
loLlol0l01joj0[Ii0LOOoi1oIjI0]=jloILIoO
return jloILIoO
end
local jiOO1LiLOIolL={}
local l0iIljlL=L100oliOII()
for jIoo1O1=1,l0iIljlL do local jO1Il0ILll=L100oliOII() local IllLLijL0i=L100oliOII() jiOO1LiLOIolL[jO1Il0ILll]=IllLLijL0i end
local IjOolL=IiiOIl(0)
if lIolIo~=#IOjLLj1LI0+1 then jjooLjLLL0OL("VM trailing payload data",0) end
IOjLLj1LI0=nil
ill10l1O1=nil
local li1Ll1
local function ljL0iO1joOIllo(IjOolL,I1OLilOoLoLI)
return function(...) return li1Ll1(IjOolL,I1OLilOoLoLI,j11lOL10llIl(...)) end
end
li1Ll1=function(IjOolL,I1OLilOoLoLI,jI1j1jl)
local LOI11OIi={}
local j10jLL=0
local j1iOio=IjOolL[1]
local jl1oILoLilOlI0=jI1j1jl.n
for jO1Il0ILll=1,j1iOio do LOI11OIi[jO1Il0ILll-1]=jI1j1jl[jO1Il0ILll] end
local ii111ioLILo1,ii1OiLIllLI={},0
if IjOolL[2]==1 then ii1OiLIllLI=jl1oILoLilOlI0-j1iOio; if ii1OiLIllLI<0 then ii1OiLIllLI=0 end; for jO1Il0ILll=1,ii1OiLIllLI do ii111ioLILo1[jO1Il0ILll]=jI1j1jl[j1iOio+jO1Il0ILll] end end
local i0i1iiiLL0,IOiiiLjjj,Io0L1LLLooO=IjOolL[3],IjOolL[4],IjOolL[5]
local iIi1IOjl1Lj=IjOolL[7]
local il0LO11oloIl=1
local l00io0=0
while true do
local IIlLIL1l0o=i0i1iiiLL0[il0LO11oloIl]
if IIlLIL1l0o==nil then jjooLjLLL0OL("VM invalid instruction address",0) end
local io0lOO010o=(IjOolL[8]+il0LO11oloIl*65599)%4294967296
il0LO11oloIl=il0LO11oloIl+1
io0lOO010o=(io0lOO010o*1664525+1013904223)%4294967296
local Ll010i0=(IIlLIL1l0o[4]-io0lOO010o)%65536
io0lOO010o=(io0lOO010o*1664525+1013904223)%4294967296
local jO1Il0ILll=(IIlLIL1l0o[3]-io0lOO010o)%65536
io0lOO010o=(io0lOO010o*1664525+1013904223)%4294967296
local IllLLijL0i=(IIlLIL1l0o[1]-io0lOO010o)%4294967296
io0lOO010o=(io0lOO010o*1664525+1013904223)%4294967296
local l0O1jjj0OILI=(IIlLIL1l0o[2]-io0lOO010o)%4294967296
local LIlliIl=jiOO1LiLOIolL[Ll010i0]
if (LIlliIl*LIlliIl)%4==2 then j10jLL=j10jLL+4 end
if (il0LO11oloIl%2)*(il0LO11oloIl%2)-(il0LO11oloIl%2)~=0 then j10jLL=j10jLL+4 end
if (il0LO11oloIl*(il0LO11oloIl+1)*(il0LO11oloIl+2))%3~=0 then j10jLL=j10jLL-8 end
if LIlliIl==17 then
local llo1OIO1=LOI11OIi[jO1Il0ILll]
if iiliL0jl(llo1OIO1)~=j110I0 then
local j01jlO0OO=L10i1oijlo(llo1OIO1)
if j01jlO0OO~=nil and iiliL0jl(j01jlO0OO)~=jLOl1IjoIjlO then jjooLjLLL0OL("Protected iterator metatables require an explicit iterator function",0) end
local jILjiO0L1O1o0O=j01jlO0OO and jLLoOii(j01jlO0OO,ioLojO0)
if jILjiO0L1O1o0O~=nil then
LOI11OIi[jO1Il0ILll],LOI11OIi[jO1Il0ILll+1],LOI11OIi[jO1Il0ILll+2]=jILjiO0L1O1o0O(llo1OIO1)
elseif iiliL0jl(llo1OIO1)==jLOl1IjoIjlO and (j01jlO0OO==nil or jLLoOii(j01jlO0OO,jIOooo1j0l)==nil) then
LOI11OIi[jO1Il0ILll],LOI11OIi[jO1Il0ILll+1],LOI11OIi[jO1Il0ILll+2]=l0lij00o,llo1OIO1,nil
end
end
elseif LIlliIl==21 then
LOI11OIi[jO1Il0ILll]=LOI11OIi[IllLLijL0i]..LOI11OIi[l0O1jjj0OILI]
elseif LIlliIl==31 then
LOI11OIi[jO1Il0ILll]=LOI11OIi[IllLLijL0i]*LOI11OIi[l0O1jjj0OILI]
elseif LIlliIl==37 then
local llo1OIO1,j01jlO0OO=LOI11OIi[IllLLijL0i],LOI11OIi[l0O1jjj0OILI];LOI11OIi[jO1Il0ILll]=llo1OIO1[j01jlO0OO]
elseif LIlliIl==33 then
LOI11OIi[jO1Il0ILll]=llOoljL0ljooi[iio01Oi(IOiiiLjjj,iIi1IOjl1Lj,IllLLijL0i+1,iO1l0oI11LL1j(IjOolL))]
elseif LIlliIl==10 then
LOI11OIi[jO1Il0ILll]=LOI11OIi[IllLLijL0i]+LOI11OIi[l0O1jjj0OILI]
elseif LIlliIl==15 then
if (not not LOI11OIi[jO1Il0ILll])==(IllLLijL0i~=0) then il0LO11oloIl=l0O1jjj0OILI+1 end
elseif LIlliIl==8 then
il0LO11oloIl=IllLLijL0i+1
elseif LIlliIl==7 then
LOI11OIi[jO1Il0ILll]=#LOI11OIi[IllLLijL0i]
elseif LIlliIl==44 then
local llo1OIO1,j01jlO0OO=LOI11OIi[IllLLijL0i],LOI11OIi[l0O1jjj0OILI];LOI11OIi[jO1Il0ILll]=(llo1OIO1>=j01jlO0OO)
elseif LIlliIl==28 then
LOI11OIi[jO1Il0ILll]=LOI11OIi[jO1Il0ILll]+LOI11OIi[jO1Il0ILll+2]
local j01jlO0OO=LOI11OIi[jO1Il0ILll+2]
local jILjiO0L1O1o0O
if j01jlO0OO>0 then jILjiO0L1O1o0O=LOI11OIi[jO1Il0ILll]<=LOI11OIi[jO1Il0ILll+1] else jILjiO0L1O1o0O=LOI11OIi[jO1Il0ILll]>=LOI11OIi[jO1Il0ILll+1] end
if jILjiO0L1O1o0O then LOI11OIi[jO1Il0ILll+3]=LOI11OIi[jO1Il0ILll]; il0LO11oloIl=IllLLijL0i+1 end
elseif LIlliIl==41 then
local jILjiO0L1O1o0O
if IllLLijL0i==0 then jILjiO0L1O1o0O=l00io0-jO1Il0ILll else jILjiO0L1O1o0O=IllLLijL0i-1 end
local IIi1iiO={}
for llo1OIO1=1,jILjiO0L1O1o0O do IIi1iiO[llo1OIO1]=LOI11OIi[jO1Il0ILll+llo1OIO1-1] end
return IiO1I0ijL(IIi1iiO,1,jILjiO0L1O1o0O)
elseif LIlliIl==43 then
local llo1OIO1,j01jlO0OO=LOI11OIi[IllLLijL0i],LOI11OIi[l0O1jjj0OILI];LOI11OIi[jO1Il0ILll]=(llo1OIO1==j01jlO0OO)
elseif LIlliIl==35 then
LOI11OIi[jO1Il0ILll]=not LOI11OIi[IllLLijL0i]
elseif LIlliIl==9 then
LOI11OIi[jO1Il0ILll]={LOI11OIi[IllLLijL0i]}
elseif LIlliIl==42 then
local j01jlO0OO=Io0L1LLLooO[IllLLijL0i+1]
local IIi1iiO={}
local jII1oolLLi1jIl=j01jlO0OO[6]
for llo1OIO1=1,#jII1oolLLi1jIl do
local I10jliIjOOoLI=jII1oolLLi1jIl[llo1OIO1]
if I10jliIjOOoLI[1]==1 then IIi1iiO[llo1OIO1]=LOI11OIi[I10jliIjOOoLI[2]] else IIi1iiO[llo1OIO1]=I1OLilOoLoLI[I10jliIjOOoLI[2]+1] end
end
LOI11OIi[jO1Il0ILll]=ljL0iO1joOIllo(j01jlO0OO,IIi1iiO)
elseif LIlliIl==1 then
LOI11OIi[jO1Il0ILll]=LOI11OIi[IllLLijL0i]%LOI11OIi[l0O1jjj0OILI]
elseif LIlliIl==14 then
local jILjiO0L1O1o0O
if IllLLijL0i==0 then jILjiO0L1O1o0O=l00io0-jO1Il0ILll-1 else jILjiO0L1O1o0O=IllLLijL0i end
local j01jlO0OO=LOI11OIi[jO1Il0ILll]
for llo1OIO1=1,jILjiO0L1O1o0O do j01jlO0OO[l0O1jjj0OILI+llo1OIO1]=LOI11OIi[jO1Il0ILll+llo1OIO1] end
elseif LIlliIl==32 then
local j01jlO0OO=LOI11OIi[jO1Il0ILll]
local lijoO0Ol1joo=LOI11OIi[jO1Il0ILll+1]
local jil1jOj1Lj1=LOI11OIi[jO1Il0ILll+2]
local jII1oolLLi1jIl=j11lOL10llIl(j01jlO0OO(lijoO0Ol1joo,jil1jOj1Lj1))
local I10jliIjOOoLI=jII1oolLLi1jIl[1]
if I10jliIjOOoLI~=nil then
LOI11OIi[jO1Il0ILll+2]=I10jliIjOOoLI
for llo1OIO1=1,IllLLijL0i do LOI11OIi[jO1Il0ILll+3+llo1OIO1-1]=jII1oolLLi1jIl[llo1OIO1] end
il0LO11oloIl=l0O1jjj0OILI+1
end
elseif LIlliIl==39 then
LOI11OIi[jO1Il0ILll]=LOI11OIi[IllLLijL0i][1]
elseif LIlliIl==18 then
LOI11OIi[jO1Il0ILll]=(LOI11OIi[IllLLijL0i]>LOI11OIi[l0O1jjj0OILI])
elseif LIlliIl==20 then
I1OLilOoLoLI[IllLLijL0i+1][1]=LOI11OIi[jO1Il0ILll]
elseif LIlliIl==38 then
local llo1OIO1,j01jlO0OO=LOI11OIi[IllLLijL0i],LOI11OIi[l0O1jjj0OILI];LOI11OIi[jO1Il0ILll]=llo1OIO1//j01jlO0OO
elseif LIlliIl==26 then
LOI11OIi[jO1Il0ILll]=(LOI11OIi[IllLLijL0i]<LOI11OIi[l0O1jjj0OILI])
elseif LIlliIl==11 then
local llo1OIO1,j01jlO0OO,jILjiO0L1O1o0O=LOI11OIi[jO1Il0ILll],LOI11OIi[IllLLijL0i],LOI11OIi[l0O1jjj0OILI];llo1OIO1[j01jlO0OO]=jILjiO0L1O1o0O
elseif LIlliIl==4 then
LOI11OIi[jO1Il0ILll]=I1OLilOoLoLI[IllLLijL0i+1][1]
elseif LIlliIl==27 then
LOI11OIi[IllLLijL0i][1]=LOI11OIi[jO1Il0ILll]
elseif LIlliIl==22 then
local llo1OIO1,j01jlO0OO=LOI11OIi[IllLLijL0i],LOI11OIi[l0O1jjj0OILI];LOI11OIi[jO1Il0ILll]=(llo1OIO1~=j01jlO0OO)
elseif LIlliIl==23 then
LOI11OIi[jO1Il0ILll]=LOI11OIi[IllLLijL0i]/LOI11OIi[l0O1jjj0OILI]
elseif LIlliIl==25 then
for llo1OIO1=jO1Il0ILll,jO1Il0ILll+IllLLijL0i do LOI11OIi[llo1OIO1]=nil end
elseif LIlliIl==30 then
LOI11OIi[jO1Il0ILll]=LOI11OIi[IllLLijL0i]-LOI11OIi[l0O1jjj0OILI]
elseif LIlliIl==3 then
LOI11OIi[jO1Il0ILll]=-LOI11OIi[IllLLijL0i]
elseif LIlliIl==5 then
LOI11OIi[jO1Il0ILll+1]=LOI11OIi[IllLLijL0i]; LOI11OIi[jO1Il0ILll]=LOI11OIi[IllLLijL0i][LOI11OIi[l0O1jjj0OILI]]
elseif LIlliIl==6 then
for llo1OIO1=jO1Il0ILll,jO1Il0ILll+2 do
LOI11OIi[llo1OIO1]=lI0LOLo(LOI11OIi[llo1OIO1])
if LOI11OIi[llo1OIO1]==nil then jjooLjLLL0OL("Numeric for bounds and step must be numbers",0) end
end
local j01jlO0OO=LOI11OIi[jO1Il0ILll+2]
local jILjiO0L1O1o0O
if j01jlO0OO>0 then jILjiO0L1O1o0O=LOI11OIi[jO1Il0ILll]<=LOI11OIi[jO1Il0ILll+1] else jILjiO0L1O1o0O=LOI11OIi[jO1Il0ILll]>=LOI11OIi[jO1Il0ILll+1] end
if jILjiO0L1O1o0O then LOI11OIi[jO1Il0ILll+3]=LOI11OIi[jO1Il0ILll] else il0LO11oloIl=IllLLijL0i+1 end
elseif LIlliIl==13 then
if IllLLijL0i==0 then
for llo1OIO1=1,ii1OiLIllLI do LOI11OIi[jO1Il0ILll+llo1OIO1-1]=ii111ioLILo1[llo1OIO1] end
l00io0=jO1Il0ILll+ii1OiLIllLI
else
for llo1OIO1=1,IllLLijL0i-1 do LOI11OIi[jO1Il0ILll+llo1OIO1-1]=ii111ioLILo1[llo1OIO1] end
end
elseif LIlliIl==40 then
LOI11OIi[jO1Il0ILll]=(LOI11OIi[IllLLijL0i]<=LOI11OIi[l0O1jjj0OILI])
elseif LIlliIl==34 then
local llo1OIO1=iio01Oi(IOiiiLjjj,iIi1IOjl1Lj,IllLLijL0i+1,iO1l0oI11LL1j(IjOolL));local j01jlO0OO=LOI11OIi[jO1Il0ILll];llOoljL0ljooi[llo1OIO1]=j01jlO0OO
elseif LIlliIl==24 then
local llo1OIO1=iio01Oi(IOiiiLjjj,iIi1IOjl1Lj,IllLLijL0i+1,iO1l0oI11LL1j(IjOolL));LOI11OIi[jO1Il0ILll]=llo1OIO1
elseif LIlliIl==12 then
local llo1OIO1,j01jlO0OO=LOI11OIi[IllLLijL0i],LOI11OIi[l0O1jjj0OILI];LOI11OIi[jO1Il0ILll]=llo1OIO1^j01jlO0OO
elseif LIlliIl==2 then
LOI11OIi[jO1Il0ILll]={}
elseif LIlliIl==19 then
j10jLL=(j10jLL+IllLLijL0i)%(l0O1jjj0OILI+1)
elseif LIlliIl==36 then
LOI11OIi[jO1Il0ILll]=LOI11OIi[IllLLijL0i]
elseif LIlliIl==16 then
local j01jlO0OO=LOI11OIi[jO1Il0ILll]
local jILjiO0L1O1o0O
if IllLLijL0i==0 then jILjiO0L1O1o0O=l00io0-jO1Il0ILll-1 else jILjiO0L1O1o0O=IllLLijL0i-1 end
local IIi1iiO={}
for llo1OIO1=1,jILjiO0L1O1o0O do IIi1iiO[llo1OIO1]=LOI11OIi[jO1Il0ILll+llo1OIO1] end
local jII1oolLLi1jIl=j11lOL10llIl(j01jlO0OO(IiO1I0ijL(IIi1iiO,1,jILjiO0L1O1o0O)))
if l0O1jjj0OILI==0 then
local I10jliIjOOoLI=jII1oolLLi1jIl.n
for llo1OIO1=1,I10jliIjOOoLI do LOI11OIi[jO1Il0ILll+llo1OIO1-1]=jII1oolLLi1jIl[llo1OIO1] end
l00io0=jO1Il0ILll+I10jliIjOOoLI
else
for llo1OIO1=1,l0O1jjj0OILI-1 do LOI11OIi[jO1Il0ILll+llo1OIO1-1]=jII1oolLLi1jIl[llo1OIO1] end
end
elseif LIlliIl==29 then
LOI11OIi[jO1Il0ILll]=(IllLLijL0i~=0)
else jjooLjLLL0OL() end
end
return j10jLL
end
return li1Ll1(IjOolL,{},j11lOL10llIl(...))
