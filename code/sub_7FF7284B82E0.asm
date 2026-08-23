00007FF7284B82E0  push    r14
00007FF7284B82E2  push    rsi
00007FF7284B82E3  push    rdi
00007FF7284B82E4  push    rbx
00007FF7284B82E5  sub     rsp, 28h
00007FF7284B82E9  mov     rsi, rdx
00007FF7284B82EC  mov     rdi, rcx
00007FF7284B82EF  mov     rcx, rdx; Destination
00007FF7284B82F2  call    strcpy
00007FF7284B82F7  movzx   r14d, word ptr [rdi+1Ch]
00007FF7284B82FC  movzx   ebx, ax
00007FF7284B82FF  inc     ebx
00007FF7284B8301  movzx   edx, word ptr [rdi+28h]
00007FF7284B8305  sub     rdx, r14
00007FF7284B8308  mov     rcx, r14
00007FF7284B830B  add     rcx, [rdi+10h]
00007FF7284B830F  mov     r8, rsi
00007FF7284B8312  mov     r9, rbx
00007FF7284B8315  call    sub_7FF72AE78540
00007FF7284B831A  add     [rdi+1Ch], bx
00007FF7284B831E  lea     eax, [r14+1]
00007FF7284B8322  add     rsp, 28h
00007FF7284B8326  pop     rbx
00007FF7284B8327  pop     rdi
00007FF7284B8328  pop     rsi
00007FF7284B8329  pop     r14
00007FF7284B832B  retn
