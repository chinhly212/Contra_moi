.class public final La0/x;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La0/x;->p:I

    .line 2
    .line 3
    iput-object p1, p0, La0/x;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La0/x;->r:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, La0/x;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lo0/g;

    .line 6
    .line 7
    iget-object v0, p1, Lo0/g;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, La0/x;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkotlin/jvm/internal/b0;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p1, p1, Lo0/g;->s:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v1, Lo0/f;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 27
    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    const-string p1, "awaiter"

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :goto_0
    monitor-exit v0

    .line 39
    throw p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, La0/x;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lb9/g;

    .line 6
    .line 7
    iget-object v0, p1, Lb9/g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, La0/x;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lef/i;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p1, p1, Lb9/g;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 23
    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    throw p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, La0/x;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lo0/r1;

    .line 6
    .line 7
    iget-object v1, v0, Lo0/r1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, La0/x;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Throwable;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    :try_start_0
    instance-of v4, p1, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v3

    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-static {v2, p1}, Ln6/u8;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move-object v2, v3

    .line 34
    :cond_2
    :goto_1
    iput-object v2, v0, Lo0/r1;->d:Ljava/lang/Throwable;

    .line 35
    .line 36
    iget-object p1, v0, Lo0/r1;->r:Lhf/x0;

    .line 37
    .line 38
    sget-object v0, Lo0/n1;->p:Lo0/n1;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v1

    .line 47
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 48
    .line 49
    return-object p1

    .line 50
    :goto_2
    monitor-exit v1

    .line 51
    throw p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, La0/x;->p:I

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v6, 0x6

    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lo0/f0;

    .line 18
    .line 19
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lt/g0;

    .line 22
    .line 23
    iget-object v2, v1, La0/x;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lt/e0;

    .line 26
    .line 27
    iget-object v3, v0, Lt/g0;->a:Lq0/f;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lt/g0;->b:Lo0/d1;

    .line 33
    .line 34
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lb0/v0;

    .line 40
    .line 41
    invoke-direct {v3, v0, v4, v2}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    check-cast v0, La1/p;

    .line 46
    .line 47
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 50
    .line 51
    iget-object v3, v1, La0/x;->r:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, La1/p;

    .line 54
    .line 55
    invoke-interface {v0, v3}, La1/p;->j(La1/p;)La1/p;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/a;->W(La1/p;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    check-cast v0, Lt/x0;

    .line 66
    .line 67
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ls/l;

    .line 70
    .line 71
    iget-object v2, v2, Ls/l;->d:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-interface {v0}, Lt/x0;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lo0/j2;

    .line 82
    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lp2/k;

    .line 92
    .line 93
    iget-wide v7, v3, Lp2/k;->a:J

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-wide v7, v5

    .line 97
    :goto_0
    invoke-interface {v0}, Lt/x0;->c()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lo0/j2;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lp2/k;

    .line 114
    .line 115
    iget-wide v5, v0, Lp2/k;->a:J

    .line 116
    .line 117
    :cond_1
    iget-object v0, v1, La0/x;->r:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ls/j;

    .line 120
    .line 121
    iget-object v0, v0, Ls/j;->b:Lo0/w0;

    .line 122
    .line 123
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ls/n0;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget-object v0, v0, Ls/n0;->b:Lhc/m;

    .line 132
    .line 133
    new-instance v2, Lp2/k;

    .line 134
    .line 135
    invoke-direct {v2, v7, v8}, Lp2/k;-><init>(J)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lp2/k;

    .line 139
    .line 140
    invoke-direct {v3, v5, v6}, Lp2/k;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v2, v3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lt/z;

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    :cond_2
    invoke-static {v4, v10}, Lt/d;->p(ILjava/lang/Object;)Lt/o0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_3
    return-object v0

    .line 156
    :pswitch_2
    check-cast v0, Lt1/m0;

    .line 157
    .line 158
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lt1/n0;

    .line 161
    .line 162
    iget-object v3, v1, La0/x;->r:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Ls/s;

    .line 165
    .line 166
    iget-object v3, v3, Ls/s;->c:Lo0/z0;

    .line 167
    .line 168
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v11, v11, v3}, Lt1/m0;->c(Lt1/n0;IIF)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_3
    const-string v2, "onTouchEvent"

    .line 182
    .line 183
    check-cast v0, Landroid/view/MotionEvent;

    .line 184
    .line 185
    iget-object v3, v1, La0/x;->r:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Lq1/u;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    iget-object v4, v1, La0/x;->q:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v4, Lb0/z0;

    .line 198
    .line 199
    iget-object v3, v3, Lq1/u;->a:Lq1/v;

    .line 200
    .line 201
    if-eqz v3, :cond_5

    .line 202
    .line 203
    invoke-virtual {v3, v0}, Lq1/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    move v7, v8

    .line 216
    :cond_4
    iput v7, v4, Lb0/z0;->p:I

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v10

    .line 223
    :cond_6
    iget-object v3, v3, Lq1/u;->a:Lq1/v;

    .line 224
    .line 225
    if-eqz v3, :cond_7

    .line 226
    .line 227
    invoke-virtual {v3, v0}, Lq1/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v10

    .line 237
    :pswitch_4
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lo0/v;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Lo0/v;->y(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v1, La0/x;->r:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lq0/b;

    .line 247
    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    invoke-virtual {v2, v0}, Lq0/b;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_8
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_5
    invoke-direct/range {p0 .. p1}, La0/x;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_6
    invoke-direct/range {p0 .. p1}, La0/x;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_7
    invoke-direct/range {p0 .. p1}, La0/x;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_8
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 272
    .line 273
    move-object v3, v0

    .line 274
    check-cast v3, Ljava/lang/Throwable;

    .line 275
    .line 276
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, La0/p0;

    .line 279
    .line 280
    invoke-virtual {v0, v3}, La0/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, La0/x;->r:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lm6/gh;

    .line 286
    .line 287
    iget-object v0, v0, Lm6/gh;->s:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v4, v0

    .line 290
    check-cast v4, Lgf/h;

    .line 291
    .line 292
    invoke-virtual {v4, v3, v11}, Lgf/h;->m(Ljava/lang/Throwable;Z)Z

    .line 293
    .line 294
    .line 295
    :cond_9
    invoke-virtual {v4}, Lgf/h;->c()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lgf/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    check-cast v0, Ln3/a0;

    .line 306
    .line 307
    iget-object v0, v0, Ln3/a0;->b:Lef/o;

    .line 308
    .line 309
    if-nez v3, :cond_a

    .line 310
    .line 311
    new-instance v5, Ljava/util/concurrent/CancellationException;

    .line 312
    .line 313
    const-string v6, "DataStore scope was cancelled before updateData could complete"

    .line 314
    .line 315
    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_a
    move-object v5, v3

    .line 320
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v6, Lef/q;

    .line 324
    .line 325
    invoke-direct {v6, v5, v11}, Lef/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v6}, Lef/g1;->O(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-object v0, v2

    .line 332
    goto :goto_3

    .line 333
    :cond_b
    move-object v0, v10

    .line 334
    :goto_3
    if-nez v0, :cond_9

    .line 335
    .line 336
    return-object v2

    .line 337
    :pswitch_9
    check-cast v0, Ly/x0;

    .line 338
    .line 339
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v2, Lm0/v2;

    .line 342
    .line 343
    iget-object v3, v1, La0/x;->r:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v3, Ly/x0;

    .line 346
    .line 347
    new-instance v4, Ly/v;

    .line 348
    .line 349
    invoke-direct {v4, v3, v0}, Ly/v;-><init>(Ly/x0;Ly/x0;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v2, Lm0/v2;->a:Lo0/d1;

    .line 353
    .line 354
    invoke-virtual {v0, v4}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_a
    move-object v2, v0

    .line 361
    check-cast v2, Li1/d;

    .line 362
    .line 363
    sget v0, Lm0/z3;->c:F

    .line 364
    .line 365
    invoke-interface {v2, v0}, Lp2/b;->X(F)F

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lo0/j2;

    .line 372
    .line 373
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lg1/t;

    .line 378
    .line 379
    iget-wide v3, v3, Lg1/t;->a:J

    .line 380
    .line 381
    sget v5, Ln0/o;->a:F

    .line 382
    .line 383
    int-to-float v6, v8

    .line 384
    div-float/2addr v5, v6

    .line 385
    invoke-interface {v2, v5}, Lp2/b;->X(F)F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    div-float v10, v13, v6

    .line 390
    .line 391
    sub-float/2addr v5, v10

    .line 392
    new-instance v8, Li1/h;

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v18, 0x1e

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    move-object v12, v8

    .line 403
    invoke-direct/range {v12 .. v18}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 404
    .line 405
    .line 406
    const/16 v9, 0x6c

    .line 407
    .line 408
    const-wide/16 v6, 0x0

    .line 409
    .line 410
    invoke-static/range {v2 .. v9}, Li1/d;->u0(Li1/d;JFJLi1/e;I)V

    .line 411
    .line 412
    .line 413
    iget-object v3, v1, La0/x;->r:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Lo0/j2;

    .line 416
    .line 417
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lp2/e;

    .line 422
    .line 423
    iget v4, v4, Lp2/e;->p:F

    .line 424
    .line 425
    int-to-float v5, v11

    .line 426
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-lez v4, :cond_c

    .line 431
    .line 432
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lg1/t;

    .line 437
    .line 438
    iget-wide v4, v0, Lg1/t;->a:J

    .line 439
    .line 440
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lp2/e;

    .line 445
    .line 446
    iget v0, v0, Lp2/e;->p:F

    .line 447
    .line 448
    invoke-interface {v2, v0}, Lp2/b;->X(F)F

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    sub-float/2addr v0, v10

    .line 453
    sget-object v8, Li1/g;->a:Li1/g;

    .line 454
    .line 455
    const/16 v9, 0x6c

    .line 456
    .line 457
    const-wide/16 v6, 0x0

    .line 458
    .line 459
    move-wide v3, v4

    .line 460
    move v5, v0

    .line 461
    invoke-static/range {v2 .. v9}, Li1/d;->u0(Li1/d;JFJLi1/e;I)V

    .line 462
    .line 463
    .line 464
    :cond_c
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_b
    check-cast v0, Lo0/f0;

    .line 468
    .line 469
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lm0/h2;

    .line 472
    .line 473
    iget-object v2, v0, Lm0/h2;->B:Landroid/view/WindowManager;

    .line 474
    .line 475
    iget-object v3, v0, Lm0/h2;->C:Landroid/view/WindowManager$LayoutParams;

    .line 476
    .line 477
    invoke-interface {v2, v0, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, v1, La0/x;->r:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Lp2/l;

    .line 483
    .line 484
    invoke-virtual {v0, v2}, Lm0/h2;->h(Lp2/l;)V

    .line 485
    .line 486
    .line 487
    new-instance v2, Lb0/u;

    .line 488
    .line 489
    invoke-direct {v2, v0, v6}, Lb0/u;-><init>(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    return-object v2

    .line 493
    :pswitch_c
    check-cast v0, Ljava/lang/Throwable;

    .line 494
    .line 495
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Landroidx/concurrent/futures/k;

    .line 498
    .line 499
    if-eqz v0, :cond_e

    .line 500
    .line 501
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 502
    .line 503
    if-eqz v3, :cond_d

    .line 504
    .line 505
    iput-boolean v9, v2, Landroidx/concurrent/futures/k;->d:Z

    .line 506
    .line 507
    iget-object v0, v2, Landroidx/concurrent/futures/k;->b:Landroidx/concurrent/futures/m;

    .line 508
    .line 509
    if-eqz v0, :cond_f

    .line 510
    .line 511
    iget-object v0, v0, Landroidx/concurrent/futures/m;->q:Landroidx/concurrent/futures/l;

    .line 512
    .line 513
    invoke-virtual {v0, v9}, Landroidx/concurrent/futures/j;->cancel(Z)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_f

    .line 518
    .line 519
    iput-object v10, v2, Landroidx/concurrent/futures/k;->a:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v10, v2, Landroidx/concurrent/futures/k;->b:Landroidx/concurrent/futures/m;

    .line 522
    .line 523
    iput-object v10, v2, Landroidx/concurrent/futures/k;->c:Landroidx/concurrent/futures/o;

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_d
    iput-boolean v9, v2, Landroidx/concurrent/futures/k;->d:Z

    .line 527
    .line 528
    iget-object v3, v2, Landroidx/concurrent/futures/k;->b:Landroidx/concurrent/futures/m;

    .line 529
    .line 530
    if-eqz v3, :cond_f

    .line 531
    .line 532
    iget-object v3, v3, Landroidx/concurrent/futures/m;->q:Landroidx/concurrent/futures/l;

    .line 533
    .line 534
    invoke-virtual {v3, v0}, Landroidx/concurrent/futures/j;->setException(Ljava/lang/Throwable;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_f

    .line 539
    .line 540
    iput-object v10, v2, Landroidx/concurrent/futures/k;->a:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v10, v2, Landroidx/concurrent/futures/k;->b:Landroidx/concurrent/futures/m;

    .line 543
    .line 544
    iput-object v10, v2, Landroidx/concurrent/futures/k;->c:Landroidx/concurrent/futures/o;

    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_e
    iget-object v0, v1, La0/x;->r:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lef/d0;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    sget-object v3, Lef/g1;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 555
    .line 556
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    instance-of v3, v0, Lef/w0;

    .line 561
    .line 562
    if-nez v3, :cond_11

    .line 563
    .line 564
    instance-of v3, v0, Lef/q;

    .line 565
    .line 566
    if-nez v3, :cond_10

    .line 567
    .line 568
    invoke-static {v0}, Lef/a0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iput-boolean v9, v2, Landroidx/concurrent/futures/k;->d:Z

    .line 573
    .line 574
    iget-object v3, v2, Landroidx/concurrent/futures/k;->b:Landroidx/concurrent/futures/m;

    .line 575
    .line 576
    if-eqz v3, :cond_f

    .line 577
    .line 578
    iget-object v3, v3, Landroidx/concurrent/futures/m;->q:Landroidx/concurrent/futures/l;

    .line 579
    .line 580
    invoke-virtual {v3, v0}, Landroidx/concurrent/futures/j;->set(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_f

    .line 585
    .line 586
    iput-object v10, v2, Landroidx/concurrent/futures/k;->a:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v10, v2, Landroidx/concurrent/futures/k;->b:Landroidx/concurrent/futures/m;

    .line 589
    .line 590
    iput-object v10, v2, Landroidx/concurrent/futures/k;->c:Landroidx/concurrent/futures/o;

    .line 591
    .line 592
    :cond_f
    :goto_4
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 593
    .line 594
    return-object v0

    .line 595
    :cond_10
    check-cast v0, Lef/q;

    .line 596
    .line 597
    iget-object v0, v0, Lef/q;->a:Ljava/lang/Throwable;

    .line 598
    .line 599
    throw v0

    .line 600
    :cond_11
    const-string v0, "This job has not completed yet"

    .line 601
    .line 602
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v2

    .line 608
    :pswitch_d
    check-cast v0, Li2/n0;

    .line 609
    .line 610
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 613
    .line 614
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v3, Lcf/m;

    .line 617
    .line 618
    iget-object v4, v1, La0/x;->r:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v4, Li2/k0;

    .line 621
    .line 622
    monitor-enter v3

    .line 623
    :try_start_0
    invoke-interface {v0}, Li2/n0;->a()Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_12

    .line 628
    .line 629
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v2, Lh2/b;

    .line 632
    .line 633
    invoke-virtual {v2, v4, v0}, Lh2/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :catchall_0
    move-exception v0

    .line 638
    goto :goto_6

    .line 639
    :cond_12
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lh2/b;

    .line 642
    .line 643
    invoke-virtual {v0, v4}, Lh2/b;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 644
    .line 645
    .line 646
    :goto_5
    monitor-exit v3

    .line 647
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 648
    .line 649
    return-object v0

    .line 650
    :goto_6
    monitor-exit v3

    .line 651
    throw v0

    .line 652
    :pswitch_e
    move-object/from16 v16, v0

    .line 653
    .line 654
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 655
    .line 656
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Li2/p;

    .line 659
    .line 660
    iget-object v2, v0, Li2/p;->d:Li2/t;

    .line 661
    .line 662
    iget-object v4, v1, La0/x;->r:Ljava/lang/Object;

    .line 663
    .line 664
    move-object v14, v4

    .line 665
    check-cast v14, Li2/k0;

    .line 666
    .line 667
    iget-object v4, v0, Li2/p;->a:Le6/b;

    .line 668
    .line 669
    iget-object v7, v0, Li2/p;->f:La0/p0;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    iget-object v0, v14, Li2/k0;->a:Li2/o;

    .line 675
    .line 676
    instance-of v12, v0, Li2/r;

    .line 677
    .line 678
    if-nez v12, :cond_13

    .line 679
    .line 680
    move-object v0, v10

    .line 681
    goto/16 :goto_27

    .line 682
    .line 683
    :cond_13
    check-cast v0, Li2/r;

    .line 684
    .line 685
    iget-object v0, v0, Li2/r;->s:Ljava/util/ArrayList;

    .line 686
    .line 687
    iget-object v12, v14, Li2/k0;->b:Li2/a0;

    .line 688
    .line 689
    iget v13, v14, Li2/k0;->c:I

    .line 690
    .line 691
    new-instance v15, Ljava/util/ArrayList;

    .line 692
    .line 693
    move/from16 v17, v11

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    move/from16 v6, v17

    .line 707
    .line 708
    :goto_7
    if-ge v6, v11, :cond_15

    .line 709
    .line 710
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    move-object/from16 v20, v3

    .line 715
    .line 716
    check-cast v20, Li2/m;

    .line 717
    .line 718
    invoke-interface/range {v20 .. v20}, Li2/m;->b()Li2/a0;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v5, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_14

    .line 727
    .line 728
    invoke-interface/range {v20 .. v20}, Li2/m;->c()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-ne v5, v13, :cond_14

    .line 733
    .line 734
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_15
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-nez v3, :cond_16

    .line 745
    .line 746
    goto/16 :goto_1a

    .line 747
    .line 748
    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    move/from16 v6, v17

    .line 762
    .line 763
    :goto_8
    if-ge v6, v5, :cond_18

    .line 764
    .line 765
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    move-object v15, v11

    .line 770
    check-cast v15, Li2/m;

    .line 771
    .line 772
    invoke-interface {v15}, Li2/m;->c()I

    .line 773
    .line 774
    .line 775
    move-result v15

    .line 776
    if-ne v15, v13, :cond_17

    .line 777
    .line 778
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 782
    .line 783
    goto :goto_8

    .line 784
    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-eqz v5, :cond_19

    .line 789
    .line 790
    goto :goto_9

    .line 791
    :cond_19
    move-object v0, v3

    .line 792
    :goto_9
    sget-object v3, Li2/a0;->q:Li2/a0;

    .line 793
    .line 794
    invoke-virtual {v12, v3}, Li2/a0;->a(Li2/a0;)I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    iget v5, v12, Li2/a0;->p:I

    .line 799
    .line 800
    if-gez v3, :cond_22

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    move-object v11, v10

    .line 807
    move-object v12, v11

    .line 808
    move/from16 v6, v17

    .line 809
    .line 810
    :goto_a
    if-ge v6, v3, :cond_1f

    .line 811
    .line 812
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    check-cast v13, Li2/m;

    .line 817
    .line 818
    invoke-interface {v13}, Li2/m;->b()Li2/a0;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    iget v15, v13, Li2/a0;->p:I

    .line 823
    .line 824
    invoke-static {v15, v5}, Lkotlin/jvm/internal/q;->h(II)I

    .line 825
    .line 826
    .line 827
    move-result v20

    .line 828
    if-gez v20, :cond_1b

    .line 829
    .line 830
    if-eqz v11, :cond_1a

    .line 831
    .line 832
    iget v10, v11, Li2/a0;->p:I

    .line 833
    .line 834
    invoke-static {v15, v10}, Lkotlin/jvm/internal/q;->h(II)I

    .line 835
    .line 836
    .line 837
    move-result v10

    .line 838
    if-lez v10, :cond_1d

    .line 839
    .line 840
    :cond_1a
    move-object v11, v13

    .line 841
    goto :goto_b

    .line 842
    :cond_1b
    invoke-static {v15, v5}, Lkotlin/jvm/internal/q;->h(II)I

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    if-lez v10, :cond_1e

    .line 847
    .line 848
    if-eqz v12, :cond_1c

    .line 849
    .line 850
    iget v10, v12, Li2/a0;->p:I

    .line 851
    .line 852
    invoke-static {v15, v10}, Lkotlin/jvm/internal/q;->h(II)I

    .line 853
    .line 854
    .line 855
    move-result v10

    .line 856
    if-gez v10, :cond_1d

    .line 857
    .line 858
    :cond_1c
    move-object v12, v13

    .line 859
    :cond_1d
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 860
    .line 861
    const/4 v10, 0x0

    .line 862
    goto :goto_a

    .line 863
    :cond_1e
    move-object v11, v13

    .line 864
    move-object v12, v11

    .line 865
    :cond_1f
    if-nez v11, :cond_20

    .line 866
    .line 867
    move-object v11, v12

    .line 868
    :cond_20
    new-instance v15, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    move/from16 v5, v17

    .line 882
    .line 883
    :goto_c
    if-ge v5, v3, :cond_3e

    .line 884
    .line 885
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    move-object v10, v6

    .line 890
    check-cast v10, Li2/m;

    .line 891
    .line 892
    invoke-interface {v10}, Li2/m;->b()Li2/a0;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    if-eqz v10, :cond_21

    .line 901
    .line 902
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_22
    sget-object v3, Li2/a0;->r:Li2/a0;

    .line 909
    .line 910
    invoke-virtual {v12, v3}, Li2/a0;->a(Li2/a0;)I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    if-lez v6, :cond_2b

    .line 915
    .line 916
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    move/from16 v6, v17

    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    const/4 v11, 0x0

    .line 924
    :goto_d
    if-ge v6, v3, :cond_28

    .line 925
    .line 926
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v12

    .line 930
    check-cast v12, Li2/m;

    .line 931
    .line 932
    invoke-interface {v12}, Li2/m;->b()Li2/a0;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    iget v13, v12, Li2/a0;->p:I

    .line 937
    .line 938
    invoke-static {v13, v5}, Lkotlin/jvm/internal/q;->h(II)I

    .line 939
    .line 940
    .line 941
    move-result v15

    .line 942
    if-gez v15, :cond_24

    .line 943
    .line 944
    if-eqz v10, :cond_23

    .line 945
    .line 946
    iget v15, v10, Li2/a0;->p:I

    .line 947
    .line 948
    invoke-static {v13, v15}, Lkotlin/jvm/internal/q;->h(II)I

    .line 949
    .line 950
    .line 951
    move-result v13

    .line 952
    if-lez v13, :cond_26

    .line 953
    .line 954
    :cond_23
    move-object v10, v12

    .line 955
    goto :goto_e

    .line 956
    :cond_24
    invoke-static {v13, v5}, Lkotlin/jvm/internal/q;->h(II)I

    .line 957
    .line 958
    .line 959
    move-result v15

    .line 960
    if-lez v15, :cond_27

    .line 961
    .line 962
    if-eqz v11, :cond_25

    .line 963
    .line 964
    iget v15, v11, Li2/a0;->p:I

    .line 965
    .line 966
    invoke-static {v13, v15}, Lkotlin/jvm/internal/q;->h(II)I

    .line 967
    .line 968
    .line 969
    move-result v13

    .line 970
    if-gez v13, :cond_26

    .line 971
    .line 972
    :cond_25
    move-object v11, v12

    .line 973
    :cond_26
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_27
    move-object v10, v12

    .line 977
    move-object v11, v10

    .line 978
    :cond_28
    if-nez v11, :cond_29

    .line 979
    .line 980
    goto :goto_f

    .line 981
    :cond_29
    move-object v10, v11

    .line 982
    :goto_f
    new-instance v15, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    move/from16 v5, v17

    .line 996
    .line 997
    :goto_10
    if-ge v5, v3, :cond_3e

    .line 998
    .line 999
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    move-object v11, v6

    .line 1004
    check-cast v11, Li2/m;

    .line 1005
    .line 1006
    invoke-interface {v11}, Li2/m;->b()Li2/a0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    invoke-static {v11, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    if-eqz v11, :cond_2a

    .line 1015
    .line 1016
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 1020
    .line 1021
    goto :goto_10

    .line 1022
    :cond_2b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    move/from16 v10, v17

    .line 1027
    .line 1028
    const/4 v11, 0x0

    .line 1029
    const/4 v12, 0x0

    .line 1030
    :goto_11
    if-ge v10, v6, :cond_31

    .line 1031
    .line 1032
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v13

    .line 1036
    check-cast v13, Li2/m;

    .line 1037
    .line 1038
    invoke-interface {v13}, Li2/m;->b()Li2/a0;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    iget v15, v13, Li2/a0;->p:I

    .line 1043
    .line 1044
    iget v8, v3, Li2/a0;->p:I

    .line 1045
    .line 1046
    invoke-static {v15, v8}, Lkotlin/jvm/internal/q;->h(II)I

    .line 1047
    .line 1048
    .line 1049
    move-result v8

    .line 1050
    if-gtz v8, :cond_30

    .line 1051
    .line 1052
    iget v8, v13, Li2/a0;->p:I

    .line 1053
    .line 1054
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->h(II)I

    .line 1055
    .line 1056
    .line 1057
    move-result v15

    .line 1058
    if-gez v15, :cond_2d

    .line 1059
    .line 1060
    if-eqz v11, :cond_2c

    .line 1061
    .line 1062
    iget v15, v11, Li2/a0;->p:I

    .line 1063
    .line 1064
    invoke-static {v8, v15}, Lkotlin/jvm/internal/q;->h(II)I

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    if-lez v8, :cond_30

    .line 1069
    .line 1070
    :cond_2c
    move-object v11, v13

    .line 1071
    goto :goto_12

    .line 1072
    :cond_2d
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->h(II)I

    .line 1073
    .line 1074
    .line 1075
    move-result v15

    .line 1076
    if-lez v15, :cond_2f

    .line 1077
    .line 1078
    if-eqz v12, :cond_2e

    .line 1079
    .line 1080
    iget v15, v12, Li2/a0;->p:I

    .line 1081
    .line 1082
    invoke-static {v8, v15}, Lkotlin/jvm/internal/q;->h(II)I

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    if-gez v8, :cond_30

    .line 1087
    .line 1088
    :cond_2e
    move-object v12, v13

    .line 1089
    goto :goto_12

    .line 1090
    :cond_2f
    move-object v11, v13

    .line 1091
    move-object v12, v11

    .line 1092
    goto :goto_13

    .line 1093
    :cond_30
    :goto_12
    add-int/lit8 v10, v10, 0x1

    .line 1094
    .line 1095
    const/4 v8, 0x2

    .line 1096
    goto :goto_11

    .line 1097
    :cond_31
    :goto_13
    if-nez v12, :cond_32

    .line 1098
    .line 1099
    goto :goto_14

    .line 1100
    :cond_32
    move-object v11, v12

    .line 1101
    :goto_14
    new-instance v15, Ljava/util/ArrayList;

    .line 1102
    .line 1103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    move/from16 v6, v17

    .line 1115
    .line 1116
    :goto_15
    if-ge v6, v3, :cond_34

    .line 1117
    .line 1118
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v8

    .line 1122
    move-object v10, v8

    .line 1123
    check-cast v10, Li2/m;

    .line 1124
    .line 1125
    invoke-interface {v10}, Li2/m;->b()Li2/a0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v10

    .line 1129
    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    if-eqz v10, :cond_33

    .line 1134
    .line 1135
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    :cond_33
    add-int/lit8 v6, v6, 0x1

    .line 1139
    .line 1140
    goto :goto_15

    .line 1141
    :cond_34
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    if-eqz v3, :cond_3e

    .line 1146
    .line 1147
    sget-object v3, Li2/a0;->r:Li2/a0;

    .line 1148
    .line 1149
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v6

    .line 1153
    move/from16 v8, v17

    .line 1154
    .line 1155
    const/4 v10, 0x0

    .line 1156
    const/4 v11, 0x0

    .line 1157
    :goto_16
    if-ge v8, v6, :cond_3b

    .line 1158
    .line 1159
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v12

    .line 1163
    check-cast v12, Li2/m;

    .line 1164
    .line 1165
    invoke-interface {v12}, Li2/m;->b()Li2/a0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v12

    .line 1169
    if-eqz v3, :cond_35

    .line 1170
    .line 1171
    iget v13, v12, Li2/a0;->p:I

    .line 1172
    .line 1173
    iget v15, v3, Li2/a0;->p:I

    .line 1174
    .line 1175
    invoke-static {v13, v15}, Lkotlin/jvm/internal/q;->h(II)I

    .line 1176
    .line 1177
    .line 1178
    move-result v13

    .line 1179
    if-ltz v13, :cond_39

    .line 1180
    .line 1181
    :cond_35
    iget v13, v12, Li2/a0;->p:I

    .line 1182
    .line 1183
    invoke-static {v13, v5}, Lkotlin/jvm/internal/q;->h(II)I

    .line 1184
    .line 1185
    .line 1186
    move-result v15

    .line 1187
    if-gez v15, :cond_37

    .line 1188
    .line 1189
    if-eqz v10, :cond_36

    .line 1190
    .line 1191
    iget v15, v10, Li2/a0;->p:I

    .line 1192
    .line 1193
    invoke-static {v13, v15}, Lkotlin/jvm/internal/q;->h(II)I

    .line 1194
    .line 1195
    .line 1196
    move-result v13

    .line 1197
    if-lez v13, :cond_39

    .line 1198
    .line 1199
    :cond_36
    move-object v10, v12

    .line 1200
    goto :goto_17

    .line 1201
    :cond_37
    invoke-static {v13, v5}, Lkotlin/jvm/internal/q;->h(II)I

    .line 1202
    .line 1203
    .line 1204
    move-result v15

    .line 1205
    if-lez v15, :cond_3a

    .line 1206
    .line 1207
    if-eqz v11, :cond_38

    .line 1208
    .line 1209
    iget v15, v11, Li2/a0;->p:I

    .line 1210
    .line 1211
    invoke-static {v13, v15}, Lkotlin/jvm/internal/q;->h(II)I

    .line 1212
    .line 1213
    .line 1214
    move-result v13

    .line 1215
    if-gez v13, :cond_39

    .line 1216
    .line 1217
    :cond_38
    move-object v11, v12

    .line 1218
    :cond_39
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 1219
    .line 1220
    goto :goto_16

    .line 1221
    :cond_3a
    move-object v10, v12

    .line 1222
    move-object v11, v10

    .line 1223
    :cond_3b
    if-nez v11, :cond_3c

    .line 1224
    .line 1225
    goto :goto_18

    .line 1226
    :cond_3c
    move-object v10, v11

    .line 1227
    :goto_18
    new-instance v15, Ljava/util/ArrayList;

    .line 1228
    .line 1229
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v3

    .line 1233
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    move/from16 v5, v17

    .line 1241
    .line 1242
    :goto_19
    if-ge v5, v3, :cond_3e

    .line 1243
    .line 1244
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    move-object v8, v6

    .line 1249
    check-cast v8, Li2/m;

    .line 1250
    .line 1251
    invoke-interface {v8}, Li2/m;->b()Li2/a0;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    invoke-static {v8, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    if-eqz v8, :cond_3d

    .line 1260
    .line 1261
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    :cond_3d
    add-int/lit8 v5, v5, 0x1

    .line 1265
    .line 1266
    goto :goto_19

    .line 1267
    :cond_3e
    :goto_1a
    iget-object v3, v2, Li2/t;->a:La7/h;

    .line 1268
    .line 1269
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    move/from16 v6, v17

    .line 1274
    .line 1275
    const/4 v8, 0x0

    .line 1276
    :goto_1b
    if-ge v6, v5, :cond_4d

    .line 1277
    .line 1278
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    move-object v10, v0

    .line 1283
    check-cast v10, Li2/m;

    .line 1284
    .line 1285
    invoke-interface {v10}, Li2/m;->a()I

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-nez v0, :cond_42

    .line 1290
    .line 1291
    iget-object v0, v3, La7/h;->s:Ljava/lang/Object;

    .line 1292
    .line 1293
    move-object v5, v0

    .line 1294
    check-cast v5, Lcf/m;

    .line 1295
    .line 1296
    monitor-enter v5

    .line 1297
    :try_start_1
    new-instance v0, Li2/i;

    .line 1298
    .line 1299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-direct {v0, v10}, Li2/i;-><init>(Li2/m;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v6, v3, La7/h;->q:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v6, Lh2/b;

    .line 1308
    .line 1309
    invoke-virtual {v6, v0}, Lh2/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    check-cast v6, Li2/h;

    .line 1314
    .line 1315
    if-nez v6, :cond_3f

    .line 1316
    .line 1317
    iget-object v6, v3, La7/h;->r:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v6, Lh2/c;

    .line 1320
    .line 1321
    invoke-virtual {v6, v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    move-object v6, v0

    .line 1326
    check-cast v6, Li2/h;

    .line 1327
    .line 1328
    goto :goto_1c

    .line 1329
    :catchall_1
    move-exception v0

    .line 1330
    goto :goto_1e

    .line 1331
    :cond_3f
    :goto_1c
    if-eqz v6, :cond_40

    .line 1332
    .line 1333
    iget-object v0, v6, Li2/h;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1334
    .line 1335
    monitor-exit v5

    .line 1336
    goto :goto_1d

    .line 1337
    :cond_40
    monitor-exit v5

    .line 1338
    :try_start_2
    invoke-virtual {v4, v10}, Le6/b;->g(Li2/m;)Landroid/graphics/Typeface;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1342
    invoke-static {v3, v10, v4, v0}, La7/h;->B(La7/h;Li2/m;Le6/b;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :goto_1d
    if-eqz v0, :cond_41

    .line 1346
    .line 1347
    iget v3, v14, Li2/k0;->d:I

    .line 1348
    .line 1349
    iget-object v5, v14, Li2/k0;->b:Li2/a0;

    .line 1350
    .line 1351
    iget v6, v14, Li2/k0;->c:I

    .line 1352
    .line 1353
    invoke-static {v3, v0, v10, v5, v6}, Lo6/g1;->c(ILjava/lang/Object;Li2/m;Li2/a0;I)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    new-instance v3, Lsb/j;

    .line 1358
    .line 1359
    invoke-direct {v3, v8, v0}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_26

    .line 1363
    .line 1364
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1365
    .line 1366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    const-string v3, "Unable to load font "

    .line 1369
    .line 1370
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    throw v0

    .line 1384
    :catch_0
    move-exception v0

    .line 1385
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1386
    .line 1387
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    const-string v4, "Unable to load font "

    .line 1390
    .line 1391
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1402
    .line 1403
    .line 1404
    throw v2

    .line 1405
    :goto_1e
    monitor-exit v5

    .line 1406
    throw v0

    .line 1407
    :cond_42
    if-ne v0, v9, :cond_46

    .line 1408
    .line 1409
    iget-object v0, v3, La7/h;->s:Ljava/lang/Object;

    .line 1410
    .line 1411
    move-object v11, v0

    .line 1412
    check-cast v11, Lcf/m;

    .line 1413
    .line 1414
    monitor-enter v11

    .line 1415
    :try_start_3
    new-instance v0, Li2/i;

    .line 1416
    .line 1417
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-direct {v0, v10}, Li2/i;-><init>(Li2/m;)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v12, v3, La7/h;->q:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v12, Lh2/b;

    .line 1426
    .line 1427
    invoke-virtual {v12, v0}, Lh2/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v12

    .line 1431
    check-cast v12, Li2/h;

    .line 1432
    .line 1433
    if-nez v12, :cond_43

    .line 1434
    .line 1435
    iget-object v12, v3, La7/h;->r:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v12, Lh2/c;

    .line 1438
    .line 1439
    invoke-virtual {v12, v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    move-object v12, v0

    .line 1444
    check-cast v12, Li2/h;

    .line 1445
    .line 1446
    goto :goto_1f

    .line 1447
    :catchall_2
    move-exception v0

    .line 1448
    goto :goto_22

    .line 1449
    :cond_43
    :goto_1f
    if-eqz v12, :cond_44

    .line 1450
    .line 1451
    iget-object v0, v12, Li2/h;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1452
    .line 1453
    monitor-exit v11

    .line 1454
    goto :goto_21

    .line 1455
    :cond_44
    monitor-exit v11

    .line 1456
    :try_start_4
    invoke-virtual {v4, v10}, Le6/b;->g(Li2/m;)Landroid/graphics/Typeface;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1460
    goto :goto_20

    .line 1461
    :catchall_3
    move-exception v0

    .line 1462
    invoke-static {v0}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    :goto_20
    instance-of v11, v0, Lsb/k;

    .line 1467
    .line 1468
    if-eqz v11, :cond_45

    .line 1469
    .line 1470
    const/4 v0, 0x0

    .line 1471
    :cond_45
    invoke-static {v3, v10, v4, v0}, La7/h;->B(La7/h;Li2/m;Le6/b;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    :goto_21
    if-eqz v0, :cond_4a

    .line 1475
    .line 1476
    iget v3, v14, Li2/k0;->d:I

    .line 1477
    .line 1478
    iget-object v5, v14, Li2/k0;->b:Li2/a0;

    .line 1479
    .line 1480
    iget v6, v14, Li2/k0;->c:I

    .line 1481
    .line 1482
    invoke-static {v3, v0, v10, v5, v6}, Lo6/g1;->c(ILjava/lang/Object;Li2/m;Li2/a0;I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    new-instance v3, Lsb/j;

    .line 1487
    .line 1488
    invoke-direct {v3, v8, v0}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    goto/16 :goto_26

    .line 1492
    .line 1493
    :goto_22
    monitor-exit v11

    .line 1494
    throw v0

    .line 1495
    :cond_46
    const/4 v11, 0x2

    .line 1496
    if-ne v0, v11, :cond_4c

    .line 1497
    .line 1498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    new-instance v0, Li2/i;

    .line 1502
    .line 1503
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    invoke-direct {v0, v10}, Li2/i;-><init>(Li2/m;)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v11, v3, La7/h;->s:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v11, Lcf/m;

    .line 1512
    .line 1513
    monitor-enter v11

    .line 1514
    :try_start_5
    iget-object v12, v3, La7/h;->q:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v12, Lh2/b;

    .line 1517
    .line 1518
    invoke-virtual {v12, v0}, Lh2/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v12

    .line 1522
    check-cast v12, Li2/h;

    .line 1523
    .line 1524
    if-nez v12, :cond_47

    .line 1525
    .line 1526
    iget-object v12, v3, La7/h;->r:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v12, Lh2/c;

    .line 1529
    .line 1530
    invoke-virtual {v12, v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    move-object v12, v0

    .line 1535
    check-cast v12, Li2/h;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1536
    .line 1537
    goto :goto_23

    .line 1538
    :catchall_4
    move-exception v0

    .line 1539
    goto :goto_25

    .line 1540
    :cond_47
    :goto_23
    monitor-exit v11

    .line 1541
    if-nez v12, :cond_49

    .line 1542
    .line 1543
    if-nez v8, :cond_48

    .line 1544
    .line 1545
    new-array v0, v9, [Li2/m;

    .line 1546
    .line 1547
    aput-object v10, v0, v17

    .line 1548
    .line 1549
    invoke-static {v0}, Ln6/y9;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    move-object v8, v0

    .line 1554
    goto :goto_24

    .line 1555
    :cond_48
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    goto :goto_24

    .line 1559
    :cond_49
    iget-object v0, v12, Li2/h;->a:Ljava/lang/Object;

    .line 1560
    .line 1561
    if-nez v0, :cond_4b

    .line 1562
    .line 1563
    :cond_4a
    :goto_24
    add-int/lit8 v6, v6, 0x1

    .line 1564
    .line 1565
    goto/16 :goto_1b

    .line 1566
    .line 1567
    :cond_4b
    iget v3, v14, Li2/k0;->d:I

    .line 1568
    .line 1569
    iget-object v5, v14, Li2/k0;->b:Li2/a0;

    .line 1570
    .line 1571
    iget v6, v14, Li2/k0;->c:I

    .line 1572
    .line 1573
    invoke-static {v3, v0, v10, v5, v6}, Lo6/g1;->c(ILjava/lang/Object;Li2/m;Li2/a0;I)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    new-instance v3, Lsb/j;

    .line 1578
    .line 1579
    invoke-direct {v3, v8, v0}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_26

    .line 1583
    :goto_25
    monitor-exit v11

    .line 1584
    throw v0

    .line 1585
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1586
    .line 1587
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    const-string v3, "Unknown font type "

    .line 1590
    .line 1591
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    throw v0

    .line 1605
    :cond_4d
    invoke-virtual {v7, v14}, La0/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    new-instance v3, Lsb/j;

    .line 1610
    .line 1611
    invoke-direct {v3, v8, v0}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    :goto_26
    iget-object v0, v3, Lsb/j;->p:Ljava/lang/Object;

    .line 1615
    .line 1616
    move-object v12, v0

    .line 1617
    check-cast v12, Ljava/util/List;

    .line 1618
    .line 1619
    iget-object v13, v3, Lsb/j;->q:Ljava/lang/Object;

    .line 1620
    .line 1621
    if-nez v12, :cond_4e

    .line 1622
    .line 1623
    new-instance v0, Li2/m0;

    .line 1624
    .line 1625
    invoke-direct {v0, v13, v9}, Li2/m0;-><init>(Ljava/lang/Object;Z)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_27

    .line 1629
    :cond_4e
    new-instance v11, Li2/g;

    .line 1630
    .line 1631
    iget-object v15, v2, Li2/t;->a:La7/h;

    .line 1632
    .line 1633
    move-object/from16 v17, v4

    .line 1634
    .line 1635
    invoke-direct/range {v11 .. v17}, Li2/g;-><init>(Ljava/util/List;Ljava/lang/Object;Li2/k0;La7/h;Lkotlin/jvm/functions/Function1;Le6/b;)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v0, v2, Li2/t;->b:Lkf/c;

    .line 1639
    .line 1640
    sget-object v2, Lef/y;->s:Lef/y;

    .line 1641
    .line 1642
    new-instance v3, La0/o0;

    .line 1643
    .line 1644
    const/4 v4, 0x2

    .line 1645
    const/4 v5, 0x0

    .line 1646
    invoke-direct {v3, v11, v5, v4}, La0/o0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v0, v5, v2, v3, v9}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1650
    .line 1651
    .line 1652
    new-instance v0, Li2/l0;

    .line 1653
    .line 1654
    invoke-direct {v0, v11}, Li2/l0;-><init>(Li2/g;)V

    .line 1655
    .line 1656
    .line 1657
    :goto_27
    if-nez v0, :cond_5c

    .line 1658
    .line 1659
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 1660
    .line 1661
    check-cast v0, Li2/p;

    .line 1662
    .line 1663
    iget-object v0, v0, Li2/p;->e:La7/o;

    .line 1664
    .line 1665
    iget-object v2, v1, La0/x;->r:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v2, Li2/k0;

    .line 1668
    .line 1669
    iget-object v0, v0, La7/o;->q:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v0, Lcf/m;

    .line 1672
    .line 1673
    iget-object v3, v2, Li2/k0;->a:Li2/o;

    .line 1674
    .line 1675
    iget v4, v2, Li2/k0;->c:I

    .line 1676
    .line 1677
    iget-object v2, v2, Li2/k0;->b:Li2/a0;

    .line 1678
    .line 1679
    if-nez v3, :cond_4f

    .line 1680
    .line 1681
    move v5, v9

    .line 1682
    goto :goto_28

    .line 1683
    :cond_4f
    instance-of v5, v3, Li2/k;

    .line 1684
    .line 1685
    :goto_28
    if-eqz v5, :cond_50

    .line 1686
    .line 1687
    iget v0, v0, Lcf/m;->p:I

    .line 1688
    .line 1689
    packed-switch v0, :pswitch_data_1

    .line 1690
    .line 1691
    .line 1692
    const/4 v5, 0x0

    .line 1693
    invoke-static {v5, v2, v4}, Lcf/m;->n(Ljava/lang/String;Li2/a0;I)Landroid/graphics/Typeface;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    goto/16 :goto_2c

    .line 1698
    .line 1699
    :pswitch_f
    const/4 v5, 0x0

    .line 1700
    invoke-static {v5, v2, v4}, Lcf/m;->m(Ljava/lang/String;Li2/a0;I)Landroid/graphics/Typeface;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    goto/16 :goto_2c

    .line 1705
    .line 1706
    :cond_50
    instance-of v5, v3, Li2/b0;

    .line 1707
    .line 1708
    if-eqz v5, :cond_5a

    .line 1709
    .line 1710
    check-cast v3, Li2/b0;

    .line 1711
    .line 1712
    iget v0, v0, Lcf/m;->p:I

    .line 1713
    .line 1714
    packed-switch v0, :pswitch_data_2

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    const-string v0, "sans-serif"

    .line 1721
    .line 1722
    iget v3, v2, Li2/a0;->p:I

    .line 1723
    .line 1724
    div-int/lit8 v3, v3, 0x64

    .line 1725
    .line 1726
    const/4 v11, 0x2

    .line 1727
    if-ltz v3, :cond_51

    .line 1728
    .line 1729
    if-ge v3, v11, :cond_51

    .line 1730
    .line 1731
    const-string v3, "sans-serif-thin"

    .line 1732
    .line 1733
    goto :goto_2a

    .line 1734
    :cond_51
    const/4 v5, 0x4

    .line 1735
    if-gt v11, v3, :cond_52

    .line 1736
    .line 1737
    if-ge v3, v5, :cond_52

    .line 1738
    .line 1739
    const-string v3, "sans-serif-light"

    .line 1740
    .line 1741
    goto :goto_2a

    .line 1742
    :cond_52
    if-ne v3, v5, :cond_54

    .line 1743
    .line 1744
    :cond_53
    :goto_29
    move-object v3, v0

    .line 1745
    goto :goto_2a

    .line 1746
    :cond_54
    const/4 v5, 0x5

    .line 1747
    if-ne v3, v5, :cond_55

    .line 1748
    .line 1749
    const-string v3, "sans-serif-medium"

    .line 1750
    .line 1751
    goto :goto_2a

    .line 1752
    :cond_55
    const/16 v5, 0x8

    .line 1753
    .line 1754
    const/4 v6, 0x6

    .line 1755
    if-gt v6, v3, :cond_56

    .line 1756
    .line 1757
    if-ge v3, v5, :cond_56

    .line 1758
    .line 1759
    goto :goto_29

    .line 1760
    :cond_56
    if-gt v5, v3, :cond_53

    .line 1761
    .line 1762
    const/16 v5, 0xb

    .line 1763
    .line 1764
    if-ge v3, v5, :cond_53

    .line 1765
    .line 1766
    const-string v3, "sans-serif-black"

    .line 1767
    .line 1768
    :goto_2a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1769
    .line 1770
    .line 1771
    move-result v5

    .line 1772
    if-nez v5, :cond_58

    .line 1773
    .line 1774
    :cond_57
    const/4 v10, 0x0

    .line 1775
    goto :goto_2b

    .line 1776
    :cond_58
    invoke-static {v3, v2, v4}, Lcf/m;->n(Ljava/lang/String;Li2/a0;I)Landroid/graphics/Typeface;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1781
    .line 1782
    invoke-static {v2, v4}, Lo6/c1;->b(Li2/a0;I)I

    .line 1783
    .line 1784
    .line 1785
    move-result v6

    .line 1786
    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v5

    .line 1794
    if-nez v5, :cond_57

    .line 1795
    .line 1796
    const/4 v5, 0x0

    .line 1797
    invoke-static {v5, v2, v4}, Lcf/m;->n(Ljava/lang/String;Li2/a0;I)Landroid/graphics/Typeface;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    invoke-static {v3, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    if-nez v5, :cond_57

    .line 1806
    .line 1807
    move-object v10, v3

    .line 1808
    :goto_2b
    if-nez v10, :cond_59

    .line 1809
    .line 1810
    invoke-static {v0, v2, v4}, Lcf/m;->n(Ljava/lang/String;Li2/a0;I)Landroid/graphics/Typeface;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v10

    .line 1814
    :cond_59
    move-object v0, v10

    .line 1815
    goto :goto_2c

    .line 1816
    :pswitch_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    const-string v0, "sans-serif"

    .line 1820
    .line 1821
    invoke-static {v0, v2, v4}, Lcf/m;->m(Ljava/lang/String;Li2/a0;I)Landroid/graphics/Typeface;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    :goto_2c
    new-instance v10, Li2/m0;

    .line 1826
    .line 1827
    invoke-direct {v10, v0, v9}, Li2/m0;-><init>(Ljava/lang/Object;Z)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_2d

    .line 1831
    :cond_5a
    const/4 v10, 0x0

    .line 1832
    :goto_2d
    if-eqz v10, :cond_5b

    .line 1833
    .line 1834
    move-object v0, v10

    .line 1835
    goto :goto_2e

    .line 1836
    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1837
    .line 1838
    const-string v2, "Could not load font"

    .line 1839
    .line 1840
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    throw v0

    .line 1844
    :cond_5c
    :goto_2e
    return-object v0

    .line 1845
    :pswitch_11
    check-cast v0, Ljava/lang/Number;

    .line 1846
    .line 1847
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v2, Lbf/q;

    .line 1854
    .line 1855
    iget-object v3, v1, La0/x;->r:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v3, Ljava/util/List;

    .line 1858
    .line 1859
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    invoke-virtual {v2, v0}, Lbf/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    return-object v0

    .line 1868
    :pswitch_12
    move/from16 v17, v11

    .line 1869
    .line 1870
    check-cast v0, Lq1/q;

    .line 1871
    .line 1872
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 1873
    .line 1874
    check-cast v2, La7/o;

    .line 1875
    .line 1876
    iget-wide v3, v0, Lq1/q;->c:J

    .line 1877
    .line 1878
    iget-object v5, v1, La0/x;->r:Ljava/lang/Object;

    .line 1879
    .line 1880
    move-object/from16 v24, v5

    .line 1881
    .line 1882
    check-cast v24, Landroidx/media3/extractor/mp4/a;

    .line 1883
    .line 1884
    iget-object v2, v2, La7/o;->q:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v2, Lh0/h0;

    .line 1887
    .line 1888
    invoke-virtual {v2}, Lh0/h0;->i()Lj2/u;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v5

    .line 1892
    iget-object v5, v5, Lj2/u;->a:Ld2/e;

    .line 1893
    .line 1894
    iget-object v5, v5, Ld2/e;->p:Ljava/lang/String;

    .line 1895
    .line 1896
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    if-nez v5, :cond_5d

    .line 1901
    .line 1902
    goto :goto_2f

    .line 1903
    :cond_5d
    iget-object v5, v2, Lh0/h0;->d:Lf0/w1;

    .line 1904
    .line 1905
    if-eqz v5, :cond_5f

    .line 1906
    .line 1907
    invoke-virtual {v5}, Lf0/w1;->d()Lf0/x1;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v5

    .line 1911
    if-nez v5, :cond_5e

    .line 1912
    .line 1913
    goto :goto_2f

    .line 1914
    :cond_5e
    invoke-virtual {v2}, Lh0/h0;->i()Lj2/u;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v19

    .line 1918
    const/16 v23, 0x0

    .line 1919
    .line 1920
    const/16 v25, 0x0

    .line 1921
    .line 1922
    const/16 v22, 0x0

    .line 1923
    .line 1924
    move-object/from16 v18, v2

    .line 1925
    .line 1926
    move-wide/from16 v20, v3

    .line 1927
    .line 1928
    invoke-static/range {v18 .. v25}, Lh0/h0;->a(Lh0/h0;Lj2/u;JZZLandroidx/media3/extractor/mp4/a;Z)J

    .line 1929
    .line 1930
    .line 1931
    goto :goto_30

    .line 1932
    :cond_5f
    :goto_2f
    move/from16 v9, v17

    .line 1933
    .line 1934
    :goto_30
    if-eqz v9, :cond_60

    .line 1935
    .line 1936
    invoke-virtual {v0}, Lq1/q;->a()V

    .line 1937
    .line 1938
    .line 1939
    :cond_60
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1940
    .line 1941
    return-object v0

    .line 1942
    :pswitch_13
    check-cast v0, Lo0/f0;

    .line 1943
    .line 1944
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v0, Lo0/j2;

    .line 1947
    .line 1948
    iget-object v2, v1, La0/x;->r:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v2, Lg4/i;

    .line 1951
    .line 1952
    new-instance v3, Lb0/v0;

    .line 1953
    .line 1954
    invoke-direct {v3, v0, v7, v2}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    return-object v3

    .line 1958
    :pswitch_14
    check-cast v0, Lo0/f0;

    .line 1959
    .line 1960
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v0, Lf4/y;

    .line 1963
    .line 1964
    iget-object v2, v1, La0/x;->r:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v2, Landroidx/lifecycle/u;

    .line 1967
    .line 1968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    const-string v3, "owner"

    .line 1972
    .line 1973
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    iget-object v3, v0, Lf4/y;->s:Lf4/j;

    .line 1977
    .line 1978
    iget-object v4, v0, Lf4/y;->o:Landroidx/lifecycle/u;

    .line 1979
    .line 1980
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v4

    .line 1984
    if-eqz v4, :cond_61

    .line 1985
    .line 1986
    goto :goto_31

    .line 1987
    :cond_61
    iget-object v4, v0, Lf4/y;->o:Landroidx/lifecycle/u;

    .line 1988
    .line 1989
    if-eqz v4, :cond_62

    .line 1990
    .line 1991
    invoke-interface {v4}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v4

    .line 1995
    if-eqz v4, :cond_62

    .line 1996
    .line 1997
    invoke-virtual {v4, v3}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_62
    iput-object v2, v0, Lf4/y;->o:Landroidx/lifecycle/u;

    .line 2001
    .line 2002
    invoke-interface {v2}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    invoke-virtual {v0, v3}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 2007
    .line 2008
    .line 2009
    :goto_31
    new-instance v0, Lg4/p;

    .line 2010
    .line 2011
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    return-object v0

    .line 2015
    :pswitch_15
    move-object v2, v0

    .line 2016
    check-cast v2, Lt1/m0;

    .line 2017
    .line 2018
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 2019
    .line 2020
    move-object v3, v0

    .line 2021
    check-cast v3, Lt1/n0;

    .line 2022
    .line 2023
    iget-object v0, v1, La0/x;->r:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v0, Lg1/l0;

    .line 2026
    .line 2027
    iget-object v6, v0, Lg1/l0;->M:La0/p0;

    .line 2028
    .line 2029
    const/4 v7, 0x4

    .line 2030
    const/4 v4, 0x0

    .line 2031
    const/4 v5, 0x0

    .line 2032
    invoke-static/range {v2 .. v7}, Lt1/m0;->j(Lt1/m0;Lt1/n0;IILkotlin/jvm/functions/Function1;I)V

    .line 2033
    .line 2034
    .line 2035
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 2036
    .line 2037
    return-object v0

    .line 2038
    :pswitch_16
    move-object v2, v0

    .line 2039
    check-cast v2, Lt1/m0;

    .line 2040
    .line 2041
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 2042
    .line 2043
    move-object v3, v0

    .line 2044
    check-cast v3, Lt1/n0;

    .line 2045
    .line 2046
    iget-object v0, v1, La0/x;->r:Ljava/lang/Object;

    .line 2047
    .line 2048
    check-cast v0, Lg1/o;

    .line 2049
    .line 2050
    iget-object v6, v0, Lg1/o;->C:Lkotlin/jvm/functions/Function1;

    .line 2051
    .line 2052
    const/4 v7, 0x4

    .line 2053
    const/4 v4, 0x0

    .line 2054
    const/4 v5, 0x0

    .line 2055
    invoke-static/range {v2 .. v7}, Lt1/m0;->j(Lt1/m0;Lt1/n0;IILkotlin/jvm/functions/Function1;I)V

    .line 2056
    .line 2057
    .line 2058
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 2059
    .line 2060
    return-object v0

    .line 2061
    :pswitch_17
    move/from16 v17, v11

    .line 2062
    .line 2063
    check-cast v0, Lf4/b0;

    .line 2064
    .line 2065
    iget-object v2, v1, La0/x;->r:Ljava/lang/Object;

    .line 2066
    .line 2067
    check-cast v2, Lf4/y;

    .line 2068
    .line 2069
    const-string v3, "$this$navOptions"

    .line 2070
    .line 2071
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    iget-object v3, v0, Lf4/b0;->a:Landroidx/recyclerview/widget/j0;

    .line 2075
    .line 2076
    move/from16 v4, v17

    .line 2077
    .line 2078
    iput v4, v3, Landroidx/recyclerview/widget/j0;->a:I

    .line 2079
    .line 2080
    iput v4, v3, Landroidx/recyclerview/widget/j0;->b:I

    .line 2081
    .line 2082
    iget-object v3, v1, La0/x;->q:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v3, Lf4/t;

    .line 2085
    .line 2086
    instance-of v4, v3, Lf4/v;

    .line 2087
    .line 2088
    if-eqz v4, :cond_67

    .line 2089
    .line 2090
    sget v4, Lf4/t;->w:I

    .line 2091
    .line 2092
    invoke-static {v3}, Ln6/w8;->c(Lf4/t;)Lbf/k;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v3

    .line 2096
    invoke-interface {v3}, Lbf/k;->iterator()Ljava/util/Iterator;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v3

    .line 2100
    :cond_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v4

    .line 2104
    if-eqz v4, :cond_66

    .line 2105
    .line 2106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v4

    .line 2110
    check-cast v4, Lf4/t;

    .line 2111
    .line 2112
    iget-object v5, v2, Lf4/y;->g:Ltb/k;

    .line 2113
    .line 2114
    invoke-virtual {v5}, Ltb/k;->n()Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v5

    .line 2118
    check-cast v5, Lf4/h;

    .line 2119
    .line 2120
    if-eqz v5, :cond_64

    .line 2121
    .line 2122
    iget-object v5, v5, Lf4/h;->q:Lf4/t;

    .line 2123
    .line 2124
    goto :goto_32

    .line 2125
    :cond_64
    const/4 v5, 0x0

    .line 2126
    :goto_32
    if-eqz v5, :cond_65

    .line 2127
    .line 2128
    iget-object v5, v5, Lf4/t;->q:Lf4/v;

    .line 2129
    .line 2130
    goto :goto_33

    .line 2131
    :cond_65
    const/4 v5, 0x0

    .line 2132
    :goto_33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v4

    .line 2136
    if-eqz v4, :cond_63

    .line 2137
    .line 2138
    goto :goto_34

    .line 2139
    :cond_66
    sget v3, Lf4/v;->B:I

    .line 2140
    .line 2141
    invoke-virtual {v2}, Lf4/y;->e()Lf4/v;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    invoke-static {v2}, Ln6/x8;->a(Lf4/v;)Lf4/t;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    iget v2, v2, Lf4/t;->u:I

    .line 2150
    .line 2151
    iput v2, v0, Lf4/b0;->d:I

    .line 2152
    .line 2153
    new-instance v2, Lf4/f0;

    .line 2154
    .line 2155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2156
    .line 2157
    .line 2158
    iput-boolean v9, v2, Lf4/f0;->a:Z

    .line 2159
    .line 2160
    iget-boolean v2, v2, Lf4/f0;->a:Z

    .line 2161
    .line 2162
    iput-boolean v2, v0, Lf4/b0;->e:Z

    .line 2163
    .line 2164
    :cond_67
    :goto_34
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 2165
    .line 2166
    return-object v0

    .line 2167
    :pswitch_18
    check-cast v0, Lo0/f0;

    .line 2168
    .line 2169
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v0, Lo0/w0;

    .line 2172
    .line 2173
    iget-object v2, v1, La0/x;->r:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v2, Lx/j;

    .line 2176
    .line 2177
    new-instance v3, Lb0/v0;

    .line 2178
    .line 2179
    invoke-direct {v3, v0, v9, v2}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    return-object v3

    .line 2183
    :pswitch_19
    check-cast v0, Lo1/b;

    .line 2184
    .line 2185
    iget-object v0, v0, Lo1/b;->a:Landroid/view/KeyEvent;

    .line 2186
    .line 2187
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v2, Le1/d;

    .line 2190
    .line 2191
    invoke-virtual {v0}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    if-nez v3, :cond_69

    .line 2196
    .line 2197
    :cond_68
    :goto_35
    const/4 v9, 0x0

    .line 2198
    goto/16 :goto_36

    .line 2199
    .line 2200
    :cond_69
    const/16 v4, 0x201

    .line 2201
    .line 2202
    invoke-virtual {v3, v4}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v4

    .line 2206
    if-nez v4, :cond_6a

    .line 2207
    .line 2208
    goto :goto_35

    .line 2209
    :cond_6a
    invoke-virtual {v3}, Landroid/view/InputDevice;->isVirtual()Z

    .line 2210
    .line 2211
    .line 2212
    move-result v3

    .line 2213
    if-eqz v3, :cond_6b

    .line 2214
    .line 2215
    goto :goto_35

    .line 2216
    :cond_6b
    invoke-static {v0}, Lo1/c;->c(Landroid/view/KeyEvent;)I

    .line 2217
    .line 2218
    .line 2219
    move-result v3

    .line 2220
    const/4 v11, 0x2

    .line 2221
    if-ne v3, v11, :cond_68

    .line 2222
    .line 2223
    const/16 v3, 0x13

    .line 2224
    .line 2225
    invoke-static {v3, v0}, Lf0/v0;->k(ILandroid/view/KeyEvent;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v3

    .line 2229
    if-eqz v3, :cond_6c

    .line 2230
    .line 2231
    check-cast v2, Le1/e;

    .line 2232
    .line 2233
    const/4 v5, 0x5

    .line 2234
    invoke-virtual {v2, v5}, Le1/e;->c(I)Z

    .line 2235
    .line 2236
    .line 2237
    move-result v9

    .line 2238
    goto :goto_36

    .line 2239
    :cond_6c
    const/16 v3, 0x14

    .line 2240
    .line 2241
    invoke-static {v3, v0}, Lf0/v0;->k(ILandroid/view/KeyEvent;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    if-eqz v3, :cond_6d

    .line 2246
    .line 2247
    check-cast v2, Le1/e;

    .line 2248
    .line 2249
    const/4 v6, 0x6

    .line 2250
    invoke-virtual {v2, v6}, Le1/e;->c(I)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v9

    .line 2254
    goto :goto_36

    .line 2255
    :cond_6d
    const/16 v3, 0x15

    .line 2256
    .line 2257
    invoke-static {v3, v0}, Lf0/v0;->k(ILandroid/view/KeyEvent;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v3

    .line 2261
    if-eqz v3, :cond_6e

    .line 2262
    .line 2263
    check-cast v2, Le1/e;

    .line 2264
    .line 2265
    invoke-virtual {v2, v7}, Le1/e;->c(I)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v9

    .line 2269
    goto :goto_36

    .line 2270
    :cond_6e
    const/16 v3, 0x16

    .line 2271
    .line 2272
    invoke-static {v3, v0}, Lf0/v0;->k(ILandroid/view/KeyEvent;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v3

    .line 2276
    if-eqz v3, :cond_6f

    .line 2277
    .line 2278
    check-cast v2, Le1/e;

    .line 2279
    .line 2280
    const/4 v5, 0x4

    .line 2281
    invoke-virtual {v2, v5}, Le1/e;->c(I)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v9

    .line 2285
    goto :goto_36

    .line 2286
    :cond_6f
    const/16 v2, 0x17

    .line 2287
    .line 2288
    invoke-static {v2, v0}, Lf0/v0;->k(ILandroid/view/KeyEvent;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v0

    .line 2292
    if-eqz v0, :cond_68

    .line 2293
    .line 2294
    iget-object v0, v1, La0/x;->r:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v0, Lf0/w1;

    .line 2297
    .line 2298
    iget-object v0, v0, Lf0/w1;->c:Lw1/d2;

    .line 2299
    .line 2300
    if-eqz v0, :cond_70

    .line 2301
    .line 2302
    check-cast v0, Lw1/e1;

    .line 2303
    .line 2304
    iget-object v0, v0, Lw1/e1;->a:Lj2/v;

    .line 2305
    .line 2306
    iget-object v2, v0, Lj2/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2307
    .line 2308
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v2

    .line 2312
    check-cast v2, Lj2/z;

    .line 2313
    .line 2314
    if-eqz v2, :cond_70

    .line 2315
    .line 2316
    iget-object v0, v0, Lj2/v;->a:Lj2/x;

    .line 2317
    .line 2318
    sget-object v2, Lj2/w;->r:Lj2/w;

    .line 2319
    .line 2320
    invoke-virtual {v0, v2}, Lj2/x;->a(Lj2/w;)V

    .line 2321
    .line 2322
    .line 2323
    :cond_70
    :goto_36
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    return-object v0

    .line 2328
    :pswitch_1a
    check-cast v0, Lo1/b;

    .line 2329
    .line 2330
    iget-object v0, v0, Lo1/b;->a:Landroid/view/KeyEvent;

    .line 2331
    .line 2332
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 2333
    .line 2334
    check-cast v2, Lf0/w1;

    .line 2335
    .line 2336
    invoke-virtual {v2}, Lf0/w1;->a()Lf0/o0;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    sget-object v3, Lf0/o0;->q:Lf0/o0;

    .line 2341
    .line 2342
    if-ne v2, v3, :cond_71

    .line 2343
    .line 2344
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2345
    .line 2346
    .line 2347
    move-result v2

    .line 2348
    const/4 v5, 0x4

    .line 2349
    if-ne v2, v5, :cond_71

    .line 2350
    .line 2351
    invoke-static {v0}, Lo1/c;->c(Landroid/view/KeyEvent;)I

    .line 2352
    .line 2353
    .line 2354
    move-result v0

    .line 2355
    if-ne v0, v9, :cond_71

    .line 2356
    .line 2357
    iget-object v0, v1, La0/x;->r:Ljava/lang/Object;

    .line 2358
    .line 2359
    check-cast v0, Lh0/h0;

    .line 2360
    .line 2361
    const/4 v5, 0x0

    .line 2362
    invoke-virtual {v0, v5}, Lh0/h0;->e(Lf1/c;)V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_37

    .line 2366
    :cond_71
    const/4 v9, 0x0

    .line 2367
    :goto_37
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    return-object v0

    .line 2372
    :pswitch_1b
    check-cast v0, Lj2/u;

    .line 2373
    .line 2374
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 2375
    .line 2376
    check-cast v2, Lj2/u;

    .line 2377
    .line 2378
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v2

    .line 2382
    if-nez v2, :cond_72

    .line 2383
    .line 2384
    iget-object v2, v1, La0/x;->r:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2387
    .line 2388
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    :cond_72
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 2392
    .line 2393
    return-object v0

    .line 2394
    :pswitch_1c
    check-cast v0, Lo0/f0;

    .line 2395
    .line 2396
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 2397
    .line 2398
    check-cast v0, Lb0/x0;

    .line 2399
    .line 2400
    iget-object v2, v0, Lb0/x0;->c:Ljava/util/LinkedHashSet;

    .line 2401
    .line 2402
    iget-object v3, v1, La0/x;->r:Ljava/lang/Object;

    .line 2403
    .line 2404
    invoke-interface {v2, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    new-instance v2, Lb0/v0;

    .line 2408
    .line 2409
    const/4 v4, 0x0

    .line 2410
    invoke-direct {v2, v0, v4, v3}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2411
    .line 2412
    .line 2413
    return-object v2

    .line 2414
    :pswitch_1d
    move v4, v11

    .line 2415
    move-object v5, v0

    .line 2416
    check-cast v5, Lt1/m0;

    .line 2417
    .line 2418
    iget-object v0, v1, La0/x;->q:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v0, Ljava/util/ArrayList;

    .line 2421
    .line 2422
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2423
    .line 2424
    .line 2425
    move-result v2

    .line 2426
    move v3, v4

    .line 2427
    :goto_38
    if-ge v3, v2, :cond_76

    .line 2428
    .line 2429
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v6

    .line 2433
    move-object v11, v6

    .line 2434
    check-cast v11, La0/e0;

    .line 2435
    .line 2436
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2437
    .line 2438
    .line 2439
    iget-object v12, v11, La0/e0;->e:Ljava/util/List;

    .line 2440
    .line 2441
    iget v6, v11, La0/e0;->k:I

    .line 2442
    .line 2443
    const/high16 v7, -0x80000000

    .line 2444
    .line 2445
    if-eq v6, v7, :cond_75

    .line 2446
    .line 2447
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 2448
    .line 2449
    .line 2450
    move-result v13

    .line 2451
    move v14, v4

    .line 2452
    :goto_39
    if-ge v14, v13, :cond_74

    .line 2453
    .line 2454
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v6

    .line 2458
    check-cast v6, Lt1/n0;

    .line 2459
    .line 2460
    iget v7, v6, Lt1/n0;->q:I

    .line 2461
    .line 2462
    iget-wide v7, v11, La0/e0;->l:J

    .line 2463
    .line 2464
    iget-object v9, v11, La0/e0;->h:La0/o;

    .line 2465
    .line 2466
    iget-object v10, v11, La0/e0;->b:Ljava/lang/Object;

    .line 2467
    .line 2468
    iget-object v9, v9, La0/o;->q:Ljava/lang/Object;

    .line 2469
    .line 2470
    check-cast v9, Lq/q;

    .line 2471
    .line 2472
    iget v15, v9, Lq/q;->e:I

    .line 2473
    .line 2474
    if-nez v15, :cond_73

    .line 2475
    .line 2476
    goto :goto_3a

    .line 2477
    :cond_73
    invoke-virtual {v9, v10}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v9

    .line 2481
    check-cast v9, La0/d;

    .line 2482
    .line 2483
    :goto_3a
    iget-wide v9, v11, La0/e0;->f:J

    .line 2484
    .line 2485
    sget v15, Lp2/i;->c:I

    .line 2486
    .line 2487
    const/16 v15, 0x20

    .line 2488
    .line 2489
    move-object/from16 p1, v5

    .line 2490
    .line 2491
    shr-long v4, v7, v15

    .line 2492
    .line 2493
    long-to-int v4, v4

    .line 2494
    move/from16 v16, v2

    .line 2495
    .line 2496
    move/from16 v18, v3

    .line 2497
    .line 2498
    shr-long v2, v9, v15

    .line 2499
    .line 2500
    long-to-int v2, v2

    .line 2501
    add-int/2addr v4, v2

    .line 2502
    const-wide v2, 0xffffffffL

    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    and-long/2addr v7, v2

    .line 2508
    long-to-int v5, v7

    .line 2509
    and-long/2addr v2, v9

    .line 2510
    long-to-int v2, v2

    .line 2511
    add-int/2addr v5, v2

    .line 2512
    invoke-static {v4, v5}, Ln6/r6;->a(II)J

    .line 2513
    .line 2514
    .line 2515
    move-result-wide v7

    .line 2516
    const/4 v9, 0x0

    .line 2517
    const/4 v10, 0x6

    .line 2518
    move-object/from16 v5, p1

    .line 2519
    .line 2520
    invoke-static/range {v5 .. v10}, Lt1/m0;->l(Lt1/m0;Lt1/n0;JLkotlin/jvm/functions/Function1;I)V

    .line 2521
    .line 2522
    .line 2523
    add-int/lit8 v14, v14, 0x1

    .line 2524
    .line 2525
    move/from16 v2, v16

    .line 2526
    .line 2527
    move/from16 v3, v18

    .line 2528
    .line 2529
    const/4 v4, 0x0

    .line 2530
    goto :goto_39

    .line 2531
    :cond_74
    move/from16 v16, v2

    .line 2532
    .line 2533
    move/from16 v18, v3

    .line 2534
    .line 2535
    add-int/lit8 v3, v18, 0x1

    .line 2536
    .line 2537
    const/4 v4, 0x0

    .line 2538
    goto :goto_38

    .line 2539
    :cond_75
    const-string v0, "position() should be called first"

    .line 2540
    .line 2541
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 2542
    .line 2543
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    throw v2

    .line 2547
    :cond_76
    iget-object v0, v1, La0/x;->r:Ljava/lang/Object;

    .line 2548
    .line 2549
    check-cast v0, Lo0/w0;

    .line 2550
    .line 2551
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 2555
    .line 2556
    return-object v0

    .line 2557
    :pswitch_1e
    check-cast v0, Ljava/lang/Number;

    .line 2558
    .line 2559
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2560
    .line 2561
    .line 2562
    move-result v0

    .line 2563
    iget-object v2, v1, La0/x;->q:Ljava/lang/Object;

    .line 2564
    .line 2565
    check-cast v2, La0/l0;

    .line 2566
    .line 2567
    invoke-virtual {v2, v0}, La0/l0;->b(I)La0/j0;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v0

    .line 2571
    iget v2, v0, La0/j0;->a:I

    .line 2572
    .line 2573
    new-instance v3, Ljava/util/ArrayList;

    .line 2574
    .line 2575
    iget-object v0, v0, La0/j0;->b:Ljava/lang/Object;

    .line 2576
    .line 2577
    check-cast v0, Ljava/util/List;

    .line 2578
    .line 2579
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2580
    .line 2581
    .line 2582
    move-result v4

    .line 2583
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2584
    .line 2585
    .line 2586
    iget-object v4, v1, La0/x;->r:Ljava/lang/Object;

    .line 2587
    .line 2588
    check-cast v4, La0/a0;

    .line 2589
    .line 2590
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2591
    .line 2592
    .line 2593
    move-result v5

    .line 2594
    const/4 v6, 0x0

    .line 2595
    const/4 v11, 0x0

    .line 2596
    :goto_3b
    if-ge v11, v5, :cond_77

    .line 2597
    .line 2598
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v7

    .line 2602
    check-cast v7, La0/b;

    .line 2603
    .line 2604
    iget-wide v7, v7, La0/b;->a:J

    .line 2605
    .line 2606
    long-to-int v7, v7

    .line 2607
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v8

    .line 2611
    invoke-virtual {v4, v6, v7}, La0/a0;->c(II)J

    .line 2612
    .line 2613
    .line 2614
    move-result-wide v12

    .line 2615
    new-instance v10, Lp2/a;

    .line 2616
    .line 2617
    invoke-direct {v10, v12, v13}, Lp2/a;-><init>(J)V

    .line 2618
    .line 2619
    .line 2620
    new-instance v12, Lsb/j;

    .line 2621
    .line 2622
    invoke-direct {v12, v8, v10}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2626
    .line 2627
    .line 2628
    add-int/2addr v2, v9

    .line 2629
    add-int/2addr v6, v7

    .line 2630
    add-int/lit8 v11, v11, 0x1

    .line 2631
    .line 2632
    goto :goto_3b

    .line 2633
    :cond_77
    return-object v3

    .line 2634
    nop

    .line 2635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_f
    .end packed-switch

    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_10
    .end packed-switch
.end method
