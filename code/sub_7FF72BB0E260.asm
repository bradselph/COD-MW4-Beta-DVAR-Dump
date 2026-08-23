00007FF72BB0E260  push    r14
00007FF72BB0E262  push    rsi
00007FF72BB0E263  push    rdi
00007FF72BB0E264  push    rbx
00007FF72BB0E265  sub     rsp, 68h
00007FF72BB0E269  mov     rax, r8
00007FF72BB0E26C  mov     r8, cs:__security_cookie
00007FF72BB0E273  xor     r8, rsp
00007FF72BB0E276  mov     [rsp+88h+var_28], r8
00007FF72BB0E27B  mov     [rsp+88h+var_38], rdx
00007FF72BB0E280  test    r9, r9
00007FF72BB0E283  jz      short loc_7FF72BB0E28B
00007FF72BB0E285  cmp     dword ptr [r9], 0
00007FF72BB0E289  jle     short loc_7FF72BB0E2AD
00007FF72BB0E28B  mov     rcx, [rsp+88h+var_28]
00007FF72BB0E290  xor     rcx, rsp
00007FF72BB0E293  mov     rdx, cs:__security_cookie
00007FF72BB0E29A  cmp     rdx, rcx
00007FF72BB0E29D  jnz     loc_7FF72BB0E3B5
00007FF72BB0E2A3  add     rsp, 68h
00007FF72BB0E2A7  pop     rbx
00007FF72BB0E2A8  pop     rdi
00007FF72BB0E2A9  pop     rsi
00007FF72BB0E2AA  pop     r14
00007FF72BB0E2AC  retn
00007FF72BB0E2AD  test    rcx, rcx
00007FF72BB0E2B0  jz      short loc_7FF72BB0E2E5
00007FF72BB0E2B2  mov     r10d, [rcx+6Ch]
00007FF72BB0E2B6  mov     r8d, r10d
00007FF72BB0E2B9  and     r8d, 0F0000000h
00007FF72BB0E2C0  cmp     r8d, 20000000h
00007FF72BB0E2C7  jz      short loc_7FF72BB0E2EE
00007FF72BB0E2C9  mov     r8d, r10d
00007FF72BB0E2CC  and     r8d, 0E0000000h
00007FF72BB0E2D3  cmp     r8d, 40000000h
00007FF72BB0E2DA  jz      short loc_7FF72BB0E2EE
00007FF72BB0E2DC  mov     dword ptr [r9], 11h
00007FF72BB0E2E3  jmp     short loc_7FF72BB0E28B
00007FF72BB0E2E5  mov     dword ptr [r9], 1
00007FF72BB0E2EC  jmp     short loc_7FF72BB0E28B
00007FF72BB0E2EE  mov     r14, rdx
00007FF72BB0E2F1  mov     rsi, r9
00007FF72BB0E2F4  mov     rbx, rax
00007FF72BB0E2F7  mov     rdi, rcx
00007FF72BB0E2FA  mov     rcx, [rcx+8]
00007FF72BB0E2FE  add     rcx, 28h ; '('
00007FF72BB0E302  lea     r8, [rsp+88h+var_3C]
00007FF72BB0E307  lea     r9, [rsp+88h+var_38]
00007FF72BB0E30C  mov     edx, r10d
00007FF72BB0E30F  call    sub_7FF72BCA0920
00007FF72BB0E314  cmp     eax, 0FFFFFFFFh
00007FF72BB0E317  jz      short loc_7FF72BB0E351
00007FF72BB0E319  mov     r8, [rsp+88h+var_38]
00007FF72BB0E31E  mov     rcx, [rdi+8]
00007FF72BB0E322  vmovups xmm0, xmmword ptr [rdi+18h]
00007FF72BB0E327  mov     [rsp+88h+var_48], rsi
00007FF72BB0E32C  mov     [rsp+88h+var_50], rbx
00007FF72BB0E331  vmovups [rsp+88h+var_68], xmm0
00007FF72BB0E337  mov     [rsp+88h+var_58], 0
00007FF72BB0E33F  mov     edx, eax
00007FF72BB0E341  mov     r9d, 0FFFFFFFFh
00007FF72BB0E347  call    sub_7FF72BB0F200
00007FF72BB0E34C  jmp     loc_7FF72BB0E28B
00007FF72BB0E351  mov     [rsp+88h+var_38], r14
00007FF72BB0E356  cmp     byte ptr [rdi+70h], 0
00007FF72BB0E35A  mov     rcx, rsi
00007FF72BB0E35D  jz      short loc_7FF72BB0E37C
00007FF72BB0E35F  lea     rdx, [rsp+88h+var_38]
00007FF72BB0E364  lea     r8, [rsp+88h+var_2C]
00007FF72BB0E369  mov     rcx, rdi
00007FF72BB0E36C  mov     r9, rsi
00007FF72BB0E36F  call    sub_7FF72BB0E3D0
00007FF72BB0E374  mov     rcx, rsi
00007FF72BB0E377  cmp     dword ptr [rsi], 0
00007FF72BB0E37A  jle     short loc_7FF72BB0E38A
00007FF72BB0E37C  mov     dword ptr [rcx], 2
00007FF72BB0E382  mov     rax, rbx
00007FF72BB0E385  jmp     loc_7FF72BB0E28B
00007FF72BB0E38A  mov     r8, [rsp+88h+var_38]
00007FF72BB0E38F  mov     edx, [rsp+88h+var_2C]
00007FF72BB0E393  vmovups xmm0, xmmword ptr [rdi+18h]
00007FF72BB0E398  mov     [rsp+88h+var_48], rcx
00007FF72BB0E39D  mov     [rsp+88h+var_50], rbx
00007FF72BB0E3A2  vmovups [rsp+88h+var_68], xmm0
00007FF72BB0E3A8  mov     [rsp+88h+var_58], 0
00007FF72BB0E3B0  mov     rcx, rax
00007FF72BB0E3B3  jmp     short loc_7FF72BB0E341
00007FF72BB0E3B5  mov     rcx, [rsp+88h+var_28]
00007FF72BB0E3BA  xor     rcx, rsp; StackCookie
00007FF72BB0E3BD  call    __security_check_cookie
00007FF72BB0E3C2  db 0CCh
