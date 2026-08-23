00007FF72B4472F0  push    r15
00007FF72B4472F2  push    r14
00007FF72B4472F4  push    r13
00007FF72B4472F6  push    r12
00007FF72B4472F8  push    rsi
00007FF72B4472F9  push    rdi
00007FF72B4472FA  push    rbp
00007FF72B4472FB  push    rbx
00007FF72B4472FC  sub     rsp, 38h
00007FF72B447300  cmp     byte ptr [rcx+6318h], 1
00007FF72B447307  jnz     loc_7FF72B44743D
00007FF72B44730D  mov     rdi, r8
00007FF72B447310  mov     r14, rdx
00007FF72B447313  mov     rsi, rcx
00007FF72B447316  mov     [rsp+78h+var_54], r9d
00007FF72B44731B  mov     eax, [rcx]
00007FF72B44731D  mov     [rsp+78h+var_48], rax
00007FF72B447322  cmp     rax, 20h ; ' '
00007FF72B447326  setb    al
00007FF72B447329  test    rdx, rdx
00007FF72B44732C  setnz   r15b
00007FF72B447330  and     r15b, al
00007FF72B447333  jnz     short loc_7FF72B447341
00007FF72B447335  mov     byte ptr [rsi+6318h], 0
00007FF72B44733C  test    r14, r14
00007FF72B44733F  jz      short loc_7FF72B44735D
00007FF72B447341  mov     edx, 40h ; '@'; Str2
00007FF72B447346  mov     rcx, r14; Str1
00007FF72B447349  call    cs:strncmp; api-ms-win-crt-string-l1-1-0
00007FF72B44734F  mov     rbx, rax
00007FF72B447352  cmp     rax, 3Fh ; '?'
00007FF72B447356  ja      short loc_7FF72B44735F
00007FF72B447358  test    rbx, rbx
00007FF72B44735B  jnz     short loc_7FF72B447369
00007FF72B44735D  xor     ebx, ebx
00007FF72B44735F  mov     byte ptr [rsi+6318h], 0
00007FF72B447366  xor     r15d, r15d
00007FF72B447369  test    rdi, rdi
00007FF72B44736C  jnz     short loc_7FF72B44737F
00007FF72B44736E  mov     byte ptr [rsi+6318h], 0
00007FF72B447375  lea     rdi, String
00007FF72B44737C  xor     r15d, r15d
00007FF72B44737F  mov     edx, 2001h; Str2
00007FF72B447384  mov     rcx, rdi; Str1
00007FF72B447387  call    cs:strncmp; api-ms-win-crt-string-l1-1-0
00007FF72B44738D  cmp     rax, 2001h
00007FF72B447393  jb      short loc_7FF72B44739F
00007FF72B447395  mov     byte ptr [rsi+6318h], 0
00007FF72B44739C  xor     r15d, r15d
00007FF72B44739F  lea     rcx, [rbx+rax+2]
00007FF72B4473A4  mov     r13, [rsi+8]
00007FF72B4473A8  mov     r12, rsi
00007FF72B4473AB  sub     r12, r13
00007FF72B4473AE  lea     rbp, [r12+2310h]
00007FF72B4473B6  cmp     rcx, rbp
00007FF72B4473B9  jbe     short loc_7FF72B4473C4
00007FF72B4473BB  mov     byte ptr [rsi+6318h], 0
00007FF72B4473C2  jmp     short loc_7FF72B44743D
00007FF72B4473C4  test    r15b, r15b
00007FF72B4473C7  jz      short loc_7FF72B44743D
00007FF72B4473C9  mov     [rsp+78h+Source], rax
00007FF72B4473CE  add     r12, 310h
00007FF72B4473D5  mov     rcx, [rsp+78h+var_48]
00007FF72B4473DA  lea     eax, [rcx+1]
00007FF72B4473DD  mov     [rsi], eax
00007FF72B4473DF  lea     rax, [rcx+rcx*2]
00007FF72B4473E3  lea     r15, [rsi+rax*8+10h]
00007FF72B4473E8  mov     rcx, r14; Destination
00007FF72B4473EB  call    strcpy
00007FF72B4473F0  test    rbp, rbp
00007FF72B4473F3  setz    cl
00007FF72B4473F6  test    r13, r13
00007FF72B4473F9  setz    dl
00007FF72B4473FC  or      dl, cl
00007FF72B4473FE  jnz     short loc_7FF72B447450
00007FF72B447400  lea     rdx, [r12+1FFFh]
00007FF72B447408  cmp     rax, rdx
00007FF72B44740B  cmovb   rdx, rax
00007FF72B44740F  test    rdx, rdx
00007FF72B447412  mov     ecx, [rsp+78h+var_54]
00007FF72B447416  jz      short loc_7FF72B447431
00007FF72B447418  xor     r8d, r8d
00007FF72B44741B  nop     dword ptr [rax+rax+00h]
00007FF72B447420  mov     r9b, [r14+r8]
00007FF72B447424  mov     [r13+r8+0], r9b
00007FF72B447429  inc     r8
00007FF72B44742C  cmp     r8, rdx
00007FF72B44742F  jb      short loc_7FF72B447420
00007FF72B447431  mov     byte ptr [r13+rdx+0], 0
00007FF72B447437  mov     r13, [rsi+8]
00007FF72B44743B  jmp     short loc_7FF72B447454
00007FF72B44743D  xor     eax, eax
00007FF72B44743F  add     rsp, 38h
00007FF72B447443  pop     rbx
00007FF72B447444  pop     rbp
00007FF72B447445  pop     rdi
00007FF72B447446  pop     rsi
00007FF72B447447  pop     r12
00007FF72B447449  pop     r13
00007FF72B44744B  pop     r14
00007FF72B44744D  pop     r15
00007FF72B44744F  retn
00007FF72B447450  mov     ecx, [rsp+78h+var_54]
00007FF72B447454  mov     rdx, [rsp+78h+Source]; Source
00007FF72B447459  cmp     rax, rbx
00007FF72B44745C  setz    byte ptr [rsi+6318h]
00007FF72B447463  mov     [r15], r13
00007FF72B447466  lea     r14, [r13+rbx+1]
00007FF72B44746B  mov     [rsi+8], r14
00007FF72B44746F  jnz     short loc_7FF72B4474CF
00007FF72B447471  mov     rcx, rdi; Destination
00007FF72B447474  call    strcpy
00007FF72B447479  lea     rcx, [rbx+1]
00007FF72B44747D  cmp     rbp, rcx
00007FF72B447480  setz    cl
00007FF72B447483  test    r13, r13
00007FF72B447486  setz    dl
00007FF72B447489  or      dl, cl
00007FF72B44748B  jnz     short loc_7FF72B4474D3
00007FF72B44748D  sub     r12, rbx
00007FF72B447490  add     r12, 1FFEh
00007FF72B447497  cmp     rax, r12
00007FF72B44749A  cmovb   r12, rax
00007FF72B44749E  test    r12, r12
00007FF72B4474A1  mov     rdx, [rsp+78h+Source]
00007FF72B4474A6  jz      short loc_7FF72B4474C0
00007FF72B4474A8  xor     ecx, ecx
00007FF72B4474AA  nop     word ptr [rax+rax+00h]
00007FF72B4474B0  mov     r8b, [rdi+rcx]
00007FF72B4474B4  mov     [r14+rcx], r8b
00007FF72B4474B8  inc     rcx
00007FF72B4474BB  cmp     rcx, r12
00007FF72B4474BE  jb      short loc_7FF72B4474B0
00007FF72B4474C0  mov     byte ptr [r14+r12], 0
00007FF72B4474C5  mov     r14, [rsi+8]
00007FF72B4474C9  mov     ecx, [rsp+78h+var_54]
00007FF72B4474CD  jmp     short loc_7FF72B4474DC
00007FF72B4474CF  xor     eax, eax
00007FF72B4474D1  jmp     short loc_7FF72B4474E2
00007FF72B4474D3  mov     ecx, [rsp+78h+var_54]
00007FF72B4474D7  mov     rdx, [rsp+78h+Source]
00007FF72B4474DC  cmp     rax, rdx
00007FF72B4474DF  setz    al
00007FF72B4474E2  mov     [rsi+6318h], al
00007FF72B4474E8  mov     [r15+8], r14
00007FF72B4474EC  lea     rax, [r14+rdx+1]
00007FF72B4474F1  mov     [rsi+8], rax
00007FF72B4474F5  mov     [r15+10h], ecx
00007FF72B4474F9  mov     al, [rsi+6318h]
00007FF72B4474FF  jmp     loc_7FF72B44743F
