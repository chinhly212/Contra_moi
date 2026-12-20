.class public final Lxf/q0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final t:[C

.field public static final u:[I


# instance fields
.field public final a:Lxf/a;

.field public final b:Lxf/c0;

.field public c:Lxf/g3;

.field public d:Lxf/o0;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public final i:Lxf/m0;

.field public final j:Lxf/l0;

.field public k:Lxf/n0;

.field public final l:Lxf/h0;

.field public final m:Lxf/j0;

.field public final n:Lxf/i0;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public final r:[I

.field public final s:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxf/q0;->t:[C

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    fill-array-data v1, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v1, Lxf/q0;->u:[I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lxf/h3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxf/g3;->p:Lxf/b1;

    .line 5
    .line 6
    iput-object v0, p0, Lxf/q0;->c:Lxf/g3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lxf/q0;->d:Lxf/o0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lxf/q0;->e:Z

    .line 13
    .line 14
    iput-object v0, p0, Lxf/q0;->f:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const/16 v1, 0x400

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxf/q0;->g:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lxf/q0;->h:Ljava/lang/StringBuilder;

    .line 31
    .line 32
    new-instance v0, Lxf/h0;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-direct {v0, v1}, Lxf/o0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lxf/q0;->l:Lxf/h0;

    .line 39
    .line 40
    new-instance v0, Lxf/j0;

    .line 41
    .line 42
    invoke-direct {v0}, Lxf/j0;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lxf/q0;->m:Lxf/j0;

    .line 46
    .line 47
    new-instance v0, Lxf/i0;

    .line 48
    .line 49
    invoke-direct {v0}, Lxf/i0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lxf/q0;->n:Lxf/i0;

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lxf/q0;->q:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    new-array v0, v0, [I

    .line 59
    .line 60
    iput-object v0, p0, Lxf/q0;->r:[I

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    new-array v1, v0, [I

    .line 64
    .line 65
    iput-object v1, p0, Lxf/q0;->s:[I

    .line 66
    .line 67
    new-instance v1, Lxf/m0;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1}, Lxf/n0;-><init>(ILxf/h3;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lxf/q0;->i:Lxf/m0;

    .line 73
    .line 74
    iput-object v1, p0, Lxf/q0;->k:Lxf/n0;

    .line 75
    .line 76
    new-instance v0, Lxf/l0;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    invoke-direct {v0, v1, p1}, Lxf/n0;-><init>(ILxf/h3;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lxf/q0;->j:Lxf/l0;

    .line 83
    .line 84
    iget-object v0, p1, Lxf/h3;->b:Lxf/a;

    .line 85
    .line 86
    iput-object v0, p0, Lxf/q0;->a:Lxf/a;

    .line 87
    .line 88
    iget-object p1, p1, Lxf/h3;->a:Ln6/g;

    .line 89
    .line 90
    iget-object p1, p1, Ln6/g;->q:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lxf/c0;

    .line 93
    .line 94
    iput-object p1, p0, Lxf/q0;->b:Lxf/c0;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxf/q0;->b:Lxf/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf/c0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lm6/lg;

    .line 10
    .line 11
    const-string v2, "Invalid character reference: "

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lxf/q0;->a:Lxf/a;

    .line 22
    .line 23
    invoke-direct {v1, p2, p1}, Lm6/lg;-><init>(Lxf/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Character;Z)[I
    .locals 13

    .line 1
    iget-object v0, p0, Lxf/q0;->a:Lxf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf/a;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_11

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0}, Lxf/a;->l()C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_11

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lxf/a;->b()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lxf/a;->m()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lxf/a;->a:[C

    .line 36
    .line 37
    iget v1, v0, Lxf/a;->e:I

    .line 38
    .line 39
    aget-char p1, p1, v1

    .line 40
    .line 41
    sget-object v1, Lxf/q0;->t:[C

    .line 42
    .line 43
    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ltz p1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_11

    .line 50
    .line 51
    :cond_2
    iget p1, v0, Lxf/a;->c:I

    .line 52
    .line 53
    iget v1, v0, Lxf/a;->e:I

    .line 54
    .line 55
    sub-int/2addr p1, v1

    .line 56
    const/16 v1, 0x400

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-ge p1, v1, :cond_3

    .line 60
    .line 61
    iput v3, v0, Lxf/a;->d:I

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0}, Lxf/a;->b()V

    .line 64
    .line 65
    .line 66
    iget p1, v0, Lxf/a;->e:I

    .line 67
    .line 68
    iput p1, v0, Lxf/a;->g:I

    .line 69
    .line 70
    const-string p1, "#"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lxf/a;->o(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const-string v1, ";"

    .line 77
    .line 78
    const/16 v4, 0x61

    .line 79
    .line 80
    const/16 v5, 0x41

    .line 81
    .line 82
    const/16 v6, 0x39

    .line 83
    .line 84
    const/16 v7, 0x30

    .line 85
    .line 86
    const/4 v8, -0x1

    .line 87
    iget-object v9, p0, Lxf/q0;->r:[I

    .line 88
    .line 89
    if-eqz p1, :cond_10

    .line 90
    .line 91
    const-string p1, "X"

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lxf/a;->p(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    invoke-virtual {v0}, Lxf/a;->b()V

    .line 100
    .line 101
    .line 102
    iget p2, v0, Lxf/a;->e:I

    .line 103
    .line 104
    :goto_0
    iget v10, v0, Lxf/a;->e:I

    .line 105
    .line 106
    iget v11, v0, Lxf/a;->c:I

    .line 107
    .line 108
    if-ge v10, v11, :cond_7

    .line 109
    .line 110
    iget-object v11, v0, Lxf/a;->a:[C

    .line 111
    .line 112
    aget-char v11, v11, v10

    .line 113
    .line 114
    if-lt v11, v7, :cond_4

    .line 115
    .line 116
    if-le v11, v6, :cond_6

    .line 117
    .line 118
    :cond_4
    if-lt v11, v5, :cond_5

    .line 119
    .line 120
    const/16 v12, 0x46

    .line 121
    .line 122
    if-le v11, v12, :cond_6

    .line 123
    .line 124
    :cond_5
    if-lt v11, v4, :cond_7

    .line 125
    .line 126
    const/16 v12, 0x66

    .line 127
    .line 128
    if-gt v11, v12, :cond_7

    .line 129
    .line 130
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    iput v10, v0, Lxf/a;->e:I

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    iget-object v4, v0, Lxf/a;->a:[C

    .line 136
    .line 137
    iget-object v5, v0, Lxf/a;->h:[Ljava/lang/String;

    .line 138
    .line 139
    sub-int/2addr v10, p2

    .line 140
    invoke-static {v4, v5, p2, v10}, Lxf/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    invoke-virtual {v0}, Lxf/a;->b()V

    .line 146
    .line 147
    .line 148
    iget p2, v0, Lxf/a;->e:I

    .line 149
    .line 150
    :goto_1
    iget v4, v0, Lxf/a;->e:I

    .line 151
    .line 152
    iget v5, v0, Lxf/a;->c:I

    .line 153
    .line 154
    if-ge v4, v5, :cond_9

    .line 155
    .line 156
    iget-object v5, v0, Lxf/a;->a:[C

    .line 157
    .line 158
    aget-char v5, v5, v4

    .line 159
    .line 160
    if-lt v5, v7, :cond_9

    .line 161
    .line 162
    if-gt v5, v6, :cond_9

    .line 163
    .line 164
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    iput v4, v0, Lxf/a;->e:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_9
    iget-object v5, v0, Lxf/a;->a:[C

    .line 170
    .line 171
    iget-object v6, v0, Lxf/a;->h:[Ljava/lang/String;

    .line 172
    .line 173
    sub-int/2addr v4, p2

    .line 174
    invoke-static {v5, v6, p2, v4}, Lxf/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    const-string p1, "numeric reference with no numerals"

    .line 185
    .line 186
    new-array p2, v3, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Lxf/q0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lxf/a;->x()V

    .line 192
    .line 193
    .line 194
    return-object v2

    .line 195
    :cond_a
    iput v8, v0, Lxf/a;->g:I

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lxf/a;->o(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_b

    .line 202
    .line 203
    const-string v0, "missing semicolon on [&#%s]"

    .line 204
    .line 205
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0, v0, v1}, Lxf/q0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    if-eqz p1, :cond_c

    .line 213
    .line 214
    const/16 p1, 0x10

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_c
    const/16 p1, 0xa

    .line 218
    .line 219
    :goto_3
    :try_start_0
    invoke-static {p2, p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_4

    .line 228
    :catch_0
    move p1, v8

    .line 229
    :goto_4
    if-eq p1, v8, :cond_f

    .line 230
    .line 231
    const p2, 0x10ffff

    .line 232
    .line 233
    .line 234
    if-le p1, p2, :cond_d

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_d
    const/16 p2, 0x80

    .line 238
    .line 239
    if-lt p1, p2, :cond_e

    .line 240
    .line 241
    const/16 p2, 0xa0

    .line 242
    .line 243
    if-ge p1, p2, :cond_e

    .line 244
    .line 245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    const-string v0, "character [%s] is not a valid unicode code point"

    .line 254
    .line 255
    invoke-virtual {p0, v0, p2}, Lxf/q0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 p1, p1, -0x80

    .line 259
    .line 260
    sget-object p2, Lxf/q0;->u:[I

    .line 261
    .line 262
    aget p1, p2, p1

    .line 263
    .line 264
    :cond_e
    aput p1, v9, v3

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_f
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string p2, "character [%s] outside of valid range"

    .line 276
    .line 277
    invoke-virtual {p0, p2, p1}, Lxf/q0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const p1, 0xfffd

    .line 281
    .line 282
    .line 283
    aput p1, v9, v3

    .line 284
    .line 285
    :goto_6
    return-object v9

    .line 286
    :cond_10
    invoke-virtual {v0}, Lxf/a;->b()V

    .line 287
    .line 288
    .line 289
    iget p1, v0, Lxf/a;->e:I

    .line 290
    .line 291
    :goto_7
    iget v10, v0, Lxf/a;->e:I

    .line 292
    .line 293
    iget v11, v0, Lxf/a;->c:I

    .line 294
    .line 295
    const/4 v12, 0x1

    .line 296
    if-ge v10, v11, :cond_14

    .line 297
    .line 298
    iget-object v11, v0, Lxf/a;->a:[C

    .line 299
    .line 300
    aget-char v10, v11, v10

    .line 301
    .line 302
    if-lt v10, v5, :cond_11

    .line 303
    .line 304
    const/16 v11, 0x5a

    .line 305
    .line 306
    if-le v10, v11, :cond_13

    .line 307
    .line 308
    :cond_11
    if-lt v10, v4, :cond_12

    .line 309
    .line 310
    const/16 v11, 0x7a

    .line 311
    .line 312
    if-le v10, v11, :cond_13

    .line 313
    .line 314
    :cond_12
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_14

    .line 319
    .line 320
    :cond_13
    iget v10, v0, Lxf/a;->e:I

    .line 321
    .line 322
    add-int/2addr v10, v12

    .line 323
    iput v10, v0, Lxf/a;->e:I

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_14
    :goto_8
    iget v4, v0, Lxf/a;->e:I

    .line 327
    .line 328
    iget v5, v0, Lxf/a;->c:I

    .line 329
    .line 330
    if-lt v4, v5, :cond_15

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_15
    iget-object v5, v0, Lxf/a;->a:[C

    .line 334
    .line 335
    aget-char v5, v5, v4

    .line 336
    .line 337
    if-lt v5, v7, :cond_16

    .line 338
    .line 339
    if-gt v5, v6, :cond_16

    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    iput v4, v0, Lxf/a;->e:I

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_16
    :goto_9
    iget-object v5, v0, Lxf/a;->a:[C

    .line 347
    .line 348
    iget-object v10, v0, Lxf/a;->h:[Ljava/lang/String;

    .line 349
    .line 350
    sub-int/2addr v4, p1

    .line 351
    invoke-static {v5, v10, p1, v4}, Lxf/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const/16 v4, 0x3b

    .line 356
    .line 357
    invoke-virtual {v0, v4}, Lxf/a;->q(C)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    sget-object v5, Lwf/n;->a:[C

    .line 362
    .line 363
    sget-object v5, Lwf/m;->u:Lwf/m;

    .line 364
    .line 365
    iget-object v10, v5, Lwf/m;->p:[Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-ltz v10, :cond_17

    .line 372
    .line 373
    iget-object v5, v5, Lwf/m;->q:[I

    .line 374
    .line 375
    aget v5, v5, v10

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_17
    move v5, v8

    .line 379
    :goto_a
    if-eq v5, v8, :cond_18

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_18
    sget-object v5, Lwf/m;->v:Lwf/m;

    .line 383
    .line 384
    iget-object v10, v5, Lwf/m;->p:[Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-ltz v10, :cond_19

    .line 391
    .line 392
    iget-object v5, v5, Lwf/m;->q:[I

    .line 393
    .line 394
    aget v5, v5, v10

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_19
    move v5, v8

    .line 398
    :goto_b
    if-eq v5, v8, :cond_24

    .line 399
    .line 400
    if-eqz v4, :cond_24

    .line 401
    .line 402
    :goto_c
    if-eqz p2, :cond_1d

    .line 403
    .line 404
    invoke-virtual {v0}, Lxf/a;->t()Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-nez p2, :cond_1c

    .line 409
    .line 410
    invoke-virtual {v0}, Lxf/a;->m()Z

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    if-eqz p2, :cond_1a

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_1a
    iget-object p2, v0, Lxf/a;->a:[C

    .line 418
    .line 419
    iget v4, v0, Lxf/a;->e:I

    .line 420
    .line 421
    aget-char p2, p2, v4

    .line 422
    .line 423
    if-lt p2, v7, :cond_1b

    .line 424
    .line 425
    if-gt p2, v6, :cond_1b

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_1b
    :goto_d
    const/4 p2, 0x3

    .line 429
    new-array p2, p2, [C

    .line 430
    .line 431
    fill-array-data p2, :array_0

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, p2}, Lxf/a;->r([C)Z

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    if-eqz p2, :cond_1d

    .line 439
    .line 440
    :cond_1c
    :goto_e
    invoke-virtual {v0}, Lxf/a;->x()V

    .line 441
    .line 442
    .line 443
    return-object v2

    .line 444
    :cond_1d
    iput v8, v0, Lxf/a;->g:I

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lxf/a;->o(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    if-nez p2, :cond_1e

    .line 451
    .line 452
    const-string p2, "missing semicolon on [&%s]"

    .line 453
    .line 454
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {p0, p2, v0}, Lxf/q0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_1e
    sget-object p2, Lwf/n;->b:Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    check-cast p2, Ljava/lang/String;

    .line 468
    .line 469
    const/4 v0, 0x2

    .line 470
    iget-object v1, p0, Lxf/q0;->s:[I

    .line 471
    .line 472
    if-eqz p2, :cond_1f

    .line 473
    .line 474
    invoke-virtual {p2, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    aput v2, v1, v3

    .line 479
    .line 480
    invoke-virtual {p2, v12}, Ljava/lang/String;->codePointAt(I)I

    .line 481
    .line 482
    .line 483
    move-result p2

    .line 484
    aput p2, v1, v12

    .line 485
    .line 486
    move p2, v0

    .line 487
    goto :goto_10

    .line 488
    :cond_1f
    sget-object p2, Lwf/m;->v:Lwf/m;

    .line 489
    .line 490
    iget-object v2, p2, Lwf/m;->p:[Ljava/lang/String;

    .line 491
    .line 492
    invoke-static {v2, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-ltz v2, :cond_20

    .line 497
    .line 498
    iget-object p2, p2, Lwf/m;->q:[I

    .line 499
    .line 500
    aget p2, p2, v2

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_20
    move p2, v8

    .line 504
    :goto_f
    if-eq p2, v8, :cond_21

    .line 505
    .line 506
    aput p2, v1, v3

    .line 507
    .line 508
    move p2, v12

    .line 509
    goto :goto_10

    .line 510
    :cond_21
    move p2, v3

    .line 511
    :goto_10
    if-ne p2, v12, :cond_22

    .line 512
    .line 513
    aget p1, v1, v3

    .line 514
    .line 515
    aput p1, v9, v3

    .line 516
    .line 517
    return-object v9

    .line 518
    :cond_22
    if-ne p2, v0, :cond_23

    .line 519
    .line 520
    return-object v1

    .line 521
    :cond_23
    const-string p2, "Unexpected characters returned for "

    .line 522
    .line 523
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    new-instance p2, Luf/c;

    .line 528
    .line 529
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw p2

    .line 533
    :cond_24
    invoke-virtual {v0}, Lxf/a;->x()V

    .line 534
    .line 535
    .line 536
    if-eqz v4, :cond_25

    .line 537
    .line 538
    const-string p2, "invalid named reference [%s]"

    .line 539
    .line 540
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {p0, p2, p1}, Lxf/q0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_25
    :goto_11
    return-object v2

    .line 548
    nop

    .line 549
    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final c(Z)Lxf/n0;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lxf/q0;->i:Lxf/m0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lxf/m0;->q()Lxf/n0;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lxf/q0;->j:Lxf/l0;

    .line 10
    .line 11
    invoke-virtual {p1}, Lxf/n0;->q()Lxf/n0;

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lxf/q0;->k:Lxf/n0;

    .line 15
    .line 16
    return-object p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxf/q0;->h:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lxf/o0;->g(Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(C)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/q0;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lxf/q0;->f:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lxf/q0;->g:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lxf/q0;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lxf/q0;->l:Lxf/h0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lxf/q0;->a:Lxf/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/q0;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lxf/q0;->f:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lxf/q0;->g:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lxf/q0;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lxf/q0;->l:Lxf/h0;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lxf/q0;->a:Lxf/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/q0;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lxf/q0;->f:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lxf/q0;->g:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lxf/q0;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lxf/q0;->l:Lxf/h0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lxf/q0;->a:Lxf/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final h(Lxf/o0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxf/q0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lxf/q0;->d:Lxf/o0;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lxf/q0;->e:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxf/q0;->a:Lxf/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lxf/q0;->q:I

    .line 20
    .line 21
    iget v1, p1, Lxf/o0;->p:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    check-cast p1, Lxf/m0;

    .line 27
    .line 28
    iget-object p1, p1, Lxf/n0;->q:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lxf/q0;->o:Ljava/lang/String;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lxf/q0;->p:Ljava/lang/String;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v2, 0x3

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    check-cast p1, Lxf/l0;

    .line 40
    .line 41
    invoke-virtual {p1}, Lxf/n0;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Lxf/n0;->r:Ljava/lang/String;

    .line 48
    .line 49
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v1, p0, Lxf/q0;->b:Lxf/c0;

    .line 54
    .line 55
    invoke-virtual {v1}, Lxf/c0;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Lm6/lg;

    .line 62
    .line 63
    const-string v3, "Attributes incorrectly present on end tag [/%s]"

    .line 64
    .line 65
    invoke-direct {v2, v0, v3, p1}, Lm6/lg;-><init>(Lxf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    new-instance p1, Luf/c;

    .line 73
    .line 74
    const-string v0, "Must be false"

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxf/q0;->n:Lxf/i0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxf/q0;->h(Lxf/o0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxf/q0;->m:Lxf/j0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxf/q0;->h(Lxf/o0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/q0;->k:Lxf/n0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxf/n0;->w:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lxf/n0;->p()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lxf/q0;->k:Lxf/n0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lxf/q0;->h(Lxf/o0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lxf/g3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxf/q0;->b:Lxf/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf/c0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lm6/lg;

    .line 10
    .line 11
    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v3, p0, Lxf/q0;->a:Lxf/a;

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, p1}, Lm6/lg;-><init>(Lxf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final m(Lxf/g3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxf/q0;->b:Lxf/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf/c0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lm6/lg;

    .line 10
    .line 11
    iget-object v2, p0, Lxf/q0;->a:Lxf/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lxf/a;->l()C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v3, "Unexpected character \'%s\' in input state [%s]"

    .line 26
    .line 27
    invoke-direct {v1, v2, v3, p1}, Lm6/lg;-><init>(Lxf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxf/q0;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lxf/q0;->k:Lxf/n0;

    .line 6
    .line 7
    iget-object v1, v0, Lxf/n0;->q:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lxf/n0;->q:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lxf/q0;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    new-instance v0, Luf/c;

    .line 30
    .line 31
    const-string v1, "Must be false"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public final o(Lxf/g3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lxf/q0;->a:Lxf/a;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lxf/a;->v()I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v0, p0, Lxf/q0;->q:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lxf/a;->v()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lxf/q0;->q:I

    .line 27
    .line 28
    :cond_2
    :goto_0
    iput-object p1, p0, Lxf/q0;->c:Lxf/g3;

    .line 29
    .line 30
    return-void
.end method
