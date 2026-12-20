.class public abstract Lo6/p1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "raw"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "```"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x6

    .line 22
    const-string v5, "substring(...)"

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v7, 0x1

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v2, v4}, Lcf/q;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v8, 0xa

    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    invoke-static {v0, v8, v3, v9}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eq v3, v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    sub-int/2addr v8, v7

    .line 46
    if-ge v3, v8, :cond_1

    .line 47
    .line 48
    add-int/2addr v3, v7

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v4, v0, v1}, Lcf/q;->N(IILjava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eq v1, v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move v1, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v2

    .line 80
    :goto_0
    const-string v3, "\\[\\s*\\{"

    .line 81
    .line 82
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v8, "compile(...)"

    .line 87
    .line 88
    invoke-static {v3, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v9, "input"

    .line 92
    .line 93
    invoke-static {v0, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v10, "matcher(...)"

    .line 101
    .line 102
    invoke-static {v3, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2, v0}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Lcf/k;->b()Lmc/d;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget v3, v3, Lmc/b;->p:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v3, v6

    .line 121
    :goto_1
    new-instance v10, Lcf/o;

    .line 122
    .line 123
    const-string v11, "\\}\\s*\\]"

    .line 124
    .line 125
    invoke-direct {v10, v11}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v10, v0}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {v10}, Lbf/m;->n(Lbf/j;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcf/g;

    .line 137
    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    check-cast v10, Lcf/k;

    .line 141
    .line 142
    invoke-virtual {v10}, Lcf/k;->b()Lmc/d;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-eqz v10, :cond_3

    .line 147
    .line 148
    iget v10, v10, Lmc/b;->q:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move v10, v6

    .line 152
    :goto_2
    if-eq v3, v6, :cond_4

    .line 153
    .line 154
    if-le v10, v3, :cond_4

    .line 155
    .line 156
    add-int/2addr v10, v7

    .line 157
    invoke-virtual {v0, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_3
    move v1, v7

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    const/4 v3, 0x2

    .line 175
    new-array v3, v3, [C

    .line 176
    .line 177
    fill-array-data v3, :array_0

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v3, v2, v2}, Lcf/q;->K(Ljava/lang/CharSequence;[CIZ)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/16 v10, 0x5d

    .line 185
    .line 186
    invoke-static {v0, v10, v2, v4}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    const/16 v11, 0x7d

    .line 191
    .line 192
    invoke-static {v0, v11, v2, v4}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eq v3, v6, :cond_6

    .line 201
    .line 202
    if-le v2, v3, :cond_6

    .line 203
    .line 204
    if-gtz v3, :cond_5

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    sub-int/2addr v4, v7

    .line 211
    if-ge v2, v4, :cond_6

    .line 212
    .line 213
    :cond_5
    add-int/2addr v2, v7

    .line 214
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    :goto_4
    const-string v2, ",\\s*([\\}\\]])"

    .line 231
    .line 232
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v3, "$1"

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string v3, "replaceAll(...)"

    .line 253
    .line 254
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_7

    .line 262
    .line 263
    move-object v0, v2

    .line 264
    move v1, v7

    .line 265
    :cond_7
    const-string v2, "(\\\"[a-zA-Z0-9_]+\\\"\\s*:\\s*(?:\\d+|true|false|\\\"[^\\\"]*\\\"))\\s*:?\\s*//[^\\n]*\\n\\s*(\\\"[a-zA-Z0-9_]+\\\")"

    .line 266
    .line 267
    const-string v4, "$1,$2"

    .line 268
    .line 269
    invoke-static {v2, v8, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/m2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_8

    .line 278
    .line 279
    move-object v0, v2

    .line 280
    move v1, v7

    .line 281
    :cond_8
    new-instance v2, Lcf/o;

    .line 282
    .line 283
    const-string v5, "(\\\"id\\\"\\s*:\\s*\\d+)\\s*://\\s*\\\"?([^\\\"\\n}]+)\\\"(\\s*[,}])"

    .line 284
    .line 285
    invoke-direct {v2, v5}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v5, Lr9/j;

    .line 289
    .line 290
    const/16 v6, 0x15

    .line 291
    .line 292
    invoke-direct {v5, v6}, Lr9/j;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0, v5}, Lcf/o;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-nez v5, :cond_9

    .line 304
    .line 305
    move-object v0, v2

    .line 306
    move v1, v7

    .line 307
    :cond_9
    new-instance v2, Lcf/o;

    .line 308
    .line 309
    const-string v5, "(\\\"[a-zA-Z0-9_]+\\\"\\s*:\\s*)\'([^\']*?)\'\\\"?(\\s*[,}])"

    .line 310
    .line 311
    invoke-direct {v2, v5}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Lr9/j;

    .line 315
    .line 316
    const/16 v6, 0x16

    .line 317
    .line 318
    invoke-direct {v5, v6}, Lr9/j;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v0, v5}, Lcf/o;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_a

    .line 330
    .line 331
    move-object v0, v2

    .line 332
    move v1, v7

    .line 333
    :cond_a
    const-string v2, "(\\\"[a-zA-Z0-9_]+\\\"\\s*:\\s*(?:\\d+|true|false|\\\"[^\\\"]*\\\"))\\s+[a-zA-Z_][a-zA-Z0-9_]*\\s*=\\s*(\\\"[a-zA-Z0-9_]+\\\")"

    .line 334
    .line 335
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_b

    .line 361
    .line 362
    move-object v0, v2

    .line 363
    goto :goto_5

    .line 364
    :cond_b
    move v7, v1

    .line 365
    :goto_5
    if-eqz v7, :cond_c

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    const-string v2, "\u2192"

    .line 376
    .line 377
    const-string v3, "ch)"

    .line 378
    .line 379
    const-string v4, "preprocess: \u0110\u00e3 s\u1eeda ("

    .line 380
    .line 381
    invoke-static {p0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    const-string v1, "vTranslate/JsonPreprocessor"

    .line 386
    .line 387
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    :cond_c
    return-object v0

    .line 391
    :array_0
    .array-data 2
        0x5bs
        0x7bs
    .end array-data
.end method
