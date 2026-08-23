00007FF72AE78540  dec     rdx
00007FF72AE78543  cmp     r9, rdx
00007FF72AE78546  cmovb   rdx, r9
00007FF72AE7854A  test    rdx, rdx
00007FF72AE7854D  jz      short loc_7FF72AE78579
00007FF72AE7854F  xor     eax, eax
00007FF72AE78551  nop     word ptr [rax+rax+00000000h]
00007FF72AE78560  movzx   r9d, byte ptr [r8+rax]
00007FF72AE78565  test    r9b, r9b
00007FF72AE78568  jz      short loc_7FF72AE78576
00007FF72AE7856A  mov     [rcx+rax], r9b
00007FF72AE7856E  inc     rax
00007FF72AE78571  cmp     rdx, rax
00007FF72AE78574  jnz     short loc_7FF72AE78560
00007FF72AE78576  add     rcx, rax
00007FF72AE78579  mov     byte ptr [rcx], 0
00007FF72AE7857C  retn
