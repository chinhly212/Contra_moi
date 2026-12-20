.class public final Leb/r0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Leb/r0;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Leb/r0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, Ljava/util/List;

    .line 9
    .line 10
    check-cast p3, Ljava/util/Set;

    .line 11
    .line 12
    check-cast p4, Lwb/c;

    .line 13
    .line 14
    new-instance v0, Leb/r0;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, p4, v2}, Leb/r0;-><init>(ILwb/c;I)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    iput-object p1, v0, Leb/r0;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljava/util/List;

    .line 26
    .line 27
    iput-object p2, v0, Leb/r0;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, Ljava/util/Set;

    .line 30
    .line 31
    iput-object p3, v0, Leb/r0;->s:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Leb/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    check-cast p3, Ljava/lang/String;

    .line 45
    .line 46
    check-cast p4, Lwb/c;

    .line 47
    .line 48
    new-instance v0, Leb/r0;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, p4, v2}, Leb/r0;-><init>(ILwb/c;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Leb/r0;->q:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, v0, Leb/r0;->r:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p3, v0, Leb/r0;->s:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Leb/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Leb/r0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Leb/r0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, p0, Leb/r0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p0, Leb/r0;->s:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/Set;

    .line 26
    .line 27
    check-cast v1, Ljava/util/Set;

    .line 28
    .line 29
    sget-object v2, Lw9/c;->a:Lcf/o;

    .line 30
    .line 31
    const-string v2, "translatedEntries"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "originalEntries"

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    invoke-static {v3, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Ltb/b0;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v5, 0x10

    .line 60
    .line 61
    if-ge v4, v5, :cond_0

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v6, v4

    .line 84
    check-cast v6, Lj9/c0;

    .line 85
    .line 86
    iget v6, v6, Lj9/c0;->a:I

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v3, 0x0

    .line 103
    move v4, v3

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_13

    .line 109
    .line 110
    add-int/lit8 v6, v4, 0x1

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lj9/c0;

    .line 117
    .line 118
    iget v8, v7, Lj9/c0;->a:I

    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lj9/c0;

    .line 129
    .line 130
    if-nez v9, :cond_2

    .line 131
    .line 132
    invoke-static {v4, v0}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v9, v4

    .line 137
    check-cast v9, Lj9/c0;

    .line 138
    .line 139
    :cond_2
    if-eqz v9, :cond_3

    .line 140
    .line 141
    iget-object v4, v9, Lj9/c0;->d:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_4

    .line 154
    .line 155
    :cond_3
    const-string v4, ""

    .line 156
    .line 157
    :cond_4
    iget-object v7, v7, Lj9/c0;->d:Ljava/lang/String;

    .line 158
    .line 159
    const-string v9, "text"

    .line 160
    .line 161
    invoke-static {v7, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    move v7, v3

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    sget-object v9, Lw9/c;->a:Lcf/o;

    .line 173
    .line 174
    new-instance v10, Lr9/j;

    .line 175
    .line 176
    const/16 v11, 0x18

    .line 177
    .line 178
    invoke-direct {v10, v11}, Lr9/j;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v7, v10}, Lcf/o;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v9, Lw9/c;->b:Lcf/o;

    .line 186
    .line 187
    invoke-virtual {v9, v7}, Lcf/o;->a(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    :goto_2
    if-eqz v7, :cond_12

    .line 192
    .line 193
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_11

    .line 198
    .line 199
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const v9, 0xa000

    .line 204
    .line 205
    .line 206
    const/16 v10, 0x4e00

    .line 207
    .line 208
    if-eqz v7, :cond_7

    .line 209
    .line 210
    :cond_6
    :goto_3
    move v12, v3

    .line 211
    goto :goto_7

    .line 212
    :cond_7
    move v7, v3

    .line 213
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    const/4 v12, 0x1

    .line 218
    if-ge v7, v11, :cond_9

    .line 219
    .line 220
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-gt v10, v11, :cond_8

    .line 225
    .line 226
    if-ge v11, v9, :cond_8

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 233
    .line 234
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const-string v11, "toLowerCase(...)"

    .line 239
    .line 240
    invoke-static {v7, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move v11, v3

    .line 244
    :goto_5
    const/16 v13, 0x43

    .line 245
    .line 246
    if-ge v11, v13, :cond_b

    .line 247
    .line 248
    const-string v13, "\u00e0\u00e1\u1ea3\u00e3\u1ea1\u0103\u1eaf\u1eb1\u1eb3\u1eb5\u1eb7\u00e2\u1ea5\u1ea7\u1ea9\u1eab\u1ead\u00e8\u00e9\u1ebb\u1ebd\u1eb9\u00ea\u1ebf\u1ec1\u1ec3\u1ec5\u1ec7\u00ec\u00ed\u1ec9\u0129\u1ecb\u00f2\u00f3\u1ecf\u00f5\u1ecd\u00f4\u1ed1\u1ed3\u1ed5\u1ed7\u1ed9\u01a1\u1edb\u1edd\u1edf\u1ee1\u1ee3\u00f9\u00fa\u1ee7\u0169\u1ee5\u01b0\u1ee9\u1eeb\u1eed\u1eef\u1ef1\u1ef3\u00fd\u1ef7\u1ef9\u1ef5\u0111"

    .line 249
    .line 250
    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    invoke-static {v7, v13}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_a

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    move v7, v3

    .line 265
    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-ge v7, v11, :cond_6

    .line 270
    .line 271
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    const/16 v13, 0x61

    .line 276
    .line 277
    if-gt v13, v11, :cond_c

    .line 278
    .line 279
    const/16 v13, 0x7b

    .line 280
    .line 281
    if-ge v11, v13, :cond_c

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    const/16 v13, 0x41

    .line 285
    .line 286
    if-gt v13, v11, :cond_d

    .line 287
    .line 288
    const/16 v13, 0x5b

    .line 289
    .line 290
    if-ge v11, v13, :cond_d

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :goto_7
    if-eqz v12, :cond_11

    .line 297
    .line 298
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_e

    .line 303
    .line 304
    move v4, v3

    .line 305
    goto :goto_9

    .line 306
    :cond_e
    move v7, v3

    .line 307
    :goto_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-ge v7, v11, :cond_10

    .line 312
    .line 313
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-gt v10, v11, :cond_f

    .line 318
    .line 319
    if-ge v11, v9, :cond_f

    .line 320
    .line 321
    sget-object v7, Lw9/c;->c:Lcf/o;

    .line 322
    .line 323
    invoke-virtual {v7, v4}, Lcf/o;->a(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    goto :goto_9

    .line 328
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_10
    sget-object v7, Lw9/c;->d:Lcf/o;

    .line 332
    .line 333
    invoke-virtual {v7, v4}, Lcf/o;->a(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    :goto_9
    if-eqz v4, :cond_12

    .line 338
    .line 339
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_12
    :goto_a
    move v4, v6

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_13
    check-cast v1, Ljava/lang/Iterable;

    .line 358
    .line 359
    invoke-static {v2, v1}, Ltb/g0;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1

    .line 364
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 365
    .line 366
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Leb/r0;->q:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p1, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v0, p0, Leb/r0;->r:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v1, p0, Leb/r0;->s:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Ljava/lang/String;

    .line 380
    .line 381
    new-instance v2, Lsb/o;

    .line 382
    .line 383
    invoke-direct {v2, p1, v0, v1}, Lsb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    return-object v2

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
