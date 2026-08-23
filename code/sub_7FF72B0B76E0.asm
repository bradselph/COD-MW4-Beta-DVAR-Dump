00007FF72B0B76E0  push    rsi
00007FF72B0B76E1  push    rdi
00007FF72B0B76E2  push    rbx
00007FF72B0B76E3  sub     rsp, 40h
00007FF72B0B76E7  mov     rdi, rdx
00007FF72B0B76EA  mov     rsi, rcx
00007FF72B0B76ED  mov     rax, cs:__security_cookie
00007FF72B0B76F4  xor     rax, rsp
00007FF72B0B76F7  mov     [rsp+58h+var_20], rax
00007FF72B0B76FC  mov     rbx, [rcx]
00007FF72B0B76FF  mov     rax, [rbx+18h]
00007FF72B0B7703  test    rax, rax
00007FF72B0B7706  jz      short loc_7FF72B0B772C
00007FF72B0B7708  mov     rcx, [rdi]
00007FF72B0B770B  mov     r9, [rdi+8]
00007FF72B0B770F  mov     r8, [rbx+30h]
00007FF72B0B7713  movzx   edx, byte ptr [rcx+1]
00007FF72B0B7717  add     rcx, 2
00007FF72B0B771B  mov     [rsp+58h+var_30], rcx
00007FF72B0B7720  mov     [rsp+58h+var_28], r9
00007FF72B0B7725  lea     rcx, [rsp+58h+var_30]
00007FF72B0B772A  call    rax
00007FF72B0B772C  mov     rcx, [rsi+10h]
00007FF72B0B7730  test    rcx, rcx
00007FF72B0B7733  jz      short loc_7FF72B0B7761
00007FF72B0B7735  lea     rdx, [rcx+17h]
00007FF72B0B7739  and     rdx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B773D  mov     rax, [rsi+18h]
00007FF72B0B7741  add     rax, 20h ; ' '
00007FF72B0B7745  cmp     rax, rdx
00007FF72B0B7748  jbe     short loc_7FF72B0B77C5
00007FF72B0B774A  mov     [rsi+10h], rdx
00007FF72B0B774E  mov     rax, [rdi]
00007FF72B0B7751  mov     [rcx], rax
00007FF72B0B7754  rdtsc
00007FF72B0B7756  shl     rdx, 20h
00007FF72B0B775A  or      rdx, rax
00007FF72B0B775D  mov     [rcx+8], rdx
00007FF72B0B7761  test    byte ptr [rbx+40h], 1
00007FF72B0B7765  jz      short loc_7FF72B0B77A6
00007FF72B0B7767  cmp     qword ptr [rsi+30h], 0
00007FF72B0B776C  jz      short loc_7FF72B0B77A6
00007FF72B0B776E  mov     rax, [rsi+10h]
00007FF72B0B7772  test    rax, rax
00007FF72B0B7775  jz      short loc_7FF72B0B77A6
00007FF72B0B7777  lea     rdx, [rax+17h]
00007FF72B0B777B  and     rdx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B777F  mov     rcx, [rsi+18h]
00007FF72B0B7783  add     rcx, 20h ; ' '
00007FF72B0B7787  cmp     rcx, rdx
00007FF72B0B778A  jbe     short loc_7FF72B0B77F1
00007FF72B0B778C  mov     [rsi+10h], rdx
00007FF72B0B7790  lea     rcx, aMnf; "mnf"
00007FF72B0B7797  mov     [rax], rcx
00007FF72B0B779A  mov     rcx, [rsi+30h]
00007FF72B0B779E  mov     rcx, [rcx+8]
00007FF72B0B77A2  mov     [rax+8], rcx
00007FF72B0B77A6  inc     dword ptr [rsi+6Ch]
00007FF72B0B77A9  mov     rax, [rsp+58h+var_20]
00007FF72B0B77AE  xor     rax, rsp
00007FF72B0B77B1  mov     rcx, cs:__security_cookie
00007FF72B0B77B8  cmp     rcx, rax
00007FF72B0B77BB  jnz     short loc_7FF72B0B781A
00007FF72B0B77BD  add     rsp, 40h
00007FF72B0B77C1  pop     rbx
00007FF72B0B77C2  pop     rdi
00007FF72B0B77C3  pop     rsi
00007FF72B0B77C4  retn
00007FF72B0B77C5  sub     edx, ecx
00007FF72B0B77C7  mov     rcx, rsi
00007FF72B0B77CA  call    sub_7FF72B0B8310
00007FF72B0B77CF  test    al, al
00007FF72B0B77D1  jz      short loc_7FF72B0B7761
00007FF72B0B77D3  mov     rcx, [rsi+10h]
00007FF72B0B77D7  lea     rax, [rcx+17h]
00007FF72B0B77DB  and     rax, 0FFFFFFFFFFFFFFF8h
00007FF72B0B77DF  mov     [rsi+10h], rax
00007FF72B0B77E3  test    rcx, rcx
00007FF72B0B77E6  jnz     loc_7FF72B0B774E
00007FF72B0B77EC  jmp     loc_7FF72B0B7761
00007FF72B0B77F1  sub     edx, eax
00007FF72B0B77F3  mov     rcx, rsi
00007FF72B0B77F6  call    sub_7FF72B0B8310
00007FF72B0B77FB  test    al, al
00007FF72B0B77FD  jz      short loc_7FF72B0B77A6
00007FF72B0B77FF  mov     rax, [rsi+10h]
00007FF72B0B7803  lea     rcx, [rax+17h]
00007FF72B0B7807  and     rcx, 0FFFFFFFFFFFFFFF8h
00007FF72B0B780B  mov     [rsi+10h], rcx
00007FF72B0B780F  test    rax, rax
00007FF72B0B7812  jnz     loc_7FF72B0B7790
00007FF72B0B7818  jmp     short loc_7FF72B0B77A6
00007FF72B0B781A  mov     rcx, [rsp+58h+var_20]
00007FF72B0B781F  xor     rcx, rsp; StackCookie
00007FF72B0B7822  call    __security_check_cookie
00007FF72B0B7827  db 0CCh
