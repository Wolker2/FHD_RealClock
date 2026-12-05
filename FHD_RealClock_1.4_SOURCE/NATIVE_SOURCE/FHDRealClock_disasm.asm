
/working_dir/c_cd0d7be85d6d2f63/work_fhd/realclock_src/FHD_RealClock/Native/FHDRealClock.dll:     file format pei-i386


Disassembly of section .text:

62901000 <.text>:
62901000:	55                   	push   ebp
62901001:	57                   	push   edi
62901002:	56                   	push   esi
62901003:	53                   	push   ebx
62901004:	81 ec dc 00 00 00    	sub    esp,0xdc
6290100a:	8b 2d 78 6f a0 62    	mov    ebp,DWORD PTR ds:0x62a06f78
62901010:	8b 9c 24 f0 00 00 00 	mov    ebx,DWORD PTR [esp+0xf0]
62901017:	8b 84 24 ec 00 00 00 	mov    eax,DWORD PTR [esp+0xec]
6290101e:	8d 54 24 4c          	lea    edx,[esp+0x4c]
62901022:	c7 44 24 4c 00 00 00 	mov    DWORD PTR [esp+0x4c],0x0
62901029:	00 
6290102a:	c7 44 24 50 00 00 00 	mov    DWORD PTR [esp+0x50],0x0
62901031:	00 
62901032:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
62901036:	8b 03                	mov    eax,DWORD PTR [ebx]
62901038:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
6290103c:	c7 44 24 0c 00 00 00 	mov    DWORD PTR [esp+0xc],0x0
62901043:	00 
62901044:	c7 44 24 08 00 00 00 	mov    DWORD PTR [esp+0x8],0x0
6290104b:	00 
6290104c:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
62901053:	00 
62901054:	89 1c 24             	mov    DWORD PTR [esp],ebx
62901057:	ff 50 48             	call   DWORD PTR [eax+0x48]
6290105a:	83 ec 14             	sub    esp,0x14
6290105d:	85 c0                	test   eax,eax
6290105f:	0f 88 78 02 00 00    	js     0x629012dd
62901065:	8b 03                	mov    eax,DWORD PTR [ebx]
62901067:	8d 54 24 50          	lea    edx,[esp+0x50]
6290106b:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
62901072:	00 
62901073:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
62901077:	89 1c 24             	mov    DWORD PTR [esp],ebx
6290107a:	ff 90 98 00 00 00    	call   DWORD PTR [eax+0x98]
62901080:	83 ec 0c             	sub    esp,0xc
62901083:	89 c2                	mov    edx,eax
62901085:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
62901089:	85 d2                	test   edx,edx
6290108b:	78 0a                	js     0x62901097
6290108d:	39 44 24 4c          	cmp    DWORD PTR [esp+0x4c],eax
62901091:	0f 84 41 03 00 00    	je     0x629013d8
62901097:	31 ff                	xor    edi,edi
62901099:	85 c0                	test   eax,eax
6290109b:	0f 84 1f 03 00 00    	je     0x629013c0
629010a1:	8b 10                	mov    edx,DWORD PTR [eax]
629010a3:	89 04 24             	mov    DWORD PTR [esp],eax
629010a6:	ff 52 08             	call   DWORD PTR [edx+0x8]
629010a9:	83 ec 04             	sub    esp,0x4
629010ac:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
629010b0:	8b 10                	mov    edx,DWORD PTR [eax]
629010b2:	89 04 24             	mov    DWORD PTR [esp],eax
629010b5:	ff 52 08             	call   DWORD PTR [edx+0x8]
629010b8:	83 ec 04             	sub    esp,0x4
629010bb:	85 ff                	test   edi,edi
629010bd:	0f 84 1a 02 00 00    	je     0x629012dd
629010c3:	ff 15 84 f0 a4 62    	call   DWORD PTR ds:0x62a4f084
629010c9:	8b 35 3c 20 91 62    	mov    esi,DWORD PTR ds:0x6291203c
629010cf:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
629010d3:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [esp+0xc8]
629010da:	3b 05 44 20 91 62    	cmp    eax,DWORD PTR ds:0x62912044
629010e0:	0f 84 2a 03 00 00    	je     0x62901410
629010e6:	85 f6                	test   esi,esi
629010e8:	0f 84 12 02 00 00    	je     0x62901300
629010ee:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
629010f2:	2b 15 4c 20 91 62    	sub    edx,DWORD PTR ds:0x6291204c
629010f8:	83 fa 7c             	cmp    edx,0x7c
629010fb:	0f 87 ff 01 00 00    	ja     0x62901300
62901101:	8b 15 20 d7 a4 62    	mov    edx,DWORD PTR ds:0x62a4d720
62901107:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
6290110b:	c7 44 24 10 00 50 90 	mov    DWORD PTR [esp+0x10],0x62905000
62901112:	62 
62901113:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
62901117:	8b 94 24 cc 00 00 00 	mov    edx,DWORD PTR [esp+0xcc]
6290111e:	c7 44 24 0c 50 20 91 	mov    DWORD PTR [esp+0xc],0x62912050
62901125:	62 
62901126:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
6290112a:	c7 04 24 80 20 91 62 	mov    DWORD PTR [esp],0x62912080
62901131:	e8 6a 1f 00 00       	call   0x629030a0
62901136:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [esp+0xc8]
6290113d:	a3 44 20 91 62       	mov    ds:0x62912044,eax
62901142:	8b 84 24 cc 00 00 00 	mov    eax,DWORD PTR [esp+0xcc]
62901149:	a3 40 20 91 62       	mov    ds:0x62912040,eax
6290114e:	a1 24 d7 a4 62       	mov    eax,ds:0x62a4d724
62901153:	a3 48 20 91 62       	mov    ds:0x62912048,eax
62901158:	8b 0d 40 6f a0 62    	mov    ecx,DWORD PTR ds:0x62a06f40
6290115e:	85 c9                	test   ecx,ecx
62901160:	0f 84 77 01 00 00    	je     0x629012dd
62901166:	8b 03                	mov    eax,DWORD PTR [ebx]
62901168:	8d b4 24 80 00 00 00 	lea    esi,[esp+0x80]
6290116f:	c7 44 24 54 00 00 00 	mov    DWORD PTR [esp+0x54],0x0
62901176:	00 
62901177:	c7 44 24 58 00 00 00 	mov    DWORD PTR [esp+0x58],0x0
6290117e:	00 
6290117f:	c7 44 24 5c 00 00 00 	mov    DWORD PTR [esp+0x5c],0x0
62901186:	00 
62901187:	c7 44 24 60 00 00 00 	mov    DWORD PTR [esp+0x60],0x0
6290118e:	00 
6290118f:	89 74 24 04          	mov    DWORD PTR [esp+0x4],esi
62901193:	89 1c 24             	mov    DWORD PTR [esp],ebx
62901196:	ff 90 c0 00 00 00    	call   DWORD PTR [eax+0xc0]
6290119c:	83 ec 08             	sub    esp,0x8
6290119f:	85 c0                	test   eax,eax
629011a1:	0f 88 36 01 00 00    	js     0x629012dd
629011a7:	8d 54 24 60          	lea    edx,[esp+0x60]
629011ab:	8b 03                	mov    eax,DWORD PTR [ebx]
629011ad:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
629011b4:	00 
629011b5:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
629011b9:	8d 54 24 5c          	lea    edx,[esp+0x5c]
629011bd:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
629011c1:	8d 54 24 58          	lea    edx,[esp+0x58]
629011c5:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
629011c9:	89 1c 24             	mov    DWORD PTR [esp],ebx
629011cc:	ff 90 94 01 00 00    	call   DWORD PTR [eax+0x194]
629011d2:	83 ec 14             	sub    esp,0x14
629011d5:	85 c0                	test   eax,eax
629011d7:	0f 88 00 01 00 00    	js     0x629012dd
629011dd:	8b 03                	mov    eax,DWORD PTR [ebx]
629011df:	8d 54 24 54          	lea    edx,[esp+0x54]
629011e3:	c7 44 24 04 01 00 00 	mov    DWORD PTR [esp+0x4],0x1
629011ea:	00 
629011eb:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
629011ef:	89 1c 24             	mov    DWORD PTR [esp],ebx
629011f2:	ff 90 ec 00 00 00    	call   DWORD PTR [eax+0xec]
629011f8:	83 ec 0c             	sub    esp,0xc
629011fb:	85 c0                	test   eax,eax
629011fd:	0f 88 c7 00 00 00    	js     0x629012ca
62901203:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [esp+0xc8]
6290120a:	8d 94 24 98 00 00 00 	lea    edx,[esp+0x98]
62901211:	c7 84 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],0x0
62901218:	00 00 00 00 
6290121c:	c7 84 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],0x0
62901223:	00 00 00 00 
62901227:	89 84 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],eax
6290122e:	8b 84 24 cc 00 00 00 	mov    eax,DWORD PTR [esp+0xcc]
62901235:	c7 84 24 a8 00 00 00 	mov    DWORD PTR [esp+0xa8],0x0
6290123c:	00 00 00 00 
62901240:	89 84 24 a4 00 00 00 	mov    DWORD PTR [esp+0xa4],eax
62901247:	8b 03                	mov    eax,DWORD PTR [ebx]
62901249:	c7 84 24 ac 00 00 00 	mov    DWORD PTR [esp+0xac],0x3f800000
62901250:	00 00 80 3f 
62901254:	89 54 24 04          	mov    DWORD PTR [esp+0x4],edx
62901258:	89 1c 24             	mov    DWORD PTR [esp],ebx
6290125b:	ff 90 bc 00 00 00    	call   DWORD PTR [eax+0xbc]
62901261:	83 ec 08             	sub    esp,0x8
62901264:	85 c0                	test   eax,eax
62901266:	0f 89 f4 01 00 00    	jns    0x62901460
6290126c:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
62901270:	8b 10                	mov    edx,DWORD PTR [eax]
62901272:	89 04 24             	mov    DWORD PTR [esp],eax
62901275:	ff 52 14             	call   DWORD PTR [edx+0x14]
62901278:	83 ec 04             	sub    esp,0x4
6290127b:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
6290127f:	8b 10                	mov    edx,DWORD PTR [eax]
62901281:	89 04 24             	mov    DWORD PTR [esp],eax
62901284:	ff 52 08             	call   DWORD PTR [edx+0x8]
62901287:	8b 03                	mov    eax,DWORD PTR [ebx]
62901289:	83 ec 04             	sub    esp,0x4
6290128c:	89 74 24 04          	mov    DWORD PTR [esp+0x4],esi
62901290:	89 1c 24             	mov    DWORD PTR [esp],ebx
62901293:	ff 90 bc 00 00 00    	call   DWORD PTR [eax+0xbc]
62901299:	8b 03                	mov    eax,DWORD PTR [ebx]
6290129b:	83 ec 08             	sub    esp,0x8
6290129e:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
629012a2:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
629012a9:	00 
629012aa:	89 1c 24             	mov    DWORD PTR [esp],ebx
629012ad:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
629012b1:	8b 54 24 5c          	mov    edx,DWORD PTR [esp+0x5c]
629012b5:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
629012b9:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
629012bd:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
629012c1:	ff 90 90 01 00 00    	call   DWORD PTR [eax+0x190]
629012c7:	83 ec 14             	sub    esp,0x14
629012ca:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
629012ce:	85 c0                	test   eax,eax
629012d0:	74 0b                	je     0x629012dd
629012d2:	8b 10                	mov    edx,DWORD PTR [eax]
629012d4:	89 04 24             	mov    DWORD PTR [esp],eax
629012d7:	ff 52 08             	call   DWORD PTR [edx+0x8]
629012da:	83 ec 04             	sub    esp,0x4
629012dd:	8b 03                	mov    eax,DWORD PTR [ebx]
629012df:	89 9c 24 f0 00 00 00 	mov    DWORD PTR [esp+0xf0],ebx
629012e6:	8b 80 a8 00 00 00    	mov    eax,DWORD PTR [eax+0xa8]
629012ec:	81 c4 dc 00 00 00    	add    esp,0xdc
629012f2:	5b                   	pop    ebx
629012f3:	5e                   	pop    esi
629012f4:	5f                   	pop    edi
629012f5:	5d                   	pop    ebp
629012f6:	ff e0                	jmp    eax
629012f8:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629012ff:	00 
62901300:	89 fe                	mov    esi,edi
62901302:	8d 84 24 98 00 00 00 	lea    eax,[esp+0x98]
62901309:	89 04 24             	mov    DWORD PTR [esp],eax
6290130c:	ff 15 74 f0 a4 62    	call   DWORD PTR ds:0x62a4f074
62901312:	83 ec 04             	sub    esp,0x4
62901315:	0f b7 8c 24 98 00 00 	movzx  ecx,WORD PTR [esp+0x98]
6290131c:	00 
6290131d:	0f b7 84 24 a2 00 00 	movzx  eax,WORD PTR [esp+0xa2]
62901324:	00 
62901325:	0f b7 94 24 a0 00 00 	movzx  edx,WORD PTR [esp+0xa0]
6290132c:	00 
6290132d:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
62901331:	0f b7 8c 24 9a 00 00 	movzx  ecx,WORD PTR [esp+0x9a]
62901338:	00 
62901339:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
6290133d:	0f b7 8c 24 9e 00 00 	movzx  ecx,WORD PTR [esp+0x9e]
62901344:	00 
62901345:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
62901349:	0f b7 8c 24 9c 00 00 	movzx  ecx,WORD PTR [esp+0x9c]
62901350:	00 
62901351:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
62901355:	8b 0d 3c 20 91 62    	mov    ecx,DWORD PTR ds:0x6291203c
6290135b:	85 c9                	test   ecx,ecx
6290135d:	74 0c                	je     0x6290136b
6290135f:	39 05 54 20 91 62    	cmp    DWORD PTR ds:0x62912054,eax
62901365:	0f 84 55 03 00 00    	je     0x629016c0
6290136b:	a3 54 20 91 62       	mov    ds:0x62912054,eax
62901370:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
62901374:	89 15 50 20 91 62    	mov    DWORD PTR ds:0x62912050,edx
6290137a:	a3 58 20 91 62       	mov    ds:0x62912058,eax
6290137f:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
62901383:	c7 05 3c 20 91 62 01 	mov    DWORD PTR ds:0x6291203c,0x1
6290138a:	00 00 00 
6290138d:	a3 5c 20 91 62       	mov    ds:0x6291205c,eax
62901392:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
62901396:	a3 60 20 91 62       	mov    ds:0x62912060,eax
6290139b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
6290139f:	a3 64 20 91 62       	mov    ds:0x62912064,eax
629013a4:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
629013a8:	a3 4c 20 91 62       	mov    ds:0x6291204c,eax
629013ad:	8b 84 24 c8 00 00 00 	mov    eax,DWORD PTR [esp+0xc8]
629013b4:	e9 48 fd ff ff       	jmp    0x62901101
629013b9:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
629013c0:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
629013c4:	8b 10                	mov    edx,DWORD PTR [eax]
629013c6:	89 04 24             	mov    DWORD PTR [esp],eax
629013c9:	ff 52 08             	call   DWORD PTR [edx+0x8]
629013cc:	83 ec 04             	sub    esp,0x4
629013cf:	e9 09 ff ff ff       	jmp    0x629012dd
629013d4:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
629013d8:	8b 10                	mov    edx,DWORD PTR [eax]
629013da:	8d 8c 24 b0 00 00 00 	lea    ecx,[esp+0xb0]
629013e1:	89 04 24             	mov    DWORD PTR [esp],eax
629013e4:	89 4c 24 04          	mov    DWORD PTR [esp+0x4],ecx
629013e8:	ff 52 30             	call   DWORD PTR [edx+0x30]
629013eb:	f7 d0                	not    eax
629013ed:	83 ec 08             	sub    esp,0x8
629013f0:	c1 e8 1f             	shr    eax,0x1f
629013f3:	89 c7                	mov    edi,eax
629013f5:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
629013f9:	85 c0                	test   eax,eax
629013fb:	0f 85 a0 fc ff ff    	jne    0x629010a1
62901401:	e9 a6 fc ff ff       	jmp    0x629010ac
62901406:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290140d:	00 
6290140e:	66 90                	xchg   ax,ax
62901410:	8b 0d 40 20 91 62    	mov    ecx,DWORD PTR ds:0x62912040
62901416:	39 8c 24 cc 00 00 00 	cmp    DWORD PTR [esp+0xcc],ecx
6290141d:	0f 85 c3 fc ff ff    	jne    0x629010e6
62901423:	8b 0d 24 d7 a4 62    	mov    ecx,DWORD PTR ds:0x62a4d724
62901429:	39 0d 48 20 91 62    	cmp    DWORD PTR ds:0x62912048,ecx
6290142f:	0f 85 b1 fc ff ff    	jne    0x629010e6
62901435:	85 f6                	test   esi,esi
62901437:	0f 84 c5 fe ff ff    	je     0x62901302
6290143d:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
62901441:	2b 05 4c 20 91 62    	sub    eax,DWORD PTR ds:0x6291204c
62901447:	83 f8 7c             	cmp    eax,0x7c
6290144a:	0f 86 08 fd ff ff    	jbe    0x62901158
62901450:	31 f6                	xor    esi,esi
62901452:	e9 ab fe ff ff       	jmp    0x62901302
62901457:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290145e:	00 
6290145f:	90                   	nop
62901460:	8b 03                	mov    eax,DWORD PTR [ebx]
62901462:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
62901469:	00 
6290146a:	89 1c 24             	mov    DWORD PTR [esp],ebx
6290146d:	ff 90 70 01 00 00    	call   DWORD PTR [eax+0x170]
62901473:	83 ec 08             	sub    esp,0x8
62901476:	85 c0                	test   eax,eax
62901478:	0f 88 ee fd ff ff    	js     0x6290126c
6290147e:	8b 03                	mov    eax,DWORD PTR [ebx]
62901480:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
62901487:	00 
62901488:	89 1c 24             	mov    DWORD PTR [esp],ebx
6290148b:	ff 90 ac 01 00 00    	call   DWORD PTR [eax+0x1ac]
62901491:	83 ec 08             	sub    esp,0x8
62901494:	85 c0                	test   eax,eax
62901496:	0f 88 d0 fd ff ff    	js     0x6290126c
6290149c:	8b 03                	mov    eax,DWORD PTR [ebx]
6290149e:	c7 44 24 04 44 00 00 	mov    DWORD PTR [esp+0x4],0x44
629014a5:	00 
629014a6:	89 1c 24             	mov    DWORD PTR [esp],ebx
629014a9:	ff 90 64 01 00 00    	call   DWORD PTR [eax+0x164]
629014af:	83 ec 08             	sub    esp,0x8
629014b2:	85 c0                	test   eax,eax
629014b4:	0f 88 b2 fd ff ff    	js     0x6290126c
629014ba:	8b 03                	mov    eax,DWORD PTR [ebx]
629014bc:	c7 44 24 08 00 00 00 	mov    DWORD PTR [esp+0x8],0x0
629014c3:	00 
629014c4:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
629014cb:	00 
629014cc:	89 1c 24             	mov    DWORD PTR [esp],ebx
629014cf:	ff 90 04 01 00 00    	call   DWORD PTR [eax+0x104]
629014d5:	83 ec 0c             	sub    esp,0xc
629014d8:	85 c0                	test   eax,eax
629014da:	0f 88 8c fd ff ff    	js     0x6290126c
629014e0:	8b 03                	mov    eax,DWORD PTR [ebx]
629014e2:	c7 44 24 0c 02 00 00 	mov    DWORD PTR [esp+0xc],0x2
629014e9:	00 
629014ea:	c7 44 24 08 01 00 00 	mov    DWORD PTR [esp+0x8],0x1
629014f1:	00 
629014f2:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
629014f9:	00 
629014fa:	89 1c 24             	mov    DWORD PTR [esp],ebx
629014fd:	ff 90 0c 01 00 00    	call   DWORD PTR [eax+0x10c]
62901503:	83 ec 10             	sub    esp,0x10
62901506:	85 c0                	test   eax,eax
62901508:	0f 88 5e fd ff ff    	js     0x6290126c
6290150e:	8b 03                	mov    eax,DWORD PTR [ebx]
62901510:	c7 44 24 0c 00 00 00 	mov    DWORD PTR [esp+0xc],0x0
62901517:	00 
62901518:	c7 44 24 08 02 00 00 	mov    DWORD PTR [esp+0x8],0x2
6290151f:	00 
62901520:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
62901527:	00 
62901528:	89 1c 24             	mov    DWORD PTR [esp],ebx
6290152b:	ff 90 0c 01 00 00    	call   DWORD PTR [eax+0x10c]
62901531:	83 ec 10             	sub    esp,0x10
62901534:	85 c0                	test   eax,eax
62901536:	0f 88 30 fd ff ff    	js     0x6290126c
6290153c:	8b 03                	mov    eax,DWORD PTR [ebx]
6290153e:	c7 44 24 0c 02 00 00 	mov    DWORD PTR [esp+0xc],0x2
62901545:	00 
62901546:	c7 44 24 08 04 00 00 	mov    DWORD PTR [esp+0x8],0x4
6290154d:	00 
6290154e:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
62901555:	00 
62901556:	89 1c 24             	mov    DWORD PTR [esp],ebx
62901559:	ff 90 0c 01 00 00    	call   DWORD PTR [eax+0x10c]
6290155f:	83 ec 10             	sub    esp,0x10
62901562:	85 c0                	test   eax,eax
62901564:	0f 88 02 fd ff ff    	js     0x6290126c
6290156a:	8b 03                	mov    eax,DWORD PTR [ebx]
6290156c:	c7 44 24 0c 00 00 00 	mov    DWORD PTR [esp+0xc],0x0
62901573:	00 
62901574:	c7 44 24 08 05 00 00 	mov    DWORD PTR [esp+0x8],0x5
6290157b:	00 
6290157c:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
62901583:	00 
62901584:	89 1c 24             	mov    DWORD PTR [esp],ebx
62901587:	ff 90 0c 01 00 00    	call   DWORD PTR [eax+0x10c]
6290158d:	83 ec 10             	sub    esp,0x10
62901590:	85 c0                	test   eax,eax
62901592:	0f 88 d4 fc ff ff    	js     0x6290126c
62901598:	8b 03                	mov    eax,DWORD PTR [ebx]
6290159a:	c7 44 24 0c 01 00 00 	mov    DWORD PTR [esp+0xc],0x1
629015a1:	00 
629015a2:	c7 44 24 08 01 00 00 	mov    DWORD PTR [esp+0x8],0x1
629015a9:	00 
629015aa:	c7 44 24 04 01 00 00 	mov    DWORD PTR [esp+0x4],0x1
629015b1:	00 
629015b2:	89 1c 24             	mov    DWORD PTR [esp],ebx
629015b5:	ff 90 0c 01 00 00    	call   DWORD PTR [eax+0x10c]
629015bb:	83 ec 10             	sub    esp,0x10
629015be:	85 c0                	test   eax,eax
629015c0:	0f 88 a6 fc ff ff    	js     0x6290126c
629015c6:	31 d2                	xor    edx,edx
629015c8:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
629015cc:	89 d7                	mov    edi,edx
629015ce:	66 90                	xchg   ax,ax
629015d0:	8b 0c fd 64 60 90 62 	mov    ecx,DWORD PTR [edi*8+0x62906064]
629015d7:	8b 03                	mov    eax,DWORD PTR [ebx]
629015d9:	89 1c 24             	mov    DWORD PTR [esp],ebx
629015dc:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
629015e0:	8b 0c fd 60 60 90 62 	mov    ecx,DWORD PTR [edi*8+0x62906060]
629015e7:	89 4c 24 04          	mov    DWORD PTR [esp+0x4],ecx
629015eb:	ff 90 e4 00 00 00    	call   DWORD PTR [eax+0xe4]
629015f1:	83 ec 0c             	sub    esp,0xc
629015f4:	85 c0                	test   eax,eax
629015f6:	0f 88 70 fc ff ff    	js     0x6290126c
629015fc:	83 c7 01             	add    edi,0x1
629015ff:	83 ff 12             	cmp    edi,0x12
62901602:	75 cc                	jne    0x629015d0
62901604:	b8 ab aa aa aa       	mov    eax,0xaaaaaaab
62901609:	f7 25 40 6f a0 62    	mul    DWORD PTR ds:0x62a06f40
6290160f:	8b 0b                	mov    ecx,DWORD PTR [ebx]
62901611:	89 1c 24             	mov    DWORD PTR [esp],ebx
62901614:	c7 44 24 10 14 00 00 	mov    DWORD PTR [esp+0x10],0x14
6290161b:	00 
6290161c:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
62901620:	c7 44 24 0c 80 20 91 	mov    DWORD PTR [esp+0xc],0x62912080
62901627:	62 
62901628:	d1 ea                	shr    edx,1
6290162a:	c7 44 24 04 04 00 00 	mov    DWORD PTR [esp+0x4],0x4
62901631:	00 
62901632:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
62901636:	ff 91 4c 01 00 00    	call   DWORD PTR [ecx+0x14c]
6290163c:	83 ec 14             	sub    esp,0x14
6290163f:	85 c0                	test   eax,eax
62901641:	0f 88 25 fc ff ff    	js     0x6290126c
62901647:	3b 1d 38 20 91 62    	cmp    ebx,DWORD PTR ds:0x62912038
6290164d:	0f 84 a3 02 00 00    	je     0x629018f6
62901653:	8b 03                	mov    eax,DWORD PTR [ebx]
62901655:	8d 54 24 70          	lea    edx,[esp+0x70]
62901659:	89 1c 24             	mov    DWORD PTR [esp],ebx
6290165c:	89 54 24 04          	mov    DWORD PTR [esp+0x4],edx
62901660:	ff 50 24             	call   DWORD PTR [eax+0x24]
62901663:	83 ec 08             	sub    esp,0x8
62901666:	85 c0                	test   eax,eax
62901668:	0f 88 7e 02 00 00    	js     0x629018ec
6290166e:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
62901672:	89 1d 38 20 91 62    	mov    DWORD PTR ds:0x62912038,ebx
62901678:	a3 34 20 91 62       	mov    ds:0x62912034,eax
6290167d:	8b 94 24 cc 00 00 00 	mov    edx,DWORD PTR [esp+0xcc]
62901684:	89 04 24             	mov    DWORD PTR [esp],eax
62901687:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
6290168b:	8b 94 24 c8 00 00 00 	mov    edx,DWORD PTR [esp+0xc8]
62901692:	89 54 24 04          	mov    DWORD PTR [esp+0x4],edx
62901696:	e8 e5 2a 00 00       	call   0x62904180
6290169b:	8d 45 05             	lea    eax,[ebp+0x5]
6290169e:	39 44 24 24          	cmp    DWORD PTR [esp+0x24],eax
629016a2:	0f 84 90 00 00 00    	je     0x62901738
629016a8:	c7 05 08 20 91 62 00 	mov    DWORD PTR ds:0x62912008,0x0
629016af:	00 00 00 
629016b2:	e9 b5 fb ff ff       	jmp    0x6290126c
629016b7:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629016be:	00 
629016bf:	90                   	nop
629016c0:	39 15 50 20 91 62    	cmp    DWORD PTR ds:0x62912050,edx
629016c6:	0f 85 9f fc ff ff    	jne    0x6290136b
629016cc:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
629016d0:	39 0d 58 20 91 62    	cmp    DWORD PTR ds:0x62912058,ecx
629016d6:	0f 85 8f fc ff ff    	jne    0x6290136b
629016dc:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
629016e0:	39 0d 5c 20 91 62    	cmp    DWORD PTR ds:0x6291205c,ecx
629016e6:	0f 85 7f fc ff ff    	jne    0x6290136b
629016ec:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
629016f0:	39 0d 60 20 91 62    	cmp    DWORD PTR ds:0x62912060,ecx
629016f6:	0f 85 6f fc ff ff    	jne    0x6290136b
629016fc:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
62901700:	31 c0                	xor    eax,eax
62901702:	39 0d 64 20 91 62    	cmp    DWORD PTR ds:0x62912064,ecx
62901708:	c7 05 3c 20 91 62 01 	mov    DWORD PTR ds:0x6291203c,0x1
6290170f:	00 00 00 
62901712:	0f 95 c0             	setne  al
62901715:	89 0d 64 20 91 62    	mov    DWORD PTR ds:0x62912064,ecx
6290171b:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
6290171f:	09 f0                	or     eax,esi
62901721:	89 0d 4c 20 91 62    	mov    DWORD PTR ds:0x6291204c,ecx
62901727:	0f 84 2b fa ff ff    	je     0x62901158
6290172d:	e9 7b fc ff ff       	jmp    0x629013ad
62901732:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62901738:	8b 8c 24 cc 00 00 00 	mov    ecx,DWORD PTR [esp+0xcc]
6290173f:	8b ac 24 c8 00 00 00 	mov    ebp,DWORD PTR [esp+0xc8]
62901746:	8d 44 24 70          	lea    eax,[esp+0x70]
6290174a:	89 04 24             	mov    DWORD PTR [esp],eax
6290174d:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
62901751:	89 6c 24 04          	mov    DWORD PTR [esp+0x4],ebp
62901755:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
62901759:	e8 22 17 00 00       	call   0x62902e80
6290175e:	d9 44 24 70          	fld    DWORD PTR [esp+0x70]
62901762:	d9 44 24 74          	fld    DWORD PTR [esp+0x74]
62901766:	c7 05 08 20 91 62 01 	mov    DWORD PTR ds:0x62912008,0x1
6290176d:	00 00 00 
62901770:	d9 7c 24 3e          	fnstcw WORD PTR [esp+0x3e]
62901774:	d9 44 24 78          	fld    DWORD PTR [esp+0x78]
62901778:	d9 ca                	fxch   st(2)
6290177a:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
6290177e:	8b 15 20 d7 a4 62    	mov    edx,DWORD PTR ds:0x62a4d720
62901784:	0f b7 44 24 3e       	movzx  eax,WORD PTR [esp+0x3e]
62901789:	80 cc 0c             	or     ah,0xc
6290178c:	66 89 44 24 3c       	mov    WORD PTR [esp+0x3c],ax
62901791:	d9 6c 24 3c          	fldcw  WORD PTR [esp+0x3c]
62901795:	db 15 1c 20 91 62    	fist   DWORD PTR ds:0x6291201c
6290179b:	d9 6c 24 3e          	fldcw  WORD PTR [esp+0x3e]
6290179f:	d9 c9                	fxch   st(1)
629017a1:	d9 6c 24 3c          	fldcw  WORD PTR [esp+0x3c]
629017a5:	db 15 20 20 91 62    	fist   DWORD PTR ds:0x62912020
629017ab:	d9 6c 24 3e          	fldcw  WORD PTR [esp+0x3e]
629017af:	d9 c2                	fld    st(2)
629017b1:	d8 0d 68 61 90 62    	fmul   DWORD PTR ds:0x62906168
629017b7:	de c2                	faddp  st(2),st
629017b9:	d9 e8                	fld1
629017bb:	dc c2                	fadd   st(2),st
629017bd:	d9 ca                	fxch   st(2)
629017bf:	d9 6c 24 3c          	fldcw  WORD PTR [esp+0x3c]
629017c3:	db 5c 24 24          	fistp  DWORD PTR [esp+0x24]
629017c7:	d9 6c 24 3e          	fldcw  WORD PTR [esp+0x3e]
629017cb:	d9 ca                	fxch   st(2)
629017cd:	d8 0d 6c 61 90 62    	fmul   DWORD PTR ds:0x6290616c
629017d3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
629017d7:	39 e8                	cmp    eax,ebp
629017d9:	0f 4f c5             	cmovg  eax,ebp
629017dc:	de c2                	faddp  st(2),st
629017de:	a3 24 20 91 62       	mov    ds:0x62912024,eax
629017e3:	de c1                	faddp  st(1),st
629017e5:	d9 6c 24 3c          	fldcw  WORD PTR [esp+0x3c]
629017e9:	db 5c 24 24          	fistp  DWORD PTR [esp+0x24]
629017ed:	d9 6c 24 3e          	fldcw  WORD PTR [esp+0x3e]
629017f1:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
629017f5:	39 c8                	cmp    eax,ecx
629017f7:	0f 4f c1             	cmovg  eax,ecx
629017fa:	a3 28 20 91 62       	mov    ds:0x62912028,eax
629017ff:	85 d2                	test   edx,edx
62901801:	0f 84 01 01 00 00    	je     0x62901908
62901807:	c7 05 00 20 91 62 03 	mov    DWORD PTR ds:0x62912000,0x3
6290180e:	00 00 00 
62901811:	8d 44 24 64          	lea    eax,[esp+0x64]
62901815:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
62901819:	89 04 24             	mov    DWORD PTR [esp],eax
6290181c:	89 6c 24 04          	mov    DWORD PTR [esp+0x4],ebp
62901820:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
62901824:	e8 27 17 00 00       	call   0x62902f50
62901829:	a1 00 20 91 62       	mov    eax,ds:0x62912000
6290182e:	d9 44 24 6c          	fld    DWORD PTR [esp+0x6c]
62901832:	85 c0                	test   eax,eax
62901834:	74 17                	je     0x6290184d
62901836:	d9 ee                	fldz
62901838:	ba 01 00 00 00       	mov    edx,0x1
6290183d:	df e9                	fucomip st,st(1)
6290183f:	0f 9a c0             	setp   al
62901842:	0f 45 c2             	cmovne eax,edx
62901845:	84 c0                	test   al,al
62901847:	75 13                	jne    0x6290185c
62901849:	dd d8                	fstp   st(0)
6290184b:	eb 02                	jmp    0x6290184f
6290184d:	dd d8                	fstp   st(0)
6290184f:	31 ff                	xor    edi,edi
62901851:	89 3d 04 20 91 62    	mov    DWORD PTR ds:0x62912004,edi
62901857:	e9 10 fa ff ff       	jmp    0x6290126c
6290185c:	d9 7c 24 3e          	fnstcw WORD PTR [esp+0x3e]
62901860:	d9 44 24 68          	fld    DWORD PTR [esp+0x68]
62901864:	d9 44 24 64          	fld    DWORD PTR [esp+0x64]
62901868:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
6290186c:	0f b7 44 24 3e       	movzx  eax,WORD PTR [esp+0x3e]
62901871:	80 cc 0c             	or     ah,0xc
62901874:	66 89 44 24 3c       	mov    WORD PTR [esp+0x3c],ax
62901879:	d9 6c 24 3c          	fldcw  WORD PTR [esp+0x3c]
6290187d:	db 15 0c 20 91 62    	fist   DWORD PTR ds:0x6291200c
62901883:	d9 6c 24 3e          	fldcw  WORD PTR [esp+0x3e]
62901887:	d9 c9                	fxch   st(1)
62901889:	d9 6c 24 3c          	fldcw  WORD PTR [esp+0x3c]
6290188d:	db 15 10 20 91 62    	fist   DWORD PTR ds:0x62912010
62901893:	d9 6c 24 3e          	fldcw  WORD PTR [esp+0x3e]
62901897:	d9 c2                	fld    st(2)
62901899:	d8 0d 70 61 90 62    	fmul   DWORD PTR ds:0x62906170
6290189f:	de c2                	faddp  st(2),st
629018a1:	d9 e8                	fld1
629018a3:	dc c2                	fadd   st(2),st
629018a5:	d9 ca                	fxch   st(2)
629018a7:	d9 6c 24 3c          	fldcw  WORD PTR [esp+0x3c]
629018ab:	db 5c 24 28          	fistp  DWORD PTR [esp+0x28]
629018af:	d9 6c 24 3e          	fldcw  WORD PTR [esp+0x3e]
629018b3:	d9 ca                	fxch   st(2)
629018b5:	d8 0d 68 61 90 62    	fmul   DWORD PTR ds:0x62906168
629018bb:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
629018bf:	39 e8                	cmp    eax,ebp
629018c1:	0f 4f c5             	cmovg  eax,ebp
629018c4:	de c2                	faddp  st(2),st
629018c6:	a3 14 20 91 62       	mov    ds:0x62912014,eax
629018cb:	de c1                	faddp  st(1),st
629018cd:	d9 6c 24 3c          	fldcw  WORD PTR [esp+0x3c]
629018d1:	db 5c 24 28          	fistp  DWORD PTR [esp+0x28]
629018d5:	d9 6c 24 3e          	fldcw  WORD PTR [esp+0x3e]
629018d9:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
629018dd:	39 c8                	cmp    eax,ecx
629018df:	0f 4f c1             	cmovg  eax,ecx
629018e2:	a3 18 20 91 62       	mov    ds:0x62912018,eax
629018e7:	e9 65 ff ff ff       	jmp    0x62901851
629018ec:	a1 34 20 91 62       	mov    eax,ds:0x62912034
629018f1:	e9 87 fd ff ff       	jmp    0x6290167d
629018f6:	a1 34 20 91 62       	mov    eax,ds:0x62912034
629018fb:	85 c0                	test   eax,eax
629018fd:	0f 85 7a fd ff ff    	jne    0x6290167d
62901903:	e9 4b fd ff ff       	jmp    0x62901653
62901908:	a1 00 20 91 62       	mov    eax,ds:0x62912000
6290190d:	85 c0                	test   eax,eax
6290190f:	0f 84 fc fe ff ff    	je     0x62901811
62901915:	83 e8 01             	sub    eax,0x1
62901918:	a3 00 20 91 62       	mov    ds:0x62912000,eax
6290191d:	e9 ef fe ff ff       	jmp    0x62901811
62901922:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901929:	00 
6290192a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62901930:	57                   	push   edi
62901931:	56                   	push   esi
62901932:	53                   	push   ebx
62901933:	83 ec 20             	sub    esp,0x20
62901936:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
6290193a:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
6290193e:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
62901942:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
62901946:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
6290194a:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
6290194e:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
62901952:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
62901956:	89 34 24             	mov    DWORD PTR [esp],esi
62901959:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
6290195d:	ff 15 48 6f a0 62    	call   DWORD PTR ds:0x62a06f48
62901963:	89 c3                	mov    ebx,eax
62901965:	89 f8                	mov    eax,edi
62901967:	83 ec 14             	sub    esp,0x14
6290196a:	83 e0 01             	and    eax,0x1
6290196d:	85 db                	test   ebx,ebx
6290196f:	74 17                	je     0x62901988
62901971:	85 c0                	test   eax,eax
62901973:	0f 85 87 00 00 00    	jne    0x62901a00
62901979:	83 c4 20             	add    esp,0x20
6290197c:	89 d8                	mov    eax,ebx
6290197e:	5b                   	pop    ebx
6290197f:	5e                   	pop    esi
62901980:	5f                   	pop    edi
62901981:	c2 14 00             	ret    0x14
62901984:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62901988:	85 c0                	test   eax,eax
6290198a:	74 ed                	je     0x62901979
6290198c:	8b 15 08 20 91 62    	mov    edx,DWORD PTR ds:0x62912008
62901992:	85 d2                	test   edx,edx
62901994:	74 e3                	je     0x62901979
62901996:	a1 30 20 91 62       	mov    eax,ds:0x62912030
6290199b:	85 c0                	test   eax,eax
6290199d:	74 da                	je     0x62901979
6290199f:	c7 05 08 20 91 62 00 	mov    DWORD PTR ds:0x62912008,0x0
629019a6:	00 00 00 
629019a9:	8b 00                	mov    eax,DWORD PTR [eax]
629019ab:	85 c0                	test   eax,eax
629019ad:	74 ca                	je     0x62901979
629019af:	8b 50 08             	mov    edx,DWORD PTR [eax+0x8]
629019b2:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
629019b5:	8d 72 ff             	lea    esi,[edx-0x1]
629019b8:	83 fe 3f             	cmp    esi,0x3f
629019bb:	77 bc                	ja     0x62901979
629019bd:	85 c9                	test   ecx,ecx
629019bf:	74 b8                	je     0x62901979
629019c1:	3b 50 0c             	cmp    edx,DWORD PTR [eax+0xc]
629019c4:	7f b3                	jg     0x62901979
629019c6:	8b 44 91 fc          	mov    eax,DWORD PTR [ecx+edx*4-0x4]
629019ca:	85 c0                	test   eax,eax
629019cc:	74 ab                	je     0x62901979
629019ce:	8b 70 5c             	mov    esi,DWORD PTR [eax+0x5c]
629019d1:	85 f6                	test   esi,esi
629019d3:	74 a4                	je     0x62901979
629019d5:	89 f0                	mov    eax,esi
629019d7:	ba 1c 20 91 62       	mov    edx,0x6291201c
629019dc:	ff 15 2c 20 91 62    	call   DWORD PTR ds:0x6291202c
629019e2:	a1 04 20 91 62       	mov    eax,ds:0x62912004
629019e7:	85 c0                	test   eax,eax
629019e9:	74 8e                	je     0x62901979
629019eb:	89 f0                	mov    eax,esi
629019ed:	ba 0c 20 91 62       	mov    edx,0x6291200c
629019f2:	ff 15 2c 20 91 62    	call   DWORD PTR ds:0x6291202c
629019f8:	e9 7c ff ff ff       	jmp    0x62901979
629019fd:	8d 76 00             	lea    esi,[esi+0x0]
62901a00:	89 34 24             	mov    DWORD PTR [esp],esi
62901a03:	e8 08 28 00 00       	call   0x62904210
62901a08:	85 c0                	test   eax,eax
62901a0a:	0f 84 69 ff ff ff    	je     0x62901979
62901a10:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
62901a16:	c7 46 04 00 00 00 00 	mov    DWORD PTR [esi+0x4],0x0
62901a1d:	c7 46 08 00 00 00 00 	mov    DWORD PTR [esi+0x8],0x0
62901a24:	c7 46 0c 00 00 00 00 	mov    DWORD PTR [esi+0xc],0x0
62901a2b:	e9 49 ff ff ff       	jmp    0x62901979
62901a30:	57                   	push   edi
62901a31:	56                   	push   esi
62901a32:	53                   	push   ebx
62901a33:	83 ec 20             	sub    esp,0x20
62901a36:	8b 1d 5c 6f a0 62    	mov    ebx,DWORD PTR ds:0x62a06f5c
62901a3c:	85 db                	test   ebx,ebx
62901a3e:	0f 84 dc 00 00 00    	je     0x62901b20
62901a44:	31 c0                	xor    eax,eax
62901a46:	eb 18                	jmp    0x62901a60
62901a48:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901a4f:	00 
62901a50:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901a57:	00 
62901a58:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901a5f:	00 
62901a60:	0f b6 88 4c 6f a0 62 	movzx  ecx,BYTE PTR [eax+0x62a06f4c]
62901a67:	38 0c 03             	cmp    BYTE PTR [ebx+eax*1],cl
62901a6a:	0f 85 b0 00 00 00    	jne    0x62901b20
62901a70:	83 c0 01             	add    eax,0x1
62901a73:	83 f8 05             	cmp    eax,0x5
62901a76:	75 e8                	jne    0x62901a60
62901a78:	8d 44 24 18          	lea    eax,[esp+0x18]
62901a7c:	89 1c 24             	mov    DWORD PTR [esp],ebx
62901a7f:	8b 3d 88 f0 a4 62    	mov    edi,DWORD PTR ds:0x62a4f088
62901a85:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
62901a89:	c7 44 24 08 40 00 00 	mov    DWORD PTR [esp+0x8],0x40
62901a90:	00 
62901a91:	c7 44 24 04 05 00 00 	mov    DWORD PTR [esp+0x4],0x5
62901a98:	00 
62901a99:	ff d7                	call   edi
62901a9b:	83 ec 10             	sub    esp,0x10
62901a9e:	85 c0                	test   eax,eax
62901aa0:	74 7e                	je     0x62901b20
62901aa2:	31 c0                	xor    eax,eax
62901aa4:	eb 1a                	jmp    0x62901ac0
62901aa6:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901aad:	00 
62901aae:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901ab5:	00 
62901ab6:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901abd:	00 
62901abe:	66 90                	xchg   ax,ax
62901ac0:	0f b6 90 54 6f a0 62 	movzx  edx,BYTE PTR [eax+0x62a06f54]
62901ac7:	88 14 03             	mov    BYTE PTR [ebx+eax*1],dl
62901aca:	83 c0 01             	add    eax,0x1
62901acd:	83 f8 05             	cmp    eax,0x5
62901ad0:	75 ee                	jne    0x62901ac0
62901ad2:	ff 15 70 f0 a4 62    	call   DWORD PTR ds:0x62a4f070
62901ad8:	c7 44 24 08 05 00 00 	mov    DWORD PTR [esp+0x8],0x5
62901adf:	00 
62901ae0:	89 5c 24 04          	mov    DWORD PTR [esp+0x4],ebx
62901ae4:	89 04 24             	mov    DWORD PTR [esp],eax
62901ae7:	ff 15 6c f0 a4 62    	call   DWORD PTR ds:0x62a4f06c
62901aed:	83 ec 0c             	sub    esp,0xc
62901af0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
62901af4:	c7 44 24 04 05 00 00 	mov    DWORD PTR [esp+0x4],0x5
62901afb:	00 
62901afc:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
62901b00:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
62901b04:	89 1c 24             	mov    DWORD PTR [esp],ebx
62901b07:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
62901b0b:	ff d7                	call   edi
62901b0d:	83 ec 10             	sub    esp,0x10
62901b10:	c7 05 5c 6f a0 62 00 	mov    DWORD PTR ds:0x62a06f5c,0x0
62901b17:	00 00 00 
62901b1a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62901b20:	31 f6                	xor    esi,esi
62901b22:	8b 1c b5 78 6f a0 62 	mov    ebx,DWORD PTR [esi*4+0x62a06f78]
62901b29:	85 db                	test   ebx,ebx
62901b2b:	75 13                	jne    0x62901b40
62901b2d:	83 c6 01             	add    esi,0x1
62901b30:	83 fe 03             	cmp    esi,0x3
62901b33:	75 ed                	jne    0x62901b22
62901b35:	83 c4 20             	add    esp,0x20
62901b38:	5b                   	pop    ebx
62901b39:	5e                   	pop    esi
62901b3a:	5f                   	pop    edi
62901b3b:	c3                   	ret
62901b3c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62901b40:	8d 14 f5 60 6f a0 62 	lea    edx,[esi*8+0x62a06f60]
62901b47:	31 c0                	xor    eax,eax
62901b49:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901b50:	00 
62901b51:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901b58:	00 
62901b59:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
62901b60:	0f b6 0c 02          	movzx  ecx,BYTE PTR [edx+eax*1]
62901b64:	38 0c 03             	cmp    BYTE PTR [ebx+eax*1],cl
62901b67:	75 c4                	jne    0x62901b2d
62901b69:	83 c0 01             	add    eax,0x1
62901b6c:	83 f8 08             	cmp    eax,0x8
62901b6f:	75 ef                	jne    0x62901b60
62901b71:	8d 44 24 18          	lea    eax,[esp+0x18]
62901b75:	89 1c 24             	mov    DWORD PTR [esp],ebx
62901b78:	8b 3d 88 f0 a4 62    	mov    edi,DWORD PTR ds:0x62a4f088
62901b7e:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
62901b82:	c7 44 24 08 40 00 00 	mov    DWORD PTR [esp+0x8],0x40
62901b89:	00 
62901b8a:	c7 44 24 04 08 00 00 	mov    DWORD PTR [esp+0x4],0x8
62901b91:	00 
62901b92:	ff d7                	call   edi
62901b94:	31 d2                	xor    edx,edx
62901b96:	83 ec 10             	sub    esp,0x10
62901b99:	85 c0                	test   eax,eax
62901b9b:	74 90                	je     0x62901b2d
62901b9d:	8d 76 00             	lea    esi,[esi+0x0]
62901ba0:	0f b6 82 04 61 90 62 	movzx  eax,BYTE PTR [edx+0x62906104]
62901ba7:	88 04 13             	mov    BYTE PTR [ebx+edx*1],al
62901baa:	83 c2 01             	add    edx,0x1
62901bad:	83 fa 08             	cmp    edx,0x8
62901bb0:	75 ee                	jne    0x62901ba0
62901bb2:	ff 15 70 f0 a4 62    	call   DWORD PTR ds:0x62a4f070
62901bb8:	c7 44 24 08 08 00 00 	mov    DWORD PTR [esp+0x8],0x8
62901bbf:	00 
62901bc0:	89 5c 24 04          	mov    DWORD PTR [esp+0x4],ebx
62901bc4:	89 04 24             	mov    DWORD PTR [esp],eax
62901bc7:	ff 15 6c f0 a4 62    	call   DWORD PTR ds:0x62a4f06c
62901bcd:	83 ec 0c             	sub    esp,0xc
62901bd0:	8d 44 24 1c          	lea    eax,[esp+0x1c]
62901bd4:	c7 44 24 04 08 00 00 	mov    DWORD PTR [esp+0x4],0x8
62901bdb:	00 
62901bdc:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
62901be0:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
62901be4:	89 1c 24             	mov    DWORD PTR [esp],ebx
62901be7:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
62901beb:	ff d7                	call   edi
62901bed:	83 ec 10             	sub    esp,0x10
62901bf0:	c7 04 b5 78 6f a0 62 	mov    DWORD PTR [esi*4+0x62a06f78],0x0
62901bf7:	00 00 00 00 
62901bfb:	e9 2d ff ff ff       	jmp    0x62901b2d
62901c00:	a1 78 6f a0 62       	mov    eax,ds:0x62a06f78
62901c05:	85 c0                	test   eax,eax
62901c07:	74 27                	je     0x62901c30
62901c09:	8b 0d 7c 6f a0 62    	mov    ecx,DWORD PTR ds:0x62a06f7c
62901c0f:	85 c9                	test   ecx,ecx
62901c11:	74 1d                	je     0x62901c30
62901c13:	8b 15 80 6f a0 62    	mov    edx,DWORD PTR ds:0x62a06f80
62901c19:	85 d2                	test   edx,edx
62901c1b:	74 13                	je     0x62901c30
62901c1d:	a1 5c 6f a0 62       	mov    eax,ds:0x62a06f5c
62901c22:	85 c0                	test   eax,eax
62901c24:	74 0a                	je     0x62901c30
62901c26:	b8 01 00 00 00       	mov    eax,0x1
62901c2b:	c3                   	ret
62901c2c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62901c30:	55                   	push   ebp
62901c31:	57                   	push   edi
62901c32:	56                   	push   esi
62901c33:	53                   	push   ebx
62901c34:	83 ec 5c             	sub    esp,0x5c
62901c37:	c7 04 24 00 00 00 00 	mov    DWORD PTR [esp],0x0
62901c3e:	ff 15 7c f0 a4 62    	call   DWORD PTR ds:0x62a4f07c
62901c44:	83 ec 04             	sub    esp,0x4
62901c47:	89 c3                	mov    ebx,eax
62901c49:	85 c0                	test   eax,eax
62901c4b:	74 07                	je     0x62901c54
62901c4d:	66 81 38 4d 5a       	cmp    WORD PTR [eax],0x5a4d
62901c52:	74 0c                	je     0x62901c60
62901c54:	31 c0                	xor    eax,eax
62901c56:	83 c4 5c             	add    esp,0x5c
62901c59:	5b                   	pop    ebx
62901c5a:	5e                   	pop    esi
62901c5b:	5f                   	pop    edi
62901c5c:	5d                   	pop    ebp
62901c5d:	c3                   	ret
62901c5e:	66 90                	xchg   ax,ax
62901c60:	8b 40 3c             	mov    eax,DWORD PTR [eax+0x3c]
62901c63:	01 d8                	add    eax,ebx
62901c65:	81 38 50 45 00 00    	cmp    DWORD PTR [eax],0x4550
62901c6b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
62901c6f:	75 e3                	jne    0x62901c54
62901c71:	66 81 78 04 4c 01    	cmp    WORD PTR [eax+0x4],0x14c
62901c77:	75 db                	jne    0x62901c54
62901c79:	66 83 78 06 00       	cmp    WORD PTR [eax+0x6],0x0
62901c7e:	74 d4                	je     0x62901c54
62901c80:	0f b7 50 14          	movzx  edx,WORD PTR [eax+0x14]
62901c84:	8d 7c 10 18          	lea    edi,[eax+edx*1+0x18]
62901c88:	f6 47 27 20          	test   BYTE PTR [edi+0x27],0x20
62901c8c:	74 c6                	je     0x62901c54
62901c8e:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
62901c91:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
62901c95:	bd 2c 61 90 62       	mov    ebp,0x6290612c
62901c9a:	89 df                	mov    edi,ebx
62901c9c:	c7 44 24 2c 00 00 00 	mov    DWORD PTR [esp+0x2c],0x0
62901ca3:	00 
62901ca4:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
62901ca8:	83 c0 06             	add    eax,0x6
62901cab:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
62901caf:	31 db                	xor    ebx,ebx
62901cb1:	8d 45 f4             	lea    eax,[ebp-0xc]
62901cb4:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
62901cb8:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
62901cbb:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
62901cbf:	39 f2                	cmp    edx,esi
62901cc1:	72 2d                	jb     0x62901cf0
62901cc3:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
62901cc7:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
62901ccb:	8d 4a 1b             	lea    ecx,[edx+0x1b]
62901cce:	03 73 08             	add    esi,DWORD PTR [ebx+0x8]
62901cd1:	39 ce                	cmp    esi,ecx
62901cd3:	72 1b                	jb     0x62901cf0
62901cd5:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
62901cd8:	01 fa                	add    edx,edi
62901cda:	01 f9                	add    ecx,edi
62901cdc:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
62901ce0:	80 7a fa a1          	cmp    BYTE PTR [edx-0x6],0xa1
62901ce4:	0f 84 e6 00 00 00    	je     0x62901dd0
62901cea:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62901cf0:	83 c0 04             	add    eax,0x4
62901cf3:	39 e8                	cmp    eax,ebp
62901cf5:	75 c1                	jne    0x62901cb8
62901cf7:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
62901cfb:	83 fb 03             	cmp    ebx,0x3
62901cfe:	0f 85 ac 00 00 00    	jne    0x62901db0
62901d04:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
62901d08:	8b 55 04             	mov    edx,DWORD PTR [ebp+0x4]
62901d0b:	8d 46 0c             	lea    eax,[esi+0xc]
62901d0e:	39 c2                	cmp    edx,eax
62901d10:	0f 82 9a 00 00 00    	jb     0x62901db0
62901d16:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
62901d1a:	03 70 08             	add    esi,DWORD PTR [eax+0x8]
62901d1d:	8d 42 0f             	lea    eax,[edx+0xf]
62901d20:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
62901d24:	39 c6                	cmp    esi,eax
62901d26:	0f 82 84 00 00 00    	jb     0x62901db0
62901d2c:	b8 f7 86 00 00       	mov    eax,0x86f7
62901d31:	c6 44 24 48 e8       	mov    BYTE PTR [esp+0x48],0xe8
62901d36:	8d 0c 17             	lea    ecx,[edi+edx*1]
62901d39:	31 db                	xor    ebx,ebx
62901d3b:	29 d0                	sub    eax,edx
62901d3d:	89 d6                	mov    esi,edx
62901d3f:	89 44 24 49          	mov    DWORD PTR [esp+0x49],eax
62901d43:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
62901d46:	01 f8                	add    eax,edi
62901d48:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
62901d4c:	8d 44 24 48          	lea    eax,[esp+0x48]
62901d50:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901d57:	00 
62901d58:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901d5f:	00 
62901d60:	0f b6 14 18          	movzx  edx,BYTE PTR [eax+ebx*1]
62901d64:	38 14 19             	cmp    BYTE PTR [ecx+ebx*1],dl
62901d67:	75 47                	jne    0x62901db0
62901d69:	83 c3 01             	add    ebx,0x1
62901d6c:	83 fb 05             	cmp    ebx,0x5
62901d6f:	75 ef                	jne    0x62901d60
62901d71:	89 f2                	mov    edx,esi
62901d73:	31 db                	xor    ebx,ebx
62901d75:	89 c6                	mov    esi,eax
62901d77:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901d7e:	00 
62901d7f:	90                   	nop
62901d80:	0f b6 83 54 60 90 62 	movzx  eax,BYTE PTR [ebx+0x62906054]
62901d87:	38 44 19 05          	cmp    BYTE PTR [ecx+ebx*1+0x5],al
62901d8b:	75 23                	jne    0x62901db0
62901d8d:	83 c3 01             	add    ebx,0x1
62901d90:	83 fb 0a             	cmp    ebx,0xa
62901d93:	75 eb                	jne    0x62901d80
62901d95:	80 bf fc 86 00 00 ff 	cmp    BYTE PTR [edi+0x86fc],0xff
62901d9c:	89 f0                	mov    eax,esi
62901d9e:	0f 84 16 01 00 00    	je     0x62901eba
62901da4:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901dab:	00 
62901dac:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62901db0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
62901db4:	83 c5 24             	add    ebp,0x24
62901db7:	c7 44 24 2c 01 00 00 	mov    DWORD PTR [esp+0x2c],0x1
62901dbe:	00 
62901dbf:	83 c0 01             	add    eax,0x1
62901dc2:	83 f8 02             	cmp    eax,0x2
62901dc5:	0f 84 89 fe ff ff    	je     0x62901c54
62901dcb:	e9 df fe ff ff       	jmp    0x62901caf
62901dd0:	80 7a ff 50          	cmp    BYTE PTR [edx-0x1],0x50
62901dd4:	0f 85 16 ff ff ff    	jne    0x62901cf0
62901dda:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
62901dde:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
62901de2:	31 c9                	xor    ecx,ecx
62901de4:	8d 74 24 48          	lea    esi,[esp+0x48]
62901de8:	eb 16                	jmp    0x62901e00
62901dea:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901df1:	00 
62901df2:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62901df9:	00 
62901dfa:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62901e00:	0f b6 04 0e          	movzx  eax,BYTE PTR [esi+ecx*1]
62901e04:	38 44 0a fb          	cmp    BYTE PTR [edx+ecx*1-0x5],al
62901e08:	0f 85 92 00 00 00    	jne    0x62901ea0
62901e0e:	83 c1 01             	add    ecx,0x1
62901e11:	83 f9 04             	cmp    ecx,0x4
62901e14:	75 ea                	jne    0x62901e00
62901e16:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
62901e1a:	31 c9                	xor    ecx,ecx
62901e1c:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
62901e20:	0f b6 81 04 61 90 62 	movzx  eax,BYTE PTR [ecx+0x62906104]
62901e27:	38 04 0a             	cmp    BYTE PTR [edx+ecx*1],al
62901e2a:	0f 85 7d 00 00 00    	jne    0x62901ead
62901e30:	83 c1 01             	add    ecx,0x1
62901e33:	83 f9 08             	cmp    ecx,0x8
62901e36:	75 e8                	jne    0x62901e20
62901e38:	31 c9                	xor    ecx,ecx
62901e3a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62901e40:	0f b6 81 f8 60 90 62 	movzx  eax,BYTE PTR [ecx+0x629060f8]
62901e47:	38 44 0a 08          	cmp    BYTE PTR [edx+ecx*1+0x8],al
62901e4b:	75 60                	jne    0x62901ead
62901e4d:	83 c1 01             	add    ecx,0x1
62901e50:	83 f9 09             	cmp    ecx,0x9
62901e53:	75 eb                	jne    0x62901e40
62901e55:	31 c9                	xor    ecx,ecx
62901e57:	0f b6 04 0e          	movzx  eax,BYTE PTR [esi+ecx*1]
62901e5b:	38 44 0a 11          	cmp    BYTE PTR [edx+ecx*1+0x11],al
62901e5f:	75 4c                	jne    0x62901ead
62901e61:	83 c1 01             	add    ecx,0x1
62901e64:	83 f9 04             	cmp    ecx,0x4
62901e67:	75 ee                	jne    0x62901e57
62901e69:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
62901e6d:	31 c9                	xor    ecx,ecx
62901e6f:	89 c6                	mov    esi,eax
62901e71:	0f b6 81 f0 60 90 62 	movzx  eax,BYTE PTR [ecx+0x629060f0]
62901e78:	38 44 0a 15          	cmp    BYTE PTR [edx+ecx*1+0x15],al
62901e7c:	0f 85 19 04 00 00    	jne    0x6290229b
62901e82:	83 c1 01             	add    ecx,0x1
62901e85:	83 f9 06             	cmp    ecx,0x6
62901e88:	75 e7                	jne    0x62901e71
62901e8a:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
62901e8e:	89 f0                	mov    eax,esi
62901e90:	83 44 24 28 01       	add    DWORD PTR [esp+0x28],0x1
62901e95:	e9 56 fe ff ff       	jmp    0x62901cf0
62901e9a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62901ea0:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
62901ea4:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
62901ea8:	e9 43 fe ff ff       	jmp    0x62901cf0
62901ead:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
62901eb1:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
62901eb5:	e9 36 fe ff ff       	jmp    0x62901cf0
62901eba:	80 bf fd 86 00 00 25 	cmp    BYTE PTR [edi+0x86fd],0x25
62901ec1:	0f 85 e9 fe ff ff    	jne    0x62901db0
62901ec7:	31 db                	xor    ebx,ebx
62901ec9:	89 c6                	mov    esi,eax
62901ecb:	0f b6 44 1c 44       	movzx  eax,BYTE PTR [esp+ebx*1+0x44]
62901ed0:	38 84 1f fe 86 00 00 	cmp    BYTE PTR [edi+ebx*1+0x86fe],al
62901ed7:	0f 85 d3 fe ff ff    	jne    0x62901db0
62901edd:	83 c3 01             	add    ebx,0x1
62901ee0:	83 fb 04             	cmp    ebx,0x4
62901ee3:	75 e6                	jne    0x62901ecb
62901ee5:	31 db                	xor    ebx,ebx
62901ee7:	81 fa f4 4d 0c 00    	cmp    edx,0xc4df4
62901eed:	0f 84 0e 03 00 00    	je     0x62902201
62901ef3:	0f b6 83 3c 60 90 62 	movzx  eax,BYTE PTR [ebx+0x6290603c]
62901efa:	38 44 19 f7          	cmp    BYTE PTR [ecx+ebx*1-0x9],al
62901efe:	0f 85 ac fe ff ff    	jne    0x62901db0
62901f04:	83 c3 01             	add    ebx,0x1
62901f07:	83 fb 09             	cmp    ebx,0x9
62901f0a:	75 e7                	jne    0x62901ef3
62901f0c:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
62901f0f:	89 f0                	mov    eax,esi
62901f11:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
62901f15:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
62901f19:	39 f3                	cmp    ebx,esi
62901f1b:	0f 82 8f fe ff ff    	jb     0x62901db0
62901f21:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
62901f24:	39 f3                	cmp    ebx,esi
62901f26:	0f 82 84 fe ff ff    	jb     0x62901db0
62901f2c:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
62901f30:	83 c6 10             	add    esi,0x10
62901f33:	39 74 24 28          	cmp    DWORD PTR [esp+0x28],esi
62901f37:	0f 82 73 fe ff ff    	jb     0x62901db0
62901f3d:	8d 73 11             	lea    esi,[ebx+0x11]
62901f40:	39 74 24 28          	cmp    DWORD PTR [esp+0x28],esi
62901f44:	0f 82 66 fe ff ff    	jb     0x62901db0
62901f4a:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
62901f4e:	01 fb                	add    ebx,edi
62901f50:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
62901f54:	01 fe                	add    esi,edi
62901f56:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
62901f5a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
62901f5d:	8d 1c 37             	lea    ebx,[edi+esi*1]
62901f60:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
62901f64:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
62901f68:	31 db                	xor    ebx,ebx
62901f6a:	81 fa f4 4d 0c 00    	cmp    edx,0xc4df4
62901f70:	0f 84 b4 02 00 00    	je     0x6290222a
62901f76:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
62901f7a:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
62901f7e:	66 90                	xchg   ax,ax
62901f80:	0f b6 83 14 60 90 62 	movzx  eax,BYTE PTR [ebx+0x62906014]
62901f87:	38 04 1a             	cmp    BYTE PTR [edx+ebx*1],al
62901f8a:	0f 85 20 fe ff ff    	jne    0x62901db0
62901f90:	83 c3 01             	add    ebx,0x1
62901f93:	83 fb 05             	cmp    ebx,0x5
62901f96:	75 e8                	jne    0x62901f80
62901f98:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
62901f9c:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
62901fa0:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
62901fa4:	31 d2                	xor    edx,edx
62901fa6:	0f b6 0c 10          	movzx  ecx,BYTE PTR [eax+edx*1]
62901faa:	38 4c 13 05          	cmp    BYTE PTR [ebx+edx*1+0x5],cl
62901fae:	0f 85 fc fd ff ff    	jne    0x62901db0
62901fb4:	83 c2 01             	add    edx,0x1
62901fb7:	83 fa 04             	cmp    edx,0x4
62901fba:	75 ea                	jne    0x62901fa6
62901fbc:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
62901fc0:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
62901fc4:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
62901fc8:	31 d2                	xor    edx,edx
62901fca:	0f b6 82 00 60 90 62 	movzx  eax,BYTE PTR [edx+0x62906000]
62901fd1:	38 04 13             	cmp    BYTE PTR [ebx+edx*1],al
62901fd4:	0f 85 d6 fd ff ff    	jne    0x62901db0
62901fda:	83 c2 01             	add    edx,0x1
62901fdd:	83 fa 11             	cmp    edx,0x11
62901fe0:	75 e8                	jne    0x62901fca
62901fe2:	8d 56 04             	lea    edx,[esi+0x4]
62901fe5:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
62901fe9:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
62901fed:	39 56 50             	cmp    DWORD PTR [esi+0x50],edx
62901ff0:	0f 82 ba fd ff ff    	jb     0x62901db0
62901ff6:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
62901ffa:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
62901ffe:	89 fb                	mov    ebx,edi
62902000:	31 f6                	xor    esi,esi
62902002:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
62902006:	8b 2d 88 f0 a4 62    	mov    ebp,DWORD PTR ds:0x62a4f088
6290200c:	a3 30 20 91 62       	mov    ds:0x62912030,eax
62902011:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
62902015:	a3 2c 20 91 62       	mov    ds:0x6291202c,eax
6290201a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
6290201e:	f7 d8                	neg    eax
62902020:	83 e0 24             	and    eax,0x24
62902023:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
62902027:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
6290202b:	c6 04 f5 60 6f a0 62 	mov    BYTE PTR [esi*8+0x62a06f60],0xe8
62902032:	e8 
62902033:	c6 04 f5 67 6f a0 62 	mov    BYTE PTR [esi*8+0x62a06f67],0x90
6290203a:	90 
6290203b:	8b bc b0 24 61 90 62 	mov    edi,DWORD PTR [eax+esi*4+0x62906124]
62902042:	b8 fb 0f 90 62       	mov    eax,0x62900ffb
62902047:	01 df                	add    edi,ebx
62902049:	29 f8                	sub    eax,edi
6290204b:	88 04 f5 61 6f a0 62 	mov    BYTE PTR [esi*8+0x62a06f61],al
62902052:	89 c1                	mov    ecx,eax
62902054:	88 24 f5 62 6f a0 62 	mov    BYTE PTR [esi*8+0x62a06f62],ah
6290205b:	c1 e8 18             	shr    eax,0x18
6290205e:	c1 e9 10             	shr    ecx,0x10
62902061:	88 04 f5 64 6f a0 62 	mov    BYTE PTR [esi*8+0x62a06f64],al
62902068:	0f b7 05 74 61 90 62 	movzx  eax,WORD PTR ds:0x62906174
6290206f:	88 0c f5 63 6f a0 62 	mov    BYTE PTR [esi*8+0x62a06f63],cl
62902076:	66 89 04 f5 65 6f a0 	mov    WORD PTR [esi*8+0x62a06f65],ax
6290207d:	62 
6290207e:	8d 44 24 44          	lea    eax,[esp+0x44]
62902082:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
62902086:	c7 44 24 08 40 00 00 	mov    DWORD PTR [esp+0x8],0x40
6290208d:	00 
6290208e:	c7 44 24 04 08 00 00 	mov    DWORD PTR [esp+0x4],0x8
62902095:	00 
62902096:	89 3c 24             	mov    DWORD PTR [esp],edi
62902099:	ff d5                	call   ebp
6290209b:	83 ec 10             	sub    esp,0x10
6290209e:	85 c0                	test   eax,eax
629020a0:	0f 84 7a 01 00 00    	je     0x62902220
629020a6:	8d 0c f5 60 6f a0 62 	lea    ecx,[esi*8+0x62a06f60]
629020ad:	31 c0                	xor    eax,eax
629020af:	90                   	nop
629020b0:	0f b6 14 01          	movzx  edx,BYTE PTR [ecx+eax*1]
629020b4:	88 14 07             	mov    BYTE PTR [edi+eax*1],dl
629020b7:	83 c0 01             	add    eax,0x1
629020ba:	83 f8 08             	cmp    eax,0x8
629020bd:	75 f1                	jne    0x629020b0
629020bf:	ff 15 70 f0 a4 62    	call   DWORD PTR ds:0x62a4f070
629020c5:	c7 44 24 08 08 00 00 	mov    DWORD PTR [esp+0x8],0x8
629020cc:	00 
629020cd:	89 7c 24 04          	mov    DWORD PTR [esp+0x4],edi
629020d1:	89 04 24             	mov    DWORD PTR [esp],eax
629020d4:	ff 15 6c f0 a4 62    	call   DWORD PTR ds:0x62a4f06c
629020da:	83 ec 0c             	sub    esp,0xc
629020dd:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
629020e1:	c7 44 24 04 08 00 00 	mov    DWORD PTR [esp+0x4],0x8
629020e8:	00 
629020e9:	89 3c 24             	mov    DWORD PTR [esp],edi
629020ec:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
629020f0:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
629020f4:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
629020f8:	ff d5                	call   ebp
629020fa:	83 ec 10             	sub    esp,0x10
629020fd:	89 3c b5 78 6f a0 62 	mov    DWORD PTR [esi*4+0x62a06f78],edi
62902104:	83 c6 01             	add    esi,0x1
62902107:	83 fe 03             	cmp    esi,0x3
6290210a:	0f 85 17 ff ff ff    	jne    0x62902027
62902110:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
62902114:	31 c0                	xor    eax,eax
62902116:	0f b6 14 01          	movzx  edx,BYTE PTR [ecx+eax*1]
6290211a:	83 c0 01             	add    eax,0x1
6290211d:	88 90 53 6f a0 62    	mov    BYTE PTR [eax+0x62a06f53],dl
62902123:	83 f8 05             	cmp    eax,0x5
62902126:	75 ee                	jne    0x62902116
62902128:	b8 2b 19 90 62       	mov    eax,0x6290192b
6290212d:	81 c3 fc 86 00 00    	add    ebx,0x86fc
62902133:	c6 05 4c 6f a0 62 e8 	mov    BYTE PTR ds:0x62a06f4c,0xe8
6290213a:	29 c8                	sub    eax,ecx
6290213c:	89 1d 48 6f a0 62    	mov    DWORD PTR ds:0x62a06f48,ebx
62902142:	a3 4d 6f a0 62       	mov    ds:0x62a06f4d,eax
62902147:	8d 44 24 44          	lea    eax,[esp+0x44]
6290214b:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
6290214f:	c7 44 24 08 40 00 00 	mov    DWORD PTR [esp+0x8],0x40
62902156:	00 
62902157:	c7 44 24 04 05 00 00 	mov    DWORD PTR [esp+0x4],0x5
6290215e:	00 
6290215f:	89 0c 24             	mov    DWORD PTR [esp],ecx
62902162:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
62902166:	ff d5                	call   ebp
62902168:	83 ec 10             	sub    esp,0x10
6290216b:	85 c0                	test   eax,eax
6290216d:	0f 84 ad 00 00 00    	je     0x62902220
62902173:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
62902177:	31 d2                	xor    edx,edx
62902179:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
62902180:	0f b6 82 4c 6f a0 62 	movzx  eax,BYTE PTR [edx+0x62a06f4c]
62902187:	88 04 11             	mov    BYTE PTR [ecx+edx*1],al
6290218a:	83 c2 01             	add    edx,0x1
6290218d:	83 fa 05             	cmp    edx,0x5
62902190:	75 ee                	jne    0x62902180
62902192:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
62902196:	ff 15 70 f0 a4 62    	call   DWORD PTR ds:0x62a4f070
6290219c:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
629021a0:	c7 44 24 08 05 00 00 	mov    DWORD PTR [esp+0x8],0x5
629021a7:	00 
629021a8:	89 04 24             	mov    DWORD PTR [esp],eax
629021ab:	89 4c 24 04          	mov    DWORD PTR [esp+0x4],ecx
629021af:	ff 15 6c f0 a4 62    	call   DWORD PTR ds:0x62a4f06c
629021b5:	83 ec 0c             	sub    esp,0xc
629021b8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
629021bc:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
629021c0:	c7 44 24 04 05 00 00 	mov    DWORD PTR [esp+0x4],0x5
629021c7:	00 
629021c8:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
629021cc:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
629021d0:	89 0c 24             	mov    DWORD PTR [esp],ecx
629021d3:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
629021d7:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
629021db:	ff d5                	call   ebp
629021dd:	a1 44 6f a0 62       	mov    eax,ds:0x62a06f44
629021e2:	83 ec 10             	sub    esp,0x10
629021e5:	89 04 24             	mov    DWORD PTR [esp],eax
629021e8:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
629021ec:	89 0d 5c 6f a0 62    	mov    DWORD PTR ds:0x62a06f5c,ecx
629021f2:	e8 39 1e 00 00       	call   0x62904030
629021f7:	b8 01 00 00 00       	mov    eax,0x1
629021fc:	e9 55 fa ff ff       	jmp    0x62901c56
62902201:	0f b6 83 48 60 90 62 	movzx  eax,BYTE PTR [ebx+0x62906048]
62902208:	38 44 19 f4          	cmp    BYTE PTR [ecx+ebx*1-0xc],al
6290220c:	0f 85 9e fb ff ff    	jne    0x62901db0
62902212:	83 c3 01             	add    ebx,0x1
62902215:	83 fb 0c             	cmp    ebx,0xc
62902218:	75 e7                	jne    0x62902201
6290221a:	e9 ed fc ff ff       	jmp    0x62901f0c
6290221f:	90                   	nop
62902220:	e8 0b f8 ff ff       	call   0x62901a30
62902225:	e9 2a fa ff ff       	jmp    0x62901c54
6290222a:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
6290222e:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
62902232:	31 d2                	xor    edx,edx
62902234:	0f b6 82 30 60 90 62 	movzx  eax,BYTE PTR [edx+0x62906030]
6290223b:	38 04 13             	cmp    BYTE PTR [ebx+edx*1],al
6290223e:	0f 85 6c fb ff ff    	jne    0x62901db0
62902244:	83 c2 01             	add    edx,0x1
62902247:	83 fa 09             	cmp    edx,0x9
6290224a:	75 e8                	jne    0x62902234
6290224c:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
62902250:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
62902254:	89 4c 24 3c          	mov    DWORD PTR [esp+0x3c],ecx
62902258:	31 d2                	xor    edx,edx
6290225a:	0f b6 0c 10          	movzx  ecx,BYTE PTR [eax+edx*1]
6290225e:	38 4c 13 09          	cmp    BYTE PTR [ebx+edx*1+0x9],cl
62902262:	0f 85 48 fb ff ff    	jne    0x62901db0
62902268:	83 c2 01             	add    edx,0x1
6290226b:	83 fa 04             	cmp    edx,0x4
6290226e:	75 ea                	jne    0x6290225a
62902270:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
62902274:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
62902278:	31 d2                	xor    edx,edx
6290227a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
6290227e:	0f b6 9a 1c 60 90 62 	movzx  ebx,BYTE PTR [edx+0x6290601c]
62902285:	38 1c 10             	cmp    BYTE PTR [eax+edx*1],bl
62902288:	0f 85 22 fb ff ff    	jne    0x62901db0
6290228e:	83 c2 01             	add    edx,0x1
62902291:	83 fa 11             	cmp    edx,0x11
62902294:	75 e4                	jne    0x6290227a
62902296:	e9 47 fd ff ff       	jmp    0x62901fe2
6290229b:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
6290229f:	89 f0                	mov    eax,esi
629022a1:	e9 4a fa ff ff       	jmp    0x62901cf0
629022a6:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629022ad:	00 
629022ae:	66 90                	xchg   ax,ax
629022b0:	83 ec 0c             	sub    esp,0xc
629022b3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
629022b7:	83 f8 01             	cmp    eax,0x1
629022ba:	74 1c                	je     0x629022d8
629022bc:	0b 44 24 18          	or     eax,DWORD PTR [esp+0x18]
629022c0:	75 05                	jne    0x629022c7
629022c2:	e8 69 f7 ff ff       	call   0x62901a30
629022c7:	b8 01 00 00 00       	mov    eax,0x1
629022cc:	83 c4 0c             	add    esp,0xc
629022cf:	c2 0c 00             	ret    0xc
629022d2:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
629022d8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
629022dc:	a3 44 6f a0 62       	mov    ds:0x62a06f44,eax
629022e1:	b8 01 00 00 00       	mov    eax,0x1
629022e6:	83 c4 0c             	add    esp,0xc
629022e9:	c2 0c 00             	ret    0xc
629022ec:	90                   	nop
629022ed:	90                   	nop
629022ee:	90                   	nop
629022ef:	90                   	nop
629022f0:	90                   	nop
629022f1:	90                   	nop
629022f2:	90                   	nop
629022f3:	90                   	nop
629022f4:	90                   	nop
629022f5:	90                   	nop
629022f6:	90                   	nop
629022f7:	90                   	nop
629022f8:	90                   	nop
629022f9:	90                   	nop
629022fa:	90                   	nop
629022fb:	90                   	nop
629022fc:	90                   	nop
629022fd:	90                   	nop
629022fe:	90                   	nop
629022ff:	90                   	nop
62902300:	55                   	push   ebp
62902301:	31 ed                	xor    ebp,ebp
62902303:	57                   	push   edi
62902304:	56                   	push   esi
62902305:	53                   	push   ebx
62902306:	31 db                	xor    ebx,ebx
62902308:	81 ec d8 00 00 00    	sub    esp,0xd8
6290230e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
62902312:	8b b4 24 ec 00 00 00 	mov    esi,DWORD PTR [esp+0xec]
62902319:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
6290231d:	89 4c 24 54          	mov    DWORD PTR [esp+0x54],ecx
62902321:	c7 44 24 14 01 80 ff 	mov    DWORD PTR [esp+0x14],0xffff8001
62902328:	ff 
62902329:	c7 44 24 0c ff 7f 00 	mov    DWORD PTR [esp+0xc],0x7fff
62902330:	00 
62902331:	c7 44 24 04 01 80 ff 	mov    DWORD PTR [esp+0x4],0xffff8001
62902338:	ff 
62902339:	c7 44 24 08 ff 7f 00 	mov    DWORD PTR [esp+0x8],0x7fff
62902340:	00 
62902341:	89 54 24 50          	mov    DWORD PTR [esp+0x50],edx
62902345:	89 da                	mov    edx,ebx
62902347:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290234e:	00 
6290234f:	90                   	nop
62902350:	8b 84 24 f0 00 00 00 	mov    eax,DWORD PTR [esp+0xf0]
62902357:	0f b7 1c 50          	movzx  ebx,WORD PTR [eax+edx*2]
6290235b:	66 85 db             	test   bx,bx
6290235e:	0f 84 96 00 00 00    	je     0x629023fa
62902364:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
62902367:	85 ff                	test   edi,edi
62902369:	0f 84 03 03 00 00    	je     0x62902672
6290236f:	8b 06                	mov    eax,DWORD PTR [esi]
62902371:	31 c9                	xor    ecx,ecx
62902373:	eb 19                	jmp    0x6290238e
62902375:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290237c:	00 
6290237d:	8d 76 00             	lea    esi,[esi+0x0]
62902380:	83 c1 01             	add    ecx,0x1
62902383:	83 c0 1c             	add    eax,0x1c
62902386:	39 f9                	cmp    ecx,edi
62902388:	0f 84 e4 02 00 00    	je     0x62902672
6290238e:	66 3b 18             	cmp    bx,WORD PTR [eax]
62902391:	75 ed                	jne    0x62902380
62902393:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
62902396:	89 44 94 58          	mov    DWORD PTR [esp+edx*4+0x58],eax
6290239a:	85 c9                	test   ecx,ecx
6290239c:	74 4d                	je     0x629023eb
6290239e:	8b 58 14             	mov    ebx,DWORD PTR [eax+0x14]
629023a1:	89 1c 24             	mov    DWORD PTR [esp],ebx
629023a4:	85 db                	test   ebx,ebx
629023a6:	74 43                	je     0x629023eb
629023a8:	8b 78 08             	mov    edi,DWORD PTR [eax+0x8]
629023ab:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
629023af:	01 ef                	add    edi,ebp
629023b1:	39 fb                	cmp    ebx,edi
629023b3:	0f 4f df             	cmovg  ebx,edi
629023b6:	01 f9                	add    ecx,edi
629023b8:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
629023bc:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
629023c0:	39 cb                	cmp    ebx,ecx
629023c2:	0f 4d cb             	cmovge ecx,ebx
629023c5:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
629023c9:	3b 58 0c             	cmp    ebx,DWORD PTR [eax+0xc]
629023cc:	0f 4f 58 0c          	cmovg  ebx,DWORD PTR [eax+0xc]
629023d0:	89 4c 24 04          	mov    DWORD PTR [esp+0x4],ecx
629023d4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
629023d8:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
629023dc:	8b 1c 24             	mov    ebx,DWORD PTR [esp]
629023df:	03 58 0c             	add    ebx,DWORD PTR [eax+0xc]
629023e2:	39 d9                	cmp    ecx,ebx
629023e4:	0f 4d d9             	cmovge ebx,ecx
629023e7:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
629023eb:	83 c2 01             	add    edx,0x1
629023ee:	03 68 04             	add    ebp,DWORD PTR [eax+0x4]
629023f1:	83 fa 20             	cmp    edx,0x20
629023f4:	0f 85 56 ff ff ff    	jne    0x62902350
629023fa:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
629023fe:	8b 7c 24 04          	mov    edi,DWORD PTR [esp+0x4]
62902402:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
62902406:	8b 84 24 f4 00 00 00 	mov    eax,DWORD PTR [esp+0xf4]
6290240d:	8b 94 24 f8 00 00 00 	mov    edx,DWORD PTR [esp+0xf8]
62902414:	39 f9                	cmp    ecx,edi
62902416:	0f 8d 56 02 00 00    	jge    0x62902672
6290241c:	89 c3                	mov    ebx,eax
6290241e:	29 cb                	sub    ebx,ecx
62902420:	85 d2                	test   edx,edx
62902422:	0f 85 68 02 00 00    	jne    0x62902690
62902428:	89 f8                	mov    eax,edi
6290242a:	29 c8                	sub    eax,ecx
6290242c:	89 c2                	mov    edx,eax
6290242e:	c1 ea 1f             	shr    edx,0x1f
62902431:	01 d0                	add    eax,edx
62902433:	d1 f8                	sar    eax,1
62902435:	29 c3                	sub    ebx,eax
62902437:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
6290243b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
6290243f:	8b 94 24 00 01 00 00 	mov    edx,DWORD PTR [esp+0x100]
62902446:	29 f8                	sub    eax,edi
62902448:	89 c1                	mov    ecx,eax
6290244a:	d1 fa                	sar    edx,1
6290244c:	03 94 24 fc 00 00 00 	add    edx,DWORD PTR [esp+0xfc]
62902453:	c1 e9 1f             	shr    ecx,0x1f
62902456:	01 c8                	add    eax,ecx
62902458:	d1 f8                	sar    eax,1
6290245a:	29 c2                	sub    edx,eax
6290245c:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
62902460:	29 fa                	sub    edx,edi
62902462:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
62902466:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
6290246a:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
6290246e:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
62902472:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
62902476:	8d 4c 84 58          	lea    ecx,[esp+eax*4+0x58]
6290247a:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
6290247e:	85 c0                	test   eax,eax
62902480:	0f 84 d8 01 00 00    	je     0x6290265e
62902486:	c7 44 24 04 01 00 00 	mov    DWORD PTR [esp+0x4],0x1
6290248d:	00 
6290248e:	8b 7c 24 04          	mov    edi,DWORD PTR [esp+0x4]
62902492:	8b 84 24 08 01 00 00 	mov    eax,DWORD PTR [esp+0x108]
62902499:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
6290249d:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
629024a1:	85 ff                	test   edi,edi
629024a3:	89 b4 24 ec 00 00 00 	mov    DWORD PTR [esp+0xec],esi
629024aa:	0f 44 84 24 04 01 00 	cmove  eax,DWORD PTR [esp+0x104]
629024b1:	00 
629024b2:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
629024b6:	8d 44 24 58          	lea    eax,[esp+0x58]
629024ba:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
629024c0:	8b 38                	mov    edi,DWORD PTR [eax]
629024c2:	8b 4f 14             	mov    ecx,DWORD PTR [edi+0x14]
629024c5:	85 c9                	test   ecx,ecx
629024c7:	0f 84 68 01 00 00    	je     0x62902635
629024cd:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
629024d1:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
629024d4:	31 ed                	xor    ebp,ebp
629024d6:	89 fe                	mov    esi,edi
629024d8:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629024df:	00 
629024e0:	85 c9                	test   ecx,ecx
629024e2:	0f 84 3b 01 00 00    	je     0x62902623
629024e8:	8b 84 24 ec 00 00 00 	mov    eax,DWORD PTR [esp+0xec]
629024ef:	89 2c 24             	mov    DWORD PTR [esp],ebp
629024f2:	31 db                	xor    ebx,ebx
629024f4:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
629024f7:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
629024fb:	eb 0e                	jmp    0x6290250b
629024fd:	8d 76 00             	lea    esi,[esi+0x0]
62902500:	83 c3 01             	add    ebx,0x1
62902503:	39 cb                	cmp    ebx,ecx
62902505:	0f 83 15 01 00 00    	jae    0x62902620
6290250b:	8b 2c 24             	mov    ebp,DWORD PTR [esp]
6290250e:	89 cf                	mov    edi,ecx
62902510:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
62902514:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
62902518:	03 56 08             	add    edx,DWORD PTR [esi+0x8]
6290251b:	0f af fd             	imul   edi,ebp
6290251e:	8b 6c 24 08          	mov    ebp,DWORD PTR [esp+0x8]
62902522:	01 da                	add    edx,ebx
62902524:	01 c2                	add    edx,eax
62902526:	8d 44 1d 00          	lea    eax,[ebp+ebx*1+0x0]
6290252a:	01 f8                	add    eax,edi
6290252c:	03 46 18             	add    eax,DWORD PTR [esi+0x18]
6290252f:	0f b6 38             	movzx  edi,BYTE PTR [eax]
62902532:	85 ff                	test   edi,edi
62902534:	74 ca                	je     0x62902500
62902536:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
6290253a:	39 ea                	cmp    edx,ebp
6290253c:	73 c2                	jae    0x62902500
6290253e:	8b 2c 24             	mov    ebp,DWORD PTR [esp]
62902541:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
62902545:	03 46 0c             	add    eax,DWORD PTR [esi+0xc]
62902548:	01 e8                	add    eax,ebp
6290254a:	8b 6c 24 04          	mov    ebp,DWORD PTR [esp+0x4]
6290254e:	01 e8                	add    eax,ebp
62902550:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
62902554:	39 e8                	cmp    eax,ebp
62902556:	73 a8                	jae    0x62902500
62902558:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
6290255c:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
62902560:	0f af c5             	imul   eax,ebp
62902563:	01 d0                	add    eax,edx
62902565:	8d 04 81             	lea    eax,[ecx+eax*4]
62902568:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
6290256c:	81 ff ff 00 00 00    	cmp    edi,0xff
62902572:	0f 84 08 01 00 00    	je     0x62902680
62902578:	8b 00                	mov    eax,DWORD PTR [eax]
6290257a:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
6290257e:	c1 e8 18             	shr    eax,0x18
62902581:	0f 84 f9 00 00 00    	je     0x62902680
62902587:	ba ff 00 00 00       	mov    edx,0xff
6290258c:	8b 2c 24             	mov    ebp,DWORD PTR [esp]
6290258f:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
62902593:	29 fa                	sub    edx,edi
62902595:	0f af d0             	imul   edx,eax
62902598:	b8 81 80 80 80       	mov    eax,0x80808081
6290259d:	83 c2 7f             	add    edx,0x7f
629025a0:	f7 e2                	mul    edx
629025a2:	c1 ea 07             	shr    edx,0x7
629025a5:	8d 0c 17             	lea    ecx,[edi+edx*1]
629025a8:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
629025ac:	89 c8                	mov    eax,ecx
629025ae:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
629025b2:	d1 e9                	shr    ecx,1
629025b4:	c1 e0 18             	shl    eax,0x18
629025b7:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
629025bb:	31 c9                	xor    ecx,ecx
629025bd:	89 c3                	mov    ebx,eax
629025bf:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
629025c3:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
629025c7:	d3 e8                	shr    eax,cl
629025c9:	0f b6 c0             	movzx  eax,al
629025cc:	0f af c2             	imul   eax,edx
629025cf:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
629025d3:	d3 ea                	shr    edx,cl
629025d5:	0f b6 d2             	movzx  edx,dl
629025d8:	0f af d7             	imul   edx,edi
629025db:	01 d0                	add    eax,edx
629025dd:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
629025e1:	01 d0                	add    eax,edx
629025e3:	31 d2                	xor    edx,edx
629025e5:	f7 74 24 1c          	div    DWORD PTR [esp+0x1c]
629025e9:	d3 e0                	shl    eax,cl
629025eb:	83 c1 08             	add    ecx,0x8
629025ee:	09 c3                	or     ebx,eax
629025f0:	83 f9 18             	cmp    ecx,0x18
629025f3:	75 ca                	jne    0x629025bf
629025f5:	89 2c 24             	mov    DWORD PTR [esp],ebp
629025f8:	89 d9                	mov    ecx,ebx
629025fa:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
629025fe:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
62902602:	83 c3 01             	add    ebx,0x1
62902605:	89 08                	mov    DWORD PTR [eax],ecx
62902607:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
6290260a:	39 cb                	cmp    ebx,ecx
6290260c:	0f 82 f9 fe ff ff    	jb     0x6290250b
62902612:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902619:	00 
6290261a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62902620:	8b 2c 24             	mov    ebp,DWORD PTR [esp]
62902623:	83 c5 01             	add    ebp,0x1
62902626:	3b 6e 14             	cmp    ebp,DWORD PTR [esi+0x14]
62902629:	0f 82 b1 fe ff ff    	jb     0x629024e0
6290262f:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
62902633:	89 f7                	mov    edi,esi
62902635:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
62902639:	83 c0 04             	add    eax,0x4
6290263c:	8b 5f 04             	mov    ebx,DWORD PTR [edi+0x4]
6290263f:	01 5c 24 0c          	add    DWORD PTR [esp+0xc],ebx
62902643:	39 f0                	cmp    eax,esi
62902645:	0f 85 75 fe ff ff    	jne    0x629024c0
6290264b:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
6290264f:	8b 5c 24 48          	mov    ebx,DWORD PTR [esp+0x48]
62902653:	8b b4 24 ec 00 00 00 	mov    esi,DWORD PTR [esp+0xec]
6290265a:	85 d2                	test   edx,edx
6290265c:	74 14                	je     0x62902672
6290265e:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
62902662:	c7 44 24 04 00 00 00 	mov    DWORD PTR [esp+0x4],0x0
62902669:	00 
6290266a:	85 c0                	test   eax,eax
6290266c:	0f 85 1c fe ff ff    	jne    0x6290248e
62902672:	81 c4 d8 00 00 00    	add    esp,0xd8
62902678:	5b                   	pop    ebx
62902679:	5e                   	pop    esi
6290267a:	5f                   	pop    edi
6290267b:	5d                   	pop    ebp
6290267c:	c3                   	ret
6290267d:	8d 76 00             	lea    esi,[esi+0x0]
62902680:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
62902684:	c1 e7 18             	shl    edi,0x18
62902687:	09 f8                	or     eax,edi
62902689:	89 c1                	mov    ecx,eax
6290268b:	e9 6e ff ff ff       	jmp    0x629025fe
62902690:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
62902694:	29 c8                	sub    eax,ecx
62902696:	83 fa 01             	cmp    edx,0x1
62902699:	0f 44 d8             	cmove  ebx,eax
6290269c:	e9 96 fd ff ff       	jmp    0x62902437
629026a1:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629026a8:	00 
629026a9:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
629026b0:	55                   	push   ebp
629026b1:	57                   	push   edi
629026b2:	56                   	push   esi
629026b3:	53                   	push   ebx
629026b4:	89 c3                	mov    ebx,eax
629026b6:	83 ec 3c             	sub    esp,0x3c
629026b9:	3d 90 00 00 00       	cmp    eax,0x90
629026be:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
629026c2:	b8 d3 00 00 00       	mov    eax,0xd3
629026c7:	89 54 24 18          	mov    DWORD PTR [esp+0x18],edx
629026cb:	ba a3 00 00 00       	mov    edx,0xa3
629026d0:	0f 44 c2             	cmove  eax,edx
629026d3:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
629026d7:	b9 a1 00 00 00       	mov    ecx,0xa1
629026dc:	ba a0 00 00 00       	mov    edx,0xa0
629026e1:	c7 04 24 00 00 00 00 	mov    DWORD PTR [esp],0x0
629026e8:	89 c6                	mov    esi,eax
629026ea:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
629026ee:	b8 d1 00 00 00       	mov    eax,0xd1
629026f3:	0f 45 c8             	cmovne ecx,eax
629026f6:	b8 d0 00 00 00       	mov    eax,0xd0
629026fb:	0f 44 c2             	cmove  eax,edx
629026fe:	69 fb 88 04 00 00    	imul   edi,ebx,0x488
62902704:	89 c5                	mov    ebp,eax
62902706:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
6290270a:	8d 43 03             	lea    eax,[ebx+0x3]
6290270d:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
62902711:	69 c3 22 01 00 00    	imul   eax,ebx,0x122
62902717:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
6290271b:	81 c7 a0 6f a0 62    	add    edi,0x62a06fa0
62902721:	81 fb 90 00 00 00    	cmp    ebx,0x90
62902727:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
6290272b:	89 df                	mov    edi,ebx
6290272d:	bb a6 b8 00 00       	mov    ebx,0xb8a6
62902732:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
62902736:	b8 06 ef 00 00       	mov    eax,0xef06
6290273b:	8d 57 02             	lea    edx,[edi+0x2]
6290273e:	0f 45 d8             	cmovne ebx,eax
62902741:	39 f7                	cmp    edi,esi
62902743:	b8 c2 00 00 00       	mov    eax,0xc2
62902748:	0f 42 c2             	cmovb  eax,edx
6290274b:	69 f5 22 01 00 00    	imul   esi,ebp,0x122
62902751:	69 f8 88 04 00 00    	imul   edi,eax,0x488
62902757:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
6290275b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
6290275f:	89 74 24 34          	mov    DWORD PTR [esp+0x34],esi
62902763:	05 66 03 00 00       	add    eax,0x366
62902768:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
6290276c:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
62902770:	31 c0                	xor    eax,eax
62902772:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902779:	00 
6290277a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62902780:	39 44 24 18          	cmp    DWORD PTR [esp+0x18],eax
62902784:	ba ff fb ec ff       	mov    edx,0xffecfbff
62902789:	bf 70 5b 40 ff       	mov    edi,0xff405b70
6290278e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
62902792:	0f 45 d7             	cmovne edx,edi
62902795:	39 74 24 14          	cmp    DWORD PTR [esp+0x14],esi
62902799:	73 47                	jae    0x629027e2
6290279b:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
6290279f:	8b 34 24             	mov    esi,DWORD PTR [esp]
629027a2:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
629027a6:	8d bc 37 98 00 00 00 	lea    edi,[edi+esi*1+0x98]
629027ad:	8d 76 00             	lea    esi,[esi+0x0]
629027b0:	8d 77 a8             	lea    esi,[edi-0x58]
629027b3:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629027ba:	00 
629027bb:	2e 8d 74 26 00       	lea    esi,cs:[esi+eiz*1+0x0]
629027c0:	89 16                	mov    DWORD PTR [esi],edx
629027c2:	83 c6 08             	add    esi,0x8
629027c5:	89 56 fc             	mov    DWORD PTR [esi-0x4],edx
629027c8:	39 fe                	cmp    esi,edi
629027ca:	75 f4                	jne    0x629027c0
629027cc:	81 c5 22 01 00 00    	add    ebp,0x122
629027d2:	8d be 88 04 00 00    	lea    edi,[esi+0x488]
629027d8:	39 dd                	cmp    ebp,ebx
629027da:	75 d4                	jne    0x629027b0
629027dc:	39 4c 24 04          	cmp    DWORD PTR [esp+0x4],ecx
629027e0:	73 40                	jae    0x62902822
629027e2:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
629027e6:	8b 34 24             	mov    esi,DWORD PTR [esp]
629027e9:	8b 6c 24 04          	mov    ebp,DWORD PTR [esp+0x4]
629027ed:	01 f7                	add    edi,esi
629027ef:	90                   	nop
629027f0:	8d 97 a0 6f a0 62    	lea    edx,[edi+0x62a06fa0]
629027f6:	8d b7 e8 6f a0 62    	lea    esi,[edi+0x62a06fe8]
629027fc:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62902800:	c7 42 48 27 1c 11 ff 	mov    DWORD PTR [edx+0x48],0xff111c27
62902807:	83 c2 08             	add    edx,0x8
6290280a:	c7 42 44 27 1c 11 ff 	mov    DWORD PTR [edx+0x44],0xff111c27
62902811:	39 f2                	cmp    edx,esi
62902813:	75 eb                	jne    0x62902800
62902815:	83 c5 01             	add    ebp,0x1
62902818:	81 c7 88 04 00 00    	add    edi,0x488
6290281e:	39 cd                	cmp    ebp,ecx
62902820:	72 ce                	jb     0x629027f0
62902822:	85 c0                	test   eax,eax
62902824:	0f 85 98 00 00 00    	jne    0x629028c2
6290282a:	8b 7c 24 38          	mov    edi,DWORD PTR [esp+0x38]
6290282e:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
62902832:	81 cf 00 00 00 ff    	or     edi,0xff000000
62902838:	39 54 24 24          	cmp    DWORD PTR [esp+0x24],edx
6290283c:	0f 83 9d 00 00 00    	jae    0x629028df
62902842:	8b 34 24             	mov    esi,DWORD PTR [esp]
62902845:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
62902849:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
6290284d:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
62902851:	8d 94 16 98 0d 00 00 	lea    edx,[esi+edx*1+0xd98]
62902858:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
6290285c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62902860:	31 c0                	xor    eax,eax
62902862:	eb 1c                	jmp    0x62902880
62902864:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290286b:	00 
6290286c:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902873:	00 
62902874:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290287b:	00 
6290287c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62902880:	89 bc 82 ec 6f a0 62 	mov    DWORD PTR [edx+eax*4+0x62a06fec],edi
62902887:	89 bc 82 f0 6f a0 62 	mov    DWORD PTR [edx+eax*4+0x62a06ff0],edi
6290288e:	83 c0 02             	add    eax,0x2
62902891:	83 f8 10             	cmp    eax,0x10
62902894:	75 ea                	jne    0x62902880
62902896:	81 c5 22 01 00 00    	add    ebp,0x122
6290289c:	81 c2 88 04 00 00    	add    edx,0x488
629028a2:	39 ee                	cmp    esi,ebp
629028a4:	75 ba                	jne    0x62902860
629028a6:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
629028aa:	83 c0 01             	add    eax,0x1
629028ad:	83 04 24 68          	add    DWORD PTR [esp],0x68
629028b1:	83 f8 0a             	cmp    eax,0xa
629028b4:	0f 85 c6 fe ff ff    	jne    0x62902780
629028ba:	83 c4 3c             	add    esp,0x3c
629028bd:	5b                   	pop    ebx
629028be:	5e                   	pop    esi
629028bf:	5f                   	pop    edi
629028c0:	5d                   	pop    ebp
629028c1:	c3                   	ret
629028c2:	8b 3c 85 40 63 90 62 	mov    edi,DWORD PTR [eax*4+0x62906340]
629028c9:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
629028cd:	81 cf 00 00 00 ff    	or     edi,0xff000000
629028d3:	39 54 24 24          	cmp    DWORD PTR [esp+0x24],edx
629028d7:	0f 82 65 ff ff ff    	jb     0x62902842
629028dd:	eb cb                	jmp    0x629028aa
629028df:	83 04 24 68          	add    DWORD PTR [esp],0x68
629028e3:	b8 01 00 00 00       	mov    eax,0x1
629028e8:	e9 93 fe ff ff       	jmp    0x62902780
629028ed:	8d 76 00             	lea    esi,[esi+0x0]
629028f0:	55                   	push   ebp
629028f1:	57                   	push   edi
629028f2:	56                   	push   esi
629028f3:	53                   	push   ebx
629028f4:	89 c3                	mov    ebx,eax
629028f6:	89 d0                	mov    eax,edx
629028f8:	ba 32 00 00 00       	mov    edx,0x32
629028fd:	83 ec 08             	sub    esp,0x8
62902900:	83 fb 22             	cmp    ebx,0x22
62902903:	0f 94 c1             	sete   cl
62902906:	89 ce                	mov    esi,ecx
62902908:	b9 49 00 00 00       	mov    ecx,0x49
6290290d:	0f 45 d1             	cmovne edx,ecx
62902910:	39 d3                	cmp    ebx,edx
62902912:	0f 83 b5 01 00 00    	jae    0x62902acd
62902918:	69 cb 88 04 00 00    	imul   ecx,ebx,0x488
6290291e:	89 f2                	mov    edx,esi
62902920:	69 fb 22 01 00 00    	imul   edi,ebx,0x122
62902926:	81 c1 e8 73 a0 62    	add    ecx,0x62a073e8
6290292c:	80 fa 01             	cmp    dl,0x1
6290292f:	19 ed                	sbb    ebp,ebp
62902931:	81 e5 0e 1a 00 00    	and    ebp,0x1a0e
62902937:	81 c5 a4 38 00 00    	add    ebp,0x38a4
6290293d:	8d 76 00             	lea    esi,[esi+0x0]
62902940:	c7 81 6c ff ff ff 75 	mov    DWORD PTR [ecx-0x94],0xff456375
62902947:	63 45 ff 
6290294a:	8d 91 70 ff ff ff    	lea    edx,[ecx-0x90]
62902950:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902957:	00 
62902958:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290295f:	00 
62902960:	c7 02 75 63 45 ff    	mov    DWORD PTR [edx],0xff456375
62902966:	83 c2 08             	add    edx,0x8
62902969:	c7 42 fc 75 63 45 ff 	mov    DWORD PTR [edx-0x4],0xff456375
62902970:	39 ca                	cmp    edx,ecx
62902972:	75 ec                	jne    0x62902960
62902974:	81 c7 22 01 00 00    	add    edi,0x122
6290297a:	8d 8a 88 04 00 00    	lea    ecx,[edx+0x488]
62902980:	39 ef                	cmp    edi,ebp
62902982:	75 bc                	jne    0x62902940
62902984:	8d 7b 01             	lea    edi,[ebx+0x1]
62902987:	89 f1                	mov    ecx,esi
62902989:	85 c0                	test   eax,eax
6290298b:	0f 85 13 01 00 00    	jne    0x62902aa4
62902991:	80 f9 01             	cmp    cl,0x1
62902994:	19 d2                	sbb    edx,edx
62902996:	83 e2 17             	and    edx,0x17
62902999:	83 c2 31             	add    edx,0x31
6290299c:	39 d7                	cmp    edi,edx
6290299e:	73 64                	jae    0x62902a04
629029a0:	ba 36 2a 1a ff       	mov    edx,0xff1a2a36
629029a5:	89 f1                	mov    ecx,esi
629029a7:	89 1c 24             	mov    DWORD PTR [esp],ebx
629029aa:	80 f9 01             	cmp    cl,0x1
629029ad:	19 ed                	sbb    ebp,ebp
629029af:	69 cf 88 04 00 00    	imul   ecx,edi,0x488
629029b5:	83 e5 17             	and    ebp,0x17
629029b8:	83 c5 31             	add    ebp,0x31
629029bb:	81 c1 e4 73 a0 62    	add    ecx,0x62a073e4
629029c1:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629029c8:	00 
629029c9:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
629029d0:	89 91 74 ff ff ff    	mov    DWORD PTR [ecx-0x8c],edx
629029d6:	8d 99 78 ff ff ff    	lea    ebx,[ecx-0x88]
629029dc:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
629029e0:	89 13                	mov    DWORD PTR [ebx],edx
629029e2:	83 c3 08             	add    ebx,0x8
629029e5:	89 53 fc             	mov    DWORD PTR [ebx-0x4],edx
629029e8:	39 cb                	cmp    ebx,ecx
629029ea:	75 f4                	jne    0x629029e0
629029ec:	83 c7 01             	add    edi,0x1
629029ef:	8d 8b 88 04 00 00    	lea    ecx,[ebx+0x488]
629029f5:	39 ef                	cmp    edi,ebp
629029f7:	72 d7                	jb     0x629029d0
629029f9:	8b 1c 24             	mov    ebx,DWORD PTR [esp]
629029fc:	85 c0                	test   eax,eax
629029fe:	0f 85 b8 00 00 00    	jne    0x62902abc
62902a04:	c7 04 24 ef 00 00 00 	mov    DWORD PTR [esp],0xef
62902a0b:	b9 a3 96 81 ff       	mov    ecx,0xff8196a3
62902a10:	81 3c 24 ef 00 00 00 	cmp    DWORD PTR [esp],0xef
62902a17:	b8 0f 01 00 00       	mov    eax,0x10f
62902a1c:	bf fd 00 00 00       	mov    edi,0xfd
62902a21:	0f 45 f8             	cmovne edi,eax
62902a24:	69 db 22 01 00 00    	imul   ebx,ebx,0x122
62902a2a:	81 c3 44 02 00 00    	add    ebx,0x244
62902a30:	8d 04 3b             	lea    eax,[ebx+edi*1]
62902a33:	8d 14 85 a0 6f a0 62 	lea    edx,[eax*4+0x62a06fa0]
62902a3a:	89 f0                	mov    eax,esi
62902a3c:	3c 01                	cmp    al,0x1
62902a3e:	8b 04 24             	mov    eax,DWORD PTR [esp]
62902a41:	19 ed                	sbb    ebp,ebp
62902a43:	29 f8                	sub    eax,edi
62902a45:	81 e5 0e 1a 00 00    	and    ebp,0x1a0e
62902a4b:	8d 04 85 00 00 00 00 	lea    eax,[eax*4+0x0]
62902a52:	81 c5 60 36 00 00    	add    ebp,0x3660
62902a58:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
62902a5c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62902a60:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
62902a64:	01 d0                	add    eax,edx
62902a66:	39 3c 24             	cmp    DWORD PTR [esp],edi
62902a69:	73 21                	jae    0x62902a8c
62902a6b:	89 d6                	mov    esi,edx
62902a6d:	29 c6                	sub    esi,eax
62902a6f:	83 e6 04             	and    esi,0x4
62902a72:	74 0c                	je     0x62902a80
62902a74:	89 08                	mov    DWORD PTR [eax],ecx
62902a76:	83 c0 04             	add    eax,0x4
62902a79:	39 c2                	cmp    edx,eax
62902a7b:	74 0f                	je     0x62902a8c
62902a7d:	8d 76 00             	lea    esi,[esi+0x0]
62902a80:	89 08                	mov    DWORD PTR [eax],ecx
62902a82:	83 c0 08             	add    eax,0x8
62902a85:	89 48 fc             	mov    DWORD PTR [eax-0x4],ecx
62902a88:	39 c2                	cmp    edx,eax
62902a8a:	75 f4                	jne    0x62902a80
62902a8c:	81 c3 22 01 00 00    	add    ebx,0x122
62902a92:	81 c2 88 04 00 00    	add    edx,0x488
62902a98:	39 eb                	cmp    ebx,ebp
62902a9a:	75 c4                	jne    0x62902a60
62902a9c:	83 c4 08             	add    esp,0x8
62902a9f:	5b                   	pop    ebx
62902aa0:	5e                   	pop    esi
62902aa1:	5f                   	pop    edi
62902aa2:	5d                   	pop    ebp
62902aa3:	c3                   	ret
62902aa4:	80 f9 01             	cmp    cl,0x1
62902aa7:	ba 64 53 18 ff       	mov    edx,0xff185364
62902aac:	19 c9                	sbb    ecx,ecx
62902aae:	83 e1 17             	and    ecx,0x17
62902ab1:	83 c1 31             	add    ecx,0x31
62902ab4:	39 cf                	cmp    edi,ecx
62902ab6:	0f 82 e9 fe ff ff    	jb     0x629029a5
62902abc:	c7 04 24 01 01 00 00 	mov    DWORD PTR [esp],0x101
62902ac3:	b9 e8 e2 84 ff       	mov    ecx,0xff84e2e8
62902ac8:	e9 43 ff ff ff       	jmp    0x62902a10
62902acd:	83 f8 01             	cmp    eax,0x1
62902ad0:	bf 3a 00 00 00       	mov    edi,0x3a
62902ad5:	19 d2                	sbb    edx,edx
62902ad7:	81 e2 d2 d6 01 00    	and    edx,0x1d6d2
62902add:	81 ea 9c ac e7 00    	sub    edx,0xe7ac9c
62902ae3:	e9 bd fe ff ff       	jmp    0x629029a5
62902ae8:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902aef:	00 
62902af0:	55                   	push   ebp
62902af1:	57                   	push   edi
62902af2:	56                   	push   esi
62902af3:	53                   	push   ebx
62902af4:	83 ec 4c             	sub    esp,0x4c
62902af7:	8b 5c 24 70          	mov    ebx,DWORD PTR [esp+0x70]
62902afb:	8b 7c 24 74          	mov    edi,DWORD PTR [esp+0x74]
62902aff:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
62902b03:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
62902b07:	89 1c 24             	mov    DWORD PTR [esp],ebx
62902b0a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
62902b0e:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
62902b12:	85 db                	test   ebx,ebx
62902b14:	0f 84 3f 03 00 00    	je     0x62902e59
62902b1a:	d9 44 24 60          	fld    DWORD PTR [esp+0x60]
62902b1e:	c1 e0 02             	shl    eax,0x2
62902b21:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
62902b25:	8d 0c 07             	lea    ecx,[edi+eax*1]
62902b28:	31 c0                	xor    eax,eax
62902b2a:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
62902b2e:	d9 44 24 64          	fld    DWORD PTR [esp+0x64]
62902b32:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
62902b36:	d9 44 24 68          	fld    DWORD PTR [esp+0x68]
62902b3a:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
62902b3e:	8d 50 01             	lea    edx,[eax+0x1]
62902b41:	85 db                	test   ebx,ebx
62902b43:	0f 84 21 03 00 00    	je     0x62902e6a
62902b49:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
62902b4d:	c7 44 24 18 00 00 00 	mov    DWORD PTR [esp+0x18],0x0
62902b54:	00 
62902b55:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
62902b59:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
62902b5d:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
62902b61:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
62902b65:	c7 44 24 34 00 00 00 	mov    DWORD PTR [esp+0x34],0x0
62902b6c:	00 
62902b6d:	8d 14 9d 00 00 00 00 	lea    edx,[ebx*4+0x0]
62902b74:	89 4c 24 44          	mov    DWORD PTR [esp+0x44],ecx
62902b78:	01 d7                	add    edi,edx
62902b7a:	01 d8                	add    eax,ebx
62902b7c:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
62902b80:	8d 3c 11             	lea    edi,[ecx+edx*1]
62902b83:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
62902b87:	31 ff                	xor    edi,edi
62902b89:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
62902b8d:	eb 3f                	jmp    0x62902bce
62902b8f:	eb 2f                	jmp    0x62902bc0
62902b91:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902b98:	00 
62902b99:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902ba0:	00 
62902ba1:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902ba8:	00 
62902ba9:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902bb0:	00 
62902bb1:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902bb8:	00 
62902bb9:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
62902bc0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
62902bc4:	89 d7                	mov    edi,edx
62902bc6:	39 c2                	cmp    edx,eax
62902bc8:	0f 83 62 02 00 00    	jae    0x62902e30
62902bce:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
62902bd2:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
62902bd6:	8d 57 01             	lea    edx,[edi+0x1]
62902bd9:	01 f8                	add    eax,edi
62902bdb:	8b 34 83             	mov    esi,DWORD PTR [ebx+eax*4]
62902bde:	89 f0                	mov    eax,esi
62902be0:	c1 e8 18             	shr    eax,0x18
62902be3:	74 db                	je     0x62902bc0
62902be5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
62902be9:	39 c2                	cmp    edx,eax
62902beb:	73 1f                	jae    0x62902c0c
62902bed:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
62902bf1:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
62902bf5:	eb 10                	jmp    0x62902c07
62902bf7:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902bfe:	00 
62902bff:	90                   	nop
62902c00:	83 c2 01             	add    edx,0x1
62902c03:	39 ca                	cmp    edx,ecx
62902c05:	73 05                	jae    0x62902c0c
62902c07:	39 34 90             	cmp    DWORD PTR [eax+edx*4],esi
62902c0a:	74 f4                	je     0x62902c00
62902c0c:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
62902c10:	8b 04 24             	mov    eax,DWORD PTR [esp]
62902c13:	39 c5                	cmp    ebp,eax
62902c15:	0f 83 46 02 00 00    	jae    0x62902e61
62902c1b:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
62902c1f:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
62902c23:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902c2a:	00 
62902c2b:	2e 8d 74 26 00       	lea    esi,cs:[esi+eiz*1+0x0]
62902c30:	89 f8                	mov    eax,edi
62902c32:	39 d7                	cmp    edi,edx
62902c34:	72 11                	jb     0x62902c47
62902c36:	eb 18                	jmp    0x62902c50
62902c38:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902c3f:	00 
62902c40:	83 c0 01             	add    eax,0x1
62902c43:	39 d0                	cmp    eax,edx
62902c45:	74 09                	je     0x62902c50
62902c47:	39 34 81             	cmp    DWORD PTR [ecx+eax*4],esi
62902c4a:	74 f4                	je     0x62902c40
62902c4c:	39 d0                	cmp    eax,edx
62902c4e:	72 0c                	jb     0x62902c5c
62902c50:	8b 04 24             	mov    eax,DWORD PTR [esp]
62902c53:	83 c5 01             	add    ebp,0x1
62902c56:	01 d9                	add    ecx,ebx
62902c58:	39 c5                	cmp    ebp,eax
62902c5a:	72 d4                	jb     0x62902c30
62902c5c:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
62902c60:	39 eb                	cmp    ebx,ebp
62902c62:	0f 83 7d 00 00 00    	jae    0x62902ce5
62902c68:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
62902c6c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
62902c70:	89 74 24 24          	mov    DWORD PTR [esp+0x24],esi
62902c74:	01 d0                	add    eax,edx
62902c76:	8d 0c 81             	lea    ecx,[ecx+eax*4]
62902c79:	89 f8                	mov    eax,edi
62902c7b:	29 d0                	sub    eax,edx
62902c7d:	8d 04 85 00 00 00 00 	lea    eax,[eax*4+0x0]
62902c84:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
62902c88:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902c8f:	00 
62902c90:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
62902c94:	01 c8                	add    eax,ecx
62902c96:	39 d7                	cmp    edi,edx
62902c98:	73 3a                	jae    0x62902cd4
62902c9a:	89 ce                	mov    esi,ecx
62902c9c:	29 c6                	sub    esi,eax
62902c9e:	83 e6 04             	and    esi,0x4
62902ca1:	74 1d                	je     0x62902cc0
62902ca3:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
62902ca9:	83 c0 04             	add    eax,0x4
62902cac:	39 c1                	cmp    ecx,eax
62902cae:	74 24                	je     0x62902cd4
62902cb0:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902cb7:	00 
62902cb8:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902cbf:	00 
62902cc0:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
62902cc6:	83 c0 08             	add    eax,0x8
62902cc9:	c7 40 fc 00 00 00 00 	mov    DWORD PTR [eax-0x4],0x0
62902cd0:	39 c1                	cmp    ecx,eax
62902cd2:	75 ec                	jne    0x62902cc0
62902cd4:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
62902cd8:	83 c3 01             	add    ebx,0x1
62902cdb:	01 c1                	add    ecx,eax
62902cdd:	39 eb                	cmp    ebx,ebp
62902cdf:	75 af                	jne    0x62902c90
62902ce1:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
62902ce5:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
62902ce9:	8b 8b c0 4e 0f 00    	mov    ecx,DWORD PTR [ebx+0xf4ec0]
62902cef:	81 f9 ea c3 00 00    	cmp    ecx,0xc3ea
62902cf5:	0f 87 54 01 00 00    	ja     0x62902e4f
62902cfb:	89 7c 24 08          	mov    DWORD PTR [esp+0x8],edi
62902cff:	8d 04 89             	lea    eax,[ecx+ecx*4]
62902d02:	89 df                	mov    edi,ebx
62902d04:	c7 44 24 0c 00 00 00 	mov    DWORD PTR [esp+0xc],0x0
62902d0b:	00 
62902d0c:	df 6c 24 08          	fild   QWORD PTR [esp+0x8]
62902d10:	8d 04 83             	lea    eax,[ebx+eax*4]
62902d13:	8d 5c 89 05          	lea    ebx,[ecx+ecx*4+0x5]
62902d17:	c7 44 24 0c 00 00 00 	mov    DWORD PTR [esp+0xc],0x0
62902d1e:	00 
62902d1f:	89 70 10             	mov    DWORD PTR [eax+0x10],esi
62902d22:	d8 c9                	fmul   st,st(1)
62902d24:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
62902d28:	dc c1                	fadd   st(1),st
62902d2a:	d9 05 80 05 91 62    	fld    DWORD PTR ds:0x62910580
62902d30:	dc ea                	fsub   st(2),st
62902d32:	d9 ca                	fxch   st(2)
62902d34:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
62902d38:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
62902d3c:	d9 10                	fst    DWORD PTR [eax]
62902d3e:	df 6c 24 30          	fild   QWORD PTR [esp+0x30]
62902d42:	d8 cc                	fmul   st,st(4)
62902d44:	d8 44 24 20          	fadd   DWORD PTR [esp+0x20]
62902d48:	d8 e3                	fsub   st,st(3)
62902d4a:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
62902d4e:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
62902d52:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
62902d56:	d9 50 04             	fst    DWORD PTR [eax+0x4]
62902d59:	d9 ee                	fldz
62902d5b:	d9 50 08             	fst    DWORD PTR [eax+0x8]
62902d5e:	d9 e8                	fld1
62902d60:	d9 50 0c             	fst    DWORD PTR [eax+0xc]
62902d63:	df 6c 24 08          	fild   QWORD PTR [esp+0x8]
62902d67:	c7 44 24 0c 00 00 00 	mov    DWORD PTR [esp+0xc],0x0
62902d6e:	00 
62902d6f:	d8 cf                	fmul   st,st(7)
62902d71:	de c5                	faddp  st(5),st
62902d73:	d9 cc                	fxch   st(4)
62902d75:	d8 e5                	fsub   st,st(5)
62902d77:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
62902d7b:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
62902d7f:	89 6c 24 08          	mov    DWORD PTR [esp+0x8],ebp
62902d83:	d9 50 14             	fst    DWORD PTR [eax+0x14]
62902d86:	d9 ca                	fxch   st(2)
62902d88:	d9 50 18             	fst    DWORD PTR [eax+0x18]
62902d8b:	d9 c9                	fxch   st(1)
62902d8d:	d9 50 1c             	fst    DWORD PTR [eax+0x1c]
62902d90:	d9 cc                	fxch   st(4)
62902d92:	d9 50 20             	fst    DWORD PTR [eax+0x20]
62902d95:	d9 ca                	fxch   st(2)
62902d97:	89 74 9f 10          	mov    DWORD PTR [edi+ebx*4+0x10],esi
62902d9b:	8d 5c 89 0a          	lea    ebx,[ecx+ecx*4+0xa]
62902d9f:	d9 50 28             	fst    DWORD PTR [eax+0x28]
62902da2:	df 6c 24 08          	fild   QWORD PTR [esp+0x8]
62902da6:	d8 cf                	fmul   st,st(7)
62902da8:	d8 44 24 20          	fadd   DWORD PTR [esp+0x20]
62902dac:	de e6                	fsubrp st(6),st
62902dae:	d9 cd                	fxch   st(5)
62902db0:	d9 5c 24 08          	fstp   DWORD PTR [esp+0x8]
62902db4:	d9 44 24 08          	fld    DWORD PTR [esp+0x8]
62902db8:	d9 50 2c             	fst    DWORD PTR [eax+0x2c]
62902dbb:	d9 cc                	fxch   st(4)
62902dbd:	d9 50 30             	fst    DWORD PTR [eax+0x30]
62902dc0:	d9 ca                	fxch   st(2)
62902dc2:	d9 50 34             	fst    DWORD PTR [eax+0x34]
62902dc5:	d9 cb                	fxch   st(3)
62902dc7:	89 74 9f 10          	mov    DWORD PTR [edi+ebx*4+0x10],esi
62902dcb:	8d 5c 89 0f          	lea    ebx,[ecx+ecx*4+0xf]
62902dcf:	d9 50 3c             	fst    DWORD PTR [eax+0x3c]
62902dd2:	d9 c9                	fxch   st(1)
62902dd4:	d9 58 40             	fstp   DWORD PTR [eax+0x40]
62902dd7:	d9 c9                	fxch   st(1)
62902dd9:	d9 50 44             	fst    DWORD PTR [eax+0x44]
62902ddc:	d9 ca                	fxch   st(2)
62902dde:	d9 50 48             	fst    DWORD PTR [eax+0x48]
62902de1:	d9 cc                	fxch   st(4)
62902de3:	89 74 9f 10          	mov    DWORD PTR [edi+ebx*4+0x10],esi
62902de7:	8d 5c 89 14          	lea    ebx,[ecx+ecx*4+0x14]
62902deb:	d9 58 50             	fstp   DWORD PTR [eax+0x50]
62902dee:	d9 ca                	fxch   st(2)
62902df0:	d9 50 54             	fst    DWORD PTR [eax+0x54]
62902df3:	d9 c9                	fxch   st(1)
62902df5:	d9 50 58             	fst    DWORD PTR [eax+0x58]
62902df8:	d9 cb                	fxch   st(3)
62902dfa:	d9 50 5c             	fst    DWORD PTR [eax+0x5c]
62902dfd:	d9 ca                	fxch   st(2)
62902dff:	89 74 9f 10          	mov    DWORD PTR [edi+ebx*4+0x10],esi
62902e03:	8d 59 06             	lea    ebx,[ecx+0x6]
62902e06:	89 9f c0 4e 0f 00    	mov    DWORD PTR [edi+0xf4ec0],ebx
62902e0c:	d9 58 64             	fstp   DWORD PTR [eax+0x64]
62902e0f:	d9 58 68             	fstp   DWORD PTR [eax+0x68]
62902e12:	d9 c9                	fxch   st(1)
62902e14:	d9 58 6c             	fstp   DWORD PTR [eax+0x6c]
62902e17:	d9 58 70             	fstp   DWORD PTR [eax+0x70]
62902e1a:	8d 44 89 19          	lea    eax,[ecx+ecx*4+0x19]
62902e1e:	89 74 87 10          	mov    DWORD PTR [edi+eax*4+0x10],esi
62902e22:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
62902e26:	89 d7                	mov    edi,edx
62902e28:	39 c2                	cmp    edx,eax
62902e2a:	0f 82 9e fd ff ff    	jb     0x62902bce
62902e30:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
62902e34:	01 44 24 18          	add    DWORD PTR [esp+0x18],eax
62902e38:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
62902e3c:	89 d8                	mov    eax,ebx
62902e3e:	39 1c 24             	cmp    DWORD PTR [esp],ebx
62902e41:	74 10                	je     0x62902e53
62902e43:	83 c3 01             	add    ebx,0x1
62902e46:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
62902e4a:	e9 06 fd ff ff       	jmp    0x62902b55
62902e4f:	dd d8                	fstp   st(0)
62902e51:	eb 06                	jmp    0x62902e59
62902e53:	dd d8                	fstp   st(0)
62902e55:	eb 02                	jmp    0x62902e59
62902e57:	dd d8                	fstp   st(0)
62902e59:	83 c4 4c             	add    esp,0x4c
62902e5c:	5b                   	pop    ebx
62902e5d:	5e                   	pop    esi
62902e5e:	5f                   	pop    edi
62902e5f:	5d                   	pop    ebp
62902e60:	c3                   	ret
62902e61:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
62902e65:	e9 7b fe ff ff       	jmp    0x62902ce5
62902e6a:	39 14 24             	cmp    DWORD PTR [esp],edx
62902e6d:	74 e8                	je     0x62902e57
62902e6f:	89 d0                	mov    eax,edx
62902e71:	e9 c4 fc ff ff       	jmp    0x62902b3a
62902e76:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62902e7d:	00 
62902e7e:	66 90                	xchg   ax,ax
62902e80:	83 ec 0c             	sub    esp,0xc
62902e83:	81 7c 24 14 db 00 00 	cmp    DWORD PTR [esp+0x14],0xdb
62902e8a:	00 
62902e8b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
62902e8f:	0f 86 a3 00 00 00    	jbe    0x62902f38
62902e95:	83 7c 24 18 28       	cmp    DWORD PTR [esp+0x18],0x28
62902e9a:	0f 86 98 00 00 00    	jbe    0x62902f38
62902ea0:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
62902ea4:	31 c9                	xor    ecx,ecx
62902ea6:	89 4c 24 04          	mov    DWORD PTR [esp+0x4],ecx
62902eaa:	89 14 24             	mov    DWORD PTR [esp],edx
62902ead:	df 2c 24             	fild   QWORD PTR [esp]
62902eb0:	d8 35 88 05 91 62    	fdiv   DWORD PTR ds:0x62910588
62902eb6:	d9 1c 24             	fstp   DWORD PTR [esp]
62902eb9:	d9 04 24             	fld    DWORD PTR [esp]
62902ebc:	d9 e8                	fld1
62902ebe:	db f1                	fcomi  st,st(1)
62902ec0:	77 66                	ja     0x62902f28
62902ec2:	dd d8                	fstp   st(0)
62902ec4:	d9 05 8c 05 91 62    	fld    DWORD PTR ds:0x6291058c
62902eca:	d9 c9                	fxch   st(1)
62902ecc:	db f1                	fcomi  st,st(1)
62902ece:	db d1                	fcmovnbe st,st(1)
62902ed0:	dd d9                	fstp   st(1)
62902ed2:	d9 c0                	fld    st(0)
62902ed4:	d8 0d 84 05 91 62    	fmul   DWORD PTR ds:0x62910584
62902eda:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
62902ede:	31 c9                	xor    ecx,ecx
62902ee0:	89 4c 24 04          	mov    DWORD PTR [esp+0x4],ecx
62902ee4:	89 14 24             	mov    DWORD PTR [esp],edx
62902ee7:	df 2c 24             	fild   QWORD PTR [esp]
62902eea:	d9 c9                	fxch   st(1)
62902eec:	db f1                	fcomi  st,st(1)
62902eee:	76 1a                	jbe    0x62902f0a
62902ef0:	dd d8                	fstp   st(0)
62902ef2:	dd d9                	fstp   st(1)
62902ef4:	d9 05 84 05 91 62    	fld    DWORD PTR ds:0x62910584
62902efa:	d9 c1                	fld    st(1)
62902efc:	d8 f1                	fdiv   st,st(1)
62902efe:	d9 1c 24             	fstp   DWORD PTR [esp]
62902f01:	d9 04 24             	fld    DWORD PTR [esp]
62902f04:	dc c9                	fmul   st(1),st
62902f06:	d9 ca                	fxch   st(2)
62902f08:	d9 c9                	fxch   st(1)
62902f0a:	de e9                	fsubp  st(1),st
62902f0c:	d8 0d 80 05 91 62    	fmul   DWORD PTR ds:0x62910580
62902f12:	c7 40 04 00 00 40 40 	mov    DWORD PTR [eax+0x4],0x40400000
62902f19:	d9 18                	fstp   DWORD PTR [eax]
62902f1b:	d9 58 08             	fstp   DWORD PTR [eax+0x8]
62902f1e:	83 c4 0c             	add    esp,0xc
62902f21:	c3                   	ret
62902f22:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62902f28:	dd d9                	fstp   st(1)
62902f2a:	d9 05 84 05 91 62    	fld    DWORD PTR ds:0x62910584
62902f30:	eb a8                	jmp    0x62902eda
62902f32:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62902f38:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
62902f3e:	c7 40 04 00 00 00 00 	mov    DWORD PTR [eax+0x4],0x0
62902f45:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
62902f4c:	83 c4 0c             	add    esp,0xc
62902f4f:	c3                   	ret
62902f50:	57                   	push   edi
62902f51:	56                   	push   esi
62902f52:	53                   	push   ebx
62902f53:	83 ec 28             	sub    esp,0x28
62902f56:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
62902f5a:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
62902f5e:	8d 44 24 1c          	lea    eax,[esp+0x1c]
62902f62:	89 04 24             	mov    DWORD PTR [esp],eax
62902f65:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
62902f69:	89 74 24 08          	mov    DWORD PTR [esp+0x8],esi
62902f6d:	89 7c 24 04          	mov    DWORD PTR [esp+0x4],edi
62902f71:	e8 0a ff ff ff       	call   0x62902e80
62902f76:	d9 ee                	fldz
62902f78:	d9 44 24 24          	fld    DWORD PTR [esp+0x24]
62902f7c:	db e9                	fucomi st,st(1)
62902f7e:	dd d9                	fstp   st(1)
62902f80:	7a 06                	jp     0x62902f88
62902f82:	0f 84 e0 00 00 00    	je     0x62903068
62902f88:	d9 c0                	fld    st(0)
62902f8a:	8d 47 f8             	lea    eax,[edi-0x8]
62902f8d:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x0
62902f94:	00 
62902f95:	d9 c1                	fld    st(1)
62902f97:	d8 0d 94 05 91 62    	fmul   DWORD PTR ds:0x62910594
62902f9d:	d8 05 90 05 91 62    	fadd   DWORD PTR ds:0x62910590
62902fa3:	d8 05 98 05 91 62    	fadd   DWORD PTR ds:0x62910598
62902fa9:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
62902fad:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
62902fb1:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
62902fb5:	df 6c 24 10          	fild   QWORD PTR [esp+0x10]
62902fb9:	d9 05 9c 05 91 62    	fld    DWORD PTR ds:0x6291059c
62902fbf:	d9 c0                	fld    st(0)
62902fc1:	d8 cd                	fmul   st,st(5)
62902fc3:	df f2                	fcomip st,st(2)
62902fc5:	76 19                	jbe    0x62902fe0
62902fc7:	dd dc                	fstp   st(4)
62902fc9:	dd da                	fstp   st(2)
62902fcb:	d9 ca                	fxch   st(2)
62902fcd:	de f9                	fdivp  st(1),st
62902fcf:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
62902fd3:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
62902fd7:	d9 c0                	fld    st(0)
62902fd9:	d9 ca                	fxch   st(2)
62902fdb:	eb 07                	jmp    0x62902fe4
62902fdd:	8d 76 00             	lea    esi,[esi+0x0]
62902fe0:	dd d8                	fstp   st(0)
62902fe2:	dd d8                	fstp   st(0)
62902fe4:	83 ee 04             	sub    esi,0x4
62902fe7:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x0
62902fee:	00 
62902fef:	d9 c0                	fld    st(0)
62902ff1:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
62902ff5:	df 6c 24 10          	fild   QWORD PTR [esp+0x10]
62902ff9:	d9 05 84 05 91 62    	fld    DWORD PTR ds:0x62910584
62902fff:	dc cc                	fmul   st(4),st
62903001:	d9 cc                	fxch   st(4)
62903003:	d8 c3                	fadd   st,st(3)
62903005:	df f1                	fcomip st,st(1)
62903007:	76 1f                	jbe    0x62903028
62903009:	dd dc                	fstp   st(4)
6290300b:	d9 c9                	fxch   st(1)
6290300d:	d9 ca                	fxch   st(2)
6290300f:	d9 cb                	fxch   st(3)
62903011:	de e1                	fsubrp st(1),st
62903013:	de f2                	fdivrp st(2),st
62903015:	d9 c9                	fxch   st(1)
62903017:	d9 5c 24 10          	fstp   DWORD PTR [esp+0x10]
6290301b:	d9 44 24 10          	fld    DWORD PTR [esp+0x10]
6290301f:	d9 c9                	fxch   st(1)
62903021:	eb 0b                	jmp    0x6290302e
62903023:	2e 8d 74 26 00       	lea    esi,cs:[esi+eiz*1+0x0]
62903028:	dd d8                	fstp   st(0)
6290302a:	dd d8                	fstp   st(0)
6290302c:	dd d9                	fstp   st(1)
6290302e:	d9 05 80 05 91 62    	fld    DWORD PTR ds:0x62910580
62903034:	db f2                	fcomi  st,st(2)
62903036:	77 38                	ja     0x62903070
62903038:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
6290303c:	89 d8                	mov    eax,ebx
6290303e:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x0
62903045:	00 
62903046:	df 6c 24 10          	fild   QWORD PTR [esp+0x10]
6290304a:	d9 c3                	fld    st(3)
6290304c:	d8 0d 9c 05 91 62    	fmul   DWORD PTR ds:0x6291059c
62903052:	de e9                	fsubp  st(1),st
62903054:	de c9                	fmulp  st(1),st
62903056:	d9 1b                	fstp   DWORD PTR [ebx]
62903058:	d9 5b 04             	fstp   DWORD PTR [ebx+0x4]
6290305b:	d9 5b 08             	fstp   DWORD PTR [ebx+0x8]
6290305e:	83 c4 28             	add    esp,0x28
62903061:	5b                   	pop    ebx
62903062:	5e                   	pop    esi
62903063:	5f                   	pop    edi
62903064:	c3                   	ret
62903065:	8d 76 00             	lea    esi,[esi+0x0]
62903068:	dd d8                	fstp   st(0)
6290306a:	eb 0a                	jmp    0x62903076
6290306c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62903070:	dd d8                	fstp   st(0)
62903072:	dd d8                	fstp   st(0)
62903074:	dd d8                	fstp   st(0)
62903076:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
6290307c:	89 d8                	mov    eax,ebx
6290307e:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
62903085:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
6290308c:	83 c4 28             	add    esp,0x28
6290308f:	5b                   	pop    ebx
62903090:	5e                   	pop    esi
62903091:	5f                   	pop    edi
62903092:	c3                   	ret
62903093:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290309a:	00 
6290309b:	2e 8d 74 26 00       	lea    esi,cs:[esi+eiz*1+0x0]
629030a0:	55                   	push   ebp
629030a1:	57                   	push   edi
629030a2:	56                   	push   esi
629030a3:	53                   	push   ebx
629030a4:	81 ec 8c 00 00 00    	sub    esp,0x8c
629030aa:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [esp+0xb0]
629030b1:	8b bc 24 a0 00 00 00 	mov    edi,DWORD PTR [esp+0xa0]
629030b8:	8b 9c 24 a4 00 00 00 	mov    ebx,DWORD PTR [esp+0xa4]
629030bf:	8b ac 24 a8 00 00 00 	mov    ebp,DWORD PTR [esp+0xa8]
629030c6:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
629030ca:	8b 84 24 b4 00 00 00 	mov    eax,DWORD PTR [esp+0xb4]
629030d1:	c7 87 c0 4e 0f 00 00 	mov    DWORD PTR [edi+0xf4ec0],0x0
629030d8:	00 00 00 
629030db:	8b b4 24 ac 00 00 00 	mov    esi,DWORD PTR [esp+0xac]
629030e2:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
629030e6:	81 fb db 00 00 00    	cmp    ebx,0xdb
629030ec:	0f 86 d0 00 00 00    	jbe    0x629031c2
629030f2:	83 fd 28             	cmp    ebp,0x28
629030f5:	0f 86 c7 00 00 00    	jbe    0x629031c2
629030fb:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
629030ff:	c7 44 24 24 00 00 00 	mov    DWORD PTR [esp+0x24],0x0
62903106:	00 
62903107:	df 6c 24 20          	fild   QWORD PTR [esp+0x20]
6290310b:	d8 35 88 05 91 62    	fdiv   DWORD PTR ds:0x62910588
62903111:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
62903115:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
62903119:	d9 e8                	fld1
6290311b:	db f1                	fcomi  st,st(1)
6290311d:	0f 87 ad 00 00 00    	ja     0x629031d0
62903123:	dd d8                	fstp   st(0)
62903125:	d9 05 8c 05 91 62    	fld    DWORD PTR ds:0x6291058c
6290312b:	d9 c9                	fxch   st(1)
6290312d:	db f1                	fcomi  st,st(1)
6290312f:	db d1                	fcmovnbe st,st(1)
62903131:	dd d9                	fstp   st(1)
62903133:	d9 c0                	fld    st(0)
62903135:	d8 0d 84 05 91 62    	fmul   DWORD PTR ds:0x62910584
6290313b:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
6290313f:	c7 44 24 24 00 00 00 	mov    DWORD PTR [esp+0x24],0x0
62903146:	00 
62903147:	df 6c 24 20          	fild   QWORD PTR [esp+0x20]
6290314b:	d9 c9                	fxch   st(1)
6290314d:	db f1                	fcomi  st,st(1)
6290314f:	0f 87 8b 00 00 00    	ja     0x629031e0
62903155:	de e9                	fsubp  st(1),st
62903157:	d8 0d 80 05 91 62    	fmul   DWORD PTR ds:0x62910580
6290315d:	c7 44 24 48 00 00 40 	mov    DWORD PTR [esp+0x48],0x40400000
62903164:	40 
62903165:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
62903169:	83 3e 17             	cmp    DWORD PTR [esi],0x17
6290316c:	77 32                	ja     0x629031a0
6290316e:	83 7e 04 3b          	cmp    DWORD PTR [esi+0x4],0x3b
62903172:	77 34                	ja     0x629031a8
62903174:	83 7e 14 06          	cmp    DWORD PTR [esi+0x14],0x6
62903178:	77 36                	ja     0x629031b0
6290317a:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
6290317d:	83 e8 01             	sub    eax,0x1
62903180:	83 f8 0b             	cmp    eax,0xb
62903183:	77 33                	ja     0x629031b8
62903185:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
62903188:	83 e8 01             	sub    eax,0x1
6290318b:	83 f8 1e             	cmp    eax,0x1e
6290318e:	0f 86 9c 00 00 00    	jbe    0x62903230
62903194:	dd d8                	fstp   st(0)
62903196:	eb 2a                	jmp    0x629031c2
62903198:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290319f:	00 
629031a0:	dd d8                	fstp   st(0)
629031a2:	eb 1e                	jmp    0x629031c2
629031a4:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
629031a8:	dd d8                	fstp   st(0)
629031aa:	eb 16                	jmp    0x629031c2
629031ac:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
629031b0:	dd d8                	fstp   st(0)
629031b2:	eb 0e                	jmp    0x629031c2
629031b4:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
629031b8:	dd d8                	fstp   st(0)
629031ba:	eb 06                	jmp    0x629031c2
629031bc:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
629031c0:	dd d8                	fstp   st(0)
629031c2:	81 c4 8c 00 00 00    	add    esp,0x8c
629031c8:	5b                   	pop    ebx
629031c9:	5e                   	pop    esi
629031ca:	5f                   	pop    edi
629031cb:	5d                   	pop    ebp
629031cc:	c3                   	ret
629031cd:	8d 76 00             	lea    esi,[esi+0x0]
629031d0:	dd d9                	fstp   st(1)
629031d2:	d9 05 84 05 91 62    	fld    DWORD PTR ds:0x62910584
629031d8:	e9 5e ff ff ff       	jmp    0x6290313b
629031dd:	8d 76 00             	lea    esi,[esi+0x0]
629031e0:	dd d8                	fstp   st(0)
629031e2:	dd d9                	fstp   st(1)
629031e4:	d9 05 84 05 91 62    	fld    DWORD PTR ds:0x62910584
629031ea:	c7 44 24 48 00 00 40 	mov    DWORD PTR [esp+0x48],0x40400000
629031f1:	40 
629031f2:	d9 c1                	fld    st(1)
629031f4:	d8 f1                	fdiv   st,st(1)
629031f6:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
629031fa:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
629031fe:	dc c9                	fmul   st(1),st
62903200:	d9 ca                	fxch   st(2)
62903202:	de e1                	fsubrp st(1),st
62903204:	d8 0d 80 05 91 62    	fmul   DWORD PTR ds:0x62910580
6290320a:	d9 5c 24 44          	fstp   DWORD PTR [esp+0x44]
6290320e:	d9 ee                	fldz
62903210:	d9 c9                	fxch   st(1)
62903212:	db e9                	fucomi st,st(1)
62903214:	dd d9                	fstp   st(1)
62903216:	0f 8a 4d ff ff ff    	jp     0x62903169
6290321c:	0f 85 47 ff ff ff    	jne    0x62903169
62903222:	dd d8                	fstp   st(0)
62903224:	eb 9c                	jmp    0x629031c2
62903226:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290322d:	00 
6290322e:	66 90                	xchg   ax,ax
62903230:	81 7e 08 0f 27 00 00 	cmp    DWORD PTR [esi+0x8],0x270f
62903237:	77 87                	ja     0x629031c0
62903239:	a1 44 62 90 62       	mov    eax,ds:0x62906244
6290323e:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
62903242:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
62903246:	a1 48 62 90 62       	mov    eax,ds:0x62906248
6290324b:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
6290324f:	a1 4c 62 90 62       	mov    eax,ds:0x6290624c
62903254:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
62903258:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
6290325b:	85 c0                	test   eax,eax
6290325d:	74 08                	je     0x62903267
6290325f:	b8 64 00 00 00       	mov    eax,0x64
62903264:	2b 41 08             	sub    eax,DWORD PTR [ecx+0x8]
62903267:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
6290326b:	31 c9                	xor    ecx,ecx
6290326d:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
62903271:	89 c7                	mov    edi,eax
62903273:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290327a:	00 
6290327b:	2e 8d 74 26 00       	lea    esi,cs:[esi+eiz*1+0x0]
62903280:	8b 1c 8d e0 82 90 62 	mov    ebx,DWORD PTR [ecx*4+0x629082e0]
62903287:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
6290328c:	89 da                	mov    edx,ebx
6290328e:	81 e3 ff ff ff 00    	and    ebx,0xffffff
62903294:	c1 ea 18             	shr    edx,0x18
62903297:	0f af d7             	imul   edx,edi
6290329a:	83 c2 32             	add    edx,0x32
6290329d:	f7 e2                	mul    edx
6290329f:	c1 ea 05             	shr    edx,0x5
629032a2:	c1 e2 18             	shl    edx,0x18
629032a5:	09 da                	or     edx,ebx
629032a7:	89 14 8d 80 54 a4 62 	mov    DWORD PTR [ecx*4+0x62a45480],edx
629032ae:	83 c1 01             	add    ecx,0x1
629032b1:	81 f9 a8 20 00 00    	cmp    ecx,0x20a8
629032b7:	75 c7                	jne    0x62903280
629032b9:	b8 3a 00 00 00       	mov    eax,0x3a
629032be:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
629032c2:	8b 5c 24 34          	mov    ebx,DWORD PTR [esp+0x34]
629032c6:	66 89 44 24 54       	mov    WORD PTR [esp+0x54],ax
629032cb:	31 c0                	xor    eax,eax
629032cd:	66 89 44 24 5a       	mov    WORD PTR [esp+0x5a],ax
629032d2:	b8 cd cc cc cc       	mov    eax,0xcccccccd
629032d7:	f7 26                	mul    DWORD PTR [esi]
629032d9:	b8 cd cc cc cc       	mov    eax,0xcccccccd
629032de:	89 d1                	mov    ecx,edx
629032e0:	c1 e9 03             	shr    ecx,0x3
629032e3:	f7 e1                	mul    ecx
629032e5:	89 c8                	mov    eax,ecx
629032e7:	c1 ea 03             	shr    edx,0x3
629032ea:	8d 14 92             	lea    edx,[edx+edx*4]
629032ed:	01 d2                	add    edx,edx
629032ef:	29 d0                	sub    eax,edx
629032f1:	8b 16                	mov    edx,DWORD PTR [esi]
629032f3:	83 c0 30             	add    eax,0x30
629032f6:	66 89 44 24 50       	mov    WORD PTR [esp+0x50],ax
629032fb:	8d 04 89             	lea    eax,[ecx+ecx*4]
629032fe:	01 c0                	add    eax,eax
62903300:	29 c2                	sub    edx,eax
62903302:	8d 42 30             	lea    eax,[edx+0x30]
62903305:	66 89 44 24 52       	mov    WORD PTR [esp+0x52],ax
6290330a:	b8 cd cc cc cc       	mov    eax,0xcccccccd
6290330f:	f7 66 04             	mul    DWORD PTR [esi+0x4]
62903312:	b8 cd cc cc cc       	mov    eax,0xcccccccd
62903317:	89 d1                	mov    ecx,edx
62903319:	c1 e9 03             	shr    ecx,0x3
6290331c:	f7 e1                	mul    ecx
6290331e:	89 c8                	mov    eax,ecx
62903320:	c1 ea 03             	shr    edx,0x3
62903323:	8d 14 92             	lea    edx,[edx+edx*4]
62903326:	01 d2                	add    edx,edx
62903328:	29 d0                	sub    eax,edx
6290332a:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
6290332d:	83 c0 30             	add    eax,0x30
62903330:	66 89 44 24 56       	mov    WORD PTR [esp+0x56],ax
62903335:	8d 04 89             	lea    eax,[ecx+ecx*4]
62903338:	b9 ff f8 dc 00       	mov    ecx,0xdcf8ff
6290333d:	01 c0                	add    eax,eax
6290333f:	29 c2                	sub    edx,eax
62903341:	8d 42 30             	lea    eax,[edx+0x30]
62903344:	66 89 44 24 58       	mov    WORD PTR [esp+0x58],ax
62903349:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
6290334d:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
62903350:	85 c0                	test   eax,eax
62903352:	74 07                	je     0x6290335b
62903354:	8b 0c 85 40 63 90 62 	mov    ecx,DWORD PTR [eax*4+0x62906340]
6290335b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
6290335f:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
62903363:	8b 10                	mov    edx,DWORD PTR [eax]
62903365:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
62903369:	8d 4c 24 50          	lea    ecx,[esp+0x50]
6290336d:	89 4c 24 04          	mov    DWORD PTR [esp+0x4],ecx
62903371:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
62903375:	83 fa 01             	cmp    edx,0x1
62903378:	c7 44 24 1c 26 14 00 	mov    DWORD PTR [esp+0x1c],0x1426
6290337f:	00 
62903380:	19 c0                	sbb    eax,eax
62903382:	c7 44 24 0c 00 00 00 	mov    DWORD PTR [esp+0xc],0x0
62903389:	00 
6290338a:	83 e0 0f             	and    eax,0xf
6290338d:	c7 44 24 08 6e 00 00 	mov    DWORD PTR [esp+0x8],0x6e
62903394:	00 
62903395:	83 c0 17             	add    eax,0x17
62903398:	c7 04 24 9c 63 90 62 	mov    DWORD PTR [esp],0x6290639c
6290339f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
629033a3:	31 c0                	xor    eax,eax
629033a5:	85 d2                	test   edx,edx
629033a7:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
629033ab:	0f 95 c0             	setne  al
629033ae:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
629033b2:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
629033b6:	e8 45 ef ff ff       	call   0x62902300
629033bb:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
629033bf:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
629033c3:	8b 00                	mov    eax,DWORD PTR [eax]
629033c5:	85 c0                	test   eax,eax
629033c7:	0f 84 ab 01 00 00    	je     0x62903578
629033cd:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
629033d0:	ba 20 00 00 00       	mov    edx,0x20
629033d5:	b9 2e 00 00 00       	mov    ecx,0x2e
629033da:	8b 04 85 68 63 90 62 	mov    eax,DWORD PTR [eax*4+0x62906368]
629033e1:	66 89 54 24 70       	mov    WORD PTR [esp+0x70],dx
629033e6:	66 89 4c 24 76       	mov    WORD PTR [esp+0x76],cx
629033eb:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
629033ef:	b8 2e 00 00 00       	mov    eax,0x2e
629033f4:	66 89 44 24 7c       	mov    WORD PTR [esp+0x7c],ax
629033f9:	31 c0                	xor    eax,eax
629033fb:	66 89 84 24 86 00 00 	mov    WORD PTR [esp+0x86],ax
62903402:	00 
62903403:	b8 cd cc cc cc       	mov    eax,0xcccccccd
62903408:	f7 66 10             	mul    DWORD PTR [esi+0x10]
6290340b:	b8 cd cc cc cc       	mov    eax,0xcccccccd
62903410:	c7 44 24 6c 20 00 2d 	mov    DWORD PTR [esp+0x6c],0x2d0020
62903417:	00 
62903418:	89 d1                	mov    ecx,edx
6290341a:	c1 e9 03             	shr    ecx,0x3
6290341d:	f7 e1                	mul    ecx
6290341f:	89 c8                	mov    eax,ecx
62903421:	c1 ea 03             	shr    edx,0x3
62903424:	8d 14 92             	lea    edx,[edx+edx*4]
62903427:	01 d2                	add    edx,edx
62903429:	29 d0                	sub    eax,edx
6290342b:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
6290342e:	83 c0 30             	add    eax,0x30
62903431:	66 89 44 24 72       	mov    WORD PTR [esp+0x72],ax
62903436:	8d 04 89             	lea    eax,[ecx+ecx*4]
62903439:	01 c0                	add    eax,eax
6290343b:	29 c2                	sub    edx,eax
6290343d:	8d 42 30             	lea    eax,[edx+0x30]
62903440:	66 89 44 24 74       	mov    WORD PTR [esp+0x74],ax
62903445:	b8 cd cc cc cc       	mov    eax,0xcccccccd
6290344a:	f7 66 0c             	mul    DWORD PTR [esi+0xc]
6290344d:	b8 cd cc cc cc       	mov    eax,0xcccccccd
62903452:	89 d1                	mov    ecx,edx
62903454:	c1 e9 03             	shr    ecx,0x3
62903457:	f7 e1                	mul    ecx
62903459:	89 c8                	mov    eax,ecx
6290345b:	c1 ea 03             	shr    edx,0x3
6290345e:	8d 14 92             	lea    edx,[edx+edx*4]
62903461:	01 d2                	add    edx,edx
62903463:	29 d0                	sub    eax,edx
62903465:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
62903468:	8b 76 08             	mov    esi,DWORD PTR [esi+0x8]
6290346b:	83 c0 30             	add    eax,0x30
6290346e:	66 89 44 24 78       	mov    WORD PTR [esp+0x78],ax
62903473:	8d 04 89             	lea    eax,[ecx+ecx*4]
62903476:	01 c0                	add    eax,eax
62903478:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
6290347c:	29 c2                	sub    edx,eax
6290347e:	8d 42 30             	lea    eax,[edx+0x30]
62903481:	ba 1f 85 eb 51       	mov    edx,0x51eb851f
62903486:	66 89 44 24 7a       	mov    WORD PTR [esp+0x7a],ax
6290348b:	89 f0                	mov    eax,esi
6290348d:	f7 e2                	mul    edx
6290348f:	b8 cd cc cc cc       	mov    eax,0xcccccccd
62903494:	c1 ea 05             	shr    edx,0x5
62903497:	89 d6                	mov    esi,edx
62903499:	f7 e2                	mul    edx
6290349b:	b8 cd cc cc cc       	mov    eax,0xcccccccd
629034a0:	89 d1                	mov    ecx,edx
629034a2:	c1 e9 03             	shr    ecx,0x3
629034a5:	f7 e1                	mul    ecx
629034a7:	89 c8                	mov    eax,ecx
629034a9:	c1 ea 03             	shr    edx,0x3
629034ac:	8d 14 92             	lea    edx,[edx+edx*4]
629034af:	01 d2                	add    edx,edx
629034b1:	29 d0                	sub    eax,edx
629034b3:	83 c0 30             	add    eax,0x30
629034b6:	66 89 44 24 7e       	mov    WORD PTR [esp+0x7e],ax
629034bb:	8d 04 89             	lea    eax,[ecx+ecx*4]
629034be:	01 c0                	add    eax,eax
629034c0:	29 c6                	sub    esi,eax
629034c2:	8d 46 30             	lea    eax,[esi+0x30]
629034c5:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
629034c9:	66 89 84 24 80 00 00 	mov    WORD PTR [esp+0x80],ax
629034d0:	00 
629034d1:	b8 cd cc cc cc       	mov    eax,0xcccccccd
629034d6:	f7 e6                	mul    esi
629034d8:	b8 cd cc cc cc       	mov    eax,0xcccccccd
629034dd:	89 d1                	mov    ecx,edx
629034df:	c1 e9 03             	shr    ecx,0x3
629034e2:	f7 e1                	mul    ecx
629034e4:	89 c8                	mov    eax,ecx
629034e6:	c1 ea 03             	shr    edx,0x3
629034e9:	8d 14 92             	lea    edx,[edx+edx*4]
629034ec:	01 d2                	add    edx,edx
629034ee:	29 d0                	sub    eax,edx
629034f0:	83 c0 30             	add    eax,0x30
629034f3:	66 89 84 24 82 00 00 	mov    WORD PTR [esp+0x82],ax
629034fa:	00 
629034fb:	8d 04 89             	lea    eax,[ecx+ecx*4]
629034fe:	01 c0                	add    eax,eax
62903500:	29 c6                	sub    esi,eax
62903502:	8d 46 30             	lea    eax,[esi+0x30]
62903505:	66 89 84 24 84 00 00 	mov    WORD PTR [esp+0x84],ax
6290350c:	00 
6290350d:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
62903511:	8b 50 10             	mov    edx,DWORD PTR [eax+0x10]
62903514:	b8 f0 d2 82 00       	mov    eax,0x82d2f0
62903519:	85 d2                	test   edx,edx
6290351b:	74 07                	je     0x62903524
6290351d:	8b 04 95 40 63 90 62 	mov    eax,DWORD PTR [edx*4+0x62906340]
62903524:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
62903528:	8d 44 24 68          	lea    eax,[esp+0x68]
6290352c:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
62903530:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
62903534:	8b 4c 24 64          	mov    ecx,DWORD PTR [esp+0x64]
62903538:	c7 44 24 1c 1e 0f 00 	mov    DWORD PTR [esp+0x1c],0xf1e
6290353f:	00 
62903540:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
62903544:	c7 44 24 14 0e 00 00 	mov    DWORD PTR [esp+0x14],0xe
6290354b:	00 
6290354c:	c7 44 24 10 15 00 00 	mov    DWORD PTR [esp+0x10],0x15
62903553:	00 
62903554:	c7 44 24 0c 00 00 00 	mov    DWORD PTR [esp+0xc],0x0
6290355b:	00 
6290355c:	c7 44 24 08 6e 00 00 	mov    DWORD PTR [esp+0x8],0x6e
62903563:	00 
62903564:	c7 04 24 90 63 90 62 	mov    DWORD PTR [esp],0x62906390
6290356b:	d9 5c 24 20          	fstp   DWORD PTR [esp+0x20]
6290356f:	e8 8c ed ff ff       	call   0x62902300
62903574:	d9 44 24 20          	fld    DWORD PTR [esp+0x20]
62903578:	a1 44 62 90 62       	mov    eax,ds:0x62906244
6290357d:	d9 5c 24 4c          	fstp   DWORD PTR [esp+0x4c]
62903581:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
62903585:	a1 48 62 90 62       	mov    eax,ds:0x62906248
6290358a:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
6290358e:	a1 4c 62 90 62       	mov    eax,ds:0x6290624c
62903593:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
62903597:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
6290359b:	89 04 24             	mov    DWORD PTR [esp],eax
6290359e:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
629035a2:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
629035a6:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
629035aa:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
629035ae:	89 f8                	mov    eax,edi
629035b0:	e8 3b f5 ff ff       	call   0x62902af0
629035b5:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
629035b9:	85 c0                	test   eax,eax
629035bb:	0f 84 01 fc ff ff    	je     0x629031c2
629035c1:	8d 44 24 50          	lea    eax,[esp+0x50]
629035c5:	89 6c 24 08          	mov    DWORD PTR [esp+0x8],ebp
629035c9:	89 5c 24 04          	mov    DWORD PTR [esp+0x4],ebx
629035cd:	89 04 24             	mov    DWORD PTR [esp],eax
629035d0:	e8 7b f9 ff ff       	call   0x62902f50
629035d5:	d9 ee                	fldz
629035d7:	d9 44 24 58          	fld    DWORD PTR [esp+0x58]
629035db:	df e9                	fucomip st,st(1)
629035dd:	dd d8                	fstp   st(0)
629035df:	7a 06                	jp     0x629035e7
629035e1:	0f 84 db fb ff ff    	je     0x629031c2
629035e7:	ba 28 74 a0 62       	mov    edx,0x62a07428
629035ec:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
629035f0:	8d 82 78 fb ff ff    	lea    eax,[edx-0x488]
629035f6:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629035fd:	00 
629035fe:	66 90                	xchg   ax,ax
62903600:	c7 00 75 62 42 ff    	mov    DWORD PTR [eax],0xff426275
62903606:	83 c0 08             	add    eax,0x8
62903609:	c7 40 fc 75 62 42 ff 	mov    DWORD PTR [eax-0x4],0xff426275
62903610:	39 d0                	cmp    eax,edx
62903612:	75 ec                	jne    0x62903600
62903614:	8d 90 88 04 00 00    	lea    edx,[eax+0x488]
6290361a:	3d 80 54 a4 62       	cmp    eax,0x62a45480
6290361f:	75 cf                	jne    0x629035f0
62903621:	b9 30 7d a0 62       	mov    ecx,0x62a07d30
62903626:	89 ca                	mov    edx,ecx
62903628:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290362f:	00 
62903630:	8d 82 88 fb ff ff    	lea    eax,[edx-0x478]
62903636:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290363d:	00 
6290363e:	66 90                	xchg   ax,ax
62903640:	c7 00 2a 1d 10 ff    	mov    DWORD PTR [eax],0xff101d2a
62903646:	83 c0 08             	add    eax,0x8
62903649:	c7 40 fc 2a 1d 10 ff 	mov    DWORD PTR [eax-0x4],0xff101d2a
62903650:	39 d0                	cmp    eax,edx
62903652:	75 ec                	jne    0x62903640
62903654:	81 c2 88 04 00 00    	add    edx,0x488
6290365a:	81 fa f0 4f a4 62    	cmp    edx,0x62a44ff0
62903660:	75 ce                	jne    0x62903630
62903662:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903669:	00 
6290366a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62903670:	8d 81 88 fb ff ff    	lea    eax,[ecx-0x478]
62903676:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290367d:	00 
6290367e:	66 90                	xchg   ax,ax
62903680:	c7 00 4a 3a 1e ff    	mov    DWORD PTR [eax],0xff1e3a4a
62903686:	83 c0 08             	add    eax,0x8
62903689:	c7 40 fc 4a 3a 1e ff 	mov    DWORD PTR [eax-0x4],0xff1e3a4a
62903690:	39 c8                	cmp    eax,ecx
62903692:	75 ec                	jne    0x62903680
62903694:	8d 88 88 04 00 00    	lea    ecx,[eax+0x488]
6290369a:	3d 00 f3 a0 62       	cmp    eax,0x62a0f300
6290369f:	75 cf                	jne    0x62903670
629036a1:	b8 02 00 00 00       	mov    eax,0x2
629036a6:	eb 18                	jmp    0x629036c0
629036a8:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629036af:	00 
629036b0:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629036b7:	00 
629036b8:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629036bf:	00 
629036c0:	c7 04 85 80 ee a0 62 	mov    DWORD PTR [eax*4+0x62a0ee80],0xff527c91
629036c7:	91 7c 52 ff 
629036cb:	c7 04 85 84 ee a0 62 	mov    DWORD PTR [eax*4+0x62a0ee84],0xff527c91
629036d2:	91 7c 52 ff 
629036d6:	83 c0 02             	add    eax,0x2
629036d9:	3d 20 01 00 00       	cmp    eax,0x120
629036de:	75 e0                	jne    0x629036c0
629036e0:	b9 24 8b a0 62       	mov    ecx,0x62a08b24
629036e5:	8d 41 ac             	lea    eax,[ecx-0x54]
629036e8:	eb 16                	jmp    0x62903700
629036ea:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629036f1:	00 
629036f2:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
629036f9:	00 
629036fa:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62903700:	c7 80 14 04 00 00 6a 	mov    DWORD PTR [eax+0x414],0xff36596a
62903707:	59 36 ff 
6290370a:	8d 50 04             	lea    edx,[eax+0x4]
6290370d:	83 c0 0c             	add    eax,0xc
62903710:	c7 80 0c 04 00 00 6a 	mov    DWORD PTR [eax+0x40c],0xff36596a
62903717:	59 36 ff 
6290371a:	c7 80 10 04 00 00 6a 	mov    DWORD PTR [eax+0x410],0xff36596a
62903721:	59 36 ff 
62903724:	39 c1                	cmp    ecx,eax
62903726:	75 d8                	jne    0x62903700
62903728:	8d 8a 90 04 00 00    	lea    ecx,[edx+0x490]
6290372e:	81 fa 24 d8 a0 62    	cmp    edx,0x62a0d824
62903734:	75 af                	jne    0x629036e5
62903736:	c7 44 24 1c 1b 12 07 	mov    DWORD PTR [esp+0x1c],0x7121b
6290373d:	00 
6290373e:	b8 22 01 00 00       	mov    eax,0x122
62903743:	ba dc 00 00 00       	mov    edx,0xdc
62903748:	b9 a0 6f a0 62       	mov    ecx,0x62a06fa0
6290374d:	c7 44 24 18 ff f7 e6 	mov    DWORD PTR [esp+0x18],0xe6f7ff
62903754:	00 
62903755:	bb cd cc cc cc       	mov    ebx,0xcccccccd
6290375a:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
62903761:	00 
62903762:	c7 44 24 10 07 00 00 	mov    DWORD PTR [esp+0x10],0x7
62903769:	00 
6290376a:	c7 44 24 0c ff ff ff 	mov    DWORD PTR [esp+0xc],0xffffffff
62903771:	ff 
62903772:	c7 44 24 08 10 00 00 	mov    DWORD PTR [esp+0x8],0x10
62903779:	00 
6290377a:	c7 44 24 04 80 61 90 	mov    DWORD PTR [esp+0x4],0x62906180
62903781:	62 
62903782:	c7 04 24 84 63 90 62 	mov    DWORD PTR [esp],0x62906384
62903789:	c7 44 24 68 22 01 00 	mov    DWORD PTR [esp+0x68],0x122
62903790:	00 
62903791:	c7 44 24 6c dc 00 00 	mov    DWORD PTR [esp+0x6c],0xdc
62903798:	00 
62903799:	c7 44 24 70 a0 6f a0 	mov    DWORD PTR [esp+0x70],0x62a06fa0
629037a0:	62 
629037a1:	e8 5a eb ff ff       	call   0x62902300
629037a6:	c7 44 24 1c 1b 12 07 	mov    DWORD PTR [esp+0x1c],0x7121b
629037ad:	00 
629037ae:	b8 22 01 00 00       	mov    eax,0x122
629037b3:	ba dc 00 00 00       	mov    edx,0xdc
629037b8:	c7 44 24 18 ff f7 e6 	mov    DWORD PTR [esp+0x18],0xe6f7ff
629037bf:	00 
629037c0:	b9 a0 6f a0 62       	mov    ecx,0x62a06fa0
629037c5:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
629037cc:	00 
629037cd:	c7 44 24 10 07 00 00 	mov    DWORD PTR [esp+0x10],0x7
629037d4:	00 
629037d5:	c7 44 24 0c 00 00 00 	mov    DWORD PTR [esp+0xc],0x0
629037dc:	00 
629037dd:	c7 44 24 08 0f 01 00 	mov    DWORD PTR [esp+0x8],0x10f
629037e4:	00 
629037e5:	c7 44 24 04 a0 61 90 	mov    DWORD PTR [esp+0x4],0x629061a0
629037ec:	62 
629037ed:	c7 04 24 84 63 90 62 	mov    DWORD PTR [esp],0x62906384
629037f4:	c7 44 24 68 22 01 00 	mov    DWORD PTR [esp+0x68],0x122
629037fb:	00 
629037fc:	c7 44 24 6c dc 00 00 	mov    DWORD PTR [esp+0x6c],0xdc
62903803:	00 
62903804:	c7 44 24 70 a0 6f a0 	mov    DWORD PTR [esp+0x70],0x62a06fa0
6290380b:	62 
6290380c:	e8 ef ea ff ff       	call   0x62902300
62903811:	c7 44 24 1c 1b 12 07 	mov    DWORD PTR [esp+0x1c],0x7121b
62903818:	00 
62903819:	b8 22 01 00 00       	mov    eax,0x122
6290381e:	ba dc 00 00 00       	mov    edx,0xdc
62903823:	c7 44 24 18 f0 e7 d2 	mov    DWORD PTR [esp+0x18],0xd2e7f0
6290382a:	00 
6290382b:	b9 a0 6f a0 62       	mov    ecx,0x62a06fa0
62903830:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
62903837:	00 
62903838:	c7 44 24 10 22 00 00 	mov    DWORD PTR [esp+0x10],0x22
6290383f:	00 
62903840:	c7 44 24 0c ff ff ff 	mov    DWORD PTR [esp+0xc],0xffffffff
62903847:	ff 
62903848:	c7 44 24 08 10 00 00 	mov    DWORD PTR [esp+0x8],0x10
6290384f:	00 
62903850:	c7 44 24 04 a4 61 90 	mov    DWORD PTR [esp+0x4],0x629061a4
62903857:	62 
62903858:	c7 04 24 84 63 90 62 	mov    DWORD PTR [esp],0x62906384
6290385f:	c7 44 24 68 22 01 00 	mov    DWORD PTR [esp+0x68],0x122
62903866:	00 
62903867:	c7 44 24 6c dc 00 00 	mov    DWORD PTR [esp+0x6c],0xdc
6290386e:	00 
6290386f:	c7 44 24 70 a0 6f a0 	mov    DWORD PTR [esp+0x70],0x62a06fa0
62903876:	62 
62903877:	e8 84 ea ff ff       	call   0x62902300
6290387c:	c7 44 24 1c 1b 12 07 	mov    DWORD PTR [esp+0x1c],0x7121b
62903883:	00 
62903884:	b9 a0 6f a0 62       	mov    ecx,0x62a06fa0
62903889:	b8 22 01 00 00       	mov    eax,0x122
6290388e:	c7 44 24 18 f0 e7 d2 	mov    DWORD PTR [esp+0x18],0xd2e7f0
62903895:	00 
62903896:	ba dc 00 00 00       	mov    edx,0xdc
6290389b:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
629038a2:	00 
629038a3:	c7 44 24 10 39 00 00 	mov    DWORD PTR [esp+0x10],0x39
629038aa:	00 
629038ab:	c7 44 24 0c ff ff ff 	mov    DWORD PTR [esp+0xc],0xffffffff
629038b2:	ff 
629038b3:	c7 44 24 08 10 00 00 	mov    DWORD PTR [esp+0x8],0x10
629038ba:	00 
629038bb:	c7 44 24 04 c4 61 90 	mov    DWORD PTR [esp+0x4],0x629061c4
629038c2:	62 
629038c3:	c7 04 24 84 63 90 62 	mov    DWORD PTR [esp],0x62906384
629038ca:	c7 44 24 68 22 01 00 	mov    DWORD PTR [esp+0x68],0x122
629038d1:	00 
629038d2:	c7 44 24 6c dc 00 00 	mov    DWORD PTR [esp+0x6c],0xdc
629038d9:	00 
629038da:	c7 44 24 70 a0 6f a0 	mov    DWORD PTR [esp+0x70],0x62a06fa0
629038e1:	62 
629038e2:	e8 19 ea ff ff       	call   0x62902300
629038e7:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
629038eb:	b8 22 00 00 00       	mov    eax,0x22
629038f0:	8b 16                	mov    edx,DWORD PTR [esi]
629038f2:	e8 f9 ef ff ff       	call   0x629028f0
629038f7:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
629038fa:	b8 39 00 00 00       	mov    eax,0x39
629038ff:	e8 ec ef ff ff       	call   0x629028f0
62903904:	c7 44 24 1c 1b 12 07 	mov    DWORD PTR [esp+0x1c],0x7121b
6290390b:	00 
6290390c:	b8 22 01 00 00       	mov    eax,0x122
62903911:	ba dc 00 00 00       	mov    edx,0xdc
62903916:	c7 44 24 18 f0 e7 d2 	mov    DWORD PTR [esp+0x18],0xd2e7f0
6290391d:	00 
6290391e:	b9 a0 6f a0 62       	mov    ecx,0x62a06fa0
62903923:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
6290392a:	00 
6290392b:	c7 44 24 10 53 00 00 	mov    DWORD PTR [esp+0x10],0x53
62903932:	00 
62903933:	c7 44 24 0c ff ff ff 	mov    DWORD PTR [esp+0xc],0xffffffff
6290393a:	ff 
6290393b:	c7 44 24 08 10 00 00 	mov    DWORD PTR [esp+0x8],0x10
62903942:	00 
62903943:	c7 44 24 04 e8 61 90 	mov    DWORD PTR [esp+0x4],0x629061e8
6290394a:	62 
6290394b:	c7 04 24 84 63 90 62 	mov    DWORD PTR [esp],0x62906384
62903952:	c7 44 24 68 22 01 00 	mov    DWORD PTR [esp+0x68],0x122
62903959:	00 
6290395a:	c7 44 24 6c dc 00 00 	mov    DWORD PTR [esp+0x6c],0xdc
62903961:	00 
62903962:	c7 44 24 70 a0 6f a0 	mov    DWORD PTR [esp+0x70],0x62a06fa0
62903969:	62 
6290396a:	e8 91 e9 ff ff       	call   0x62902300
6290396f:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
62903972:	c7 44 24 3e 25 00 00 	mov    DWORD PTR [esp+0x3e],0x25
62903979:	00 
6290397a:	89 c8                	mov    eax,ecx
6290397c:	f7 e3                	mul    ebx
6290397e:	89 d6                	mov    esi,edx
62903980:	c1 ee 03             	shr    esi,0x3
62903983:	89 f0                	mov    eax,esi
62903985:	f7 e3                	mul    ebx
62903987:	89 f0                	mov    eax,esi
62903989:	c1 ea 03             	shr    edx,0x3
6290398c:	8d 14 92             	lea    edx,[edx+edx*4]
6290398f:	01 d2                	add    edx,edx
62903991:	29 d0                	sub    eax,edx
62903993:	8d 14 b6             	lea    edx,[esi+esi*4]
62903996:	83 c0 30             	add    eax,0x30
62903999:	01 d2                	add    edx,edx
6290399b:	66 89 44 24 3a       	mov    WORD PTR [esp+0x3a],ax
629039a0:	89 c8                	mov    eax,ecx
629039a2:	29 d0                	sub    eax,edx
629039a4:	83 c0 30             	add    eax,0x30
629039a7:	66 89 44 24 3c       	mov    WORD PTR [esp+0x3c],ax
629039ac:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
629039b1:	f7 e1                	mul    ecx
629039b3:	c1 ea 05             	shr    edx,0x5
629039b6:	8d 42 30             	lea    eax,[edx+0x30]
629039b9:	66 89 44 24 38       	mov    WORD PTR [esp+0x38],ax
629039be:	b8 04 00 00 00       	mov    eax,0x4
629039c3:	83 f9 09             	cmp    ecx,0x9
629039c6:	76 0a                	jbe    0x629039d2
629039c8:	31 c0                	xor    eax,eax
629039ca:	83 f9 63             	cmp    ecx,0x63
629039cd:	0f 96 c0             	setbe  al
629039d0:	01 c0                	add    eax,eax
629039d2:	8d 44 04 38          	lea    eax,[esp+eax*1+0x38]
629039d6:	c7 44 24 1c 1b 12 07 	mov    DWORD PTR [esp+0x1c],0x7121b
629039dd:	00 
629039de:	ba dc 00 00 00       	mov    edx,0xdc
629039e3:	b9 a0 6f a0 62       	mov    ecx,0x62a06fa0
629039e8:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
629039ec:	b8 22 01 00 00       	mov    eax,0x122
629039f1:	bb be 7d 00 00       	mov    ebx,0x7dbe
629039f6:	c7 44 24 18 e8 dc 82 	mov    DWORD PTR [esp+0x18],0x82dce8
629039fd:	00 
629039fe:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
62903a05:	00 
62903a06:	c7 44 24 10 53 00 00 	mov    DWORD PTR [esp+0x10],0x53
62903a0d:	00 
62903a0e:	c7 44 24 0c 01 00 00 	mov    DWORD PTR [esp+0xc],0x1
62903a15:	00 
62903a16:	c7 44 24 08 12 01 00 	mov    DWORD PTR [esp+0x8],0x112
62903a1d:	00 
62903a1e:	c7 04 24 84 63 90 62 	mov    DWORD PTR [esp],0x62906384
62903a25:	c7 44 24 68 22 01 00 	mov    DWORD PTR [esp+0x68],0x122
62903a2c:	00 
62903a2d:	c7 44 24 6c dc 00 00 	mov    DWORD PTR [esp+0x6c],0xdc
62903a34:	00 
62903a35:	c7 44 24 70 a0 6f a0 	mov    DWORD PTR [esp+0x70],0x62a06fa0
62903a3c:	62 
62903a3d:	e8 be e8 ff ff       	call   0x62902300
62903a42:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
62903a46:	b9 e4 6a a2 62       	mov    ecx,0x62a26ae4
62903a4b:	69 50 08 02 01 00 00 	imul   edx,DWORD PTR [eax+0x8],0x102
62903a52:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
62903a57:	83 c2 32             	add    edx,0x32
62903a5a:	f7 e2                	mul    edx
62903a5c:	c1 ea 05             	shr    edx,0x5
62903a5f:	90                   	nop
62903a60:	c7 81 f4 fb ff ff 5d 	mov    DWORD PTR [ecx-0x40c],0xff304b5d
62903a67:	4b 30 ff 
62903a6a:	8d 81 f8 fb ff ff    	lea    eax,[ecx-0x408]
62903a70:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903a77:	00 
62903a78:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903a7f:	00 
62903a80:	c7 00 5d 4b 30 ff    	mov    DWORD PTR [eax],0xff304b5d
62903a86:	83 c0 08             	add    eax,0x8
62903a89:	c7 40 fc 5d 4b 30 ff 	mov    DWORD PTR [eax-0x4],0xff304b5d
62903a90:	39 c1                	cmp    ecx,eax
62903a92:	75 ec                	jne    0x62903a80
62903a94:	81 c3 22 01 00 00    	add    ebx,0x122
62903a9a:	81 c1 88 04 00 00    	add    ecx,0x488
62903aa0:	81 fb 46 82 00 00    	cmp    ebx,0x8246
62903aa6:	75 b8                	jne    0x62903a60
62903aa8:	bb 98 66 a2 62       	mov    ebx,0x62a26698
62903aad:	8d 0c 95 9c 66 a2 62 	lea    ecx,[edx*4+0x62a2669c]
62903ab4:	be be 7d 00 00       	mov    esi,0x7dbe
62903ab9:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
62903ac0:	89 cd                	mov    ebp,ecx
62903ac2:	89 d8                	mov    eax,ebx
62903ac4:	29 dd                	sub    ebp,ebx
62903ac6:	83 e5 04             	and    ebp,0x4
62903ac9:	74 15                	je     0x62903ae0
62903acb:	8d 43 04             	lea    eax,[ebx+0x4]
62903ace:	c7 43 40 ad 99 57 ff 	mov    DWORD PTR [ebx+0x40],0xff5799ad
62903ad5:	39 c1                	cmp    ecx,eax
62903ad7:	74 1c                	je     0x62903af5
62903ad9:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
62903ae0:	c7 40 40 ad 99 57 ff 	mov    DWORD PTR [eax+0x40],0xff5799ad
62903ae7:	83 c0 08             	add    eax,0x8
62903aea:	c7 40 3c ad 99 57 ff 	mov    DWORD PTR [eax+0x3c],0xff5799ad
62903af1:	39 c1                	cmp    ecx,eax
62903af3:	75 eb                	jne    0x62903ae0
62903af5:	81 c6 22 01 00 00    	add    esi,0x122
62903afb:	81 c3 88 04 00 00    	add    ebx,0x488
62903b01:	81 c1 88 04 00 00    	add    ecx,0x488
62903b07:	81 fe 46 82 00 00    	cmp    esi,0x8246
62903b0d:	75 b1                	jne    0x62903ac0
62903b0f:	8d 5a 0d             	lea    ebx,[edx+0xd]
62903b12:	b9 50 e0 01 00       	mov    ecx,0x1e050
62903b17:	83 c2 14             	add    edx,0x14
62903b1a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62903b20:	89 d8                	mov    eax,ebx
62903b22:	39 d3                	cmp    ebx,edx
62903b24:	73 57                	jae    0x62903b7d
62903b26:	89 d6                	mov    esi,edx
62903b28:	29 de                	sub    esi,ebx
62903b2a:	83 e6 01             	and    esi,0x1
62903b2d:	74 31                	je     0x62903b60
62903b2f:	c7 84 99 a0 6f a0 62 	mov    DWORD PTR [ecx+ebx*4+0x62a06fa0],0xff9ce6eb
62903b36:	eb e6 9c ff 
62903b3a:	8d 43 01             	lea    eax,[ebx+0x1]
62903b3d:	39 d0                	cmp    eax,edx
62903b3f:	74 3c                	je     0x62903b7d
62903b41:	eb 1d                	jmp    0x62903b60
62903b43:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903b4a:	00 
62903b4b:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903b52:	00 
62903b53:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903b5a:	00 
62903b5b:	2e 8d 74 26 00       	lea    esi,cs:[esi+eiz*1+0x0]
62903b60:	c7 84 81 a0 6f a0 62 	mov    DWORD PTR [ecx+eax*4+0x62a06fa0],0xff9ce6eb
62903b67:	eb e6 9c ff 
62903b6b:	c7 84 81 a4 6f a0 62 	mov    DWORD PTR [ecx+eax*4+0x62a06fa4],0xff9ce6eb
62903b72:	eb e6 9c ff 
62903b76:	83 c0 02             	add    eax,0x2
62903b79:	39 d0                	cmp    eax,edx
62903b7b:	75 e3                	jne    0x62903b60
62903b7d:	81 c1 88 04 00 00    	add    ecx,0x488
62903b83:	81 f9 c0 1f 02 00    	cmp    ecx,0x21fc0
62903b89:	75 95                	jne    0x62903b20
62903b8b:	c7 44 24 1c 1b 12 07 	mov    DWORD PTR [esp+0x1c],0x7121b
62903b92:	00 
62903b93:	b8 22 01 00 00       	mov    eax,0x122
62903b98:	ba dc 00 00 00       	mov    edx,0xdc
62903b9d:	b9 a0 6f a0 62       	mov    ecx,0x62a06fa0
62903ba2:	c7 44 24 18 f0 e7 d2 	mov    DWORD PTR [esp+0x18],0xd2e7f0
62903ba9:	00 
62903baa:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
62903bb1:	00 
62903bb2:	c7 44 24 10 7b 00 00 	mov    DWORD PTR [esp+0x10],0x7b
62903bb9:	00 
62903bba:	c7 44 24 0c ff ff ff 	mov    DWORD PTR [esp+0xc],0xffffffff
62903bc1:	ff 
62903bc2:	c7 44 24 08 10 00 00 	mov    DWORD PTR [esp+0x8],0x10
62903bc9:	00 
62903bca:	c7 44 24 04 0e 62 90 	mov    DWORD PTR [esp+0x4],0x6290620e
62903bd1:	62 
62903bd2:	c7 04 24 84 63 90 62 	mov    DWORD PTR [esp],0x62906384
62903bd9:	c7 44 24 68 22 01 00 	mov    DWORD PTR [esp+0x68],0x122
62903be0:	00 
62903be1:	c7 44 24 6c dc 00 00 	mov    DWORD PTR [esp+0x6c],0xdc
62903be8:	00 
62903be9:	c7 44 24 70 a0 6f a0 	mov    DWORD PTR [esp+0x70],0x62a06fa0
62903bf0:	62 
62903bf1:	e8 0a e7 ff ff       	call   0x62902300
62903bf6:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
62903bfa:	ba dc 00 00 00       	mov    edx,0xdc
62903bff:	b9 a0 6f a0 62       	mov    ecx,0x62a06fa0
62903c04:	c7 44 24 68 22 01 00 	mov    DWORD PTR [esp+0x68],0x122
62903c0b:	00 
62903c0c:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
62903c0f:	c7 44 24 1c 1b 12 07 	mov    DWORD PTR [esp+0x1c],0x7121b
62903c16:	00 
62903c17:	c7 44 24 18 e8 dc 82 	mov    DWORD PTR [esp+0x18],0x82dce8
62903c1e:	00 
62903c1f:	8b 04 85 00 63 90 62 	mov    eax,DWORD PTR [eax*4+0x62906300]
62903c26:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
62903c2d:	00 
62903c2e:	c7 44 24 10 7b 00 00 	mov    DWORD PTR [esp+0x10],0x7b
62903c35:	00 
62903c36:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
62903c3a:	b8 22 01 00 00       	mov    eax,0x122
62903c3f:	c7 44 24 0c 01 00 00 	mov    DWORD PTR [esp+0xc],0x1
62903c46:	00 
62903c47:	c7 44 24 08 12 01 00 	mov    DWORD PTR [esp+0x8],0x112
62903c4e:	00 
62903c4f:	c7 04 24 84 63 90 62 	mov    DWORD PTR [esp],0x62906384
62903c56:	c7 44 24 6c dc 00 00 	mov    DWORD PTR [esp+0x6c],0xdc
62903c5d:	00 
62903c5e:	c7 44 24 70 a0 6f a0 	mov    DWORD PTR [esp+0x70],0x62a06fa0
62903c65:	62 
62903c66:	e8 95 e6 ff ff       	call   0x62902300
62903c6b:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
62903c6e:	b8 90 00 00 00       	mov    eax,0x90
62903c73:	b9 ff f8 dc 00       	mov    ecx,0xdcf8ff
62903c78:	e8 33 ea ff ff       	call   0x629026b0
62903c7d:	b8 10 00 00 00       	mov    eax,0x10
62903c82:	eb 1c                	jmp    0x62903ca0
62903c84:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903c8b:	00 
62903c8c:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903c93:	00 
62903c94:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903c9b:	00 
62903c9c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62903ca0:	c7 04 85 78 76 a3 62 	mov    DWORD PTR [eax*4+0x62a37678],0xff263d4e
62903ca7:	4e 3d 26 ff 
62903cab:	c7 04 85 7c 76 a3 62 	mov    DWORD PTR [eax*4+0x62a3767c],0xff263d4e
62903cb2:	4e 3d 26 ff 
62903cb6:	83 c0 02             	add    eax,0x2
62903cb9:	3d 12 01 00 00       	cmp    eax,0x112
62903cbe:	75 e0                	jne    0x62903ca0
62903cc0:	c7 44 24 1c 1b 12 07 	mov    DWORD PTR [esp+0x1c],0x7121b
62903cc7:	00 
62903cc8:	b8 22 01 00 00       	mov    eax,0x122
62903ccd:	ba dc 00 00 00       	mov    edx,0xdc
62903cd2:	b9 a0 6f a0 62       	mov    ecx,0x62a06fa0
62903cd7:	c7 44 24 18 f0 e7 d2 	mov    DWORD PTR [esp+0x18],0xd2e7f0
62903cde:	00 
62903cdf:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
62903ce6:	00 
62903ce7:	c7 44 24 10 ae 00 00 	mov    DWORD PTR [esp+0x10],0xae
62903cee:	00 
62903cef:	c7 44 24 0c ff ff ff 	mov    DWORD PTR [esp+0xc],0xffffffff
62903cf6:	ff 
62903cf7:	c7 44 24 08 10 00 00 	mov    DWORD PTR [esp+0x8],0x10
62903cfe:	00 
62903cff:	c7 44 24 04 22 62 90 	mov    DWORD PTR [esp+0x4],0x62906222
62903d06:	62 
62903d07:	c7 04 24 84 63 90 62 	mov    DWORD PTR [esp],0x62906384
62903d0e:	c7 44 24 68 22 01 00 	mov    DWORD PTR [esp+0x68],0x122
62903d15:	00 
62903d16:	c7 44 24 6c dc 00 00 	mov    DWORD PTR [esp+0x6c],0xdc
62903d1d:	00 
62903d1e:	c7 44 24 70 a0 6f a0 	mov    DWORD PTR [esp+0x70],0x62a06fa0
62903d25:	62 
62903d26:	e8 d5 e5 ff ff       	call   0x62902300
62903d2b:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
62903d2f:	ba dc 00 00 00       	mov    edx,0xdc
62903d34:	b9 a0 6f a0 62       	mov    ecx,0x62a06fa0
62903d39:	c7 44 24 68 22 01 00 	mov    DWORD PTR [esp+0x68],0x122
62903d40:	00 
62903d41:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
62903d44:	c7 44 24 1c 1b 12 07 	mov    DWORD PTR [esp+0x1c],0x7121b
62903d4b:	00 
62903d4c:	c7 44 24 18 e8 dc 82 	mov    DWORD PTR [esp+0x18],0x82dce8
62903d53:	00 
62903d54:	8b 04 85 00 63 90 62 	mov    eax,DWORD PTR [eax*4+0x62906300]
62903d5b:	c7 44 24 14 10 00 00 	mov    DWORD PTR [esp+0x14],0x10
62903d62:	00 
62903d63:	c7 44 24 10 ae 00 00 	mov    DWORD PTR [esp+0x10],0xae
62903d6a:	00 
62903d6b:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
62903d6f:	b8 22 01 00 00       	mov    eax,0x122
62903d74:	c7 44 24 0c 01 00 00 	mov    DWORD PTR [esp+0xc],0x1
62903d7b:	00 
62903d7c:	c7 44 24 08 12 01 00 	mov    DWORD PTR [esp+0x8],0x112
62903d83:	00 
62903d84:	c7 04 24 84 63 90 62 	mov    DWORD PTR [esp],0x62906384
62903d8b:	c7 44 24 6c dc 00 00 	mov    DWORD PTR [esp+0x6c],0xdc
62903d92:	00 
62903d93:	c7 44 24 70 a0 6f a0 	mov    DWORD PTR [esp+0x70],0x62a06fa0
62903d9a:	62 
62903d9b:	e8 60 e5 ff ff       	call   0x62902300
62903da0:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
62903da3:	b8 c0 00 00 00       	mov    eax,0xc0
62903da8:	b9 f0 d2 82 00       	mov    ecx,0x82d2f0
62903dad:	e8 fe e8 ff ff       	call   0x629026b0
62903db2:	a1 38 62 90 62       	mov    eax,ds:0x62906238
62903db7:	89 84 24 ac 00 00 00 	mov    DWORD PTR [esp+0xac],eax
62903dbe:	a1 3c 62 90 62       	mov    eax,ds:0x6290623c
62903dc3:	89 84 24 b0 00 00 00 	mov    DWORD PTR [esp+0xb0],eax
62903dca:	a1 40 62 90 62       	mov    eax,ds:0x62906240
62903dcf:	89 84 24 b4 00 00 00 	mov    DWORD PTR [esp+0xb4],eax
62903dd6:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
62903dda:	89 84 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],eax
62903de1:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
62903de5:	89 84 24 a4 00 00 00 	mov    DWORD PTR [esp+0xa4],eax
62903dec:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
62903df0:	89 84 24 a8 00 00 00 	mov    DWORD PTR [esp+0xa8],eax
62903df7:	81 c4 8c 00 00 00    	add    esp,0x8c
62903dfd:	89 f8                	mov    eax,edi
62903dff:	5b                   	pop    ebx
62903e00:	5e                   	pop    esi
62903e01:	5f                   	pop    edi
62903e02:	5d                   	pop    ebp
62903e03:	e9 e8 ec ff ff       	jmp    0x62902af0
62903e08:	90                   	nop
62903e09:	90                   	nop
62903e0a:	90                   	nop
62903e0b:	90                   	nop
62903e0c:	90                   	nop
62903e0d:	90                   	nop
62903e0e:	90                   	nop
62903e0f:	90                   	nop
62903e10:	90                   	nop
62903e11:	90                   	nop
62903e12:	90                   	nop
62903e13:	90                   	nop
62903e14:	90                   	nop
62903e15:	90                   	nop
62903e16:	90                   	nop
62903e17:	90                   	nop
62903e18:	90                   	nop
62903e19:	90                   	nop
62903e1a:	90                   	nop
62903e1b:	90                   	nop
62903e1c:	90                   	nop
62903e1d:	90                   	nop
62903e1e:	90                   	nop
62903e1f:	90                   	nop
62903e20:	90                   	nop
62903e21:	90                   	nop
62903e22:	90                   	nop
62903e23:	90                   	nop
62903e24:	90                   	nop
62903e25:	90                   	nop
62903e26:	90                   	nop
62903e27:	90                   	nop
62903e28:	90                   	nop
62903e29:	90                   	nop
62903e2a:	90                   	nop
62903e2b:	90                   	nop
62903e2c:	90                   	nop
62903e2d:	90                   	nop
62903e2e:	90                   	nop
62903e2f:	90                   	nop
62903e30:	90                   	nop
62903e31:	90                   	nop
62903e32:	90                   	nop
62903e33:	90                   	nop
62903e34:	90                   	nop
62903e35:	90                   	nop
62903e36:	90                   	nop
62903e37:	90                   	nop
62903e38:	90                   	nop
62903e39:	90                   	nop
62903e3a:	90                   	nop
62903e3b:	90                   	nop
62903e3c:	90                   	nop
62903e3d:	90                   	nop
62903e3e:	90                   	nop
62903e3f:	90                   	nop
62903e40:	83 ec 14             	sub    esp,0x14
62903e43:	b8 64 00 00 00       	mov    eax,0x64
62903e48:	d9 05 4c 06 91 62    	fld    DWORD PTR ds:0x6291064c
62903e4e:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
62903e52:	db f1                	fcomi  st,st(1)
62903e54:	dd d9                	fstp   st(1)
62903e56:	73 18                	jae    0x62903e70
62903e58:	d9 05 50 06 91 62    	fld    DWORD PTR ds:0x62910650
62903e5e:	d9 c9                	fxch   st(1)
62903e60:	31 c0                	xor    eax,eax
62903e62:	db f1                	fcomi  st,st(1)
62903e64:	77 32                	ja     0x62903e98
62903e66:	dd d8                	fstp   st(0)
62903e68:	dd d8                	fstp   st(0)
62903e6a:	eb 06                	jmp    0x62903e72
62903e6c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62903e70:	dd d8                	fstp   st(0)
62903e72:	3b 05 08 50 90 62    	cmp    eax,DWORD PTR ds:0x62905008
62903e78:	74 16                	je     0x62903e90
62903e7a:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
62903e81:	a3 08 50 90 62       	mov    ds:0x62905008,eax
62903e86:	c7 05 28 d7 a4 62 01 	mov    DWORD PTR ds:0x62a4d728,0x1
62903e8d:	00 00 00 
62903e90:	83 c4 14             	add    esp,0x14
62903e93:	c3                   	ret
62903e94:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62903e98:	d9 7c 24 0e          	fnstcw WORD PTR [esp+0xe]
62903e9c:	de e1                	fsubrp st(1),st
62903e9e:	d8 0d 54 06 91 62    	fmul   DWORD PTR ds:0x62910654
62903ea4:	d8 35 58 06 91 62    	fdiv   DWORD PTR ds:0x62910658
62903eaa:	0f b7 44 24 0e       	movzx  eax,WORD PTR [esp+0xe]
62903eaf:	80 cc 0c             	or     ah,0xc
62903eb2:	66 89 44 24 0c       	mov    WORD PTR [esp+0xc],ax
62903eb7:	d8 05 5c 06 91 62    	fadd   DWORD PTR ds:0x6291065c
62903ebd:	d9 6c 24 0c          	fldcw  WORD PTR [esp+0xc]
62903ec1:	df 3c 24             	fistp  QWORD PTR [esp]
62903ec4:	d9 6c 24 0e          	fldcw  WORD PTR [esp+0xe]
62903ec8:	8b 04 24             	mov    eax,DWORD PTR [esp]
62903ecb:	eb a5                	jmp    0x62903e72
62903ecd:	8d 76 00             	lea    esi,[esi+0x0]
62903ed0:	55                   	push   ebp
62903ed1:	bd cd cc cc cc       	mov    ebp,0xcccccccd
62903ed6:	57                   	push   edi
62903ed7:	56                   	push   esi
62903ed8:	31 f6                	xor    esi,esi
62903eda:	53                   	push   ebx
62903edb:	81 ec 0c 01 00 00    	sub    esp,0x10c
62903ee1:	a1 00 50 90 62       	mov    eax,ds:0x62905000
62903ee6:	8d 4c 24 40          	lea    ecx,[esp+0x40]
62903eea:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
62903eee:	a1 04 50 90 62       	mov    eax,ds:0x62905004
62903ef3:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
62903ef7:	a1 08 50 90 62       	mov    eax,ds:0x62905008
62903efc:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
62903f00:	a1 0c 50 90 62       	mov    eax,ds:0x6290500c
62903f05:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
62903f09:	a1 10 50 90 62       	mov    eax,ds:0x62905010
62903f0e:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
62903f12:	b8 53 00 00 00       	mov    eax,0x53
62903f17:	8b 14 b5 2c 06 91 62 	mov    edx,DWORD PTR [esi*4+0x6291062c]
62903f1e:	66 85 c0             	test   ax,ax
62903f21:	74 2e                	je     0x62903f51
62903f23:	eb 1b                	jmp    0x62903f40
62903f25:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903f2c:	00 
62903f2d:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903f34:	00 
62903f35:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903f3c:	00 
62903f3d:	8d 76 00             	lea    esi,[esi+0x0]
62903f40:	83 c2 02             	add    edx,0x2
62903f43:	66 89 01             	mov    WORD PTR [ecx],ax
62903f46:	83 c1 02             	add    ecx,0x2
62903f49:	0f b7 02             	movzx  eax,WORD PTR [edx]
62903f4c:	66 85 c0             	test   ax,ax
62903f4f:	75 ef                	jne    0x62903f40
62903f51:	bb 3d 00 00 00       	mov    ebx,0x3d
62903f56:	66 89 19             	mov    WORD PTR [ecx],bx
62903f59:	8b 5c b4 2c          	mov    ebx,DWORD PTR [esp+esi*4+0x2c]
62903f5d:	83 fb 63             	cmp    ebx,0x63
62903f60:	76 7e                	jbe    0x62903fe0
62903f62:	8d 41 04             	lea    eax,[ecx+0x4]
62903f65:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
62903f69:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
62903f6e:	f7 e3                	mul    ebx
62903f70:	c1 ea 05             	shr    edx,0x5
62903f73:	83 c2 30             	add    edx,0x30
62903f76:	66 89 51 02          	mov    WORD PTR [ecx+0x2],dx
62903f7a:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
62903f7e:	8d 78 02             	lea    edi,[eax+0x2]
62903f81:	89 d8                	mov    eax,ebx
62903f83:	f7 e5                	mul    ebp
62903f85:	89 d1                	mov    ecx,edx
62903f87:	c1 e9 03             	shr    ecx,0x3
62903f8a:	89 c8                	mov    eax,ecx
62903f8c:	f7 e5                	mul    ebp
62903f8e:	c1 ea 03             	shr    edx,0x3
62903f91:	8d 04 92             	lea    eax,[edx+edx*4]
62903f94:	01 c0                	add    eax,eax
62903f96:	29 c1                	sub    ecx,eax
62903f98:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
62903f9c:	83 c1 30             	add    ecx,0x30
62903f9f:	66 89 08             	mov    WORD PTR [eax],cx
62903fa2:	89 d8                	mov    eax,ebx
62903fa4:	83 c6 01             	add    esi,0x1
62903fa7:	8d 4f 04             	lea    ecx,[edi+0x4]
62903faa:	f7 e5                	mul    ebp
62903fac:	c1 ea 03             	shr    edx,0x3
62903faf:	8d 04 92             	lea    eax,[edx+edx*4]
62903fb2:	31 d2                	xor    edx,edx
62903fb4:	01 c0                	add    eax,eax
62903fb6:	66 89 57 02          	mov    WORD PTR [edi+0x2],dx
62903fba:	29 c3                	sub    ebx,eax
62903fbc:	83 c3 30             	add    ebx,0x30
62903fbf:	66 89 1f             	mov    WORD PTR [edi],bx
62903fc2:	83 fe 05             	cmp    esi,0x5
62903fc5:	74 29                	je     0x62903ff0
62903fc7:	8b 04 b5 2c 06 91 62 	mov    eax,DWORD PTR [esi*4+0x6291062c]
62903fce:	0f b7 00             	movzx  eax,WORD PTR [eax]
62903fd1:	e9 41 ff ff ff       	jmp    0x62903f17
62903fd6:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62903fdd:	00 
62903fde:	66 90                	xchg   ax,ax
62903fe0:	8d 79 02             	lea    edi,[ecx+0x2]
62903fe3:	83 fb 09             	cmp    ebx,0x9
62903fe6:	76 ba                	jbe    0x62903fa2
62903fe8:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
62903fec:	eb 8c                	jmp    0x62903f7a
62903fee:	66 90                	xchg   ax,ax
62903ff0:	31 c0                	xor    eax,eax
62903ff2:	66 89 47 04          	mov    WORD PTR [edi+0x4],ax
62903ff6:	8d 44 24 40          	lea    eax,[esp+0x40]
62903ffa:	c7 44 24 08 60 d7 a4 	mov    DWORD PTR [esp+0x8],0x62a4d760
62904001:	62 
62904002:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
62904006:	c7 04 24 40 06 91 62 	mov    DWORD PTR [esp],0x62910640
6290400d:	ff 15 8c f0 a4 62    	call   DWORD PTR ds:0x62a4f08c
62904013:	83 ec 0c             	sub    esp,0xc
62904016:	85 c0                	test   eax,eax
62904018:	74 0a                	je     0x62904024
6290401a:	c7 05 28 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d728,0x0
62904021:	00 00 00 
62904024:	81 c4 0c 01 00 00    	add    esp,0x10c
6290402a:	5b                   	pop    ebx
6290402b:	5e                   	pop    esi
6290402c:	5f                   	pop    edi
6290402d:	5d                   	pop    ebp
6290402e:	c3                   	ret
6290402f:	90                   	nop
62904030:	55                   	push   ebp
62904031:	57                   	push   edi
62904032:	56                   	push   esi
62904033:	53                   	push   ebx
62904034:	83 ec 4c             	sub    esp,0x4c
62904037:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
6290403b:	85 c0                	test   eax,eax
6290403d:	74 2f                	je     0x6290406e
6290403f:	c7 44 24 08 00 04 00 	mov    DWORD PTR [esp+0x8],0x400
62904046:	00 
62904047:	c7 44 24 04 60 d7 a4 	mov    DWORD PTR [esp+0x4],0x62a4d760
6290404e:	62 
6290404f:	89 04 24             	mov    DWORD PTR [esp],eax
62904052:	ff 15 78 f0 a4 62    	call   DWORD PTR ds:0x62a4f078
62904058:	8d 50 ff             	lea    edx,[eax-0x1]
6290405b:	83 ec 0c             	sub    esp,0xc
6290405e:	81 fa fe 03 00 00    	cmp    edx,0x3fe
62904064:	76 1d                	jbe    0x62904083
62904066:	31 c0                	xor    eax,eax
62904068:	66 a3 60 d7 a4 62    	mov    ds:0x62a4d760,ax
6290406e:	83 c4 4c             	add    esp,0x4c
62904071:	5b                   	pop    ebx
62904072:	5e                   	pop    esi
62904073:	5f                   	pop    edi
62904074:	5d                   	pop    ebp
62904075:	c3                   	ret
62904076:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290407d:	00 
6290407e:	66 90                	xchg   ax,ax
62904080:	83 ea 01             	sub    edx,0x1
62904083:	0f b7 8c 12 60 d7 a4 	movzx  ecx,WORD PTR [edx+edx*1+0x62a4d760]
6290408a:	62 
6290408b:	89 c3                	mov    ebx,eax
6290408d:	89 d0                	mov    eax,edx
6290408f:	66 83 f9 2f          	cmp    cx,0x2f
62904093:	74 1b                	je     0x629040b0
62904095:	66 83 f9 5c          	cmp    cx,0x5c
62904099:	74 15                	je     0x629040b0
6290409b:	85 d2                	test   edx,edx
6290409d:	75 e1                	jne    0x62904080
6290409f:	31 c0                	xor    eax,eax
629040a1:	66 a3 60 d7 a4 62    	mov    ds:0x62a4d760,ax
629040a7:	eb c5                	jmp    0x6290406e
629040a9:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
629040b0:	8d 43 11             	lea    eax,[ebx+0x11]
629040b3:	3d 00 04 00 00       	cmp    eax,0x400
629040b8:	77 ac                	ja     0x62904066
629040ba:	8d 0c 1b             	lea    ecx,[ebx+ebx*1]
629040bd:	31 c0                	xor    eax,eax
629040bf:	90                   	nop
629040c0:	0f b7 90 a0 05 91 62 	movzx  edx,WORD PTR [eax+0x629105a0]
629040c7:	66 89 94 01 60 d7 a4 	mov    WORD PTR [ecx+eax*1+0x62a4d760],dx
629040ce:	62 
629040cf:	83 c0 02             	add    eax,0x2
629040d2:	83 f8 22             	cmp    eax,0x22
629040d5:	75 e9                	jne    0x629040c0
629040d7:	c7 44 24 18 00 50 90 	mov    DWORD PTR [esp+0x18],0x62905000
629040de:	62 
629040df:	31 db                	xor    ebx,ebx
629040e1:	8d 6c 24 18          	lea    ebp,[esp+0x18]
629040e5:	8d 74 24 2c          	lea    esi,[esp+0x2c]
629040e9:	c7 44 24 1c 04 50 90 	mov    DWORD PTR [esp+0x1c],0x62905004
629040f0:	62 
629040f1:	c7 44 24 20 08 50 90 	mov    DWORD PTR [esp+0x20],0x62905008
629040f8:	62 
629040f9:	c7 44 24 24 0c 50 90 	mov    DWORD PTR [esp+0x24],0x6290500c
62904100:	62 
62904101:	c7 44 24 28 10 50 90 	mov    DWORD PTR [esp+0x28],0x62905010
62904108:	62 
62904109:	c7 44 24 2c 01 00 00 	mov    DWORD PTR [esp+0x2c],0x1
62904110:	00 
62904111:	c7 44 24 30 01 00 00 	mov    DWORD PTR [esp+0x30],0x1
62904118:	00 
62904119:	c7 44 24 34 64 00 00 	mov    DWORD PTR [esp+0x34],0x64
62904120:	00 
62904121:	c7 44 24 38 09 00 00 	mov    DWORD PTR [esp+0x38],0x9
62904128:	00 
62904129:	c7 44 24 3c 09 00 00 	mov    DWORD PTR [esp+0x3c],0x9
62904130:	00 
62904131:	8b 7c 9d 00          	mov    edi,DWORD PTR [ebp+ebx*4+0x0]
62904135:	c7 44 24 0c 60 d7 a4 	mov    DWORD PTR [esp+0xc],0x62a4d760
6290413c:	62 
6290413d:	8b 07                	mov    eax,DWORD PTR [edi]
6290413f:	c7 04 24 40 06 91 62 	mov    DWORD PTR [esp],0x62910640
62904146:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
6290414a:	8b 04 9d 2c 06 91 62 	mov    eax,DWORD PTR [ebx*4+0x6291062c]
62904151:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
62904155:	ff 15 80 f0 a4 62    	call   DWORD PTR ds:0x62a4f080
6290415b:	83 ec 10             	sub    esp,0x10
6290415e:	39 04 9e             	cmp    DWORD PTR [esi+ebx*4],eax
62904161:	72 02                	jb     0x62904165
62904163:	89 07                	mov    DWORD PTR [edi],eax
62904165:	83 c3 01             	add    ebx,0x1
62904168:	83 fb 05             	cmp    ebx,0x5
6290416b:	75 c4                	jne    0x62904131
6290416d:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
62904174:	83 c4 4c             	add    esp,0x4c
62904177:	5b                   	pop    ebx
62904178:	5e                   	pop    esi
62904179:	5f                   	pop    edi
6290417a:	5d                   	pop    ebp
6290417b:	c3                   	ret
6290417c:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62904180:	53                   	push   ebx
62904181:	83 ec 08             	sub    esp,0x8
62904184:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
62904188:	39 1d 44 d7 a4 62    	cmp    DWORD PTR ds:0x62a4d744,ebx
6290418e:	74 5b                	je     0x629041eb
62904190:	8b 15 20 d7 a4 62    	mov    edx,DWORD PTR ds:0x62a4d720
62904196:	85 d2                	test   edx,edx
62904198:	74 11                	je     0x629041ab
6290419a:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
629041a1:	c7 05 20 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d720,0x0
629041a8:	00 00 00 
629041ab:	a1 28 d7 a4 62       	mov    eax,ds:0x62a4d728
629041b0:	85 c0                	test   eax,eax
629041b2:	74 0f                	je     0x629041c3
629041b4:	66 83 3d 60 d7 a4 62 	cmp    WORD PTR ds:0x62a4d760,0x0
629041bb:	00 
629041bc:	74 05                	je     0x629041c3
629041be:	e8 0d fd ff ff       	call   0x62903ed0
629041c3:	c7 05 2c d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d72c,0x0
629041ca:	00 00 00 
629041cd:	c7 05 30 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d730,0x0
629041d4:	00 00 00 
629041d7:	c7 05 34 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d734,0x0
629041de:	00 00 00 
629041e1:	c7 05 38 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d738,0x0
629041e8:	00 00 00 
629041eb:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
629041ef:	89 1d 44 d7 a4 62    	mov    DWORD PTR ds:0x62a4d744,ebx
629041f5:	a3 40 d7 a4 62       	mov    ds:0x62a4d740,eax
629041fa:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
629041fe:	a3 3c d7 a4 62       	mov    ds:0x62a4d73c,eax
62904203:	83 c4 08             	add    esp,0x8
62904206:	5b                   	pop    ebx
62904207:	c3                   	ret
62904208:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290420f:	00 
62904210:	55                   	push   ebp
62904211:	57                   	push   edi
62904212:	56                   	push   esi
62904213:	53                   	push   ebx
62904214:	81 ec 8c 00 00 00    	sub    esp,0x8c
6290421a:	a1 44 d7 a4 62       	mov    eax,ds:0x62a4d744
6290421f:	8b 9c 24 a0 00 00 00 	mov    ebx,DWORD PTR [esp+0xa0]
62904226:	85 c0                	test   eax,eax
62904228:	74 16                	je     0x62904240
6290422a:	3b 03                	cmp    eax,DWORD PTR [ebx]
6290422c:	74 22                	je     0x62904250
6290422e:	eb 10                	jmp    0x62904240
62904230:	dd d8                	fstp   st(0)
62904232:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
62904239:	00 
6290423a:	8d b6 00 00 00 00    	lea    esi,[esi+0x0]
62904240:	31 c0                	xor    eax,eax
62904242:	81 c4 8c 00 00 00    	add    esp,0x8c
62904248:	5b                   	pop    ebx
62904249:	5e                   	pop    esi
6290424a:	5f                   	pop    edi
6290424b:	5d                   	pop    ebp
6290424c:	c3                   	ret
6290424d:	8d 76 00             	lea    esi,[esi+0x0]
62904250:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
62904253:	3d 00 01 00 00       	cmp    eax,0x100
62904258:	0f 84 2a 03 00 00    	je     0x62904588
6290425e:	3d 01 01 00 00       	cmp    eax,0x101
62904263:	0f 84 f7 02 00 00    	je     0x62904560
62904269:	3d 02 02 00 00       	cmp    eax,0x202
6290426e:	0f 84 5c 03 00 00    	je     0x629045d0
62904274:	3d 05 02 00 00       	cmp    eax,0x205
62904279:	0f 84 89 03 00 00    	je     0x62904608
6290427f:	3d 00 02 00 00       	cmp    eax,0x200
62904284:	0f 85 24 07 00 00    	jne    0x629049ae
6290428a:	8b 3d 38 d7 a4 62    	mov    edi,DWORD PTR ds:0x62a4d738
62904290:	85 ff                	test   edi,edi
62904292:	74 4c                	je     0x629042e0
62904294:	f6 43 08 01          	test   BYTE PTR [ebx+0x8],0x1
62904298:	75 46                	jne    0x629042e0
6290429a:	8b 35 28 d7 a4 62    	mov    esi,DWORD PTR ds:0x62a4d728
629042a0:	c7 05 2c d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d72c,0x0
629042a7:	00 00 00 
629042aa:	c7 05 38 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d738,0x0
629042b1:	00 00 00 
629042b4:	85 f6                	test   esi,esi
629042b6:	74 88                	je     0x62904240
629042b8:	66 83 3d 60 d7 a4 62 	cmp    WORD PTR ds:0x62a4d760,0x0
629042bf:	00 
629042c0:	0f 84 7a ff ff ff    	je     0x62904240
629042c6:	e8 05 fc ff ff       	call   0x62903ed0
629042cb:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
629042ce:	3d 00 02 00 00       	cmp    eax,0x200
629042d3:	0f 85 d5 06 00 00    	jne    0x629049ae
629042d9:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
629042e0:	a1 2c d7 a4 62       	mov    eax,ds:0x62a4d72c
629042e5:	85 c0                	test   eax,eax
629042e7:	0f 84 53 ff ff ff    	je     0x62904240
629042ed:	f6 43 08 01          	test   BYTE PTR [ebx+0x8],0x1
629042f1:	0f 84 49 ff ff ff    	je     0x62904240
629042f7:	c6 44 24 18 00       	mov    BYTE PTR [esp+0x18],0x0
629042fc:	bd 01 00 00 00       	mov    ebp,0x1
62904301:	8d 44 24 70          	lea    eax,[esp+0x70]
62904305:	89 44 24 04          	mov    DWORD PTR [esp+0x4],eax
62904309:	a1 44 d7 a4 62       	mov    eax,ds:0x62a4d744
6290430e:	89 04 24             	mov    DWORD PTR [esp],eax
62904311:	ff 15 94 f0 a4 62    	call   DWORD PTR ds:0x62a4f094
62904317:	83 ec 08             	sub    esp,0x8
6290431a:	85 c0                	test   eax,eax
6290431c:	0f 84 1e ff ff ff    	je     0x62904240
62904322:	8b 74 24 78          	mov    esi,DWORD PTR [esp+0x78]
62904326:	85 f6                	test   esi,esi
62904328:	0f 8e 12 ff ff ff    	jle    0x62904240
6290432e:	8b 7c 24 7c          	mov    edi,DWORD PTR [esp+0x7c]
62904332:	85 ff                	test   edi,edi
62904334:	0f 8e 06 ff ff ff    	jle    0x62904240
6290433a:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
6290433d:	8b 15 40 d7 a4 62    	mov    edx,DWORD PTR ds:0x62a4d740
62904343:	8d 4c 24 58          	lea    ecx,[esp+0x58]
62904347:	89 0c 24             	mov    DWORD PTR [esp],ecx
6290434a:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
6290434e:	a1 3c d7 a4 62       	mov    eax,ds:0x62a4d73c
62904353:	89 54 24 04          	mov    DWORD PTR [esp+0x4],edx
62904357:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
6290435b:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
6290435f:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
62904363:	e8 e8 eb ff ff       	call   0x62902f50
62904368:	d9 ee                	fldz
6290436a:	d9 44 24 60          	fld    DWORD PTR [esp+0x60]
6290436e:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
62904372:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
62904376:	db e9                	fucomi st,st(1)
62904378:	dd d9                	fstp   st(1)
6290437a:	7a 06                	jp     0x62904382
6290437c:	0f 84 ae fe ff ff    	je     0x62904230
62904382:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
62904386:	c7 44 24 2c 00 00 00 	mov    DWORD PTR [esp+0x2c],0x0
6290438d:	00 
6290438e:	66 89 4c 24 28       	mov    WORD PTR [esp+0x28],cx
62904393:	df 44 24 28          	fild   WORD PTR [esp+0x28]
62904397:	c1 e9 10             	shr    ecx,0x10
6290439a:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
6290439e:	df 6c 24 28          	fild   QWORD PTR [esp+0x28]
629043a2:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
629043a6:	c7 44 24 2c 00 00 00 	mov    DWORD PTR [esp+0x2c],0x0
629043ad:	00 
629043ae:	de c9                	fmulp  st(1),st
629043b0:	db 44 24 28          	fild   DWORD PTR [esp+0x28]
629043b4:	de f9                	fdivp  st(1),st
629043b6:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
629043ba:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
629043be:	66 89 4c 24 28       	mov    WORD PTR [esp+0x28],cx
629043c3:	d9 c0                	fld    st(0)
629043c5:	d8 64 24 58          	fsub   DWORD PTR [esp+0x58]
629043c9:	d8 f2                	fdiv   st,st(2)
629043cb:	d9 5c 24 3c          	fstp   DWORD PTR [esp+0x3c]
629043cf:	df 44 24 28          	fild   WORD PTR [esp+0x28]
629043d3:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
629043d7:	df 6c 24 28          	fild   QWORD PTR [esp+0x28]
629043db:	89 7c 24 28          	mov    DWORD PTR [esp+0x28],edi
629043df:	de c9                	fmulp  st(1),st
629043e1:	db 44 24 28          	fild   DWORD PTR [esp+0x28]
629043e5:	de f9                	fdivp  st(1),st
629043e7:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
629043eb:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
629043ef:	d9 c0                	fld    st(0)
629043f1:	d8 64 24 5c          	fsub   DWORD PTR [esp+0x5c]
629043f5:	de f3                	fdivrp st(3),st
629043f7:	d9 ca                	fxch   st(2)
629043f9:	d9 5c 24 28          	fstp   DWORD PTR [esp+0x28]
629043fd:	85 ed                	test   ebp,ebp
629043ff:	0f 85 97 02 00 00    	jne    0x6290469c
62904405:	a1 20 d7 a4 62       	mov    eax,ds:0x62a4d720
6290440a:	85 c0                	test   eax,eax
6290440c:	74 42                	je     0x62904450
6290440e:	d9 ee                	fldz
62904410:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
62904414:	db f1                	fcomi  st,st(1)
62904416:	0f 82 5f 02 00 00    	jb     0x6290467b
6290441c:	d9 05 60 06 91 62    	fld    DWORD PTR ds:0x62910660
62904422:	df f1                	fcomip st,st(1)
62904424:	dd d8                	fstp   st(0)
62904426:	0f 86 55 02 00 00    	jbe    0x62904681
6290442c:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
62904430:	db f1                	fcomi  st,st(1)
62904432:	dd d9                	fstp   st(1)
62904434:	0f 82 4b 02 00 00    	jb     0x62904685
6290443a:	d9 05 64 06 91 62    	fld    DWORD PTR ds:0x62910664
62904440:	31 c0                	xor    eax,eax
62904442:	df f1                	fcomip st,st(1)
62904444:	dd d8                	fstp   st(0)
62904446:	0f 97 c0             	seta   al
62904449:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
62904450:	80 7c 24 18 00       	cmp    BYTE PTR [esp+0x18],0x0
62904455:	0f 85 33 02 00 00    	jne    0x6290468e
6290445b:	8b 1d 38 d7 a4 62    	mov    ebx,DWORD PTR ds:0x62a4d738
62904461:	85 db                	test   ebx,ebx
62904463:	0f 85 4c 02 00 00    	jne    0x629046b5
62904469:	d9 c9                	fxch   st(1)
6290446b:	eb 13                	jmp    0x62904480
6290446d:	d9 c9                	fxch   st(1)
6290446f:	eb 0f                	jmp    0x62904480
62904471:	d9 c9                	fxch   st(1)
62904473:	2e 8d b4 26 00 00 00 	lea    esi,cs:[esi+eiz*1+0x0]
6290447a:	00 
6290447b:	2e 8d 74 26 00       	lea    esi,cs:[esi+eiz*1+0x0]
62904480:	8b 0d 3c d7 a4 62    	mov    ecx,DWORD PTR ds:0x62a4d73c
62904486:	8d 54 24 64          	lea    edx,[esp+0x64]
6290448a:	db 7c 24 40          	fstp   TBYTE PTR [esp+0x40]
6290448e:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
62904492:	8b 0d 40 d7 a4 62    	mov    ecx,DWORD PTR ds:0x62a4d740
62904498:	89 14 24             	mov    DWORD PTR [esp],edx
6290449b:	89 4c 24 04          	mov    DWORD PTR [esp+0x4],ecx
6290449f:	db 7c 24 18          	fstp   TBYTE PTR [esp+0x18]
629044a3:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
629044a7:	e8 d4 e9 ff ff       	call   0x62902e80
629044ac:	d9 44 24 6c          	fld    DWORD PTR [esp+0x6c]
629044b0:	db 6c 24 18          	fld    TBYTE PTR [esp+0x18]
629044b4:	d8 64 24 64          	fsub   DWORD PTR [esp+0x64]
629044b8:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
629044bc:	d8 f1                	fdiv   st,st(1)
629044be:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
629044c2:	d9 ee                	fldz
629044c4:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
629044c8:	db f1                	fcomi  st,st(1)
629044ca:	0f 82 6e 01 00 00    	jb     0x6290463e
629044d0:	d9 05 64 06 91 62    	fld    DWORD PTR ds:0x62910664
629044d6:	df f1                	fcomip st,st(1)
629044d8:	dd d8                	fstp   st(0)
629044da:	0f 86 66 01 00 00    	jbe    0x62904646
629044e0:	db 6c 24 40          	fld    TBYTE PTR [esp+0x40]
629044e4:	d8 64 24 68          	fsub   DWORD PTR [esp+0x68]
629044e8:	de f2                	fdivrp st(2),st
629044ea:	d9 c9                	fxch   st(1)
629044ec:	d9 5c 24 18          	fstp   DWORD PTR [esp+0x18]
629044f0:	d9 44 24 18          	fld    DWORD PTR [esp+0x18]
629044f4:	db f1                	fcomi  st,st(1)
629044f6:	dd d9                	fstp   st(1)
629044f8:	0f 82 4e 01 00 00    	jb     0x6290464c
629044fe:	d9 05 68 06 91 62    	fld    DWORD PTR ds:0x62910668
62904504:	df f1                	fcomip st,st(1)
62904506:	dd d8                	fstp   st(0)
62904508:	0f 86 42 01 00 00    	jbe    0x62904650
6290450e:	c7 05 38 d7 a4 62 01 	mov    DWORD PTR ds:0x62a4d738,0x1
62904515:	00 00 00 
62904518:	31 c0                	xor    eax,eax
6290451a:	83 3d 20 d7 a4 62 00 	cmp    DWORD PTR ds:0x62a4d720,0x0
62904521:	0f 94 c0             	sete   al
62904524:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
6290452b:	83 3d 28 d7 a4 62 00 	cmp    DWORD PTR ds:0x62a4d728,0x0
62904532:	a3 20 d7 a4 62       	mov    ds:0x62a4d720,eax
62904537:	74 16                	je     0x6290454f
62904539:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
62904540:	66 83 3d 60 d7 a4 62 	cmp    WORD PTR ds:0x62a4d760,0x0
62904547:	00 
62904548:	74 05                	je     0x6290454f
6290454a:	e8 81 f9 ff ff       	call   0x62903ed0
6290454f:	b8 01 00 00 00       	mov    eax,0x1
62904554:	e9 e9 fc ff ff       	jmp    0x62904242
62904559:	8d b4 26 00 00 00 00 	lea    esi,[esi+eiz*1+0x0]
62904560:	83 7b 08 1b          	cmp    DWORD PTR [ebx+0x8],0x1b
62904564:	0f 85 d6 fc ff ff    	jne    0x62904240
6290456a:	a1 30 d7 a4 62       	mov    eax,ds:0x62a4d730
6290456f:	85 c0                	test   eax,eax
62904571:	0f 84 c9 fc ff ff    	je     0x62904240
62904577:	c7 05 30 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d730,0x0
6290457e:	00 00 00 
62904581:	eb cc                	jmp    0x6290454f
62904583:	2e 8d 74 26 00       	lea    esi,cs:[esi+eiz*1+0x0]
62904588:	83 7b 08 1b          	cmp    DWORD PTR [ebx+0x8],0x1b
6290458c:	0f 85 ae fc ff ff    	jne    0x62904240
62904592:	8b 15 20 d7 a4 62    	mov    edx,DWORD PTR ds:0x62a4d720
62904598:	85 d2                	test   edx,edx
6290459a:	0f 85 88 00 00 00    	jne    0x62904628
629045a0:	a1 30 d7 a4 62       	mov    eax,ds:0x62a4d730
629045a5:	85 c0                	test   eax,eax
629045a7:	0f 84 93 fc ff ff    	je     0x62904240
629045ad:	c7 05 30 d7 a4 62 01 	mov    DWORD PTR ds:0x62a4d730,0x1
629045b4:	00 00 00 
629045b7:	eb 07                	jmp    0x629045c0
629045b9:	dd d8                	fstp   st(0)
629045bb:	eb 03                	jmp    0x629045c0
629045bd:	dd d8                	fstp   st(0)
629045bf:	90                   	nop
629045c0:	a1 28 d7 a4 62       	mov    eax,ds:0x62a4d728
629045c5:	85 c0                	test   eax,eax
629045c7:	0f 85 73 ff ff ff    	jne    0x62904540
629045cd:	eb 80                	jmp    0x6290454f
629045cf:	90                   	nop
629045d0:	a1 38 d7 a4 62       	mov    eax,ds:0x62a4d738
629045d5:	85 c0                	test   eax,eax
629045d7:	0f 84 63 fc ff ff    	je     0x62904240
629045dd:	a1 28 d7 a4 62       	mov    eax,ds:0x62a4d728
629045e2:	c7 05 2c d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d72c,0x0
629045e9:	00 00 00 
629045ec:	c7 05 38 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d738,0x0
629045f3:	00 00 00 
629045f6:	85 c0                	test   eax,eax
629045f8:	0f 85 42 ff ff ff    	jne    0x62904540
629045fe:	e9 4c ff ff ff       	jmp    0x6290454f
62904603:	2e 8d 74 26 00       	lea    esi,cs:[esi+eiz*1+0x0]
62904608:	8b 2d 34 d7 a4 62    	mov    ebp,DWORD PTR ds:0x62a4d734
6290460e:	85 ed                	test   ebp,ebp
62904610:	0f 84 2a fc ff ff    	je     0x62904240
62904616:	c7 05 34 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d734,0x0
6290461d:	00 00 00 
62904620:	e9 2a ff ff ff       	jmp    0x6290454f
62904625:	8d 76 00             	lea    esi,[esi+0x0]
62904628:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
6290462f:	c7 05 20 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d720,0x0
62904636:	00 00 00 
62904639:	e9 6f ff ff ff       	jmp    0x629045ad
6290463e:	dd d8                	fstp   st(0)
62904640:	dd d8                	fstp   st(0)
62904642:	dd d8                	fstp   st(0)
62904644:	eb 0a                	jmp    0x62904650
62904646:	dd d8                	fstp   st(0)
62904648:	dd d8                	fstp   st(0)
6290464a:	eb 04                	jmp    0x62904650
6290464c:	dd d8                	fstp   st(0)
6290464e:	66 90                	xchg   ax,ax
62904650:	85 c0                	test   eax,eax
62904652:	0f 85 b1 00 00 00    	jne    0x62904709
62904658:	a1 20 d7 a4 62       	mov    eax,ds:0x62a4d720
6290465d:	85 c0                	test   eax,eax
6290465f:	0f 84 db fb ff ff    	je     0x62904240
62904665:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
6290466c:	c7 05 20 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d720,0x0
62904673:	00 00 00 
62904676:	e9 c5 fb ff ff       	jmp    0x62904240
6290467b:	dd d8                	fstp   st(0)
6290467d:	dd d8                	fstp   st(0)
6290467f:	eb 06                	jmp    0x62904687
62904681:	dd d8                	fstp   st(0)
62904683:	eb 02                	jmp    0x62904687
62904685:	dd d8                	fstp   st(0)
62904687:	31 c0                	xor    eax,eax
62904689:	e9 c2 fd ff ff       	jmp    0x62904450
6290468e:	dd d8                	fstp   st(0)
62904690:	dd d8                	fstp   st(0)
62904692:	a3 34 d7 a4 62       	mov    ds:0x62a4d734,eax
62904697:	e9 a6 fb ff ff       	jmp    0x62904242
6290469c:	dd d8                	fstp   st(0)
6290469e:	dd d8                	fstp   st(0)
629046a0:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
629046a4:	d9 1c 24             	fstp   DWORD PTR [esp]
629046a7:	e8 94 f7 ff ff       	call   0x62903e40
629046ac:	83 63 08 fe          	and    DWORD PTR [ebx+0x8],0xfffffffe
629046b0:	e9 8b fb ff ff       	jmp    0x62904240
629046b5:	8b 0d 28 d7 a4 62    	mov    ecx,DWORD PTR ds:0x62a4d728
629046bb:	c7 05 2c d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d72c,0x0
629046c2:	00 00 00 
629046c5:	c7 05 38 d7 a4 62 00 	mov    DWORD PTR ds:0x62a4d738,0x0
629046cc:	00 00 00 
629046cf:	85 c9                	test   ecx,ecx
629046d1:	0f 84 96 fd ff ff    	je     0x6290446d
629046d7:	66 83 3d 60 d7 a4 62 	cmp    WORD PTR ds:0x62a4d760,0x0
629046de:	00 
629046df:	0f 84 8c fd ff ff    	je     0x62904471
629046e5:	d9 c9                	fxch   st(1)
629046e7:	db 7c 24 30          	fstp   TBYTE PTR [esp+0x30]
629046eb:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
629046ef:	db 7c 24 18          	fstp   TBYTE PTR [esp+0x18]
629046f3:	e8 d8 f7 ff ff       	call   0x62903ed0
629046f8:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
629046fc:	db 6c 24 18          	fld    TBYTE PTR [esp+0x18]
62904700:	db 6c 24 30          	fld    TBYTE PTR [esp+0x30]
62904704:	e9 77 fd ff ff       	jmp    0x62904480
62904709:	d9 05 58 06 91 62    	fld    DWORD PTR ds:0x62910658
6290470f:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
62904713:	c7 05 38 d7 a4 62 01 	mov    DWORD PTR ds:0x62a4d738,0x1
6290471a:	00 00 00 
6290471d:	db f1                	fcomi  st,st(1)
6290471f:	dd d9                	fstp   st(1)
62904721:	72 55                	jb     0x62904778
62904723:	d9 05 6c 06 91 62    	fld    DWORD PTR ds:0x6291066c
62904729:	df f1                	fcomip st,st(1)
6290472b:	dd d8                	fstp   st(0)
6290472d:	0f 86 8b 00 00 00    	jbe    0x629047be
62904733:	d9 05 70 06 91 62    	fld    DWORD PTR ds:0x62910670
62904739:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
6290473d:	db f1                	fcomi  st,st(1)
6290473f:	dd d9                	fstp   st(1)
62904741:	72 79                	jb     0x629047bc
62904743:	d9 05 74 06 91 62    	fld    DWORD PTR ds:0x62910674
62904749:	df f1                	fcomip st,st(1)
6290474b:	dd d8                	fstp   st(0)
6290474d:	0f 86 bf 01 00 00    	jbe    0x62904912
62904753:	83 3d 20 d7 a4 62 00 	cmp    DWORD PTR ds:0x62a4d720,0x0
6290475a:	0f 84 60 fe ff ff    	je     0x629045c0
62904760:	31 d2                	xor    edx,edx
62904762:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
62904769:	89 15 20 d7 a4 62    	mov    DWORD PTR ds:0x62a4d720,edx
6290476f:	e9 4c fe ff ff       	jmp    0x629045c0
62904774:	8d 74 26 00          	lea    esi,[esi+eiz*1+0x0]
62904778:	dd d8                	fstp   st(0)
6290477a:	d9 05 78 06 91 62    	fld    DWORD PTR ds:0x62910678
62904780:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
62904784:	df f1                	fcomip st,st(1)
62904786:	dd d8                	fstp   st(0)
62904788:	0f 82 32 fe ff ff    	jb     0x629045c0
6290478e:	d9 05 80 06 91 62    	fld    DWORD PTR ds:0x62910680
62904794:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
62904798:	df f1                	fcomip st,st(1)
6290479a:	dd d8                	fstp   st(0)
6290479c:	0f 83 c3 00 00 00    	jae    0x62904865
629047a2:	eb 02                	jmp    0x629047a6
629047a4:	dd d8                	fstp   st(0)
629047a6:	d9 05 50 06 91 62    	fld    DWORD PTR ds:0x62910650
629047ac:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
629047b0:	df f1                	fcomip st,st(1)
629047b2:	dd d8                	fstp   st(0)
629047b4:	0f 82 06 fe ff ff    	jb     0x629045c0
629047ba:	eb 02                	jmp    0x629047be
629047bc:	dd d8                	fstp   st(0)
629047be:	d9 7c 24 4e          	fnstcw WORD PTR [esp+0x4e]
629047c2:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
629047c6:	d8 25 50 06 91 62    	fsub   DWORD PTR ds:0x62910650
629047cc:	0f b7 44 24 4e       	movzx  eax,WORD PTR [esp+0x4e]
629047d1:	80 cc 0c             	or     ah,0xc
629047d4:	66 89 44 24 4c       	mov    WORD PTR [esp+0x4c],ax
629047d9:	d9 6c 24 4c          	fldcw  WORD PTR [esp+0x4c]
629047dd:	df 7c 24 18          	fistp  QWORD PTR [esp+0x18]
629047e1:	d9 6c 24 4e          	fldcw  WORD PTR [esp+0x4e]
629047e5:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
629047e9:	3d 03 01 00 00       	cmp    eax,0x103
629047ee:	0f 87 cc fd ff ff    	ja     0x629045c0
629047f4:	b9 1a 00 00 00       	mov    ecx,0x1a
629047f9:	31 d2                	xor    edx,edx
629047fb:	f7 f1                	div    ecx
629047fd:	83 fa 15             	cmp    edx,0x15
62904800:	0f 87 ba fd ff ff    	ja     0x629045c0
62904806:	d9 05 98 06 91 62    	fld    DWORD PTR ds:0x62910698
6290480c:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
62904810:	db f1                	fcomi  st,st(1)
62904812:	dd d9                	fstp   st(1)
62904814:	0f 82 9f fd ff ff    	jb     0x629045b9
6290481a:	d9 05 9c 06 91 62    	fld    DWORD PTR ds:0x6291069c
62904820:	df f1                	fcomip st,st(1)
62904822:	dd d8                	fstp   st(0)
62904824:	0f 86 39 01 00 00    	jbe    0x62904963
6290482a:	3b 05 0c 50 90 62    	cmp    eax,DWORD PTR ds:0x6290500c
62904830:	0f 84 8a fd ff ff    	je     0x629045c0
62904836:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
6290483d:	a3 0c 50 90 62       	mov    ds:0x6290500c,eax
62904842:	c7 05 28 d7 a4 62 01 	mov    DWORD PTR ds:0x62a4d728,0x1
62904849:	00 00 00 
6290484c:	e9 ef fc ff ff       	jmp    0x62904540
62904851:	d9 05 80 06 91 62    	fld    DWORD PTR ds:0x62910680
62904857:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
6290485b:	df f1                	fcomip st,st(1)
6290485d:	dd d8                	fstp   st(0)
6290485f:	0f 82 59 ff ff ff    	jb     0x629047be
62904865:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
62904869:	d9 05 84 06 91 62    	fld    DWORD PTR ds:0x62910684
6290486f:	df f1                	fcomip st,st(1)
62904871:	dd d8                	fstp   st(0)
62904873:	76 27                	jbe    0x6290489c
62904875:	c7 05 28 d7 a4 62 01 	mov    DWORD PTR ds:0x62a4d728,0x1
6290487c:	00 00 00 
6290487f:	31 c0                	xor    eax,eax
62904881:	83 3d 00 50 90 62 00 	cmp    DWORD PTR ds:0x62905000,0x0
62904888:	0f 94 c0             	sete   al
6290488b:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
62904892:	a3 00 50 90 62       	mov    ds:0x62905000,eax
62904897:	e9 a4 fc ff ff       	jmp    0x62904540
6290489c:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
629048a0:	d9 05 90 06 91 62    	fld    DWORD PTR ds:0x62910690
629048a6:	df f1                	fcomip st,st(1)
629048a8:	dd d8                	fstp   st(0)
629048aa:	76 27                	jbe    0x629048d3
629048ac:	c7 05 28 d7 a4 62 01 	mov    DWORD PTR ds:0x62a4d728,0x1
629048b3:	00 00 00 
629048b6:	31 c0                	xor    eax,eax
629048b8:	83 3d 04 50 90 62 00 	cmp    DWORD PTR ds:0x62905004,0x0
629048bf:	0f 94 c0             	sete   al
629048c2:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
629048c9:	a3 04 50 90 62       	mov    ds:0x62905004,eax
629048ce:	e9 6d fc ff ff       	jmp    0x62904540
629048d3:	d9 05 8c 06 91 62    	fld    DWORD PTR ds:0x6291068c
629048d9:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
629048dd:	db f1                	fcomi  st,st(1)
629048df:	dd d9                	fstp   st(1)
629048e1:	0f 82 bd fe ff ff    	jb     0x629047a4
629048e7:	d9 05 94 06 91 62    	fld    DWORD PTR ds:0x62910694
629048ed:	df f1                	fcomip st,st(1)
629048ef:	dd d8                	fstp   st(0)
629048f1:	0f 86 af fe ff ff    	jbe    0x629047a6
629048f7:	c7 05 2c d7 a4 62 01 	mov    DWORD PTR ds:0x62a4d72c,0x1
629048fe:	00 00 00 
62904901:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
62904905:	d9 1c 24             	fstp   DWORD PTR [esp]
62904908:	e8 33 f5 ff ff       	call   0x62903e40
6290490d:	e9 3d fc ff ff       	jmp    0x6290454f
62904912:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
62904916:	d9 05 7c 06 91 62    	fld    DWORD PTR ds:0x6291067c
6290491c:	df f1                	fcomip st,st(1)
6290491e:	dd d8                	fstp   st(0)
62904920:	0f 87 2b ff ff ff    	ja     0x62904851
62904926:	d9 44 24 3c          	fld    DWORD PTR [esp+0x3c]
6290492a:	d9 05 88 06 91 62    	fld    DWORD PTR ds:0x62910688
62904930:	df f1                	fcomip st,st(1)
62904932:	dd d8                	fstp   st(0)
62904934:	0f 86 84 fe ff ff    	jbe    0x629047be
6290493a:	d9 05 8c 06 91 62    	fld    DWORD PTR ds:0x6291068c
62904940:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
62904944:	df f1                	fcomip st,st(1)
62904946:	dd d8                	fstp   st(0)
62904948:	0f 82 70 fe ff ff    	jb     0x629047be
6290494e:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
62904952:	d9 05 94 06 91 62    	fld    DWORD PTR ds:0x62910694
62904958:	df f1                	fcomip st,st(1)
6290495a:	dd d8                	fstp   st(0)
6290495c:	77 99                	ja     0x629048f7
6290495e:	e9 5b fe ff ff       	jmp    0x629047be
62904963:	d9 05 a0 06 91 62    	fld    DWORD PTR ds:0x629106a0
62904969:	d9 44 24 28          	fld    DWORD PTR [esp+0x28]
6290496d:	db f1                	fcomi  st,st(1)
6290496f:	dd d9                	fstp   st(1)
62904971:	0f 82 46 fc ff ff    	jb     0x629045bd
62904977:	d9 05 a4 06 91 62    	fld    DWORD PTR ds:0x629106a4
6290497d:	df f1                	fcomip st,st(1)
6290497f:	dd d8                	fstp   st(0)
62904981:	0f 86 39 fc ff ff    	jbe    0x629045c0
62904987:	3b 05 10 50 90 62    	cmp    eax,DWORD PTR ds:0x62905010
6290498d:	0f 84 2d fc ff ff    	je     0x629045c0
62904993:	83 05 24 d7 a4 62 01 	add    DWORD PTR ds:0x62a4d724,0x1
6290499a:	a3 10 50 90 62       	mov    ds:0x62905010,eax
6290499f:	c7 05 28 d7 a4 62 01 	mov    DWORD PTR ds:0x62a4d728,0x1
629049a6:	00 00 00 
629049a9:	e9 92 fb ff ff       	jmp    0x62904540
629049ae:	83 e0 fd             	and    eax,0xfffffffd
629049b1:	3d 01 02 00 00       	cmp    eax,0x201
629049b6:	0f 94 c2             	sete   dl
629049b9:	3d 04 02 00 00       	cmp    eax,0x204
629049be:	0f 94 44 24 18       	sete   BYTE PTR [esp+0x18]
629049c3:	84 d2                	test   dl,dl
629049c5:	75 0b                	jne    0x629049d2
629049c7:	80 7c 24 18 00       	cmp    BYTE PTR [esp+0x18],0x0
629049cc:	0f 84 6e f8 ff ff    	je     0x62904240
629049d2:	31 ed                	xor    ebp,ebp
629049d4:	e9 28 f9 ff ff       	jmp    0x62904301
629049d9:	90                   	nop
629049da:	90                   	nop
629049db:	90                   	nop
629049dc:	90                   	nop
629049dd:	90                   	nop
629049de:	90                   	nop
629049df:	90                   	nop
