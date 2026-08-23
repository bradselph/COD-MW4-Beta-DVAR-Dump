00007FF72BF7BF60  mov     r8, rdx
00007FF72BF7BF63  test    rcx, rcx
00007FF72BF7BF66  jz      short loc_7FF72BF7BFB9
00007FF72BF7BF68  test    rdx, rdx
00007FF72BF7BF6B  jz      short loc_7FF72BF7BFC6
00007FF72BF7BF6D  cmp     byte ptr [rcx], 0
00007FF72BF7BF70  jz      short loc_7FF72BF7BFA1
00007FF72BF7BF72  lea     r9, unk_7FF72C60DAA0
00007FF72BF7BF79  nop     dword ptr [rax+00000000h]
00007FF72BF7BF80  movzx   eax, byte ptr [r8]
00007FF72BF7BF84  test    al, al
00007FF72BF7BF86  jz      short loc_7FF72BF7BFA1
00007FF72BF7BF88  movzx   edx, byte ptr [rcx]
00007FF72BF7BF8B  movzx   eax, byte ptr [rax+r9]
00007FF72BF7BF90  cmp     [rdx+r9], al
00007FF72BF7BF94  jnz     short loc_7FF72BF7BFC6
00007FF72BF7BF96  inc     rcx
00007FF72BF7BF99  inc     r8
00007FF72BF7BF9C  cmp     byte ptr [rcx], 0
00007FF72BF7BF9F  jnz     short loc_7FF72BF7BF80
00007FF72BF7BFA1  xor     edx, edx
00007FF72BF7BFA3  mov     eax, edx
00007FF72BF7BFA5  cmp     [rcx], al
00007FF72BF7BFA7  mov     ecx, edx
00007FF72BF7BFA9  setz    al
00007FF72BF7BFAC  cmp     [r8], cl
00007FF72BF7BFAF  mov     edx, eax
00007FF72BF7BFB1  setnz   cl
00007FF72BF7BFB4  xor     edx, ecx
00007FF72BF7BFB6  mov     eax, edx
00007FF72BF7BFB8  retn
00007FF72BF7BFB9  test    rdx, rdx
00007FF72BF7BFBC  jnz     short loc_7FF72BF7BFC6
00007FF72BF7BFBE  mov     edx, 1
00007FF72BF7BFC3  mov     eax, edx
00007FF72BF7BFC5  retn
00007FF72BF7BFC6  xor     edx, edx
00007FF72BF7BFC8  mov     eax, edx
00007FF72BF7BFCA  retn
