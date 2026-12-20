.class public abstract Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/sb;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetLang"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ll9/d;

    .line 33
    .line 34
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "id"

    .line 40
    .line 41
    iget v4, v1, Ll9/d;->a:I

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "src"

    .line 48
    .line 49
    iget-object v4, v1, Ll9/d;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "cur"

    .line 56
    .line 57
    iget-object v1, v1, Ll9/d;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "\nB\u1ea1n l\u00e0 bi\u00ean d\u1ecbch vi\u00ean ph\u1ee5 \u0111\u1ec1. M\u1ed7i ph\u1ea7n t\u1eed d\u01b0\u1edbi \u0111\u00e2y c\u00f3 \"src\" (c\u00e2u g\u1ed1c) v\u00e0 \"cur\" (b\u1ea3n d\u1ecbch hi\u1ec7n t\u1ea1i, c\u00f2n s\u00f3t ch\u1eef H\u00e1n).\nH\u00e3y d\u1ecbch l\u1ea1i TO\u00c0N B\u1ed8 sang "

    .line 70
    .line 71
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ", y\u00eau c\u1ea7u:\n- Tuy\u1ec7t \u0111\u1ed1i KH\u00d4NG c\u00f2n b\u1ea5t k\u1ef3 ch\u1eef H\u00e1n n\u00e0o trong k\u1ebft qu\u1ea3.\n- T\u00ean ri\u00eang: phi\u00ean \u00e2m H\u00e1n-Vi\u1ec7t (ho\u1eb7c phi\u00ean \u00e2m t\u1ef1 nhi\u00ean). Meme/t\u1eeb l\u00f3ng m\u1edbi: d\u1ecbch theo \u00fd ngh\u0129a.\n- Gi\u1eef \u0111\u1ed9 d\u00e0i x\u1ea5p x\u1ec9 b\u1ea3n \"cur\", v\u0103n phong t\u1ef1 nhi\u00ean, d\u00f9ng \u0111\u1ec3 l\u1ed3ng ti\u1ebfng.\n- Gi\u1eef nguy\u00ean \"id\" c\u1ee7a t\u1eebng ph\u1ea7n t\u1eed.\nCh\u1ec9 tr\u1ea3 v\u1ec1 M\u1ed8T m\u1ea3ng JSON h\u1ee3p l\u1ec7 d\u1ea1ng [{\"id\":1,\"text\":\"...\"}], kh\u00f4ng gi\u1ea3i th\u00edch, kh\u00f4ng markdown.\n\nD\u1eef li\u1ec7u:\n"

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, "\n"

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcf/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static final b(ILo0/q;)Lj1/b;
    .locals 42

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x1c403a8f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lo0/q;->a0(I)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lw1/p0;->b:Lo0/k2;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/content/Context;

    .line 18
    .line 19
    sget-object v4, Lw1/p0;->a:Lo0/g0;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v4, -0x1d58f75c

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lo0/q;->a0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 45
    .line 46
    if-ne v4, v5, :cond_0

    .line 47
    .line 48
    new-instance v4, Landroid/util/TypedValue;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v6, 0x0

    .line 57
    invoke-virtual {v1, v6}, Lo0/q;->s(Z)V

    .line 58
    .line 59
    .line 60
    check-cast v4, Landroid/util/TypedValue;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    invoke-virtual {v2, v0, v4, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v8, :cond_31

    .line 69
    .line 70
    const-string v10, ".xml"

    .line 71
    .line 72
    invoke-static {v8, v10}, Lcf/q;->C(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-ne v10, v7, :cond_31

    .line 77
    .line 78
    const v5, -0x2c0108ef

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lo0/q;->a0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v4, v4, Landroid/util/TypedValue;->changingConfigurations:I

    .line 89
    .line 90
    const v5, 0x14d7d89

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lo0/q;->a0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v5, Lw1/p0;->c:Lo0/k2;

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, La2/c;

    .line 103
    .line 104
    new-instance v8, La2/b;

    .line 105
    .line 106
    invoke-direct {v8, v3, v0}, La2/b;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 107
    .line 108
    .line 109
    iget-object v10, v5, La2/c;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    if-eqz v10, :cond_1

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, La2/a;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/4 v10, 0x0

    .line 127
    :goto_0
    if-nez v10, :cond_30

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_1
    const/4 v11, 0x2

    .line 138
    if-eq v0, v11, :cond_2

    .line 139
    .line 140
    if-eq v0, v7, :cond_2

    .line 141
    .line 142
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    if-ne v0, v11, :cond_2f

    .line 148
    .line 149
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v12, "vector"

    .line 154
    .line 155
    invoke-static {v0, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2e

    .line 160
    .line 161
    invoke-static {v10}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    new-instance v13, Ll1/a;

    .line 166
    .line 167
    invoke-direct {v13, v10}, Ll1/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Ll1/b;->a:[I

    .line 171
    .line 172
    invoke-static {v2, v3, v12, v0}, Ly2/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v13, v0}, Ll1/a;->b(I)V

    .line 181
    .line 182
    .line 183
    const-string v0, "autoMirrored"

    .line 184
    .line 185
    invoke-static {v10, v0}, Ly2/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/4 v15, 0x5

    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    move/from16 v25, v6

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    invoke-virtual {v14, v15, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    move/from16 v25, v0

    .line 200
    .line 201
    :goto_2
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v13, v0}, Ll1/a;->b(I)V

    .line 206
    .line 207
    .line 208
    const-string v0, "viewportWidth"

    .line 209
    .line 210
    const/4 v9, 0x7

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-virtual {v13, v14, v0, v9, v15}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    const-string v0, "viewportHeight"

    .line 217
    .line 218
    const/16 v9, 0x8

    .line 219
    .line 220
    invoke-virtual {v13, v14, v0, v9, v15}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 221
    .line 222
    .line 223
    move-result v21

    .line 224
    cmpg-float v0, v20, v15

    .line 225
    .line 226
    if-lez v0, :cond_2d

    .line 227
    .line 228
    cmpg-float v0, v21, v15

    .line 229
    .line 230
    if-lez v0, :cond_2c

    .line 231
    .line 232
    const/4 v9, 0x3

    .line 233
    invoke-virtual {v14, v9, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v13, v0}, Ll1/a;->b(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v11, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {v13, v0}, Ll1/a;->b(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    new-instance v0, Landroid/util/TypedValue;

    .line 262
    .line 263
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v7, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 267
    .line 268
    .line 269
    iget v0, v0, Landroid/util/TypedValue;->type:I

    .line 270
    .line 271
    if-ne v0, v11, :cond_4

    .line 272
    .line 273
    sget-wide v18, Lg1/t;->j:J

    .line 274
    .line 275
    :goto_3
    move-wide/from16 v22, v18

    .line 276
    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_4
    const-string v0, "tint"

    .line 280
    .line 281
    invoke-static {v10, v0}, Ly2/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    new-instance v0, Landroid/util/TypedValue;

    .line 288
    .line 289
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v7, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 293
    .line 294
    .line 295
    iget v15, v0, Landroid/util/TypedValue;->type:I

    .line 296
    .line 297
    if-eq v15, v11, :cond_7

    .line 298
    .line 299
    const/16 v11, 0x1c

    .line 300
    .line 301
    if-lt v15, v11, :cond_5

    .line 302
    .line 303
    const/16 v11, 0x1f

    .line 304
    .line 305
    if-gt v15, v11, :cond_5

    .line 306
    .line 307
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 308
    .line 309
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_4

    .line 314
    :cond_5
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v14, v7, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    sget-object v15, Ly2/c;->a:Ljava/lang/ThreadLocal;

    .line 323
    .line 324
    :try_start_0
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-static {v0, v11, v3}, Ly2/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    goto :goto_4

    .line 333
    :catch_0
    move-exception v0

    .line 334
    const-string v11, "CSLCompat"

    .line 335
    .line 336
    const-string v15, "Failed to inflate ColorStateList."

    .line 337
    .line 338
    invoke-static {v11, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 339
    .line 340
    .line 341
    :cond_6
    const/4 v0, 0x0

    .line 342
    goto :goto_4

    .line 343
    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 344
    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 348
    .line 349
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :goto_4
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    invoke-virtual {v13, v11}, Ll1/a;->b(I)V

    .line 368
    .line 369
    .line 370
    if-eqz v0, :cond_8

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v0}, Lg1/f0;->b(I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v18

    .line 380
    goto :goto_3

    .line 381
    :cond_8
    sget-wide v18, Lg1/t;->j:J

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_9
    sget-wide v18, Lg1/t;->j:J

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :goto_5
    const/4 v0, 0x6

    .line 388
    const/4 v11, -0x1

    .line 389
    invoke-virtual {v14, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-virtual {v13, v6}, Ll1/a;->b(I)V

    .line 398
    .line 399
    .line 400
    const/16 v6, 0x9

    .line 401
    .line 402
    if-eq v15, v11, :cond_a

    .line 403
    .line 404
    if-eq v15, v9, :cond_c

    .line 405
    .line 406
    const/4 v11, 0x5

    .line 407
    if-eq v15, v11, :cond_a

    .line 408
    .line 409
    if-eq v15, v6, :cond_b

    .line 410
    .line 411
    packed-switch v15, :pswitch_data_0

    .line 412
    .line 413
    .line 414
    :cond_a
    const/16 v24, 0x5

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :pswitch_0
    const/16 v24, 0xc

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :pswitch_1
    const/16 v11, 0xe

    .line 421
    .line 422
    move/from16 v24, v11

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :pswitch_2
    const/16 v24, 0xd

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_b
    move/from16 v24, v6

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_c
    move/from16 v24, v9

    .line 432
    .line 433
    :goto_6
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 438
    .line 439
    div-float v18, v16, v11

    .line 440
    .line 441
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 446
    .line 447
    div-float v19, v17, v11

    .line 448
    .line 449
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 450
    .line 451
    .line 452
    new-instance v16, Lk1/e;

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v26, 0x1

    .line 457
    .line 458
    invoke-direct/range {v16 .. v26}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v11, v16

    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    :goto_7
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 465
    .line 466
    .line 467
    move-result v15

    .line 468
    if-eq v15, v7, :cond_d

    .line 469
    .line 470
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    if-ge v15, v7, :cond_e

    .line 475
    .line 476
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 477
    .line 478
    .line 479
    move-result v15

    .line 480
    if-ne v15, v9, :cond_e

    .line 481
    .line 482
    :cond_d
    move-object/from16 v22, v11

    .line 483
    .line 484
    goto/16 :goto_1f

    .line 485
    .line 486
    :cond_e
    iget-object v15, v13, Ll1/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 487
    .line 488
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    iget-object v0, v11, Lk1/e;->i:Ljava/util/ArrayList;

    .line 493
    .line 494
    move/from16 v18, v7

    .line 495
    .line 496
    const-string v7, "group"

    .line 497
    .line 498
    move-object/from16 v19, v10

    .line 499
    .line 500
    const/4 v10, 0x2

    .line 501
    if-eq v6, v10, :cond_12

    .line 502
    .line 503
    if-eq v6, v9, :cond_f

    .line 504
    .line 505
    move-object/from16 v22, v11

    .line 506
    .line 507
    move/from16 v16, v14

    .line 508
    .line 509
    move/from16 v10, v18

    .line 510
    .line 511
    :goto_8
    const/4 v11, 0x5

    .line 512
    goto/16 :goto_1d

    .line 513
    .line 514
    :cond_f
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_11

    .line 523
    .line 524
    add-int/lit8 v14, v14, 0x1

    .line 525
    .line 526
    const/4 v6, 0x0

    .line 527
    :goto_9
    if-ge v6, v14, :cond_10

    .line 528
    .line 529
    invoke-virtual {v11}, Lk1/e;->c()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    add-int/lit8 v7, v7, -0x1

    .line 537
    .line 538
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    check-cast v7, Lk1/d;

    .line 543
    .line 544
    move/from16 v10, v18

    .line 545
    .line 546
    invoke-static {v0, v10}, Lh0/i;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    check-cast v15, Lk1/d;

    .line 551
    .line 552
    iget-object v10, v15, Lk1/d;->j:Ljava/util/ArrayList;

    .line 553
    .line 554
    new-instance v27, Lk1/g0;

    .line 555
    .line 556
    iget-object v15, v7, Lk1/d;->a:Ljava/lang/String;

    .line 557
    .line 558
    iget v9, v7, Lk1/d;->b:F

    .line 559
    .line 560
    move/from16 v21, v6

    .line 561
    .line 562
    iget v6, v7, Lk1/d;->c:F

    .line 563
    .line 564
    move/from16 v30, v6

    .line 565
    .line 566
    iget v6, v7, Lk1/d;->d:F

    .line 567
    .line 568
    move/from16 v31, v6

    .line 569
    .line 570
    iget v6, v7, Lk1/d;->e:F

    .line 571
    .line 572
    move/from16 v32, v6

    .line 573
    .line 574
    iget v6, v7, Lk1/d;->f:F

    .line 575
    .line 576
    move/from16 v33, v6

    .line 577
    .line 578
    iget v6, v7, Lk1/d;->g:F

    .line 579
    .line 580
    move/from16 v34, v6

    .line 581
    .line 582
    iget v6, v7, Lk1/d;->h:F

    .line 583
    .line 584
    move/from16 v35, v6

    .line 585
    .line 586
    iget-object v6, v7, Lk1/d;->i:Ljava/util/List;

    .line 587
    .line 588
    iget-object v7, v7, Lk1/d;->j:Ljava/util/ArrayList;

    .line 589
    .line 590
    move-object/from16 v36, v6

    .line 591
    .line 592
    move-object/from16 v37, v7

    .line 593
    .line 594
    move/from16 v29, v9

    .line 595
    .line 596
    move-object/from16 v28, v15

    .line 597
    .line 598
    invoke-direct/range {v27 .. v37}, Lk1/g0;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v6, v27

    .line 602
    .line 603
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    add-int/lit8 v6, v21, 0x1

    .line 607
    .line 608
    const/4 v9, 0x3

    .line 609
    const/16 v18, 0x1

    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_10
    move-object/from16 v22, v11

    .line 613
    .line 614
    const/4 v10, 0x1

    .line 615
    const/4 v11, 0x5

    .line 616
    const/4 v14, 0x0

    .line 617
    goto/16 :goto_1e

    .line 618
    .line 619
    :cond_11
    move-object/from16 v22, v11

    .line 620
    .line 621
    :goto_a
    move/from16 v16, v14

    .line 622
    .line 623
    const/4 v10, 0x1

    .line 624
    goto :goto_8

    .line 625
    :cond_12
    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    if-eqz v6, :cond_11

    .line 630
    .line 631
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    const v10, -0x624e8b7e

    .line 636
    .line 637
    .line 638
    const-string v21, ""

    .line 639
    .line 640
    if-eq v9, v10, :cond_29

    .line 641
    .line 642
    const v10, 0x346425

    .line 643
    .line 644
    .line 645
    move-object/from16 v22, v11

    .line 646
    .line 647
    const/high16 v11, 0x3f800000    # 1.0f

    .line 648
    .line 649
    if-eq v9, v10, :cond_16

    .line 650
    .line 651
    const v10, 0x5e0f67f

    .line 652
    .line 653
    .line 654
    if-eq v9, v10, :cond_13

    .line 655
    .line 656
    :goto_b
    goto :goto_a

    .line 657
    :cond_13
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-nez v6, :cond_14

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_14
    sget-object v6, Ll1/b;->b:[I

    .line 665
    .line 666
    invoke-static {v2, v3, v12, v6}, Ly2/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    invoke-virtual {v13, v7}, Ll1/a;->b(I)V

    .line 675
    .line 676
    .line 677
    const-string v7, "rotation"

    .line 678
    .line 679
    const/4 v9, 0x5

    .line 680
    const/4 v10, 0x0

    .line 681
    invoke-virtual {v13, v6, v7, v9, v10}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 682
    .line 683
    .line 684
    move-result v29

    .line 685
    const/4 v7, 0x1

    .line 686
    invoke-virtual {v6, v7, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 687
    .line 688
    .line 689
    move-result v30

    .line 690
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    invoke-virtual {v13, v7}, Ll1/a;->b(I)V

    .line 695
    .line 696
    .line 697
    const/4 v7, 0x2

    .line 698
    invoke-virtual {v6, v7, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 699
    .line 700
    .line 701
    move-result v31

    .line 702
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    invoke-virtual {v13, v7}, Ll1/a;->b(I)V

    .line 707
    .line 708
    .line 709
    const-string v7, "scaleX"

    .line 710
    .line 711
    const/4 v9, 0x3

    .line 712
    invoke-virtual {v13, v6, v7, v9, v11}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 713
    .line 714
    .line 715
    move-result v32

    .line 716
    const-string v7, "scaleY"

    .line 717
    .line 718
    const/4 v9, 0x4

    .line 719
    invoke-virtual {v13, v6, v7, v9, v11}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 720
    .line 721
    .line 722
    move-result v33

    .line 723
    const-string v7, "translateX"

    .line 724
    .line 725
    const/4 v9, 0x6

    .line 726
    invoke-virtual {v13, v6, v7, v9, v10}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 727
    .line 728
    .line 729
    move-result v34

    .line 730
    const-string v7, "translateY"

    .line 731
    .line 732
    const/4 v9, 0x7

    .line 733
    invoke-virtual {v13, v6, v7, v9, v10}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 734
    .line 735
    .line 736
    move-result v35

    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    invoke-virtual {v13, v7}, Ll1/a;->b(I)V

    .line 747
    .line 748
    .line 749
    if-nez v9, :cond_15

    .line 750
    .line 751
    move-object/from16 v28, v21

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_15
    move-object/from16 v28, v9

    .line 755
    .line 756
    :goto_c
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 757
    .line 758
    .line 759
    sget v6, Lk1/h0;->a:I

    .line 760
    .line 761
    invoke-virtual/range {v22 .. v22}, Lk1/e;->c()V

    .line 762
    .line 763
    .line 764
    new-instance v27, Lk1/d;

    .line 765
    .line 766
    const/16 v37, 0x200

    .line 767
    .line 768
    sget-object v36, Ltb/u;->p:Ltb/u;

    .line 769
    .line 770
    invoke-direct/range {v27 .. v37}, Lk1/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v6, v27

    .line 774
    .line 775
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    const/4 v10, 0x1

    .line 779
    const/4 v11, 0x5

    .line 780
    goto/16 :goto_1e

    .line 781
    .line 782
    :cond_16
    const-string v7, "path"

    .line 783
    .line 784
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    if-nez v6, :cond_17

    .line 789
    .line 790
    goto/16 :goto_b

    .line 791
    .line 792
    :cond_17
    sget-object v6, Ll1/b;->c:[I

    .line 793
    .line 794
    invoke-static {v2, v3, v12, v6}, Ly2/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    invoke-virtual {v13, v7}, Ll1/a;->b(I)V

    .line 803
    .line 804
    .line 805
    const-string v7, "pathData"

    .line 806
    .line 807
    const-string v9, "http://schemas.android.com/apk/res/android"

    .line 808
    .line 809
    invoke-interface {v15, v9, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    if-eqz v7, :cond_28

    .line 814
    .line 815
    const/4 v7, 0x0

    .line 816
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 821
    .line 822
    .line 823
    move-result v7

    .line 824
    invoke-virtual {v13, v7}, Ll1/a;->b(I)V

    .line 825
    .line 826
    .line 827
    if-nez v9, :cond_18

    .line 828
    .line 829
    move-object/from16 v28, v21

    .line 830
    .line 831
    :goto_d
    const/4 v7, 0x2

    .line 832
    goto :goto_e

    .line 833
    :cond_18
    move-object/from16 v28, v9

    .line 834
    .line 835
    goto :goto_d

    .line 836
    :goto_e
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    invoke-virtual {v13, v7}, Ll1/a;->b(I)V

    .line 845
    .line 846
    .line 847
    invoke-static {v9}, Lk1/h0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v29

    .line 851
    const-string v7, "fillColor"

    .line 852
    .line 853
    const/4 v10, 0x1

    .line 854
    invoke-static {v6, v15, v3, v7, v10}, Ly2/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)La0/j0;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    invoke-virtual {v13, v9}, Ll1/a;->b(I)V

    .line 863
    .line 864
    .line 865
    const-string v9, "fillAlpha"

    .line 866
    .line 867
    const/16 v10, 0xc

    .line 868
    .line 869
    invoke-virtual {v13, v6, v9, v10, v11}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 870
    .line 871
    .line 872
    move-result v32

    .line 873
    const-string v9, "strokeLineCap"

    .line 874
    .line 875
    invoke-static {v15, v9}, Ly2/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    if-nez v9, :cond_19

    .line 880
    .line 881
    const/4 v9, -0x1

    .line 882
    goto :goto_f

    .line 883
    :cond_19
    const/4 v9, -0x1

    .line 884
    const/16 v10, 0x8

    .line 885
    .line 886
    invoke-virtual {v6, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 887
    .line 888
    .line 889
    move-result v21

    .line 890
    move/from16 v9, v21

    .line 891
    .line 892
    :goto_f
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    invoke-virtual {v13, v10}, Ll1/a;->b(I)V

    .line 897
    .line 898
    .line 899
    if-eqz v9, :cond_1c

    .line 900
    .line 901
    const/4 v10, 0x1

    .line 902
    if-eq v9, v10, :cond_1b

    .line 903
    .line 904
    const/4 v10, 0x2

    .line 905
    if-eq v9, v10, :cond_1a

    .line 906
    .line 907
    :goto_10
    const/16 v36, 0x0

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_1a
    move/from16 v36, v10

    .line 911
    .line 912
    goto :goto_11

    .line 913
    :cond_1b
    const/4 v10, 0x2

    .line 914
    const/16 v36, 0x1

    .line 915
    .line 916
    goto :goto_11

    .line 917
    :cond_1c
    const/4 v10, 0x2

    .line 918
    goto :goto_10

    .line 919
    :goto_11
    const-string v9, "strokeLineJoin"

    .line 920
    .line 921
    invoke-static {v15, v9}, Ly2/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    if-nez v9, :cond_1d

    .line 926
    .line 927
    const/4 v9, -0x1

    .line 928
    goto :goto_12

    .line 929
    :cond_1d
    const/16 v9, 0x9

    .line 930
    .line 931
    const/4 v10, -0x1

    .line 932
    invoke-virtual {v6, v9, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 933
    .line 934
    .line 935
    move-result v16

    .line 936
    move/from16 v9, v16

    .line 937
    .line 938
    :goto_12
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    invoke-virtual {v13, v10}, Ll1/a;->b(I)V

    .line 943
    .line 944
    .line 945
    if-eqz v9, :cond_1f

    .line 946
    .line 947
    const/4 v10, 0x1

    .line 948
    if-eq v9, v10, :cond_1e

    .line 949
    .line 950
    const/16 v37, 0x2

    .line 951
    .line 952
    goto :goto_13

    .line 953
    :cond_1e
    const/16 v37, 0x1

    .line 954
    .line 955
    goto :goto_13

    .line 956
    :cond_1f
    const/16 v37, 0x0

    .line 957
    .line 958
    :goto_13
    const-string v9, "strokeMiterLimit"

    .line 959
    .line 960
    const/16 v10, 0xa

    .line 961
    .line 962
    invoke-virtual {v13, v6, v9, v10, v11}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 963
    .line 964
    .line 965
    move-result v38

    .line 966
    const-string v9, "strokeColor"

    .line 967
    .line 968
    const/4 v10, 0x3

    .line 969
    invoke-static {v6, v15, v3, v9, v10}, Ly2/b;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)La0/j0;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    invoke-virtual {v13, v10}, Ll1/a;->b(I)V

    .line 978
    .line 979
    .line 980
    const-string v10, "strokeAlpha"

    .line 981
    .line 982
    move/from16 v16, v14

    .line 983
    .line 984
    const/16 v14, 0xb

    .line 985
    .line 986
    invoke-virtual {v13, v6, v10, v14, v11}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 987
    .line 988
    .line 989
    move-result v34

    .line 990
    const-string v10, "strokeWidth"

    .line 991
    .line 992
    const/4 v14, 0x4

    .line 993
    invoke-virtual {v13, v6, v10, v14, v11}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 994
    .line 995
    .line 996
    move-result v35

    .line 997
    const-string v10, "trimPathEnd"

    .line 998
    .line 999
    const/4 v14, 0x6

    .line 1000
    invoke-virtual {v13, v6, v10, v14, v11}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1001
    .line 1002
    .line 1003
    move-result v40

    .line 1004
    const-string v10, "trimPathOffset"

    .line 1005
    .line 1006
    const/4 v11, 0x7

    .line 1007
    const/4 v14, 0x0

    .line 1008
    invoke-virtual {v13, v6, v10, v11, v14}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1009
    .line 1010
    .line 1011
    move-result v41

    .line 1012
    const-string v10, "trimPathStart"

    .line 1013
    .line 1014
    const/4 v11, 0x5

    .line 1015
    invoke-virtual {v13, v6, v10, v11, v14}, Ll1/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 1016
    .line 1017
    .line 1018
    move-result v39

    .line 1019
    const-string v10, "fillType"

    .line 1020
    .line 1021
    invoke-static {v15, v10}, Ly2/b;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    if-nez v10, :cond_20

    .line 1026
    .line 1027
    const/16 v15, 0xd

    .line 1028
    .line 1029
    const/16 v21, 0x0

    .line 1030
    .line 1031
    goto :goto_14

    .line 1032
    :cond_20
    const/4 v10, 0x0

    .line 1033
    const/16 v15, 0xd

    .line 1034
    .line 1035
    invoke-virtual {v6, v15, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1036
    .line 1037
    .line 1038
    move-result v21

    .line 1039
    :goto_14
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1040
    .line 1041
    .line 1042
    move-result v10

    .line 1043
    invoke-virtual {v13, v10}, Ll1/a;->b(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 1047
    .line 1048
    .line 1049
    iget-object v6, v7, La0/j0;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v6, Landroid/graphics/Shader;

    .line 1052
    .line 1053
    if-eqz v6, :cond_21

    .line 1054
    .line 1055
    goto :goto_15

    .line 1056
    :cond_21
    iget v10, v7, La0/j0;->a:I

    .line 1057
    .line 1058
    if-eqz v10, :cond_23

    .line 1059
    .line 1060
    :goto_15
    if-eqz v6, :cond_22

    .line 1061
    .line 1062
    new-instance v7, Lg1/q;

    .line 1063
    .line 1064
    invoke-direct {v7, v6}, Lg1/q;-><init>(Landroid/graphics/Shader;)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v31, v7

    .line 1068
    .line 1069
    goto :goto_16

    .line 1070
    :cond_22
    new-instance v6, Lg1/m0;

    .line 1071
    .line 1072
    iget v7, v7, La0/j0;->a:I

    .line 1073
    .line 1074
    invoke-static {v7}, Lg1/f0;->b(I)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v14

    .line 1078
    invoke-direct {v6, v14, v15}, Lg1/m0;-><init>(J)V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v31, v6

    .line 1082
    .line 1083
    goto :goto_16

    .line 1084
    :cond_23
    const/16 v31, 0x0

    .line 1085
    .line 1086
    :goto_16
    iget-object v6, v9, La0/j0;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v6, Landroid/graphics/Shader;

    .line 1089
    .line 1090
    if-eqz v6, :cond_24

    .line 1091
    .line 1092
    goto :goto_17

    .line 1093
    :cond_24
    iget v7, v9, La0/j0;->a:I

    .line 1094
    .line 1095
    if-eqz v7, :cond_26

    .line 1096
    .line 1097
    :goto_17
    if-eqz v6, :cond_25

    .line 1098
    .line 1099
    new-instance v7, Lg1/q;

    .line 1100
    .line 1101
    invoke-direct {v7, v6}, Lg1/q;-><init>(Landroid/graphics/Shader;)V

    .line 1102
    .line 1103
    .line 1104
    :goto_18
    move-object/from16 v33, v7

    .line 1105
    .line 1106
    goto :goto_19

    .line 1107
    :cond_25
    new-instance v7, Lg1/m0;

    .line 1108
    .line 1109
    iget v6, v9, La0/j0;->a:I

    .line 1110
    .line 1111
    invoke-static {v6}, Lg1/f0;->b(I)J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v9

    .line 1115
    invoke-direct {v7, v9, v10}, Lg1/m0;-><init>(J)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_18

    .line 1119
    :cond_26
    const/16 v33, 0x0

    .line 1120
    .line 1121
    :goto_19
    if-nez v21, :cond_27

    .line 1122
    .line 1123
    const/16 v30, 0x0

    .line 1124
    .line 1125
    goto :goto_1a

    .line 1126
    :cond_27
    const/16 v30, 0x1

    .line 1127
    .line 1128
    :goto_1a
    invoke-virtual/range {v22 .. v22}, Lk1/e;->c()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    const/16 v18, 0x1

    .line 1136
    .line 1137
    add-int/lit8 v6, v6, -0x1

    .line 1138
    .line 1139
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Lk1/d;

    .line 1144
    .line 1145
    iget-object v0, v0, Lk1/d;->j:Ljava/util/ArrayList;

    .line 1146
    .line 1147
    new-instance v27, Lk1/k0;

    .line 1148
    .line 1149
    invoke-direct/range {v27 .. v41}, Lk1/k0;-><init>(Ljava/lang/String;Ljava/util/List;ILg1/p;FLg1/p;FFIIFFFF)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v6, v27

    .line 1153
    .line 1154
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move/from16 v14, v16

    .line 1158
    .line 1159
    const/4 v10, 0x1

    .line 1160
    goto/16 :goto_1e

    .line 1161
    .line 1162
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1163
    .line 1164
    const-string v1, "No path data available"

    .line 1165
    .line 1166
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw v0

    .line 1170
    :cond_29
    move-object/from16 v22, v11

    .line 1171
    .line 1172
    move/from16 v16, v14

    .line 1173
    .line 1174
    const/4 v11, 0x5

    .line 1175
    const-string v7, "clip-path"

    .line 1176
    .line 1177
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    if-nez v6, :cond_2a

    .line 1182
    .line 1183
    const/4 v10, 0x1

    .line 1184
    goto :goto_1d

    .line 1185
    :cond_2a
    sget-object v6, Ll1/b;->d:[I

    .line 1186
    .line 1187
    invoke-static {v2, v3, v12, v6}, Ly2/b;->f(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1192
    .line 1193
    .line 1194
    move-result v7

    .line 1195
    invoke-virtual {v13, v7}, Ll1/a;->b(I)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v7, 0x0

    .line 1199
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1204
    .line 1205
    .line 1206
    move-result v7

    .line 1207
    invoke-virtual {v13, v7}, Ll1/a;->b(I)V

    .line 1208
    .line 1209
    .line 1210
    if-nez v9, :cond_2b

    .line 1211
    .line 1212
    move-object/from16 v28, v21

    .line 1213
    .line 1214
    :goto_1b
    const/4 v10, 0x1

    .line 1215
    goto :goto_1c

    .line 1216
    :cond_2b
    move-object/from16 v28, v9

    .line 1217
    .line 1218
    goto :goto_1b

    .line 1219
    :goto_1c
    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1224
    .line 1225
    .line 1226
    move-result v9

    .line 1227
    invoke-virtual {v13, v9}, Ll1/a;->b(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v7}, Lk1/h0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v36

    .line 1234
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual/range {v22 .. v22}, Lk1/e;->c()V

    .line 1238
    .line 1239
    .line 1240
    new-instance v27, Lk1/d;

    .line 1241
    .line 1242
    const/16 v37, 0x200

    .line 1243
    .line 1244
    const/16 v29, 0x0

    .line 1245
    .line 1246
    const/16 v30, 0x0

    .line 1247
    .line 1248
    const/16 v31, 0x0

    .line 1249
    .line 1250
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1251
    .line 1252
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1253
    .line 1254
    const/16 v34, 0x0

    .line 1255
    .line 1256
    const/16 v35, 0x0

    .line 1257
    .line 1258
    invoke-direct/range {v27 .. v37}, Lk1/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v6, v27

    .line 1262
    .line 1263
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    add-int/lit8 v14, v16, 0x1

    .line 1267
    .line 1268
    goto :goto_1e

    .line 1269
    :goto_1d
    move/from16 v14, v16

    .line 1270
    .line 1271
    :goto_1e
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1272
    .line 1273
    .line 1274
    move v7, v10

    .line 1275
    move-object/from16 v10, v19

    .line 1276
    .line 1277
    move-object/from16 v11, v22

    .line 1278
    .line 1279
    const/4 v0, 0x6

    .line 1280
    const/16 v6, 0x9

    .line 1281
    .line 1282
    const/4 v9, 0x3

    .line 1283
    goto/16 :goto_7

    .line 1284
    .line 1285
    :goto_1f
    new-instance v10, La2/a;

    .line 1286
    .line 1287
    invoke-virtual/range {v22 .. v22}, Lk1/e;->b()Lk1/f;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-direct {v10, v0, v4}, La2/a;-><init>(Lk1/f;I)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v0, v5, La2/c;->a:Ljava/util/HashMap;

    .line 1295
    .line 1296
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1297
    .line 1298
    invoke-direct {v2, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    goto :goto_20

    .line 1305
    :cond_2c
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1306
    .line 1307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1320
    .line 1321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    throw v0

    .line 1332
    :cond_2d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1333
    .line 1334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    .line 1346
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1347
    .line 1348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    throw v0

    .line 1359
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1360
    .line 1361
    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 1362
    .line 1363
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    throw v0

    .line 1367
    :cond_2f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1368
    .line 1369
    const-string v1, "No start tag found"

    .line 1370
    .line 1371
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw v0

    .line 1375
    :cond_30
    :goto_20
    iget-object v0, v10, La2/a;->a:Lk1/f;

    .line 1376
    .line 1377
    const/4 v7, 0x0

    .line 1378
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v0, v1}, Lk1/b;->c(Lk1/f;Lo0/q;)Lk1/j0;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_24

    .line 1389
    :cond_31
    const v4, -0x2c010854

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v1, v4}, Lo0/q;->a0(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    const v6, 0x607fb4c4

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v6}, Lo0/q;->a0(I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v8}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v6

    .line 1413
    invoke-virtual {v1, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    or-int/2addr v4, v6

    .line 1418
    invoke-virtual {v1, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    or-int/2addr v3, v4

    .line 1423
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    if-nez v3, :cond_32

    .line 1428
    .line 1429
    if-ne v4, v5, :cond_33

    .line 1430
    .line 1431
    :cond_32
    const/4 v3, 0x0

    .line 1432
    goto :goto_22

    .line 1433
    :cond_33
    :goto_21
    const/4 v7, 0x0

    .line 1434
    goto :goto_23

    .line 1435
    :goto_22
    :try_start_1
    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 1440
    .line 1441
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1445
    .line 1446
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    new-instance v4, Lg1/f;

    .line 1451
    .line 1452
    invoke-direct {v4, v0}, Lg1/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_21

    .line 1459
    :goto_23
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 1460
    .line 1461
    .line 1462
    move-object v9, v4

    .line 1463
    check-cast v9, Lg1/f;

    .line 1464
    .line 1465
    new-instance v8, Lj1/a;

    .line 1466
    .line 1467
    sget-wide v10, Lp2/i;->b:J

    .line 1468
    .line 1469
    iget-object v0, v9, Lg1/f;->a:Landroid/graphics/Bitmap;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    iget-object v2, v9, Lg1/f;->a:Landroid/graphics/Bitmap;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    invoke-static {v0, v2}, Ln6/s6;->a(II)J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v12

    .line 1485
    invoke-direct/range {v8 .. v13}, Lj1/a;-><init>(Lg1/f;JJ)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 1489
    .line 1490
    .line 1491
    move-object v0, v8

    .line 1492
    :goto_24
    invoke-virtual {v1, v7}, Lo0/q;->s(Z)V

    .line 1493
    .line 1494
    .line 1495
    return-object v0

    .line 1496
    :catch_1
    move-exception v0

    .line 1497
    new-instance v1, La2/d;

    .line 1498
    .line 1499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    const-string v3, "Error attempting to load resource: "

    .line 1502
    .line 1503
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1514
    .line 1515
    .line 1516
    throw v1

    .line 1517
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    const-string v1, "response"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x5b

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-static {p0, v1, v2, v3}, Lcf/q;->I(Ljava/lang/CharSequence;CII)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v4, 0x5d

    .line 17
    .line 18
    invoke-static {p0, v4, v2, v3}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ltz v1, :cond_4

    .line 23
    .line 24
    if-gt v3, v1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "substring(...)"

    .line 36
    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    if-ge v2, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const/high16 v5, -0x80000000

    .line 68
    .line 69
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-string v7, "text"

    .line 74
    .line 75
    const-string v8, ""

    .line 76
    .line 77
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v7, "optString(...)"

    .line 82
    .line 83
    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eq v6, v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-lez v5, :cond_2

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {p0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    return-object p0

    .line 113
    :catch_0
    :cond_4
    :goto_2
    sget-object p0, Ltb/v;->p:Ltb/v;

    .line 114
    .line 115
    return-object p0
.end method

.method public static d()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;
    .locals 13

    .line 1
    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/sb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 8
    .line 9
    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ".BlazeGenerated"

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, "Loader"

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v0, "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"

    .line 78
    .line 79
    :goto_0
    const/4 v3, 0x1

    .line 80
    const/4 v4, 0x0

    .line 81
    :try_start_0
    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    .line 85
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Li4/a;->v(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    .line 94
    .line 95
    .line 96
    throw v4

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :catch_2
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :catch_3
    move-exception v0

    .line 104
    goto :goto_4

    .line 105
    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :goto_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :goto_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :goto_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4

    .line 129
    :catch_4
    const/4 v1, 0x0

    .line 130
    :try_start_3
    new-array v0, v1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/sb;

    .line 131
    .line 132
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v3, :cond_2

    .line 156
    .line 157
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    return-object v4

    .line 171
    :cond_3
    :try_start_4
    const-string v0, "combine"

    .line 172
    .line 173
    const-class v1, Ljava/util/Collection;

    .line 174
    .line 175
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_5

    .line 192
    .line 193
    return-object v0

    .line 194
    :catch_5
    move-exception v0

    .line 195
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :catch_6
    move-exception v0

    .line 202
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :catch_7
    move-exception v0

    .line 209
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_4
    :try_start_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_5
    .catch Ljava/util/ServiceConfigurationError; {:try_start_5 .. :try_end_5} :catch_8

    .line 219
    if-nez v0, :cond_5

    .line 220
    .line 221
    throw v4

    .line 222
    :cond_5
    :try_start_6
    new-instance v0, Ljava/lang/ClassCastException;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v0
    :try_end_6
    .catch Ljava/util/ServiceConfigurationError; {:try_start_6 .. :try_end_6} :catch_8

    .line 228
    :goto_6
    move-object v12, v0

    .line 229
    goto :goto_7

    .line 230
    :catch_8
    move-exception v0

    .line 231
    goto :goto_6

    .line 232
    :goto_7
    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v10, "load"

    .line 249
    .line 250
    const-string v9, "Unable to load "

    .line 251
    .line 252
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    const-string v9, "com.google.protobuf.GeneratedExtensionRegistryLoader"

    .line 257
    .line 258
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v1
.end method
