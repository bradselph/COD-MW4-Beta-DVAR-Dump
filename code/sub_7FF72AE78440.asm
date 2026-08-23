00007FF72AE78440  dec     rdx
00007FF72AE78443  jz      short loc_7FF72AE78469
00007FF72AE78445  xor     eax, eax
00007FF72AE78447  nop     word ptr [rax+rax+00000000h]
00007FF72AE78450  movzx   r9d, byte ptr [r8+rax]
00007FF72AE78455  test    r9b, r9b
00007FF72AE78458  jz      short loc_7FF72AE78466
00007FF72AE7845A  mov     [rcx+rax], r9b
00007FF72AE7845E  inc     rax
00007FF72AE78461  cmp     rdx, rax
00007FF72AE78464  jnz     short loc_7FF72AE78450
00007FF72AE78466  add     rcx, rax
00007FF72AE78469  mov     byte ptr [rcx], 0
00007FF72AE7846C  retn
