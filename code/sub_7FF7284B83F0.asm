00007FF7284B83F0  push    r15
00007FF7284B83F2  push    r14
00007FF7284B83F4  push    rsi
00007FF7284B83F5  push    rdi
00007FF7284B83F6  push    rbp
00007FF7284B83F7  push    rbx
00007FF7284B83F8  sub     rsp, 28h
00007FF7284B83FC  mov     rdi, r8
00007FF7284B83FF  mov     rsi, rcx
00007FF7284B8402  mov     eax, [rcx+18h]
00007FF7284B8405  lea     ecx, [rax+1]
00007FF7284B8408  mov     [rsi+18h], ecx
00007FF7284B840B  mov     r14, [rsi]
00007FF7284B840E  lea     r15, [rax+rax*2]
00007FF7284B8412  vxorps  xmm0, xmm0, xmm0
00007FF7284B8416  vmovups xmmword ptr [r14+r15*8], xmm0
00007FF7284B841C  mov     qword ptr [r14+r15*8+10h], 0
00007FF7284B8425  mov     rcx, [rsi+8]
00007FF7284B8429  mov     [r14+r15*8], rdx
00007FF7284B842D  mov     byte ptr [rcx+rax], 3
00007FF7284B8431  mov     rcx, r8; Destination
00007FF7284B8434  call    strcpy
00007FF7284B8439  movzx   ecx, word ptr [rsi+1Ch]
00007FF7284B843D  mov     ebp, ecx
00007FF7284B843F  movzx   ebx, ax
00007FF7284B8442  inc     ebx
00007FF7284B8444  movzx   edx, word ptr [rsi+28h]
00007FF7284B8448  sub     rdx, rcx
00007FF7284B844B  add     rcx, [rsi+10h]
00007FF7284B844F  mov     r8, rdi
00007FF7284B8452  mov     r9, rbx
00007FF7284B8455  call    sub_7FF72AE78540
00007FF7284B845A  add     [rsi+1Ch], bx
00007FF7284B845E  mov     [r14+r15*8+10h], bp
00007FF7284B8464  mov     byte ptr [rsi+1Eh], 1
00007FF7284B8468  add     rsp, 28h
00007FF7284B846C  pop     rbx
00007FF7284B846D  pop     rbp
00007FF7284B846E  pop     rdi
00007FF7284B846F  pop     rsi
00007FF7284B8470  pop     r14
00007FF7284B8472  pop     r15
00007FF7284B8474  retn
