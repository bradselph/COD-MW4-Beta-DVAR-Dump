00007FF7285E1250  push    rsi
00007FF7285E1251  sub     rsp, 20h
00007FF7285E1255  mov     rsi, r8
00007FF7285E1258  call    sub_7FF7285E5BB0
00007FF7285E125D  mov     ecx, eax
00007FF7285E125F  shr     ecx, 10h
00007FF7285E1262  movzx   ecx, cl
00007FF7285E1265  vcvtsi2ss xmm0, xmm5, ecx
00007FF7285E1269  mov     ecx, 0FFh
00007FF7285E126E  vcvtsi2ss xmm1, xmm5, ecx
00007FF7285E1272  movzx   ecx, ah
00007FF7285E1275  movzx   eax, al
00007FF7285E1278  vmovss  xmm2, cs:dword_7FF72C01E880
00007FF7285E1280  vdivss  xmm1, xmm2, xmm1
00007FF7285E1284  vmulss  xmm0, xmm0, xmm1
00007FF7285E1288  vcvtsi2ss xmm2, xmm5, ecx
00007FF7285E128C  vmulss  xmm2, xmm2, xmm1
00007FF7285E1290  vcvtsi2ss xmm3, xmm5, eax
00007FF7285E1294  vmulss  xmm1, xmm3, xmm1
00007FF7285E1298  vmovss  dword ptr [rsi], xmm0
00007FF7285E129C  vmovss  dword ptr [rsi+4], xmm2
00007FF7285E12A1  vmovss  dword ptr [rsi+8], xmm1
00007FF7285E12A6  add     rsp, 20h
00007FF7285E12AA  pop     rsi
00007FF7285E12AB  retn
