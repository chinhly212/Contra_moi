.class public abstract Lp9/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static volatile a:D

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lp9/a;->b:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lp9/a;->c:[I

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    fill-array-data v1, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v1, Lp9/a;->d:[I

    .line 25
    .line 26
    const/16 v1, 0x40

    .line 27
    .line 28
    new-array v2, v1, [I

    .line 29
    .line 30
    fill-array-data v2, :array_3

    .line 31
    .line 32
    .line 33
    sput-object v2, Lp9/a;->e:[I

    .line 34
    .line 35
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "copyOf(...)"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v2, -0x3623f959

    .line 45
    .line 46
    .line 47
    aput v2, v1, v0

    .line 48
    .line 49
    sput-object v1, Lp9/a;->f:[I

    .line 50
    .line 51
    const v0, -0x17d16e4f

    .line 52
    .line 53
    .line 54
    const v1, -0x4cd8ff30

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v0, 0x44de24c6

    .line 62
    .line 63
    .line 64
    const v1, -0x77200ae3

    .line 65
    .line 66
    .line 67
    filled-new-array {v0, v1}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const v0, 0x3beb65bc

    .line 72
    .line 73
    .line 74
    const v1, 0x29514038

    .line 75
    .line 76
    .line 77
    filled-new-array {v0, v1}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const v0, -0x3763a6cd

    .line 82
    .line 83
    .line 84
    const v1, -0x4cd73421

    .line 85
    .line 86
    .line 87
    filled-new-array {v0, v1}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const v0, -0x72e13def

    .line 92
    .line 93
    .line 94
    const v1, -0x2bfa4b2b

    .line 95
    .line 96
    .line 97
    filled-new-array {v0, v1}, [I

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const v0, 0x314ef5d5

    .line 102
    .line 103
    .line 104
    const v1, 0x26e55f3c

    .line 105
    .line 106
    .line 107
    filled-new-array {v0, v1}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const v0, -0x16db6e4f

    .line 112
    .line 113
    .line 114
    const v1, 0x607801c6    # 7.148313E19f

    .line 115
    .line 116
    .line 117
    filled-new-array {v0, v1}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const v0, -0xf5a462b

    .line 122
    .line 123
    .line 124
    const v1, -0x7d4d3e05

    .line 125
    .line 126
    .line 127
    filled-new-array {v0, v1}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const v0, 0x6064cf3

    .line 132
    .line 133
    .line 134
    const v1, -0x5ae5c26

    .line 135
    .line 136
    .line 137
    filled-new-array {v0, v1}, [I

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const v0, -0x258605a0

    .line 142
    .line 143
    .line 144
    const v1, 0x207cc464

    .line 145
    .line 146
    .line 147
    filled-new-array {v0, v1}, [I

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const v0, -0x412dfaa0

    .line 152
    .line 153
    .line 154
    const v1, 0x3c3c74f3

    .line 155
    .line 156
    .line 157
    filled-new-array {v0, v1}, [I

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const v0, -0x76063608    # -6.01345E-33f

    .line 162
    .line 163
    .line 164
    const v1, -0x2d2eb49f

    .line 165
    .line 166
    .line 167
    filled-new-array {v0, v1}, [I

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const v0, 0x35fa38c6

    .line 172
    .line 173
    .line 174
    const v1, -0x44fb5d3f

    .line 175
    .line 176
    .line 177
    filled-new-array {v0, v1}, [I

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    const v0, -0x34b61c3a

    .line 182
    .line 183
    .line 184
    const v1, -0x3a9d9e99

    .line 185
    .line 186
    .line 187
    filled-new-array {v0, v1}, [I

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    filled-new-array/range {v2 .. v15}, [[I

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lp9/a;->g:[[I

    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :array_0
    .array-data 4
        0x6a09e667
        -0x4498517b
        0x3c6ef372
        -0x5ab00ac6
        0x510e527f
        -0x64fa9774
        0x1f83d9ab
        0x5be0cd19
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    :array_1
    .array-data 4
        -0x260415e
        -0x6edbc319
        -0x41b66f6c
        -0x32d1e1f6
        0x6c006f49
        0x4bd35ab
        -0x14f581c
        0x3effbd2
    .end array-data

    :array_2
    .array-data 4
        -0x14db4062
        0x1558691f
        -0x5f3f611e
        0xcfa32ba
        -0x59dd1174
        -0x2e226b6f
        -0x3f22da60
        -0x618f54a
        -0xf3cea8d
        0x7058ce4e
        0x7188e606
        0xe5ab33
        -0x2da74fa0
        0x72766564
    .end array-data

    :array_3
    .array-data 4
        0x428a2f98
        0x71374491
        -0x4a3f0431
        -0x164a245b
        0x3956c25b
        0x59f111f1
        -0x6dc07d5c    # -6.043E-28f
        -0x54e3a12b
        -0x27f85568
        0x12835b01
        0x243185be
        0x550c7dc3
        0x72be5d74
        -0x7f214e02
        -0x6423f959
        -0x3e640e8c
        -0x1b64963f
        -0x1041b87a
        0xfc19dc6
        0x240ca1cc
        0x2de92c6f
        0x4a7484aa    # 4006186.5f
        0x5cb0a9dc
        0x76f988da
        -0x67c1aeae
        -0x57ce3993
        -0x4ffcd838
        -0x40a68039
        -0x391ff40d
        -0x2a586eb9
        0x6ca6351
        0x14292967
        0x27b70a85
        0x2e1b2138
        0x4d2c6dfc    # 1.8080557E8f
        0x53380d13
        0x650a7354
        0x766a0abb
        -0x7e3d36d2
        -0x6d8dd37b
        -0x5d40175f
        -0x57e599b5
        -0x3db47490
        -0x3893ae5d
        -0x2e6d17e7
        -0x2966f9dc
        -0xbf1ca7b
        0x106aa070
        0x19a4c116
        0x1e376c08
        0x2748774c
        0x34b0bcb5
        0x391c0cb3
        0x4ed8aa4a    # 1.8175194E9f
        0x5b9cca4f
        0x682e6ff3
        0x748f82ee
        0x78a5636f
        -0x7b3787ec
        -0x7338fdf8
        -0x6f410006
        -0x5baf9315
        -0x41065c09
        -0x398e870e
    .end array-data
.end method

.method public static a([II)V
    .locals 3

    .line 1
    :goto_0
    const/16 v0, 0x40

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, p1, -0x2

    .line 6
    .line 7
    aget v0, p0, v0

    .line 8
    .line 9
    add-int/lit8 v1, p1, -0xf

    .line 10
    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    invoke-static {v0}, Lp9/a;->e(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v2, p1, -0x7

    .line 18
    .line 19
    aget v2, p0, v2

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    invoke-static {v1}, Lp9/a;->d(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    add-int/lit8 v0, p1, -0x10

    .line 28
    .line 29
    aget v0, p0, v0

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    aput v1, p0, p1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static b(I)I
    .locals 1

    .line 1
    shl-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    ushr-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    or-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public static c([I[II)[I
    .locals 27

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v3, p0, v3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    aget v5, p0, v4

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    aget v6, p0, v6

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    aget v7, p0, v7

    .line 17
    .line 18
    const/4 v8, 0x5

    .line 19
    aget v8, p0, v8

    .line 20
    .line 21
    const/4 v9, 0x6

    .line 22
    aget v10, p0, v9

    .line 23
    .line 24
    const/4 v11, 0x7

    .line 25
    aget v11, p0, v11

    .line 26
    .line 27
    const/16 v12, 0xe

    .line 28
    .line 29
    if-ne v0, v12, :cond_0

    .line 30
    .line 31
    sget-object v12, Lp9/a;->f:[I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v12, Lp9/a;->e:[I

    .line 35
    .line 36
    :goto_0
    add-int/lit8 v13, v0, 0x7

    .line 37
    .line 38
    const/16 v14, 0x8

    .line 39
    .line 40
    div-int/2addr v13, v14

    .line 41
    mul-int/2addr v13, v14

    .line 42
    const/16 v15, 0x40

    .line 43
    .line 44
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    :goto_1
    const/16 v14, 0xd

    .line 49
    .line 50
    const/16 v15, 0x19

    .line 51
    .line 52
    const/16 v1, 0xb

    .line 53
    .line 54
    if-ge v0, v13, :cond_1

    .line 55
    .line 56
    invoke-static {v7, v9}, Ljava/lang/Integer;->rotateRight(II)I

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    invoke-static {v7, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    xor-int v1, v17, v1

    .line 65
    .line 66
    invoke-static {v7, v15}, Ljava/lang/Integer;->rotateRight(II)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    xor-int/2addr v1, v15

    .line 71
    and-int v15, v7, v8

    .line 72
    .line 73
    not-int v9, v7

    .line 74
    and-int/2addr v9, v10

    .line 75
    xor-int/2addr v9, v15

    .line 76
    add-int/2addr v11, v1

    .line 77
    add-int/2addr v11, v9

    .line 78
    aget v1, v12, v0

    .line 79
    .line 80
    add-int/2addr v11, v1

    .line 81
    aget v1, p1, v0

    .line 82
    .line 83
    add-int/2addr v11, v1

    .line 84
    invoke-static {v2, v4}, Ljava/lang/Integer;->rotateRight(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v2, v14}, Ljava/lang/Integer;->rotateRight(II)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    xor-int/2addr v1, v9

    .line 93
    const/16 v9, 0x16

    .line 94
    .line 95
    invoke-static {v2, v9}, Ljava/lang/Integer;->rotateRight(II)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    xor-int/2addr v1, v9

    .line 100
    and-int v9, v2, v3

    .line 101
    .line 102
    and-int v14, v2, v5

    .line 103
    .line 104
    xor-int/2addr v9, v14

    .line 105
    and-int v14, v3, v5

    .line 106
    .line 107
    xor-int/2addr v9, v14

    .line 108
    add-int/2addr v1, v9

    .line 109
    add-int/2addr v6, v11

    .line 110
    add-int/2addr v1, v11

    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    move v11, v10

    .line 114
    const/4 v9, 0x6

    .line 115
    const/16 v14, 0x8

    .line 116
    .line 117
    const/16 v15, 0x40

    .line 118
    .line 119
    move v10, v8

    .line 120
    move v8, v7

    .line 121
    move v7, v6

    .line 122
    move v6, v5

    .line 123
    move v5, v3

    .line 124
    move v3, v2

    .line 125
    move v2, v1

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/16 v0, 0x40

    .line 128
    .line 129
    invoke-static {v13, v0}, Ln6/s;->n(II)Lmc/d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v9, 0x8

    .line 134
    .line 135
    invoke-static {v0, v9}, Ln6/s;->m(Lmc/d;I)Lmc/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget v9, v0, Lmc/b;->p:I

    .line 140
    .line 141
    iget v13, v0, Lmc/b;->q:I

    .line 142
    .line 143
    iget v0, v0, Lmc/b;->r:I

    .line 144
    .line 145
    if-lez v0, :cond_2

    .line 146
    .line 147
    if-le v9, v13, :cond_3

    .line 148
    .line 149
    :cond_2
    if-gez v0, :cond_5

    .line 150
    .line 151
    if-gt v13, v9, :cond_5

    .line 152
    .line 153
    :cond_3
    :goto_2
    const/4 v14, 0x0

    .line 154
    :goto_3
    const/16 v4, 0x8

    .line 155
    .line 156
    if-ge v14, v4, :cond_4

    .line 157
    .line 158
    const/4 v4, 0x6

    .line 159
    invoke-static {v7, v4}, Ljava/lang/Integer;->rotateRight(II)I

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    invoke-static {v7, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    xor-int v17, v17, v18

    .line 168
    .line 169
    invoke-static {v7, v15}, Ljava/lang/Integer;->rotateRight(II)I

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    xor-int v17, v17, v18

    .line 174
    .line 175
    and-int v18, v7, v8

    .line 176
    .line 177
    not-int v1, v7

    .line 178
    and-int/2addr v1, v10

    .line 179
    xor-int v1, v18, v1

    .line 180
    .line 181
    add-int v11, v11, v17

    .line 182
    .line 183
    add-int/2addr v11, v1

    .line 184
    add-int v1, v9, v14

    .line 185
    .line 186
    aget v17, v12, v1

    .line 187
    .line 188
    add-int v11, v11, v17

    .line 189
    .line 190
    aget v1, p1, v1

    .line 191
    .line 192
    add-int/2addr v11, v1

    .line 193
    const/4 v1, 0x2

    .line 194
    invoke-static {v2, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    const/16 v1, 0xd

    .line 199
    .line 200
    invoke-static {v2, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    xor-int v16, v16, v18

    .line 205
    .line 206
    const/16 v1, 0x16

    .line 207
    .line 208
    invoke-static {v2, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    xor-int v16, v16, v18

    .line 213
    .line 214
    and-int v18, v2, v3

    .line 215
    .line 216
    and-int v19, v2, v5

    .line 217
    .line 218
    xor-int v18, v18, v19

    .line 219
    .line 220
    and-int v19, v3, v5

    .line 221
    .line 222
    xor-int v18, v18, v19

    .line 223
    .line 224
    add-int v16, v16, v18

    .line 225
    .line 226
    add-int/2addr v6, v11

    .line 227
    add-int v11, v11, v16

    .line 228
    .line 229
    add-int/lit8 v14, v14, 0x1

    .line 230
    .line 231
    move v1, v3

    .line 232
    move v3, v2

    .line 233
    move v2, v11

    .line 234
    move v11, v10

    .line 235
    move v10, v8

    .line 236
    move v8, v7

    .line 237
    move v7, v6

    .line 238
    move v6, v5

    .line 239
    move v5, v1

    .line 240
    const/16 v1, 0xb

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    const/16 v1, 0x16

    .line 244
    .line 245
    const/4 v4, 0x6

    .line 246
    if-eq v9, v13, :cond_5

    .line 247
    .line 248
    add-int/2addr v9, v0

    .line 249
    const/16 v1, 0xb

    .line 250
    .line 251
    const/4 v4, 0x2

    .line 252
    const/16 v14, 0xd

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move/from16 v19, v2

    .line 256
    .line 257
    move/from16 v20, v3

    .line 258
    .line 259
    move/from16 v21, v5

    .line 260
    .line 261
    move/from16 v22, v6

    .line 262
    .line 263
    move/from16 v23, v7

    .line 264
    .line 265
    move/from16 v24, v8

    .line 266
    .line 267
    move/from16 v25, v10

    .line 268
    .line 269
    move/from16 v26, v11

    .line 270
    .line 271
    filled-new-array/range {v19 .. v26}, [I

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method

.method public static d(I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p0, 0x7

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x19

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, p0, 0x12

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, p0, 0xe

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    ushr-int/lit8 p0, p0, 0x3

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public static e(I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p0, 0x11

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0xf

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, p0, 0x13

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, p0, 0xd

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    ushr-int/lit8 p0, p0, 0xa

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method
