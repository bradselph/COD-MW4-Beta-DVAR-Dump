00007FF728C5D5F0  mov     rax, rcx
00007FF728C5D5F3  mov     rcx, [rsp+arg_20]
00007FF728C5D5F8  movzx   r10d, [rsp+arg_28]
00007FF728C5D5FE  mov     [rax], rdx
00007FF728C5D601  mov     qword ptr [rax+8], 0
00007FF728C5D609  mov     dword ptr [rax+24h], 0
00007FF728C5D610  mov     [rax+28h], r8b
00007FF728C5D614  mov     byte ptr [rax+29h], 0
00007FF728C5D618  mov     [rax+2Ah], r9b
00007FF728C5D61C  mov     [rax+2Bh], r10b
00007FF728C5D620  mov     byte ptr [rax+2Ch], 1
00007FF728C5D624  mov     rdx, cs:off_7FF7318C1958
00007FF728C5D62B  mov     [rax+10h], rdx
00007FF728C5D62F  mov     cs:off_7FF7318C1958, rax
00007FF728C5D636  mov     dword ptr [rax+20h], 0
00007FF728C5D63D  mov     [rax+18h], rcx
00007FF728C5D641  retn
