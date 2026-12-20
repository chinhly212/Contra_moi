.class public abstract Lo6/hd;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/List;JJJJLe9/g;)Ld2/e;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p10

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "spans"

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "mode"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Le9/g;->q:Le9/g;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v1, v2, :cond_5

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    sub-long v5, p4, p2

    .line 42
    .line 43
    new-instance v2, Ld2/c;

    .line 44
    .line 45
    invoke-direct {v2}, Ld2/c;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v7, v2, Ld2/c;->p:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    new-instance v8, Ld2/s;

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const v27, 0xfffe

    .line 58
    .line 59
    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const-wide/16 v18, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const-wide/16 v23, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    move-wide/from16 v9, p8

    .line 82
    .line 83
    invoke-direct/range {v8 .. v27}, Ld2/s;-><init>(JJLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v2, v8, v4, v7}, Ld2/c;->a(Ld2/s;II)V

    .line 91
    .line 92
    .line 93
    sget-object v7, Le9/g;->r:Le9/g;

    .line 94
    .line 95
    if-ne v1, v7, :cond_2

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lj9/x;

    .line 112
    .line 113
    iget-wide v7, v3, Lj9/x;->d:J

    .line 114
    .line 115
    iget-wide v9, v3, Lj9/x;->e:J

    .line 116
    .line 117
    add-long/2addr v9, v7

    .line 118
    iget v11, v3, Lj9/x;->b:I

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static {v11, v4, v12}, Ln6/s;->f(III)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    iget v3, v3, Lj9/x;->c:I

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-static {v3, v4, v12}, Ln6/s;->f(III)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    cmp-long v7, v7, v5

    .line 139
    .line 140
    if-gtz v7, :cond_1

    .line 141
    .line 142
    cmp-long v7, v5, v9

    .line 143
    .line 144
    if-gez v7, :cond_1

    .line 145
    .line 146
    new-instance v12, Ld2/s;

    .line 147
    .line 148
    const/16 v30, 0x0

    .line 149
    .line 150
    const v31, 0xfffe

    .line 151
    .line 152
    .line 153
    const-wide/16 v15, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const-wide/16 v22, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    const-wide/16 v27, 0x0

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    move-wide/from16 v13, p6

    .line 178
    .line 179
    invoke-direct/range {v12 .. v31}, Ld2/s;-><init>(JJLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v12, v11, v3}, Ld2/c;->a(Ld2/s;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lj9/x;

    .line 201
    .line 202
    iget-wide v7, v3, Lj9/x;->d:J

    .line 203
    .line 204
    cmp-long v7, v5, v7

    .line 205
    .line 206
    if-ltz v7, :cond_3

    .line 207
    .line 208
    new-instance v32, Ld2/s;

    .line 209
    .line 210
    const/16 v50, 0x0

    .line 211
    .line 212
    const v51, 0xfffe

    .line 213
    .line 214
    .line 215
    const-wide/16 v35, 0x0

    .line 216
    .line 217
    const/16 v37, 0x0

    .line 218
    .line 219
    const/16 v38, 0x0

    .line 220
    .line 221
    const/16 v39, 0x0

    .line 222
    .line 223
    const/16 v40, 0x0

    .line 224
    .line 225
    const/16 v41, 0x0

    .line 226
    .line 227
    const-wide/16 v42, 0x0

    .line 228
    .line 229
    const/16 v44, 0x0

    .line 230
    .line 231
    const/16 v45, 0x0

    .line 232
    .line 233
    const/16 v46, 0x0

    .line 234
    .line 235
    const-wide/16 v47, 0x0

    .line 236
    .line 237
    const/16 v49, 0x0

    .line 238
    .line 239
    move-wide/from16 v33, p6

    .line 240
    .line 241
    invoke-direct/range {v32 .. v51}, Ld2/s;-><init>(JJLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;I)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v7, v32

    .line 245
    .line 246
    iget v8, v3, Lj9/x;->b:I

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-static {v8, v4, v9}, Ln6/s;->f(III)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    iget v3, v3, Lj9/x;->c:I

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-static {v3, v4, v9}, Ln6/s;->f(III)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v2, v7, v8, v3}, Ld2/c;->a(Ld2/s;II)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_4
    invoke-virtual {v2}, Ld2/c;->c()Ld2/e;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :cond_5
    :goto_2
    new-instance v1, Ld2/e;

    .line 276
    .line 277
    new-instance v2, Ld2/d;

    .line 278
    .line 279
    new-instance v32, Ld2/s;

    .line 280
    .line 281
    const/16 v50, 0x0

    .line 282
    .line 283
    const v51, 0xfffe

    .line 284
    .line 285
    .line 286
    const-wide/16 v35, 0x0

    .line 287
    .line 288
    const/16 v37, 0x0

    .line 289
    .line 290
    const/16 v38, 0x0

    .line 291
    .line 292
    const/16 v39, 0x0

    .line 293
    .line 294
    const/16 v40, 0x0

    .line 295
    .line 296
    const/16 v41, 0x0

    .line 297
    .line 298
    const-wide/16 v42, 0x0

    .line 299
    .line 300
    const/16 v44, 0x0

    .line 301
    .line 302
    const/16 v45, 0x0

    .line 303
    .line 304
    const/16 v46, 0x0

    .line 305
    .line 306
    const-wide/16 v47, 0x0

    .line 307
    .line 308
    const/16 v49, 0x0

    .line 309
    .line 310
    move-wide/from16 v33, p6

    .line 311
    .line 312
    invoke-direct/range {v32 .. v51}, Ld2/s;-><init>(JJLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;I)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v3, v32

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-direct {v2, v4, v5, v3}, Ld2/d;-><init>(IILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/4 v3, 0x4

    .line 329
    invoke-direct {v1, v3, v0, v2}, Ld2/e;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    return-object v1
.end method

.method public static b(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sub-long v1, p3, p1

    .line 9
    .line 10
    const-wide/16 v3, 0xa

    .line 11
    .line 12
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    div-long v5, v1, v3

    .line 17
    .line 18
    long-to-int v5, v5

    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    new-instance v7, Lcf/o;

    .line 25
    .line 26
    const-string v8, "\\S+"

    .line 27
    .line 28
    invoke-direct {v7, v8}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v7, v0}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lbf/m;->q(Lbf/k;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    move-object v7, v0

    .line 49
    check-cast v7, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/4 v9, 0x0

    .line 56
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lcf/g;

    .line 67
    .line 68
    check-cast v10, Lcf/k;

    .line 69
    .line 70
    invoke-virtual {v10}, Lcf/k;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    add-int/2addr v9, v10

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-ge v9, v6, :cond_2

    .line 81
    .line 82
    move v9, v6

    .line 83
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    move-object v10, v0

    .line 89
    check-cast v10, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    move-wide/from16 v17, v11

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    :goto_1
    if-ge v11, v10, :cond_7

    .line 102
    .line 103
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Lcf/g;

    .line 108
    .line 109
    check-cast v13, Lcf/k;

    .line 110
    .line 111
    invoke-virtual {v13}, Lcf/k;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v0}, Ln6/y9;->f(Ljava/util/List;)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-ne v11, v15, :cond_3

    .line 120
    .line 121
    move v15, v6

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v15, 0x0

    .line 124
    :goto_2
    if-eqz v15, :cond_4

    .line 125
    .line 126
    sub-long v19, v1, v17

    .line 127
    .line 128
    move-wide/from16 p1, v3

    .line 129
    .line 130
    move-object/from16 p4, v7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-wide/from16 p1, v3

    .line 134
    .line 135
    long-to-double v3, v1

    .line 136
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    move-object/from16 p4, v7

    .line 141
    .line 142
    int-to-double v6, v8

    .line 143
    mul-double/2addr v3, v6

    .line 144
    int-to-double v6, v9

    .line 145
    div-double/2addr v3, v6

    .line 146
    double-to-long v3, v3

    .line 147
    cmp-long v6, v3, p1

    .line 148
    .line 149
    if-gez v6, :cond_5

    .line 150
    .line 151
    move-wide/from16 v19, p1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-wide/from16 v19, v3

    .line 155
    .line 156
    :goto_3
    if-eqz v15, :cond_6

    .line 157
    .line 158
    sub-int v3, v5, v12

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_4
    move/from16 v21, v3

    .line 166
    .line 167
    move-object v3, v13

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    const/4 v4, 0x1

    .line 170
    div-long v6, v19, p1

    .line 171
    .line 172
    long-to-int v3, v6

    .line 173
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    new-instance v13, Lj9/x;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcf/k;->b()Lmc/d;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget v15, v6, Lmc/b;->p:I

    .line 185
    .line 186
    invoke-virtual {v3}, Lcf/k;->b()Lmc/d;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget v3, v3, Lmc/b;->q:I

    .line 191
    .line 192
    add-int/lit8 v16, v3, 0x1

    .line 193
    .line 194
    invoke-direct/range {v13 .. v21}, Lj9/x;-><init>(Ljava/lang/String;IIJJI)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v3, p4

    .line 198
    .line 199
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    add-long v17, v17, v19

    .line 203
    .line 204
    add-int v12, v12, v21

    .line 205
    .line 206
    add-int/lit8 v11, v11, 0x1

    .line 207
    .line 208
    move-object v7, v3

    .line 209
    move v6, v4

    .line 210
    move-wide/from16 v3, p1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_7
    move-object v3, v7

    .line 214
    return-object v3
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "&H"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "#"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    const-string v3, "&"

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v1, "substring(...)"

    .line 37
    .line 38
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x6

    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    invoke-static {v0, p0, v3}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    const-string p0, "&HFFFFFF&"

    .line 70
    .line 71
    return-object p0
.end method
