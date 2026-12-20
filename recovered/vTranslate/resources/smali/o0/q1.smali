.class public final Lo0/q1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/Set;

.field public t:Ljava/util/Set;

.field public u:Lq0/b;

.field public v:Lq0/b;

.field public w:I

.field public synthetic x:Lo0/r0;

.field public final synthetic y:Lo0/r1;


# direct methods
.method public constructor <init>(Lo0/r1;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/q1;->y:Lo0/r1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lq0/b;Lq0/b;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p4}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Lq0/b;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p6}, Lq0/b;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final f(Ljava/util/List;Lo0/r1;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo0/r1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p1, Lo0/r1;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lo0/v0;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, p1, Lo0/r1;->j:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lo0/r0;

    .line 4
    .line 5
    check-cast p3, Lwb/c;

    .line 6
    .line 7
    new-instance p1, Lo0/q1;

    .line 8
    .line 9
    iget-object v0, p0, Lo0/q1;->y:Lo0/r1;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Lo0/q1;-><init>(Lo0/r1;Lwb/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lo0/q1;->x:Lo0/r0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lo0/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 22
    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v1, Lo0/q1;->w:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Lo0/q1;->v:Lq0/b;

    .line 16
    .line 17
    iget-object v5, v1, Lo0/q1;->u:Lq0/b;

    .line 18
    .line 19
    iget-object v6, v1, Lo0/q1;->t:Ljava/util/Set;

    .line 20
    .line 21
    check-cast v6, Ljava/util/Set;

    .line 22
    .line 23
    iget-object v7, v1, Lo0/q1;->s:Ljava/util/Set;

    .line 24
    .line 25
    check-cast v7, Ljava/util/Set;

    .line 26
    .line 27
    iget-object v8, v1, Lo0/q1;->r:Ljava/util/List;

    .line 28
    .line 29
    check-cast v8, Ljava/util/List;

    .line 30
    .line 31
    iget-object v9, v1, Lo0/q1;->q:Ljava/util/List;

    .line 32
    .line 33
    check-cast v9, Ljava/util/List;

    .line 34
    .line 35
    iget-object v10, v1, Lo0/q1;->p:Ljava/util/List;

    .line 36
    .line 37
    check-cast v10, Ljava/util/List;

    .line 38
    .line 39
    iget-object v11, v1, Lo0/q1;->x:Lo0/r0;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v18, v11

    .line 45
    .line 46
    move-object v11, v2

    .line 47
    move-object/from16 v2, v18

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    iget-object v2, v1, Lo0/q1;->v:Lq0/b;

    .line 60
    .line 61
    iget-object v5, v1, Lo0/q1;->u:Lq0/b;

    .line 62
    .line 63
    iget-object v6, v1, Lo0/q1;->t:Ljava/util/Set;

    .line 64
    .line 65
    check-cast v6, Ljava/util/Set;

    .line 66
    .line 67
    iget-object v7, v1, Lo0/q1;->s:Ljava/util/Set;

    .line 68
    .line 69
    check-cast v7, Ljava/util/Set;

    .line 70
    .line 71
    iget-object v8, v1, Lo0/q1;->r:Ljava/util/List;

    .line 72
    .line 73
    check-cast v8, Ljava/util/List;

    .line 74
    .line 75
    iget-object v9, v1, Lo0/q1;->q:Ljava/util/List;

    .line 76
    .line 77
    check-cast v9, Ljava/util/List;

    .line 78
    .line 79
    iget-object v10, v1, Lo0/q1;->p:Ljava/util/List;

    .line 80
    .line 81
    check-cast v10, Ljava/util/List;

    .line 82
    .line 83
    iget-object v11, v1, Lo0/q1;->x:Lo0/r0;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v12, v10

    .line 89
    move-object v10, v9

    .line 90
    move-object v9, v12

    .line 91
    move-object v12, v8

    .line 92
    move-object v8, v2

    .line 93
    move-object v2, v11

    .line 94
    :goto_0
    move-object v13, v6

    .line 95
    move-object v11, v7

    .line 96
    move-object v7, v5

    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v1, Lo0/q1;->x:Lo0/r0;

    .line 103
    .line 104
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v6, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lq0/b;

    .line 130
    .line 131
    invoke-direct {v10}, Lq0/b;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lq0/b;

    .line 135
    .line 136
    invoke-direct {v11}, Lq0/b;-><init>()V

    .line 137
    .line 138
    .line 139
    move-object/from16 v18, v10

    .line 140
    .line 141
    move-object v10, v5

    .line 142
    move-object/from16 v5, v18

    .line 143
    .line 144
    move-object/from16 v18, v9

    .line 145
    .line 146
    move-object v9, v6

    .line 147
    move-object/from16 v6, v18

    .line 148
    .line 149
    move-object/from16 v18, v8

    .line 150
    .line 151
    move-object v8, v7

    .line 152
    move-object/from16 v7, v18

    .line 153
    .line 154
    :goto_1
    iget-object v12, v1, Lo0/q1;->y:Lo0/r1;

    .line 155
    .line 156
    iget-object v12, v12, Lo0/r1;->b:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v12

    .line 159
    monitor-exit v12

    .line 160
    iget-object v12, v1, Lo0/q1;->y:Lo0/r1;

    .line 161
    .line 162
    iput-object v2, v1, Lo0/q1;->x:Lo0/r0;

    .line 163
    .line 164
    move-object v13, v10

    .line 165
    check-cast v13, Ljava/util/List;

    .line 166
    .line 167
    iput-object v13, v1, Lo0/q1;->p:Ljava/util/List;

    .line 168
    .line 169
    move-object v13, v9

    .line 170
    check-cast v13, Ljava/util/List;

    .line 171
    .line 172
    iput-object v13, v1, Lo0/q1;->q:Ljava/util/List;

    .line 173
    .line 174
    move-object v13, v8

    .line 175
    check-cast v13, Ljava/util/List;

    .line 176
    .line 177
    iput-object v13, v1, Lo0/q1;->r:Ljava/util/List;

    .line 178
    .line 179
    move-object v13, v7

    .line 180
    check-cast v13, Ljava/util/Set;

    .line 181
    .line 182
    iput-object v13, v1, Lo0/q1;->s:Ljava/util/Set;

    .line 183
    .line 184
    move-object v13, v6

    .line 185
    check-cast v13, Ljava/util/Set;

    .line 186
    .line 187
    iput-object v13, v1, Lo0/q1;->t:Ljava/util/Set;

    .line 188
    .line 189
    iput-object v5, v1, Lo0/q1;->u:Lq0/b;

    .line 190
    .line 191
    iput-object v11, v1, Lo0/q1;->v:Lq0/b;

    .line 192
    .line 193
    iput v4, v1, Lo0/q1;->w:I

    .line 194
    .line 195
    invoke-virtual {v12}, Lo0/r1;->y()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_6

    .line 200
    .line 201
    new-instance v13, Lef/i;

    .line 202
    .line 203
    invoke-static {v1}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-direct {v13, v4, v14}, Lef/i;-><init>(ILwb/c;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13}, Lef/i;->r()V

    .line 211
    .line 212
    .line 213
    iget-object v14, v12, Lo0/r1;->b:Ljava/lang/Object;

    .line 214
    .line 215
    monitor-enter v14

    .line 216
    :try_start_0
    invoke-virtual {v12}, Lo0/r1;->y()Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_3

    .line 221
    .line 222
    move-object v12, v13

    .line 223
    goto :goto_2

    .line 224
    :cond_3
    iput-object v13, v12, Lo0/r1;->o:Lef/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    :goto_2
    monitor-exit v14

    .line 228
    if-eqz v12, :cond_4

    .line 229
    .line 230
    sget-object v14, Lsb/d0;->a:Lsb/d0;

    .line 231
    .line 232
    invoke-virtual {v12, v14}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    invoke-virtual {v13}, Lef/i;->q()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    sget-object v13, Lxb/a;->p:Lxb/a;

    .line 240
    .line 241
    if-ne v12, v13, :cond_5

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    sget-object v12, Lsb/d0;->a:Lsb/d0;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    monitor-exit v14

    .line 249
    throw v0

    .line 250
    :cond_6
    sget-object v12, Lsb/d0;->a:Lsb/d0;

    .line 251
    .line 252
    :goto_3
    if-ne v12, v0, :cond_7

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    move-object v12, v10

    .line 256
    move-object v10, v9

    .line 257
    move-object v9, v12

    .line 258
    move-object v12, v8

    .line 259
    move-object v8, v11

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :goto_4
    iget-object v5, v1, Lo0/q1;->y:Lo0/r1;

    .line 263
    .line 264
    invoke-static {v5}, Lo0/r1;->t(Lo0/r1;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_d

    .line 269
    .line 270
    new-instance v5, Lo0/p1;

    .line 271
    .line 272
    iget-object v6, v1, Lo0/q1;->y:Lo0/r1;

    .line 273
    .line 274
    invoke-direct/range {v5 .. v13}, Lo0/p1;-><init>(Lo0/r1;Lq0/b;Lq0/b;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v1, Lo0/q1;->x:Lo0/r0;

    .line 278
    .line 279
    move-object v6, v9

    .line 280
    check-cast v6, Ljava/util/List;

    .line 281
    .line 282
    iput-object v6, v1, Lo0/q1;->p:Ljava/util/List;

    .line 283
    .line 284
    move-object v6, v10

    .line 285
    check-cast v6, Ljava/util/List;

    .line 286
    .line 287
    iput-object v6, v1, Lo0/q1;->q:Ljava/util/List;

    .line 288
    .line 289
    move-object v6, v12

    .line 290
    check-cast v6, Ljava/util/List;

    .line 291
    .line 292
    iput-object v6, v1, Lo0/q1;->r:Ljava/util/List;

    .line 293
    .line 294
    move-object v6, v11

    .line 295
    check-cast v6, Ljava/util/Set;

    .line 296
    .line 297
    iput-object v6, v1, Lo0/q1;->s:Ljava/util/Set;

    .line 298
    .line 299
    move-object v6, v13

    .line 300
    check-cast v6, Ljava/util/Set;

    .line 301
    .line 302
    iput-object v6, v1, Lo0/q1;->t:Ljava/util/Set;

    .line 303
    .line 304
    iput-object v7, v1, Lo0/q1;->u:Lq0/b;

    .line 305
    .line 306
    iput-object v8, v1, Lo0/q1;->v:Lq0/b;

    .line 307
    .line 308
    iput v3, v1, Lo0/q1;->w:I

    .line 309
    .line 310
    invoke-interface {v2, v5, v1}, Lo0/r0;->z(Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-ne v5, v0, :cond_8

    .line 315
    .line 316
    :goto_5
    return-object v0

    .line 317
    :cond_8
    move-object v5, v10

    .line 318
    move-object v10, v9

    .line 319
    move-object v9, v5

    .line 320
    move-object v5, v7

    .line 321
    move-object v7, v11

    .line 322
    move-object v6, v13

    .line 323
    move-object v11, v8

    .line 324
    move-object v8, v12

    .line 325
    :goto_6
    iget-object v12, v1, Lo0/q1;->y:Lo0/r1;

    .line 326
    .line 327
    iget-object v13, v12, Lo0/r1;->b:Ljava/lang/Object;

    .line 328
    .line 329
    monitor-enter v13

    .line 330
    :try_start_1
    iget-object v14, v12, Lo0/r1;->k:Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    if-nez v14, :cond_a

    .line 337
    .line 338
    iget-object v14, v12, Lo0/r1;->k:Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    check-cast v14, Ljava/lang/Iterable;

    .line 345
    .line 346
    invoke-static {v14}, Ltb/o;->o(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    iget-object v3, v12, Lo0/r1;->k:Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 353
    .line 354
    .line 355
    new-instance v3, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const/4 v15, 0x0

    .line 369
    :goto_7
    if-ge v15, v4, :cond_9

    .line 370
    .line 371
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v16

    .line 375
    move-object/from16 v17, v0

    .line 376
    .line 377
    move-object/from16 v0, v16

    .line 378
    .line 379
    check-cast v0, Lo0/v0;

    .line 380
    .line 381
    iget-object v1, v12, Lo0/r1;->l:Ljava/util/LinkedHashMap;

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    move-object/from16 v16, v2

    .line 388
    .line 389
    new-instance v2, Lsb/j;

    .line 390
    .line 391
    invoke-direct {v2, v0, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    add-int/lit8 v15, v15, 0x1

    .line 398
    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move-object/from16 v2, v16

    .line 402
    .line 403
    move-object/from16 v0, v17

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    goto :goto_b

    .line 408
    :cond_9
    move-object/from16 v17, v0

    .line 409
    .line 410
    move-object/from16 v16, v2

    .line 411
    .line 412
    iget-object v0, v12, Lo0/r1;->l:Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_a
    move-object/from16 v17, v0

    .line 419
    .line 420
    move-object/from16 v16, v2

    .line 421
    .line 422
    sget-object v3, Ltb/u;->p:Ltb/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 423
    .line 424
    :goto_8
    monitor-exit v13

    .line 425
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    const/4 v15, 0x0

    .line 430
    :goto_9
    if-ge v15, v0, :cond_c

    .line 431
    .line 432
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lsb/j;

    .line 437
    .line 438
    iget-object v2, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lo0/v0;

    .line 441
    .line 442
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lo0/u0;

    .line 445
    .line 446
    if-eqz v1, :cond_b

    .line 447
    .line 448
    iget-object v2, v2, Lo0/v0;->c:Lo0/v;

    .line 449
    .line 450
    new-instance v4, Landroidx/lifecycle/u0;

    .line 451
    .line 452
    iget-object v2, v2, Lo0/v;->t:Ljava/util/HashSet;

    .line 453
    .line 454
    invoke-direct {v4, v2}, Landroidx/lifecycle/u0;-><init>(Ljava/util/HashSet;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v1, Lo0/u0;->a:Lo0/x1;

    .line 458
    .line 459
    invoke-virtual {v1}, Lo0/x1;->l()Lo0/a2;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    :try_start_2
    invoke-static {v1, v4}, Lo0/r;->T(Lo0/a2;Landroidx/lifecycle/u0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lo0/a2;->e()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4}, Landroidx/lifecycle/u0;->e()V

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :catchall_2
    move-exception v0

    .line 474
    invoke-virtual {v1}, Lo0/a2;->e()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_b
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_c
    const/4 v3, 0x2

    .line 482
    const/4 v4, 0x1

    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    move-object/from16 v2, v16

    .line 486
    .line 487
    move-object/from16 v0, v17

    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :goto_b
    monitor-exit v13

    .line 492
    throw v0

    .line 493
    :cond_d
    move-object v1, v10

    .line 494
    move-object v10, v9

    .line 495
    move-object v9, v1

    .line 496
    move-object/from16 v1, p0

    .line 497
    .line 498
    move-object v5, v7

    .line 499
    move-object v7, v11

    .line 500
    move-object v6, v13

    .line 501
    move-object v11, v8

    .line 502
    move-object v8, v12

    .line 503
    goto/16 :goto_1
.end method
