.class public final Ld/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/i;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ld/i;->p:I

    iput-object p1, p0, Ld/i;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls6/s3;Le6/b;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Ld/i;->p:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/i;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls6/t0;Z)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Ld/i;->p:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/i;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw5/l;La0/j0;)V
    .locals 0

    const/16 p1, 0x13

    iput p1, p0, Ld/i;->p:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/i;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lub/h;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/i;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln4/h;

    .line 4
    .line 5
    new-instance v1, Lub/h;

    .line 6
    .line 7
    invoke-direct {v1}, Lub/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Ln4/h;->a:Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lkf/s;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lkf/s;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->i(Lq4/c;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lub/h;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ltb/g0;->c(Lub/h;)Lub/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v0, Lub/h;->p:Lub/f;

    .line 52
    .line 53
    invoke-virtual {v1}, Lub/f;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Ld/i;->q:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ln4/h;

    .line 62
    .line 63
    iget-object v1, v1, Ln4/h;->h:Lr4/i;

    .line 64
    .line 65
    const-string v2, "Required value was null."

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Ld/i;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ln4/h;

    .line 72
    .line 73
    iget-object v1, v1, Ln4/h;->h:Lr4/i;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lr4/i;->b()I

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    return-object v0

    .line 94
    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :catchall_1
    move-exception v2

    .line 96
    invoke-static {v0, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v2
.end method

.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ld/i;->p:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lg1/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lg1/g;->j()V

    .line 20
    .line 21
    .line 22
    throw v8

    .line 23
    :pswitch_0
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lx3/d;

    .line 26
    .line 27
    iget-object v0, v0, Lx3/d;->y:Lx3/b;

    .line 28
    .line 29
    invoke-virtual {v0, v8}, Lx3/b;->onDismiss(Landroid/content/DialogInterface;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    throw v8

    .line 34
    :pswitch_2
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lw5/x;

    .line 37
    .line 38
    iget-object v0, v0, Lw5/x;->l:Lw5/p;

    .line 39
    .line 40
    new-instance v2, Lu5/b;

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-direct {v2, v3}, Lu5/b;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lw5/p;->a(Lu5/b;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lv7/b;

    .line 53
    .line 54
    iget-object v0, v0, Lv7/b;->p:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lw5/n;

    .line 57
    .line 58
    iget-object v0, v0, Lw5/n;->f:Lv5/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, " disconnecting because it was signed out."

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, v2}, Lv5/c;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lw5/n;

    .line 81
    .line 82
    invoke-virtual {v0}, Lw5/n;->h()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lw1/t;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    iget-object v9, v0, Lw1/t;->z0:Landroid/view/MotionEvent;

    .line 94
    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    invoke-virtual {v9, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v5, :cond_0

    .line 102
    .line 103
    move v6, v7

    .line 104
    :cond_0
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    const/16 v2, 0xa

    .line 111
    .line 112
    if-eq v0, v2, :cond_3

    .line 113
    .line 114
    if-eq v0, v7, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    if-eq v0, v7, :cond_3

    .line 118
    .line 119
    :goto_0
    const/4 v2, 0x7

    .line 120
    if-eq v0, v2, :cond_2

    .line 121
    .line 122
    const/16 v3, 0x9

    .line 123
    .line 124
    if-eq v0, v3, :cond_2

    .line 125
    .line 126
    move v10, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move v10, v2

    .line 129
    :goto_1
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v8, v0

    .line 132
    check-cast v8, Lw1/t;

    .line 133
    .line 134
    iget-wide v11, v8, Lw1/t;->A0:J

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    invoke-virtual/range {v8 .. v13}, Lw1/t;->C(Landroid/view/MotionEvent;IJZ)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :pswitch_6
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lv6/o;

    .line 144
    .line 145
    iget-object v2, v0, Lv6/o;->r:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v2

    .line 148
    :try_start_0
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lv6/o;

    .line 151
    .line 152
    iget-object v0, v0, Lv6/o;->s:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lv6/b;

    .line 155
    .line 156
    invoke-interface {v0}, Lv6/b;->onCanceled()V

    .line 157
    .line 158
    .line 159
    monitor-exit v2

    .line 160
    return-void

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    throw v0

    .line 164
    :pswitch_7
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ls6/k1;

    .line 167
    .line 168
    iget-object v2, v0, Ls6/k1;->A:Ls6/y3;

    .line 169
    .line 170
    invoke-static {v2}, Ls6/k1;->b(Lb4/b;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lb4/b;->N0()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ls6/y3;->S1()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    const-wide/16 v6, 0x1

    .line 181
    .line 182
    cmp-long v2, v2, v6

    .line 183
    .line 184
    if-nez v2, :cond_4

    .line 185
    .line 186
    new-instance v2, Ljava/lang/Thread;

    .line 187
    .line 188
    iget-object v0, v0, Ls6/k1;->E:Ls6/a2;

    .line 189
    .line 190
    invoke-static {v0}, Ls6/k1;->c(Ls6/m0;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Ls6/j1;

    .line 194
    .line 195
    invoke-direct {v3, v5}, Ls6/j1;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v3, Ls6/j1;->q:Ls6/a2;

    .line 199
    .line 200
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    iget-object v0, v0, Ls6/k1;->x:Ls6/o0;

    .line 208
    .line 209
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Ls6/o0;->x:Ls6/q0;

    .line 213
    .line 214
    const-string v2, "registerTrigger called but app not eligible"

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    return-void

    .line 220
    :pswitch_8
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ls6/s3;

    .line 223
    .line 224
    invoke-virtual {v0}, Ls6/s3;->X()Ls6/f1;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 229
    .line 230
    .line 231
    new-instance v4, Ls6/z0;

    .line 232
    .line 233
    invoke-direct {v4, v0}, Ls6/z0;-><init>(Ls6/s3;)V

    .line 234
    .line 235
    .line 236
    iput-object v4, v0, Ls6/s3;->z:Ls6/z0;

    .line 237
    .line 238
    new-instance v4, Ls6/k;

    .line 239
    .line 240
    invoke-direct {v4, v0}, Ls6/k;-><init>(Ls6/s3;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4}, Ls6/m3;->S0()V

    .line 244
    .line 245
    .line 246
    iput-object v4, v0, Ls6/s3;->r:Ls6/k;

    .line 247
    .line 248
    invoke-virtual {v0}, Ls6/s3;->N()Ls6/e;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-object v5, v0, Ls6/s3;->p:Ls6/a1;

    .line 253
    .line 254
    invoke-static {v5}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v5, v4, Ls6/e;->s:Ls6/g;

    .line 258
    .line 259
    new-instance v4, Ls6/c3;

    .line 260
    .line 261
    invoke-direct {v4, v0}, Ls6/c3;-><init>(Ls6/s3;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ls6/m3;->S0()V

    .line 265
    .line 266
    .line 267
    iput-object v4, v0, Ls6/s3;->x:Ls6/c3;

    .line 268
    .line 269
    new-instance v4, Ls6/z3;

    .line 270
    .line 271
    invoke-direct {v4, v0}, Ls6/m3;-><init>(Ls6/s3;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ls6/m3;->S0()V

    .line 275
    .line 276
    .line 277
    iput-object v4, v0, Ls6/s3;->u:Ls6/z3;

    .line 278
    .line 279
    new-instance v4, Ls6/r0;

    .line 280
    .line 281
    invoke-direct {v4, v0, v7}, Ls6/r0;-><init>(Ls6/s3;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ls6/m3;->S0()V

    .line 285
    .line 286
    .line 287
    iput-object v4, v0, Ls6/s3;->w:Ls6/r0;

    .line 288
    .line 289
    new-instance v4, Ls6/l3;

    .line 290
    .line 291
    invoke-direct {v4, v0}, Ls6/l3;-><init>(Ls6/s3;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ls6/m3;->S0()V

    .line 295
    .line 296
    .line 297
    iput-object v4, v0, Ls6/s3;->t:Ls6/l3;

    .line 298
    .line 299
    new-instance v4, Ls6/t0;

    .line 300
    .line 301
    invoke-direct {v4, v0}, Ls6/t0;-><init>(Ls6/s3;)V

    .line 302
    .line 303
    .line 304
    iput-object v4, v0, Ls6/s3;->s:Ls6/t0;

    .line 305
    .line 306
    iget v4, v0, Ls6/s3;->G:I

    .line 307
    .line 308
    iget v5, v0, Ls6/s3;->H:I

    .line 309
    .line 310
    if-eq v4, v5, :cond_5

    .line 311
    .line 312
    invoke-virtual {v0}, Ls6/s3;->zzj()Ls6/o0;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iget-object v4, v4, Ls6/o0;->u:Ls6/q0;

    .line 317
    .line 318
    const-string v5, "Not all upload components initialized"

    .line 319
    .line 320
    iget v6, v0, Ls6/s3;->G:I

    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iget v8, v0, Ls6/s3;->H:I

    .line 327
    .line 328
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v4, v6, v8, v5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_5
    iput-boolean v7, v0, Ls6/s3;->B:Z

    .line 336
    .line 337
    invoke-virtual {v0}, Ls6/s3;->X()Ls6/f1;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 342
    .line 343
    .line 344
    iget-object v4, v0, Ls6/s3;->r:Ls6/k;

    .line 345
    .line 346
    invoke-static {v4}, Ls6/s3;->t(Ls6/m3;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ls6/k;->L1()V

    .line 350
    .line 351
    .line 352
    iget-object v4, v0, Ls6/s3;->x:Ls6/c3;

    .line 353
    .line 354
    iget-object v4, v4, Ls6/c3;->v:Ls6/x0;

    .line 355
    .line 356
    invoke-virtual {v4}, Ls6/x0;->a()J

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    cmp-long v2, v4, v2

    .line 361
    .line 362
    if-nez v2, :cond_6

    .line 363
    .line 364
    iget-object v2, v0, Ls6/s3;->x:Ls6/c3;

    .line 365
    .line 366
    iget-object v2, v2, Ls6/c3;->v:Ls6/x0;

    .line 367
    .line 368
    invoke-virtual {v0}, Ls6/s3;->zzb()Ld6/b;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ld6/c;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    invoke-virtual {v2, v3, v4}, Ls6/x0;->b(J)V

    .line 382
    .line 383
    .line 384
    :cond_6
    invoke-virtual {v0}, Ls6/s3;->A()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_9
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Ls6/g3;

    .line 391
    .line 392
    iget-object v2, v0, Ls6/g3;->r:Ljd/a0;

    .line 393
    .line 394
    iget-wide v13, v0, Ls6/g3;->p:J

    .line 395
    .line 396
    iget-wide v3, v0, Ls6/g3;->q:J

    .line 397
    .line 398
    iget-object v0, v2, Ljd/a0;->r:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ls6/d3;

    .line 401
    .line 402
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 403
    .line 404
    .line 405
    iget-object v0, v2, Ljd/a0;->r:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Ls6/d3;

    .line 408
    .line 409
    iget-object v2, v0, Ls6/d3;->u:Ls6/h3;

    .line 410
    .line 411
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    iget-object v5, v5, Ls6/o0;->B:Ls6/q0;

    .line 416
    .line 417
    const-string v9, "Application going to the background"

    .line 418
    .line 419
    invoke-virtual {v5, v9}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iget-object v5, v5, Ls6/u0;->I:Ls6/v0;

    .line 427
    .line 428
    invoke-virtual {v5, v7}, Ls6/v0;->a(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 432
    .line 433
    .line 434
    iput-boolean v7, v0, Ls6/d3;->s:Z

    .line 435
    .line 436
    iget-object v5, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v5, Ls6/k1;

    .line 439
    .line 440
    iget-object v7, v5, Ls6/k1;->v:Ls6/e;

    .line 441
    .line 442
    invoke-virtual {v7}, Ls6/e;->b1()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-nez v7, :cond_7

    .line 447
    .line 448
    iget-object v7, v2, Ls6/h3;->c:Ls6/i3;

    .line 449
    .line 450
    invoke-virtual {v7}, Ls6/n;->a()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v3, v4, v6, v6}, Ls6/h3;->a(JZZ)Z

    .line 454
    .line 455
    .line 456
    :cond_7
    sget-object v2, Lcom/google/android/gms/internal/measurement/z9;->q:Lcom/google/android/gms/internal/measurement/z9;

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/z9;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    iget-object v2, v5, Ls6/k1;->v:Ls6/e;

    .line 462
    .line 463
    sget-object v3, Ls6/x;->C0:Ls6/f0;

    .line 464
    .line 465
    invoke-virtual {v2, v8, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_8

    .line 470
    .line 471
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v0, v0, Ls6/o0;->A:Ls6/q0;

    .line 476
    .line 477
    const-string v2, "Application backgrounded at: timestamp_millis"

    .line 478
    .line 479
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v0, v3, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_8
    invoke-virtual {v0}, Ls6/z;->O0()Ls6/a2;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    const-string v10, "auto"

    .line 492
    .line 493
    const-string v11, "_ab"

    .line 494
    .line 495
    new-instance v12, Landroid/os/Bundle;

    .line 496
    .line 497
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v9 .. v14}, Ls6/a2;->c1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 501
    .line 502
    .line 503
    :goto_3
    return-void

    .line 504
    :pswitch_a
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ls6/t0;

    .line 507
    .line 508
    iget-object v0, v0, Ls6/t0;->a:Ls6/s3;

    .line 509
    .line 510
    invoke-virtual {v0}, Ls6/s3;->A()V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_b
    sget-object v0, Ln8/d;->d:Lx5/i;

    .line 515
    .line 516
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lv6/i;

    .line 519
    .line 520
    iget-object v0, v0, Lv6/i;->a:Lv6/r;

    .line 521
    .line 522
    invoke-virtual {v0, v8}, Lv6/r;->p(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_c
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ln8/b;

    .line 529
    .line 530
    iget-object v2, v0, Ln8/b;->v:Lpe/a;

    .line 531
    .line 532
    invoke-virtual {v2}, Lpe/a;->P()V

    .line 533
    .line 534
    .line 535
    iget-object v2, v0, Ln8/b;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 536
    .line 537
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    .line 542
    .line 543
    if-eqz v2, :cond_9

    .line 544
    .line 545
    move v6, v7

    .line 546
    :cond_9
    invoke-static {v6}, Lx5/a0;->k(Z)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Ln8/b;->t:Ljava/util/concurrent/Executor;

    .line 550
    .line 551
    invoke-virtual {v2, v0}, Li8/l;->n(Ljava/util/concurrent/Executor;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_d
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Ln4/h;

    .line 558
    .line 559
    iget-object v0, v0, Ln4/h;->a:Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 560
    .line 561
    iget-object v0, v0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const-string v0, "readWriteLock.readLock()"

    .line 568
    .line 569
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 573
    .line 574
    .line 575
    :try_start_1
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Ln4/h;

    .line 578
    .line 579
    invoke-virtual {v0}, Ln4/h;->a()Z

    .line 580
    .line 581
    .line 582
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 583
    if-nez v0, :cond_a

    .line 584
    .line 585
    :goto_4
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_b

    .line 589
    .line 590
    :cond_a
    :try_start_2
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Ln4/h;

    .line 593
    .line 594
    iget-object v0, v0, Ln4/h;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 595
    .line 596
    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_b

    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_b
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Ln4/h;

    .line 606
    .line 607
    iget-object v0, v0, Ln4/h;->a:Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-interface {v0}, Lq4/a;->getWritableDatabase()Lr4/b;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v0}, Lr4/b;->g()Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_c

    .line 622
    .line 623
    goto :goto_4

    .line 624
    :cond_c
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ln4/h;

    .line 627
    .line 628
    iget-object v0, v0, Ln4/h;->a:Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 629
    .line 630
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-interface {v0}, Lq4/a;->getWritableDatabase()Lr4/b;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v3}, Lr4/b;->b()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 639
    .line 640
    .line 641
    :try_start_3
    invoke-virtual {v1}, Ld/i;->a()Lub/h;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v3}, Lr4/b;->t()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 646
    .line 647
    .line 648
    :try_start_4
    invoke-virtual {v3}, Lr4/b;->e()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 649
    .line 650
    .line 651
    :goto_5
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :catchall_1
    move-exception v0

    .line 656
    goto :goto_c

    .line 657
    :catch_0
    move-exception v0

    .line 658
    goto :goto_6

    .line 659
    :catch_1
    move-exception v0

    .line 660
    goto :goto_7

    .line 661
    :catchall_2
    move-exception v0

    .line 662
    :try_start_5
    invoke-virtual {v3}, Lr4/b;->e()V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 666
    :goto_6
    :try_start_6
    const-string v3, "ROOM"

    .line 667
    .line 668
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 669
    .line 670
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 671
    .line 672
    .line 673
    sget-object v0, Ltb/w;->p:Ltb/w;

    .line 674
    .line 675
    goto :goto_5

    .line 676
    :goto_7
    const-string v3, "ROOM"

    .line 677
    .line 678
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 679
    .line 680
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 681
    .line 682
    .line 683
    sget-object v0, Ltb/w;->p:Ltb/w;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 684
    .line 685
    goto :goto_5

    .line 686
    :goto_8
    move-object v2, v0

    .line 687
    check-cast v2, Ljava/util/Collection;

    .line 688
    .line 689
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-nez v2, :cond_e

    .line 694
    .line 695
    iget-object v2, v1, Ld/i;->q:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Ln4/h;

    .line 698
    .line 699
    iget-object v3, v2, Ln4/h;->j:Lp/f;

    .line 700
    .line 701
    monitor-enter v3

    .line 702
    :try_start_7
    iget-object v2, v2, Ln4/h;->j:Lp/f;

    .line 703
    .line 704
    invoke-virtual {v2}, Lp/f;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    :goto_9
    move-object v4, v2

    .line 709
    check-cast v4, Lp/b;

    .line 710
    .line 711
    invoke-virtual {v4}, Lp/b;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_d

    .line 716
    .line 717
    invoke-virtual {v4}, Lp/b;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Ljava/util/Map$Entry;

    .line 722
    .line 723
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Ln4/g;

    .line 728
    .line 729
    invoke-virtual {v4, v0}, Ln4/g;->a(Ljava/util/Set;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :catchall_3
    move-exception v0

    .line 734
    goto :goto_a

    .line 735
    :cond_d
    monitor-exit v3

    .line 736
    goto :goto_b

    .line 737
    :goto_a
    monitor-exit v3

    .line 738
    throw v0

    .line 739
    :cond_e
    :goto_b
    return-void

    .line 740
    :goto_c
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :pswitch_e
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 747
    .line 748
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->p:Landroidx/appcompat/widget/ActionMenuView;

    .line 749
    .line 750
    if-eqz v0, :cond_f

    .line 751
    .line 752
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->I:Ln/j;

    .line 753
    .line 754
    if-eqz v0, :cond_f

    .line 755
    .line 756
    invoke-virtual {v0}, Ln/j;->l()Z

    .line 757
    .line 758
    .line 759
    :cond_f
    return-void

    .line 760
    :pswitch_f
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ln/t1;

    .line 763
    .line 764
    iput-object v8, v0, Ln/t1;->A:Ld/i;

    .line 765
    .line 766
    invoke-virtual {v0}, Ln/t1;->drawableStateChanged()V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_10
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lm6/gh;

    .line 773
    .line 774
    iget-object v2, v0, Lm6/gh;->t:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Lo5/c;

    .line 777
    .line 778
    new-instance v3, Ljf/s;

    .line 779
    .line 780
    const/16 v4, 0x8

    .line 781
    .line 782
    invoke-direct {v3, v0, v4}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 783
    .line 784
    .line 785
    check-cast v2, Ln5/g;

    .line 786
    .line 787
    invoke-virtual {v2, v3}, Ln5/g;->e(Lo5/b;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :pswitch_11
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 792
    .line 793
    move-object v2, v0

    .line 794
    check-cast v2, Ln8/s;

    .line 795
    .line 796
    iget-object v0, v2, Ln8/s;->c:Landroid/content/Context;

    .line 797
    .line 798
    const-string v3, "com.google.firebase.ml.translate.models"

    .line 799
    .line 800
    new-instance v5, Ljava/io/File;

    .line 801
    .line 802
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-direct {v5, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    if-eqz v3, :cond_1e

    .line 814
    .line 815
    move v9, v6

    .line 816
    :goto_d
    array-length v0, v3

    .line 817
    if-ge v9, v0, :cond_1d

    .line 818
    .line 819
    aget-object v10, v3, v9

    .line 820
    .line 821
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-string v11, "\\+"

    .line 826
    .line 827
    const/4 v12, -0x1

    .line 828
    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    array-length v11, v0

    .line 833
    if-eq v11, v4, :cond_10

    .line 834
    .line 835
    goto/16 :goto_16

    .line 836
    .line 837
    :cond_10
    :try_start_8
    aget-object v11, v0, v6

    .line 838
    .line 839
    const/16 v13, 0xb

    .line 840
    .line 841
    if-nez v11, :cond_11

    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_11
    invoke-static {v11, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 845
    .line 846
    .line 847
    :goto_e
    aget-object v0, v0, v7

    .line 848
    .line 849
    if-nez v0, :cond_12

    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_12
    invoke-static {v0, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_5

    .line 853
    .line 854
    .line 855
    :goto_f
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_13

    .line 860
    .line 861
    goto/16 :goto_16

    .line 862
    .line 863
    :cond_13
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    if-eqz v11, :cond_1c

    .line 868
    .line 869
    move v13, v6

    .line 870
    :goto_10
    array-length v0, v11

    .line 871
    if-ge v13, v0, :cond_1b

    .line 872
    .line 873
    aget-object v0, v11, v13

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v14

    .line 879
    :try_start_9
    sget-object v15, Ln8/e;->a:Lm6/d;

    .line 880
    .line 881
    const-string v15, "[a-z]{2,3}_[a-z]{2,3}"

    .line 882
    .line 883
    invoke-virtual {v14, v15}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 884
    .line 885
    .line 886
    move-result v15

    .line 887
    if-eqz v15, :cond_1a

    .line 888
    .line 889
    const-string v15, "_"

    .line 890
    .line 891
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v15

    .line 895
    array-length v15, v15
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_3

    .line 896
    if-ne v15, v4, :cond_19

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 899
    .line 900
    .line 901
    move-result v15

    .line 902
    if-nez v15, :cond_14

    .line 903
    .line 904
    goto/16 :goto_14

    .line 905
    .line 906
    :cond_14
    :try_start_a
    iget-object v15, v2, Ln8/s;->a:Lj8/b;

    .line 907
    .line 908
    sget-object v4, Li8/m;->q:Li8/m;

    .line 909
    .line 910
    invoke-virtual {v15, v14, v4, v6}, Lj8/b;->c(Ljava/lang/String;Li8/m;Z)Ljava/io/File;

    .line 911
    .line 912
    .line 913
    move-result-object v4
    :try_end_a
    .catch Le8/a; {:try_start_a .. :try_end_a} :catch_2

    .line 914
    invoke-static {v14}, Ln8/e;->a(Ljava/lang/String;)Lm6/d;

    .line 915
    .line 916
    .line 917
    move-result-object v14

    .line 918
    iget v15, v14, Lm6/d;->s:I

    .line 919
    .line 920
    move v7, v6

    .line 921
    :goto_11
    if-ge v7, v15, :cond_18

    .line 922
    .line 923
    invoke-virtual {v14, v7}, Lm6/d;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v16

    .line 927
    move-object/from16 v12, v16

    .line 928
    .line 929
    check-cast v12, Ljava/lang/String;

    .line 930
    .line 931
    new-instance v6, Ljava/io/File;

    .line 932
    .line 933
    invoke-direct {v6, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    new-instance v8, Ljava/io/File;

    .line 937
    .line 938
    invoke-direct {v8, v4, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    const-string v12, "MlKitLegacyMigration"

    .line 942
    .line 943
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 944
    .line 945
    .line 946
    move-result v17

    .line 947
    if-nez v17, :cond_15

    .line 948
    .line 949
    move-object/from16 v17, v0

    .line 950
    .line 951
    move-object/from16 v18, v3

    .line 952
    .line 953
    move-object/from16 v19, v4

    .line 954
    .line 955
    goto :goto_13

    .line 956
    :cond_15
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 957
    .line 958
    .line 959
    move-result v17

    .line 960
    if-nez v17, :cond_16

    .line 961
    .line 962
    invoke-virtual {v6, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 963
    .line 964
    .line 965
    move-result v17

    .line 966
    if-nez v17, :cond_16

    .line 967
    .line 968
    move-object/from16 v17, v0

    .line 969
    .line 970
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    move-object/from16 v18, v3

    .line 979
    .line 980
    new-instance v3, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    move-object/from16 v19, v4

    .line 983
    .line 984
    const-string v4, "Error moving model file "

    .line 985
    .line 986
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    const-string v0, " to "

    .line 993
    .line 994
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1005
    .line 1006
    .line 1007
    goto :goto_12

    .line 1008
    :cond_16
    move-object/from16 v17, v0

    .line 1009
    .line 1010
    move-object/from16 v18, v3

    .line 1011
    .line 1012
    move-object/from16 v19, v4

    .line 1013
    .line 1014
    :goto_12
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_17

    .line 1019
    .line 1020
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-nez v0, :cond_17

    .line 1025
    .line 1026
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    const-string v3, "Error deleting model file "

    .line 1031
    .line 1032
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1037
    .line 1038
    .line 1039
    :cond_17
    :goto_13
    add-int/lit8 v7, v7, 0x1

    .line 1040
    .line 1041
    move-object/from16 v0, v17

    .line 1042
    .line 1043
    move-object/from16 v3, v18

    .line 1044
    .line 1045
    move-object/from16 v4, v19

    .line 1046
    .line 1047
    const/4 v6, 0x0

    .line 1048
    const/4 v8, 0x0

    .line 1049
    const/4 v12, -0x1

    .line 1050
    goto/16 :goto_11

    .line 1051
    .line 1052
    :cond_18
    move-object/from16 v17, v0

    .line 1053
    .line 1054
    move-object/from16 v18, v3

    .line 1055
    .line 1056
    invoke-static/range {v17 .. v17}, Ln8/s;->a(Ljava/io/File;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_15

    .line 1060
    :catch_2
    move-exception v0

    .line 1061
    move-object/from16 v18, v3

    .line 1062
    .line 1063
    const-string v3, "Error creating model directory for "

    .line 1064
    .line 1065
    const-string v4, "TranslateMigrator"

    .line 1066
    .line 1067
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1072
    .line 1073
    .line 1074
    goto :goto_15

    .line 1075
    :catch_3
    :cond_19
    :goto_14
    move-object/from16 v18, v3

    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :cond_1a
    move-object/from16 v18, v3

    .line 1079
    .line 1080
    :try_start_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1081
    .line 1082
    const-string v3, "Model name expected to be matching [a-z]{2,3}_[a-z]{2,3}"

    .line 1083
    .line 1084
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    throw v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_4

    .line 1088
    :catch_4
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 1089
    .line 1090
    move-object/from16 v3, v18

    .line 1091
    .line 1092
    const/4 v4, 0x2

    .line 1093
    const/4 v6, 0x0

    .line 1094
    const/4 v7, 0x1

    .line 1095
    const/4 v8, 0x0

    .line 1096
    const/4 v12, -0x1

    .line 1097
    goto/16 :goto_10

    .line 1098
    .line 1099
    :cond_1b
    move-object/from16 v18, v3

    .line 1100
    .line 1101
    invoke-static {v10}, Ln8/s;->a(Ljava/io/File;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_17

    .line 1105
    :catch_5
    :cond_1c
    :goto_16
    move-object/from16 v18, v3

    .line 1106
    .line 1107
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 1108
    .line 1109
    move-object/from16 v3, v18

    .line 1110
    .line 1111
    const/4 v4, 0x2

    .line 1112
    const/4 v6, 0x0

    .line 1113
    const/4 v7, 0x1

    .line 1114
    const/4 v8, 0x0

    .line 1115
    goto/16 :goto_d

    .line 1116
    .line 1117
    :cond_1d
    invoke-static {v5}, Ln8/s;->a(Ljava/io/File;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_1e
    iget-object v0, v2, Ln8/s;->b:Lv6/i;

    .line 1121
    .line 1122
    const/4 v2, 0x0

    .line 1123
    invoke-virtual {v0, v2}, Lv6/i;->b(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :pswitch_12
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Lj3/g;

    .line 1130
    .line 1131
    iget-object v4, v0, Lj3/g;->r:Ln/t1;

    .line 1132
    .line 1133
    iget-object v5, v0, Lj3/g;->p:Lj3/a;

    .line 1134
    .line 1135
    iget-boolean v6, v0, Lj3/g;->D:Z

    .line 1136
    .line 1137
    if-nez v6, :cond_1f

    .line 1138
    .line 1139
    goto/16 :goto_1a

    .line 1140
    .line 1141
    :cond_1f
    iget-boolean v6, v0, Lj3/g;->B:Z

    .line 1142
    .line 1143
    if-eqz v6, :cond_20

    .line 1144
    .line 1145
    const/4 v6, 0x0

    .line 1146
    iput-boolean v6, v0, Lj3/g;->B:Z

    .line 1147
    .line 1148
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v6

    .line 1152
    iput-wide v6, v5, Lj3/a;->e:J

    .line 1153
    .line 1154
    const-wide/16 v8, -0x1

    .line 1155
    .line 1156
    iput-wide v8, v5, Lj3/a;->g:J

    .line 1157
    .line 1158
    iput-wide v6, v5, Lj3/a;->f:J

    .line 1159
    .line 1160
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1161
    .line 1162
    iput v6, v5, Lj3/a;->h:F

    .line 1163
    .line 1164
    :cond_20
    iget-wide v6, v5, Lj3/a;->g:J

    .line 1165
    .line 1166
    cmp-long v6, v6, v2

    .line 1167
    .line 1168
    if-lez v6, :cond_21

    .line 1169
    .line 1170
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v6

    .line 1174
    iget-wide v8, v5, Lj3/a;->g:J

    .line 1175
    .line 1176
    iget v10, v5, Lj3/a;->i:I

    .line 1177
    .line 1178
    int-to-long v10, v10

    .line 1179
    add-long/2addr v8, v10

    .line 1180
    cmp-long v6, v6, v8

    .line 1181
    .line 1182
    if-lez v6, :cond_21

    .line 1183
    .line 1184
    :goto_18
    const/4 v6, 0x0

    .line 1185
    goto :goto_19

    .line 1186
    :cond_21
    invoke-virtual {v0}, Lj3/g;->e()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    if-nez v6, :cond_22

    .line 1191
    .line 1192
    goto :goto_18

    .line 1193
    :goto_19
    iput-boolean v6, v0, Lj3/g;->D:Z

    .line 1194
    .line 1195
    goto :goto_1a

    .line 1196
    :cond_22
    const/4 v6, 0x0

    .line 1197
    iget-boolean v7, v0, Lj3/g;->C:Z

    .line 1198
    .line 1199
    if-eqz v7, :cond_23

    .line 1200
    .line 1201
    iput-boolean v6, v0, Lj3/g;->C:Z

    .line 1202
    .line 1203
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v8

    .line 1207
    const/4 v14, 0x0

    .line 1208
    const/4 v15, 0x0

    .line 1209
    const/4 v12, 0x3

    .line 1210
    const/4 v13, 0x0

    .line 1211
    move-wide v10, v8

    .line 1212
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    invoke-virtual {v4, v6}, Ln/t1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 1220
    .line 1221
    .line 1222
    :cond_23
    iget-wide v6, v5, Lj3/a;->f:J

    .line 1223
    .line 1224
    cmp-long v2, v6, v2

    .line 1225
    .line 1226
    if-eqz v2, :cond_24

    .line 1227
    .line 1228
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v2

    .line 1232
    invoke-virtual {v5, v2, v3}, Lj3/a;->a(J)F

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1237
    .line 1238
    mul-float/2addr v7, v6

    .line 1239
    mul-float/2addr v7, v6

    .line 1240
    const/high16 v8, 0x40800000    # 4.0f

    .line 1241
    .line 1242
    mul-float/2addr v6, v8

    .line 1243
    add-float/2addr v6, v7

    .line 1244
    iget-wide v7, v5, Lj3/a;->f:J

    .line 1245
    .line 1246
    sub-long v7, v2, v7

    .line 1247
    .line 1248
    iput-wide v2, v5, Lj3/a;->f:J

    .line 1249
    .line 1250
    long-to-float v2, v7

    .line 1251
    mul-float/2addr v2, v6

    .line 1252
    iget v3, v5, Lj3/a;->d:F

    .line 1253
    .line 1254
    mul-float/2addr v2, v3

    .line 1255
    float-to-int v2, v2

    .line 1256
    iget-object v0, v0, Lj3/g;->F:Ln/t1;

    .line 1257
    .line 1258
    invoke-static {v0, v2}, Lj3/h;->b(Landroid/widget/ListView;I)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v0, Lg3/r0;->a:Ljava/util/WeakHashMap;

    .line 1262
    .line 1263
    invoke-static {v4, v1}, Lg3/b0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1264
    .line 1265
    .line 1266
    :goto_1a
    return-void

    .line 1267
    :cond_24
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1268
    .line 1269
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 1270
    .line 1271
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    throw v0

    .line 1275
    :pswitch_13
    :try_start_c
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Ljava/lang/Runnable;

    .line 1278
    .line 1279
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 1280
    .line 1281
    .line 1282
    goto :goto_1b

    .line 1283
    :catch_6
    move-exception v0

    .line 1284
    const-string v2, "Executor"

    .line 1285
    .line 1286
    const-string v3, "Background execution failure."

    .line 1287
    .line 1288
    const-string v4, "TransportRuntime."

    .line 1289
    .line 1290
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1295
    .line 1296
    .line 1297
    :goto_1b
    return-void

    .line 1298
    :pswitch_14
    :try_start_d
    iget-object v0, v1, Ld/i;->q:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Ld/m;

    .line 1301
    .line 1302
    invoke-static {v0}, Ld/m;->i(Ld/m;)V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_7

    .line 1303
    .line 1304
    .line 1305
    goto :goto_1e

    .line 1306
    :catch_7
    move-exception v0

    .line 1307
    goto :goto_1c

    .line 1308
    :catch_8
    move-exception v0

    .line 1309
    goto :goto_1d

    .line 1310
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    const-string v3, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 1315
    .line 1316
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-eqz v2, :cond_25

    .line 1321
    .line 1322
    goto :goto_1e

    .line 1323
    :cond_25
    throw v0

    .line 1324
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    const-string v3, "Can not perform this action after onSaveInstanceState"

    .line 1329
    .line 1330
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_26

    .line 1335
    .line 1336
    :goto_1e
    return-void

    .line 1337
    :cond_26
    throw v0

    .line 1338
    nop

    .line 1339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
.end method
