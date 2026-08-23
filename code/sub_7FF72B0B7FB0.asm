00007FF72B0B7FB0  push    rsi
00007FF72B0B7FB1  push    rdi
00007FF72B0B7FB2  sub     rsp, 58h
00007FF72B0B7FB6  vmovaps [rsp+68h+var_28], xmm6
00007FF72B0B7FBC  vmovaps xmm6, xmm2
00007FF72B0B7FC0  mov     rdi, rdx
00007FF72B0B7FC3  mov     rsi, rcx
00007FF72B0B7FC6  mov     rax, cs:__security_cookie
00007FF72B0B7FCD  xor     rax, rsp
00007FF72B0B7FD0  mov     [rsp+68h+var_30], rax
00007FF72B0B7FD5  mov     rcx, [rcx]
00007FF72B0B7FD8  mov     rax, [rcx+28h]
00007FF72B0B7FDC  test    rax, rax
00007FF72B0B7FDF  jz      short loc_7FF72B0B800A
00007FF72B0B7FE1  mov     r8, [rdi]
00007FF72B0B7FE4  mov     r10, [rdi+8]
00007FF72B0B7FE8  mov     r9, [rcx+30h]
00007FF72B0B7FEC  movzx   edx, byte ptr [r8+1]
00007FF72B0B7FF1  add     r8, 2
00007FF72B0B7FF5  mov     [rsp+68h+var_40], r8
00007FF72B0B7FFA  mov     [rsp+68h+var_38], r10
00007FF72B0B7FFF  lea     rcx, [rsp+68h+var_40]
00007FF72B0B8004  vmovaps xmm2, xmm6
00007FF72B0B8008  call    rax
00007FF72B0B800A  mov     rax, [rsi+10h]
00007FF72B0B800E  test    rax, rax
00007FF72B0B8011  jz      short loc_7FF72B0B8037
00007FF72B0B8013  lea     rdx, [rax+17h]
00007FF72B0B8017  and     rdx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B801B  mov     rcx, [rsi+18h]
00007FF72B0B801F  add     rcx, 20h ; ' '
00007FF72B0B8023  cmp     rcx, rdx
00007FF72B0B8026  jbe     short loc_7FF72B0B8066
00007FF72B0B8028  mov     [rsi+10h], rdx
00007FF72B0B802C  mov     rcx, [rdi]
00007FF72B0B802F  mov     [rax], rcx
00007FF72B0B8032  vmovss  dword ptr [rax+8], xmm6
00007FF72B0B8037  cmp     dword ptr [rsi+6Ch], 0
00007FF72B0B803B  jnz     short loc_7FF72B0B8045
00007FF72B0B803D  mov     rax, [rsi+10h]
00007FF72B0B8041  mov     [rsi+48h], rax
00007FF72B0B8045  mov     rax, [rsp+68h+var_30]
00007FF72B0B804A  xor     rax, rsp
00007FF72B0B804D  mov     rcx, cs:__security_cookie
00007FF72B0B8054  cmp     rcx, rax
00007FF72B0B8057  jnz     short loc_7FF72B0B808B
00007FF72B0B8059  vmovaps xmm6, [rsp+68h+var_28]
00007FF72B0B805F  add     rsp, 58h
00007FF72B0B8063  pop     rdi
00007FF72B0B8064  pop     rsi
00007FF72B0B8065  retn
00007FF72B0B8066  sub     edx, eax
00007FF72B0B8068  mov     rcx, rsi
00007FF72B0B806B  call    sub_7FF72B0B8310
00007FF72B0B8070  test    al, al
00007FF72B0B8072  jz      short loc_7FF72B0B8037
00007FF72B0B8074  mov     rax, [rsi+10h]
00007FF72B0B8078  lea     rcx, [rax+17h]
00007FF72B0B807C  and     rcx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B8080  mov     [rsi+10h], rcx
00007FF72B0B8084  test    rax, rax
00007FF72B0B8087  jnz     short loc_7FF72B0B802C
00007FF72B0B8089  jmp     short loc_7FF72B0B8037
00007FF72B0B808B  mov     rcx, [rsp+68h+var_30]
00007FF72B0B8090  xor     rcx, rsp; StackCookie
00007FF72B0B8093  call    __security_check_cookie
00007FF72B0B8098  db 0CCh
