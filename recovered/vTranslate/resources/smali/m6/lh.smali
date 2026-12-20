.class public final Lm6/lh;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo6/kg;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:J

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lm6/lh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm6/eh;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm6/lh;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/lh;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm6/lh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm6/lh;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lm6/lh;->d:J

    return-void
.end method

.method public constructor <init>(Ls6/z3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm6/lh;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/lh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls8/a;JLo6/tb;Lo8/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm6/lh;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/lh;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lm6/lh;->d:J

    iput-object p4, p0, Lm6/lh;->b:Ljava/lang/Object;

    iput-object p5, p0, Lm6/lh;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ls6/v;)Lm6/lh;
    .locals 6

    .line 1
    new-instance v0, Lm6/lh;

    .line 2
    .line 3
    iget-object v1, p0, Ls6/v;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ls6/v;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ls6/v;->q:Ls6/t;

    .line 8
    .line 9
    invoke-virtual {v3}, Ls6/t;->i()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, p0, Ls6/v;->s:J

    .line 14
    .line 15
    invoke-direct {v0}, Lm6/lh;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lm6/lh;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v2, v0, Lm6/lh;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v3, v0, Lm6/lh;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iput-wide v4, v0, Lm6/lh;->d:J

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/m3;->D()Lcom/google/android/gms/internal/measurement/b6;

    .line 12
    .line 13
    .line 14
    move-result-object v14

    .line 15
    iget-object v2, v1, Lm6/lh;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ls6/z3;

    .line 18
    .line 19
    invoke-virtual {v2}, Ls6/n3;->O0()Ls6/r0;

    .line 20
    .line 21
    .line 22
    const-string v4, "_eid"

    .line 23
    .line 24
    invoke-static {v7, v4}, Ls6/r0;->z1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Ljava/lang/Long;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    move v8, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v8, v5

    .line 38
    :goto_0
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    if-eqz v8, :cond_d

    .line 41
    .line 42
    const-string v9, "_ep"

    .line 43
    .line 44
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_d

    .line 49
    .line 50
    invoke-static {v10}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ls6/n3;->O0()Ls6/r0;

    .line 54
    .line 55
    .line 56
    const-string v0, "_en"

    .line 57
    .line 58
    invoke-static {v7, v0}, Ls6/r0;->z1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v15, v0

    .line 63
    check-cast v15, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v8, 0x0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Ls6/o0;->v:Ls6/q0;

    .line 77
    .line 78
    const-string v2, "Extra parameter without an event name. eventId"

    .line 79
    .line 80
    invoke-virtual {v0, v10, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :cond_1
    iget-object v0, v1, Lm6/lh;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, v1, Lm6/lh;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v16

    .line 100
    iget-object v0, v1, Lm6/lh;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v18

    .line 108
    cmp-long v0, v16, v18

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    :cond_2
    invoke-virtual {v2}, Ls6/n3;->P0()Ls6/k;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9}, Lb4/b;->N0()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ls6/m3;->R0()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v9}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v13, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 127
    .line 128
    move-object/from16 v16, v8

    .line 129
    .line 130
    :try_start_1
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    filled-new-array {v3, v8}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v0, v13, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 139
    .line 140
    .line 141
    move-result-object v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    invoke-virtual {v9}, Lb4/b;->zzj()Ls6/o0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 153
    .line 154
    const-string v5, "Main event not found"

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    move-object/from16 v0, v16

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :catch_0
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    :try_start_3
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6, v0}, Ls6/r0;->a1(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/google/android/gms/internal/measurement/l3;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    :try_start_5
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catch_1
    move-exception v0

    .line 207
    :try_start_6
    invoke-virtual {v9}, Lb4/b;->zzj()Ls6/o0;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-object v5, v5, Ls6/o0;->u:Ls6/q0;

    .line 212
    .line 213
    const-string v6, "Failed to merge main event. appId, eventId"

    .line 214
    .line 215
    invoke-static {v3}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v5, v6, v13, v10, v0}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 220
    .line 221
    .line 222
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    move-object/from16 v8, v16

    .line 228
    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :catch_2
    move-exception v0

    .line 232
    move-object/from16 v8, v16

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    move-object/from16 v16, v8

    .line 237
    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :catch_3
    move-exception v0

    .line 241
    move-object/from16 v16, v8

    .line 242
    .line 243
    :goto_2
    :try_start_7
    invoke-virtual {v9}, Lb4/b;->zzj()Ls6/o0;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v5, v5, Ls6/o0;->u:Ls6/q0;

    .line 248
    .line 249
    const-string v6, "Error selecting main event"

    .line 250
    .line 251
    invoke-virtual {v5, v0, v6}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 252
    .line 253
    .line 254
    if-eqz v8, :cond_3

    .line 255
    .line 256
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :goto_3
    if-eqz v0, :cond_5

    .line 261
    .line 262
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 263
    .line 264
    if-nez v5, :cond_6

    .line 265
    .line 266
    :cond_5
    move-object v4, v10

    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_6
    check-cast v5, Lcom/google/android/gms/internal/measurement/m3;

    .line 270
    .line 271
    iput-object v5, v1, Lm6/lh;->e:Ljava/lang/Object;

    .line 272
    .line 273
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    iput-wide v5, v1, Lm6/lh;->d:J

    .line 282
    .line 283
    invoke-virtual {v2}, Ls6/n3;->O0()Ls6/r0;

    .line 284
    .line 285
    .line 286
    iget-object v0, v1, Lm6/lh;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 289
    .line 290
    invoke-static {v0, v4}, Ls6/r0;->z1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Long;

    .line 295
    .line 296
    iput-object v0, v1, Lm6/lh;->b:Ljava/lang/Object;

    .line 297
    .line 298
    :cond_7
    iget-wide v4, v1, Lm6/lh;->d:J

    .line 299
    .line 300
    const-wide/16 v8, 0x1

    .line 301
    .line 302
    sub-long/2addr v4, v8

    .line 303
    iput-wide v4, v1, Lm6/lh;->d:J

    .line 304
    .line 305
    cmp-long v0, v4, v11

    .line 306
    .line 307
    if-gtz v0, :cond_8

    .line 308
    .line 309
    invoke-virtual {v2}, Ls6/n3;->P0()Ls6/k;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v4}, Lb4/b;->N0()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 321
    .line 322
    const-string v5, "Clearing complex main event info. appId"

    .line 323
    .line 324
    invoke-virtual {v0, v3, v5}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :try_start_8
    invoke-virtual {v4}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-string v5, "delete from main_event_params where app_id=?"

    .line 332
    .line 333
    filled-new-array {v3}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :catch_4
    move-exception v0

    .line 342
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iget-object v3, v3, Ls6/o0;->u:Ls6/q0;

    .line 347
    .line 348
    const-string v4, "Error clearing complex main event"

    .line 349
    .line 350
    invoke-virtual {v3, v0, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_8
    invoke-virtual {v2}, Ls6/n3;->P0()Ls6/k;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    iget-wide v11, v1, Lm6/lh;->d:J

    .line 359
    .line 360
    iget-object v0, v1, Lm6/lh;->e:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v13, v0

    .line 363
    check-cast v13, Lcom/google/android/gms/internal/measurement/m3;

    .line 364
    .line 365
    move-object v9, v3

    .line 366
    invoke-virtual/range {v8 .. v13}, Ls6/k;->j1(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/m3;)V

    .line 367
    .line 368
    .line 369
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v3, v1, Lm6/lh;->e:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/m3;->D()Lcom/google/android/gms/internal/measurement/b6;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_a

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lcom/google/android/gms/internal/measurement/p3;

    .line 397
    .line 398
    invoke-virtual {v2}, Ls6/n3;->O0()Ls6/r0;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/p3;->D()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v7, v5}, Ls6/r0;->Z0(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p3;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    if-nez v5, :cond_9

    .line 410
    .line 411
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_b

    .line 420
    .line 421
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 422
    .line 423
    .line 424
    move-object v14, v0

    .line 425
    :goto_6
    move-object v0, v15

    .line 426
    goto :goto_a

    .line 427
    :cond_b
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v0, v0, Ls6/o0;->v:Ls6/q0;

    .line 432
    .line 433
    const-string v2, "No unique parameters in main event. eventName"

    .line 434
    .line 435
    invoke-virtual {v0, v15, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :goto_7
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v0, v0, Ls6/o0;->v:Ls6/q0;

    .line 444
    .line 445
    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    .line 446
    .line 447
    invoke-virtual {v0, v15, v4, v2}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-object v16

    .line 451
    :goto_8
    if-eqz v8, :cond_c

    .line 452
    .line 453
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 454
    .line 455
    .line 456
    :cond_c
    throw v0

    .line 457
    :cond_d
    move-object v4, v10

    .line 458
    if-eqz v8, :cond_10

    .line 459
    .line 460
    iput-object v4, v1, Lm6/lh;->b:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v7, v1, Lm6/lh;->e:Ljava/lang/Object;

    .line 463
    .line 464
    invoke-virtual {v2}, Ls6/n3;->O0()Ls6/r0;

    .line 465
    .line 466
    .line 467
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string v5, "_epc"

    .line 472
    .line 473
    invoke-static {v7, v5}, Ls6/r0;->z1(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-nez v5, :cond_e

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_e
    move-object v3, v5

    .line 481
    :goto_9
    check-cast v3, Ljava/lang/Long;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    iput-wide v5, v1, Lm6/lh;->d:J

    .line 488
    .line 489
    cmp-long v3, v5, v11

    .line 490
    .line 491
    if-gtz v3, :cond_f

    .line 492
    .line 493
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iget-object v2, v2, Ls6/o0;->v:Ls6/q0;

    .line 498
    .line 499
    const-string v3, "Complex event with zero extra param count. eventName"

    .line 500
    .line 501
    invoke-virtual {v2, v0, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_f
    invoke-virtual {v2}, Ls6/n3;->P0()Ls6/k;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-wide v5, v1, Lm6/lh;->d:J

    .line 513
    .line 514
    move-object/from16 v3, p2

    .line 515
    .line 516
    invoke-virtual/range {v2 .. v7}, Ls6/k;->j1(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/m3;)V

    .line 517
    .line 518
    .line 519
    :cond_10
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lcom/google/android/gms/internal/measurement/l3;

    .line 524
    .line 525
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 526
    .line 527
    .line 528
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 529
    .line 530
    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 531
    .line 532
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/m3;->w(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 536
    .line 537
    .line 538
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 539
    .line 540
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 541
    .line 542
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/m3;->s(Lcom/google/android/gms/internal/measurement/m3;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 546
    .line 547
    .line 548
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 549
    .line 550
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 551
    .line 552
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/measurement/m3;->v(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/Iterable;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 560
    .line 561
    return-object v0
.end method

.method public c()Ls6/v;
    .locals 6

    .line 1
    new-instance v0, Ls6/v;

    .line 2
    .line 3
    iget-object v1, p0, Lm6/lh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ls6/t;

    .line 8
    .line 9
    new-instance v3, Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v4, p0, Lm6/lh;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ls6/t;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lm6/lh;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v4, p0, Lm6/lh;->d:J

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Ls6/v;-><init>(Ljava/lang/String;Ls6/t;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lm6/lh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lm6/lh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lm6/lh;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lm6/lh;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, ",name="

    .line 28
    .line 29
    const-string v4, ",params="

    .line 30
    .line 31
    const-string v5, "origin="

    .line 32
    .line 33
    invoke-static {v5, v0, v3, v1, v4}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Lb0/z0;
    .locals 12

    .line 1
    iget-object v0, p0, Lm6/lh;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls8/a;

    .line 4
    .line 5
    iget-wide v1, p0, Lm6/lh;->d:J

    .line 6
    .line 7
    iget-object v3, p0, Lm6/lh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lo6/tb;

    .line 10
    .line 11
    iget-object v4, p0, Lm6/lh;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lo8/a;

    .line 14
    .line 15
    new-instance v5, Lo6/g0;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v6, Landroidx/lifecycle/u0;

    .line 21
    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    invoke-direct {v6, v7}, Landroidx/lifecycle/u0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-wide v7, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v7

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v6, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v3, v6, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 40
    .line 41
    sget-boolean v1, Ls8/a;->j:Z

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v6, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object v1, v6, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v1, v6, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v1, Lo6/ib;

    .line 56
    .line 57
    invoke-direct {v1, v6}, Lo6/ib;-><init>(Landroidx/lifecycle/u0;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v5, Lo6/g0;->p:Ljava/lang/Object;

    .line 61
    .line 62
    iget v1, v4, Lo8/a;->d:I

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/16 v3, 0x23

    .line 66
    .line 67
    const v6, 0x32315659

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x11

    .line 71
    .line 72
    const/4 v8, -0x1

    .line 73
    if-ne v1, v8, :cond_0

    .line 74
    .line 75
    iget-object v4, v4, Lo8/a;->a:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v4, 0x0

    .line 86
    if-eq v1, v7, :cond_8

    .line 87
    .line 88
    if-eq v1, v6, :cond_8

    .line 89
    .line 90
    if-eq v1, v3, :cond_7

    .line 91
    .line 92
    move v4, v2

    .line 93
    :goto_0
    new-instance v9, Ljd/a0;

    .line 94
    .line 95
    const/16 v10, 0xf

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-direct {v9, v10, v11}, Ljd/a0;-><init>(IZ)V

    .line 99
    .line 100
    .line 101
    if-eq v1, v8, :cond_5

    .line 102
    .line 103
    if-eq v1, v3, :cond_4

    .line 104
    .line 105
    if-eq v1, v6, :cond_3

    .line 106
    .line 107
    const/16 v3, 0x10

    .line 108
    .line 109
    if-eq v1, v3, :cond_2

    .line 110
    .line 111
    if-eq v1, v7, :cond_1

    .line 112
    .line 113
    sget-object v1, Lo6/db;->q:Lo6/db;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    sget-object v1, Lo6/db;->s:Lo6/db;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    sget-object v1, Lo6/db;->r:Lo6/db;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    sget-object v1, Lo6/db;->t:Lo6/db;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    sget-object v1, Lo6/db;->u:Lo6/db;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    sget-object v1, Lo6/db;->v:Lo6/db;

    .line 129
    .line 130
    :goto_1
    iput-object v1, v9, Ljd/a0;->q:Ljava/lang/Object;

    .line 131
    .line 132
    const v1, 0x7fffffff

    .line 133
    .line 134
    .line 135
    and-int/2addr v1, v4

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v9, Ljd/a0;->r:Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v1, Lo6/eb;

    .line 143
    .line 144
    invoke-direct {v1, v9}, Lo6/eb;-><init>(Ljd/a0;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v5, Lo6/g0;->q:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v1, Ljf/s;

    .line 150
    .line 151
    const/16 v3, 0x1d

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-direct {v1, v3, v4}, Ljf/s;-><init>(IZ)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Ls8/a;->h:Lq8/f;

    .line 158
    .line 159
    invoke-interface {v3}, Lq8/f;->d()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ls8/c;->c(I)Lo6/ve;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iput-object v3, v1, Ljf/s;->q:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance v3, Lo6/we;

    .line 170
    .line 171
    invoke-direct {v3, v1}, Lo6/we;-><init>(Ljf/s;)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v5, Lo6/g0;->r:Ljava/lang/Object;

    .line 175
    .line 176
    new-instance v1, Lo6/ue;

    .line 177
    .line 178
    invoke-direct {v1, v5}, Lo6/ue;-><init>(Lo6/g0;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Ln7/p;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Ls8/a;->h:Lq8/f;

    .line 187
    .line 188
    invoke-interface {v0}, Lq8/f;->g()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    sget-object v0, Lo6/sb;->r:Lo6/sb;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    sget-object v0, Lo6/sb;->q:Lo6/sb;

    .line 198
    .line 199
    :goto_2
    iput-object v0, v3, Ln7/p;->s:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v1, v3, Ln7/p;->t:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v0, Lb0/z0;

    .line 204
    .line 205
    invoke-direct {v0, v3, v2}, Lb0/z0;-><init>(Ln7/p;I)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_7
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw v4

    .line 213
    :cond_8
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    throw v4
.end method
