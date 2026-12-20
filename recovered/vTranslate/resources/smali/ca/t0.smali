.class public final Lca/t0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lca/y0;

.field public final synthetic E:Lk9/a;

.field public final synthetic F:Ljava/util/List;

.field public final synthetic G:Ljava/lang/String;

.field public p:Ljava/util/List;

.field public q:Ljava/util/LinkedHashMap;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/List;

.field public t:Ljava/lang/String;

.field public u:Lkotlin/jvm/internal/b0;

.field public v:Lkotlin/jvm/internal/b0;

.field public w:Lkotlin/jvm/internal/b0;

.field public x:Lkotlin/jvm/internal/b0;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lca/y0;Lk9/a;Ljava/util/List;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca/t0;->D:Lca/y0;

    .line 2
    .line 3
    iput-object p2, p0, Lca/t0;->E:Lk9/a;

    .line 4
    .line 5
    iput-object p3, p0, Lca/t0;->F:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lca/t0;->G:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 6

    .line 1
    new-instance v0, Lca/t0;

    .line 2
    .line 3
    iget-object v3, p0, Lca/t0;->F:Ljava/util/List;

    .line 4
    .line 5
    iget-object v4, p0, Lca/t0;->G:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lca/t0;->D:Lca/y0;

    .line 8
    .line 9
    iget-object v2, p0, Lca/t0;->E:Lk9/a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lca/t0;-><init>(Lca/y0;Lk9/a;Ljava/util/List;Ljava/lang/String;Lwb/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lca/t0;->C:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhf/h;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lca/t0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lca/t0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lca/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lca/t0;->G:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    iget-object v0, v1, Lca/t0;->F:Ljava/util/List;

    .line 8
    .line 9
    const-string v4, "================================================================================"

    .line 10
    .line 11
    iget-object v5, v1, Lca/t0;->E:Lk9/a;

    .line 12
    .line 13
    iget-object v6, v1, Lca/t0;->D:Lca/y0;

    .line 14
    .line 15
    invoke-static {}, Lo6/ma;->b()V

    .line 16
    .line 17
    .line 18
    sget-object v7, Lxb/a;->p:Lxb/a;

    .line 19
    .line 20
    iget v8, v1, Lca/t0;->B:I

    .line 21
    .line 22
    const-string v10, ")"

    .line 23
    .line 24
    const-string v11, "/"

    .line 25
    .line 26
    const-string v13, ""

    .line 27
    .line 28
    const-string v14, "vTranslate/Sync"

    .line 29
    .line 30
    packed-switch v8, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    iget-object v0, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lhf/h;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v2, v1

    .line 54
    move-object/from16 v17, v3

    .line 55
    .line 56
    goto/16 :goto_2d

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object/from16 v22, v0

    .line 60
    .line 61
    move-object v8, v2

    .line 62
    move-object/from16 v17, v3

    .line 63
    .line 64
    :goto_1
    move-object v9, v5

    .line 65
    move-object v5, v7

    .line 66
    move-object v2, v1

    .line 67
    goto/16 :goto_2b

    .line 68
    .line 69
    :pswitch_2
    iget v0, v1, Lca/t0;->z:I

    .line 70
    .line 71
    iget v8, v1, Lca/t0;->y:I

    .line 72
    .line 73
    iget-object v12, v1, Lca/t0;->r:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v9, v1, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    iget-object v15, v1, Lca/t0;->p:Ljava/util/List;

    .line 78
    .line 79
    check-cast v15, Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v17, v3

    .line 82
    .line 83
    iget-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lhf/h;

    .line 86
    .line 87
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    .line 90
    move-object/from16 v16, v4

    .line 91
    .line 92
    move v4, v0

    .line 93
    move-object v0, v15

    .line 94
    move-object v15, v2

    .line 95
    move-object v2, v1

    .line 96
    move-object v1, v9

    .line 97
    move-object v9, v5

    .line 98
    move-object v5, v7

    .line 99
    move-object/from16 v7, v16

    .line 100
    .line 101
    move-object/from16 v31, v10

    .line 102
    .line 103
    move-object/from16 v27, v11

    .line 104
    .line 105
    move-object/from16 v22, v13

    .line 106
    .line 107
    move-object/from16 v21, v14

    .line 108
    .line 109
    const/4 v10, 0x2

    .line 110
    const/4 v11, 0x7

    .line 111
    const/16 v16, 0x1

    .line 112
    .line 113
    goto/16 :goto_26

    .line 114
    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object/from16 v22, v0

    .line 117
    .line 118
    move-object v2, v1

    .line 119
    move-object v8, v3

    .line 120
    move-object v9, v5

    .line 121
    move-object v5, v7

    .line 122
    goto/16 :goto_2b

    .line 123
    .line 124
    :pswitch_3
    move-object/from16 v17, v3

    .line 125
    .line 126
    iget v0, v1, Lca/t0;->A:I

    .line 127
    .line 128
    iget v3, v1, Lca/t0;->z:I

    .line 129
    .line 130
    iget v8, v1, Lca/t0;->y:I

    .line 131
    .line 132
    iget-object v9, v1, Lca/t0;->r:Ljava/util/Iterator;

    .line 133
    .line 134
    iget-object v12, v1, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    iget-object v15, v1, Lca/t0;->p:Ljava/util/List;

    .line 137
    .line 138
    check-cast v15, Ljava/util/List;

    .line 139
    .line 140
    move/from16 v18, v3

    .line 141
    .line 142
    iget-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lhf/h;

    .line 145
    .line 146
    :try_start_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    .line 148
    .line 149
    move-object/from16 v31, v10

    .line 150
    .line 151
    move-object/from16 v27, v11

    .line 152
    .line 153
    move-object/from16 v22, v13

    .line 154
    .line 155
    move-object/from16 v21, v14

    .line 156
    .line 157
    move-object/from16 v24, v15

    .line 158
    .line 159
    move-object v15, v2

    .line 160
    move-object v2, v1

    .line 161
    move-object v1, v12

    .line 162
    move-object v12, v9

    .line 163
    move-object v9, v5

    .line 164
    move-object v5, v7

    .line 165
    move-object v7, v4

    .line 166
    move/from16 v4, v18

    .line 167
    .line 168
    goto/16 :goto_24

    .line 169
    .line 170
    :pswitch_4
    move-object/from16 v17, v3

    .line 171
    .line 172
    iget v3, v1, Lca/t0;->A:I

    .line 173
    .line 174
    iget v8, v1, Lca/t0;->z:I

    .line 175
    .line 176
    iget v9, v1, Lca/t0;->y:I

    .line 177
    .line 178
    iget-object v0, v1, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 179
    .line 180
    iget-object v12, v1, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 181
    .line 182
    iget-object v15, v1, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 183
    .line 184
    move/from16 v18, v3

    .line 185
    .line 186
    iget-object v3, v1, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 187
    .line 188
    move-object/from16 v19, v3

    .line 189
    .line 190
    iget-object v3, v1, Lca/t0;->t:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v20, v3

    .line 193
    .line 194
    iget-object v3, v1, Lca/t0;->s:Ljava/util/List;

    .line 195
    .line 196
    check-cast v3, Ljava/util/List;

    .line 197
    .line 198
    move-object/from16 v21, v3

    .line 199
    .line 200
    iget-object v3, v1, Lca/t0;->r:Ljava/util/Iterator;

    .line 201
    .line 202
    move-object/from16 v22, v3

    .line 203
    .line 204
    iget-object v3, v1, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    move-object/from16 v23, v3

    .line 207
    .line 208
    iget-object v3, v1, Lca/t0;->p:Ljava/util/List;

    .line 209
    .line 210
    check-cast v3, Ljava/util/List;

    .line 211
    .line 212
    move-object/from16 v24, v3

    .line 213
    .line 214
    iget-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lhf/h;

    .line 217
    .line 218
    :try_start_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 219
    .line 220
    .line 221
    move-object/from16 v31, v23

    .line 222
    .line 223
    move-object/from16 v23, v2

    .line 224
    .line 225
    move-object/from16 v2, v21

    .line 226
    .line 227
    move-object/from16 v21, v14

    .line 228
    .line 229
    move-object v14, v15

    .line 230
    move-object/from16 v15, v31

    .line 231
    .line 232
    move-object/from16 v31, v5

    .line 233
    .line 234
    move-object v5, v3

    .line 235
    move/from16 v3, v18

    .line 236
    .line 237
    move-object/from16 v18, v31

    .line 238
    .line 239
    move-object/from16 v31, v20

    .line 240
    .line 241
    move-object/from16 v20, v4

    .line 242
    .line 243
    move-object/from16 v4, v31

    .line 244
    .line 245
    move-object/from16 v31, v13

    .line 246
    .line 247
    move-object v13, v12

    .line 248
    move-object/from16 v12, v22

    .line 249
    .line 250
    move-object/from16 v22, v31

    .line 251
    .line 252
    move-object/from16 v31, v10

    .line 253
    .line 254
    move-object v10, v0

    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :catch_2
    move-exception v0

    .line 260
    move-object/from16 v31, v10

    .line 261
    .line 262
    move-object/from16 v25, v21

    .line 263
    .line 264
    move v10, v9

    .line 265
    move-object/from16 v21, v19

    .line 266
    .line 267
    move v9, v8

    .line 268
    move-object v8, v3

    .line 269
    move/from16 v3, v18

    .line 270
    .line 271
    move-object/from16 v18, v5

    .line 272
    .line 273
    move-object/from16 v5, v20

    .line 274
    .line 275
    move-object/from16 v20, v4

    .line 276
    .line 277
    move-object v4, v15

    .line 278
    move-object/from16 v15, v23

    .line 279
    .line 280
    move-object/from16 v23, v2

    .line 281
    .line 282
    move-object v2, v14

    .line 283
    move-object v14, v12

    .line 284
    move-object/from16 v12, v22

    .line 285
    .line 286
    move-object/from16 v22, v13

    .line 287
    .line 288
    goto/16 :goto_18

    .line 289
    .line 290
    :pswitch_5
    move-object/from16 v17, v3

    .line 291
    .line 292
    iget v3, v1, Lca/t0;->A:I

    .line 293
    .line 294
    iget v8, v1, Lca/t0;->z:I

    .line 295
    .line 296
    iget v9, v1, Lca/t0;->y:I

    .line 297
    .line 298
    iget-object v0, v1, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 299
    .line 300
    iget-object v12, v1, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 301
    .line 302
    iget-object v15, v1, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 303
    .line 304
    move/from16 v18, v3

    .line 305
    .line 306
    iget-object v3, v1, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 307
    .line 308
    move-object/from16 v19, v3

    .line 309
    .line 310
    iget-object v3, v1, Lca/t0;->t:Ljava/lang/String;

    .line 311
    .line 312
    move-object/from16 v20, v3

    .line 313
    .line 314
    iget-object v3, v1, Lca/t0;->s:Ljava/util/List;

    .line 315
    .line 316
    check-cast v3, Ljava/util/List;

    .line 317
    .line 318
    move-object/from16 v21, v3

    .line 319
    .line 320
    iget-object v3, v1, Lca/t0;->r:Ljava/util/Iterator;

    .line 321
    .line 322
    move-object/from16 v22, v3

    .line 323
    .line 324
    iget-object v3, v1, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    move-object/from16 v23, v3

    .line 327
    .line 328
    iget-object v3, v1, Lca/t0;->p:Ljava/util/List;

    .line 329
    .line 330
    check-cast v3, Ljava/util/List;

    .line 331
    .line 332
    move-object/from16 v24, v3

    .line 333
    .line 334
    iget-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v3, Lhf/h;

    .line 337
    .line 338
    :try_start_4
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 339
    .line 340
    .line 341
    move-object/from16 v31, v23

    .line 342
    .line 343
    move-object/from16 v23, v2

    .line 344
    .line 345
    move-object/from16 v2, v21

    .line 346
    .line 347
    move-object/from16 v21, v14

    .line 348
    .line 349
    move-object v14, v15

    .line 350
    move-object/from16 v15, v31

    .line 351
    .line 352
    move-object/from16 v31, v5

    .line 353
    .line 354
    move-object v5, v3

    .line 355
    move/from16 v3, v18

    .line 356
    .line 357
    move-object/from16 v18, v31

    .line 358
    .line 359
    move-object/from16 v31, v20

    .line 360
    .line 361
    move-object/from16 v20, v4

    .line 362
    .line 363
    move-object/from16 v4, v31

    .line 364
    .line 365
    move-object/from16 v31, v13

    .line 366
    .line 367
    move-object v13, v12

    .line 368
    move-object/from16 v12, v22

    .line 369
    .line 370
    move-object/from16 v22, v31

    .line 371
    .line 372
    move-object/from16 v31, v10

    .line 373
    .line 374
    move-object v10, v0

    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    goto/16 :goto_d

    .line 378
    .line 379
    :pswitch_6
    move-object/from16 v17, v3

    .line 380
    .line 381
    iget v3, v1, Lca/t0;->A:I

    .line 382
    .line 383
    iget v8, v1, Lca/t0;->z:I

    .line 384
    .line 385
    iget v9, v1, Lca/t0;->y:I

    .line 386
    .line 387
    iget-object v0, v1, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 388
    .line 389
    iget-object v12, v1, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 390
    .line 391
    iget-object v15, v1, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 392
    .line 393
    move/from16 v18, v3

    .line 394
    .line 395
    iget-object v3, v1, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 396
    .line 397
    move-object/from16 v19, v3

    .line 398
    .line 399
    iget-object v3, v1, Lca/t0;->t:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v20, v3

    .line 402
    .line 403
    iget-object v3, v1, Lca/t0;->s:Ljava/util/List;

    .line 404
    .line 405
    check-cast v3, Ljava/util/List;

    .line 406
    .line 407
    move-object/from16 v21, v3

    .line 408
    .line 409
    iget-object v3, v1, Lca/t0;->r:Ljava/util/Iterator;

    .line 410
    .line 411
    move-object/from16 v22, v3

    .line 412
    .line 413
    iget-object v3, v1, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 414
    .line 415
    move-object/from16 v23, v3

    .line 416
    .line 417
    iget-object v3, v1, Lca/t0;->p:Ljava/util/List;

    .line 418
    .line 419
    check-cast v3, Ljava/util/List;

    .line 420
    .line 421
    move-object/from16 v24, v3

    .line 422
    .line 423
    iget-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Lhf/h;

    .line 426
    .line 427
    :try_start_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 428
    .line 429
    .line 430
    move-object/from16 v31, v23

    .line 431
    .line 432
    move-object/from16 v23, v2

    .line 433
    .line 434
    move-object/from16 v2, v21

    .line 435
    .line 436
    move-object/from16 v21, v14

    .line 437
    .line 438
    move-object v14, v15

    .line 439
    move-object/from16 v15, v31

    .line 440
    .line 441
    move-object/from16 v31, v5

    .line 442
    .line 443
    move-object v5, v3

    .line 444
    move/from16 v3, v18

    .line 445
    .line 446
    move-object/from16 v18, v31

    .line 447
    .line 448
    move-object/from16 v31, v20

    .line 449
    .line 450
    move-object/from16 v20, v4

    .line 451
    .line 452
    move-object/from16 v4, v31

    .line 453
    .line 454
    move-object/from16 v31, v13

    .line 455
    .line 456
    move-object v13, v12

    .line 457
    move-object/from16 v12, v22

    .line 458
    .line 459
    move-object/from16 v22, v31

    .line 460
    .line 461
    move-object/from16 v31, v10

    .line 462
    .line 463
    move-object v10, v0

    .line 464
    move-object/from16 v0, p1

    .line 465
    .line 466
    goto/16 :goto_c

    .line 467
    .line 468
    :pswitch_7
    move-object/from16 v17, v3

    .line 469
    .line 470
    iget v0, v1, Lca/t0;->A:I

    .line 471
    .line 472
    iget v3, v1, Lca/t0;->z:I

    .line 473
    .line 474
    iget v8, v1, Lca/t0;->y:I

    .line 475
    .line 476
    iget-object v9, v1, Lca/t0;->s:Ljava/util/List;

    .line 477
    .line 478
    check-cast v9, Ljava/util/List;

    .line 479
    .line 480
    iget-object v12, v1, Lca/t0;->r:Ljava/util/Iterator;

    .line 481
    .line 482
    iget-object v15, v1, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    move/from16 v18, v3

    .line 485
    .line 486
    iget-object v3, v1, Lca/t0;->p:Ljava/util/List;

    .line 487
    .line 488
    check-cast v3, Ljava/util/List;

    .line 489
    .line 490
    move-object/from16 v19, v3

    .line 491
    .line 492
    iget-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v3, Lhf/h;

    .line 495
    .line 496
    :try_start_6
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 497
    .line 498
    .line 499
    move-object/from16 v20, v4

    .line 500
    .line 501
    move-object/from16 v31, v10

    .line 502
    .line 503
    move-object/from16 v21, v14

    .line 504
    .line 505
    move-object/from16 v4, v19

    .line 506
    .line 507
    move-object/from16 v19, v9

    .line 508
    .line 509
    move v9, v8

    .line 510
    move/from16 v8, v18

    .line 511
    .line 512
    move-object/from16 v18, v5

    .line 513
    .line 514
    move v5, v0

    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :pswitch_8
    move-object/from16 v17, v3

    .line 518
    .line 519
    iget-object v0, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v2, v0

    .line 522
    check-cast v2, Lhf/h;

    .line 523
    .line 524
    :try_start_7
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 525
    .line 526
    .line 527
    return-object v17

    .line 528
    :catch_3
    move-exception v0

    .line 529
    move-object/from16 v22, v0

    .line 530
    .line 531
    move-object v8, v2

    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :pswitch_9
    move-object/from16 v17, v3

    .line 535
    .line 536
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v3, Lhf/h;

    .line 542
    .line 543
    :try_start_8
    iput-object v13, v6, Lca/y0;->m:Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v6}, Lca/y0;->m(Lca/y0;)Ljava/util/LinkedHashMap;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    .line 550
    .line 551
    .line 552
    sget-object v8, Lk9/a;->s:Lk9/a;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_18

    .line 553
    .line 554
    if-ne v5, v8, :cond_0

    .line 555
    .line 556
    :try_start_9
    invoke-static {v6}, Lca/y0;->l(Lca/y0;)Lca/c0;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-virtual {v8}, Lca/c0;->g()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 561
    .line 562
    .line 563
    :cond_0
    :try_start_a
    sget-object v8, Lk9/a;->t:Lk9/a;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_18

    .line 564
    .line 565
    if-ne v5, v8, :cond_1

    .line 566
    .line 567
    :try_start_b
    invoke-static {v6}, Lca/y0;->j(Lca/y0;)Lca/p;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-virtual {v8}, Lca/p;->d()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 572
    .line 573
    .line 574
    :cond_1
    :try_start_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_18

    .line 578
    if-eqz v8, :cond_3

    .line 579
    .line 580
    :try_start_d
    new-instance v18, Lk9/b;

    .line 581
    .line 582
    const-string v24, "B\u1ecf qua: Kh\u00f4ng c\u00f3 d\u1eef li\u1ec7u."

    .line 583
    .line 584
    const/16 v25, 0x0

    .line 585
    .line 586
    const/16 v26, 0x58

    .line 587
    .line 588
    const/high16 v19, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x1

    .line 593
    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    invoke-direct/range {v18 .. v26}, Lk9/b;-><init>(FLj9/c0;ZLjava/lang/Exception;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v0, v18

    .line 602
    .line 603
    iput-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 604
    .line 605
    const/4 v2, 0x1

    .line 606
    iput v2, v1, Lca/t0;->B:I

    .line 607
    .line 608
    invoke-interface {v3, v0, v1}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 612
    if-ne v0, v7, :cond_2

    .line 613
    .line 614
    :goto_2
    move-object v2, v1

    .line 615
    move-object v5, v7

    .line 616
    goto/16 :goto_2c

    .line 617
    .line 618
    :cond_2
    move-object v2, v1

    .line 619
    goto/16 :goto_2d

    .line 620
    .line 621
    :cond_3
    :try_start_e
    check-cast v0, Ljava/lang/Iterable;

    .line 622
    .line 623
    const/16 v8, 0x1f4

    .line 624
    .line 625
    invoke-static {v0, v8}, Ltb/n;->A(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 634
    .line 635
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    const/4 v15, 0x0

    .line 643
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v18
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_18

    .line 647
    if-eqz v18, :cond_22

    .line 648
    .line 649
    move-object/from16 v18, v5

    .line 650
    .line 651
    add-int/lit8 v5, v15, 0x1

    .line 652
    .line 653
    :try_start_f
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v19

    .line 657
    check-cast v19, Ljava/util/List;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_17

    .line 658
    .line 659
    move-object/from16 v20, v4

    .line 660
    .line 661
    const/4 v4, 0x1

    .line 662
    if-le v8, v4, :cond_4

    .line 663
    .line 664
    :try_start_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    move-object/from16 v21, v14

    .line 670
    .line 671
    const-string v14, " (Batch "

    .line 672
    .line 673
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 692
    goto :goto_4

    .line 693
    :catch_4
    move-exception v0

    .line 694
    move-object/from16 v22, v0

    .line 695
    .line 696
    move-object v2, v1

    .line 697
    move-object v8, v3

    .line 698
    move-object v5, v7

    .line 699
    move-object/from16 v9, v18

    .line 700
    .line 701
    goto/16 :goto_2b

    .line 702
    .line 703
    :cond_4
    move-object/from16 v21, v14

    .line 704
    .line 705
    move-object v4, v13

    .line 706
    :goto_4
    :try_start_11
    new-instance v22, Lk9/b;

    .line 707
    .line 708
    int-to-float v14, v15

    .line 709
    move/from16 v23, v14

    .line 710
    .line 711
    int-to-float v14, v8

    .line 712
    div-float v23, v23, v14

    .line 713
    .line 714
    new-instance v14, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    .line 718
    .line 719
    move-object/from16 v31, v10

    .line 720
    .line 721
    const-string v10, "\ud83d\udd0d \u0110ang ph\u00e2n t\u00edch nh\u00e2n v\u1eadt & \u0111\u1ecba danh"

    .line 722
    .line 723
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string v4, "..."

    .line 730
    .line 731
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v28

    .line 738
    const/16 v29, 0x0

    .line 739
    .line 740
    const/16 v30, 0x58

    .line 741
    .line 742
    const/16 v24, 0x0

    .line 743
    .line 744
    const/16 v25, 0x0

    .line 745
    .line 746
    const/16 v26, 0x0

    .line 747
    .line 748
    const/16 v27, 0x0

    .line 749
    .line 750
    invoke-direct/range {v22 .. v30}, Lk9/b;-><init>(FLj9/c0;ZLjava/lang/Exception;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v4, v22

    .line 754
    .line 755
    iput-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 756
    .line 757
    move-object v10, v0

    .line 758
    check-cast v10, Ljava/util/List;

    .line 759
    .line 760
    iput-object v10, v1, Lca/t0;->p:Ljava/util/List;

    .line 761
    .line 762
    iput-object v9, v1, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 763
    .line 764
    iput-object v12, v1, Lca/t0;->r:Ljava/util/Iterator;

    .line 765
    .line 766
    move-object/from16 v10, v19

    .line 767
    .line 768
    check-cast v10, Ljava/util/List;

    .line 769
    .line 770
    iput-object v10, v1, Lca/t0;->s:Ljava/util/List;

    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    iput-object v10, v1, Lca/t0;->t:Ljava/lang/String;

    .line 774
    .line 775
    iput-object v10, v1, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 776
    .line 777
    iput-object v10, v1, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 778
    .line 779
    iput-object v10, v1, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 780
    .line 781
    iput-object v10, v1, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 782
    .line 783
    iput v8, v1, Lca/t0;->y:I

    .line 784
    .line 785
    iput v5, v1, Lca/t0;->z:I

    .line 786
    .line 787
    iput v15, v1, Lca/t0;->A:I

    .line 788
    .line 789
    const/4 v10, 0x2

    .line 790
    iput v10, v1, Lca/t0;->B:I

    .line 791
    .line 792
    invoke-interface {v3, v4, v1}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-ne v4, v7, :cond_5

    .line 797
    .line 798
    goto/16 :goto_2

    .line 799
    .line 800
    :cond_5
    move v4, v8

    .line 801
    move v8, v5

    .line 802
    move v5, v15

    .line 803
    move-object v15, v9

    .line 804
    move v9, v4

    .line 805
    move-object v4, v0

    .line 806
    :goto_5
    new-instance v0, Lorg/json/JSONArray;

    .line 807
    .line 808
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 809
    .line 810
    .line 811
    move-object/from16 v10, v19

    .line 812
    .line 813
    check-cast v10, Ljava/lang/Iterable;

    .line 814
    .line 815
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v14
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    .line 823
    if-eqz v14, :cond_6

    .line 824
    .line 825
    :try_start_12
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    check-cast v14, Lj9/c0;

    .line 830
    .line 831
    move-object/from16 p1, v4

    .line 832
    .line 833
    new-instance v4, Lorg/json/JSONObject;

    .line 834
    .line 835
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 836
    .line 837
    .line 838
    move-object/from16 v22, v10

    .line 839
    .line 840
    const-string v10, "id"

    .line 841
    .line 842
    move-object/from16 v23, v14

    .line 843
    .line 844
    invoke-virtual/range {v23 .. v23}, Lj9/c0;->b()I

    .line 845
    .line 846
    .line 847
    move-result v14

    .line 848
    invoke-virtual {v4, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 849
    .line 850
    .line 851
    const-string v10, "text"

    .line 852
    .line 853
    invoke-virtual/range {v23 .. v23}, Lj9/c0;->d()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v14

    .line 857
    invoke-virtual {v4, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 861
    .line 862
    .line 863
    move-object/from16 v4, p1

    .line 864
    .line 865
    move-object/from16 v10, v22

    .line 866
    .line 867
    goto :goto_6

    .line 868
    :cond_6
    move-object/from16 p1, v4

    .line 869
    .line 870
    :try_start_13
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 871
    .line 872
    .line 873
    move-result v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_17

    .line 874
    if-nez v4, :cond_7

    .line 875
    .line 876
    :try_start_14
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    const-string v10, "<get-entries>(...)"

    .line 881
    .line 882
    invoke-static {v4, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v22, v4

    .line 886
    .line 887
    check-cast v22, Ljava/lang/Iterable;

    .line 888
    .line 889
    const-string v23, "\n"

    .line 890
    .line 891
    new-instance v4, Lbf/q;

    .line 892
    .line 893
    const/4 v10, 0x7

    .line 894
    invoke-direct {v4, v10}, Lbf/q;-><init>(I)V

    .line 895
    .line 896
    .line 897
    const/16 v27, 0x1e

    .line 898
    .line 899
    const/16 v24, 0x0

    .line 900
    .line 901
    const/16 v25, 0x0

    .line 902
    .line 903
    move-object/from16 v26, v4

    .line 904
    .line 905
    invoke-static/range {v22 .. v27}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    new-instance v10, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 912
    .line 913
    .line 914
    const-string v14, "\nKNOWN ENTITY GLOSSARY (from previous batches \u2014 preserve these uniform translations):\n"

    .line 915
    .line 916
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    const-string v4, "\n"

    .line 923
    .line 924
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 931
    goto :goto_7

    .line 932
    :cond_7
    move-object v4, v13

    .line 933
    :goto_7
    :try_start_15
    new-instance v10, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 936
    .line 937
    .line 938
    const-string v14, "You are a subtitle entity consistency expert. Analyze the subtitles below to identify the movie genre and extract key entities (character names, places, unique terms) for uniform translation into "

    .line 939
    .line 940
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    const-string v14, "."

    .line 947
    .line 948
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const-string v4, "\n\nCRITICAL INSTRUCTIONS:\n1. \"genre\": Concise movie genre in Vietnamese (e.g., \"Phim t\u00e0i li\u1ec7u khoa h\u1ecdc\", \"Phim c\u1ed5 trang ti\u00ean hi\u1ec7p\", \"Phim hi\u1ec7n \u0111\u1ea1i \u0111\u00f4 th\u1ecb\", \"Phim h\u00e0nh \u0111\u1ed9ng\").\n2. \"entities\": A JSON object mapping each original proper noun/name to its uniform "

    .line 955
    .line 956
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string v4, " translation.\n   - Include ONLY proper names, places, and terms needing consistent translation.\n   - Omit common words, pronouns, or generic sentences.\n   - Each term must appear ONLY ONCE as a key (automatic deduplication).\n\nOUTPUT FORMAT:\nReturn ONLY a valid JSON object. No markdown, no notes, no thought blocks.\n{\n  \"genre\": \"Phim t\u00e0i li\u1ec7u khoa h\u1ecdc\",\n  \"entities\": {\n    \"\u8def\u6613\u5341\u516d\": \"Louis XVI\",\n    \"\u957f\u6c5f\": \"Tr\u01b0\u1eddng Giang\",\n    \"\u4e2d\u534e\u9c9f\": \"C\u00e1 t\u1ea7m Trung Hoa\",\n    \"\u957f\u6c5f\u6c5f\u8c5a\": \"C\u00e1 heo kh\u00f4ng v\u00e2y D\u01b0\u01a1ng T\u1eed\",\n    \"\u91cd\u5e86\": \"Tr\u00f9ng Kh\u00e1nh\"\n  }\n}\n\nSubtitles:\n"

    .line 963
    .line 964
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    new-instance v10, Lkotlin/jvm/internal/b0;

    .line 975
    .line 976
    invoke-direct {v10}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 977
    .line 978
    .line 979
    iput-object v13, v10, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 980
    .line 981
    new-instance v14, Lkotlin/jvm/internal/b0;

    .line 982
    .line 983
    invoke-direct {v14}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 984
    .line 985
    .line 986
    move-object/from16 v22, v13

    .line 987
    .line 988
    new-instance v13, Lkotlin/jvm/internal/b0;

    .line 989
    .line 990
    invoke-direct {v13}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 991
    .line 992
    .line 993
    new-instance v0, Lca/g0;

    .line 994
    .line 995
    invoke-direct {v0}, Lca/g0;-><init>()V

    .line 996
    .line 997
    .line 998
    iput-object v0, v13, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    .line 999
    .line 1000
    :try_start_16
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 1001
    .line 1002
    .line 1003
    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e

    .line 1004
    if-eqz v0, :cond_b

    .line 1005
    .line 1006
    move-object/from16 v23, v2

    .line 1007
    .line 1008
    const/4 v2, 0x2

    .line 1009
    if-eq v0, v2, :cond_9

    .line 1010
    .line 1011
    :try_start_17
    iput-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 1012
    .line 1013
    move-object/from16 v0, p1

    .line 1014
    .line 1015
    check-cast v0, Ljava/util/List;

    .line 1016
    .line 1017
    iput-object v0, v1, Lca/t0;->p:Ljava/util/List;

    .line 1018
    .line 1019
    iput-object v15, v1, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 1020
    .line 1021
    iput-object v12, v1, Lca/t0;->r:Ljava/util/Iterator;

    .line 1022
    .line 1023
    move-object/from16 v0, v19

    .line 1024
    .line 1025
    check-cast v0, Ljava/util/List;

    .line 1026
    .line 1027
    iput-object v0, v1, Lca/t0;->s:Ljava/util/List;

    .line 1028
    .line 1029
    iput-object v4, v1, Lca/t0;->t:Ljava/lang/String;

    .line 1030
    .line 1031
    iput-object v10, v1, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 1032
    .line 1033
    iput-object v14, v1, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 1034
    .line 1035
    iput-object v13, v1, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 1036
    .line 1037
    iput-object v10, v1, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 1038
    .line 1039
    iput v9, v1, Lca/t0;->y:I

    .line 1040
    .line 1041
    iput v8, v1, Lca/t0;->z:I

    .line 1042
    .line 1043
    iput v5, v1, Lca/t0;->A:I

    .line 1044
    .line 1045
    const/4 v0, 0x5

    .line 1046
    iput v0, v1, Lca/t0;->B:I

    .line 1047
    .line 1048
    invoke-static {v6, v4, v1}, Lca/y0;->e(Lca/y0;Ljava/lang/String;Lca/t0;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    .line 1052
    if-ne v0, v7, :cond_8

    .line 1053
    .line 1054
    goto/16 :goto_2

    .line 1055
    .line 1056
    :cond_8
    move v2, v5

    .line 1057
    move-object v5, v3

    .line 1058
    move v3, v2

    .line 1059
    move-object/from16 v24, p1

    .line 1060
    .line 1061
    move-object/from16 v2, v19

    .line 1062
    .line 1063
    move-object/from16 v19, v10

    .line 1064
    .line 1065
    :goto_8
    :try_start_18
    check-cast v0, Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    .line 1066
    .line 1067
    :goto_9
    move-object/from16 v41, v4

    .line 1068
    .line 1069
    move-object v4, v2

    .line 1070
    move-object/from16 v2, v19

    .line 1071
    .line 1072
    move-object/from16 v19, v14

    .line 1073
    .line 1074
    move-object v14, v13

    .line 1075
    move-object v13, v10

    .line 1076
    move v10, v9

    .line 1077
    move v9, v8

    .line 1078
    move-object v8, v5

    .line 1079
    move-object/from16 v5, v41

    .line 1080
    .line 1081
    goto/16 :goto_e

    .line 1082
    .line 1083
    :catch_5
    move-exception v0

    .line 1084
    move-object/from16 v25, v2

    .line 1085
    .line 1086
    move v10, v9

    .line 1087
    move-object/from16 v2, v21

    .line 1088
    .line 1089
    move v9, v8

    .line 1090
    move-object/from16 v21, v19

    .line 1091
    .line 1092
    move-object v8, v5

    .line 1093
    :goto_a
    move-object v5, v4

    .line 1094
    move-object v4, v14

    .line 1095
    move-object v14, v13

    .line 1096
    goto/16 :goto_18

    .line 1097
    .line 1098
    :catch_6
    move-exception v0

    .line 1099
    move-object/from16 v24, p1

    .line 1100
    .line 1101
    move-object/from16 v25, v19

    .line 1102
    .line 1103
    move-object/from16 v2, v21

    .line 1104
    .line 1105
    move-object/from16 v21, v10

    .line 1106
    .line 1107
    :goto_b
    move v10, v9

    .line 1108
    move v9, v8

    .line 1109
    move-object v8, v3

    .line 1110
    move v3, v5

    .line 1111
    goto :goto_a

    .line 1112
    :cond_9
    :try_start_19
    iput-object v3, v1, Lca/t0;->C:Ljava/lang/Object;

    .line 1113
    .line 1114
    move-object/from16 v0, p1

    .line 1115
    .line 1116
    check-cast v0, Ljava/util/List;

    .line 1117
    .line 1118
    iput-object v0, v1, Lca/t0;->p:Ljava/util/List;

    .line 1119
    .line 1120
    iput-object v15, v1, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 1121
    .line 1122
    iput-object v12, v1, Lca/t0;->r:Ljava/util/Iterator;

    .line 1123
    .line 1124
    move-object/from16 v0, v19

    .line 1125
    .line 1126
    check-cast v0, Ljava/util/List;

    .line 1127
    .line 1128
    iput-object v0, v1, Lca/t0;->s:Ljava/util/List;

    .line 1129
    .line 1130
    iput-object v4, v1, Lca/t0;->t:Ljava/lang/String;

    .line 1131
    .line 1132
    iput-object v10, v1, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 1133
    .line 1134
    iput-object v14, v1, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 1135
    .line 1136
    iput-object v13, v1, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 1137
    .line 1138
    iput-object v10, v1, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 1139
    .line 1140
    iput v9, v1, Lca/t0;->y:I

    .line 1141
    .line 1142
    iput v8, v1, Lca/t0;->z:I

    .line 1143
    .line 1144
    iput v5, v1, Lca/t0;->A:I

    .line 1145
    .line 1146
    const/4 v0, 0x3

    .line 1147
    iput v0, v1, Lca/t0;->B:I

    .line 1148
    .line 1149
    invoke-static {v6, v4, v1}, Lca/y0;->c(Lca/y0;Ljava/lang/String;Lca/t0;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    .line 1153
    if-ne v0, v7, :cond_a

    .line 1154
    .line 1155
    goto/16 :goto_2

    .line 1156
    .line 1157
    :cond_a
    move v2, v5

    .line 1158
    move-object v5, v3

    .line 1159
    move v3, v2

    .line 1160
    move-object/from16 v24, p1

    .line 1161
    .line 1162
    move-object/from16 v2, v19

    .line 1163
    .line 1164
    move-object/from16 v19, v10

    .line 1165
    .line 1166
    :goto_c
    :try_start_1a
    check-cast v0, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5

    .line 1167
    .line 1168
    goto :goto_9

    .line 1169
    :cond_b
    move-object/from16 v23, v2

    .line 1170
    .line 1171
    :try_start_1b
    iput-object v3, v1, Lca/t0;->C:Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c

    .line 1172
    .line 1173
    :try_start_1c
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Ljava/util/List;

    .line 1176
    .line 1177
    iput-object v0, v1, Lca/t0;->p:Ljava/util/List;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d

    .line 1178
    .line 1179
    :try_start_1d
    iput-object v15, v1, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 1180
    .line 1181
    iput-object v12, v1, Lca/t0;->r:Ljava/util/Iterator;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c

    .line 1182
    .line 1183
    :try_start_1e
    move-object/from16 v0, v19

    .line 1184
    .line 1185
    check-cast v0, Ljava/util/List;

    .line 1186
    .line 1187
    iput-object v0, v1, Lca/t0;->s:Ljava/util/List;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_d

    .line 1188
    .line 1189
    :try_start_1f
    iput-object v4, v1, Lca/t0;->t:Ljava/lang/String;

    .line 1190
    .line 1191
    iput-object v10, v1, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 1192
    .line 1193
    iput-object v14, v1, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 1194
    .line 1195
    iput-object v13, v1, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 1196
    .line 1197
    iput-object v10, v1, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 1198
    .line 1199
    iput v9, v1, Lca/t0;->y:I

    .line 1200
    .line 1201
    iput v8, v1, Lca/t0;->z:I

    .line 1202
    .line 1203
    iput v5, v1, Lca/t0;->A:I

    .line 1204
    .line 1205
    const/4 v0, 0x4

    .line 1206
    iput v0, v1, Lca/t0;->B:I

    .line 1207
    .line 1208
    invoke-static {v6, v4, v1}, Lca/y0;->d(Lca/y0;Ljava/lang/String;Lca/t0;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_c

    .line 1212
    if-ne v0, v7, :cond_c

    .line 1213
    .line 1214
    goto/16 :goto_2

    .line 1215
    .line 1216
    :cond_c
    move v2, v5

    .line 1217
    move-object v5, v3

    .line 1218
    move v3, v2

    .line 1219
    move-object/from16 v24, p1

    .line 1220
    .line 1221
    move-object/from16 v2, v19

    .line 1222
    .line 1223
    move-object/from16 v19, v10

    .line 1224
    .line 1225
    :goto_d
    :try_start_20
    check-cast v0, Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5

    .line 1226
    .line 1227
    goto/16 :goto_9

    .line 1228
    .line 1229
    :goto_e
    :try_start_21
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    iput-object v0, v13, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1238
    .line 1239
    add-int/lit8 v0, v3, 0x1

    .line 1240
    .line 1241
    iget-object v13, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_b

    .line 1242
    .line 1243
    move/from16 p1, v3

    .line 1244
    .line 1245
    :try_start_22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v25, v4

    .line 1251
    .line 1252
    :try_start_23
    const-string v4, "\ud83d\udce5 BATCH "

    .line 1253
    .line 1254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    const-string v4, " RAW: "

    .line 1261
    .line 1262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9

    .line 1272
    move-object/from16 v4, v21

    .line 1273
    .line 1274
    :try_start_24
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1275
    .line 1276
    .line 1277
    iget-object v3, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v3, Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v6, v3}, Lca/y0;->p(Lca/y0;Ljava/lang/String;)Lca/g0;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    iput-object v3, v14, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1286
    .line 1287
    iget-object v3, v3, Lca/g0;->a:Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-nez v3, :cond_d

    .line 1294
    .line 1295
    invoke-static {v6}, Lca/y0;->n(Lca/y0;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    if-eqz v3, :cond_d

    .line 1304
    .line 1305
    iget-object v3, v14, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v3, Lca/g0;

    .line 1308
    .line 1309
    iget-object v3, v3, Lca/g0;->a:Ljava/lang/String;

    .line 1310
    .line 1311
    iput-object v3, v6, Lca/y0;->m:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-static {v6}, Lca/y0;->n(Lca/y0;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v21, v2

    .line 1323
    .line 1324
    :try_start_25
    const-string v2, "Saved global genre context: "

    .line 1325
    .line 1326
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1337
    .line 1338
    .line 1339
    goto :goto_12

    .line 1340
    :catch_7
    move-exception v0

    .line 1341
    :goto_f
    move/from16 v3, p1

    .line 1342
    .line 1343
    :goto_10
    move-object v2, v4

    .line 1344
    move-object/from16 v4, v19

    .line 1345
    .line 1346
    goto/16 :goto_18

    .line 1347
    .line 1348
    :catch_8
    move-exception v0

    .line 1349
    :goto_11
    move-object/from16 v21, v2

    .line 1350
    .line 1351
    goto :goto_f

    .line 1352
    :cond_d
    move-object/from16 v21, v2

    .line 1353
    .line 1354
    :goto_12
    iget-object v2, v14, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v2, Lca/g0;

    .line 1357
    .line 1358
    iget-object v2, v2, Lca/g0;->b:Ljava/util/Map;

    .line 1359
    .line 1360
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    if-eqz v3, :cond_f

    .line 1373
    .line 1374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    check-cast v3, Ljava/util/Map$Entry;

    .line 1379
    .line 1380
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v13

    .line 1384
    check-cast v13, Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    check-cast v3, Ljava/lang/String;

    .line 1391
    .line 1392
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v26

    .line 1396
    if-nez v26, :cond_e

    .line 1397
    .line 1398
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v26

    .line 1402
    if-nez v26, :cond_e

    .line 1403
    .line 1404
    invoke-interface {v15, v13, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v26, v2

    .line 1408
    .line 1409
    invoke-static {v6}, Lca/y0;->m(Lca/y0;)Ljava/util/LinkedHashMap;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-interface {v2, v13, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    goto :goto_14

    .line 1417
    :cond_e
    move-object/from16 v26, v2

    .line 1418
    .line 1419
    :goto_14
    move-object/from16 v2, v26

    .line 1420
    .line 1421
    goto :goto_13

    .line 1422
    :cond_f
    invoke-static {v6}, Lca/y0;->m(Lca/y0;)Ljava/util/LinkedHashMap;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1429
    .line 1430
    .line 1431
    const-string v13, "\ud83d\udcda Glossary sau batch "

    .line 1432
    .line 1433
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    const-string v0, ": "

    .line 1440
    .line 1441
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_7

    .line 1452
    .line 1453
    .line 1454
    move-object v2, v4

    .line 1455
    :goto_15
    move/from16 v0, p1

    .line 1456
    .line 1457
    move-object/from16 v13, v19

    .line 1458
    .line 1459
    move-object/from16 v3, v21

    .line 1460
    .line 1461
    move-object/from16 p1, v25

    .line 1462
    .line 1463
    goto :goto_19

    .line 1464
    :catch_9
    move-exception v0

    .line 1465
    :goto_16
    move-object/from16 v4, v21

    .line 1466
    .line 1467
    goto :goto_11

    .line 1468
    :catch_a
    move-exception v0

    .line 1469
    move-object/from16 v25, v4

    .line 1470
    .line 1471
    goto :goto_16

    .line 1472
    :catch_b
    move-exception v0

    .line 1473
    move/from16 p1, v3

    .line 1474
    .line 1475
    move-object/from16 v25, v4

    .line 1476
    .line 1477
    move-object/from16 v4, v21

    .line 1478
    .line 1479
    move-object/from16 v21, v2

    .line 1480
    .line 1481
    goto/16 :goto_10

    .line 1482
    .line 1483
    :catch_c
    move-exception v0

    .line 1484
    :goto_17
    move-object/from16 v2, v21

    .line 1485
    .line 1486
    move-object/from16 v24, p1

    .line 1487
    .line 1488
    move-object/from16 v21, v10

    .line 1489
    .line 1490
    move-object/from16 v25, v19

    .line 1491
    .line 1492
    goto/16 :goto_b

    .line 1493
    .line 1494
    :catch_d
    move-exception v0

    .line 1495
    goto :goto_17

    .line 1496
    :catch_e
    move-exception v0

    .line 1497
    move-object/from16 v23, v2

    .line 1498
    .line 1499
    goto :goto_17

    .line 1500
    :goto_18
    :try_start_26
    iput-object v0, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1501
    .line 1502
    add-int/lit8 v13, v3, 0x1

    .line 1503
    .line 1504
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    move/from16 p1, v3

    .line 1509
    .line 1510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v19, v4

    .line 1516
    .line 1517
    const-string v4, "Batch "

    .line 1518
    .line 1519
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    const-string v4, " failed: "

    .line 1526
    .line 1527
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1538
    .line 1539
    .line 1540
    goto :goto_15

    .line 1541
    :goto_19
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 1542
    .line 1543
    move-object/from16 v21, v2

    .line 1544
    .line 1545
    const-string v2, "yyyy-MM-dd HH:mm:ss"
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_16

    .line 1546
    .line 1547
    move-object/from16 v19, v7

    .line 1548
    .line 1549
    :try_start_27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v7

    .line 1553
    invoke-direct {v4, v2, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v2, Ljava/util/Date;

    .line 1557
    .line 1558
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v7, v20

    .line 1571
    .line 1572
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    move/from16 v20, v9

    .line 1576
    .line 1577
    const/16 v9, 0xa

    .line 1578
    .line 1579
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    const-string v9, "DUMP LOG: PHA \u0110\u1ed2NG B\u1ed8 TH\u1ef0C TH\u1ec2 & NG\u1eee C\u1ea2NH (PRE-SYNC - FORMAT KEY-VALUE)"

    .line 1583
    .line 1584
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    .line 1587
    const/16 v9, 0xa

    .line 1588
    .line 1589
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v26, v12

    .line 1598
    .line 1599
    const-string v12, "Th\u1eddi gian: "

    .line 1600
    .line 1601
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    const/16 v9, 0xa

    .line 1615
    .line 1616
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1620
    .line 1621
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1622
    .line 1623
    .line 1624
    const-string v9, "Engine: "

    .line 1625
    .line 1626
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_15

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v9, v18

    .line 1630
    .line 1631
    :try_start_28
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1639
    .line 1640
    .line 1641
    const/16 v2, 0xa

    .line 1642
    .line 1643
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    add-int/lit8 v2, v0, 0x1

    .line 1647
    .line 1648
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 1649
    .line 1650
    .line 1651
    move-result v12

    .line 1652
    move-object/from16 v18, v15

    .line 1653
    .line 1654
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_14

    .line 1657
    .line 1658
    .line 1659
    :try_start_29
    const-string v1, "Batch: "

    .line 1660
    .line 1661
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    const-string v1, " (S\u1ed1 d\u00f2ng g\u1eedi \u0111i: "

    .line 1674
    .line 1675
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v1, v31

    .line 1682
    .line 1683
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v12

    .line 1690
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    .line 1693
    const/16 v12, 0xa

    .line 1694
    .line 1695
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    .line 1698
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1699
    .line 1700
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1701
    .line 1702
    .line 1703
    const-string v15, "Ng\u00f4n ng\u1eef \u0111\u00edch: "

    .line 1704
    .line 1705
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 v15, v23

    .line 1709
    .line 1710
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v12

    .line 1717
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    const/16 v12, 0xa

    .line 1721
    .line 1722
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    .line 1725
    sget-object v12, Lk9/a;->r:Lk9/a;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_12

    .line 1726
    .line 1727
    const-string v23, "Unknown"

    .line 1728
    .line 1729
    if-ne v9, v12, :cond_12

    .line 1730
    .line 1731
    :try_start_2a
    sget-object v12, Lca/q;->a:Lca/q;

    .line 1732
    .line 1733
    sget v12, Lca/q;->c:I

    .line 1734
    .line 1735
    move-object/from16 v31, v1

    .line 1736
    .line 1737
    sget-object v1, Lca/q;->b:Ljava/util/List;

    .line 1738
    .line 1739
    if-ltz v12, :cond_10

    .line 1740
    .line 1741
    move-object/from16 v27, v11

    .line 1742
    .line 1743
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1744
    .line 1745
    .line 1746
    move-result v11

    .line 1747
    if-ge v12, v11, :cond_11

    .line 1748
    .line 1749
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v23

    .line 1753
    goto :goto_1a

    .line 1754
    :catch_f
    move-exception v0

    .line 1755
    move-object/from16 v2, p0

    .line 1756
    .line 1757
    move-object/from16 v22, v0

    .line 1758
    .line 1759
    move-object/from16 v5, v19

    .line 1760
    .line 1761
    goto/16 :goto_2b

    .line 1762
    .line 1763
    :cond_10
    move-object/from16 v27, v11

    .line 1764
    .line 1765
    :cond_11
    :goto_1a
    move-object/from16 v1, v23

    .line 1766
    .line 1767
    check-cast v1, Ljava/lang/String;

    .line 1768
    .line 1769
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    const-string v12, "Gemini Active Model: "

    .line 1775
    .line 1776
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    const/16 v12, 0xa

    .line 1790
    .line 1791
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_f

    .line 1792
    .line 1793
    .line 1794
    goto :goto_1b

    .line 1795
    :cond_12
    move-object/from16 v31, v1

    .line 1796
    .line 1797
    move-object/from16 v27, v11

    .line 1798
    .line 1799
    :try_start_2b
    sget-object v1, Lk9/a;->v:Lk9/a;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_12

    .line 1800
    .line 1801
    if-ne v9, v1, :cond_14

    .line 1802
    .line 1803
    :try_start_2c
    sget-object v1, Lca/d0;->a:Lca/d0;

    .line 1804
    .line 1805
    sget v1, Lca/d0;->c:I

    .line 1806
    .line 1807
    sget-object v11, Lca/d0;->b:Ljava/util/List;

    .line 1808
    .line 1809
    if-ltz v1, :cond_13

    .line 1810
    .line 1811
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1812
    .line 1813
    .line 1814
    move-result v12

    .line 1815
    if-ge v1, v12, :cond_13

    .line 1816
    .line 1817
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v23

    .line 1821
    :cond_13
    move-object/from16 v1, v23

    .line 1822
    .line 1823
    check-cast v1, Ljava/lang/String;

    .line 1824
    .line 1825
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1828
    .line 1829
    .line 1830
    const-string v12, "Groq Active Model: "

    .line 1831
    .line 1832
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    const/16 v12, 0xa

    .line 1846
    .line 1847
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_f

    .line 1848
    .line 1849
    .line 1850
    :cond_14
    :goto_1b
    :try_start_2d
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1851
    .line 1852
    .line 1853
    const/16 v12, 0xa

    .line 1854
    .line 1855
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1856
    .line 1857
    .line 1858
    const-string v1, "--- [1. N\u1ed8I DUNG PROMPT \u0110\u00c3 G\u1eecI] ---"

    .line 1859
    .line 1860
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1879
    .line 1880
    .line 1881
    const-string v1, "--- [2. PH\u1ea2N H\u1ed2I TH\u00d4 (RAW RESPONSE) HO\u1eb6C L\u1ed6I T\u1eea AI] ---"

    .line 1882
    .line 1883
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1887
    .line 1888
    .line 1889
    iget-object v1, v13, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_12

    .line 1890
    .line 1891
    if-eqz v1, :cond_16

    .line 1892
    .line 1893
    :try_start_2e
    const-string v1, "\u274c EXCEPTION / L\u1ed6I G\u1eccI AI:"

    .line 1894
    .line 1895
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1899
    .line 1900
    .line 1901
    iget-object v1, v13, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v1, Ljava/lang/Exception;

    .line 1904
    .line 1905
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    if-nez v1, :cond_15

    .line 1910
    .line 1911
    iget-object v1, v13, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v1, Ljava/lang/Exception;

    .line 1914
    .line 1915
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    :cond_15
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    .line 1922
    const/16 v12, 0xa

    .line 1923
    .line 1924
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1925
    .line 1926
    .line 1927
    iget-object v1, v13, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v1, Ljava/lang/Throwable;

    .line 1930
    .line 1931
    invoke-static {v1}, Ln6/u8;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v1

    .line 1935
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_f

    .line 1939
    .line 1940
    .line 1941
    const/16 v12, 0xa

    .line 1942
    .line 1943
    goto :goto_1c

    .line 1944
    :cond_16
    :try_start_2f
    iget-object v1, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v1, Ljava/lang/String;

    .line 1947
    .line 1948
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    const/16 v12, 0xa

    .line 1952
    .line 1953
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    :goto_1c
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1963
    .line 1964
    .line 1965
    const-string v1, "--- [3. K\u1ebeT QU\u1ea2 PH\u00c2N T\u00cdCH (PARSED ENTITIES)] ---"

    .line 1966
    .line 1967
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    .line 1973
    invoke-static {v6}, Lca/y0;->n(Lca/y0;)Ljava/lang/String;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_12

    .line 1981
    if-nez v1, :cond_17

    .line 1982
    .line 1983
    :try_start_30
    invoke-static {v6}, Lca/y0;->n(Lca/y0;)Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_f

    .line 1987
    goto :goto_1d

    .line 1988
    :cond_17
    :try_start_31
    const-string v1, "(Ch\u01b0a x\u00e1c \u0111\u1ecbnh)"

    .line 1989
    .line 1990
    :goto_1d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1993
    .line 1994
    .line 1995
    const-string v5, "Th\u1ec3 lo\u1ea1i phim (globalGenreContext): "

    .line 1996
    .line 1997
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    const/16 v12, 0xa

    .line 2011
    .line 2012
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2013
    .line 2014
    .line 2015
    iget-object v1, v14, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v1, Lca/g0;

    .line 2018
    .line 2019
    iget-object v1, v1, Lca/g0;->b:Ljava/util/Map;

    .line 2020
    .line 2021
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2026
    .line 2027
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2028
    .line 2029
    .line 2030
    const-string v5, "S\u1ed1 th\u1ef1c th\u1ec3 parse \u0111\u01b0\u1ee3c trong batch n\u00e0y: "

    .line 2031
    .line 2032
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v1

    .line 2042
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2043
    .line 2044
    .line 2045
    const/16 v12, 0xa

    .line 2046
    .line 2047
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2048
    .line 2049
    .line 2050
    iget-object v1, v14, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v1, Lca/g0;

    .line 2053
    .line 2054
    iget-object v1, v1, Lca/g0;->b:Ljava/util/Map;

    .line 2055
    .line 2056
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_12

    .line 2060
    const-string v3, "\""

    .line 2061
    .line 2062
    const-string v5, "\" => \""

    .line 2063
    .line 2064
    const-string v11, "  - \""

    .line 2065
    .line 2066
    if-nez v1, :cond_19

    .line 2067
    .line 2068
    :try_start_32
    const-string v1, "Danh s\u00e1ch th\u1ef1c th\u1ec3 tr\u00edch xu\u1ea5t (Key-Value):"

    .line 2069
    .line 2070
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2071
    .line 2072
    .line 2073
    const/16 v12, 0xa

    .line 2074
    .line 2075
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2076
    .line 2077
    .line 2078
    iget-object v1, v14, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 2079
    .line 2080
    check-cast v1, Lca/g0;

    .line 2081
    .line 2082
    iget-object v1, v1, Lca/g0;->b:Ljava/util/Map;

    .line 2083
    .line 2084
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v1

    .line 2088
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v1

    .line 2092
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v12

    .line 2096
    if-eqz v12, :cond_18

    .line 2097
    .line 2098
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v12

    .line 2102
    check-cast v12, Ljava/util/Map$Entry;

    .line 2103
    .line 2104
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v14

    .line 2108
    check-cast v14, Ljava/lang/String;

    .line 2109
    .line 2110
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v12

    .line 2114
    check-cast v12, Ljava/lang/String;

    .line 2115
    .line 2116
    move-object/from16 p1, v1

    .line 2117
    .line 2118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2119
    .line 2120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v1

    .line 2142
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2143
    .line 2144
    .line 2145
    const/16 v12, 0xa

    .line 2146
    .line 2147
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_f

    .line 2148
    .line 2149
    .line 2150
    move-object/from16 v1, p1

    .line 2151
    .line 2152
    goto :goto_1e

    .line 2153
    :cond_18
    const/16 v12, 0xa

    .line 2154
    .line 2155
    goto :goto_1f

    .line 2156
    :cond_19
    :try_start_33
    iget-object v1, v13, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_12

    .line 2157
    .line 2158
    if-nez v1, :cond_18

    .line 2159
    .line 2160
    :try_start_34
    const-string v1, "\u26a0\ufe0f Kh\u00f4ng tr\u00edch xu\u1ea5t \u0111\u01b0\u1ee3c th\u1ef1c th\u1ec3 n\u00e0o. Xem ph\u1ea3n h\u1ed3i th\u00f4 \u1edf m\u1ee5c 2."

    .line 2161
    .line 2162
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163
    .line 2164
    .line 2165
    const/16 v12, 0xa

    .line 2166
    .line 2167
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_f

    .line 2168
    .line 2169
    .line 2170
    :goto_1f
    :try_start_35
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    const-string v1, "--- [4. GLOBAL ENTITY GLOSSARY HI\u1ec6N T\u1ea0I] ---"

    .line 2180
    .line 2181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2185
    .line 2186
    .line 2187
    invoke-static {v6}, Lca/y0;->m(Lca/y0;)Ljava/util/LinkedHashMap;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2196
    .line 2197
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2198
    .line 2199
    .line 2200
    const-string v14, "T\u1ed5ng s\u1ed1 l\u01b0\u1ee3ng th\u1ef1c th\u1ec3: "

    .line 2201
    .line 2202
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2213
    .line 2214
    .line 2215
    const/16 v12, 0xa

    .line 2216
    .line 2217
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v6}, Lca/y0;->m(Lca/y0;)Ljava/util/LinkedHashMap;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2233
    .line 2234
    .line 2235
    move-result v12
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_12

    .line 2236
    if-eqz v12, :cond_1a

    .line 2237
    .line 2238
    :try_start_36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v12

    .line 2242
    check-cast v12, Ljava/util/Map$Entry;

    .line 2243
    .line 2244
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v14

    .line 2248
    check-cast v14, Ljava/lang/String;

    .line 2249
    .line 2250
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v12

    .line 2254
    check-cast v12, Ljava/lang/String;

    .line 2255
    .line 2256
    move-object/from16 p1, v1

    .line 2257
    .line 2258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2259
    .line 2260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v1

    .line 2282
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2283
    .line 2284
    .line 2285
    const/16 v12, 0xa

    .line 2286
    .line 2287
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_f

    .line 2288
    .line 2289
    .line 2290
    move-object/from16 v1, p1

    .line 2291
    .line 2292
    goto :goto_20

    .line 2293
    :cond_1a
    :try_start_37
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2294
    .line 2295
    .line 2296
    const/16 v12, 0xa

    .line 2297
    .line 2298
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_12

    .line 2305
    const/4 v4, 0x1

    .line 2306
    if-le v10, v4, :cond_1b

    .line 2307
    .line 2308
    :try_start_38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2309
    .line 2310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2311
    .line 2312
    .line 2313
    const-string v4, "gemini_presync_batch_"

    .line 2314
    .line 2315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2319
    .line 2320
    .line 2321
    const-string v2, "_dump.txt"

    .line 2322
    .line 2323
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v2
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_f

    .line 2330
    goto :goto_21

    .line 2331
    :cond_1b
    :try_start_39
    const-string v2, "gemini_presync_dump.txt"

    .line 2332
    .line 2333
    :goto_21
    invoke-static {v6, v2, v1}, Lca/y0;->q(Lca/y0;Ljava/lang/String;Ljava/lang/String;)V

    .line 2334
    .line 2335
    .line 2336
    iget-object v1, v13, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 2337
    .line 2338
    if-eqz v1, :cond_1d

    .line 2339
    .line 2340
    check-cast v1, Ljava/lang/Exception;

    .line 2341
    .line 2342
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v1
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_12

    .line 2346
    if-nez v1, :cond_1c

    .line 2347
    .line 2348
    :try_start_3a
    const-string v1, "L\u1ed7i kh\u00f4ng x\u00e1c \u0111\u1ecbnh"
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_f

    .line 2349
    .line 2350
    :cond_1c
    :try_start_3b
    new-instance v32, Lk9/b;

    .line 2351
    .line 2352
    int-to-float v2, v0

    .line 2353
    int-to-float v3, v10

    .line 2354
    div-float v33, v2, v3

    .line 2355
    .line 2356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2357
    .line 2358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359
    .line 2360
    .line 2361
    const-string v3, "\u26a0\ufe0f L\u1ed7i Pre-sync: "

    .line 2362
    .line 2363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v38

    .line 2373
    const/16 v39, 0x0

    .line 2374
    .line 2375
    const/16 v40, 0x58

    .line 2376
    .line 2377
    const/16 v34, 0x0

    .line 2378
    .line 2379
    const/16 v35, 0x0

    .line 2380
    .line 2381
    const/16 v36, 0x0

    .line 2382
    .line 2383
    const/16 v37, 0x0

    .line 2384
    .line 2385
    invoke-direct/range {v32 .. v40}, Lk9/b;-><init>(FLj9/c0;ZLjava/lang/Exception;ILjava/lang/String;Ljava/lang/Integer;I)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_12

    .line 2386
    .line 2387
    .line 2388
    move-object/from16 v1, v32

    .line 2389
    .line 2390
    move-object/from16 v2, p0

    .line 2391
    .line 2392
    :try_start_3c
    iput-object v8, v2, Lca/t0;->C:Ljava/lang/Object;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_10

    .line 2393
    .line 2394
    :try_start_3d
    move-object/from16 v3, v24

    .line 2395
    .line 2396
    check-cast v3, Ljava/util/List;

    .line 2397
    .line 2398
    iput-object v3, v2, Lca/t0;->p:Ljava/util/List;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_11

    .line 2399
    .line 2400
    move-object/from16 v3, v18

    .line 2401
    .line 2402
    :try_start_3e
    iput-object v3, v2, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 2403
    .line 2404
    move-object/from16 v12, v26

    .line 2405
    .line 2406
    iput-object v12, v2, Lca/t0;->r:Ljava/util/Iterator;

    .line 2407
    .line 2408
    const/4 v4, 0x0

    .line 2409
    iput-object v4, v2, Lca/t0;->s:Ljava/util/List;

    .line 2410
    .line 2411
    iput-object v4, v2, Lca/t0;->t:Ljava/lang/String;

    .line 2412
    .line 2413
    iput-object v4, v2, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 2414
    .line 2415
    iput-object v4, v2, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 2416
    .line 2417
    iput-object v4, v2, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 2418
    .line 2419
    iput-object v4, v2, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 2420
    .line 2421
    iput v10, v2, Lca/t0;->y:I

    .line 2422
    .line 2423
    move/from16 v4, v20

    .line 2424
    .line 2425
    iput v4, v2, Lca/t0;->z:I

    .line 2426
    .line 2427
    iput v0, v2, Lca/t0;->A:I

    .line 2428
    .line 2429
    const/4 v5, 0x6

    .line 2430
    iput v5, v2, Lca/t0;->B:I

    .line 2431
    .line 2432
    invoke-interface {v8, v1, v2}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_10

    .line 2436
    move-object/from16 v5, v19

    .line 2437
    .line 2438
    if-ne v1, v5, :cond_1e

    .line 2439
    .line 2440
    goto/16 :goto_2c

    .line 2441
    .line 2442
    :catch_10
    move-exception v0

    .line 2443
    :goto_22
    move-object/from16 v5, v19

    .line 2444
    .line 2445
    :goto_23
    move-object/from16 v22, v0

    .line 2446
    .line 2447
    goto/16 :goto_2b

    .line 2448
    .line 2449
    :catch_11
    move-exception v0

    .line 2450
    goto :goto_22

    .line 2451
    :catch_12
    move-exception v0

    .line 2452
    move-object/from16 v2, p0

    .line 2453
    .line 2454
    goto :goto_22

    .line 2455
    :cond_1d
    move-object/from16 v2, p0

    .line 2456
    .line 2457
    move-object/from16 v3, v18

    .line 2458
    .line 2459
    move-object/from16 v5, v19

    .line 2460
    .line 2461
    move/from16 v4, v20

    .line 2462
    .line 2463
    move-object/from16 v12, v26

    .line 2464
    .line 2465
    :cond_1e
    move-object v1, v3

    .line 2466
    move-object v3, v8

    .line 2467
    move v8, v10

    .line 2468
    :goto_24
    :try_start_3f
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 2469
    .line 2470
    .line 2471
    move-result v10

    .line 2472
    const/16 v16, 0x1

    .line 2473
    .line 2474
    add-int/lit8 v10, v10, -0x1

    .line 2475
    .line 2476
    if-ge v0, v10, :cond_21

    .line 2477
    .line 2478
    sget-object v0, Lca/s0;->a:[I

    .line 2479
    .line 2480
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2481
    .line 2482
    .line 2483
    move-result v10

    .line 2484
    aget v0, v0, v10

    .line 2485
    .line 2486
    const/4 v10, 0x2

    .line 2487
    if-ne v0, v10, :cond_1f

    .line 2488
    .line 2489
    const-wide/16 v13, 0xfa0

    .line 2490
    .line 2491
    goto :goto_25

    .line 2492
    :cond_1f
    const-wide/16 v13, 0x1f40

    .line 2493
    .line 2494
    :goto_25
    iput-object v3, v2, Lca/t0;->C:Ljava/lang/Object;

    .line 2495
    .line 2496
    move-object/from16 v0, v24

    .line 2497
    .line 2498
    check-cast v0, Ljava/util/List;

    .line 2499
    .line 2500
    iput-object v0, v2, Lca/t0;->p:Ljava/util/List;

    .line 2501
    .line 2502
    iput-object v1, v2, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 2503
    .line 2504
    iput-object v12, v2, Lca/t0;->r:Ljava/util/Iterator;

    .line 2505
    .line 2506
    const/4 v11, 0x0

    .line 2507
    iput-object v11, v2, Lca/t0;->s:Ljava/util/List;

    .line 2508
    .line 2509
    iput-object v11, v2, Lca/t0;->t:Ljava/lang/String;

    .line 2510
    .line 2511
    iput-object v11, v2, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 2512
    .line 2513
    iput-object v11, v2, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 2514
    .line 2515
    iput-object v11, v2, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 2516
    .line 2517
    iput-object v11, v2, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 2518
    .line 2519
    iput v8, v2, Lca/t0;->y:I

    .line 2520
    .line 2521
    iput v4, v2, Lca/t0;->z:I

    .line 2522
    .line 2523
    const/4 v11, 0x7

    .line 2524
    iput v11, v2, Lca/t0;->B:I

    .line 2525
    .line 2526
    invoke-static {v13, v14, v2}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    if-ne v0, v5, :cond_20

    .line 2531
    .line 2532
    goto/16 :goto_2c

    .line 2533
    .line 2534
    :cond_20
    move-object/from16 v0, v24

    .line 2535
    .line 2536
    :goto_26
    move-object v10, v9

    .line 2537
    move-object v9, v1

    .line 2538
    move-object v1, v2

    .line 2539
    move-object v2, v15

    .line 2540
    move v15, v4

    .line 2541
    move-object v4, v7

    .line 2542
    move-object v7, v5

    .line 2543
    move-object v5, v10

    .line 2544
    move-object/from16 v14, v21

    .line 2545
    .line 2546
    move-object/from16 v13, v22

    .line 2547
    .line 2548
    :goto_27
    move-object/from16 v11, v27

    .line 2549
    .line 2550
    move-object/from16 v10, v31

    .line 2551
    .line 2552
    goto/16 :goto_3

    .line 2553
    .line 2554
    :catch_13
    move-exception v0

    .line 2555
    :goto_28
    move-object/from16 v22, v0

    .line 2556
    .line 2557
    move-object v8, v3

    .line 2558
    goto/16 :goto_2b

    .line 2559
    .line 2560
    :cond_21
    move-object v0, v9

    .line 2561
    move-object v9, v1

    .line 2562
    move-object v1, v2

    .line 2563
    move-object v2, v15

    .line 2564
    move v15, v4

    .line 2565
    move-object v4, v7

    .line 2566
    move-object v7, v5

    .line 2567
    move-object v5, v0

    .line 2568
    move-object/from16 v14, v21

    .line 2569
    .line 2570
    move-object/from16 v13, v22

    .line 2571
    .line 2572
    move-object/from16 v0, v24

    .line 2573
    .line 2574
    goto :goto_27

    .line 2575
    :catch_14
    move-exception v0

    .line 2576
    move-object v2, v1

    .line 2577
    goto/16 :goto_22

    .line 2578
    .line 2579
    :catch_15
    move-exception v0

    .line 2580
    move-object v2, v1

    .line 2581
    move-object/from16 v9, v18

    .line 2582
    .line 2583
    goto/16 :goto_22

    .line 2584
    .line 2585
    :catch_16
    move-exception v0

    .line 2586
    move-object v2, v1

    .line 2587
    move-object v5, v7

    .line 2588
    move-object/from16 v9, v18

    .line 2589
    .line 2590
    goto/16 :goto_23

    .line 2591
    .line 2592
    :catch_17
    move-exception v0

    .line 2593
    move-object v2, v1

    .line 2594
    move-object v5, v7

    .line 2595
    move-object/from16 v9, v18

    .line 2596
    .line 2597
    goto :goto_28

    .line 2598
    :cond_22
    move-object v2, v1

    .line 2599
    move-object v9, v5

    .line 2600
    move-object v5, v7

    .line 2601
    move-object/from16 v21, v14

    .line 2602
    .line 2603
    invoke-static {v6}, Lca/y0;->m(Lca/y0;)Ljava/util/LinkedHashMap;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 2608
    .line 2609
    .line 2610
    move-result v0

    .line 2611
    if-lez v0, :cond_23

    .line 2612
    .line 2613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2614
    .line 2615
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2616
    .line 2617
    .line 2618
    const-string v4, "\u2728 T\u00ecm th\u1ea5y "

    .line 2619
    .line 2620
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2624
    .line 2625
    .line 2626
    const-string v0, " nh\u00e2n v\u1eadt/\u0111\u1ecba danh. B\u1eaft \u0111\u1ea7u d\u1ecbch."

    .line 2627
    .line 2628
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    :goto_29
    move-object/from16 v28, v0

    .line 2636
    .line 2637
    goto :goto_2a

    .line 2638
    :cond_23
    const-string v0, "Kh\u00f4ng c\u00f3 th\u1ef1c th\u1ec3 \u0111\u1eb7c bi\u1ec7t. B\u1eaft \u0111\u1ea7u d\u1ecbch."

    .line 2639
    .line 2640
    goto :goto_29

    .line 2641
    :goto_2a
    invoke-static {v6}, Lca/y0;->m(Lca/y0;)Ljava/util/LinkedHashMap;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    invoke-static {v6}, Lca/y0;->n(Lca/y0;)Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2650
    .line 2651
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2652
    .line 2653
    .line 2654
    const-string v7, "\ud83d\udcda Ho\u00e0n t\u1ea5t Pre-sync. Glossary: "

    .line 2655
    .line 2656
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2660
    .line 2661
    .line 2662
    const-string v0, ", Genre: "

    .line 2663
    .line 2664
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    move-object/from16 v4, v21

    .line 2675
    .line 2676
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2677
    .line 2678
    .line 2679
    sget-object v0, Lk9/a;->s:Lk9/a;

    .line 2680
    .line 2681
    if-ne v9, v0, :cond_24

    .line 2682
    .line 2683
    invoke-static {v6}, Lca/y0;->l(Lca/y0;)Lca/c0;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    invoke-virtual {v0}, Lca/c0;->g()V

    .line 2688
    .line 2689
    .line 2690
    :cond_24
    sget-object v0, Lk9/a;->t:Lk9/a;

    .line 2691
    .line 2692
    if-ne v9, v0, :cond_25

    .line 2693
    .line 2694
    invoke-static {v6}, Lca/y0;->j(Lca/y0;)Lca/p;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    invoke-virtual {v0}, Lca/p;->d()V

    .line 2699
    .line 2700
    .line 2701
    :cond_25
    new-instance v22, Lk9/b;

    .line 2702
    .line 2703
    const/16 v29, 0x0

    .line 2704
    .line 2705
    const/16 v30, 0x58

    .line 2706
    .line 2707
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2708
    .line 2709
    const/16 v24, 0x0

    .line 2710
    .line 2711
    const/16 v25, 0x1

    .line 2712
    .line 2713
    const/16 v26, 0x0

    .line 2714
    .line 2715
    const/16 v27, 0x0

    .line 2716
    .line 2717
    invoke-direct/range {v22 .. v30}, Lk9/b;-><init>(FLj9/c0;ZLjava/lang/Exception;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 2718
    .line 2719
    .line 2720
    move-object/from16 v0, v22

    .line 2721
    .line 2722
    iput-object v3, v2, Lca/t0;->C:Ljava/lang/Object;

    .line 2723
    .line 2724
    const/4 v4, 0x0

    .line 2725
    iput-object v4, v2, Lca/t0;->p:Ljava/util/List;

    .line 2726
    .line 2727
    iput-object v4, v2, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 2728
    .line 2729
    iput-object v4, v2, Lca/t0;->r:Ljava/util/Iterator;

    .line 2730
    .line 2731
    iput-object v4, v2, Lca/t0;->s:Ljava/util/List;

    .line 2732
    .line 2733
    iput-object v4, v2, Lca/t0;->t:Ljava/lang/String;

    .line 2734
    .line 2735
    iput-object v4, v2, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 2736
    .line 2737
    iput-object v4, v2, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 2738
    .line 2739
    iput-object v4, v2, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 2740
    .line 2741
    iput-object v4, v2, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 2742
    .line 2743
    const/16 v1, 0x8

    .line 2744
    .line 2745
    iput v1, v2, Lca/t0;->B:I

    .line 2746
    .line 2747
    invoke-interface {v3, v0, v2}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_13

    .line 2751
    if-ne v0, v5, :cond_28

    .line 2752
    .line 2753
    goto :goto_2c

    .line 2754
    :catch_18
    move-exception v0

    .line 2755
    move-object v2, v1

    .line 2756
    move-object v9, v5

    .line 2757
    move-object v5, v7

    .line 2758
    goto/16 :goto_28

    .line 2759
    .line 2760
    :goto_2b
    sget-object v0, Lk9/a;->s:Lk9/a;

    .line 2761
    .line 2762
    if-ne v9, v0, :cond_26

    .line 2763
    .line 2764
    invoke-static {v6}, Lca/y0;->l(Lca/y0;)Lca/c0;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v0

    .line 2768
    invoke-virtual {v0}, Lca/c0;->g()V

    .line 2769
    .line 2770
    .line 2771
    :cond_26
    sget-object v0, Lk9/a;->t:Lk9/a;

    .line 2772
    .line 2773
    if-ne v9, v0, :cond_27

    .line 2774
    .line 2775
    invoke-static {v6}, Lca/y0;->j(Lca/y0;)Lca/p;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    invoke-virtual {v0}, Lca/p;->d()V

    .line 2780
    .line 2781
    .line 2782
    :cond_27
    new-instance v18, Lk9/b;

    .line 2783
    .line 2784
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v0

    .line 2788
    const-string v1, "L\u1ed7i Pre-sync: "

    .line 2789
    .line 2790
    invoke-static {v1, v0}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v24

    .line 2794
    const/16 v25, 0x0

    .line 2795
    .line 2796
    const/16 v26, 0x50

    .line 2797
    .line 2798
    const/high16 v19, 0x3f800000    # 1.0f

    .line 2799
    .line 2800
    const/16 v20, 0x0

    .line 2801
    .line 2802
    const/16 v21, 0x1

    .line 2803
    .line 2804
    const/16 v23, 0x0

    .line 2805
    .line 2806
    invoke-direct/range {v18 .. v26}, Lk9/b;-><init>(FLj9/c0;ZLjava/lang/Exception;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 2807
    .line 2808
    .line 2809
    move-object/from16 v0, v18

    .line 2810
    .line 2811
    const/4 v4, 0x0

    .line 2812
    iput-object v4, v2, Lca/t0;->C:Ljava/lang/Object;

    .line 2813
    .line 2814
    iput-object v4, v2, Lca/t0;->p:Ljava/util/List;

    .line 2815
    .line 2816
    iput-object v4, v2, Lca/t0;->q:Ljava/util/LinkedHashMap;

    .line 2817
    .line 2818
    iput-object v4, v2, Lca/t0;->r:Ljava/util/Iterator;

    .line 2819
    .line 2820
    iput-object v4, v2, Lca/t0;->s:Ljava/util/List;

    .line 2821
    .line 2822
    iput-object v4, v2, Lca/t0;->t:Ljava/lang/String;

    .line 2823
    .line 2824
    iput-object v4, v2, Lca/t0;->u:Lkotlin/jvm/internal/b0;

    .line 2825
    .line 2826
    iput-object v4, v2, Lca/t0;->v:Lkotlin/jvm/internal/b0;

    .line 2827
    .line 2828
    iput-object v4, v2, Lca/t0;->w:Lkotlin/jvm/internal/b0;

    .line 2829
    .line 2830
    iput-object v4, v2, Lca/t0;->x:Lkotlin/jvm/internal/b0;

    .line 2831
    .line 2832
    const/16 v1, 0x9

    .line 2833
    .line 2834
    iput v1, v2, Lca/t0;->B:I

    .line 2835
    .line 2836
    invoke-interface {v8, v0, v2}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v0

    .line 2840
    if-ne v0, v5, :cond_28

    .line 2841
    .line 2842
    :goto_2c
    return-object v5

    .line 2843
    :cond_28
    :goto_2d
    return-object v17

    .line 2844
    nop

    .line 2845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
