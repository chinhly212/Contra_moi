.class public final Lj/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lg3/q;
.implements Ln/k1;
.implements Lm/z;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lj/s;


# direct methods
.method public synthetic constructor <init>(Lj/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj/j;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lj/j;->q:Lj/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lm/n;Z)V
    .locals 9

    .line 1
    iget v0, p0, Lj/j;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lm/n;->k()Lm/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_1
    iget-object v4, p0, Lj/j;->q:Lj/s;

    .line 21
    .line 22
    iget-object v5, v4, Lj/s;->T:[Lj/r;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v6, v1

    .line 29
    :goto_1
    if-ge v1, v6, :cond_4

    .line 30
    .line 31
    aget-object v7, v5, v1

    .line 32
    .line 33
    if-eqz v7, :cond_3

    .line 34
    .line 35
    iget-object v8, v7, Lj/r;->h:Lm/n;

    .line 36
    .line 37
    if-ne v8, p1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v7, 0x0

    .line 44
    :goto_2
    if-eqz v7, :cond_6

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget p1, v7, Lj/r;->a:I

    .line 49
    .line 50
    invoke-virtual {v4, p1, v7, v0}, Lj/s;->g(ILj/r;Lm/n;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v7, v2}, Lj/s;->i(Lj/r;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-virtual {v4, v7, p2}, Lj/s;->i(Lj/r;Z)V

    .line 58
    .line 59
    .line 60
    :cond_6
    :goto_3
    return-void

    .line 61
    :pswitch_0
    iget-object p2, p0, Lj/j;->q:Lj/s;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lj/s;->h(Lm/n;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;Lg3/a2;)Lg3/a2;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lg3/a2;->a:Lg3/x1;

    .line 6
    .line 7
    invoke-virtual {v3}, Lg3/x1;->k()Lz2/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v4, v0, Lz2/c;->b:I

    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    iget-object v6, v5, Lj/j;->q:Lj/s;

    .line 16
    .line 17
    iget-object v7, v6, Lj/s;->t:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v3}, Lg3/x1;->k()Lz2/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v8, v0, Lz2/c;->b:I

    .line 24
    .line 25
    iget-object v0, v6, Lj/s;->C:Landroidx/appcompat/widget/ActionBarContextView;

    .line 26
    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_f

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    if-eqz v0, :cond_f

    .line 38
    .line 39
    iget-object v0, v6, Lj/s;->C:Landroidx/appcompat/widget/ActionBarContextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v11, v0

    .line 46
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    iget-object v0, v6, Lj/s;->C:Landroidx/appcompat/widget/ActionBarContextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_d

    .line 55
    .line 56
    iget-object v0, v6, Lj/s;->k0:Landroid/graphics/Rect;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v6, Lj/s;->k0:Landroid/graphics/Rect;

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, v6, Lj/s;->l0:Landroid/graphics/Rect;

    .line 73
    .line 74
    :cond_0
    iget-object v13, v6, Lj/s;->k0:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget-object v0, v6, Lj/s;->l0:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {v3}, Lg3/x1;->k()Lz2/c;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    iget v14, v14, Lz2/c;->a:I

    .line 83
    .line 84
    invoke-virtual {v3}, Lg3/x1;->k()Lz2/c;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    iget v15, v15, Lz2/c;->b:I

    .line 89
    .line 90
    invoke-virtual {v3}, Lg3/x1;->k()Lz2/c;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    iget v12, v12, Lz2/c;->c:I

    .line 95
    .line 96
    invoke-virtual {v3}, Lg3/x1;->k()Lz2/c;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iget v10, v10, Lz2/c;->d:I

    .line 101
    .line 102
    invoke-virtual {v13, v14, v15, v12, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v10, v6, Lj/s;->I:Landroid/view/ViewGroup;

    .line 106
    .line 107
    sget-object v12, Ln/u3;->a:Ljava/lang/reflect/Method;

    .line 108
    .line 109
    if-eqz v12, :cond_1

    .line 110
    .line 111
    :try_start_0
    filled-new-array {v13, v0}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v12, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    const-string v10, "ViewUtils"

    .line 121
    .line 122
    const-string v12, "Could not invoke computeFitSystemWindows"

    .line 123
    .line 124
    invoke-static {v10, v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    iget v0, v13, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    iget v10, v13, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 132
    .line 133
    iget-object v13, v6, Lj/s;->I:Landroid/view/ViewGroup;

    .line 134
    .line 135
    sget-object v14, Lg3/r0;->a:Ljava/util/WeakHashMap;

    .line 136
    .line 137
    invoke-static {v13}, Lg3/h0;->a(Landroid/view/View;)Lg3/a2;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    if-nez v13, :cond_2

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iget-object v14, v13, Lg3/a2;->a:Lg3/x1;

    .line 146
    .line 147
    invoke-virtual {v14}, Lg3/x1;->k()Lz2/c;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    iget v14, v14, Lz2/c;->a:I

    .line 152
    .line 153
    :goto_1
    if-nez v13, :cond_3

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    iget-object v13, v13, Lg3/a2;->a:Lg3/x1;

    .line 158
    .line 159
    invoke-virtual {v13}, Lg3/x1;->k()Lz2/c;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    iget v13, v13, Lz2/c;->c:I

    .line 164
    .line 165
    :goto_2
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 166
    .line 167
    if-ne v15, v0, :cond_5

    .line 168
    .line 169
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 170
    .line 171
    if-ne v15, v10, :cond_5

    .line 172
    .line 173
    iget v15, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 174
    .line 175
    if-eq v15, v12, :cond_4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    const/4 v10, 0x0

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    :goto_3
    iput v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 181
    .line 182
    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 183
    .line 184
    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 185
    .line 186
    const/4 v10, 0x1

    .line 187
    :goto_4
    if-lez v0, :cond_6

    .line 188
    .line 189
    iget-object v0, v6, Lj/s;->K:Landroid/view/View;

    .line 190
    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    new-instance v0, Landroid/view/View;

    .line 194
    .line 195
    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v6, Lj/s;->K:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 204
    .line 205
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 206
    .line 207
    const/16 v15, 0x33

    .line 208
    .line 209
    const/4 v9, -0x1

    .line 210
    invoke-direct {v0, v9, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 211
    .line 212
    .line 213
    iput v14, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 214
    .line 215
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 216
    .line 217
    iget-object v12, v6, Lj/s;->I:Landroid/view/ViewGroup;

    .line 218
    .line 219
    iget-object v13, v6, Lj/s;->K:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {v12, v13, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    iget-object v0, v6, Lj/s;->K:Landroid/view/View;

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 234
    .line 235
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 236
    .line 237
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 238
    .line 239
    if-ne v9, v12, :cond_7

    .line 240
    .line 241
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 242
    .line 243
    if-ne v9, v14, :cond_7

    .line 244
    .line 245
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 246
    .line 247
    if-eq v9, v13, :cond_8

    .line 248
    .line 249
    :cond_7
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 250
    .line 251
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 252
    .line 253
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 254
    .line 255
    iget-object v9, v6, Lj/s;->K:Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    :goto_5
    iget-object v0, v6, Lj/s;->K:Landroid/view/View;

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    const/4 v12, 0x1

    .line 265
    goto :goto_6

    .line 266
    :cond_9
    const/4 v12, 0x0

    .line 267
    :goto_6
    if-eqz v12, :cond_b

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_b

    .line 274
    .line 275
    iget-object v0, v6, Lj/s;->K:Landroid/view/View;

    .line 276
    .line 277
    invoke-static {v0}, Lg3/b0;->g(Landroid/view/View;)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    and-int/lit16 v9, v9, 0x2000

    .line 282
    .line 283
    if-eqz v9, :cond_a

    .line 284
    .line 285
    const v9, 0x7f060006

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v9}, Lw2/d;->a(Landroid/content/Context;I)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    goto :goto_7

    .line 293
    :cond_a
    const v9, 0x7f060005

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v9}, Lw2/d;->a(Landroid/content/Context;I)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    :goto_7
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 301
    .line 302
    .line 303
    :cond_b
    iget-boolean v0, v6, Lj/s;->P:Z

    .line 304
    .line 305
    if-nez v0, :cond_c

    .line 306
    .line 307
    if-eqz v12, :cond_c

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    :cond_c
    move/from16 v16, v10

    .line 311
    .line 312
    move v0, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    goto :goto_8

    .line 315
    :cond_d
    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    iput v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 321
    .line 322
    move v0, v12

    .line 323
    const/16 v16, 0x1

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_e
    move v0, v12

    .line 327
    move/from16 v16, v0

    .line 328
    .line 329
    :goto_8
    if-eqz v16, :cond_10

    .line 330
    .line 331
    iget-object v7, v6, Lj/s;->C:Landroidx/appcompat/widget/ActionBarContextView;

    .line 332
    .line 333
    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_f
    const/4 v12, 0x0

    .line 338
    move v0, v12

    .line 339
    :cond_10
    :goto_9
    iget-object v6, v6, Lj/s;->K:Landroid/view/View;

    .line 340
    .line 341
    if-eqz v6, :cond_12

    .line 342
    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    move v9, v12

    .line 346
    goto :goto_a

    .line 347
    :cond_11
    const/16 v9, 0x8

    .line 348
    .line 349
    :goto_a
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    :cond_12
    if-eq v4, v8, :cond_15

    .line 353
    .line 354
    invoke-virtual {v3}, Lg3/x1;->k()Lz2/c;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget v0, v0, Lz2/c;->a:I

    .line 359
    .line 360
    invoke-virtual {v3}, Lg3/x1;->k()Lz2/c;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget v4, v4, Lz2/c;->c:I

    .line 365
    .line 366
    invoke-virtual {v3}, Lg3/x1;->k()Lz2/c;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget v3, v3, Lz2/c;->d:I

    .line 371
    .line 372
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 373
    .line 374
    const/16 v7, 0x1e

    .line 375
    .line 376
    if-lt v6, v7, :cond_13

    .line 377
    .line 378
    new-instance v6, Lg3/q1;

    .line 379
    .line 380
    invoke-direct {v6, v2}, Lg3/q1;-><init>(Lg3/a2;)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_13
    const/16 v7, 0x1d

    .line 385
    .line 386
    if-lt v6, v7, :cond_14

    .line 387
    .line 388
    new-instance v6, Lg3/p1;

    .line 389
    .line 390
    invoke-direct {v6, v2}, Lg3/p1;-><init>(Lg3/a2;)V

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_14
    new-instance v6, Lg3/n1;

    .line 395
    .line 396
    invoke-direct {v6, v2}, Lg3/n1;-><init>(Lg3/a2;)V

    .line 397
    .line 398
    .line 399
    :goto_b
    invoke-static {v0, v8, v4, v3}, Lz2/c;->b(IIII)Lz2/c;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v6, v0}, Lg3/r1;->g(Lz2/c;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Lg3/r1;->b()Lg3/a2;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    goto :goto_c

    .line 411
    :cond_15
    move-object v0, v2

    .line 412
    :goto_c
    sget-object v2, Lg3/r0;->a:Ljava/util/WeakHashMap;

    .line 413
    .line 414
    invoke-virtual {v0}, Lg3/a2;->b()Landroid/view/WindowInsets;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_16

    .line 419
    .line 420
    invoke-static {v1, v2}, Lg3/e0;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_16

    .line 429
    .line 430
    invoke-static {v1, v3}, Lg3/a2;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lg3/a2;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :cond_16
    return-object v0
.end method

.method public g(Lm/n;)Z
    .locals 2

    .line 1
    iget v0, p0, Lj/j;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lm/n;->k()Lm/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lj/j;->q:Lj/s;

    .line 13
    .line 14
    iget-boolean v1, v0, Lj/s;->N:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lj/s;->u:Landroid/view/Window;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-boolean v0, v0, Lj/s;->Y:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x6c

    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lj/j;->q:Lj/s;

    .line 38
    .line 39
    iget-object v0, v0, Lj/s;->u:Landroid/view/Window;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x6c

    .line 48
    .line 49
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
