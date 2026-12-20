.class public final Lx5/b0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx5/b0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lx5/g;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo6/cb;->g(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lx5/g;->p:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lx5/g;->q:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lx5/g;->r:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lx5/g;->s:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lo6/cb;->d(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lx5/g;->t:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lo6/cb;->b(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lx5/g;->u:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lo6/cb;->e(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lx5/g;->v:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lo6/cb;->a(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lx5/g;->w:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lo6/cb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lx5/g;->x:[Lu5/d;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lo6/cb;->e(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lx5/g;->y:[Lu5/d;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lo6/cb;->e(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lx5/g;->z:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lx5/g;->A:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lx5/g;->B:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lo6/cb;->i(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lx5/g;->C:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lo6/cb;->d(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lo6/cb;->h(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lx5/b0;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v3, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lx5/g;->D:[Lcom/google/android/gms/common/api/Scope;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    sget-object v7, Lx5/g;->E:[Lu5/d;

    .line 24
    .line 25
    move-object v15, v3

    .line 26
    move-object v14, v4

    .line 27
    move-object v12, v5

    .line 28
    move-object v13, v12

    .line 29
    move-object/from16 v16, v13

    .line 30
    .line 31
    move-object/from16 v22, v16

    .line 32
    .line 33
    move v9, v6

    .line 34
    move v10, v9

    .line 35
    move v11, v10

    .line 36
    move/from16 v19, v11

    .line 37
    .line 38
    move/from16 v20, v19

    .line 39
    .line 40
    move/from16 v21, v20

    .line 41
    .line 42
    move-object/from16 v17, v7

    .line 43
    .line 44
    move-object/from16 v18, v17

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v3, v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-char v4, v3

    .line 57
    packed-switch v4, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    :pswitch_0
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v22

    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    invoke-static {v1, v3}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 70
    .line 71
    .line 72
    move-result v21

    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 75
    .line 76
    .line 77
    move-result v20

    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    invoke-static {v1, v3}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 80
    .line 81
    .line 82
    move-result v19

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    sget-object v4, Lu5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    .line 86
    invoke-static {v1, v3, v4}, Lo6/bb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object/from16 v18, v3

    .line 91
    .line 92
    check-cast v18, [Lu5/d;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    sget-object v4, Lu5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 96
    .line 97
    invoke-static {v1, v3, v4}, Lo6/bb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object/from16 v17, v3

    .line 102
    .line 103
    check-cast v17, [Lu5/d;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_7
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    .line 108
    invoke-static {v1, v3, v4}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object/from16 v16, v3

    .line 113
    .line 114
    check-cast v16, Landroid/accounts/Account;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_8
    invoke-static {v1, v3}, Lo6/bb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    goto :goto_0

    .line 122
    :pswitch_9
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    invoke-static {v1, v3, v4}, Lo6/bb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v14, v3

    .line 129
    check-cast v14, [Lcom/google/android/gms/common/api/Scope;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_a
    invoke-static {v1, v3}, Lo6/bb;->j(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    goto :goto_0

    .line 137
    :pswitch_b
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    goto :goto_0

    .line 142
    :pswitch_c
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    goto :goto_0

    .line 147
    :pswitch_d
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    goto :goto_0

    .line 152
    :pswitch_e
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lx5/g;

    .line 161
    .line 162
    invoke-direct/range {v8 .. v22}, Lx5/g;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lu5/d;[Lu5/d;ZIZLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v8

    .line 166
    :pswitch_f
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v4, 0x0

    .line 172
    move-object v6, v3

    .line 173
    move-object v9, v6

    .line 174
    move-object v11, v9

    .line 175
    move v7, v4

    .line 176
    move v8, v7

    .line 177
    move v10, v8

    .line 178
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ge v4, v2, :cond_3

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    int-to-char v5, v4

    .line 189
    packed-switch v5, :pswitch_data_2

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v4}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :pswitch_10
    invoke-static {v1, v4}, Lo6/bb;->m(Landroid/os/Parcel;I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v4, :cond_1

    .line 205
    .line 206
    move-object v11, v3

    .line 207
    goto :goto_1

    .line 208
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    add-int/2addr v5, v4

    .line 213
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_11
    invoke-static {v1, v4}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    goto :goto_1

    .line 222
    :pswitch_12
    invoke-static {v1, v4}, Lo6/bb;->m(Landroid/os/Parcel;I)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v4, :cond_2

    .line 231
    .line 232
    move-object v9, v3

    .line 233
    goto :goto_1

    .line 234
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    add-int/2addr v5, v4

    .line 239
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :pswitch_13
    invoke-static {v1, v4}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    goto :goto_1

    .line 248
    :pswitch_14
    invoke-static {v1, v4}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    goto :goto_1

    .line 253
    :pswitch_15
    sget-object v5, Lx5/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 254
    .line 255
    invoke-static {v1, v4, v5}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object v6, v4

    .line 260
    check-cast v6, Lx5/n;

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 264
    .line 265
    .line 266
    new-instance v5, Lx5/f;

    .line 267
    .line 268
    invoke-direct/range {v5 .. v11}, Lx5/f;-><init>(Lx5/n;ZZ[II[I)V

    .line 269
    .line 270
    .line 271
    return-object v5

    .line 272
    :pswitch_16
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    move-object v5, v3

    .line 279
    move v6, v4

    .line 280
    move-object v4, v5

    .line 281
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-ge v7, v2, :cond_8

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    int-to-char v8, v7

    .line 292
    const/4 v9, 0x1

    .line 293
    if-eq v8, v9, :cond_7

    .line 294
    .line 295
    const/4 v9, 0x2

    .line 296
    if-eq v8, v9, :cond_6

    .line 297
    .line 298
    const/4 v9, 0x3

    .line 299
    if-eq v8, v9, :cond_5

    .line 300
    .line 301
    const/4 v9, 0x4

    .line 302
    if-eq v8, v9, :cond_4

    .line 303
    .line 304
    invoke-static {v1, v7}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_4
    sget-object v5, Lx5/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 309
    .line 310
    invoke-static {v1, v7, v5}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lx5/f;

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_5
    invoke-static {v1, v7}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    goto :goto_2

    .line 322
    :cond_6
    sget-object v4, Lu5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 323
    .line 324
    invoke-static {v1, v7, v4}, Lo6/bb;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, [Lu5/d;

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_7
    invoke-static {v1, v7}, Lo6/bb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    goto :goto_2

    .line 336
    :cond_8
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Lx5/h0;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v3, v1, Lx5/h0;->p:Landroid/os/Bundle;

    .line 345
    .line 346
    iput-object v4, v1, Lx5/h0;->q:[Lu5/d;

    .line 347
    .line 348
    iput v6, v1, Lx5/h0;->r:I

    .line 349
    .line 350
    iput-object v5, v1, Lx5/h0;->s:Lx5/f;

    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_17
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    const/4 v3, 0x0

    .line 358
    move v5, v3

    .line 359
    move v6, v5

    .line 360
    move v7, v6

    .line 361
    move v8, v7

    .line 362
    move v9, v8

    .line 363
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-ge v3, v2, :cond_e

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    int-to-char v4, v3

    .line 374
    const/4 v10, 0x1

    .line 375
    if-eq v4, v10, :cond_d

    .line 376
    .line 377
    const/4 v10, 0x2

    .line 378
    if-eq v4, v10, :cond_c

    .line 379
    .line 380
    const/4 v10, 0x3

    .line 381
    if-eq v4, v10, :cond_b

    .line 382
    .line 383
    const/4 v10, 0x4

    .line 384
    if-eq v4, v10, :cond_a

    .line 385
    .line 386
    const/4 v10, 0x5

    .line 387
    if-eq v4, v10, :cond_9

    .line 388
    .line 389
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_9
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    goto :goto_3

    .line 398
    :cond_a
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    goto :goto_3

    .line 403
    :cond_b
    invoke-static {v1, v3}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    goto :goto_3

    .line 408
    :cond_c
    invoke-static {v1, v3}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    goto :goto_3

    .line 413
    :cond_d
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    goto :goto_3

    .line 418
    :cond_e
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 419
    .line 420
    .line 421
    new-instance v4, Lx5/n;

    .line 422
    .line 423
    invoke-direct/range {v4 .. v9}, Lx5/n;-><init>(IZZII)V

    .line 424
    .line 425
    .line 426
    return-object v4

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_f
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx5/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lx5/g;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lx5/f;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lx5/h0;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lx5/n;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
