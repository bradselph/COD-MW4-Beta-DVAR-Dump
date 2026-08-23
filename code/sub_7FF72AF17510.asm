00007FF72AF17510  push    rsi
00007FF72AF17511  push    rdi
00007FF72AF17512  sub     rsp, 28h
00007FF72AF17516  test    rdx, rdx
00007FF72AF17519  jz      short loc_7FF72AF17585
00007FF72AF1751B  mov     rdi, rdx
00007FF72AF1751E  mov     rsi, rcx
00007FF72AF17521  mov     edx, 40h ; '@'; Str2
00007FF72AF17526  mov     rcx, rdi; Str1
00007FF72AF17529  call    cs:strncmp; api-ms-win-crt-string-l1-1-0
00007FF72AF1752F  cmp     rax, 3Fh ; '?'
00007FF72AF17533  ja      short loc_7FF72AF17585
00007FF72AF17535  mov     rcx, rdi; Destination
00007FF72AF17538  call    strcpy
00007FF72AF1753D  cmp     rax, 3Fh ; '?'
00007FF72AF17541  mov     ecx, 3Fh ; '?'
00007FF72AF17546  cmovb   rcx, rax
00007FF72AF1754A  test    rcx, rcx
00007FF72AF1754D  jz      short loc_7FF72AF17574
00007FF72AF1754F  xor     edx, edx
00007FF72AF17551  nop     word ptr [rax+rax+00000000h]
00007FF72AF17560  mov     r8b, [rdi+rdx]
00007FF72AF17564  mov     [rsi+rdx+8F30h], r8b
00007FF72AF1756C  inc     rdx
00007FF72AF1756F  cmp     rdx, rcx
00007FF72AF17572  jb      short loc_7FF72AF17560
00007FF72AF17574  mov     byte ptr [rsi+rcx+8F30h], 0
00007FF72AF1757C  cmp     rax, 40h ; '@'
00007FF72AF17580  setb    al
00007FF72AF17583  jmp     short loc_7FF72AF17587
00007FF72AF17585  xor     eax, eax
00007FF72AF17587  add     rsp, 28h
00007FF72AF1758B  pop     rdi
00007FF72AF1758C  pop     rsi
00007FF72AF1758D  retn
