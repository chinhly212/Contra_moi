.class public final Lj9/k0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Z

.field public p:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Landroid/content/Intent;

.field public final synthetic t:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

.field public final synthetic u:Landroid/net/Uri;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:F

.field public final synthetic z:Lz8/a;


# direct methods
.method public constructor <init>(ZLandroid/content/Intent;Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Landroid/net/Uri;Ljava/lang/String;ZZFLz8/a;JZLwb/c;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj9/k0;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lj9/k0;->s:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lj9/k0;->t:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 6
    .line 7
    iput-object p4, p0, Lj9/k0;->u:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object p5, p0, Lj9/k0;->v:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lj9/k0;->w:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lj9/k0;->x:Z

    .line 14
    .line 15
    iput p8, p0, Lj9/k0;->y:F

    .line 16
    .line 17
    iput-object p9, p0, Lj9/k0;->z:Lz8/a;

    .line 18
    .line 19
    iput-wide p10, p0, Lj9/k0;->A:J

    .line 20
    .line 21
    iput-boolean p12, p0, Lj9/k0;->B:Z

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p13}, Lyb/i;-><init>(ILwb/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 14

    .line 1
    new-instance v0, Lj9/k0;

    .line 2
    .line 3
    iget-wide v10, p0, Lj9/k0;->A:J

    .line 4
    .line 5
    iget-boolean v12, p0, Lj9/k0;->B:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lj9/k0;->r:Z

    .line 8
    .line 9
    iget-object v2, p0, Lj9/k0;->s:Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v3, p0, Lj9/k0;->t:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 12
    .line 13
    iget-object v4, p0, Lj9/k0;->u:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v5, p0, Lj9/k0;->v:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v6, p0, Lj9/k0;->w:Z

    .line 18
    .line 19
    iget-boolean v7, p0, Lj9/k0;->x:Z

    .line 20
    .line 21
    iget v8, p0, Lj9/k0;->y:F

    .line 22
    .line 23
    iget-object v9, p0, Lj9/k0;->z:Lz8/a;

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Lj9/k0;-><init>(ZLandroid/content/Intent;Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Landroid/net/Uri;Ljava/lang/String;ZZFLz8/a;JZLwb/c;)V

    .line 28
    .line 29
    .line 30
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
    invoke-virtual {p0, p1, p2}, Lj9/k0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj9/k0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj9/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    sget-object v10, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v0, v9, Lj9/k0;->q:I

    .line 6
    .line 7
    sget-object v11, Lsb/d0;->a:Lsb/d0;

    .line 8
    .line 9
    iget-object v1, v9, Lj9/k0;->u:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v2, v9, Lj9/k0;->s:Landroid/content/Intent;

    .line 12
    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    iget-object v14, v9, Lj9/k0;->t:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v11

    .line 32
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_c

    .line 38
    .line 39
    :pswitch_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :pswitch_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    move-object/from16 v0, p1

    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :pswitch_4
    iget-object v0, v9, Lj9/k0;->p:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :pswitch_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v9, Lj9/k0;->r:Z

    .line 73
    .line 74
    if-eqz v0, :cond_e

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    :try_start_2
    const-string v0, "EXTRA_GROQ_KEY"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v0, v13

    .line 94
    :goto_0
    if-nez v0, :cond_3

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v14}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->g()Lfa/s2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lfa/s2;->e:Lfa/r0;

    .line 101
    .line 102
    iput v12, v9, Lj9/k0;->q:I

    .line 103
    .line 104
    invoke-static {v0, v9}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v10, :cond_2

    .line 109
    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    :cond_3
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_c

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    const-string v3, "EXTRA_GEMINI_KEY"

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v2, v13

    .line 138
    :goto_2
    if-nez v2, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    :goto_3
    move-object v5, v0

    .line 142
    move-object v7, v2

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    :goto_4
    invoke-virtual {v14}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->g()Lfa/s2;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lfa/s2;->b:Lfa/m;

    .line 149
    .line 150
    iput-object v0, v9, Lj9/k0;->p:Ljava/lang/String;

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    iput v3, v9, Lj9/k0;->q:I

    .line 154
    .line 155
    invoke-static {v2, v9}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v10, :cond_7

    .line 160
    .line 161
    goto/16 :goto_d

    .line 162
    .line 163
    :cond_7
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_6
    new-instance v2, Lj9/r;

    .line 167
    .line 168
    iget-object v0, v14, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->z:Lokhttp3/OkHttpClient;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    invoke-direct {v2, v14, v0}, Lj9/r;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v9, Lj9/k0;->v:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    move-object v6, v0

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move-object v6, v13

    .line 189
    :goto_7
    new-instance v3, Lef/h;

    .line 190
    .line 191
    invoke-direct {v3, v14, v12}, Lef/h;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    iput-object v13, v9, Lj9/k0;->p:Ljava/lang/String;

    .line 195
    .line 196
    const/4 v0, 0x3

    .line 197
    iput v0, v9, Lj9/k0;->q:I

    .line 198
    .line 199
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 200
    .line 201
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 202
    .line 203
    move-object v4, v1

    .line 204
    new-instance v1, Lj9/p;

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-direct/range {v1 .. v8}, Lj9/p;-><init>(Lj9/r;Lef/h;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwb/c;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1, v9}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v10, :cond_9

    .line 215
    .line 216
    goto/16 :goto_d

    .line 217
    .line 218
    :cond_9
    :goto_8
    check-cast v0, Ljava/io/File;

    .line 219
    .line 220
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 221
    .line 222
    invoke-virtual {v14, v0}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->h(Ljava/io/File;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 226
    .line 227
    new-instance v15, Lj9/v0;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x1d1c

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    invoke-direct/range {v15 .. v26}, Lj9/v0;-><init>(ZLj9/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZI)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v13, v15}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    new-instance v1, Landroid/content/Intent;

    .line 263
    .line 264
    const-string v2, "com.tieuhongtuyen.vtranslate.SUBTITLE_DONE"

    .line 265
    .line 266
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v2, "extra_file_path"

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Ld4/b;->a(Landroid/content/Context;)Ld4/b;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v1}, Ld4/b;->b(Landroid/content/Intent;)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x4

    .line 286
    iput v0, v9, Lj9/k0;->q:I

    .line 287
    .line 288
    const-wide/16 v0, 0x12c

    .line 289
    .line 290
    invoke-static {v0, v1, v9}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v10, :cond_a

    .line 295
    .line 296
    goto/16 :goto_d

    .line 297
    .line 298
    :cond_a
    :goto_9
    invoke-virtual {v14, v12}, Landroid/app/Service;->stopForeground(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14}, Landroid/app/Service;->stopSelf()V

    .line 302
    .line 303
    .line 304
    return-object v11

    .line 305
    :cond_b
    const-string v0, "httpClient"

    .line 306
    .line 307
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v13

    .line 311
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    const-string v1, "Ch\u01b0a c\u1ea5u h\u00ecnh Groq API Key trong C\u00e0i \u0111\u1eb7t"

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 319
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "L\u1ed7i b\u00f3c t\u00e1ch \u00e2m thanh: "

    .line 324
    .line 325
    const-string v3, "SubtitleService"

    .line 326
    .line 327
    invoke-static {v2, v1, v3, v0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 331
    .line 332
    new-instance v15, Lj9/v0;

    .line 333
    .line 334
    sget-object v17, Lj9/y;->s:Lj9/y;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_d

    .line 341
    .line 342
    const-string v0, "L\u1ed7i x\u1eed l\u00fd \u00e2m thanh"

    .line 343
    .line 344
    :cond_d
    move-object/from16 v18, v0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x7fe4

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v19, 0x0

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/16 v23, 0x0

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    invoke-direct/range {v15 .. v26}, Lj9/v0;-><init>(ZLj9/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZI)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v13, v15}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14, v12}, Landroid/app/Service;->stopForeground(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14}, Landroid/app/Service;->stopSelf()V

    .line 377
    .line 378
    .line 379
    return-object v11

    .line 380
    :cond_e
    move-object v4, v1

    .line 381
    iget-object v0, v14, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 382
    .line 383
    iget-boolean v1, v9, Lj9/k0;->w:Z

    .line 384
    .line 385
    if-eqz v0, :cond_f

    .line 386
    .line 387
    instance-of v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 388
    .line 389
    if-eq v2, v1, :cond_12

    .line 390
    .line 391
    :cond_f
    if-eqz v0, :cond_10

    .line 392
    .line 393
    invoke-interface {v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->release()V

    .line 394
    .line 395
    .line 396
    :cond_10
    if-eqz v1, :cond_11

    .line 397
    .line 398
    new-instance v15, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;

    .line 399
    .line 400
    const v19, 0x3fcccccd    # 1.6f

    .line 401
    .line 402
    .line 403
    const/16 v20, 0x8

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/high16 v17, 0x3f000000    # 0.5f

    .line 408
    .line 409
    const v18, 0x3e99999a    # 0.3f

    .line 410
    .line 411
    .line 412
    invoke-direct/range {v15 .. v20}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;-><init>(ZFFFI)V

    .line 413
    .line 414
    .line 415
    iput-object v15, v14, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_11
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    .line 419
    .line 420
    iget-boolean v2, v9, Lj9/k0;->x:Z

    .line 421
    .line 422
    invoke-direct {v0, v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;-><init>(Z)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v14, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 426
    .line 427
    :goto_b
    iget-object v0, v14, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 428
    .line 429
    if-eqz v0, :cond_12

    .line 430
    .line 431
    invoke-interface {v0, v14}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->init(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    :cond_12
    const/4 v0, 0x0

    .line 435
    iget v2, v9, Lj9/k0;->y:F

    .line 436
    .line 437
    cmpl-float v0, v2, v0

    .line 438
    .line 439
    if-ltz v0, :cond_13

    .line 440
    .line 441
    iget-object v0, v14, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 442
    .line 443
    if-eqz v0, :cond_13

    .line 444
    .line 445
    invoke-interface {v0, v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->setFilterRatio(F)V

    .line 446
    .line 447
    .line 448
    :cond_13
    iget-object v0, v14, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 449
    .line 450
    if-eqz v0, :cond_14

    .line 451
    .line 452
    invoke-interface {v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->resetSession()V

    .line 453
    .line 454
    .line 455
    :cond_14
    iget-object v0, v14, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->D:Lsb/n;

    .line 456
    .line 457
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lj9/d0;

    .line 462
    .line 463
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object v2, v4

    .line 467
    new-instance v4, Lcf/y;

    .line 468
    .line 469
    const/16 v3, 0x8

    .line 470
    .line 471
    invoke-direct {v4, v14, v3}, Lcf/y;-><init>(Ljava/lang/Object;I)V

    .line 472
    .line 473
    .line 474
    new-instance v5, Lj9/j0;

    .line 475
    .line 476
    invoke-direct {v5, v14, v1, v13}, Lj9/j0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;ZLwb/c;)V

    .line 477
    .line 478
    .line 479
    new-instance v8, Lj9/g0;

    .line 480
    .line 481
    invoke-direct {v8, v14, v12}, Lj9/g0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;I)V

    .line 482
    .line 483
    .line 484
    const/4 v1, 0x5

    .line 485
    iput v1, v9, Lj9/k0;->q:I

    .line 486
    .line 487
    move-object v1, v2

    .line 488
    const/4 v2, 0x4

    .line 489
    iget-object v3, v9, Lj9/k0;->z:Lz8/a;

    .line 490
    .line 491
    iget-wide v6, v9, Lj9/k0;->A:J

    .line 492
    .line 493
    invoke-interface/range {v0 .. v9}, Lj9/d0;->a(Landroid/net/Uri;ILz8/a;Lcf/y;Lj9/j0;JLj9/g0;Lwb/c;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-ne v0, v10, :cond_15

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_15
    :goto_c
    check-cast v0, Ljava/util/List;

    .line 501
    .line 502
    iget-object v1, v14, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 503
    .line 504
    if-eqz v1, :cond_16

    .line 505
    .line 506
    invoke-interface {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->finalizeCalibration()V

    .line 507
    .line 508
    .line 509
    :cond_16
    const/4 v1, 0x6

    .line 510
    iput v1, v9, Lj9/k0;->q:I

    .line 511
    .line 512
    iget-boolean v1, v9, Lj9/k0;->B:Z

    .line 513
    .line 514
    invoke-static {v14, v0, v1, v9}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->c(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Ljava/util/List;ZLyb/c;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-ne v0, v10, :cond_17

    .line 519
    .line 520
    :goto_d
    return-object v10

    .line 521
    :cond_17
    return-object v11

    .line 522
    nop

    .line 523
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
