00007FF728C5C930  mov     rax, rcx
00007FF728C5C933  mov     rcx, [rsp+arg_20]
00007FF728C5C938  movzx   r10d, [rsp+arg_28]
00007FF728C5C93E  mov     [rax], rdx
00007FF728C5C941  mov     qword ptr [rax+8], 0
00007FF728C5C949  mov     dword ptr [rax+24h], 0
00007FF728C5C950  mov     [rax+28h], r8b
00007FF728C5C954  mov     byte ptr [rax+29h], 0
00007FF728C5C958  mov     [rax+2Ah], r9b
00007FF728C5C95C  mov     [rax+2Bh], r10b
00007FF728C5C960  mov     byte ptr [rax+2Ch], 1
00007FF728C5C964  mov     rdx, cs:off_7FF7318C1958
00007FF728C5C96B  mov     [rax+10h], rdx
00007FF728C5C96F  mov     cs:off_7FF7318C1958, rax
00007FF728C5C976  mov     dword ptr [rax+20h], 0
00007FF728C5C97D  mov     [rax+18h], rcx
00007FF728C5C981  retn
