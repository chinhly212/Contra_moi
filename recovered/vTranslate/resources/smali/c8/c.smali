.class public Lc8/c;
.super Ln6/k;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lc8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc8/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lc8/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc8/c;->a:Lc8/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Ld8/a;I)La8/c;
    .locals 6

    .line 1
    invoke-static {p1}, Lt/g;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-eq v0, v2, :cond_7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x7

    .line 14
    if-eq v0, v5, :cond_3

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget p1, p0, Ld8/a;->v:I

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ld8/a;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :cond_0
    if-ne p1, v5, :cond_1

    .line 29
    .line 30
    iput v3, p0, Ld8/a;->v:I

    .line 31
    .line 32
    iget-object p1, p0, Ld8/a;->C:[I

    .line 33
    .line 34
    iget p0, p0, Ld8/a;->A:I

    .line 35
    .line 36
    sub-int/2addr p0, v4

    .line 37
    aget v0, p1, p0

    .line 38
    .line 39
    add-int/2addr v0, v4

    .line 40
    aput v0, p1, p0

    .line 41
    .line 42
    sget-object p0, La8/e;->p:La8/e;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string p1, "null"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ld8/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/m2;->B(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "Unexpected token: "

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_3
    new-instance p1, La8/h;

    .line 69
    .line 70
    iget v0, p0, Ld8/a;->v:I

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Ld8/a;->b()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :cond_4
    if-ne v0, v1, :cond_5

    .line 79
    .line 80
    iput v3, p0, Ld8/a;->v:I

    .line 81
    .line 82
    iget-object v0, p0, Ld8/a;->C:[I

    .line 83
    .line 84
    iget p0, p0, Ld8/a;->A:I

    .line 85
    .line 86
    sub-int/2addr p0, v4

    .line 87
    aget v1, v0, p0

    .line 88
    .line 89
    add-int/2addr v1, v4

    .line 90
    aput v1, v0, p0

    .line 91
    .line 92
    move v3, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    if-ne v0, v2, :cond_6

    .line 95
    .line 96
    iput v3, p0, Ld8/a;->v:I

    .line 97
    .line 98
    iget-object v0, p0, Ld8/a;->C:[I

    .line 99
    .line 100
    iget p0, p0, Ld8/a;->A:I

    .line 101
    .line 102
    sub-int/2addr p0, v4

    .line 103
    aget v1, v0, p0

    .line 104
    .line 105
    add-int/2addr v1, v4

    .line 106
    aput v1, v0, p0

    .line 107
    .line 108
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {p1, p0}, La8/h;-><init>(Ljava/lang/Boolean;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_6
    const-string p1, "a boolean"

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ld8/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_7
    invoke-virtual {p0}, Ld8/a;->o()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, La8/h;

    .line 128
    .line 129
    new-instance v0, Lb8/a;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lb8/a;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v0}, La8/h;-><init>(Ljava/lang/Number;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_8
    new-instance p1, La8/h;

    .line 139
    .line 140
    invoke-virtual {p0}, Ld8/a;->o()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {p1, p0}, La8/h;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public static f(Ld8/b;La8/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld8/b;->p:Ljava/io/Writer;

    .line 2
    .line 3
    if-eqz p1, :cond_17

    .line 4
    .line 5
    instance-of v1, p1, La8/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    instance-of v1, p1, La8/h;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_c

    .line 15
    .line 16
    if-eqz v1, :cond_b

    .line 17
    .line 18
    check-cast p1, La8/h;

    .line 19
    .line 20
    iget-object v1, p1, La8/h;->p:Ljava/io/Serializable;

    .line 21
    .line 22
    instance-of v3, v1, Ljava/lang/Number;

    .line 23
    .line 24
    if-eqz v3, :cond_7

    .line 25
    .line 26
    invoke-virtual {p1}, La8/h;->m()Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Ld8/b;->h()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-class v3, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eq p1, v3, :cond_6

    .line 44
    .line 45
    const-class v3, Ljava/lang/Long;

    .line 46
    .line 47
    if-eq p1, v3, :cond_6

    .line 48
    .line 49
    const-class v3, Ljava/lang/Byte;

    .line 50
    .line 51
    if-eq p1, v3, :cond_6

    .line 52
    .line 53
    const-class v3, Ljava/lang/Short;

    .line 54
    .line 55
    if-eq p1, v3, :cond_6

    .line 56
    .line 57
    const-class v3, Ljava/math/BigDecimal;

    .line 58
    .line 59
    if-eq p1, v3, :cond_6

    .line 60
    .line 61
    const-class v3, Ljava/math/BigInteger;

    .line 62
    .line 63
    if-eq p1, v3, :cond_6

    .line 64
    .line 65
    const-class v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    if-eq p1, v3, :cond_6

    .line 68
    .line 69
    const-class v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    .line 71
    if-ne p1, v3, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string v3, "-Infinity"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    const-string v3, "Infinity"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    const-string v3, "NaN"

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-class v2, Ljava/lang/Float;

    .line 100
    .line 101
    if-eq p1, v2, :cond_6

    .line 102
    .line 103
    const-class v2, Ljava/lang/Double;

    .line 104
    .line 105
    if-eq p1, v2, :cond_6

    .line 106
    .line 107
    sget-object v2, Ld8/b;->z:Ljava/util/regex/Pattern;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "String created by "

    .line 125
    .line 126
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " is not a valid JSON number: "

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_4
    :goto_0
    iget p1, p0, Ld8/b;->w:I

    .line 149
    .line 150
    if-ne p1, v2, :cond_5

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string p1, "Numeric values must be finite, but was "

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_6
    :goto_1
    invoke-virtual {p0}, Ld8/b;->a()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    invoke-virtual {p1}, La8/h;->k()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0}, Ld8/b;->h()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ld8/b;->a()V

    .line 184
    .line 185
    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    const-string p0, "true"

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    const-string p0, "false"

    .line 192
    .line 193
    :goto_2
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_9
    invoke-virtual {p1}, La8/h;->i()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez p1, :cond_a

    .line 202
    .line 203
    invoke-virtual {p0}, Ld8/b;->e()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_a
    invoke-virtual {p0}, Ld8/b;->h()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ld8/b;->a()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Ld8/b;->g(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v1, "Not a JSON Primitive: "

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_c
    instance-of v1, p1, La8/b;

    .line 238
    .line 239
    const/4 v3, 0x2

    .line 240
    if-eqz v1, :cond_10

    .line 241
    .line 242
    invoke-virtual {p0}, Ld8/b;->h()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Ld8/b;->a()V

    .line 246
    .line 247
    .line 248
    iget v4, p0, Ld8/b;->r:I

    .line 249
    .line 250
    iget-object v5, p0, Ld8/b;->q:[I

    .line 251
    .line 252
    array-length v6, v5

    .line 253
    if-ne v4, v6, :cond_d

    .line 254
    .line 255
    mul-int/2addr v4, v3

    .line 256
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iput-object v4, p0, Ld8/b;->q:[I

    .line 261
    .line 262
    :cond_d
    iget-object v4, p0, Ld8/b;->q:[I

    .line 263
    .line 264
    iget v5, p0, Ld8/b;->r:I

    .line 265
    .line 266
    add-int/lit8 v6, v5, 0x1

    .line 267
    .line 268
    iput v6, p0, Ld8/b;->r:I

    .line 269
    .line 270
    aput v2, v4, v5

    .line 271
    .line 272
    const/16 v4, 0x5b

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Ljava/io/Writer;->write(I)V

    .line 275
    .line 276
    .line 277
    if-eqz v1, :cond_f

    .line 278
    .line 279
    check-cast p1, La8/b;

    .line 280
    .line 281
    iget-object p1, p1, La8/b;->p:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_e

    .line 292
    .line 293
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, La8/c;

    .line 298
    .line 299
    invoke-static {p0, v0}, Lc8/c;->f(Ld8/b;La8/c;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_e
    const/16 p1, 0x5d

    .line 304
    .line 305
    invoke-virtual {p0, p1, v2, v3}, Ld8/b;->b(CII)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v1, "Not a JSON Array: "

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p0

    .line 329
    :cond_10
    instance-of v1, p1, La8/f;

    .line 330
    .line 331
    if-eqz v1, :cond_16

    .line 332
    .line 333
    invoke-virtual {p0}, Ld8/b;->h()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Ld8/b;->a()V

    .line 337
    .line 338
    .line 339
    iget v1, p0, Ld8/b;->r:I

    .line 340
    .line 341
    iget-object v2, p0, Ld8/b;->q:[I

    .line 342
    .line 343
    array-length v4, v2

    .line 344
    if-ne v1, v4, :cond_11

    .line 345
    .line 346
    mul-int/2addr v1, v3

    .line 347
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, p0, Ld8/b;->q:[I

    .line 352
    .line 353
    :cond_11
    iget-object v1, p0, Ld8/b;->q:[I

    .line 354
    .line 355
    iget v2, p0, Ld8/b;->r:I

    .line 356
    .line 357
    add-int/lit8 v3, v2, 0x1

    .line 358
    .line 359
    iput v3, p0, Ld8/b;->r:I

    .line 360
    .line 361
    const/4 v3, 0x3

    .line 362
    aput v3, v1, v2

    .line 363
    .line 364
    const/16 v1, 0x7b

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, La8/c;->d()La8/f;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iget-object p1, p1, La8/f;->p:Lb8/f;

    .line 374
    .line 375
    invoke-virtual {p1}, Lb8/f;->entrySet()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lb8/c;

    .line 380
    .line 381
    invoke-virtual {p1}, Lb8/c;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    :goto_4
    move-object v0, p1

    .line 386
    check-cast v0, Lb8/d;

    .line 387
    .line 388
    invoke-virtual {v0}, Lb8/d;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const/4 v1, 0x5

    .line 393
    if-eqz v0, :cond_15

    .line 394
    .line 395
    move-object v0, p1

    .line 396
    check-cast v0, Lb8/b;

    .line 397
    .line 398
    invoke-virtual {v0}, Lb8/d;->a()Lb8/e;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ljava/lang/String;

    .line 407
    .line 408
    const-string v4, "name == null"

    .line 409
    .line 410
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    iget-object v4, p0, Ld8/b;->x:Ljava/lang/String;

    .line 414
    .line 415
    if-nez v4, :cond_14

    .line 416
    .line 417
    invoke-virtual {p0}, Ld8/b;->f()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eq v4, v3, :cond_13

    .line 422
    .line 423
    if-ne v4, v1, :cond_12

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 427
    .line 428
    const-string p1, "Please begin an object before writing a name."

    .line 429
    .line 430
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw p0

    .line 434
    :cond_13
    :goto_5
    iput-object v2, p0, Ld8/b;->x:Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, La8/c;

    .line 441
    .line 442
    invoke-static {p0, v0}, Lc8/c;->f(Ld8/b;La8/c;)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    const-string p1, "Already wrote a name, expecting a value."

    .line 449
    .line 450
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw p0

    .line 454
    :cond_15
    const/16 p1, 0x7d

    .line 455
    .line 456
    invoke-virtual {p0, p1, v3, v1}, Ld8/b;->b(CII)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 461
    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v1, "Couldn\'t write "

    .line 465
    .line 466
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw p0

    .line 484
    :cond_17
    :goto_6
    invoke-virtual {p0}, Ld8/b;->e()V

    .line 485
    .line 486
    .line 487
    return-void
.end method


# virtual methods
.method public final d(Ld8/a;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ld8/a;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lt/g;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "BEGIN_ARRAY"

    .line 10
    .line 11
    const-string v3, "BEGIN_OBJECT"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    if-eq v1, v5, :cond_0

    .line 21
    .line 22
    move-object v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v1, p1, Ld8/a;->v:I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ld8/a;->b()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    if-ne v1, v8, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v7}, Ld8/a;->z(I)V

    .line 35
    .line 36
    .line 37
    iput v6, p1, Ld8/a;->v:I

    .line 38
    .line 39
    new-instance v1, La8/f;

    .line 40
    .line 41
    invoke-direct {v1}, La8/f;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1, v3}, Ld8/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    throw p1

    .line 50
    :cond_3
    iget v1, p1, Ld8/a;->v:I

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Ld8/a;->b()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_4
    if-ne v1, v7, :cond_1e

    .line 59
    .line 60
    invoke-virtual {p1, v8}, Ld8/a;->z(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Ld8/a;->C:[I

    .line 64
    .line 65
    iget v9, p1, Ld8/a;->A:I

    .line 66
    .line 67
    sub-int/2addr v9, v8

    .line 68
    aput v6, v1, v9

    .line 69
    .line 70
    iput v6, p1, Ld8/a;->v:I

    .line 71
    .line 72
    new-instance v1, La8/b;

    .line 73
    .line 74
    invoke-direct {v1}, La8/b;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_0
    if-nez v1, :cond_5

    .line 78
    .line 79
    invoke-static {p1, v0}, Lc8/c;->e(Ld8/a;I)La8/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_1
    iget v9, p1, Ld8/a;->v:I

    .line 90
    .line 91
    if-nez v9, :cond_7

    .line 92
    .line 93
    invoke-virtual {p1}, Ld8/a;->b()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    :cond_7
    const/4 v10, 0x4

    .line 98
    if-eq v9, v5, :cond_8

    .line 99
    .line 100
    if-eq v9, v10, :cond_8

    .line 101
    .line 102
    const/16 v11, 0x11

    .line 103
    .line 104
    if-eq v9, v11, :cond_8

    .line 105
    .line 106
    move v9, v8

    .line 107
    goto :goto_2

    .line 108
    :cond_8
    move v9, v6

    .line 109
    :goto_2
    if-eqz v9, :cond_17

    .line 110
    .line 111
    instance-of v9, v1, La8/f;

    .line 112
    .line 113
    if-eqz v9, :cond_d

    .line 114
    .line 115
    iget v9, p1, Ld8/a;->v:I

    .line 116
    .line 117
    if-nez v9, :cond_9

    .line 118
    .line 119
    invoke-virtual {p1}, Ld8/a;->b()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    :cond_9
    const/16 v10, 0xe

    .line 124
    .line 125
    if-ne v9, v10, :cond_a

    .line 126
    .line 127
    invoke-virtual {p1}, Ld8/a;->p()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    goto :goto_3

    .line 132
    :cond_a
    const/16 v10, 0xc

    .line 133
    .line 134
    if-ne v9, v10, :cond_b

    .line 135
    .line 136
    const/16 v9, 0x27

    .line 137
    .line 138
    invoke-virtual {p1, v9}, Ld8/a;->h(C)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    goto :goto_3

    .line 143
    :cond_b
    const/16 v10, 0xd

    .line 144
    .line 145
    if-ne v9, v10, :cond_c

    .line 146
    .line 147
    const/16 v9, 0x22

    .line 148
    .line 149
    invoke-virtual {p1, v9}, Ld8/a;->h(C)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :goto_3
    iput v6, p1, Ld8/a;->v:I

    .line 154
    .line 155
    iget-object v10, p1, Ld8/a;->B:[Ljava/lang/String;

    .line 156
    .line 157
    iget v11, p1, Ld8/a;->A:I

    .line 158
    .line 159
    sub-int/2addr v11, v8

    .line 160
    aput-object v9, v10, v11

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_c
    const-string v0, "a name"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ld8/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    throw p1

    .line 170
    :cond_d
    move-object v9, v4

    .line 171
    :goto_4
    invoke-virtual {p1}, Ld8/a;->t()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-static {v10}, Lt/g;->b(I)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_11

    .line 180
    .line 181
    if-eq v11, v5, :cond_e

    .line 182
    .line 183
    move-object v11, v4

    .line 184
    goto :goto_5

    .line 185
    :cond_e
    iget v11, p1, Ld8/a;->v:I

    .line 186
    .line 187
    if-nez v11, :cond_f

    .line 188
    .line 189
    invoke-virtual {p1}, Ld8/a;->b()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    :cond_f
    if-ne v11, v8, :cond_10

    .line 194
    .line 195
    invoke-virtual {p1, v7}, Ld8/a;->z(I)V

    .line 196
    .line 197
    .line 198
    iput v6, p1, Ld8/a;->v:I

    .line 199
    .line 200
    new-instance v11, La8/f;

    .line 201
    .line 202
    invoke-direct {v11}, La8/f;-><init>()V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_10
    invoke-virtual {p1, v3}, Ld8/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    throw p1

    .line 211
    :cond_11
    iget v11, p1, Ld8/a;->v:I

    .line 212
    .line 213
    if-nez v11, :cond_12

    .line 214
    .line 215
    invoke-virtual {p1}, Ld8/a;->b()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    :cond_12
    if-ne v11, v7, :cond_16

    .line 220
    .line 221
    invoke-virtual {p1, v8}, Ld8/a;->z(I)V

    .line 222
    .line 223
    .line 224
    iget-object v11, p1, Ld8/a;->C:[I

    .line 225
    .line 226
    iget v12, p1, Ld8/a;->A:I

    .line 227
    .line 228
    sub-int/2addr v12, v8

    .line 229
    aput v6, v11, v12

    .line 230
    .line 231
    iput v6, p1, Ld8/a;->v:I

    .line 232
    .line 233
    new-instance v11, La8/b;

    .line 234
    .line 235
    invoke-direct {v11}, La8/b;-><init>()V

    .line 236
    .line 237
    .line 238
    :goto_5
    if-eqz v11, :cond_13

    .line 239
    .line 240
    move v12, v8

    .line 241
    goto :goto_6

    .line 242
    :cond_13
    move v12, v6

    .line 243
    :goto_6
    if-nez v11, :cond_14

    .line 244
    .line 245
    invoke-static {p1, v10}, Lc8/c;->e(Ld8/a;I)La8/c;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    :cond_14
    instance-of v10, v1, La8/b;

    .line 250
    .line 251
    if-eqz v10, :cond_15

    .line 252
    .line 253
    move-object v9, v1

    .line 254
    check-cast v9, La8/b;

    .line 255
    .line 256
    invoke-virtual {v9, v11}, La8/b;->j(La8/c;)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_15
    move-object v10, v1

    .line 261
    check-cast v10, La8/f;

    .line 262
    .line 263
    invoke-virtual {v10, v9, v11}, La8/f;->j(Ljava/lang/String;La8/c;)V

    .line 264
    .line 265
    .line 266
    :goto_7
    if-eqz v12, :cond_6

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v1, v11

    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_16
    invoke-virtual {p1, v2}, Ld8/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    throw p1

    .line 279
    :cond_17
    instance-of v9, v1, La8/b;

    .line 280
    .line 281
    if-eqz v9, :cond_1a

    .line 282
    .line 283
    iget v9, p1, Ld8/a;->v:I

    .line 284
    .line 285
    if-nez v9, :cond_18

    .line 286
    .line 287
    invoke-virtual {p1}, Ld8/a;->b()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    :cond_18
    if-ne v9, v10, :cond_19

    .line 292
    .line 293
    iget v9, p1, Ld8/a;->A:I

    .line 294
    .line 295
    add-int/lit8 v10, v9, -0x1

    .line 296
    .line 297
    iput v10, p1, Ld8/a;->A:I

    .line 298
    .line 299
    iget-object v10, p1, Ld8/a;->C:[I

    .line 300
    .line 301
    sub-int/2addr v9, v5

    .line 302
    aget v11, v10, v9

    .line 303
    .line 304
    add-int/2addr v11, v8

    .line 305
    aput v11, v10, v9

    .line 306
    .line 307
    iput v6, p1, Ld8/a;->v:I

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_19
    const-string v0, "END_ARRAY"

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Ld8/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    throw p1

    .line 317
    :cond_1a
    iget v9, p1, Ld8/a;->v:I

    .line 318
    .line 319
    if-nez v9, :cond_1b

    .line 320
    .line 321
    invoke-virtual {p1}, Ld8/a;->b()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    :cond_1b
    if-ne v9, v5, :cond_1d

    .line 326
    .line 327
    iget v9, p1, Ld8/a;->A:I

    .line 328
    .line 329
    add-int/lit8 v10, v9, -0x1

    .line 330
    .line 331
    iput v10, p1, Ld8/a;->A:I

    .line 332
    .line 333
    iget-object v11, p1, Ld8/a;->B:[Ljava/lang/String;

    .line 334
    .line 335
    aput-object v4, v11, v10

    .line 336
    .line 337
    iget-object v10, p1, Ld8/a;->C:[I

    .line 338
    .line 339
    sub-int/2addr v9, v5

    .line 340
    aget v11, v10, v9

    .line 341
    .line 342
    add-int/2addr v11, v8

    .line 343
    aput v11, v10, v9

    .line 344
    .line 345
    iput v6, p1, Ld8/a;->v:I

    .line 346
    .line 347
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_1c

    .line 352
    .line 353
    return-object v1

    .line 354
    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, La8/c;

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_1d
    const-string v0, "END_OBJECT"

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Ld8/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    throw p1

    .line 369
    :cond_1e
    invoke-virtual {p1, v2}, Ld8/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    throw p1
.end method
