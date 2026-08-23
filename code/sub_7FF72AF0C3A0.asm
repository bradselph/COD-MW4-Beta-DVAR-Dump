00007FF72AF0C3A0  push    r14
00007FF72AF0C3A2  push    rsi
00007FF72AF0C3A3  push    rdi
00007FF72AF0C3A4  push    rbx
00007FF72AF0C3A5  sub     rsp, 58h
00007FF72AF0C3A9  mov     esi, r9d
00007FF72AF0C3AC  mov     rdi, r8
00007FF72AF0C3AF  mov     rax, cs:__security_cookie
00007FF72AF0C3B6  xor     rax, rsp
00007FF72AF0C3B9  mov     [rsp+78h+var_28], rax
00007FF72AF0C3BE  mov     [rsp+78h+var_58], 0
00007FF72AF0C3C6  mov     [rsp+78h+var_34], 0
00007FF72AF0C3CE  vxorps  xmm0, xmm0, xmm0
00007FF72AF0C3D2  vmovdqu [rsp+78h+var_50], xmm0
00007FF72AF0C3D8  vmovdqu [rsp+78h+var_50+0Ah], xmm0
00007FF72AF0C3DE  xor     ebx, ebx
00007FF72AF0C3E0  lea     r8, [rsp+78h+var_58]
00007FF72AF0C3E5  xor     r9d, r9d
00007FF72AF0C3E8  call    sub_7FF72AF0BAC0
00007FF72AF0C3ED  test    al, al
00007FF72AF0C3EF  jz      short loc_7FF72AF0C460
00007FF72AF0C3F1  cmp     [rsp+78h+var_58], 1
00007FF72AF0C3F6  jnz     short loc_7FF72AF0C460
00007FF72AF0C3F8  mov     rcx, qword ptr [rsp+78h+var_50]
00007FF72AF0C3FD  mov     rdx, qword ptr [rsp+78h+var_50+8]
00007FF72AF0C402  lea     r8, [rsp+78h+var_29]
00007FF72AF0C407  call    sub_7FF72B476AE0
00007FF72AF0C40C  cmp     [rsp+78h+var_29], 1
00007FF72AF0C411  jnz     short loc_7FF72AF0C45E
00007FF72AF0C413  mov     r14, rax
00007FF72AF0C416  mov     rcx, qword ptr [rsp+78h+var_50]
00007FF72AF0C41B  sub     r14d, ecx
00007FF72AF0C41E  add     r14d, 0FFFFFFFEh
00007FF72AF0C422  inc     rcx
00007FF72AF0C425  xor     ebx, ebx
00007FF72AF0C427  mov     edx, r14d
00007FF72AF0C42A  xor     r8d, r8d
00007FF72AF0C42D  xor     r9d, r9d
00007FF72AF0C430  call    sub_7FF72B4778B0
00007FF72AF0C435  cmp     eax, 0FFFFFFFFh
00007FF72AF0C438  setz    cl
00007FF72AF0C43B  cmp     eax, esi
00007FF72AF0C43D  setnl   al
00007FF72AF0C440  or      al, cl
00007FF72AF0C442  jnz     short loc_7FF72AF0C460
00007FF72AF0C444  mov     rcx, qword ptr [rsp+78h+var_50]
00007FF72AF0C449  inc     rcx
00007FF72AF0C44C  mov     edx, r14d
00007FF72AF0C44F  mov     r8, rdi
00007FF72AF0C452  mov     r9d, esi
00007FF72AF0C455  call    sub_7FF72B4778B0
00007FF72AF0C45A  mov     bl, 1
00007FF72AF0C45C  jmp     short loc_7FF72AF0C460
00007FF72AF0C45E  xor     ebx, ebx
00007FF72AF0C460  mov     rax, [rsp+78h+var_28]
00007FF72AF0C465  xor     rax, rsp
00007FF72AF0C468  mov     rcx, cs:__security_cookie
00007FF72AF0C46F  cmp     rcx, rax
00007FF72AF0C472  jnz     short loc_7FF72AF0C480
00007FF72AF0C474  mov     al, bl
00007FF72AF0C476  add     rsp, 58h
00007FF72AF0C47A  pop     rbx
00007FF72AF0C47B  pop     rdi
00007FF72AF0C47C  pop     rsi
00007FF72AF0C47D  pop     r14
00007FF72AF0C47F  retn
00007FF72AF0C480  mov     rcx, [rsp+78h+var_28]
00007FF72AF0C485  xor     rcx, rsp; StackCookie
00007FF72AF0C488  call    __security_check_cookie
00007FF72AF0C48D  int     3; Trap to Debugger
