00007FF7222E09B0  push    rsi
00007FF7222E09B1  sub     rsp, 20h
00007FF7222E09B5  test    rcx, rcx
00007FF7222E09B8  jz      short loc_7FF7222E09ED
00007FF7222E09BA  movzx   eax, byte ptr [rcx]
00007FF7222E09BD  test    eax, eax
00007FF7222E09BF  jz      short loc_7FF7222E09ED
00007FF7222E09C1  mov     rsi, rdx
00007FF7222E09C4  cmp     eax, 76h ; 'v'
00007FF7222E09C7  jnz     short loc_7FF7222E09E5
00007FF7222E09C9  cmp     byte ptr [rcx+1], 66h ; 'f'
00007FF7222E09CD  jnz     short loc_7FF7222E09E5
00007FF7222E09CF  cmp     byte ptr [rcx+2], 78h ; 'x'
00007FF7222E09D3  jnz     short loc_7FF7222E09E5
00007FF7222E09D5  cmp     byte ptr [rcx+3], 2Fh ; '/'
00007FF7222E09D9  jz      short loc_7FF7222E09E1
00007FF7222E09DB  cmp     byte ptr [rcx+3], 5Ch ; '\'
00007FF7222E09DF  jnz     short loc_7FF7222E09E5
00007FF7222E09E1  xor     eax, eax
00007FF7222E09E3  jmp     short loc_7FF7222E09EA
00007FF7222E09E5  call    sub_7FF72A8EC440
00007FF7222E09EA  mov     [rsi], rax
00007FF7222E09ED  add     rsp, 20h
00007FF7222E09F1  pop     rsi
00007FF7222E09F2  retn
