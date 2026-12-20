.class public final Lf0/m1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Z

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lf0/m1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/m1;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lf0/m1;->r:Z

    .line 6
    .line 7
    iput-object p3, p0, Lf0/m1;->u:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 7

    .line 1
    iget p1, p0, Lf0/m1;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf0/m1;

    .line 7
    .line 8
    iget-object p1, p0, Lf0/m1;->t:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lla/q3;

    .line 12
    .line 13
    iget-object p1, p0, Lf0/m1;->u:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    iget-boolean v2, p0, Lf0/m1;->r:Z

    .line 20
    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lf0/m1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lwb/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v4, p2

    .line 27
    new-instance v1, Lf0/m1;

    .line 28
    .line 29
    iget-object p1, p0, Lf0/m1;->t:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Lo0/w0;

    .line 33
    .line 34
    iget-object p1, p0, Lf0/m1;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lx/j;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iget-boolean v3, p0, Lf0/m1;->r:Z

    .line 40
    .line 41
    move-object v5, v4

    .line 42
    move-object v4, p1

    .line 43
    invoke-direct/range {v1 .. v6}, Lf0/m1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lwb/c;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf0/m1;->p:I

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
    invoke-virtual {p0, p1, p2}, Lf0/m1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf0/m1;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf0/m1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf0/m1;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lf0/m1;->p:I

    .line 4
    .line 5
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    iget-object v1, v5, Lf0/m1;->u:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v3, v5, Lf0/m1;->t:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iget-boolean v8, v5, Lf0/m1;->r:Z

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v0, v3

    .line 20
    check-cast v0, Lla/q3;

    .line 21
    .line 22
    iget-object v3, v0, Lla/q3;->c2:Lhf/x0;

    .line 23
    .line 24
    iget-object v9, v0, Lla/q3;->W:Lhf/x0;

    .line 25
    .line 26
    iget-object v10, v0, Lla/q3;->U:Lhf/x0;

    .line 27
    .line 28
    iget-object v11, v0, Lla/q3;->H1:Lhf/x0;

    .line 29
    .line 30
    sget-object v12, Lxb/a;->p:Lxb/a;

    .line 31
    .line 32
    iget v13, v5, Lf0/m1;->q:I

    .line 33
    .line 34
    const-string v14, "["

    .line 35
    .line 36
    const-string v15, "HH:mm:ss"

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    if-eqz v13, :cond_3

    .line 40
    .line 41
    if-eq v13, v4, :cond_2

    .line 42
    .line 43
    if-eq v13, v7, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v13, v3, :cond_0

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    iget-object v2, v5, Lf0/m1;->s:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lkotlin/jvm/internal/b0;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    iget-object v2, v5, Lf0/m1;->s:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lkotlin/jvm/internal/b0;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lkotlin/jvm/internal/b0;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-static {v13}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iput-object v13, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 96
    .line 97
    if-nez v8, :cond_5

    .line 98
    .line 99
    invoke-virtual {v9}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_4

    .line 110
    .line 111
    invoke-virtual {v10}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Ljava/util/List;

    .line 116
    .line 117
    :cond_4
    check-cast v13, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-static {v13}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    iput-object v13, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-virtual {v9, v4, v13}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v4, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v10, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {v11}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v9, Lk9/a;->s:Lk9/a;

    .line 142
    .line 143
    if-eq v4, v9, :cond_7

    .line 144
    .line 145
    invoke-virtual {v11}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v9, Lk9/a;->t:Lk9/a;

    .line 150
    .line 151
    if-eq v4, v9, :cond_7

    .line 152
    .line 153
    invoke-virtual {v11}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v9, Lk9/a;->r:Lk9/a;

    .line 158
    .line 159
    if-ne v4, v9, :cond_6

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    const/4 v4, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    :goto_0
    const/4 v4, 0x1

    .line 165
    :goto_1
    if-nez v8, :cond_b

    .line 166
    .line 167
    if-eqz v4, :cond_b

    .line 168
    .line 169
    invoke-virtual {v11}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lk9/a;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    if-eq v4, v7, :cond_8

    .line 182
    .line 183
    const-string v4, "Gemini Web"

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    const-string v4, "DeepSeek Web"

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_9
    const-string v4, "Gemini API"

    .line 190
    .line 191
    :goto_2
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Ljava/util/Collection;

    .line 196
    .line 197
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 198
    .line 199
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-direct {v9, v15, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 204
    .line 205
    .line 206
    new-instance v10, Ljava/util/Date;

    .line 207
    .line 208
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string v10, "] \ud83d\udd0d B\u01b0\u1edbc 1: \u0110ang r\u00e0 so\u00e1t v\u00e0 \u0111\u1ed3ng b\u1ed9 nh\u00e2n v\u1eadt/\u0111\u1ecba danh ("

    .line 216
    .line 217
    const-string v13, ")..."

    .line 218
    .line 219
    invoke-static {v14, v9, v10, v4, v13}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v8, v4}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    invoke-virtual {v3, v8, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    iget-object v4, v0, Lla/q3;->d:Lk9/c;

    .line 235
    .line 236
    iget-object v8, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v8, Ljava/util/List;

    .line 239
    .line 240
    iget-object v9, v0, Lla/q3;->J1:Lhf/x0;

    .line 241
    .line 242
    invoke-virtual {v9}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v11}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lk9/a;

    .line 253
    .line 254
    move-object/from16 v18, v4

    .line 255
    .line 256
    check-cast v18, Lca/y0;

    .line 257
    .line 258
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string v4, "entries"

    .line 262
    .line 263
    invoke-static {v8, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v4, "targetLang"

    .line 267
    .line 268
    invoke-static {v9, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v4, "engine"

    .line 272
    .line 273
    invoke-static {v10, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v17, Lca/t0;

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    move-object/from16 v20, v8

    .line 281
    .line 282
    move-object/from16 v21, v9

    .line 283
    .line 284
    move-object/from16 v19, v10

    .line 285
    .line 286
    invoke-direct/range {v17 .. v22}, Lca/t0;-><init>(Lca/y0;Lk9/a;Ljava/util/List;Ljava/lang/String;Lwb/c;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v4, v17

    .line 290
    .line 291
    new-instance v8, La7/o;

    .line 292
    .line 293
    invoke-direct {v8, v4}, La7/o;-><init>(Lhc/m;)V

    .line 294
    .line 295
    .line 296
    sget-object v4, Lef/h0;->a:Lmf/e;

    .line 297
    .line 298
    sget-object v4, Lmf/d;->r:Lmf/d;

    .line 299
    .line 300
    invoke-static {v8, v4}, Lhf/o;->n(La7/o;Lwb/h;)Lhf/g;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    new-instance v8, Lh0/z;

    .line 305
    .line 306
    const/4 v9, 0x6

    .line 307
    invoke-direct {v8, v0, v9, v2}, Lh0/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iput-object v2, v5, Lf0/m1;->s:Ljava/lang/Object;

    .line 311
    .line 312
    const/4 v9, 0x1

    .line 313
    iput v9, v5, Lf0/m1;->q:I

    .line 314
    .line 315
    invoke-interface {v4, v8, v5}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-ne v4, v12, :cond_a

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_a
    :goto_3
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Ljava/util/Collection;

    .line 327
    .line 328
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 329
    .line 330
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-direct {v8, v15, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 335
    .line 336
    .line 337
    new-instance v9, Ljava/util/Date;

    .line 338
    .line 339
    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    new-instance v9, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v8, "] \u23f3 Ngh\u1ec9 3s chu\u1ea9n b\u1ecb sang pha d\u1ecbch ch\u00ednh..."

    .line 355
    .line 356
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-static {v4, v8}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-virtual {v3, v8, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    iput-object v2, v5, Lf0/m1;->s:Ljava/lang/Object;

    .line 375
    .line 376
    iput v7, v5, Lf0/m1;->q:I

    .line 377
    .line 378
    const-wide/16 v3, 0xbb8

    .line 379
    .line 380
    invoke-static {v3, v4, v5}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-ne v3, v12, :cond_b

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_b
    :goto_4
    iget-object v2, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Ljava/util/List;

    .line 390
    .line 391
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    iput-object v8, v5, Lf0/m1;->s:Ljava/lang/Object;

    .line 395
    .line 396
    const/4 v3, 0x3

    .line 397
    iput v3, v5, Lf0/m1;->q:I

    .line 398
    .line 399
    iget-boolean v3, v5, Lf0/m1;->r:Z

    .line 400
    .line 401
    move v4, v3

    .line 402
    move-object/from16 v23, v2

    .line 403
    .line 404
    move-object v2, v1

    .line 405
    move-object/from16 v1, v23

    .line 406
    .line 407
    invoke-static/range {v0 .. v5}, Lla/q3;->x(Lla/q3;Ljava/util/List;Ljava/util/LinkedHashSet;ZZLyb/c;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-ne v0, v12, :cond_c

    .line 412
    .line 413
    :goto_5
    move-object v6, v12

    .line 414
    :cond_c
    :goto_6
    return-object v6

    .line 415
    :pswitch_0
    check-cast v3, Lo0/w0;

    .line 416
    .line 417
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 418
    .line 419
    iget v4, v5, Lf0/m1;->q:I

    .line 420
    .line 421
    if-eqz v4, :cond_e

    .line 422
    .line 423
    const/4 v9, 0x1

    .line 424
    if-ne v4, v9, :cond_d

    .line 425
    .line 426
    iget-object v0, v5, Lf0/m1;->s:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v3, v0

    .line 429
    check-cast v3, Lo0/w0;

    .line 430
    .line 431
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_e
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lx/l;

    .line 449
    .line 450
    if-eqz v2, :cond_11

    .line 451
    .line 452
    check-cast v1, Lx/j;

    .line 453
    .line 454
    if-eqz v8, :cond_f

    .line 455
    .line 456
    new-instance v4, Lx/m;

    .line 457
    .line 458
    invoke-direct {v4, v2}, Lx/m;-><init>(Lx/l;)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_f
    new-instance v4, Lx/k;

    .line 463
    .line 464
    invoke-direct {v4, v2}, Lx/k;-><init>(Lx/l;)V

    .line 465
    .line 466
    .line 467
    :goto_7
    if-eqz v1, :cond_10

    .line 468
    .line 469
    iput-object v3, v5, Lf0/m1;->s:Ljava/lang/Object;

    .line 470
    .line 471
    const/4 v9, 0x1

    .line 472
    iput v9, v5, Lf0/m1;->q:I

    .line 473
    .line 474
    invoke-virtual {v1, v4, v5}, Lx/j;->a(Lx/i;Lyb/c;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-ne v1, v0, :cond_10

    .line 479
    .line 480
    move-object v6, v0

    .line 481
    goto :goto_9

    .line 482
    :cond_10
    :goto_8
    const/4 v8, 0x0

    .line 483
    invoke-interface {v3, v8}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_11
    :goto_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
