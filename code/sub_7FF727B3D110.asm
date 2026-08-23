00007FF727B3D110  push    rsi
00007FF727B3D111  push    rdi
00007FF727B3D112  sub     rsp, 28h
00007FF727B3D116  mov     rdi, rdx
00007FF727B3D119  mov     rsi, rcx
00007FF727B3D11C  jmp     short loc_7FF727B3D134
00007FF727B3D11E  align 20h
00007FF727B3D120  movzx   edx, byte ptr [rdi]
00007FF727B3D123  inc     rdi
00007FF727B3D126  lea     r8, [rax+1]
00007FF727B3D12A  mov     [rcx+10h], r8
00007FF727B3D12E  mov     [rax], dl
00007FF727B3D130  test    dl, dl
00007FF727B3D132  jz      short loc_7FF727B3D14D
00007FF727B3D134  mov     rcx, [rsi]
00007FF727B3D137  mov     rax, [rcx+10h]
00007FF727B3D13B  cmp     rax, [rcx+8]
00007FF727B3D13F  jb      short loc_7FF727B3D120
00007FF727B3D141  call    qword ptr [rcx+30h]
00007FF727B3D144  mov     rcx, [rsi]
00007FF727B3D147  mov     rax, [rcx+10h]
00007FF727B3D14B  jmp     short loc_7FF727B3D120
00007FF727B3D14D  mov     rax, [rsi]
00007FF727B3D150  mov     eax, [rax+18h]
00007FF727B3D153  add     rsp, 28h
00007FF727B3D157  pop     rdi
00007FF727B3D158  pop     rsi
00007FF727B3D159  retn
