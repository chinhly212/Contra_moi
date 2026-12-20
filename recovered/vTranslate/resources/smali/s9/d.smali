.class public final Ls9/d;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Ljava/io/File;

.field public final synthetic B:F

.field public p:Lof/c;

.field public q:Ljava/lang/String;

.field public r:Ls9/e;

.field public s:Ljava/io/File;

.field public t:F

.field public u:F

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ls9/e;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Ls9/e;Ljava/lang/String;FLjava/io/File;FLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/d;->x:Ls9/e;

    .line 2
    .line 3
    iput-object p2, p0, Ls9/d;->y:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Ls9/d;->z:F

    .line 6
    .line 7
    iput-object p4, p0, Ls9/d;->A:Ljava/io/File;

    .line 8
    .line 9
    iput p5, p0, Ls9/d;->B:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lyb/i;-><init>(ILwb/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 7

    .line 1
    new-instance v0, Ls9/d;

    .line 2
    .line 3
    iget-object v4, p0, Ls9/d;->A:Ljava/io/File;

    .line 4
    .line 5
    iget v5, p0, Ls9/d;->B:F

    .line 6
    .line 7
    iget-object v1, p0, Ls9/d;->x:Ls9/e;

    .line 8
    .line 9
    iget-object v2, p0, Ls9/d;->y:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Ls9/d;->z:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ls9/d;-><init>(Ls9/e;Ljava/lang/String;FLjava/io/File;FLwb/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ls9/d;->w:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ls9/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls9/d;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "generate() tr\u1ea3 v\u1ec1 m\u1ea3ng r\u1ed7ng cho: \""

    .line 4
    .line 5
    const-string v2, "  "

    .line 6
    .line 7
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 8
    .line 9
    iget v4, v1, Ls9/d;->v:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, "PiperTtsEngine"

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    iget v3, v1, Ls9/d;->u:F

    .line 19
    .line 20
    iget v4, v1, Ls9/d;->t:F

    .line 21
    .line 22
    iget-object v7, v1, Ls9/d;->s:Ljava/io/File;

    .line 23
    .line 24
    iget-object v8, v1, Ls9/d;->r:Ls9/e;

    .line 25
    .line 26
    iget-object v9, v1, Ls9/d;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, v1, Ls9/d;->p:Lof/c;

    .line 29
    .line 30
    iget-object v11, v1, Ls9/d;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v11, Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v1, Ls9/d;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lef/x;

    .line 52
    .line 53
    iget-object v8, v1, Ls9/d;->x:Ls9/e;

    .line 54
    .line 55
    iget-object v11, v8, Ls9/e;->b:Lcom/k2fsa/sherpa/onnx/OfflineTts;

    .line 56
    .line 57
    if-nez v11, :cond_2

    .line 58
    .line 59
    const-string v0, "synthesizeToWav g\u1ecdi khi engine ch\u01b0a init"

    .line 60
    .line 61
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v10, v8, Ls9/e;->a:Lof/c;

    .line 68
    .line 69
    iput-object v11, v1, Ls9/d;->w:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v10, v1, Ls9/d;->p:Lof/c;

    .line 72
    .line 73
    iget-object v9, v1, Ls9/d;->y:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v9, v1, Ls9/d;->q:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v8, v1, Ls9/d;->r:Ls9/e;

    .line 78
    .line 79
    iget-object v7, v1, Ls9/d;->A:Ljava/io/File;

    .line 80
    .line 81
    iput-object v7, v1, Ls9/d;->s:Ljava/io/File;

    .line 82
    .line 83
    iget v4, v1, Ls9/d;->z:F

    .line 84
    .line 85
    iput v4, v1, Ls9/d;->t:F

    .line 86
    .line 87
    iget v12, v1, Ls9/d;->B:F

    .line 88
    .line 89
    iput v12, v1, Ls9/d;->u:F

    .line 90
    .line 91
    iput v5, v1, Ls9/d;->v:I

    .line 92
    .line 93
    invoke-virtual {v10, v1}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    if-ne v13, v3, :cond_3

    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_3
    move v3, v12

    .line 101
    :goto_0
    const/4 v12, 0x0

    .line 102
    :try_start_0
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    if-lez v15, :cond_4

    .line 115
    .line 116
    new-instance v15, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    const/4 v2, 0x0

    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_4
    :goto_1
    invoke-virtual {v11, v14, v12, v4}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generate(Ljava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->getSamples()[F

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v2}, Lcom/k2fsa/sherpa/onnx/GeneratedAudio;->getSampleRate()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    array-length v11, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    const-string v14, "\""

    .line 153
    .line 154
    if-nez v11, :cond_5

    .line 155
    .line 156
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_5
    array-length v0, v4

    .line 177
    new-array v9, v0, [S

    .line 178
    .line 179
    move v11, v12

    .line 180
    :goto_2
    if-ge v11, v0, :cond_6

    .line 181
    .line 182
    aget v15, v4, v11

    .line 183
    .line 184
    const v16, 0x46fffe00    # 32767.0f

    .line 185
    .line 186
    .line 187
    mul-float v15, v15, v16

    .line 188
    .line 189
    float-to-int v15, v15

    .line 190
    const/16 v12, -0x8000

    .line 191
    .line 192
    const/16 v13, 0x7fff

    .line 193
    .line 194
    invoke-static {v15, v12, v13}, Ln6/s;->f(III)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    int-to-short v12, v12

    .line 199
    aput-short v12, v9, v11

    .line 200
    .line 201
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-static {v9}, Ly8/a;->b([S)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v7, v9, v2}, Ls9/e;->b(Ls9/e;Ljava/io/File;[SI)V

    .line 209
    .line 210
    .line 211
    array-length v0, v4

    .line 212
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v8, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v9, "T\u1ed5ng h\u1ee3p OK: "

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, " samples @ "

    .line 230
    .line 231
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v0, "Hz \u2192 "

    .line 238
    .line 239
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    const/high16 v0, 0x3f800000    # 1.0f

    .line 253
    .line 254
    sub-float v4, v3, v0

    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    const v8, 0x3ca3d70a    # 0.02f

    .line 261
    .line 262
    .line 263
    cmpl-float v4, v4, v8

    .line 264
    .line 265
    if-lez v4, :cond_8

    .line 266
    .line 267
    new-instance v4, Ljava/io/File;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-static {v7}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    new-instance v11, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v9, "_pitch.wav"

    .line 286
    .line 287
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-direct {v4, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    div-float/2addr v0, v3

    .line 298
    const/high16 v8, 0x3f000000    # 0.5f

    .line 299
    .line 300
    const/high16 v9, 0x40000000    # 2.0f

    .line 301
    .line 302
    invoke-static {v0, v8, v9}, Ln6/s;->e(FFF)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 311
    .line 312
    const-string v11, "%.4f"

    .line 313
    .line 314
    new-instance v12, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-direct {v12, v0}, Ljava/lang/Float;-><init>(F)V

    .line 317
    .line 318
    .line 319
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v9, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    new-instance v11, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v12, "-i \""

    .line 341
    .line 342
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v8, "\" -filter:a \"asetrate="

    .line 349
    .line 350
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v8, "*"

    .line 357
    .line 358
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v8, ",atempo="

    .line 365
    .line 366
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, "\" -ar "

    .line 373
    .line 374
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v0, " -y \""

    .line 381
    .line 382
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_7

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_7

    .line 414
    .line 415
    invoke-static {v4, v7}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 419
    .line 420
    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string v2, "Pitch-shift OK: "

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v2, "x"

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_7
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 448
    .line 449
    .line 450
    const-string v0, "Pitch-shift th\u1ea5t b\u1ea1i, gi\u1eef WAV g\u1ed1c"

    .line 451
    .line 452
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :goto_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    new-instance v3, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v4, "T\u1ed5ng h\u1ee3p th\u1ea5t b\u1ea1i: "

    .line 466
    .line 467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v6, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 478
    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    :cond_8
    :goto_4
    move v12, v5

    .line 482
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-virtual {v10, v2}, Lof/c;->e(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :goto_6
    invoke-virtual {v10, v2}, Lof/c;->e(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    throw v0
.end method
