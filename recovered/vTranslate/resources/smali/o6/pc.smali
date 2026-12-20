.class public abstract Lo6/pc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 15

    .line 1
    sget-object v0, Lo6/pc;->a:Lk1/f;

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
    const-string v2, "Filled.Translate"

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
    const v2, 0x414deb85    # 12.87f

    .line 44
    .line 45
    .line 46
    const v5, 0x41711eb8    # 15.07f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 50
    .line 51
    .line 52
    const v2, -0x3fdd70a4    # -2.54f

    .line 53
    .line 54
    .line 55
    const v5, -0x3fdf5c29    # -2.51f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 59
    .line 60
    .line 61
    const v2, 0x3cf5c28f    # 0.03f

    .line 62
    .line 63
    .line 64
    const v5, -0x430a3d71    # -0.03f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 68
    .line 69
    .line 70
    const v9, 0x406d70a4    # 3.71f

    .line 71
    .line 72
    .line 73
    const v10, -0x3f2f0a3d    # -6.53f

    .line 74
    .line 75
    .line 76
    const v5, 0x3fdeb852    # 1.74f

    .line 77
    .line 78
    .line 79
    const v6, -0x4007ae14    # -1.94f

    .line 80
    .line 81
    .line 82
    const v7, 0x403eb852    # 2.98f

    .line 83
    .line 84
    .line 85
    const v8, -0x3f7a8f5c    # -4.17f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const/high16 v11, 0x41880000    # 17.0f

    .line 94
    .line 95
    invoke-virtual {v4, v11, v2}, Lfd/s0;->k(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v2, 0x40800000    # 4.0f

    .line 99
    .line 100
    invoke-virtual {v4, v11, v2}, Lfd/s0;->k(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v5, -0x3f200000    # -7.0f

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v12, 0x41200000    # 10.0f

    .line 109
    .line 110
    const/high16 v13, 0x40000000    # 2.0f

    .line 111
    .line 112
    invoke-virtual {v4, v12, v13}, Lfd/s0;->k(FF)V

    .line 113
    .line 114
    .line 115
    const/high16 v5, 0x41000000    # 8.0f

    .line 116
    .line 117
    invoke-virtual {v4, v5, v13}, Lfd/s0;->k(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v13}, Lfd/s0;->r(F)V

    .line 121
    .line 122
    .line 123
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-virtual {v4, v5, v2}, Lfd/s0;->k(FF)V

    .line 126
    .line 127
    .line 128
    const v5, 0x3ffeb852    # 1.99f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Lfd/s0;->r(F)V

    .line 132
    .line 133
    .line 134
    const v5, 0x4132b852    # 11.17f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v9, 0x41100000    # 9.0f

    .line 141
    .line 142
    const v10, 0x4135999a    # 11.35f

    .line 143
    .line 144
    .line 145
    const/high16 v5, 0x41380000    # 11.5f

    .line 146
    .line 147
    const v6, 0x40fd70a4    # 7.92f

    .line 148
    .line 149
    .line 150
    const v7, 0x41270a3d    # 10.44f

    .line 151
    .line 152
    .line 153
    const/high16 v8, 0x411c0000    # 9.75f

    .line 154
    .line 155
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v9, 0x40d6147b    # 6.69f

    .line 159
    .line 160
    .line 161
    const/high16 v10, 0x41000000    # 8.0f

    .line 162
    .line 163
    const v5, 0x41011eb8    # 8.07f

    .line 164
    .line 165
    .line 166
    const v6, 0x41251eb8    # 10.32f

    .line 167
    .line 168
    .line 169
    const v7, 0x40e9999a    # 7.3f

    .line 170
    .line 171
    .line 172
    const v8, 0x41130a3d    # 9.19f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v14, -0x40000000    # -2.0f

    .line 179
    .line 180
    invoke-virtual {v4, v14}, Lfd/s0;->j(F)V

    .line 181
    .line 182
    .line 183
    const v9, 0x403eb852    # 2.98f

    .line 184
    .line 185
    .line 186
    const v10, 0x4091eb85    # 4.56f

    .line 187
    .line 188
    .line 189
    const v5, 0x3f3ae148    # 0.73f

    .line 190
    .line 191
    .line 192
    const v6, 0x3fd0a3d7    # 1.63f

    .line 193
    .line 194
    .line 195
    const v7, 0x3fdd70a4    # 1.73f

    .line 196
    .line 197
    .line 198
    const v8, 0x404ae148    # 3.17f

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 202
    .line 203
    .line 204
    const v5, -0x3f5d1eb8    # -5.09f

    .line 205
    .line 206
    .line 207
    const v6, 0x40a0a3d7    # 5.02f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v5, v6}, Lfd/s0;->l(FF)V

    .line 211
    .line 212
    .line 213
    const/high16 v5, 0x41980000    # 19.0f

    .line 214
    .line 215
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 216
    .line 217
    .line 218
    const/high16 v2, 0x40a00000    # 5.0f

    .line 219
    .line 220
    const/high16 v5, -0x3f600000    # -5.0f

    .line 221
    .line 222
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 223
    .line 224
    .line 225
    const v2, 0x40470a3d    # 3.11f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 229
    .line 230
    .line 231
    const v2, 0x3f428f5c    # 0.76f

    .line 232
    .line 233
    .line 234
    const v5, -0x3ffd70a4    # -2.04f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x41940000    # 18.5f

    .line 244
    .line 245
    invoke-virtual {v4, v2, v12}, Lfd/s0;->m(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v14}, Lfd/s0;->j(F)V

    .line 249
    .line 250
    .line 251
    const/high16 v2, 0x41400000    # 12.0f

    .line 252
    .line 253
    const/high16 v5, 0x41b00000    # 22.0f

    .line 254
    .line 255
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v13}, Lfd/s0;->j(F)V

    .line 259
    .line 260
    .line 261
    const v2, 0x3f8f5c29    # 1.12f

    .line 262
    .line 263
    .line 264
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 265
    .line 266
    invoke-virtual {v4, v2, v6}, Lfd/s0;->l(FF)V

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x40980000    # 4.75f

    .line 270
    .line 271
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 272
    .line 273
    .line 274
    const/high16 v2, 0x41a80000    # 21.0f

    .line 275
    .line 276
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v13}, Lfd/s0;->j(F)V

    .line 280
    .line 281
    .line 282
    const/high16 v2, -0x3f700000    # -4.5f

    .line 283
    .line 284
    const/high16 v5, -0x3ec00000    # -12.0f

    .line 285
    .line 286
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 290
    .line 291
    .line 292
    const v2, 0x417e147b    # 15.88f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v2, v11}, Lfd/s0;->m(FF)V

    .line 296
    .line 297
    .line 298
    const v2, 0x3fcf5c29    # 1.62f

    .line 299
    .line 300
    .line 301
    const v5, -0x3f7570a4    # -4.33f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 305
    .line 306
    .line 307
    const v2, 0x4198f5c3    # 19.12f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v2, v11}, Lfd/s0;->k(FF)V

    .line 311
    .line 312
    .line 313
    const v2, -0x3fb0a3d7    # -3.24f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 320
    .line 321
    .line 322
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sput-object v0, Lo6/pc;->a:Lk1/f;

    .line 332
    .line 333
    return-object v0
.end method
