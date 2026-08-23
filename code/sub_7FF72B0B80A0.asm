00007FF72B0B80A0  push    rsi
00007FF72B0B80A1  push    rdi
00007FF72B0B80A2  push    rbx
00007FF72B0B80A3  sub     rsp, 40h
00007FF72B0B80A7  mov     rdi, rdx
00007FF72B0B80AA  mov     rsi, rcx
00007FF72B0B80AD  mov     rax, cs:__security_cookie
00007FF72B0B80B4  xor     rax, rsp
00007FF72B0B80B7  mov     [rsp+58h+var_20], rax
00007FF72B0B80BC  mov     rbx, [rcx]
00007FF72B0B80BF  mov     rax, [rbx+18h]
00007FF72B0B80C3  test    rax, rax
00007FF72B0B80C6  jz      short loc_7FF72B0B80EC
00007FF72B0B80C8  mov     rcx, [rdi]
00007FF72B0B80CB  mov     r9, [rdi+8]
00007FF72B0B80CF  mov     r8, [rbx+30h]
00007FF72B0B80D3  movzx   edx, byte ptr [rcx+1]
00007FF72B0B80D7  add     rcx, 2
00007FF72B0B80DB  mov     [rsp+58h+var_30], rcx
00007FF72B0B80E0  mov     [rsp+58h+var_28], r9
00007FF72B0B80E5  lea     rcx, [rsp+58h+var_30]
00007FF72B0B80EA  call    rax
00007FF72B0B80EC  mov     rax, [rsi+10h]
00007FF72B0B80F0  test    rax, rax
00007FF72B0B80F3  jz      short loc_7FF72B0B8114
00007FF72B0B80F5  lea     rdx, [rax+0Fh]
00007FF72B0B80F9  and     rdx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B80FD  mov     rcx, [rsi+18h]
00007FF72B0B8101  add     rcx, 20h ; ' '
00007FF72B0B8105  cmp     rcx, rdx
00007FF72B0B8108  jbe     short loc_7FF72B0B8178
00007FF72B0B810A  mov     [rsi+10h], rdx
00007FF72B0B810E  mov     rcx, [rdi]
00007FF72B0B8111  mov     [rax], rcx
00007FF72B0B8114  test    byte ptr [rbx+40h], 1
00007FF72B0B8118  jz      short loc_7FF72B0B8159
00007FF72B0B811A  cmp     qword ptr [rsi+30h], 0
00007FF72B0B811F  jz      short loc_7FF72B0B8159
00007FF72B0B8121  mov     rax, [rsi+10h]
00007FF72B0B8125  test    rax, rax
00007FF72B0B8128  jz      short loc_7FF72B0B8159
00007FF72B0B812A  lea     rdx, [rax+17h]
00007FF72B0B812E  and     rdx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B8132  mov     rcx, [rsi+18h]
00007FF72B0B8136  add     rcx, 20h ; ' '
00007FF72B0B813A  cmp     rcx, rdx
00007FF72B0B813D  jbe     short loc_7FF72B0B81A4
00007FF72B0B813F  mov     [rsi+10h], rdx
00007FF72B0B8143  lea     rcx, aMnf; "mnf"
00007FF72B0B814A  mov     [rax], rcx
00007FF72B0B814D  mov     rcx, [rsi+30h]
00007FF72B0B8151  mov     rcx, [rcx+8]
00007FF72B0B8155  mov     [rax+8], rcx
00007FF72B0B8159  inc     dword ptr [rsi+6Ch]
00007FF72B0B815C  mov     rax, [rsp+58h+var_20]
00007FF72B0B8161  xor     rax, rsp
00007FF72B0B8164  mov     rcx, cs:__security_cookie
00007FF72B0B816B  cmp     rcx, rax
00007FF72B0B816E  jnz     short loc_7FF72B0B81CD
00007FF72B0B8170  add     rsp, 40h
00007FF72B0B8174  pop     rbx
00007FF72B0B8175  pop     rdi
00007FF72B0B8176  pop     rsi
00007FF72B0B8177  retn
00007FF72B0B8178  sub     edx, eax
00007FF72B0B817A  mov     rcx, rsi
00007FF72B0B817D  call    sub_7FF72B0B8310
00007FF72B0B8182  test    al, al
00007FF72B0B8184  jz      short loc_7FF72B0B8114
00007FF72B0B8186  mov     rax, [rsi+10h]
00007FF72B0B818A  lea     rcx, [rax+0Fh]
00007FF72B0B818E  and     rcx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B8192  mov     [rsi+10h], rcx
00007FF72B0B8196  test    rax, rax
00007FF72B0B8199  jnz     loc_7FF72B0B810E
00007FF72B0B819F  jmp     loc_7FF72B0B8114
00007FF72B0B81A4  sub     edx, eax
00007FF72B0B81A6  mov     rcx, rsi
00007FF72B0B81A9  call    sub_7FF72B0B8310
00007FF72B0B81AE  test    al, al
00007FF72B0B81B0  jz      short loc_7FF72B0B8159
00007FF72B0B81B2  mov     rax, [rsi+10h]
00007FF72B0B81B6  lea     rcx, [rax+17h]
00007FF72B0B81BA  and     rcx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B81BE  mov     [rsi+10h], rcx
00007FF72B0B81C2  test    rax, rax
00007FF72B0B81C5  jnz     loc_7FF72B0B8143
00007FF72B0B81CB  jmp     short loc_7FF72B0B8159
00007FF72B0B81CD  mov     rcx, [rsp+58h+var_20]
00007FF72B0B81D2  xor     rcx, rsp; StackCookie
00007FF72B0B81D5  call    __security_check_cookie
00007FF72B0B81DA  db 0CCh
