.class public final Lv2/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final A:Z

.field public final B:Landroid/app/Notification;

.field public final C:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lb4/b;

.field public m:Ljava/lang/CharSequence;

.field public n:I

.field public o:I

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Landroid/os/Bundle;

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv2/k;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv2/k;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv2/k;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lv2/k;->j:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lv2/k;->r:Z

    .line 30
    .line 31
    iput v1, p0, Lv2/k;->v:I

    .line 32
    .line 33
    iput v1, p0, Lv2/k;->w:I

    .line 34
    .line 35
    iput v1, p0, Lv2/k;->y:I

    .line 36
    .line 37
    iput v1, p0, Lv2/k;->z:I

    .line 38
    .line 39
    new-instance v2, Landroid/app/Notification;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lv2/k;->B:Landroid/app/Notification;

    .line 45
    .line 46
    iput-object p1, p0, Lv2/k;->a:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lv2/k;->x:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 58
    .line 59
    iput v1, p0, Lv2/k;->i:I

    .line 60
    .line 61
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lv2/k;->C:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-boolean v0, p0, Lv2/k;->A:Z

    .line 69
    .line 70
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ln6/g;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Ln6/g;->r:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, v1, Ln6/g;->q:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v0, Lv2/k;->x:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, Lv2/k;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lv2/s;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v4, v0, Lv2/k;->B:Landroid/app/Notification;

    .line 33
    .line 34
    iget-wide v5, v4, Landroid/app/Notification;->when:J

    .line 35
    .line 36
    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v6, v4, Landroid/app/Notification;->icon:I

    .line 41
    .line 42
    iget v7, v4, Landroid/app/Notification;->iconLevel:I

    .line 43
    .line 44
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, v4, Landroid/app/Notification;->vibrate:[J

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget v6, v4, Landroid/app/Notification;->ledARGB:I

    .line 68
    .line 69
    iget v8, v4, Landroid/app/Notification;->ledOnMS:I

    .line 70
    .line 71
    iget v9, v4, Landroid/app/Notification;->ledOffMS:I

    .line 72
    .line 73
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v6, v4, Landroid/app/Notification;->flags:I

    .line 78
    .line 79
    and-int/lit8 v6, v6, 0x2

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v9, 0x0

    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    move v6, v8

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v6, v9

    .line 88
    :goto_0
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v6, v4, Landroid/app/Notification;->flags:I

    .line 93
    .line 94
    and-int/lit8 v6, v6, 0x8

    .line 95
    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    move v6, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v6, v9

    .line 101
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget v6, v4, Landroid/app/Notification;->flags:I

    .line 106
    .line 107
    and-int/lit8 v6, v6, 0x10

    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    move v6, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v6, v9

    .line 114
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget v6, v4, Landroid/app/Notification;->defaults:I

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v6, v0, Lv2/k;->e:Ljava/lang/CharSequence;

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v6, v0, Lv2/k;->f:Ljava/lang/CharSequence;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v6, v0, Lv2/k;->g:Landroid/app/PendingIntent;

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v6, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget v6, v4, Landroid/app/Notification;->flags:I

    .line 153
    .line 154
    and-int/lit16 v6, v6, 0x80

    .line 155
    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move v8, v9

    .line 160
    :goto_3
    invoke-virtual {v5, v7, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget v6, v0, Lv2/k;->n:I

    .line 169
    .line 170
    iget v8, v0, Lv2/k;->o:I

    .line 171
    .line 172
    iget-boolean v10, v0, Lv2/k;->p:Z

    .line 173
    .line 174
    invoke-virtual {v5, v6, v8, v10}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    iget-object v5, v0, Lv2/k;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 178
    .line 179
    if-nez v5, :cond_4

    .line 180
    .line 181
    move-object v3, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-static {v5, v3}, La3/d;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :goto_4
    invoke-static {v2, v3}, Lv2/q;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 188
    .line 189
    .line 190
    iget-object v3, v0, Lv2/k;->m:Ljava/lang/CharSequence;

    .line 191
    .line 192
    invoke-static {v2, v3}, Lv2/l;->c(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-boolean v3, v0, Lv2/k;->k:Z

    .line 197
    .line 198
    invoke-static {v2, v3}, Lv2/l;->d(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget v3, v0, Lv2/k;->i:I

    .line 203
    .line 204
    invoke-static {v2, v3}, Lv2/l;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lv2/k;->b:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/16 v5, 0x1f

    .line 218
    .line 219
    const/16 v6, 0x1d

    .line 220
    .line 221
    const-string v8, "android.support.allowGeneratedReplies"

    .line 222
    .line 223
    const-string v10, ""

    .line 224
    .line 225
    const/16 v11, 0x1c

    .line 226
    .line 227
    if-eqz v3, :cond_b

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lv2/h;

    .line 234
    .line 235
    iget-object v12, v3, Lv2/h;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 236
    .line 237
    if-nez v12, :cond_5

    .line 238
    .line 239
    iget v12, v3, Lv2/h;->e:I

    .line 240
    .line 241
    if-eqz v12, :cond_5

    .line 242
    .line 243
    invoke-static {v7, v10, v12}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iput-object v10, v3, Lv2/h;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 248
    .line 249
    :cond_5
    iget-object v10, v3, Lv2/h;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 250
    .line 251
    iget-boolean v12, v3, Lv2/h;->c:Z

    .line 252
    .line 253
    iget-object v13, v3, Lv2/h;->a:Landroid/os/Bundle;

    .line 254
    .line 255
    if-eqz v10, :cond_6

    .line 256
    .line 257
    invoke-static {v10, v7}, La3/d;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    goto :goto_6

    .line 262
    :cond_6
    move-object v10, v7

    .line 263
    :goto_6
    iget-object v14, v3, Lv2/h;->f:Ljava/lang/CharSequence;

    .line 264
    .line 265
    iget-object v15, v3, Lv2/h;->g:Landroid/app/PendingIntent;

    .line 266
    .line 267
    invoke-static {v10, v14, v15}, Lv2/q;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-eqz v13, :cond_7

    .line 272
    .line 273
    new-instance v14, Landroid/os/Bundle;

    .line 274
    .line 275
    invoke-direct {v14, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_7
    new-instance v14, Landroid/os/Bundle;

    .line 280
    .line 281
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-virtual {v14, v8, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    invoke-static {v10, v12}, Lv2/r;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 290
    .line 291
    .line 292
    const-string v12, "android.support.action.semanticAction"

    .line 293
    .line 294
    invoke-virtual {v14, v12, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    if-lt v8, v11, :cond_8

    .line 298
    .line 299
    invoke-static {v10, v9}, Lv2/t;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 300
    .line 301
    .line 302
    :cond_8
    if-lt v8, v6, :cond_9

    .line 303
    .line 304
    invoke-static {v10, v9}, Lv2/u;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 305
    .line 306
    .line 307
    :cond_9
    if-lt v8, v5, :cond_a

    .line 308
    .line 309
    invoke-static {v10, v9}, Lv2/v;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 310
    .line 311
    .line 312
    :cond_a
    const-string v5, "android.support.action.showsUserInterface"

    .line 313
    .line 314
    iget-boolean v3, v3, Lv2/h;->d:Z

    .line 315
    .line 316
    invoke-virtual {v14, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    invoke-static {v10, v14}, Lv2/o;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 320
    .line 321
    .line 322
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v3, Landroid/app/Notification$Builder;

    .line 325
    .line 326
    invoke-static {v10}, Lv2/o;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v3, v5}, Lv2/o;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_b
    iget-object v2, v0, Lv2/k;->u:Landroid/os/Bundle;

    .line 335
    .line 336
    if-eqz v2, :cond_c

    .line 337
    .line 338
    iget-object v3, v1, Ln6/g;->r:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v3, Landroid/os/Bundle;

    .line 341
    .line 342
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 346
    .line 347
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Landroid/app/Notification$Builder;

    .line 350
    .line 351
    iget-boolean v12, v0, Lv2/k;->j:Z

    .line 352
    .line 353
    invoke-static {v3, v12}, Lv2/m;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 354
    .line 355
    .line 356
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Landroid/app/Notification$Builder;

    .line 359
    .line 360
    iget-boolean v12, v0, Lv2/k;->r:Z

    .line 361
    .line 362
    invoke-static {v3, v12}, Lv2/o;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 363
    .line 364
    .line 365
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Landroid/app/Notification$Builder;

    .line 368
    .line 369
    iget-object v12, v0, Lv2/k;->q:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v3, v12}, Lv2/o;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 372
    .line 373
    .line 374
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Landroid/app/Notification$Builder;

    .line 377
    .line 378
    invoke-static {v3, v7}, Lv2/o;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 379
    .line 380
    .line 381
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Landroid/app/Notification$Builder;

    .line 384
    .line 385
    invoke-static {v3, v9}, Lv2/o;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 386
    .line 387
    .line 388
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Landroid/app/Notification$Builder;

    .line 391
    .line 392
    invoke-static {v3, v7}, Lv2/p;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 393
    .line 394
    .line 395
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Landroid/app/Notification$Builder;

    .line 398
    .line 399
    iget v12, v0, Lv2/k;->v:I

    .line 400
    .line 401
    invoke-static {v3, v12}, Lv2/p;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 402
    .line 403
    .line 404
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Landroid/app/Notification$Builder;

    .line 407
    .line 408
    iget v12, v0, Lv2/k;->w:I

    .line 409
    .line 410
    invoke-static {v3, v12}, Lv2/p;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 411
    .line 412
    .line 413
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Landroid/app/Notification$Builder;

    .line 416
    .line 417
    invoke-static {v3, v7}, Lv2/p;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 418
    .line 419
    .line 420
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v3, Landroid/app/Notification$Builder;

    .line 423
    .line 424
    iget-object v12, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 425
    .line 426
    iget-object v4, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 427
    .line 428
    invoke-static {v3, v12, v4}, Lv2/p;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 429
    .line 430
    .line 431
    iget-object v3, v0, Lv2/k;->C:Ljava/util/ArrayList;

    .line 432
    .line 433
    iget-object v4, v0, Lv2/k;->c:Ljava/util/ArrayList;

    .line 434
    .line 435
    if-ge v2, v11, :cond_11

    .line 436
    .line 437
    if-nez v4, :cond_d

    .line 438
    .line 439
    move-object v2, v7

    .line 440
    goto :goto_8

    .line 441
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-nez v13, :cond_10

    .line 459
    .line 460
    :goto_8
    if-nez v2, :cond_e

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_e
    if-nez v3, :cond_f

    .line 464
    .line 465
    move-object v3, v2

    .line 466
    goto :goto_9

    .line 467
    :cond_f
    new-instance v12, Lq/f;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    add-int/2addr v14, v13

    .line 478
    invoke-direct {v12, v14}, Lq/f;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v2}, Lq/f;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v3}, Lq/f;->addAll(Ljava/util/Collection;)Z

    .line 485
    .line 486
    .line 487
    new-instance v3, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    new-instance v1, Ljava/lang/ClassCastException;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 503
    .line 504
    .line 505
    throw v1

    .line 506
    :cond_11
    :goto_9
    if-eqz v3, :cond_12

    .line 507
    .line 508
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_12

    .line 513
    .line 514
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_12

    .line 523
    .line 524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Ljava/lang/String;

    .line 529
    .line 530
    iget-object v12, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v12, Landroid/app/Notification$Builder;

    .line 533
    .line 534
    invoke-static {v12, v3}, Lv2/p;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 535
    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_12
    iget-object v2, v0, Lv2/k;->d:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-lez v3, :cond_1a

    .line 545
    .line 546
    iget-object v3, v0, Lv2/k;->u:Landroid/os/Bundle;

    .line 547
    .line 548
    if-nez v3, :cond_13

    .line 549
    .line 550
    new-instance v3, Landroid/os/Bundle;

    .line 551
    .line 552
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v3, v0, Lv2/k;->u:Landroid/os/Bundle;

    .line 556
    .line 557
    :cond_13
    iget-object v3, v0, Lv2/k;->u:Landroid/os/Bundle;

    .line 558
    .line 559
    const-string v12, "android.car.EXTENSIONS"

    .line 560
    .line 561
    invoke-virtual {v3, v12}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    if-nez v3, :cond_14

    .line 566
    .line 567
    new-instance v3, Landroid/os/Bundle;

    .line 568
    .line 569
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 570
    .line 571
    .line 572
    :cond_14
    new-instance v13, Landroid/os/Bundle;

    .line 573
    .line 574
    invoke-direct {v13, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 575
    .line 576
    .line 577
    new-instance v14, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 580
    .line 581
    .line 582
    move v15, v9

    .line 583
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-ge v15, v5, :cond_18

    .line 588
    .line 589
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    move-object/from16 v6, v16

    .line 598
    .line 599
    check-cast v6, Lv2/h;

    .line 600
    .line 601
    new-instance v11, Landroid/os/Bundle;

    .line 602
    .line 603
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 604
    .line 605
    .line 606
    iget-object v9, v6, Lv2/h;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 607
    .line 608
    if-nez v9, :cond_15

    .line 609
    .line 610
    iget v9, v6, Lv2/h;->e:I

    .line 611
    .line 612
    if-eqz v9, :cond_15

    .line 613
    .line 614
    invoke-static {v7, v10, v9}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    iput-object v9, v6, Lv2/h;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 619
    .line 620
    :cond_15
    iget-object v9, v6, Lv2/h;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 621
    .line 622
    iget-object v7, v6, Lv2/h;->a:Landroid/os/Bundle;

    .line 623
    .line 624
    if-eqz v9, :cond_16

    .line 625
    .line 626
    invoke-virtual {v9}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    :goto_c
    move-object/from16 v17, v2

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_16
    const/4 v9, 0x0

    .line 634
    goto :goto_c

    .line 635
    :goto_d
    const-string v2, "icon"

    .line 636
    .line 637
    invoke-virtual {v11, v2, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 638
    .line 639
    .line 640
    const-string v2, "title"

    .line 641
    .line 642
    iget-object v9, v6, Lv2/h;->f:Ljava/lang/CharSequence;

    .line 643
    .line 644
    invoke-virtual {v11, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 645
    .line 646
    .line 647
    const-string v2, "actionIntent"

    .line 648
    .line 649
    iget-object v9, v6, Lv2/h;->g:Landroid/app/PendingIntent;

    .line 650
    .line 651
    invoke-virtual {v11, v2, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 652
    .line 653
    .line 654
    if-eqz v7, :cond_17

    .line 655
    .line 656
    new-instance v2, Landroid/os/Bundle;

    .line 657
    .line 658
    invoke-direct {v2, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_17
    new-instance v2, Landroid/os/Bundle;

    .line 663
    .line 664
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 665
    .line 666
    .line 667
    :goto_e
    iget-boolean v7, v6, Lv2/h;->c:Z

    .line 668
    .line 669
    invoke-virtual {v2, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 670
    .line 671
    .line 672
    const-string v7, "extras"

    .line 673
    .line 674
    invoke-virtual {v11, v7, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 675
    .line 676
    .line 677
    const-string v2, "remoteInputs"

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    invoke-virtual {v11, v2, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 681
    .line 682
    .line 683
    const-string v2, "showsUserInterface"

    .line 684
    .line 685
    iget-boolean v6, v6, Lv2/h;->d:Z

    .line 686
    .line 687
    invoke-virtual {v11, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 688
    .line 689
    .line 690
    const-string v2, "semanticAction"

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    invoke-virtual {v11, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v14, v5, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 697
    .line 698
    .line 699
    add-int/lit8 v15, v15, 0x1

    .line 700
    .line 701
    move-object/from16 v2, v17

    .line 702
    .line 703
    const/16 v6, 0x1d

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    const/4 v9, 0x0

    .line 707
    const/16 v11, 0x1c

    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_18
    const-string v2, "invisible_actions"

    .line 711
    .line 712
    invoke-virtual {v3, v2, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13, v2, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 716
    .line 717
    .line 718
    iget-object v2, v0, Lv2/k;->u:Landroid/os/Bundle;

    .line 719
    .line 720
    if-nez v2, :cond_19

    .line 721
    .line 722
    new-instance v2, Landroid/os/Bundle;

    .line 723
    .line 724
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 725
    .line 726
    .line 727
    iput-object v2, v0, Lv2/k;->u:Landroid/os/Bundle;

    .line 728
    .line 729
    :cond_19
    iget-object v2, v0, Lv2/k;->u:Landroid/os/Bundle;

    .line 730
    .line 731
    invoke-virtual {v2, v12, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 732
    .line 733
    .line 734
    iget-object v2, v1, Ln6/g;->r:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Landroid/os/Bundle;

    .line 737
    .line 738
    invoke-virtual {v2, v12, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 739
    .line 740
    .line 741
    :cond_1a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 742
    .line 743
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v3, Landroid/app/Notification$Builder;

    .line 746
    .line 747
    iget-object v5, v0, Lv2/k;->u:Landroid/os/Bundle;

    .line 748
    .line 749
    invoke-static {v3, v5}, Lv2/n;->a(Landroid/app/Notification$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 750
    .line 751
    .line 752
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v3, Landroid/app/Notification$Builder;

    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    invoke-static {v3, v7}, Lv2/r;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 758
    .line 759
    .line 760
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v3, Landroid/app/Notification$Builder;

    .line 763
    .line 764
    iget v5, v0, Lv2/k;->y:I

    .line 765
    .line 766
    invoke-static {v3, v5}, Lv2/s;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 767
    .line 768
    .line 769
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v3, Landroid/app/Notification$Builder;

    .line 772
    .line 773
    invoke-static {v3, v7}, Lv2/s;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 774
    .line 775
    .line 776
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v3, Landroid/app/Notification$Builder;

    .line 779
    .line 780
    invoke-static {v3, v7}, Lv2/s;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 781
    .line 782
    .line 783
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v3, Landroid/app/Notification$Builder;

    .line 786
    .line 787
    const-wide/16 v5, 0x0

    .line 788
    .line 789
    invoke-static {v3, v5, v6}, Lv2/s;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 790
    .line 791
    .line 792
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v3, Landroid/app/Notification$Builder;

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    invoke-static {v3, v6}, Lv2/s;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 798
    .line 799
    .line 800
    iget-boolean v3, v0, Lv2/k;->t:Z

    .line 801
    .line 802
    if-eqz v3, :cond_1b

    .line 803
    .line 804
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v3, Landroid/app/Notification$Builder;

    .line 807
    .line 808
    iget-boolean v5, v0, Lv2/k;->s:Z

    .line 809
    .line 810
    invoke-static {v3, v5}, Lv2/s;->c(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 811
    .line 812
    .line 813
    :cond_1b
    iget-object v3, v0, Lv2/k;->x:Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-nez v3, :cond_1c

    .line 820
    .line 821
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v3, Landroid/app/Notification$Builder;

    .line 824
    .line 825
    const/4 v7, 0x0

    .line 826
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    const/4 v6, 0x0

    .line 831
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v3, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v3, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 840
    .line 841
    .line 842
    :cond_1c
    const/16 v3, 0x1c

    .line 843
    .line 844
    if-lt v2, v3, :cond_1d

    .line 845
    .line 846
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-nez v4, :cond_1e

    .line 855
    .line 856
    :cond_1d
    const/16 v3, 0x1d

    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    new-instance v1, Ljava/lang/ClassCastException;

    .line 867
    .line 868
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 869
    .line 870
    .line 871
    throw v1

    .line 872
    :goto_f
    if-lt v2, v3, :cond_1f

    .line 873
    .line 874
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v3, Landroid/app/Notification$Builder;

    .line 877
    .line 878
    iget-boolean v4, v0, Lv2/k;->A:Z

    .line 879
    .line 880
    invoke-static {v3, v4}, Lv2/u;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 881
    .line 882
    .line 883
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v3, Landroid/app/Notification$Builder;

    .line 886
    .line 887
    const/4 v7, 0x0

    .line 888
    invoke-static {v3, v7}, Lv2/u;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 889
    .line 890
    .line 891
    :cond_1f
    const/16 v3, 0x1f

    .line 892
    .line 893
    if-lt v2, v3, :cond_20

    .line 894
    .line 895
    iget v2, v0, Lv2/k;->z:I

    .line 896
    .line 897
    if-eqz v2, :cond_20

    .line 898
    .line 899
    iget-object v3, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v3, Landroid/app/Notification$Builder;

    .line 902
    .line 903
    invoke-static {v3, v2}, Lv2/v;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 904
    .line 905
    .line 906
    :cond_20
    iget-object v2, v1, Ln6/g;->q:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v2, Lv2/k;

    .line 909
    .line 910
    iget-object v3, v2, Lv2/k;->l:Lb4/b;

    .line 911
    .line 912
    if-eqz v3, :cond_21

    .line 913
    .line 914
    invoke-virtual {v3, v1}, Lb4/b;->C0(Ln6/g;)V

    .line 915
    .line 916
    .line 917
    :cond_21
    iget-object v1, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Landroid/app/Notification$Builder;

    .line 920
    .line 921
    invoke-static {v1}, Lv2/l;->a(Landroid/app/Notification$Builder;)Landroid/app/Notification;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-eqz v3, :cond_22

    .line 926
    .line 927
    iget-object v2, v2, Lv2/k;->l:Lb4/b;

    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    :cond_22
    if-eqz v3, :cond_23

    .line 933
    .line 934
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 935
    .line 936
    if-eqz v2, :cond_23

    .line 937
    .line 938
    invoke-virtual {v3}, Lb4/b;->F0()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    if-eqz v3, :cond_23

    .line 943
    .line 944
    const-string v4, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 945
    .line 946
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    :cond_23
    return-object v1
.end method

.method public final c(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/k;->B:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final d(Lb4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/k;->l:Lb4/b;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lv2/k;->l:Lb4/b;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lb4/b;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lv2/k;

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    iput-object p0, p1, Lb4/b;->p:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lv2/k;->d(Lb4/b;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
