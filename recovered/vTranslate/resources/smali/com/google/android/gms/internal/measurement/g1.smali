.class public final Lcom/google/android/gms/internal/measurement/g1;
.super Lcom/google/android/gms/internal/measurement/i1;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/j1;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/u0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/g1;->t:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j1;->p:Lcom/google/android/gms/internal/measurement/l1;

    const/4 p2, 0x1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/l1;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/j1;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/g1;->t:I

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j1;->p:Lcom/google/android/gms/internal/measurement/l1;

    const/4 p2, 0x1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/l1;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/measurement/g1;->t:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/l1;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/g1;->t:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/l1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/measurement/g1;->t:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/measurement/j1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j1;->p:Lcom/google/android/gms/internal/measurement/l1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 15
    .line 16
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/app/Activity;

    .line 22
    .line 23
    new-instance v3, Lf6/b;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/google/android/gms/internal/measurement/u0;

    .line 31
    .line 32
    iget-wide v4, v1, Lcom/google/android/gms/internal/measurement/i1;->q:J

    .line 33
    .line 34
    invoke-interface {v0, v3, v2, v4, v5}, Lcom/google/android/gms/internal/measurement/t0;->onActivitySaveInstanceState(Lf6/a;Lcom/google/android/gms/internal/measurement/x0;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/os/Bundle;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v3, "com.google.app_measurement.screen_service"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v4, v2, Landroid/os/Bundle;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    check-cast v2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/google/android/gms/internal/measurement/j1;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/j1;->p:Lcom/google/android/gms/internal/measurement/l1;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 87
    .line 88
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Landroid/app/Activity;

    .line 94
    .line 95
    new-instance v4, Lf6/b;

    .line 96
    .line 97
    invoke-direct {v4, v3}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-wide v5, v1, Lcom/google/android/gms/internal/measurement/i1;->q:J

    .line 101
    .line 102
    invoke-interface {v2, v4, v0, v5, v6}, Lcom/google/android/gms/internal/measurement/t0;->onActivityCreated(Lf6/a;Landroid/os/Bundle;J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/google/android/gms/internal/measurement/l1;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 111
    .line 112
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lcom/google/android/gms/internal/measurement/u0;

    .line 122
    .line 123
    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/t0;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x0;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/google/android/gms/internal/measurement/l1;

    .line 130
    .line 131
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 132
    .line 133
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance v5, Lf6/b;

    .line 144
    .line 145
    invoke-direct {v5, v0}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lf6/b;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-direct {v6, v0}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lf6/b;

    .line 155
    .line 156
    invoke-direct {v7, v0}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x5

    .line 160
    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/t0;->logHealthData(ILjava/lang/String;Lf6/a;Lf6/a;Lf6/a;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_3
    const-string v2, "com.google.android.gms.measurement.dynamite"

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    const/4 v4, 0x0

    .line 168
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/content/Context;

    .line 171
    .line 172
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v5, v0

    .line 178
    check-cast v5, Lcom/google/android/gms/internal/measurement/l1;

    .line 179
    .line 180
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    :try_start_1
    sget-object v6, Lg6/e;->d:Lcf/m;

    .line 186
    .line 187
    invoke-static {v0, v6, v2}, Lg6/e;->c(Landroid/content/Context;Lcf/m;Ljava/lang/String;)Lg6/e;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v6, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Lg6/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w0;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/t0;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_1
    .catch Lg6/b; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    goto :goto_1

    .line 202
    :catch_0
    move-exception v0

    .line 203
    :try_start_2
    invoke-virtual {v5, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/l1;->f(Ljava/lang/Exception;ZZ)V

    .line 204
    .line 205
    .line 206
    move-object v0, v12

    .line 207
    :goto_1
    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 208
    .line 209
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/google/android/gms/internal/measurement/l1;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 214
    .line 215
    if-nez v0, :cond_2

    .line 216
    .line 217
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/google/android/gms/internal/measurement/l1;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l1;->a:Ljava/lang/String;

    .line 222
    .line 223
    const-string v2, "Failed to connect to measurement client."

    .line 224
    .line 225
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catch_1
    move-exception v0

    .line 230
    goto :goto_3

    .line 231
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Landroid/content/Context;

    .line 234
    .line 235
    invoke-static {v0, v2}, Lg6/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Landroid/content/Context;

    .line 242
    .line 243
    invoke-static {v5, v2, v4}, Lg6/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-ge v2, v0, :cond_3

    .line 252
    .line 253
    move v11, v3

    .line 254
    goto :goto_2

    .line 255
    :cond_3
    move v11, v4

    .line 256
    :goto_2
    new-instance v6, Lcom/google/android/gms/internal/measurement/f1;

    .line 257
    .line 258
    int-to-long v9, v5

    .line 259
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v15, v0

    .line 262
    check-cast v15, Landroid/os/Bundle;

    .line 263
    .line 264
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroid/content/Context;

    .line 267
    .line 268
    invoke-static {v0}, Ls6/w1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    const-wide/32 v7, 0x153d8

    .line 275
    .line 276
    .line 277
    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/internal/measurement/f1;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lcom/google/android/gms/internal/measurement/l1;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l1;->h:Lcom/google/android/gms/internal/measurement/t0;

    .line 285
    .line 286
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/g1;->v:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Landroid/content/Context;

    .line 292
    .line 293
    new-instance v5, Lf6/b;

    .line 294
    .line 295
    invoke-direct {v5, v2}, Lf6/b;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-wide v7, v1, Lcom/google/android/gms/internal/measurement/i1;->p:J

    .line 299
    .line 300
    invoke-interface {v0, v5, v6, v7, v8}, Lcom/google/android/gms/internal/measurement/t0;->initialize(Lf6/a;Lcom/google/android/gms/internal/measurement/f1;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/g1;->u:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lcom/google/android/gms/internal/measurement/l1;

    .line 307
    .line 308
    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/l1;->f(Ljava/lang/Exception;ZZ)V

    .line 309
    .line 310
    .line 311
    :goto_4
    return-void

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/g1;->t:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/g1;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/u0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/u0;->zza(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
