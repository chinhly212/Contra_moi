.class public abstract Lo6/zc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/zc;->a:Lk1/f;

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
    const-string v2, "Filled.WifiOff"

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
    const v2, 0x41b7eb85    # 22.99f

    .line 37
    .line 38
    .line 39
    const/high16 v3, 0x41100000    # 9.0f

    .line 40
    .line 41
    invoke-static {v2, v3}, Lh0/i;->i(FF)Lfd/s0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v9, 0x410d70a4    # 8.84f

    .line 46
    .line 47
    .line 48
    const v10, 0x4098f5c3    # 4.78f

    .line 49
    .line 50
    .line 51
    const v5, 0x41993333    # 19.15f

    .line 52
    .line 53
    .line 54
    const v6, 0x40a51eb8    # 5.16f

    .line 55
    .line 56
    .line 57
    const v7, 0x415ccccd    # 13.8f

    .line 58
    .line 59
    .line 60
    const v8, 0x4070a3d7    # 3.76f

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 64
    .line 65
    .line 66
    const v2, 0x402147ae    # 2.52f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 70
    .line 71
    .line 72
    const v9, 0x411a147b    # 9.63f

    .line 73
    .line 74
    .line 75
    const v10, 0x406ccccd    # 3.7f

    .line 76
    .line 77
    .line 78
    const v5, 0x405e147b    # 3.47f

    .line 79
    .line 80
    .line 81
    const v6, -0x41d1eb85    # -0.17f

    .line 82
    .line 83
    .line 84
    const v7, 0x40dfae14    # 6.99f

    .line 85
    .line 86
    .line 87
    const v8, 0x3f866666    # 1.05f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v2, -0x40000000    # -2.0f

    .line 94
    .line 95
    const/high16 v11, 0x40000000    # 2.0f

    .line 96
    .line 97
    invoke-virtual {v4, v11, v2}, Lfd/s0;->l(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 101
    .line 102
    .line 103
    const v2, 0x4197eb85    # 18.99f

    .line 104
    .line 105
    .line 106
    const/high16 v5, 0x41500000    # 13.0f

    .line 107
    .line 108
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 109
    .line 110
    .line 111
    const v9, -0x3f7051ec    # -4.49f

    .line 112
    .line 113
    .line 114
    const v10, -0x3fdc28f6    # -2.56f

    .line 115
    .line 116
    .line 117
    const v5, -0x405ae148    # -1.29f

    .line 118
    .line 119
    .line 120
    const v6, -0x405ae148    # -1.29f

    .line 121
    .line 122
    .line 123
    const v7, -0x3fca3d71    # -2.84f

    .line 124
    .line 125
    .line 126
    const v8, -0x3ff7ae14    # -2.13f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 130
    .line 131
    .line 132
    const v2, 0x4061eb85    # 3.53f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 136
    .line 137
    .line 138
    const v2, 0x3f75c28f    # 0.96f

    .line 139
    .line 140
    .line 141
    const v5, -0x4087ae14    # -0.97f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 148
    .line 149
    .line 150
    const v2, 0x40433333    # 3.05f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v11, v2}, Lfd/s0;->m(FF)V

    .line 154
    .line 155
    .line 156
    const v5, 0x40a23d71    # 5.07f

    .line 157
    .line 158
    .line 159
    const v6, 0x40c33333    # 6.1f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5, v6}, Lfd/s0;->k(FF)V

    .line 163
    .line 164
    .line 165
    const/high16 v9, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/high16 v10, 0x41100000    # 9.0f

    .line 168
    .line 169
    const v5, 0x40666666    # 3.6f

    .line 170
    .line 171
    .line 172
    const v6, 0x40da3d71    # 6.82f

    .line 173
    .line 174
    .line 175
    const v7, 0x400e147b    # 2.22f

    .line 176
    .line 177
    .line 178
    const v8, 0x40f8f5c3    # 7.78f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 182
    .line 183
    .line 184
    const v5, 0x3ffeb852    # 1.99f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5, v11}, Lfd/s0;->l(FF)V

    .line 188
    .line 189
    .line 190
    const v9, 0x40866666    # 4.2f

    .line 191
    .line 192
    .line 193
    const v10, -0x3fceb852    # -2.77f

    .line 194
    .line 195
    .line 196
    const v5, 0x3f9eb852    # 1.24f

    .line 197
    .line 198
    .line 199
    const v6, -0x406147ae    # -1.24f

    .line 200
    .line 201
    .line 202
    const v7, 0x402ae148    # 2.67f

    .line 203
    .line 204
    .line 205
    const v8, -0x3ff5c28f    # -2.16f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const v5, 0x400f5c29    # 2.24f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5, v5}, Lfd/s0;->l(FF)V

    .line 215
    .line 216
    .line 217
    const/high16 v9, 0x40a00000    # 5.0f

    .line 218
    .line 219
    const/high16 v10, 0x41500000    # 13.0f

    .line 220
    .line 221
    const v5, 0x40f9eb85    # 7.81f

    .line 222
    .line 223
    .line 224
    const v6, 0x412e3d71    # 10.89f

    .line 225
    .line 226
    .line 227
    const v7, 0x40c8a3d7    # 6.27f

    .line 228
    .line 229
    .line 230
    const v8, 0x413bae14    # 11.73f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v5, 0x3c23d70a    # 0.01f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5}, Lfd/s0;->r(F)V

    .line 240
    .line 241
    .line 242
    const v5, 0x40dfae14    # 6.99f

    .line 243
    .line 244
    .line 245
    const/high16 v6, 0x41700000    # 15.0f

    .line 246
    .line 247
    invoke-virtual {v4, v5, v6}, Lfd/s0;->k(FF)V

    .line 248
    .line 249
    .line 250
    const v9, 0x409d70a4    # 4.92f

    .line 251
    .line 252
    .line 253
    const v10, -0x3ffc28f6    # -2.06f

    .line 254
    .line 255
    .line 256
    const v5, 0x3fae147b    # 1.36f

    .line 257
    .line 258
    .line 259
    const v6, -0x4051eb85    # -1.36f

    .line 260
    .line 261
    .line 262
    const v7, 0x4048f5c3    # 3.14f

    .line 263
    .line 264
    .line 265
    const v8, -0x3ffd70a4    # -2.04f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 269
    .line 270
    .line 271
    const v5, 0x4197d70a    # 18.98f

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x41a00000    # 20.0f

    .line 275
    .line 276
    invoke-virtual {v4, v5, v6}, Lfd/s0;->k(FF)V

    .line 277
    .line 278
    .line 279
    const v5, 0x3fa28f5c    # 1.27f

    .line 280
    .line 281
    .line 282
    const v6, -0x405eb852    # -1.26f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5, v6}, Lfd/s0;->l(FF)V

    .line 286
    .line 287
    .line 288
    const v5, 0x40528f5c    # 3.29f

    .line 289
    .line 290
    .line 291
    const v6, 0x3fe51eb8    # 1.79f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v5, v6}, Lfd/s0;->k(FF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v11, v2}, Lfd/s0;->k(FF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 301
    .line 302
    .line 303
    const/high16 v2, 0x41880000    # 17.0f

    .line 304
    .line 305
    invoke-virtual {v4, v3, v2}, Lfd/s0;->m(FF)V

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x40400000    # 3.0f

    .line 309
    .line 310
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 311
    .line 312
    .line 313
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 314
    .line 315
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 316
    .line 317
    .line 318
    const/high16 v9, -0x3f400000    # -6.0f

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    const v5, -0x402ccccd    # -1.65f

    .line 322
    .line 323
    .line 324
    const v6, -0x402b851f    # -1.66f

    .line 325
    .line 326
    .line 327
    const v7, -0x3f751eb8    # -4.34f

    .line 328
    .line 329
    .line 330
    const v8, -0x402b851f    # -1.66f

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 337
    .line 338
    .line 339
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sput-object v0, Lo6/zc;->a:Lk1/f;

    .line 350
    .line 351
    return-object v0
.end method
