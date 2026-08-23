00007FF72B059630  push    r15
00007FF72B059632  push    r14
00007FF72B059634  push    r12
00007FF72B059636  push    rsi
00007FF72B059637  push    rdi
00007FF72B059638  push    rbx
00007FF72B059639  sub     rsp, 1F8h
00007FF72B059640  mov     rdi, r9
00007FF72B059643  mov     rbx, r8
00007FF72B059646  mov     r14, rdx
00007FF72B059649  mov     r15, rcx
00007FF72B05964C  mov     rax, cs:__security_cookie
00007FF72B059653  xor     rax, rsp
00007FF72B059656  mov     [rsp+228h+var_38], rax
00007FF72B05965E  lea     rcx, [rsp+228h+var_208]
00007FF72B059663  mov     edx, 12h
00007FF72B059668  mov     r8d, 0FFFFFFFFh
00007FF72B05966E  call    sub_7FF72AFBC0F0
00007FF72B059673  test    r15, r15
00007FF72B059676  lea     rsi, String
00007FF72B05967D  cmovz   r15, rsi
00007FF72B059681  xor     eax, eax
00007FF72B059683  nop     word ptr [rax+rax+00000000h]
00007FF72B059690  mov     [rsp+rax+228h+var_1F8], 0
00007FF72B059695  inc     rax
00007FF72B059698  cmp     rax, 1C0h
00007FF72B05969E  jb      short loc_7FF72B059690
00007FF72B0596A0  mov     edx, 40h ; '@'; Str2
00007FF72B0596A5  mov     rcx, r15; Str1
00007FF72B0596A8  call    cs:strncmp; api-ms-win-crt-string-l1-1-0
00007FF72B0596AE  cmp     rax, 3Fh ; '?'
00007FF72B0596B2  mov     r12d, 3Fh ; '?'
00007FF72B0596B8  cmovnb  rax, r12
00007FF72B0596BC  test    rax, rax
00007FF72B0596BF  jz      short loc_7FF72B0596E0
00007FF72B0596C1  xor     ecx, ecx
00007FF72B0596C3  nop     word ptr [rax+rax+00000000h]
00007FF72B0596D0  mov     dl, [r15+rcx]
00007FF72B0596D4  mov     [rsp+rcx+228h+var_1F8], dl
00007FF72B0596D8  inc     rcx
00007FF72B0596DB  cmp     rcx, rax
00007FF72B0596DE  jb      short loc_7FF72B0596D0
00007FF72B0596E0  mov     [rsp+rax+228h+var_1F8], 0
00007FF72B0596E5  test    r14, r14
00007FF72B0596E8  cmovz   r14, rsi
00007FF72B0596EC  mov     edx, 40h ; '@'; Str2
00007FF72B0596F1  mov     rcx, r14; Str1
00007FF72B0596F4  call    cs:strncmp; api-ms-win-crt-string-l1-1-0
00007FF72B0596FA  cmp     rax, 3Fh ; '?'
00007FF72B0596FE  cmovb   r12, rax
00007FF72B059702  test    r12, r12
00007FF72B059705  jz      short loc_7FF72B059720
00007FF72B059707  xor     eax, eax
00007FF72B059709  nop     dword ptr [rax+00000000h]
00007FF72B059710  mov     cl, [r14+rax]
00007FF72B059714  mov     [rsp+rax+228h+var_1B8], cl
00007FF72B059718  inc     rax
00007FF72B05971B  cmp     rax, r12
00007FF72B05971E  jb      short loc_7FF72B059710
00007FF72B059720  mov     [rsp+r12+228h+var_1B8], 0
00007FF72B059726  test    rbx, rbx
00007FF72B059729  cmovz   rbx, rsi
00007FF72B05972D  mov     edx, 40h ; '@'; Str2
00007FF72B059732  mov     rcx, rbx; Str1
00007FF72B059735  call    cs:strncmp; api-ms-win-crt-string-l1-1-0
00007FF72B05973B  cmp     rax, 3Fh ; '?'
00007FF72B05973F  mov     ecx, 3Fh ; '?'
00007FF72B059744  cmovb   rcx, rax
00007FF72B059748  test    rcx, rcx
00007FF72B05974B  jz      short loc_7FF72B059762
00007FF72B05974D  xor     eax, eax
00007FF72B05974F  nop
00007FF72B059750  mov     dl, [rbx+rax]
00007FF72B059753  mov     [rsp+rax+228h+var_178], dl
00007FF72B05975A  inc     rax
00007FF72B05975D  cmp     rax, rcx
00007FF72B059760  jb      short loc_7FF72B059750
00007FF72B059762  mov     [rsp+rcx+228h+var_178], 0
00007FF72B05976A  test    rdi, rdi
00007FF72B05976D  cmovnz  rsi, rdi
00007FF72B059771  mov     edx, 100h; Str2
00007FF72B059776  mov     rcx, rsi; Str1
00007FF72B059779  call    cs:strncmp; api-ms-win-crt-string-l1-1-0
00007FF72B05977F  cmp     rax, 0FFh
00007FF72B059785  mov     ecx, 0FFh
00007FF72B05978A  cmovb   rcx, rax
00007FF72B05978E  test    rcx, rcx
00007FF72B059791  jz      short loc_7FF72B0597B2
00007FF72B059793  xor     eax, eax
00007FF72B059795  nop     word ptr [rax+rax+00000000h]
00007FF72B0597A0  mov     dl, [rsi+rax]
00007FF72B0597A3  mov     [rsp+rax+228h+var_138], dl
00007FF72B0597AA  inc     rax
00007FF72B0597AD  cmp     rax, rcx
00007FF72B0597B0  jb      short loc_7FF72B0597A0
00007FF72B0597B2  mov     [rsp+rcx+228h+var_138], 0
00007FF72B0597BA  lea     rcx, [rsp+228h+var_208]
00007FF72B0597BF  call    sub_7FF72AFBC1D0
00007FF72B0597C4  mov     rax, [rsp+228h+var_38]
00007FF72B0597CC  xor     rax, rsp
00007FF72B0597CF  mov     rcx, cs:__security_cookie
00007FF72B0597D6  cmp     rcx, rax
00007FF72B0597D9  jnz     short loc_7FF72B0597EC
00007FF72B0597DB  add     rsp, 1F8h
00007FF72B0597E2  pop     rbx
00007FF72B0597E3  pop     rdi
00007FF72B0597E4  pop     rsi
00007FF72B0597E5  pop     r12
00007FF72B0597E7  pop     r14
00007FF72B0597E9  pop     r15
00007FF72B0597EB  retn
00007FF72B0597EC  mov     rcx, [rsp+228h+var_38]
00007FF72B0597F4  xor     rcx, rsp; StackCookie
00007FF72B0597F7  call    __security_check_cookie
00007FF72B0597FC  int     3; Trap to Debugger
