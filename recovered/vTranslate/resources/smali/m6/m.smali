.class public final Lm6/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[C

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:[B

.field public final g:[Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 8

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    array-length v5, p2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v4, v5, :cond_4

    .line 14
    .line 15
    aget-char v5, p2, v4

    .line 16
    .line 17
    if-ge v5, v0, :cond_0

    .line 18
    .line 19
    move v7, v6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v7, v3

    .line 22
    :goto_1
    if-eqz v7, :cond_3

    .line 23
    .line 24
    aget-byte v7, v1, v5

    .line 25
    .line 26
    if-ne v7, v2, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move v6, v3

    .line 30
    :goto_2
    if-eqz v6, :cond_2

    .line 31
    .line 32
    int-to-byte v6, v4

    .line 33
    aput-byte v6, v1, v5

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "Duplicate character: %s"

    .line 49
    .line 50
    invoke-static {v0, p2}, Lm6/h1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "Non-ASCII character: %s"

    .line 69
    .line 70
    invoke-static {v0, p2}, Lm6/h1;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lm6/m;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p2, p0, Lm6/m;->b:[C

    .line 84
    .line 85
    :try_start_0
    array-length p1, p2

    .line 86
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 87
    .line 88
    if-lez p1, :cond_b

    .line 89
    .line 90
    sget-object v4, Lm6/y;->a:[I

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    aget v0, v4, v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    const-string v4, "mode was UNNECESSARY, but rounding was necessary"

    .line 99
    .line 100
    packed-switch v0, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const v2, -0x4afb0ccd

    .line 114
    .line 115
    .line 116
    ushr-int/2addr v2, v0

    .line 117
    rsub-int/lit8 v0, v0, 0x1f

    .line 118
    .line 119
    sub-int/2addr v2, p1

    .line 120
    ushr-int/lit8 p1, v2, 0x1f

    .line 121
    .line 122
    add-int/2addr v0, p1

    .line 123
    goto :goto_3

    .line 124
    :pswitch_1
    add-int/2addr p1, v2

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    rsub-int/lit8 v0, p1, 0x20

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :pswitch_2
    add-int/lit8 v0, p1, -0x1

    .line 133
    .line 134
    and-int/2addr v0, p1

    .line 135
    if-nez v0, :cond_a

    .line 136
    .line 137
    :pswitch_3
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    rsub-int/lit8 v0, p1, 0x1f

    .line 142
    .line 143
    :goto_3
    iput v0, p0, Lm6/m;->c:I
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    rsub-int/lit8 p2, p1, 0x3

    .line 150
    .line 151
    shl-int p2, v6, p2

    .line 152
    .line 153
    iput p2, p0, Lm6/m;->d:I

    .line 154
    .line 155
    shr-int p1, v0, p1

    .line 156
    .line 157
    iput p1, p0, Lm6/m;->e:I

    .line 158
    .line 159
    iput-object v1, p0, Lm6/m;->f:[B

    .line 160
    .line 161
    new-array p1, p2, [Z

    .line 162
    .line 163
    :goto_4
    iget p2, p0, Lm6/m;->e:I

    .line 164
    .line 165
    if-ge v3, p2, :cond_9

    .line 166
    .line 167
    mul-int/lit8 p2, v3, 0x8

    .line 168
    .line 169
    iget v0, p0, Lm6/m;->c:I

    .line 170
    .line 171
    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    div-int v2, p2, v0

    .line 179
    .line 180
    mul-int v5, v0, v2

    .line 181
    .line 182
    sub-int v5, p2, v5

    .line 183
    .line 184
    if-nez v5, :cond_5

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_5
    xor-int/2addr p2, v0

    .line 188
    sget-object v7, Lm6/y;->a:[I

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    aget v1, v7, v1

    .line 195
    .line 196
    shr-int/lit8 p2, p2, 0x1f

    .line 197
    .line 198
    or-int/2addr p2, v6

    .line 199
    packed-switch v1, :pswitch_data_1

    .line 200
    .line 201
    .line 202
    new-instance p1, Ljava/lang/AssertionError;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :pswitch_4
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sub-int/2addr v0, v1

    .line 217
    sub-int/2addr v1, v0

    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 221
    .line 222
    sget-object p2, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_6
    if-lez v1, :cond_7

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :pswitch_5
    if-lez p2, :cond_7

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :pswitch_6
    if-gez p2, :cond_7

    .line 232
    .line 233
    :goto_5
    :pswitch_7
    add-int/2addr v2, p2

    .line 234
    :cond_7
    :goto_6
    :pswitch_8
    aput-boolean v6, p1, v2

    .line 235
    .line 236
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :pswitch_9
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 240
    .line 241
    invoke-direct {p1, v4}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_8
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 246
    .line 247
    const-string p2, "/ by zero"

    .line 248
    .line 249
    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_9
    iput-object p1, p0, Lm6/m;->g:[Z

    .line 254
    .line 255
    return-void

    .line 256
    :catch_0
    move-exception p1

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 259
    .line 260
    invoke-direct {p1, v4}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    const-string v0, "x (0) must be > 0"

    .line 267
    .line 268
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_0

    .line 272
    :goto_7
    array-length p2, p2

    .line 273
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    const-string v1, "Illegal alphabet length "

    .line 276
    .line 277
    invoke-static {v1, p2}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final a(C)I
    .locals 4

    .line 1
    const-string v0, "Unrecognized character: 0x"

    .line 2
    .line 3
    const/16 v1, 0x7f

    .line 4
    .line 5
    if-gt p1, v1, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lm6/m;->f:[B

    .line 8
    .line 9
    aget-byte v2, v2, p1

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    if-le p1, v2, :cond_1

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lm6/p;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unrecognized character: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    new-instance v1, Lm6/p;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    return v2

    .line 60
    :cond_3
    new-instance v1, Lm6/p;

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lm6/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lm6/m;

    .line 7
    .line 8
    iget-object v0, p0, Lm6/m;->b:[C

    .line 9
    .line 10
    iget-object p1, p1, Lm6/m;->b:[C

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/m;->b:[C

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x4d5

    .line 8
    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/m;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
