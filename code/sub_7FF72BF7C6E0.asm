00007FF72BF7C6E0  mov     [rsp+arg_0], rbx
00007FF72BF7C6E5  mov     [rsp+arg_8], rsi
00007FF72BF7C6EA  push    rdi
00007FF72BF7C6EB  sub     rsp, 20h
00007FF72BF7C6EF  mov     rbx, [rcx+348h]
00007FF72BF7C6F6  mov     rdi, r8
00007FF72BF7C6F9  mov     rsi, rdx
00007FF72BF7C6FC  test    rbx, rbx
00007FF72BF7C6FF  jz      short loc_7FF72BF7C729
00007FF72BF7C701  mov     rcx, [rbx]
00007FF72BF7C704  mov     r8, rdi
00007FF72BF7C707  mov     rdx, rsi
00007FF72BF7C70A  call    sub_7FF72BF7BFD0
00007FF72BF7C70F  test    eax, eax
00007FF72BF7C711  jz      short loc_7FF72BF7C720
00007FF72BF7C713  mov     rcx, [rbx]
00007FF72BF7C716  movzx   eax, byte ptr [rcx+rdi]
00007FF72BF7C71A  sub     al, 3Ah ; ':'
00007FF72BF7C71C  cmp     al, 1
00007FF72BF7C71E  jbe     short loc_7FF72BF7C73B
00007FF72BF7C720  mov     rbx, [rbx+8]
00007FF72BF7C724  test    rbx, rbx
00007FF72BF7C727  jnz     short loc_7FF72BF7C701
00007FF72BF7C729  xor     eax, eax
00007FF72BF7C72B  mov     rbx, [rsp+28h+arg_0]
00007FF72BF7C730  mov     rsi, [rsp+28h+arg_8]
00007FF72BF7C735  add     rsp, 20h
00007FF72BF7C739  pop     rdi
00007FF72BF7C73A  retn
00007FF72BF7C73B  mov     rbx, [rsp+28h+arg_0]
00007FF72BF7C740  mov     rax, rcx
00007FF72BF7C743  mov     rsi, [rsp+28h+arg_8]
00007FF72BF7C748  add     rsp, 20h
00007FF72BF7C74C  pop     rdi
00007FF72BF7C74D  retn
