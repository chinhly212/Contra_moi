.class public abstract Lo6/hf;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/hf;->a:Lk1/f;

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
    const-string v2, "Outlined.HelpOutline"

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
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    const/high16 v5, 0x41900000    # 18.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v5, -0x40000000    # -2.0f

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lfd/s0;->r(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 67
    .line 68
    .line 69
    const/high16 v11, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-virtual {v4, v11, v2}, Lfd/s0;->m(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 75
    .line 76
    const/high16 v10, 0x41400000    # 12.0f

    .line 77
    .line 78
    const v5, 0x40cf5c29    # 6.48f

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v7, 0x40000000    # 2.0f

    .line 84
    .line 85
    const v8, 0x40cf5c29    # 6.48f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 89
    .line 90
    .line 91
    const v5, 0x408f5c29    # 4.48f

    .line 92
    .line 93
    .line 94
    const/high16 v6, 0x41200000    # 10.0f

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6, v6, v6}, Lfd/s0;->o(FFFF)V

    .line 97
    .line 98
    .line 99
    const v5, -0x3f70a3d7    # -4.48f

    .line 100
    .line 101
    .line 102
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 103
    .line 104
    invoke-virtual {v4, v6, v5, v6, v7}, Lfd/s0;->o(FFFF)V

    .line 105
    .line 106
    .line 107
    const v5, 0x418c28f6    # 17.52f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5, v2, v11, v2}, Lfd/s0;->n(FFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 114
    .line 115
    .line 116
    const/high16 v5, 0x41a00000    # 20.0f

    .line 117
    .line 118
    invoke-virtual {v4, v11, v5}, Lfd/s0;->m(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v9, -0x3f000000    # -8.0f

    .line 122
    .line 123
    const/high16 v10, -0x3f000000    # -8.0f

    .line 124
    .line 125
    const v5, -0x3f72e148    # -4.41f

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/high16 v7, -0x3f000000    # -8.0f

    .line 130
    .line 131
    const v8, -0x3f9a3d71    # -3.59f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 135
    .line 136
    .line 137
    const v5, 0x4065c28f    # 3.59f

    .line 138
    .line 139
    .line 140
    const/high16 v6, -0x3f000000    # -8.0f

    .line 141
    .line 142
    const/high16 v7, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-virtual {v4, v5, v6, v7, v6}, Lfd/s0;->o(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v7, v5, v7, v7}, Lfd/s0;->o(FFFF)V

    .line 148
    .line 149
    .line 150
    const v5, -0x3f9a3d71    # -3.59f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5, v7, v6, v7}, Lfd/s0;->o(FFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 157
    .line 158
    .line 159
    const/high16 v5, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-virtual {v4, v11, v5}, Lfd/s0;->m(FF)V

    .line 162
    .line 163
    .line 164
    const/high16 v9, -0x3f800000    # -4.0f

    .line 165
    .line 166
    const/high16 v10, 0x40800000    # 4.0f

    .line 167
    .line 168
    const v5, -0x3ff28f5c    # -2.21f

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/high16 v7, -0x3f800000    # -4.0f

    .line 173
    .line 174
    const v8, 0x3fe51eb8    # 1.79f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, 0x40000000    # 2.0f

    .line 184
    .line 185
    const/high16 v10, -0x40000000    # -2.0f

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const v6, -0x40733333    # -1.1f

    .line 189
    .line 190
    .line 191
    const v7, 0x3f666666    # 0.9f

    .line 192
    .line 193
    .line 194
    const/high16 v8, -0x40000000    # -2.0f

    .line 195
    .line 196
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v5, 0x3f666666    # 0.9f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2, v5, v2, v2}, Lfd/s0;->o(FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 206
    .line 207
    const/high16 v10, 0x40a00000    # 5.0f

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    const/high16 v6, 0x40000000    # 2.0f

    .line 211
    .line 212
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 213
    .line 214
    const/high16 v8, 0x3fe00000    # 1.75f

    .line 215
    .line 216
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 220
    .line 221
    .line 222
    const/high16 v9, 0x40400000    # 3.0f

    .line 223
    .line 224
    const/high16 v10, -0x3f600000    # -5.0f

    .line 225
    .line 226
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 227
    .line 228
    const/high16 v7, 0x40400000    # 3.0f

    .line 229
    .line 230
    const/high16 v8, -0x3fe00000    # -2.5f

    .line 231
    .line 232
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v9, -0x3f800000    # -4.0f

    .line 236
    .line 237
    const/high16 v10, -0x3f800000    # -4.0f

    .line 238
    .line 239
    const v6, -0x3ff28f5c    # -2.21f

    .line 240
    .line 241
    .line 242
    const v7, -0x401ae148    # -1.79f

    .line 243
    .line 244
    .line 245
    const/high16 v8, -0x3f800000    # -4.0f

    .line 246
    .line 247
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sput-object v0, Lo6/hf;->a:Lk1/f;

    .line 263
    .line 264
    return-object v0
.end method
