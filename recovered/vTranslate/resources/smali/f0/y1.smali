.class public final Lf0/y1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/f0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf0/y1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/y1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt1/h0;Ljava/util/List;J)Lt1/g0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget v5, v0, Lf0/y1;->a:I

    .line 10
    .line 11
    packed-switch v5, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lf0/y1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lm0/g5;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    move v8, v7

    .line 24
    :goto_0
    const-string v9, "Collection contains no element matching the predicate."

    .line 25
    .line 26
    if-ge v8, v6, :cond_3

    .line 27
    .line 28
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    check-cast v10, Lt1/e0;

    .line 33
    .line 34
    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    sget-object v12, Lm0/t4;->p:Lm0/t4;

    .line 39
    .line 40
    if-ne v11, v12, :cond_2

    .line 41
    .line 42
    invoke-interface {v10, v3, v4}, Lt1/e0;->o(J)Lt1/n0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    move v10, v7

    .line 51
    :goto_1
    if-ge v10, v8, :cond_1

    .line 52
    .line 53
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Lt1/e0;

    .line 58
    .line 59
    invoke-static {v11}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    sget-object v13, Lm0/t4;->q:Lm0/t4;

    .line 64
    .line 65
    if-ne v12, v13, :cond_0

    .line 66
    .line 67
    iget v2, v6, Lt1/n0;->p:I

    .line 68
    .line 69
    neg-int v2, v2

    .line 70
    const/4 v8, 0x2

    .line 71
    invoke-static {v3, v4, v2, v7, v8}, Ln6/p6;->h(JIII)J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0xb

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    invoke-static/range {v12 .. v18}, Lp2/a;->a(JIIIII)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-interface {v11, v2, v3}, Lt1/e0;->o(J)Lt1/n0;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    iget v2, v6, Lt1/n0;->p:I

    .line 92
    .line 93
    iget v3, v14, Lt1/n0;->p:I

    .line 94
    .line 95
    add-int/2addr v2, v3

    .line 96
    iget v3, v14, Lt1/n0;->q:I

    .line 97
    .line 98
    iget v4, v6, Lt1/n0;->q:I

    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget v4, v6, Lt1/n0;->p:I

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    iget-object v7, v5, Lm0/g5;->w:Lo0/z0;

    .line 108
    .line 109
    invoke-virtual {v7, v4}, Lo0/z0;->g(F)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v5, Lm0/g5;->u:Lo0/a1;

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Lo0/a1;->g(I)V

    .line 115
    .line 116
    .line 117
    iget v4, v6, Lt1/n0;->p:I

    .line 118
    .line 119
    div-int/lit8 v15, v4, 0x2

    .line 120
    .line 121
    iget v4, v14, Lt1/n0;->p:I

    .line 122
    .line 123
    int-to-float v4, v4

    .line 124
    invoke-virtual {v5}, Lm0/g5;->b()F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    mul-float/2addr v5, v4

    .line 129
    invoke-static {v5}, Ljc/a;->e(F)I

    .line 130
    .line 131
    .line 132
    move-result v18

    .line 133
    iget v4, v14, Lt1/n0;->q:I

    .line 134
    .line 135
    sub-int v4, v3, v4

    .line 136
    .line 137
    div-int/lit8 v16, v4, 0x2

    .line 138
    .line 139
    iget v4, v6, Lt1/n0;->q:I

    .line 140
    .line 141
    sub-int v4, v3, v4

    .line 142
    .line 143
    div-int/lit8 v19, v4, 0x2

    .line 144
    .line 145
    new-instance v13, Lm0/a5;

    .line 146
    .line 147
    move-object/from16 v17, v6

    .line 148
    .line 149
    invoke-direct/range {v13 .. v19}, Lm0/a5;-><init>(Lt1/n0;IILt1/n0;II)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Ltb/v;->p:Ltb/v;

    .line 153
    .line 154
    invoke-interface {v1, v2, v3, v4, v13}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :cond_0
    move-object/from16 v17, v6

    .line 160
    .line 161
    add-int/lit8 v10, v10, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 165
    .line 166
    invoke-direct {v1, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_3
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 175
    .line 176
    invoke-direct {v1, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :pswitch_0
    iget-object v5, v0, Lf0/y1;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Lhc/a;

    .line 183
    .line 184
    invoke-interface {v5}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/util/List;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    new-instance v7, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const/4 v9, 0x0

    .line 207
    :goto_2
    if-ge v9, v8, :cond_6

    .line 208
    .line 209
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Lf1/d;

    .line 214
    .line 215
    if-eqz v10, :cond_4

    .line 216
    .line 217
    new-instance v11, Lsb/j;

    .line 218
    .line 219
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Lt1/e0;

    .line 224
    .line 225
    invoke-virtual {v10}, Lf1/d;->d()F

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    float-to-double v13, v13

    .line 230
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    double-to-float v13, v13

    .line 235
    float-to-int v13, v13

    .line 236
    invoke-virtual {v10}, Lf1/d;->c()F

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    float-to-double v14, v14

    .line 241
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v14

    .line 245
    double-to-float v14, v14

    .line 246
    float-to-int v14, v14

    .line 247
    const/4 v15, 0x5

    .line 248
    invoke-static {v13, v14, v15}, Ln6/p6;->b(III)J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    invoke-interface {v12, v13, v14}, Lt1/e0;->o(J)Lt1/n0;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    iget v13, v10, Lf1/d;->a:F

    .line 257
    .line 258
    invoke-static {v13}, Ljc/a;->e(F)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    iget v10, v10, Lf1/d;->b:F

    .line 263
    .line 264
    invoke-static {v10}, Ljc/a;->e(F)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-static {v13, v10}, Ln6/r6;->a(II)J

    .line 269
    .line 270
    .line 271
    move-result-wide v13

    .line 272
    new-instance v10, Lp2/i;

    .line 273
    .line 274
    invoke-direct {v10, v13, v14}, Lp2/i;-><init>(J)V

    .line 275
    .line 276
    .line 277
    invoke-direct {v11, v12, v10}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_4
    move-object v11, v6

    .line 282
    :goto_3
    if-eqz v11, :cond_5

    .line 283
    .line 284
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_6
    move-object v6, v7

    .line 291
    :cond_7
    invoke-static {v3, v4}, Lp2/a;->h(J)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-static {v3, v4}, Lp2/a;->g(J)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    new-instance v4, Leb/p0;

    .line 300
    .line 301
    const/4 v5, 0x1

    .line 302
    invoke-direct {v4, v5, v6}, Leb/p0;-><init>(ILjava/util/List;)V

    .line 303
    .line 304
    .line 305
    sget-object v5, Ltb/v;->p:Ltb/v;

    .line 306
    .line 307
    invoke-interface {v1, v2, v3, v5, v4}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    return-object v1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
