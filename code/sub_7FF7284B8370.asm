00007FF7284B8370  mov     eax, [rcx+18h]
00007FF7284B8373  lea     r8d, [rax+1]
00007FF7284B8377  mov     [rcx+18h], r8d
00007FF7284B837B  mov     r8, [rcx]
00007FF7284B837E  lea     r9, [rax+rax*2]
00007FF7284B8382  vxorps  xmm0, xmm0, xmm0
00007FF7284B8386  vmovups xmmword ptr [r8+r9*8], xmm0
00007FF7284B838C  mov     qword ptr [r8+r9*8+10h], 0
00007FF7284B8395  mov     r10, [rcx+8]
00007FF7284B8399  mov     [r8+r9*8], rdx
00007FF7284B839D  mov     byte ptr [r10+rax], 1
00007FF7284B83A2  vmovsd  qword ptr [r8+r9*8+10h], xmm2
00007FF7284B83A9  mov     byte ptr [rcx+1Eh], 1
00007FF7284B83AD  retn
