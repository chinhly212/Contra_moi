.class public final Lyf/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final d:[C

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lxf/p0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyf/r;->d:[C

    .line 8
    .line 9
    const-string v5, "*="

    .line 10
    .line 11
    const-string v6, "~="

    .line 12
    .line 13
    const-string v1, "="

    .line 14
    .line 15
    const-string v2, "!="

    .line 16
    .line 17
    const-string v3, "^="

    .line 18
    .line 19
    const-string v4, "$="

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lyf/r;->e:[Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?"

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lyf/r;->f:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    const-string v0, "([+-])?(\\d+)"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lyf/r;->g:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 2
        0x2cs
        0x3es
        0x2bs
        0x7es
        0x20s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyf/r;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Luf/b;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lyf/r;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Lxf/p0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lxf/p0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyf/r;->a:Lxf/p0;

    .line 26
    .line 27
    return-void
.end method

.method public static k(Ljava/lang/String;)Lyf/p;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lyf/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyf/r;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lyf/r;->j()Lyf/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Lgf/r;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method


# virtual methods
.method public final a(C)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyf/r;->a:Lxf/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf/p0;->d()Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lvf/b;->b()Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-virtual {v0}, Lxf/p0;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v4, :cond_4

    .line 18
    .line 19
    sget-object v4, Lyf/r;->d:[C

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Lxf/p0;->h([C)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-virtual {v0}, Lxf/p0;->b()C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v3, "("

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lxf/p0;->g(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x28

    .line 50
    .line 51
    const/16 v4, 0x29

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Lxf/p0;->a(CC)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, ")"

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string v3, "["

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lxf/p0;->g(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x5b

    .line 78
    .line 79
    const/16 v4, 0x5d

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4}, Lxf/p0;->a(CC)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, "]"

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v0}, Lxf/p0;->b()C

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :goto_1
    move v3, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    :goto_2
    invoke-static {v1}, Lvf/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lyf/r;->k(Ljava/lang/String;)Lyf/p;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lyf/r;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/16 v4, 0x2c

    .line 118
    .line 119
    if-ne v3, v5, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lyf/p;

    .line 126
    .line 127
    instance-of v6, v3, Lyf/b;

    .line 128
    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    if-eq p1, v4, :cond_6

    .line 132
    .line 133
    move-object v6, v3

    .line 134
    check-cast v6, Lyf/b;

    .line 135
    .line 136
    iget v7, v6, Lyf/c;->c:I

    .line 137
    .line 138
    if-lez v7, :cond_5

    .line 139
    .line 140
    iget-object v6, v6, Lyf/c;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    sub-int/2addr v7, v5

    .line 143
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lyf/p;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    const/4 v6, 0x0

    .line 151
    :goto_3
    move-object v7, v6

    .line 152
    move-object v6, v3

    .line 153
    move-object v3, v7

    .line 154
    move v7, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    :goto_4
    move v7, v2

    .line 157
    move-object v6, v3

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    new-instance v3, Lyf/a;

    .line 160
    .line 161
    invoke-direct {v3, v1}, Lyf/a;-><init>(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 166
    .line 167
    .line 168
    const/16 v8, 0x20

    .line 169
    .line 170
    const/4 v9, 0x2

    .line 171
    if-eq p1, v8, :cond_e

    .line 172
    .line 173
    const/16 v8, 0x3e

    .line 174
    .line 175
    if-eq p1, v8, :cond_c

    .line 176
    .line 177
    const/16 v8, 0x7e

    .line 178
    .line 179
    if-eq p1, v8, :cond_b

    .line 180
    .line 181
    const/16 v8, 0x2b

    .line 182
    .line 183
    if-eq p1, v8, :cond_a

    .line 184
    .line 185
    if-ne p1, v4, :cond_9

    .line 186
    .line 187
    instance-of p1, v3, Lyf/b;

    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    check-cast v3, Lyf/b;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    new-instance p1, Lyf/b;

    .line 195
    .line 196
    invoke-direct {p1}, Lyf/c;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v2, p1, Lyf/c;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lyf/c;->d()V

    .line 205
    .line 206
    .line 207
    move-object v3, p1

    .line 208
    :goto_6
    iget-object p1, v3, Lyf/c;->a:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lyf/c;->d()V

    .line 214
    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_9
    new-instance v0, Lgf/r;

    .line 218
    .line 219
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string v1, "Unknown combinator \'%s\'"

    .line 228
    .line 229
    invoke-direct {v0, v1, p1}, Lgf/r;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_a
    new-instance p1, Lyf/a;

    .line 234
    .line 235
    new-instance v4, Lyf/u;

    .line 236
    .line 237
    invoke-direct {v4, v3, v2}, Lyf/u;-><init>(Lyf/p;I)V

    .line 238
    .line 239
    .line 240
    new-array v3, v9, [Lyf/p;

    .line 241
    .line 242
    aput-object v4, v3, v2

    .line 243
    .line 244
    aput-object v0, v3, v5

    .line 245
    .line 246
    invoke-direct {p1, v3}, Lyf/a;-><init>([Lyf/p;)V

    .line 247
    .line 248
    .line 249
    :goto_7
    move-object v3, p1

    .line 250
    goto :goto_9

    .line 251
    :cond_b
    new-instance p1, Lyf/a;

    .line 252
    .line 253
    new-instance v4, Lyf/u;

    .line 254
    .line 255
    const/4 v8, 0x4

    .line 256
    invoke-direct {v4, v3, v8}, Lyf/u;-><init>(Lyf/p;I)V

    .line 257
    .line 258
    .line 259
    new-array v3, v9, [Lyf/p;

    .line 260
    .line 261
    aput-object v4, v3, v2

    .line 262
    .line 263
    aput-object v0, v3, v5

    .line 264
    .line 265
    invoke-direct {p1, v3}, Lyf/a;-><init>([Lyf/p;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_c
    instance-of p1, v3, Lyf/t;

    .line 270
    .line 271
    if-eqz p1, :cond_d

    .line 272
    .line 273
    check-cast v3, Lyf/t;

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    new-instance p1, Lyf/t;

    .line 277
    .line 278
    invoke-direct {p1, v3}, Lyf/t;-><init>(Lyf/p;)V

    .line 279
    .line 280
    .line 281
    move-object v3, p1

    .line 282
    :goto_8
    iget-object p1, v3, Lyf/t;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    iget p1, v3, Lyf/t;->b:I

    .line 288
    .line 289
    invoke-virtual {v0}, Lyf/p;->a()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    add-int/2addr v0, p1

    .line 294
    iput v0, v3, Lyf/t;->b:I

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_e
    new-instance p1, Lyf/a;

    .line 298
    .line 299
    new-instance v4, Lyf/u;

    .line 300
    .line 301
    const/4 v8, 0x3

    .line 302
    invoke-direct {v4, v3, v8}, Lyf/u;-><init>(Lyf/p;I)V

    .line 303
    .line 304
    .line 305
    new-array v3, v9, [Lyf/p;

    .line 306
    .line 307
    aput-object v4, v3, v2

    .line 308
    .line 309
    aput-object v0, v3, v5

    .line 310
    .line 311
    invoke-direct {p1, v3}, Lyf/a;-><init>([Lyf/p;)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :goto_9
    if-eqz v7, :cond_f

    .line 316
    .line 317
    move-object p1, v6

    .line 318
    check-cast p1, Lyf/b;

    .line 319
    .line 320
    iget-object v0, p1, Lyf/c;->a:Ljava/util/ArrayList;

    .line 321
    .line 322
    iget v2, p1, Lyf/c;->c:I

    .line 323
    .line 324
    sub-int/2addr v2, v5

    .line 325
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Lyf/c;->d()V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_f
    move-object v6, v3

    .line 333
    :goto_a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final b()Lyf/p;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "#"

    .line 4
    .line 5
    iget-object v2, v0, Lyf/r;->a:Lxf/p0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lxf/p0;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    sget-object v5, Lxf/p0;->d:[Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v5}, Lxf/p0;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Luf/b;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lyf/g;

    .line 26
    .line 27
    invoke-direct {v2, v3, v1, v4}, Lyf/g;-><init>(ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    const-string v1, "."

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lxf/p0;->f(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Lxf/p0;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Luf/b;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lyf/g;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v2, v6, v1, v4}, Lyf/g;-><init>(ILjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_1
    invoke-virtual {v2}, Lxf/p0;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v7, 0xa

    .line 62
    .line 63
    const/16 v8, 0x9

    .line 64
    .line 65
    const-string v9, ":"

    .line 66
    .line 67
    const-string v10, "*|"

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v2, Lxf/p0;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget v12, v2, Lxf/p0;->b:I

    .line 75
    .line 76
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v2, v10}, Lxf/p0;->g(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    :goto_0
    sget-object v1, Lxf/p0;->c:[Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lxf/p0;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lo6/h1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Luf/b;->b(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lyf/b;

    .line 117
    .line 118
    new-instance v5, Lyf/g;

    .line 119
    .line 120
    invoke-direct {v5, v8, v2, v4}, Lyf/g;-><init>(ILjava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lyf/g;

    .line 124
    .line 125
    invoke-virtual {v1, v10, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v2, v7, v1, v4}, Lyf/g;-><init>(ILjava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    new-array v1, v6, [Lyf/p;

    .line 133
    .line 134
    aput-object v5, v1, v4

    .line 135
    .line 136
    aput-object v2, v1, v11

    .line 137
    .line 138
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v3}, Lyf/c;-><init>()V

    .line 143
    .line 144
    .line 145
    iget v2, v3, Lyf/c;->c:I

    .line 146
    .line 147
    iget-object v4, v3, Lyf/c;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    if-le v2, v11, :cond_3

    .line 150
    .line 151
    new-instance v2, Lyf/a;

    .line 152
    .line 153
    check-cast v1, Ljava/util/List;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lyf/a;-><init>(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {v3}, Lyf/c;->d()V

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_4
    const-string v2, "|"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    invoke-virtual {v1, v2, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_5
    new-instance v2, Lyf/g;

    .line 182
    .line 183
    invoke-direct {v2, v8, v1, v4}, Lyf/g;-><init>(ILjava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_6
    const-string v1, "["

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lxf/p0;->g(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/4 v10, 0x4

    .line 194
    const/4 v12, 0x6

    .line 195
    const/4 v13, 0x3

    .line 196
    const-string v14, "*"

    .line 197
    .line 198
    iget-object v15, v0, Lyf/r;->b:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v1, :cond_13

    .line 201
    .line 202
    new-instance v1, Lxf/p0;

    .line 203
    .line 204
    const/16 v3, 0x5b

    .line 205
    .line 206
    const/16 v5, 0x5d

    .line 207
    .line 208
    invoke-virtual {v2, v3, v5}, Lxf/p0;->a(CC)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v1, v2}, Lxf/p0;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget v2, v1, Lxf/p0;->b:I

    .line 216
    .line 217
    :goto_2
    invoke-virtual {v1}, Lxf/p0;->e()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_9

    .line 222
    .line 223
    move v3, v4

    .line 224
    :goto_3
    if-ge v3, v12, :cond_8

    .line 225
    .line 226
    sget-object v5, Lyf/r;->e:[Ljava/lang/String;

    .line 227
    .line 228
    aget-object v5, v5, v3

    .line 229
    .line 230
    invoke-virtual {v1, v5}, Lxf/p0;->g(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_7

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    iget v3, v1, Lxf/p0;->b:I

    .line 241
    .line 242
    add-int/2addr v3, v11

    .line 243
    iput v3, v1, Lxf/p0;->b:I

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_9
    :goto_4
    iget-object v3, v1, Lxf/p0;->a:Ljava/lang/String;

    .line 247
    .line 248
    iget v5, v1, Lxf/p0;->b:I

    .line 249
    .line 250
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Luf/b;->b(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lxf/p0;->d()Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lxf/p0;->e()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    const-string v1, "^"

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    new-instance v1, Lyf/g;

    .line 275
    .line 276
    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v1, v2, v11}, Lyf/g;-><init>(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    :cond_a
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    new-instance v1, Lyf/g;

    .line 291
    .line 292
    const-string v2, ""

    .line 293
    .line 294
    invoke-direct {v1, v2, v11}, Lyf/g;-><init>(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :cond_b
    new-instance v1, Lyf/g;

    .line 299
    .line 300
    invoke-direct {v1, v4, v2, v4}, Lyf/g;-><init>(ILjava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_c
    const-string v3, "="

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lxf/p0;->f(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_d

    .line 311
    .line 312
    new-instance v3, Lyf/i;

    .line 313
    .line 314
    invoke-virtual {v1}, Lxf/p0;->i()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-direct {v3, v2, v4, v11, v1}, Lyf/i;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v3

    .line 322
    :cond_d
    const-string v3, "!="

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Lxf/p0;->f(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_e

    .line 329
    .line 330
    new-instance v3, Lyf/i;

    .line 331
    .line 332
    invoke-virtual {v1}, Lxf/p0;->i()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v3, v2, v13, v11, v1}, Lyf/i;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object v3

    .line 340
    :cond_e
    const-string v3, "^="

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Lxf/p0;->f(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_f

    .line 347
    .line 348
    new-instance v3, Lyf/i;

    .line 349
    .line 350
    invoke-virtual {v1}, Lxf/p0;->i()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v3, v2, v10, v4, v1}, Lyf/i;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v3

    .line 358
    :cond_f
    const-string v3, "$="

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Lxf/p0;->f(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_10

    .line 365
    .line 366
    new-instance v3, Lyf/i;

    .line 367
    .line 368
    invoke-virtual {v1}, Lxf/p0;->i()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-direct {v3, v2, v6, v4, v1}, Lyf/i;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-object v3

    .line 376
    :cond_10
    const-string v3, "*="

    .line 377
    .line 378
    invoke-virtual {v1, v3}, Lxf/p0;->f(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_11

    .line 383
    .line 384
    new-instance v3, Lyf/i;

    .line 385
    .line 386
    invoke-virtual {v1}, Lxf/p0;->i()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-direct {v3, v2, v11, v11, v1}, Lyf/i;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-object v3

    .line 394
    :cond_11
    const-string v3, "~="

    .line 395
    .line 396
    invoke-virtual {v1, v3}, Lxf/p0;->f(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_12

    .line 401
    .line 402
    new-instance v3, Lyf/j;

    .line 403
    .line 404
    invoke-virtual {v1}, Lxf/p0;->i()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-direct {v3, v2, v1}, Lyf/j;-><init>(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    .line 413
    .line 414
    .line 415
    return-object v3

    .line 416
    :cond_12
    new-instance v2, Lgf/r;

    .line 417
    .line 418
    invoke-virtual {v1}, Lxf/p0;->i()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    filled-new-array {v15, v1}, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const-string v3, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    .line 427
    .line 428
    invoke-direct {v2, v3, v1}, Lgf/r;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    throw v2

    .line 432
    :cond_13
    invoke-virtual {v2, v14}, Lxf/p0;->f(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_14

    .line 437
    .line 438
    new-instance v1, Lyf/f;

    .line 439
    .line 440
    invoke-direct {v1, v4}, Lyf/f;-><init>(I)V

    .line 441
    .line 442
    .line 443
    return-object v1

    .line 444
    :cond_14
    invoke-virtual {v2, v9}, Lxf/p0;->f(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    const-string v9, "Could not parse query \'%s\': unexpected token at \'%s\'"

    .line 449
    .line 450
    if-eqz v1, :cond_31

    .line 451
    .line 452
    invoke-virtual {v2, v5}, Lxf/p0;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    const/4 v14, 0x7

    .line 464
    const/4 v3, 0x5

    .line 465
    const/16 v16, -0x1

    .line 466
    .line 467
    sparse-switch v5, :sswitch_data_0

    .line 468
    .line 469
    .line 470
    goto/16 :goto_6

    .line 471
    .line 472
    :sswitch_0
    const-string v5, "last-of-type"

    .line 473
    .line 474
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_15

    .line 479
    .line 480
    goto/16 :goto_6

    .line 481
    .line 482
    :cond_15
    const/16 v1, 0x1b

    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :sswitch_1
    const-string v5, "containsWholeText"

    .line 487
    .line 488
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-nez v1, :cond_16

    .line 493
    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_16
    const/16 v1, 0x1a

    .line 497
    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :sswitch_2
    const-string v5, "matchesOwn"

    .line 501
    .line 502
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_17

    .line 507
    .line 508
    goto/16 :goto_6

    .line 509
    .line 510
    :cond_17
    const/16 v1, 0x19

    .line 511
    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :sswitch_3
    const-string v5, "only-of-type"

    .line 515
    .line 516
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_18

    .line 521
    .line 522
    goto/16 :goto_6

    .line 523
    .line 524
    :cond_18
    const/16 v1, 0x18

    .line 525
    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :sswitch_4
    const-string v5, "first-of-type"

    .line 529
    .line 530
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_19

    .line 535
    .line 536
    goto/16 :goto_6

    .line 537
    .line 538
    :cond_19
    const/16 v1, 0x17

    .line 539
    .line 540
    goto/16 :goto_5

    .line 541
    .line 542
    :sswitch_5
    const-string v5, "matchesWholeOwnText"

    .line 543
    .line 544
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-nez v1, :cond_1a

    .line 549
    .line 550
    goto/16 :goto_6

    .line 551
    .line 552
    :cond_1a
    const/16 v1, 0x16

    .line 553
    .line 554
    goto/16 :goto_5

    .line 555
    .line 556
    :sswitch_6
    const-string v5, "matches"

    .line 557
    .line 558
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_1b

    .line 563
    .line 564
    goto/16 :goto_6

    .line 565
    .line 566
    :cond_1b
    const/16 v1, 0x15

    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :sswitch_7
    const-string v5, "last-child"

    .line 571
    .line 572
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-nez v1, :cond_1c

    .line 577
    .line 578
    goto/16 :goto_6

    .line 579
    .line 580
    :cond_1c
    const/16 v1, 0x14

    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :sswitch_8
    const-string v5, "matchText"

    .line 585
    .line 586
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-nez v1, :cond_1d

    .line 591
    .line 592
    goto/16 :goto_6

    .line 593
    .line 594
    :cond_1d
    const/16 v1, 0x13

    .line 595
    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :sswitch_9
    const-string v5, "containsOwn"

    .line 599
    .line 600
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_1e

    .line 605
    .line 606
    goto/16 :goto_6

    .line 607
    .line 608
    :cond_1e
    const/16 v1, 0x12

    .line 609
    .line 610
    goto :goto_5

    .line 611
    :sswitch_a
    const-string v5, "empty"

    .line 612
    .line 613
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_1f

    .line 618
    .line 619
    goto/16 :goto_6

    .line 620
    .line 621
    :cond_1f
    const/16 v1, 0x11

    .line 622
    .line 623
    goto :goto_5

    .line 624
    :sswitch_b
    const-string v5, "root"

    .line 625
    .line 626
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_20

    .line 631
    .line 632
    goto/16 :goto_6

    .line 633
    .line 634
    :cond_20
    const/16 v1, 0x10

    .line 635
    .line 636
    goto :goto_5

    .line 637
    :sswitch_c
    const-string v5, "not"

    .line 638
    .line 639
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-nez v1, :cond_21

    .line 644
    .line 645
    goto/16 :goto_6

    .line 646
    .line 647
    :cond_21
    const/16 v1, 0xf

    .line 648
    .line 649
    goto :goto_5

    .line 650
    :sswitch_d
    const-string v5, "has"

    .line 651
    .line 652
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_22

    .line 657
    .line 658
    goto/16 :goto_6

    .line 659
    .line 660
    :cond_22
    const/16 v1, 0xe

    .line 661
    .line 662
    goto :goto_5

    .line 663
    :sswitch_e
    const-string v5, "lt"

    .line 664
    .line 665
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-nez v1, :cond_23

    .line 670
    .line 671
    goto/16 :goto_6

    .line 672
    .line 673
    :cond_23
    const/16 v1, 0xd

    .line 674
    .line 675
    goto :goto_5

    .line 676
    :sswitch_f
    const-string v5, "is"

    .line 677
    .line 678
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-nez v1, :cond_24

    .line 683
    .line 684
    goto/16 :goto_6

    .line 685
    .line 686
    :cond_24
    const/16 v1, 0xc

    .line 687
    .line 688
    goto :goto_5

    .line 689
    :sswitch_10
    const-string v5, "gt"

    .line 690
    .line 691
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-nez v1, :cond_25

    .line 696
    .line 697
    goto/16 :goto_6

    .line 698
    .line 699
    :cond_25
    const/16 v1, 0xb

    .line 700
    .line 701
    :goto_5
    move/from16 v16, v1

    .line 702
    .line 703
    goto/16 :goto_6

    .line 704
    .line 705
    :sswitch_11
    const-string v5, "eq"

    .line 706
    .line 707
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_26

    .line 712
    .line 713
    goto/16 :goto_6

    .line 714
    .line 715
    :cond_26
    move/from16 v16, v7

    .line 716
    .line 717
    goto/16 :goto_6

    .line 718
    .line 719
    :sswitch_12
    const-string v5, "containsWholeOwnText"

    .line 720
    .line 721
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-nez v1, :cond_27

    .line 726
    .line 727
    goto/16 :goto_6

    .line 728
    .line 729
    :cond_27
    move/from16 v16, v8

    .line 730
    .line 731
    goto/16 :goto_6

    .line 732
    .line 733
    :sswitch_13
    const-string v5, "contains"

    .line 734
    .line 735
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_28

    .line 740
    .line 741
    goto/16 :goto_6

    .line 742
    .line 743
    :cond_28
    const/16 v16, 0x8

    .line 744
    .line 745
    goto/16 :goto_6

    .line 746
    .line 747
    :sswitch_14
    const-string v5, "nth-last-of-type"

    .line 748
    .line 749
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-nez v1, :cond_29

    .line 754
    .line 755
    goto/16 :goto_6

    .line 756
    .line 757
    :cond_29
    move/from16 v16, v14

    .line 758
    .line 759
    goto :goto_6

    .line 760
    :sswitch_15
    const-string v5, "nth-of-type"

    .line 761
    .line 762
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-nez v1, :cond_2a

    .line 767
    .line 768
    goto :goto_6

    .line 769
    :cond_2a
    move/from16 v16, v12

    .line 770
    .line 771
    goto :goto_6

    .line 772
    :sswitch_16
    const-string v5, "only-child"

    .line 773
    .line 774
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-nez v1, :cond_2b

    .line 779
    .line 780
    goto :goto_6

    .line 781
    :cond_2b
    move/from16 v16, v3

    .line 782
    .line 783
    goto :goto_6

    .line 784
    :sswitch_17
    const-string v5, "nth-last-child"

    .line 785
    .line 786
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_2c

    .line 791
    .line 792
    goto :goto_6

    .line 793
    :cond_2c
    move/from16 v16, v10

    .line 794
    .line 795
    goto :goto_6

    .line 796
    :sswitch_18
    const-string v5, "nth-child"

    .line 797
    .line 798
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-nez v1, :cond_2d

    .line 803
    .line 804
    goto :goto_6

    .line 805
    :cond_2d
    move/from16 v16, v13

    .line 806
    .line 807
    goto :goto_6

    .line 808
    :sswitch_19
    const-string v5, "matchesWholeText"

    .line 809
    .line 810
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-nez v1, :cond_2e

    .line 815
    .line 816
    goto :goto_6

    .line 817
    :cond_2e
    move/from16 v16, v6

    .line 818
    .line 819
    goto :goto_6

    .line 820
    :sswitch_1a
    const-string v5, "first-child"

    .line 821
    .line 822
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_2f

    .line 827
    .line 828
    goto :goto_6

    .line 829
    :cond_2f
    move/from16 v16, v11

    .line 830
    .line 831
    goto :goto_6

    .line 832
    :sswitch_1b
    const-string v5, "containsData"

    .line 833
    .line 834
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_30

    .line 839
    .line 840
    goto :goto_6

    .line 841
    :cond_30
    move/from16 v16, v4

    .line 842
    .line 843
    :goto_6
    packed-switch v16, :pswitch_data_0

    .line 844
    .line 845
    .line 846
    new-instance v1, Lgf/r;

    .line 847
    .line 848
    invoke-virtual {v2}, Lxf/p0;->i()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    filled-new-array {v15, v2}, [Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-direct {v1, v9, v2}, Lgf/r;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    throw v1

    .line 860
    :pswitch_0
    new-instance v1, Lyf/m;

    .line 861
    .line 862
    invoke-direct {v1, v4, v11, v6}, Lyf/n;-><init>(III)V

    .line 863
    .line 864
    .line 865
    return-object v1

    .line 866
    :pswitch_1
    invoke-virtual {v0, v4}, Lyf/r;->f(Z)Lyf/p;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    return-object v1

    .line 871
    :pswitch_2
    invoke-virtual {v0, v11}, Lyf/r;->h(Z)Lyf/p;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    return-object v1

    .line 876
    :pswitch_3
    new-instance v1, Lyf/f;

    .line 877
    .line 878
    invoke-direct {v1, v3}, Lyf/f;-><init>(I)V

    .line 879
    .line 880
    .line 881
    return-object v1

    .line 882
    :pswitch_4
    new-instance v1, Lyf/l;

    .line 883
    .line 884
    invoke-direct {v1, v4, v11, v13}, Lyf/n;-><init>(III)V

    .line 885
    .line 886
    .line 887
    return-object v1

    .line 888
    :pswitch_5
    invoke-virtual {v0, v11}, Lyf/r;->i(Z)Lyf/p;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    return-object v1

    .line 893
    :pswitch_6
    invoke-virtual {v0, v4}, Lyf/r;->h(Z)Lyf/p;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    return-object v1

    .line 898
    :pswitch_7
    new-instance v1, Lyf/f;

    .line 899
    .line 900
    invoke-direct {v1, v13}, Lyf/f;-><init>(I)V

    .line 901
    .line 902
    .line 903
    return-object v1

    .line 904
    :pswitch_8
    new-instance v1, Lyf/f;

    .line 905
    .line 906
    invoke-direct {v1, v14}, Lyf/f;-><init>(I)V

    .line 907
    .line 908
    .line 909
    return-object v1

    .line 910
    :pswitch_9
    invoke-virtual {v0, v11}, Lyf/r;->e(Z)Lyf/p;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    return-object v1

    .line 915
    :pswitch_a
    new-instance v1, Lyf/f;

    .line 916
    .line 917
    invoke-direct {v1, v11}, Lyf/f;-><init>(I)V

    .line 918
    .line 919
    .line 920
    return-object v1

    .line 921
    :pswitch_b
    new-instance v1, Lyf/f;

    .line 922
    .line 923
    invoke-direct {v1, v12}, Lyf/f;-><init>(I)V

    .line 924
    .line 925
    .line 926
    return-object v1

    .line 927
    :pswitch_c
    invoke-virtual {v0}, Lyf/r;->d()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    const-string v2, ":not(selector) subselect must not be empty"

    .line 932
    .line 933
    invoke-static {v1, v2}, Luf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    new-instance v2, Lyf/u;

    .line 937
    .line 938
    invoke-static {v1}, Lyf/r;->k(Ljava/lang/String;)Lyf/p;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-direct {v2, v1, v6}, Lyf/u;-><init>(Lyf/p;I)V

    .line 943
    .line 944
    .line 945
    return-object v2

    .line 946
    :pswitch_d
    invoke-virtual {v0}, Lyf/r;->d()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    const-string v2, ":has(selector) sub-select must not be empty"

    .line 951
    .line 952
    invoke-static {v1, v2}, Luf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    new-instance v2, Lyf/s;

    .line 956
    .line 957
    invoke-static {v1}, Lyf/r;->k(Ljava/lang/String;)Lyf/p;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-direct {v2, v1}, Lyf/h;-><init>(Lyf/p;)V

    .line 962
    .line 963
    .line 964
    return-object v2

    .line 965
    :pswitch_e
    new-instance v1, Lyf/k;

    .line 966
    .line 967
    invoke-virtual {v0}, Lyf/r;->c()I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-direct {v1, v2, v6}, Lyf/k;-><init>(II)V

    .line 972
    .line 973
    .line 974
    return-object v1

    .line 975
    :pswitch_f
    invoke-virtual {v0}, Lyf/r;->d()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    const-string v2, ":is(selector) sub-select must not be empty"

    .line 980
    .line 981
    invoke-static {v1, v2}, Luf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    new-instance v2, Lyf/u;

    .line 985
    .line 986
    invoke-static {v1}, Lyf/r;->k(Ljava/lang/String;)Lyf/p;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-direct {v2, v1, v11}, Lyf/u;-><init>(Lyf/p;I)V

    .line 991
    .line 992
    .line 993
    return-object v2

    .line 994
    :pswitch_10
    new-instance v1, Lyf/k;

    .line 995
    .line 996
    invoke-virtual {v0}, Lyf/r;->c()I

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    invoke-direct {v1, v2, v11}, Lyf/k;-><init>(II)V

    .line 1001
    .line 1002
    .line 1003
    return-object v1

    .line 1004
    :pswitch_11
    new-instance v1, Lyf/k;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Lyf/r;->c()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-direct {v1, v2, v4}, Lyf/k;-><init>(II)V

    .line 1011
    .line 1012
    .line 1013
    return-object v1

    .line 1014
    :pswitch_12
    invoke-virtual {v0, v11}, Lyf/r;->f(Z)Lyf/p;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    return-object v1

    .line 1019
    :pswitch_13
    invoke-virtual {v0, v4}, Lyf/r;->e(Z)Lyf/p;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    return-object v1

    .line 1024
    :pswitch_14
    invoke-virtual {v0, v11, v11}, Lyf/r;->g(ZZ)Lyf/n;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    return-object v1

    .line 1029
    :pswitch_15
    invoke-virtual {v0, v4, v11}, Lyf/r;->g(ZZ)Lyf/n;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    return-object v1

    .line 1034
    :pswitch_16
    new-instance v1, Lyf/f;

    .line 1035
    .line 1036
    invoke-direct {v1, v10}, Lyf/f;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    return-object v1

    .line 1040
    :pswitch_17
    invoke-virtual {v0, v11, v4}, Lyf/r;->g(ZZ)Lyf/n;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    return-object v1

    .line 1045
    :pswitch_18
    invoke-virtual {v0, v4, v4}, Lyf/r;->g(ZZ)Lyf/n;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    return-object v1

    .line 1050
    :pswitch_19
    invoke-virtual {v0, v4}, Lyf/r;->i(Z)Lyf/p;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    return-object v1

    .line 1055
    :pswitch_1a
    new-instance v1, Lyf/f;

    .line 1056
    .line 1057
    invoke-direct {v1, v6}, Lyf/f;-><init>(I)V

    .line 1058
    .line 1059
    .line 1060
    return-object v1

    .line 1061
    :pswitch_1b
    invoke-virtual {v0}, Lyf/r;->d()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-static {v1}, Lxf/p0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    const-string v2, ":containsData(text) query must not be empty"

    .line 1070
    .line 1071
    invoke-static {v1, v2}, Luf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v2, Lyf/g;

    .line 1075
    .line 1076
    invoke-direct {v2, v1, v13}, Lyf/g;-><init>(Ljava/lang/String;I)V

    .line 1077
    .line 1078
    .line 1079
    return-object v2

    .line 1080
    :cond_31
    new-instance v1, Lgf/r;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Lxf/p0;->i()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    filled-new-array {v15, v2}, [Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-direct {v1, v9, v2}, Lgf/r;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    throw v1

    .line 1094
    nop

    .line 1095
    :sswitch_data_0
    .sparse-switch
        -0x7fa84d97 -> :sswitch_1b
        -0x7f5fe841 -> :sswitch_1a
        -0x73a0d86f -> :sswitch_19
        -0x6899dd0f -> :sswitch_18
        -0x6123fd90 -> :sswitch_17
        -0x38814845 -> :sswitch_16
        -0x357f41fb -> :sswitch_15
        -0x3403463c -> :sswitch_14
        -0x21d289e1 -> :sswitch_13
        -0x34d8c25 -> :sswitch_12
        0xcac -> :sswitch_11
        0xced -> :sswitch_10
        0xd2a -> :sswitch_f
        0xd88 -> :sswitch_e
        0x1929a -> :sswitch_d
        0x1aad3 -> :sswitch_c
        0x3580e2 -> :sswitch_b
        0x5c2854d -> :sswitch_a
        0xc6618e7 -> :sswitch_9
        0x24992892 -> :sswitch_8
        0x31d1d325 -> :sswitch_7
        0x321e8933 -> :sswitch_6
        0x4adb88ef -> :sswitch_5
        0x4d10b753 -> :sswitch_4
        0x56c7484f -> :sswitch_3
        0x6f813d53 -> :sswitch_2
        0x780e0425 -> :sswitch_1
        0x78c13139 -> :sswitch_0
    .end sparse-switch

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyf/r;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lvf/b;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    move v3, v1

    .line 26
    :goto_0
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v4}, Ljava/lang/Character;->isDigit(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v1, 0x1

    .line 43
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_4
    new-instance v0, Luf/c;

    .line 51
    .line 52
    const-string v1, "Index must be numeric"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    iget-object v2, p0, Lyf/r;->a:Lxf/p0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lxf/p0;->a(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e(Z)Lyf/p;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, ":containsOwn"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ":contains"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lyf/r;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lxf/p0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "(text) query must not be empty"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Luf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lyf/g;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-direct {p1, v1, v0}, Lyf/g;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Lyf/g;

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-direct {p1, v1, v0}, Lyf/g;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final f(Z)Lyf/p;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, ":containsWholeOwnText"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ":containsWholeText"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lyf/r;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lxf/p0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "(text) query must not be empty"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Luf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Lyf/g;

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p1, v0, v1, v2}, Lyf/g;-><init>(ILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Lyf/g;

    .line 36
    .line 37
    const/4 v0, 0x7

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p1, v0, v1, v2}, Lyf/g;-><init>(ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final g(ZZ)Lyf/n;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lyf/r;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo6/h1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lyf/r;->f:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lyf/r;->g:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "odd"

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const-string v3, "even"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string v4, ""

    .line 48
    .line 49
    const-string v7, "^\\+"

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v0, v5

    .line 74
    :goto_0
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    move v5, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v5, v6

    .line 96
    :goto_1
    move v4, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    move v4, v6

    .line 117
    :goto_2
    if-eqz p2, :cond_6

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    new-instance p1, Lyf/n;

    .line 122
    .line 123
    const/4 p2, 0x2

    .line 124
    invoke-direct {p1, v4, v5, p2}, Lyf/n;-><init>(III)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_5
    new-instance p1, Lyf/n;

    .line 129
    .line 130
    const/4 p2, 0x3

    .line 131
    invoke-direct {p1, v4, v5, p2}, Lyf/n;-><init>(III)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_6
    if-eqz p1, :cond_7

    .line 136
    .line 137
    new-instance p1, Lyf/n;

    .line 138
    .line 139
    const/4 p2, 0x1

    .line 140
    invoke-direct {p1, v4, v5, p2}, Lyf/n;-><init>(III)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_7
    new-instance p1, Lyf/n;

    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    invoke-direct {p1, v4, v5, p2}, Lyf/n;-><init>(III)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_8
    new-instance p1, Lgf/r;

    .line 152
    .line 153
    const-string p2, "Could not parse nth-index \'%s\': unexpected format"

    .line 154
    .line 155
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p1, p2, v0}, Lgf/r;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public final h(Z)Lyf/p;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, ":matchesOwn"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ":matches"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lyf/r;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "(regex) query must not be empty"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Luf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lyf/o;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, v0, v1}, Lyf/o;-><init>(Ljava/util/regex/Pattern;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Lyf/o;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, v0, v1}, Lyf/o;-><init>(Ljava/util/regex/Pattern;I)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final i(Z)Lyf/p;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, ":matchesWholeOwnText"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ":matchesWholeText"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Lyf/r;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "(regex) query must not be empty"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Luf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lyf/o;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {p1, v0, v1}, Lyf/o;-><init>(Ljava/util/regex/Pattern;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Lyf/o;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {p1, v0, v1}, Lyf/o;-><init>(Ljava/util/regex/Pattern;I)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final j()Lyf/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lyf/r;->a:Lxf/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf/p0;->d()Z

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyf/r;->d:[C

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lxf/p0;->h([C)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lyf/r;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lyf/f;

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-direct {v2, v4}, Lyf/f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lxf/p0;->b()C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0, v2}, Lyf/r;->a(C)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lyf/r;->b()Lyf/p;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lxf/p0;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lxf/p0;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v1}, Lxf/p0;->h([C)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lxf/p0;->b()C

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0, v2}, Lyf/r;->a(C)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lyf/r;->a(C)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0}, Lyf/r;->b()Lyf/p;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x1

    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lyf/p;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    new-instance v0, Lyf/a;

    .line 97
    .line 98
    invoke-direct {v0, v3}, Lyf/a;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyf/r;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
