.class public final Lb0/u;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/e0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Lb0/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/Window;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x80

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lw1/g1;

    .line 21
    .line 22
    iget-object v0, v0, Lw1/g1;->a:Lw1/h1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw1/h1;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lt2/s;

    .line 31
    .line 32
    invoke-virtual {v0}, Lw1/a;->c()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Landroidx/lifecycle/n0;->i(Landroid/view/View;Landroidx/lifecycle/u;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lt2/s;->C:Landroid/view/WindowManager;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lt2/p;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lt2/p;->v:Lt2/m;

    .line 56
    .line 57
    invoke-virtual {v0}, Lw1/a;->c()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lm0/h2;

    .line 64
    .line 65
    invoke-virtual {v0}, Lw1/a;->c()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, v1}, Landroidx/lifecycle/n0;->i(Landroid/view/View;Landroidx/lifecycle/u;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Ln6/v6;->n(Landroid/view/View;Lp4/e;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lm0/h2;->z:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lm0/h2;->B:Landroid/view/WindowManager;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/util/Map$Entry;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 122
    .line 123
    :try_start_0
    invoke-interface {v2}, Landroidx/media3/common/Player;->stop()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Landroidx/media3/common/Player;->clearMediaItems()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Landroidx/media3/common/Player;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_5
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lh0/h0;

    .line 145
    .line 146
    invoke-virtual {v0}, Lh0/h0;->j()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_6
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Le/f;

    .line 153
    .line 154
    iget-object v0, v0, Ld/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ld/c;

    .line 171
    .line 172
    invoke-interface {v1}, Ld/c;->cancel()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    return-void

    .line 177
    :pswitch_7
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Le/a;

    .line 180
    .line 181
    iget-object v0, v0, Le/a;->a:Lg/b;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    iget-object v1, v0, Lg/b;->c:Ld/g;

    .line 186
    .line 187
    iget-object v0, v0, Lg/b;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v2, v1, Ld/g;->g:Landroid/os/Bundle;

    .line 190
    .line 191
    iget-object v3, v1, Ld/g;->f:Ljava/util/HashMap;

    .line 192
    .line 193
    iget-object v4, v1, Ld/g;->d:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_3

    .line 200
    .line 201
    iget-object v4, v1, Ld/g;->b:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v4, :cond_3

    .line 210
    .line 211
    iget-object v5, v1, Ld/g;->a:Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_3
    iget-object v4, v1, Ld/g;->e:Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const-string v5, ": "

    .line 226
    .line 227
    const-string v6, "Dropping pending result for request "

    .line 228
    .line 229
    const-string v7, "ActivityResultRegistry"

    .line 230
    .line 231
    if-eqz v4, :cond_4

    .line 232
    .line 233
    invoke-static {v6, v0, v5}, Li4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_4
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    invoke-static {v6, v0, v5}, Li4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    iget-object v1, v1, Ld/g;->c:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_6

    .line 288
    .line 289
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_7
    const/4 v0, 0x0

    .line 299
    :goto_2
    if-eqz v0, :cond_8

    .line 300
    .line 301
    return-void

    .line 302
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    const-string v1, "Launcher has not been initialized"

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :pswitch_8
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lb0/f0;

    .line 313
    .line 314
    iget-object v1, v0, Lb0/f0;->d:Lo0/a1;

    .line 315
    .line 316
    invoke-virtual {v1}, Lo0/a1;->f()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    const/4 v2, 0x0

    .line 321
    :goto_3
    if-ge v2, v1, :cond_9

    .line 322
    .line 323
    invoke-virtual {v0}, Lb0/f0;->b()V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v2, v2, 0x1

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_9
    return-void

    .line 330
    :pswitch_9
    iget-object v0, p0, Lb0/u;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lb0/v;

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    iput-object v1, v0, Lb0/v;->d:Lw0/a;

    .line 336
    .line 337
    return-void

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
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
