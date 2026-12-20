.class public abstract Lo6/yf;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/yf;->a:Lk1/f;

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
    const-string v2, "Outlined.VolumeUp"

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
    const/high16 v8, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-virtual {v4, v8, v6}, Lfd/s0;->k(FF)V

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 82
    .line 83
    const v5, 0x410d47ae    # 8.83f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 87
    .line 88
    .line 89
    const v6, 0x40cae148    # 6.34f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6}, Lfd/s0;->r(F)V

    .line 93
    .line 94
    .line 95
    const v6, 0x40fa8f5c    # 7.83f

    .line 96
    .line 97
    .line 98
    const/high16 v9, 0x41500000    # 13.0f

    .line 99
    .line 100
    invoke-virtual {v4, v6, v9}, Lfd/s0;->k(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v7, v9}, Lfd/s0;->k(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v6, -0x40000000    # -2.0f

    .line 107
    .line 108
    invoke-virtual {v4, v6}, Lfd/s0;->r(F)V

    .line 109
    .line 110
    .line 111
    const v6, 0x40351eb8    # 2.83f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Lfd/s0;->j(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 121
    .line 122
    .line 123
    const/high16 v2, 0x41840000    # 16.5f

    .line 124
    .line 125
    invoke-virtual {v4, v2, v8}, Lfd/s0;->m(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v9, -0x3fe00000    # -2.5f

    .line 129
    .line 130
    const v10, -0x3f7f0a3d    # -4.03f

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const v6, -0x401d70a4    # -1.77f

    .line 135
    .line 136
    .line 137
    const v7, -0x407d70a4    # -1.02f

    .line 138
    .line 139
    .line 140
    const v8, -0x3fad70a4    # -3.29f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 144
    .line 145
    .line 146
    const v2, 0x4100cccd    # 8.05f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 150
    .line 151
    .line 152
    const/high16 v9, 0x40200000    # 2.5f

    .line 153
    .line 154
    const v10, -0x3f7f5c29    # -4.02f

    .line 155
    .line 156
    .line 157
    const v5, 0x3fbd70a4    # 1.48f

    .line 158
    .line 159
    .line 160
    const v6, -0x40c51eb8    # -0.73f

    .line 161
    .line 162
    .line 163
    const/high16 v7, 0x40200000    # 2.5f

    .line 164
    .line 165
    const/high16 v8, -0x3ff00000    # -2.25f

    .line 166
    .line 167
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 171
    .line 172
    .line 173
    const/high16 v2, 0x41600000    # 14.0f

    .line 174
    .line 175
    const v5, 0x404eb852    # 3.23f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 179
    .line 180
    .line 181
    const v2, 0x4003d70a    # 2.06f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v9, 0x40a00000    # 5.0f

    .line 188
    .line 189
    const v10, 0x40d6b852    # 6.71f

    .line 190
    .line 191
    .line 192
    const v5, 0x4038f5c3    # 2.89f

    .line 193
    .line 194
    .line 195
    const v6, 0x3f5c28f6    # 0.86f

    .line 196
    .line 197
    .line 198
    const/high16 v7, 0x40a00000    # 5.0f

    .line 199
    .line 200
    const v8, 0x40628f5c    # 3.54f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v5, -0x3f600000    # -5.0f

    .line 207
    .line 208
    const v6, 0x40d6b852    # 6.71f

    .line 209
    .line 210
    .line 211
    const v7, -0x3ff8f5c3    # -2.11f

    .line 212
    .line 213
    .line 214
    const v8, 0x40bb3333    # 5.85f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v7, v8, v5, v6}, Lfd/s0;->o(FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 221
    .line 222
    .line 223
    const/high16 v9, 0x40e00000    # 7.0f

    .line 224
    .line 225
    const v10, -0x3ef3ae14    # -8.77f

    .line 226
    .line 227
    .line 228
    const v5, 0x408051ec    # 4.01f

    .line 229
    .line 230
    .line 231
    const v6, -0x40970a3d    # -0.91f

    .line 232
    .line 233
    .line 234
    const/high16 v7, 0x40e00000    # 7.0f

    .line 235
    .line 236
    const v8, -0x3f7051ec    # -4.49f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v9, -0x3f200000    # -7.0f

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    const v6, -0x3f770a3d    # -4.28f

    .line 246
    .line 247
    .line 248
    const v7, -0x3fc0a3d7    # -2.99f

    .line 249
    .line 250
    .line 251
    const v8, -0x3f047ae1    # -7.86f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 258
    .line 259
    .line 260
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lo6/yf;->a:Lk1/f;

    .line 270
    .line 271
    return-object v0
.end method
