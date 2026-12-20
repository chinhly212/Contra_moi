.class public final La9/g;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:La9/h;

.field public p:Lkotlin/jvm/internal/b0;

.field public q:Ljava/io/Serializable;

.field public r:Ljava/lang/Comparable;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/io/Closeable;

.field public v:[B

.field public w:Lkotlin/jvm/internal/z;

.field public x:Lkotlin/jvm/internal/a0;

.field public y:Ljava/io/Closeable;

.field public z:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;La9/h;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La9/g;->F:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, La9/g;->G:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, La9/g;->H:La9/h;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 4

    .line 1
    new-instance v0, La9/g;

    .line 2
    .line 3
    iget-object v1, p0, La9/g;->G:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, La9/g;->H:La9/h;

    .line 6
    .line 7
    iget-object v3, p0, La9/g;->F:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, La9/g;-><init>(Ljava/lang/String;Ljava/lang/String;La9/h;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, La9/g;->E:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, La9/g;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La9/g;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La9/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "is_pending"

    .line 4
    .line 5
    const-string v2, "L\u1ed7i k\u1ebft n\u1ed1i t\u1ea3i file: "

    .line 6
    .line 7
    const-string v3, "dl_"

    .line 8
    .line 9
    invoke-static {}, Lo6/ma;->b()V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 13
    .line 14
    iget v5, v1, La9/g;->D:I

    .line 15
    .line 16
    iget-object v8, v1, La9/g;->F:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v10, v1, La9/g;->H:La9/h;

    .line 19
    .line 20
    packed-switch v5, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, v1, La9/g;->r:Ljava/lang/Comparable;

    .line 32
    .line 33
    move-object v11, v0

    .line 34
    check-cast v11, Ljava/io/File;

    .line 35
    .line 36
    iget-object v0, v1, La9/g;->q:Ljava/io/Serializable;

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Ljava/io/File;

    .line 40
    .line 41
    iget-object v3, v1, La9/g;->p:Lkotlin/jvm/internal/b0;

    .line 42
    .line 43
    iget-object v0, v1, La9/g;->E:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Lkotlin/jvm/internal/b0;

    .line 47
    .line 48
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_31

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v7, v11

    .line 55
    :goto_0
    move-object v11, v2

    .line 56
    goto/16 :goto_33

    .line 57
    .line 58
    :pswitch_1
    iget v7, v1, La9/g;->A:I

    .line 59
    .line 60
    iget-object v0, v1, La9/g;->t:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Ljava/io/File;

    .line 64
    .line 65
    iget-object v0, v1, La9/g;->s:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Ljava/io/File;

    .line 69
    .line 70
    iget-object v0, v1, La9/g;->r:Ljava/lang/Comparable;

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Landroid/net/Uri;

    .line 74
    .line 75
    iget-object v0, v1, La9/g;->q:Ljava/io/Serializable;

    .line 76
    .line 77
    move-object v8, v0

    .line 78
    check-cast v8, Lkotlin/jvm/internal/b0;

    .line 79
    .line 80
    iget-object v9, v1, La9/g;->p:Lkotlin/jvm/internal/b0;

    .line 81
    .line 82
    iget-object v0, v1, La9/g;->E:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v12, v0

    .line 85
    check-cast v12, Lhf/h;

    .line 86
    .line 87
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto/16 :goto_26

    .line 91
    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object v7, v2

    .line 94
    move-object v11, v3

    .line 95
    move-object v3, v8

    .line 96
    move-object v4, v9

    .line 97
    goto/16 :goto_33

    .line 98
    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object v6, v2

    .line 101
    move-object v2, v3

    .line 102
    move-object v3, v8

    .line 103
    move-object v11, v9

    .line 104
    move-object v8, v4

    .line 105
    move-object v4, v10

    .line 106
    goto/16 :goto_2e

    .line 107
    .line 108
    :pswitch_2
    iget-wide v2, v1, La9/g;->C:J

    .line 109
    .line 110
    iget v5, v1, La9/g;->B:I

    .line 111
    .line 112
    iget v12, v1, La9/g;->A:I

    .line 113
    .line 114
    iget-object v13, v1, La9/g;->z:Ljava/io/FileOutputStream;

    .line 115
    .line 116
    iget-object v14, v1, La9/g;->y:Ljava/io/Closeable;

    .line 117
    .line 118
    iget-object v15, v1, La9/g;->x:Lkotlin/jvm/internal/a0;

    .line 119
    .line 120
    iget-object v6, v1, La9/g;->w:Lkotlin/jvm/internal/z;

    .line 121
    .line 122
    iget-object v11, v1, La9/g;->v:[B

    .line 123
    .line 124
    iget-object v7, v1, La9/g;->u:Ljava/io/Closeable;

    .line 125
    .line 126
    iget-object v9, v1, La9/g;->t:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Ljava/lang/String;

    .line 129
    .line 130
    move-wide/from16 v18, v2

    .line 131
    .line 132
    iget-object v2, v1, La9/g;->s:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, v1, La9/g;->r:Ljava/lang/Comparable;

    .line 137
    .line 138
    check-cast v3, Ljava/io/File;

    .line 139
    .line 140
    move-object/from16 v20, v2

    .line 141
    .line 142
    iget-object v2, v1, La9/g;->q:Ljava/io/Serializable;

    .line 143
    .line 144
    check-cast v2, Lkotlin/jvm/internal/b0;

    .line 145
    .line 146
    move-object/from16 v21, v2

    .line 147
    .line 148
    iget-object v2, v1, La9/g;->p:Lkotlin/jvm/internal/b0;

    .line 149
    .line 150
    move-object/from16 v22, v2

    .line 151
    .line 152
    iget-object v2, v1, La9/g;->E:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Lhf/h;

    .line 155
    .line 156
    :try_start_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    .line 158
    .line 159
    move-object/from16 v25, v8

    .line 160
    .line 161
    move-object/from16 v26, v10

    .line 162
    .line 163
    move-object v10, v15

    .line 164
    move-wide/from16 v23, v18

    .line 165
    .line 166
    move-object/from16 v18, v0

    .line 167
    .line 168
    move-object v8, v4

    .line 169
    move v15, v12

    .line 170
    move-object v0, v13

    .line 171
    move-object v4, v2

    .line 172
    move-object v12, v9

    .line 173
    move-object v13, v11

    .line 174
    move-object/from16 v2, v20

    .line 175
    .line 176
    move-object v11, v6

    .line 177
    move-object v9, v7

    .line 178
    move v7, v5

    .line 179
    move-object v5, v3

    .line 180
    move-object/from16 v3, v21

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :catchall_2
    move-exception v0

    .line 185
    move-object v5, v3

    .line 186
    move-object v8, v4

    .line 187
    move-object v4, v10

    .line 188
    move/from16 v27, v12

    .line 189
    .line 190
    :goto_1
    move-object v10, v14

    .line 191
    move-object/from16 v3, v21

    .line 192
    .line 193
    move-object v14, v2

    .line 194
    move-object v2, v0

    .line 195
    goto/16 :goto_2a

    .line 196
    .line 197
    :pswitch_3
    iget-wide v2, v1, La9/g;->C:J

    .line 198
    .line 199
    iget v5, v1, La9/g;->B:I

    .line 200
    .line 201
    iget v6, v1, La9/g;->A:I

    .line 202
    .line 203
    iget-object v7, v1, La9/g;->z:Ljava/io/FileOutputStream;

    .line 204
    .line 205
    iget-object v14, v1, La9/g;->y:Ljava/io/Closeable;

    .line 206
    .line 207
    iget-object v9, v1, La9/g;->x:Lkotlin/jvm/internal/a0;

    .line 208
    .line 209
    iget-object v11, v1, La9/g;->w:Lkotlin/jvm/internal/z;

    .line 210
    .line 211
    iget-object v12, v1, La9/g;->v:[B

    .line 212
    .line 213
    iget-object v13, v1, La9/g;->u:Ljava/io/Closeable;

    .line 214
    .line 215
    iget-object v15, v1, La9/g;->t:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v15, Ljava/lang/String;

    .line 218
    .line 219
    move-wide/from16 v18, v2

    .line 220
    .line 221
    iget-object v2, v1, La9/g;->s:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v3, v1, La9/g;->r:Ljava/lang/Comparable;

    .line 226
    .line 227
    check-cast v3, Ljava/io/File;

    .line 228
    .line 229
    move-object/from16 v20, v2

    .line 230
    .line 231
    iget-object v2, v1, La9/g;->q:Ljava/io/Serializable;

    .line 232
    .line 233
    check-cast v2, Lkotlin/jvm/internal/b0;

    .line 234
    .line 235
    move-object/from16 v21, v2

    .line 236
    .line 237
    iget-object v2, v1, La9/g;->p:Lkotlin/jvm/internal/b0;

    .line 238
    .line 239
    move-object/from16 v22, v2

    .line 240
    .line 241
    iget-object v2, v1, La9/g;->E:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lhf/h;

    .line 244
    .line 245
    :try_start_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 246
    .line 247
    .line 248
    move-object/from16 v25, v8

    .line 249
    .line 250
    move-object/from16 v26, v10

    .line 251
    .line 252
    move-wide/from16 v23, v18

    .line 253
    .line 254
    move-object/from16 v18, v0

    .line 255
    .line 256
    move-object v8, v4

    .line 257
    move-object v0, v7

    .line 258
    move-object v10, v9

    .line 259
    move-object v9, v13

    .line 260
    move-object v4, v2

    .line 261
    move v7, v5

    .line 262
    move-object v13, v12

    .line 263
    move-object v12, v15

    .line 264
    move-object/from16 v2, v20

    .line 265
    .line 266
    move-object v5, v3

    .line 267
    move v15, v6

    .line 268
    move-object/from16 v3, v21

    .line 269
    .line 270
    :goto_2
    move-object/from16 v6, v22

    .line 271
    .line 272
    goto/16 :goto_e

    .line 273
    .line 274
    :catchall_3
    move-exception v0

    .line 275
    move-object v5, v3

    .line 276
    move-object v8, v4

    .line 277
    move/from16 v27, v6

    .line 278
    .line 279
    move-object v4, v10

    .line 280
    move-object v7, v13

    .line 281
    goto :goto_1

    .line 282
    :pswitch_4
    iget-object v5, v1, La9/g;->E:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Lhf/h;

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_0
    move-object v12, v5

    .line 290
    goto :goto_3

    .line 291
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v1, La9/g;->E:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v5, Lhf/h;

    .line 297
    .line 298
    iput-object v5, v1, La9/g;->E:Ljava/lang/Object;

    .line 299
    .line 300
    const/4 v6, 0x1

    .line 301
    iput v6, v1, La9/g;->D:I

    .line 302
    .line 303
    sget-object v6, La9/c;->a:La9/c;

    .line 304
    .line 305
    invoke-interface {v5, v6, v1}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-ne v6, v4, :cond_0

    .line 310
    .line 311
    move-object v8, v4

    .line 312
    goto/16 :goto_30

    .line 313
    .line 314
    :goto_3
    new-instance v5, Lkotlin/jvm/internal/b0;

    .line 315
    .line 316
    invoke-direct {v5}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance v6, Lkotlin/jvm/internal/b0;

    .line 320
    .line 321
    invoke-direct {v6}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 322
    .line 323
    .line 324
    :try_start_4
    const-string v7, ".m4a"

    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    invoke-static {v8, v7, v9}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_17
    .catchall {:try_start_4 .. :try_end_4} :catchall_22

    .line 331
    iget-object v11, v1, La9/g;->G:Ljava/lang/String;

    .line 332
    .line 333
    if-nez v7, :cond_2

    .line 334
    .line 335
    :try_start_5
    const-string v7, ".mp3"

    .line 336
    .line 337
    invoke-static {v8, v7, v9}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-nez v7, :cond_2

    .line 342
    .line 343
    const-string v7, "Audio"

    .line 344
    .line 345
    invoke-static {v8, v7, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-nez v7, :cond_2

    .line 350
    .line 351
    const-string v7, "type=audio"

    .line 352
    .line 353
    invoke-static {v11, v7, v9}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 354
    .line 355
    .line 356
    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 357
    if-eqz v7, :cond_1

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_1
    const/4 v7, 0x0

    .line 361
    goto :goto_7

    .line 362
    :catchall_4
    move-exception v0

    .line 363
    move-object v4, v5

    .line 364
    :goto_4
    move-object v3, v6

    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    goto/16 :goto_33

    .line 368
    .line 369
    :catch_1
    move-exception v0

    .line 370
    move-object v8, v4

    .line 371
    move-object v11, v5

    .line 372
    :goto_5
    move-object v3, v6

    .line 373
    move-object v4, v10

    .line 374
    const/4 v2, 0x0

    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    goto/16 :goto_2e

    .line 379
    .line 380
    :cond_2
    :goto_6
    const/4 v7, 0x1

    .line 381
    :goto_7
    :try_start_6
    invoke-static {v11}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-static {v9}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v9}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_17
    .catchall {:try_start_6 .. :try_end_6} :catchall_22

    .line 392
    const-string v14, "video/mp4"

    .line 393
    .line 394
    const-string v15, "audio/mp4"

    .line 395
    .line 396
    if-nez v13, :cond_4

    .line 397
    .line 398
    :try_start_7
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-virtual {v13, v9}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-nez v9, :cond_3

    .line 407
    .line 408
    if-eqz v7, :cond_5

    .line 409
    .line 410
    :goto_8
    move-object v14, v15

    .line 411
    goto :goto_9

    .line 412
    :cond_3
    move-object v14, v9

    .line 413
    goto :goto_9

    .line 414
    :cond_4
    if-eqz v7, :cond_5

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_5
    :goto_9
    if-eqz v7, :cond_6

    .line 418
    .line 419
    sget-object v9, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_6
    :try_start_8
    sget-object v9, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 423
    .line 424
    :goto_a
    new-instance v13, Ljava/io/File;

    .line 425
    .line 426
    invoke-static {v10}, La9/h;->a(La9/h;)Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 431
    .line 432
    .line 433
    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_17
    .catchall {:try_start_8 .. :try_end_8} :catchall_22

    .line 434
    move-object/from16 p1, v5

    .line 435
    .line 436
    :try_start_9
    const-string v5, "download_temp"

    .line 437
    .line 438
    invoke-direct {v13, v15, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 442
    .line 443
    .line 444
    move-result v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_16
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 445
    if-nez v5, :cond_7

    .line 446
    .line 447
    :try_start_a
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :catchall_5
    move-exception v0

    .line 452
    :goto_b
    move-object/from16 v4, p1

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :catch_2
    move-exception v0

    .line 456
    move-object/from16 v11, p1

    .line 457
    .line 458
    move-object v8, v4

    .line 459
    goto :goto_5

    .line 460
    :cond_7
    :goto_c
    :try_start_b
    new-instance v5, Ljava/io/File;

    .line 461
    .line 462
    move-object/from16 v18, v14

    .line 463
    .line 464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 465
    .line 466
    .line 467
    move-result-wide v14

    .line 468
    move/from16 v19, v7

    .line 469
    .line 470
    new-instance v7, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v3, "_"

    .line 479
    .line 480
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-direct {v5, v13, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_16
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 491
    .line 492
    .line 493
    :try_start_c
    new-instance v3, Ljava/io/FileOutputStream;

    .line 494
    .line 495
    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 496
    .line 497
    .line 498
    new-instance v7, Lokhttp3/Request$Builder;

    .line 499
    .line 500
    invoke-direct {v7}, Lokhttp3/Request$Builder;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v11}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    const-string v11, "User-Agent"

    .line 508
    .line 509
    const-string v13, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 510
    .line 511
    invoke-virtual {v7, v11, v13}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    const-string v11, "Referer"

    .line 516
    .line 517
    const-string v13, "https://gendownload.com/"

    .line 518
    .line 519
    invoke-virtual {v7, v11, v13}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-virtual {v7}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-static {v10}, La9/h;->b(La9/h;)Lokhttp3/OkHttpClient;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-virtual {v11, v7}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-interface {v7}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 536
    .line 537
    .line 538
    move-result-object v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_15
    .catchall {:try_start_c .. :try_end_c} :catchall_21

    .line 539
    :try_start_d
    invoke-virtual {v7}, Lokhttp3/Response;->isSuccessful()Z

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-eqz v11, :cond_1f

    .line 544
    .line 545
    invoke-virtual {v7}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-eqz v2, :cond_1e

    .line 550
    .line 551
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentLength()J

    .line 552
    .line 553
    .line 554
    move-result-wide v13

    .line 555
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iput-object v2, v6, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 560
    .line 561
    const/16 v2, 0x2000

    .line 562
    .line 563
    new-array v2, v2, [B

    .line 564
    .line 565
    new-instance v11, Lkotlin/jvm/internal/z;

    .line 566
    .line 567
    invoke-direct {v11}, Lkotlin/jvm/internal/z;-><init>()V

    .line 568
    .line 569
    .line 570
    new-instance v15, Lkotlin/jvm/internal/a0;

    .line 571
    .line 572
    invoke-direct {v15}, Lkotlin/jvm/internal/a0;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1e

    .line 573
    .line 574
    .line 575
    move-object/from16 v27, v4

    .line 576
    .line 577
    move-object/from16 v25, v8

    .line 578
    .line 579
    move-object/from16 v26, v10

    .line 580
    .line 581
    move-wide/from16 v23, v13

    .line 582
    .line 583
    move-object v10, v15

    .line 584
    const/4 v15, 0x0

    .line 585
    move-object v13, v2

    .line 586
    move-object v8, v3

    .line 587
    move-object v14, v12

    .line 588
    move-object/from16 v2, v18

    .line 589
    .line 590
    move-object/from16 v18, v0

    .line 591
    .line 592
    move-object v0, v8

    .line 593
    move-object v3, v6

    .line 594
    move-object v12, v9

    .line 595
    move-object/from16 v6, p1

    .line 596
    .line 597
    move-object v9, v7

    .line 598
    move/from16 v7, v19

    .line 599
    .line 600
    :goto_d
    :try_start_e
    iget-object v4, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    check-cast v4, Ljava/io/InputStream;

    .line 606
    .line 607
    invoke-virtual {v4, v13}, Ljava/io/InputStream;->read([B)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    iput v4, v11, Lkotlin/jvm/internal/z;->p:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1b

    .line 612
    .line 613
    move/from16 p1, v7

    .line 614
    .line 615
    const/4 v7, -0x1

    .line 616
    const-wide/16 v19, 0x0

    .line 617
    .line 618
    if-eq v4, v7, :cond_b

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    :try_start_f
    invoke-virtual {v0, v13, v7, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 622
    .line 623
    .line 624
    move-object v4, v8

    .line 625
    :try_start_10
    iget-wide v7, v10, Lkotlin/jvm/internal/a0;->p:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 626
    .line 627
    move-object/from16 v28, v4

    .line 628
    .line 629
    :try_start_11
    iget v4, v11, Lkotlin/jvm/internal/z;->p:I

    .line 630
    .line 631
    move-wide/from16 v21, v7

    .line 632
    .line 633
    int-to-long v7, v4

    .line 634
    add-long v7, v21, v7

    .line 635
    .line 636
    iput-wide v7, v10, Lkotlin/jvm/internal/a0;->p:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 637
    .line 638
    cmp-long v4, v23, v19

    .line 639
    .line 640
    if-lez v4, :cond_9

    .line 641
    .line 642
    const/16 v4, 0x64

    .line 643
    .line 644
    move-wide/from16 v21, v7

    .line 645
    .line 646
    int-to-long v7, v4

    .line 647
    mul-long v7, v7, v21

    .line 648
    .line 649
    :try_start_12
    div-long v7, v7, v23

    .line 650
    .line 651
    long-to-int v4, v7

    .line 652
    new-instance v19, La9/b;

    .line 653
    .line 654
    move/from16 v20, v4

    .line 655
    .line 656
    invoke-direct/range {v19 .. v24}, La9/b;-><init>(IJJ)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v4, v19

    .line 660
    .line 661
    move-wide/from16 v7, v23

    .line 662
    .line 663
    iput-object v14, v1, La9/g;->E:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v6, v1, La9/g;->p:Lkotlin/jvm/internal/b0;

    .line 666
    .line 667
    iput-object v3, v1, La9/g;->q:Ljava/io/Serializable;

    .line 668
    .line 669
    iput-object v5, v1, La9/g;->r:Ljava/lang/Comparable;

    .line 670
    .line 671
    iput-object v2, v1, La9/g;->s:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v12, v1, La9/g;->t:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v9, v1, La9/g;->u:Ljava/io/Closeable;

    .line 676
    .line 677
    iput-object v13, v1, La9/g;->v:[B

    .line 678
    .line 679
    iput-object v11, v1, La9/g;->w:Lkotlin/jvm/internal/z;

    .line 680
    .line 681
    iput-object v10, v1, La9/g;->x:Lkotlin/jvm/internal/a0;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 682
    .line 683
    move-object/from16 v21, v10

    .line 684
    .line 685
    move-object/from16 v10, v28

    .line 686
    .line 687
    :try_start_13
    iput-object v10, v1, La9/g;->y:Ljava/io/Closeable;

    .line 688
    .line 689
    iput-object v0, v1, La9/g;->z:Ljava/io/FileOutputStream;

    .line 690
    .line 691
    iput v15, v1, La9/g;->A:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 692
    .line 693
    move/from16 v22, v15

    .line 694
    .line 695
    move/from16 v15, p1

    .line 696
    .line 697
    :try_start_14
    iput v15, v1, La9/g;->B:I

    .line 698
    .line 699
    iput-wide v7, v1, La9/g;->C:J

    .line 700
    .line 701
    move-wide/from16 v23, v7

    .line 702
    .line 703
    const/4 v7, 0x2

    .line 704
    iput v7, v1, La9/g;->D:I

    .line 705
    .line 706
    invoke-interface {v14, v4, v1}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 710
    move-object/from16 v8, v27

    .line 711
    .line 712
    if-ne v4, v8, :cond_8

    .line 713
    .line 714
    goto/16 :goto_30

    .line 715
    .line 716
    :cond_8
    move-object v4, v14

    .line 717
    move v7, v15

    .line 718
    move/from16 v15, v22

    .line 719
    .line 720
    move-object v14, v10

    .line 721
    move-object/from16 v10, v21

    .line 722
    .line 723
    :goto_e
    move-object/from16 v27, v8

    .line 724
    .line 725
    move-object v8, v14

    .line 726
    move-object v14, v4

    .line 727
    goto :goto_d

    .line 728
    :catchall_6
    move-exception v0

    .line 729
    :goto_f
    move-object/from16 v8, v27

    .line 730
    .line 731
    :goto_10
    move-object v2, v0

    .line 732
    move-object v7, v9

    .line 733
    move/from16 v27, v22

    .line 734
    .line 735
    move-object/from16 v4, v26

    .line 736
    .line 737
    move-object/from16 v22, v6

    .line 738
    .line 739
    goto/16 :goto_2a

    .line 740
    .line 741
    :catchall_7
    move-exception v0

    .line 742
    move/from16 v22, v15

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :catchall_8
    move-exception v0

    .line 746
    move/from16 v22, v15

    .line 747
    .line 748
    move-object/from16 v8, v27

    .line 749
    .line 750
    move-object/from16 v10, v28

    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_9
    move-wide/from16 v31, v7

    .line 754
    .line 755
    move-object/from16 v21, v10

    .line 756
    .line 757
    move/from16 v22, v15

    .line 758
    .line 759
    move-object/from16 v8, v27

    .line 760
    .line 761
    move-object/from16 v10, v28

    .line 762
    .line 763
    move/from16 v15, p1

    .line 764
    .line 765
    :try_start_15
    new-instance v29, La9/b;

    .line 766
    .line 767
    const/16 v30, -0x1

    .line 768
    .line 769
    const-wide/16 v33, -0x1

    .line 770
    .line 771
    invoke-direct/range {v29 .. v34}, La9/b;-><init>(IJJ)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v4, v29

    .line 775
    .line 776
    iput-object v14, v1, La9/g;->E:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v6, v1, La9/g;->p:Lkotlin/jvm/internal/b0;

    .line 779
    .line 780
    iput-object v3, v1, La9/g;->q:Ljava/io/Serializable;

    .line 781
    .line 782
    iput-object v5, v1, La9/g;->r:Ljava/lang/Comparable;

    .line 783
    .line 784
    iput-object v2, v1, La9/g;->s:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v12, v1, La9/g;->t:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v9, v1, La9/g;->u:Ljava/io/Closeable;

    .line 789
    .line 790
    iput-object v13, v1, La9/g;->v:[B

    .line 791
    .line 792
    iput-object v11, v1, La9/g;->w:Lkotlin/jvm/internal/z;

    .line 793
    .line 794
    move-object/from16 v7, v21

    .line 795
    .line 796
    iput-object v7, v1, La9/g;->x:Lkotlin/jvm/internal/a0;

    .line 797
    .line 798
    iput-object v10, v1, La9/g;->y:Ljava/io/Closeable;

    .line 799
    .line 800
    iput-object v0, v1, La9/g;->z:Ljava/io/FileOutputStream;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 801
    .line 802
    move-object/from16 v21, v7

    .line 803
    .line 804
    move/from16 v7, v22

    .line 805
    .line 806
    :try_start_16
    iput v7, v1, La9/g;->A:I

    .line 807
    .line 808
    iput v15, v1, La9/g;->B:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 809
    .line 810
    move-object/from16 v22, v6

    .line 811
    .line 812
    move/from16 v27, v7

    .line 813
    .line 814
    move-wide/from16 v6, v23

    .line 815
    .line 816
    :try_start_17
    iput-wide v6, v1, La9/g;->C:J

    .line 817
    .line 818
    move-object/from16 v23, v0

    .line 819
    .line 820
    const/4 v0, 0x3

    .line 821
    iput v0, v1, La9/g;->D:I

    .line 822
    .line 823
    invoke-interface {v14, v4, v1}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 827
    if-ne v0, v8, :cond_a

    .line 828
    .line 829
    goto/16 :goto_30

    .line 830
    .line 831
    :cond_a
    move-object v4, v14

    .line 832
    move-object/from16 v0, v23

    .line 833
    .line 834
    move-wide/from16 v23, v6

    .line 835
    .line 836
    move-object v14, v10

    .line 837
    move v7, v15

    .line 838
    move-object/from16 v10, v21

    .line 839
    .line 840
    move/from16 v15, v27

    .line 841
    .line 842
    goto/16 :goto_2

    .line 843
    .line 844
    :catchall_9
    move-exception v0

    .line 845
    :goto_11
    move-object v2, v0

    .line 846
    move-object v7, v9

    .line 847
    move-object/from16 v4, v26

    .line 848
    .line 849
    goto/16 :goto_2a

    .line 850
    .line 851
    :catchall_a
    move-exception v0

    .line 852
    move-object/from16 v22, v6

    .line 853
    .line 854
    move/from16 v27, v7

    .line 855
    .line 856
    goto :goto_11

    .line 857
    :catchall_b
    move-exception v0

    .line 858
    move/from16 v27, v22

    .line 859
    .line 860
    move-object/from16 v22, v6

    .line 861
    .line 862
    goto :goto_11

    .line 863
    :catchall_c
    move-exception v0

    .line 864
    move-object/from16 v22, v6

    .line 865
    .line 866
    move-object/from16 v8, v27

    .line 867
    .line 868
    move-object/from16 v10, v28

    .line 869
    .line 870
    :goto_12
    move/from16 v27, v15

    .line 871
    .line 872
    goto :goto_11

    .line 873
    :catchall_d
    move-exception v0

    .line 874
    move-object v10, v4

    .line 875
    move-object/from16 v22, v6

    .line 876
    .line 877
    :goto_13
    move-object/from16 v8, v27

    .line 878
    .line 879
    goto :goto_12

    .line 880
    :catchall_e
    move-exception v0

    .line 881
    move-object/from16 v22, v6

    .line 882
    .line 883
    move-object v10, v8

    .line 884
    goto :goto_13

    .line 885
    :cond_b
    move-object/from16 v23, v0

    .line 886
    .line 887
    move-object/from16 v22, v6

    .line 888
    .line 889
    move-object v10, v8

    .line 890
    move-object/from16 v8, v27

    .line 891
    .line 892
    move/from16 v27, v15

    .line 893
    .line 894
    move/from16 v15, p1

    .line 895
    .line 896
    :try_start_18
    invoke-virtual/range {v23 .. v23}, Ljava/io/OutputStream;->flush()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1a

    .line 897
    .line 898
    .line 899
    const/4 v4, 0x0

    .line 900
    :try_start_19
    invoke-static {v10, v4}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    .line 901
    .line 902
    .line 903
    :try_start_1a
    invoke-static {v9, v4}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_13
    .catchall {:try_start_1a .. :try_end_1a} :catchall_18

    .line 904
    .line 905
    .line 906
    if-nez v15, :cond_c

    .line 907
    .line 908
    move-object/from16 v0, v25

    .line 909
    .line 910
    move-object/from16 v4, v26

    .line 911
    .line 912
    :try_start_1b
    invoke-static {v4, v5, v0}, La9/h;->c(La9/h;Ljava/io/File;Ljava/lang/String;)Lsb/j;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-virtual {v6}, Lsb/j;->c()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-static {v7, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    if-nez v7, :cond_d

    .line 925
    .line 926
    invoke-virtual {v6}, Lsb/j;->c()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    check-cast v7, Ljava/io/File;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 931
    .line 932
    goto :goto_16

    .line 933
    :catchall_f
    move-exception v0

    .line 934
    move-object v11, v5

    .line 935
    move-object/from16 v4, v22

    .line 936
    .line 937
    :goto_14
    const/4 v7, 0x0

    .line 938
    goto/16 :goto_33

    .line 939
    .line 940
    :catch_3
    move-exception v0

    .line 941
    move-object v2, v5

    .line 942
    move-object v12, v14

    .line 943
    move-object/from16 v11, v22

    .line 944
    .line 945
    move/from16 v7, v27

    .line 946
    .line 947
    :goto_15
    const/4 v5, 0x0

    .line 948
    const/4 v6, 0x0

    .line 949
    goto/16 :goto_2e

    .line 950
    .line 951
    :cond_c
    move-object/from16 v0, v25

    .line 952
    .line 953
    move-object/from16 v4, v26

    .line 954
    .line 955
    :try_start_1c
    new-instance v6, Lsb/j;

    .line 956
    .line 957
    invoke-static/range {v19 .. v20}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    invoke-direct {v6, v5, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_18

    .line 962
    .line 963
    .line 964
    :cond_d
    const/4 v7, 0x0

    .line 965
    :goto_16
    :try_start_1d
    invoke-virtual {v6}, Lsb/j;->a()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    check-cast v9, Ljava/io/File;

    .line 970
    .line 971
    invoke-virtual {v6}, Lsb/j;->b()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    check-cast v6, Ljava/lang/Number;

    .line 976
    .line 977
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 978
    .line 979
    .line 980
    move-result-wide v10

    .line 981
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    .line 982
    .line 983
    const-string v13, "toString(...)"

    .line 984
    .line 985
    move-wide/from16 v23, v10

    .line 986
    .line 987
    const/16 v10, 0x1d

    .line 988
    .line 989
    if-lt v6, v10, :cond_16

    .line 990
    .line 991
    :try_start_1e
    invoke-static {v4}, La9/h;->a(La9/h;)Landroid/content/Context;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 996
    .line 997
    .line 998
    move-result-object v6
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    .line 999
    if-eqz v15, :cond_e

    .line 1000
    .line 1001
    :try_start_1f
    sget-object v10, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 1002
    .line 1003
    goto :goto_19

    .line 1004
    :catchall_10
    move-exception v0

    .line 1005
    move-object v11, v5

    .line 1006
    move-object/from16 v4, v22

    .line 1007
    .line 1008
    goto/16 :goto_33

    .line 1009
    .line 1010
    :catch_4
    move-exception v0

    .line 1011
    move-object v2, v5

    .line 1012
    move-object v6, v7

    .line 1013
    move-object v12, v14

    .line 1014
    move-object/from16 v11, v22

    .line 1015
    .line 1016
    :goto_17
    move/from16 v7, v27

    .line 1017
    .line 1018
    :goto_18
    const/4 v5, 0x0

    .line 1019
    goto/16 :goto_2e

    .line 1020
    .line 1021
    :cond_e
    :try_start_20
    sget-object v10, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1022
    .line 1023
    :goto_19
    new-instance v11, Landroid/content/ContentValues;

    .line 1024
    .line 1025
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    move/from16 p1, v15

    .line 1029
    .line 1030
    const-string v15, "_display_name"

    .line 1031
    .line 1032
    invoke-virtual {v11, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    const-string v0, "mime_type"

    .line 1036
    .line 1037
    invoke-virtual {v11, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    const-string v0, "relative_path"

    .line 1041
    .line 1042
    invoke-virtual {v11, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    const/16 v17, 0x1

    .line 1046
    .line 1047
    invoke-static/range {v17 .. v17}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    move-object/from16 v15, v18

    .line 1052
    .line 1053
    invoke-virtual {v11, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    .line 1054
    .line 1055
    .line 1056
    cmp-long v0, v23, v19

    .line 1057
    .line 1058
    move/from16 v18, v0

    .line 1059
    .line 1060
    const-string v0, "duration"

    .line 1061
    .line 1062
    if-lez v18, :cond_10

    .line 1063
    .line 1064
    if-eqz p1, :cond_f

    .line 1065
    .line 1066
    move-object/from16 v19, v12

    .line 1067
    .line 1068
    :try_start_21
    invoke-static/range {v23 .. v24}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    invoke-virtual {v11, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_1a

    .line 1076
    :cond_f
    move-object/from16 v19, v12

    .line 1077
    .line 1078
    invoke-static/range {v23 .. v24}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v12

    .line 1082
    invoke-virtual {v11, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :cond_10
    move-object/from16 v19, v12

    .line 1087
    .line 1088
    :goto_1a
    :try_start_22
    invoke-virtual {v6, v10, v11}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    .line 1092
    if-eqz v10, :cond_15

    .line 1093
    .line 1094
    :try_start_23
    invoke-virtual {v6, v10}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    .line 1098
    if-eqz v6, :cond_14

    .line 1099
    .line 1100
    move-object/from16 v11, v22

    .line 1101
    .line 1102
    :try_start_24
    iput-object v6, v11, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1103
    .line 1104
    new-instance v6, Ljava/io/FileInputStream;

    .line 1105
    .line 1106
    invoke-direct {v6, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    .line 1107
    .line 1108
    .line 1109
    :try_start_25
    iget-object v9, v11, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1110
    .line 1111
    invoke-static {v9}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    check-cast v9, Ljava/io/Closeable;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    .line 1115
    .line 1116
    :try_start_26
    move-object v12, v9

    .line 1117
    check-cast v12, Ljava/io/OutputStream;

    .line 1118
    .line 1119
    invoke-static {v6, v12}, Ln6/p7;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    .line 1123
    .line 1124
    .line 1125
    const/4 v12, 0x0

    .line 1126
    :try_start_27
    invoke-static {v9, v12}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    .line 1127
    .line 1128
    .line 1129
    :try_start_28
    invoke-static {v6, v12}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1130
    .line 1131
    .line 1132
    iput-object v12, v11, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_7
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    .line 1133
    .line 1134
    :try_start_29
    new-instance v6, Landroid/content/ContentValues;

    .line 1135
    .line 1136
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    const/16 v16, 0x0

    .line 1140
    .line 1141
    invoke-static/range {v16 .. v16}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    invoke-virtual {v6, v15, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1146
    .line 1147
    .line 1148
    if-lez v18, :cond_12

    .line 1149
    .line 1150
    if-eqz p1, :cond_11

    .line 1151
    .line 1152
    invoke-static/range {v23 .. v24}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    invoke-virtual {v6, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1d

    .line 1160
    :catchall_11
    move-exception v0

    .line 1161
    :goto_1b
    move-object v4, v11

    .line 1162
    :goto_1c
    move-object v11, v5

    .line 1163
    goto/16 :goto_33

    .line 1164
    .line 1165
    :catch_5
    move-exception v0

    .line 1166
    goto :goto_1e

    .line 1167
    :cond_11
    invoke-static/range {v23 .. v24}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    invoke-virtual {v6, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_12
    :goto_1d
    invoke-static {v4}, La9/h;->a(La9/h;)Landroid/content/Context;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    const/4 v12, 0x0

    .line 1183
    invoke-virtual {v0, v10, v6, v12, v12}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_5
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    .line 1184
    .line 1185
    .line 1186
    goto :goto_1f

    .line 1187
    :goto_1e
    :try_start_2a
    const-string v6, "VideoDownloaderHelper"

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    const-string v12, "L\u1ed7i c\u1eadp nh\u1eadt IS_PENDING: "

    .line 1199
    .line 1200
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1211
    .line 1212
    .line 1213
    :goto_1f
    invoke-static {v4, v10, v2}, La9/h;->d(La9/h;Landroid/net/Uri;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v0, La9/d;

    .line 1217
    .line 1218
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    invoke-static {v2, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-direct {v0, v2}, La9/d;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    iput-object v14, v1, La9/g;->E:Ljava/lang/Object;

    .line 1229
    .line 1230
    iput-object v11, v1, La9/g;->p:Lkotlin/jvm/internal/b0;

    .line 1231
    .line 1232
    iput-object v3, v1, La9/g;->q:Ljava/io/Serializable;

    .line 1233
    .line 1234
    iput-object v10, v1, La9/g;->r:Ljava/lang/Comparable;

    .line 1235
    .line 1236
    iput-object v5, v1, La9/g;->s:Ljava/lang/Object;

    .line 1237
    .line 1238
    iput-object v7, v1, La9/g;->t:Ljava/lang/Object;

    .line 1239
    .line 1240
    const/4 v12, 0x0

    .line 1241
    iput-object v12, v1, La9/g;->u:Ljava/io/Closeable;

    .line 1242
    .line 1243
    iput-object v12, v1, La9/g;->v:[B

    .line 1244
    .line 1245
    iput-object v12, v1, La9/g;->w:Lkotlin/jvm/internal/z;

    .line 1246
    .line 1247
    iput-object v12, v1, La9/g;->x:Lkotlin/jvm/internal/a0;

    .line 1248
    .line 1249
    iput-object v12, v1, La9/g;->y:Ljava/io/Closeable;

    .line 1250
    .line 1251
    iput-object v12, v1, La9/g;->z:Ljava/io/FileOutputStream;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    .line 1252
    .line 1253
    const/4 v2, 0x1

    .line 1254
    :try_start_2b
    iput v2, v1, La9/g;->A:I

    .line 1255
    .line 1256
    const/4 v6, 0x4

    .line 1257
    iput v6, v1, La9/g;->D:I

    .line 1258
    .line 1259
    invoke-interface {v14, v0, v1}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_6
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 1263
    if-ne v0, v8, :cond_13

    .line 1264
    .line 1265
    goto/16 :goto_30

    .line 1266
    .line 1267
    :cond_13
    move-object v8, v3

    .line 1268
    move-object v3, v5

    .line 1269
    move-object v2, v7

    .line 1270
    move-object v9, v11

    .line 1271
    goto/16 :goto_26

    .line 1272
    .line 1273
    :catch_6
    move-exception v0

    .line 1274
    :goto_20
    move-object v6, v7

    .line 1275
    move-object v12, v14

    .line 1276
    move v7, v2

    .line 1277
    move-object v2, v5

    .line 1278
    move-object v5, v10

    .line 1279
    goto/16 :goto_2e

    .line 1280
    .line 1281
    :catch_7
    move-exception v0

    .line 1282
    :goto_21
    const/4 v2, 0x1

    .line 1283
    goto :goto_20

    .line 1284
    :catchall_12
    move-exception v0

    .line 1285
    const/4 v2, 0x1

    .line 1286
    :goto_22
    move-object v9, v0

    .line 1287
    goto :goto_23

    .line 1288
    :catchall_13
    move-exception v0

    .line 1289
    const/4 v2, 0x1

    .line 1290
    move-object v12, v0

    .line 1291
    :try_start_2c
    throw v12
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    .line 1292
    :catchall_14
    move-exception v0

    .line 1293
    :try_start_2d
    invoke-static {v9, v12}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1294
    .line 1295
    .line 1296
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    .line 1297
    :catchall_15
    move-exception v0

    .line 1298
    goto :goto_22

    .line 1299
    :goto_23
    :try_start_2e
    throw v9
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    .line 1300
    :catchall_16
    move-exception v0

    .line 1301
    :try_start_2f
    invoke-static {v6, v9}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1302
    .line 1303
    .line 1304
    throw v0

    .line 1305
    :cond_14
    move-object/from16 v11, v22

    .line 1306
    .line 1307
    const/4 v2, 0x1

    .line 1308
    new-instance v0, Ljava/io/IOException;

    .line 1309
    .line 1310
    const-string v6, "Kh\u00f4ng th\u1ec3 m\u1edf lu\u1ed3ng ghi MediaStore"

    .line 1311
    .line 1312
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    throw v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_6
    .catchall {:try_start_2f .. :try_end_2f} :catchall_11

    .line 1316
    :catchall_17
    move-exception v0

    .line 1317
    move-object/from16 v11, v22

    .line 1318
    .line 1319
    goto/16 :goto_1b

    .line 1320
    .line 1321
    :catch_8
    move-exception v0

    .line 1322
    move-object/from16 v11, v22

    .line 1323
    .line 1324
    goto :goto_21

    .line 1325
    :cond_15
    move-object/from16 v11, v22

    .line 1326
    .line 1327
    :try_start_30
    new-instance v0, Ljava/io/IOException;

    .line 1328
    .line 1329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    const-string v6, "Kh\u00f4ng th\u1ec3 t\u1ea1o file trong MediaStore ("

    .line 1335
    .line 1336
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v12, v19

    .line 1340
    .line 1341
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    const-string v6, ")"

    .line 1345
    .line 1346
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    throw v0
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_9
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    .line 1357
    :catch_9
    move-exception v0

    .line 1358
    :goto_24
    move-object v2, v5

    .line 1359
    move-object v6, v7

    .line 1360
    move-object v12, v14

    .line 1361
    goto/16 :goto_17

    .line 1362
    .line 1363
    :catch_a
    move-exception v0

    .line 1364
    move-object/from16 v11, v22

    .line 1365
    .line 1366
    goto :goto_24

    .line 1367
    :cond_16
    move-object/from16 v11, v22

    .line 1368
    .line 1369
    :try_start_31
    invoke-static {v4}, La9/h;->a(La9/h;)Landroid/content/Context;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v6

    .line 1373
    const-string v10, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 1374
    .line 1375
    invoke-static {v6, v10}, Lw2/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 1376
    .line 1377
    .line 1378
    move-result v6
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_10
    .catchall {:try_start_31 .. :try_end_31} :catchall_11

    .line 1379
    if-nez v6, :cond_18

    .line 1380
    .line 1381
    :try_start_32
    invoke-static {v12}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v10

    .line 1389
    if-nez v10, :cond_17

    .line 1390
    .line 1391
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 1392
    .line 1393
    .line 1394
    :cond_17
    new-instance v10, Ljava/io/File;

    .line 1395
    .line 1396
    invoke-direct {v10, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_9
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    .line 1397
    .line 1398
    .line 1399
    goto :goto_25

    .line 1400
    :cond_18
    :try_start_33
    invoke-static {v4}, La9/h;->a(La9/h;)Landroid/content/Context;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    invoke-virtual {v6, v12}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_10
    .catchall {:try_start_33 .. :try_end_33} :catchall_11

    .line 1408
    if-eqz v6, :cond_19

    .line 1409
    .line 1410
    :try_start_34
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v10

    .line 1414
    if-nez v10, :cond_19

    .line 1415
    .line 1416
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_9
    .catchall {:try_start_34 .. :try_end_34} :catchall_11

    .line 1417
    .line 1418
    .line 1419
    :cond_19
    :try_start_35
    new-instance v10, Ljava/io/File;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_10
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    .line 1420
    .line 1421
    if-nez v6, :cond_1a

    .line 1422
    .line 1423
    :try_start_36
    invoke-static {v4}, La9/h;->a(La9/h;)Landroid/content/Context;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v6
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_9
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    .line 1431
    :cond_1a
    :try_start_37
    invoke-direct {v10, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    :goto_25
    invoke-static {v9, v10}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_10
    .catchall {:try_start_37 .. :try_end_37} :catchall_11

    .line 1441
    :try_start_38
    invoke-static {v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v4, v6, v2}, La9/h;->d(La9/h;Landroid/net/Uri;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v0, La9/d;

    .line 1448
    .line 1449
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    invoke-static {v2, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-direct {v0, v2}, La9/d;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    iput-object v14, v1, La9/g;->E:Ljava/lang/Object;

    .line 1460
    .line 1461
    iput-object v11, v1, La9/g;->p:Lkotlin/jvm/internal/b0;

    .line 1462
    .line 1463
    iput-object v3, v1, La9/g;->q:Ljava/io/Serializable;

    .line 1464
    .line 1465
    iput-object v6, v1, La9/g;->r:Ljava/lang/Comparable;

    .line 1466
    .line 1467
    iput-object v5, v1, La9/g;->s:Ljava/lang/Object;

    .line 1468
    .line 1469
    iput-object v7, v1, La9/g;->t:Ljava/lang/Object;

    .line 1470
    .line 1471
    const/4 v12, 0x0

    .line 1472
    iput-object v12, v1, La9/g;->u:Ljava/io/Closeable;

    .line 1473
    .line 1474
    iput-object v12, v1, La9/g;->v:[B

    .line 1475
    .line 1476
    iput-object v12, v1, La9/g;->w:Lkotlin/jvm/internal/z;

    .line 1477
    .line 1478
    iput-object v12, v1, La9/g;->x:Lkotlin/jvm/internal/a0;

    .line 1479
    .line 1480
    iput-object v12, v1, La9/g;->y:Ljava/io/Closeable;

    .line 1481
    .line 1482
    iput-object v12, v1, La9/g;->z:Ljava/io/FileOutputStream;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_f
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    .line 1483
    .line 1484
    move/from16 v15, v27

    .line 1485
    .line 1486
    :try_start_39
    iput v15, v1, La9/g;->A:I

    .line 1487
    .line 1488
    const/4 v2, 0x5

    .line 1489
    iput v2, v1, La9/g;->D:I

    .line 1490
    .line 1491
    invoke-interface {v14, v0, v1}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_e
    .catchall {:try_start_39 .. :try_end_39} :catchall_11

    .line 1495
    if-ne v0, v8, :cond_13

    .line 1496
    .line 1497
    goto/16 :goto_30

    .line 1498
    .line 1499
    :goto_26
    :try_start_3a
    iget-object v0, v9, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Ljava/io/OutputStream;

    .line 1502
    .line 1503
    if-eqz v0, :cond_1b

    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_b

    .line 1506
    .line 1507
    .line 1508
    :catch_b
    :cond_1b
    :try_start_3b
    iget-object v0, v8, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v0, Ljava/io/InputStream;

    .line 1511
    .line 1512
    if-eqz v0, :cond_1c

    .line 1513
    .line 1514
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_c

    .line 1515
    .line 1516
    .line 1517
    :catch_c
    :cond_1c
    if-eqz v3, :cond_1d

    .line 1518
    .line 1519
    :try_start_3c
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_d

    .line 1520
    .line 1521
    .line 1522
    :catch_d
    :cond_1d
    if-eqz v2, :cond_27

    .line 1523
    .line 1524
    :try_start_3d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1c

    .line 1525
    .line 1526
    .line 1527
    goto/16 :goto_32

    .line 1528
    .line 1529
    :catch_e
    move-exception v0

    .line 1530
    :goto_27
    move-object v2, v5

    .line 1531
    move-object v5, v6

    .line 1532
    move-object v6, v7

    .line 1533
    move-object v12, v14

    .line 1534
    move v7, v15

    .line 1535
    goto/16 :goto_2e

    .line 1536
    .line 1537
    :catch_f
    move-exception v0

    .line 1538
    move/from16 v15, v27

    .line 1539
    .line 1540
    goto :goto_27

    .line 1541
    :catch_10
    move-exception v0

    .line 1542
    :goto_28
    move/from16 v15, v27

    .line 1543
    .line 1544
    move-object v2, v5

    .line 1545
    move-object v6, v7

    .line 1546
    move-object v12, v14

    .line 1547
    move v7, v15

    .line 1548
    goto/16 :goto_18

    .line 1549
    .line 1550
    :catch_11
    move-exception v0

    .line 1551
    move-object/from16 v11, v22

    .line 1552
    .line 1553
    goto :goto_28

    .line 1554
    :catchall_18
    move-exception v0

    .line 1555
    move-object/from16 v11, v22

    .line 1556
    .line 1557
    move-object v4, v11

    .line 1558
    const/4 v7, 0x0

    .line 1559
    goto/16 :goto_1c

    .line 1560
    .line 1561
    :catch_12
    move-exception v0

    .line 1562
    move-object/from16 v11, v22

    .line 1563
    .line 1564
    :goto_29
    move/from16 v15, v27

    .line 1565
    .line 1566
    move-object v2, v5

    .line 1567
    move-object v12, v14

    .line 1568
    move v7, v15

    .line 1569
    goto/16 :goto_15

    .line 1570
    .line 1571
    :catch_13
    move-exception v0

    .line 1572
    move-object/from16 v11, v22

    .line 1573
    .line 1574
    move-object/from16 v4, v26

    .line 1575
    .line 1576
    goto :goto_29

    .line 1577
    :catchall_19
    move-exception v0

    .line 1578
    move-object/from16 v11, v22

    .line 1579
    .line 1580
    move-object/from16 v4, v26

    .line 1581
    .line 1582
    move/from16 v15, v27

    .line 1583
    .line 1584
    move-object v2, v0

    .line 1585
    move-object v7, v9

    .line 1586
    move-object v12, v14

    .line 1587
    move/from16 v16, v15

    .line 1588
    .line 1589
    goto/16 :goto_2c

    .line 1590
    .line 1591
    :catchall_1a
    move-exception v0

    .line 1592
    move-object/from16 v11, v22

    .line 1593
    .line 1594
    move-object/from16 v4, v26

    .line 1595
    .line 1596
    move/from16 v15, v27

    .line 1597
    .line 1598
    move-object v2, v0

    .line 1599
    move-object v7, v9

    .line 1600
    goto :goto_2a

    .line 1601
    :catchall_1b
    move-exception v0

    .line 1602
    move-object v11, v6

    .line 1603
    move-object v10, v8

    .line 1604
    move-object/from16 v4, v26

    .line 1605
    .line 1606
    move-object/from16 v8, v27

    .line 1607
    .line 1608
    move-object v2, v0

    .line 1609
    move-object v7, v9

    .line 1610
    move-object/from16 v22, v11

    .line 1611
    .line 1612
    move/from16 v27, v15

    .line 1613
    .line 1614
    :goto_2a
    :try_start_3e
    throw v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1c

    .line 1615
    :catchall_1c
    move-exception v0

    .line 1616
    :try_start_3f
    invoke-static {v10, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1617
    .line 1618
    .line 1619
    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1d

    .line 1620
    :catchall_1d
    move-exception v0

    .line 1621
    move-object v2, v0

    .line 1622
    move-object v12, v14

    .line 1623
    move/from16 v16, v27

    .line 1624
    .line 1625
    goto :goto_2c

    .line 1626
    :catchall_1e
    move-exception v0

    .line 1627
    move-object v8, v4

    .line 1628
    move-object v4, v10

    .line 1629
    const/16 v16, 0x0

    .line 1630
    .line 1631
    :goto_2b
    move-object/from16 v22, p1

    .line 1632
    .line 1633
    move-object v2, v0

    .line 1634
    move-object v3, v6

    .line 1635
    goto :goto_2c

    .line 1636
    :cond_1e
    move-object v8, v4

    .line 1637
    move-object v4, v10

    .line 1638
    const/16 v16, 0x0

    .line 1639
    .line 1640
    :try_start_40
    new-instance v0, Ljava/io/IOException;

    .line 1641
    .line 1642
    const-string v2, "N\u1ed9i dung file r\u1ed7ng"

    .line 1643
    .line 1644
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    throw v0

    .line 1648
    :catchall_1f
    move-exception v0

    .line 1649
    goto :goto_2b

    .line 1650
    :cond_1f
    move-object v8, v4

    .line 1651
    move-object v4, v10

    .line 1652
    const/16 v16, 0x0

    .line 1653
    .line 1654
    new-instance v0, Ljava/io/IOException;

    .line 1655
    .line 1656
    invoke-virtual {v7}, Lokhttp3/Response;->code()I

    .line 1657
    .line 1658
    .line 1659
    move-result v3

    .line 1660
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1f

    .line 1676
    :goto_2c
    :try_start_41
    throw v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_20

    .line 1677
    :catchall_20
    move-exception v0

    .line 1678
    :try_start_42
    invoke-static {v7, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1679
    .line 1680
    .line 1681
    throw v0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_14
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    .line 1682
    :catch_14
    move-exception v0

    .line 1683
    move-object v2, v5

    .line 1684
    move/from16 v7, v16

    .line 1685
    .line 1686
    move-object/from16 v11, v22

    .line 1687
    .line 1688
    goto/16 :goto_15

    .line 1689
    .line 1690
    :catchall_21
    move-exception v0

    .line 1691
    move-object/from16 v4, p1

    .line 1692
    .line 1693
    move-object v11, v5

    .line 1694
    move-object v3, v6

    .line 1695
    goto/16 :goto_14

    .line 1696
    .line 1697
    :catch_15
    move-exception v0

    .line 1698
    move-object v8, v4

    .line 1699
    move-object v4, v10

    .line 1700
    const/16 v16, 0x0

    .line 1701
    .line 1702
    move-object/from16 v11, p1

    .line 1703
    .line 1704
    move-object v2, v5

    .line 1705
    move-object v3, v6

    .line 1706
    move/from16 v7, v16

    .line 1707
    .line 1708
    goto/16 :goto_15

    .line 1709
    .line 1710
    :catch_16
    move-exception v0

    .line 1711
    move-object v8, v4

    .line 1712
    :goto_2d
    move-object v4, v10

    .line 1713
    const/16 v16, 0x0

    .line 1714
    .line 1715
    move-object/from16 v11, p1

    .line 1716
    .line 1717
    move-object v3, v6

    .line 1718
    move/from16 v7, v16

    .line 1719
    .line 1720
    const/4 v2, 0x0

    .line 1721
    goto/16 :goto_15

    .line 1722
    .line 1723
    :catchall_22
    move-exception v0

    .line 1724
    move-object/from16 p1, v5

    .line 1725
    .line 1726
    goto/16 :goto_b

    .line 1727
    .line 1728
    :catch_17
    move-exception v0

    .line 1729
    move-object v8, v4

    .line 1730
    move-object/from16 p1, v5

    .line 1731
    .line 1732
    goto :goto_2d

    .line 1733
    :goto_2e
    if-eqz v5, :cond_21

    .line 1734
    .line 1735
    if-eqz v7, :cond_20

    .line 1736
    .line 1737
    :try_start_43
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1738
    .line 1739
    const/16 v10, 0x1d

    .line 1740
    .line 1741
    if-lt v7, v10, :cond_20

    .line 1742
    .line 1743
    invoke-static {v4}, La9/h;->a(La9/h;)Landroid/content/Context;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v4

    .line 1751
    const/4 v7, 0x0

    .line 1752
    invoke-virtual {v4, v5, v7, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    invoke-static {v4}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1757
    .line 1758
    .line 1759
    goto :goto_2f

    .line 1760
    :catchall_23
    move-exception v0

    .line 1761
    move-object v7, v6

    .line 1762
    move-object v4, v11

    .line 1763
    goto/16 :goto_0

    .line 1764
    .line 1765
    :cond_20
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    if-eqz v4, :cond_21

    .line 1770
    .line 1771
    new-instance v5, Ljava/io/File;

    .line 1772
    .line 1773
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_18
    .catchall {:try_start_43 .. :try_end_43} :catchall_23

    .line 1777
    .line 1778
    .line 1779
    :catch_18
    :cond_21
    :goto_2f
    :try_start_44
    new-instance v4, La9/a;

    .line 1780
    .line 1781
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    if-nez v0, :cond_22

    .line 1786
    .line 1787
    const-string v0, "L\u1ed7i t\u1ea3i file"

    .line 1788
    .line 1789
    :cond_22
    invoke-direct {v4, v0}, La9/a;-><init>(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    iput-object v11, v1, La9/g;->E:Ljava/lang/Object;

    .line 1793
    .line 1794
    iput-object v3, v1, La9/g;->p:Lkotlin/jvm/internal/b0;

    .line 1795
    .line 1796
    iput-object v2, v1, La9/g;->q:Ljava/io/Serializable;

    .line 1797
    .line 1798
    iput-object v6, v1, La9/g;->r:Ljava/lang/Comparable;

    .line 1799
    .line 1800
    const/4 v7, 0x0

    .line 1801
    iput-object v7, v1, La9/g;->s:Ljava/lang/Object;

    .line 1802
    .line 1803
    iput-object v7, v1, La9/g;->t:Ljava/lang/Object;

    .line 1804
    .line 1805
    iput-object v7, v1, La9/g;->u:Ljava/io/Closeable;

    .line 1806
    .line 1807
    iput-object v7, v1, La9/g;->v:[B

    .line 1808
    .line 1809
    iput-object v7, v1, La9/g;->w:Lkotlin/jvm/internal/z;

    .line 1810
    .line 1811
    iput-object v7, v1, La9/g;->x:Lkotlin/jvm/internal/a0;

    .line 1812
    .line 1813
    iput-object v7, v1, La9/g;->y:Ljava/io/Closeable;

    .line 1814
    .line 1815
    iput-object v7, v1, La9/g;->z:Ljava/io/FileOutputStream;

    .line 1816
    .line 1817
    const/4 v0, 0x6

    .line 1818
    iput v0, v1, La9/g;->D:I

    .line 1819
    .line 1820
    invoke-interface {v12, v4, v1}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_23

    .line 1824
    if-ne v0, v8, :cond_23

    .line 1825
    .line 1826
    :goto_30
    return-object v8

    .line 1827
    :cond_23
    move-object v4, v11

    .line 1828
    move-object v11, v6

    .line 1829
    :goto_31
    :try_start_45
    iget-object v0, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v0, Ljava/io/OutputStream;

    .line 1832
    .line 1833
    if-eqz v0, :cond_24

    .line 1834
    .line 1835
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_19

    .line 1836
    .line 1837
    .line 1838
    :catch_19
    :cond_24
    :try_start_46
    iget-object v0, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v0, Ljava/io/InputStream;

    .line 1841
    .line 1842
    if-eqz v0, :cond_25

    .line 1843
    .line 1844
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_1a

    .line 1845
    .line 1846
    .line 1847
    :catch_1a
    :cond_25
    if-eqz v2, :cond_26

    .line 1848
    .line 1849
    :try_start_47
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_1b

    .line 1850
    .line 1851
    .line 1852
    :catch_1b
    :cond_26
    if-eqz v11, :cond_27

    .line 1853
    .line 1854
    :try_start_48
    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_1c

    .line 1855
    .line 1856
    .line 1857
    :catch_1c
    :cond_27
    :goto_32
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1858
    .line 1859
    return-object v0

    .line 1860
    :goto_33
    :try_start_49
    iget-object v2, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1861
    .line 1862
    check-cast v2, Ljava/io/OutputStream;

    .line 1863
    .line 1864
    if-eqz v2, :cond_28

    .line 1865
    .line 1866
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_1d

    .line 1867
    .line 1868
    .line 1869
    :catch_1d
    :cond_28
    :try_start_4a
    iget-object v2, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v2, Ljava/io/InputStream;

    .line 1872
    .line 1873
    if-eqz v2, :cond_29

    .line 1874
    .line 1875
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_1e

    .line 1876
    .line 1877
    .line 1878
    :catch_1e
    :cond_29
    if-eqz v11, :cond_2a

    .line 1879
    .line 1880
    :try_start_4b
    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_1f

    .line 1881
    .line 1882
    .line 1883
    :catch_1f
    :cond_2a
    if-eqz v7, :cond_2b

    .line 1884
    .line 1885
    :try_start_4c
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_20

    .line 1886
    .line 1887
    .line 1888
    :catch_20
    :cond_2b
    throw v0

    .line 1889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
