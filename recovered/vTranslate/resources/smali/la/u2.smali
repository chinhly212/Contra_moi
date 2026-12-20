.class public final Lla/u2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lla/q3;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lla/q3;JLjava/lang/String;ZZLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/u2;->r:Lla/q3;

    .line 2
    .line 3
    iput-wide p2, p0, Lla/u2;->s:J

    .line 4
    .line 5
    iput-object p4, p0, Lla/u2;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p5, p0, Lla/u2;->u:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lla/u2;->v:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lyb/i;-><init>(ILwb/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 8

    .line 1
    new-instance v0, Lla/u2;

    .line 2
    .line 3
    iget-boolean v5, p0, Lla/u2;->u:Z

    .line 4
    .line 5
    iget-boolean v6, p0, Lla/u2;->v:Z

    .line 6
    .line 7
    iget-object v1, p0, Lla/u2;->r:Lla/q3;

    .line 8
    .line 9
    iget-wide v2, p0, Lla/u2;->s:J

    .line 10
    .line 11
    iget-object v4, p0, Lla/u2;->t:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lla/u2;-><init>(Lla/q3;JLjava/lang/String;ZZLwb/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lla/u2;->q:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lla/u2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/u2;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/u2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lla/u2;->p:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lla/u2;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/io/File;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    iget-object v2, v0, Lla/u2;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lef/x;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lla/u2;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lef/x;

    .line 48
    .line 49
    iput-object v2, v0, Lla/u2;->q:Ljava/lang/Object;

    .line 50
    .line 51
    iput v4, v0, Lla/u2;->p:I

    .line 52
    .line 53
    const-wide/16 v6, 0xfa

    .line 54
    .line 55
    invoke-static {v6, v7, v0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-ne v4, v1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    :goto_0
    invoke-static {v2}, Lef/a0;->t(Lef/x;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_4
    iget-object v4, v0, Lla/u2;->r:Lla/q3;

    .line 71
    .line 72
    iget-object v6, v4, Lla/q3;->i0:Lhf/x0;

    .line 73
    .line 74
    invoke-virtual {v6}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    const-string v7, "AudioEffects"

    .line 81
    .line 82
    if-nez v6, :cond_5

    .line 83
    .line 84
    const-string v1, "Preview aborted: _originalAudioPath is null"

    .line 85
    .line 86
    invoke-static {v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_5
    new-instance v8, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_6

    .line 100
    .line 101
    const-string v1, "Preview aborted: srcFile does not exist at "

    .line 102
    .line 103
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
    :cond_6
    new-instance v6, Ljava/io/File;

    .line 112
    .line 113
    iget-object v9, v4, Lla/q3;->z:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const-string v10, "audio_preview_temp"

    .line 120
    .line 121
    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Ldc/j;->d(Ljava/io/File;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v9}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    const-string v11, "mp3"

    .line 136
    .line 137
    if-eqz v10, :cond_7

    .line 138
    .line 139
    move-object v9, v11

    .line 140
    :cond_7
    new-instance v10, Ljava/io/File;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v12

    .line 146
    new-instance v14, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v15, "segment_"

    .line 149
    .line 150
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v12, "."

    .line 157
    .line 158
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-direct {v10, v6, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v13, Ljava/io/File;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    move-object/from16 p1, v2

    .line 180
    .line 181
    const-string v2, "segment_processed_"

    .line 182
    .line 183
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v13, v6, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-wide v2, v0, Lla/u2;->s:J

    .line 203
    .line 204
    long-to-float v2, v2

    .line 205
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 206
    .line 207
    div-float/2addr v2, v3

    .line 208
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    new-instance v8, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v12, "-ss "

    .line 219
    .line 220
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, " -t 5 -i \""

    .line 227
    .line 228
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v2, "\" -y \""

    .line 235
    .line 236
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v2, "\""

    .line 240
    .line 241
    invoke-static {v8, v6, v2}, Li4/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-object v6, v4, Lla/q3;->U3:Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 246
    .line 247
    if-eqz v6, :cond_8

    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/arthenica/ffmpegkit/AbstractSession;->getSessionId()J

    .line 250
    .line 251
    .line 252
    move-result-wide v14

    .line 253
    new-instance v8, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v12, "Canceling active preview session: "

    .line 256
    .line 257
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Lcom/arthenica/ffmpegkit/AbstractSession;->getSessionId()J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    invoke-static {v14, v15}, Lcom/arthenica/ffmpegkit/FFmpegKit;->cancel(J)V

    .line 275
    .line 276
    .line 277
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v8, "Running cut command: "

    .line 280
    .line 281
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    invoke-static {v3}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iput-object v3, v4, Lla/q3;->U3:Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 299
    .line 300
    invoke-virtual {v3}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v6}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    const/4 v8, 0x0

    .line 309
    if-eqz v6, :cond_10

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-nez v6, :cond_9

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_9
    invoke-static {v4, v10}, Lla/q3;->w(Lla/q3;Ljava/io/File;)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    iget-boolean v6, v0, Lla/u2;->u:Z

    .line 324
    .line 325
    iget-boolean v12, v0, Lla/u2;->v:Z

    .line 326
    .line 327
    iget-object v14, v0, Lla/u2;->t:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v4, v14, v6, v12, v3}, Lla/q3;->d(Lla/q3;Ljava/lang/String;ZZI)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_c

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x3e

    .line 342
    .line 343
    const-string v17, ","

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    invoke-static/range {v16 .. v21}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_a

    .line 358
    .line 359
    const-string v6, "-c:a libmp3lame -b:a 128k"

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_a
    const-string v6, ""

    .line 363
    .line 364
    :goto_1
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    const-string v12, "\" -filter:a \""

    .line 373
    .line 374
    const-string v14, "\" "

    .line 375
    .line 376
    const-string v15, "-i \""

    .line 377
    .line 378
    invoke-static {v15, v9, v12, v3, v14}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v6, " -y \""

    .line 386
    .line 387
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    new-instance v3, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v6, "Running process preview command: "

    .line 403
    .line 404
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    invoke-static {v2}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iput-object v2, v4, Lla/q3;->U3:Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_d

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_b

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/ReturnCode;->getValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    new-instance v8, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 446
    .line 447
    .line 448
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v2, "Process preview failed. Code: "

    .line 451
    .line 452
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 469
    .line 470
    .line 471
    return-object v5

    .line 472
    :cond_c
    invoke-static {v10, v13}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V

    .line 473
    .line 474
    .line 475
    :cond_d
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_f

    .line 480
    .line 481
    invoke-static/range {p1 .. p1}, Lef/a0;->t(Lef/x;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_f

    .line 486
    .line 487
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string v6, "Playing preview segment: "

    .line 494
    .line 495
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 509
    .line 510
    sget-object v2, Lkf/m;->a:Lff/d;

    .line 511
    .line 512
    new-instance v3, Lfa/f;

    .line 513
    .line 514
    const/16 v6, 0xb

    .line 515
    .line 516
    invoke-direct {v3, v4, v13, v8, v6}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 517
    .line 518
    .line 519
    iput-object v10, v0, Lla/u2;->q:Ljava/lang/Object;

    .line 520
    .line 521
    const/4 v4, 0x2

    .line 522
    iput v4, v0, Lla/u2;->p:I

    .line 523
    .line 524
    invoke-static {v2, v3, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-ne v2, v1, :cond_e

    .line 529
    .line 530
    :goto_2
    return-object v1

    .line 531
    :cond_e
    move-object v1, v10

    .line 532
    :goto_3
    move-object v10, v1

    .line 533
    :cond_f
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 534
    .line 535
    .line 536
    return-object v5

    .line 537
    :cond_10
    :goto_4
    invoke-virtual {v3}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-eqz v1, :cond_11

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/arthenica/ffmpegkit/ReturnCode;->getValue()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    new-instance v8, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 550
    .line 551
    .line 552
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v2, "Cut segment failed. Code: "

    .line 555
    .line 556
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 570
    .line 571
    .line 572
    return-object v5
.end method
