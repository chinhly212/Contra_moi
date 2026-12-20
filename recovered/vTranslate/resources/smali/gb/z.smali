.class public final Lgb/z;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lgb/i0;

.field public s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgb/i0;Ljava/lang/String;Ljava/lang/String;Lwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgb/z;->p:I

    .line 1
    iput-object p1, p0, Lgb/z;->r:Lgb/i0;

    iput-object p2, p0, Lgb/z;->s:Ljava/lang/String;

    iput-object p3, p0, Lgb/z;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lgb/i0;Ljava/lang/String;Lwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgb/z;->p:I

    .line 2
    iput-object p1, p0, Lgb/z;->r:Lgb/i0;

    iput-object p2, p0, Lgb/z;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget p1, p0, Lgb/z;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgb/z;

    .line 7
    .line 8
    iget-object v0, p0, Lgb/z;->s:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lgb/z;->t:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lgb/z;->r:Lgb/i0;

    .line 13
    .line 14
    invoke-direct {p1, v2, v0, v1, p2}, Lgb/z;-><init>(Lgb/i0;Ljava/lang/String;Ljava/lang/String;Lwb/c;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lgb/z;

    .line 19
    .line 20
    iget-object v0, p0, Lgb/z;->r:Lgb/i0;

    .line 21
    .line 22
    iget-object v1, p0, Lgb/z;->t:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, p2}, Lgb/z;-><init>(Lgb/i0;Ljava/lang/String;Lwb/c;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgb/z;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lgb/z;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgb/z;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgb/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgb/z;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgb/z;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgb/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lgb/z;->p:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v1, Lgb/z;->r:Lgb/i0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v11, v1, Lgb/z;->s:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v8, Lxb/a;->p:Lxb/a;

    .line 20
    .line 21
    iget v0, v1, Lgb/z;->q:I

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v3, Lgb/i0;->f:Lfa/s2;

    .line 48
    .line 49
    iput v4, v1, Lgb/z;->q:I

    .line 50
    .line 51
    iget-object v0, v0, Lfa/s2;->a:Ln3/f;

    .line 52
    .line 53
    new-instance v2, Lfa/i;

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    invoke-direct {v2, v4, v11, v6}, Lfa/i;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v8, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v0, v7

    .line 67
    :goto_0
    if-ne v0, v8, :cond_4

    .line 68
    .line 69
    move-object v2, v8

    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_4
    :goto_1
    iget-object v0, v3, Lgb/i0;->e:Ln9/c;

    .line 73
    .line 74
    iget-object v0, v0, Ln9/c;->i:Lhf/i0;

    .line 75
    .line 76
    iget-object v0, v0, Lhf/i0;->p:Lhf/v0;

    .line 77
    .line 78
    invoke-interface {v0}, Lhf/v0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :cond_5
    new-instance v2, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    const-wide/16 v12, 0x0

    .line 110
    .line 111
    cmp-long v0, v9, v12

    .line 112
    .line 113
    if-lez v0, :cond_9

    .line 114
    .line 115
    new-instance v0, Ljava/io/File;

    .line 116
    .line 117
    iget-object v4, v3, Lgb/i0;->s:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v9, "tts_queue"

    .line 124
    .line 125
    invoke-direct {v0, v4, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Ldc/j;->d(Ljava/io/File;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    const-string v4, "mp3"

    .line 142
    .line 143
    :cond_6
    new-instance v9, Ljava/io/File;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    new-instance v10, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v12, "queue_"

    .line 152
    .line 153
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v12, "."

    .line 160
    .line 161
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {v9, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :try_start_0
    invoke-static {v2, v9}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v4, "L\u1ed7i sao ch\u00e9p audio v\u00e0o queue: "

    .line 184
    .line 185
    const-string v10, "TextToAudioViewModel"

    .line 186
    .line 187
    invoke-static {v4, v0, v10}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_3
    move-object v10, v0

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto :goto_3

    .line 207
    :goto_4
    :try_start_1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 208
    .line 209
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v10}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/16 v2, 0x9

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    invoke-static {v2}, Lcf/x;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    const-wide/16 v12, 0x0

    .line 235
    .line 236
    :goto_5
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 237
    .line 238
    .line 239
    :goto_6
    move-object v2, v8

    .line 240
    goto :goto_7

    .line 241
    :catch_1
    const-wide/16 v12, 0x0

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :goto_7
    new-instance v8, Lgb/a;

    .line 245
    .line 246
    invoke-static {v10}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v14, 0x0

    .line 250
    .line 251
    const/16 v16, 0x21

    .line 252
    .line 253
    iget-object v9, v1, Lgb/z;->t:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct/range {v8 .. v16}, Lgb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 259
    .line 260
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 261
    .line 262
    new-instance v4, Lgb/h0;

    .line 263
    .line 264
    invoke-direct {v4, v3, v8, v10, v6}, Lgb/h0;-><init>(Lgb/i0;Lgb/a;Ljava/lang/String;Lwb/c;)V

    .line 265
    .line 266
    .line 267
    iput v5, v1, Lgb/z;->q:I

    .line 268
    .line 269
    invoke-static {v0, v4, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v2, :cond_9

    .line 274
    .line 275
    :goto_8
    move-object v7, v2

    .line 276
    :cond_9
    :goto_9
    return-object v7

    .line 277
    :pswitch_0
    iget-object v0, v3, Lgb/i0;->X:Lhf/x0;

    .line 278
    .line 279
    iget-object v8, v3, Lgb/i0;->n:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 280
    .line 281
    sget-object v9, Lxb/a;->p:Lxb/a;

    .line 282
    .line 283
    iget v10, v1, Lgb/z;->q:I

    .line 284
    .line 285
    const-string v11, "Clone Gi\u1ecdng:"

    .line 286
    .line 287
    iget-object v12, v1, Lgb/z;->t:Ljava/lang/String;

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    if-eqz v10, :cond_c

    .line 291
    .line 292
    if-eq v10, v4, :cond_b

    .line 293
    .line 294
    if-ne v10, v5, :cond_a

    .line 295
    .line 296
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_11

    .line 300
    .line 301
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_b
    iget-object v2, v1, Lgb/z;->s:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_c
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v12}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->deleteClonedVoice(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_18

    .line 322
    .line 323
    invoke-static {v12, v11}, Lcf/q;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-string v10, "[^a-zA-Z0-9_]"

    .line 336
    .line 337
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    const-string v14, "compile(...)"

    .line 342
    .line 343
    invoke-static {v10, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v14, "input"

    .line 347
    .line 348
    invoke-static {v2, v14}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-string v10, "_"

    .line 356
    .line 357
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v10, "replaceAll(...)"

    .line 362
    .line 363
    invoke-static {v2, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/16 v10, 0x19

    .line 367
    .line 368
    invoke-static {v10, v2}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-object v10, v3, Lgb/i0;->s:Landroid/content/Context;

    .line 373
    .line 374
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    if-eqz v10, :cond_10

    .line 383
    .line 384
    new-instance v14, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    array-length v15, v10

    .line 390
    move v5, v13

    .line 391
    :goto_a
    if-ge v5, v15, :cond_f

    .line 392
    .line 393
    aget-object v6, v10, v5

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move/from16 p1, v5

    .line 400
    .line 401
    const-string v5, "getName(...)"

    .line 402
    .line 403
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v2, v13}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-nez v4, :cond_d

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v5, "vieneu_prev_"

    .line 420
    .line 421
    invoke-static {v4, v5, v13}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_e

    .line 426
    .line 427
    :cond_d
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_e
    add-int/lit8 v5, p1, 0x1

    .line 431
    .line 432
    const/4 v4, 0x1

    .line 433
    const/4 v6, 0x0

    .line 434
    goto :goto_a

    .line 435
    :cond_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_10

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/io/File;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_10
    iput-object v2, v1, Lgb/z;->s:Ljava/lang/String;

    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    iput v4, v1, Lgb/z;->q:I

    .line 459
    .line 460
    invoke-static {v3, v1}, Lgb/i0;->f(Lgb/i0;Lyb/c;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-ne v4, v9, :cond_11

    .line 465
    .line 466
    goto/16 :goto_10

    .line 467
    .line 468
    :cond_11
    :goto_c
    iget-object v4, v3, Lgb/i0;->V:Lhf/x0;

    .line 469
    .line 470
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ljava/util/List;

    .line 475
    .line 476
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {v12, v11}, Lcf/q;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-static {v6}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-static {v5, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-nez v10, :cond_12

    .line 499
    .line 500
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_12

    .line 505
    .line 506
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-nez v2, :cond_18

    .line 511
    .line 512
    invoke-static {v5, v6, v13}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_18

    .line 517
    .line 518
    :cond_12
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getDefaultDisplayName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_13

    .line 527
    .line 528
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getDefaultDisplayName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    goto :goto_e

    .line 533
    :cond_13
    move-object v2, v4

    .line 534
    check-cast v2, Ljava/lang/Iterable;

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_15

    .line 545
    .line 546
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    move-object v6, v5

    .line 551
    check-cast v6, Ljava/lang/String;

    .line 552
    .line 553
    const-string v8, "Ng\u1ecdc Huy\u1ec1n"

    .line 554
    .line 555
    invoke-static {v6, v8, v13}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-eqz v6, :cond_14

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_15
    const/4 v5, 0x0

    .line 563
    :goto_d
    move-object v2, v5

    .line 564
    check-cast v2, Ljava/lang/String;

    .line 565
    .line 566
    if-nez v2, :cond_16

    .line 567
    .line 568
    const/4 v5, 0x1

    .line 569
    invoke-static {v5, v4}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Ljava/lang/String;

    .line 574
    .line 575
    if-nez v2, :cond_16

    .line 576
    .line 577
    invoke-static {v4}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Ljava/lang/String;

    .line 582
    .line 583
    if-nez v2, :cond_16

    .line 584
    .line 585
    const-string v2, ""

    .line 586
    .line 587
    :cond_16
    :goto_e
    invoke-virtual {v0, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v3, Lgb/i0;->f:Lfa/s2;

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    iput-object v3, v1, Lgb/z;->s:Ljava/lang/String;

    .line 594
    .line 595
    const/4 v4, 0x2

    .line 596
    iput v4, v1, Lgb/z;->q:I

    .line 597
    .line 598
    iget-object v0, v0, Lfa/s2;->a:Ln3/f;

    .line 599
    .line 600
    new-instance v4, Lfa/i;

    .line 601
    .line 602
    const/4 v5, 0x6

    .line 603
    invoke-direct {v4, v5, v2, v3}, Lfa/i;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v0, v4, v1}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 611
    .line 612
    if-ne v0, v2, :cond_17

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_17
    move-object v0, v7

    .line 616
    :goto_f
    if-ne v0, v9, :cond_18

    .line 617
    .line 618
    :goto_10
    move-object v7, v9

    .line 619
    :cond_18
    :goto_11
    return-object v7

    .line 620
    nop

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
