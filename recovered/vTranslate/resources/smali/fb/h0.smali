.class public final Lfb/h0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfb/h0;->a:I

    iput-object p1, p0, Lfb/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls6/k1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfb/h0;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    iput-object p1, p0, Lfb/h0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    iget v0, p0, Lfb/h0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    const-string v4, "extra_download_id"

    .line 7
    .line 8
    const-string v5, "intent"

    .line 9
    .line 10
    const-string v6, "ctx"

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, p0, Lfb/h0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    check-cast v8, Lv9/b;

    .line 29
    .line 30
    iget-wide v2, v8, Lv9/b;->d:J

    .line 31
    .line 32
    iget-object v0, v8, Lv9/b;->b:Lhf/x0;

    .line 33
    .line 34
    cmp-long p1, p1, v2

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    new-instance p1, Landroid/app/DownloadManager$Query;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-wide v2, v8, Lv9/b;->d:J

    .line 46
    .line 47
    new-array p2, v1, [J

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    aput-wide v2, p2, v1

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, v8, Lv9/b;->a:Landroid/content/Context;

    .line 57
    .line 58
    const-string v1, "download"

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v1, "null cannot be cast to non-null type android.app.DownloadManager"

    .line 65
    .line 66
    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p2, Landroid/app/DownloadManager;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    const-string p2, "status"

    .line 84
    .line 85
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    const-string v2, "AppUpdateDownloader"

    .line 96
    .line 97
    if-eq p2, v1, :cond_2

    .line 98
    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    if-eq p2, v1, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const-string p2, "reason"

    .line 105
    .line 106
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "T\u1ea3i th\u1ea5t b\u1ea1i, reason="

    .line 117
    .line 118
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    new-instance v1, Lv9/e;

    .line 132
    .line 133
    const-string v2, "T\u1ea3i th\u1ea5t b\u1ea1i (m\u00e3 l\u1ed7i: "

    .line 134
    .line 135
    const-string v3, ")"

    .line 136
    .line 137
    invoke-static {p2, v2, v3}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-direct {v1, p2}, Lv9/e;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v7, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Lv9/b;->b()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    invoke-virtual {v8}, Lv9/b;->a()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v3, "T\u1ea3i xong: "

    .line 165
    .line 166
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    new-instance p2, Lv9/c;

    .line 180
    .line 181
    invoke-virtual {v8}, Lv9/b;->a()Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {p2, v1}, Lv9/c;-><init>(Ljava/io/File;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v7, p2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Lv9/b;->b()V

    .line 195
    .line 196
    .line 197
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_1
    return-void

    .line 201
    :pswitch_0
    check-cast v8, Ls6/k1;

    .line 202
    .line 203
    if-nez p2, :cond_4

    .line 204
    .line 205
    iget-object p1, v8, Ls6/k1;->x:Ls6/o0;

    .line 206
    .line 207
    invoke-static {p1}, Ls6/k1;->d(Ls6/q1;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Ls6/o0;->x:Ls6/q0;

    .line 211
    .line 212
    const-string p2, "App receiver called with null intent"

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-nez p1, :cond_5

    .line 223
    .line 224
    iget-object p1, v8, Ls6/k1;->x:Ls6/o0;

    .line 225
    .line 226
    invoke-static {p1}, Ls6/k1;->d(Ls6/q1;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Ls6/o0;->x:Ls6/q0;

    .line 230
    .line 231
    const-string p2, "App receiver called with null action"

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    const-string p2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_6

    .line 244
    .line 245
    iget-object p1, v8, Ls6/k1;->x:Ls6/o0;

    .line 246
    .line 247
    invoke-static {p1}, Ls6/k1;->d(Ls6/q1;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p1, Ls6/o0;->x:Ls6/q0;

    .line 251
    .line 252
    const-string p2, "App receiver called with unknown action"

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t9;->a()V

    .line 259
    .line 260
    .line 261
    iget-object p1, v8, Ls6/k1;->v:Ls6/e;

    .line 262
    .line 263
    sget-object p2, Ls6/x;->E0:Ls6/f0;

    .line 264
    .line 265
    invoke-virtual {p1, v7, p2}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_7

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    iget-object p1, v8, Ls6/k1;->x:Ls6/o0;

    .line 273
    .line 274
    invoke-static {p1}, Ls6/k1;->d(Ls6/q1;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p1, Ls6/o0;->C:Ls6/q0;

    .line 278
    .line 279
    const-string p2, "App receiver notified triggers are available"

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, v8, Ls6/k1;->y:Ls6/f1;

    .line 285
    .line 286
    invoke-static {p1}, Ls6/k1;->d(Ls6/q1;)V

    .line 287
    .line 288
    .line 289
    new-instance p2, Ld/i;

    .line 290
    .line 291
    const/16 v0, 0xd

    .line 292
    .line 293
    invoke-direct {p2, v0}, Ld/i;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iput-object v8, p2, Ld/i;->q:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    :goto_2
    return-void

    .line 302
    :pswitch_1
    invoke-static {}, Li8/h;->a()Li8/h;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object p1, p1, Li8/h;->a:Lcom/google/android/gms/internal/mlkit_common/zza;

    .line 307
    .line 308
    new-instance p2, Ln8/m;

    .line 309
    .line 310
    check-cast v8, Ln8/o;

    .line 311
    .line 312
    invoke-direct {p2, v8, v1}, Ln8/m;-><init>(Ln8/o;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_2
    check-cast v8, Li7/e;

    .line 320
    .line 321
    invoke-virtual {v8}, Li7/e;->n()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_3
    invoke-static {p1, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {p2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 332
    .line 333
    .line 334
    move-result-wide p1

    .line 335
    check-cast v8, Lfb/j0;

    .line 336
    .line 337
    invoke-static {v8}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v1, Ld9/j;

    .line 342
    .line 343
    invoke-direct {v1, v8, p1, p2, v7}, Ld9/j;-><init>(Lfb/j0;JLwb/c;)V

    .line 344
    .line 345
    .line 346
    const/4 p1, 0x3

    .line 347
    invoke-static {v0, v7, v7, v1, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
