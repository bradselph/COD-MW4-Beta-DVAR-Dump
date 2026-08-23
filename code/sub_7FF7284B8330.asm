00007FF7284B8330  mov     eax, [rcx+18h]
00007FF7284B8333  lea     r9d, [rax+1]
00007FF7284B8337  mov     [rcx+18h], r9d
00007FF7284B833B  mov     r9, [rcx]
00007FF7284B833E  lea     r10, [rax+rax*2]
00007FF7284B8342  vxorps  xmm0, xmm0, xmm0
00007FF7284B8346  vmovups xmmword ptr [r9+r10*8], xmm0
00007FF7284B834C  mov     qword ptr [r9+r10*8+10h], 0
00007FF7284B8355  mov     r11, [rcx+8]
00007FF7284B8359  mov     [r9+r10*8], rdx
00007FF7284B835D  mov     byte ptr [r11+rax], 0
00007FF7284B8362  mov     [r9+r10*8+10h], r8
00007FF7284B8367  mov     byte ptr [rcx+1Eh], 1
00007FF7284B836B  retn
