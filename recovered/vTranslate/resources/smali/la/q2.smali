.class public final Lla/q2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:F

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLv/l;Lv/m1;Lwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lla/q2;->p:I

    .line 1
    iput p1, p0, Lla/q2;->r:F

    iput-object p2, p0, Lla/q2;->u:Ljava/lang/Object;

    iput-object p3, p0, Lla/q2;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lla/q3;Landroid/net/Uri;FLwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lla/q2;->p:I

    .line 2
    iput-object p1, p0, Lla/q2;->u:Ljava/lang/Object;

    iput-object p2, p0, Lla/q2;->v:Ljava/lang/Object;

    iput p3, p0, Lla/q2;->r:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget p1, p0, Lla/q2;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lla/q2;

    .line 7
    .line 8
    iget-object v0, p0, Lla/q2;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lv/l;

    .line 11
    .line 12
    iget-object v1, p0, Lla/q2;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lv/m1;

    .line 15
    .line 16
    iget v2, p0, Lla/q2;->r:F

    .line 17
    .line 18
    invoke-direct {p1, v2, v0, v1, p2}, Lla/q2;-><init>(FLv/l;Lv/m1;Lwb/c;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lla/q2;

    .line 23
    .line 24
    iget-object v0, p0, Lla/q2;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lla/q3;

    .line 27
    .line 28
    iget-object v1, p0, Lla/q2;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/net/Uri;

    .line 31
    .line 32
    iget v2, p0, Lla/q2;->r:F

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, v2, p2}, Lla/q2;-><init>(Lla/q3;Landroid/net/Uri;FLwb/c;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/q2;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lla/q2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/q2;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/q2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/q2;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lla/q2;->p:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 9
    .line 10
    iget v0, v5, Lla/q2;->q:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v5, Lla/q2;->t:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lt/k;

    .line 20
    .line 21
    iget-object v1, v5, Lla/q2;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lkotlin/jvm/internal/y;

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget v0, v5, Lla/q2;->r:F

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float v2, v2, v3

    .line 50
    .line 51
    if-lez v2, :cond_4

    .line 52
    .line 53
    new-instance v7, Lkotlin/jvm/internal/y;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput v0, v7, Lkotlin/jvm/internal/y;->p:F

    .line 59
    .line 60
    new-instance v2, Lkotlin/jvm/internal/y;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x1c

    .line 66
    .line 67
    invoke-static {v0, v3}, Lt/d;->b(FI)Lt/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :try_start_1
    iget-object v3, v5, Lla/q2;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lv/l;

    .line 74
    .line 75
    iget-object v4, v3, Lv/l;->a:Lt/u;

    .line 76
    .line 77
    new-instance v8, Lb0/s0;

    .line 78
    .line 79
    iget-object v9, v5, Lla/q2;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Lv/m1;

    .line 82
    .line 83
    invoke-direct {v8, v2, v9, v7, v3}, Lb0/s0;-><init>(Lkotlin/jvm/internal/y;Lv/m1;Lkotlin/jvm/internal/y;Lv/l;)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v5, Lla/q2;->s:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v0, v5, Lla/q2;->t:Ljava/lang/Object;

    .line 89
    .line 90
    iput v1, v5, Lla/q2;->q:I

    .line 91
    .line 92
    iget-object v1, v0, Lt/k;->q:Lo0/d1;

    .line 93
    .line 94
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, v0, Lt/k;->r:Lt/p;

    .line 99
    .line 100
    sget-object v3, Lt/h1;->a:Lt/g1;

    .line 101
    .line 102
    new-instance v9, Lt/t;

    .line 103
    .line 104
    invoke-direct {v9, v4, v3, v1, v2}, Lt/t;-><init>(Lt/u;Lt/g1;Ljava/lang/Object;Lt/p;)V

    .line 105
    .line 106
    .line 107
    const-wide/high16 v2, -0x8000000000000000L

    .line 108
    .line 109
    move-object v4, v8

    .line 110
    move-object v1, v9

    .line 111
    invoke-static/range {v0 .. v5}, Lt/d;->d(Lt/k;Lt/f;JLkotlin/jvm/functions/Function1;Lyb/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v6, :cond_2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    sget-object v1, Lsb/d0;->a:Lsb/d0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    :goto_0
    if-ne v1, v6, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v1, v7

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-object v1, v7

    .line 126
    :catch_1
    iget-object v2, v0, Lt/k;->p:Lt/g1;

    .line 127
    .line 128
    iget-object v2, v2, Lt/g1;->b:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v0, v0, Lt/k;->r:Lt/p;

    .line 131
    .line 132
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, v1, Lkotlin/jvm/internal/y;->p:F

    .line 143
    .line 144
    :goto_1
    iget v0, v1, Lkotlin/jvm/internal/y;->p:F

    .line 145
    .line 146
    :cond_4
    new-instance v6, Ljava/lang/Float;

    .line 147
    .line 148
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v6

    .line 152
    :pswitch_0
    iget-object v0, v5, Lla/q2;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lla/q3;

    .line 155
    .line 156
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 157
    .line 158
    iget v2, v5, Lla/q2;->q:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    const/4 v4, 0x1

    .line 162
    const/4 v6, 0x0

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    if-eq v2, v4, :cond_6

    .line 166
    .line 167
    if-ne v2, v3, :cond_5

    .line 168
    .line 169
    iget-object v0, v5, Lla/q2;->t:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lla/q3;

    .line 172
    .line 173
    iget-object v1, v5, Lla/q2;->s:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ljava/io/Closeable;

    .line 176
    .line 177
    :try_start_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object v2, v1

    .line 184
    :goto_3
    move-object v1, v0

    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_6
    iget-object v0, v5, Lla/q2;->t:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lla/q3;

    .line 198
    .line 199
    iget-object v2, v5, Lla/q2;->s:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Ljava/io/Closeable;

    .line 202
    .line 203
    :try_start_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :catchall_1
    move-exception v0

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v0, Lla/q3;->D1:Lhf/x0;

    .line 214
    .line 215
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v6, v7}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :try_start_4
    iget-object v2, v0, Lla/q3;->z:Landroid/content/Context;

    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v7, v5, Lla/q2;->v:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v7, Landroid/net/Uri;

    .line 232
    .line 233
    invoke-virtual {v2, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_e

    .line 238
    .line 239
    iget v7, v5, Lla/q2;->r:F
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 240
    .line 241
    :try_start_5
    invoke-static {v2}, Lo6/id;->a(Ljava/io/InputStream;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const/high16 v9, 0x3f800000    # 1.0f

    .line 246
    .line 247
    cmpg-float v9, v7, v9

    .line 248
    .line 249
    if-nez v9, :cond_8

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    const/4 v9, 0x0

    .line 253
    cmpl-float v9, v7, v9

    .line 254
    .line 255
    if-lez v9, :cond_a

    .line 256
    .line 257
    new-instance v9, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v10, 0xa

    .line 260
    .line 261
    invoke-static {v8, v10}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_9

    .line 277
    .line 278
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    move-object v11, v10

    .line 283
    check-cast v11, Lj9/c0;

    .line 284
    .line 285
    iget-wide v12, v11, Lj9/c0;->b:J

    .line 286
    .line 287
    long-to-float v10, v12

    .line 288
    div-float/2addr v10, v7

    .line 289
    float-to-long v13, v10

    .line 290
    iget-wide v3, v11, Lj9/c0;->c:J

    .line 291
    .line 292
    long-to-float v3, v3

    .line 293
    div-float/2addr v3, v7

    .line 294
    float-to-long v3, v3

    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x9

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    move-wide v15, v3

    .line 301
    invoke-static/range {v11 .. v18}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x2

    .line 309
    const/4 v4, 0x1

    .line 310
    goto :goto_4

    .line 311
    :cond_9
    move-object v8, v9

    .line 312
    :cond_a
    :goto_5
    iget-object v3, v0, Lla/q3;->W:Lhf/x0;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v6, v8}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lla/q3;->U:Lhf/x0;

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v6, v8}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Lla/q3;->t0:Lhf/x0;

    .line 329
    .line 330
    invoke-virtual {v3, v6}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object v3, v0, Lla/q3;->X1:Lhf/x0;

    .line 334
    .line 335
    sget-object v4, Ltb/w;->p:Ltb/w;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v6, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    iget-object v3, v0, Lla/q3;->Y1:Lhf/x0;

    .line 344
    .line 345
    new-instance v4, Ljava/lang/Integer;

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v6, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lla/q3;->i2:Lhf/x0;

    .line 358
    .line 359
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v6, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    const-string v3, "autosave_original.srt"

    .line 368
    .line 369
    invoke-virtual {v0, v3, v8}, Lla/q3;->v1(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_b

    .line 374
    .line 375
    iget-object v4, v0, Lla/q3;->f:Lfa/s2;

    .line 376
    .line 377
    iput-object v2, v5, Lla/q2;->s:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v0, v5, Lla/q2;->t:Ljava/lang/Object;

    .line 380
    .line 381
    const/4 v10, 0x1

    .line 382
    iput v10, v5, Lla/q2;->q:I

    .line 383
    .line 384
    invoke-virtual {v4, v3, v5}, Lfa/s2;->i(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-ne v3, v1, :cond_b

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_b
    :goto_6
    iget-object v3, v0, Lla/q3;->f:Lfa/s2;

    .line 392
    .line 393
    const-string v4, ""

    .line 394
    .line 395
    iput-object v2, v5, Lla/q2;->s:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v0, v5, Lla/q2;->t:Ljava/lang/Object;

    .line 398
    .line 399
    const/4 v7, 0x2

    .line 400
    iput v7, v5, Lla/q2;->q:I

    .line 401
    .line 402
    invoke-virtual {v3, v4, v5}, Lfa/s2;->j(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 406
    if-ne v3, v1, :cond_c

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_c
    move-object v1, v2

    .line 410
    :goto_7
    :try_start_6
    new-instance v2, Ljava/io/File;

    .line 411
    .line 412
    new-instance v3, Ljava/io/File;

    .line 413
    .line 414
    iget-object v0, v0, Lla/q3;->z:Landroid/content/Context;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string v4, "editor_project"

    .line 421
    .line 422
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const-string v0, "autosave_translated.srt"

    .line 426
    .line 427
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :catch_2
    move-exception v0

    .line 441
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 442
    .line 443
    .line 444
    :cond_d
    :goto_8
    :try_start_8
    invoke-static {v1, v6}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :catch_3
    move-exception v0

    .line 449
    goto :goto_a

    .line 450
    :goto_9
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 451
    :catchall_2
    move-exception v0

    .line 452
    :try_start_a
    invoke-static {v2, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 456
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 457
    .line 458
    .line 459
    :cond_e
    :goto_b
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 460
    .line 461
    :goto_c
    return-object v1

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
