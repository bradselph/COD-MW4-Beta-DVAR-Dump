00007FF72ADF3670  push    rsi
00007FF72ADF3671  sub     rsp, 20h
00007FF72ADF3675  movzx   eax, word ptr [rcx+6]
00007FF72ADF3679  test    rax, rax
00007FF72ADF367C  jz      short loc_7FF72ADF36DE
00007FF72ADF367E  mov     r10, [rcx+10h]
00007FF72ADF3682  xor     esi, esi
00007FF72ADF3684  nop     word ptr [rax+rax+00000000h]
00007FF72ADF3690  cmp     r8, [r10+rsi*8]
00007FF72ADF3694  jz      short loc_7FF72ADF36A0
00007FF72ADF3696  inc     rsi
00007FF72ADF3699  cmp     rax, rsi
00007FF72ADF369C  jnz     short loc_7FF72ADF3690
00007FF72ADF369E  jmp     short loc_7FF72ADF36DE
00007FF72ADF36A0  mov     eax, edx
00007FF72ADF36A2  lea     rax, [rax+rax*2]
00007FF72ADF36A6  movsxd  rax, dword ptr [rcx+rax*8+60h]
00007FF72ADF36AB  lea     r8, dword_7FF7347C57C0
00007FF72ADF36B2  mov     rax, [r8+rax*8+8]
00007FF72ADF36B7  mov     r10d, [rax+88h]
00007FF72ADF36BE  test    r10, r10
00007FF72ADF36C1  jz      short loc_7FF72ADF36DE
00007FF72ADF36C3  mov     r8d, edx
00007FF72ADF36C6  mov     rax, [rax+80h]
00007FF72ADF36CD  nop     dword ptr [rax]
00007FF72ADF36D0  cmp     r9, [rax]
00007FF72ADF36D3  jz      short loc_7FF72ADF36E6
00007FF72ADF36D5  add     rax, 18h
00007FF72ADF36D9  dec     r10
00007FF72ADF36DC  jnz     short loc_7FF72ADF36D0
00007FF72ADF36DE  xor     eax, eax
00007FF72ADF36E0  add     rsp, 20h
00007FF72ADF36E4  pop     rsi
00007FF72ADF36E5  retn
00007FF72ADF36E6  xor     edx, edx
00007FF72ADF36E8  mov     r9, rax
00007FF72ADF36EB  call    sub_7FF72ADF2660
00007FF72ADF36F0  mov     rcx, rax
00007FF72ADF36F3  xor     eax, eax
00007FF72ADF36F5  test    rcx, rcx
00007FF72ADF36F8  jz      short loc_7FF72ADF36E0
00007FF72ADF36FA  mov     qword ptr [rcx+8], 0
00007FF72ADF3702  movzx   eax, sil
00007FF72ADF3706  mov     [rcx+10h], ax
00007FF72ADF370A  mov     al, 1
00007FF72ADF370C  jmp     short loc_7FF72ADF36E0
