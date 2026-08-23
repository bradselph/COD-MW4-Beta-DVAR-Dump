00007FF726DC40A0  push    rsi
00007FF726DC40A1  push    rdi
00007FF726DC40A2  sub     rsp, 28h
00007FF726DC40A6  mov     rdi, rcx
00007FF726DC40A9  mov     rcx, [rcx+10h]
00007FF726DC40AD  mov     rax, [rcx]
00007FF726DC40B0  call    qword ptr [rax+1F0h]
00007FF726DC40B6  mov     rsi, rax
00007FF726DC40B9  movzx   edi, word ptr [rdi+8]
00007FF726DC40BD  movzx   eax, cs:byte_7FF732EA96A0
00007FF726DC40C4  mov     ecx, 100h
00007FF726DC40C9  test    al, al
00007FF726DC40CB  jz      short loc_7FF726DC40ED
00007FF726DC40CD  cmp     al, cs:byte_7FF72CB004B0
00007FF726DC40D3  jnb     short loc_7FF726DC40ED
00007FF726DC40D5  call    sub_7FF729CD5790
00007FF726DC40DA  xor     ecx, ecx
00007FF726DC40DC  cmp     al, 0Ah
00007FF726DC40DE  ja      short loc_7FF726DC40ED
00007FF726DC40E0  movzx   eax, al
00007FF726DC40E3  lea     rcx, dword_7FF72C048370
00007FF726DC40EA  mov     ecx, [rcx+rax*4]
00007FF726DC40ED  dec     edi
00007FF726DC40EF  lea     rax, [rdi+rdi*4]
00007FF726DC40F3  shl     rax, 0Ah
00007FF726DC40F7  add     rsi, rax
00007FF726DC40FA  xor     eax, eax
00007FF726DC40FC  cmp     edi, ecx
00007FF726DC40FE  cmovb   rax, rsi
00007FF726DC4102  add     rsp, 28h
00007FF726DC4106  pop     rdi
00007FF726DC4107  pop     rsi
00007FF726DC4108  retn
