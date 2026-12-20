.class public final Lg0/j;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lg0/k;


# direct methods
.method public synthetic constructor <init>(Lg0/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg0/j;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lg0/j;->q:Lg0/k;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg0/j;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lg0/j;->q:Lg0/k;

    .line 17
    .line 18
    invoke-virtual {v2}, Lg0/k;->I0()Lg0/i;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {v2}, Lg0/k;->I0()Lg0/i;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v1, v3, Lg0/i;->c:Z

    .line 35
    .line 36
    :goto_0
    invoke-static {v2}, Lv1/f;->v(Lv1/g1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lv1/f;->u(Lv1/w;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lv1/f;->t(Lv1/o;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    :goto_1
    return-object v1

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ld2/e;

    .line 51
    .line 52
    iget-object v3, v1, Ld2/e;->p:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v0, Lg0/j;->q:Lg0/k;

    .line 55
    .line 56
    invoke-virtual {v1}, Lg0/k;->I0()Lg0/i;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v4, v2, Lg0/i;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iput-object v3, v2, Lg0/i;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v2, Lg0/i;->d:Lg0/e;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v4, v1, Lg0/k;->D:Ld2/x;

    .line 78
    .line 79
    iget-object v5, v1, Lg0/k;->E:Li2/n;

    .line 80
    .line 81
    iget v6, v1, Lg0/k;->F:I

    .line 82
    .line 83
    iget-boolean v7, v1, Lg0/k;->G:Z

    .line 84
    .line 85
    iget v8, v1, Lg0/k;->H:I

    .line 86
    .line 87
    iget v9, v1, Lg0/k;->I:I

    .line 88
    .line 89
    iput-object v3, v2, Lg0/e;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v4, v2, Lg0/e;->b:Ld2/x;

    .line 92
    .line 93
    iput-object v5, v2, Lg0/e;->c:Li2/n;

    .line 94
    .line 95
    iput v6, v2, Lg0/e;->d:I

    .line 96
    .line 97
    iput-boolean v7, v2, Lg0/e;->e:Z

    .line 98
    .line 99
    iput v8, v2, Lg0/e;->f:I

    .line 100
    .line 101
    iput v9, v2, Lg0/e;->g:I

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    iput-object v3, v2, Lg0/e;->j:Ld2/a;

    .line 105
    .line 106
    iput-object v3, v2, Lg0/e;->n:Ld2/m;

    .line 107
    .line 108
    iput-object v3, v2, Lg0/e;->o:Lp2/l;

    .line 109
    .line 110
    const/4 v3, -0x1

    .line 111
    iput v3, v2, Lg0/e;->q:I

    .line 112
    .line 113
    iput v3, v2, Lg0/e;->r:I

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static {v3, v3}, Ln4/o;->i(II)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    iput-wide v4, v2, Lg0/e;->p:J

    .line 121
    .line 122
    invoke-static {v3, v3}, Ln6/s6;->a(II)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    iput-wide v4, v2, Lg0/e;->l:J

    .line 127
    .line 128
    iput-boolean v3, v2, Lg0/e;->k:Z

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    new-instance v10, Lg0/i;

    .line 132
    .line 133
    iget-object v2, v1, Lg0/k;->C:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v10, v2, v3}, Lg0/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lg0/e;

    .line 139
    .line 140
    iget-object v4, v1, Lg0/k;->D:Ld2/x;

    .line 141
    .line 142
    iget-object v5, v1, Lg0/k;->E:Li2/n;

    .line 143
    .line 144
    iget v6, v1, Lg0/k;->F:I

    .line 145
    .line 146
    iget-boolean v7, v1, Lg0/k;->G:Z

    .line 147
    .line 148
    iget v8, v1, Lg0/k;->H:I

    .line 149
    .line 150
    iget v9, v1, Lg0/k;->I:I

    .line 151
    .line 152
    invoke-direct/range {v2 .. v9}, Lg0/e;-><init>(Ljava/lang/String;Ld2/x;Li2/n;IZII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lg0/k;->G0()Lg0/e;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v3, v3, Lg0/e;->i:Lp2/b;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lg0/e;->c(Lp2/b;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v10, Lg0/i;->d:Lg0/e;

    .line 165
    .line 166
    iget-object v2, v1, Lg0/k;->M:Lo0/d1;

    .line 167
    .line 168
    invoke-virtual {v2, v10}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_2
    invoke-static {v1}, Lv1/f;->v(Lv1/g1;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_1
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    iget-object v2, v0, Lg0/j;->q:Lg0/k;

    .line 182
    .line 183
    invoke-virtual {v2}, Lg0/k;->G0()Lg0/e;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v4, v2, Lg0/k;->D:Ld2/x;

    .line 188
    .line 189
    sget-wide v5, Lg1/t;->j:J

    .line 190
    .line 191
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    const v18, 0xfffffe

    .line 194
    .line 195
    .line 196
    const-wide/16 v7, 0x0

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-static/range {v4 .. v18}, Ld2/x;->e(Ld2/x;JJLi2/a0;Li2/u;Li2/o;JLo2/j;IJI)Ld2/x;

    .line 206
    .line 207
    .line 208
    move-result-object v21

    .line 209
    iget-object v2, v3, Lg0/e;->o:Lp2/l;

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x1

    .line 213
    const/4 v6, 0x0

    .line 214
    if-nez v2, :cond_5

    .line 215
    .line 216
    :goto_3
    move-object v9, v6

    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_5
    iget-object v7, v3, Lg0/e;->i:Lp2/b;

    .line 220
    .line 221
    if-nez v7, :cond_6

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    new-instance v8, Ld2/e;

    .line 225
    .line 226
    iget-object v9, v3, Lg0/e;->a:Ljava/lang/String;

    .line 227
    .line 228
    const/4 v10, 0x6

    .line 229
    invoke-direct {v8, v10, v9, v6}, Ld2/e;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    iget-object v9, v3, Lg0/e;->j:Ld2/a;

    .line 233
    .line 234
    if-nez v9, :cond_7

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    iget-object v9, v3, Lg0/e;->n:Ld2/m;

    .line 238
    .line 239
    if-nez v9, :cond_8

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    iget-wide v10, v3, Lg0/e;->p:J

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0xa

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    invoke-static/range {v10 .. v16}, Lp2/a;->a(JIIIII)J

    .line 251
    .line 252
    .line 253
    move-result-wide v24

    .line 254
    new-instance v9, Ld2/v;

    .line 255
    .line 256
    new-instance v19, Ld2/u;

    .line 257
    .line 258
    iget v10, v3, Lg0/e;->f:I

    .line 259
    .line 260
    iget-boolean v11, v3, Lg0/e;->e:Z

    .line 261
    .line 262
    iget v12, v3, Lg0/e;->d:I

    .line 263
    .line 264
    iget-object v13, v3, Lg0/e;->c:Li2/n;

    .line 265
    .line 266
    sget-object v22, Ltb/u;->p:Ltb/u;

    .line 267
    .line 268
    move-object/from16 v27, v2

    .line 269
    .line 270
    move-object/from16 v26, v7

    .line 271
    .line 272
    move-object/from16 v20, v8

    .line 273
    .line 274
    move/from16 v23, v10

    .line 275
    .line 276
    move-object/from16 v28, v13

    .line 277
    .line 278
    move-wide/from16 v29, v24

    .line 279
    .line 280
    move/from16 v24, v11

    .line 281
    .line 282
    move/from16 v25, v12

    .line 283
    .line 284
    invoke-direct/range {v19 .. v30}, Ld2/u;-><init>(Ld2/e;Ld2/x;Ljava/util/List;IZILp2/b;Lp2/l;Li2/n;J)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v2, v19

    .line 288
    .line 289
    move-object/from16 v23, v26

    .line 290
    .line 291
    move-object/from16 v24, v28

    .line 292
    .line 293
    new-instance v7, Ld2/i;

    .line 294
    .line 295
    new-instance v19, Landroidx/lifecycle/u0;

    .line 296
    .line 297
    invoke-direct/range {v19 .. v24}, Landroidx/lifecycle/u0;-><init>(Ld2/e;Ld2/x;Ljava/util/List;Lp2/b;Li2/n;)V

    .line 298
    .line 299
    .line 300
    iget v8, v3, Lg0/e;->f:I

    .line 301
    .line 302
    iget v10, v3, Lg0/e;->d:I

    .line 303
    .line 304
    const/4 v11, 0x2

    .line 305
    if-ne v10, v11, :cond_9

    .line 306
    .line 307
    move/from16 v27, v5

    .line 308
    .line 309
    :goto_4
    move-object/from16 v22, v7

    .line 310
    .line 311
    move/from16 v26, v8

    .line 312
    .line 313
    move-object/from16 v23, v19

    .line 314
    .line 315
    move-wide/from16 v24, v29

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    move/from16 v27, v4

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :goto_5
    invoke-direct/range {v22 .. v27}, Ld2/i;-><init>(Landroidx/lifecycle/u0;JIZ)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v7, v22

    .line 325
    .line 326
    iget-wide v10, v3, Lg0/e;->l:J

    .line 327
    .line 328
    invoke-direct {v9, v2, v7, v10, v11}, Ld2/v;-><init>(Ld2/u;Ld2/i;J)V

    .line 329
    .line 330
    .line 331
    :goto_6
    if-eqz v9, :cond_a

    .line 332
    .line 333
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-object v6, v9

    .line 337
    :cond_a
    if-eqz v6, :cond_b

    .line 338
    .line 339
    move v4, v5

    .line 340
    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    return-object v1

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
