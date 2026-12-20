.class public final Lla/s2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Landroid/net/Uri;

.field public final synthetic r:Lla/q3;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Z

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lla/q3;Landroid/content/Context;ZZLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/s2;->q:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p2, p0, Lla/s2;->r:Lla/q3;

    .line 4
    .line 5
    iput-object p3, p0, Lla/s2;->s:Landroid/content/Context;

    .line 6
    .line 7
    iput-boolean p4, p0, Lla/s2;->t:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lla/s2;->u:Z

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
    new-instance v0, Lla/s2;

    .line 2
    .line 3
    iget-boolean v4, p0, Lla/s2;->t:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lla/s2;->u:Z

    .line 6
    .line 7
    iget-object v1, p0, Lla/s2;->q:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v2, p0, Lla/s2;->r:Lla/q3;

    .line 10
    .line 11
    iget-object v3, p0, Lla/s2;->s:Landroid/content/Context;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lla/s2;-><init>(Landroid/net/Uri;Lla/q3;Landroid/content/Context;ZZLwb/c;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lla/s2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/s2;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "file"

    .line 4
    .line 5
    iget-object v6, v1, Lla/s2;->r:Lla/q3;

    .line 6
    .line 7
    iget-object v3, v6, Lla/q3;->G:Lhf/x0;

    .line 8
    .line 9
    iget-object v4, v6, Lla/q3;->n0:Lhf/x0;

    .line 10
    .line 11
    const-string v5, "Tr\u00edch xu\u1ea5t \u0111\u1ed3ng b\u1ed9 k\u00edch th\u01b0\u1edbc video trong loadVideo: "

    .line 12
    .line 13
    const-string v7, "Remux kh\u00f4ng th\u00e0nh c\u00f4ng: "

    .line 14
    .line 15
    const-string v8, "\u0110\u00e3 s\u1eeda th\u00e0nh c\u00f4ng video 00:00! Duration m\u1edbi: "

    .line 16
    .line 17
    const-string v9, "-y -i \""

    .line 18
    .line 19
    const-string v10, "remux_fixed_"

    .line 20
    .line 21
    sget-object v11, Lxb/a;->p:Lxb/a;

    .line 22
    .line 23
    iget v0, v1, Lla/s2;->p:I

    .line 24
    .line 25
    const/4 v12, 0x2

    .line 26
    const/4 v13, 0x1

    .line 27
    sget-object v14, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, v13, :cond_1

    .line 32
    .line 33
    if-ne v0, v12, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v14

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v14

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v15, Lkotlin/jvm/internal/b0;

    .line 55
    .line 56
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v12, v1, Lla/s2;->q:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v13, "content"

    .line 66
    .line 67
    invoke-static {v0, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v13, v1, Lla/s2;->s:Landroid/content/Context;

    .line 72
    .line 73
    move-object/from16 v17, v14

    .line 74
    .line 75
    const-string v14, "VideoEditorViewModel"

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {v6, v13, v12}, Lla/q3;->f(Lla/q3;Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :cond_3
    move-object v0, v12

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "Kh\u00f4ng th\u1ec3 \u0111\u1ecdc t\u1ec7p video t\u1eeb URI: "

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, " (FileNotFound / No permission)"

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 123
    .line 124
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 125
    .line 126
    new-instance v2, Lfa/f;

    .line 127
    .line 128
    const/16 v3, 0xa

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-direct {v2, v6, v13, v4, v3}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    iput v3, v1, Lla/s2;->p:I

    .line 136
    .line 137
    invoke-static {v0, v2, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v11, :cond_1b

    .line 142
    .line 143
    move-object v2, v11

    .line 144
    goto/16 :goto_18

    .line 145
    .line 146
    :cond_5
    :goto_0
    iput-object v0, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 147
    .line 148
    move-object/from16 v16, v11

    .line 149
    .line 150
    new-instance v11, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    move-object/from16 v18, v3

    .line 153
    .line 154
    const-string v3, "URI cu\u1ed1i c\u00f9ng \u0111\u01b0\u1ee3c n\u1ea1p v\u00e0o editor: "

    .line 155
    .line 156
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-object v11, v4

    .line 170
    :try_start_1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 171
    .line 172
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 173
    .line 174
    .line 175
    const-wide/16 v19, 0x0

    .line 176
    .line 177
    :try_start_2
    iget-object v3, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Landroid/net/Uri;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    iget-object v3, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Landroid/net/Uri;

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    iget-object v3, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Landroid/net/Uri;

    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    const/16 v3, 0x9

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catch_1
    move-exception v0

    .line 216
    :goto_2
    move-wide/from16 v21, v19

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    iget-object v3, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Landroid/net/Uri;

    .line 222
    .line 223
    invoke-virtual {v0, v13, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :goto_3
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-eqz v4, :cond_7

    .line 232
    .line 233
    invoke-static {v4}, Lcf/x;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    move-wide/from16 v3, v19

    .line 245
    .line 246
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catch_2
    move-exception v0

    .line 251
    move-wide/from16 v21, v3

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catch_3
    move-exception v0

    .line 255
    const-wide/16 v19, 0x0

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :goto_5
    const-string v3, "L\u1ed7i ki\u1ec3m tra th\u1eddi l\u01b0\u1ee3ng video"

    .line 259
    .line 260
    invoke-static {v14, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-wide/from16 v3, v21

    .line 268
    .line 269
    :goto_6
    cmp-long v0, v3, v19

    .line 270
    .line 271
    if-gtz v0, :cond_f

    .line 272
    .line 273
    const-string v0, "Video n\u1ea1p v\u00e0o c\u00f3 duration = 0ms. B\u1eaft \u0111\u1ea7u remux s\u1eeda l\u1ed7i b\u1eb1ng FFmpeg..."

    .line 274
    .line 275
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    :try_start_4
    iget-object v0, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroid/net/Uri;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    :try_start_5
    iget-object v0, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroid/net/Uri;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 300
    goto :goto_8

    .line 301
    :catch_4
    move-exception v0

    .line 302
    :goto_7
    move-object/from16 v25, v5

    .line 303
    .line 304
    move-object/from16 v24, v6

    .line 305
    .line 306
    move-object/from16 v23, v11

    .line 307
    .line 308
    goto/16 :goto_d

    .line 309
    .line 310
    :cond_8
    :try_start_6
    iget-object v0, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Landroid/net/Uri;

    .line 313
    .line 314
    invoke-static {v6, v13, v0}, Lla/q3;->f(Lla/q3;Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    :try_start_7
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 324
    goto :goto_8

    .line 325
    :cond_9
    const/4 v0, 0x0

    .line 326
    :goto_8
    if-eqz v0, :cond_f

    .line 327
    .line 328
    :try_start_8
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 332
    if-eqz v21, :cond_a

    .line 333
    .line 334
    goto/16 :goto_e

    .line 335
    .line 336
    :cond_a
    move-wide/from16 v21, v3

    .line 337
    .line 338
    :try_start_9
    new-instance v3, Ljava/io/File;

    .line 339
    .line 340
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_e

    .line 348
    .line 349
    new-instance v3, Ljava/io/File;

    .line 350
    .line 351
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 355
    .line 356
    .line 357
    move-result-wide v3

    .line 358
    cmp-long v3, v3, v19

    .line 359
    .line 360
    if-lez v3, :cond_e

    .line 361
    .line 362
    new-instance v3, Ljava/io/File;

    .line 363
    .line 364
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 365
    .line 366
    .line 367
    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 368
    move-object/from16 v23, v11

    .line 369
    .line 370
    :try_start_a
    const-string v11, "editor_project"

    .line 371
    .line 372
    invoke-direct {v3, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_b

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :catch_5
    move-exception v0

    .line 386
    move-object/from16 v25, v5

    .line 387
    .line 388
    move-object/from16 v24, v6

    .line 389
    .line 390
    :goto_9
    move-wide/from16 v3, v21

    .line 391
    .line 392
    goto/16 :goto_d

    .line 393
    .line 394
    :cond_b
    :goto_a
    new-instance v4, Ljava/io/File;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 395
    .line 396
    move-object v11, v5

    .line 397
    move-object/from16 v24, v6

    .line 398
    .line 399
    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 403
    move-object/from16 v25, v11

    .line 404
    .line 405
    :try_start_c
    new-instance v11, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v5, ".mp4"

    .line 414
    .line 415
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    new-instance v5, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v0, "\" -c copy -movflags +faststart \""

    .line 438
    .line 439
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v0, "\""

    .line 446
    .line 447
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_d

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_d

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    cmp-long v3, v5, v19

    .line 479
    .line 480
    if-lez v3, :cond_d

    .line 481
    .line 482
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 487
    .line 488
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 489
    .line 490
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/16 v3, 0x9

    .line 501
    .line 502
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-eqz v3, :cond_c

    .line 507
    .line 508
    invoke-static {v3}, Lcf/x;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-eqz v3, :cond_c

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 515
    .line 516
    .line 517
    move-result-wide v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 518
    goto :goto_b

    .line 519
    :catch_6
    move-exception v0

    .line 520
    goto/16 :goto_9

    .line 521
    .line 522
    :cond_c
    move-wide/from16 v3, v19

    .line 523
    .line 524
    :goto_b
    :try_start_d
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 525
    .line 526
    .line 527
    new-instance v0, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v5, "ms"

    .line 536
    .line 537
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 545
    .line 546
    .line 547
    goto :goto_10

    .line 548
    :catch_7
    move-exception v0

    .line 549
    goto :goto_d

    .line 550
    :cond_d
    :try_start_e
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getAllLogsAsString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 567
    .line 568
    .line 569
    goto :goto_f

    .line 570
    :catch_8
    move-exception v0

    .line 571
    move-object/from16 v25, v11

    .line 572
    .line 573
    goto/16 :goto_9

    .line 574
    .line 575
    :catch_9
    move-exception v0

    .line 576
    move-object/from16 v25, v5

    .line 577
    .line 578
    move-object/from16 v24, v6

    .line 579
    .line 580
    move-object/from16 v23, v11

    .line 581
    .line 582
    goto/16 :goto_9

    .line 583
    .line 584
    :cond_e
    :goto_c
    move-object/from16 v25, v5

    .line 585
    .line 586
    move-object/from16 v24, v6

    .line 587
    .line 588
    move-object/from16 v23, v11

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :catch_a
    move-exception v0

    .line 592
    move-wide/from16 v21, v3

    .line 593
    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :goto_d
    const-string v5, "L\u1ed7i khi remux s\u1eeda video 00:00"

    .line 597
    .line 598
    invoke-static {v14, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_f
    :goto_e
    move-wide/from16 v21, v3

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :goto_f
    move-wide/from16 v3, v21

    .line 610
    .line 611
    :goto_10
    iget-boolean v0, v1, Lla/s2;->t:Z

    .line 612
    .line 613
    if-nez v0, :cond_11

    .line 614
    .line 615
    const-wide/32 v5, 0x1b7740

    .line 616
    .line 617
    .line 618
    cmp-long v0, v3, v5

    .line 619
    .line 620
    if-ltz v0, :cond_11

    .line 621
    .line 622
    const-wide/32 v5, 0xea60

    .line 623
    .line 624
    .line 625
    div-long/2addr v3, v5

    .line 626
    const-wide/16 v5, 0x1e

    .line 627
    .line 628
    cmp-long v0, v3, v5

    .line 629
    .line 630
    if-gez v0, :cond_10

    .line 631
    .line 632
    move-wide v3, v5

    .line 633
    :cond_10
    move-object/from16 v6, v24

    .line 634
    .line 635
    iput-object v12, v6, Lla/q3;->L:Landroid/net/Uri;

    .line 636
    .line 637
    iget-object v0, v6, Lla/q3;->M:Lhf/x0;

    .line 638
    .line 639
    new-instance v2, Ljava/lang/Long;

    .line 640
    .line 641
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    const/4 v5, 0x0

    .line 648
    invoke-virtual {v0, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    iget-object v0, v6, Lla/q3;->r1:Lhf/x0;

    .line 652
    .line 653
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v5, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    new-instance v0, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string v2, "Video d\u00e0i "

    .line 664
    .line 665
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v2, " ph\u00fat (>= 30 ph\u00fat), hi\u1ec3n th\u1ecb c\u1ea3nh b\u00e1o th\u1eddi l\u01b0\u1ee3ng d\u00e0i"

    .line 672
    .line 673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 681
    .line 682
    .line 683
    return-object v17

    .line 684
    :cond_11
    move-object/from16 v6, v24

    .line 685
    .line 686
    :try_start_f
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 687
    .line 688
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 689
    .line 690
    .line 691
    iget-object v3, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v3, Landroid/net/Uri;

    .line 694
    .line 695
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_12

    .line 704
    .line 705
    iget-object v2, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Landroid/net/Uri;

    .line 708
    .line 709
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-eqz v2, :cond_12

    .line 714
    .line 715
    iget-object v2, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v2, Landroid/net/Uri;

    .line 718
    .line 719
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    goto :goto_11

    .line 727
    :catch_b
    move-exception v0

    .line 728
    goto/16 :goto_16

    .line 729
    .line 730
    :cond_12
    iget-object v2, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v2, Landroid/net/Uri;

    .line 733
    .line 734
    invoke-virtual {v0, v13, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 735
    .line 736
    .line 737
    :goto_11
    const/16 v2, 0x12

    .line 738
    .line 739
    invoke-virtual {v0, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const/4 v3, 0x0

    .line 744
    if-eqz v2, :cond_13

    .line 745
    .line 746
    invoke-static {v2}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    if-eqz v2, :cond_13

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    goto :goto_12

    .line 757
    :cond_13
    move v2, v3

    .line 758
    :goto_12
    const/16 v4, 0x13

    .line 759
    .line 760
    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    if-eqz v4, :cond_14

    .line 765
    .line 766
    invoke-static {v4}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    if-eqz v4, :cond_14

    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    goto :goto_13

    .line 777
    :cond_14
    move v4, v3

    .line 778
    :goto_13
    const/16 v5, 0x18

    .line 779
    .line 780
    invoke-virtual {v0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    if-eqz v5, :cond_15

    .line 785
    .line 786
    invoke-static {v5}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    if-eqz v5, :cond_15

    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    :cond_15
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 797
    .line 798
    .line 799
    const/16 v0, 0x10e

    .line 800
    .line 801
    const/16 v5, 0x5a

    .line 802
    .line 803
    if-eq v3, v5, :cond_16

    .line 804
    .line 805
    if-eq v3, v0, :cond_16

    .line 806
    .line 807
    move v7, v2

    .line 808
    goto :goto_14

    .line 809
    :cond_16
    move v7, v4

    .line 810
    :goto_14
    if-eq v3, v5, :cond_17

    .line 811
    .line 812
    if-eq v3, v0, :cond_17

    .line 813
    .line 814
    move v0, v4

    .line 815
    goto :goto_15

    .line 816
    :cond_17
    move v0, v2

    .line 817
    :goto_15
    if-lez v7, :cond_18

    .line 818
    .line 819
    if-lez v0, :cond_18

    .line 820
    .line 821
    iget-object v3, v6, Lla/q3;->p0:Lhf/x0;

    .line 822
    .line 823
    new-instance v5, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    const/4 v8, 0x0

    .line 832
    invoke-virtual {v3, v8, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    iget-object v3, v6, Lla/q3;->r0:Lhf/x0;

    .line 836
    .line 837
    new-instance v5, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3, v8, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    int-to-float v3, v7

    .line 849
    int-to-float v5, v0

    .line 850
    div-float/2addr v3, v5

    .line 851
    new-instance v5, Ljava/lang/Float;

    .line 852
    .line 853
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 854
    .line 855
    .line 856
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    move-object/from16 v11, v23

    .line 860
    .line 861
    invoke-virtual {v11, v8, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    invoke-virtual {v11}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    new-instance v5, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    move-object/from16 v11, v25

    .line 871
    .line 872
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const-string v7, "x"

    .line 879
    .line 880
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const-string v0, ", ratio="

    .line 887
    .line 888
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 899
    .line 900
    .line 901
    :cond_18
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    const/16 v3, 0x2d0

    .line 910
    .line 911
    if-ge v0, v3, :cond_19

    .line 912
    .line 913
    const-string v0, "LOW_RESOLUTION"

    .line 914
    .line 915
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    move-object/from16 v3, v18

    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    invoke-virtual {v3, v4, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    goto :goto_17

    .line 925
    :cond_19
    move-object/from16 v3, v18

    .line 926
    .line 927
    const/16 v0, 0x7d0

    .line 928
    .line 929
    if-lt v2, v0, :cond_1a

    .line 930
    .line 931
    const-string v0, "HIGH_RESOLUTION"

    .line 932
    .line 933
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    const/4 v4, 0x0

    .line 937
    invoke-virtual {v3, v4, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 938
    .line 939
    .line 940
    goto :goto_17

    .line 941
    :goto_16
    const-string v2, "L\u1ed7i ki\u1ec3m tra \u0111\u1ed9 ph\u00e2n gi\u1ea3i video"

    .line 942
    .line 943
    invoke-static {v14, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 944
    .line 945
    .line 946
    :cond_1a
    :goto_17
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    const-string v2, "getApplicationContext(...)"

    .line 951
    .line 952
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    iget-object v2, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Landroid/net/Uri;

    .line 958
    .line 959
    move-wide/from16 v3, v19

    .line 960
    .line 961
    invoke-virtual {v6, v0, v2, v3, v4}, Lla/q3;->s1(Landroid/content/Context;Landroid/net/Uri;J)V

    .line 962
    .line 963
    .line 964
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 965
    .line 966
    new-instance v3, Lla/r2;

    .line 967
    .line 968
    iget-boolean v7, v1, Lla/s2;->u:Z

    .line 969
    .line 970
    const/4 v8, 0x0

    .line 971
    iget-object v4, v1, Lla/s2;->s:Landroid/content/Context;

    .line 972
    .line 973
    move-object v5, v15

    .line 974
    invoke-direct/range {v3 .. v8}, Lla/r2;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/b0;Lla/q3;ZLwb/c;)V

    .line 975
    .line 976
    .line 977
    const/4 v2, 0x2

    .line 978
    iput v2, v1, Lla/s2;->p:I

    .line 979
    .line 980
    invoke-static {v0, v3, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    move-object/from16 v2, v16

    .line 985
    .line 986
    if-ne v0, v2, :cond_1b

    .line 987
    .line 988
    :goto_18
    return-object v2

    .line 989
    :cond_1b
    return-object v17
.end method
