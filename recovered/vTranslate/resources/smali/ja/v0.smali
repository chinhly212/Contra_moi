.class public final Lja/v0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lo0/w0;

.field public final synthetic C:Ljava/util/Map;

.field public final synthetic D:Lo0/w0;

.field public final synthetic E:Ljava/util/LinkedHashMap;

.field public final synthetic F:Lo0/b1;

.field public final synthetic p:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Ljava/util/LinkedHashSet;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Landroid/view/Choreographer;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/b1;

.field public final synthetic y:Lo0/b1;

.field public final synthetic z:Lo0/w0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lo0/w0;Ljava/util/LinkedHashSet;Lo0/w0;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function1;Landroid/view/Choreographer;Lo0/w0;Lo0/b1;Lo0/b1;Lo0/w0;FLo0/w0;Ljava/util/Map;Lo0/w0;Ljava/util/LinkedHashMap;Lo0/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/v0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lja/v0;->q:Lo0/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lja/v0;->r:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    iput-object p4, p0, Lja/v0;->s:Lo0/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lja/v0;->t:Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    iput-object p6, p0, Lja/v0;->u:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lja/v0;->v:Landroid/view/Choreographer;

    .line 17
    .line 18
    iput-object p8, p0, Lja/v0;->w:Lo0/w0;

    .line 19
    .line 20
    iput-object p9, p0, Lja/v0;->x:Lo0/b1;

    .line 21
    .line 22
    iput-object p10, p0, Lja/v0;->y:Lo0/b1;

    .line 23
    .line 24
    iput-object p11, p0, Lja/v0;->z:Lo0/w0;

    .line 25
    .line 26
    iput p12, p0, Lja/v0;->A:F

    .line 27
    .line 28
    iput-object p13, p0, Lja/v0;->B:Lo0/w0;

    .line 29
    .line 30
    iput-object p14, p0, Lja/v0;->C:Ljava/util/Map;

    .line 31
    .line 32
    iput-object p15, p0, Lja/v0;->D:Lo0/w0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lja/v0;->E:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lja/v0;->F:Lo0/b1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lja/v0;->w:Lo0/w0;

    .line 4
    .line 5
    invoke-static {v2}, Lja/q1;->D(Lo0/w0;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v4, v1, Lja/v0;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 10
    .line 11
    invoke-interface {v4}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v2, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v1, Lja/v0;->x:Lo0/b1;

    .line 23
    .line 24
    invoke-virtual {v5}, Lo0/b1;->f()J

    .line 25
    .line 26
    .line 27
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual {v5, v6, v7}, Lo0/b1;->g(J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v4}, Landroidx/media3/common/Player;->getDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    cmp-long v0, v6, v8

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Lja/v0;->y:Lo0/b1;

    .line 45
    .line 46
    invoke-virtual {v0, v6, v7}, Lo0/b1;->g(J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v6, v1, Lja/v0;->q:Lo0/w0;

    .line 50
    .line 51
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v10, 0xa

    .line 60
    .line 61
    invoke-static {v0, v10}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Le9/d;

    .line 83
    .line 84
    iget-object v10, v10, Le9/d;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v7}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/Collection;

    .line 95
    .line 96
    iget-object v7, v1, Lja/v0;->r:Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    invoke-interface {v7, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lja/v0;->s:Lo0/w0;

    .line 102
    .line 103
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    iget-object v0, v1, Lja/v0;->z:Lo0/w0;

    .line 114
    .line 115
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v11, v1, Lja/v0;->B:Lo0/w0;

    .line 126
    .line 127
    iget-object v12, v1, Lja/v0;->t:Landroidx/media3/exoplayer/ExoPlayer;

    .line 128
    .line 129
    const/high16 v13, 0x3f800000    # 1.0f

    .line 130
    .line 131
    if-nez v0, :cond_11

    .line 132
    .line 133
    if-nez v10, :cond_11

    .line 134
    .line 135
    if-eqz v12, :cond_10

    .line 136
    .line 137
    iget v0, v1, Lja/v0;->A:F

    .line 138
    .line 139
    :try_start_0
    invoke-interface {v4}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    invoke-interface {v12}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 144
    .line 145
    .line 146
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 147
    move-wide/from16 p1, v8

    .line 148
    .line 149
    :try_start_1
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    long-to-float v8, v8

    .line 154
    div-float/2addr v8, v0

    .line 155
    float-to-long v8, v8

    .line 156
    invoke-interface {v12}, Landroidx/media3/common/Player;->getDuration()J

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    cmp-long v0, v8, v16

    .line 161
    .line 162
    if-gez v0, :cond_d

    .line 163
    .line 164
    if-eqz v14, :cond_3

    .line 165
    .line 166
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-interface {v12, v8, v9}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v12}, Landroidx/media3/common/Player;->play()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v12}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 189
    .line 190
    cmpg-float v0, v0, v13

    .line 191
    .line 192
    if-nez v0, :cond_2

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    invoke-interface {v12, v13}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 196
    .line 197
    .line 198
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-interface {v11, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catch_0
    move-exception v0

    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_3
    if-eqz v14, :cond_4

    .line 208
    .line 209
    if-nez v15, :cond_4

    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/media3/common/Player;->play()V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    if-nez v14, :cond_6

    .line 216
    .line 217
    if-eqz v15, :cond_6

    .line 218
    .line 219
    invoke-interface {v12}, Landroidx/media3/common/Player;->pause()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 227
    .line 228
    cmpg-float v0, v0, v13

    .line 229
    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    invoke-interface {v12, v13}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_2
    if-eqz v14, :cond_14

    .line 237
    .line 238
    if-eqz v15, :cond_14

    .line 239
    .line 240
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_14

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    sub-long v14, v8, v14

    .line 257
    .line 258
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v16

    .line 262
    const-wide/16 v18, 0x12c

    .line 263
    .line 264
    cmp-long v0, v16, v18

    .line 265
    .line 266
    if-lez v0, :cond_8

    .line 267
    .line 268
    invoke-interface {v12, v8, v9}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v12}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 276
    .line 277
    cmpg-float v0, v0, v13

    .line 278
    .line 279
    if-nez v0, :cond_7

    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_7
    invoke-interface {v12, v13}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_8
    const-wide/16 v8, 0x50

    .line 289
    .line 290
    cmp-long v0, v16, v8

    .line 291
    .line 292
    if-lez v0, :cond_b

    .line 293
    .line 294
    cmp-long v0, v14, p1

    .line 295
    .line 296
    if-lez v0, :cond_9

    .line 297
    .line 298
    const v0, 0x3f8a3d71    # 1.08f

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_9
    const v0, 0x3f6b851f    # 0.92f

    .line 303
    .line 304
    .line 305
    :goto_3
    invoke-interface {v12}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    iget v8, v8, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 310
    .line 311
    cmpg-float v8, v8, v0

    .line 312
    .line 313
    if-nez v8, :cond_a

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_a
    invoke-interface {v12, v0}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    invoke-interface {v12}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 325
    .line 326
    cmpg-float v0, v0, v13

    .line 327
    .line 328
    if-nez v0, :cond_c

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_c
    invoke-interface {v12, v13}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_d
    if-eqz v15, :cond_e

    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/media3/common/Player;->pause()V

    .line 338
    .line 339
    .line 340
    :cond_e
    invoke-interface {v12}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 345
    .line 346
    cmpg-float v0, v0, v13

    .line 347
    .line 348
    if-nez v0, :cond_f

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_f
    invoke-interface {v12, v13}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :catch_1
    move-exception v0

    .line 356
    move-wide/from16 p1, v8

    .line 357
    .line 358
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_10
    move-wide/from16 p1, v8

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_11
    move-wide/from16 p1, v8

    .line 366
    .line 367
    if-eqz v10, :cond_14

    .line 368
    .line 369
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-interface {v11, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    if-eqz v12, :cond_14

    .line 375
    .line 376
    :try_start_2
    invoke-interface {v12}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_12

    .line 381
    .line 382
    invoke-interface {v12}, Landroidx/media3/common/Player;->pause()V

    .line 383
    .line 384
    .line 385
    :cond_12
    invoke-interface {v12}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 390
    .line 391
    cmpg-float v0, v0, v13

    .line 392
    .line 393
    if-nez v0, :cond_13

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_13
    invoke-interface {v12, v13}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 397
    .line 398
    .line 399
    :catch_2
    :cond_14
    :goto_5
    iget-object v14, v1, Lja/v0;->D:Lo0/w0;

    .line 400
    .line 401
    iget-object v15, v1, Lja/v0;->C:Ljava/util/Map;

    .line 402
    .line 403
    const-wide/16 v16, 0x32

    .line 404
    .line 405
    if-nez v10, :cond_23

    .line 406
    .line 407
    invoke-interface {v4}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Ljava/lang/Iterable;

    .line 416
    .line 417
    iget-object v6, v1, Lja/v0;->E:Ljava/util/LinkedHashMap;

    .line 418
    .line 419
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_22

    .line 428
    .line 429
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Le9/d;

    .line 434
    .line 435
    iget-object v10, v0, Le9/d;->a:Ljava/lang/String;

    .line 436
    .line 437
    const-wide/16 v18, 0x1e

    .line 438
    .line 439
    iget-wide v11, v0, Le9/d;->f:J

    .line 440
    .line 441
    move-object/from16 v20, v9

    .line 442
    .line 443
    iget-wide v8, v0, Le9/d;->e:J

    .line 444
    .line 445
    move-object/from16 v21, v14

    .line 446
    .line 447
    iget-wide v13, v0, Le9/d;->d:J

    .line 448
    .line 449
    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v22

    .line 453
    move-object/from16 v23, v2

    .line 454
    .line 455
    move-object/from16 v2, v22

    .line 456
    .line 457
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 458
    .line 459
    if-eqz v2, :cond_20

    .line 460
    .line 461
    move-wide/from16 v24, v11

    .line 462
    .line 463
    :try_start_3
    invoke-virtual {v5}, Lo0/b1;->f()J

    .line 464
    .line 465
    .line 466
    move-result-wide v11

    .line 467
    long-to-float v11, v11

    .line 468
    invoke-interface/range {v21 .. v21}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    check-cast v12, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 475
    .line 476
    .line 477
    move-result v12

    .line 478
    div-float/2addr v11, v12

    .line 479
    float-to-long v11, v11

    .line 480
    cmp-long v22, v11, v13

    .line 481
    .line 482
    if-ltz v22, :cond_1e

    .line 483
    .line 484
    cmp-long v22, v11, v8

    .line 485
    .line 486
    if-gez v22, :cond_1e

    .line 487
    .line 488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 489
    .line 490
    .line 491
    move-result-wide v26

    .line 492
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v22

    .line 496
    check-cast v22, Ljava/lang/Long;

    .line 497
    .line 498
    if-eqz v22, :cond_15

    .line 499
    .line 500
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v28
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 504
    goto :goto_8

    .line 505
    :catch_3
    move-exception v0

    .line 506
    move/from16 v28, v3

    .line 507
    .line 508
    move-object/from16 v22, v5

    .line 509
    .line 510
    move-object v1, v7

    .line 511
    move-object/from16 v30, v15

    .line 512
    .line 513
    :goto_7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 514
    .line 515
    goto/16 :goto_10

    .line 516
    .line 517
    :cond_15
    move-wide/from16 v28, p1

    .line 518
    .line 519
    :goto_8
    sub-long v28, v26, v28

    .line 520
    .line 521
    const-wide/16 v30, 0x3e8

    .line 522
    .line 523
    cmp-long v22, v28, v30

    .line 524
    .line 525
    if-lez v22, :cond_16

    .line 526
    .line 527
    move-object/from16 v22, v5

    .line 528
    .line 529
    :try_start_4
    const-string v5, "CustomAudioDebug"

    .line 530
    .line 531
    iget-object v1, v0, Le9/d;->b:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 532
    .line 533
    move/from16 v28, v3

    .line 534
    .line 535
    move/from16 v29, v4

    .line 536
    .line 537
    sub-long v3, v11, v13

    .line 538
    .line 539
    move-object/from16 v30, v15

    .line 540
    .line 541
    :try_start_5
    invoke-interface/range {v21 .. v21}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 545
    move-object/from16 v31, v7

    .line 546
    .line 547
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    move-object/from16 v32, v2

    .line 553
    .line 554
    const-string v2, "[Player_Active] clip=\'"

    .line 555
    .line 556
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v1, "\', startMs="

    .line 563
    .line 564
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v1, ", endMs="

    .line 571
    .line 572
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v1, ", scaledCurrentMs="

    .line 579
    .line 580
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v1, ", elapsedMs="

    .line 587
    .line 588
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v1, ", videoSpeed="

    .line 595
    .line 596
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v6, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :catch_4
    move-exception v0

    .line 618
    :goto_9
    move/from16 v4, v29

    .line 619
    .line 620
    :goto_a
    move-object/from16 v1, v31

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :catch_5
    move-exception v0

    .line 624
    move-object/from16 v31, v7

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :catch_6
    move-exception v0

    .line 628
    move/from16 v28, v3

    .line 629
    .line 630
    move/from16 v29, v4

    .line 631
    .line 632
    move-object/from16 v31, v7

    .line 633
    .line 634
    move-object/from16 v30, v15

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_16
    move-object/from16 v32, v2

    .line 638
    .line 639
    move/from16 v28, v3

    .line 640
    .line 641
    move/from16 v29, v4

    .line 642
    .line 643
    move-object/from16 v22, v5

    .line 644
    .line 645
    move-object/from16 v31, v7

    .line 646
    .line 647
    move-object/from16 v30, v15

    .line 648
    .line 649
    :goto_b
    sub-long/2addr v11, v13

    .line 650
    sub-long/2addr v8, v13

    .line 651
    iget v1, v0, Le9/d;->g:F

    .line 652
    .line 653
    iget-wide v2, v0, Le9/d;->h:J

    .line 654
    .line 655
    cmp-long v4, v2, p1

    .line 656
    .line 657
    if-lez v4, :cond_17

    .line 658
    .line 659
    cmp-long v4, v11, v2

    .line 660
    .line 661
    if-gez v4, :cond_17

    .line 662
    .line 663
    long-to-float v4, v11

    .line 664
    long-to-float v2, v2

    .line 665
    div-float/2addr v4, v2

    .line 666
    mul-float/2addr v1, v4

    .line 667
    :cond_17
    iget-wide v2, v0, Le9/d;->i:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 668
    .line 669
    cmp-long v4, v2, p1

    .line 670
    .line 671
    if-lez v4, :cond_18

    .line 672
    .line 673
    sub-long v4, v8, v2

    .line 674
    .line 675
    cmp-long v4, v11, v4

    .line 676
    .line 677
    if-lez v4, :cond_18

    .line 678
    .line 679
    sub-long/2addr v8, v11

    .line 680
    long-to-float v4, v8

    .line 681
    long-to-float v2, v2

    .line 682
    div-float/2addr v4, v2

    .line 683
    mul-float/2addr v1, v4

    .line 684
    :cond_18
    const/4 v2, 0x0

    .line 685
    const/high16 v3, 0x3f800000    # 1.0f

    .line 686
    .line 687
    :try_start_7
    invoke-static {v1, v2, v3}, Ln6/s;->e(FFF)F

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    invoke-interface/range {v32 .. v32}, Landroidx/media3/common/Player;->getVolume()F

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    cmpg-float v2, v2, v1

    .line 696
    .line 697
    if-nez v2, :cond_19

    .line 698
    .line 699
    move-object/from16 v2, v32

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_19
    move-object/from16 v2, v32

    .line 703
    .line 704
    invoke-interface {v2, v1}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 705
    .line 706
    .line 707
    :goto_c
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 708
    .line 709
    .line 710
    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 711
    move/from16 v4, v29

    .line 712
    .line 713
    if-eq v1, v4, :cond_1a

    .line 714
    .line 715
    :try_start_8
    invoke-interface {v2, v4}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_e

    .line 719
    :catch_7
    move-exception v0

    .line 720
    :goto_d
    move-object/from16 v1, v31

    .line 721
    .line 722
    goto/16 :goto_10

    .line 723
    .line 724
    :cond_1a
    :goto_e
    iget-wide v0, v0, Le9/d;->j:J

    .line 725
    .line 726
    cmp-long v5, v0, p1

    .line 727
    .line 728
    if-lez v5, :cond_1b

    .line 729
    .line 730
    rem-long/2addr v11, v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 731
    :cond_1b
    add-long v11, v11, v24

    .line 732
    .line 733
    move-object/from16 v1, v31

    .line 734
    .line 735
    :try_start_9
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v4, :cond_1d

    .line 740
    .line 741
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 742
    .line 743
    .line 744
    move-result-wide v7

    .line 745
    sub-long v7, v11, v7

    .line 746
    .line 747
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 748
    .line 749
    .line 750
    move-result-wide v7

    .line 751
    if-eqz v0, :cond_1c

    .line 752
    .line 753
    const-wide/16 v13, 0x96

    .line 754
    .line 755
    cmp-long v0, v7, v13

    .line 756
    .line 757
    if-lez v0, :cond_21

    .line 758
    .line 759
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    const/4 v5, 0x3

    .line 764
    if-ne v0, v5, :cond_21

    .line 765
    .line 766
    goto :goto_f

    .line 767
    :catch_8
    move-exception v0

    .line 768
    goto :goto_10

    .line 769
    :cond_1c
    :goto_f
    invoke-interface {v2, v11, v12}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_1d
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 777
    .line 778
    .line 779
    move-result-wide v7

    .line 780
    sub-long v7, v11, v7

    .line 781
    .line 782
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 783
    .line 784
    .line 785
    move-result-wide v7

    .line 786
    cmp-long v0, v7, v18

    .line 787
    .line 788
    if-lez v0, :cond_21

    .line 789
    .line 790
    invoke-interface {v2, v11, v12}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_11

    .line 797
    :catch_9
    move-exception v0

    .line 798
    move/from16 v4, v29

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_1e
    move/from16 v28, v3

    .line 802
    .line 803
    move-object/from16 v22, v5

    .line 804
    .line 805
    move-object v1, v7

    .line 806
    move-object/from16 v30, v15

    .line 807
    .line 808
    const/high16 v3, 0x3f800000    # 1.0f

    .line 809
    .line 810
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_1f

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    invoke-interface {v2, v5}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 818
    .line 819
    .line 820
    :cond_1f
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 821
    .line 822
    .line 823
    move-result-wide v7

    .line 824
    sub-long v7, v7, v24

    .line 825
    .line 826
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 827
    .line 828
    .line 829
    move-result-wide v7

    .line 830
    cmp-long v0, v7, v16

    .line 831
    .line 832
    if-lez v0, :cond_21

    .line 833
    .line 834
    move-wide/from16 v7, v24

    .line 835
    .line 836
    invoke-interface {v2, v7, v8}, Landroidx/media3/common/Player;->seekTo(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 837
    .line 838
    .line 839
    goto :goto_11

    .line 840
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 841
    .line 842
    .line 843
    goto :goto_11

    .line 844
    :cond_20
    move/from16 v28, v3

    .line 845
    .line 846
    move-object/from16 v22, v5

    .line 847
    .line 848
    move-object v1, v7

    .line 849
    move-object/from16 v30, v15

    .line 850
    .line 851
    const/high16 v3, 0x3f800000    # 1.0f

    .line 852
    .line 853
    :cond_21
    :goto_11
    move-object v7, v1

    .line 854
    move v13, v3

    .line 855
    move-object/from16 v9, v20

    .line 856
    .line 857
    move-object/from16 v14, v21

    .line 858
    .line 859
    move-object/from16 v5, v22

    .line 860
    .line 861
    move-object/from16 v2, v23

    .line 862
    .line 863
    move/from16 v3, v28

    .line 864
    .line 865
    move-object/from16 v15, v30

    .line 866
    .line 867
    move-object/from16 v1, p0

    .line 868
    .line 869
    goto/16 :goto_6

    .line 870
    .line 871
    :cond_22
    move-object/from16 v23, v2

    .line 872
    .line 873
    move/from16 v28, v3

    .line 874
    .line 875
    move-object/from16 v22, v5

    .line 876
    .line 877
    goto/16 :goto_16

    .line 878
    .line 879
    :cond_23
    move-object/from16 v23, v2

    .line 880
    .line 881
    move/from16 v28, v3

    .line 882
    .line 883
    move-object/from16 v22, v5

    .line 884
    .line 885
    move-object/from16 v21, v14

    .line 886
    .line 887
    move-object/from16 v30, v15

    .line 888
    .line 889
    const-wide/16 v18, 0x1e

    .line 890
    .line 891
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Ljava/lang/Iterable;

    .line 896
    .line 897
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_29

    .line 906
    .line 907
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Le9/d;

    .line 912
    .line 913
    iget-object v2, v0, Le9/d;->a:Ljava/lang/String;

    .line 914
    .line 915
    iget-wide v3, v0, Le9/d;->f:J

    .line 916
    .line 917
    move-object/from16 v5, v30

    .line 918
    .line 919
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 924
    .line 925
    if-eqz v2, :cond_27

    .line 926
    .line 927
    :try_start_a
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 928
    .line 929
    .line 930
    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    .line 931
    if-eqz v6, :cond_24

    .line 932
    .line 933
    const/4 v6, 0x0

    .line 934
    :try_start_b
    invoke-interface {v2, v6}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_13

    .line 938
    :catch_a
    move-exception v0

    .line 939
    goto :goto_14

    .line 940
    :cond_24
    const/4 v6, 0x0

    .line 941
    :goto_13
    invoke-virtual/range {v22 .. v22}, Lo0/b1;->f()J

    .line 942
    .line 943
    .line 944
    move-result-wide v7

    .line 945
    long-to-float v7, v7

    .line 946
    invoke-interface/range {v21 .. v21}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    check-cast v8, Ljava/lang/Number;

    .line 951
    .line 952
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    div-float/2addr v7, v8

    .line 957
    float-to-long v7, v7

    .line 958
    iget-wide v9, v0, Le9/d;->d:J

    .line 959
    .line 960
    cmp-long v11, v7, v9

    .line 961
    .line 962
    if-ltz v11, :cond_26

    .line 963
    .line 964
    iget-wide v11, v0, Le9/d;->e:J

    .line 965
    .line 966
    cmp-long v11, v7, v11

    .line 967
    .line 968
    if-gez v11, :cond_26

    .line 969
    .line 970
    sub-long/2addr v7, v9

    .line 971
    iget-wide v9, v0, Le9/d;->j:J

    .line 972
    .line 973
    cmp-long v0, v9, p1

    .line 974
    .line 975
    if-lez v0, :cond_25

    .line 976
    .line 977
    rem-long/2addr v7, v9

    .line 978
    :cond_25
    add-long/2addr v7, v3

    .line 979
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 980
    .line 981
    .line 982
    move-result-wide v3

    .line 983
    sub-long v3, v7, v3

    .line 984
    .line 985
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 986
    .line 987
    .line 988
    move-result-wide v3

    .line 989
    cmp-long v0, v3, v18

    .line 990
    .line 991
    if-lez v0, :cond_28

    .line 992
    .line 993
    invoke-interface {v2, v7, v8}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 994
    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_26
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v7

    .line 1001
    sub-long/2addr v7, v3

    .line 1002
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v7

    .line 1006
    cmp-long v0, v7, v16

    .line 1007
    .line 1008
    if-lez v0, :cond_28

    .line 1009
    .line 1010
    invoke-interface {v2, v3, v4}, Landroidx/media3/common/Player;->seekTo(J)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 1011
    .line 1012
    .line 1013
    goto :goto_15

    .line 1014
    :catch_b
    move-exception v0

    .line 1015
    const/4 v6, 0x0

    .line 1016
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_15

    .line 1020
    :cond_27
    const/4 v6, 0x0

    .line 1021
    :cond_28
    :goto_15
    move-object/from16 v30, v5

    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :cond_29
    :goto_16
    invoke-interface/range {v23 .. v23}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Ljava/lang/Boolean;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-nez v0, :cond_2b

    .line 1035
    .line 1036
    invoke-interface/range {v23 .. v23}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Ljava/lang/Boolean;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    move/from16 v1, v28

    .line 1047
    .line 1048
    if-eq v1, v0, :cond_2a

    .line 1049
    .line 1050
    goto :goto_17

    .line 1051
    :cond_2a
    move-object/from16 v2, p0

    .line 1052
    .line 1053
    goto :goto_18

    .line 1054
    :cond_2b
    :goto_17
    invoke-virtual/range {v22 .. v22}, Lo0/b1;->f()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v0

    .line 1058
    move-object/from16 v2, p0

    .line 1059
    .line 1060
    iget-object v3, v2, Lja/v0;->F:Lo0/b1;

    .line 1061
    .line 1062
    invoke-virtual {v3, v0, v1}, Lo0/b1;->g(J)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v2, Lja/v0;->u:Lkotlin/jvm/functions/Function1;

    .line 1066
    .line 1067
    if-eqz v0, :cond_2c

    .line 1068
    .line 1069
    invoke-virtual/range {v22 .. v22}, Lo0/b1;->f()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v3

    .line 1073
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    :cond_2c
    :goto_18
    iget-object v0, v2, Lja/v0;->v:Landroid/view/Choreographer;

    .line 1081
    .line 1082
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1083
    .line 1084
    .line 1085
    return-void
.end method
