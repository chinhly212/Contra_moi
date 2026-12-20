.class public final Lu/h;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/o;


# instance fields
.field public C:J

.field public D:Lg1/p;

.field public E:F

.field public F:Lg1/k0;

.field public G:Lf1/f;

.field public H:Lp2/l;

.field public I:Lg1/f0;

.field public J:Lg1/k0;


# virtual methods
.method public final i(Lv1/e0;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    iget-object v10, v0, Lv1/e0;->p:Li1/b;

    .line 3
    .line 4
    iget-object v1, p0, Lu/h;->F:Lg1/k0;

    .line 5
    .line 6
    sget-object v2, Lg1/f0;->a:Lcf/m;

    .line 7
    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iget-wide v1, p0, Lu/h;->C:J

    .line 11
    .line 12
    sget-wide v3, Lg1/t;->j:J

    .line 13
    .line 14
    invoke-static {v1, v2, v3, v4}, Lg1/t;->d(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Lu/h;->C:J

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x7e

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v0 .. v9}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lu/h;->D:Lg1/p;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v6, p0, Lu/h;->E:F

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v8, 0x76

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    invoke-static/range {v0 .. v8}, Li1/d;->p(Li1/d;Lg1/p;JJFLi1/e;I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    move-object v0, p1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    invoke-interface {v10}, Li1/d;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iget-object v3, p0, Lu/h;->G:Lf1/f;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    sget v1, Lf1/f;->d:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-wide v3, v3, Lf1/f;->a:J

    .line 67
    .line 68
    cmp-long v1, v1, v3

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p1}, Lv1/e0;->getLayoutDirection()Lp2/l;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lu/h;->H:Lp2/l;

    .line 78
    .line 79
    if-ne v1, v2, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lu/h;->J:Lg1/k0;

    .line 82
    .line 83
    iget-object v2, p0, Lu/h;->F:Lg1/k0;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lu/h;->I:Lg1/f0;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    move-object v11, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_1
    iget-object v1, p0, Lu/h;->F:Lg1/k0;

    .line 99
    .line 100
    invoke-interface {v10}, Li1/d;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-virtual {p1}, Lv1/e0;->getLayoutDirection()Lp2/l;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v1, v2, v3, v4, p1}, Lg1/k0;->c(JLp2/l;Lp2/b;)Lg1/f0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_0

    .line 113
    :goto_2
    iget-wide v1, p0, Lu/h;->C:J

    .line 114
    .line 115
    sget-wide v3, Lg1/t;->j:J

    .line 116
    .line 117
    invoke-static {v1, v2, v3, v4}, Lg1/t;->d(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sget-object v9, Li1/g;->a:Li1/g;

    .line 122
    .line 123
    if-nez v1, :cond_9

    .line 124
    .line 125
    iget-wide v1, p0, Lu/h;->C:J

    .line 126
    .line 127
    instance-of v3, v11, Lg1/b0;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    move-object v3, v11

    .line 132
    check-cast v3, Lg1/b0;

    .line 133
    .line 134
    iget-object v3, v3, Lg1/b0;->e:Lf1/d;

    .line 135
    .line 136
    iget v4, v3, Lf1/d;->a:F

    .line 137
    .line 138
    iget v5, v3, Lf1/d;->b:F

    .line 139
    .line 140
    invoke-static {v4, v5}, Ln6/o8;->c(FF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-virtual {v3}, Lf1/d;->d()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v3}, Lf1/d;->c()F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v6, v3}, Ln6/s8;->a(FF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    move-wide v3, v4

    .line 157
    move-wide v5, v6

    .line 158
    const/high16 v7, 0x3f800000    # 1.0f

    .line 159
    .line 160
    move-object v8, v9

    .line 161
    const/4 v9, 0x3

    .line 162
    invoke-virtual/range {v0 .. v9}, Lv1/e0;->R(JJJFLi1/e;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move-object v8, v9

    .line 167
    instance-of v3, v11, Lg1/c0;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    move-object v3, v11

    .line 172
    check-cast v3, Lg1/c0;

    .line 173
    .line 174
    iget-object v4, v3, Lg1/c0;->f:Lg1/i;

    .line 175
    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1, v4, v1, v2, v8}, Lv1/e0;->j(Lg1/d0;JLi1/e;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    iget-object v3, v3, Lg1/c0;->e:Lf1/e;

    .line 183
    .line 184
    iget-wide v4, v3, Lf1/e;->h:J

    .line 185
    .line 186
    invoke-static {v4, v5}, Lf1/a;->b(J)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    iget v5, v3, Lf1/e;->a:F

    .line 191
    .line 192
    iget v6, v3, Lf1/e;->b:F

    .line 193
    .line 194
    invoke-static {v5, v6}, Ln6/o8;->c(FF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    invoke-virtual {v3}, Lf1/e;->b()F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v3}, Lf1/e;->a()F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {v7, v3}, Ln6/s8;->a(FF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    invoke-static {v4, v4}, Ln6/m8;->a(FF)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    move-object v9, v8

    .line 215
    move-wide v7, v3

    .line 216
    move-wide v3, v5

    .line 217
    move-wide v5, v12

    .line 218
    invoke-virtual/range {v0 .. v9}, Lv1/e0;->A(JJJJLi1/e;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    new-instance v0, La2/d;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_9
    :goto_3
    move-object v8, v9

    .line 229
    :goto_4
    iget-object v1, p0, Lu/h;->D:Lg1/p;

    .line 230
    .line 231
    if-eqz v1, :cond_d

    .line 232
    .line 233
    iget v6, p0, Lu/h;->E:F

    .line 234
    .line 235
    instance-of v0, v11, Lg1/b0;

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    move-object v0, v11

    .line 240
    check-cast v0, Lg1/b0;

    .line 241
    .line 242
    iget-object v0, v0, Lg1/b0;->e:Lf1/d;

    .line 243
    .line 244
    iget v2, v0, Lf1/d;->a:F

    .line 245
    .line 246
    iget v3, v0, Lf1/d;->b:F

    .line 247
    .line 248
    invoke-static {v2, v3}, Ln6/o8;->c(FF)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    invoke-virtual {v0}, Lf1/d;->d()F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v0}, Lf1/d;->c()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v4, v0}, Ln6/s8;->a(FF)J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    move-object v9, v8

    .line 265
    const/4 v8, 0x3

    .line 266
    move-object v0, p1

    .line 267
    move-object v7, v9

    .line 268
    invoke-virtual/range {v0 .. v8}, Lv1/e0;->C(Lg1/p;JJFLi1/e;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_a
    move-object v0, p1

    .line 273
    instance-of v2, v11, Lg1/c0;

    .line 274
    .line 275
    if-eqz v2, :cond_c

    .line 276
    .line 277
    move-object v2, v11

    .line 278
    check-cast v2, Lg1/c0;

    .line 279
    .line 280
    iget-object v3, v2, Lg1/c0;->f:Lg1/i;

    .line 281
    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    invoke-virtual {p1, v3, v1, v6, v8}, Lv1/e0;->Z(Lg1/d0;Lg1/p;FLi1/e;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    iget-object v2, v2, Lg1/c0;->e:Lf1/e;

    .line 289
    .line 290
    iget-wide v3, v2, Lf1/e;->h:J

    .line 291
    .line 292
    invoke-static {v3, v4}, Lf1/a;->b(J)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    iget v4, v2, Lf1/e;->a:F

    .line 297
    .line 298
    iget v5, v2, Lf1/e;->b:F

    .line 299
    .line 300
    invoke-static {v4, v5}, Ln6/o8;->c(FF)J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    invoke-virtual {v2}, Lf1/e;->b()F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {v2}, Lf1/e;->a()F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v7, v2}, Ln6/s8;->a(FF)J

    .line 313
    .line 314
    .line 315
    move-result-wide v12

    .line 316
    invoke-static {v3, v3}, Ln6/m8;->a(FF)J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    move-object v9, v8

    .line 321
    move v8, v6

    .line 322
    move-wide v6, v2

    .line 323
    move-wide v2, v4

    .line 324
    move-wide v4, v12

    .line 325
    invoke-virtual/range {v0 .. v9}, Lv1/e0;->d(Lg1/p;JJJFLi1/e;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_c
    new-instance v0, La2/d;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_d
    :goto_5
    iput-object v11, p0, Lu/h;->I:Lg1/f0;

    .line 336
    .line 337
    invoke-interface {v10}, Li1/d;->e()J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    new-instance v2, Lf1/f;

    .line 342
    .line 343
    invoke-direct {v2, v0, v1}, Lf1/f;-><init>(J)V

    .line 344
    .line 345
    .line 346
    iput-object v2, p0, Lu/h;->G:Lf1/f;

    .line 347
    .line 348
    invoke-virtual {p1}, Lv1/e0;->getLayoutDirection()Lp2/l;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, p0, Lu/h;->H:Lp2/l;

    .line 353
    .line 354
    iget-object v0, p0, Lu/h;->F:Lg1/k0;

    .line 355
    .line 356
    iput-object v0, p0, Lu/h;->J:Lg1/k0;

    .line 357
    .line 358
    :goto_6
    invoke-virtual {p1}, Lv1/e0;->a()V

    .line 359
    .line 360
    .line 361
    return-void
.end method
