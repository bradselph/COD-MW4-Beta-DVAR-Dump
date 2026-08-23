00007FF722105390  push    r14
00007FF722105392  push    rsi
00007FF722105393  push    rdi
00007FF722105394  push    rbx
00007FF722105395  sub     rsp, 48h
00007FF722105399  mov     rsi, rdx
00007FF72210539C  mov     rbx, rcx
00007FF72210539F  mov     rax, cs:__security_cookie
00007FF7221053A6  xor     rax, rsp
00007FF7221053A9  mov     [rsp+68h+var_28], rax
00007FF7221053AE  lea     rcx, [rsp+68h+var_40]
00007FF7221053B3  mov     edx, 43h ; 'C'
00007FF7221053B8  call    sub_7FF729F6E010
00007FF7221053BD  test    rbx, rbx
00007FF7221053C0  jz      loc_7FF722105474
00007FF7221053C6  movsxd  rax, cs:dword_7FF72D755750
00007FF7221053CD  lea     r14, aDvarcount; "dvarCount"
00007FF7221053D4  test    rax, rax
00007FF7221053D7  jle     short loc_7FF72210542E
00007FF7221053D9  xor     edi, edi
00007FF7221053DB  mov     rcx, r14
00007FF7221053DE  xchg    ax, ax
00007FF7221053E0  lea     rdx, [rdi+rdi*8]
00007FF7221053E4  shl     rdx, 4
00007FF7221053E8  add     rdx, r14
00007FF7221053EB  xor     r8d, r8d
00007FF7221053EE  xchg    ax, ax
00007FF7221053F0  movzx   r9d, byte ptr [rcx+r8]
00007FF7221053F5  movzx   r10d, byte ptr [rbx+r8]
00007FF7221053FA  test    r9b, r9b
00007FF7221053FD  jz      short loc_7FF722105407
00007FF7221053FF  inc     r8
00007FF722105402  cmp     r9b, r10b
00007FF722105405  jz      short loc_7FF7221053F0
00007FF722105407  cmp     r9b, r10b
00007FF72210540A  jz      short loc_7FF72210547B
00007FF72210540C  inc     rdi
00007FF72210540F  add     rcx, 90h
00007FF722105416  cmp     rdi, rax
00007FF722105419  jnz     short loc_7FF7221053E0
00007FF72210541B  mov     [rsp+68h+var_44], 400h
00007FF722105423  cmp     eax, 400h
00007FF722105428  jge     loc_7FF7221054BE
00007FF72210542E  lea     rcx, [rax+rax*8]
00007FF722105432  shl     rcx, 4
00007FF722105436  add     rcx, r14
00007FF722105439  mov     edx, 80h
00007FF72210543E  mov     r8, rbx
00007FF722105441  call    sub_7FF72AE78440
00007FF722105446  movsxd  rdi, cs:dword_7FF72D755750
00007FF72210544D  lea     rax, [rdi+rdi*8]
00007FF722105451  shl     rax, 4
00007FF722105455  mov     [rax+r14+80h], rsi
00007FF72210545D  mov     qword ptr [rax+r14+88h], 0
00007FF722105469  lea     eax, [rdi+1]
00007FF72210546C  mov     cs:dword_7FF72D755750, eax
00007FF722105472  jmp     short loc_7FF722105487
00007FF722105474  mov     edi, 0FFFFFFFFh
00007FF722105479  jmp     short loc_7FF722105487
00007FF72210547B  test    rsi, rsi
00007FF72210547E  jz      short loc_7FF722105487
00007FF722105480  mov     [rdx+80h], rsi
00007FF722105487  lea     rcx, [rsp+68h+var_40]
00007FF72210548C  call    sub_7FF729F6E090
00007FF722105491  mov     rax, [rsp+68h+var_28]
00007FF722105496  xor     rax, rsp
00007FF722105499  mov     rcx, cs:__security_cookie
00007FF7221054A0  cmp     rcx, rax
00007FF7221054A3  jnz     short loc_7FF7221054B1
00007FF7221054A5  mov     eax, edi
00007FF7221054A7  add     rsp, 48h
00007FF7221054AB  pop     rbx
00007FF7221054AC  pop     rdi
00007FF7221054AD  pop     rsi
00007FF7221054AE  pop     r14
00007FF7221054B0  retn
00007FF7221054B1  mov     rcx, [rsp+68h+var_28]
00007FF7221054B6  xor     rcx, rsp; StackCookie
00007FF7221054B9  call    __security_check_cookie
00007FF7221054BE  lea     rsi, [rsp+68h+var_44]
00007FF7221054C3  mov     edx, 8
00007FF7221054C8  mov     ecx, 1DAh
00007FF7221054CD  xor     r8d, r8d
00007FF7221054D0  mov     r9, rsi
00007FF7221054D3  call    sub_7FF7221059A0
00007FF7221054D8  mov     ecx, 12DE2F53h
00007FF7221054DD  mov     rdx, rsi
00007FF7221054E0  call    sub_7FF722105B00
