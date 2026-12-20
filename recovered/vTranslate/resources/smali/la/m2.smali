.class public final Lla/m2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public final synthetic t:Lla/q3;


# direct methods
.method public constructor <init>(Lla/q3;Ljava/lang/String;Lwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lla/m2;->p:I

    .line 1
    iput-object p1, p0, Lla/m2;->t:Lla/q3;

    iput-object p2, p0, Lla/m2;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lla/q3;Lwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lla/m2;->p:I

    .line 2
    iput-object p1, p0, Lla/m2;->t:Lla/q3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    iget p1, p0, Lla/m2;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lla/m2;

    .line 7
    .line 8
    iget-object v0, p0, Lla/m2;->t:Lla/q3;

    .line 9
    .line 10
    invoke-direct {p1, v0, p2}, Lla/m2;-><init>(Lla/q3;Lwb/c;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance p1, Lla/m2;

    .line 15
    .line 16
    iget-object v0, p0, Lla/m2;->t:Lla/q3;

    .line 17
    .line 18
    iget-object v1, p0, Lla/m2;->r:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1, p2}, Lla/m2;-><init>(Lla/q3;Ljava/lang/String;Lwb/c;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/m2;->p:I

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
    invoke-virtual {p0, p1, p2}, Lla/m2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/m2;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/m2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/m2;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/m2;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lla/m2;->t:Lla/q3;

    .line 9
    .line 10
    iget-object v1, v3, Lla/q3;->f:Lfa/s2;

    .line 11
    .line 12
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 13
    .line 14
    iget v4, v0, Lla/m2;->s:I

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x2

    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    if-eq v4, v7, :cond_3

    .line 24
    .line 25
    if-eq v4, v9, :cond_2

    .line 26
    .line 27
    if-eq v4, v6, :cond_1

    .line 28
    .line 29
    if-ne v4, v5, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lla/m2;->r:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v0, Lla/m2;->q:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v5, v1

    .line 39
    move-object v4, v2

    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    iget-object v4, v0, Lla/m2;->q:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v3, Lla/q3;->F3:Lh9/d;

    .line 76
    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    iget-object v4, v4, Lh9/d;->i:Lhf/i0;

    .line 80
    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    new-instance v10, Leb/u0;

    .line 84
    .line 85
    const/4 v11, 0x2

    .line 86
    invoke-direct {v10, v9, v8, v11}, Leb/u0;-><init>(ILwb/c;I)V

    .line 87
    .line 88
    .line 89
    iput v7, v0, Lla/m2;->s:I

    .line 90
    .line 91
    invoke-static {v4, v10, v0}, Lhf/o;->l(Lhf/g;Lhc/m;Lyb/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v4, v2, :cond_5

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_5
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/4 v4, 0x0

    .line 107
    :goto_1
    if-eqz v4, :cond_c

    .line 108
    .line 109
    iget-object v4, v1, Lfa/s2;->A:Lfa/m;

    .line 110
    .line 111
    iput v9, v0, Lla/m2;->s:I

    .line 112
    .line 113
    invoke-static {v4, v0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-ne v4, v2, :cond_7

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_7
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 122
    .line 123
    if-nez v4, :cond_8

    .line 124
    .line 125
    const-string v4, "com.tieuhongtuyen.vtranslate.piper"

    .line 126
    .line 127
    :cond_8
    iget-object v7, v1, Lfa/s2;->B:Lfa/m;

    .line 128
    .line 129
    iput-object v4, v0, Lla/m2;->q:Ljava/lang/String;

    .line 130
    .line 131
    iput v6, v0, Lla/m2;->s:I

    .line 132
    .line 133
    invoke-static {v7, v0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-ne v6, v2, :cond_9

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_9
    :goto_3
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v6, :cond_a

    .line 143
    .line 144
    const-string v7, "-"

    .line 145
    .line 146
    const-string v9, "_"

    .line 147
    .line 148
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/4 v9, 0x6

    .line 153
    invoke-static {v6, v7, v9}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v6}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v6, :cond_a

    .line 164
    .line 165
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-string v7, "toLowerCase(...)"

    .line 172
    .line 173
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    move-object v6, v8

    .line 186
    :goto_4
    iget-object v1, v1, Lfa/s2;->C:Lfa/m;

    .line 187
    .line 188
    iput-object v4, v0, Lla/m2;->q:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v6, v0, Lla/m2;->r:Ljava/lang/String;

    .line 191
    .line 192
    iput v5, v0, Lla/m2;->s:I

    .line 193
    .line 194
    invoke-static {v1, v0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v2, :cond_b

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_b
    move-object v5, v6

    .line 202
    :goto_5
    move-object v6, v1

    .line 203
    check-cast v6, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v1, v3, Lla/q3;->B2:Lhf/x0;

    .line 206
    .line 207
    invoke-static {v3}, Lla/q3;->l(Lla/q3;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v3}, Lla/q3;->j0()Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v2, v7}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v3, v2}, Lla/q3;->H1(Ljava/util/ArrayList;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v1, v3, Lla/q3;->F3:Lh9/d;

    .line 230
    .line 231
    if-eqz v1, :cond_c

    .line 232
    .line 233
    new-instance v2, Leb/o0;

    .line 234
    .line 235
    const/4 v7, 0x3

    .line 236
    invoke-direct/range {v2 .. v7}, Leb/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4, v2}, Lh9/d;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 243
    .line 244
    :goto_6
    return-object v2

    .line 245
    :pswitch_0
    iget-object v1, v0, Lla/m2;->r:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, v0, Lla/m2;->t:Lla/q3;

    .line 248
    .line 249
    iget-object v3, v2, Lla/q3;->f:Lfa/s2;

    .line 250
    .line 251
    iget-object v4, v2, Lla/q3;->r2:Lhf/x0;

    .line 252
    .line 253
    iget-object v5, v2, Lla/q3;->r:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 254
    .line 255
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 256
    .line 257
    iget v7, v0, Lla/m2;->s:I

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    const/4 v9, 0x2

    .line 261
    if-eqz v7, :cond_10

    .line 262
    .line 263
    if-eq v7, v8, :cond_e

    .line 264
    .line 265
    if-ne v7, v9, :cond_d

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_d

    .line 271
    .line 272
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_e
    iget-object v1, v0, Lla/m2;->q:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    const/4 v2, 0x0

    .line 286
    goto/16 :goto_c

    .line 287
    .line 288
    :cond_10
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->deleteClonedVoice(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_1d

    .line 296
    .line 297
    const-string v7, "Clone Gi\u1ecdng:"

    .line 298
    .line 299
    invoke-static {v1, v7}, Lcf/q;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static {v11}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    const-string v12, "[^a-zA-Z0-9_]"

    .line 312
    .line 313
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    const-string v13, "compile(...)"

    .line 318
    .line 319
    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v13, "input"

    .line 323
    .line 324
    invoke-static {v11, v13}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const-string v12, "_"

    .line 332
    .line 333
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    const-string v12, "replaceAll(...)"

    .line 338
    .line 339
    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const/16 v12, 0x19

    .line 343
    .line 344
    invoke-static {v12, v11}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    iget-object v12, v2, Lla/q3;->z:Landroid/content/Context;

    .line 349
    .line 350
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    const/4 v13, 0x0

    .line 359
    if-eqz v12, :cond_15

    .line 360
    .line 361
    new-instance v14, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    array-length v15, v12

    .line 367
    move v9, v13

    .line 368
    :goto_7
    if-ge v9, v15, :cond_14

    .line 369
    .line 370
    aget-object v10, v12, v9

    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    move-object/from16 v16, v5

    .line 377
    .line 378
    const-string v5, "getName(...)"

    .line 379
    .line 380
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v11, v13}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-nez v8, :cond_11

    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move/from16 p1, v9

    .line 397
    .line 398
    const-string v9, "vieneu_prev_"

    .line 399
    .line 400
    invoke-static {v8, v9, v13}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-nez v8, :cond_12

    .line 405
    .line 406
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string v5, "vieneu_preview_"

    .line 414
    .line 415
    invoke-static {v8, v5, v13}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_13

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_11
    move/from16 p1, v9

    .line 423
    .line 424
    :cond_12
    :goto_8
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_13
    add-int/lit8 v9, p1, 0x1

    .line 428
    .line 429
    move-object/from16 v5, v16

    .line 430
    .line 431
    const/4 v8, 0x1

    .line 432
    goto :goto_7

    .line 433
    :cond_14
    move-object/from16 v16, v5

    .line 434
    .line 435
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    if-eqz v8, :cond_16

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    check-cast v8, Ljava/io/File;

    .line 450
    .line 451
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_15
    move-object/from16 v16, v5

    .line 456
    .line 457
    :cond_16
    invoke-virtual/range {v16 .. v16}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getDisplayVoiceNames()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iget-object v2, v2, Lla/q3;->z2:Lhf/x0;

    .line 462
    .line 463
    invoke-virtual {v2, v5}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v1, v7}, Lcf/q;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-static {v7}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_17

    .line 489
    .line 490
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_17

    .line 495
    .line 496
    invoke-static {v11}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_1d

    .line 501
    .line 502
    invoke-static {v2, v7, v13}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_1d

    .line 507
    .line 508
    :cond_17
    invoke-virtual/range {v16 .. v16}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getDefaultDisplayName()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_18

    .line 517
    .line 518
    invoke-virtual/range {v16 .. v16}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->getDefaultDisplayName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    goto :goto_b

    .line 523
    :cond_18
    move-object v1, v5

    .line 524
    check-cast v1, Ljava/lang/Iterable;

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_1a

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    move-object v7, v2

    .line 541
    check-cast v7, Ljava/lang/String;

    .line 542
    .line 543
    const-string v8, "Ng\u1ecdc Huy\u1ec1n"

    .line 544
    .line 545
    invoke-static {v7, v8, v13}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-eqz v7, :cond_19

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_1a
    const/4 v2, 0x0

    .line 553
    :goto_a
    check-cast v2, Ljava/lang/String;

    .line 554
    .line 555
    if-nez v2, :cond_1b

    .line 556
    .line 557
    const/4 v1, 0x1

    .line 558
    invoke-static {v1, v5}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Ljava/lang/String;

    .line 563
    .line 564
    if-nez v2, :cond_1b

    .line 565
    .line 566
    invoke-static {v5}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Ljava/lang/String;

    .line 571
    .line 572
    if-nez v1, :cond_1c

    .line 573
    .line 574
    const-string v1, ""

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_1b
    move-object v1, v2

    .line 578
    :cond_1c
    :goto_b
    invoke-virtual {v4, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iput-object v1, v0, Lla/m2;->q:Ljava/lang/String;

    .line 582
    .line 583
    const/4 v2, 0x1

    .line 584
    iput v2, v0, Lla/m2;->s:I

    .line 585
    .line 586
    invoke-virtual {v3, v1, v0}, Lfa/s2;->t(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-ne v2, v6, :cond_f

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :goto_c
    iput-object v2, v0, Lla/m2;->q:Ljava/lang/String;

    .line 594
    .line 595
    const/4 v2, 0x2

    .line 596
    iput v2, v0, Lla/m2;->s:I

    .line 597
    .line 598
    invoke-virtual {v3, v1, v0}, Lfa/s2;->r(Ljava/lang/String;Lwb/c;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-ne v1, v6, :cond_1d

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_1d
    :goto_d
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 606
    .line 607
    :goto_e
    return-object v6

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
