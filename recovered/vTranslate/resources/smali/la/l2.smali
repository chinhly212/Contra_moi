.class public final Lla/l2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lla/q3;

.field public final synthetic s:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Landroid/net/Uri;Lwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lla/l2;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/l2;->r:Lla/q3;

    .line 4
    .line 5
    iput-object p2, p0, Lla/l2;->s:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget p1, p0, Lla/l2;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lla/l2;

    .line 7
    .line 8
    iget-object v0, p0, Lla/l2;->s:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lla/l2;->r:Lla/q3;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lla/l2;-><init>(Lla/q3;Landroid/net/Uri;Lwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lla/l2;

    .line 18
    .line 19
    iget-object v0, p0, Lla/l2;->s:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lla/l2;->r:Lla/q3;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lla/l2;-><init>(Lla/q3;Landroid/net/Uri;Lwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/l2;->p:I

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
    invoke-virtual {p0, p1, p2}, Lla/l2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/l2;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/l2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/l2;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lla/l2;->p:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    iget-object v3, v1, Lla/l2;->s:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v6, v1, Lla/l2;->r:Lla/q3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, ", startTimeMs=0, endTimeMs="

    .line 17
    .line 18
    const-string v9, "getAbsolutePath(...)"

    .line 19
    .line 20
    const-string v10, "."

    .line 21
    .line 22
    iget-object v11, v6, Lla/q3;->f1:Lhf/x0;

    .line 23
    .line 24
    iget-object v12, v6, Lla/q3;->z:Landroid/content/Context;

    .line 25
    .line 26
    const-string v13, "[ViewModel] CustomAudioClips size now: "

    .line 27
    .line 28
    const-string v14, "[ViewModel] Created CustomAudioClip: name="

    .line 29
    .line 30
    const-string v15, "[ViewModel] Copy success: size = "

    .line 31
    .line 32
    const-string v7, "[ViewModel] Copying original audio to: "

    .line 33
    .line 34
    const-string v4, "custom_audio_"

    .line 35
    .line 36
    const-string v8, "[ViewModel] Original name resolved: "

    .line 37
    .line 38
    move-object/from16 v16, v2

    .line 39
    .line 40
    const-string v2, "audio_"

    .line 41
    .line 42
    move-object/from16 v17, v11

    .line 43
    .line 44
    sget-object v11, Lxb/a;->p:Lxb/a;

    .line 45
    .line 46
    move-object/from16 v18, v12

    .line 47
    .line 48
    iget v12, v1, Lla/l2;->q:I

    .line 49
    .line 50
    move-object/from16 v19, v13

    .line 51
    .line 52
    const-string v13, "CustomAudioDebug"

    .line 53
    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    if-ne v12, v11, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    move-object/from16 v20, v11

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    move-object/from16 v21, v0

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    .line 102
    .line 103
    move-result-object v22

    .line 104
    iget-object v2, v1, Lla/l2;->s:Landroid/net/Uri;

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    move-object/from16 v23, v2

    .line 115
    .line 116
    invoke-virtual/range {v22 .. v27}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 117
    .line 118
    .line 119
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    :try_start_2
    const-string v11, "_display_name"

    .line 123
    .line 124
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const/4 v12, -0x1

    .line 129
    if-eq v11, v12, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_3

    .line 136
    .line 137
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-eqz v11, :cond_3

    .line 142
    .line 143
    invoke-static {v11}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    if-eqz v12, :cond_2

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move-object v0, v11

    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object v3, v0

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    :goto_0
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :goto_1
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    :try_start_5
    invoke-static {v2, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_4
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v13, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-static {v0, v10, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-static {v0, v10, v0}, Lcf/q;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const-string v2, "wav"

    .line 193
    .line 194
    :goto_3
    new-instance v8, Ljava/io/File;

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    move-object/from16 v24, v0

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {v8, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 247
    .line 248
    .line 249
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    :try_start_6
    new-instance v3, Ljava/io/FileOutputStream;

    .line 253
    .line 254
    invoke-direct {v3, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 255
    .line 256
    .line 257
    :try_start_7
    invoke-static {v2, v3}, Ln6/p7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 261
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v5}, Lyb/f;->d(J)Ljava/lang/Long;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 265
    .line 266
    .line 267
    :try_start_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catchall_2
    move-exception v0

    .line 272
    move-object v3, v0

    .line 273
    goto :goto_4

    .line 274
    :catchall_3
    move-exception v0

    .line 275
    move-object v4, v0

    .line 276
    :try_start_a
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 277
    :catchall_4
    move-exception v0

    .line 278
    :try_start_b
    invoke-static {v3, v4}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 282
    :goto_4
    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 283
    :catchall_5
    move-exception v0

    .line 284
    :try_start_d
    invoke-static {v2, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_6
    :goto_5
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v2, " bytes"

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v6, v0}, Lla/q3;->k(Lla/q3;Ljava/lang/String;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v37

    .line 323
    iget-object v0, v6, Lla/q3;->p1:Lhf/x0;

    .line 324
    .line 325
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const/4 v2, 0x0

    .line 336
    cmpl-float v2, v0, v2

    .line 337
    .line 338
    if-lez v2, :cond_7

    .line 339
    .line 340
    invoke-virtual/range {v17 .. v17}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    div-float/2addr v2, v0

    .line 351
    float-to-long v2, v2

    .line 352
    :goto_6
    move-wide/from16 v28, v2

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_7
    invoke-virtual/range {v17 .. v17}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    goto :goto_6

    .line 366
    :goto_7
    new-instance v22, Le9/d;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-wide/16 v35, 0x0

    .line 376
    .line 377
    const/16 v39, 0x1e1

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const-wide/16 v26, 0x0

    .line 382
    .line 383
    const-wide/16 v30, 0x0

    .line 384
    .line 385
    const/16 v32, 0x0

    .line 386
    .line 387
    const-wide/16 v33, 0x0

    .line 388
    .line 389
    move-object/from16 v25, v0

    .line 390
    .line 391
    invoke-direct/range {v22 .. v39}, Le9/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJFJJJI)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v4, v22

    .line 395
    .line 396
    move-object/from16 v0, v24

    .line 397
    .line 398
    move-wide/from16 v2, v28

    .line 399
    .line 400
    iget-wide v7, v4, Le9/d;->j:J

    .line 401
    .line 402
    new-instance v5, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v0, ", originalDurationMs="

    .line 411
    .line 412
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, v21

    .line 419
    .line 420
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 434
    .line 435
    sget-object v0, Lkf/m;->a:Lff/d;

    .line 436
    .line 437
    new-instance v2, Lfa/f;

    .line 438
    .line 439
    const/16 v3, 0x9

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-direct {v2, v6, v4, v5, v3}, Lfa/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 443
    .line 444
    .line 445
    const/4 v11, 0x1

    .line 446
    iput v11, v1, Lla/l2;->q:I

    .line 447
    .line 448
    invoke-static {v0, v2, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object/from16 v2, v20

    .line 453
    .line 454
    if-ne v0, v2, :cond_8

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_8
    :goto_8
    iget-object v0, v6, Lla/q3;->X0:Lhf/x0;

    .line 458
    .line 459
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljava/util/List;

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    move-object/from16 v3, v19

    .line 472
    .line 473
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v13, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lla/q3;->x1()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :goto_9
    const-string v2, "[ViewModel] Error loading custom audio file"

    .line 491
    .line 492
    invoke-static {v13, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    :goto_a
    move-object/from16 v2, v16

    .line 499
    .line 500
    :goto_b
    return-object v2

    .line 501
    :pswitch_0
    move-object/from16 v16, v2

    .line 502
    .line 503
    iget-object v0, v6, Lla/q3;->i3:Lhf/x0;

    .line 504
    .line 505
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 506
    .line 507
    iget v4, v1, Lla/l2;->q:I

    .line 508
    .line 509
    if-eqz v4, :cond_a

    .line 510
    .line 511
    const/4 v11, 0x1

    .line 512
    if-ne v4, v11, :cond_9

    .line 513
    .line 514
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    check-cast v2, Lsb/l;

    .line 520
    .line 521
    iget-object v2, v2, Lsb/l;->p:Ljava/lang/Object;

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    goto :goto_c

    .line 525
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 526
    .line 527
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_a
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    invoke-virtual {v0, v5, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    iget-object v4, v6, Lla/q3;->w:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;

    .line 544
    .line 545
    const/4 v11, 0x1

    .line 546
    iput v11, v1, Lla/l2;->q:I

    .line 547
    .line 548
    invoke-virtual {v4, v3, v5, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->cloneVoiceFromUri-0E7RQCE(Landroid/net/Uri;Ljava/lang/String;Lwb/c;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    if-ne v3, v2, :cond_b

    .line 553
    .line 554
    goto/16 :goto_f

    .line 555
    .line 556
    :cond_b
    move-object v2, v3

    .line 557
    :goto_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v5, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    instance-of v0, v2, Lsb/k;

    .line 566
    .line 567
    if-nez v0, :cond_f

    .line 568
    .line 569
    move-object v0, v2

    .line 570
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;

    .line 571
    .line 572
    iget-object v3, v6, Lla/q3;->z:Landroid/content/Context;

    .line 573
    .line 574
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-eqz v3, :cond_e

    .line 583
    .line 584
    new-instance v4, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    array-length v5, v3

    .line 590
    const/4 v7, 0x0

    .line 591
    :goto_d
    if-ge v7, v5, :cond_d

    .line 592
    .line 593
    aget-object v8, v3, v7

    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    const-string v10, "getName(...)"

    .line 600
    .line 601
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    const-string v10, "vieneu_"

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    invoke-static {v9, v10, v11}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    if-eqz v9, :cond_c

    .line 612
    .line 613
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_e

    .line 628
    .line 629
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Ljava/io/File;

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 636
    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_e
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;->getDisplayName()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v6, v0}, Lla/q3;->G1(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6}, Lla/q3;->l1()V

    .line 647
    .line 648
    .line 649
    :cond_f
    invoke-static {v2}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-eqz v0, :cond_10

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v3, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v4, "L\u1ed7i clone gi\u1ecdng: "

    .line 662
    .line 663
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const-string v3, "VideoEditorViewModel"

    .line 674
    .line 675
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 676
    .line 677
    .line 678
    :cond_10
    move-object/from16 v2, v16

    .line 679
    .line 680
    :goto_f
    return-object v2

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
