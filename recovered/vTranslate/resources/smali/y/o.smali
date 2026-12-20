.class public final Ly/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/f0;


# instance fields
.field public final a:La1/g;

.field public final b:Z


# direct methods
.method public constructor <init>(La1/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/o;->a:La1/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly/o;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt1/h0;Ljava/util/List;J)Lt1/g0;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v8, Ltb/v;->p:Ltb/v;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static/range {p3 .. p4}, Lp2/a;->j(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static/range {p3 .. p4}, Lp2/a;->i(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Ly/k;->r:Ly/k;

    .line 22
    .line 23
    invoke-interface {v3, v0, v1, v8, v2}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    move-object/from16 v6, p0

    .line 29
    .line 30
    iget-boolean v0, v6, Ly/o;->b:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-wide/from16 v0, p3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v14, 0x0

    .line 38
    const/16 v15, 0xa

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    move-wide/from16 v9, p3

    .line 44
    .line 45
    invoke-static/range {v9 .. v15}, Lp2/a;->a(JIIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    const/4 v9, 0x0

    .line 56
    if-ne v4, v7, :cond_5

    .line 57
    .line 58
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lt1/e0;

    .line 63
    .line 64
    invoke-interface {v2}, Lt1/e0;->B()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    instance-of v7, v4, Ly/j;

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Ly/j;

    .line 74
    .line 75
    :cond_2
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget-boolean v9, v5, Ly/j;->D:Z

    .line 78
    .line 79
    :cond_3
    if-nez v9, :cond_4

    .line 80
    .line 81
    invoke-interface {v2, v0, v1}, Lt1/e0;->o(J)Lt1/n0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static/range {p3 .. p4}, Lp2/a;->j(J)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v4, v0, Lt1/n0;->p:I

    .line 90
    .line 91
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static/range {p3 .. p4}, Lp2/a;->i(J)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget v5, v0, Lt1/n0;->q:I

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_1
    move v5, v4

    .line 106
    move v4, v1

    .line 107
    move-object v1, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static/range {p3 .. p4}, Lp2/a;->j(J)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static/range {p3 .. p4}, Lp2/a;->i(J)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static/range {p3 .. p4}, Lp2/a;->j(J)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static/range {p3 .. p4}, Lp2/a;->i(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v0, v5}, Ln4/o;->i(II)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    invoke-interface {v2, v9, v10}, Lt1/e0;->o(J)Lt1/n0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    new-instance v0, Ly/n;

    .line 135
    .line 136
    invoke-direct/range {v0 .. v6}, Ly/n;-><init>(Lt1/n0;Lt1/e0;Lt1/h0;IILy/o;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v4, v5, v8, v0}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    new-array v4, v4, [Lt1/n0;

    .line 149
    .line 150
    move-object v6, v4

    .line 151
    new-instance v4, Lkotlin/jvm/internal/z;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static/range {p3 .. p4}, Lp2/a;->j(J)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    iput v10, v4, Lkotlin/jvm/internal/z;->p:I

    .line 161
    .line 162
    move-object v10, v5

    .line 163
    new-instance v5, Lkotlin/jvm/internal/z;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-static/range {p3 .. p4}, Lp2/a;->i(J)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    iput v11, v5, Lkotlin/jvm/internal/z;->p:I

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    move v12, v9

    .line 179
    move v13, v12

    .line 180
    :goto_3
    if-ge v12, v11, :cond_9

    .line 181
    .line 182
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Lt1/e0;

    .line 187
    .line 188
    invoke-interface {v14}, Lt1/e0;->B()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    instance-of v7, v15, Ly/j;

    .line 193
    .line 194
    if-eqz v7, :cond_6

    .line 195
    .line 196
    check-cast v15, Ly/j;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move-object v15, v10

    .line 200
    :goto_4
    if-eqz v15, :cond_7

    .line 201
    .line 202
    iget-boolean v7, v15, Ly/j;->D:Z

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move v7, v9

    .line 206
    :goto_5
    if-nez v7, :cond_8

    .line 207
    .line 208
    invoke-interface {v14, v0, v1}, Lt1/e0;->o(J)Lt1/n0;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    aput-object v7, v6, v12

    .line 213
    .line 214
    iget v14, v4, Lkotlin/jvm/internal/z;->p:I

    .line 215
    .line 216
    iget v15, v7, Lt1/n0;->p:I

    .line 217
    .line 218
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    iput v14, v4, Lkotlin/jvm/internal/z;->p:I

    .line 223
    .line 224
    iget v14, v5, Lkotlin/jvm/internal/z;->p:I

    .line 225
    .line 226
    iget v7, v7, Lt1/n0;->q:I

    .line 227
    .line 228
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    iput v7, v5, Lkotlin/jvm/internal/z;->p:I

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    const/4 v13, 0x1

    .line 236
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 237
    .line 238
    const/4 v7, 0x1

    .line 239
    goto :goto_3

    .line 240
    :cond_9
    if-eqz v13, :cond_f

    .line 241
    .line 242
    iget v0, v4, Lkotlin/jvm/internal/z;->p:I

    .line 243
    .line 244
    const v1, 0x7fffffff

    .line 245
    .line 246
    .line 247
    if-eq v0, v1, :cond_a

    .line 248
    .line 249
    move v7, v0

    .line 250
    goto :goto_7

    .line 251
    :cond_a
    move v7, v9

    .line 252
    :goto_7
    iget v11, v5, Lkotlin/jvm/internal/z;->p:I

    .line 253
    .line 254
    if-eq v11, v1, :cond_b

    .line 255
    .line 256
    move v1, v11

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    move v1, v9

    .line 259
    :goto_8
    invoke-static {v7, v0, v1, v11}, Ln6/p6;->a(IIII)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    move v11, v9

    .line 268
    :goto_9
    if-ge v11, v7, :cond_f

    .line 269
    .line 270
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Lt1/e0;

    .line 275
    .line 276
    invoke-interface {v12}, Lt1/e0;->B()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    instance-of v14, v13, Ly/j;

    .line 281
    .line 282
    if-eqz v14, :cond_c

    .line 283
    .line 284
    check-cast v13, Ly/j;

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_c
    move-object v13, v10

    .line 288
    :goto_a
    if-eqz v13, :cond_d

    .line 289
    .line 290
    iget-boolean v13, v13, Ly/j;->D:Z

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_d
    move v13, v9

    .line 294
    :goto_b
    if-eqz v13, :cond_e

    .line 295
    .line 296
    invoke-interface {v12, v0, v1}, Lt1/e0;->o(J)Lt1/n0;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    aput-object v12, v6, v11

    .line 301
    .line 302
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    iget v9, v4, Lkotlin/jvm/internal/z;->p:I

    .line 306
    .line 307
    iget v10, v5, Lkotlin/jvm/internal/z;->p:I

    .line 308
    .line 309
    new-instance v0, Lm0/l0;

    .line 310
    .line 311
    const/4 v7, 0x2

    .line 312
    move-object v1, v6

    .line 313
    move-object/from16 v6, p0

    .line 314
    .line 315
    invoke-direct/range {v0 .. v7}, Lm0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3, v9, v10, v8, v0}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ly/o;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ly/o;

    .line 10
    .line 11
    iget-object v0, p0, Ly/o;->a:La1/g;

    .line 12
    .line 13
    iget-object v1, p1, Ly/o;->a:La1/g;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Ly/o;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Ly/o;->b:Z

    .line 25
    .line 26
    if-eq v0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly/o;->a:La1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Ly/o;->b:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly/o;->a:La1/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ly/o;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
