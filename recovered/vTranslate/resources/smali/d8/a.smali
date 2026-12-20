.class public Ld8/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:I

.field public B:[Ljava/lang/String;

.field public C:[I

.field public D:I

.field public final p:Ljava/io/StringReader;

.field public final q:[C

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:J

.field public x:I

.field public y:Ljava/lang/String;

.field public z:[I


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
    iput v0, p0, Ld8/a;->D:I

    .line 6
    .line 7
    const/16 v0, 0x400

    .line 8
    .line 9
    new-array v0, v0, [C

    .line 10
    .line 11
    iput-object v0, p0, Ld8/a;->q:[C

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Ld8/a;->r:I

    .line 15
    .line 16
    iput v0, p0, Ld8/a;->s:I

    .line 17
    .line 18
    iput v0, p0, Ld8/a;->t:I

    .line 19
    .line 20
    iput v0, p0, Ld8/a;->u:I

    .line 21
    .line 22
    iput v0, p0, Ld8/a;->v:I

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    new-array v2, v1, [I

    .line 27
    .line 28
    iput-object v2, p0, Ld8/a;->z:[I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iput v3, p0, Ld8/a;->A:I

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
    iput-object v0, p0, Ld8/a;->B:[Ljava/lang/String;

    .line 39
    .line 40
    new-array v0, v1, [I

    .line 41
    .line 42
    iput-object v0, p0, Ld8/a;->C:[I

    .line 43
    .line 44
    iput-object p1, p0, Ld8/a;->p:Ljava/io/StringReader;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Ld8/a;->r:I

    .line 2
    .line 3
    iget v1, p0, Ld8/a;->s:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Ld8/a;->c(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_1
    iget v0, p0, Ld8/a;->r:I

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    iput v1, p0, Ld8/a;->r:I

    .line 19
    .line 20
    iget-object v3, p0, Ld8/a;->q:[C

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
    iget v0, p0, Ld8/a;->t:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Ld8/a;->t:I

    .line 32
    .line 33
    iput v1, p0, Ld8/a;->u:I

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

.method public final G(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ld8/c;

    .line 2
    .line 3
    invoke-static {p1}, Lh0/i;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ld8/a;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "\nSee "

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "malformed-json"

    .line 20
    .line 21
    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld8/a;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "adapter-not-null-safe"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "unexpected-json-structure"

    .line 13
    .line 14
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "Expected "

    .line 17
    .line 18
    const-string v3, " but was "

    .line 19
    .line 20
    invoke-static {v2, p1, v3}, Li4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Ld8/a;->t()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m2;->B(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ld8/a;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "\nSee "

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ld8/a;->D:I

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
    invoke-virtual {p0, v0}, Ld8/a;->G(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    throw v0
.end method

.method public final b()I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld8/a;->z:[I

    .line 4
    .line 5
    iget v2, v0, Ld8/a;->A:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v8, 0xa

    .line 12
    .line 13
    const/16 v10, 0x27

    .line 14
    .line 15
    const/4 v11, 0x6

    .line 16
    const/16 v12, 0x5d

    .line 17
    .line 18
    const/16 v13, 0x3b

    .line 19
    .line 20
    const/16 v14, 0x2c

    .line 21
    .line 22
    const/4 v15, 0x3

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    iget-object v6, v0, Ld8/a;->q:[C

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v9, 0x5

    .line 29
    const/16 v18, 0x7

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-ne v4, v3, :cond_1

    .line 33
    .line 34
    aput v5, v1, v2

    .line 35
    .line 36
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    if-ne v4, v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ld8/a;->g(Z)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v1, v14, :cond_0

    .line 46
    .line 47
    if-eq v1, v13, :cond_3

    .line 48
    .line 49
    if-ne v1, v12, :cond_2

    .line 50
    .line 51
    iput v7, v0, Ld8/a;->v:I

    .line 52
    .line 53
    return v7

    .line 54
    :cond_2
    const-string v1, "Unterminated array"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v16

    .line 60
    :cond_3
    invoke-virtual {v0}, Ld8/a;->a()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/16 v5, 0x7d

    .line 65
    .line 66
    if-eq v4, v15, :cond_5

    .line 67
    .line 68
    if-ne v4, v9, :cond_6

    .line 69
    .line 70
    :cond_5
    move/from16 v19, v7

    .line 71
    .line 72
    goto/16 :goto_1a

    .line 73
    .line 74
    :cond_6
    if-ne v4, v7, :cond_9

    .line 75
    .line 76
    aput v9, v1, v2

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ld8/a;->g(Z)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v2, 0x3a

    .line 83
    .line 84
    if-eq v1, v2, :cond_0

    .line 85
    .line 86
    const/16 v2, 0x3d

    .line 87
    .line 88
    if-ne v1, v2, :cond_8

    .line 89
    .line 90
    invoke-virtual {v0}, Ld8/a;->a()V

    .line 91
    .line 92
    .line 93
    iget v1, v0, Ld8/a;->r:I

    .line 94
    .line 95
    iget v2, v0, Ld8/a;->s:I

    .line 96
    .line 97
    if-lt v1, v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ld8/a;->c(I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    :cond_7
    iget v1, v0, Ld8/a;->r:I

    .line 106
    .line 107
    aget-char v2, v6, v1

    .line 108
    .line 109
    const/16 v5, 0x3e

    .line 110
    .line 111
    if-ne v2, v5, :cond_0

    .line 112
    .line 113
    add-int/2addr v1, v3

    .line 114
    iput v1, v0, Ld8/a;->r:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    const-string v1, "Expected \':\'"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v16

    .line 123
    :cond_9
    if-ne v4, v11, :cond_d

    .line 124
    .line 125
    iget v1, v0, Ld8/a;->D:I

    .line 126
    .line 127
    if-ne v1, v3, :cond_c

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ld8/a;->g(Z)I

    .line 130
    .line 131
    .line 132
    iget v1, v0, Ld8/a;->r:I

    .line 133
    .line 134
    add-int/lit8 v2, v1, -0x1

    .line 135
    .line 136
    iput v2, v0, Ld8/a;->r:I

    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x4

    .line 139
    .line 140
    iget v2, v0, Ld8/a;->s:I

    .line 141
    .line 142
    if-le v1, v2, :cond_a

    .line 143
    .line 144
    invoke-virtual {v0, v9}, Ld8/a;->c(I)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_a

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    iget v1, v0, Ld8/a;->r:I

    .line 152
    .line 153
    aget-char v2, v6, v1

    .line 154
    .line 155
    const/16 v7, 0x29

    .line 156
    .line 157
    if-ne v2, v7, :cond_c

    .line 158
    .line 159
    add-int/lit8 v2, v1, 0x1

    .line 160
    .line 161
    aget-char v2, v6, v2

    .line 162
    .line 163
    if-ne v2, v12, :cond_c

    .line 164
    .line 165
    add-int/lit8 v2, v1, 0x2

    .line 166
    .line 167
    aget-char v2, v6, v2

    .line 168
    .line 169
    if-ne v2, v5, :cond_c

    .line 170
    .line 171
    add-int/lit8 v2, v1, 0x3

    .line 172
    .line 173
    aget-char v2, v6, v2

    .line 174
    .line 175
    if-ne v2, v10, :cond_c

    .line 176
    .line 177
    add-int/lit8 v2, v1, 0x4

    .line 178
    .line 179
    aget-char v2, v6, v2

    .line 180
    .line 181
    if-eq v2, v8, :cond_b

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_b
    add-int/2addr v1, v9

    .line 185
    iput v1, v0, Ld8/a;->r:I

    .line 186
    .line 187
    :cond_c
    :goto_1
    iget-object v1, v0, Ld8/a;->z:[I

    .line 188
    .line 189
    iget v2, v0, Ld8/a;->A:I

    .line 190
    .line 191
    sub-int/2addr v2, v3

    .line 192
    aput v18, v1, v2

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_d
    move/from16 v1, v18

    .line 197
    .line 198
    if-ne v4, v1, :cond_f

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-virtual {v0, v1}, Ld8/a;->g(Z)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v5, -0x1

    .line 206
    if-ne v2, v5, :cond_e

    .line 207
    .line 208
    const/16 v1, 0x11

    .line 209
    .line 210
    iput v1, v0, Ld8/a;->v:I

    .line 211
    .line 212
    return v1

    .line 213
    :cond_e
    invoke-virtual {v0}, Ld8/a;->a()V

    .line 214
    .line 215
    .line 216
    iget v2, v0, Ld8/a;->r:I

    .line 217
    .line 218
    sub-int/2addr v2, v3

    .line 219
    iput v2, v0, Ld8/a;->r:I

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_f
    const/4 v1, 0x0

    .line 223
    const/16 v2, 0x8

    .line 224
    .line 225
    if-eq v4, v2, :cond_42

    .line 226
    .line 227
    :goto_2
    invoke-virtual {v0, v3}, Ld8/a;->g(Z)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/16 v5, 0x22

    .line 232
    .line 233
    if-eq v2, v5, :cond_41

    .line 234
    .line 235
    if-eq v2, v10, :cond_40

    .line 236
    .line 237
    if-eq v2, v14, :cond_3d

    .line 238
    .line 239
    if-eq v2, v13, :cond_3d

    .line 240
    .line 241
    const/16 v5, 0x5b

    .line 242
    .line 243
    if-eq v2, v5, :cond_3c

    .line 244
    .line 245
    if-eq v2, v12, :cond_3b

    .line 246
    .line 247
    const/16 v4, 0x7b

    .line 248
    .line 249
    if-eq v2, v4, :cond_3a

    .line 250
    .line 251
    iget v2, v0, Ld8/a;->r:I

    .line 252
    .line 253
    sub-int/2addr v2, v3

    .line 254
    iput v2, v0, Ld8/a;->r:I

    .line 255
    .line 256
    aget-char v2, v6, v2

    .line 257
    .line 258
    const/16 v4, 0x74

    .line 259
    .line 260
    if-eq v2, v4, :cond_15

    .line 261
    .line 262
    const/16 v4, 0x54

    .line 263
    .line 264
    if-ne v2, v4, :cond_10

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_10
    const/16 v4, 0x66

    .line 268
    .line 269
    if-eq v2, v4, :cond_14

    .line 270
    .line 271
    const/16 v4, 0x46

    .line 272
    .line 273
    if-ne v2, v4, :cond_11

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_11
    const/16 v4, 0x6e

    .line 277
    .line 278
    if-eq v2, v4, :cond_13

    .line 279
    .line 280
    const/16 v4, 0x4e

    .line 281
    .line 282
    if-ne v2, v4, :cond_12

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_12
    :goto_3
    move v5, v1

    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_13
    :goto_4
    const-string v2, "null"

    .line 289
    .line 290
    const-string v4, "NULL"

    .line 291
    .line 292
    const/4 v5, 0x7

    .line 293
    goto :goto_7

    .line 294
    :cond_14
    :goto_5
    const-string v2, "false"

    .line 295
    .line 296
    const-string v4, "FALSE"

    .line 297
    .line 298
    move v5, v11

    .line 299
    goto :goto_7

    .line 300
    :cond_15
    :goto_6
    const-string v2, "true"

    .line 301
    .line 302
    const-string v4, "TRUE"

    .line 303
    .line 304
    move v5, v9

    .line 305
    :goto_7
    iget v7, v0, Ld8/a;->D:I

    .line 306
    .line 307
    if-eq v7, v15, :cond_16

    .line 308
    .line 309
    move v7, v3

    .line 310
    goto :goto_8

    .line 311
    :cond_16
    move v7, v1

    .line 312
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    move v12, v1

    .line 317
    :goto_9
    if-ge v12, v10, :cond_19

    .line 318
    .line 319
    iget v13, v0, Ld8/a;->r:I

    .line 320
    .line 321
    add-int/2addr v13, v12

    .line 322
    iget v14, v0, Ld8/a;->s:I

    .line 323
    .line 324
    if-lt v13, v14, :cond_17

    .line 325
    .line 326
    add-int/lit8 v13, v12, 0x1

    .line 327
    .line 328
    invoke-virtual {v0, v13}, Ld8/a;->c(I)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-nez v13, :cond_17

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_17
    iget v13, v0, Ld8/a;->r:I

    .line 336
    .line 337
    add-int/2addr v13, v12

    .line 338
    aget-char v13, v6, v13

    .line 339
    .line 340
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    if-eq v13, v14, :cond_18

    .line 345
    .line 346
    if-eqz v7, :cond_12

    .line 347
    .line 348
    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    if-ne v13, v14, :cond_12

    .line 353
    .line 354
    :cond_18
    add-int/lit8 v12, v12, 0x1

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_19
    iget v2, v0, Ld8/a;->r:I

    .line 358
    .line 359
    add-int/2addr v2, v10

    .line 360
    iget v4, v0, Ld8/a;->s:I

    .line 361
    .line 362
    if-lt v2, v4, :cond_1a

    .line 363
    .line 364
    add-int/lit8 v2, v10, 0x1

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ld8/a;->c(I)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_1b

    .line 371
    .line 372
    :cond_1a
    iget v2, v0, Ld8/a;->r:I

    .line 373
    .line 374
    add-int/2addr v2, v10

    .line 375
    aget-char v2, v6, v2

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Ld8/a;->e(C)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_1b

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_1b
    iget v2, v0, Ld8/a;->r:I

    .line 385
    .line 386
    add-int/2addr v2, v10

    .line 387
    iput v2, v0, Ld8/a;->r:I

    .line 388
    .line 389
    iput v5, v0, Ld8/a;->v:I

    .line 390
    .line 391
    :goto_a
    if-eqz v5, :cond_1c

    .line 392
    .line 393
    return v5

    .line 394
    :cond_1c
    iget v2, v0, Ld8/a;->r:I

    .line 395
    .line 396
    iget v4, v0, Ld8/a;->s:I

    .line 397
    .line 398
    move v5, v1

    .line 399
    move v7, v5

    .line 400
    move/from16 v17, v7

    .line 401
    .line 402
    move v14, v2

    .line 403
    move v10, v3

    .line 404
    const-wide/16 v1, 0x0

    .line 405
    .line 406
    const-wide/16 v20, 0x0

    .line 407
    .line 408
    :goto_b
    add-int v12, v14, v7

    .line 409
    .line 410
    if-ne v12, v4, :cond_20

    .line 411
    .line 412
    array-length v4, v6

    .line 413
    if-ne v7, v4, :cond_1e

    .line 414
    .line 415
    :cond_1d
    :goto_c
    const/4 v9, 0x0

    .line 416
    goto/16 :goto_18

    .line 417
    .line 418
    :cond_1e
    add-int/lit8 v4, v7, 0x1

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Ld8/a;->c(I)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-nez v4, :cond_1f

    .line 425
    .line 426
    :goto_d
    const/4 v13, 0x2

    .line 427
    goto/16 :goto_12

    .line 428
    .line 429
    :cond_1f
    iget v4, v0, Ld8/a;->r:I

    .line 430
    .line 431
    iget v12, v0, Ld8/a;->s:I

    .line 432
    .line 433
    move v14, v4

    .line 434
    move v4, v12

    .line 435
    :cond_20
    add-int v12, v14, v7

    .line 436
    .line 437
    aget-char v12, v6, v12

    .line 438
    .line 439
    const/16 v13, 0x2b

    .line 440
    .line 441
    if-eq v12, v13, :cond_36

    .line 442
    .line 443
    const/16 v13, 0x45

    .line 444
    .line 445
    if-eq v12, v13, :cond_34

    .line 446
    .line 447
    const/16 v13, 0x65

    .line 448
    .line 449
    if-eq v12, v13, :cond_34

    .line 450
    .line 451
    const/16 v13, 0x2d

    .line 452
    .line 453
    if-eq v12, v13, :cond_32

    .line 454
    .line 455
    const/16 v13, 0x2e

    .line 456
    .line 457
    if-eq v12, v13, :cond_31

    .line 458
    .line 459
    const/16 v13, 0x30

    .line 460
    .line 461
    if-lt v12, v13, :cond_2a

    .line 462
    .line 463
    const/16 v13, 0x39

    .line 464
    .line 465
    if-le v12, v13, :cond_21

    .line 466
    .line 467
    goto :goto_11

    .line 468
    :cond_21
    if-eq v5, v3, :cond_29

    .line 469
    .line 470
    if-nez v5, :cond_22

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_22
    const/4 v13, 0x2

    .line 474
    if-ne v5, v13, :cond_26

    .line 475
    .line 476
    cmp-long v13, v1, v20

    .line 477
    .line 478
    if-nez v13, :cond_23

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_23
    const-wide/16 v22, 0xa

    .line 482
    .line 483
    mul-long v22, v22, v1

    .line 484
    .line 485
    add-int/lit8 v12, v12, -0x30

    .line 486
    .line 487
    int-to-long v12, v12

    .line 488
    sub-long v22, v22, v12

    .line 489
    .line 490
    const-wide v12, -0xcccccccccccccccL

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    cmp-long v12, v1, v12

    .line 496
    .line 497
    if-gtz v12, :cond_25

    .line 498
    .line 499
    if-nez v12, :cond_24

    .line 500
    .line 501
    cmp-long v1, v22, v1

    .line 502
    .line 503
    if-gez v1, :cond_24

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_24
    const/4 v1, 0x0

    .line 507
    goto :goto_f

    .line 508
    :cond_25
    :goto_e
    move v1, v3

    .line 509
    :goto_f
    and-int/2addr v10, v1

    .line 510
    move-wide/from16 v1, v22

    .line 511
    .line 512
    goto/16 :goto_17

    .line 513
    .line 514
    :cond_26
    if-ne v5, v15, :cond_27

    .line 515
    .line 516
    const/4 v5, 0x4

    .line 517
    goto/16 :goto_17

    .line 518
    .line 519
    :cond_27
    if-eq v5, v9, :cond_28

    .line 520
    .line 521
    if-ne v5, v11, :cond_37

    .line 522
    .line 523
    :cond_28
    const/4 v5, 0x7

    .line 524
    goto/16 :goto_17

    .line 525
    .line 526
    :cond_29
    :goto_10
    add-int/lit8 v12, v12, -0x30

    .line 527
    .line 528
    neg-int v1, v12

    .line 529
    int-to-long v1, v1

    .line 530
    const/4 v5, 0x2

    .line 531
    goto/16 :goto_17

    .line 532
    .line 533
    :cond_2a
    :goto_11
    invoke-virtual {v0, v12}, Ld8/a;->e(C)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-nez v3, :cond_1d

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :goto_12
    if-ne v5, v13, :cond_2f

    .line 541
    .line 542
    if-eqz v10, :cond_2b

    .line 543
    .line 544
    const-wide/high16 v3, -0x8000000000000000L

    .line 545
    .line 546
    cmp-long v3, v1, v3

    .line 547
    .line 548
    if-nez v3, :cond_2c

    .line 549
    .line 550
    if-eqz v17, :cond_2b

    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_2b
    const/4 v13, 0x2

    .line 554
    goto :goto_15

    .line 555
    :cond_2c
    :goto_13
    cmp-long v3, v1, v20

    .line 556
    .line 557
    if-nez v3, :cond_2d

    .line 558
    .line 559
    if-nez v17, :cond_2b

    .line 560
    .line 561
    :cond_2d
    if-eqz v17, :cond_2e

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_2e
    neg-long v1, v1

    .line 565
    :goto_14
    iput-wide v1, v0, Ld8/a;->w:J

    .line 566
    .line 567
    iget v1, v0, Ld8/a;->r:I

    .line 568
    .line 569
    add-int/2addr v1, v7

    .line 570
    iput v1, v0, Ld8/a;->r:I

    .line 571
    .line 572
    const/16 v9, 0xf

    .line 573
    .line 574
    iput v9, v0, Ld8/a;->v:I

    .line 575
    .line 576
    goto :goto_18

    .line 577
    :cond_2f
    :goto_15
    if-eq v5, v13, :cond_30

    .line 578
    .line 579
    const/4 v1, 0x4

    .line 580
    if-eq v5, v1, :cond_30

    .line 581
    .line 582
    const/4 v1, 0x7

    .line 583
    if-ne v5, v1, :cond_1d

    .line 584
    .line 585
    :cond_30
    iput v7, v0, Ld8/a;->x:I

    .line 586
    .line 587
    const/16 v9, 0x10

    .line 588
    .line 589
    iput v9, v0, Ld8/a;->v:I

    .line 590
    .line 591
    goto :goto_18

    .line 592
    :cond_31
    const/4 v13, 0x2

    .line 593
    if-ne v5, v13, :cond_1d

    .line 594
    .line 595
    move v5, v15

    .line 596
    goto :goto_17

    .line 597
    :cond_32
    const/4 v13, 0x2

    .line 598
    if-nez v5, :cond_33

    .line 599
    .line 600
    move v5, v3

    .line 601
    move/from16 v17, v5

    .line 602
    .line 603
    goto :goto_17

    .line 604
    :cond_33
    if-ne v5, v9, :cond_1d

    .line 605
    .line 606
    :goto_16
    move v5, v11

    .line 607
    goto :goto_17

    .line 608
    :cond_34
    const/4 v13, 0x2

    .line 609
    if-eq v5, v13, :cond_35

    .line 610
    .line 611
    const/4 v12, 0x4

    .line 612
    if-ne v5, v12, :cond_1d

    .line 613
    .line 614
    :cond_35
    move v5, v9

    .line 615
    goto :goto_17

    .line 616
    :cond_36
    if-ne v5, v9, :cond_1d

    .line 617
    .line 618
    goto :goto_16

    .line 619
    :cond_37
    :goto_17
    add-int/lit8 v7, v7, 0x1

    .line 620
    .line 621
    goto/16 :goto_b

    .line 622
    .line 623
    :goto_18
    if-eqz v9, :cond_38

    .line 624
    .line 625
    return v9

    .line 626
    :cond_38
    iget v1, v0, Ld8/a;->r:I

    .line 627
    .line 628
    aget-char v1, v6, v1

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ld8/a;->e(C)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-eqz v1, :cond_39

    .line 635
    .line 636
    invoke-virtual {v0}, Ld8/a;->a()V

    .line 637
    .line 638
    .line 639
    iput v8, v0, Ld8/a;->v:I

    .line 640
    .line 641
    return v8

    .line 642
    :cond_39
    const-string v1, "Expected value"

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v16

    .line 648
    :cond_3a
    iput v3, v0, Ld8/a;->v:I

    .line 649
    .line 650
    return v3

    .line 651
    :cond_3b
    if-ne v4, v3, :cond_3d

    .line 652
    .line 653
    const/4 v1, 0x4

    .line 654
    iput v1, v0, Ld8/a;->v:I

    .line 655
    .line 656
    return v1

    .line 657
    :cond_3c
    iput v15, v0, Ld8/a;->v:I

    .line 658
    .line 659
    return v15

    .line 660
    :cond_3d
    if-eq v4, v3, :cond_3f

    .line 661
    .line 662
    const/4 v13, 0x2

    .line 663
    if-ne v4, v13, :cond_3e

    .line 664
    .line 665
    goto :goto_19

    .line 666
    :cond_3e
    const-string v1, "Unexpected value"

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v16

    .line 672
    :cond_3f
    :goto_19
    invoke-virtual {v0}, Ld8/a;->a()V

    .line 673
    .line 674
    .line 675
    iget v1, v0, Ld8/a;->r:I

    .line 676
    .line 677
    sub-int/2addr v1, v3

    .line 678
    iput v1, v0, Ld8/a;->r:I

    .line 679
    .line 680
    const/4 v1, 0x7

    .line 681
    iput v1, v0, Ld8/a;->v:I

    .line 682
    .line 683
    return v1

    .line 684
    :cond_40
    invoke-virtual {v0}, Ld8/a;->a()V

    .line 685
    .line 686
    .line 687
    const/16 v2, 0x8

    .line 688
    .line 689
    iput v2, v0, Ld8/a;->v:I

    .line 690
    .line 691
    return v2

    .line 692
    :cond_41
    const/16 v1, 0x9

    .line 693
    .line 694
    iput v1, v0, Ld8/a;->v:I

    .line 695
    .line 696
    return v1

    .line 697
    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 698
    .line 699
    const-string v2, "JsonReader is closed"

    .line 700
    .line 701
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v1

    .line 705
    :goto_1a
    aput v19, v1, v2

    .line 706
    .line 707
    if-ne v4, v9, :cond_45

    .line 708
    .line 709
    invoke-virtual {v0, v3}, Ld8/a;->g(Z)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-eq v1, v14, :cond_45

    .line 714
    .line 715
    if-eq v1, v13, :cond_44

    .line 716
    .line 717
    if-ne v1, v5, :cond_43

    .line 718
    .line 719
    const/4 v13, 0x2

    .line 720
    iput v13, v0, Ld8/a;->v:I

    .line 721
    .line 722
    return v13

    .line 723
    :cond_43
    const-string v1, "Unterminated object"

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v16

    .line 729
    :cond_44
    invoke-virtual {v0}, Ld8/a;->a()V

    .line 730
    .line 731
    .line 732
    :cond_45
    invoke-virtual {v0, v3}, Ld8/a;->g(Z)I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    const/16 v2, 0x22

    .line 737
    .line 738
    if-eq v1, v2, :cond_4a

    .line 739
    .line 740
    if-eq v1, v10, :cond_49

    .line 741
    .line 742
    const-string v2, "Expected name"

    .line 743
    .line 744
    if-eq v1, v5, :cond_47

    .line 745
    .line 746
    invoke-virtual {v0}, Ld8/a;->a()V

    .line 747
    .line 748
    .line 749
    iget v4, v0, Ld8/a;->r:I

    .line 750
    .line 751
    sub-int/2addr v4, v3

    .line 752
    iput v4, v0, Ld8/a;->r:I

    .line 753
    .line 754
    int-to-char v1, v1

    .line 755
    invoke-virtual {v0, v1}, Ld8/a;->e(C)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_46

    .line 760
    .line 761
    const/16 v1, 0xe

    .line 762
    .line 763
    iput v1, v0, Ld8/a;->v:I

    .line 764
    .line 765
    return v1

    .line 766
    :cond_46
    invoke-virtual {v0, v2}, Ld8/a;->G(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v16

    .line 770
    :cond_47
    if-eq v4, v9, :cond_48

    .line 771
    .line 772
    const/4 v13, 0x2

    .line 773
    iput v13, v0, Ld8/a;->v:I

    .line 774
    .line 775
    return v13

    .line 776
    :cond_48
    invoke-virtual {v0, v2}, Ld8/a;->G(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v16

    .line 780
    :cond_49
    invoke-virtual {v0}, Ld8/a;->a()V

    .line 781
    .line 782
    .line 783
    const/16 v1, 0xc

    .line 784
    .line 785
    iput v1, v0, Ld8/a;->v:I

    .line 786
    .line 787
    return v1

    .line 788
    :cond_4a
    const/16 v1, 0xd

    .line 789
    .line 790
    iput v1, v0, Ld8/a;->v:I

    .line 791
    .line 792
    return v1
.end method

.method public final c(I)Z
    .locals 7

    .line 1
    iget v0, p0, Ld8/a;->u:I

    .line 2
    .line 3
    iget v1, p0, Ld8/a;->r:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Ld8/a;->u:I

    .line 7
    .line 8
    iget v0, p0, Ld8/a;->s:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ld8/a;->q:[C

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sub-int/2addr v0, v1

    .line 16
    iput v0, p0, Ld8/a;->s:I

    .line 17
    .line 18
    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v2, p0, Ld8/a;->s:I

    .line 23
    .line 24
    :goto_0
    iput v2, p0, Ld8/a;->r:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Ld8/a;->s:I

    .line 27
    .line 28
    array-length v1, v3

    .line 29
    sub-int/2addr v1, v0

    .line 30
    iget-object v4, p0, Ld8/a;->p:Ljava/io/StringReader;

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
    iget v1, p0, Ld8/a;->s:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Ld8/a;->s:I

    .line 43
    .line 44
    iget v0, p0, Ld8/a;->t:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Ld8/a;->u:I

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    aget-char v5, v3, v2

    .line 56
    .line 57
    const v6, 0xfeff

    .line 58
    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    iget v5, p0, Ld8/a;->r:I

    .line 63
    .line 64
    add-int/2addr v5, v4

    .line 65
    iput v5, p0, Ld8/a;->r:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    iput v0, p0, Ld8/a;->u:I

    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    :cond_2
    if-lt v1, p1, :cond_1

    .line 74
    .line 75
    return v4

    .line 76
    :cond_3
    return v2
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld8/a;->v:I

    .line 3
    .line 4
    iget-object v1, p0, Ld8/a;->z:[I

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
    iput v0, p0, Ld8/a;->A:I

    .line 12
    .line 13
    iget-object v0, p0, Ld8/a;->p:Ljava/io/StringReader;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(C)Z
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
    invoke-virtual {p0}, Ld8/a;->a()V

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

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Ld8/a;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Ld8/a;->r:I

    .line 6
    .line 7
    iget v2, p0, Ld8/a;->u:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const-string v2, " column "

    .line 13
    .line 14
    const-string v3, " path "

    .line 15
    .line 16
    const-string v4, " at line "

    .line 17
    .line 18
    invoke-static {v0, v1, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "$"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget v3, p0, Ld8/a;->A:I

    .line 31
    .line 32
    if-ge v2, v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Ld8/a;->z:[I

    .line 35
    .line 36
    aget v3, v3, v2

    .line 37
    .line 38
    packed-switch v3, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/AssertionError;

    .line 42
    .line 43
    const-string v1, "Unknown scope value: "

    .line 44
    .line 45
    invoke-static {v1, v3}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_0
    const/16 v3, 0x2e

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Ld8/a;->B:[Ljava/lang/String;

    .line 59
    .line 60
    aget-object v3, v3, v2

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_1
    iget-object v3, p0, Ld8/a;->C:[I

    .line 69
    .line 70
    aget v3, v3, v2

    .line 71
    .line 72
    const/16 v4, 0x5b

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x5d

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_0
    :goto_1
    :pswitch_2
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final g(Z)I
    .locals 9

    .line 1
    iget v0, p0, Ld8/a;->r:I

    .line 2
    .line 3
    iget v1, p0, Ld8/a;->s:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iput v0, p0, Ld8/a;->r:I

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ld8/a;->c(I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "End of input"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ld8/a;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget v0, p0, Ld8/a;->r:I

    .line 45
    .line 46
    iget v1, p0, Ld8/a;->s:I

    .line 47
    .line 48
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 49
    .line 50
    iget-object v4, p0, Ld8/a;->q:[C

    .line 51
    .line 52
    aget-char v5, v4, v0

    .line 53
    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    if-ne v5, v6, :cond_3

    .line 57
    .line 58
    iget v0, p0, Ld8/a;->t:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    iput v0, p0, Ld8/a;->t:I

    .line 62
    .line 63
    iput v3, p0, Ld8/a;->u:I

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_3
    const/16 v7, 0x20

    .line 68
    .line 69
    if-eq v5, v7, :cond_f

    .line 70
    .line 71
    const/16 v7, 0xd

    .line 72
    .line 73
    if-eq v5, v7, :cond_f

    .line 74
    .line 75
    const/16 v7, 0x9

    .line 76
    .line 77
    if-ne v5, v7, :cond_4

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_4
    const/16 v7, 0x2f

    .line 82
    .line 83
    if-ne v5, v7, :cond_d

    .line 84
    .line 85
    iput v3, p0, Ld8/a;->r:I

    .line 86
    .line 87
    const/4 v8, 0x2

    .line 88
    if-ne v3, v1, :cond_5

    .line 89
    .line 90
    iput v0, p0, Ld8/a;->r:I

    .line 91
    .line 92
    invoke-virtual {p0, v8}, Ld8/a;->c(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v1, p0, Ld8/a;->r:I

    .line 97
    .line 98
    add-int/2addr v1, v2

    .line 99
    iput v1, p0, Ld8/a;->r:I

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p0}, Ld8/a;->a()V

    .line 105
    .line 106
    .line 107
    iget v0, p0, Ld8/a;->r:I

    .line 108
    .line 109
    aget-char v1, v4, v0

    .line 110
    .line 111
    const/16 v3, 0x2a

    .line 112
    .line 113
    if-eq v1, v3, :cond_7

    .line 114
    .line 115
    if-eq v1, v7, :cond_6

    .line 116
    .line 117
    :goto_1
    return v5

    .line 118
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    iput v0, p0, Ld8/a;->r:I

    .line 121
    .line 122
    invoke-virtual {p0}, Ld8/a;->F()V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Ld8/a;->r:I

    .line 126
    .line 127
    iget v1, p0, Ld8/a;->s:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    iput v0, p0, Ld8/a;->r:I

    .line 133
    .line 134
    :goto_2
    iget v0, p0, Ld8/a;->r:I

    .line 135
    .line 136
    add-int/2addr v0, v8

    .line 137
    iget v1, p0, Ld8/a;->s:I

    .line 138
    .line 139
    if-le v0, v1, :cond_9

    .line 140
    .line 141
    invoke-virtual {p0, v8}, Ld8/a;->c(I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    const-string p1, "Unterminated comment"

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    throw p1

    .line 155
    :cond_9
    :goto_3
    iget v0, p0, Ld8/a;->r:I

    .line 156
    .line 157
    aget-char v1, v4, v0

    .line 158
    .line 159
    if-ne v1, v6, :cond_a

    .line 160
    .line 161
    iget v1, p0, Ld8/a;->t:I

    .line 162
    .line 163
    add-int/2addr v1, v2

    .line 164
    iput v1, p0, Ld8/a;->t:I

    .line 165
    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    iput v0, p0, Ld8/a;->u:I

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    const/4 v0, 0x0

    .line 172
    :goto_4
    if-ge v0, v8, :cond_c

    .line 173
    .line 174
    iget v1, p0, Ld8/a;->r:I

    .line 175
    .line 176
    add-int/2addr v1, v0

    .line 177
    aget-char v1, v4, v1

    .line 178
    .line 179
    const-string v3, "*/"

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eq v1, v3, :cond_b

    .line 186
    .line 187
    :goto_5
    iget v0, p0, Ld8/a;->r:I

    .line 188
    .line 189
    add-int/2addr v0, v2

    .line 190
    iput v0, p0, Ld8/a;->r:I

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    iget v0, p0, Ld8/a;->r:I

    .line 197
    .line 198
    add-int/2addr v0, v8

    .line 199
    iget v1, p0, Ld8/a;->s:I

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_d
    const/16 v0, 0x23

    .line 204
    .line 205
    if-ne v5, v0, :cond_e

    .line 206
    .line 207
    iput v3, p0, Ld8/a;->r:I

    .line 208
    .line 209
    invoke-virtual {p0}, Ld8/a;->a()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ld8/a;->F()V

    .line 213
    .line 214
    .line 215
    iget v0, p0, Ld8/a;->r:I

    .line 216
    .line 217
    iget v1, p0, Ld8/a;->s:I

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_e
    iput v3, p0, Ld8/a;->r:I

    .line 222
    .line 223
    return v5

    .line 224
    :cond_f
    :goto_6
    move v0, v3

    .line 225
    goto/16 :goto_0
.end method

.method public final h(C)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ld8/a;->r:I

    .line 4
    .line 5
    iget v3, p0, Ld8/a;->s:I

    .line 6
    .line 7
    :goto_1
    move v4, v3

    .line 8
    move v3, v2

    .line 9
    :goto_2
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Ld8/a;->q:[C

    .line 13
    .line 14
    if-ge v2, v4, :cond_1a

    .line 15
    .line 16
    add-int/lit8 v8, v2, 0x1

    .line 17
    .line 18
    aget-char v2, v7, v2

    .line 19
    .line 20
    iget v9, p0, Ld8/a;->D:I

    .line 21
    .line 22
    const/4 v10, 0x3

    .line 23
    if-ne v9, v10, :cond_1

    .line 24
    .line 25
    const/16 v9, 0x20

    .line 26
    .line 27
    if-lt v2, v9, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_3
    if-ne v2, p1, :cond_3

    .line 37
    .line 38
    iput v8, p0, Ld8/a;->r:I

    .line 39
    .line 40
    sub-int/2addr v8, v3

    .line 41
    sub-int/2addr v8, v6

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    new-instance p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_3
    const/16 v9, 0xa

    .line 59
    .line 60
    const/16 v11, 0x5c

    .line 61
    .line 62
    if-ne v2, v11, :cond_18

    .line 63
    .line 64
    iput v8, p0, Ld8/a;->r:I

    .line 65
    .line 66
    sub-int/2addr v8, v3

    .line 67
    add-int/lit8 v2, v8, -0x1

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    mul-int/lit8 v8, v8, 0x2

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v2, p0, Ld8/a;->r:I

    .line 86
    .line 87
    iget v3, p0, Ld8/a;->s:I

    .line 88
    .line 89
    const-string v4, "Unterminated escape sequence"

    .line 90
    .line 91
    if-ne v2, v3, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0, v6}, Ld8/a;->c(I)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {p0, v4}, Ld8/a;->G(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_6
    :goto_4
    iget v2, p0, Ld8/a;->r:I

    .line 105
    .line 106
    add-int/lit8 v3, v2, 0x1

    .line 107
    .line 108
    iput v3, p0, Ld8/a;->r:I

    .line 109
    .line 110
    aget-char v5, v7, v2

    .line 111
    .line 112
    if-eq v5, v9, :cond_12

    .line 113
    .line 114
    const/16 v3, 0x22

    .line 115
    .line 116
    if-eq v5, v3, :cond_14

    .line 117
    .line 118
    const/16 v3, 0x27

    .line 119
    .line 120
    if-eq v5, v3, :cond_13

    .line 121
    .line 122
    const/16 v3, 0x2f

    .line 123
    .line 124
    if-eq v5, v3, :cond_14

    .line 125
    .line 126
    if-eq v5, v11, :cond_14

    .line 127
    .line 128
    const/16 v3, 0x62

    .line 129
    .line 130
    if-eq v5, v3, :cond_11

    .line 131
    .line 132
    const/16 v3, 0x66

    .line 133
    .line 134
    if-eq v5, v3, :cond_10

    .line 135
    .line 136
    const/16 v6, 0x6e

    .line 137
    .line 138
    if-eq v5, v6, :cond_15

    .line 139
    .line 140
    const/16 v6, 0x72

    .line 141
    .line 142
    if-eq v5, v6, :cond_f

    .line 143
    .line 144
    const/16 v6, 0x74

    .line 145
    .line 146
    if-eq v5, v6, :cond_e

    .line 147
    .line 148
    const/16 v6, 0x75

    .line 149
    .line 150
    if-ne v5, v6, :cond_d

    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x5

    .line 153
    .line 154
    iget v5, p0, Ld8/a;->s:I

    .line 155
    .line 156
    const/4 v6, 0x4

    .line 157
    if-le v2, v5, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0, v6}, Ld8/a;->c(I)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    invoke-virtual {p0, v4}, Ld8/a;->G(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_8
    :goto_5
    iget v2, p0, Ld8/a;->r:I

    .line 171
    .line 172
    add-int/lit8 v4, v2, 0x4

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    :goto_6
    if-ge v2, v4, :cond_c

    .line 176
    .line 177
    aget-char v8, v7, v2

    .line 178
    .line 179
    shl-int/lit8 v5, v5, 0x4

    .line 180
    .line 181
    const/16 v9, 0x30

    .line 182
    .line 183
    if-lt v8, v9, :cond_9

    .line 184
    .line 185
    const/16 v9, 0x39

    .line 186
    .line 187
    if-gt v8, v9, :cond_9

    .line 188
    .line 189
    add-int/lit8 v8, v8, -0x30

    .line 190
    .line 191
    :goto_7
    add-int/2addr v8, v5

    .line 192
    move v5, v8

    .line 193
    goto :goto_8

    .line 194
    :cond_9
    const/16 v9, 0x61

    .line 195
    .line 196
    if-lt v8, v9, :cond_a

    .line 197
    .line 198
    if-gt v8, v3, :cond_a

    .line 199
    .line 200
    add-int/lit8 v8, v8, -0x57

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    const/16 v9, 0x41

    .line 204
    .line 205
    if-lt v8, v9, :cond_b

    .line 206
    .line 207
    const/16 v9, 0x46

    .line 208
    .line 209
    if-gt v8, v9, :cond_b

    .line 210
    .line 211
    add-int/lit8 v8, v8, -0x37

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_b
    new-instance p1, Ljava/lang/String;

    .line 218
    .line 219
    iget v1, p0, Ld8/a;->r:I

    .line 220
    .line 221
    invoke-direct {p1, v7, v1, v6}, Ljava/lang/String;-><init>([CII)V

    .line 222
    .line 223
    .line 224
    const-string v1, "Malformed Unicode escape \\u"

    .line 225
    .line 226
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_c
    iget v2, p0, Ld8/a;->r:I

    .line 235
    .line 236
    add-int/2addr v2, v6

    .line 237
    iput v2, p0, Ld8/a;->r:I

    .line 238
    .line 239
    int-to-char v9, v5

    .line 240
    goto :goto_9

    .line 241
    :cond_d
    const-string p1, "Invalid escape sequence"

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_e
    const/16 v9, 0x9

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    const/16 v9, 0xd

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_10
    const/16 v9, 0xc

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_11
    const/16 v9, 0x8

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_12
    iget v2, p0, Ld8/a;->D:I

    .line 260
    .line 261
    if-eq v2, v10, :cond_17

    .line 262
    .line 263
    iget v2, p0, Ld8/a;->t:I

    .line 264
    .line 265
    add-int/2addr v2, v6

    .line 266
    iput v2, p0, Ld8/a;->t:I

    .line 267
    .line 268
    iput v3, p0, Ld8/a;->u:I

    .line 269
    .line 270
    :cond_13
    iget v2, p0, Ld8/a;->D:I

    .line 271
    .line 272
    if-eq v2, v10, :cond_16

    .line 273
    .line 274
    :cond_14
    move v9, v5

    .line 275
    :cond_15
    :goto_9
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v2, p0, Ld8/a;->r:I

    .line 279
    .line 280
    iget v3, p0, Ld8/a;->s:I

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_16
    const-string p1, "Invalid escaped character \"\'\" in strict mode"

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_17
    const-string p1, "Cannot escape a newline character in strict mode"

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_18
    if-ne v2, v9, :cond_19

    .line 297
    .line 298
    iget v2, p0, Ld8/a;->t:I

    .line 299
    .line 300
    add-int/2addr v2, v6

    .line 301
    iput v2, p0, Ld8/a;->t:I

    .line 302
    .line 303
    iput v8, p0, Ld8/a;->u:I

    .line 304
    .line 305
    :cond_19
    move v2, v8

    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_1a
    if-nez v1, :cond_1b

    .line 309
    .line 310
    sub-int v1, v2, v3

    .line 311
    .line 312
    mul-int/lit8 v1, v1, 0x2

    .line 313
    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 321
    .line 322
    .line 323
    move-object v1, v4

    .line 324
    :cond_1b
    sub-int v4, v2, v3

    .line 325
    .line 326
    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iput v2, p0, Ld8/a;->r:I

    .line 330
    .line 331
    invoke-virtual {p0, v6}, Ld8/a;->c(I)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_1c

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_1c
    const-string p1, "Unterminated string"

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ld8/a;->G(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0
.end method

.method public final o()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ld8/a;->v:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ld8/a;->b()I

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
    invoke-virtual {p0}, Ld8/a;->p()Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Ld8/a;->h(C)Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Ld8/a;->h(C)Ljava/lang/String;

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
    iget-object v0, p0, Ld8/a;->y:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Ld8/a;->y:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 v1, 0xf

    .line 51
    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    iget-wide v0, p0, Ld8/a;->w:J

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v1, 0x10

    .line 62
    .line 63
    if-ne v0, v1, :cond_6

    .line 64
    .line 65
    new-instance v0, Ljava/lang/String;

    .line 66
    .line 67
    iget v1, p0, Ld8/a;->r:I

    .line 68
    .line 69
    iget v2, p0, Ld8/a;->x:I

    .line 70
    .line 71
    iget-object v3, p0, Ld8/a;->q:[C

    .line 72
    .line 73
    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Ld8/a;->r:I

    .line 77
    .line 78
    iget v2, p0, Ld8/a;->x:I

    .line 79
    .line 80
    add-int/2addr v1, v2

    .line 81
    iput v1, p0, Ld8/a;->r:I

    .line 82
    .line 83
    :goto_0
    const/4 v1, 0x0

    .line 84
    iput v1, p0, Ld8/a;->v:I

    .line 85
    .line 86
    iget-object v1, p0, Ld8/a;->C:[I

    .line 87
    .line 88
    iget v2, p0, Ld8/a;->A:I

    .line 89
    .line 90
    add-int/lit8 v2, v2, -0x1

    .line 91
    .line 92
    aget v3, v1, v2

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    aput v3, v1, v2

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_6
    const-string v0, "a string"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ld8/a;->H(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0
.end method

.method public final p()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Ld8/a;->r:I

    .line 5
    .line 6
    add-int v4, v3, v2

    .line 7
    .line 8
    iget v5, p0, Ld8/a;->s:I

    .line 9
    .line 10
    iget-object v6, p0, Ld8/a;->q:[C

    .line 11
    .line 12
    if-ge v4, v5, :cond_2

    .line 13
    .line 14
    add-int/2addr v3, v2

    .line 15
    aget-char v3, v6, v3

    .line 16
    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    if-eq v3, v4, :cond_3

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    if-eq v3, v4, :cond_3

    .line 24
    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    if-eq v3, v4, :cond_3

    .line 28
    .line 29
    const/16 v4, 0xd

    .line 30
    .line 31
    if-eq v3, v4, :cond_3

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eq v3, v4, :cond_3

    .line 36
    .line 37
    const/16 v4, 0x23

    .line 38
    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x2c

    .line 42
    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    const/16 v4, 0x2f

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    const/16 v4, 0x3d

    .line 50
    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x7b

    .line 54
    .line 55
    if-eq v3, v4, :cond_3

    .line 56
    .line 57
    const/16 v4, 0x7d

    .line 58
    .line 59
    if-eq v3, v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x3a

    .line 62
    .line 63
    if-eq v3, v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x3b

    .line 66
    .line 67
    if-eq v3, v4, :cond_1

    .line 68
    .line 69
    packed-switch v3, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Ld8/a;->a()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    array-length v3, v6

    .line 80
    if-ge v2, v3, :cond_4

    .line 81
    .line 82
    add-int/lit8 v3, v2, 0x1

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ld8/a;->c(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    :goto_1
    :pswitch_1
    move v1, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-nez v0, :cond_5

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget v3, p0, Ld8/a;->r:I

    .line 107
    .line 108
    invoke-virtual {v0, v6, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v3, p0, Ld8/a;->r:I

    .line 112
    .line 113
    add-int/2addr v3, v2

    .line 114
    iput v3, p0, Ld8/a;->r:I

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-virtual {p0, v2}, Ld8/a;->c(I)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_0

    .line 122
    .line 123
    :goto_2
    if-nez v0, :cond_6

    .line 124
    .line 125
    new-instance v0, Ljava/lang/String;

    .line 126
    .line 127
    iget v2, p0, Ld8/a;->r:I

    .line 128
    .line 129
    invoke-direct {v0, v6, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    iget v2, p0, Ld8/a;->r:I

    .line 134
    .line 135
    invoke-virtual {v0, v6, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_3
    iget v2, p0, Ld8/a;->r:I

    .line 143
    .line 144
    add-int/2addr v2, v1

    .line 145
    iput v2, p0, Ld8/a;->r:I

    .line 146
    .line 147
    return-object v0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Ld8/a;->v:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ld8/a;->b()I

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
    new-instance v0, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    const/16 v0, 0xa

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_1
    const/4 v0, 0x7

    .line 22
    return v0

    .line 23
    :pswitch_2
    const/4 v0, 0x5

    .line 24
    return v0

    .line 25
    :pswitch_3
    const/4 v0, 0x6

    .line 26
    return v0

    .line 27
    :pswitch_4
    const/16 v0, 0x9

    .line 28
    .line 29
    return v0

    .line 30
    :pswitch_5
    const/16 v0, 0x8

    .line 31
    .line 32
    return v0

    .line 33
    :pswitch_6
    const/4 v0, 0x2

    .line 34
    return v0

    .line 35
    :pswitch_7
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :pswitch_8
    const/4 v0, 0x4

    .line 38
    return v0

    .line 39
    :pswitch_9
    const/4 v0, 0x3

    .line 40
    return v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ld8/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ld8/a;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final z(I)V
    .locals 3

    .line 1
    iget v0, p0, Ld8/a;->A:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ld8/a;->z:[I

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Ld8/a;->z:[I

    .line 21
    .line 22
    iget-object v1, p0, Ld8/a;->C:[I

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ld8/a;->C:[I

    .line 29
    .line 30
    iget-object v1, p0, Ld8/a;->B:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Ld8/a;->B:[Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Ld8/a;->z:[I

    .line 41
    .line 42
    iget v1, p0, Ld8/a;->A:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Ld8/a;->A:I

    .line 47
    .line 48
    aput p1, v0, v1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Ld8/c;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "Nesting limit 255 reached"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ld8/a;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method
