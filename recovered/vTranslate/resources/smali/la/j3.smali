.class public final Lla/j3;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lla/q3;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Leb/o0;

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lla/q3;Ljava/lang/String;Landroid/content/Context;ZZZZLeb/o0;FFFLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/j3;->p:Lla/q3;

    .line 2
    .line 3
    iput-object p2, p0, Lla/j3;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lla/j3;->r:Landroid/content/Context;

    .line 6
    .line 7
    iput-boolean p4, p0, Lla/j3;->s:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lla/j3;->t:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lla/j3;->u:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lla/j3;->v:Z

    .line 14
    .line 15
    iput-object p8, p0, Lla/j3;->w:Leb/o0;

    .line 16
    .line 17
    iput p9, p0, Lla/j3;->x:F

    .line 18
    .line 19
    iput p10, p0, Lla/j3;->y:F

    .line 20
    .line 21
    iput p11, p0, Lla/j3;->z:F

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lyb/i;-><init>(ILwb/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 13

    .line 1
    new-instance v0, Lla/j3;

    .line 2
    .line 3
    iget v10, p0, Lla/j3;->y:F

    .line 4
    .line 5
    iget v11, p0, Lla/j3;->z:F

    .line 6
    .line 7
    iget-object v1, p0, Lla/j3;->p:Lla/q3;

    .line 8
    .line 9
    iget-object v2, p0, Lla/j3;->q:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lla/j3;->r:Landroid/content/Context;

    .line 12
    .line 13
    iget-boolean v4, p0, Lla/j3;->s:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lla/j3;->t:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lla/j3;->u:Z

    .line 18
    .line 19
    iget-boolean v7, p0, Lla/j3;->v:Z

    .line 20
    .line 21
    iget-object v8, p0, Lla/j3;->w:Leb/o0;

    .line 22
    .line 23
    iget v9, p0, Lla/j3;->x:F

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lla/j3;-><init>(Lla/q3;Ljava/lang/String;Landroid/content/Context;ZZZZLeb/o0;FFFLwb/c;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla/j3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/j3;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/j3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 87

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "\\\'"

    .line 4
    .line 5
    const-string v3, "\\:"

    .line 6
    .line 7
    const-string v4, ":"

    .line 8
    .line 9
    const-string v5, "/"

    .line 10
    .line 11
    const-string v6, "\\"

    .line 12
    .line 13
    const-string v7, "SmileySans-Oblique.ttf"

    .line 14
    .line 15
    const-string v8, "\'"

    .line 16
    .line 17
    sget-object v9, Lsb/d0;->a:Lsb/d0;

    .line 18
    .line 19
    iget-object v0, v1, Lla/j3;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v1, Lla/j3;->w:Leb/o0;

    .line 22
    .line 23
    const-string v11, "FFmpegExport"

    .line 24
    .line 25
    const-string v12, "Xu\u1ea5t th\u00e0nh c\u00f4ng v\u00e0o "

    .line 26
    .line 27
    const-string v13, "MediaScanner scanFile warning: "

    .line 28
    .line 29
    const-string v14, "[FONTCONFIG] Kh\u00f4ng th\u1ec3 \u0111\u0103ng k\u00fd th\u01b0 m\u1ee5c font: "

    .line 30
    .line 31
    const-string v15, "[FONTCONFIG] \u0110\u00e3 kh\u1edfi t\u1ea1o Fontconfig v\u1edbi c\u00e1c th\u01b0 m\u1ee5c: "

    .line 32
    .line 33
    move-object/from16 v25, v9

    .line 34
    .line 35
    const-string v9, "Kh\u00f4ng copy \u0111\u01b0\u1ee3c font: "

    .line 36
    .line 37
    move-object/from16 v16, v12

    .line 38
    .line 39
    const-string v12, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c video size: "

    .line 40
    .line 41
    move-object/from16 v17, v13

    .line 42
    .line 43
    const-string v13, "Kh\u00f4ng l\u1ea5y \u0111\u01b0\u1ee3c bitrate g\u1ed1c: "

    .line 44
    .line 45
    move-object/from16 v18, v2

    .line 46
    .line 47
    const-string v2, "Ph\u1ee5 \u0111\u1ec1 d\u1ecbch: "

    .line 48
    .line 49
    move-object/from16 v19, v8

    .line 50
    .line 51
    const-string v8, "Ph\u1ee5 \u0111\u1ec1 g\u1ed1c: "

    .line 52
    .line 53
    move-object/from16 v20, v3

    .line 54
    .line 55
    const-string v3, "export_"

    .line 56
    .line 57
    move-object/from16 v21, v4

    .line 58
    .line 59
    const-string v4, "video_"

    .line 60
    .line 61
    invoke-static {}, Lo6/ma;->b()V

    .line 62
    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v22, v5

    .line 68
    .line 69
    iget-object v5, v1, Lla/j3;->p:Lla/q3;

    .line 70
    .line 71
    move-object/from16 v23, v6

    .line 72
    .line 73
    iget-object v6, v5, Lla/q3;->D3:Lhf/x0;

    .line 74
    .line 75
    move-object/from16 p1, v6

    .line 76
    .line 77
    iget-object v6, v5, Lla/q3;->e0:Lhf/x0;

    .line 78
    .line 79
    move-object/from16 v24, v6

    .line 80
    .line 81
    iget-object v6, v5, Lla/q3;->W:Lhf/x0;

    .line 82
    .line 83
    move-object/from16 v33, v6

    .line 84
    .line 85
    iget-object v6, v5, Lla/q3;->C:Lhf/x0;

    .line 86
    .line 87
    move-object/from16 v34, v6

    .line 88
    .line 89
    iget-object v6, v5, Lla/q3;->z3:Lhf/x0;

    .line 90
    .line 91
    move-object/from16 v35, v6

    .line 92
    .line 93
    iget-object v6, v5, Lla/q3;->u1:Lhf/x0;

    .line 94
    .line 95
    move-object/from16 v36, v6

    .line 96
    .line 97
    iget-object v6, v5, Lla/q3;->M0:Lhf/x0;

    .line 98
    .line 99
    move-object/from16 v37, v14

    .line 100
    .line 101
    const/16 v38, 0x1

    .line 102
    .line 103
    invoke-static/range {v38 .. v38}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v6, v14}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Lla/q3;->q(Lla/q3;)Lhf/x0;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const/16 v39, 0x0

    .line 115
    .line 116
    move-object/from16 v40, v15

    .line 117
    .line 118
    invoke-static/range {v39 .. v39}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    invoke-virtual {v14, v15}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v14, v5, Lla/q3;->R0:Lhf/x0;

    .line 126
    .line 127
    const-string v15, "\u0110ang chu\u1ea9n b\u1ecb xu\u1ea5t..."

    .line 128
    .line 129
    invoke-virtual {v14, v15}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lla/q3;->r(Lla/q3;)Lhf/x0;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    move-object/from16 v32, v5

    .line 137
    .line 138
    const-string v5, ""

    .line 139
    .line 140
    invoke-virtual {v15, v5}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-virtual/range {v35 .. v35}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v26
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :try_start_1
    move-object/from16 v28, v26

    .line 148
    .line 149
    check-cast v28, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    if-eqz v28, :cond_1

    .line 152
    .line 153
    :try_start_2
    invoke-static/range {v28 .. v28}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v26
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 157
    if-eqz v26, :cond_0

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    const/16 v41, 0x0

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception v0

    .line 164
    move-object v14, v10

    .line 165
    move/from16 v3, v38

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    goto/16 :goto_4f

    .line 169
    .line 170
    :catch_1
    move-exception v0

    .line 171
    move-object/from16 v2, p1

    .line 172
    .line 173
    move/from16 v3, v38

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    goto/16 :goto_51

    .line 177
    .line 178
    :cond_1
    :goto_0
    move/from16 v41, v38

    .line 179
    .line 180
    :goto_1
    xor-int/lit8 v27, v41, 0x1

    .line 181
    .line 182
    move-object/from16 v42, v11

    .line 183
    .line 184
    move-object/from16 v43, v12

    .line 185
    .line 186
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    new-instance v15, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v26
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 199
    move-object/from16 v45, v5

    .line 200
    .line 201
    iget-object v5, v1, Lla/j3;->r:Landroid/content/Context;

    .line 202
    .line 203
    move-object/from16 v46, v9

    .line 204
    .line 205
    if-nez v26, :cond_2

    .line 206
    .line 207
    :try_start_4
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/16 v3, 0x2e

    .line 216
    .line 217
    invoke-static {v3, v0, v0}, Lcf/q;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 221
    :goto_2
    move-object v3, v0

    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_2
    :try_start_5
    invoke-virtual/range {v34 .. v34}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object/from16 v48, v0

    .line 229
    .line 230
    check-cast v48, Landroid/net/Uri;
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 231
    .line 232
    if-eqz v48, :cond_a

    .line 233
    .line 234
    :try_start_6
    invoke-virtual/range {v48 .. v48}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const v9, 0x2ff57c

    .line 245
    .line 246
    .line 247
    if-eq v3, v9, :cond_6

    .line 248
    .line 249
    const v9, 0x38b73479

    .line 250
    .line 251
    .line 252
    if-eq v3, v9, :cond_3

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_3
    const-string v3, "content"

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 264
    .line 265
    .line 266
    move-result-object v47

    .line 267
    const-string v0, "_display_name"

    .line 268
    .line 269
    filled-new-array {v0}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v49

    .line 273
    const/16 v51, 0x0

    .line 274
    .line 275
    const/16 v52, 0x0

    .line 276
    .line 277
    const/16 v50, 0x0

    .line 278
    .line 279
    invoke-virtual/range {v47 .. v52}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 280
    .line 281
    .line 282
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 283
    if-eqz v3, :cond_5

    .line 284
    .line 285
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_4

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 296
    :goto_3
    const/4 v9, 0x0

    .line 297
    goto :goto_4

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-object v2, v0

    .line 300
    goto :goto_5

    .line 301
    :cond_4
    const/4 v0, 0x0

    .line 302
    goto :goto_3

    .line 303
    :goto_4
    :try_start_8
    invoke-static {v3, v9}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_5
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    :try_start_a
    invoke-static {v3, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_5
    :goto_6
    const/4 v0, 0x0

    .line 314
    goto :goto_7

    .line 315
    :cond_6
    const-string v3, "file"

    .line 316
    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_7

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_7
    new-instance v0, Ljava/io/File;

    .line 325
    .line 326
    invoke-virtual/range {v48 .. v48}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v3, :cond_8

    .line 331
    .line 332
    move-object/from16 v3, v45

    .line 333
    .line 334
    :cond_8
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_7
    if-eqz v0, :cond_9

    .line 342
    .line 343
    const/16 v3, 0x2e

    .line 344
    .line 345
    invoke-static {v3, v0, v0}, Lcf/q;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_a
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :goto_8
    new-instance v31, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 382
    .line 383
    .line 384
    const-string v0, "vTranslate"

    .line 385
    .line 386
    if-nez v41, :cond_b

    .line 387
    .line 388
    const/16 v30, 0x0

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_b
    :try_start_c
    sget-object v4, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    new-instance v9, Ljava/io/File;

    .line 398
    .line 399
    invoke-direct {v9, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 403
    .line 404
    .line 405
    move-result v4
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 406
    if-nez v4, :cond_c

    .line 407
    .line 408
    :try_start_d
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 409
    .line 410
    .line 411
    :cond_c
    move-object/from16 v30, v9

    .line 412
    .line 413
    :goto_9
    if-nez v41, :cond_d

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    goto :goto_a

    .line 417
    :cond_d
    :try_start_e
    sget-object v4, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    new-instance v9, Ljava/io/File;

    .line 424
    .line 425
    invoke-direct {v9, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 429
    .line 430
    .line 431
    move-result v0
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 432
    if-nez v0, :cond_e

    .line 433
    .line 434
    :try_start_f
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 435
    .line 436
    .line 437
    :cond_e
    :goto_a
    :try_start_10
    iget-object v0, v1, Lla/j3;->r:Landroid/content/Context;

    .line 438
    .line 439
    new-instance v26, Lla/h3;

    .line 440
    .line 441
    move-object/from16 v29, v0

    .line 442
    .line 443
    invoke-direct/range {v26 .. v32}, Lla/h3;-><init>(ZLjava/lang/String;Landroid/content/Context;Ljava/io/File;Ljava/util/ArrayList;Lla/q3;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v0, v26

    .line 447
    .line 448
    move-object/from16 v4, v31

    .line 449
    .line 450
    move-wide/from16 v85, v11

    .line 451
    .line 452
    move-object/from16 v11, v32

    .line 453
    .line 454
    move-wide/from16 v31, v85

    .line 455
    .line 456
    iget-object v12, v11, Lla/q3;->i2:Lhf/x0;

    .line 457
    .line 458
    invoke-virtual {v12}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    check-cast v12, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v12
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 468
    if-nez v12, :cond_10

    .line 469
    .line 470
    :try_start_11
    invoke-static {v11}, Lla/q3;->s(Lla/q3;)Lhf/x0;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-virtual {v12}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    check-cast v12, Ljava/util/Collection;

    .line 479
    .line 480
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v26

    .line 484
    if-eqz v26, :cond_f

    .line 485
    .line 486
    invoke-virtual/range {v33 .. v33}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    check-cast v12, Ljava/util/List;

    .line 491
    .line 492
    :cond_f
    check-cast v12, Ljava/util/List;
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 493
    .line 494
    :goto_b
    move-object/from16 v26, v11

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_10
    :try_start_12
    invoke-virtual/range {v33 .. v33}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    check-cast v12, Ljava/util/List;
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :goto_c
    iget-boolean v11, v1, Lla/j3;->s:Z

    .line 505
    .line 506
    if-eqz v11, :cond_11

    .line 507
    .line 508
    :try_start_13
    move-object/from16 v29, v12

    .line 509
    .line 510
    check-cast v29, Ljava/util/Collection;

    .line 511
    .line 512
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v29

    .line 516
    if-nez v29, :cond_11

    .line 517
    .line 518
    move/from16 v29, v11

    .line 519
    .line 520
    new-instance v11, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    move-object/from16 v33, v7

    .line 529
    .line 530
    const-string v7, "_subtitles.srt"

    .line 531
    .line 532
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-virtual {v0, v7, v12}, Lla/h3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Ljava/lang/String;

    .line 544
    .line 545
    new-instance v11, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/lang/SecurityException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 558
    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_11
    move-object/from16 v33, v7

    .line 562
    .line 563
    move/from16 v29, v11

    .line 564
    .line 565
    :goto_d
    iget-boolean v7, v1, Lla/j3;->t:Z

    .line 566
    .line 567
    if-eqz v7, :cond_12

    .line 568
    .line 569
    :try_start_14
    invoke-static/range {v26 .. v26}, Lla/q3;->s(Lla/q3;)Lhf/x0;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    check-cast v8, Ljava/util/Collection;

    .line 578
    .line 579
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    if-nez v8, :cond_12

    .line 584
    .line 585
    new-instance v8, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v11, "_translated.srt"

    .line 594
    .line 595
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-static/range {v26 .. v26}, Lla/q3;->s(Lla/q3;)Lhf/x0;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-virtual {v11}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-virtual {v0, v8, v11}, Lla/h3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Ljava/lang/String;

    .line 615
    .line 616
    new-instance v8, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    .line 629
    .line 630
    .line 631
    :cond_12
    iget-boolean v2, v1, Lla/j3;->u:Z

    .line 632
    .line 633
    const-string v8, "getAbsolutePath(...)"

    .line 634
    .line 635
    if-eqz v2, :cond_1a

    .line 636
    .line 637
    :try_start_15
    invoke-static/range {v26 .. v26}, Lla/q3;->m(Lla/q3;)Lhf/x0;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Ljava/lang/CharSequence;

    .line 646
    .line 647
    if-eqz v0, :cond_1a

    .line 648
    .line 649
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_13

    .line 654
    .line 655
    goto/16 :goto_12

    .line 656
    .line 657
    :cond_13
    new-instance v0, Ljava/io/File;

    .line 658
    .line 659
    invoke-static/range {v26 .. v26}, Lla/q3;->m(Lla/q3;)Lhf/x0;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    invoke-virtual {v11}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    invoke-static {v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    check-cast v11, Ljava/lang/String;

    .line 671
    .line 672
    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    if-eqz v11, :cond_1a

    .line 680
    .line 681
    invoke-static {v0}, Ldc/j;->d(Ljava/io/File;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v11

    .line 685
    invoke-static {v11}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 686
    .line 687
    .line 688
    move-result v12
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    .line 689
    move/from16 v47, v2

    .line 690
    .line 691
    const-string v2, "mp3"

    .line 692
    .line 693
    if-eqz v12, :cond_14

    .line 694
    .line 695
    move-object v11, v2

    .line 696
    :cond_14
    :try_start_16
    new-instance v12, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    move-object/from16 v48, v3

    .line 705
    .line 706
    const-string v3, "_audio."

    .line 707
    .line 708
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-static {v11, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_15

    .line 723
    .line 724
    const-string v2, "audio/mpeg"

    .line 725
    .line 726
    goto :goto_e

    .line 727
    :cond_15
    const-string v2, "audio/wav"
    :try_end_16
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    .line 728
    .line 729
    :goto_e
    const-string v11, "Audio thuy\u1ebft minh: "

    .line 730
    .line 731
    if-nez v41, :cond_19

    .line 732
    .line 733
    :try_start_17
    invoke-static/range {v28 .. v28}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    invoke-static {v5, v9}, Ljd/a0;->t(Landroid/content/Context;Landroid/net/Uri;)Ljd/a0;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-virtual {v9, v2, v3}, Ljd/a0;->p(Ljava/lang/String;Ljava/lang/String;)Ljd/a0;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-eqz v2, :cond_18

    .line 746
    .line 747
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-virtual {v2}, Ljd/a0;->z()Landroid/net/Uri;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    invoke-virtual {v9, v12}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 756
    .line 757
    .line 758
    move-result-object v9
    :try_end_17
    .catch Ljava/lang/SecurityException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    .line 759
    if-eqz v9, :cond_16

    .line 760
    .line 761
    :try_start_18
    new-instance v12, Ljava/io/FileInputStream;

    .line 762
    .line 763
    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 764
    .line 765
    .line 766
    :try_start_19
    invoke-static {v12, v9}, Ln6/p7;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v49
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 770
    move-object/from16 v51, v2

    .line 771
    .line 772
    const/4 v2, 0x0

    .line 773
    :try_start_1a
    invoke-static {v12, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    invoke-static/range {v49 .. v50}, Lyb/f;->d(J)Ljava/lang/Long;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 777
    .line 778
    .line 779
    :try_start_1b
    invoke-static {v9, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1b
    .catch Ljava/lang/SecurityException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    .line 780
    .line 781
    .line 782
    goto :goto_10

    .line 783
    :catchall_2
    move-exception v0

    .line 784
    move-object v2, v0

    .line 785
    goto :goto_f

    .line 786
    :catchall_3
    move-exception v0

    .line 787
    move-object v2, v0

    .line 788
    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 789
    :catchall_4
    move-exception v0

    .line 790
    :try_start_1d
    invoke-static {v12, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 794
    :goto_f
    :try_start_1e
    throw v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    .line 795
    :catchall_5
    move-exception v0

    .line 796
    :try_start_1f
    invoke-static {v9, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 797
    .line 798
    .line 799
    throw v0

    .line 800
    :cond_16
    move-object/from16 v51, v2

    .line 801
    .line 802
    :goto_10
    invoke-virtual/range {v51 .. v51}, Ljd/a0;->y()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-nez v0, :cond_17

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_17
    move-object v3, v0

    .line 810
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_18
    new-instance v0, Ljava/lang/Exception;

    .line 827
    .line 828
    const-string v2, "Kh\u00f4ng th\u1ec3 t\u1ea1o t\u1ec7p \u00e2m thanh trong th\u01b0 m\u1ee5c \u0111\u00e3 ch\u1ecdn"

    .line 829
    .line 830
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :cond_19
    new-instance v2, Ljava/io/File;

    .line 835
    .line 836
    invoke-static {v9}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    invoke-direct {v2, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v0, v2}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v0, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string v0, " (l\u01b0u t\u1ea1i Music/vTranslate)"

    .line 868
    .line 869
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/SecurityException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0

    .line 877
    .line 878
    .line 879
    goto :goto_13

    .line 880
    :cond_1a
    :goto_12
    move/from16 v47, v2

    .line 881
    .line 882
    move-object/from16 v48, v3

    .line 883
    .line 884
    :goto_13
    :try_start_20
    iget-boolean v0, v1, Lla/j3;->v:Z

    .line 885
    .line 886
    if-eqz v0, :cond_45

    .line 887
    .line 888
    invoke-virtual/range {v34 .. v34}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    move-object v2, v0

    .line 893
    check-cast v2, Landroid/net/Uri;

    .line 894
    .line 895
    invoke-static/range {v26 .. v26}, Lla/q3;->m(Lla/q3;)Lhf/x0;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    move-object v3, v0

    .line 904
    check-cast v3, Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_20} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0

    .line 905
    .line 906
    if-eqz v3, :cond_1c

    .line 907
    .line 908
    :try_start_21
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_1b

    .line 913
    .line 914
    goto :goto_14

    .line 915
    :cond_1b
    new-instance v0, Ljava/io/File;

    .line 916
    .line 917
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 921
    .line 922
    .line 923
    move-result v0
    :try_end_21
    .catch Ljava/lang/SecurityException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0

    .line 924
    if-eqz v0, :cond_1c

    .line 925
    .line 926
    move/from16 v68, v38

    .line 927
    .line 928
    goto :goto_15

    .line 929
    :cond_1c
    :goto_14
    const/16 v68, 0x0

    .line 930
    .line 931
    :goto_15
    if-nez v2, :cond_1d

    .line 932
    .line 933
    const/16 v44, 0x0

    .line 934
    .line 935
    :try_start_22
    invoke-static/range {v44 .. v44}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v6, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    const-string v0, "Kh\u00f4ng t\u00ecm th\u1ea5y video g\u1ed1c \u0111\u1ec3 merge!"

    .line 943
    .line 944
    invoke-virtual {v10, v0}, Leb/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catch Ljava/lang/SecurityException; {:try_start_22 .. :try_end_22} :catch_3
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2

    .line 945
    .line 946
    .line 947
    return-object v25

    .line 948
    :catch_2
    move-exception v0

    .line 949
    move-object v14, v10

    .line 950
    :goto_16
    move/from16 v3, v38

    .line 951
    .line 952
    move/from16 v9, v44

    .line 953
    .line 954
    goto/16 :goto_4f

    .line 955
    .line 956
    :catch_3
    move-exception v0

    .line 957
    move-object/from16 v2, p1

    .line 958
    .line 959
    move/from16 v3, v38

    .line 960
    .line 961
    move/from16 v9, v44

    .line 962
    .line 963
    goto/16 :goto_51

    .line 964
    .line 965
    :cond_1d
    const/16 v44, 0x0

    .line 966
    .line 967
    :try_start_23
    const-string v0, "\u0110ang c\u1ea5u h\u00ecnh merge video..."

    .line 968
    .line 969
    invoke-virtual {v14, v0}, Lhf/x0;->f(Ljava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/SecurityException; {:try_start_23 .. :try_end_23} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2

    .line 970
    .line 971
    .line 972
    if-eqz v68, :cond_1f

    .line 973
    .line 974
    :try_start_24
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 975
    .line 976
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    const/16 v7, 0x9

    .line 983
    .line 984
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 989
    .line 990
    .line 991
    if-eqz v7, :cond_1e

    .line 992
    .line 993
    invoke-static {v7}, Lcf/x;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    if-eqz v0, :cond_1e

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v16
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_4

    .line 1003
    goto :goto_17

    .line 1004
    :catch_4
    :cond_1e
    const-wide/16 v16, 0x0

    .line 1005
    .line 1006
    :goto_17
    move-wide/from16 v11, v16

    .line 1007
    .line 1008
    :goto_18
    const-wide/16 v16, 0x0

    .line 1009
    .line 1010
    goto :goto_19

    .line 1011
    :cond_1f
    const-wide/16 v11, 0x0

    .line 1012
    .line 1013
    goto :goto_18

    .line 1014
    :goto_19
    :try_start_25
    invoke-static/range {v26 .. v26}, Lla/q3;->n(Lla/q3;)Lhf/x0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    check-cast v0, Ljava/lang/Number;

    .line 1023
    .line 1024
    move-object/from16 v69, v3

    .line 1025
    .line 1026
    move-object v9, v4

    .line 1027
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v3

    .line 1031
    invoke-static/range {v26 .. v26}, Lla/q3;->u(Lla/q3;)Lhf/x0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Ljava/lang/Number;

    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1042
    .line 1043
    .line 1044
    move-result v61
    :try_end_25
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_25} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2

    .line 1045
    cmpl-float v0, v61, v39

    .line 1046
    .line 1047
    if-lez v0, :cond_20

    .line 1048
    .line 1049
    long-to-float v0, v3

    .line 1050
    div-float v0, v0, v61

    .line 1051
    .line 1052
    float-to-long v3, v0

    .line 1053
    :cond_20
    if-eqz v68, :cond_21

    .line 1054
    .line 1055
    cmp-long v0, v11, v3

    .line 1056
    .line 1057
    if-lez v0, :cond_21

    .line 1058
    .line 1059
    move-object v7, v9

    .line 1060
    move-object v14, v10

    .line 1061
    sub-long v9, v11, v3

    .line 1062
    .line 1063
    long-to-double v9, v9

    .line 1064
    const-wide v49, 0x408f400000000000L    # 1000.0

    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    div-double v9, v9, v49

    .line 1070
    .line 1071
    :goto_1a
    move-wide/from16 v62, v9

    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_21
    move-object v7, v9

    .line 1075
    move-object v14, v10

    .line 1076
    const-wide/16 v9, 0x0

    .line 1077
    .line 1078
    goto :goto_1a

    .line 1079
    :goto_1b
    :try_start_26
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v64
    :try_end_26
    .catch Ljava/lang/SecurityException; {:try_start_26 .. :try_end_26} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7

    .line 1083
    :try_start_27
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 1084
    .line 1085
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v5, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1089
    .line 1090
    .line 1091
    const/16 v3, 0x14

    .line 1092
    .line 1093
    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 1098
    .line 1099
    .line 1100
    if-eqz v3, :cond_22

    .line 1101
    .line 1102
    invoke-static {v3}, Lcf/x;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_5

    .line 1106
    goto :goto_1c

    .line 1107
    :catch_5
    move-exception v0

    .line 1108
    goto :goto_1d

    .line 1109
    :cond_22
    const/4 v0, 0x0

    .line 1110
    :goto_1c
    move-object/from16 v60, v0

    .line 1111
    .line 1112
    move-object/from16 v3, v42

    .line 1113
    .line 1114
    goto :goto_1e

    .line 1115
    :goto_1d
    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    move-object/from16 v3, v42

    .line 1132
    .line 1133
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_28
    .catch Ljava/lang/SecurityException; {:try_start_28 .. :try_end_28} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_7

    .line 1134
    .line 1135
    .line 1136
    const/16 v60, 0x0

    .line 1137
    .line 1138
    :goto_1e
    const/16 v4, 0x438

    .line 1139
    .line 1140
    const/16 v9, 0x780

    .line 1141
    .line 1142
    :try_start_29
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 1143
    .line 1144
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0, v5, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1148
    .line 1149
    .line 1150
    const/16 v10, 0x12

    .line 1151
    .line 1152
    invoke-virtual {v0, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    const/16 v11, 0x13

    .line 1157
    .line 1158
    invoke-virtual {v0, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v11

    .line 1162
    const/16 v12, 0x18

    .line 1163
    .line 1164
    invoke-virtual {v0, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 1169
    .line 1170
    .line 1171
    if-eqz v10, :cond_23

    .line 1172
    .line 1173
    invoke-static {v10}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-eqz v0, :cond_23

    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    goto :goto_1f

    .line 1184
    :catch_6
    move-exception v0

    .line 1185
    goto :goto_22

    .line 1186
    :cond_23
    move v0, v9

    .line 1187
    :goto_1f
    if-eqz v11, :cond_24

    .line 1188
    .line 1189
    invoke-static {v11}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v10

    .line 1193
    if-eqz v10, :cond_24

    .line 1194
    .line 1195
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    goto :goto_20

    .line 1200
    :cond_24
    move v10, v4

    .line 1201
    :goto_20
    if-eqz v12, :cond_25

    .line 1202
    .line 1203
    invoke-static {v12}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v11

    .line 1207
    if-eqz v11, :cond_25

    .line 1208
    .line 1209
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1210
    .line 1211
    .line 1212
    move-result v9
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6

    .line 1213
    goto :goto_21

    .line 1214
    :cond_25
    move/from16 v9, v44

    .line 1215
    .line 1216
    :goto_21
    const/16 v4, 0x5a

    .line 1217
    .line 1218
    if-eq v9, v4, :cond_26

    .line 1219
    .line 1220
    const/16 v4, 0x10e

    .line 1221
    .line 1222
    if-eq v9, v4, :cond_26

    .line 1223
    .line 1224
    move v9, v0

    .line 1225
    move v4, v10

    .line 1226
    goto :goto_23

    .line 1227
    :cond_26
    move v4, v0

    .line 1228
    move v9, v10

    .line 1229
    goto :goto_23

    .line 1230
    :goto_22
    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    move-object/from16 v11, v43

    .line 1237
    .line 1238
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2a
    .catch Ljava/lang/SecurityException; {:try_start_2a .. :try_end_2a} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7

    .line 1249
    .line 1250
    .line 1251
    :goto_23
    if-ge v9, v4, :cond_27

    .line 1252
    .line 1253
    move/from16 v77, v38

    .line 1254
    .line 1255
    goto :goto_24

    .line 1256
    :cond_27
    move/from16 v77, v44

    .line 1257
    .line 1258
    :goto_24
    if-eqz v60, :cond_28

    .line 1259
    .line 1260
    :try_start_2b
    invoke-virtual/range {v60 .. v60}, Ljava/lang/Long;->longValue()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v10
    :try_end_2b
    .catch Ljava/lang/SecurityException; {:try_start_2b .. :try_end_2b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_7

    .line 1264
    cmp-long v0, v10, v16

    .line 1265
    .line 1266
    goto :goto_25

    .line 1267
    :catch_7
    move-exception v0

    .line 1268
    goto/16 :goto_16

    .line 1269
    .line 1270
    :cond_28
    :goto_25
    :try_start_2c
    new-instance v10, Ljava/io/File;

    .line 1271
    .line 1272
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    const-string v11, "ffmpeg_fonts"

    .line 1277
    .line 1278
    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 1282
    .line 1283
    .line 1284
    new-instance v11, Ljava/io/File;

    .line 1285
    .line 1286
    move-object/from16 v12, v33

    .line 1287
    .line 1288
    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0
    :try_end_2c
    .catch Ljava/lang/SecurityException; {:try_start_2c .. :try_end_2c} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_7

    .line 1295
    if-nez v0, :cond_29

    .line 1296
    .line 1297
    :try_start_2d
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v0, v12}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v12
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_9

    .line 1305
    :try_start_2e
    new-instance v13, Ljava/io/FileOutputStream;

    .line 1306
    .line 1307
    invoke-direct {v13, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    .line 1308
    .line 1309
    .line 1310
    :try_start_2f
    invoke-static {v12}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v12, v13}, Ln6/p7;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v33
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    .line 1317
    move/from16 v73, v4

    .line 1318
    .line 1319
    const/4 v4, 0x0

    .line 1320
    :try_start_30
    invoke-static {v13, v4}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static/range {v33 .. v34}, Lyb/f;->d(J)Ljava/lang/Long;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    .line 1324
    .line 1325
    .line 1326
    :try_start_31
    invoke-static {v12, v4}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_8

    .line 1327
    .line 1328
    .line 1329
    goto :goto_29

    .line 1330
    :catch_8
    move-exception v0

    .line 1331
    goto :goto_28

    .line 1332
    :catchall_6
    move-exception v0

    .line 1333
    :goto_26
    move-object v4, v0

    .line 1334
    goto :goto_27

    .line 1335
    :catchall_7
    move-exception v0

    .line 1336
    move/from16 v73, v4

    .line 1337
    .line 1338
    move-object v4, v0

    .line 1339
    :try_start_32
    throw v4
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_8

    .line 1340
    :catchall_8
    move-exception v0

    .line 1341
    :try_start_33
    invoke-static {v13, v4}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1342
    .line 1343
    .line 1344
    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    .line 1345
    :catchall_9
    move-exception v0

    .line 1346
    move/from16 v73, v4

    .line 1347
    .line 1348
    goto :goto_26

    .line 1349
    :goto_27
    :try_start_34
    throw v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    .line 1350
    :catchall_a
    move-exception v0

    .line 1351
    :try_start_35
    invoke-static {v12, v4}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1352
    .line 1353
    .line 1354
    throw v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_8

    .line 1355
    :catch_9
    move-exception v0

    .line 1356
    move/from16 v73, v4

    .line 1357
    .line 1358
    :goto_28
    :try_start_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    move-object/from16 v12, v46

    .line 1365
    .line 1366
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;
    :try_end_36
    .catch Ljava/lang/SecurityException; {:try_start_36 .. :try_end_36} :catch_3
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_7

    .line 1381
    .line 1382
    .line 1383
    goto :goto_29

    .line 1384
    :cond_29
    move/from16 v73, v4

    .line 1385
    .line 1386
    :goto_29
    :try_start_37
    new-instance v0, Ljava/io/File;

    .line 1387
    .line 1388
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    const-string v12, "custom_fonts"

    .line 1393
    .line 1394
    invoke-direct {v0, v4, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v4, Ljava/util/ArrayList;

    .line 1398
    .line 1399
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v12

    .line 1406
    invoke-static {v12, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v12

    .line 1416
    if-eqz v12, :cond_2a

    .line 1417
    .line 1418
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-static {v0, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    goto :goto_2a

    .line 1429
    :catch_a
    move-exception v0

    .line 1430
    goto :goto_2b

    .line 1431
    :cond_2a
    :goto_2a
    const-string v0, "/system/fonts"

    .line 1432
    .line 1433
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    sget-object v0, Ltb/v;->p:Ltb/v;

    .line 1437
    .line 1438
    invoke-static {v5, v4, v0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->setFontDirectoryList(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    move-object/from16 v12, v40

    .line 1444
    .line 1445
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_a

    .line 1456
    .line 1457
    .line 1458
    goto :goto_2c

    .line 1459
    :goto_2b
    :try_start_38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    move-object/from16 v12, v37

    .line 1466
    .line 1467
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1478
    .line 1479
    .line 1480
    :goto_2c
    new-instance v12, Lkotlin/jvm/internal/b0;

    .line 1481
    .line 1482
    invoke-direct {v12}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual/range {v24 .. v24}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    check-cast v0, Ljava/lang/Boolean;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0
    :try_end_38
    .catch Ljava/lang/SecurityException; {:try_start_38 .. :try_end_38} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_7

    .line 1495
    if-nez v0, :cond_2d

    .line 1496
    .line 1497
    :try_start_39
    invoke-static/range {v26 .. v26}, Lla/q3;->s(Lla/q3;)Lhf/x0;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    check-cast v0, Ljava/lang/Iterable;

    .line 1506
    .line 1507
    instance-of v4, v0, Ljava/util/Collection;

    .line 1508
    .line 1509
    if-eqz v4, :cond_2b

    .line 1510
    .line 1511
    move-object v4, v0

    .line 1512
    check-cast v4, Ljava/util/Collection;

    .line 1513
    .line 1514
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    if-eqz v4, :cond_2b

    .line 1519
    .line 1520
    goto :goto_2d

    .line 1521
    :cond_2b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    :cond_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-eqz v4, :cond_2d

    .line 1530
    .line 1531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    check-cast v4, Lj9/c0;

    .line 1536
    .line 1537
    invoke-virtual {v4}, Lj9/c0;->d()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    invoke-static {v4}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v4
    :try_end_39
    .catch Ljava/lang/SecurityException; {:try_start_39 .. :try_end_39} :catch_3
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_7

    .line 1553
    if-nez v4, :cond_2c

    .line 1554
    .line 1555
    move/from16 v4, v38

    .line 1556
    .line 1557
    goto :goto_2e

    .line 1558
    :cond_2d
    :goto_2d
    move/from16 v4, v44

    .line 1559
    .line 1560
    :goto_2e
    :try_start_3a
    invoke-static/range {v26 .. v26}, Lla/q3;->t(Lla/q3;)Lhf/x0;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    check-cast v0, Ljava/lang/Iterable;

    .line 1569
    .line 1570
    instance-of v13, v0, Ljava/util/Collection;
    :try_end_3a
    .catch Ljava/lang/SecurityException; {:try_start_3a .. :try_end_3a} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_7

    .line 1571
    .line 1572
    if-eqz v13, :cond_2f

    .line 1573
    .line 1574
    :try_start_3b
    move-object v13, v0

    .line 1575
    check-cast v13, Ljava/util/Collection;

    .line 1576
    .line 1577
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v13
    :try_end_3b
    .catch Ljava/lang/SecurityException; {:try_start_3b .. :try_end_3b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_7

    .line 1581
    if-eqz v13, :cond_2f

    .line 1582
    .line 1583
    :cond_2e
    move/from16 v13, v44

    .line 1584
    .line 1585
    goto :goto_2f

    .line 1586
    :cond_2f
    :try_start_3c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1591
    .line 1592
    .line 1593
    move-result v13
    :try_end_3c
    .catch Ljava/lang/SecurityException; {:try_start_3c .. :try_end_3c} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_7

    .line 1594
    if-eqz v13, :cond_2e

    .line 1595
    .line 1596
    :try_start_3d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v13

    .line 1600
    check-cast v13, Le9/l;

    .line 1601
    .line 1602
    iget-object v13, v13, Le9/l;->b:Ljava/lang/String;

    .line 1603
    .line 1604
    invoke-static {v13}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v13

    .line 1608
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v13

    .line 1612
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v13
    :try_end_3d
    .catch Ljava/lang/SecurityException; {:try_start_3d .. :try_end_3d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_7

    .line 1616
    if-nez v13, :cond_30

    .line 1617
    .line 1618
    move/from16 v13, v38

    .line 1619
    .line 1620
    :goto_2f
    if-nez v4, :cond_31

    .line 1621
    .line 1622
    if-eqz v13, :cond_32

    .line 1623
    .line 1624
    :cond_31
    move/from16 v29, v4

    .line 1625
    .line 1626
    goto :goto_30

    .line 1627
    :cond_32
    move-wide/from16 v17, v31

    .line 1628
    .line 1629
    move-object/from16 v31, v14

    .line 1630
    .line 1631
    move-wide/from16 v13, v17

    .line 1632
    .line 1633
    move-object/from16 v33, v7

    .line 1634
    .line 1635
    move/from16 v72, v9

    .line 1636
    .line 1637
    move-object/from16 v83, v11

    .line 1638
    .line 1639
    move-object/from16 v17, v12

    .line 1640
    .line 1641
    move-object/from16 v18, v15

    .line 1642
    .line 1643
    const/16 v78, 0x0

    .line 1644
    .line 1645
    goto/16 :goto_43

    .line 1646
    .line 1647
    :goto_30
    :try_start_3e
    new-instance v4, Ljava/io/File;

    .line 1648
    .line 1649
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_14

    .line 1653
    move-object/from16 v33, v7

    .line 1654
    .line 1655
    :try_start_3f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_13

    .line 1658
    .line 1659
    .line 1660
    move/from16 v72, v9

    .line 1661
    .line 1662
    :try_start_40
    const-string v9, "vtranslate_sub_"

    .line 1663
    .line 1664
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_12

    .line 1665
    .line 1666
    .line 1667
    move/from16 v34, v13

    .line 1668
    .line 1669
    move-object v9, v14

    .line 1670
    move-wide/from16 v13, v31

    .line 1671
    .line 1672
    :try_start_41
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_11

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v31, v9

    .line 1676
    .line 1677
    :try_start_42
    const-string v9, ".ass"

    .line 1678
    .line 1679
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v7

    .line 1686
    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    sget-object v0, Lc9/a;->a:Ljava/util/List;

    .line 1690
    .line 1691
    invoke-virtual/range {v36 .. v36}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    check-cast v0, Le9/k;

    .line 1696
    .line 1697
    iget-object v0, v0, Le9/k;->a:Ljava/lang/String;

    .line 1698
    .line 1699
    invoke-static/range {v26 .. v26}, Lla/q3;->s(Lla/q3;)Lhf/x0;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v7

    .line 1703
    invoke-virtual {v7}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v7

    .line 1707
    check-cast v7, Ljava/lang/Iterable;

    .line 1708
    .line 1709
    new-instance v9, Ljava/util/ArrayList;

    .line 1710
    .line 1711
    move-object/from16 v79, v4

    .line 1712
    .line 1713
    const/16 v4, 0xa

    .line 1714
    .line 1715
    invoke-static {v7, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v7

    .line 1730
    if-eqz v7, :cond_33

    .line 1731
    .line 1732
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v7

    .line 1736
    check-cast v7, Lj9/c0;

    .line 1737
    .line 1738
    invoke-virtual {v7}, Lj9/c0;->d()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v7

    .line 1742
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    goto :goto_31

    .line 1746
    :catch_b
    move-exception v0

    .line 1747
    :goto_32
    move-object/from16 v83, v11

    .line 1748
    .line 1749
    move-object/from16 v17, v12

    .line 1750
    .line 1751
    :goto_33
    move-object/from16 v18, v15

    .line 1752
    .line 1753
    :goto_34
    const/4 v9, 0x0

    .line 1754
    goto/16 :goto_42

    .line 1755
    .line 1756
    :cond_33
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v0, v4, v9}, Lc9/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    new-instance v4, Ljava/io/File;

    .line 1768
    .line 1769
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v0

    .line 1776
    if-eqz v0, :cond_37

    .line 1777
    .line 1778
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    if-eqz v0, :cond_34

    .line 1783
    .line 1784
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v9

    .line 1788
    goto :goto_35

    .line 1789
    :cond_34
    const/4 v9, 0x0

    .line 1790
    :goto_35
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    invoke-static {v9, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    if-nez v0, :cond_37

    .line 1799
    .line 1800
    new-instance v0, Ljava/io/File;

    .line 1801
    .line 1802
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v7

    .line 1806
    invoke-direct {v0, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_b

    .line 1807
    .line 1808
    .line 1809
    :try_start_43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1810
    .line 1811
    .line 1812
    move-result v7

    .line 1813
    if-eqz v7, :cond_35

    .line 1814
    .line 1815
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v39

    .line 1819
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 1820
    .line 1821
    .line 1822
    move-result-wide v42

    .line 1823
    cmp-long v7, v39, v42

    .line 1824
    .line 1825
    if-eqz v7, :cond_36

    .line 1826
    .line 1827
    goto :goto_36

    .line 1828
    :catch_c
    move-exception v0

    .line 1829
    goto :goto_37

    .line 1830
    :cond_35
    :goto_36
    invoke-static {v4, v0}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_c

    .line 1831
    .line 1832
    .line 1833
    :cond_36
    move-object v4, v0

    .line 1834
    goto :goto_38

    .line 1835
    :goto_37
    :try_start_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1840
    .line 1841
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1842
    .line 1843
    .line 1844
    const-string v9, "Kh\u00f4ng th\u1ec3 copy font t\u00f9y ch\u1ec9nh v\u00e0o fontsdir: "

    .line 1845
    .line 1846
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1857
    .line 1858
    .line 1859
    :cond_37
    :goto_38
    invoke-static/range {v26 .. v26}, Lla/q3;->t(Lla/q3;)Lhf/x0;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    check-cast v0, Ljava/util/List;

    .line 1868
    .line 1869
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v7

    .line 1873
    :cond_38
    :goto_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    if-eqz v0, :cond_3e

    .line 1878
    .line 1879
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    check-cast v0, Le9/l;

    .line 1884
    .line 1885
    iget-object v0, v0, Le9/l;->l:Ljava/lang/String;

    .line 1886
    .line 1887
    if-eqz v0, :cond_39

    .line 1888
    .line 1889
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v9

    .line 1893
    if-eqz v9, :cond_3a

    .line 1894
    .line 1895
    :cond_39
    move-object/from16 v32, v4

    .line 1896
    .line 1897
    goto :goto_3d

    .line 1898
    :cond_3a
    new-instance v9, Ljava/io/File;

    .line 1899
    .line 1900
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-eqz v0, :cond_38

    .line 1908
    .line 1909
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    if-eqz v0, :cond_3b

    .line 1914
    .line 1915
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    :goto_3a
    move-object/from16 v32, v4

    .line 1920
    .line 1921
    goto :goto_3b

    .line 1922
    :cond_3b
    const/4 v0, 0x0

    .line 1923
    goto :goto_3a

    .line 1924
    :goto_3b
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v4

    .line 1928
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    if-nez v0, :cond_3d

    .line 1933
    .line 1934
    new-instance v0, Ljava/io/File;

    .line 1935
    .line 1936
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    invoke-direct {v0, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_b

    .line 1941
    .line 1942
    .line 1943
    :try_start_45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v4

    .line 1947
    if-eqz v4, :cond_3c

    .line 1948
    .line 1949
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1950
    .line 1951
    .line 1952
    move-result-wide v39

    .line 1953
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1954
    .line 1955
    .line 1956
    move-result-wide v42

    .line 1957
    cmp-long v4, v39, v42

    .line 1958
    .line 1959
    if-eqz v4, :cond_3d

    .line 1960
    .line 1961
    goto :goto_3c

    .line 1962
    :catch_d
    move-exception v0

    .line 1963
    goto :goto_3e

    .line 1964
    :cond_3c
    :goto_3c
    invoke-static {v9, v0}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_d

    .line 1965
    .line 1966
    .line 1967
    :cond_3d
    :goto_3d
    move-object/from16 v4, v32

    .line 1968
    .line 1969
    goto :goto_39

    .line 1970
    :goto_3e
    :try_start_46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1975
    .line 1976
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    const-string v9, "Kh\u00f4ng th\u1ec3 copy font TextOverlay v\u00e0o fontsdir: "

    .line 1980
    .line 1981
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1996
    .line 1997
    .line 1998
    goto :goto_3d

    .line 1999
    :cond_3e
    move-object/from16 v32, v4

    .line 2000
    .line 2001
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 2010
    .line 2011
    sget-object v4, Lj9/a;->a:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_b

    .line 2012
    .line 2013
    sget-object v4, Ltb/u;->p:Ltb/u;

    .line 2014
    .line 2015
    if-eqz v29, :cond_3f

    .line 2016
    .line 2017
    :try_start_47
    invoke-static/range {v26 .. v26}, Lla/q3;->s(Lla/q3;)Lhf/x0;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v7

    .line 2021
    invoke-virtual {v7}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v7

    .line 2025
    check-cast v7, Ljava/util/List;

    .line 2026
    .line 2027
    move-object/from16 v70, v7

    .line 2028
    .line 2029
    goto :goto_3f

    .line 2030
    :cond_3f
    move-object/from16 v70, v4

    .line 2031
    .line 2032
    :goto_3f
    invoke-virtual/range {v36 .. v36}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v7

    .line 2036
    move-object/from16 v71, v7

    .line 2037
    .line 2038
    check-cast v71, Le9/k;

    .line 2039
    .line 2040
    iget v7, v1, Lla/j3;->x:F

    .line 2041
    .line 2042
    iget v9, v1, Lla/j3;->y:F

    .line 2043
    .line 2044
    move-object/from16 v29, v4

    .line 2045
    .line 2046
    iget v4, v1, Lla/j3;->z:F

    .line 2047
    .line 2048
    move/from16 v76, v4

    .line 2049
    .line 2050
    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v4

    .line 2054
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v81

    .line 2061
    if-eqz v34, :cond_40

    .line 2062
    .line 2063
    invoke-static/range {v26 .. v26}, Lla/q3;->t(Lla/q3;)Lhf/x0;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v29

    .line 2067
    invoke-virtual/range {v29 .. v29}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v29

    .line 2071
    check-cast v29, Ljava/util/List;

    .line 2072
    .line 2073
    :cond_40
    move/from16 v80, v0

    .line 2074
    .line 2075
    move-object/from16 v78, v4

    .line 2076
    .line 2077
    move/from16 v74, v7

    .line 2078
    .line 2079
    move/from16 v75, v9

    .line 2080
    .line 2081
    move-object/from16 v82, v29

    .line 2082
    .line 2083
    invoke-static/range {v70 .. v82}, Lj9/a;->c(Ljava/util/List;Le9/k;IIFFFZLjava/lang/String;Ljava/io/File;FLjava/lang/String;Ljava/util/List;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    move-object/from16 v4, v79

    .line 2088
    .line 2089
    if-eqz v0, :cond_41

    .line 2090
    .line 2091
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    if-eqz v0, :cond_41

    .line 2096
    .line 2097
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v39

    .line 2101
    cmp-long v0, v39, v16

    .line 2102
    .line 2103
    if-lez v0, :cond_41

    .line 2104
    .line 2105
    iput-object v4, v12, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 2106
    .line 2107
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    invoke-static {v0, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    move-object/from16 v4, v22

    .line 2115
    .line 2116
    move-object/from16 v7, v23

    .line 2117
    .line 2118
    invoke-static {v0, v7, v4}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    move-object/from16 v16, v10

    .line 2123
    .line 2124
    move-object/from16 v9, v20

    .line 2125
    .line 2126
    move-object/from16 v10, v21

    .line 2127
    .line 2128
    invoke-static {v0, v10, v9}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_b

    .line 2132
    move-object/from16 v83, v11

    .line 2133
    .line 2134
    move-object/from16 v17, v12

    .line 2135
    .line 2136
    move-object/from16 v11, v18

    .line 2137
    .line 2138
    move-object/from16 v12, v19

    .line 2139
    .line 2140
    :try_start_48
    invoke-static {v0, v12, v11}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_10

    .line 2144
    move-object/from16 v18, v15

    .line 2145
    .line 2146
    :try_start_49
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v15

    .line 2150
    invoke-static {v15, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    invoke-static {v15, v7, v4}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v4

    .line 2157
    invoke-static {v4, v10, v9}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v4

    .line 2161
    invoke-static {v4, v12, v11}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v4

    .line 2165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2166
    .line 2167
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    const-string v8, "subtitles=\'"

    .line 2171
    .line 2172
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2176
    .line 2177
    .line 2178
    const-string v0, "\':fontsdir=\'"

    .line 2179
    .line 2180
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v9
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_f

    .line 2193
    :try_start_4a
    invoke-static/range {v32 .. v32}, Lj9/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    invoke-virtual/range {v32 .. v32}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v4

    .line 2201
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2202
    .line 2203
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2204
    .line 2205
    .line 2206
    const-string v8, "[SUBTITLE ENGINE] \u2705 Dynamic ASS Subtitle Engine s\u1eb5n s\u00e0ng v\u1edbi font \'"

    .line 2207
    .line 2208
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2212
    .line 2213
    .line 2214
    const-string v4, "\' (Family: \'"

    .line 2215
    .line 2216
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2220
    .line 2221
    .line 2222
    const-string v0, "\'): "

    .line 2223
    .line 2224
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_e

    .line 2235
    .line 2236
    .line 2237
    goto :goto_40

    .line 2238
    :catch_e
    move-exception v0

    .line 2239
    goto :goto_42

    .line 2240
    :catch_f
    move-exception v0

    .line 2241
    goto/16 :goto_34

    .line 2242
    .line 2243
    :catch_10
    move-exception v0

    .line 2244
    goto/16 :goto_33

    .line 2245
    .line 2246
    :cond_41
    move-object/from16 v83, v11

    .line 2247
    .line 2248
    move-object/from16 v17, v12

    .line 2249
    .line 2250
    move-object/from16 v18, v15

    .line 2251
    .line 2252
    const/4 v9, 0x0

    .line 2253
    :goto_40
    move-object/from16 v78, v9

    .line 2254
    .line 2255
    goto :goto_43

    .line 2256
    :catch_11
    move-exception v0

    .line 2257
    move-object/from16 v31, v9

    .line 2258
    .line 2259
    goto/16 :goto_32

    .line 2260
    .line 2261
    :catch_12
    move-exception v0

    .line 2262
    move-wide/from16 v17, v31

    .line 2263
    .line 2264
    move-object/from16 v31, v14

    .line 2265
    .line 2266
    move-wide/from16 v13, v17

    .line 2267
    .line 2268
    goto/16 :goto_32

    .line 2269
    .line 2270
    :catch_13
    move-exception v0

    .line 2271
    move-wide/from16 v17, v31

    .line 2272
    .line 2273
    move-object/from16 v31, v14

    .line 2274
    .line 2275
    move-wide/from16 v13, v17

    .line 2276
    .line 2277
    :goto_41
    move/from16 v72, v9

    .line 2278
    .line 2279
    goto/16 :goto_32

    .line 2280
    .line 2281
    :catch_14
    move-exception v0

    .line 2282
    move-wide/from16 v17, v31

    .line 2283
    .line 2284
    move-object/from16 v31, v14

    .line 2285
    .line 2286
    move-wide/from16 v13, v17

    .line 2287
    .line 2288
    move-object/from16 v33, v7

    .line 2289
    .line 2290
    goto :goto_41

    .line 2291
    :goto_42
    :try_start_4b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2296
    .line 2297
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2298
    .line 2299
    .line 2300
    const-string v7, "[SUBTITLE ENGINE] \u26a0\ufe0f Kh\u00f4ng sinh \u0111\u01b0\u1ee3c file ASS, chu\u1ea9n b\u1ecb fallback sang drawtext: "

    .line 2301
    .line 2302
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2313
    .line 2314
    .line 2315
    move-result v0

    .line 2316
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;
    :try_end_4b
    .catch Ljava/lang/SecurityException; {:try_start_4b .. :try_end_4b} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_15

    .line 2317
    .line 2318
    .line 2319
    goto :goto_40

    .line 2320
    :goto_43
    const-string v0, ".mp4"

    .line 2321
    .line 2322
    if-nez v41, :cond_42

    .line 2323
    .line 2324
    :try_start_4c
    new-instance v4, Ljava/io/File;

    .line 2325
    .line 2326
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v7

    .line 2330
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2331
    .line 2332
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2333
    .line 2334
    .line 2335
    const-string v9, "vtranslate_merged_temp_"

    .line 2336
    .line 2337
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0

    .line 2350
    invoke-direct {v4, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4c
    .catch Ljava/lang/SecurityException; {:try_start_4c .. :try_end_4c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_15

    .line 2351
    .line 2352
    .line 2353
    :goto_44
    move-object/from16 v57, v4

    .line 2354
    .line 2355
    goto :goto_45

    .line 2356
    :catch_15
    move-exception v0

    .line 2357
    move-object/from16 v14, v31

    .line 2358
    .line 2359
    goto/16 :goto_16

    .line 2360
    .line 2361
    :cond_42
    :try_start_4d
    new-instance v4, Ljava/io/File;

    .line 2362
    .line 2363
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2367
    .line 2368
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2369
    .line 2370
    .line 2371
    const-string v8, "vtranslate_merged_"

    .line 2372
    .line 2373
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2380
    .line 2381
    .line 2382
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    move-object/from16 v9, v30

    .line 2387
    .line 2388
    invoke-direct {v4, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4d
    .catch Ljava/lang/SecurityException; {:try_start_4d .. :try_end_4d} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_15

    .line 2389
    .line 2390
    .line 2391
    goto :goto_44

    .line 2392
    :goto_45
    :try_start_4e
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2393
    .line 2394
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v0, v5, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 2398
    .line 2399
    .line 2400
    const/16 v4, 0x10

    .line 2401
    .line 2402
    invoke-virtual {v0, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v4

    .line 2406
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 2407
    .line 2408
    .line 2409
    const-string v0, "yes"

    .line 2410
    .line 2411
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v9
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_16

    .line 2415
    move/from16 v66, v9

    .line 2416
    .line 2417
    goto :goto_46

    .line 2418
    :catch_16
    move/from16 v66, v44

    .line 2419
    .line 2420
    :goto_46
    const/high16 v4, 0x41f00000    # 30.0f

    .line 2421
    .line 2422
    :try_start_4f
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2423
    .line 2424
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v0, v5, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 2428
    .line 2429
    .line 2430
    const/16 v7, 0x19

    .line 2431
    .line 2432
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v7

    .line 2436
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 2437
    .line 2438
    .line 2439
    if-eqz v7, :cond_43

    .line 2440
    .line 2441
    invoke-static {v7}, Lcf/w;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v0

    .line 2445
    if-eqz v0, :cond_43

    .line 2446
    .line 2447
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2448
    .line 2449
    .line 2450
    move-result v0
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_17

    .line 2451
    const/high16 v3, 0x41200000    # 10.0f

    .line 2452
    .line 2453
    cmpg-float v3, v3, v0

    .line 2454
    .line 2455
    if-gtz v3, :cond_43

    .line 2456
    .line 2457
    const/high16 v3, 0x42f00000    # 120.0f

    .line 2458
    .line 2459
    cmpg-float v3, v0, v3

    .line 2460
    .line 2461
    if-gtz v3, :cond_43

    .line 2462
    .line 2463
    move v4, v0

    .line 2464
    goto :goto_47

    .line 2465
    :catch_17
    move-exception v0

    .line 2466
    goto :goto_48

    .line 2467
    :cond_43
    :goto_47
    move/from16 v56, v4

    .line 2468
    .line 2469
    goto :goto_49

    .line 2470
    :goto_48
    :try_start_50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2475
    .line 2476
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2477
    .line 2478
    .line 2479
    const-string v8, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c FPS g\u1ed1c: "

    .line 2480
    .line 2481
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2485
    .line 2486
    .line 2487
    const-string v0, ", d\u00f9ng m\u1eb7c \u0111\u1ecbnh 30fps"

    .line 2488
    .line 2489
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_50
    .catch Ljava/lang/SecurityException; {:try_start_50 .. :try_end_50} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_15

    .line 2497
    .line 2498
    .line 2499
    goto :goto_47

    .line 2500
    :goto_49
    :try_start_51
    invoke-static {v5, v2}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getSafParameterForRead(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_18

    .line 2504
    :cond_44
    :goto_4a
    move-object/from16 v54, v0

    .line 2505
    .line 2506
    goto :goto_4b

    .line 2507
    :catch_18
    :try_start_52
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v0

    .line 2511
    if-nez v0, :cond_44

    .line 2512
    .line 2513
    move-object/from16 v0, v45

    .line 2514
    .line 2515
    goto :goto_4a

    .line 2516
    :goto_4b
    new-instance v53, Lb9/h;

    .line 2517
    .line 2518
    invoke-static/range {v54 .. v54}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 2519
    .line 2520
    .line 2521
    invoke-static/range {v26 .. v26}, Lla/q3;->p(Lla/q3;)Lhf/x0;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v0

    .line 2525
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    check-cast v0, Ljava/lang/Number;

    .line 2530
    .line 2531
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2532
    .line 2533
    .line 2534
    move-result v67

    .line 2535
    invoke-static/range {v26 .. v26}, Lla/q3;->o(Lla/q3;)Lhf/x0;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    check-cast v0, Ljava/lang/Number;

    .line 2544
    .line 2545
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2546
    .line 2547
    .line 2548
    move-result v70

    .line 2549
    move-object/from16 v11, v26

    .line 2550
    .line 2551
    iget-object v0, v11, Lla/q3;->z0:Lhf/x0;

    .line 2552
    .line 2553
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    move-object/from16 v71, v0

    .line 2558
    .line 2559
    check-cast v71, Ljava/util/List;

    .line 2560
    .line 2561
    iget-object v0, v11, Lla/q3;->v0:Lhf/x0;

    .line 2562
    .line 2563
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    check-cast v0, Ljava/util/List;

    .line 2568
    .line 2569
    invoke-static {v11}, Lla/q3;->t(Lla/q3;)Lhf/x0;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v3

    .line 2573
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v3

    .line 2577
    check-cast v3, Ljava/util/List;

    .line 2578
    .line 2579
    iget-object v4, v11, Lla/q3;->X0:Lhf/x0;

    .line 2580
    .line 2581
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v4

    .line 2585
    move-object/from16 v74, v4

    .line 2586
    .line 2587
    check-cast v74, Ljava/util/List;

    .line 2588
    .line 2589
    invoke-static {v11}, Lla/q3;->s(Lla/q3;)Lhf/x0;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v4

    .line 2593
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v4

    .line 2597
    move-object/from16 v75, v4

    .line 2598
    .line 2599
    check-cast v75, Ljava/util/List;

    .line 2600
    .line 2601
    invoke-virtual/range {v36 .. v36}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v4

    .line 2605
    move-object/from16 v76, v4

    .line 2606
    .line 2607
    check-cast v76, Le9/k;

    .line 2608
    .line 2609
    invoke-virtual/range {v24 .. v24}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v4

    .line 2613
    check-cast v4, Ljava/lang/Boolean;

    .line 2614
    .line 2615
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2616
    .line 2617
    .line 2618
    move-result v4

    .line 2619
    iget v7, v1, Lla/j3;->x:F

    .line 2620
    .line 2621
    iget v8, v1, Lla/j3;->y:F

    .line 2622
    .line 2623
    iget v9, v1, Lla/j3;->z:F

    .line 2624
    .line 2625
    invoke-virtual {v11}, Lla/q3;->O()Lhf/i0;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v10

    .line 2629
    invoke-virtual {v10}, Lhf/i0;->getValue()Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v10

    .line 2633
    move-object/from16 v84, v10

    .line 2634
    .line 2635
    check-cast v84, Le9/a;

    .line 2636
    .line 2637
    move-object/from16 v55, v2

    .line 2638
    .line 2639
    move/from16 v79, v7

    .line 2640
    .line 2641
    move/from16 v80, v8

    .line 2642
    .line 2643
    move/from16 v81, v9

    .line 2644
    .line 2645
    move/from16 v58, v72

    .line 2646
    .line 2647
    move/from16 v59, v73

    .line 2648
    .line 2649
    move/from16 v82, v77

    .line 2650
    .line 2651
    move-object/from16 v72, v0

    .line 2652
    .line 2653
    move-object/from16 v73, v3

    .line 2654
    .line 2655
    move/from16 v77, v4

    .line 2656
    .line 2657
    invoke-direct/range {v53 .. v84}, Lb9/h;-><init>(Ljava/lang/String;Landroid/net/Uri;FLjava/io/File;IILjava/lang/Long;FDJZFZLjava/lang/String;FLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Le9/k;ZLjava/lang/String;FFFZLjava/io/File;Le9/a;)V

    .line 2658
    .line 2659
    .line 2660
    move-object/from16 v0, v53

    .line 2661
    .line 2662
    move-object/from16 v24, v57

    .line 2663
    .line 2664
    new-instance v2, Lb9/g;

    .line 2665
    .line 2666
    invoke-static {v11}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v3

    .line 2670
    invoke-direct {v2, v5, v3}, Lb9/g;-><init>(Landroid/content/Context;Lef/x;)V

    .line 2671
    .line 2672
    .line 2673
    invoke-static {v11, v2}, Lla/q3;->y(Lla/q3;Lb9/g;)V

    .line 2674
    .line 2675
    .line 2676
    new-instance v10, Lla/i3;

    .line 2677
    .line 2678
    iget-object v3, v1, Lla/j3;->r:Landroid/content/Context;

    .line 2679
    .line 2680
    iget-boolean v4, v1, Lla/j3;->u:Z

    .line 2681
    .line 2682
    iget-boolean v5, v1, Lla/j3;->v:Z

    .line 2683
    .line 2684
    iget-boolean v7, v1, Lla/j3;->s:Z

    .line 2685
    .line 2686
    iget-boolean v8, v1, Lla/j3;->t:Z
    :try_end_52
    .catch Ljava/lang/SecurityException; {:try_start_52 .. :try_end_52} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_15

    .line 2687
    .line 2688
    move-object/from16 v16, v3

    .line 2689
    .line 2690
    move/from16 v19, v7

    .line 2691
    .line 2692
    move/from16 v20, v8

    .line 2693
    .line 2694
    move-object/from16 v12, v17

    .line 2695
    .line 2696
    move-object/from16 v14, v18

    .line 2697
    .line 2698
    move/from16 v13, v27

    .line 2699
    .line 2700
    move-object/from16 v22, v28

    .line 2701
    .line 2702
    move-object/from16 v21, v31

    .line 2703
    .line 2704
    move-object/from16 v15, v33

    .line 2705
    .line 2706
    move/from16 v3, v38

    .line 2707
    .line 2708
    move/from16 v9, v44

    .line 2709
    .line 2710
    move-object/from16 v23, v48

    .line 2711
    .line 2712
    move/from16 v17, v4

    .line 2713
    .line 2714
    move/from16 v18, v5

    .line 2715
    .line 2716
    :try_start_53
    invoke-direct/range {v10 .. v24}, Lla/i3;-><init>(Lla/q3;Lkotlin/jvm/internal/b0;ZLjava/util/ArrayList;Ljava/util/ArrayList;Landroid/content/Context;ZZZZLeb/o0;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    :try_end_53
    .catch Ljava/lang/SecurityException; {:try_start_53 .. :try_end_53} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_1b

    .line 2717
    .line 2718
    .line 2719
    move-object/from16 v14, v21

    .line 2720
    .line 2721
    :try_start_54
    invoke-virtual {v2, v0, v10}, Lb9/g;->c(Lb9/h;Lla/i3;)V

    .line 2722
    .line 2723
    .line 2724
    goto/16 :goto_52

    .line 2725
    .line 2726
    :catch_19
    move-exception v0

    .line 2727
    goto/16 :goto_4f

    .line 2728
    .line 2729
    :catch_1a
    move-exception v0

    .line 2730
    :goto_4c
    move-object/from16 v2, p1

    .line 2731
    .line 2732
    goto/16 :goto_51

    .line 2733
    .line 2734
    :catch_1b
    move-exception v0

    .line 2735
    move-object/from16 v14, v21

    .line 2736
    .line 2737
    goto/16 :goto_4f

    .line 2738
    .line 2739
    :catch_1c
    move-exception v0

    .line 2740
    move/from16 v3, v38

    .line 2741
    .line 2742
    move/from16 v9, v44

    .line 2743
    .line 2744
    goto :goto_4c

    .line 2745
    :catch_1d
    move-exception v0

    .line 2746
    move/from16 v3, v38

    .line 2747
    .line 2748
    const/4 v9, 0x0

    .line 2749
    goto :goto_4c

    .line 2750
    :cond_45
    move-object v14, v10

    .line 2751
    move-object/from16 v18, v15

    .line 2752
    .line 2753
    move/from16 v3, v38

    .line 2754
    .line 2755
    const/4 v9, 0x0

    .line 2756
    move-object v15, v4

    .line 2757
    if-eqz v41, :cond_46

    .line 2758
    .line 2759
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2760
    .line 2761
    .line 2762
    move-result v0
    :try_end_54
    .catch Ljava/lang/SecurityException; {:try_start_54 .. :try_end_54} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_19

    .line 2763
    if-nez v0, :cond_46

    .line 2764
    .line 2765
    :try_start_55
    new-array v0, v9, [Ljava/lang/String;

    .line 2766
    .line 2767
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v0

    .line 2771
    check-cast v0, [Ljava/lang/String;

    .line 2772
    .line 2773
    const/4 v2, 0x0

    .line 2774
    invoke-static {v5, v0, v2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_1e

    .line 2775
    .line 2776
    .line 2777
    goto :goto_4d

    .line 2778
    :catch_1e
    move-exception v0

    .line 2779
    :try_start_56
    const-string v2, "VideoEditorViewModel"

    .line 2780
    .line 2781
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v0

    .line 2785
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2786
    .line 2787
    move-object/from16 v5, v17

    .line 2788
    .line 2789
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2793
    .line 2794
    .line 2795
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2800
    .line 2801
    .line 2802
    move-result v0

    .line 2803
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 2804
    .line 2805
    .line 2806
    :cond_46
    :goto_4d
    invoke-static {v9}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v0

    .line 2810
    invoke-virtual {v6, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 2811
    .line 2812
    .line 2813
    if-nez v41, :cond_47

    .line 2814
    .line 2815
    const-string v0, "th\u01b0 m\u1ee5c \u0111\u00e3 ch\u1ecdn"

    .line 2816
    .line 2817
    goto :goto_4e

    .line 2818
    :cond_47
    if-eqz v47, :cond_49

    .line 2819
    .line 2820
    if-nez v29, :cond_48

    .line 2821
    .line 2822
    if-eqz v7, :cond_49

    .line 2823
    .line 2824
    :cond_48
    const-string v0, "Movies/vTranslate & Music/vTranslate"

    .line 2825
    .line 2826
    goto :goto_4e

    .line 2827
    :cond_49
    if-eqz v47, :cond_4a

    .line 2828
    .line 2829
    const-string v0, "Music/vTranslate"

    .line 2830
    .line 2831
    goto :goto_4e

    .line 2832
    :cond_4a
    const-string v0, "Movies/vTranslate"

    .line 2833
    .line 2834
    :goto_4e
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2835
    .line 2836
    .line 2837
    move-result v2

    .line 2838
    if-nez v2, :cond_4b

    .line 2839
    .line 2840
    const-string v45, "\n"

    .line 2841
    .line 2842
    const/16 v48, 0x0

    .line 2843
    .line 2844
    const/16 v49, 0x3e

    .line 2845
    .line 2846
    const/16 v46, 0x0

    .line 2847
    .line 2848
    const/16 v47, 0x0

    .line 2849
    .line 2850
    move-object/from16 v44, v18

    .line 2851
    .line 2852
    invoke-static/range {v44 .. v49}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v2

    .line 2856
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2857
    .line 2858
    move-object/from16 v5, v16

    .line 2859
    .line 2860
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2864
    .line 2865
    .line 2866
    const-string v0, ":\n"

    .line 2867
    .line 2868
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2872
    .line 2873
    .line 2874
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    invoke-virtual {v14, v0}, Leb/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2879
    .line 2880
    .line 2881
    goto/16 :goto_52

    .line 2882
    .line 2883
    :cond_4b
    const-string v0, "Kh\u00f4ng c\u00f3 t\u1ec7p n\u00e0o \u0111\u01b0\u1ee3c xu\u1ea5t!"

    .line 2884
    .line 2885
    invoke-virtual {v14, v0}, Leb/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_56
    .catch Ljava/lang/SecurityException; {:try_start_56 .. :try_end_56} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_19

    .line 2886
    .line 2887
    .line 2888
    goto/16 :goto_52

    .line 2889
    .line 2890
    :goto_4f
    invoke-static {v9}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v2

    .line 2894
    invoke-virtual {v6, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual/range {v35 .. v35}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v2

    .line 2904
    check-cast v2, Ljava/lang/CharSequence;

    .line 2905
    .line 2906
    if-eqz v2, :cond_4c

    .line 2907
    .line 2908
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 2909
    .line 2910
    .line 2911
    move-result v2

    .line 2912
    if-eqz v2, :cond_50

    .line 2913
    .line 2914
    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v2

    .line 2918
    if-eqz v2, :cond_4d

    .line 2919
    .line 2920
    const-string v4, "Permission"

    .line 2921
    .line 2922
    invoke-static {v2, v4, v3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2923
    .line 2924
    .line 2925
    move-result v2

    .line 2926
    if-ne v2, v3, :cond_4d

    .line 2927
    .line 2928
    goto :goto_50

    .line 2929
    :cond_4d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v2

    .line 2933
    if-eqz v2, :cond_4e

    .line 2934
    .line 2935
    const-string v4, "denied"

    .line 2936
    .line 2937
    invoke-static {v2, v4, v3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2938
    .line 2939
    .line 2940
    move-result v2

    .line 2941
    if-ne v2, v3, :cond_4e

    .line 2942
    .line 2943
    goto :goto_50

    .line 2944
    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v2

    .line 2948
    if-eqz v2, :cond_4f

    .line 2949
    .line 2950
    const-string v4, "EACCES"

    .line 2951
    .line 2952
    invoke-static {v2, v4, v3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2953
    .line 2954
    .line 2955
    move-result v2

    .line 2956
    if-ne v2, v3, :cond_4f

    .line 2957
    .line 2958
    goto :goto_50

    .line 2959
    :cond_4f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v2

    .line 2963
    if-eqz v2, :cond_50

    .line 2964
    .line 2965
    const-string v4, "access"

    .line 2966
    .line 2967
    invoke-static {v2, v4, v3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2968
    .line 2969
    .line 2970
    move-result v2

    .line 2971
    if-ne v2, v3, :cond_50

    .line 2972
    .line 2973
    :goto_50
    invoke-static {v3}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v0

    .line 2977
    move-object/from16 v2, p1

    .line 2978
    .line 2979
    invoke-virtual {v2, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 2980
    .line 2981
    .line 2982
    goto :goto_52

    .line 2983
    :cond_50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v0

    .line 2987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2988
    .line 2989
    const-string v3, "L\u1ed7i h\u1ec7 th\u1ed1ng khi xu\u1ea5t: "

    .line 2990
    .line 2991
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2992
    .line 2993
    .line 2994
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2995
    .line 2996
    .line 2997
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v0

    .line 3001
    invoke-virtual {v14, v0}, Leb/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3002
    .line 3003
    .line 3004
    goto :goto_52

    .line 3005
    :goto_51
    invoke-static {v9}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v4

    .line 3009
    invoke-virtual {v6, v4}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 3010
    .line 3011
    .line 3012
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3013
    .line 3014
    .line 3015
    invoke-static {v3}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v0

    .line 3019
    invoke-virtual {v2, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 3020
    .line 3021
    .line 3022
    :goto_52
    return-object v25
.end method
