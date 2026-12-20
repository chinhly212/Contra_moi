.class public final Lm6/y0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:[Ljava/lang/String;

.field public B:[I

.field public C:I

.field public final p:Ljava/io/StringReader;

.field public final q:[C

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:I

.field public y:[I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/io/StringReader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lm6/y0;->C:I

    .line 6
    .line 7
    const/16 v0, 0x400

    .line 8
    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    iput-object v0, p0, Lm6/y0;->q:[C

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lm6/y0;->r:I

    .line 15
    .line 16
    iput v0, p0, Lm6/y0;->s:I

    .line 17
    .line 18
    iput v0, p0, Lm6/y0;->t:I

    .line 19
    .line 20
    iput v0, p0, Lm6/y0;->u:I

    .line 21
    .line 22
    iput v0, p0, Lm6/y0;->v:I

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    new-array v2, v1, [I

    .line 27
    .line 28
    iput-object v2, p0, Lm6/y0;->y:[I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput v3, p0, Lm6/y0;->z:I

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    aput v3, v2, v0

    .line 35
    .line 36
    new-array v0, v1, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lm6/y0;->A:[Ljava/lang/String;

    .line 39
    .line 40
    new-array v0, v1, [I

    .line 41
    .line 42
    iput-object v0, p0, Lm6/y0;->B:[I

    .line 43
    .line 44
    iput-object p1, p0, Lm6/y0;->p:Ljava/io/StringReader;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lm6/y0;->r:I

    .line 2
    .line 3
    iget v1, p0, Lm6/y0;->s:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lm6/y0;->G(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_1
    iget v0, p0, Lm6/y0;->r:I

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    iput v1, p0, Lm6/y0;->r:I

    .line 19
    .line 20
    iget-object v3, p0, Lm6/y0;->q:[C

    .line 21
    .line 22
    aget-char v0, v3, v0

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lm6/y0;->t:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Lm6/y0;->t:I

    .line 32
    .line 33
    iput v1, p0, Lm6/y0;->u:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public final G(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lm6/y0;->u:I

    .line 2
    .line 3
    iget v1, p0, Lm6/y0;->r:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lm6/y0;->u:I

    .line 7
    .line 8
    iget v0, p0, Lm6/y0;->s:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lm6/y0;->q:[C

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Lm6/y0;->s:I

    .line 17
    .line 18
    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v2, p0, Lm6/y0;->s:I

    .line 23
    .line 24
    :goto_0
    iput v2, p0, Lm6/y0;->r:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lm6/y0;->s:I

    .line 27
    .line 28
    rsub-int v1, v0, 0x400

    .line 29
    .line 30
    iget-object v4, p0, Lm6/y0;->p:Ljava/io/StringReader;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lm6/y0;->s:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Lm6/y0;->s:I

    .line 43
    .line 44
    iget v0, p0, Lm6/y0;->t:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lm6/y0;->u:I

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    aget-char v0, v3, v2

    .line 56
    .line 57
    const v5, 0xfeff

    .line 58
    .line 59
    .line 60
    if-ne v0, v5, :cond_2

    .line 61
    .line 62
    iget v0, p0, Lm6/y0;->r:I

    .line 63
    .line 64
    add-int/2addr v0, v4

    .line 65
    iput v0, p0, Lm6/y0;->r:I

    .line 66
    .line 67
    iput v4, p0, Lm6/y0;->u:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    :cond_2
    if-lt v1, p1, :cond_1

    .line 72
    .line 73
    return v4

    .line 74
    :cond_3
    return v2
.end method

.method public final H(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lm6/y0;->t()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final a()I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm6/y0;->y:[I

    .line 4
    .line 5
    iget v2, v0, Lm6/y0;->z:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v8, 0xa

    .line 12
    .line 13
    const/16 v9, 0x27

    .line 14
    .line 15
    const/16 v10, 0x5d

    .line 16
    .line 17
    const/16 v11, 0x3b

    .line 18
    .line 19
    const/16 v12, 0x2c

    .line 20
    .line 21
    const/4 v13, 0x6

    .line 22
    const/4 v14, 0x3

    .line 23
    iget-object v15, v0, Lm6/y0;->q:[C

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x5

    .line 29
    move/from16 v19, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/16 v20, 0x7

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-ne v4, v5, :cond_1

    .line 36
    .line 37
    aput v3, v1, v2

    .line 38
    .line 39
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    if-ne v4, v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lm6/y0;->f(Z)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v12, :cond_0

    .line 49
    .line 50
    if-eq v1, v11, :cond_3

    .line 51
    .line 52
    if-ne v1, v10, :cond_2

    .line 53
    .line 54
    iput v6, v0, Lm6/y0;->v:I

    .line 55
    .line 56
    return v6

    .line 57
    :cond_2
    const-string v1, "Unterminated array"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v16

    .line 63
    :cond_3
    invoke-virtual {v0}, Lm6/y0;->t()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    const/16 v3, 0x7d

    .line 68
    .line 69
    if-eq v4, v14, :cond_5

    .line 70
    .line 71
    if-ne v4, v7, :cond_6

    .line 72
    .line 73
    :cond_5
    move/from16 v21, v6

    .line 74
    .line 75
    goto/16 :goto_1a

    .line 76
    .line 77
    :cond_6
    if-ne v4, v6, :cond_9

    .line 78
    .line 79
    aput v7, v1, v2

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lm6/y0;->f(Z)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/16 v2, 0x3a

    .line 86
    .line 87
    if-eq v1, v2, :cond_0

    .line 88
    .line 89
    const/16 v2, 0x3d

    .line 90
    .line 91
    if-ne v1, v2, :cond_8

    .line 92
    .line 93
    invoke-virtual {v0}, Lm6/y0;->t()V

    .line 94
    .line 95
    .line 96
    iget v1, v0, Lm6/y0;->r:I

    .line 97
    .line 98
    iget v2, v0, Lm6/y0;->s:I

    .line 99
    .line 100
    if-lt v1, v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lm6/y0;->G(I)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    :cond_7
    iget v1, v0, Lm6/y0;->r:I

    .line 109
    .line 110
    aget-char v2, v15, v1

    .line 111
    .line 112
    const/16 v3, 0x3e

    .line 113
    .line 114
    if-ne v2, v3, :cond_0

    .line 115
    .line 116
    add-int/2addr v1, v5

    .line 117
    iput v1, v0, Lm6/y0;->r:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_8
    const-string v1, "Expected \':\'"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v16

    .line 126
    :cond_9
    if-ne v4, v13, :cond_c

    .line 127
    .line 128
    iget v1, v0, Lm6/y0;->C:I

    .line 129
    .line 130
    if-ne v1, v5, :cond_b

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lm6/y0;->f(Z)I

    .line 133
    .line 134
    .line 135
    iget v1, v0, Lm6/y0;->r:I

    .line 136
    .line 137
    add-int/lit8 v2, v1, -0x1

    .line 138
    .line 139
    iput v2, v0, Lm6/y0;->r:I

    .line 140
    .line 141
    add-int/2addr v1, v6

    .line 142
    iget v2, v0, Lm6/y0;->s:I

    .line 143
    .line 144
    if-le v1, v2, :cond_a

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Lm6/y0;->G(I)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_a
    iget v1, v0, Lm6/y0;->r:I

    .line 154
    .line 155
    aget-char v2, v15, v1

    .line 156
    .line 157
    const/16 v6, 0x29

    .line 158
    .line 159
    if-ne v2, v6, :cond_b

    .line 160
    .line 161
    add-int/lit8 v2, v1, 0x1

    .line 162
    .line 163
    aget-char v2, v15, v2

    .line 164
    .line 165
    if-ne v2, v10, :cond_b

    .line 166
    .line 167
    add-int/lit8 v2, v1, 0x2

    .line 168
    .line 169
    aget-char v2, v15, v2

    .line 170
    .line 171
    if-ne v2, v3, :cond_b

    .line 172
    .line 173
    add-int/lit8 v2, v1, 0x3

    .line 174
    .line 175
    aget-char v2, v15, v2

    .line 176
    .line 177
    if-ne v2, v9, :cond_b

    .line 178
    .line 179
    add-int/lit8 v2, v1, 0x4

    .line 180
    .line 181
    aget-char v2, v15, v2

    .line 182
    .line 183
    if-ne v2, v8, :cond_b

    .line 184
    .line 185
    add-int/2addr v1, v7

    .line 186
    iput v1, v0, Lm6/y0;->r:I

    .line 187
    .line 188
    :cond_b
    :goto_1
    iget-object v1, v0, Lm6/y0;->y:[I

    .line 189
    .line 190
    iget v2, v0, Lm6/y0;->z:I

    .line 191
    .line 192
    add-int/lit8 v2, v2, -0x1

    .line 193
    .line 194
    aput v20, v1, v2

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_c
    move/from16 v1, v20

    .line 199
    .line 200
    if-ne v4, v1, :cond_e

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-virtual {v0, v1}, Lm6/y0;->f(Z)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    move/from16 v3, v19

    .line 208
    .line 209
    if-ne v2, v3, :cond_d

    .line 210
    .line 211
    const/16 v1, 0x11

    .line 212
    .line 213
    iput v1, v0, Lm6/y0;->v:I

    .line 214
    .line 215
    return v1

    .line 216
    :cond_d
    invoke-virtual {v0}, Lm6/y0;->t()V

    .line 217
    .line 218
    .line 219
    iget v2, v0, Lm6/y0;->r:I

    .line 220
    .line 221
    add-int/2addr v2, v3

    .line 222
    iput v2, v0, Lm6/y0;->r:I

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_e
    const/4 v1, 0x0

    .line 226
    const/16 v2, 0x8

    .line 227
    .line 228
    if-eq v4, v2, :cond_42

    .line 229
    .line 230
    :goto_2
    invoke-virtual {v0, v5}, Lm6/y0;->f(Z)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const/16 v3, 0x22

    .line 235
    .line 236
    if-eq v2, v3, :cond_41

    .line 237
    .line 238
    if-eq v2, v9, :cond_40

    .line 239
    .line 240
    if-eq v2, v12, :cond_3d

    .line 241
    .line 242
    if-eq v2, v11, :cond_3d

    .line 243
    .line 244
    const/16 v3, 0x5b

    .line 245
    .line 246
    if-eq v2, v3, :cond_3c

    .line 247
    .line 248
    if-eq v2, v10, :cond_3a

    .line 249
    .line 250
    const/16 v3, 0x7b

    .line 251
    .line 252
    if-eq v2, v3, :cond_39

    .line 253
    .line 254
    iget v2, v0, Lm6/y0;->r:I

    .line 255
    .line 256
    const/16 v19, -0x1

    .line 257
    .line 258
    add-int/lit8 v2, v2, -0x1

    .line 259
    .line 260
    iput v2, v0, Lm6/y0;->r:I

    .line 261
    .line 262
    aget-char v2, v15, v2

    .line 263
    .line 264
    const/16 v3, 0x74

    .line 265
    .line 266
    if-eq v2, v3, :cond_14

    .line 267
    .line 268
    const/16 v3, 0x54

    .line 269
    .line 270
    if-ne v2, v3, :cond_f

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_f
    const/16 v3, 0x66

    .line 274
    .line 275
    if-eq v2, v3, :cond_13

    .line 276
    .line 277
    const/16 v3, 0x46

    .line 278
    .line 279
    if-ne v2, v3, :cond_10

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_10
    const/16 v3, 0x6e

    .line 283
    .line 284
    if-eq v2, v3, :cond_12

    .line 285
    .line 286
    const/16 v3, 0x4e

    .line 287
    .line 288
    if-ne v2, v3, :cond_11

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_11
    :goto_3
    move v4, v1

    .line 292
    goto :goto_9

    .line 293
    :cond_12
    :goto_4
    const-string v2, "NULL"

    .line 294
    .line 295
    const-string v3, "null"

    .line 296
    .line 297
    const/4 v4, 0x7

    .line 298
    goto :goto_7

    .line 299
    :cond_13
    :goto_5
    const-string v2, "FALSE"

    .line 300
    .line 301
    const-string v3, "false"

    .line 302
    .line 303
    move v4, v13

    .line 304
    goto :goto_7

    .line 305
    :cond_14
    :goto_6
    const-string v2, "TRUE"

    .line 306
    .line 307
    const-string v3, "true"

    .line 308
    .line 309
    move v4, v7

    .line 310
    :goto_7
    move v6, v1

    .line 311
    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-ge v6, v9, :cond_17

    .line 316
    .line 317
    iget v9, v0, Lm6/y0;->r:I

    .line 318
    .line 319
    add-int/2addr v9, v6

    .line 320
    iget v10, v0, Lm6/y0;->s:I

    .line 321
    .line 322
    if-lt v9, v10, :cond_15

    .line 323
    .line 324
    add-int/lit8 v9, v6, 0x1

    .line 325
    .line 326
    invoke-virtual {v0, v9}, Lm6/y0;->G(I)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-nez v9, :cond_15

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_15
    iget v9, v0, Lm6/y0;->r:I

    .line 334
    .line 335
    add-int/2addr v9, v6

    .line 336
    aget-char v9, v15, v9

    .line 337
    .line 338
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eq v9, v10, :cond_16

    .line 343
    .line 344
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-ne v9, v10, :cond_11

    .line 349
    .line 350
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_17
    iget v2, v0, Lm6/y0;->r:I

    .line 354
    .line 355
    add-int/2addr v2, v9

    .line 356
    iget v3, v0, Lm6/y0;->s:I

    .line 357
    .line 358
    if-lt v2, v3, :cond_18

    .line 359
    .line 360
    add-int/lit8 v2, v9, 0x1

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Lm6/y0;->G(I)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_19

    .line 367
    .line 368
    :cond_18
    iget v2, v0, Lm6/y0;->r:I

    .line 369
    .line 370
    add-int/2addr v2, v9

    .line 371
    aget-char v2, v15, v2

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lm6/y0;->H(C)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_19

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_19
    iget v2, v0, Lm6/y0;->r:I

    .line 381
    .line 382
    add-int/2addr v2, v9

    .line 383
    iput v2, v0, Lm6/y0;->r:I

    .line 384
    .line 385
    iput v4, v0, Lm6/y0;->v:I

    .line 386
    .line 387
    :goto_9
    if-nez v4, :cond_38

    .line 388
    .line 389
    iget v2, v0, Lm6/y0;->r:I

    .line 390
    .line 391
    iget v3, v0, Lm6/y0;->s:I

    .line 392
    .line 393
    move v4, v1

    .line 394
    move v6, v4

    .line 395
    move/from16 v18, v6

    .line 396
    .line 397
    move/from16 v17, v5

    .line 398
    .line 399
    const-wide/16 v11, 0x0

    .line 400
    .line 401
    :goto_a
    add-int v1, v2, v6

    .line 402
    .line 403
    if-ne v1, v3, :cond_1e

    .line 404
    .line 405
    const/16 v1, 0x400

    .line 406
    .line 407
    if-ne v6, v1, :cond_1b

    .line 408
    .line 409
    :cond_1a
    :goto_b
    const/4 v5, 0x0

    .line 410
    goto/16 :goto_17

    .line 411
    .line 412
    :cond_1b
    add-int/lit8 v1, v6, 0x1

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Lm6/y0;->G(I)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_1d

    .line 419
    .line 420
    const-wide/16 v22, 0x0

    .line 421
    .line 422
    :cond_1c
    const/4 v9, 0x2

    .line 423
    goto/16 :goto_f

    .line 424
    .line 425
    :cond_1d
    iget v1, v0, Lm6/y0;->r:I

    .line 426
    .line 427
    iget v2, v0, Lm6/y0;->s:I

    .line 428
    .line 429
    move v3, v2

    .line 430
    move v2, v1

    .line 431
    :cond_1e
    add-int v1, v2, v6

    .line 432
    .line 433
    aget-char v1, v15, v1

    .line 434
    .line 435
    const-wide/16 v22, 0x0

    .line 436
    .line 437
    const/16 v9, 0x2b

    .line 438
    .line 439
    if-eq v1, v9, :cond_34

    .line 440
    .line 441
    const/16 v9, 0x45

    .line 442
    .line 443
    if-eq v1, v9, :cond_32

    .line 444
    .line 445
    const/16 v9, 0x65

    .line 446
    .line 447
    if-eq v1, v9, :cond_32

    .line 448
    .line 449
    const/16 v9, 0x2d

    .line 450
    .line 451
    if-eq v1, v9, :cond_30

    .line 452
    .line 453
    const/16 v9, 0x2e

    .line 454
    .line 455
    if-eq v1, v9, :cond_2f

    .line 456
    .line 457
    const/16 v9, 0x30

    .line 458
    .line 459
    if-lt v1, v9, :cond_28

    .line 460
    .line 461
    const/16 v9, 0x39

    .line 462
    .line 463
    if-le v1, v9, :cond_1f

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_1f
    if-eq v4, v5, :cond_27

    .line 467
    .line 468
    if-nez v4, :cond_20

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_20
    const/4 v9, 0x2

    .line 472
    if-ne v4, v9, :cond_24

    .line 473
    .line 474
    cmp-long v9, v11, v22

    .line 475
    .line 476
    if-nez v9, :cond_21

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_21
    add-int/lit8 v1, v1, -0x30

    .line 480
    .line 481
    const-wide/16 v9, 0xa

    .line 482
    .line 483
    mul-long/2addr v9, v11

    .line 484
    const-wide v24, -0xcccccccccccccccL

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    cmp-long v19, v11, v24

    .line 490
    .line 491
    move-wide/from16 v25, v9

    .line 492
    .line 493
    int-to-long v8, v1

    .line 494
    sub-long v9, v25, v8

    .line 495
    .line 496
    if-gtz v19, :cond_22

    .line 497
    .line 498
    if-nez v19, :cond_23

    .line 499
    .line 500
    cmp-long v1, v9, v11

    .line 501
    .line 502
    if-gez v1, :cond_23

    .line 503
    .line 504
    :cond_22
    move v1, v5

    .line 505
    goto :goto_c

    .line 506
    :cond_23
    const/4 v1, 0x0

    .line 507
    :goto_c
    and-int v17, v17, v1

    .line 508
    .line 509
    move-wide v11, v9

    .line 510
    goto/16 :goto_16

    .line 511
    .line 512
    :cond_24
    if-ne v4, v14, :cond_25

    .line 513
    .line 514
    const/4 v4, 0x4

    .line 515
    goto/16 :goto_16

    .line 516
    .line 517
    :cond_25
    if-eq v4, v7, :cond_26

    .line 518
    .line 519
    if-ne v4, v13, :cond_35

    .line 520
    .line 521
    :cond_26
    const/4 v4, 0x7

    .line 522
    goto/16 :goto_16

    .line 523
    .line 524
    :cond_27
    :goto_d
    add-int/lit8 v1, v1, -0x30

    .line 525
    .line 526
    neg-int v1, v1

    .line 527
    int-to-long v11, v1

    .line 528
    const/4 v4, 0x2

    .line 529
    goto/16 :goto_16

    .line 530
    .line 531
    :cond_28
    :goto_e
    invoke-virtual {v0, v1}, Lm6/y0;->H(C)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_1c

    .line 536
    .line 537
    goto/16 :goto_b

    .line 538
    .line 539
    :goto_f
    if-ne v4, v9, :cond_2d

    .line 540
    .line 541
    if-eqz v17, :cond_29

    .line 542
    .line 543
    const-wide/high16 v1, -0x8000000000000000L

    .line 544
    .line 545
    cmp-long v1, v11, v1

    .line 546
    .line 547
    if-nez v1, :cond_2a

    .line 548
    .line 549
    if-eqz v18, :cond_29

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_29
    const/4 v4, 0x2

    .line 553
    const/4 v9, 0x2

    .line 554
    goto :goto_14

    .line 555
    :cond_2a
    move/from16 v5, v18

    .line 556
    .line 557
    :goto_10
    cmp-long v1, v11, v22

    .line 558
    .line 559
    if-nez v1, :cond_2b

    .line 560
    .line 561
    if-nez v5, :cond_29

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_2b
    if-eqz v5, :cond_2c

    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_2c
    :goto_11
    neg-long v11, v11

    .line 568
    :goto_12
    iput-wide v11, v0, Lm6/y0;->w:J

    .line 569
    .line 570
    iget v1, v0, Lm6/y0;->r:I

    .line 571
    .line 572
    add-int/2addr v1, v6

    .line 573
    iput v1, v0, Lm6/y0;->r:I

    .line 574
    .line 575
    const/16 v5, 0xf

    .line 576
    .line 577
    :goto_13
    iput v5, v0, Lm6/y0;->v:I

    .line 578
    .line 579
    goto :goto_17

    .line 580
    :cond_2d
    :goto_14
    if-eq v4, v9, :cond_2e

    .line 581
    .line 582
    const/4 v1, 0x4

    .line 583
    if-eq v4, v1, :cond_2e

    .line 584
    .line 585
    const/4 v1, 0x7

    .line 586
    if-ne v4, v1, :cond_1a

    .line 587
    .line 588
    :cond_2e
    iput v6, v0, Lm6/y0;->x:I

    .line 589
    .line 590
    const/16 v5, 0x10

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_2f
    const/4 v9, 0x2

    .line 594
    if-ne v4, v9, :cond_1a

    .line 595
    .line 596
    move v4, v14

    .line 597
    goto :goto_16

    .line 598
    :cond_30
    const/4 v9, 0x2

    .line 599
    if-nez v4, :cond_31

    .line 600
    .line 601
    move v4, v5

    .line 602
    move/from16 v18, v4

    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_31
    if-ne v4, v7, :cond_1a

    .line 606
    .line 607
    :goto_15
    move v4, v13

    .line 608
    goto :goto_16

    .line 609
    :cond_32
    const/4 v9, 0x2

    .line 610
    if-eq v4, v9, :cond_33

    .line 611
    .line 612
    const/4 v1, 0x4

    .line 613
    if-ne v4, v1, :cond_1a

    .line 614
    .line 615
    :cond_33
    move v4, v7

    .line 616
    goto :goto_16

    .line 617
    :cond_34
    if-ne v4, v7, :cond_1a

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_35
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 621
    .line 622
    const/16 v8, 0xa

    .line 623
    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :goto_17
    if-eqz v5, :cond_36

    .line 627
    .line 628
    return v5

    .line 629
    :cond_36
    iget v1, v0, Lm6/y0;->r:I

    .line 630
    .line 631
    aget-char v1, v15, v1

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Lm6/y0;->H(C)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_37

    .line 638
    .line 639
    invoke-virtual {v0}, Lm6/y0;->t()V

    .line 640
    .line 641
    .line 642
    const/16 v1, 0xa

    .line 643
    .line 644
    iput v1, v0, Lm6/y0;->v:I

    .line 645
    .line 646
    return v1

    .line 647
    :cond_37
    const-string v1, "Expected value"

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v16

    .line 653
    :cond_38
    return v4

    .line 654
    :cond_39
    iput v5, v0, Lm6/y0;->v:I

    .line 655
    .line 656
    return v5

    .line 657
    :cond_3a
    if-eq v4, v5, :cond_3b

    .line 658
    .line 659
    goto :goto_18

    .line 660
    :cond_3b
    const/4 v1, 0x4

    .line 661
    iput v1, v0, Lm6/y0;->v:I

    .line 662
    .line 663
    return v1

    .line 664
    :cond_3c
    iput v14, v0, Lm6/y0;->v:I

    .line 665
    .line 666
    return v14

    .line 667
    :cond_3d
    :goto_18
    if-eq v4, v5, :cond_3f

    .line 668
    .line 669
    const/4 v9, 0x2

    .line 670
    if-ne v4, v9, :cond_3e

    .line 671
    .line 672
    goto :goto_19

    .line 673
    :cond_3e
    const-string v1, "Unexpected value"

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    throw v16

    .line 679
    :cond_3f
    :goto_19
    invoke-virtual {v0}, Lm6/y0;->t()V

    .line 680
    .line 681
    .line 682
    iget v1, v0, Lm6/y0;->r:I

    .line 683
    .line 684
    const/16 v19, -0x1

    .line 685
    .line 686
    add-int/lit8 v1, v1, -0x1

    .line 687
    .line 688
    iput v1, v0, Lm6/y0;->r:I

    .line 689
    .line 690
    const/4 v1, 0x7

    .line 691
    iput v1, v0, Lm6/y0;->v:I

    .line 692
    .line 693
    return v1

    .line 694
    :cond_40
    invoke-virtual {v0}, Lm6/y0;->t()V

    .line 695
    .line 696
    .line 697
    const/16 v2, 0x8

    .line 698
    .line 699
    iput v2, v0, Lm6/y0;->v:I

    .line 700
    .line 701
    return v2

    .line 702
    :cond_41
    const/16 v1, 0x9

    .line 703
    .line 704
    iput v1, v0, Lm6/y0;->v:I

    .line 705
    .line 706
    return v1

    .line 707
    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 708
    .line 709
    const-string v2, "JsonReader is closed"

    .line 710
    .line 711
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v1

    .line 715
    :goto_1a
    aput v21, v1, v2

    .line 716
    .line 717
    if-ne v4, v7, :cond_45

    .line 718
    .line 719
    invoke-virtual {v0, v5}, Lm6/y0;->f(Z)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eq v1, v12, :cond_45

    .line 724
    .line 725
    if-eq v1, v11, :cond_44

    .line 726
    .line 727
    if-ne v1, v3, :cond_43

    .line 728
    .line 729
    const/4 v9, 0x2

    .line 730
    iput v9, v0, Lm6/y0;->v:I

    .line 731
    .line 732
    return v9

    .line 733
    :cond_43
    const-string v1, "Unterminated object"

    .line 734
    .line 735
    invoke-virtual {v0, v1}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v16

    .line 739
    :cond_44
    invoke-virtual {v0}, Lm6/y0;->t()V

    .line 740
    .line 741
    .line 742
    :cond_45
    invoke-virtual {v0, v5}, Lm6/y0;->f(Z)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    const/16 v2, 0x22

    .line 747
    .line 748
    if-eq v1, v2, :cond_4a

    .line 749
    .line 750
    if-eq v1, v9, :cond_49

    .line 751
    .line 752
    const-string v2, "Expected name"

    .line 753
    .line 754
    if-eq v1, v3, :cond_47

    .line 755
    .line 756
    invoke-virtual {v0}, Lm6/y0;->t()V

    .line 757
    .line 758
    .line 759
    iget v3, v0, Lm6/y0;->r:I

    .line 760
    .line 761
    const/16 v19, -0x1

    .line 762
    .line 763
    add-int/lit8 v3, v3, -0x1

    .line 764
    .line 765
    iput v3, v0, Lm6/y0;->r:I

    .line 766
    .line 767
    int-to-char v1, v1

    .line 768
    invoke-virtual {v0, v1}, Lm6/y0;->H(C)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_46

    .line 773
    .line 774
    const/16 v1, 0xe

    .line 775
    .line 776
    iput v1, v0, Lm6/y0;->v:I

    .line 777
    .line 778
    return v1

    .line 779
    :cond_46
    invoke-virtual {v0, v2}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v16

    .line 783
    :cond_47
    if-eq v4, v7, :cond_48

    .line 784
    .line 785
    const/4 v9, 0x2

    .line 786
    iput v9, v0, Lm6/y0;->v:I

    .line 787
    .line 788
    return v9

    .line 789
    :cond_48
    invoke-virtual {v0, v2}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v16

    .line 793
    :cond_49
    invoke-virtual {v0}, Lm6/y0;->t()V

    .line 794
    .line 795
    .line 796
    const/16 v1, 0xc

    .line 797
    .line 798
    iput v1, v0, Lm6/y0;->v:I

    .line 799
    .line 800
    return v1

    .line 801
    :cond_4a
    const/16 v1, 0xd

    .line 802
    .line 803
    iput v1, v0, Lm6/y0;->v:I

    .line 804
    .line 805
    return v1
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lm6/y0;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lm6/y0;->r:I

    .line 6
    .line 7
    iget v3, p0, Lm6/y0;->u:I

    .line 8
    .line 9
    sub-int/2addr v2, v3

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "$"

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget v5, p0, Lm6/y0;->z:I

    .line 19
    .line 20
    if-ge v4, v5, :cond_3

    .line 21
    .line 22
    iget-object v5, p0, Lm6/y0;->y:[I

    .line 23
    .line 24
    aget v5, v5, v4

    .line 25
    .line 26
    if-eq v5, v1, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-eq v5, v6, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    if-eq v5, v6, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    if-eq v5, v6, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/16 v5, 0x2e

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lm6/y0;->A:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object v5, v5, v4

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v5, p0, Lm6/y0;->B:[I

    .line 57
    .line 58
    aget v5, v5, v4

    .line 59
    .line 60
    const/16 v6, 0x5b

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v5, 0x5d

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, " at line "

    .line 81
    .line 82
    const-string v5, " column "

    .line 83
    .line 84
    invoke-static {v0, v4, v5}, Lh0/i;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    add-int/2addr v2, v1

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, " path "

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lm6/y0;->v:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lm6/y0;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lm6/y0;->p()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x27

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lm6/y0;->o(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x9

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lm6/y0;->o(C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/16 v1, 0xf

    .line 47
    .line 48
    if-ne v0, v1, :cond_5

    .line 49
    .line 50
    iget-wide v0, p0, Lm6/y0;->w:J

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    const/16 v1, 0x10

    .line 58
    .line 59
    if-ne v0, v1, :cond_6

    .line 60
    .line 61
    new-instance v0, Ljava/lang/String;

    .line 62
    .line 63
    iget v1, p0, Lm6/y0;->r:I

    .line 64
    .line 65
    iget v2, p0, Lm6/y0;->x:I

    .line 66
    .line 67
    iget-object v3, p0, Lm6/y0;->q:[C

    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lm6/y0;->r:I

    .line 73
    .line 74
    iget v2, p0, Lm6/y0;->x:I

    .line 75
    .line 76
    add-int/2addr v1, v2

    .line 77
    iput v1, p0, Lm6/y0;->r:I

    .line 78
    .line 79
    :goto_0
    const/4 v1, 0x0

    .line 80
    iput v1, p0, Lm6/y0;->v:I

    .line 81
    .line 82
    iget-object v1, p0, Lm6/y0;->B:[I

    .line 83
    .line 84
    iget v2, p0, Lm6/y0;->z:I

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    aget v3, v1, v2

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    aput v3, v1, v2

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_6
    const-string v0, "a string"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lm6/y0;->h(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm6/y0;->v:I

    .line 3
    .line 4
    iget-object v1, p0, Lm6/y0;->y:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lm6/y0;->z:I

    .line 12
    .line 13
    iget-object v0, p0, Lm6/y0;->p:Ljava/io/StringReader;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lm6/y0;->v:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lm6/y0;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x7

    .line 16
    return v0

    .line 17
    :pswitch_1
    const/4 v0, 0x5

    .line 18
    return v0

    .line 19
    :pswitch_2
    const/4 v0, 0x6

    .line 20
    return v0

    .line 21
    :pswitch_3
    const/16 v0, 0x9

    .line 22
    .line 23
    return v0

    .line 24
    :pswitch_4
    const/16 v0, 0x8

    .line 25
    .line 26
    return v0

    .line 27
    :pswitch_5
    const/4 v0, 0x2

    .line 28
    return v0

    .line 29
    :pswitch_6
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :pswitch_7
    const/4 v0, 0x4

    .line 32
    return v0

    .line 33
    :pswitch_8
    const/4 v0, 0x3

    .line 34
    return v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Z)I
    .locals 8

    .line 1
    iget v0, p0, Lm6/y0;->r:I

    .line 2
    .line 3
    iget v1, p0, Lm6/y0;->s:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iput v0, p0, Lm6/y0;->r:I

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lm6/y0;->G(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    return p1

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lm6/y0;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "End of input"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v0, p0, Lm6/y0;->r:I

    .line 37
    .line 38
    iget v1, p0, Lm6/y0;->s:I

    .line 39
    .line 40
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    iget-object v4, p0, Lm6/y0;->q:[C

    .line 43
    .line 44
    aget-char v5, v4, v0

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    if-ne v5, v6, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lm6/y0;->t:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    iput v0, p0, Lm6/y0;->t:I

    .line 54
    .line 55
    iput v3, p0, Lm6/y0;->u:I

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    const/16 v7, 0x20

    .line 60
    .line 61
    if-eq v5, v7, :cond_10

    .line 62
    .line 63
    const/16 v7, 0xd

    .line 64
    .line 65
    if-eq v5, v7, :cond_10

    .line 66
    .line 67
    const/16 v7, 0x9

    .line 68
    .line 69
    if-ne v5, v7, :cond_4

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_4
    const/16 v7, 0x2f

    .line 74
    .line 75
    if-ne v5, v7, :cond_e

    .line 76
    .line 77
    iput v3, p0, Lm6/y0;->r:I

    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    if-ne v3, v1, :cond_5

    .line 81
    .line 82
    iput v0, p0, Lm6/y0;->r:I

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Lm6/y0;->G(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v1, p0, Lm6/y0;->r:I

    .line 89
    .line 90
    add-int/2addr v1, v2

    .line 91
    iput v1, p0, Lm6/y0;->r:I

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    :cond_5
    invoke-virtual {p0}, Lm6/y0;->t()V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lm6/y0;->r:I

    .line 99
    .line 100
    aget-char v1, v4, v0

    .line 101
    .line 102
    const/16 v3, 0x2a

    .line 103
    .line 104
    if-eq v1, v3, :cond_8

    .line 105
    .line 106
    if-eq v1, v7, :cond_7

    .line 107
    .line 108
    :cond_6
    return v7

    .line 109
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    iput v0, p0, Lm6/y0;->r:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lm6/y0;->F()V

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lm6/y0;->r:I

    .line 117
    .line 118
    iget v1, p0, Lm6/y0;->s:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    iput v0, p0, Lm6/y0;->r:I

    .line 124
    .line 125
    :goto_1
    iget v0, p0, Lm6/y0;->r:I

    .line 126
    .line 127
    add-int/2addr v0, v5

    .line 128
    iget v1, p0, Lm6/y0;->s:I

    .line 129
    .line 130
    if-le v0, v1, :cond_a

    .line 131
    .line 132
    invoke-virtual {p0, v5}, Lm6/y0;->G(I)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_9
    const-string p1, "Unterminated comment"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    throw p1

    .line 146
    :cond_a
    :goto_2
    iget v0, p0, Lm6/y0;->r:I

    .line 147
    .line 148
    aget-char v1, v4, v0

    .line 149
    .line 150
    if-ne v1, v6, :cond_b

    .line 151
    .line 152
    iget v1, p0, Lm6/y0;->t:I

    .line 153
    .line 154
    add-int/2addr v1, v2

    .line 155
    iput v1, p0, Lm6/y0;->t:I

    .line 156
    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    iput v0, p0, Lm6/y0;->u:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    const/4 v0, 0x0

    .line 163
    :goto_3
    if-ge v0, v5, :cond_d

    .line 164
    .line 165
    iget v1, p0, Lm6/y0;->r:I

    .line 166
    .line 167
    add-int/2addr v1, v0

    .line 168
    aget-char v1, v4, v1

    .line 169
    .line 170
    const-string v3, "*/"

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-ne v1, v3, :cond_c

    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_c
    :goto_4
    iget v0, p0, Lm6/y0;->r:I

    .line 182
    .line 183
    add-int/2addr v0, v2

    .line 184
    iput v0, p0, Lm6/y0;->r:I

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_d
    iget v0, p0, Lm6/y0;->r:I

    .line 188
    .line 189
    add-int/2addr v0, v5

    .line 190
    iget v1, p0, Lm6/y0;->s:I

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_e
    const/16 v0, 0x23

    .line 195
    .line 196
    if-ne v5, v0, :cond_f

    .line 197
    .line 198
    iput v3, p0, Lm6/y0;->r:I

    .line 199
    .line 200
    invoke-virtual {p0}, Lm6/y0;->t()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lm6/y0;->F()V

    .line 204
    .line 205
    .line 206
    iget v0, p0, Lm6/y0;->r:I

    .line 207
    .line 208
    iget v1, p0, Lm6/y0;->s:I

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_f
    iput v3, p0, Lm6/y0;->r:I

    .line 213
    .line 214
    return v5

    .line 215
    :cond_10
    :goto_5
    move v0, v3

    .line 216
    goto/16 :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lm6/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm6/y0;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Li4/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lm6/y0;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    invoke-virtual {p0}, Lm6/y0;->e()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lm6/f1;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lm6/y0;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "Expected "

    .line 20
    .line 21
    const-string v5, " but was "

    .line 22
    .line 23
    invoke-static {v4, p1, v5, v2, v3}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v2, "\nSee "

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    const-string v0, "adapter-not-null-safe"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "unexpected-json-structure"

    .line 40
    .line 41
    :goto_0
    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final o(C)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lm6/y0;->r:I

    .line 4
    .line 5
    iget v3, p0, Lm6/y0;->s:I

    .line 6
    .line 7
    move v4, v3

    .line 8
    move v3, v2

    .line 9
    :goto_1
    const/16 v5, 0x10

    .line 10
    .line 11
    iget-object v6, p0, Lm6/y0;->q:[C

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-ge v2, v4, :cond_15

    .line 15
    .line 16
    add-int/lit8 v8, v2, 0x1

    .line 17
    .line 18
    aget-char v2, v6, v2

    .line 19
    .line 20
    if-ne v2, p1, :cond_1

    .line 21
    .line 22
    sub-int p1, v8, v3

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    iput v8, p0, Lm6/y0;->r:I

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v6, v3, p1}, Ljava/lang/String;-><init>([CII)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual {v1, v6, v3, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    const/16 v9, 0x5c

    .line 45
    .line 46
    const/16 v10, 0xa

    .line 47
    .line 48
    if-ne v2, v9, :cond_13

    .line 49
    .line 50
    sub-int v2, v8, v3

    .line 51
    .line 52
    add-int/lit8 v4, v2, -0x1

    .line 53
    .line 54
    iput v8, p0, Lm6/y0;->r:I

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    add-int/2addr v2, v2

    .line 61
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v1, v6, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lm6/y0;->r:I

    .line 72
    .line 73
    iget v3, p0, Lm6/y0;->s:I

    .line 74
    .line 75
    const-string v4, "Unterminated escape sequence"

    .line 76
    .line 77
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v7}, Lm6/y0;->G(I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p0, v4}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_4
    :goto_2
    iget v2, p0, Lm6/y0;->r:I

    .line 91
    .line 92
    add-int/lit8 v3, v2, 0x1

    .line 93
    .line 94
    iput v3, p0, Lm6/y0;->r:I

    .line 95
    .line 96
    aget-char v5, v6, v2

    .line 97
    .line 98
    if-eq v5, v10, :cond_10

    .line 99
    .line 100
    const/16 v3, 0x22

    .line 101
    .line 102
    if-eq v5, v3, :cond_11

    .line 103
    .line 104
    const/16 v3, 0x27

    .line 105
    .line 106
    if-eq v5, v3, :cond_11

    .line 107
    .line 108
    const/16 v3, 0x2f

    .line 109
    .line 110
    if-eq v5, v3, :cond_11

    .line 111
    .line 112
    if-eq v5, v9, :cond_11

    .line 113
    .line 114
    const/16 v3, 0x62

    .line 115
    .line 116
    if-eq v5, v3, :cond_f

    .line 117
    .line 118
    const/16 v3, 0x66

    .line 119
    .line 120
    if-eq v5, v3, :cond_e

    .line 121
    .line 122
    const/16 v7, 0x6e

    .line 123
    .line 124
    if-eq v5, v7, :cond_12

    .line 125
    .line 126
    const/16 v7, 0x72

    .line 127
    .line 128
    if-eq v5, v7, :cond_d

    .line 129
    .line 130
    const/16 v7, 0x74

    .line 131
    .line 132
    if-eq v5, v7, :cond_c

    .line 133
    .line 134
    const/16 v7, 0x75

    .line 135
    .line 136
    if-ne v5, v7, :cond_b

    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x5

    .line 139
    .line 140
    iget v5, p0, Lm6/y0;->s:I

    .line 141
    .line 142
    const/4 v7, 0x4

    .line 143
    if-le v2, v5, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0, v7}, Lm6/y0;->G(I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    invoke-virtual {p0, v4}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_6
    :goto_3
    iget v2, p0, Lm6/y0;->r:I

    .line 157
    .line 158
    add-int/lit8 v4, v2, 0x4

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    :goto_4
    if-ge v2, v4, :cond_a

    .line 162
    .line 163
    shl-int/lit8 v5, v5, 0x4

    .line 164
    .line 165
    aget-char v8, v6, v2

    .line 166
    .line 167
    const/16 v9, 0x30

    .line 168
    .line 169
    if-lt v8, v9, :cond_7

    .line 170
    .line 171
    const/16 v9, 0x39

    .line 172
    .line 173
    if-gt v8, v9, :cond_7

    .line 174
    .line 175
    add-int/lit8 v8, v8, -0x30

    .line 176
    .line 177
    :goto_5
    add-int/2addr v8, v5

    .line 178
    move v5, v8

    .line 179
    goto :goto_6

    .line 180
    :cond_7
    const/16 v9, 0x61

    .line 181
    .line 182
    if-lt v8, v9, :cond_8

    .line 183
    .line 184
    if-gt v8, v3, :cond_8

    .line 185
    .line 186
    add-int/lit8 v8, v8, -0x57

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    const/16 v9, 0x41

    .line 190
    .line 191
    if-lt v8, v9, :cond_9

    .line 192
    .line 193
    const/16 v9, 0x46

    .line 194
    .line 195
    if-gt v8, v9, :cond_9

    .line 196
    .line 197
    add-int/lit8 v8, v8, -0x37

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    new-instance p1, Ljava/lang/String;

    .line 204
    .line 205
    iget v1, p0, Lm6/y0;->r:I

    .line 206
    .line 207
    invoke-direct {p1, v6, v1, v7}, Ljava/lang/String;-><init>([CII)V

    .line 208
    .line 209
    .line 210
    const-string v1, "Malformed Unicode escape \\u"

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_a
    iget v2, p0, Lm6/y0;->r:I

    .line 221
    .line 222
    add-int/2addr v2, v7

    .line 223
    iput v2, p0, Lm6/y0;->r:I

    .line 224
    .line 225
    int-to-char v10, v5

    .line 226
    goto :goto_7

    .line 227
    :cond_b
    const-string p1, "Invalid escape sequence"

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_c
    const/16 v10, 0x9

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    const/16 v10, 0xd

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_e
    const/16 v10, 0xc

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_f
    const/16 v10, 0x8

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_10
    iget v2, p0, Lm6/y0;->t:I

    .line 246
    .line 247
    add-int/2addr v2, v7

    .line 248
    iput v2, p0, Lm6/y0;->t:I

    .line 249
    .line 250
    iput v3, p0, Lm6/y0;->u:I

    .line 251
    .line 252
    :cond_11
    move v10, v5

    .line 253
    :cond_12
    :goto_7
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v3, p0, Lm6/y0;->r:I

    .line 257
    .line 258
    iget v4, p0, Lm6/y0;->s:I

    .line 259
    .line 260
    move v2, v3

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_13
    if-ne v2, v10, :cond_14

    .line 264
    .line 265
    iget v2, p0, Lm6/y0;->t:I

    .line 266
    .line 267
    add-int/2addr v2, v7

    .line 268
    iput v2, p0, Lm6/y0;->t:I

    .line 269
    .line 270
    iput v8, p0, Lm6/y0;->u:I

    .line 271
    .line 272
    :cond_14
    move v2, v8

    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_15
    sub-int v4, v2, v3

    .line 276
    .line 277
    if-nez v1, :cond_16

    .line 278
    .line 279
    add-int v1, v4, v4

    .line 280
    .line 281
    new-instance v8, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 288
    .line 289
    .line 290
    move-object v1, v8

    .line 291
    :cond_16
    invoke-virtual {v1, v6, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iput v2, p0, Lm6/y0;->r:I

    .line 295
    .line 296
    invoke-virtual {p0, v7}, Lm6/y0;->G(I)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_17

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_17
    const-string p1, "Unterminated string"

    .line 305
    .line 306
    invoke-virtual {p0, p1}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0
.end method

.method public final p()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    move v2, v0

    .line 4
    :goto_0
    iget v3, p0, Lm6/y0;->r:I

    .line 5
    .line 6
    add-int/2addr v3, v2

    .line 7
    iget v4, p0, Lm6/y0;->s:I

    .line 8
    .line 9
    iget-object v5, p0, Lm6/y0;->q:[C

    .line 10
    .line 11
    if-ge v3, v4, :cond_2

    .line 12
    .line 13
    aget-char v3, v5, v3

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    if-eq v3, v4, :cond_3

    .line 18
    .line 19
    const/16 v4, 0xa

    .line 20
    .line 21
    if-eq v3, v4, :cond_3

    .line 22
    .line 23
    const/16 v4, 0xc

    .line 24
    .line 25
    if-eq v3, v4, :cond_3

    .line 26
    .line 27
    const/16 v4, 0xd

    .line 28
    .line 29
    if-eq v3, v4, :cond_3

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eq v3, v4, :cond_3

    .line 34
    .line 35
    const/16 v4, 0x23

    .line 36
    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x2c

    .line 40
    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    const/16 v4, 0x2f

    .line 44
    .line 45
    if-eq v3, v4, :cond_1

    .line 46
    .line 47
    const/16 v4, 0x3d

    .line 48
    .line 49
    if-eq v3, v4, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x7b

    .line 52
    .line 53
    if-eq v3, v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x7d

    .line 56
    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x3a

    .line 60
    .line 61
    if-eq v3, v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x3b

    .line 64
    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    .line 67
    packed-switch v3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lm6/y0;->t()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 v3, 0x400

    .line 78
    .line 79
    if-ge v2, v3, :cond_4

    .line 80
    .line 81
    add-int/lit8 v3, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lm6/y0;->G(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    :pswitch_1
    move v0, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-nez v1, :cond_5

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const/16 v3, 0x10

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget v3, p0, Lm6/y0;->r:I

    .line 106
    .line 107
    invoke-virtual {v1, v5, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v3, p0, Lm6/y0;->r:I

    .line 111
    .line 112
    add-int/2addr v3, v2

    .line 113
    iput v3, p0, Lm6/y0;->r:I

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-virtual {p0, v2}, Lm6/y0;->G(I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_0

    .line 121
    .line 122
    :goto_2
    if-nez v1, :cond_6

    .line 123
    .line 124
    new-instance v1, Ljava/lang/String;

    .line 125
    .line 126
    iget v2, p0, Lm6/y0;->r:I

    .line 127
    .line 128
    invoke-direct {v1, v5, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    iget v2, p0, Lm6/y0;->r:I

    .line 133
    .line 134
    invoke-virtual {v1, v5, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_3
    iget v2, p0, Lm6/y0;->r:I

    .line 142
    .line 143
    add-int/2addr v2, v0

    .line 144
    iput v2, p0, Lm6/y0;->r:I

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final t()V
    .locals 2

    .line 1
    iget v0, p0, Lm6/y0;->C:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lm6/y0;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lm6/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lm6/y0;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final z(I)V
    .locals 3

    .line 1
    iget v0, p0, Lm6/y0;->z:I

    .line 2
    .line 3
    iget-object v1, p0, Lm6/y0;->y:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    add-int/2addr v0, v0

    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lm6/y0;->y:[I

    .line 14
    .line 15
    iget-object v1, p0, Lm6/y0;->B:[I

    .line 16
    .line 17
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lm6/y0;->B:[I

    .line 22
    .line 23
    iget-object v1, p0, Lm6/y0;->A:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lm6/y0;->A:[Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lm6/y0;->y:[I

    .line 34
    .line 35
    iget v1, p0, Lm6/y0;->z:I

    .line 36
    .line 37
    add-int/lit8 v2, v1, 0x1

    .line 38
    .line 39
    iput v2, p0, Lm6/y0;->z:I

    .line 40
    .line 41
    aput p1, v0, v1

    .line 42
    .line 43
    return-void
.end method
