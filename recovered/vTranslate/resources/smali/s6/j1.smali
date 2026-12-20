.class public final synthetic Ls6/j1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public synthetic q:Ls6/a2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls6/j1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls6/a2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ls6/j1;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/j1;->q:Ls6/a2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Ls6/j1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/j1;->q:Ls6/a2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls6/a2;->n1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Ls6/j1;->q:Ls6/a2;

    .line 13
    .line 14
    iget-object v0, v0, Ls6/a2;->C:Ls6/z0;

    .line 15
    .line 16
    iget-object v1, v0, Ls6/z0;->b:Ls6/k1;

    .line 17
    .line 18
    iget-object v2, v1, Ls6/k1;->y:Ls6/f1;

    .line 19
    .line 20
    iget-object v3, v1, Ls6/k1;->E:Ls6/a2;

    .line 21
    .line 22
    iget-object v4, v1, Ls6/k1;->w:Ls6/u0;

    .line 23
    .line 24
    invoke-static {v2}, Ls6/k1;->d(Ls6/q1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ls6/f1;->N0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ls6/z0;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Ls6/z0;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-wide/16 v5, 0x1

    .line 43
    .line 44
    const-string v2, "_cc"

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {v4}, Ls6/k1;->b(Lb4/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v4, Ls6/u0;->M:Lb9/g;

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lb9/g;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "source"

    .line 63
    .line 64
    const-string v7, "(not set)"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "medium"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "_cis"

    .line 75
    .line 76
    const-string v7, "intent"

    .line 77
    .line 78
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Ls6/k1;->c(Ls6/m0;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "auto"

    .line 88
    .line 89
    const-string v2, "_cmpx"

    .line 90
    .line 91
    invoke-virtual {v3, v1, v2, v0}, Ls6/a2;->s1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_1
    invoke-static {v4}, Ls6/k1;->b(Lb4/b;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v4, Ls6/u0;->M:Lb9/g;

    .line 100
    .line 101
    invoke-virtual {v0}, Lb9/g;->j()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    iget-object v0, v1, Ls6/k1;->x:Ls6/o0;

    .line 112
    .line 113
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Ls6/o0;->v:Ls6/q0;

    .line 117
    .line 118
    const-string v1, "Cache still valid but referrer not found"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-static {v4}, Ls6/k1;->b(Lb4/b;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v4, Ls6/u0;->N:Ls6/x0;

    .line 128
    .line 129
    invoke-virtual {v1}, Ls6/x0;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    const-wide/32 v10, 0x36ee80

    .line 134
    .line 135
    .line 136
    div-long/2addr v8, v10

    .line 137
    sub-long/2addr v8, v5

    .line 138
    mul-long/2addr v8, v10

    .line 139
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v5, Landroid/util/Pair;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-direct {v5, v6, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_3

    .line 170
    .line 171
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v1, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-virtual {v0, v2, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 193
    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    const-string v0, "app"

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    :goto_1
    invoke-static {v3}, Ls6/k1;->c(Ls6/m0;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Landroid/os/Bundle;

    .line 207
    .line 208
    const-string v2, "_cmp"

    .line 209
    .line 210
    invoke-virtual {v3, v0, v2, v1}, Ls6/a2;->s1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-static {v4}, Ls6/k1;->b(Lb4/b;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v4, Ls6/u0;->M:Lb9/g;

    .line 217
    .line 218
    invoke-virtual {v0, v7}, Lb9/g;->k(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-static {v4}, Ls6/k1;->b(Lb4/b;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v4, Ls6/u0;->N:Ls6/x0;

    .line 225
    .line 226
    const-wide/16 v1, 0x0

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Ls6/x0;->b(J)V

    .line 229
    .line 230
    .line 231
    :goto_4
    return-void

    .line 232
    :pswitch_1
    iget-object v0, p0, Ls6/j1;->q:Ls6/a2;

    .line 233
    .line 234
    iget-object v1, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Ls6/k1;

    .line 237
    .line 238
    invoke-virtual {v0}, Ls6/z;->N0()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Ls6/u0;->J:Ls6/v0;

    .line 246
    .line 247
    invoke-virtual {v2}, Ls6/v0;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_5

    .line 252
    .line 253
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v0, v0, Ls6/o0;->B:Ls6/q0;

    .line 258
    .line 259
    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_5
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v2, v2, Ls6/u0;->K:Ls6/x0;

    .line 270
    .line 271
    invoke-virtual {v2}, Ls6/x0;->a()J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-object v4, v4, Ls6/u0;->K:Ls6/x0;

    .line 280
    .line 281
    const-wide/16 v5, 0x1

    .line 282
    .line 283
    add-long/2addr v5, v2

    .line 284
    invoke-virtual {v4, v5, v6}, Ls6/x0;->b(J)V

    .line 285
    .line 286
    .line 287
    const-wide/16 v4, 0x5

    .line 288
    .line 289
    cmp-long v2, v2, v4

    .line 290
    .line 291
    if-ltz v2, :cond_6

    .line 292
    .line 293
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v1, v1, Ls6/o0;->x:Ls6/q0;

    .line 298
    .line 299
    const-string v2, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, Ls6/u0;->J:Ls6/v0;

    .line 309
    .line 310
    const/4 v1, 0x1

    .line 311
    invoke-virtual {v0, v1}, Ls6/v0;->a(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 316
    .line 317
    .line 318
    iget-object v2, v1, Ls6/k1;->v:Ls6/e;

    .line 319
    .line 320
    sget-object v3, Ls6/x;->M0:Ls6/f0;

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-virtual {v2, v4, v3}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_8

    .line 328
    .line 329
    iget-object v2, v0, Ls6/a2;->E:Ls6/k2;

    .line 330
    .line 331
    if-nez v2, :cond_7

    .line 332
    .line 333
    new-instance v2, Ls6/k2;

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    invoke-direct {v2, v0, v1, v3}, Ls6/k2;-><init>(Ls6/a2;Ls6/r1;I)V

    .line 337
    .line 338
    .line 339
    iput-object v2, v0, Ls6/a2;->E:Ls6/k2;

    .line 340
    .line 341
    :cond_7
    iget-object v0, v0, Ls6/a2;->E:Ls6/k2;

    .line 342
    .line 343
    const-wide/16 v1, 0x0

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2}, Ls6/n;->b(J)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_8
    invoke-virtual {v1}, Ls6/k1;->g()Z

    .line 350
    .line 351
    .line 352
    :goto_5
    return-void

    .line 353
    :pswitch_2
    iget-object v0, p0, Ls6/j1;->q:Ls6/a2;

    .line 354
    .line 355
    invoke-virtual {v0}, Ls6/a2;->n1()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
