.class public final Lj9/c;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:F

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public final synthetic I:Lj9/e;

.field public final synthetic J:Landroid/net/Uri;

.field public final synthetic K:Lcf/y;

.field public final synthetic L:Lz8/a;

.field public final synthetic M:Lj9/g0;

.field public final synthetic N:J

.field public final synthetic O:Lj9/j0;

.field public p:Ljava/util/List;

.field public q:Ljava/io/File;

.field public r:Lj9/p0;

.field public s:Ljava/util/List;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Landroid/graphics/Bitmap;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/Bitmap;

.field public z:J


# direct methods
.method public constructor <init>(Lj9/e;Landroid/net/Uri;Lcf/y;Lz8/a;Lj9/g0;JLj9/j0;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/c;->I:Lj9/e;

    .line 2
    .line 3
    iput-object p2, p0, Lj9/c;->J:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lj9/c;->K:Lcf/y;

    .line 6
    .line 7
    iput-object p4, p0, Lj9/c;->L:Lz8/a;

    .line 8
    .line 9
    iput-object p5, p0, Lj9/c;->M:Lj9/g0;

    .line 10
    .line 11
    iput-wide p6, p0, Lj9/c;->N:J

    .line 12
    .line 13
    iput-object p8, p0, Lj9/c;->O:Lj9/j0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lyb/i;-><init>(ILwb/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 10

    .line 1
    new-instance v0, Lj9/c;

    .line 2
    .line 3
    iget-wide v6, p0, Lj9/c;->N:J

    .line 4
    .line 5
    iget-object v8, p0, Lj9/c;->O:Lj9/j0;

    .line 6
    .line 7
    iget-object v1, p0, Lj9/c;->I:Lj9/e;

    .line 8
    .line 9
    iget-object v2, p0, Lj9/c;->J:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v3, p0, Lj9/c;->K:Lcf/y;

    .line 12
    .line 13
    iget-object v4, p0, Lj9/c;->L:Lz8/a;

    .line 14
    .line 15
    iget-object v5, p0, Lj9/c;->M:Lj9/g0;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lj9/c;-><init>(Lj9/e;Landroid/net/Uri;Lcf/y;Lz8/a;Lj9/g0;JLj9/j0;Lwb/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj9/c;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj9/c;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string v1, "\" -threads 0 -fps_mode vfr -enc_time_base 1/1000 -frame_pts 1 -q:v 2 \""

    .line 4
    .line 5
    const-string v2, "\" -vf \""

    .line 6
    .line 7
    const-string v3, " -i \""

    .line 8
    .line 9
    iget-object v4, v6, Lj9/c;->J:Landroid/net/Uri;

    .line 10
    .line 11
    const-string v5, "ffmpeg_extracts"

    .line 12
    .line 13
    iget-wide v7, v6, Lj9/c;->N:J

    .line 14
    .line 15
    iget-object v9, v6, Lj9/c;->I:Lj9/e;

    .line 16
    .line 17
    iget-object v10, v9, Lj9/e;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {}, Lo6/ma;->b()V

    .line 20
    .line 21
    .line 22
    sget-object v11, Lxb/a;->p:Lxb/a;

    .line 23
    .line 24
    iget v0, v6, Lj9/c;->H:I

    .line 25
    .line 26
    iget-object v13, v6, Lj9/c;->O:Lj9/j0;

    .line 27
    .line 28
    const-string v15, "\""

    .line 29
    .line 30
    const/16 v16, 0x32

    .line 31
    .line 32
    const-string v14, " \u2192 "

    .line 33
    .line 34
    move-object/from16 v17, v13

    .line 35
    .line 36
    sget-object v18, Ltb/u;->p:Ltb/u;

    .line 37
    .line 38
    iget-object v12, v6, Lj9/c;->K:Lcf/y;

    .line 39
    .line 40
    const-string v13, ""

    .line 41
    .line 42
    move-object/from16 v21, v14

    .line 43
    .line 44
    const/16 v22, 0x64

    .line 45
    .line 46
    const-wide/16 v23, -0x1

    .line 47
    .line 48
    const/4 v14, 0x1

    .line 49
    move-object/from16 v26, v9

    .line 50
    .line 51
    const-string v9, "FFmpegExtractor"

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eq v0, v14, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-object v1, v6, Lj9/c;->r:Lj9/p0;

    .line 64
    .line 65
    iget-object v2, v6, Lj9/c;->q:Ljava/io/File;

    .line 66
    .line 67
    iget-object v0, v6, Lj9/c;->p:Ljava/util/List;

    .line 68
    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v13, v1

    .line 75
    move-object v7, v9

    .line 76
    move-object v8, v12

    .line 77
    move-object/from16 v10, v21

    .line 78
    .line 79
    move-object/from16 v1, v26

    .line 80
    .line 81
    move-object v12, v2

    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    goto/16 :goto_57

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object v8, v12

    .line 88
    goto/16 :goto_60

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object v7, v9

    .line 92
    move-object v8, v12

    .line 93
    goto/16 :goto_5f

    .line 94
    .line 95
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_1
    iget-wide v0, v6, Lj9/c;->C:J

    .line 104
    .line 105
    iget v2, v6, Lj9/c;->G:I

    .line 106
    .line 107
    iget v3, v6, Lj9/c;->F:I

    .line 108
    .line 109
    iget-wide v4, v6, Lj9/c;->B:J

    .line 110
    .line 111
    iget-wide v7, v6, Lj9/c;->A:J

    .line 112
    .line 113
    iget v10, v6, Lj9/c;->E:I

    .line 114
    .line 115
    move/from16 v27, v14

    .line 116
    .line 117
    iget v14, v6, Lj9/c;->D:F

    .line 118
    .line 119
    move-wide/from16 v28, v0

    .line 120
    .line 121
    move v0, v2

    .line 122
    iget-wide v1, v6, Lj9/c;->z:J

    .line 123
    .line 124
    move-wide/from16 v30, v1

    .line 125
    .line 126
    iget-object v1, v6, Lj9/c;->y:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    iget-object v2, v6, Lj9/c;->x:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    move-object/from16 v32, v1

    .line 131
    .line 132
    iget-object v1, v6, Lj9/c;->w:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    move-object/from16 v33, v1

    .line 135
    .line 136
    iget-object v1, v6, Lj9/c;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/util/Iterator;

    .line 139
    .line 140
    move-object/from16 v34, v1

    .line 141
    .line 142
    iget-object v1, v6, Lj9/c;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v35, v1

    .line 147
    .line 148
    iget-object v1, v6, Lj9/c;->t:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v36, v1

    .line 153
    .line 154
    iget-object v1, v6, Lj9/c;->s:Ljava/util/List;

    .line 155
    .line 156
    check-cast v1, Ljava/util/List;

    .line 157
    .line 158
    move-object/from16 v37, v1

    .line 159
    .line 160
    iget-object v1, v6, Lj9/c;->r:Lj9/p0;

    .line 161
    .line 162
    move-object/from16 v38, v1

    .line 163
    .line 164
    iget-object v1, v6, Lj9/c;->q:Ljava/io/File;

    .line 165
    .line 166
    move-object/from16 v39, v1

    .line 167
    .line 168
    iget-object v1, v6, Lj9/c;->p:Ljava/util/List;

    .line 169
    .line 170
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    .line 174
    .line 175
    move-wide/from16 v41, v7

    .line 176
    .line 177
    move-object/from16 v44, v12

    .line 178
    .line 179
    move-object/from16 v45, v26

    .line 180
    .line 181
    move-object/from16 v40, v39

    .line 182
    .line 183
    move v8, v0

    .line 184
    move-object v0, v1

    .line 185
    move-object/from16 v26, v9

    .line 186
    .line 187
    move-object/from16 v39, v15

    .line 188
    .line 189
    move-object/from16 v9, v32

    .line 190
    .line 191
    move-object/from16 v15, v36

    .line 192
    .line 193
    const/4 v1, 0x2

    .line 194
    move-object/from16 v32, v13

    .line 195
    .line 196
    move-wide v12, v4

    .line 197
    move-object v4, v11

    .line 198
    move-object/from16 v5, v17

    .line 199
    .line 200
    move/from16 v17, v3

    .line 201
    .line 202
    move-object v11, v6

    .line 203
    move-wide/from16 v6, v30

    .line 204
    .line 205
    move-object/from16 v31, v38

    .line 206
    .line 207
    move-object v3, v2

    .line 208
    move-object/from16 v2, p1

    .line 209
    .line 210
    goto/16 :goto_38

    .line 211
    .line 212
    :catchall_1
    move-exception v0

    .line 213
    move-object v8, v12

    .line 214
    move-object/from16 v1, v38

    .line 215
    .line 216
    move-object/from16 v2, v39

    .line 217
    .line 218
    goto/16 :goto_60

    .line 219
    .line 220
    :catch_1
    move-exception v0

    .line 221
    move-object v7, v9

    .line 222
    move-object v8, v12

    .line 223
    move-object/from16 v1, v38

    .line 224
    .line 225
    move-object/from16 v2, v39

    .line 226
    .line 227
    goto/16 :goto_5f

    .line 228
    .line 229
    :cond_2
    move/from16 v27, v14

    .line 230
    .line 231
    iget v0, v6, Lj9/c;->D:F

    .line 232
    .line 233
    iget-wide v1, v6, Lj9/c;->z:J

    .line 234
    .line 235
    iget-object v3, v6, Lj9/c;->x:Landroid/graphics/Bitmap;

    .line 236
    .line 237
    iget-object v4, v6, Lj9/c;->w:Landroid/graphics/Bitmap;

    .line 238
    .line 239
    iget-object v5, v6, Lj9/c;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Landroid/graphics/Bitmap;

    .line 242
    .line 243
    iget-object v7, v6, Lj9/c;->u:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, Ljava/util/Iterator;

    .line 246
    .line 247
    iget-object v8, v6, Lj9/c;->t:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v8, Lj9/p0;

    .line 250
    .line 251
    iget-object v10, v6, Lj9/c;->s:Ljava/util/List;

    .line 252
    .line 253
    check-cast v10, Ljava/util/List;

    .line 254
    .line 255
    iget-object v14, v6, Lj9/c;->r:Lj9/p0;

    .line 256
    .line 257
    move-wide/from16 v28, v1

    .line 258
    .line 259
    iget-object v1, v6, Lj9/c;->q:Ljava/io/File;

    .line 260
    .line 261
    iget-object v2, v6, Lj9/c;->p:Ljava/util/List;

    .line 262
    .line 263
    check-cast v2, Ljava/util/List;

    .line 264
    .line 265
    :try_start_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 266
    .line 267
    .line 268
    move-object/from16 v31, v10

    .line 269
    .line 270
    move-object/from16 v32, v13

    .line 271
    .line 272
    move-object/from16 v13, v17

    .line 273
    .line 274
    move-object v10, v7

    .line 275
    move-object/from16 v17, v8

    .line 276
    .line 277
    move-object v8, v11

    .line 278
    move-object v7, v12

    .line 279
    move-object v12, v14

    .line 280
    move-object v11, v15

    .line 281
    move-wide/from16 v14, v28

    .line 282
    .line 283
    goto/16 :goto_27

    .line 284
    .line 285
    :catchall_2
    move-exception v0

    .line 286
    move-object v2, v1

    .line 287
    move-object v8, v12

    .line 288
    move-object v1, v14

    .line 289
    goto/16 :goto_60

    .line 290
    .line 291
    :catch_2
    move-exception v0

    .line 292
    move-object v2, v1

    .line 293
    move-object v7, v9

    .line 294
    move-object v8, v12

    .line 295
    move-object v1, v14

    .line 296
    goto/16 :goto_5f

    .line 297
    .line 298
    :cond_3
    move/from16 v27, v14

    .line 299
    .line 300
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :try_start_3
    invoke-static {}, Lcom/arthenica/ffmpegkit/FFmpegKit;->cancel()V

    .line 304
    .line 305
    .line 306
    const-string v0, "\u0110\u00e3 g\u1eedi l\u1ec7nh h\u1ee7y (cancel) c\u00e1c ti\u1ebfn tr\u00ecnh FFmpeg c\u0169."

    .line 307
    .line 308
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :catch_3
    move-exception v0

    .line 313
    const-string v14, "Kh\u00f4ng th\u1ec3 h\u1ee7y c\u00e1c ti\u1ebfn tr\u00ecnh FFmpeg c\u0169"

    .line 314
    .line 315
    invoke-static {v9, v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 316
    .line 317
    .line 318
    :goto_0
    :try_start_4
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    array-length v14, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 329
    move-object/from16 v28, v11

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    :goto_1
    if-ge v11, v14, :cond_5

    .line 333
    .line 334
    :try_start_5
    aget-object v29, v0, v11

    .line 335
    .line 336
    move/from16 v30, v11

    .line 337
    .line 338
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-static {v11, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-eqz v11, :cond_4

    .line 347
    .line 348
    invoke-static/range {v29 .. v29}, Ldc/j;->c(Ljava/io/File;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    move/from16 v31, v14

    .line 353
    .line 354
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 358
    move-wide/from16 v32, v7

    .line 359
    .line 360
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string v8, "C\u01b0\u1ee1ng b\u1ee9c x\u00f3a cache c\u0169: "

    .line 366
    .line 367
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v8, " - k\u1ebft qu\u1ea3: "

    .line 374
    .line 375
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :catch_4
    move-exception v0

    .line 390
    goto :goto_4

    .line 391
    :catch_5
    move-exception v0

    .line 392
    move-wide/from16 v32, v7

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_4
    move-wide/from16 v32, v7

    .line 396
    .line 397
    move/from16 v31, v14

    .line 398
    .line 399
    :goto_2
    add-int/lit8 v11, v30, 0x1

    .line 400
    .line 401
    move/from16 v14, v31

    .line 402
    .line 403
    move-wide/from16 v7, v32

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_5
    :goto_3
    move-wide/from16 v32, v7

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :catch_6
    move-exception v0

    .line 410
    move-wide/from16 v32, v7

    .line 411
    .line 412
    move-object/from16 v28, v11

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_6
    move-object/from16 v28, v11

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :goto_4
    const-string v7, "L\u1ed7i khi c\u01b0\u1ee1ng b\u1ee9c d\u1ecdn d\u1eb9p cache"

    .line 419
    .line 420
    invoke-static {v9, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 421
    .line 422
    .line 423
    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v8, Ljava/io/File;

    .line 429
    .line 430
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-direct {v8, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_7

    .line 442
    .line 443
    invoke-static {v8}, Ldc/j;->c(Ljava/io/File;)Z

    .line 444
    .line 445
    .line 446
    :cond_7
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 447
    .line 448
    .line 449
    new-instance v5, Lj9/p0;

    .line 450
    .line 451
    invoke-direct {v5}, Lj9/p0;-><init>()V

    .line 452
    .line 453
    .line 454
    move-object v11, v15

    .line 455
    const-wide v14, 0x3f60624dd2f1a9fcL    # 0.002

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    iput-wide v14, v5, Lj9/p0;->b:D

    .line 461
    .line 462
    const-wide v14, 0x3f689374bc6a7efaL    # 0.003

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    iput-wide v14, v5, Lj9/p0;->c:D

    .line 468
    .line 469
    invoke-virtual/range {v26 .. v26}, Lj9/e;->m()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    xor-int/lit8 v0, v0, 0x1

    .line 474
    .line 475
    iput-boolean v0, v5, Lj9/p0;->d:Z

    .line 476
    .line 477
    invoke-virtual/range {v26 .. v26}, Lj9/e;->m()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-virtual/range {v26 .. v26}, Lj9/e;->m()Z

    .line 482
    .line 483
    .line 484
    move-result v31

    .line 485
    if-eqz v31, :cond_8

    .line 486
    .line 487
    const-string v31, "ML Kit \u2192 \u1ea3nh \u0111en tr\u1eafng 3\u00d73"

    .line 488
    .line 489
    :goto_6
    move-object/from16 v14, v31

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_8
    const-string v31, "Paddle \u2192 \u1ea3nh m\u00e0u g\u1ed1c"

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :goto_7
    invoke-virtual/range {v26 .. v26}, Lj9/e;->m()Z

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    xor-int/lit8 v15, v15, 0x1

    .line 500
    .line 501
    move-object/from16 p1, v5

    .line 502
    .line 503
    new-instance v5, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    move-object/from16 v31, v7

    .line 506
    .line 507
    const-string v7, "[Config] useBinarization="

    .line 508
    .line 509
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v7, " ("

    .line 516
    .line 517
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v0, ") | isPaddleMode="

    .line 524
    .line 525
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v0, " | fps=6 (\u0110\u1ed9 nh\u1ea1y cao: LAB 0.2%, Edge 0.3%)"

    .line 532
    .line 533
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    :try_start_7
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 544
    .line 545
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v10, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 549
    .line 550
    .line 551
    const/16 v5, 0x9

    .line 552
    .line 553
    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-eqz v5, :cond_9

    .line 558
    .line 559
    invoke-static {v5}, Lcf/x;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    if-eqz v5, :cond_9

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v14

    .line 569
    goto :goto_8

    .line 570
    :catch_7
    move-exception v0

    .line 571
    goto :goto_9

    .line 572
    :cond_9
    const-wide/16 v14, 0x0

    .line 573
    .line 574
    :goto_8
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :goto_9
    const-string v5, "Kh\u00f4ng th\u1ec3 \u0111\u1ecdc th\u1eddi l\u01b0\u1ee3ng video b\u1eb1ng MediaMetadataRetriever"

    .line 579
    .line 580
    invoke-static {v9, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 581
    .line 582
    .line 583
    const-wide/16 v14, 0x0

    .line 584
    .line 585
    :goto_a
    :try_start_8
    invoke-static/range {v27 .. v27}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v12, v0, v5}, Lcf/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    invoke-static {v10, v4}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getSafParameterForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v4, Ljava/io/File;

    .line 601
    .line 602
    const-string v5, "out_%d.jpg"

    .line 603
    .line 604
    invoke-direct {v4, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual/range {v26 .. v26}, Lj9/e;->m()Z

    .line 612
    .line 613
    .line 614
    move-result v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_23
    .catchall {:try_start_8 .. :try_end_8} :catchall_1c

    .line 615
    const/16 v36, 0x0

    .line 616
    .line 617
    iget-object v10, v6, Lj9/c;->L:Lz8/a;

    .line 618
    .line 619
    if-eqz v10, :cond_c

    .line 620
    .line 621
    move/from16 v37, v5

    .line 622
    .line 623
    const-string v5, ":in_w*"

    .line 624
    .line 625
    move-object/from16 v38, v8

    .line 626
    .line 627
    const-string v8, "crop=in_w*"

    .line 628
    .line 629
    move-object/from16 v39, v11

    .line 630
    .line 631
    const-string v11, ":in_h*"

    .line 632
    .line 633
    if-nez v37, :cond_a

    .line 634
    .line 635
    :try_start_9
    iget v6, v10, Lz8/a;->c:F
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 636
    .line 637
    move-object/from16 v40, v12

    .line 638
    .line 639
    :try_start_a
    invoke-virtual {v10}, Lz8/a;->b()F

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    move-object/from16 v41, v4

    .line 644
    .line 645
    iget v4, v10, Lz8/a;->a:F

    .line 646
    .line 647
    invoke-virtual {v10}, Lz8/a;->c()F

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    move-object/from16 v42, v1

    .line 652
    .line 653
    new-instance v1, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    new-instance v4, Lsb/j;

    .line 687
    .line 688
    invoke-static/range {v36 .. v36}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-direct {v4, v1, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v44, v2

    .line 696
    .line 697
    goto/16 :goto_e

    .line 698
    .line 699
    :catchall_3
    move-exception v0

    .line 700
    :goto_b
    move-object/from16 v1, p1

    .line 701
    .line 702
    move-object/from16 v2, v38

    .line 703
    .line 704
    move-object/from16 v8, v40

    .line 705
    .line 706
    goto/16 :goto_60

    .line 707
    .line 708
    :catch_8
    move-exception v0

    .line 709
    :goto_c
    move-object/from16 v1, p1

    .line 710
    .line 711
    move-object v7, v9

    .line 712
    move-object/from16 v2, v38

    .line 713
    .line 714
    move-object/from16 v8, v40

    .line 715
    .line 716
    goto/16 :goto_5f

    .line 717
    .line 718
    :catchall_4
    move-exception v0

    .line 719
    move-object/from16 v40, v12

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :catch_9
    move-exception v0

    .line 723
    move-object/from16 v40, v12

    .line 724
    .line 725
    goto :goto_c

    .line 726
    :cond_a
    move-object/from16 v42, v1

    .line 727
    .line 728
    move-object/from16 v41, v4

    .line 729
    .line 730
    move-object/from16 v40, v12

    .line 731
    .line 732
    invoke-virtual {v10}, Lz8/a;->b()F

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    const v4, 0x3eb33333    # 0.35f

    .line 737
    .line 738
    .line 739
    mul-float/2addr v1, v4

    .line 740
    invoke-virtual {v10}, Lz8/a;->c()F

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    sub-float/2addr v4, v1

    .line 745
    move/from16 v1, v36

    .line 746
    .line 747
    invoke-static {v4, v1}, Ln6/s;->a(FF)F

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    invoke-virtual {v10}, Lz8/a;->c()F

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    sub-float/2addr v6, v4

    .line 756
    invoke-virtual {v10}, Lz8/a;->b()F

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    add-float/2addr v12, v6

    .line 761
    invoke-static {v10, v4, v12}, Lz8/a;->a(Lz8/a;FF)Lz8/a;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    cmpl-float v10, v12, v1

    .line 766
    .line 767
    if-lez v10, :cond_b

    .line 768
    .line 769
    div-float v1, v6, v12

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_b
    const/4 v1, 0x0

    .line 773
    :goto_d
    new-instance v6, Lsb/j;

    .line 774
    .line 775
    iget v10, v4, Lz8/a;->c:F

    .line 776
    .line 777
    invoke-virtual {v4}, Lz8/a;->b()F

    .line 778
    .line 779
    .line 780
    move-result v12

    .line 781
    move/from16 v43, v1

    .line 782
    .line 783
    iget v1, v4, Lz8/a;->a:F

    .line 784
    .line 785
    invoke-virtual {v4}, Lz8/a;->c()F

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    move-object/from16 v44, v2

    .line 790
    .line 791
    new-instance v2, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-static/range {v43 .. v43}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-direct {v6, v1, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 829
    .line 830
    .line 831
    move-object v4, v6

    .line 832
    goto :goto_e

    .line 833
    :cond_c
    move-object/from16 v42, v1

    .line 834
    .line 835
    move-object/from16 v44, v2

    .line 836
    .line 837
    move-object/from16 v41, v4

    .line 838
    .line 839
    move/from16 v37, v5

    .line 840
    .line 841
    move-object/from16 v38, v8

    .line 842
    .line 843
    move-object/from16 v39, v11

    .line 844
    .line 845
    move-object/from16 v40, v12

    .line 846
    .line 847
    :try_start_b
    new-instance v4, Lsb/j;

    .line 848
    .line 849
    const-string v1, "crop=in_w:in_h:0:0"

    .line 850
    .line 851
    const/16 v36, 0x0

    .line 852
    .line 853
    invoke-static/range {v36 .. v36}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-direct {v4, v1, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :goto_e
    invoke-virtual {v4}, Lsb/j;->a()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    check-cast v1, Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v4}, Lsb/j;->b()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Ljava/lang/Number;

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 873
    .line 874
    .line 875
    move-result v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_21
    .catchall {:try_start_b .. :try_end_b} :catchall_1a

    .line 876
    const-string v4, "%.2f"

    .line 877
    .line 878
    const-string v5, "ms"

    .line 879
    .line 880
    if-nez v37, :cond_d

    .line 881
    .line 882
    :try_start_c
    const-string v6, "6"

    .line 883
    .line 884
    new-instance v7, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 887
    .line 888
    .line 889
    const-string v8, "[Config] PaddleOCR Fixed-FPS mode: fps="

    .line 890
    .line 891
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    const-string v8, " | videoDuration="

    .line 898
    .line 899
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    invoke-static {v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    new-instance v7, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    const-string v1, ",fps="

    .line 924
    .line 925
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 935
    move/from16 v37, v2

    .line 936
    .line 937
    move-object v10, v3

    .line 938
    goto/16 :goto_f

    .line 939
    .line 940
    :cond_d
    :try_start_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    .line 944
    .line 945
    const-string v8, "select=\'gt(scene,"

    .line 946
    .line 947
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    const-wide v10, 0x3f80624dd2f1a9fcL    # 0.008

    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string v8, ")+isnan(prev_selected_t)+gte(t-prev_selected_t,"

    .line 959
    .line 960
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    move-wide/from16 v45, v10

    .line 964
    .line 965
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    const-string v8, ")\'"

    .line 974
    .line 975
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    move/from16 v8, v22

    .line 983
    .line 984
    int-to-float v12, v8

    .line 985
    mul-float/2addr v12, v2

    .line 986
    invoke-static {v12}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    move/from16 v10, v27

    .line 995
    .line 996
    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v11

    .line 1000
    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v10

    .line 1004
    int-to-double v11, v8

    .line 1005
    mul-double v11, v11, v45

    .line 1006
    .line 1007
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    move/from16 v37, v2

    .line 1013
    .line 1014
    const-string v2, "[Config] MLKit Scene mode: Dual-Region actualExpandRatio="

    .line 1015
    .line 1016
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    const-string v2, "% | sceneThreshold="

    .line 1023
    .line 1024
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    move-object v10, v3

    .line 1028
    move-wide/from16 v2, v45

    .line 1029
    .line 1030
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    const-string v2, "%) | heartbeat="

    .line 1040
    .line 1041
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    const-string v2, "s | videoDuration="

    .line 1053
    .line 1054
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1068
    .line 1069
    .line 1070
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v1, ","

    .line 1079
    .line 1080
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    const-string v3, "-threads 0 -hwaccel mediacodec "

    .line 1096
    .line 1097
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v3, v44

    .line 1110
    .line 1111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v6, v42

    .line 1118
    .line 1119
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v7, v41

    .line 1123
    .line 1124
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v11, v39

    .line 1128
    .line 1129
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    const-string v12, "-threads 0 "

    .line 1142
    .line 1143
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v6

    .line 1178
    const-string v1, "\ud83d\ude80 [B\u1eaft \u0111\u1ea7u ph\u00e2n t\u00edch video] Th\u1eed nghi\u1ec7m Hardware Acceleration (MediaCodec) + threads=0..."

    .line 1179
    .line 1180
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1181
    .line 1182
    .line 1183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    const-string v3, "\ud83d\udccb L\u1ec7nh th\u1ef1c thi: "

    .line 1189
    .line 1190
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v2}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_21
    .catchall {:try_start_d .. :try_end_d} :catchall_1a

    .line 1211
    const-string v3, ".jpg"

    .line 1212
    .line 1213
    const-string v8, "out_"

    .line 1214
    .line 1215
    const-string v10, "getName(...)"

    .line 1216
    .line 1217
    if-eqz v2, :cond_f

    .line 1218
    .line 1219
    :try_start_e
    new-instance v12, Ljava/util/ArrayList;

    .line 1220
    .line 1221
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v39, v1

    .line 1225
    .line 1226
    array-length v1, v2

    .line 1227
    move-object/from16 v41, v2

    .line 1228
    .line 1229
    const/4 v2, 0x0

    .line 1230
    :goto_10
    if-ge v2, v1, :cond_10

    .line 1231
    .line 1232
    move/from16 v42, v1

    .line 1233
    .line 1234
    aget-object v1, v41, v2

    .line 1235
    .line 1236
    move/from16 v43, v2

    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v2, v8}, Lcf/x;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-eqz v2, :cond_e

    .line 1250
    .line 1251
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v2, v3}, Lcf/x;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    if-eqz v2, :cond_e

    .line 1263
    .line 1264
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1265
    .line 1266
    .line 1267
    :cond_e
    add-int/lit8 v2, v43, 0x1

    .line 1268
    .line 1269
    move/from16 v1, v42

    .line 1270
    .line 1271
    goto :goto_10

    .line 1272
    :cond_f
    move-object/from16 v39, v1

    .line 1273
    .line 1274
    move-object/from16 v12, v18

    .line 1275
    .line 1276
    :cond_10
    :try_start_f
    invoke-virtual/range {v39 .. v39}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_21
    .catchall {:try_start_f .. :try_end_f} :catchall_1a

    .line 1284
    const-string v2, "%.1f"

    .line 1285
    .line 1286
    const/high16 v41, 0x447a0000    # 1000.0f

    .line 1287
    .line 1288
    if-eqz v1, :cond_12

    .line 1289
    .line 1290
    :try_start_10
    move-object v1, v12

    .line 1291
    check-cast v1, Ljava/util/Collection;

    .line 1292
    .line 1293
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    if-nez v1, :cond_12

    .line 1298
    .line 1299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v0

    .line 1303
    sub-long/2addr v0, v6

    .line 1304
    long-to-float v0, v0

    .line 1305
    div-float v0, v0, v41

    .line 1306
    .line 1307
    const/16 v36, 0x0

    .line 1308
    .line 1309
    cmpl-float v1, v0, v36

    .line 1310
    .line 1311
    if-lez v1, :cond_11

    .line 1312
    .line 1313
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    int-to-float v1, v1

    .line 1318
    div-float/2addr v1, v0

    .line 1319
    goto :goto_11

    .line 1320
    :cond_11
    const/4 v1, 0x0

    .line 1321
    :goto_11
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1326
    .line 1327
    invoke-static {v0}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    const/4 v12, 0x1

    .line 1336
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-static {v7, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-static {v1}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    invoke-static {v7, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    const-string v4, "\u2705 [Th\u00e0nh c\u00f4ng - Hardware MediaCodec] \u0110\u00e3 gi\u1ea3i m\u00e3 & tr\u00edch xu\u1ea5t "

    .line 1366
    .line 1367
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    const-string v4, " frames trong "

    .line 1374
    .line 1375
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    const-string v0, "s (~"

    .line 1382
    .line 1383
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    const-string v0, " fps)"

    .line 1390
    .line 1391
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_16

    .line 1402
    .line 1403
    :cond_12
    :try_start_11
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_21
    .catchall {:try_start_11 .. :try_end_11} :catchall_1a

    .line 1407
    if-eqz v1, :cond_13

    .line 1408
    .line 1409
    :try_start_12
    array-length v6, v1

    .line 1410
    const/4 v7, 0x0

    .line 1411
    :goto_12
    if-ge v7, v6, :cond_13

    .line 1412
    .line 1413
    aget-object v12, v1, v7

    .line 1414
    .line 1415
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1416
    .line 1417
    .line 1418
    add-int/lit8 v7, v7, 0x1

    .line 1419
    .line 1420
    goto :goto_12

    .line 1421
    :cond_13
    :try_start_13
    invoke-virtual/range {v39 .. v39}, Lcom/arthenica/ffmpegkit/AbstractSession;->getOutput()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_21
    .catchall {:try_start_13 .. :try_end_13} :catchall_1a

    .line 1425
    if-nez v1, :cond_14

    .line 1426
    .line 1427
    :try_start_14
    invoke-virtual/range {v39 .. v39}, Lcom/arthenica/ffmpegkit/AbstractSession;->getFailStackTrace()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    if-nez v1, :cond_14

    .line 1432
    .line 1433
    const-string v1, "Kh\u00f4ng sinh ra khung h\u00ecnh \u1ea3nh"
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1434
    .line 1435
    :cond_14
    :try_start_15
    invoke-virtual/range {v39 .. v39}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_21
    .catchall {:try_start_15 .. :try_end_15} :catchall_1a

    .line 1439
    if-eqz v6, :cond_15

    .line 1440
    .line 1441
    :try_start_16
    invoke-virtual {v6}, Lcom/arthenica/ffmpegkit/ReturnCode;->getValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v6

    .line 1445
    invoke-static {v6}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1449
    goto :goto_13

    .line 1450
    :cond_15
    const/4 v6, 0x0

    .line 1451
    :goto_13
    const/16 v7, 0x12c

    .line 1452
    .line 1453
    :try_start_17
    invoke-static {v7, v1}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    const-string v12, "\u26a0\ufe0f [Hardware Fallback] MediaCodec kh\u00f4ng kh\u1ea3 d\u1ee5ng ho\u1eb7c l\u1ed7i (Code: "

    .line 1463
    .line 1464
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    .line 1470
    const-string v6, "). L\u00fd do: "

    .line 1471
    .line 1472
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1483
    .line 1484
    .line 1485
    const-string v1, "\ud83d\udd04 [Fallback] Chuy\u1ec3n sang gi\u1ea3i m\u00e3 ph\u1ea7n m\u1ec1m CPU \u0111a lu\u1ed3ng (threads=0)..."

    .line 1486
    .line 1487
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1488
    .line 1489
    .line 1490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1493
    .line 1494
    .line 1495
    const-string v6, "\ud83d\udccb L\u1ec7nh th\u1ef1c thi fallback: "

    .line 1496
    .line 1497
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1508
    .line 1509
    .line 1510
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v6

    .line 1514
    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_21
    .catchall {:try_start_17 .. :try_end_17} :catchall_1a

    .line 1522
    if-eqz v1, :cond_17

    .line 1523
    .line 1524
    :try_start_18
    new-instance v12, Ljava/util/ArrayList;

    .line 1525
    .line 1526
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    move-wide/from16 v42, v6

    .line 1530
    .line 1531
    array-length v6, v1

    .line 1532
    const/4 v7, 0x0

    .line 1533
    :goto_14
    if-ge v7, v6, :cond_18

    .line 1534
    .line 1535
    move-object/from16 v39, v1

    .line 1536
    .line 1537
    aget-object v1, v39, v7

    .line 1538
    .line 1539
    move/from16 v44, v6

    .line 1540
    .line 1541
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    invoke-static {v6, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v6, v8}, Lcf/x;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v6

    .line 1552
    if-eqz v6, :cond_16

    .line 1553
    .line 1554
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v6

    .line 1558
    invoke-static {v6, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v6, v3}, Lcf/x;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v6

    .line 1565
    if-eqz v6, :cond_16

    .line 1566
    .line 1567
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1568
    .line 1569
    .line 1570
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 1571
    .line 1572
    move-object/from16 v1, v39

    .line 1573
    .line 1574
    move/from16 v6, v44

    .line 1575
    .line 1576
    goto :goto_14

    .line 1577
    :cond_17
    move-wide/from16 v42, v6

    .line 1578
    .line 1579
    move-object/from16 v12, v18

    .line 1580
    .line 1581
    :cond_18
    :try_start_19
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    if-eqz v1, :cond_5b

    .line 1590
    .line 1591
    move-object v1, v12

    .line 1592
    check-cast v1, Ljava/util/Collection;

    .line 1593
    .line 1594
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    if-nez v1, :cond_5b

    .line 1599
    .line 1600
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_21
    .catchall {:try_start_19 .. :try_end_19} :catchall_1a

    .line 1604
    sub-long v0, v0, v42

    .line 1605
    .line 1606
    long-to-float v0, v0

    .line 1607
    div-float v0, v0, v41

    .line 1608
    .line 1609
    const/16 v36, 0x0

    .line 1610
    .line 1611
    cmpl-float v1, v0, v36

    .line 1612
    .line 1613
    if-lez v1, :cond_19

    .line 1614
    .line 1615
    :try_start_1a
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1616
    .line 1617
    .line 1618
    move-result v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1619
    int-to-float v1, v1

    .line 1620
    div-float/2addr v1, v0

    .line 1621
    goto :goto_15

    .line 1622
    :cond_19
    move/from16 v1, v36

    .line 1623
    .line 1624
    :goto_15
    :try_start_1b
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v6

    .line 1628
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1629
    .line 1630
    invoke-static {v0}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    const/4 v12, 0x1

    .line 1639
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-static {v7, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-static {v1}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-static {v7, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1666
    .line 1667
    .line 1668
    const-string v4, "\u2705 [Th\u00e0nh c\u00f4ng - Software Multi-threaded] \u0110\u00e3 gi\u1ea3i m\u00e3 & tr\u00edch xu\u1ea5t "

    .line 1669
    .line 1670
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    const-string v4, " frames trong "

    .line 1677
    .line 1678
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    const-string v0, "s (~"

    .line 1685
    .line 1686
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    const-string v0, " fps)"

    .line 1693
    .line 1694
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1702
    .line 1703
    .line 1704
    :goto_16
    invoke-static/range {v16 .. v16}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    const/16 v22, 0x64

    .line 1709
    .line 1710
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_21
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1a

    .line 1714
    move-object/from16 v7, v40

    .line 1715
    .line 1716
    :try_start_1c
    invoke-virtual {v7, v0, v1}, Lcf/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_20
    .catchall {:try_start_1c .. :try_end_1c} :catchall_19

    .line 1723
    if-eqz v0, :cond_1b

    .line 1724
    .line 1725
    :try_start_1d
    new-instance v1, Ljava/util/ArrayList;

    .line 1726
    .line 1727
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    array-length v2, v0

    .line 1731
    const/4 v4, 0x0

    .line 1732
    :goto_17
    if-ge v4, v2, :cond_1c

    .line 1733
    .line 1734
    aget-object v6, v0, v4

    .line 1735
    .line 1736
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v12

    .line 1740
    invoke-static {v12, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v12, v8}, Lcf/x;->t(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v12

    .line 1747
    if-eqz v12, :cond_1a

    .line 1748
    .line 1749
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v12

    .line 1753
    invoke-static {v12, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v12, v3}, Lcf/x;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v12

    .line 1760
    if-eqz v12, :cond_1a

    .line 1761
    .line 1762
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1763
    .line 1764
    .line 1765
    goto :goto_1a

    .line 1766
    :catchall_5
    move-exception v0

    .line 1767
    move-object/from16 v1, p1

    .line 1768
    .line 1769
    move-object v8, v7

    .line 1770
    :goto_18
    move-object/from16 v2, v38

    .line 1771
    .line 1772
    goto/16 :goto_60

    .line 1773
    .line 1774
    :catch_a
    move-exception v0

    .line 1775
    move-object/from16 v1, p1

    .line 1776
    .line 1777
    move-object v8, v7

    .line 1778
    move-object v7, v9

    .line 1779
    :goto_19
    move-object/from16 v2, v38

    .line 1780
    .line 1781
    goto/16 :goto_5f

    .line 1782
    .line 1783
    :cond_1a
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    .line 1784
    .line 1785
    goto :goto_17

    .line 1786
    :cond_1b
    move-object/from16 v1, v18

    .line 1787
    .line 1788
    :cond_1c
    :try_start_1e
    move-object v0, v1

    .line 1789
    check-cast v0, Ljava/lang/Iterable;

    .line 1790
    .line 1791
    new-instance v2, Ljava/util/ArrayList;

    .line 1792
    .line 1793
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    :cond_1d
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_20
    .catchall {:try_start_1e .. :try_end_1e} :catchall_19

    .line 1804
    if-eqz v3, :cond_1f

    .line 1805
    .line 1806
    :try_start_1f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    check-cast v3, Ljava/io/File;

    .line 1811
    .line 1812
    const-string v4, "out_(\\d+)\\.jpg"

    .line 1813
    .line 1814
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v4

    .line 1818
    const-string v6, "compile(...)"

    .line 1819
    .line 1820
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    invoke-static {v6, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v4, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v4

    .line 1834
    const-string v8, "matcher(...)"

    .line 1835
    .line 1836
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    const/4 v8, 0x0

    .line 1840
    invoke-static {v4, v8, v6}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    if-eqz v4, :cond_1e

    .line 1845
    .line 1846
    invoke-virtual {v4}, Lcf/k;->a()Ljava/util/List;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    check-cast v4, Lcf/h;

    .line 1851
    .line 1852
    const/4 v12, 0x1

    .line 1853
    invoke-virtual {v4, v12}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v4

    .line 1857
    check-cast v4, Ljava/lang/String;

    .line 1858
    .line 1859
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v39

    .line 1863
    new-instance v4, Lsb/j;

    .line 1864
    .line 1865
    invoke-static/range {v39 .. v40}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v6

    .line 1869
    invoke-direct {v4, v6, v3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_1c

    .line 1873
    :cond_1e
    const/4 v4, 0x0

    .line 1874
    :goto_1c
    if-eqz v4, :cond_1d

    .line 1875
    .line 1876
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1877
    .line 1878
    .line 1879
    goto :goto_1b

    .line 1880
    :cond_1f
    :try_start_20
    new-instance v0, Landroidx/recyclerview/widget/p;

    .line 1881
    .line 1882
    const/4 v3, 0x6

    .line 1883
    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/p;-><init>(I)V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v2, v0}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    invoke-virtual/range {v26 .. v26}, Lj9/e;->m()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v3
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_19

    .line 1902
    if-eqz v3, :cond_20

    .line 1903
    .line 1904
    :try_start_21
    const-string v3, "ML Kit"
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_a
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 1905
    .line 1906
    goto :goto_1d

    .line 1907
    :cond_20
    :try_start_22
    const-string v3, "Paddle"

    .line 1908
    .line 1909
    :goto_1d
    invoke-virtual/range {v26 .. v26}, Lj9/e;->m()Z

    .line 1910
    .line 1911
    .line 1912
    move-result v4

    .line 1913
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1914
    .line 1915
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    const-string v8, "[Stats] FFmpeg tr\u00edch xu\u1ea5t "

    .line 1919
    .line 1920
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1924
    .line 1925
    .line 1926
    const-string v1, " frame \u2192 "

    .line 1927
    .line 1928
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    .line 1934
    const-string v1, " frame c\u00f3 timestamp h\u1ee3p l\u1ec7 | Engine="

    .line 1935
    .line 1936
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1940
    .line 1941
    .line 1942
    const-string v1, " | binarization="

    .line 1943
    .line 1944
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1948
    .line 1949
    .line 1950
    const-string v1, " | timeOffset="

    .line 1951
    .line 1952
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1953
    .line 1954
    .line 1955
    const-wide/16 v1, 0x0

    .line 1956
    .line 1957
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1968
    .line 1969
    .line 1970
    move-object/from16 v6, p0

    .line 1971
    .line 1972
    iget-object v1, v6, Lj9/c;->M:Lj9/g0;

    .line 1973
    .line 1974
    invoke-virtual {v1}, Lj9/g0;->invoke()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    check-cast v1, Ljava/lang/Boolean;

    .line 1979
    .line 1980
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1981
    .line 1982
    .line 1983
    move-result v1
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_20
    .catchall {:try_start_22 .. :try_end_22} :catchall_19

    .line 1984
    if-nez v1, :cond_32

    .line 1985
    .line 1986
    :try_start_23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1993
    .line 1994
    .line 1995
    const-string v3, "[Calibrate] \ud83c\udfaf B\u1eaft \u0111\u1ea7u h\u1ecdc 30 m\u1eabu chi\u1ec1u cao ph\u1ee5 \u0111\u1ec1 t\u1eeb v\u1ecb tr\u00ed crop: "

    .line 1996
    .line 1997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1998
    .line 1999
    .line 2000
    move-wide/from16 v3, v32

    .line 2001
    .line 2002
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2003
    .line 2004
    .line 2005
    const-string v5, "ms (t\u1ed5ng "

    .line 2006
    .line 2007
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    const-string v1, " frame)"

    .line 2014
    .line 2015
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2023
    .line 2024
    .line 2025
    new-instance v1, Lj9/p0;

    .line 2026
    .line 2027
    invoke-direct {v1}, Lj9/p0;-><init>()V

    .line 2028
    .line 2029
    .line 2030
    move-wide/from16 v32, v3

    .line 2031
    .line 2032
    const-wide v2, 0x3f60624dd2f1a9fcL    # 0.002

    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    iput-wide v2, v1, Lj9/p0;->b:D

    .line 2038
    .line 2039
    const-wide v2, 0x3f689374bc6a7efaL    # 0.003

    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    iput-wide v2, v1, Lj9/p0;->c:D

    .line 2045
    .line 2046
    invoke-virtual/range {v26 .. v26}, Lj9/e;->m()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v2

    .line 2050
    const/16 v27, 0x1

    .line 2051
    .line 2052
    xor-int/lit8 v2, v2, 0x1

    .line 2053
    .line 2054
    iput-boolean v2, v1, Lj9/p0;->d:Z

    .line 2055
    .line 2056
    move-object v2, v0

    .line 2057
    check-cast v2, Ljava/lang/Iterable;

    .line 2058
    .line 2059
    new-instance v3, Ljava/util/ArrayList;

    .line 2060
    .line 2061
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2062
    .line 2063
    .line 2064
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    :cond_21
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v4

    .line 2072
    if-eqz v4, :cond_22

    .line 2073
    .line 2074
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v4

    .line 2078
    move-object v5, v4

    .line 2079
    check-cast v5, Lsb/j;

    .line 2080
    .line 2081
    invoke-virtual {v5}, Lsb/j;->c()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v5

    .line 2085
    check-cast v5, Ljava/lang/Number;

    .line 2086
    .line 2087
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 2088
    .line 2089
    .line 2090
    move-result-wide v29

    .line 2091
    cmp-long v5, v29, v32

    .line 2092
    .line 2093
    if-ltz v5, :cond_21

    .line 2094
    .line 2095
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    goto :goto_1e

    .line 2099
    :cond_22
    move-object v2, v0

    .line 2100
    check-cast v2, Ljava/lang/Iterable;

    .line 2101
    .line 2102
    new-instance v4, Ljava/util/ArrayList;

    .line 2103
    .line 2104
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2105
    .line 2106
    .line 2107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    :cond_23
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v5

    .line 2115
    if-eqz v5, :cond_24

    .line 2116
    .line 2117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v5

    .line 2121
    move-object v8, v5

    .line 2122
    check-cast v8, Lsb/j;

    .line 2123
    .line 2124
    invoke-virtual {v8}, Lsb/j;->c()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v8

    .line 2128
    check-cast v8, Ljava/lang/Number;

    .line 2129
    .line 2130
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2131
    .line 2132
    .line 2133
    move-result-wide v29

    .line 2134
    cmp-long v8, v29, v32

    .line 2135
    .line 2136
    if-gez v8, :cond_23

    .line 2137
    .line 2138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2139
    .line 2140
    .line 2141
    goto :goto_1f

    .line 2142
    :cond_24
    invoke-static {v3, v4}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v2

    .line 2146
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v2
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 2150
    move-object v10, v0

    .line 2151
    move-object v8, v1

    .line 2152
    move-object v4, v2

    .line 2153
    move-object/from16 v2, v31

    .line 2154
    .line 2155
    move/from16 v0, v37

    .line 2156
    .line 2157
    move-object/from16 v3, v38

    .line 2158
    .line 2159
    move-object/from16 v1, p1

    .line 2160
    .line 2161
    :goto_20
    :try_start_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2162
    .line 2163
    .line 2164
    move-result v5

    .line 2165
    if-eqz v5, :cond_25

    .line 2166
    .line 2167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v5

    .line 2171
    check-cast v5, Lsb/j;

    .line 2172
    .line 2173
    iget-object v12, v6, Lj9/c;->M:Lj9/g0;

    .line 2174
    .line 2175
    invoke-virtual {v12}, Lj9/g0;->invoke()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v12

    .line 2179
    check-cast v12, Ljava/lang/Boolean;

    .line 2180
    .line 2181
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v12

    .line 2185
    if-eqz v12, :cond_26

    .line 2186
    .line 2187
    const-string v4, "[Calibrate] \u2705 \u0110\u00e3 ho\u00e0n t\u1ea5t thu th\u1eadp \u0111\u1ee7 30 m\u1eabu chi\u1ec1u cao chu\u1ea9n!"

    .line 2188
    .line 2189
    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2190
    .line 2191
    .line 2192
    :cond_25
    move-object/from16 p1, v2

    .line 2193
    .line 2194
    move-object/from16 v31, v10

    .line 2195
    .line 2196
    move-object/from16 v32, v13

    .line 2197
    .line 2198
    move-object/from16 v13, v17

    .line 2199
    .line 2200
    move-object/from16 v8, v28

    .line 2201
    .line 2202
    goto/16 :goto_2a

    .line 2203
    .line 2204
    :catchall_6
    move-exception v0

    .line 2205
    move-object v2, v3

    .line 2206
    :goto_21
    move-object v8, v7

    .line 2207
    goto/16 :goto_60

    .line 2208
    .line 2209
    :catch_b
    move-exception v0

    .line 2210
    move-object v2, v3

    .line 2211
    :goto_22
    move-object v8, v7

    .line 2212
    move-object v7, v9

    .line 2213
    goto/16 :goto_5f

    .line 2214
    .line 2215
    :cond_26
    invoke-virtual {v5}, Lsb/j;->a()Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v12

    .line 2219
    check-cast v12, Ljava/lang/Number;

    .line 2220
    .line 2221
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 2222
    .line 2223
    .line 2224
    move-result-wide v29

    .line 2225
    invoke-virtual {v5}, Lsb/j;->b()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v5

    .line 2229
    check-cast v5, Ljava/io/File;

    .line 2230
    .line 2231
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v5

    .line 2235
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v5

    .line 2239
    if-nez v5, :cond_27

    .line 2240
    .line 2241
    goto :goto_20

    .line 2242
    :cond_27
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2243
    .line 2244
    .line 2245
    move-result v12

    .line 2246
    int-to-float v12, v12

    .line 2247
    mul-float/2addr v12, v0

    .line 2248
    float-to-int v12, v12

    .line 2249
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2250
    .line 2251
    .line 2252
    move-result v31

    .line 2253
    move-object/from16 p1, v2

    .line 2254
    .line 2255
    const/16 v27, 0x1

    .line 2256
    .line 2257
    add-int/lit8 v2, v31, -0x1

    .line 2258
    .line 2259
    move-object/from16 v31, v10

    .line 2260
    .line 2261
    const/4 v10, 0x0

    .line 2262
    invoke-static {v12, v10, v2}, Ln6/s;->f(III)I

    .line 2263
    .line 2264
    .line 2265
    move-result v2

    .line 2266
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2267
    .line 2268
    .line 2269
    move-result v12

    .line 2270
    sub-int/2addr v12, v2

    .line 2271
    invoke-static {v12}, Ln6/s;->b(I)I

    .line 2272
    .line 2273
    .line 2274
    move-result v12

    .line 2275
    if-lez v2, :cond_28

    .line 2276
    .line 2277
    if-lez v12, :cond_28

    .line 2278
    .line 2279
    move-object/from16 v32, v13

    .line 2280
    .line 2281
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2282
    .line 2283
    .line 2284
    move-result v13

    .line 2285
    invoke-static {v5, v10, v2, v13, v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    goto :goto_23

    .line 2290
    :cond_28
    move-object/from16 v32, v13

    .line 2291
    .line 2292
    move-object v2, v5

    .line 2293
    :goto_23
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2297
    .line 2298
    .line 2299
    move-result v10

    .line 2300
    const/16 v12, 0x140

    .line 2301
    .line 2302
    if-le v10, v12, :cond_29

    .line 2303
    .line 2304
    int-to-float v10, v12

    .line 2305
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2306
    .line 2307
    .line 2308
    move-result v13

    .line 2309
    int-to-float v13, v13

    .line 2310
    div-float/2addr v10, v13

    .line 2311
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2312
    .line 2313
    .line 2314
    move-result v13

    .line 2315
    int-to-float v13, v13

    .line 2316
    mul-float/2addr v13, v10

    .line 2317
    float-to-int v10, v13

    .line 2318
    invoke-static {v10}, Ln6/s;->b(I)I

    .line 2319
    .line 2320
    .line 2321
    move-result v10

    .line 2322
    const/4 v13, 0x0

    .line 2323
    invoke-static {v5, v12, v10, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v10

    .line 2327
    goto :goto_24

    .line 2328
    :cond_29
    move-object v10, v5

    .line 2329
    :goto_24
    invoke-static {v10}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v8, v10}, Lj9/p0;->c(Landroid/graphics/Bitmap;)Lj9/o0;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v12

    .line 2336
    if-eq v10, v5, :cond_2a

    .line 2337
    .line 2338
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2339
    .line 2340
    .line 2341
    move-result v13

    .line 2342
    if-nez v13, :cond_2a

    .line 2343
    .line 2344
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 2345
    .line 2346
    .line 2347
    :cond_2a
    sget-object v10, Lj9/o0;->q:Lj9/o0;

    .line 2348
    .line 2349
    if-eq v12, v10, :cond_2f

    .line 2350
    .line 2351
    sget-object v10, Lj9/o0;->p:Lj9/o0;

    .line 2352
    .line 2353
    if-eq v12, v10, :cond_2f

    .line 2354
    .line 2355
    invoke-virtual/range {v26 .. v26}, Lj9/e;->m()Z

    .line 2356
    .line 2357
    .line 2358
    move-result v10

    .line 2359
    if-nez v10, :cond_2b

    .line 2360
    .line 2361
    goto :goto_25

    .line 2362
    :cond_2b
    iget-object v10, v8, Lj9/p0;->e:Ljava/lang/String;

    .line 2363
    .line 2364
    const-string v12, "EDGE"

    .line 2365
    .line 2366
    invoke-static {v10, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v10

    .line 2370
    if-eqz v10, :cond_2c

    .line 2371
    .line 2372
    :goto_25
    move-object v10, v2

    .line 2373
    goto :goto_26

    .line 2374
    :cond_2c
    invoke-static {v2}, Lj9/p0;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v10

    .line 2378
    :goto_26
    invoke-virtual {v8, v10}, Lj9/p0;->b(Landroid/graphics/Bitmap;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v12

    .line 2382
    if-eqz v12, :cond_2e

    .line 2383
    .line 2384
    invoke-static/range {v29 .. v30}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v12

    .line 2388
    move-object/from16 v13, p1

    .line 2389
    .line 2390
    check-cast v13, Ljava/util/List;

    .line 2391
    .line 2392
    iput-object v13, v6, Lj9/c;->p:Ljava/util/List;

    .line 2393
    .line 2394
    iput-object v3, v6, Lj9/c;->q:Ljava/io/File;

    .line 2395
    .line 2396
    iput-object v1, v6, Lj9/c;->r:Lj9/p0;

    .line 2397
    .line 2398
    move-object/from16 v13, v31

    .line 2399
    .line 2400
    check-cast v13, Ljava/util/List;

    .line 2401
    .line 2402
    iput-object v13, v6, Lj9/c;->s:Ljava/util/List;

    .line 2403
    .line 2404
    iput-object v8, v6, Lj9/c;->t:Ljava/lang/Object;

    .line 2405
    .line 2406
    iput-object v4, v6, Lj9/c;->u:Ljava/lang/Object;

    .line 2407
    .line 2408
    iput-object v5, v6, Lj9/c;->v:Ljava/lang/Object;

    .line 2409
    .line 2410
    iput-object v2, v6, Lj9/c;->w:Landroid/graphics/Bitmap;

    .line 2411
    .line 2412
    iput-object v10, v6, Lj9/c;->x:Landroid/graphics/Bitmap;

    .line 2413
    .line 2414
    iput-wide v14, v6, Lj9/c;->z:J

    .line 2415
    .line 2416
    iput v0, v6, Lj9/c;->D:F

    .line 2417
    .line 2418
    const/4 v13, 0x1

    .line 2419
    iput v13, v6, Lj9/c;->H:I

    .line 2420
    .line 2421
    move-object/from16 v13, v17

    .line 2422
    .line 2423
    invoke-virtual {v13, v10, v12, v6}, Lj9/j0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v12
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    .line 2427
    move-object/from16 v17, v8

    .line 2428
    .line 2429
    move-object/from16 v8, v28

    .line 2430
    .line 2431
    if-ne v12, v8, :cond_2d

    .line 2432
    .line 2433
    move-object v9, v8

    .line 2434
    goto/16 :goto_56

    .line 2435
    .line 2436
    :cond_2d
    move-object v12, v1

    .line 2437
    move-object v1, v3

    .line 2438
    move-object v3, v10

    .line 2439
    move-object v10, v4

    .line 2440
    move-object v4, v2

    .line 2441
    move-object/from16 v2, p1

    .line 2442
    .line 2443
    :goto_27
    move-object/from16 v53, v4

    .line 2444
    .line 2445
    move-object v4, v1

    .line 2446
    move-object v1, v12

    .line 2447
    move-object v12, v3

    .line 2448
    move-object v3, v2

    .line 2449
    move-object/from16 v2, v53

    .line 2450
    .line 2451
    goto :goto_28

    .line 2452
    :cond_2e
    move-object/from16 v13, v17

    .line 2453
    .line 2454
    move-object/from16 v17, v8

    .line 2455
    .line 2456
    move-object/from16 v8, v28

    .line 2457
    .line 2458
    move-object v12, v10

    .line 2459
    move-object v10, v4

    .line 2460
    move-object v4, v3

    .line 2461
    move-object/from16 v3, p1

    .line 2462
    .line 2463
    :goto_28
    if-eq v12, v2, :cond_30

    .line 2464
    .line 2465
    if-eq v12, v5, :cond_30

    .line 2466
    .line 2467
    :try_start_25
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2468
    .line 2469
    .line 2470
    move-result v28

    .line 2471
    if-nez v28, :cond_30

    .line 2472
    .line 2473
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 2474
    .line 2475
    .line 2476
    goto :goto_29

    .line 2477
    :catchall_7
    move-exception v0

    .line 2478
    move-object v2, v4

    .line 2479
    goto/16 :goto_21

    .line 2480
    .line 2481
    :catch_c
    move-exception v0

    .line 2482
    move-object v2, v4

    .line 2483
    goto/16 :goto_22

    .line 2484
    .line 2485
    :cond_2f
    move-object/from16 v13, v17

    .line 2486
    .line 2487
    move-object/from16 v17, v8

    .line 2488
    .line 2489
    move-object/from16 v8, v28

    .line 2490
    .line 2491
    move-object v10, v4

    .line 2492
    move-object v4, v3

    .line 2493
    move-object/from16 v3, p1

    .line 2494
    .line 2495
    :cond_30
    :goto_29
    if-eq v2, v5, :cond_31

    .line 2496
    .line 2497
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2498
    .line 2499
    .line 2500
    move-result v12

    .line 2501
    if-nez v12, :cond_31

    .line 2502
    .line 2503
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 2504
    .line 2505
    .line 2506
    :cond_31
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 2507
    .line 2508
    .line 2509
    move-object v2, v3

    .line 2510
    move-object v3, v4

    .line 2511
    move-object/from16 v28, v8

    .line 2512
    .line 2513
    move-object v4, v10

    .line 2514
    move-object/from16 v8, v17

    .line 2515
    .line 2516
    move-object/from16 v10, v31

    .line 2517
    .line 2518
    move-object/from16 v17, v13

    .line 2519
    .line 2520
    move-object/from16 v13, v32

    .line 2521
    .line 2522
    goto/16 :goto_20

    .line 2523
    .line 2524
    :goto_2a
    move v2, v0

    .line 2525
    move-object/from16 v0, v31

    .line 2526
    .line 2527
    move-object/from16 v31, p1

    .line 2528
    .line 2529
    goto :goto_2b

    .line 2530
    :cond_32
    move-object/from16 v32, v13

    .line 2531
    .line 2532
    move-object/from16 v13, v17

    .line 2533
    .line 2534
    move-object/from16 v8, v28

    .line 2535
    .line 2536
    move-object/from16 v1, p1

    .line 2537
    .line 2538
    move/from16 v2, v37

    .line 2539
    .line 2540
    move-object/from16 v3, v38

    .line 2541
    .line 2542
    :goto_2b
    :try_start_26
    move-object v4, v0

    .line 2543
    check-cast v4, Ljava/lang/Iterable;

    .line 2544
    .line 2545
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v4
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1f
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    .line 2549
    move-object v10, v1

    .line 2550
    move-object v12, v3

    .line 2551
    move-object v1, v4

    .line 2552
    move-object/from16 v28, v13

    .line 2553
    .line 2554
    move-wide/from16 v29, v14

    .line 2555
    .line 2556
    move-wide/from16 v4, v23

    .line 2557
    .line 2558
    move-wide v13, v4

    .line 2559
    move-object/from16 v3, v32

    .line 2560
    .line 2561
    move-object/from16 v37, v3

    .line 2562
    .line 2563
    const/16 v17, 0x0

    .line 2564
    .line 2565
    const/16 v36, 0x1

    .line 2566
    .line 2567
    move v15, v2

    .line 2568
    move-object v2, v0

    .line 2569
    move-object/from16 v0, v31

    .line 2570
    .line 2571
    const/16 v31, 0x0

    .line 2572
    .line 2573
    :goto_2c
    :try_start_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2574
    .line 2575
    .line 2576
    move-result v33
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1e
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    .line 2577
    if-eqz v33, :cond_54

    .line 2578
    .line 2579
    move-object/from16 p1, v2

    .line 2580
    .line 2581
    const/16 v27, 0x1

    .line 2582
    .line 2583
    add-int/lit8 v2, v31, 0x1

    .line 2584
    .line 2585
    :try_start_28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v31

    .line 2589
    check-cast v31, Lsb/j;

    .line 2590
    .line 2591
    invoke-virtual/range {v31 .. v31}, Lsb/j;->a()Ljava/lang/Object;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v33

    .line 2595
    check-cast v33, Ljava/lang/Number;

    .line 2596
    .line 2597
    move-object/from16 v40, v1

    .line 2598
    .line 2599
    move/from16 v41, v2

    .line 2600
    .line 2601
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->longValue()J

    .line 2602
    .line 2603
    .line 2604
    move-result-wide v1

    .line 2605
    invoke-virtual/range {v31 .. v31}, Lsb/j;->b()Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v31

    .line 2609
    check-cast v31, Ljava/io/File;

    .line 2610
    .line 2611
    mul-int/lit8 v33, v41, 0x32

    .line 2612
    .line 2613
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 2614
    .line 2615
    .line 2616
    move-result v34

    .line 2617
    div-int v33, v33, v34

    .line 2618
    .line 2619
    add-int/lit8 v33, v33, 0x32

    .line 2620
    .line 2621
    move-object/from16 v42, v8

    .line 2622
    .line 2623
    invoke-static/range {v33 .. v33}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v8

    .line 2627
    move/from16 v43, v15

    .line 2628
    .line 2629
    const/16 v22, 0x64

    .line 2630
    .line 2631
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v15

    .line 2635
    invoke-virtual {v7, v8, v15}, Lcf/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v8

    .line 2642
    invoke-static {v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v8

    .line 2646
    if-eqz v8, :cond_53

    .line 2647
    .line 2648
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2649
    .line 2650
    .line 2651
    move-result v15

    .line 2652
    int-to-float v15, v15

    .line 2653
    mul-float v15, v15, v43

    .line 2654
    .line 2655
    float-to-int v15, v15

    .line 2656
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2657
    .line 2658
    .line 2659
    move-result v31
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_17
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    .line 2660
    move-object/from16 v44, v7

    .line 2661
    .line 2662
    const/16 v27, 0x1

    .line 2663
    .line 2664
    add-int/lit8 v7, v31, -0x1

    .line 2665
    .line 2666
    move-object/from16 v31, v12

    .line 2667
    .line 2668
    const/4 v12, 0x0

    .line 2669
    :try_start_29
    invoke-static {v15, v12, v7}, Ln6/s;->f(III)I

    .line 2670
    .line 2671
    .line 2672
    move-result v7

    .line 2673
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2674
    .line 2675
    .line 2676
    move-result v15

    .line 2677
    sub-int/2addr v15, v7

    .line 2678
    invoke-static {v15}, Ln6/s;->b(I)I

    .line 2679
    .line 2680
    .line 2681
    move-result v15
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_16
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 2682
    if-lez v7, :cond_33

    .line 2683
    .line 2684
    if-lez v15, :cond_33

    .line 2685
    .line 2686
    :try_start_2a
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2687
    .line 2688
    .line 2689
    move-result v6

    .line 2690
    invoke-static {v8, v12, v7, v6, v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v6
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_d
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    .line 2694
    goto :goto_2f

    .line 2695
    :catchall_8
    move-exception v0

    .line 2696
    move-object v1, v10

    .line 2697
    move-object/from16 v2, v31

    .line 2698
    .line 2699
    :goto_2d
    move-object/from16 v8, v44

    .line 2700
    .line 2701
    goto/16 :goto_60

    .line 2702
    .line 2703
    :catch_d
    move-exception v0

    .line 2704
    move-object v7, v9

    .line 2705
    move-object v1, v10

    .line 2706
    move-object/from16 v2, v31

    .line 2707
    .line 2708
    :goto_2e
    move-object/from16 v8, v44

    .line 2709
    .line 2710
    goto/16 :goto_5f

    .line 2711
    .line 2712
    :cond_33
    move-object v6, v8

    .line 2713
    :goto_2f
    :try_start_2b
    invoke-static {v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2717
    .line 2718
    .line 2719
    move-result v7
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_15
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    .line 2720
    const/16 v12, 0x140

    .line 2721
    .line 2722
    if-le v7, v12, :cond_34

    .line 2723
    .line 2724
    int-to-float v7, v12

    .line 2725
    :try_start_2c
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2726
    .line 2727
    .line 2728
    move-result v15

    .line 2729
    int-to-float v15, v15

    .line 2730
    div-float/2addr v7, v15

    .line 2731
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2732
    .line 2733
    .line 2734
    move-result v15

    .line 2735
    int-to-float v15, v15

    .line 2736
    mul-float/2addr v15, v7

    .line 2737
    float-to-int v7, v15

    .line 2738
    invoke-static {v7}, Ln6/s;->b(I)I

    .line 2739
    .line 2740
    .line 2741
    move-result v7

    .line 2742
    const/4 v15, 0x0

    .line 2743
    invoke-static {v8, v12, v7, v15}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v7
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_d
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    .line 2747
    goto :goto_30

    .line 2748
    :cond_34
    const/4 v15, 0x0

    .line 2749
    move-object v7, v8

    .line 2750
    :goto_30
    :try_start_2d
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v10, v7}, Lj9/p0;->c(Landroid/graphics/Bitmap;)Lj9/o0;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v12
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_15
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    .line 2757
    if-eq v7, v8, :cond_35

    .line 2758
    .line 2759
    :try_start_2e
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2760
    .line 2761
    .line 2762
    move-result v25

    .line 2763
    if-nez v25, :cond_35

    .line 2764
    .line 2765
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_d
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    .line 2766
    .line 2767
    .line 2768
    :cond_35
    :try_start_2f
    sget-object v7, Lj9/o0;->p:Lj9/o0;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    .line 2769
    .line 2770
    if-ne v12, v7, :cond_39

    .line 2771
    .line 2772
    cmp-long v1, v4, v23

    .line 2773
    .line 2774
    if-eqz v1, :cond_37

    .line 2775
    .line 2776
    cmp-long v1, v13, v23

    .line 2777
    .line 2778
    if-eqz v1, :cond_36

    .line 2779
    .line 2780
    :try_start_30
    new-instance v33, Lj9/c0;

    .line 2781
    .line 2782
    add-int/lit8 v1, v36, 0x1

    .line 2783
    .line 2784
    move-object/from16 v7, v26

    .line 2785
    .line 2786
    invoke-static {v7, v13, v14}, Lj9/e;->d(Lj9/e;J)J

    .line 2787
    .line 2788
    .line 2789
    move-result-wide v34

    .line 2790
    invoke-static {v7, v4, v5}, Lj9/e;->d(Lj9/e;J)J

    .line 2791
    .line 2792
    .line 2793
    move-result-wide v38

    .line 2794
    invoke-direct/range {v33 .. v39}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 2795
    .line 2796
    .line 2797
    move-object/from16 v2, v33

    .line 2798
    .line 2799
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2800
    .line 2801
    .line 2802
    move/from16 v36, v1

    .line 2803
    .line 2804
    goto :goto_31

    .line 2805
    :cond_36
    move-object/from16 v7, v26

    .line 2806
    .line 2807
    :goto_31
    invoke-static {v3}, Lj9/e;->c(Ljava/lang/String;)I

    .line 2808
    .line 2809
    .line 2810
    move-result v1

    .line 2811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2812
    .line 2813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2814
    .line 2815
    .line 2816
    const-string v12, "[NFrameStability] STATIC frame x\u00e1c nh\u1eadn ch\u1eef \u1ed5n \u0111\u1ecbnh t\u1eeb "

    .line 2817
    .line 2818
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2822
    .line 2823
    .line 2824
    const-string v12, "ms: \""

    .line 2825
    .line 2826
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v2

    .line 2839
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2840
    .line 2841
    .line 2842
    move/from16 v17, v1

    .line 2843
    .line 2844
    move-object/from16 v37, v3

    .line 2845
    .line 2846
    move-wide v13, v4

    .line 2847
    move-wide/from16 v4, v23

    .line 2848
    .line 2849
    move-object/from16 v3, v32

    .line 2850
    .line 2851
    goto :goto_32

    .line 2852
    :cond_37
    move-object/from16 v7, v26

    .line 2853
    .line 2854
    :goto_32
    if-eq v6, v8, :cond_38

    .line 2855
    .line 2856
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2857
    .line 2858
    .line 2859
    move-result v1

    .line 2860
    if-nez v1, :cond_38

    .line 2861
    .line 2862
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 2863
    .line 2864
    .line 2865
    :cond_38
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_d
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    .line 2866
    .line 2867
    .line 2868
    :goto_33
    move-object/from16 v6, p0

    .line 2869
    .line 2870
    move-object/from16 v2, p1

    .line 2871
    .line 2872
    move-object/from16 v26, v7

    .line 2873
    .line 2874
    move-object/from16 v12, v31

    .line 2875
    .line 2876
    move-object/from16 v1, v40

    .line 2877
    .line 2878
    move/from16 v31, v41

    .line 2879
    .line 2880
    move-object/from16 v8, v42

    .line 2881
    .line 2882
    move/from16 v15, v43

    .line 2883
    .line 2884
    :goto_34
    move-object/from16 v7, v44

    .line 2885
    .line 2886
    goto/16 :goto_2c

    .line 2887
    .line 2888
    :cond_39
    move-object/from16 v7, v26

    .line 2889
    .line 2890
    :try_start_31
    sget-object v15, Lj9/o0;->q:Lj9/o0;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_15
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    .line 2891
    .line 2892
    if-ne v12, v15, :cond_3d

    .line 2893
    .line 2894
    cmp-long v12, v4, v23

    .line 2895
    .line 2896
    if-eqz v12, :cond_3a

    .line 2897
    .line 2898
    move-wide/from16 v4, v23

    .line 2899
    .line 2900
    move-object/from16 v3, v32

    .line 2901
    .line 2902
    :cond_3a
    cmp-long v12, v13, v23

    .line 2903
    .line 2904
    if-eqz v12, :cond_3b

    .line 2905
    .line 2906
    :try_start_32
    new-instance v33, Lj9/c0;

    .line 2907
    .line 2908
    add-int/lit8 v12, v36, 0x1

    .line 2909
    .line 2910
    invoke-static {v7, v13, v14}, Lj9/e;->d(Lj9/e;J)J

    .line 2911
    .line 2912
    .line 2913
    move-result-wide v34

    .line 2914
    invoke-static {v7, v1, v2}, Lj9/e;->d(Lj9/e;J)J

    .line 2915
    .line 2916
    .line 2917
    move-result-wide v38

    .line 2918
    invoke-direct/range {v33 .. v39}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 2919
    .line 2920
    .line 2921
    move-object/from16 v1, v33

    .line 2922
    .line 2923
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2924
    .line 2925
    .line 2926
    move-wide/from16 v13, v23

    .line 2927
    .line 2928
    move-object/from16 v37, v32

    .line 2929
    .line 2930
    const/16 v17, 0x0

    .line 2931
    .line 2932
    move/from16 v36, v12

    .line 2933
    .line 2934
    goto :goto_35

    .line 2935
    :cond_3b
    move/from16 v12, v36

    .line 2936
    .line 2937
    move-object/from16 v15, v37

    .line 2938
    .line 2939
    :goto_35
    if-eq v6, v8, :cond_3c

    .line 2940
    .line 2941
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2942
    .line 2943
    .line 2944
    move-result v1

    .line 2945
    if-nez v1, :cond_3c

    .line 2946
    .line 2947
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 2948
    .line 2949
    .line 2950
    :cond_3c
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_d
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    .line 2951
    .line 2952
    .line 2953
    goto :goto_33

    .line 2954
    :cond_3d
    move/from16 v12, v36

    .line 2955
    .line 2956
    move-object/from16 v15, v37

    .line 2957
    .line 2958
    :try_start_33
    invoke-virtual {v7}, Lj9/e;->m()Z

    .line 2959
    .line 2960
    .line 2961
    move-result v26

    .line 2962
    if-nez v26, :cond_3e

    .line 2963
    .line 2964
    move-object/from16 v26, v9

    .line 2965
    .line 2966
    move-object/from16 v39, v11

    .line 2967
    .line 2968
    goto :goto_36

    .line 2969
    :cond_3e
    move-object/from16 v39, v11

    .line 2970
    .line 2971
    iget-object v11, v10, Lj9/p0;->e:Ljava/lang/String;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_15
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    .line 2972
    .line 2973
    move-object/from16 v26, v9

    .line 2974
    .line 2975
    :try_start_34
    const-string v9, "EDGE"

    .line 2976
    .line 2977
    invoke-static {v11, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2978
    .line 2979
    .line 2980
    move-result v9

    .line 2981
    if-eqz v9, :cond_3f

    .line 2982
    .line 2983
    :goto_36
    move-object v9, v6

    .line 2984
    goto :goto_37

    .line 2985
    :cond_3f
    invoke-static {v6}, Lj9/p0;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v9

    .line 2989
    :goto_37
    invoke-virtual {v10, v9}, Lj9/p0;->b(Landroid/graphics/Bitmap;)Z

    .line 2990
    .line 2991
    .line 2992
    move-result v11

    .line 2993
    if-nez v11, :cond_40

    .line 2994
    .line 2995
    move-object/from16 v11, v42

    .line 2996
    .line 2997
    move-object/from16 v42, v28

    .line 2998
    .line 2999
    move-object/from16 v28, v11

    .line 3000
    .line 3001
    move-object/from16 v11, p0

    .line 3002
    .line 3003
    move-object/from16 v37, p1

    .line 3004
    .line 3005
    move-object/from16 v45, v7

    .line 3006
    .line 3007
    move/from16 v49, v12

    .line 3008
    .line 3009
    move-object/from16 v12, v31

    .line 3010
    .line 3011
    move-object/from16 p1, v32

    .line 3012
    .line 3013
    move-object/from16 v34, v40

    .line 3014
    .line 3015
    move-object/from16 v31, v10

    .line 3016
    .line 3017
    move-object v10, v9

    .line 3018
    move-object v9, v8

    .line 3019
    move-object v8, v6

    .line 3020
    move-wide v6, v1

    .line 3021
    move-wide v1, v13

    .line 3022
    move-wide v13, v4

    .line 3023
    move-object v5, v15

    .line 3024
    move/from16 v4, v17

    .line 3025
    .line 3026
    move/from16 v15, v43

    .line 3027
    .line 3028
    goto/16 :goto_3e

    .line 3029
    .line 3030
    :cond_40
    invoke-static {v1, v2}, Lyb/f;->d(J)Ljava/lang/Long;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v11
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_14
    .catchall {:try_start_34 .. :try_end_34} :catchall_f

    .line 3034
    move-object/from16 v45, v7

    .line 3035
    .line 3036
    :try_start_35
    move-object v7, v0

    .line 3037
    check-cast v7, Ljava/util/List;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_13
    .catchall {:try_start_35 .. :try_end_35} :catchall_e

    .line 3038
    .line 3039
    move-object/from16 v33, v11

    .line 3040
    .line 3041
    move-object/from16 v11, p0

    .line 3042
    .line 3043
    :try_start_36
    iput-object v7, v11, Lj9/c;->p:Ljava/util/List;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_12
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    .line 3044
    .line 3045
    move-object/from16 v7, v31

    .line 3046
    .line 3047
    :try_start_37
    iput-object v7, v11, Lj9/c;->q:Ljava/io/File;

    .line 3048
    .line 3049
    iput-object v10, v11, Lj9/c;->r:Lj9/p0;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_11
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    .line 3050
    .line 3051
    move-object/from16 v31, v10

    .line 3052
    .line 3053
    :try_start_38
    move-object/from16 v10, p1

    .line 3054
    .line 3055
    check-cast v10, Ljava/util/List;

    .line 3056
    .line 3057
    iput-object v10, v11, Lj9/c;->s:Ljava/util/List;

    .line 3058
    .line 3059
    iput-object v15, v11, Lj9/c;->t:Ljava/lang/Object;

    .line 3060
    .line 3061
    iput-object v3, v11, Lj9/c;->u:Ljava/lang/Object;

    .line 3062
    .line 3063
    move-object/from16 v10, v40

    .line 3064
    .line 3065
    iput-object v10, v11, Lj9/c;->v:Ljava/lang/Object;

    .line 3066
    .line 3067
    iput-object v8, v11, Lj9/c;->w:Landroid/graphics/Bitmap;

    .line 3068
    .line 3069
    iput-object v6, v11, Lj9/c;->x:Landroid/graphics/Bitmap;

    .line 3070
    .line 3071
    iput-object v9, v11, Lj9/c;->y:Landroid/graphics/Bitmap;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_10
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    .line 3072
    .line 3073
    move-object/from16 v34, v6

    .line 3074
    .line 3075
    move-object/from16 v40, v7

    .line 3076
    .line 3077
    move-wide/from16 v6, v29

    .line 3078
    .line 3079
    :try_start_39
    iput-wide v6, v11, Lj9/c;->z:J

    .line 3080
    .line 3081
    move-object/from16 v29, v3

    .line 3082
    .line 3083
    move/from16 v3, v43

    .line 3084
    .line 3085
    iput v3, v11, Lj9/c;->D:F

    .line 3086
    .line 3087
    iput v12, v11, Lj9/c;->E:I

    .line 3088
    .line 3089
    iput-wide v13, v11, Lj9/c;->A:J

    .line 3090
    .line 3091
    iput-wide v4, v11, Lj9/c;->B:J

    .line 3092
    .line 3093
    move/from16 v43, v3

    .line 3094
    .line 3095
    move/from16 v3, v17

    .line 3096
    .line 3097
    iput v3, v11, Lj9/c;->F:I

    .line 3098
    .line 3099
    move/from16 v17, v3

    .line 3100
    .line 3101
    move/from16 v3, v41

    .line 3102
    .line 3103
    iput v3, v11, Lj9/c;->G:I

    .line 3104
    .line 3105
    iput-wide v1, v11, Lj9/c;->C:J

    .line 3106
    .line 3107
    move-wide/from16 v35, v1

    .line 3108
    .line 3109
    const/4 v1, 0x2

    .line 3110
    iput v1, v11, Lj9/c;->H:I

    .line 3111
    .line 3112
    move-wide/from16 v37, v4

    .line 3113
    .line 3114
    move-object/from16 v5, v28

    .line 3115
    .line 3116
    move-object/from16 v2, v33

    .line 3117
    .line 3118
    invoke-virtual {v5, v9, v2, v11}, Lj9/j0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v2

    .line 3122
    move-object/from16 v4, v42

    .line 3123
    .line 3124
    if-ne v2, v4, :cond_41

    .line 3125
    .line 3126
    move-object v9, v4

    .line 3127
    goto/16 :goto_56

    .line 3128
    .line 3129
    :cond_41
    move-wide/from16 v41, v35

    .line 3130
    .line 3131
    move-object/from16 v35, v29

    .line 3132
    .line 3133
    move-wide/from16 v28, v41

    .line 3134
    .line 3135
    move-object/from16 v33, v8

    .line 3136
    .line 3137
    move-wide/from16 v41, v13

    .line 3138
    .line 3139
    move/from16 v14, v43

    .line 3140
    .line 3141
    move v8, v3

    .line 3142
    move-object/from16 v3, v34

    .line 3143
    .line 3144
    move-object/from16 v34, v10

    .line 3145
    .line 3146
    move v10, v12

    .line 3147
    move-wide/from16 v12, v37

    .line 3148
    .line 3149
    move-object/from16 v37, p1

    .line 3150
    .line 3151
    :goto_38
    check-cast v2, Ljava/lang/String;

    .line 3152
    .line 3153
    if-eqz v2, :cond_43

    .line 3154
    .line 3155
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v2

    .line 3159
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v2
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_e
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    .line 3163
    if-nez v2, :cond_42

    .line 3164
    .line 3165
    goto :goto_3d

    .line 3166
    :cond_42
    move-wide/from16 v53, v28

    .line 3167
    .line 3168
    move-wide/from16 v29, v6

    .line 3169
    .line 3170
    move-wide/from16 v6, v53

    .line 3171
    .line 3172
    move-object/from16 p1, v2

    .line 3173
    .line 3174
    move-object/from16 v28, v4

    .line 3175
    .line 3176
    move/from16 v49, v10

    .line 3177
    .line 3178
    move/from16 v4, v17

    .line 3179
    .line 3180
    :goto_39
    move-wide/from16 v1, v41

    .line 3181
    .line 3182
    move-object/from16 v42, v5

    .line 3183
    .line 3184
    move/from16 v41, v8

    .line 3185
    .line 3186
    move-object v10, v9

    .line 3187
    move-object v5, v15

    .line 3188
    move-object/from16 v9, v33

    .line 3189
    .line 3190
    move-object v8, v3

    .line 3191
    move v15, v14

    .line 3192
    move-object/from16 v3, v35

    .line 3193
    .line 3194
    move-wide v13, v12

    .line 3195
    move-object/from16 v12, v40

    .line 3196
    .line 3197
    goto :goto_3e

    .line 3198
    :catchall_9
    move-exception v0

    .line 3199
    :goto_3a
    move-object/from16 v1, v31

    .line 3200
    .line 3201
    move-object/from16 v2, v40

    .line 3202
    .line 3203
    goto/16 :goto_2d

    .line 3204
    .line 3205
    :catch_e
    move-exception v0

    .line 3206
    :goto_3b
    move-object/from16 v7, v26

    .line 3207
    .line 3208
    :goto_3c
    move-object/from16 v1, v31

    .line 3209
    .line 3210
    move-object/from16 v2, v40

    .line 3211
    .line 3212
    goto/16 :goto_2e

    .line 3213
    .line 3214
    :cond_43
    :goto_3d
    move-wide/from16 v1, v28

    .line 3215
    .line 3216
    move-wide/from16 v29, v6

    .line 3217
    .line 3218
    move-wide v6, v1

    .line 3219
    move-object/from16 v28, v4

    .line 3220
    .line 3221
    move/from16 v49, v10

    .line 3222
    .line 3223
    move/from16 v4, v17

    .line 3224
    .line 3225
    move-object/from16 p1, v32

    .line 3226
    .line 3227
    goto :goto_39

    .line 3228
    :goto_3e
    if-eq v10, v8, :cond_44

    .line 3229
    .line 3230
    if-eq v10, v9, :cond_44

    .line 3231
    .line 3232
    :try_start_3a
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 3233
    .line 3234
    .line 3235
    move-result v17

    .line 3236
    if-nez v17, :cond_44

    .line 3237
    .line 3238
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 3239
    .line 3240
    .line 3241
    goto :goto_3f

    .line 3242
    :catchall_a
    move-exception v0

    .line 3243
    move-object v2, v12

    .line 3244
    move-object/from16 v1, v31

    .line 3245
    .line 3246
    goto/16 :goto_2d

    .line 3247
    .line 3248
    :catch_f
    move-exception v0

    .line 3249
    move-object v2, v12

    .line 3250
    move-object/from16 v7, v26

    .line 3251
    .line 3252
    move-object/from16 v1, v31

    .line 3253
    .line 3254
    goto/16 :goto_2e

    .line 3255
    .line 3256
    :cond_44
    :goto_3f
    if-eq v8, v9, :cond_45

    .line 3257
    .line 3258
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 3259
    .line 3260
    .line 3261
    move-result v10

    .line 3262
    if-nez v10, :cond_45

    .line 3263
    .line 3264
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 3265
    .line 3266
    .line 3267
    :cond_45
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 3268
    .line 3269
    .line 3270
    invoke-static/range {p1 .. p1}, Lj9/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v8

    .line 3274
    invoke-static {v8}, Lj9/e;->e(Ljava/lang/String;)Z

    .line 3275
    .line 3276
    .line 3277
    move-result v9

    .line 3278
    if-eqz v9, :cond_46

    .line 3279
    .line 3280
    sget-object v9, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;

    .line 3281
    .line 3282
    invoke-virtual {v9, v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->fixChineseOcrConfusables(Ljava/lang/String;)Ljava/lang/String;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v8

    .line 3286
    :cond_46
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 3287
    .line 3288
    .line 3289
    move-result v9

    .line 3290
    if-lez v9, :cond_50

    .line 3291
    .line 3292
    move-object/from16 v9, v45

    .line 3293
    .line 3294
    invoke-static {v9, v8}, Lj9/e;->f(Lj9/e;Ljava/lang/String;)Z

    .line 3295
    .line 3296
    .line 3297
    move-result v10

    .line 3298
    if-eqz v10, :cond_4f

    .line 3299
    .line 3300
    cmp-long v10, v1, v23

    .line 3301
    .line 3302
    const v17, 0x3f3851ec    # 0.72f

    .line 3303
    .line 3304
    .line 3305
    if-nez v10, :cond_4a

    .line 3306
    .line 3307
    cmp-long v10, v13, v23

    .line 3308
    .line 3309
    if-nez v10, :cond_48

    .line 3310
    .line 3311
    :cond_47
    :goto_40
    move-object/from16 v50, v5

    .line 3312
    .line 3313
    goto/16 :goto_45

    .line 3314
    .line 3315
    :cond_48
    invoke-static {v3, v8}, Lj9/e;->s(Ljava/lang/String;Ljava/lang/String;)F

    .line 3316
    .line 3317
    .line 3318
    move-result v10

    .line 3319
    cmpl-float v10, v10, v17

    .line 3320
    .line 3321
    if-ltz v10, :cond_47

    .line 3322
    .line 3323
    invoke-static {v3}, Lj9/e;->c(Ljava/lang/String;)I

    .line 3324
    .line 3325
    .line 3326
    move-result v1

    .line 3327
    invoke-static {v8}, Lj9/e;->c(Ljava/lang/String;)I

    .line 3328
    .line 3329
    .line 3330
    move-result v2

    .line 3331
    if-lt v2, v1, :cond_49

    .line 3332
    .line 3333
    move/from16 v17, v2

    .line 3334
    .line 3335
    move-object v3, v8

    .line 3336
    goto :goto_41

    .line 3337
    :cond_49
    move/from16 v17, v1

    .line 3338
    .line 3339
    :goto_41
    move-object/from16 v1, v26

    .line 3340
    .line 3341
    move-object/from16 v26, v9

    .line 3342
    .line 3343
    move-object v9, v1

    .line 3344
    move-object v6, v11

    .line 3345
    move-wide/from16 v4, v23

    .line 3346
    .line 3347
    move-object/from16 v8, v28

    .line 3348
    .line 3349
    move-object/from16 v10, v31

    .line 3350
    .line 3351
    move-object/from16 v1, v34

    .line 3352
    .line 3353
    move-object/from16 v2, v37

    .line 3354
    .line 3355
    move-object/from16 v11, v39

    .line 3356
    .line 3357
    move/from16 v31, v41

    .line 3358
    .line 3359
    move-object/from16 v28, v42

    .line 3360
    .line 3361
    move-object/from16 v7, v44

    .line 3362
    .line 3363
    move/from16 v36, v49

    .line 3364
    .line 3365
    :goto_42
    move-object/from16 v37, v3

    .line 3366
    .line 3367
    move-object/from16 v3, v32

    .line 3368
    .line 3369
    goto/16 :goto_2c

    .line 3370
    .line 3371
    :cond_4a
    invoke-static {v5, v8}, Lj9/e;->s(Ljava/lang/String;Ljava/lang/String;)F

    .line 3372
    .line 3373
    .line 3374
    move-result v10

    .line 3375
    cmpl-float v10, v10, v17

    .line 3376
    .line 3377
    if-ltz v10, :cond_4c

    .line 3378
    .line 3379
    invoke-static {v8}, Lj9/e;->c(Ljava/lang/String;)I

    .line 3380
    .line 3381
    .line 3382
    move-result v3

    .line 3383
    if-le v3, v4, :cond_4b

    .line 3384
    .line 3385
    move/from16 v17, v3

    .line 3386
    .line 3387
    move-object v5, v8

    .line 3388
    goto :goto_43

    .line 3389
    :cond_4b
    move/from16 v17, v4

    .line 3390
    .line 3391
    :goto_43
    move-object/from16 v3, v26

    .line 3392
    .line 3393
    move-object/from16 v26, v9

    .line 3394
    .line 3395
    move-object v9, v3

    .line 3396
    move-wide v13, v1

    .line 3397
    move-object v6, v11

    .line 3398
    move-object/from16 v8, v28

    .line 3399
    .line 3400
    move-object/from16 v10, v31

    .line 3401
    .line 3402
    move-object/from16 v3, v32

    .line 3403
    .line 3404
    move-object/from16 v1, v34

    .line 3405
    .line 3406
    move-object/from16 v2, v37

    .line 3407
    .line 3408
    move-object/from16 v11, v39

    .line 3409
    .line 3410
    move/from16 v31, v41

    .line 3411
    .line 3412
    move-object/from16 v28, v42

    .line 3413
    .line 3414
    move-object/from16 v7, v44

    .line 3415
    .line 3416
    move/from16 v36, v49

    .line 3417
    .line 3418
    move-object/from16 v37, v5

    .line 3419
    .line 3420
    move-wide/from16 v4, v23

    .line 3421
    .line 3422
    goto/16 :goto_2c

    .line 3423
    .line 3424
    :cond_4c
    cmp-long v10, v13, v23

    .line 3425
    .line 3426
    if-nez v10, :cond_4d

    .line 3427
    .line 3428
    goto :goto_40

    .line 3429
    :cond_4d
    invoke-static {v3, v8}, Lj9/e;->s(Ljava/lang/String;Ljava/lang/String;)F

    .line 3430
    .line 3431
    .line 3432
    move-result v10

    .line 3433
    cmpl-float v10, v10, v17

    .line 3434
    .line 3435
    if-ltz v10, :cond_47

    .line 3436
    .line 3437
    new-instance v46, Lj9/c0;

    .line 3438
    .line 3439
    add-int/lit8 v36, v49, 0x1

    .line 3440
    .line 3441
    invoke-static {v9, v1, v2}, Lj9/e;->d(Lj9/e;J)J

    .line 3442
    .line 3443
    .line 3444
    move-result-wide v47

    .line 3445
    invoke-static {v9, v13, v14}, Lj9/e;->d(Lj9/e;J)J

    .line 3446
    .line 3447
    .line 3448
    move-result-wide v51

    .line 3449
    move-object/from16 v50, v5

    .line 3450
    .line 3451
    invoke-direct/range {v46 .. v52}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 3452
    .line 3453
    .line 3454
    move-object/from16 v1, v46

    .line 3455
    .line 3456
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3457
    .line 3458
    .line 3459
    invoke-static {v3}, Lj9/e;->c(Ljava/lang/String;)I

    .line 3460
    .line 3461
    .line 3462
    move-result v1

    .line 3463
    invoke-static {v8}, Lj9/e;->c(Ljava/lang/String;)I

    .line 3464
    .line 3465
    .line 3466
    move-result v2

    .line 3467
    if-lt v2, v1, :cond_4e

    .line 3468
    .line 3469
    move/from16 v17, v2

    .line 3470
    .line 3471
    move-object v3, v8

    .line 3472
    goto :goto_44

    .line 3473
    :cond_4e
    move/from16 v17, v1

    .line 3474
    .line 3475
    :goto_44
    move-object/from16 v1, v26

    .line 3476
    .line 3477
    move-object/from16 v26, v9

    .line 3478
    .line 3479
    move-object v9, v1

    .line 3480
    move-object v6, v11

    .line 3481
    move-wide/from16 v4, v23

    .line 3482
    .line 3483
    move-object/from16 v8, v28

    .line 3484
    .line 3485
    move-object/from16 v10, v31

    .line 3486
    .line 3487
    move-object/from16 v1, v34

    .line 3488
    .line 3489
    move-object/from16 v2, v37

    .line 3490
    .line 3491
    move-object/from16 v11, v39

    .line 3492
    .line 3493
    move/from16 v31, v41

    .line 3494
    .line 3495
    move-object/from16 v28, v42

    .line 3496
    .line 3497
    move-object/from16 v7, v44

    .line 3498
    .line 3499
    goto/16 :goto_42

    .line 3500
    .line 3501
    :goto_45
    move-object/from16 v3, v26

    .line 3502
    .line 3503
    move-object/from16 v26, v9

    .line 3504
    .line 3505
    move-object v9, v3

    .line 3506
    move-wide v13, v1

    .line 3507
    move/from16 v17, v4

    .line 3508
    .line 3509
    move-wide v4, v6

    .line 3510
    move-object v3, v8

    .line 3511
    move-object v6, v11

    .line 3512
    move-object/from16 v8, v28

    .line 3513
    .line 3514
    move-object/from16 v10, v31

    .line 3515
    .line 3516
    move-object/from16 v1, v34

    .line 3517
    .line 3518
    move-object/from16 v2, v37

    .line 3519
    .line 3520
    move-object/from16 v11, v39

    .line 3521
    .line 3522
    move/from16 v31, v41

    .line 3523
    .line 3524
    move-object/from16 v28, v42

    .line 3525
    .line 3526
    move-object/from16 v7, v44

    .line 3527
    .line 3528
    move/from16 v36, v49

    .line 3529
    .line 3530
    :goto_46
    move-object/from16 v37, v50

    .line 3531
    .line 3532
    goto/16 :goto_2c

    .line 3533
    .line 3534
    :cond_4f
    :goto_47
    move-object/from16 v50, v5

    .line 3535
    .line 3536
    goto :goto_48

    .line 3537
    :cond_50
    move-object/from16 v9, v45

    .line 3538
    .line 3539
    goto :goto_47

    .line 3540
    :goto_48
    cmp-long v5, v13, v23

    .line 3541
    .line 3542
    if-eqz v5, :cond_51

    .line 3543
    .line 3544
    move-wide/from16 v13, v23

    .line 3545
    .line 3546
    move-object/from16 v3, v32

    .line 3547
    .line 3548
    :cond_51
    cmp-long v5, v1, v23

    .line 3549
    .line 3550
    if-eqz v5, :cond_52

    .line 3551
    .line 3552
    new-instance v46, Lj9/c0;

    .line 3553
    .line 3554
    add-int/lit8 v36, v49, 0x1

    .line 3555
    .line 3556
    invoke-static {v9, v1, v2}, Lj9/e;->d(Lj9/e;J)J

    .line 3557
    .line 3558
    .line 3559
    move-result-wide v47

    .line 3560
    invoke-static {v9, v6, v7}, Lj9/e;->d(Lj9/e;J)J

    .line 3561
    .line 3562
    .line 3563
    move-result-wide v51

    .line 3564
    invoke-direct/range {v46 .. v52}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 3565
    .line 3566
    .line 3567
    move-object/from16 v1, v46

    .line 3568
    .line 3569
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_f
    .catchall {:try_start_3a .. :try_end_3a} :catchall_a

    .line 3570
    .line 3571
    .line 3572
    move-object/from16 v1, v26

    .line 3573
    .line 3574
    move-object/from16 v26, v9

    .line 3575
    .line 3576
    move-object v9, v1

    .line 3577
    move-object v6, v11

    .line 3578
    move-wide v4, v13

    .line 3579
    move-wide/from16 v13, v23

    .line 3580
    .line 3581
    move-object/from16 v8, v28

    .line 3582
    .line 3583
    move-object/from16 v10, v31

    .line 3584
    .line 3585
    move-object/from16 v1, v34

    .line 3586
    .line 3587
    move-object/from16 v2, v37

    .line 3588
    .line 3589
    move-object/from16 v11, v39

    .line 3590
    .line 3591
    move/from16 v31, v41

    .line 3592
    .line 3593
    move-object/from16 v28, v42

    .line 3594
    .line 3595
    move-object/from16 v7, v44

    .line 3596
    .line 3597
    const/16 v17, 0x0

    .line 3598
    .line 3599
    move-object/from16 v37, v32

    .line 3600
    .line 3601
    goto/16 :goto_2c

    .line 3602
    .line 3603
    :cond_52
    move-object/from16 v5, v26

    .line 3604
    .line 3605
    move-object/from16 v26, v9

    .line 3606
    .line 3607
    move-object v9, v5

    .line 3608
    move/from16 v17, v4

    .line 3609
    .line 3610
    move-object v6, v11

    .line 3611
    move-wide v4, v13

    .line 3612
    move-object/from16 v8, v28

    .line 3613
    .line 3614
    move-object/from16 v10, v31

    .line 3615
    .line 3616
    move-object/from16 v11, v39

    .line 3617
    .line 3618
    move/from16 v31, v41

    .line 3619
    .line 3620
    move-object/from16 v28, v42

    .line 3621
    .line 3622
    move-object/from16 v7, v44

    .line 3623
    .line 3624
    move/from16 v36, v49

    .line 3625
    .line 3626
    move-wide v13, v1

    .line 3627
    move-object/from16 v1, v34

    .line 3628
    .line 3629
    move-object/from16 v2, v37

    .line 3630
    .line 3631
    goto :goto_46

    .line 3632
    :catchall_b
    move-exception v0

    .line 3633
    move-object/from16 v40, v7

    .line 3634
    .line 3635
    goto/16 :goto_3a

    .line 3636
    .line 3637
    :catch_10
    move-exception v0

    .line 3638
    move-object/from16 v40, v7

    .line 3639
    .line 3640
    goto/16 :goto_3b

    .line 3641
    .line 3642
    :catchall_c
    move-exception v0

    .line 3643
    move-object/from16 v40, v7

    .line 3644
    .line 3645
    :goto_49
    move-object/from16 v31, v10

    .line 3646
    .line 3647
    goto/16 :goto_3a

    .line 3648
    .line 3649
    :catch_11
    move-exception v0

    .line 3650
    move-object/from16 v40, v7

    .line 3651
    .line 3652
    :goto_4a
    move-object/from16 v31, v10

    .line 3653
    .line 3654
    goto/16 :goto_3b

    .line 3655
    .line 3656
    :catchall_d
    move-exception v0

    .line 3657
    :goto_4b
    move-object/from16 v40, v31

    .line 3658
    .line 3659
    goto :goto_49

    .line 3660
    :catch_12
    move-exception v0

    .line 3661
    :goto_4c
    move-object/from16 v40, v31

    .line 3662
    .line 3663
    goto :goto_4a

    .line 3664
    :catchall_e
    move-exception v0

    .line 3665
    move-object/from16 v11, p0

    .line 3666
    .line 3667
    goto :goto_4b

    .line 3668
    :catch_13
    move-exception v0

    .line 3669
    move-object/from16 v11, p0

    .line 3670
    .line 3671
    goto :goto_4c

    .line 3672
    :catchall_f
    move-exception v0

    .line 3673
    move-object/from16 v11, p0

    .line 3674
    .line 3675
    :goto_4d
    move-object/from16 v40, v31

    .line 3676
    .line 3677
    goto :goto_49

    .line 3678
    :catch_14
    move-exception v0

    .line 3679
    move-object/from16 v11, p0

    .line 3680
    .line 3681
    :goto_4e
    move-object/from16 v40, v31

    .line 3682
    .line 3683
    goto :goto_4a

    .line 3684
    :catch_15
    move-exception v0

    .line 3685
    move-object/from16 v11, p0

    .line 3686
    .line 3687
    :goto_4f
    move-object/from16 v26, v9

    .line 3688
    .line 3689
    goto :goto_4e

    .line 3690
    :catchall_10
    move-exception v0

    .line 3691
    move-object v11, v6

    .line 3692
    goto :goto_4d

    .line 3693
    :catch_16
    move-exception v0

    .line 3694
    move-object v11, v6

    .line 3695
    goto :goto_4f

    .line 3696
    :catchall_11
    move-exception v0

    .line 3697
    move-object v11, v6

    .line 3698
    move-object/from16 v44, v7

    .line 3699
    .line 3700
    move-object/from16 v31, v10

    .line 3701
    .line 3702
    move-object/from16 v40, v12

    .line 3703
    .line 3704
    goto/16 :goto_3a

    .line 3705
    .line 3706
    :catch_17
    move-exception v0

    .line 3707
    move-object v11, v6

    .line 3708
    move-object/from16 v44, v7

    .line 3709
    .line 3710
    move-object/from16 v26, v9

    .line 3711
    .line 3712
    move-object/from16 v31, v10

    .line 3713
    .line 3714
    move-object/from16 v40, v12

    .line 3715
    .line 3716
    goto/16 :goto_3b

    .line 3717
    .line 3718
    :cond_53
    move-object/from16 v15, v26

    .line 3719
    .line 3720
    move-object/from16 v26, v9

    .line 3721
    .line 3722
    move-object v9, v15

    .line 3723
    move-object/from16 v15, v42

    .line 3724
    .line 3725
    move-object/from16 v42, v28

    .line 3726
    .line 3727
    move-object/from16 v28, v15

    .line 3728
    .line 3729
    move-object/from16 v44, v7

    .line 3730
    .line 3731
    move-object/from16 v31, v10

    .line 3732
    .line 3733
    move-object/from16 v39, v11

    .line 3734
    .line 3735
    move-object/from16 v15, v37

    .line 3736
    .line 3737
    move-object/from16 v10, v40

    .line 3738
    .line 3739
    const/16 v27, 0x1

    .line 3740
    .line 3741
    move-wide/from16 v37, v4

    .line 3742
    .line 3743
    move-object v11, v6

    .line 3744
    move-object/from16 v40, v12

    .line 3745
    .line 3746
    move-wide/from16 v6, v29

    .line 3747
    .line 3748
    move/from16 v12, v36

    .line 3749
    .line 3750
    move-object/from16 v29, v3

    .line 3751
    .line 3752
    move/from16 v3, v41

    .line 3753
    .line 3754
    move-object/from16 v1, v26

    .line 3755
    .line 3756
    move-object/from16 v26, v9

    .line 3757
    .line 3758
    move-object v9, v1

    .line 3759
    move-object/from16 v2, p1

    .line 3760
    .line 3761
    move-object v1, v10

    .line 3762
    move-object/from16 v8, v28

    .line 3763
    .line 3764
    move-object/from16 v10, v31

    .line 3765
    .line 3766
    move-object/from16 v12, v40

    .line 3767
    .line 3768
    move-object/from16 v28, v42

    .line 3769
    .line 3770
    move/from16 v31, v3

    .line 3771
    .line 3772
    move-object/from16 v37, v15

    .line 3773
    .line 3774
    move-object/from16 v3, v29

    .line 3775
    .line 3776
    move/from16 v15, v43

    .line 3777
    .line 3778
    move-wide/from16 v29, v6

    .line 3779
    .line 3780
    move-object v6, v11

    .line 3781
    move-object/from16 v11, v39

    .line 3782
    .line 3783
    goto/16 :goto_34

    .line 3784
    .line 3785
    :cond_54
    move-object/from16 p1, v26

    .line 3786
    .line 3787
    move-object/from16 v26, v9

    .line 3788
    .line 3789
    move-object/from16 v9, p1

    .line 3790
    .line 3791
    move-object/from16 p1, v2

    .line 3792
    .line 3793
    move-object v11, v6

    .line 3794
    move-object/from16 v44, v7

    .line 3795
    .line 3796
    move-object/from16 v31, v10

    .line 3797
    .line 3798
    move-object/from16 v40, v12

    .line 3799
    .line 3800
    move-object/from16 v42, v28

    .line 3801
    .line 3802
    move-wide/from16 v6, v29

    .line 3803
    .line 3804
    move/from16 v12, v36

    .line 3805
    .line 3806
    move-object/from16 v15, v37

    .line 3807
    .line 3808
    move-object/from16 v28, v8

    .line 3809
    .line 3810
    cmp-long v1, v13, v23

    .line 3811
    .line 3812
    if-eqz v1, :cond_57

    .line 3813
    .line 3814
    :try_start_3b
    invoke-static {v15}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 3815
    .line 3816
    .line 3817
    move-result v1

    .line 3818
    if-nez v1, :cond_57

    .line 3819
    .line 3820
    invoke-static/range {p1 .. p1}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 3821
    .line 3822
    .line 3823
    move-result-object v1

    .line 3824
    check-cast v1, Lsb/j;

    .line 3825
    .line 3826
    if-eqz v1, :cond_55

    .line 3827
    .line 3828
    invoke-virtual {v1}, Lsb/j;->c()Ljava/lang/Object;

    .line 3829
    .line 3830
    .line 3831
    move-result-object v1

    .line 3832
    check-cast v1, Ljava/lang/Number;

    .line 3833
    .line 3834
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 3835
    .line 3836
    .line 3837
    move-result-wide v1

    .line 3838
    :goto_50
    const-wide/16 v19, 0x0

    .line 3839
    .line 3840
    goto :goto_51

    .line 3841
    :cond_55
    const-wide/16 v1, 0x3e8

    .line 3842
    .line 3843
    add-long/2addr v1, v13

    .line 3844
    goto :goto_50

    .line 3845
    :goto_51
    cmp-long v3, v6, v19

    .line 3846
    .line 3847
    if-lez v3, :cond_56

    .line 3848
    .line 3849
    cmp-long v3, v6, v13

    .line 3850
    .line 3851
    if-lez v3, :cond_56

    .line 3852
    .line 3853
    move-wide v1, v6

    .line 3854
    :cond_56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3855
    .line 3856
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3857
    .line 3858
    .line 3859
    const-string v4, "[FinalEntry] Ch\u1ed1t ph\u1ee5 \u0111\u1ec1 cu\u1ed1i: start="

    .line 3860
    .line 3861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3862
    .line 3863
    .line 3864
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3865
    .line 3866
    .line 3867
    const-string v4, "ms, end="

    .line 3868
    .line 3869
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3870
    .line 3871
    .line 3872
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3873
    .line 3874
    .line 3875
    const-string v4, "ms (videoDuration="

    .line 3876
    .line 3877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3878
    .line 3879
    .line 3880
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3881
    .line 3882
    .line 3883
    const-string v4, "ms)"

    .line 3884
    .line 3885
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3886
    .line 3887
    .line 3888
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v3
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_e
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9

    .line 3892
    move-object/from16 v7, v26

    .line 3893
    .line 3894
    :try_start_3c
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3895
    .line 3896
    .line 3897
    new-instance v33, Lj9/c0;

    .line 3898
    .line 3899
    invoke-static {v9, v13, v14}, Lj9/e;->d(Lj9/e;J)J

    .line 3900
    .line 3901
    .line 3902
    move-result-wide v34

    .line 3903
    invoke-static {v9, v1, v2}, Lj9/e;->d(Lj9/e;J)J

    .line 3904
    .line 3905
    .line 3906
    move-result-wide v38

    .line 3907
    invoke-static {v15}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 3908
    .line 3909
    .line 3910
    move-result-object v1

    .line 3911
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3912
    .line 3913
    .line 3914
    move-result-object v37

    .line 3915
    move/from16 v36, v12

    .line 3916
    .line 3917
    invoke-direct/range {v33 .. v39}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 3918
    .line 3919
    .line 3920
    move-object/from16 v1, v33

    .line 3921
    .line 3922
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_18
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    .line 3923
    .line 3924
    .line 3925
    :goto_52
    const/16 v22, 0x64

    .line 3926
    .line 3927
    goto :goto_53

    .line 3928
    :catch_18
    move-exception v0

    .line 3929
    goto/16 :goto_3c

    .line 3930
    .line 3931
    :cond_57
    move-object/from16 v7, v26

    .line 3932
    .line 3933
    goto :goto_52

    .line 3934
    :goto_53
    :try_start_3d
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 3935
    .line 3936
    .line 3937
    move-result-object v1

    .line 3938
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 3939
    .line 3940
    .line 3941
    move-result-object v2
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_16

    .line 3942
    move-object/from16 v8, v44

    .line 3943
    .line 3944
    :try_start_3e
    invoke-virtual {v8, v1, v2}, Lcf/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3945
    .line 3946
    .line 3947
    invoke-static {v9, v0}, Lj9/e;->p(Lj9/e;Ljava/util/List;)Ljava/util/List;

    .line 3948
    .line 3949
    .line 3950
    move-result-object v1

    .line 3951
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3952
    .line 3953
    .line 3954
    move-result v2

    .line 3955
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3956
    .line 3957
    .line 3958
    move-result v3

    .line 3959
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3960
    .line 3961
    .line 3962
    move-result v4

    .line 3963
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3964
    .line 3965
    .line 3966
    move-result v5

    .line 3967
    sub-int/2addr v4, v5

    .line 3968
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3969
    .line 3970
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3971
    .line 3972
    .line 3973
    const-string v6, "[Pass1] "

    .line 3974
    .line 3975
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3976
    .line 3977
    .line 3978
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3979
    .line 3980
    .line 3981
    move-object/from16 v10, v21

    .line 3982
    .line 3983
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3984
    .line 3985
    .line 3986
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3987
    .line 3988
    .line 3989
    const-string v2, " entries (g\u1ed9p "

    .line 3990
    .line 3991
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3992
    .line 3993
    .line 3994
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3995
    .line 3996
    .line 3997
    const-string v2, " entry tr\u00f9ng l\u1eb7p)"

    .line 3998
    .line 3999
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4000
    .line 4001
    .line 4002
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4003
    .line 4004
    .line 4005
    move-result-object v2

    .line 4006
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4007
    .line 4008
    .line 4009
    invoke-static {v9, v1}, Lj9/e;->r(Lj9/e;Ljava/util/List;)Ljava/util/List;

    .line 4010
    .line 4011
    .line 4012
    move-result-object v2

    .line 4013
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 4014
    .line 4015
    .line 4016
    move-result v3

    .line 4017
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 4018
    .line 4019
    .line 4020
    move-result v4

    .line 4021
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 4022
    .line 4023
    .line 4024
    move-result v1

    .line 4025
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 4026
    .line 4027
    .line 4028
    move-result v5

    .line 4029
    sub-int/2addr v1, v5

    .line 4030
    new-instance v5, Ljava/lang/StringBuilder;

    .line 4031
    .line 4032
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4033
    .line 4034
    .line 4035
    const-string v6, "[Pass2-L\u1ea7n1] "

    .line 4036
    .line 4037
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4038
    .line 4039
    .line 4040
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4041
    .line 4042
    .line 4043
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4044
    .line 4045
    .line 4046
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4047
    .line 4048
    .line 4049
    const-string v3, " entries (xo\u00e1 "

    .line 4050
    .line 4051
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4052
    .line 4053
    .line 4054
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4055
    .line 4056
    .line 4057
    const-string v1, " entry nhi\u1ec5u)"

    .line 4058
    .line 4059
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4060
    .line 4061
    .line 4062
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4063
    .line 4064
    .line 4065
    move-result-object v1

    .line 4066
    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4067
    .line 4068
    .line 4069
    invoke-static {v9, v2}, Lj9/e;->r(Lj9/e;Ljava/util/List;)Ljava/util/List;

    .line 4070
    .line 4071
    .line 4072
    move-result-object v1

    .line 4073
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 4074
    .line 4075
    .line 4076
    move-result v3

    .line 4077
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 4078
    .line 4079
    .line 4080
    move-result v4

    .line 4081
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 4082
    .line 4083
    .line 4084
    move-result v2

    .line 4085
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 4086
    .line 4087
    .line 4088
    move-result v5

    .line 4089
    sub-int/2addr v2, v5

    .line 4090
    new-instance v5, Ljava/lang/StringBuilder;

    .line 4091
    .line 4092
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4093
    .line 4094
    .line 4095
    const-string v6, "[Pass2-L\u1ea7n2] "

    .line 4096
    .line 4097
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4098
    .line 4099
    .line 4100
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4101
    .line 4102
    .line 4103
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4104
    .line 4105
    .line 4106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4107
    .line 4108
    .line 4109
    const-string v3, " entries (xo\u00e1 th\u00eam "

    .line 4110
    .line 4111
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4112
    .line 4113
    .line 4114
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4115
    .line 4116
    .line 4117
    const-string v2, " entry nhi\u1ec5u)"

    .line 4118
    .line 4119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4120
    .line 4121
    .line 4122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4123
    .line 4124
    .line 4125
    move-result-object v2

    .line 4126
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4127
    .line 4128
    .line 4129
    iget-boolean v2, v9, Lj9/e;->c:Z
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_1c
    .catchall {:try_start_3e .. :try_end_3e} :catchall_15

    .line 4130
    .line 4131
    if-nez v2, :cond_58

    .line 4132
    .line 4133
    :try_start_3f
    invoke-static {v1}, Lj9/e;->j(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4134
    .line 4135
    .line 4136
    move-result-object v1

    .line 4137
    invoke-static {v1}, Lj9/e;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 4138
    .line 4139
    .line 4140
    move-result-object v1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_19
    .catchall {:try_start_3f .. :try_end_3f} :catchall_12

    .line 4141
    :goto_54
    move-object v2, v1

    .line 4142
    goto :goto_55

    .line 4143
    :catchall_12
    move-exception v0

    .line 4144
    move-object/from16 v1, v31

    .line 4145
    .line 4146
    move-object/from16 v2, v40

    .line 4147
    .line 4148
    goto/16 :goto_60

    .line 4149
    .line 4150
    :catch_19
    move-exception v0

    .line 4151
    move-object/from16 v1, v31

    .line 4152
    .line 4153
    move-object/from16 v2, v40

    .line 4154
    .line 4155
    goto/16 :goto_5f

    .line 4156
    .line 4157
    :cond_58
    :try_start_40
    const-string v2, "[LatinFilter] B\u1ecf qua \u2013 ch\u1ebf \u0111\u1ed9 Latin/ML Kit, kh\u00f4ng l\u1ecdc k\u00fd t\u1ef1 ASCII"

    .line 4158
    .line 4159
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4160
    .line 4161
    .line 4162
    goto :goto_54

    .line 4163
    :goto_55
    iget-boolean v1, v9, Lj9/e;->c:Z

    .line 4164
    .line 4165
    if-nez v1, :cond_5a

    .line 4166
    .line 4167
    iget-object v3, v11, Lj9/c;->J:Landroid/net/Uri;

    .line 4168
    .line 4169
    iget-object v4, v11, Lj9/c;->L:Lz8/a;

    .line 4170
    .line 4171
    move-object v1, v0

    .line 4172
    check-cast v1, Ljava/util/List;

    .line 4173
    .line 4174
    iput-object v1, v11, Lj9/c;->p:Ljava/util/List;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_1c
    .catchall {:try_start_40 .. :try_end_40} :catchall_15

    .line 4175
    .line 4176
    move-object/from16 v12, v40

    .line 4177
    .line 4178
    :try_start_41
    iput-object v12, v11, Lj9/c;->q:Ljava/io/File;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_1b
    .catchall {:try_start_41 .. :try_end_41} :catchall_14

    .line 4179
    .line 4180
    move-object/from16 v13, v31

    .line 4181
    .line 4182
    :try_start_42
    iput-object v13, v11, Lj9/c;->r:Lj9/p0;

    .line 4183
    .line 4184
    const/4 v1, 0x0

    .line 4185
    iput-object v1, v11, Lj9/c;->s:Ljava/util/List;

    .line 4186
    .line 4187
    iput-object v1, v11, Lj9/c;->t:Ljava/lang/Object;

    .line 4188
    .line 4189
    iput-object v1, v11, Lj9/c;->u:Ljava/lang/Object;

    .line 4190
    .line 4191
    iput-object v1, v11, Lj9/c;->v:Ljava/lang/Object;

    .line 4192
    .line 4193
    iput-object v1, v11, Lj9/c;->w:Landroid/graphics/Bitmap;

    .line 4194
    .line 4195
    iput-object v1, v11, Lj9/c;->x:Landroid/graphics/Bitmap;

    .line 4196
    .line 4197
    iput-object v1, v11, Lj9/c;->y:Landroid/graphics/Bitmap;

    .line 4198
    .line 4199
    const/4 v1, 0x3

    .line 4200
    iput v1, v11, Lj9/c;->H:I

    .line 4201
    .line 4202
    move-object v1, v9

    .line 4203
    move-object v6, v11

    .line 4204
    move-object/from16 v9, v28

    .line 4205
    .line 4206
    move-object/from16 v5, v42

    .line 4207
    .line 4208
    invoke-static/range {v1 .. v6}, Lj9/e;->g(Lj9/e;Ljava/util/List;Landroid/net/Uri;Lz8/a;Lj9/j0;Lyb/c;)Ljava/lang/Object;

    .line 4209
    .line 4210
    .line 4211
    move-result-object v2

    .line 4212
    if-ne v2, v9, :cond_59

    .line 4213
    .line 4214
    :goto_56
    return-object v9

    .line 4215
    :cond_59
    :goto_57
    check-cast v2, Ljava/util/List;

    .line 4216
    .line 4217
    invoke-static {v2}, Lj9/e;->k(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4218
    .line 4219
    .line 4220
    move-result-object v2

    .line 4221
    goto :goto_5a

    .line 4222
    :catchall_13
    move-exception v0

    .line 4223
    :goto_58
    move-object v2, v12

    .line 4224
    move-object v1, v13

    .line 4225
    goto/16 :goto_60

    .line 4226
    .line 4227
    :catch_1a
    move-exception v0

    .line 4228
    :goto_59
    move-object v2, v12

    .line 4229
    move-object v1, v13

    .line 4230
    goto/16 :goto_5f

    .line 4231
    .line 4232
    :catchall_14
    move-exception v0

    .line 4233
    move-object/from16 v13, v31

    .line 4234
    .line 4235
    goto :goto_58

    .line 4236
    :catch_1b
    move-exception v0

    .line 4237
    move-object/from16 v13, v31

    .line 4238
    .line 4239
    goto :goto_59

    .line 4240
    :catchall_15
    move-exception v0

    .line 4241
    move-object/from16 v13, v31

    .line 4242
    .line 4243
    move-object/from16 v12, v40

    .line 4244
    .line 4245
    goto :goto_58

    .line 4246
    :catch_1c
    move-exception v0

    .line 4247
    move-object/from16 v13, v31

    .line 4248
    .line 4249
    move-object/from16 v12, v40

    .line 4250
    .line 4251
    goto :goto_59

    .line 4252
    :cond_5a
    move-object v1, v9

    .line 4253
    move-object/from16 v13, v31

    .line 4254
    .line 4255
    move-object/from16 v12, v40

    .line 4256
    .line 4257
    :goto_5a
    iget-boolean v1, v1, Lj9/e;->c:Z

    .line 4258
    .line 4259
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4260
    .line 4261
    .line 4262
    move-result v0

    .line 4263
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 4264
    .line 4265
    .line 4266
    move-result v3

    .line 4267
    new-instance v4, Ljava/lang/StringBuilder;

    .line 4268
    .line 4269
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4270
    .line 4271
    .line 4272
    const-string v5, "[K\u1ebft qu\u1ea3] isLatinMode="

    .line 4273
    .line 4274
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4275
    .line 4276
    .line 4277
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 4278
    .line 4279
    .line 4280
    const-string v1, " | T\u1ed5ng l\u1ecdc: "

    .line 4281
    .line 4282
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4283
    .line 4284
    .line 4285
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4286
    .line 4287
    .line 4288
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4289
    .line 4290
    .line 4291
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4292
    .line 4293
    .line 4294
    const-string v0, " entries"

    .line 4295
    .line 4296
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4297
    .line 4298
    .line 4299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4300
    .line 4301
    .line 4302
    move-result-object v0

    .line 4303
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1a
    .catchall {:try_start_42 .. :try_end_42} :catchall_13

    .line 4304
    .line 4305
    .line 4306
    invoke-virtual {v13}, Lj9/p0;->d()V

    .line 4307
    .line 4308
    .line 4309
    invoke-static {v12}, Ldc/j;->c(Ljava/io/File;)Z

    .line 4310
    .line 4311
    .line 4312
    const/16 v22, 0x64

    .line 4313
    .line 4314
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 4315
    .line 4316
    .line 4317
    move-result-object v0

    .line 4318
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 4319
    .line 4320
    .line 4321
    move-result-object v1

    .line 4322
    invoke-virtual {v8, v0, v1}, Lcf/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4323
    .line 4324
    .line 4325
    return-object v2

    .line 4326
    :catchall_16
    move-exception v0

    .line 4327
    move-object/from16 v13, v31

    .line 4328
    .line 4329
    move-object/from16 v12, v40

    .line 4330
    .line 4331
    move-object/from16 v8, v44

    .line 4332
    .line 4333
    goto :goto_58

    .line 4334
    :catch_1d
    move-exception v0

    .line 4335
    move-object/from16 v13, v31

    .line 4336
    .line 4337
    move-object/from16 v12, v40

    .line 4338
    .line 4339
    move-object/from16 v8, v44

    .line 4340
    .line 4341
    goto :goto_59

    .line 4342
    :catchall_17
    move-exception v0

    .line 4343
    move-object v8, v7

    .line 4344
    move-object v13, v10

    .line 4345
    goto :goto_58

    .line 4346
    :catch_1e
    move-exception v0

    .line 4347
    move-object v8, v7

    .line 4348
    move-object v7, v9

    .line 4349
    move-object v13, v10

    .line 4350
    goto :goto_59

    .line 4351
    :catchall_18
    move-exception v0

    .line 4352
    move-object v8, v7

    .line 4353
    move-object v2, v3

    .line 4354
    goto/16 :goto_60

    .line 4355
    .line 4356
    :catch_1f
    move-exception v0

    .line 4357
    move-object v8, v7

    .line 4358
    move-object v7, v9

    .line 4359
    move-object v2, v3

    .line 4360
    goto/16 :goto_5f

    .line 4361
    .line 4362
    :catchall_19
    move-exception v0

    .line 4363
    move-object v8, v7

    .line 4364
    :goto_5b
    move-object/from16 v1, p1

    .line 4365
    .line 4366
    goto/16 :goto_18

    .line 4367
    .line 4368
    :catch_20
    move-exception v0

    .line 4369
    move-object v8, v7

    .line 4370
    move-object v7, v9

    .line 4371
    :goto_5c
    move-object/from16 v1, p1

    .line 4372
    .line 4373
    goto/16 :goto_19

    .line 4374
    .line 4375
    :catchall_1a
    move-exception v0

    .line 4376
    move-object/from16 v8, v40

    .line 4377
    .line 4378
    goto :goto_5b

    .line 4379
    :catch_21
    move-exception v0

    .line 4380
    move-object v7, v9

    .line 4381
    move-object/from16 v8, v40

    .line 4382
    .line 4383
    goto :goto_5c

    .line 4384
    :cond_5b
    move-object v7, v9

    .line 4385
    move-object/from16 v8, v40

    .line 4386
    .line 4387
    const/4 v1, 0x0

    .line 4388
    :try_start_43
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getOutput()Ljava/lang/String;

    .line 4389
    .line 4390
    .line 4391
    move-result-object v2

    .line 4392
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getFailStackTrace()Ljava/lang/String;

    .line 4393
    .line 4394
    .line 4395
    move-result-object v3

    .line 4396
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 4397
    .line 4398
    .line 4399
    move-result-object v0

    .line 4400
    if-eqz v0, :cond_5c

    .line 4401
    .line 4402
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/ReturnCode;->getValue()I

    .line 4403
    .line 4404
    .line 4405
    move-result v0

    .line 4406
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 4407
    .line 4408
    .line 4409
    move-result-object v14

    .line 4410
    goto :goto_5d

    .line 4411
    :catchall_1b
    move-exception v0

    .line 4412
    goto :goto_5b

    .line 4413
    :catch_22
    move-exception v0

    .line 4414
    goto :goto_5c

    .line 4415
    :cond_5c
    move-object v14, v1

    .line 4416
    :goto_5d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4417
    .line 4418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4419
    .line 4420
    .line 4421
    const-string v1, "\u274c [Th\u1ea5t b\u1ea1i ho\u00e0n to\u00e0n] FFmpeg Software Fallback c\u0169ng tr\u1ea3 v\u1ec1 l\u1ed7i! M\u00e3 l\u1ed7i: "

    .line 4422
    .line 4423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4424
    .line 4425
    .line 4426
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4427
    .line 4428
    .line 4429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4430
    .line 4431
    .line 4432
    move-result-object v0

    .line 4433
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4434
    .line 4435
    .line 4436
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4437
    .line 4438
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4439
    .line 4440
    .line 4441
    const-string v1, "Nguy\u00ean nh\u00e2n FFmpeg: "

    .line 4442
    .line 4443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4444
    .line 4445
    .line 4446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4447
    .line 4448
    .line 4449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4450
    .line 4451
    .line 4452
    move-result-object v0

    .line 4453
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4454
    .line 4455
    .line 4456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4457
    .line 4458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4459
    .line 4460
    .line 4461
    const-string v1, "Stacktrace: "

    .line 4462
    .line 4463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4464
    .line 4465
    .line 4466
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4467
    .line 4468
    .line 4469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4470
    .line 4471
    .line 4472
    move-result-object v0

    .line 4473
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_22
    .catchall {:try_start_43 .. :try_end_43} :catchall_1b

    .line 4474
    .line 4475
    .line 4476
    invoke-virtual/range {p1 .. p1}, Lj9/p0;->d()V

    .line 4477
    .line 4478
    .line 4479
    invoke-static/range {v38 .. v38}, Ldc/j;->c(Ljava/io/File;)Z

    .line 4480
    .line 4481
    .line 4482
    :goto_5e
    const/16 v22, 0x64

    .line 4483
    .line 4484
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 4485
    .line 4486
    .line 4487
    move-result-object v0

    .line 4488
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 4489
    .line 4490
    .line 4491
    move-result-object v1

    .line 4492
    invoke-virtual {v8, v0, v1}, Lcf/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4493
    .line 4494
    .line 4495
    return-object v18

    .line 4496
    :catchall_1c
    move-exception v0

    .line 4497
    move-object/from16 v38, v8

    .line 4498
    .line 4499
    move-object v8, v12

    .line 4500
    goto/16 :goto_5b

    .line 4501
    .line 4502
    :catch_23
    move-exception v0

    .line 4503
    move-object/from16 v38, v8

    .line 4504
    .line 4505
    move-object v7, v9

    .line 4506
    move-object v8, v12

    .line 4507
    goto/16 :goto_5c

    .line 4508
    .line 4509
    :goto_5f
    :try_start_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4510
    .line 4511
    .line 4512
    move-result-object v0

    .line 4513
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4514
    .line 4515
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4516
    .line 4517
    .line 4518
    const-string v4, "L\u1ed7i C++: "

    .line 4519
    .line 4520
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4521
    .line 4522
    .line 4523
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4524
    .line 4525
    .line 4526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4527
    .line 4528
    .line 4529
    move-result-object v0

    .line 4530
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1d

    .line 4531
    .line 4532
    .line 4533
    invoke-virtual {v1}, Lj9/p0;->d()V

    .line 4534
    .line 4535
    .line 4536
    invoke-static {v2}, Ldc/j;->c(Ljava/io/File;)Z

    .line 4537
    .line 4538
    .line 4539
    goto :goto_5e

    .line 4540
    :catchall_1d
    move-exception v0

    .line 4541
    :goto_60
    invoke-virtual {v1}, Lj9/p0;->d()V

    .line 4542
    .line 4543
    .line 4544
    invoke-static {v2}, Ldc/j;->c(Ljava/io/File;)Z

    .line 4545
    .line 4546
    .line 4547
    const/16 v22, 0x64

    .line 4548
    .line 4549
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 4550
    .line 4551
    .line 4552
    move-result-object v1

    .line 4553
    invoke-static/range {v22 .. v22}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 4554
    .line 4555
    .line 4556
    move-result-object v2

    .line 4557
    invoke-virtual {v8, v1, v2}, Lcf/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4558
    .line 4559
    .line 4560
    throw v0
.end method
