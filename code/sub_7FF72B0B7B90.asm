00007FF72B0B7B90  push    r14
00007FF72B0B7B92  push    rsi
00007FF72B0B7B93  push    rdi
00007FF72B0B7B94  push    rbx
00007FF72B0B7B95  sub     rsp, 38h
00007FF72B0B7B99  mov     rdi, r8
00007FF72B0B7B9C  mov     rbx, rdx
00007FF72B0B7B9F  mov     rsi, rcx
00007FF72B0B7BA2  mov     rax, cs:__security_cookie
00007FF72B0B7BA9  xor     rax, rsp
00007FF72B0B7BAC  mov     [rsp+58h+var_28], rax
00007FF72B0B7BB1  mov     r14, [rcx]
00007FF72B0B7BB4  mov     rax, [r14+18h]
00007FF72B0B7BB8  test    rax, rax
00007FF72B0B7BBB  jz      short loc_7FF72B0B7C0E
00007FF72B0B7BBD  mov     rcx, [rbx]
00007FF72B0B7BC0  mov     r9, [rbx+8]
00007FF72B0B7BC4  mov     r8, [r14+30h]
00007FF72B0B7BC8  movzx   edx, byte ptr [rcx+1]
00007FF72B0B7BCC  add     rcx, 2
00007FF72B0B7BD0  mov     [rsp+58h+var_38], rcx
00007FF72B0B7BD5  mov     [rsp+58h+var_30], r9
00007FF72B0B7BDA  lea     rcx, [rsp+58h+var_38]
00007FF72B0B7BDF  call    rax
00007FF72B0B7BE1  mov     rax, [r14+18h]
00007FF72B0B7BE5  test    rax, rax
00007FF72B0B7BE8  jz      short loc_7FF72B0B7C0E
00007FF72B0B7BEA  mov     r8, [r14+30h]
00007FF72B0B7BEE  mov     rcx, [rdi]
00007FF72B0B7BF1  mov     r9, [rdi+8]
00007FF72B0B7BF5  movzx   edx, byte ptr [rcx+1]
00007FF72B0B7BF9  add     rcx, 2
00007FF72B0B7BFD  mov     [rsp+58h+var_38], rcx
00007FF72B0B7C02  mov     [rsp+58h+var_30], r9
00007FF72B0B7C07  lea     rcx, [rsp+58h+var_38]
00007FF72B0B7C0C  call    rax
00007FF72B0B7C0E  mov     rcx, [rsi+10h]
00007FF72B0B7C12  test    rcx, rcx
00007FF72B0B7C15  jz      short loc_7FF72B0B7C4E
00007FF72B0B7C17  lea     rdx, [rcx+1Fh]
00007FF72B0B7C1B  and     rdx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B7C1F  mov     rax, [rsi+18h]
00007FF72B0B7C23  add     rax, 20h ; ' '
00007FF72B0B7C27  cmp     rax, rdx
00007FF72B0B7C2A  jbe     loc_7FF72B0B7CB5
00007FF72B0B7C30  mov     [rsi+10h], rdx
00007FF72B0B7C34  mov     rax, [rbx]
00007FF72B0B7C37  mov     [rcx], rax
00007FF72B0B7C3A  mov     rax, [rdi]
00007FF72B0B7C3D  mov     [rcx+10h], rax
00007FF72B0B7C41  rdtsc
00007FF72B0B7C43  shl     rdx, 20h
00007FF72B0B7C47  or      rdx, rax
00007FF72B0B7C4A  mov     [rcx+8], rdx
00007FF72B0B7C4E  test    byte ptr [r14+40h], 1
00007FF72B0B7C53  jz      short loc_7FF72B0B7C94
00007FF72B0B7C55  cmp     qword ptr [rsi+30h], 0
00007FF72B0B7C5A  jz      short loc_7FF72B0B7C94
00007FF72B0B7C5C  mov     rax, [rsi+10h]
00007FF72B0B7C60  test    rax, rax
00007FF72B0B7C63  jz      short loc_7FF72B0B7C94
00007FF72B0B7C65  lea     rdx, [rax+17h]
00007FF72B0B7C69  and     rdx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B7C6D  mov     rcx, [rsi+18h]
00007FF72B0B7C71  add     rcx, 20h ; ' '
00007FF72B0B7C75  cmp     rcx, rdx
00007FF72B0B7C78  jbe     short loc_7FF72B0B7CE1
00007FF72B0B7C7A  mov     [rsi+10h], rdx
00007FF72B0B7C7E  lea     rcx, aMnf; "mnf"
00007FF72B0B7C85  mov     [rax], rcx
00007FF72B0B7C88  mov     rcx, [rsi+30h]
00007FF72B0B7C8C  mov     rcx, [rcx+8]
00007FF72B0B7C90  mov     [rax+8], rcx
00007FF72B0B7C94  inc     dword ptr [rsi+6Ch]
00007FF72B0B7C97  mov     rax, [rsp+58h+var_28]
00007FF72B0B7C9C  xor     rax, rsp
00007FF72B0B7C9F  mov     rcx, cs:__security_cookie
00007FF72B0B7CA6  cmp     rcx, rax
00007FF72B0B7CA9  jnz     short loc_7FF72B0B7D0A
00007FF72B0B7CAB  add     rsp, 38h
00007FF72B0B7CAF  pop     rbx
00007FF72B0B7CB0  pop     rdi
00007FF72B0B7CB1  pop     rsi
00007FF72B0B7CB2  pop     r14
00007FF72B0B7CB4  retn
00007FF72B0B7CB5  sub     edx, ecx
00007FF72B0B7CB7  mov     rcx, rsi
00007FF72B0B7CBA  call    sub_7FF72B0B8310
00007FF72B0B7CBF  test    al, al
00007FF72B0B7CC1  jz      short loc_7FF72B0B7C4E
00007FF72B0B7CC3  mov     rcx, [rsi+10h]
00007FF72B0B7CC7  lea     rax, [rcx+1Fh]
00007FF72B0B7CCB  and     rax, 0FFFFFFFFFFFFFFF8h
00007FF72B0B7CCF  mov     [rsi+10h], rax
00007FF72B0B7CD3  test    rcx, rcx
00007FF72B0B7CD6  jnz     loc_7FF72B0B7C34
00007FF72B0B7CDC  jmp     loc_7FF72B0B7C4E
00007FF72B0B7CE1  sub     edx, eax
00007FF72B0B7CE3  mov     rcx, rsi
00007FF72B0B7CE6  call    sub_7FF72B0B8310
00007FF72B0B7CEB  test    al, al
00007FF72B0B7CED  jz      short loc_7FF72B0B7C94
00007FF72B0B7CEF  mov     rax, [rsi+10h]
00007FF72B0B7CF3  lea     rcx, [rax+17h]
00007FF72B0B7CF7  and     rcx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B7CFB  mov     [rsi+10h], rcx
00007FF72B0B7CFF  test    rax, rax
00007FF72B0B7D02  jnz     loc_7FF72B0B7C7E
00007FF72B0B7D08  jmp     short loc_7FF72B0B7C94
00007FF72B0B7D0A  mov     rcx, [rsp+58h+var_28]
00007FF72B0B7D0F  xor     rcx, rsp; StackCookie
00007FF72B0B7D12  call    __security_check_cookie
00007FF72B0B7D17  db 0CCh
