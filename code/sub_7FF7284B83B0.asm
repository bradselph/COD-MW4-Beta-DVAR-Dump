00007FF7284B83B0  mov     eax, [rcx+18h]
00007FF7284B83B3  lea     r9d, [rax+1]
00007FF7284B83B7  mov     [rcx+18h], r9d
00007FF7284B83BB  mov     r9, [rcx]
00007FF7284B83BE  lea     r10, [rax+rax*2]
00007FF7284B83C2  vxorps  xmm0, xmm0, xmm0
00007FF7284B83C6  vmovups xmmword ptr [r9+r10*8], xmm0
00007FF7284B83CC  mov     qword ptr [r9+r10*8+10h], 0
00007FF7284B83D5  mov     r11, [rcx+8]
00007FF7284B83D9  mov     [r9+r10*8], rdx
00007FF7284B83DD  mov     byte ptr [r11+rax], 2
00007FF7284B83E2  mov     [r9+r10*8+10h], r8b
00007FF7284B83E7  mov     byte ptr [rcx+1Eh], 1
00007FF7284B83EB  retn
