.class public final Lw1/y;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:Lw1/g0;


# direct methods
.method public constructor <init>(Lw1/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1/y;->a:Lw1/g0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/y;->a:Lw1/g0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lw1/g0;->n(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw1/y;->a:Lw1/g0;

    .line 6
    .line 7
    iget-object v3, v2, Lw1/g0;->s:Lw1/t;

    .line 8
    .line 9
    invoke-virtual {v3}, Lw1/t;->getViewTreeOwners()Lw1/m;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v4, Lw1/m;->a:Landroidx/lifecycle/u;

    .line 16
    .line 17
    invoke-interface {v4}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v4, v4, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/p;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :goto_0
    sget-object v6, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 28
    .line 29
    if-ne v4, v6, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v6, Lh3/i;

    .line 37
    .line 38
    invoke-direct {v6, v4}, Lh3/i;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lw1/g0;->w()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lw1/c2;

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    :goto_1
    const/4 v5, 0x0

    .line 58
    goto/16 :goto_3f

    .line 59
    .line 60
    :cond_2
    iget-object v8, v7, Lw1/c2;->a:Lb2/n;

    .line 61
    .line 62
    const/4 v9, -0x1

    .line 63
    if-ne v1, v9, :cond_4

    .line 64
    .line 65
    sget-object v10, Lg3/r0;->a:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-static {v3}, Lg3/b0;->f(Landroid/view/View;)Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    instance-of v11, v10, Landroid/view/View;

    .line 72
    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    check-cast v10, Landroid/view/View;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 v10, 0x0

    .line 79
    :goto_2
    iput v9, v6, Lh3/i;->b:I

    .line 80
    .line 81
    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_4
    invoke-virtual {v8}, Lb2/n;->i()Lb2/n;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    iget v10, v10, Lb2/n;->g:I

    .line 92
    .line 93
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const/4 v10, 0x0

    .line 99
    :goto_3
    if-eqz v10, :cond_9f

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v3}, Lw1/t;->getSemanticsOwner()Lb2/o;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Lb2/o;->a()Lb2/n;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    iget v11, v11, Lb2/n;->g:I

    .line 114
    .line 115
    if-ne v10, v11, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v9, v10

    .line 119
    :goto_4
    iput v9, v6, Lh3/i;->b:I

    .line 120
    .line 121
    invoke-virtual {v4, v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 122
    .line 123
    .line 124
    :goto_5
    iput v1, v6, Lh3/i;->c:I

    .line 125
    .line 126
    invoke-virtual {v4, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v7}, Lw1/g0;->o(Lw1/c2;)Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v2, Lw1/g0;->H:Lq/w;

    .line 137
    .line 138
    const-string v9, "android.view.View"

    .line 139
    .line 140
    invoke-virtual {v6, v9}, Lh3/i;->g(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v9, v8, Lb2/n;->d:Lb2/i;

    .line 144
    .line 145
    iget-object v10, v8, Lb2/n;->d:Lb2/i;

    .line 146
    .line 147
    iget-object v11, v9, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    iget-object v12, v8, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 150
    .line 151
    sget-object v13, Lb2/q;->s:Lb2/t;

    .line 152
    .line 153
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-nez v13, :cond_7

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :cond_7
    check-cast v13, Lb2/f;

    .line 161
    .line 162
    const/4 v15, 0x1

    .line 163
    const/4 v5, 0x0

    .line 164
    if-eqz v13, :cond_c

    .line 165
    .line 166
    iget v14, v13, Lb2/f;->a:I

    .line 167
    .line 168
    iget-boolean v0, v8, Lb2/n;->e:Z

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v8, v5, v15}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    :cond_8
    const-string v0, "AccessibilityNodeInfo.roleDescription"

    .line 183
    .line 184
    const/4 v5, 0x4

    .line 185
    if-ne v14, v5, :cond_9

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const v14, 0x7f1100bb

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v4}, Lh3/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-virtual {v14, v0, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    const/4 v5, 0x2

    .line 211
    if-ne v14, v5, :cond_a

    .line 212
    .line 213
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const v14, 0x7f1100ba

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v4}, Lh3/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v14, v0, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    invoke-static {v14}, Lw1/h0;->m(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v5, 0x5

    .line 241
    if-ne v14, v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v8}, Lb2/n;->k()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_b

    .line 248
    .line 249
    iget-boolean v5, v9, Lb2/i;->q:Z

    .line 250
    .line 251
    if-eqz v5, :cond_c

    .line 252
    .line 253
    :cond_b
    invoke-virtual {v6, v0}, Lh3/i;->g(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    :goto_6
    sget-object v0, Lb2/h;->h:Lb2/t;

    .line 257
    .line 258
    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    const-string v0, "android.widget.EditText"

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Lh3/i;->g(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v5, Lb2/q;->u:Lb2/t;

    .line 274
    .line 275
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    const-string v0, "android.widget.TextView"

    .line 284
    .line 285
    invoke-virtual {v6, v0}, Lh3/i;->g(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8}, Lw1/h0;->u(Lb2/n;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {v8, v0, v15}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const/4 v14, 0x0

    .line 316
    :goto_7
    if-ge v14, v0, :cond_11

    .line 317
    .line 318
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    move-object/from16 v15, v19

    .line 323
    .line 324
    check-cast v15, Lb2/n;

    .line 325
    .line 326
    move/from16 v19, v0

    .line 327
    .line 328
    invoke-virtual {v2}, Lw1/g0;->w()Ljava/util/Map;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object/from16 v20, v5

    .line 333
    .line 334
    iget v5, v15, Lb2/n;->g:I

    .line 335
    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    invoke-virtual {v3}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Lw1/v0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v5, v15, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 355
    .line 356
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ls2/h;

    .line 361
    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_f
    iget v0, v15, Lb2/n;->g:I

    .line 369
    .line 370
    invoke-virtual {v4, v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 371
    .line 372
    .line 373
    :cond_10
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 374
    .line 375
    move/from16 v0, v19

    .line 376
    .line 377
    move-object/from16 v5, v20

    .line 378
    .line 379
    const/4 v15, 0x1

    .line 380
    goto :goto_7

    .line 381
    :cond_11
    iget v0, v2, Lw1/g0;->B:I

    .line 382
    .line 383
    iget-object v5, v6, Lh3/i;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 384
    .line 385
    if-ne v1, v0, :cond_12

    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lh3/c;->d:Lh3/c;

    .line 392
    .line 393
    invoke-virtual {v6, v0}, Lh3/i;->b(Lh3/c;)V

    .line 394
    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_12
    const/4 v0, 0x0

    .line 398
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lh3/c;->c:Lh3/c;

    .line 402
    .line 403
    invoke-virtual {v6, v0}, Lh3/i;->b(Lh3/c;)V

    .line 404
    .line 405
    .line 406
    :goto_9
    invoke-virtual {v2, v8}, Lw1/g0;->z(Lb2/n;)Landroid/text/SpannableString;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lb2/q;->D:Lb2/t;

    .line 414
    .line 415
    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    if-eqz v14, :cond_14

    .line 420
    .line 421
    const/4 v14, 0x1

    .line 422
    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-nez v0, :cond_13

    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    :cond_13
    check-cast v0, Ljava/lang/CharSequence;

    .line 433
    .line 434
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    :cond_14
    invoke-virtual {v2, v8}, Lw1/g0;->y(Lb2/n;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 442
    .line 443
    const/16 v15, 0x1e

    .line 444
    .line 445
    if-lt v14, v15, :cond_15

    .line 446
    .line 447
    invoke-static {v5, v0}, Lh3/e;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_15
    invoke-static {v5}, Lh3/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    const-string v15, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 456
    .line 457
    invoke-virtual {v14, v15, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    :goto_a
    invoke-static {v8}, Lw1/g0;->x(Lb2/n;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lb2/q;->B:Lb2/t;

    .line 468
    .line 469
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-nez v0, :cond_16

    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    :cond_16
    check-cast v0, Lc2/a;

    .line 477
    .line 478
    if-eqz v0, :cond_18

    .line 479
    .line 480
    sget-object v14, Lc2/a;->p:Lc2/a;

    .line 481
    .line 482
    if-ne v0, v14, :cond_17

    .line 483
    .line 484
    const/4 v14, 0x1

    .line 485
    invoke-virtual {v5, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_17
    sget-object v14, Lc2/a;->q:Lc2/a;

    .line 490
    .line 491
    if-ne v0, v14, :cond_18

    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 495
    .line 496
    .line 497
    :cond_18
    :goto_b
    sget-object v0, Lb2/q;->A:Lb2/t;

    .line 498
    .line 499
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-nez v0, :cond_19

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    .line 507
    .line 508
    if-eqz v0, :cond_1c

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v13, :cond_1a

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_1a
    iget v13, v13, Lb2/f;->a:I

    .line 518
    .line 519
    const/4 v14, 0x4

    .line 520
    if-ne v13, v14, :cond_1b

    .line 521
    .line 522
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_1b
    :goto_c
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 527
    .line 528
    .line 529
    :cond_1c
    :goto_d
    iget-boolean v0, v9, Lb2/i;->q:Z

    .line 530
    .line 531
    if-eqz v0, :cond_1d

    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    const/4 v14, 0x1

    .line 535
    invoke-virtual {v8, v0, v14}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1f

    .line 544
    .line 545
    :cond_1d
    sget-object v0, Lb2/q;->a:Lb2/t;

    .line 546
    .line 547
    invoke-static {v10, v0}, Ln6/a0;->a(Lb2/i;Lb2/t;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/util/List;

    .line 552
    .line 553
    if-eqz v0, :cond_1e

    .line 554
    .line 555
    invoke-static {v0}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_1e
    const/4 v0, 0x0

    .line 563
    :goto_e
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    :cond_1f
    sget-object v0, Lb2/q;->t:Lb2/t;

    .line 567
    .line 568
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v0, :cond_20

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    :cond_20
    check-cast v0, Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v0, :cond_23

    .line 578
    .line 579
    move-object v13, v8

    .line 580
    :goto_f
    if-eqz v13, :cond_22

    .line 581
    .line 582
    iget-object v14, v13, Lb2/n;->d:Lb2/i;

    .line 583
    .line 584
    sget-object v15, Lb2/r;->a:Lb2/t;

    .line 585
    .line 586
    move-object/from16 v18, v13

    .line 587
    .line 588
    iget-object v13, v14, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 589
    .line 590
    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    if-eqz v13, :cond_21

    .line 595
    .line 596
    invoke-virtual {v14, v15}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    check-cast v13, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v13

    .line 606
    goto :goto_10

    .line 607
    :cond_21
    invoke-virtual/range {v18 .. v18}, Lb2/n;->i()Lb2/n;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    goto :goto_f

    .line 612
    :cond_22
    const/4 v13, 0x0

    .line 613
    :goto_10
    if-eqz v13, :cond_23

    .line 614
    .line 615
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_23
    sget-object v0, Lb2/q;->h:Lb2/t;

    .line 619
    .line 620
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-nez v0, :cond_24

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    :cond_24
    check-cast v0, Lsb/d0;

    .line 628
    .line 629
    const-string v13, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    .line 630
    .line 631
    const/16 v14, 0x1c

    .line 632
    .line 633
    if-eqz v0, :cond_26

    .line 634
    .line 635
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 636
    .line 637
    if-lt v0, v14, :cond_25

    .line 638
    .line 639
    const/4 v0, 0x1

    .line 640
    invoke-static {v5, v0}, Landroidx/media3/common/util/c;->D(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_25
    invoke-static {v5}, Lh3/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_26

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    invoke-virtual {v0, v13, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 652
    .line 653
    .line 654
    move-result v18

    .line 655
    and-int/lit8 v15, v18, -0x3

    .line 656
    .line 657
    const/16 v17, 0x2

    .line 658
    .line 659
    or-int/lit8 v15, v15, 0x2

    .line 660
    .line 661
    invoke-virtual {v0, v13, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 662
    .line 663
    .line 664
    :cond_26
    :goto_11
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sget-object v15, Lb2/q;->C:Lb2/t;

    .line 669
    .line 670
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 671
    .line 672
    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lb2/h;->h:Lb2/t;

    .line 680
    .line 681
    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    invoke-virtual {v4, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 686
    .line 687
    .line 688
    invoke-static {v8}, Lw1/h0;->l(Lb2/n;)Z

    .line 689
    .line 690
    .line 691
    move-result v15

    .line 692
    invoke-virtual {v4, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 693
    .line 694
    .line 695
    sget-object v15, Lb2/q;->k:Lb2/t;

    .line 696
    .line 697
    invoke-interface {v11, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 705
    .line 706
    .line 707
    move-result v14

    .line 708
    if-eqz v14, :cond_28

    .line 709
    .line 710
    invoke-virtual {v9, v15}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    check-cast v14, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v14

    .line 720
    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    if-eqz v14, :cond_27

    .line 728
    .line 729
    const/4 v14, 0x2

    .line 730
    invoke-virtual {v6, v14}, Lh3/i;->a(I)V

    .line 731
    .line 732
    .line 733
    goto :goto_12

    .line 734
    :cond_27
    const/4 v14, 0x1

    .line 735
    invoke-virtual {v6, v14}, Lh3/i;->a(I)V

    .line 736
    .line 737
    .line 738
    :cond_28
    :goto_12
    invoke-virtual {v8}, Lb2/n;->c()Lv1/v0;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    if-eqz v14, :cond_29

    .line 743
    .line 744
    invoke-virtual {v14}, Lv1/v0;->R0()Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    goto :goto_13

    .line 749
    :cond_29
    const/4 v14, 0x0

    .line 750
    :goto_13
    if-nez v14, :cond_2a

    .line 751
    .line 752
    sget-object v14, Lb2/q;->m:Lb2/t;

    .line 753
    .line 754
    iget-object v10, v10, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 755
    .line 756
    invoke-interface {v10, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v10

    .line 760
    if-nez v10, :cond_2a

    .line 761
    .line 762
    const/4 v10, 0x1

    .line 763
    goto :goto_14

    .line 764
    :cond_2a
    const/4 v10, 0x0

    .line 765
    :goto_14
    invoke-virtual {v5, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 766
    .line 767
    .line 768
    sget-object v10, Lb2/q;->j:Lb2/t;

    .line 769
    .line 770
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    if-nez v10, :cond_2b

    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    :cond_2b
    if-nez v10, :cond_9e

    .line 778
    .line 779
    const/4 v10, 0x0

    .line 780
    invoke-virtual {v5, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 781
    .line 782
    .line 783
    sget-object v10, Lb2/h;->b:Lb2/t;

    .line 784
    .line 785
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    if-nez v10, :cond_2c

    .line 790
    .line 791
    const/4 v10, 0x0

    .line 792
    :cond_2c
    check-cast v10, Lb2/a;

    .line 793
    .line 794
    if-eqz v10, :cond_2e

    .line 795
    .line 796
    sget-object v14, Lb2/q;->A:Lb2/t;

    .line 797
    .line 798
    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    if-nez v14, :cond_2d

    .line 803
    .line 804
    const/4 v14, 0x0

    .line 805
    :cond_2d
    move-object/from16 v17, v3

    .line 806
    .line 807
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-static {v14, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    xor-int/lit8 v14, v3, 0x1

    .line 814
    .line 815
    invoke-virtual {v5, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 816
    .line 817
    .line 818
    invoke-static {v8}, Lw1/h0;->l(Lb2/n;)Z

    .line 819
    .line 820
    .line 821
    move-result v14

    .line 822
    if-eqz v14, :cond_2f

    .line 823
    .line 824
    if-nez v3, :cond_2f

    .line 825
    .line 826
    new-instance v3, Lh3/c;

    .line 827
    .line 828
    const/16 v14, 0x10

    .line 829
    .line 830
    iget-object v10, v10, Lb2/a;->a:Ljava/lang/String;

    .line 831
    .line 832
    move-object/from16 v19, v13

    .line 833
    .line 834
    const/4 v13, 0x0

    .line 835
    invoke-direct {v3, v13, v14, v10, v13}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v6, v3}, Lh3/i;->b(Lh3/c;)V

    .line 839
    .line 840
    .line 841
    :goto_15
    const/4 v10, 0x0

    .line 842
    goto :goto_16

    .line 843
    :cond_2e
    move-object/from16 v17, v3

    .line 844
    .line 845
    :cond_2f
    move-object/from16 v19, v13

    .line 846
    .line 847
    goto :goto_15

    .line 848
    :goto_16
    invoke-virtual {v5, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 849
    .line 850
    .line 851
    sget-object v3, Lb2/h;->c:Lb2/t;

    .line 852
    .line 853
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    if-nez v3, :cond_30

    .line 858
    .line 859
    const/4 v3, 0x0

    .line 860
    :cond_30
    check-cast v3, Lb2/a;

    .line 861
    .line 862
    const/16 v10, 0x20

    .line 863
    .line 864
    if-eqz v3, :cond_31

    .line 865
    .line 866
    const/4 v14, 0x1

    .line 867
    invoke-virtual {v5, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 868
    .line 869
    .line 870
    invoke-static {v8}, Lw1/h0;->l(Lb2/n;)Z

    .line 871
    .line 872
    .line 873
    move-result v13

    .line 874
    if-eqz v13, :cond_31

    .line 875
    .line 876
    new-instance v13, Lh3/c;

    .line 877
    .line 878
    iget-object v3, v3, Lb2/a;->a:Ljava/lang/String;

    .line 879
    .line 880
    const/4 v14, 0x0

    .line 881
    invoke-direct {v13, v14, v10, v3, v14}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v6, v13}, Lh3/i;->b(Lh3/c;)V

    .line 885
    .line 886
    .line 887
    :cond_31
    sget-object v3, Lb2/h;->n:Lb2/t;

    .line 888
    .line 889
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    if-nez v3, :cond_32

    .line 894
    .line 895
    const/4 v3, 0x0

    .line 896
    :cond_32
    check-cast v3, Lb2/a;

    .line 897
    .line 898
    if-eqz v3, :cond_33

    .line 899
    .line 900
    new-instance v13, Lh3/c;

    .line 901
    .line 902
    const/16 v14, 0x4000

    .line 903
    .line 904
    iget-object v3, v3, Lb2/a;->a:Ljava/lang/String;

    .line 905
    .line 906
    const/4 v10, 0x0

    .line 907
    invoke-direct {v13, v10, v14, v3, v10}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6, v13}, Lh3/i;->b(Lh3/c;)V

    .line 911
    .line 912
    .line 913
    :cond_33
    invoke-static {v8}, Lw1/h0;->l(Lb2/n;)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_3c

    .line 918
    .line 919
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    if-nez v3, :cond_34

    .line 924
    .line 925
    const/4 v3, 0x0

    .line 926
    :cond_34
    check-cast v3, Lb2/a;

    .line 927
    .line 928
    if-eqz v3, :cond_35

    .line 929
    .line 930
    new-instance v10, Lh3/c;

    .line 931
    .line 932
    const/high16 v13, 0x200000

    .line 933
    .line 934
    iget-object v3, v3, Lb2/a;->a:Ljava/lang/String;

    .line 935
    .line 936
    const/4 v14, 0x0

    .line 937
    invoke-direct {v10, v14, v13, v3, v14}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6, v10}, Lh3/i;->b(Lh3/c;)V

    .line 941
    .line 942
    .line 943
    :cond_35
    sget-object v3, Lb2/h;->m:Lb2/t;

    .line 944
    .line 945
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    if-nez v3, :cond_36

    .line 950
    .line 951
    const/4 v3, 0x0

    .line 952
    :cond_36
    check-cast v3, Lb2/a;

    .line 953
    .line 954
    if-eqz v3, :cond_37

    .line 955
    .line 956
    new-instance v10, Lh3/c;

    .line 957
    .line 958
    const v13, 0x1020054

    .line 959
    .line 960
    .line 961
    iget-object v3, v3, Lb2/a;->a:Ljava/lang/String;

    .line 962
    .line 963
    const/4 v14, 0x0

    .line 964
    invoke-direct {v10, v14, v13, v3, v14}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v6, v10}, Lh3/i;->b(Lh3/c;)V

    .line 968
    .line 969
    .line 970
    :cond_37
    sget-object v3, Lb2/h;->o:Lb2/t;

    .line 971
    .line 972
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    if-nez v3, :cond_38

    .line 977
    .line 978
    const/4 v3, 0x0

    .line 979
    :cond_38
    check-cast v3, Lb2/a;

    .line 980
    .line 981
    if-eqz v3, :cond_39

    .line 982
    .line 983
    new-instance v10, Lh3/c;

    .line 984
    .line 985
    const/high16 v13, 0x10000

    .line 986
    .line 987
    iget-object v3, v3, Lb2/a;->a:Ljava/lang/String;

    .line 988
    .line 989
    const/4 v14, 0x0

    .line 990
    invoke-direct {v10, v14, v13, v3, v14}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v6, v10}, Lh3/i;->b(Lh3/c;)V

    .line 994
    .line 995
    .line 996
    :cond_39
    sget-object v3, Lb2/h;->p:Lb2/t;

    .line 997
    .line 998
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-nez v3, :cond_3a

    .line 1003
    .line 1004
    const/4 v3, 0x0

    .line 1005
    :cond_3a
    check-cast v3, Lb2/a;

    .line 1006
    .line 1007
    if-eqz v3, :cond_3c

    .line 1008
    .line 1009
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    if-eqz v10, :cond_3c

    .line 1014
    .line 1015
    invoke-virtual/range {v17 .. v17}, Lw1/t;->getClipboardManager()Lw1/h;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    iget-object v10, v10, Lw1/h;->a:Landroid/content/ClipboardManager;

    .line 1020
    .line 1021
    invoke-virtual {v10}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v10

    .line 1025
    if-eqz v10, :cond_3b

    .line 1026
    .line 1027
    const-string v13, "text/*"

    .line 1028
    .line 1029
    invoke-virtual {v10, v13}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    goto :goto_17

    .line 1034
    :cond_3b
    const/4 v10, 0x0

    .line 1035
    :goto_17
    if-eqz v10, :cond_3c

    .line 1036
    .line 1037
    new-instance v10, Lh3/c;

    .line 1038
    .line 1039
    const v13, 0x8000

    .line 1040
    .line 1041
    .line 1042
    iget-object v3, v3, Lb2/a;->a:Ljava/lang/String;

    .line 1043
    .line 1044
    const/4 v14, 0x0

    .line 1045
    invoke-direct {v10, v14, v13, v3, v14}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v6, v10}, Lh3/i;->b(Lh3/c;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_3c
    invoke-static {v8}, Lw1/g0;->A(Lb2/n;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    if-eqz v3, :cond_3e

    .line 1056
    .line 1057
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-nez v3, :cond_3d

    .line 1062
    .line 1063
    goto :goto_18

    .line 1064
    :cond_3d
    const/4 v3, 0x0

    .line 1065
    goto :goto_19

    .line 1066
    :cond_3e
    :goto_18
    const/4 v3, 0x1

    .line 1067
    :goto_19
    if-nez v3, :cond_4c

    .line 1068
    .line 1069
    invoke-virtual {v2, v8}, Lw1/g0;->v(Lb2/n;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    invoke-virtual {v2, v8}, Lw1/g0;->u(Lb2/n;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v10

    .line 1077
    invoke-virtual {v4, v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v3, Lb2/h;->g:Lb2/t;

    .line 1081
    .line 1082
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    if-nez v3, :cond_3f

    .line 1087
    .line 1088
    const/4 v3, 0x0

    .line 1089
    :cond_3f
    check-cast v3, Lb2/a;

    .line 1090
    .line 1091
    new-instance v10, Lh3/c;

    .line 1092
    .line 1093
    if-eqz v3, :cond_40

    .line 1094
    .line 1095
    iget-object v3, v3, Lb2/a;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    goto :goto_1a

    .line 1098
    :cond_40
    const/4 v3, 0x0

    .line 1099
    :goto_1a
    const/high16 v13, 0x20000

    .line 1100
    .line 1101
    const/4 v14, 0x0

    .line 1102
    invoke-direct {v10, v14, v13, v3, v14}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v6, v10}, Lh3/i;->b(Lh3/c;)V

    .line 1106
    .line 1107
    .line 1108
    const/16 v3, 0x100

    .line 1109
    .line 1110
    invoke-virtual {v6, v3}, Lh3/i;->a(I)V

    .line 1111
    .line 1112
    .line 1113
    const/16 v3, 0x200

    .line 1114
    .line 1115
    invoke-virtual {v6, v3}, Lh3/i;->a(I)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v3, 0xb

    .line 1119
    .line 1120
    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v3, Lb2/q;->a:Lb2/t;

    .line 1124
    .line 1125
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    if-nez v3, :cond_41

    .line 1130
    .line 1131
    const/4 v3, 0x0

    .line 1132
    :cond_41
    check-cast v3, Ljava/util/List;

    .line 1133
    .line 1134
    check-cast v3, Ljava/util/Collection;

    .line 1135
    .line 1136
    if-eqz v3, :cond_43

    .line 1137
    .line 1138
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    if-eqz v3, :cond_42

    .line 1143
    .line 1144
    goto :goto_1b

    .line 1145
    :cond_42
    const/4 v3, 0x0

    .line 1146
    goto :goto_1c

    .line 1147
    :cond_43
    :goto_1b
    const/4 v3, 0x1

    .line 1148
    :goto_1c
    if-eqz v3, :cond_4c

    .line 1149
    .line 1150
    sget-object v3, Lb2/h;->a:Lb2/t;

    .line 1151
    .line 1152
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-eqz v3, :cond_4c

    .line 1157
    .line 1158
    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-eqz v0, :cond_45

    .line 1163
    .line 1164
    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    if-nez v0, :cond_44

    .line 1169
    .line 1170
    const/4 v0, 0x0

    .line 1171
    :cond_44
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1172
    .line 1173
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-nez v0, :cond_45

    .line 1178
    .line 1179
    goto :goto_21

    .line 1180
    :cond_45
    invoke-virtual {v12}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    :goto_1d
    if-eqz v0, :cond_48

    .line 1185
    .line 1186
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->n()Lb2/i;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    if-eqz v3, :cond_46

    .line 1191
    .line 1192
    iget-boolean v10, v3, Lb2/i;->q:Z

    .line 1193
    .line 1194
    const/4 v14, 0x1

    .line 1195
    if-ne v10, v14, :cond_46

    .line 1196
    .line 1197
    sget-object v10, Lb2/h;->h:Lb2/t;

    .line 1198
    .line 1199
    iget-object v3, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1200
    .line 1201
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-eqz v3, :cond_46

    .line 1206
    .line 1207
    const/4 v3, 0x1

    .line 1208
    goto :goto_1e

    .line 1209
    :cond_46
    const/4 v3, 0x0

    .line 1210
    :goto_1e
    if-eqz v3, :cond_47

    .line 1211
    .line 1212
    goto :goto_1f

    .line 1213
    :cond_47
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    goto :goto_1d

    .line 1218
    :cond_48
    const/4 v0, 0x0

    .line 1219
    :goto_1f
    if-eqz v0, :cond_4b

    .line 1220
    .line 1221
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->n()Lb2/i;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    if-eqz v0, :cond_4a

    .line 1226
    .line 1227
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1228
    .line 1229
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    if-nez v0, :cond_49

    .line 1234
    .line 1235
    const/4 v0, 0x0

    .line 1236
    :cond_49
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1237
    .line 1238
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    goto :goto_20

    .line 1243
    :cond_4a
    const/4 v0, 0x0

    .line 1244
    :goto_20
    if-nez v0, :cond_4b

    .line 1245
    .line 1246
    :goto_21
    const/4 v0, 0x1

    .line 1247
    goto :goto_22

    .line 1248
    :cond_4b
    const/4 v0, 0x0

    .line 1249
    :goto_22
    if-nez v0, :cond_4c

    .line 1250
    .line 1251
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    or-int/lit8 v0, v0, 0x14

    .line 1256
    .line 1257
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1258
    .line 1259
    .line 1260
    :cond_4c
    new-instance v0, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    const-string v3, "androidx.compose.ui.semantics.id"

    .line 1266
    .line 1267
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v6}, Lh3/i;->f()Ljava/lang/CharSequence;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    if-eqz v3, :cond_4e

    .line 1275
    .line 1276
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    if-nez v3, :cond_4d

    .line 1281
    .line 1282
    goto :goto_23

    .line 1283
    :cond_4d
    const/4 v3, 0x0

    .line 1284
    goto :goto_24

    .line 1285
    :cond_4e
    :goto_23
    const/4 v3, 0x1

    .line 1286
    :goto_24
    if-nez v3, :cond_4f

    .line 1287
    .line 1288
    sget-object v3, Lb2/h;->a:Lb2/t;

    .line 1289
    .line 1290
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-eqz v3, :cond_4f

    .line 1295
    .line 1296
    const-string v3, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 1297
    .line 1298
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    :cond_4f
    sget-object v3, Lb2/q;->t:Lb2/t;

    .line 1302
    .line 1303
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    if-eqz v3, :cond_50

    .line 1308
    .line 1309
    const-string v3, "androidx.compose.ui.semantics.testTag"

    .line 1310
    .line 1311
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    :cond_50
    sget-object v3, Lw1/f;->a:Lw1/f;

    .line 1315
    .line 1316
    invoke-virtual {v3, v4, v0}, Lw1/f;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)V

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Lb2/q;->c:Lb2/t;

    .line 1320
    .line 1321
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    if-nez v0, :cond_51

    .line 1326
    .line 1327
    const/4 v0, 0x0

    .line 1328
    :cond_51
    check-cast v0, Lb2/e;

    .line 1329
    .line 1330
    if-eqz v0, :cond_57

    .line 1331
    .line 1332
    iget v3, v0, Lb2/e;->a:F

    .line 1333
    .line 1334
    iget-object v10, v0, Lb2/e;->b:Lmc/a;

    .line 1335
    .line 1336
    sget-object v13, Lb2/h;->f:Lb2/t;

    .line 1337
    .line 1338
    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v14

    .line 1342
    if-eqz v14, :cond_52

    .line 1343
    .line 1344
    const-string v14, "android.widget.SeekBar"

    .line 1345
    .line 1346
    invoke-virtual {v6, v14}, Lh3/i;->g(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_25

    .line 1350
    :cond_52
    const-string v14, "android.widget.ProgressBar"

    .line 1351
    .line 1352
    invoke-virtual {v6, v14}, Lh3/i;->g(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    :goto_25
    sget-object v14, Lb2/e;->c:Lb2/e;

    .line 1356
    .line 1357
    if-eq v0, v14, :cond_53

    .line 1358
    .line 1359
    iget v0, v10, Lmc/a;->a:F

    .line 1360
    .line 1361
    iget v14, v10, Lmc/a;->b:F

    .line 1362
    .line 1363
    const/4 v15, 0x1

    .line 1364
    invoke-static {v15, v0, v14, v3}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_53
    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_57

    .line 1376
    .line 1377
    invoke-static {v8}, Lw1/h0;->l(Lb2/n;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    if-eqz v0, :cond_57

    .line 1382
    .line 1383
    iget v0, v10, Lmc/a;->b:F

    .line 1384
    .line 1385
    iget v13, v10, Lmc/a;->a:F

    .line 1386
    .line 1387
    cmpg-float v14, v0, v13

    .line 1388
    .line 1389
    if-gez v14, :cond_54

    .line 1390
    .line 1391
    move v0, v13

    .line 1392
    :cond_54
    cmpg-float v0, v3, v0

    .line 1393
    .line 1394
    if-gez v0, :cond_55

    .line 1395
    .line 1396
    sget-object v0, Lh3/c;->e:Lh3/c;

    .line 1397
    .line 1398
    invoke-virtual {v6, v0}, Lh3/i;->b(Lh3/c;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_55
    iget v0, v10, Lmc/a;->b:F

    .line 1402
    .line 1403
    cmpl-float v10, v13, v0

    .line 1404
    .line 1405
    if-lez v10, :cond_56

    .line 1406
    .line 1407
    move v13, v0

    .line 1408
    :cond_56
    cmpl-float v0, v3, v13

    .line 1409
    .line 1410
    if-lez v0, :cond_57

    .line 1411
    .line 1412
    sget-object v0, Lh3/c;->f:Lh3/c;

    .line 1413
    .line 1414
    invoke-virtual {v6, v0}, Lh3/i;->b(Lh3/c;)V

    .line 1415
    .line 1416
    .line 1417
    :cond_57
    invoke-static {v6, v8}, Lw1/w;->a(Lh3/i;Lb2/n;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    sget-object v3, Lb2/q;->f:Lb2/t;

    .line 1425
    .line 1426
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1427
    .line 1428
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    if-nez v0, :cond_58

    .line 1433
    .line 1434
    const/4 v0, 0x0

    .line 1435
    :cond_58
    check-cast v0, Lb2/b;

    .line 1436
    .line 1437
    if-eqz v0, :cond_59

    .line 1438
    .line 1439
    iget v3, v0, Lb2/b;->a:I

    .line 1440
    .line 1441
    iget v0, v0, Lb2/b;->b:I

    .line 1442
    .line 1443
    const/4 v10, 0x0

    .line 1444
    invoke-static {v3, v0, v10, v10}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_2a

    .line 1452
    :cond_59
    new-instance v0, Ljava/util/ArrayList;

    .line 1453
    .line 1454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    sget-object v10, Lb2/q;->e:Lb2/t;

    .line 1462
    .line 1463
    iget-object v3, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1464
    .line 1465
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    if-nez v3, :cond_5a

    .line 1470
    .line 1471
    const/4 v3, 0x0

    .line 1472
    :cond_5a
    if-eqz v3, :cond_5c

    .line 1473
    .line 1474
    const/4 v10, 0x0

    .line 1475
    const/4 v14, 0x1

    .line 1476
    invoke-virtual {v8, v10, v14}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1481
    .line 1482
    .line 1483
    move-result v10

    .line 1484
    const/4 v13, 0x0

    .line 1485
    :goto_26
    if-ge v13, v10, :cond_5c

    .line 1486
    .line 1487
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v14

    .line 1491
    check-cast v14, Lb2/n;

    .line 1492
    .line 1493
    invoke-virtual {v14}, Lb2/n;->h()Lb2/i;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v15

    .line 1497
    move-object/from16 v21, v3

    .line 1498
    .line 1499
    sget-object v3, Lb2/q;->A:Lb2/t;

    .line 1500
    .line 1501
    iget-object v15, v15, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1502
    .line 1503
    invoke-interface {v15, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    if-eqz v3, :cond_5b

    .line 1508
    .line 1509
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    :cond_5b
    add-int/lit8 v13, v13, 0x1

    .line 1513
    .line 1514
    move-object/from16 v3, v21

    .line 1515
    .line 1516
    goto :goto_26

    .line 1517
    :cond_5c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v3

    .line 1521
    if-nez v3, :cond_5f

    .line 1522
    .line 1523
    invoke-static {v0}, Lo6/ha;->a(Ljava/util/ArrayList;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v3

    .line 1527
    if-eqz v3, :cond_5d

    .line 1528
    .line 1529
    const/4 v10, 0x1

    .line 1530
    goto :goto_27

    .line 1531
    :cond_5d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1532
    .line 1533
    .line 1534
    move-result v10

    .line 1535
    :goto_27
    if-eqz v3, :cond_5e

    .line 1536
    .line 1537
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    :goto_28
    const/4 v15, 0x0

    .line 1542
    goto :goto_29

    .line 1543
    :cond_5e
    const/4 v0, 0x1

    .line 1544
    goto :goto_28

    .line 1545
    :goto_29
    invoke-static {v10, v0, v15, v15}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_5f
    :goto_2a
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    sget-object v3, Lb2/q;->g:Lb2/t;

    .line 1557
    .line 1558
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1559
    .line 1560
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    if-nez v0, :cond_60

    .line 1565
    .line 1566
    const/4 v0, 0x0

    .line 1567
    :cond_60
    if-nez v0, :cond_9d

    .line 1568
    .line 1569
    invoke-virtual {v8}, Lb2/n;->i()Lb2/n;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    if-nez v0, :cond_61

    .line 1574
    .line 1575
    goto/16 :goto_2e

    .line 1576
    .line 1577
    :cond_61
    invoke-virtual {v0}, Lb2/n;->h()Lb2/i;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    sget-object v10, Lb2/q;->e:Lb2/t;

    .line 1582
    .line 1583
    iget-object v3, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1584
    .line 1585
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    if-nez v3, :cond_62

    .line 1590
    .line 1591
    const/4 v3, 0x0

    .line 1592
    :cond_62
    if-eqz v3, :cond_6b

    .line 1593
    .line 1594
    invoke-virtual {v0}, Lb2/n;->h()Lb2/i;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    sget-object v10, Lb2/q;->f:Lb2/t;

    .line 1599
    .line 1600
    iget-object v3, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1601
    .line 1602
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    if-nez v3, :cond_63

    .line 1607
    .line 1608
    const/4 v3, 0x0

    .line 1609
    :cond_63
    check-cast v3, Lb2/b;

    .line 1610
    .line 1611
    if-eqz v3, :cond_64

    .line 1612
    .line 1613
    iget v10, v3, Lb2/b;->a:I

    .line 1614
    .line 1615
    if-ltz v10, :cond_6b

    .line 1616
    .line 1617
    iget v3, v3, Lb2/b;->b:I

    .line 1618
    .line 1619
    if-gez v3, :cond_64

    .line 1620
    .line 1621
    goto/16 :goto_2e

    .line 1622
    .line 1623
    :cond_64
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    sget-object v10, Lb2/q;->A:Lb2/t;

    .line 1628
    .line 1629
    iget-object v3, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1630
    .line 1631
    invoke-interface {v3, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    if-nez v3, :cond_65

    .line 1636
    .line 1637
    goto/16 :goto_2e

    .line 1638
    .line 1639
    :cond_65
    new-instance v3, Ljava/util/ArrayList;

    .line 1640
    .line 1641
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1642
    .line 1643
    .line 1644
    const/4 v10, 0x0

    .line 1645
    const/4 v14, 0x1

    .line 1646
    invoke-virtual {v0, v10, v14}, Lb2/n;->g(ZZ)Ljava/util/List;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1651
    .line 1652
    .line 1653
    move-result v10

    .line 1654
    const/4 v13, 0x0

    .line 1655
    const/4 v14, 0x0

    .line 1656
    :goto_2b
    if-ge v13, v10, :cond_67

    .line 1657
    .line 1658
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v15

    .line 1662
    check-cast v15, Lb2/n;

    .line 1663
    .line 1664
    move-object/from16 v21, v0

    .line 1665
    .line 1666
    invoke-virtual {v15}, Lb2/n;->h()Lb2/i;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    move/from16 v22, v10

    .line 1671
    .line 1672
    sget-object v10, Lb2/q;->A:Lb2/t;

    .line 1673
    .line 1674
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1675
    .line 1676
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    if-eqz v0, :cond_66

    .line 1681
    .line 1682
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    iget-object v0, v15, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 1686
    .line 1687
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->r()I

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    invoke-virtual {v12}, Landroidx/compose/ui/node/a;->r()I

    .line 1692
    .line 1693
    .line 1694
    move-result v10

    .line 1695
    if-ge v0, v10, :cond_66

    .line 1696
    .line 1697
    add-int/lit8 v14, v14, 0x1

    .line 1698
    .line 1699
    :cond_66
    add-int/lit8 v13, v13, 0x1

    .line 1700
    .line 1701
    move-object/from16 v0, v21

    .line 1702
    .line 1703
    move/from16 v10, v22

    .line 1704
    .line 1705
    goto :goto_2b

    .line 1706
    :cond_67
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-nez v0, :cond_6b

    .line 1711
    .line 1712
    invoke-static {v3}, Lo6/ha;->a(Ljava/util/ArrayList;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    if-eqz v0, :cond_68

    .line 1717
    .line 1718
    const/16 v21, 0x0

    .line 1719
    .line 1720
    goto :goto_2c

    .line 1721
    :cond_68
    move/from16 v21, v14

    .line 1722
    .line 1723
    :goto_2c
    if-eqz v0, :cond_69

    .line 1724
    .line 1725
    move/from16 v23, v14

    .line 1726
    .line 1727
    goto :goto_2d

    .line 1728
    :cond_69
    const/16 v23, 0x0

    .line 1729
    .line 1730
    :goto_2d
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    sget-object v3, Lb2/q;->A:Lb2/t;

    .line 1735
    .line 1736
    iget-object v0, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1737
    .line 1738
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    if-nez v0, :cond_6a

    .line 1743
    .line 1744
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1745
    .line 1746
    :cond_6a
    check-cast v0, Ljava/lang/Boolean;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v26

    .line 1752
    const/16 v25, 0x0

    .line 1753
    .line 1754
    const/16 v22, 0x1

    .line 1755
    .line 1756
    const/16 v24, 0x1

    .line 1757
    .line 1758
    invoke-static/range {v21 .. v26}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 1763
    .line 1764
    .line 1765
    :cond_6b
    :goto_2e
    sget-object v0, Lb2/q;->o:Lb2/t;

    .line 1766
    .line 1767
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    if-nez v0, :cond_6c

    .line 1772
    .line 1773
    const/4 v0, 0x0

    .line 1774
    :cond_6c
    check-cast v0, Lb2/g;

    .line 1775
    .line 1776
    sget-object v3, Lb2/h;->d:Lb2/t;

    .line 1777
    .line 1778
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v3

    .line 1782
    if-nez v3, :cond_6d

    .line 1783
    .line 1784
    const/4 v3, 0x0

    .line 1785
    :cond_6d
    check-cast v3, Lb2/a;

    .line 1786
    .line 1787
    const/4 v10, 0x0

    .line 1788
    if-eqz v0, :cond_79

    .line 1789
    .line 1790
    if-eqz v3, :cond_79

    .line 1791
    .line 1792
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v13

    .line 1796
    sget-object v14, Lb2/q;->f:Lb2/t;

    .line 1797
    .line 1798
    iget-object v13, v13, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1799
    .line 1800
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v13

    .line 1804
    if-nez v13, :cond_6e

    .line 1805
    .line 1806
    const/4 v13, 0x0

    .line 1807
    :cond_6e
    if-nez v13, :cond_71

    .line 1808
    .line 1809
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v13

    .line 1813
    sget-object v14, Lb2/q;->e:Lb2/t;

    .line 1814
    .line 1815
    iget-object v13, v13, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1816
    .line 1817
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v13

    .line 1821
    if-nez v13, :cond_6f

    .line 1822
    .line 1823
    const/4 v13, 0x0

    .line 1824
    :cond_6f
    if-eqz v13, :cond_70

    .line 1825
    .line 1826
    goto :goto_2f

    .line 1827
    :cond_70
    const/4 v13, 0x0

    .line 1828
    goto :goto_30

    .line 1829
    :cond_71
    :goto_2f
    const/4 v13, 0x1

    .line 1830
    :goto_30
    if-nez v13, :cond_72

    .line 1831
    .line 1832
    const-string v13, "android.widget.HorizontalScrollView"

    .line 1833
    .line 1834
    invoke-virtual {v6, v13}, Lh3/i;->g(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    :cond_72
    iget-object v13, v0, Lb2/g;->b:Lkotlin/jvm/internal/r;

    .line 1838
    .line 1839
    invoke-interface {v13}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v13

    .line 1843
    check-cast v13, Ljava/lang/Number;

    .line 1844
    .line 1845
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1846
    .line 1847
    .line 1848
    move-result v13

    .line 1849
    cmpl-float v13, v13, v10

    .line 1850
    .line 1851
    if-lez v13, :cond_73

    .line 1852
    .line 1853
    const/4 v14, 0x1

    .line 1854
    invoke-virtual {v5, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 1855
    .line 1856
    .line 1857
    :cond_73
    invoke-static {v8}, Lw1/h0;->l(Lb2/n;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v13

    .line 1861
    if-eqz v13, :cond_79

    .line 1862
    .line 1863
    invoke-static {v0}, Lw1/g0;->I(Lb2/g;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v13

    .line 1867
    sget-object v14, Lp2/l;->q:Lp2/l;

    .line 1868
    .line 1869
    if-eqz v13, :cond_76

    .line 1870
    .line 1871
    sget-object v13, Lh3/c;->e:Lh3/c;

    .line 1872
    .line 1873
    invoke-virtual {v6, v13}, Lh3/i;->b(Lh3/c;)V

    .line 1874
    .line 1875
    .line 1876
    iget-object v13, v12, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 1877
    .line 1878
    if-ne v13, v14, :cond_74

    .line 1879
    .line 1880
    const/4 v13, 0x1

    .line 1881
    goto :goto_31

    .line 1882
    :cond_74
    const/4 v13, 0x0

    .line 1883
    :goto_31
    if-nez v13, :cond_75

    .line 1884
    .line 1885
    sget-object v13, Lh3/c;->j:Lh3/c;

    .line 1886
    .line 1887
    goto :goto_32

    .line 1888
    :cond_75
    sget-object v13, Lh3/c;->h:Lh3/c;

    .line 1889
    .line 1890
    :goto_32
    invoke-virtual {v6, v13}, Lh3/i;->b(Lh3/c;)V

    .line 1891
    .line 1892
    .line 1893
    :cond_76
    invoke-static {v0}, Lw1/g0;->H(Lb2/g;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-eqz v0, :cond_79

    .line 1898
    .line 1899
    sget-object v0, Lh3/c;->f:Lh3/c;

    .line 1900
    .line 1901
    invoke-virtual {v6, v0}, Lh3/i;->b(Lh3/c;)V

    .line 1902
    .line 1903
    .line 1904
    iget-object v0, v12, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 1905
    .line 1906
    if-ne v0, v14, :cond_77

    .line 1907
    .line 1908
    const/4 v0, 0x1

    .line 1909
    goto :goto_33

    .line 1910
    :cond_77
    const/4 v0, 0x0

    .line 1911
    :goto_33
    if-nez v0, :cond_78

    .line 1912
    .line 1913
    sget-object v0, Lh3/c;->h:Lh3/c;

    .line 1914
    .line 1915
    goto :goto_34

    .line 1916
    :cond_78
    sget-object v0, Lh3/c;->j:Lh3/c;

    .line 1917
    .line 1918
    :goto_34
    invoke-virtual {v6, v0}, Lh3/i;->b(Lh3/c;)V

    .line 1919
    .line 1920
    .line 1921
    :cond_79
    sget-object v0, Lb2/q;->p:Lb2/t;

    .line 1922
    .line 1923
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    if-nez v0, :cond_7a

    .line 1928
    .line 1929
    const/4 v0, 0x0

    .line 1930
    :cond_7a
    check-cast v0, Lb2/g;

    .line 1931
    .line 1932
    if-eqz v0, :cond_82

    .line 1933
    .line 1934
    if-eqz v3, :cond_82

    .line 1935
    .line 1936
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v3

    .line 1940
    sget-object v12, Lb2/q;->f:Lb2/t;

    .line 1941
    .line 1942
    iget-object v3, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1943
    .line 1944
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    if-nez v3, :cond_7b

    .line 1949
    .line 1950
    const/4 v3, 0x0

    .line 1951
    :cond_7b
    if-nez v3, :cond_7e

    .line 1952
    .line 1953
    invoke-virtual {v8}, Lb2/n;->h()Lb2/i;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v3

    .line 1957
    sget-object v12, Lb2/q;->e:Lb2/t;

    .line 1958
    .line 1959
    iget-object v3, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1960
    .line 1961
    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    if-nez v3, :cond_7c

    .line 1966
    .line 1967
    const/4 v3, 0x0

    .line 1968
    :cond_7c
    if-eqz v3, :cond_7d

    .line 1969
    .line 1970
    goto :goto_35

    .line 1971
    :cond_7d
    const/4 v3, 0x0

    .line 1972
    goto :goto_36

    .line 1973
    :cond_7e
    :goto_35
    const/4 v3, 0x1

    .line 1974
    :goto_36
    if-nez v3, :cond_7f

    .line 1975
    .line 1976
    const-string v3, "android.widget.ScrollView"

    .line 1977
    .line 1978
    invoke-virtual {v6, v3}, Lh3/i;->g(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_7f
    iget-object v3, v0, Lb2/g;->b:Lkotlin/jvm/internal/r;

    .line 1982
    .line 1983
    invoke-interface {v3}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v3

    .line 1987
    check-cast v3, Ljava/lang/Number;

    .line 1988
    .line 1989
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1990
    .line 1991
    .line 1992
    move-result v3

    .line 1993
    cmpl-float v3, v3, v10

    .line 1994
    .line 1995
    const/4 v14, 0x1

    .line 1996
    if-lez v3, :cond_80

    .line 1997
    .line 1998
    invoke-virtual {v5, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 1999
    .line 2000
    .line 2001
    :cond_80
    invoke-static {v8}, Lw1/h0;->l(Lb2/n;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v3

    .line 2005
    if-eqz v3, :cond_83

    .line 2006
    .line 2007
    invoke-static {v0}, Lw1/g0;->I(Lb2/g;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    if-eqz v3, :cond_81

    .line 2012
    .line 2013
    sget-object v3, Lh3/c;->e:Lh3/c;

    .line 2014
    .line 2015
    invoke-virtual {v6, v3}, Lh3/i;->b(Lh3/c;)V

    .line 2016
    .line 2017
    .line 2018
    sget-object v3, Lh3/c;->i:Lh3/c;

    .line 2019
    .line 2020
    invoke-virtual {v6, v3}, Lh3/i;->b(Lh3/c;)V

    .line 2021
    .line 2022
    .line 2023
    :cond_81
    invoke-static {v0}, Lw1/g0;->H(Lb2/g;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v0

    .line 2027
    if-eqz v0, :cond_83

    .line 2028
    .line 2029
    sget-object v0, Lh3/c;->f:Lh3/c;

    .line 2030
    .line 2031
    invoke-virtual {v6, v0}, Lh3/i;->b(Lh3/c;)V

    .line 2032
    .line 2033
    .line 2034
    sget-object v0, Lh3/c;->g:Lh3/c;

    .line 2035
    .line 2036
    invoke-virtual {v6, v0}, Lh3/i;->b(Lh3/c;)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_37

    .line 2040
    :cond_82
    const/4 v14, 0x1

    .line 2041
    :cond_83
    :goto_37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2042
    .line 2043
    const/16 v3, 0x1d

    .line 2044
    .line 2045
    if-lt v0, v3, :cond_84

    .line 2046
    .line 2047
    invoke-static {v6, v8}, Lw1/x;->a(Lh3/i;Lb2/n;)V

    .line 2048
    .line 2049
    .line 2050
    :cond_84
    sget-object v3, Lb2/q;->d:Lb2/t;

    .line 2051
    .line 2052
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v3

    .line 2056
    if-nez v3, :cond_85

    .line 2057
    .line 2058
    const/4 v3, 0x0

    .line 2059
    :cond_85
    check-cast v3, Ljava/lang/CharSequence;

    .line 2060
    .line 2061
    const/16 v10, 0x1c

    .line 2062
    .line 2063
    if-lt v0, v10, :cond_86

    .line 2064
    .line 2065
    invoke-static {v5, v3}, Landroidx/media3/common/util/c;->x(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 2066
    .line 2067
    .line 2068
    goto :goto_38

    .line 2069
    :cond_86
    invoke-static {v5}, Lh3/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v10

    .line 2073
    const-string v12, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 2074
    .line 2075
    invoke-virtual {v10, v12, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 2076
    .line 2077
    .line 2078
    :goto_38
    invoke-static {v8}, Lw1/h0;->l(Lb2/n;)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v3

    .line 2082
    if-eqz v3, :cond_96

    .line 2083
    .line 2084
    sget-object v3, Lb2/h;->q:Lb2/t;

    .line 2085
    .line 2086
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v3

    .line 2090
    if-nez v3, :cond_87

    .line 2091
    .line 2092
    const/4 v3, 0x0

    .line 2093
    :cond_87
    check-cast v3, Lb2/a;

    .line 2094
    .line 2095
    if-eqz v3, :cond_88

    .line 2096
    .line 2097
    new-instance v10, Lh3/c;

    .line 2098
    .line 2099
    const/high16 v12, 0x40000

    .line 2100
    .line 2101
    iget-object v3, v3, Lb2/a;->a:Ljava/lang/String;

    .line 2102
    .line 2103
    const/4 v13, 0x0

    .line 2104
    invoke-direct {v10, v13, v12, v3, v13}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v6, v10}, Lh3/i;->b(Lh3/c;)V

    .line 2108
    .line 2109
    .line 2110
    :cond_88
    sget-object v3, Lb2/h;->r:Lb2/t;

    .line 2111
    .line 2112
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v3

    .line 2116
    if-nez v3, :cond_89

    .line 2117
    .line 2118
    const/4 v3, 0x0

    .line 2119
    :cond_89
    check-cast v3, Lb2/a;

    .line 2120
    .line 2121
    if-eqz v3, :cond_8a

    .line 2122
    .line 2123
    new-instance v10, Lh3/c;

    .line 2124
    .line 2125
    const/high16 v12, 0x80000

    .line 2126
    .line 2127
    iget-object v3, v3, Lb2/a;->a:Ljava/lang/String;

    .line 2128
    .line 2129
    const/4 v13, 0x0

    .line 2130
    invoke-direct {v10, v13, v12, v3, v13}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v6, v10}, Lh3/i;->b(Lh3/c;)V

    .line 2134
    .line 2135
    .line 2136
    :cond_8a
    sget-object v3, Lb2/h;->s:Lb2/t;

    .line 2137
    .line 2138
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v3

    .line 2142
    if-nez v3, :cond_8b

    .line 2143
    .line 2144
    const/4 v3, 0x0

    .line 2145
    :cond_8b
    check-cast v3, Lb2/a;

    .line 2146
    .line 2147
    if-eqz v3, :cond_8c

    .line 2148
    .line 2149
    new-instance v10, Lh3/c;

    .line 2150
    .line 2151
    const/high16 v12, 0x100000

    .line 2152
    .line 2153
    iget-object v3, v3, Lb2/a;->a:Ljava/lang/String;

    .line 2154
    .line 2155
    const/4 v13, 0x0

    .line 2156
    invoke-direct {v10, v13, v12, v3, v13}, Lh3/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2157
    .line 2158
    .line 2159
    invoke-virtual {v6, v10}, Lh3/i;->b(Lh3/c;)V

    .line 2160
    .line 2161
    .line 2162
    :cond_8c
    sget-object v3, Lb2/h;->u:Lb2/t;

    .line 2163
    .line 2164
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v6

    .line 2168
    if-eqz v6, :cond_96

    .line 2169
    .line 2170
    invoke-virtual {v9, v3}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    check-cast v3, Ljava/util/List;

    .line 2175
    .line 2176
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2177
    .line 2178
    .line 2179
    move-result v6

    .line 2180
    sget-object v9, Lw1/g0;->f0:[I

    .line 2181
    .line 2182
    const/16 v10, 0x20

    .line 2183
    .line 2184
    if-ge v6, v10, :cond_95

    .line 2185
    .line 2186
    new-instance v6, Lq/w;

    .line 2187
    .line 2188
    const/4 v10, 0x0

    .line 2189
    invoke-direct {v6, v10}, Lq/w;-><init>(I)V

    .line 2190
    .line 2191
    .line 2192
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 2193
    .line 2194
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2195
    .line 2196
    .line 2197
    iget-boolean v11, v7, Lq/w;->p:Z

    .line 2198
    .line 2199
    if-eqz v11, :cond_8d

    .line 2200
    .line 2201
    invoke-static {v7}, Lq/l;->a(Lq/w;)V

    .line 2202
    .line 2203
    .line 2204
    :cond_8d
    iget-object v11, v7, Lq/w;->q:[I

    .line 2205
    .line 2206
    iget v12, v7, Lq/w;->s:I

    .line 2207
    .line 2208
    invoke-static {v12, v1, v11}, Lr/a;->a(II[I)I

    .line 2209
    .line 2210
    .line 2211
    move-result v11

    .line 2212
    if-ltz v11, :cond_8e

    .line 2213
    .line 2214
    move v15, v14

    .line 2215
    goto :goto_39

    .line 2216
    :cond_8e
    const/4 v15, 0x0

    .line 2217
    :goto_39
    if-eqz v15, :cond_93

    .line 2218
    .line 2219
    invoke-virtual {v7, v1}, Lq/w;->c(I)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v11

    .line 2223
    check-cast v11, Ljava/util/Map;

    .line 2224
    .line 2225
    invoke-static {v9}, Ltb/l;->K([I)Ljava/util/ArrayList;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v9

    .line 2229
    new-instance v12, Ljava/util/ArrayList;

    .line 2230
    .line 2231
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2232
    .line 2233
    .line 2234
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2235
    .line 2236
    .line 2237
    move-result v13

    .line 2238
    if-gtz v13, :cond_91

    .line 2239
    .line 2240
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2241
    .line 2242
    .line 2243
    move-result v3

    .line 2244
    if-gtz v3, :cond_8f

    .line 2245
    .line 2246
    goto :goto_3a

    .line 2247
    :cond_8f
    const/4 v15, 0x0

    .line 2248
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    if-nez v0, :cond_90

    .line 2253
    .line 2254
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    check-cast v0, Ljava/lang/Number;

    .line 2259
    .line 2260
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2261
    .line 2262
    .line 2263
    const/16 v16, 0x0

    .line 2264
    .line 2265
    throw v16

    .line 2266
    :cond_90
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2267
    .line 2268
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2269
    .line 2270
    .line 2271
    throw v0

    .line 2272
    :cond_91
    const/4 v15, 0x0

    .line 2273
    const/16 v16, 0x0

    .line 2274
    .line 2275
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    if-nez v0, :cond_92

    .line 2280
    .line 2281
    invoke-static {v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2282
    .line 2283
    .line 2284
    throw v16

    .line 2285
    :cond_92
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2286
    .line 2287
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2288
    .line 2289
    .line 2290
    throw v0

    .line 2291
    :cond_93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2292
    .line 2293
    .line 2294
    move-result v9

    .line 2295
    if-gtz v9, :cond_94

    .line 2296
    .line 2297
    :goto_3a
    iget-object v3, v2, Lw1/g0;->G:Lq/w;

    .line 2298
    .line 2299
    invoke-virtual {v3, v1, v6}, Lq/w;->e(ILjava/lang/Object;)V

    .line 2300
    .line 2301
    .line 2302
    invoke-virtual {v7, v1, v10}, Lq/w;->e(ILjava/lang/Object;)V

    .line 2303
    .line 2304
    .line 2305
    goto :goto_3b

    .line 2306
    :cond_94
    const/4 v10, 0x0

    .line 2307
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2312
    .line 2313
    .line 2314
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2315
    .line 2316
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2317
    .line 2318
    .line 2319
    throw v0

    .line 2320
    :cond_95
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2321
    .line 2322
    const-string v1, "Can\'t have more than 32 custom actions for one widget"

    .line 2323
    .line 2324
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    throw v0

    .line 2328
    :cond_96
    :goto_3b
    invoke-virtual {v2, v8}, Lw1/g0;->D(Lb2/n;)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v3

    .line 2332
    const/16 v10, 0x1c

    .line 2333
    .line 2334
    if-lt v0, v10, :cond_97

    .line 2335
    .line 2336
    invoke-static {v5, v3}, Landroidx/media3/common/util/c;->y(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_3c

    .line 2340
    :cond_97
    invoke-static {v5}, Lh3/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    if-eqz v0, :cond_98

    .line 2345
    .line 2346
    move-object/from16 v6, v19

    .line 2347
    .line 2348
    const/4 v10, 0x0

    .line 2349
    invoke-virtual {v0, v6, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 2350
    .line 2351
    .line 2352
    move-result v7

    .line 2353
    and-int/lit8 v7, v7, -0x2

    .line 2354
    .line 2355
    or-int/2addr v3, v7

    .line 2356
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2357
    .line 2358
    .line 2359
    :cond_98
    :goto_3c
    iget-object v0, v2, Lw1/g0;->T:Ljava/util/HashMap;

    .line 2360
    .line 2361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v3

    .line 2365
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    check-cast v0, Ljava/lang/Integer;

    .line 2370
    .line 2371
    if-eqz v0, :cond_9a

    .line 2372
    .line 2373
    invoke-virtual/range {v17 .. v17}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v3

    .line 2377
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2378
    .line 2379
    .line 2380
    move-result v6

    .line 2381
    invoke-static {v3, v6}, Lw1/h0;->x(Lw1/v0;I)Ls2/h;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v3

    .line 2385
    if-eqz v3, :cond_99

    .line 2386
    .line 2387
    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 2388
    .line 2389
    .line 2390
    move-object/from16 v3, v17

    .line 2391
    .line 2392
    goto :goto_3d

    .line 2393
    :cond_99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2394
    .line 2395
    .line 2396
    move-result v0

    .line 2397
    move-object/from16 v3, v17

    .line 2398
    .line 2399
    invoke-virtual {v5, v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 2400
    .line 2401
    .line 2402
    :goto_3d
    iget-object v0, v2, Lw1/g0;->V:Ljava/lang/String;

    .line 2403
    .line 2404
    const/4 v14, 0x0

    .line 2405
    invoke-virtual {v2, v1, v4, v0, v14}, Lw1/g0;->n(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2406
    .line 2407
    .line 2408
    goto :goto_3e

    .line 2409
    :cond_9a
    move-object/from16 v3, v17

    .line 2410
    .line 2411
    :goto_3e
    iget-object v0, v2, Lw1/g0;->U:Ljava/util/HashMap;

    .line 2412
    .line 2413
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v6

    .line 2417
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    check-cast v0, Ljava/lang/Integer;

    .line 2422
    .line 2423
    if-eqz v0, :cond_9b

    .line 2424
    .line 2425
    invoke-virtual {v3}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v3

    .line 2429
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2430
    .line 2431
    .line 2432
    move-result v0

    .line 2433
    invoke-static {v3, v0}, Lw1/h0;->x(Lw1/v0;I)Ls2/h;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v0

    .line 2437
    if-eqz v0, :cond_9b

    .line 2438
    .line 2439
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 2440
    .line 2441
    .line 2442
    iget-object v0, v2, Lw1/g0;->W:Ljava/lang/String;

    .line 2443
    .line 2444
    const/4 v14, 0x0

    .line 2445
    invoke-virtual {v2, v1, v4, v0, v14}, Lw1/g0;->n(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2446
    .line 2447
    .line 2448
    :cond_9b
    :goto_3f
    iget-boolean v0, v2, Lw1/g0;->D:Z

    .line 2449
    .line 2450
    if-eqz v0, :cond_9c

    .line 2451
    .line 2452
    iget v0, v2, Lw1/g0;->B:I

    .line 2453
    .line 2454
    if-ne v1, v0, :cond_9c

    .line 2455
    .line 2456
    iput-object v5, v2, Lw1/g0;->C:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2457
    .line 2458
    :cond_9c
    return-object v5

    .line 2459
    :cond_9d
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2460
    .line 2461
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2462
    .line 2463
    .line 2464
    throw v0

    .line 2465
    :cond_9e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2466
    .line 2467
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2468
    .line 2469
    .line 2470
    throw v0

    .line 2471
    :cond_9f
    const-string v0, "semanticsNode "

    .line 2472
    .line 2473
    const-string v2, " has null parent"

    .line 2474
    .line 2475
    invoke-static {v1, v0, v2}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2480
    .line 2481
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    throw v1
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    .line 1
    iget-object p1, p0, Lw1/y;->a:Lw1/g0;

    .line 2
    .line 3
    iget p1, p1, Lw1/g0;->B:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lw1/y;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    iget-object v6, v5, Lw1/y;->a:Lw1/g0;

    .line 15
    .line 16
    iget-object v7, v6, Lw1/g0;->s:Lw1/t;

    .line 17
    .line 18
    invoke-virtual {v6}, Lw1/g0;->w()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lw1/c2;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    iget-object v11, v8, Lw1/c2;->a:Lb2/n;

    .line 35
    .line 36
    if-nez v11, :cond_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    const/16 v19, 0x0

    .line 39
    .line 40
    goto/16 :goto_35

    .line 41
    .line 42
    :cond_1
    iget-object v8, v11, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 43
    .line 44
    iget v10, v11, Lb2/n;->g:I

    .line 45
    .line 46
    iget-object v12, v11, Lb2/n;->d:Lb2/i;

    .line 47
    .line 48
    iget-object v13, v12, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    const/16 v14, 0x40

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq v1, v14, :cond_70

    .line 54
    .line 55
    const/16 v14, 0x80

    .line 56
    .line 57
    if-eq v1, v14, :cond_6e

    .line 58
    .line 59
    const/16 v15, 0x200

    .line 60
    .line 61
    const/16 v9, 0x100

    .line 62
    .line 63
    const/4 v14, -0x1

    .line 64
    if-eq v1, v9, :cond_50

    .line 65
    .line 66
    if-eq v1, v15, :cond_50

    .line 67
    .line 68
    const/16 v9, 0x4000

    .line 69
    .line 70
    if-eq v1, v9, :cond_4e

    .line 71
    .line 72
    const/high16 v9, 0x20000

    .line 73
    .line 74
    if-eq v1, v9, :cond_4a

    .line 75
    .line 76
    invoke-static {v11}, Lw1/h0;->l(Lb2/n;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eq v1, v3, :cond_48

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    if-eq v1, v9, :cond_46

    .line 87
    .line 88
    sget-object v7, Lp2/l;->q:Lp2/l;

    .line 89
    .line 90
    sparse-switch v1, :sswitch_data_0

    .line 91
    .line 92
    .line 93
    packed-switch v1, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    packed-switch v1, :pswitch_data_1

    .line 97
    .line 98
    .line 99
    iget-object v2, v6, Lw1/g0;->G:Lq/w;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Lq/w;->c(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lq/w;

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lq/w;->c(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/CharSequence;

    .line 114
    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    sget-object v0, Lb2/h;->u:Lb2/t;

    .line 119
    .line 120
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v15, v0

    .line 129
    :goto_1
    check-cast v15, Ljava/util/List;

    .line 130
    .line 131
    if-nez v15, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-gtz v0, :cond_6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    const/4 v0, 0x0

    .line 142
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/ClassCastException;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :pswitch_0
    sget-object v0, Lb2/h;->y:Lb2/t;

    .line 156
    .line 157
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_7

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-object v15, v0

    .line 166
    :goto_2
    check-cast v15, Lb2/a;

    .line 167
    .line 168
    if-eqz v15, :cond_0

    .line 169
    .line 170
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 171
    .line 172
    check-cast v0, Lhc/a;

    .line 173
    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    return v0

    .line 187
    :pswitch_1
    sget-object v0, Lb2/h;->w:Lb2/t;

    .line 188
    .line 189
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move-object v15, v0

    .line 198
    :goto_3
    check-cast v15, Lb2/a;

    .line 199
    .line 200
    if-eqz v15, :cond_0

    .line 201
    .line 202
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 203
    .line 204
    check-cast v0, Lhc/a;

    .line 205
    .line 206
    if-eqz v0, :cond_0

    .line 207
    .line 208
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    return v0

    .line 219
    :pswitch_2
    sget-object v0, Lb2/h;->x:Lb2/t;

    .line 220
    .line 221
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    goto :goto_4

    .line 229
    :cond_9
    move-object v15, v0

    .line 230
    :goto_4
    check-cast v15, Lb2/a;

    .line 231
    .line 232
    if-eqz v15, :cond_0

    .line 233
    .line 234
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 235
    .line 236
    check-cast v0, Lhc/a;

    .line 237
    .line 238
    if-eqz v0, :cond_0

    .line 239
    .line 240
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    return v0

    .line 251
    :pswitch_3
    sget-object v0, Lb2/h;->v:Lb2/t;

    .line 252
    .line 253
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    goto :goto_5

    .line 261
    :cond_a
    move-object v15, v0

    .line 262
    :goto_5
    check-cast v15, Lb2/a;

    .line 263
    .line 264
    if-eqz v15, :cond_0

    .line 265
    .line 266
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 267
    .line 268
    check-cast v0, Lhc/a;

    .line 269
    .line 270
    if-eqz v0, :cond_0

    .line 271
    .line 272
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    return v0

    .line 283
    :sswitch_0
    sget-object v0, Lb2/h;->m:Lb2/t;

    .line 284
    .line 285
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_b

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    goto :goto_6

    .line 293
    :cond_b
    move-object v15, v0

    .line 294
    :goto_6
    check-cast v15, Lb2/a;

    .line 295
    .line 296
    if-eqz v15, :cond_0

    .line 297
    .line 298
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 299
    .line 300
    check-cast v0, Lhc/a;

    .line 301
    .line 302
    if-eqz v0, :cond_0

    .line 303
    .line 304
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    return v0

    .line 315
    :sswitch_1
    if-eqz v2, :cond_0

    .line 316
    .line 317
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_c

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_c
    sget-object v1, Lb2/h;->f:Lb2/t;

    .line 328
    .line 329
    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-nez v1, :cond_d

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    goto :goto_7

    .line 337
    :cond_d
    move-object v15, v1

    .line 338
    :goto_7
    check-cast v15, Lb2/a;

    .line 339
    .line 340
    if-eqz v15, :cond_0

    .line 341
    .line 342
    iget-object v1, v15, Lb2/a;->b:Lsb/e;

    .line 343
    .line 344
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    if-eqz v1, :cond_0

    .line 347
    .line 348
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    return v0

    .line 367
    :sswitch_2
    invoke-virtual {v11}, Lb2/n;->i()Lb2/n;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    invoke-virtual {v0}, Lb2/n;->h()Lb2/i;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v2, Lb2/h;->d:Lb2/t;

    .line 378
    .line 379
    iget-object v1, v1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-nez v1, :cond_e

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    :cond_e
    check-cast v1, Lb2/a;

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_f
    const/4 v1, 0x0

    .line 392
    :goto_8
    if-eqz v0, :cond_12

    .line 393
    .line 394
    if-eqz v1, :cond_10

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_10
    invoke-virtual {v0}, Lb2/n;->i()Lb2/n;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_f

    .line 402
    .line 403
    invoke-virtual {v0}, Lb2/n;->h()Lb2/i;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v2, Lb2/h;->d:Lb2/t;

    .line 408
    .line 409
    iget-object v1, v1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-nez v1, :cond_11

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    :cond_11
    check-cast v1, Lb2/a;

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_12
    :goto_9
    if-nez v0, :cond_13

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_13
    iget-object v2, v0, Lb2/n;->d:Lb2/i;

    .line 426
    .line 427
    iget-object v2, v2, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 428
    .line 429
    iget-object v0, v0, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 430
    .line 431
    iget-object v3, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 432
    .line 433
    iget-object v3, v3, Lv1/r0;->b:Lv1/t;

    .line 434
    .line 435
    invoke-static {v3}, Lt1/t0;->d(Lt1/p;)Lf1/d;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget-object v0, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 440
    .line 441
    iget-object v0, v0, Lv1/r0;->b:Lv1/t;

    .line 442
    .line 443
    invoke-virtual {v0}, Lv1/v0;->E()Lt1/p;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_14

    .line 448
    .line 449
    invoke-static {v0}, Lt1/t0;->i(Lt1/p;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v9

    .line 453
    goto :goto_a

    .line 454
    :cond_14
    sget-wide v9, Lf1/c;->b:J

    .line 455
    .line 456
    :goto_a
    invoke-virtual {v3, v9, v10}, Lf1/d;->h(J)Lf1/d;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v11}, Lb2/n;->c()Lv1/v0;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-eqz v3, :cond_16

    .line 465
    .line 466
    invoke-virtual {v3}, Lv1/v0;->L0()La1/o;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iget-boolean v4, v4, La1/o;->B:Z

    .line 471
    .line 472
    if-eqz v4, :cond_15

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_15
    const/4 v3, 0x0

    .line 476
    :goto_b
    if-eqz v3, :cond_16

    .line 477
    .line 478
    invoke-static {v3}, Lt1/t0;->i(Lt1/p;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v3

    .line 482
    goto :goto_c

    .line 483
    :cond_16
    sget-wide v3, Lf1/c;->b:J

    .line 484
    .line 485
    :goto_c
    invoke-virtual {v11}, Lb2/n;->c()Lv1/v0;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    if-eqz v6, :cond_17

    .line 490
    .line 491
    iget-wide v9, v6, Lt1/n0;->r:J

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_17
    const-wide/16 v9, 0x0

    .line 495
    .line 496
    :goto_d
    invoke-static {v9, v10}, Ln6/s6;->b(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v9

    .line 500
    invoke-static {v3, v4, v9, v10}, Ln6/p8;->a(JJ)Lf1/d;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget-object v4, Lb2/q;->o:Lb2/t;

    .line 505
    .line 506
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-nez v4, :cond_18

    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    :cond_18
    check-cast v4, Lb2/g;

    .line 514
    .line 515
    sget-object v4, Lb2/q;->p:Lb2/t;

    .line 516
    .line 517
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-nez v2, :cond_19

    .line 522
    .line 523
    const/4 v15, 0x0

    .line 524
    goto :goto_e

    .line 525
    :cond_19
    move-object v15, v2

    .line 526
    :goto_e
    check-cast v15, Lb2/g;

    .line 527
    .line 528
    iget v2, v3, Lf1/d;->a:F

    .line 529
    .line 530
    iget v4, v0, Lf1/d;->a:F

    .line 531
    .line 532
    sub-float/2addr v2, v4

    .line 533
    iget v4, v3, Lf1/d;->c:F

    .line 534
    .line 535
    iget v6, v0, Lf1/d;->c:F

    .line 536
    .line 537
    sub-float/2addr v4, v6

    .line 538
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    cmpg-float v6, v6, v9

    .line 547
    .line 548
    if-nez v6, :cond_1b

    .line 549
    .line 550
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    cmpg-float v6, v6, v9

    .line 559
    .line 560
    if-gez v6, :cond_1a

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_1a
    move v2, v4

    .line 564
    goto :goto_f

    .line 565
    :cond_1b
    const/4 v2, 0x0

    .line 566
    :goto_f
    iget-object v4, v8, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 567
    .line 568
    if-ne v4, v7, :cond_1c

    .line 569
    .line 570
    neg-float v2, v2

    .line 571
    :cond_1c
    iget v4, v3, Lf1/d;->b:F

    .line 572
    .line 573
    iget v6, v0, Lf1/d;->b:F

    .line 574
    .line 575
    sub-float/2addr v4, v6

    .line 576
    iget v3, v3, Lf1/d;->d:F

    .line 577
    .line 578
    iget v0, v0, Lf1/d;->d:F

    .line 579
    .line 580
    sub-float/2addr v3, v0

    .line 581
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    cmpg-float v0, v0, v6

    .line 590
    .line 591
    if-nez v0, :cond_1d

    .line 592
    .line 593
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    cmpg-float v0, v0, v6

    .line 602
    .line 603
    if-gez v0, :cond_1e

    .line 604
    .line 605
    move v3, v4

    .line 606
    goto :goto_10

    .line 607
    :cond_1d
    const/4 v3, 0x0

    .line 608
    :cond_1e
    :goto_10
    if-eqz v1, :cond_0

    .line 609
    .line 610
    iget-object v0, v1, Lb2/a;->b:Lsb/e;

    .line 611
    .line 612
    check-cast v0, Lhc/m;

    .line 613
    .line 614
    if-eqz v0, :cond_0

    .line 615
    .line 616
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-interface {v0, v1, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    return v0

    .line 635
    :sswitch_3
    if-eqz v2, :cond_1f

    .line 636
    .line 637
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 638
    .line 639
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto :goto_11

    .line 644
    :cond_1f
    const/4 v0, 0x0

    .line 645
    :goto_11
    sget-object v1, Lb2/h;->h:Lb2/t;

    .line 646
    .line 647
    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-nez v1, :cond_20

    .line 652
    .line 653
    const/4 v1, 0x0

    .line 654
    :cond_20
    check-cast v1, Lb2/a;

    .line 655
    .line 656
    if-eqz v1, :cond_0

    .line 657
    .line 658
    iget-object v1, v1, Lb2/a;->b:Lsb/e;

    .line 659
    .line 660
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 661
    .line 662
    if-eqz v1, :cond_0

    .line 663
    .line 664
    new-instance v2, Ld2/e;

    .line 665
    .line 666
    if-nez v0, :cond_21

    .line 667
    .line 668
    const-string v0, ""

    .line 669
    .line 670
    :cond_21
    const/4 v3, 0x6

    .line 671
    const/4 v4, 0x0

    .line 672
    invoke-direct {v2, v3, v0, v4}, Ld2/e;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    return v0

    .line 686
    :sswitch_4
    sget-object v0, Lb2/h;->s:Lb2/t;

    .line 687
    .line 688
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-nez v0, :cond_22

    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    goto :goto_12

    .line 696
    :cond_22
    move-object v15, v0

    .line 697
    :goto_12
    check-cast v15, Lb2/a;

    .line 698
    .line 699
    if-eqz v15, :cond_0

    .line 700
    .line 701
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 702
    .line 703
    check-cast v0, Lhc/a;

    .line 704
    .line 705
    if-eqz v0, :cond_0

    .line 706
    .line 707
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    check-cast v0, Ljava/lang/Boolean;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    return v0

    .line 718
    :sswitch_5
    sget-object v0, Lb2/h;->r:Lb2/t;

    .line 719
    .line 720
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-nez v0, :cond_23

    .line 725
    .line 726
    const/4 v15, 0x0

    .line 727
    goto :goto_13

    .line 728
    :cond_23
    move-object v15, v0

    .line 729
    :goto_13
    check-cast v15, Lb2/a;

    .line 730
    .line 731
    if-eqz v15, :cond_0

    .line 732
    .line 733
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 734
    .line 735
    check-cast v0, Lhc/a;

    .line 736
    .line 737
    if-eqz v0, :cond_0

    .line 738
    .line 739
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    return v0

    .line 750
    :sswitch_6
    sget-object v0, Lb2/h;->q:Lb2/t;

    .line 751
    .line 752
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-nez v0, :cond_24

    .line 757
    .line 758
    const/4 v15, 0x0

    .line 759
    goto :goto_14

    .line 760
    :cond_24
    move-object v15, v0

    .line 761
    :goto_14
    check-cast v15, Lb2/a;

    .line 762
    .line 763
    if-eqz v15, :cond_0

    .line 764
    .line 765
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 766
    .line 767
    check-cast v0, Lhc/a;

    .line 768
    .line 769
    if-eqz v0, :cond_0

    .line 770
    .line 771
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    return v0

    .line 782
    :sswitch_7
    sget-object v0, Lb2/h;->o:Lb2/t;

    .line 783
    .line 784
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-nez v0, :cond_25

    .line 789
    .line 790
    const/4 v15, 0x0

    .line 791
    goto :goto_15

    .line 792
    :cond_25
    move-object v15, v0

    .line 793
    :goto_15
    check-cast v15, Lb2/a;

    .line 794
    .line 795
    if-eqz v15, :cond_0

    .line 796
    .line 797
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 798
    .line 799
    check-cast v0, Lhc/a;

    .line 800
    .line 801
    if-eqz v0, :cond_0

    .line 802
    .line 803
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    return v0

    .line 814
    :sswitch_8
    sget-object v0, Lb2/h;->p:Lb2/t;

    .line 815
    .line 816
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-nez v0, :cond_26

    .line 821
    .line 822
    const/4 v15, 0x0

    .line 823
    goto :goto_16

    .line 824
    :cond_26
    move-object v15, v0

    .line 825
    :goto_16
    check-cast v15, Lb2/a;

    .line 826
    .line 827
    if-eqz v15, :cond_0

    .line 828
    .line 829
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 830
    .line 831
    check-cast v0, Lhc/a;

    .line 832
    .line 833
    if-eqz v0, :cond_0

    .line 834
    .line 835
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Ljava/lang/Boolean;

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    return v0

    .line 846
    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    .line 847
    .line 848
    if-ne v1, v0, :cond_27

    .line 849
    .line 850
    move v0, v3

    .line 851
    goto :goto_17

    .line 852
    :cond_27
    const/4 v0, 0x0

    .line 853
    :goto_17
    const/16 v2, 0x2000

    .line 854
    .line 855
    if-ne v1, v2, :cond_28

    .line 856
    .line 857
    move v2, v3

    .line 858
    goto :goto_18

    .line 859
    :cond_28
    const/4 v2, 0x0

    .line 860
    :goto_18
    const v6, 0x1020039

    .line 861
    .line 862
    .line 863
    if-ne v1, v6, :cond_29

    .line 864
    .line 865
    move v6, v3

    .line 866
    goto :goto_19

    .line 867
    :cond_29
    const/4 v6, 0x0

    .line 868
    :goto_19
    const v9, 0x102003b

    .line 869
    .line 870
    .line 871
    if-ne v1, v9, :cond_2a

    .line 872
    .line 873
    move v9, v3

    .line 874
    goto :goto_1a

    .line 875
    :cond_2a
    const/4 v9, 0x0

    .line 876
    :goto_1a
    const v10, 0x1020038

    .line 877
    .line 878
    .line 879
    if-ne v1, v10, :cond_2b

    .line 880
    .line 881
    move v10, v3

    .line 882
    goto :goto_1b

    .line 883
    :cond_2b
    const/4 v10, 0x0

    .line 884
    :goto_1b
    const v11, 0x102003a

    .line 885
    .line 886
    .line 887
    if-ne v1, v11, :cond_2c

    .line 888
    .line 889
    move v1, v3

    .line 890
    goto :goto_1c

    .line 891
    :cond_2c
    const/4 v1, 0x0

    .line 892
    :goto_1c
    if-nez v6, :cond_2e

    .line 893
    .line 894
    if-nez v9, :cond_2e

    .line 895
    .line 896
    if-nez v0, :cond_2e

    .line 897
    .line 898
    if-eqz v2, :cond_2d

    .line 899
    .line 900
    goto :goto_1d

    .line 901
    :cond_2d
    const/4 v11, 0x0

    .line 902
    goto :goto_1e

    .line 903
    :cond_2e
    :goto_1d
    move v11, v3

    .line 904
    :goto_1e
    if-nez v10, :cond_30

    .line 905
    .line 906
    if-nez v1, :cond_30

    .line 907
    .line 908
    if-nez v0, :cond_30

    .line 909
    .line 910
    if-eqz v2, :cond_2f

    .line 911
    .line 912
    goto :goto_1f

    .line 913
    :cond_2f
    const/4 v3, 0x0

    .line 914
    :cond_30
    :goto_1f
    if-nez v0, :cond_31

    .line 915
    .line 916
    if-eqz v2, :cond_37

    .line 917
    .line 918
    :cond_31
    sget-object v0, Lb2/q;->c:Lb2/t;

    .line 919
    .line 920
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-nez v0, :cond_32

    .line 925
    .line 926
    const/4 v0, 0x0

    .line 927
    :cond_32
    check-cast v0, Lb2/e;

    .line 928
    .line 929
    sget-object v1, Lb2/h;->f:Lb2/t;

    .line 930
    .line 931
    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    if-nez v1, :cond_33

    .line 936
    .line 937
    const/4 v1, 0x0

    .line 938
    :cond_33
    check-cast v1, Lb2/a;

    .line 939
    .line 940
    if-eqz v0, :cond_37

    .line 941
    .line 942
    iget-object v12, v0, Lb2/e;->b:Lmc/a;

    .line 943
    .line 944
    if-eqz v1, :cond_37

    .line 945
    .line 946
    iget v3, v12, Lmc/a;->b:F

    .line 947
    .line 948
    iget v4, v12, Lmc/a;->a:F

    .line 949
    .line 950
    cmpg-float v6, v3, v4

    .line 951
    .line 952
    if-gez v6, :cond_34

    .line 953
    .line 954
    move v6, v4

    .line 955
    goto :goto_20

    .line 956
    :cond_34
    move v6, v3

    .line 957
    :goto_20
    cmpl-float v7, v4, v3

    .line 958
    .line 959
    if-lez v7, :cond_35

    .line 960
    .line 961
    goto :goto_21

    .line 962
    :cond_35
    move v3, v4

    .line 963
    :goto_21
    sub-float/2addr v6, v3

    .line 964
    const/16 v3, 0x14

    .line 965
    .line 966
    int-to-float v3, v3

    .line 967
    div-float/2addr v6, v3

    .line 968
    if-eqz v2, :cond_36

    .line 969
    .line 970
    neg-float v6, v6

    .line 971
    :cond_36
    iget-object v1, v1, Lb2/a;->b:Lsb/e;

    .line 972
    .line 973
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 974
    .line 975
    if-eqz v1, :cond_0

    .line 976
    .line 977
    iget v0, v0, Lb2/e;->a:F

    .line 978
    .line 979
    add-float/2addr v0, v6

    .line 980
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    return v0

    .line 995
    :cond_37
    iget-object v0, v8, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 996
    .line 997
    iget-object v0, v0, Lv1/r0;->b:Lv1/t;

    .line 998
    .line 999
    invoke-static {v0}, Lt1/t0;->d(Lt1/p;)Lf1/d;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v0}, Lf1/d;->d()F

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    invoke-virtual {v0}, Lf1/d;->c()F

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    invoke-static {v1, v0}, Ln6/s8;->a(FF)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v0

    .line 1015
    sget-object v12, Lb2/h;->d:Lb2/t;

    .line 1016
    .line 1017
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v12

    .line 1021
    if-nez v12, :cond_38

    .line 1022
    .line 1023
    const/4 v12, 0x0

    .line 1024
    :cond_38
    check-cast v12, Lb2/a;

    .line 1025
    .line 1026
    if-nez v12, :cond_39

    .line 1027
    .line 1028
    goto/16 :goto_0

    .line 1029
    .line 1030
    :cond_39
    iget-object v12, v12, Lb2/a;->b:Lsb/e;

    .line 1031
    .line 1032
    sget-object v14, Lb2/q;->o:Lb2/t;

    .line 1033
    .line 1034
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v14

    .line 1038
    if-nez v14, :cond_3a

    .line 1039
    .line 1040
    const/4 v14, 0x0

    .line 1041
    :cond_3a
    check-cast v14, Lb2/g;

    .line 1042
    .line 1043
    if-eqz v14, :cond_3f

    .line 1044
    .line 1045
    if-eqz v11, :cond_3f

    .line 1046
    .line 1047
    invoke-static {v0, v1}, Lf1/f;->e(J)F

    .line 1048
    .line 1049
    .line 1050
    move-result v11

    .line 1051
    if-nez v6, :cond_3b

    .line 1052
    .line 1053
    if-eqz v2, :cond_3c

    .line 1054
    .line 1055
    :cond_3b
    neg-float v11, v11

    .line 1056
    :cond_3c
    iget-object v8, v8, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 1057
    .line 1058
    if-ne v8, v7, :cond_3e

    .line 1059
    .line 1060
    if-nez v6, :cond_3d

    .line 1061
    .line 1062
    if-eqz v9, :cond_3e

    .line 1063
    .line 1064
    :cond_3d
    neg-float v11, v11

    .line 1065
    :cond_3e
    invoke-static {v14, v11}, Lw1/g0;->G(Lb2/g;F)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    if-eqz v6, :cond_3f

    .line 1070
    .line 1071
    check-cast v12, Lhc/m;

    .line 1072
    .line 1073
    if-eqz v12, :cond_0

    .line 1074
    .line 1075
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-interface {v12, v0, v4}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Ljava/lang/Boolean;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    return v0

    .line 1090
    :cond_3f
    sget-object v6, Lb2/q;->p:Lb2/t;

    .line 1091
    .line 1092
    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    if-nez v6, :cond_40

    .line 1097
    .line 1098
    const/4 v15, 0x0

    .line 1099
    goto :goto_22

    .line 1100
    :cond_40
    move-object v15, v6

    .line 1101
    :goto_22
    check-cast v15, Lb2/g;

    .line 1102
    .line 1103
    if-eqz v15, :cond_0

    .line 1104
    .line 1105
    if-eqz v3, :cond_0

    .line 1106
    .line 1107
    invoke-static {v0, v1}, Lf1/f;->c(J)F

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-nez v10, :cond_41

    .line 1112
    .line 1113
    if-eqz v2, :cond_42

    .line 1114
    .line 1115
    :cond_41
    neg-float v0, v0

    .line 1116
    :cond_42
    invoke-static {v15, v0}, Lw1/g0;->G(Lb2/g;F)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_0

    .line 1121
    .line 1122
    check-cast v12, Lhc/m;

    .line 1123
    .line 1124
    if-eqz v12, :cond_0

    .line 1125
    .line 1126
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-interface {v12, v4, v0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Ljava/lang/Boolean;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    return v0

    .line 1141
    :sswitch_a
    sget-object v0, Lb2/h;->c:Lb2/t;

    .line 1142
    .line 1143
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    if-nez v0, :cond_43

    .line 1148
    .line 1149
    const/4 v15, 0x0

    .line 1150
    goto :goto_23

    .line 1151
    :cond_43
    move-object v15, v0

    .line 1152
    :goto_23
    check-cast v15, Lb2/a;

    .line 1153
    .line 1154
    if-eqz v15, :cond_0

    .line 1155
    .line 1156
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 1157
    .line 1158
    check-cast v0, Lhc/a;

    .line 1159
    .line 1160
    if-eqz v0, :cond_0

    .line 1161
    .line 1162
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Ljava/lang/Boolean;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    return v0

    .line 1173
    :sswitch_b
    sget-object v1, Lb2/h;->b:Lb2/t;

    .line 1174
    .line 1175
    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    if-nez v1, :cond_44

    .line 1180
    .line 1181
    const/4 v1, 0x0

    .line 1182
    :cond_44
    check-cast v1, Lb2/a;

    .line 1183
    .line 1184
    if-eqz v1, :cond_45

    .line 1185
    .line 1186
    iget-object v1, v1, Lb2/a;->b:Lsb/e;

    .line 1187
    .line 1188
    check-cast v1, Lhc/a;

    .line 1189
    .line 1190
    if-eqz v1, :cond_45

    .line 1191
    .line 1192
    invoke-interface {v1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    check-cast v1, Ljava/lang/Boolean;

    .line 1197
    .line 1198
    move-object/from16 v18, v1

    .line 1199
    .line 1200
    :goto_24
    const/16 v1, 0xc

    .line 1201
    .line 1202
    const/4 v4, 0x0

    .line 1203
    goto :goto_25

    .line 1204
    :cond_45
    const/16 v18, 0x0

    .line 1205
    .line 1206
    goto :goto_24

    .line 1207
    :goto_25
    invoke-static {v6, v0, v3, v4, v1}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 1208
    .line 1209
    .line 1210
    if-eqz v18, :cond_0

    .line 1211
    .line 1212
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    return v0

    .line 1217
    :cond_46
    sget-object v0, Lb2/q;->k:Lb2/t;

    .line 1218
    .line 1219
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    if-nez v0, :cond_47

    .line 1224
    .line 1225
    const/4 v15, 0x0

    .line 1226
    goto :goto_26

    .line 1227
    :cond_47
    move-object v15, v0

    .line 1228
    :goto_26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1229
    .line 1230
    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_0

    .line 1235
    .line 1236
    invoke-virtual {v7}, Lw1/t;->getFocusOwner()Le1/d;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-static {v0}, Le1/d;->a(Le1/d;)V

    .line 1241
    .line 1242
    .line 1243
    return v3

    .line 1244
    :cond_48
    sget-object v0, Lb2/h;->t:Lb2/t;

    .line 1245
    .line 1246
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    if-nez v0, :cond_49

    .line 1251
    .line 1252
    const/4 v15, 0x0

    .line 1253
    goto :goto_27

    .line 1254
    :cond_49
    move-object v15, v0

    .line 1255
    :goto_27
    check-cast v15, Lb2/a;

    .line 1256
    .line 1257
    if-eqz v15, :cond_0

    .line 1258
    .line 1259
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 1260
    .line 1261
    check-cast v0, Lhc/a;

    .line 1262
    .line 1263
    if-eqz v0, :cond_0

    .line 1264
    .line 1265
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Ljava/lang/Boolean;

    .line 1270
    .line 1271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    return v0

    .line 1276
    :cond_4a
    if-eqz v2, :cond_4b

    .line 1277
    .line 1278
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1279
    .line 1280
    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    goto :goto_28

    .line 1285
    :cond_4b
    move v0, v14

    .line 1286
    :goto_28
    if-eqz v2, :cond_4c

    .line 1287
    .line 1288
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1289
    .line 1290
    invoke-virtual {v2, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1291
    .line 1292
    .line 1293
    move-result v14

    .line 1294
    :cond_4c
    const/4 v1, 0x0

    .line 1295
    invoke-virtual {v6, v11, v0, v14, v1}, Lw1/g0;->U(Lb2/n;IIZ)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_4d

    .line 1300
    .line 1301
    invoke-virtual {v6, v10}, Lw1/g0;->J(I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    const/16 v3, 0xc

    .line 1306
    .line 1307
    const/4 v4, 0x0

    .line 1308
    invoke-static {v6, v2, v1, v4, v3}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 1309
    .line 1310
    .line 1311
    :cond_4d
    return v0

    .line 1312
    :cond_4e
    sget-object v0, Lb2/h;->n:Lb2/t;

    .line 1313
    .line 1314
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    if-nez v0, :cond_4f

    .line 1319
    .line 1320
    const/4 v15, 0x0

    .line 1321
    goto :goto_29

    .line 1322
    :cond_4f
    move-object v15, v0

    .line 1323
    :goto_29
    check-cast v15, Lb2/a;

    .line 1324
    .line 1325
    if-eqz v15, :cond_0

    .line 1326
    .line 1327
    iget-object v0, v15, Lb2/a;->b:Lsb/e;

    .line 1328
    .line 1329
    check-cast v0, Lhc/a;

    .line 1330
    .line 1331
    if-eqz v0, :cond_0

    .line 1332
    .line 1333
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    check-cast v0, Ljava/lang/Boolean;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    return v0

    .line 1344
    :cond_50
    if-eqz v2, :cond_0

    .line 1345
    .line 1346
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1347
    .line 1348
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    const-string v4, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1353
    .line 1354
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v2

    .line 1358
    if-ne v1, v9, :cond_51

    .line 1359
    .line 1360
    move v1, v3

    .line 1361
    goto :goto_2a

    .line 1362
    :cond_51
    const/4 v1, 0x0

    .line 1363
    :goto_2a
    iget-object v4, v6, Lw1/g0;->J:Ljava/lang/Integer;

    .line 1364
    .line 1365
    if-nez v4, :cond_52

    .line 1366
    .line 1367
    goto :goto_2b

    .line 1368
    :cond_52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    if-eq v10, v4, :cond_53

    .line 1373
    .line 1374
    :goto_2b
    iput v14, v6, Lw1/g0;->I:I

    .line 1375
    .line 1376
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    iput-object v4, v6, Lw1/g0;->J:Ljava/lang/Integer;

    .line 1381
    .line 1382
    :cond_53
    invoke-static {v11}, Lw1/g0;->A(Lb2/n;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    if-eqz v4, :cond_0

    .line 1387
    .line 1388
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1389
    .line 1390
    .line 1391
    move-result v8

    .line 1392
    if-nez v8, :cond_54

    .line 1393
    .line 1394
    goto/16 :goto_0

    .line 1395
    .line 1396
    :cond_54
    invoke-static {v11}, Lw1/g0;->A(Lb2/n;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v8

    .line 1400
    if-eqz v8, :cond_56

    .line 1401
    .line 1402
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1403
    .line 1404
    .line 1405
    move-result v10

    .line 1406
    if-nez v10, :cond_55

    .line 1407
    .line 1408
    goto :goto_2c

    .line 1409
    :cond_55
    if-eq v0, v3, :cond_61

    .line 1410
    .line 1411
    const/4 v10, 0x2

    .line 1412
    if-eq v0, v10, :cond_5f

    .line 1413
    .line 1414
    const/4 v7, 0x4

    .line 1415
    if-eq v0, v7, :cond_59

    .line 1416
    .line 1417
    const/16 v10, 0x8

    .line 1418
    .line 1419
    if-eq v0, v10, :cond_57

    .line 1420
    .line 1421
    const/16 v10, 0x10

    .line 1422
    .line 1423
    if-eq v0, v10, :cond_59

    .line 1424
    .line 1425
    :cond_56
    :goto_2c
    const/4 v7, 0x0

    .line 1426
    goto/16 :goto_2d

    .line 1427
    .line 1428
    :cond_57
    sget-object v7, Lw1/d;->c:Lw1/d;

    .line 1429
    .line 1430
    if-nez v7, :cond_58

    .line 1431
    .line 1432
    new-instance v7, Lw1/d;

    .line 1433
    .line 1434
    invoke-direct {v7}, Li7/e;-><init>()V

    .line 1435
    .line 1436
    .line 1437
    sput-object v7, Lw1/d;->c:Lw1/d;

    .line 1438
    .line 1439
    :cond_58
    sget-object v7, Lw1/d;->c:Lw1/d;

    .line 1440
    .line 1441
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    .line 1442
    .line 1443
    invoke-static {v7, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    iput-object v8, v7, Li7/e;->a:Ljava/lang/Object;

    .line 1447
    .line 1448
    goto/16 :goto_2d

    .line 1449
    .line 1450
    :cond_59
    sget-object v10, Lb2/h;->a:Lb2/t;

    .line 1451
    .line 1452
    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v10

    .line 1456
    if-nez v10, :cond_5a

    .line 1457
    .line 1458
    goto :goto_2c

    .line 1459
    :cond_5a
    invoke-static {v12}, Lw1/g0;->B(Lb2/i;)Ld2/v;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v10

    .line 1463
    if-nez v10, :cond_5b

    .line 1464
    .line 1465
    goto :goto_2c

    .line 1466
    :cond_5b
    if-ne v0, v7, :cond_5d

    .line 1467
    .line 1468
    sget-object v7, Lw1/b;->g:Lw1/b;

    .line 1469
    .line 1470
    if-nez v7, :cond_5c

    .line 1471
    .line 1472
    new-instance v7, Lw1/b;

    .line 1473
    .line 1474
    const/4 v12, 0x2

    .line 1475
    invoke-direct {v7, v12}, Lw1/b;-><init>(I)V

    .line 1476
    .line 1477
    .line 1478
    sput-object v7, Lw1/b;->g:Lw1/b;

    .line 1479
    .line 1480
    :cond_5c
    sget-object v7, Lw1/b;->g:Lw1/b;

    .line 1481
    .line 1482
    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    .line 1483
    .line 1484
    invoke-static {v7, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    iput-object v8, v7, Li7/e;->a:Ljava/lang/Object;

    .line 1488
    .line 1489
    iput-object v10, v7, Lw1/b;->d:Ljava/lang/Object;

    .line 1490
    .line 1491
    goto :goto_2d

    .line 1492
    :cond_5d
    sget-object v7, Lw1/c;->e:Lw1/c;

    .line 1493
    .line 1494
    if-nez v7, :cond_5e

    .line 1495
    .line 1496
    new-instance v7, Lw1/c;

    .line 1497
    .line 1498
    invoke-direct {v7}, Li7/e;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    new-instance v12, Landroid/graphics/Rect;

    .line 1502
    .line 1503
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    sput-object v7, Lw1/c;->e:Lw1/c;

    .line 1507
    .line 1508
    :cond_5e
    sget-object v7, Lw1/c;->e:Lw1/c;

    .line 1509
    .line 1510
    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    .line 1511
    .line 1512
    invoke-static {v7, v12}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v8, v7, Li7/e;->a:Ljava/lang/Object;

    .line 1516
    .line 1517
    iput-object v10, v7, Lw1/c;->c:Ld2/v;

    .line 1518
    .line 1519
    iput-object v11, v7, Lw1/c;->d:Lb2/n;

    .line 1520
    .line 1521
    goto :goto_2d

    .line 1522
    :cond_5f
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v7

    .line 1526
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v7

    .line 1530
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v7

    .line 1534
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1535
    .line 1536
    sget-object v10, Lw1/b;->f:Lw1/b;

    .line 1537
    .line 1538
    if-nez v10, :cond_60

    .line 1539
    .line 1540
    new-instance v10, Lw1/b;

    .line 1541
    .line 1542
    const/4 v12, 0x1

    .line 1543
    invoke-direct {v10, v12}, Lw1/b;-><init>(I)V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v7

    .line 1550
    iput-object v7, v10, Lw1/b;->d:Ljava/lang/Object;

    .line 1551
    .line 1552
    sput-object v10, Lw1/b;->f:Lw1/b;

    .line 1553
    .line 1554
    :cond_60
    sget-object v7, Lw1/b;->f:Lw1/b;

    .line 1555
    .line 1556
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    .line 1557
    .line 1558
    invoke-static {v7, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v7, v8}, Lw1/b;->r(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_2d

    .line 1565
    :cond_61
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v7

    .line 1573
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v7

    .line 1577
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1578
    .line 1579
    sget-object v10, Lw1/b;->e:Lw1/b;

    .line 1580
    .line 1581
    if-nez v10, :cond_62

    .line 1582
    .line 1583
    new-instance v10, Lw1/b;

    .line 1584
    .line 1585
    const/4 v12, 0x0

    .line 1586
    invoke-direct {v10, v12}, Lw1/b;-><init>(I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v7

    .line 1593
    iput-object v7, v10, Lw1/b;->d:Ljava/lang/Object;

    .line 1594
    .line 1595
    sput-object v10, Lw1/b;->e:Lw1/b;

    .line 1596
    .line 1597
    :cond_62
    sget-object v7, Lw1/b;->e:Lw1/b;

    .line 1598
    .line 1599
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    .line 1600
    .line 1601
    invoke-static {v7, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v7, v8}, Lw1/b;->r(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    :goto_2d
    if-nez v7, :cond_63

    .line 1608
    .line 1609
    goto/16 :goto_0

    .line 1610
    .line 1611
    :cond_63
    invoke-virtual {v6, v11}, Lw1/g0;->u(Lb2/n;)I

    .line 1612
    .line 1613
    .line 1614
    move-result v8

    .line 1615
    if-ne v8, v14, :cond_65

    .line 1616
    .line 1617
    if-eqz v1, :cond_64

    .line 1618
    .line 1619
    const/4 v4, 0x0

    .line 1620
    goto :goto_2e

    .line 1621
    :cond_64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1622
    .line 1623
    .line 1624
    move-result v4

    .line 1625
    :goto_2e
    move v8, v4

    .line 1626
    :cond_65
    if-eqz v1, :cond_66

    .line 1627
    .line 1628
    invoke-virtual {v7, v8}, Li7/e;->g(I)[I

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    goto :goto_2f

    .line 1633
    :cond_66
    invoke-virtual {v7, v8}, Li7/e;->o(I)[I

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    :goto_2f
    if-nez v4, :cond_67

    .line 1638
    .line 1639
    goto/16 :goto_0

    .line 1640
    .line 1641
    :cond_67
    const/16 v19, 0x0

    .line 1642
    .line 1643
    aget v7, v4, v19

    .line 1644
    .line 1645
    aget v4, v4, v3

    .line 1646
    .line 1647
    if-eqz v2, :cond_6b

    .line 1648
    .line 1649
    sget-object v2, Lb2/q;->a:Lb2/t;

    .line 1650
    .line 1651
    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    if-nez v2, :cond_6b

    .line 1656
    .line 1657
    sget-object v2, Lb2/q;->x:Lb2/t;

    .line 1658
    .line 1659
    invoke-interface {v13, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v2

    .line 1663
    if-eqz v2, :cond_6b

    .line 1664
    .line 1665
    invoke-virtual {v6, v11}, Lw1/g0;->v(Lb2/n;)I

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    if-ne v2, v14, :cond_69

    .line 1670
    .line 1671
    if-eqz v1, :cond_68

    .line 1672
    .line 1673
    move v2, v7

    .line 1674
    goto :goto_30

    .line 1675
    :cond_68
    move v2, v4

    .line 1676
    :cond_69
    :goto_30
    if-eqz v1, :cond_6a

    .line 1677
    .line 1678
    move v8, v4

    .line 1679
    goto :goto_32

    .line 1680
    :cond_6a
    move v8, v7

    .line 1681
    goto :goto_32

    .line 1682
    :cond_6b
    if-eqz v1, :cond_6c

    .line 1683
    .line 1684
    move v2, v4

    .line 1685
    goto :goto_31

    .line 1686
    :cond_6c
    move v2, v7

    .line 1687
    :goto_31
    move v8, v2

    .line 1688
    :goto_32
    if-eqz v1, :cond_6d

    .line 1689
    .line 1690
    move v12, v9

    .line 1691
    goto :goto_33

    .line 1692
    :cond_6d
    move v12, v15

    .line 1693
    :goto_33
    new-instance v10, Lw1/a0;

    .line 1694
    .line 1695
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v16

    .line 1699
    move v13, v0

    .line 1700
    move v15, v4

    .line 1701
    move v14, v7

    .line 1702
    invoke-direct/range {v10 .. v17}, Lw1/a0;-><init>(Lb2/n;IIIIJ)V

    .line 1703
    .line 1704
    .line 1705
    iput-object v10, v6, Lw1/g0;->Q:Lw1/a0;

    .line 1706
    .line 1707
    invoke-virtual {v6, v11, v2, v8, v3}, Lw1/g0;->U(Lb2/n;IIZ)Z

    .line 1708
    .line 1709
    .line 1710
    return v3

    .line 1711
    :cond_6e
    iget v1, v6, Lw1/g0;->B:I

    .line 1712
    .line 1713
    if-ne v1, v0, :cond_6f

    .line 1714
    .line 1715
    const/high16 v1, -0x80000000

    .line 1716
    .line 1717
    iput v1, v6, Lw1/g0;->B:I

    .line 1718
    .line 1719
    const/4 v4, 0x0

    .line 1720
    iput-object v4, v6, Lw1/g0;->C:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1721
    .line 1722
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1723
    .line 1724
    .line 1725
    const/high16 v1, 0x10000

    .line 1726
    .line 1727
    const/16 v2, 0xc

    .line 1728
    .line 1729
    invoke-static {v6, v0, v1, v4, v2}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 1730
    .line 1731
    .line 1732
    return v3

    .line 1733
    :cond_6f
    const/16 v19, 0x0

    .line 1734
    .line 1735
    return v19

    .line 1736
    :cond_70
    const/16 v19, 0x0

    .line 1737
    .line 1738
    iget-object v1, v6, Lw1/g0;->v:Landroid/view/accessibility/AccessibilityManager;

    .line 1739
    .line 1740
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    if-eqz v2, :cond_73

    .line 1745
    .line 1746
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    if-eqz v1, :cond_73

    .line 1751
    .line 1752
    iget v1, v6, Lw1/g0;->B:I

    .line 1753
    .line 1754
    if-ne v1, v0, :cond_71

    .line 1755
    .line 1756
    return v19

    .line 1757
    :cond_71
    const/high16 v2, -0x80000000

    .line 1758
    .line 1759
    if-eq v1, v2, :cond_72

    .line 1760
    .line 1761
    const/high16 v2, 0x10000

    .line 1762
    .line 1763
    const/16 v4, 0xc

    .line 1764
    .line 1765
    const/4 v8, 0x0

    .line 1766
    invoke-static {v6, v1, v2, v8, v4}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_34

    .line 1770
    :cond_72
    const/16 v4, 0xc

    .line 1771
    .line 1772
    const/4 v8, 0x0

    .line 1773
    :goto_34
    iput v0, v6, Lw1/g0;->B:I

    .line 1774
    .line 1775
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1776
    .line 1777
    .line 1778
    const v1, 0x8000

    .line 1779
    .line 1780
    .line 1781
    invoke-static {v6, v0, v1, v8, v4}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 1782
    .line 1783
    .line 1784
    return v3

    .line 1785
    :cond_73
    const/16 v19, 0x0

    .line 1786
    .line 1787
    :goto_35
    return v19

    .line 1788
    nop

    .line 1789
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
