.class public final synthetic Lja/o0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lo0/z0;

.field public final synthetic B:Lo0/z0;

.field public final synthetic C:Lo0/z0;

.field public final synthetic D:Lo0/z0;

.field public final synthetic p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic q:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Le9/c;

.field public final synthetic z:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Landroidx/media3/exoplayer/ExoPlayer;IIILjava/util/List;Lo0/w0;Lo0/w0;Lo0/w0;Le9/c;Lo0/w0;Lo0/z0;Lo0/z0;Lo0/z0;Lo0/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/o0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p2, p0, Lja/o0;->q:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    iput p3, p0, Lja/o0;->r:I

    .line 9
    .line 10
    iput p4, p0, Lja/o0;->s:I

    .line 11
    .line 12
    iput p5, p0, Lja/o0;->t:I

    .line 13
    .line 14
    iput-object p6, p0, Lja/o0;->u:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lja/o0;->v:Lo0/w0;

    .line 17
    .line 18
    iput-object p8, p0, Lja/o0;->w:Lo0/w0;

    .line 19
    .line 20
    iput-object p9, p0, Lja/o0;->x:Lo0/w0;

    .line 21
    .line 22
    iput-object p10, p0, Lja/o0;->y:Le9/c;

    .line 23
    .line 24
    iput-object p11, p0, Lja/o0;->z:Lo0/w0;

    .line 25
    .line 26
    iput-object p12, p0, Lja/o0;->A:Lo0/z0;

    .line 27
    .line 28
    iput-object p13, p0, Lja/o0;->B:Lo0/z0;

    .line 29
    .line 30
    iput-object p14, p0, Lja/o0;->C:Lo0/z0;

    .line 31
    .line 32
    iput-object p15, p0, Lja/o0;->D:Lo0/z0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lja/o0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iget-object v2, v0, Lja/o0;->q:Landroidx/media3/exoplayer/ExoPlayer;

    .line 6
    .line 7
    iget v3, v0, Lja/o0;->r:I

    .line 8
    .line 9
    iget v4, v0, Lja/o0;->s:I

    .line 10
    .line 11
    iget v5, v0, Lja/o0;->t:I

    .line 12
    .line 13
    iget-object v6, v0, Lja/o0;->u:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lja/o0;->v:Lo0/w0;

    .line 16
    .line 17
    iget-object v8, v0, Lja/o0;->w:Lo0/w0;

    .line 18
    .line 19
    iget-object v9, v0, Lja/o0;->x:Lo0/w0;

    .line 20
    .line 21
    iget-object v10, v0, Lja/o0;->y:Le9/c;

    .line 22
    .line 23
    iget-object v11, v0, Lja/o0;->z:Lo0/w0;

    .line 24
    .line 25
    iget-object v12, v0, Lja/o0;->A:Lo0/z0;

    .line 26
    .line 27
    iget-object v13, v0, Lja/o0;->B:Lo0/z0;

    .line 28
    .line 29
    iget-object v14, v0, Lja/o0;->C:Lo0/z0;

    .line 30
    .line 31
    iget-object v15, v0, Lja/o0;->D:Lo0/z0;

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Lja/w;

    .line 36
    .line 37
    move/from16 v16, v4

    .line 38
    .line 39
    const-string v4, "glPlayerView"

    .line 40
    .line 41
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lja/w;->a(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0, v3}, Lja/w;->setResizeMode(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v7}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lja/w;->setPlaying(Z)V

    .line 77
    .line 78
    .line 79
    if-lez v16, :cond_1

    .line 80
    .line 81
    move/from16 v4, v16

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :goto_0
    if-lez v5, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_1
    if-lez v4, :cond_3

    .line 108
    .line 109
    if-lez v5, :cond_3

    .line 110
    .line 111
    int-to-float v1, v4

    .line 112
    int-to-float v2, v5

    .line 113
    div-float/2addr v1, v2

    .line 114
    invoke-virtual {v0, v1}, Lja/w;->setVideoAspectRatio(F)V

    .line 115
    .line 116
    .line 117
    :cond_3
    check-cast v6, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    invoke-static {v6, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_b

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Le9/c;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    if-eqz v10, :cond_4

    .line 148
    .line 149
    iget v7, v10, Le9/c;->a:I

    .line 150
    .line 151
    iget v8, v3, Le9/c;->a:I

    .line 152
    .line 153
    if-ne v7, v8, :cond_4

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    :cond_4
    if-eqz v6, :cond_5

    .line 157
    .line 158
    invoke-static {v11}, Lja/q1;->I(Lo0/w0;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    invoke-virtual {v12}, Lo0/z0;->f()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget v7, v3, Le9/c;->d:F

    .line 170
    .line 171
    :goto_3
    if-eqz v6, :cond_6

    .line 172
    .line 173
    invoke-static {v11}, Lja/q1;->I(Lo0/w0;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_6

    .line 178
    .line 179
    invoke-virtual {v13}, Lo0/z0;->f()F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    iget v8, v3, Le9/c;->e:F

    .line 185
    .line 186
    :goto_4
    if-eqz v6, :cond_7

    .line 187
    .line 188
    invoke-static {v11}, Lja/q1;->I(Lo0/w0;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    invoke-virtual {v14}, Lo0/z0;->f()F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    iget v9, v3, Le9/c;->f:F

    .line 200
    .line 201
    :goto_5
    if-eqz v6, :cond_8

    .line 202
    .line 203
    invoke-static {v11}, Lja/q1;->I(Lo0/w0;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    invoke-virtual {v15}, Lo0/z0;->f()F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    :goto_6
    move-object/from16 p1, v2

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_8
    iget v6, v3, Le9/c;->g:F

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_7
    iget v2, v3, Le9/c;->h:F

    .line 220
    .line 221
    move/from16 v16, v2

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    cmpl-float v17, v16, v2

    .line 225
    .line 226
    const/high16 v18, 0x447a0000    # 1000.0f

    .line 227
    .line 228
    if-lez v17, :cond_9

    .line 229
    .line 230
    :goto_8
    move/from16 v17, v2

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_9
    move/from16 v16, v18

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :goto_9
    iget v2, v3, Le9/c;->i:F

    .line 237
    .line 238
    cmpl-float v19, v2, v17

    .line 239
    .line 240
    if-lez v19, :cond_a

    .line 241
    .line 242
    move/from16 v18, v2

    .line 243
    .line 244
    :cond_a
    div-float v7, v7, v16

    .line 245
    .line 246
    const/high16 v2, 0x3f800000    # 1.0f

    .line 247
    .line 248
    move/from16 v19, v6

    .line 249
    .line 250
    move/from16 v6, v17

    .line 251
    .line 252
    invoke-static {v7, v6, v2}, Ln6/s;->e(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    div-float v8, v8, v18

    .line 257
    .line 258
    invoke-static {v8, v6, v2}, Ln6/s;->e(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    div-float v9, v9, v16

    .line 263
    .line 264
    invoke-static {v9, v6, v2}, Ln6/s;->e(FFF)F

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    move-object/from16 v16, v10

    .line 269
    .line 270
    div-float v10, v19, v18

    .line 271
    .line 272
    invoke-static {v10, v6, v2}, Ln6/s;->e(FFF)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    new-instance v17, Lja/v;

    .line 277
    .line 278
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 283
    .line 284
    .line 285
    move-result v19

    .line 286
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 287
    .line 288
    .line 289
    move-result v20

    .line 290
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 291
    .line 292
    .line 293
    move-result v21

    .line 294
    iget v2, v3, Le9/c;->j:I

    .line 295
    .line 296
    int-to-float v2, v2

    .line 297
    move/from16 v22, v2

    .line 298
    .line 299
    invoke-direct/range {v17 .. v22}, Lja/v;-><init>(FFFFF)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v2, v17

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move-object/from16 v10, v16

    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_b
    iget-object v2, v0, Lja/w;->q:Lja/z;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iput-object v1, v2, Lja/z;->M:Ljava/lang/Object;

    .line 319
    .line 320
    if-lez v4, :cond_c

    .line 321
    .line 322
    iput v4, v2, Lja/z;->N:I

    .line 323
    .line 324
    :cond_c
    if-lez v5, :cond_d

    .line 325
    .line 326
    iput v5, v2, Lja/z;->O:I

    .line 327
    .line 328
    :cond_d
    invoke-virtual {v2}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 335
    .line 336
    return-object v0
.end method
