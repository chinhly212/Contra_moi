.class public final Lv/w1;
.super Lyb/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/b0;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lef/x;

.field public final synthetic w:Lkotlin/jvm/functions/Function3;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lv/x0;


# direct methods
.method public constructor <init>(Lef/x;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lv/x0;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/w1;->v:Lef/x;

    .line 2
    .line 3
    iput-object p2, p0, Lv/w1;->w:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput-object p3, p0, Lv/w1;->x:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lv/w1;->y:Lv/x0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lyb/h;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 6

    .line 1
    new-instance v0, Lv/w1;

    .line 2
    .line 3
    iget-object v3, p0, Lv/w1;->x:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Lv/w1;->y:Lv/x0;

    .line 6
    .line 7
    iget-object v1, p0, Lv/w1;->v:Lef/x;

    .line 8
    .line 9
    iget-object v2, p0, Lv/w1;->w:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv/w1;-><init>(Lef/x;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lv/x0;Lwb/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq1/a0;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/w1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/w1;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lv/w1;->t:I

    .line 6
    .line 7
    iget-object v3, v0, Lv/w1;->v:Lef/x;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    iget-object v6, v0, Lv/w1;->w:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iget-object v11, v0, Lv/w1;->x:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v7, v0, Lv/w1;->y:Lv/x0;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v11, v7

    .line 32
    move-object v6, v9

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :pswitch_1
    iget-object v2, v0, Lv/w1;->q:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lq1/q;

    .line 38
    .line 39
    iget-object v2, v0, Lv/w1;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lkotlin/jvm/internal/b0;

    .line 42
    .line 43
    iget-object v5, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lq1/a0;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lq1/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_d

    .line 51
    .line 52
    :catch_0
    move-object v10, v2

    .line 53
    move-object v6, v9

    .line 54
    move-object v2, v11

    .line 55
    move-object v11, v7

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :pswitch_2
    iget-wide v13, v0, Lv/w1;->s:J

    .line 59
    .line 60
    iget-object v2, v0, Lv/w1;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lkotlin/jvm/internal/b0;

    .line 63
    .line 64
    iget-object v5, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v15, v5

    .line 67
    check-cast v15, Lq1/a0;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v8, p1

    .line 73
    .line 74
    check-cast v8, Lq1/q;

    .line 75
    .line 76
    if-nez v8, :cond_0

    .line 77
    .line 78
    iget-object v1, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lq1/q;

    .line 81
    .line 82
    iget-wide v1, v1, Lq1/q;->c:J

    .line 83
    .line 84
    new-instance v3, Lf1/c;

    .line 85
    .line 86
    invoke-direct {v3, v1, v2}, Lf1/c;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v11, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :cond_0
    new-instance v5, Lv/t1;

    .line 95
    .line 96
    const/4 v10, 0x2

    .line 97
    invoke-direct {v5, v7, v9, v10}, Lv/t1;-><init>(Lv/x0;Lwb/c;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v9, v9, v5, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 101
    .line 102
    .line 103
    sget-object v5, Lv/y1;->a:Lv/g0;

    .line 104
    .line 105
    if-eq v6, v5, :cond_1

    .line 106
    .line 107
    new-instance v5, Lv/v1;

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-direct/range {v5 .. v10}, Lv/v1;-><init>(Lkotlin/jvm/functions/Function3;Lv/x0;Lq1/q;Lwb/c;I)V

    .line 111
    .line 112
    .line 113
    move-object v6, v5

    .line 114
    move-object v5, v8

    .line 115
    move-object v8, v9

    .line 116
    invoke-static {v3, v8, v8, v6, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 117
    .line 118
    .line 119
    :goto_0
    move-object v9, v11

    .line 120
    move-object v11, v7

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object v5, v8

    .line 123
    move-object v8, v9

    .line 124
    goto :goto_0

    .line 125
    :goto_1
    :try_start_1
    new-instance v7, Lv/b;
    :try_end_1
    .catch Lq1/j; {:try_start_1 .. :try_end_1} :catch_4

    .line 126
    .line 127
    move-object v6, v8

    .line 128
    :try_start_2
    iget-object v8, v0, Lv/w1;->v:Lef/x;
    :try_end_2
    .catch Lq1/j; {:try_start_2 .. :try_end_2} :catch_3

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    move-object v10, v2

    .line 132
    :try_start_3
    invoke-direct/range {v7 .. v12}, Lv/b;-><init>(Lef/x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/b0;Lv/x0;Lwb/c;)V
    :try_end_3
    .catch Lq1/j; {:try_start_3 .. :try_end_3} :catch_2

    .line 133
    .line 134
    .line 135
    move-object v2, v9

    .line 136
    :try_start_4
    iput-object v15, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v10, v0, Lv/w1;->p:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v5, v0, Lv/w1;->q:Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v5, 0x5

    .line 143
    iput v5, v0, Lv/w1;->t:I

    .line 144
    .line 145
    invoke-virtual {v15, v13, v14, v7, v0}, Lq1/a0;->g(JLhc/m;Lyb/a;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2
    :try_end_4
    .catch Lq1/j; {:try_start_4 .. :try_end_4} :catch_1

    .line 149
    if-ne v2, v1, :cond_8

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :catch_1
    :goto_2
    move-object v5, v15

    .line 154
    goto :goto_4

    .line 155
    :catch_2
    :goto_3
    move-object v2, v9

    .line 156
    goto :goto_2

    .line 157
    :catch_3
    move-object v10, v2

    .line 158
    goto :goto_3

    .line 159
    :catch_4
    move-object v10, v2

    .line 160
    move-object v6, v8

    .line 161
    goto :goto_3

    .line 162
    :goto_4
    iget-object v7, v10, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Lq1/q;

    .line 165
    .line 166
    iget-wide v7, v7, Lq1/q;->c:J

    .line 167
    .line 168
    new-instance v9, Lf1/c;

    .line 169
    .line 170
    invoke-direct {v9, v7, v8}, Lf1/c;-><init>(J)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iput-object v6, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v6, v0, Lv/w1;->p:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v6, v0, Lv/w1;->q:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 v2, 0x6

    .line 183
    iput v2, v0, Lv/w1;->t:I

    .line 184
    .line 185
    invoke-static {v5, v0}, Lv/y1;->a(Lq1/a0;Lyb/a;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v1, :cond_2

    .line 190
    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :cond_2
    :goto_5
    new-instance v1, Lv/u1;

    .line 194
    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-direct {v1, v11, v6, v2}, Lv/u1;-><init>(Lv/x0;Lwb/c;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v6, v6, v1, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_d

    .line 203
    .line 204
    :pswitch_3
    move-object v6, v9

    .line 205
    move-object v2, v11

    .line 206
    move-object v11, v7

    .line 207
    iget-object v1, v0, Lv/w1;->p:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lkotlin/jvm/internal/b0;

    .line 210
    .line 211
    iget-object v5, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Lq1/a0;

    .line 214
    .line 215
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_b

    .line 219
    .line 220
    :pswitch_4
    move-object v6, v9

    .line 221
    move-object v2, v11

    .line 222
    move-object v11, v7

    .line 223
    iget-wide v7, v0, Lv/w1;->s:J

    .line 224
    .line 225
    iget-object v5, v0, Lv/w1;->r:Lkotlin/jvm/internal/b0;

    .line 226
    .line 227
    iget-object v9, v0, Lv/w1;->q:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v9, Lkotlin/jvm/internal/b0;

    .line 230
    .line 231
    iget-object v10, v0, Lv/w1;->p:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v10, Lq1/q;

    .line 234
    .line 235
    iget-object v10, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v10, Lq1/a0;

    .line 238
    .line 239
    :try_start_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_5
    .catch Lq1/j; {:try_start_5 .. :try_end_5} :catch_5

    .line 240
    .line 241
    .line 242
    move-object v12, v10

    .line 243
    move-object/from16 v16, v6

    .line 244
    .line 245
    move-object/from16 v6, p1

    .line 246
    .line 247
    move-object/from16 v17, v9

    .line 248
    .line 249
    move-object/from16 v9, v16

    .line 250
    .line 251
    move-wide/from16 v18, v7

    .line 252
    .line 253
    move-object/from16 v8, v17

    .line 254
    .line 255
    move-object v7, v11

    .line 256
    move-wide/from16 v10, v18

    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :catch_5
    move-object v12, v10

    .line 261
    move-object/from16 v16, v9

    .line 262
    .line 263
    move-object v9, v6

    .line 264
    move-wide/from16 v17, v7

    .line 265
    .line 266
    move-object/from16 v8, v16

    .line 267
    .line 268
    move-object v7, v11

    .line 269
    move-wide/from16 v10, v17

    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :pswitch_5
    move-object v5, v6

    .line 274
    move-object v6, v9

    .line 275
    move-object v2, v11

    .line 276
    move-object v11, v7

    .line 277
    iget-object v7, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v7, Lq1/a0;

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v8, p1

    .line 285
    .line 286
    :cond_3
    move-object v12, v7

    .line 287
    goto :goto_6

    .line 288
    :pswitch_6
    move-object v5, v6

    .line 289
    move-object v6, v9

    .line 290
    move-object v2, v11

    .line 291
    move-object v11, v7

    .line 292
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v7, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v7, Lq1/a0;

    .line 298
    .line 299
    iput-object v7, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 300
    .line 301
    const/4 v8, 0x1

    .line 302
    iput v8, v0, Lv/w1;->t:I

    .line 303
    .line 304
    invoke-static {v7, v0, v4}, Lv/y1;->c(Lq1/a0;Lwb/c;I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-ne v8, v1, :cond_3

    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :goto_6
    check-cast v8, Lq1/q;

    .line 313
    .line 314
    invoke-virtual {v8}, Lq1/q;->a()V

    .line 315
    .line 316
    .line 317
    new-instance v7, Lv/t1;

    .line 318
    .line 319
    const/4 v9, 0x1

    .line 320
    invoke-direct {v7, v11, v6, v9}, Lv/t1;-><init>(Lv/x0;Lwb/c;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v6, v6, v7, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 324
    .line 325
    .line 326
    sget-object v7, Lv/y1;->a:Lv/g0;

    .line 327
    .line 328
    move-object v9, v6

    .line 329
    if-eq v5, v7, :cond_4

    .line 330
    .line 331
    move-object v6, v5

    .line 332
    new-instance v5, Lv/v1;

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    move-object v7, v11

    .line 336
    invoke-direct/range {v5 .. v10}, Lv/v1;-><init>(Lkotlin/jvm/functions/Function3;Lv/x0;Lq1/q;Lwb/c;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v3, v9, v9, v5, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_4
    move-object v7, v11

    .line 344
    :goto_7
    new-instance v5, Lkotlin/jvm/internal/b0;

    .line 345
    .line 346
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    const-wide v10, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    :try_start_6
    new-instance v6, Lqa/a;

    .line 355
    .line 356
    const/4 v13, 0x1

    .line 357
    const/4 v14, 0x2

    .line 358
    invoke-direct {v6, v14, v9, v13}, Lqa/a;-><init>(ILwb/c;I)V

    .line 359
    .line 360
    .line 361
    iput-object v12, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v8, v0, Lv/w1;->p:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v5, v0, Lv/w1;->q:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v5, v0, Lv/w1;->r:Lkotlin/jvm/internal/b0;

    .line 368
    .line 369
    iput-wide v10, v0, Lv/w1;->s:J

    .line 370
    .line 371
    iput v14, v0, Lv/w1;->t:I

    .line 372
    .line 373
    invoke-virtual {v12, v10, v11, v6, v0}, Lq1/a0;->g(JLhc/m;Lyb/a;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6
    :try_end_6
    .catch Lq1/j; {:try_start_6 .. :try_end_6} :catch_6

    .line 377
    if-ne v6, v1, :cond_5

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_5
    move-object v8, v5

    .line 381
    :goto_8
    :try_start_7
    iput-object v6, v5, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 382
    .line 383
    iget-object v5, v8, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 384
    .line 385
    if-nez v5, :cond_6

    .line 386
    .line 387
    new-instance v5, Lv/u1;

    .line 388
    .line 389
    const/4 v6, 0x3

    .line 390
    invoke-direct {v5, v7, v9, v6}, Lv/u1;-><init>(Lv/x0;Lwb/c;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v9, v9, v5, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_6
    check-cast v5, Lq1/q;

    .line 398
    .line 399
    invoke-virtual {v5}, Lq1/q;->a()V

    .line 400
    .line 401
    .line 402
    new-instance v5, Lv/u1;

    .line 403
    .line 404
    const/4 v6, 0x4

    .line 405
    invoke-direct {v5, v7, v9, v6}, Lv/u1;-><init>(Lv/x0;Lwb/c;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v9, v9, v5, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;
    :try_end_7
    .catch Lq1/j; {:try_start_7 .. :try_end_7} :catch_7

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :catch_6
    move-object v8, v5

    .line 413
    :catch_7
    :goto_9
    iput-object v12, v0, Lv/w1;->u:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v8, v0, Lv/w1;->p:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v9, v0, Lv/w1;->q:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v9, v0, Lv/w1;->r:Lkotlin/jvm/internal/b0;

    .line 420
    .line 421
    iput-wide v10, v0, Lv/w1;->s:J

    .line 422
    .line 423
    iput v4, v0, Lv/w1;->t:I

    .line 424
    .line 425
    invoke-static {v12, v0}, Lv/y1;->a(Lq1/a0;Lyb/a;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-ne v5, v1, :cond_7

    .line 430
    .line 431
    :goto_a
    return-object v1

    .line 432
    :cond_7
    move-object v1, v8

    .line 433
    :goto_b
    new-instance v5, Lv/u1;

    .line 434
    .line 435
    const/4 v6, 0x5

    .line 436
    invoke-direct {v5, v7, v9, v6}, Lv/u1;-><init>(Lv/x0;Lwb/c;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v9, v9, v5, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 440
    .line 441
    .line 442
    move-object v8, v1

    .line 443
    :goto_c
    iget-object v1, v8, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 444
    .line 445
    if-eqz v1, :cond_8

    .line 446
    .line 447
    check-cast v1, Lq1/q;

    .line 448
    .line 449
    iget-wide v3, v1, Lq1/q;->c:J

    .line 450
    .line 451
    new-instance v1, Lf1/c;

    .line 452
    .line 453
    invoke-direct {v1, v3, v4}, Lf1/c;-><init>(J)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    :cond_8
    :goto_d
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 460
    .line 461
    return-object v1

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
