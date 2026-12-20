.class public final Lla/w;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lo0/a1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lla/w;->p:I

    iput-object p1, p0, Lla/w;->q:Ljava/lang/Object;

    iput-object p2, p0, Lla/w;->r:Ljava/lang/String;

    iput-object p3, p0, Lla/w;->s:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lla/w;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/io/File;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p5, p0, Lla/w;->p:I

    iput-object p1, p0, Lla/w;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lla/w;->q:Ljava/lang/Object;

    iput-object p3, p0, Lla/w;->t:Ljava/lang/Object;

    iput-object p4, p0, Lla/w;->r:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/w;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lla/w;->q:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Le9/l;

    .line 12
    .line 13
    iget-object v1, v0, Lla/w;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lo0/a1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lo0/a1;->f()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    iget v1, v2, Le9/l;->s:F

    .line 28
    .line 29
    cmpg-float v3, v1, v4

    .line 30
    .line 31
    if-gtz v3, :cond_0

    .line 32
    .line 33
    const/high16 v1, 0x3f000000    # 0.5f

    .line 34
    .line 35
    :cond_0
    move/from16 v22, v1

    .line 36
    .line 37
    const v23, 0x9ffff

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    iget-object v1, v0, Lla/w;->r:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v21, v1

    .line 66
    .line 67
    invoke-static/range {v2 .. v23}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget v1, v2, Le9/l;->q:F

    .line 73
    .line 74
    cmpg-float v3, v1, v4

    .line 75
    .line 76
    if-gtz v3, :cond_2

    .line 77
    .line 78
    const/high16 v1, 0x40000000    # 2.0f

    .line 79
    .line 80
    :cond_2
    move/from16 v20, v1

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const v23, 0xe7fff

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    iget-object v1, v0, Lla/w;->r:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    invoke-static/range {v2 .. v23}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const/16 v22, 0x0

    .line 118
    .line 119
    const v23, 0xfdfff

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    const-wide/16 v6, 0x0

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    iget-object v1, v0, Lla/w;->r:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    move-object/from16 v17, v1

    .line 148
    .line 149
    invoke-static/range {v2 .. v23}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_0
    iget-object v2, v0, Lla/w;->s:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_0
    iget-object v1, v0, Lla/w;->q:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    check-cast v2, Le9/l;

    .line 165
    .line 166
    iget-object v1, v0, Lla/w;->t:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/io/File;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const v23, 0xfe7ff

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const-wide/16 v4, 0x0

    .line 181
    .line 182
    const-wide/16 v6, 0x0

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    iget-object v1, v0, Lla/w;->r:Ljava/lang/String;

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    move-object/from16 v16, v1

    .line 204
    .line 205
    invoke-static/range {v2 .. v23}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v2, v0, Lla/w;->s:Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_1
    iget-object v1, v0, Lla/w;->q:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v2, v1

    .line 220
    check-cast v2, Le9/k;

    .line 221
    .line 222
    iget-object v1, v0, Lla/w;->t:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lo0/a1;

    .line 225
    .line 226
    invoke-virtual {v1}, Lo0/a1;->f()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    const/4 v4, 0x0

    .line 234
    if-eq v1, v3, :cond_5

    .line 235
    .line 236
    iget v1, v2, Le9/k;->k:F

    .line 237
    .line 238
    cmpg-float v3, v1, v4

    .line 239
    .line 240
    if-gtz v3, :cond_4

    .line 241
    .line 242
    const/high16 v1, 0x3f000000    # 0.5f

    .line 243
    .line 244
    :cond_4
    move v10, v1

    .line 245
    const/4 v11, 0x0

    .line 246
    const/16 v12, 0x19ff

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    iget-object v9, v0, Lla/w;->r:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static/range {v2 .. v12}, Le9/k;->a(Le9/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FLe9/g;I)Le9/k;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_1

    .line 261
    :cond_5
    iget v1, v2, Le9/k;->f:F

    .line 262
    .line 263
    cmpg-float v3, v1, v4

    .line 264
    .line 265
    if-gtz v3, :cond_6

    .line 266
    .line 267
    const/high16 v1, 0x40000000    # 2.0f

    .line 268
    .line 269
    :cond_6
    move v8, v1

    .line 270
    const/4 v11, 0x0

    .line 271
    const/16 v12, 0x1fcf

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    iget-object v7, v0, Lla/w;->r:Ljava/lang/String;

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static/range {v2 .. v12}, Le9/k;->a(Le9/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FLe9/g;I)Le9/k;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_1

    .line 286
    :cond_7
    iget-object v1, v0, Lla/w;->q:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v2, v1

    .line 289
    check-cast v2, Le9/k;

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const/16 v12, 0x1ffb

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    iget-object v5, v0, Lla/w;->r:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-static/range {v2 .. v12}, Le9/k;->a(Le9/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FLe9/g;I)Le9/k;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :goto_1
    iget-object v2, v0, Lla/w;->s:Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_2
    iget-object v1, v0, Lla/w;->q:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v2, v1

    .line 318
    check-cast v2, Le9/k;

    .line 319
    .line 320
    iget-object v1, v0, Lla/w;->t:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Ljava/io/File;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const/4 v11, 0x0

    .line 329
    const/16 v12, 0x1ffc

    .line 330
    .line 331
    iget-object v4, v0, Lla/w;->r:Ljava/lang/String;

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x0

    .line 338
    const/4 v10, 0x0

    .line 339
    invoke-static/range {v2 .. v12}, Le9/k;->a(Le9/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FLe9/g;I)Le9/k;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v2, v0, Lla/w;->s:Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
