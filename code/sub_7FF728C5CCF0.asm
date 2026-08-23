00007FF728C5CCF0  mov     rax, rcx
00007FF728C5CCF3  mov     rcx, [rsp+arg_20]
00007FF728C5CCF8  movzx   r10d, [rsp+arg_28]
00007FF728C5CCFE  mov     [rax], rdx
00007FF728C5CD01  mov     qword ptr [rax+8], 0
00007FF728C5CD09  mov     dword ptr [rax+24h], 0
00007FF728C5CD10  mov     [rax+28h], r8b
00007FF728C5CD14  mov     byte ptr [rax+29h], 0
00007FF728C5CD18  mov     [rax+2Ah], r9b
00007FF728C5CD1C  mov     [rax+2Bh], r10b
00007FF728C5CD20  mov     byte ptr [rax+2Ch], 1
00007FF728C5CD24  mov     rdx, cs:off_7FF7318C1958
00007FF728C5CD2B  mov     [rax+10h], rdx
00007FF728C5CD2F  mov     cs:off_7FF7318C1958, rax
00007FF728C5CD36  mov     dword ptr [rax+20h], 0
00007FF728C5CD3D  mov     [rax+18h], rcx
00007FF728C5CD41  retn
