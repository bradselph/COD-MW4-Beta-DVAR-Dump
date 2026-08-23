00007FF72ADF35F0  push    rsi
00007FF72ADF35F1  sub     rsp, 20h
00007FF72ADF35F5  mov     si, r8w
00007FF72ADF35F9  mov     r8d, edx
00007FF72ADF35FC  mov     eax, edx
00007FF72ADF35FE  lea     rax, [rax+rax*2]
00007FF72ADF3602  movsxd  rax, dword ptr [rcx+rax*8+60h]
00007FF72ADF3607  lea     rdx, dword_7FF7347C57C0
00007FF72ADF360E  mov     rax, [rdx+rax*8+8]
00007FF72ADF3613  mov     edx, [rax+88h]
00007FF72ADF3619  test    rdx, rdx
00007FF72ADF361C  jz      short loc_7FF72ADF363E
00007FF72ADF361E  mov     rax, [rax+80h]
00007FF72ADF3625  nop     word ptr [rax+rax+00000000h]
00007FF72ADF3630  cmp     r9, [rax]
00007FF72ADF3633  jz      short loc_7FF72ADF3642
00007FF72ADF3635  add     rax, 18h
00007FF72ADF3639  dec     rdx
00007FF72ADF363C  jnz     short loc_7FF72ADF3630
00007FF72ADF363E  xor     eax, eax
00007FF72ADF3640  jmp     short loc_7FF72ADF3668
00007FF72ADF3642  xor     edx, edx
00007FF72ADF3644  mov     r9, rax
00007FF72ADF3647  call    sub_7FF72ADF2660
00007FF72ADF364C  mov     rcx, rax
00007FF72ADF364F  xor     eax, eax
00007FF72ADF3651  test    rcx, rcx
00007FF72ADF3654  jz      short loc_7FF72ADF3668
00007FF72ADF3656  mov     qword ptr [rcx+8], 0
00007FF72ADF365E  movzx   eax, sil
00007FF72ADF3662  mov     [rcx+10h], ax
00007FF72ADF3666  mov     al, 1
00007FF72ADF3668  add     rsp, 20h
00007FF72ADF366C  pop     rsi
00007FF72ADF366D  retn
