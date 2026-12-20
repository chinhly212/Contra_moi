.class public final Lla/v2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/io/File;

.field public r:I

.field public final synthetic s:Lla/q3;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Ljava/lang/String;Lwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lla/v2;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/v2;->s:Lla/q3;

    .line 4
    .line 5
    iput-object p2, p0, Lla/v2;->t:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget p1, p0, Lla/v2;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lla/v2;

    .line 7
    .line 8
    iget-object v0, p0, Lla/v2;->t:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lla/v2;->s:Lla/q3;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lla/v2;-><init>(Lla/q3;Ljava/lang/String;Lwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lla/v2;

    .line 18
    .line 19
    iget-object v0, p0, Lla/v2;->t:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lla/v2;->s:Lla/q3;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lla/v2;-><init>(Lla/q3;Ljava/lang/String;Lwb/c;I)V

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
    iget v0, p0, Lla/v2;->p:I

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
    invoke-virtual {p0, p1, p2}, Lla/v2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/v2;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/v2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/v2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/v2;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/v2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lla/v2;->p:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v1, Lla/v2;->s:Lla/q3;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lla/q3;->z:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v9, v3, Lla/q3;->l:Ls9/e;

    .line 20
    .line 21
    iget-object v15, v3, Lla/q3;->M2:Lhf/x0;

    .line 22
    .line 23
    sget-object v8, Lxb/a;->p:Lxb/a;

    .line 24
    .line 25
    iget v10, v1, Lla/v2;->r:I

    .line 26
    .line 27
    if-eqz v10, :cond_2

    .line 28
    .line 29
    if-eq v10, v5, :cond_1

    .line 30
    .line 31
    if-ne v10, v7, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lla/v2;->q:Ljava/io/File;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v12, v0

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v4, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iput v5, v1, Lla/v2;->r:I

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 72
    .line 73
    sget-object v2, Lmf/d;->r:Lmf/d;

    .line 74
    .line 75
    new-instance v5, Lhb/x;

    .line 76
    .line 77
    iget-object v10, v1, Lla/v2;->t:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v5, v9, v10, v0, v4}, Lhb/x;-><init>(Ls9/e;Ljava/lang/String;Landroid/content/Context;Lwb/c;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v5, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v8, :cond_3

    .line 87
    .line 88
    move-object v2, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v4, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_4
    new-instance v12, Ljava/io/File;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "piper_preview.wav"

    .line 115
    .line 116
    invoke-direct {v12, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v3, Lla/q3;->H2:Lhf/x0;

    .line 120
    .line 121
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Ln6/b0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-object v0, v3, Lla/q3;->t2:Lhf/x0;

    .line 132
    .line 133
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    iget-object v0, v3, Lla/q3;->v2:Lhf/x0;

    .line 144
    .line 145
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    iput-object v12, v1, Lla/v2;->q:Ljava/io/File;

    .line 156
    .line 157
    iput v7, v1, Lla/v2;->r:I

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 163
    .line 164
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 165
    .line 166
    move-object v2, v8

    .line 167
    new-instance v8, Ls9/d;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    invoke-direct/range {v8 .. v14}, Ls9/d;-><init>(Ls9/e;Ljava/lang/String;FLjava/io/File;FLwb/c;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v8, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v2, :cond_5

    .line 178
    .line 179
    :goto_1
    move-object v6, v2

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v4, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    .line 204
    .line 205
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lgb/v;

    .line 219
    .line 220
    invoke-direct {v2, v7}, Lgb/v;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    :catch_0
    :cond_6
    :goto_3
    return-object v6

    .line 230
    :pswitch_0
    iget-object v8, v3, Lla/q3;->q3:Lhf/x0;

    .line 231
    .line 232
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 233
    .line 234
    iget v9, v1, Lla/v2;->r:I

    .line 235
    .line 236
    if-eqz v9, :cond_8

    .line 237
    .line 238
    if-ne v9, v5, :cond_7

    .line 239
    .line 240
    iget-object v0, v1, Lla/v2;->q:Ljava/io/File;

    .line 241
    .line 242
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :catch_1
    move-exception v0

    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_8
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v4, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :try_start_2
    new-instance v12, Lo9/c;

    .line 269
    .line 270
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v13, Ljava/io/File;

    .line 274
    .line 275
    iget-object v2, v3, Lla/q3;->z:Landroid/content/Context;

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string v9, "capcut_preview.mp3"

    .line 282
    .line 283
    invoke-direct {v13, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v3, Lla/q3;->H2:Lhf/x0;

    .line 287
    .line 288
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v2}, Ln6/b0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    iget-object v11, v1, Lla/v2;->t:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v13, v1, Lla/v2;->q:Ljava/io/File;

    .line 301
    .line 302
    iput v5, v1, Lla/v2;->r:I

    .line 303
    .line 304
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 305
    .line 306
    sget-object v2, Lmf/d;->r:Lmf/d;

    .line 307
    .line 308
    new-instance v9, Lo9/b;

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    invoke-direct/range {v9 .. v14}, Lo9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lo9/c;Ljava/io/File;Lwb/c;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v9, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v2, v0, :cond_9

    .line 319
    .line 320
    move-object v6, v0

    .line 321
    goto :goto_6

    .line 322
    :cond_9
    move-object v0, v13

    .line 323
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v4, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    if-eqz v2, :cond_a

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_a

    .line 344
    .line 345
    new-instance v2, Landroid/media/MediaPlayer;

    .line 346
    .line 347
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepare()V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lla/t2;

    .line 361
    .line 362
    invoke-direct {v3, v0, v7}, Lla/t2;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v4, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v3, "Error playing CapCut preview MP3: "

    .line 385
    .line 386
    const-string v4, "VideoEditorViewModel"

    .line 387
    .line 388
    invoke-static {v3, v2, v4, v0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 389
    .line 390
    .line 391
    :cond_a
    :goto_6
    return-object v6

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
