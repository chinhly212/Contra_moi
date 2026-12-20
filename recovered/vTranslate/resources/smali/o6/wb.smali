.class public abstract Lo6/wb;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;

.field public static final synthetic b:I


# direct methods
.method public static final a()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/wb;->a:Lk1/f;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.People"

    .line 23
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
    const/high16 v2, 0x41300000    # 11.0f

    .line 37
    .line 38
    const/high16 v3, 0x41800000    # 16.0f

    .line 39
    .line 40
    invoke-static {v3, v2}, Lh0/i;->i(FF)Lfd/s0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v9, 0x403f5c29    # 2.99f

    .line 45
    .line 46
    .line 47
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 48
    .line 49
    const v5, 0x3fd47ae1    # 1.66f

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const v7, 0x403f5c29    # 2.99f

    .line 54
    .line 55
    .line 56
    const v8, -0x40547ae1    # -1.34f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v2, 0x418d47ae    # 17.66f

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x40a00000    # 5.0f

    .line 66
    .line 67
    invoke-virtual {v4, v2, v5, v3, v5}, Lfd/s0;->n(FFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 71
    .line 72
    const/high16 v10, 0x40400000    # 3.0f

    .line 73
    .line 74
    const v5, -0x402b851f    # -1.66f

    .line 75
    .line 76
    .line 77
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 78
    .line 79
    const v8, 0x3fab851f    # 1.34f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const v2, 0x3fab851f    # 1.34f

    .line 86
    .line 87
    .line 88
    const/high16 v3, 0x40400000    # 3.0f

    .line 89
    .line 90
    invoke-virtual {v4, v2, v3, v3, v3}, Lfd/s0;->o(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x41300000    # 11.0f

    .line 97
    .line 98
    const/high16 v3, 0x41000000    # 8.0f

    .line 99
    .line 100
    invoke-virtual {v4, v3, v2}, Lfd/s0;->m(FF)V

    .line 101
    .line 102
    .line 103
    const v9, 0x403f5c29    # 2.99f

    .line 104
    .line 105
    .line 106
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 107
    .line 108
    const v5, 0x3fd47ae1    # 1.66f

    .line 109
    .line 110
    .line 111
    const v7, 0x403f5c29    # 2.99f

    .line 112
    .line 113
    .line 114
    const v8, -0x40547ae1    # -1.34f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v2, 0x411a8f5c    # 9.66f

    .line 121
    .line 122
    .line 123
    const/high16 v5, 0x40a00000    # 5.0f

    .line 124
    .line 125
    invoke-virtual {v4, v2, v5, v3, v5}, Lfd/s0;->n(FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x40a00000    # 5.0f

    .line 129
    .line 130
    const/high16 v10, 0x41000000    # 8.0f

    .line 131
    .line 132
    const v5, 0x40cae148    # 6.34f

    .line 133
    .line 134
    .line 135
    const/high16 v6, 0x40a00000    # 5.0f

    .line 136
    .line 137
    const/high16 v7, 0x40a00000    # 5.0f

    .line 138
    .line 139
    const v8, 0x40cae148    # 6.34f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const v2, 0x3fab851f    # 1.34f

    .line 146
    .line 147
    .line 148
    const/high16 v3, 0x40400000    # 3.0f

    .line 149
    .line 150
    invoke-virtual {v4, v2, v3, v3, v3}, Lfd/s0;->o(FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x41500000    # 13.0f

    .line 157
    .line 158
    const/high16 v3, 0x41000000    # 8.0f

    .line 159
    .line 160
    invoke-virtual {v4, v3, v2}, Lfd/s0;->m(FF)V

    .line 161
    .line 162
    .line 163
    const/high16 v9, -0x3f200000    # -7.0f

    .line 164
    .line 165
    const/high16 v10, 0x40600000    # 3.5f

    .line 166
    .line 167
    const v5, -0x3feae148    # -2.33f

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/high16 v7, -0x3f200000    # -7.0f

    .line 172
    .line 173
    const v8, 0x3f95c28f    # 1.17f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v2, 0x3f800000    # 1.0f

    .line 180
    .line 181
    const/high16 v3, 0x41980000    # 19.0f

    .line 182
    .line 183
    invoke-virtual {v4, v2, v3}, Lfd/s0;->k(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x41600000    # 14.0f

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 189
    .line 190
    .line 191
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 192
    .line 193
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 194
    .line 195
    .line 196
    const/high16 v10, -0x3fa00000    # -3.5f

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    const v6, -0x3feae148    # -2.33f

    .line 200
    .line 201
    .line 202
    const v7, -0x3f6a8f5c    # -4.67f

    .line 203
    .line 204
    .line 205
    const/high16 v8, -0x3fa00000    # -3.5f

    .line 206
    .line 207
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 211
    .line 212
    .line 213
    const/high16 v2, 0x41500000    # 13.0f

    .line 214
    .line 215
    const/high16 v3, 0x41800000    # 16.0f

    .line 216
    .line 217
    invoke-virtual {v4, v3, v2}, Lfd/s0;->m(FF)V

    .line 218
    .line 219
    .line 220
    const v9, -0x4087ae14    # -0.97f

    .line 221
    .line 222
    .line 223
    const v10, 0x3d4ccccd    # 0.05f

    .line 224
    .line 225
    .line 226
    const v5, -0x416b851f    # -0.29f

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const v7, -0x40e147ae    # -0.62f

    .line 231
    .line 232
    .line 233
    const v8, 0x3ca3d70a    # 0.02f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 237
    .line 238
    .line 239
    const v9, 0x3ffc28f6    # 1.97f

    .line 240
    .line 241
    .line 242
    const v10, 0x405ccccd    # 3.45f

    .line 243
    .line 244
    .line 245
    const v5, 0x3f947ae1    # 1.16f

    .line 246
    .line 247
    .line 248
    const v6, 0x3f570a3d    # 0.84f

    .line 249
    .line 250
    .line 251
    const v7, 0x3ffc28f6    # 1.97f

    .line 252
    .line 253
    .line 254
    const v8, 0x3ffc28f6    # 1.97f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v2, 0x41880000    # 17.0f

    .line 261
    .line 262
    const/high16 v3, 0x41980000    # 19.0f

    .line 263
    .line 264
    invoke-virtual {v4, v2, v3}, Lfd/s0;->k(FF)V

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x40c00000    # 6.0f

    .line 268
    .line 269
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 270
    .line 271
    .line 272
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 273
    .line 274
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 275
    .line 276
    .line 277
    const/high16 v9, -0x3f200000    # -7.0f

    .line 278
    .line 279
    const/high16 v10, -0x3fa00000    # -3.5f

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    const v6, -0x3feae148    # -2.33f

    .line 283
    .line 284
    .line 285
    const v7, -0x3f6a8f5c    # -4.67f

    .line 286
    .line 287
    .line 288
    const/high16 v8, -0x3fa00000    # -3.5f

    .line 289
    .line 290
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 294
    .line 295
    .line 296
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sput-object v0, Lo6/wb;->a:Lk1/f;

    .line 307
    .line 308
    return-object v0
.end method
