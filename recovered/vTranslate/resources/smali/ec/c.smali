.class public Lec/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final e:Lec/a;

.field public static final f:[B


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lec/a;

    .line 2
    .line 3
    sget-object v1, Lec/b;->p:[Lec/b;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lec/c;-><init>(IZZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lec/c;->e:Lec/a;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    sput-object v0, Lec/c;->f:[B

    .line 19
    .line 20
    new-instance v0, Lec/c;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, v1, v3, v2}, Lec/c;-><init>(IZZ)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lec/c;

    .line 27
    .line 28
    const/16 v1, 0x4c

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lec/c;-><init>(IZZ)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lec/c;

    .line 34
    .line 35
    const/16 v1, 0x40

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Lec/c;-><init>(IZZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(IZZ)V
    .locals 1

    .line 1
    sget-object v0, Lec/b;->p:[Lec/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lec/c;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lec/c;->b:Z

    .line 9
    .line 10
    iput p1, p0, Lec/c;->c:I

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p2, "Failed requirement."

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    div-int/lit8 p1, p1, 0x4

    .line 26
    .line 27
    iput p1, p0, Lec/c;->d:I

    .line 28
    .line 29
    return-void
.end method

.method public static a(Lec/c;[B)Ljava/lang/String;
    .locals 13

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    const-string v1, "source"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Ln6/w9;->c(III)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lec/c;->b(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-array v3, v1, [B

    .line 20
    .line 21
    array-length v4, p1

    .line 22
    invoke-static {v2, v0, v4}, Ln6/w9;->c(III)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lec/c;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ltz v1, :cond_9

    .line 30
    .line 31
    if-ltz v4, :cond_8

    .line 32
    .line 33
    if-gt v4, v1, :cond_8

    .line 34
    .line 35
    iget-boolean v1, p0, Lec/c;->a:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object v1, Lec/d;->b:[B

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Lec/d;->a:[B

    .line 43
    .line 44
    :goto_0
    iget-boolean v4, p0, Lec/c;->b:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget p0, p0, Lec/c;->d:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const p0, 0x7fffffff

    .line 52
    .line 53
    .line 54
    :goto_1
    move v4, v2

    .line 55
    move v5, v4

    .line 56
    :cond_2
    :goto_2
    add-int/lit8 v6, v4, 0x2

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    if-ge v6, v0, :cond_4

    .line 60
    .line 61
    sub-int v6, v0, v4

    .line 62
    .line 63
    div-int/lit8 v6, v6, 0x3

    .line 64
    .line 65
    invoke-static {v6, p0}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    move v8, v2

    .line 70
    :goto_3
    if-ge v8, v6, :cond_3

    .line 71
    .line 72
    add-int/lit8 v9, v4, 0x1

    .line 73
    .line 74
    aget-byte v10, p1, v4

    .line 75
    .line 76
    and-int/lit16 v10, v10, 0xff

    .line 77
    .line 78
    add-int/lit8 v11, v4, 0x2

    .line 79
    .line 80
    aget-byte v9, p1, v9

    .line 81
    .line 82
    and-int/lit16 v9, v9, 0xff

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x3

    .line 85
    .line 86
    aget-byte v11, p1, v11

    .line 87
    .line 88
    and-int/lit16 v11, v11, 0xff

    .line 89
    .line 90
    shl-int/lit8 v10, v10, 0x10

    .line 91
    .line 92
    shl-int/lit8 v9, v9, 0x8

    .line 93
    .line 94
    or-int/2addr v9, v10

    .line 95
    or-int/2addr v9, v11

    .line 96
    add-int/lit8 v10, v5, 0x1

    .line 97
    .line 98
    ushr-int/lit8 v11, v9, 0x12

    .line 99
    .line 100
    aget-byte v11, v1, v11

    .line 101
    .line 102
    aput-byte v11, v3, v5

    .line 103
    .line 104
    add-int/lit8 v11, v5, 0x2

    .line 105
    .line 106
    ushr-int/lit8 v12, v9, 0xc

    .line 107
    .line 108
    and-int/lit8 v12, v12, 0x3f

    .line 109
    .line 110
    aget-byte v12, v1, v12

    .line 111
    .line 112
    aput-byte v12, v3, v10

    .line 113
    .line 114
    add-int/lit8 v10, v5, 0x3

    .line 115
    .line 116
    ushr-int/lit8 v12, v9, 0x6

    .line 117
    .line 118
    and-int/lit8 v12, v12, 0x3f

    .line 119
    .line 120
    aget-byte v12, v1, v12

    .line 121
    .line 122
    aput-byte v12, v3, v11

    .line 123
    .line 124
    add-int/lit8 v5, v5, 0x4

    .line 125
    .line 126
    and-int/lit8 v9, v9, 0x3f

    .line 127
    .line 128
    aget-byte v9, v1, v9

    .line 129
    .line 130
    aput-byte v9, v3, v10

    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    if-ne v6, p0, :cond_2

    .line 136
    .line 137
    if-eq v4, v0, :cond_2

    .line 138
    .line 139
    add-int/lit8 v6, v5, 0x1

    .line 140
    .line 141
    sget-object v8, Lec/c;->f:[B

    .line 142
    .line 143
    aget-byte v9, v8, v2

    .line 144
    .line 145
    aput-byte v9, v3, v5

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x2

    .line 148
    .line 149
    aget-byte v7, v8, v7

    .line 150
    .line 151
    aput-byte v7, v3, v6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    sub-int p0, v0, v4

    .line 155
    .line 156
    const/16 v2, 0x3d

    .line 157
    .line 158
    if-eq p0, v7, :cond_6

    .line 159
    .line 160
    const/4 v7, 0x2

    .line 161
    if-eq p0, v7, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    add-int/lit8 p0, v4, 0x1

    .line 165
    .line 166
    aget-byte v4, p1, v4

    .line 167
    .line 168
    and-int/lit16 v4, v4, 0xff

    .line 169
    .line 170
    aget-byte p0, p1, p0

    .line 171
    .line 172
    and-int/lit16 p0, p0, 0xff

    .line 173
    .line 174
    shl-int/lit8 p1, v4, 0xa

    .line 175
    .line 176
    shl-int/2addr p0, v7

    .line 177
    or-int/2addr p0, p1

    .line 178
    add-int/lit8 p1, v5, 0x1

    .line 179
    .line 180
    ushr-int/lit8 v4, p0, 0xc

    .line 181
    .line 182
    aget-byte v4, v1, v4

    .line 183
    .line 184
    aput-byte v4, v3, v5

    .line 185
    .line 186
    add-int/lit8 v4, v5, 0x2

    .line 187
    .line 188
    ushr-int/lit8 v7, p0, 0x6

    .line 189
    .line 190
    and-int/lit8 v7, v7, 0x3f

    .line 191
    .line 192
    aget-byte v7, v1, v7

    .line 193
    .line 194
    aput-byte v7, v3, p1

    .line 195
    .line 196
    add-int/lit8 v5, v5, 0x3

    .line 197
    .line 198
    and-int/lit8 p0, p0, 0x3f

    .line 199
    .line 200
    aget-byte p0, v1, p0

    .line 201
    .line 202
    aput-byte p0, v3, v4

    .line 203
    .line 204
    sget-object p0, Lec/b;->p:[Lec/b;

    .line 205
    .line 206
    aput-byte v2, v3, v5

    .line 207
    .line 208
    move v4, v6

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    add-int/lit8 p0, v4, 0x1

    .line 211
    .line 212
    aget-byte p1, p1, v4

    .line 213
    .line 214
    and-int/lit16 p1, p1, 0xff

    .line 215
    .line 216
    shl-int/lit8 p1, p1, 0x4

    .line 217
    .line 218
    add-int/lit8 v4, v5, 0x1

    .line 219
    .line 220
    ushr-int/lit8 v6, p1, 0x6

    .line 221
    .line 222
    aget-byte v6, v1, v6

    .line 223
    .line 224
    aput-byte v6, v3, v5

    .line 225
    .line 226
    add-int/lit8 v6, v5, 0x2

    .line 227
    .line 228
    and-int/lit8 p1, p1, 0x3f

    .line 229
    .line 230
    aget-byte p1, v1, p1

    .line 231
    .line 232
    aput-byte p1, v3, v4

    .line 233
    .line 234
    sget-object p1, Lec/b;->p:[Lec/b;

    .line 235
    .line 236
    add-int/lit8 v5, v5, 0x3

    .line 237
    .line 238
    aput-byte v2, v3, v6

    .line 239
    .line 240
    aput-byte v2, v3, v5

    .line 241
    .line 242
    move v4, p0

    .line 243
    :goto_4
    if-ne v4, v0, :cond_7

    .line 244
    .line 245
    new-instance p0, Ljava/lang/String;

    .line 246
    .line 247
    sget-object p1, Lcf/a;->c:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    invoke-direct {p0, v3, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string p1, "Check failed."

    .line 256
    .line 257
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_8
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 262
    .line 263
    const-string p1, "The destination array does not have enough capacity, destination offset: 0, destination size: "

    .line 264
    .line 265
    const-string v0, ", capacity needed: "

    .line 266
    .line 267
    invoke-static {v1, v4, p1, v0}, Li4/a;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_9
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 276
    .line 277
    const-string p1, "destination offset: 0, destination size: "

    .line 278
    .line 279
    invoke-static {p1, v1}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0
.end method


# virtual methods
.method public final b(I)I
    .locals 3

    .line 1
    div-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lec/b;->p:[Lec/b;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    :cond_0
    const-string p1, "Input is too big"

    .line 14
    .line 15
    if-ltz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v1, p0, Lec/c;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, v0, -0x1

    .line 22
    .line 23
    iget v2, p0, Lec/c;->c:I

    .line 24
    .line 25
    div-int/2addr v1, v2

    .line 26
    mul-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    :cond_1
    if-ltz v0, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method
