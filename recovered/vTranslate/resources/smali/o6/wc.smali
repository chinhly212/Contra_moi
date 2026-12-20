.class public abstract Lo6/wc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/wc;->a:Lk1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lk1/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.VolumeUp"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk1/h0;->a:I

    .line 28
    .line 29
    new-instance v0, Lg1/m0;

    .line 30
    .line 31
    sget-wide v2, Lg1/t;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfd/s0;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v4, v2, v3}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x40400000    # 3.0f

    .line 44
    .line 45
    const/high16 v5, 0x41100000    # 9.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v6, 0x40c00000    # 6.0f

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Lfd/s0;->r(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v6, 0x40800000    # 4.0f

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Lfd/s0;->j(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v7, 0x40a00000    # 5.0f

    .line 61
    .line 62
    invoke-virtual {v4, v7, v7}, Lfd/s0;->l(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v7, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-virtual {v4, v7, v6}, Lfd/s0;->k(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x40e00000    # 7.0f

    .line 71
    .line 72
    invoke-virtual {v4, v6, v5}, Lfd/s0;->k(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x41840000    # 16.5f

    .line 82
    .line 83
    invoke-virtual {v4, v2, v7}, Lfd/s0;->m(FF)V

    .line 84
    .line 85
    .line 86
    const/high16 v9, -0x3fe00000    # -2.5f

    .line 87
    .line 88
    const v10, -0x3f7f0a3d    # -4.03f

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const v6, -0x401d70a4    # -1.77f

    .line 93
    .line 94
    .line 95
    const v7, -0x407d70a4    # -1.02f

    .line 96
    .line 97
    .line 98
    const v8, -0x3fad70a4    # -3.29f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const v2, 0x4100cccd    # 8.05f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v9, 0x40200000    # 2.5f

    .line 111
    .line 112
    const v10, -0x3f7f5c29    # -4.02f

    .line 113
    .line 114
    .line 115
    const v5, 0x3fbd70a4    # 1.48f

    .line 116
    .line 117
    .line 118
    const v6, -0x40c51eb8    # -0.73f

    .line 119
    .line 120
    .line 121
    const/high16 v7, 0x40200000    # 2.5f

    .line 122
    .line 123
    const/high16 v8, -0x3ff00000    # -2.25f

    .line 124
    .line 125
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 129
    .line 130
    .line 131
    const/high16 v2, 0x41600000    # 14.0f

    .line 132
    .line 133
    const v5, 0x404eb852    # 3.23f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 137
    .line 138
    .line 139
    const v2, 0x4003d70a    # 2.06f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 143
    .line 144
    .line 145
    const/high16 v9, 0x40a00000    # 5.0f

    .line 146
    .line 147
    const v10, 0x40d6b852    # 6.71f

    .line 148
    .line 149
    .line 150
    const v5, 0x4038f5c3    # 2.89f

    .line 151
    .line 152
    .line 153
    const v6, 0x3f5c28f6    # 0.86f

    .line 154
    .line 155
    .line 156
    const/high16 v7, 0x40a00000    # 5.0f

    .line 157
    .line 158
    const v8, 0x40628f5c    # 3.54f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 162
    .line 163
    .line 164
    const/high16 v5, -0x3f600000    # -5.0f

    .line 165
    .line 166
    const v6, 0x40d6b852    # 6.71f

    .line 167
    .line 168
    .line 169
    const v7, -0x3ff8f5c3    # -2.11f

    .line 170
    .line 171
    .line 172
    const v8, 0x40bb3333    # 5.85f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v7, v8, v5, v6}, Lfd/s0;->o(FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 179
    .line 180
    .line 181
    const/high16 v9, 0x40e00000    # 7.0f

    .line 182
    .line 183
    const v10, -0x3ef3ae14    # -8.77f

    .line 184
    .line 185
    .line 186
    const v5, 0x408051ec    # 4.01f

    .line 187
    .line 188
    .line 189
    const v6, -0x40970a3d    # -0.91f

    .line 190
    .line 191
    .line 192
    const/high16 v7, 0x40e00000    # 7.0f

    .line 193
    .line 194
    const v8, -0x3f7051ec    # -4.49f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v2, -0x3f200000    # -7.0f

    .line 201
    .line 202
    const v5, -0x3ef3ae14    # -8.77f

    .line 203
    .line 204
    .line 205
    const v6, -0x3fc0a3d7    # -2.99f

    .line 206
    .line 207
    .line 208
    const v7, -0x3f047ae1    # -7.86f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v6, v7, v2, v5}, Lfd/s0;->o(FFFF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 215
    .line 216
    .line 217
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lo6/wc;->a:Lk1/f;

    .line 227
    .line 228
    return-object v0
.end method
