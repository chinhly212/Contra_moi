.class public final Lo9/b;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lo9/c;

.field public final synthetic B:Ljava/io/File;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo9/c;Ljava/io/File;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/b;->y:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lo9/b;->z:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lo9/b;->A:Lo9/c;

    .line 6
    .line 7
    iput-object p4, p0, Lo9/b;->B:Ljava/io/File;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 6

    .line 1
    new-instance v0, Lo9/b;

    .line 2
    .line 3
    iget-object v3, p0, Lo9/b;->A:Lo9/c;

    .line 4
    .line 5
    iget-object v4, p0, Lo9/b;->B:Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lo9/b;->y:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lo9/b;->z:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lo9/c;Ljava/io/File;Lwb/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lo9/b;->x:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lo9/b;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9/b;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "&aid="

    .line 4
    .line 5
    const-string v2, "mac"

    .line 6
    .line 7
    const-string v3, "&device_platform="

    .line 8
    .line 9
    const-string v4, "&version_code="

    .line 10
    .line 11
    const-string v5, "&iid="

    .line 12
    .line 13
    const-string v6, "&device_id="

    .line 14
    .line 15
    const-string v7, "&device_brand="

    .line 16
    .line 17
    const-string v8, "&version_name="

    .line 18
    .line 19
    const-string v9, "&channel="

    .line 20
    .line 21
    const-string v10, "15.7.4"

    .line 22
    .line 23
    const-string v11, "&os_version="

    .line 24
    .line 25
    const-string v12, "&device_type="

    .line 26
    .line 27
    const-string v13, "CapCut"

    .line 28
    .line 29
    iget-object v14, v1, Lo9/b;->z:Ljava/lang/String;

    .line 30
    .line 31
    const-string v15, "text_to_speech"

    .line 32
    .line 33
    move-object/from16 v16, v14

    .line 34
    .line 35
    iget-object v14, v1, Lo9/b;->B:Ljava/io/File;

    .line 36
    .line 37
    move-object/from16 v17, v14

    .line 38
    .line 39
    const-string v14, "MacBookPro17,4"

    .line 40
    .line 41
    move-object/from16 v18, v0

    .line 42
    .line 43
    const-string v0, "Kh\u00f4ng nh\u1eadn \u0111\u01b0\u1ee3c tasks t\u1eeb CapCut API: "

    .line 44
    .line 45
    move-object/from16 v19, v0

    .line 46
    .line 47
    const-string v0, "https://editor-api-sg.capcutapi.com/lv/v1/common_task/query?"

    .line 48
    .line 49
    move-object/from16 v20, v0

    .line 50
    .line 51
    const-string v0, "app_name="

    .line 52
    .line 53
    move-object/from16 v21, v2

    .line 54
    .line 55
    const-string v2, "T\u1ea1o task CapCut TTS th\u1ea5t b\u1ea1i [HTTP "

    .line 56
    .line 57
    move-object/from16 v22, v2

    .line 58
    .line 59
    const-string v2, "https://editor-api-sg.capcutapi.com/lv/v1/common_task/new?"

    .line 60
    .line 61
    move-object/from16 v23, v2

    .line 62
    .line 63
    const-string v2, "<speak version=\"1.0\" xmlns=\"http://www.w3.org/2001/10/synthesis\" xml:lang=\"en-US\">\n    <voice name=\""

    .line 64
    .line 65
    invoke-static {}, Lo6/ma;->b()V

    .line 66
    .line 67
    .line 68
    move-object/from16 v24, v3

    .line 69
    .line 70
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 71
    .line 72
    move-object/from16 v25, v3

    .line 73
    .line 74
    iget v3, v1, Lo9/b;->w:I

    .line 75
    .line 76
    move-object/from16 v26, v4

    .line 77
    .line 78
    const-string v4, "app-sdk-version"

    .line 79
    .line 80
    move-object/from16 v27, v4

    .line 81
    .line 82
    const-string v4, "is-app-region-us-ttp"

    .line 83
    .line 84
    move-object/from16 v28, v4

    .line 85
    .line 86
    const-string v4, "is-dispatch-us-ttp"

    .line 87
    .line 88
    move-object/from16 v29, v4

    .line 89
    .line 90
    const-string v4, "did"

    .line 91
    .line 92
    move-object/from16 v30, v4

    .line 93
    .line 94
    const-string v4, "store-country-code-src"

    .line 95
    .line 96
    move-object/from16 v31, v4

    .line 97
    .line 98
    const-string v4, "toLowerCase(...)"

    .line 99
    .line 100
    move-object/from16 v32, v4

    .line 101
    .line 102
    const-string v4, "store-country-code"

    .line 103
    .line 104
    move-object/from16 v33, v4

    .line 105
    .line 106
    const-string v4, "Cronet/TTNetVersion:1d7cc3b1 2025-07-16 QuicVersion:52c2b40d 2025-04-03"

    .line 107
    .line 108
    move-object/from16 v34, v4

    .line 109
    .line 110
    const-string v4, "user-agent"

    .line 111
    .line 112
    move-object/from16 v35, v4

    .line 113
    .line 114
    const-string v4, "x-tt-trace-id"

    .line 115
    .line 116
    move-object/from16 v36, v4

    .line 117
    .line 118
    const-string v4, "x-khronos"

    .line 119
    .line 120
    move-object/from16 v37, v4

    .line 121
    .line 122
    const-string v4, "x-ss-dp"

    .line 123
    .line 124
    move-object/from16 v38, v4

    .line 125
    .line 126
    const-string v4, "x-ss-stub"

    .line 127
    .line 128
    move-object/from16 v39, v4

    .line 129
    .line 130
    const-string v4, "tdid"

    .line 131
    .line 132
    move-object/from16 v40, v4

    .line 133
    .line 134
    const-string v4, "1"

    .line 135
    .line 136
    move-object/from16 v41, v4

    .line 137
    .line 138
    const-string v4, "sign-ver"

    .line 139
    .line 140
    move-object/from16 v42, v4

    .line 141
    .line 142
    const-string v4, "3"

    .line 143
    .line 144
    move-object/from16 v43, v4

    .line 145
    .line 146
    const-string v4, "pf"

    .line 147
    .line 148
    move-object/from16 v44, v4

    .line 149
    .line 150
    const-string v4, "loc"

    .line 151
    .line 152
    move-object/from16 v45, v4

    .line 153
    .line 154
    const-string v4, "vi-VN"

    .line 155
    .line 156
    move-object/from16 v46, v4

    .line 157
    .line 158
    const-string v4, "lan"

    .line 159
    .line 160
    move-object/from16 v47, v4

    .line 161
    .line 162
    const-string v4, "device-time"

    .line 163
    .line 164
    move-object/from16 v48, v4

    .line 165
    .line 166
    const-string v4, "ch"

    .line 167
    .line 168
    move-object/from16 v49, v4

    .line 169
    .line 170
    const-string v4, "appvr"

    .line 171
    .line 172
    move-object/from16 v50, v4

    .line 173
    .line 174
    const-string v4, "application/json"

    .line 175
    .line 176
    move-object/from16 v51, v4

    .line 177
    .line 178
    const-string v4, "content-type"

    .line 179
    .line 180
    move-object/from16 v52, v4

    .line 181
    .line 182
    const-string v4, "bind_id"

    .line 183
    .line 184
    move-object/from16 v53, v5

    .line 185
    .line 186
    const-string v5, "v3"

    .line 187
    .line 188
    move-object/from16 v54, v6

    .line 189
    .line 190
    const-string v6, "task_version"

    .line 191
    .line 192
    move-object/from16 v55, v7

    .line 193
    .line 194
    const-string v7, "sami_text_to_speech"

    .line 195
    .line 196
    move-object/from16 v56, v8

    .line 197
    .line 198
    const-string v8, "req_key"

    .line 199
    .line 200
    move-object/from16 v57, v9

    .line 201
    .line 202
    const-string v9, "payload"

    .line 203
    .line 204
    move-object/from16 v58, v10

    .line 205
    .line 206
    const-string v10, "sign"

    .line 207
    .line 208
    move-object/from16 v59, v11

    .line 209
    .line 210
    const-string v11, "0"

    .line 211
    .line 212
    move-object/from16 v60, v11

    .line 213
    .line 214
    const-string v11, "capcutpc_google"

    .line 215
    .line 216
    move-object/from16 v61, v11

    .line 217
    .line 218
    iget-object v11, v1, Lo9/b;->A:Lo9/c;

    .line 219
    .line 220
    move-object/from16 v62, v14

    .line 221
    .line 222
    const-string v14, "tasks"

    .line 223
    .line 224
    move-object/from16 v63, v12

    .line 225
    .line 226
    const-string v12, "VN"

    .line 227
    .line 228
    move-object/from16 v64, v12

    .line 229
    .line 230
    const-string v12, "toString(...)"

    .line 231
    .line 232
    move-object/from16 v65, v11

    .line 233
    .line 234
    const-string v11, "359289"

    .line 235
    .line 236
    move-object/from16 v66, v11

    .line 237
    .line 238
    const-string v11, "CapCutTtsClient"

    .line 239
    .line 240
    move-object/from16 v67, v13

    .line 241
    .line 242
    const-string v13, "76471456455646328721"

    .line 243
    .line 244
    move-object/from16 v68, v13

    .line 245
    .line 246
    const-string v13, "8.7.0"

    .line 247
    .line 248
    move-object/from16 v69, v13

    .line 249
    .line 250
    if-eqz v3, :cond_1

    .line 251
    .line 252
    const/4 v13, 0x1

    .line 253
    const/16 v70, 0x0

    .line 254
    .line 255
    if-ne v3, v13, :cond_0

    .line 256
    .line 257
    iget v0, v1, Lo9/b;->v:I

    .line 258
    .line 259
    iget v2, v1, Lo9/b;->u:I

    .line 260
    .line 261
    iget-object v3, v1, Lo9/b;->t:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v13, v1, Lo9/b;->s:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v15, v1, Lo9/b;->r:Ljava/lang/String;

    .line 266
    .line 267
    move/from16 v16, v0

    .line 268
    .line 269
    iget-object v0, v1, Lo9/b;->q:Ljava/lang/String;

    .line 270
    .line 271
    move-object/from16 v18, v0

    .line 272
    .line 273
    iget-object v0, v1, Lo9/b;->p:Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 v19, v0

    .line 276
    .line 277
    iget-object v0, v1, Lo9/b;->x:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lef/x;

    .line 280
    .line 281
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    move-object/from16 v20, v42

    .line 285
    .line 286
    move-object/from16 v42, v41

    .line 287
    .line 288
    move-object/from16 v41, v44

    .line 289
    .line 290
    move-object/from16 v44, v43

    .line 291
    .line 292
    move-object/from16 v43, v47

    .line 293
    .line 294
    move-object/from16 v47, v46

    .line 295
    .line 296
    move-object/from16 v46, v51

    .line 297
    .line 298
    move-object/from16 v51, v20

    .line 299
    .line 300
    move-object/from16 v56, v4

    .line 301
    .line 302
    move-object/from16 v59, v5

    .line 303
    .line 304
    move-object/from16 v58, v6

    .line 305
    .line 306
    move-object/from16 v57, v7

    .line 307
    .line 308
    move-object/from16 v63, v9

    .line 309
    .line 310
    move-object/from16 v20, v10

    .line 311
    .line 312
    move-object/from16 v62, v12

    .line 313
    .line 314
    move-object v10, v13

    .line 315
    move-object/from16 v12, v18

    .line 316
    .line 317
    move-object/from16 v9, v39

    .line 318
    .line 319
    move-object/from16 v13, v52

    .line 320
    .line 321
    move-object/from16 v7, v61

    .line 322
    .line 323
    move-object/from16 v6, v64

    .line 324
    .line 325
    move-object/from16 v4, v69

    .line 326
    .line 327
    move-object v5, v1

    .line 328
    move-object/from16 v61, v8

    .line 329
    .line 330
    move-object/from16 v18, v11

    .line 331
    .line 332
    move-object v11, v14

    .line 333
    move-object/from16 v8, v68

    .line 334
    .line 335
    move v14, v2

    .line 336
    move-object v2, v0

    .line 337
    move/from16 v0, v16

    .line 338
    .line 339
    move-object/from16 v16, v3

    .line 340
    .line 341
    move-object/from16 v3, v19

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :catch_0
    move-exception v0

    .line 346
    move-object v1, v11

    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 352
    .line 353
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_1
    const/16 v70, 0x0

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v1, Lo9/b;->x:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Lef/x;

    .line 365
    .line 366
    iget-object v13, v1, Lo9/b;->y:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v71

    .line 372
    if-eqz v71, :cond_2

    .line 373
    .line 374
    const-string v0, "V\u0103n b\u1ea3n r\u1ed7ng, b\u1ecf qua synthesize"

    .line 375
    .line 376
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    invoke-static/range {v70 .. v70}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :cond_2
    :try_start_1
    invoke-static {v3}, Lef/a0;->k(Lef/x;)V

    .line 385
    .line 386
    .line 387
    sget-object v71, Lo9/d;->e:Ljava/util/List;

    .line 388
    .line 389
    invoke-static/range {v16 .. v16}, Ln6/j6;->b(Ljava/lang/String;)Lo9/d;

    .line 390
    .line 391
    .line 392
    move-result-object v71

    .line 393
    if-nez v71, :cond_3

    .line 394
    .line 395
    invoke-static/range {v16 .. v16}, Ln6/j6;->c(Ljava/lang/String;)Lo9/d;

    .line 396
    .line 397
    .line 398
    move-result-object v71

    .line 399
    if-nez v71, :cond_3

    .line 400
    .line 401
    sget-object v16, Lo9/d;->e:Ljava/util/List;

    .line 402
    .line 403
    invoke-static/range {v16 .. v16}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    move-object/from16 v71, v16

    .line 408
    .line 409
    check-cast v71, Lo9/d;

    .line 410
    .line 411
    :cond_3
    move-object/from16 p1, v3

    .line 412
    .line 413
    move-object/from16 v16, v13

    .line 414
    .line 415
    move-object/from16 v3, v71

    .line 416
    .line 417
    iget-object v13, v3, Lo9/d;->a:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v3}, Lo9/d;->a()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static/range {v16 .. v16}, Lo9/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 427
    move-object/from16 v16, v11

    .line 428
    .line 429
    :try_start_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v2, "\" mock_tone_info=\"\" platform=\"sami\" resource_id=\""

    .line 438
    .line 439
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v2, "\" emotion=\"\" emotion_scale=\"0\" style=\"\" role=\"\" moyin_emotion=\"\" is_clone_tone=\"false\" need_subtitle_timestamp=\"false\">\n        <prosody rate=\"1.0\">"

    .line 446
    .line 447
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v1, "</prosody>\n    </voice>\n</speak>"

    .line 454
    .line 455
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v2, Lorg/json/JSONObject;

    .line 463
    .line 464
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string v3, "feature_entrance"

    .line 468
    .line 469
    const-string v11, "editor"

    .line 470
    .line 471
    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    const-string v3, "feature_entrance_detail"

    .line 475
    .line 476
    const-string v11, "editor-feature-text_to_speech"

    .line 477
    .line 478
    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    const-string v3, "feature_key"

    .line 482
    .line 483
    invoke-virtual {v2, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    .line 485
    .line 486
    const-string v3, "scenario"

    .line 487
    .line 488
    const-string v11, "video_editor"

    .line 489
    .line 490
    invoke-virtual {v2, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-instance v3, Lorg/json/JSONObject;

    .line 501
    .line 502
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string v11, "benefit_info"

    .line 506
    .line 507
    new-instance v13, Lorg/json/JSONObject;

    .line 508
    .line 509
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-static {v3, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v3}, Lo9/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    new-instance v13, Lorg/json/JSONObject;

    .line 527
    .line 528
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 529
    .line 530
    .line 531
    move-object/from16 v71, v0

    .line 532
    .line 533
    const-string v0, "audio_format"

    .line 534
    .line 535
    move-object/from16 v72, v14

    .line 536
    .line 537
    const-string v14, "mp3"

    .line 538
    .line 539
    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 540
    .line 541
    .line 542
    const-string v0, "babi_param"

    .line 543
    .line 544
    invoke-virtual {v13, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    const-string v0, "credit_disable"

    .line 548
    .line 549
    move/from16 v14, v70

    .line 550
    .line 551
    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 552
    .line 553
    .line 554
    const-string v0, "extra_info"

    .line 555
    .line 556
    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 557
    .line 558
    .line 559
    const-string v0, "need_merge_voice"

    .line 560
    .line 561
    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    const-string v0, "need_subtitle_timestamp"

    .line 565
    .line 566
    invoke-virtual {v13, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    const-string v0, "scene"

    .line 570
    .line 571
    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 572
    .line 573
    .line 574
    const-string v0, "ssml"

    .line 575
    .line 576
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v1, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lorg/json/JSONObject;

    .line 605
    .line 606
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string v11, "context"

    .line 610
    .line 611
    invoke-virtual {v3, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    new-instance v1, Lorg/json/JSONObject;

    .line 628
    .line 629
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 633
    .line 634
    .line 635
    const-string v11, "can_queue"

    .line 636
    .line 637
    const/4 v13, 0x1

    .line 638
    invoke-virtual {v1, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 639
    .line 640
    .line 641
    const-string v11, "enter_from"

    .line 642
    .line 643
    invoke-virtual {v1, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 644
    .line 645
    .line 646
    new-instance v11, Lorg/json/JSONArray;

    .line 647
    .line 648
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v11, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    move-object/from16 v11, v72

    .line 656
    .line 657
    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v1, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    move-object/from16 v13, v71

    .line 670
    .line 671
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v15, v65

    .line 675
    .line 676
    move-object/from16 v14, v67

    .line 677
    .line 678
    move-object/from16 v65, v0

    .line 679
    .line 680
    invoke-static {v15, v14}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    move-object/from16 v0, v63

    .line 688
    .line 689
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    move-object/from16 v63, v9

    .line 693
    .line 694
    move-object/from16 v9, v62

    .line 695
    .line 696
    move-object/from16 v62, v12

    .line 697
    .line 698
    invoke-static {v15, v9}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    move-object/from16 v12, v59

    .line 706
    .line 707
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    move-object/from16 v59, v5

    .line 711
    .line 712
    move-object/from16 v5, v58

    .line 713
    .line 714
    move-object/from16 v58, v6

    .line 715
    .line 716
    invoke-static {v15, v5}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    move-object/from16 v6, v57

    .line 724
    .line 725
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    move-object/from16 v57, v7

    .line 729
    .line 730
    move-object/from16 v7, v61

    .line 731
    .line 732
    move-object/from16 v61, v8

    .line 733
    .line 734
    invoke-static {v15, v7}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    move-object/from16 v8, v56

    .line 742
    .line 743
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    move-object/from16 v56, v4

    .line 747
    .line 748
    move-object/from16 v67, v8

    .line 749
    .line 750
    move-object/from16 v4, v69

    .line 751
    .line 752
    invoke-static {v15, v4}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    move-object/from16 v8, v55

    .line 760
    .line 761
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    move-object/from16 v55, v8

    .line 765
    .line 766
    invoke-static {v15, v9}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    move-object/from16 v8, v54

    .line 774
    .line 775
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    move-object/from16 v54, v8

    .line 779
    .line 780
    move-object/from16 v8, v68

    .line 781
    .line 782
    move-object/from16 v68, v6

    .line 783
    .line 784
    invoke-static {v15, v8}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    move-object/from16 v6, v53

    .line 792
    .line 793
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    move-object/from16 v53, v6

    .line 797
    .line 798
    invoke-static {v15, v8}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    move-object/from16 v6, v26

    .line 806
    .line 807
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    move-object/from16 v26, v6

    .line 811
    .line 812
    invoke-static {v15, v4}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    move-object/from16 v6, v24

    .line 820
    .line 821
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    move-object/from16 v24, v6

    .line 825
    .line 826
    move-object/from16 v6, v21

    .line 827
    .line 828
    move-object/from16 v21, v5

    .line 829
    .line 830
    invoke-static {v15, v6}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    move-object/from16 v5, v18

    .line 838
    .line 839
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    move-object/from16 v18, v5

    .line 843
    .line 844
    move-object/from16 v5, v66

    .line 845
    .line 846
    move-object/from16 v66, v6

    .line 847
    .line 848
    invoke-static {v15, v5}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v6, "&region="

    .line 856
    .line 857
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    move-object/from16 v6, v64

    .line 861
    .line 862
    move-object/from16 v64, v12

    .line 863
    .line 864
    invoke-static {v15, v6}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    const-string v12, "&babi_param="

    .line 872
    .line 873
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-static {v15, v2}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    new-instance v3, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    move-object/from16 v12, v23

    .line 890
    .line 891
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 902
    .line 903
    .line 904
    move-result-wide v71

    .line 905
    move-object/from16 v23, v13

    .line 906
    .line 907
    const/16 v3, 0x3e8

    .line 908
    .line 909
    int-to-long v12, v3

    .line 910
    div-long v71, v71, v12

    .line 911
    .line 912
    invoke-static/range {v71 .. v72}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-static {v2, v3}, Lo9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    new-instance v13, Lokhttp3/Request$Builder;

    .line 921
    .line 922
    invoke-direct {v13}, Lokhttp3/Request$Builder;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v13, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    sget-object v13, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 930
    .line 931
    move-object/from16 v69, v9

    .line 932
    .line 933
    sget-object v9, Lo9/c;->a:Lokhttp3/MediaType;

    .line 934
    .line 935
    invoke-virtual {v13, v1, v9}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    invoke-virtual {v2, v9}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    move-object/from16 v9, v51

    .line 944
    .line 945
    move-object/from16 v13, v52

    .line 946
    .line 947
    invoke-virtual {v2, v13, v9}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    move-object/from16 v51, v1

    .line 952
    .line 953
    move-object/from16 v1, v50

    .line 954
    .line 955
    invoke-virtual {v2, v1, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    move-object/from16 v50, v1

    .line 960
    .line 961
    move-object/from16 v1, v49

    .line 962
    .line 963
    invoke-virtual {v2, v1, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    move-object/from16 v49, v1

    .line 968
    .line 969
    move-object/from16 v1, v48

    .line 970
    .line 971
    invoke-virtual {v2, v1, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    move-object/from16 v48, v1

    .line 976
    .line 977
    move-object/from16 v1, v46

    .line 978
    .line 979
    move-object/from16 v46, v9

    .line 980
    .line 981
    move-object/from16 v9, v47

    .line 982
    .line 983
    invoke-virtual {v2, v9, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    move-object/from16 v47, v1

    .line 988
    .line 989
    move-object/from16 v1, v45

    .line 990
    .line 991
    invoke-virtual {v2, v1, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    move-object/from16 v45, v1

    .line 996
    .line 997
    move-object/from16 v1, v43

    .line 998
    .line 999
    move-object/from16 v43, v9

    .line 1000
    .line 1001
    move-object/from16 v9, v44

    .line 1002
    .line 1003
    invoke-virtual {v2, v9, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    move-object/from16 v44, v1

    .line 1008
    .line 1009
    move-object/from16 v1, v41

    .line 1010
    .line 1011
    move-object/from16 v41, v9

    .line 1012
    .line 1013
    move-object/from16 v9, v42

    .line 1014
    .line 1015
    invoke-virtual {v2, v9, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    move-object/from16 v42, v1

    .line 1020
    .line 1021
    move-object/from16 v1, v40

    .line 1022
    .line 1023
    invoke-virtual {v2, v1, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    move-object/from16 v40, v1

    .line 1028
    .line 1029
    invoke-static/range {v51 .. v51}, Lo9/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    move-object/from16 v51, v9

    .line 1034
    .line 1035
    move-object/from16 v9, v39

    .line 1036
    .line 1037
    invoke-virtual {v2, v9, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    move-object/from16 v2, v38

    .line 1042
    .line 1043
    invoke-virtual {v1, v2, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    move-object/from16 v38, v2

    .line 1048
    .line 1049
    move-object/from16 v2, v37

    .line 1050
    .line 1051
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-static {}, Lo9/a;->c()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    move-object/from16 v37, v2

    .line 1060
    .line 1061
    move-object/from16 v2, v36

    .line 1062
    .line 1063
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    move-object/from16 v36, v2

    .line 1068
    .line 1069
    move-object/from16 v3, v34

    .line 1070
    .line 1071
    move-object/from16 v2, v35

    .line 1072
    .line 1073
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    move-object/from16 v35, v2

    .line 1078
    .line 1079
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1080
    .line 1081
    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    move-object/from16 v34, v3

    .line 1086
    .line 1087
    move-object/from16 v3, v32

    .line 1088
    .line 1089
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v32, v3

    .line 1093
    .line 1094
    move-object/from16 v3, v33

    .line 1095
    .line 1096
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    move-object/from16 v33, v3

    .line 1101
    .line 1102
    move-object/from16 v2, v30

    .line 1103
    .line 1104
    move-object/from16 v3, v31

    .line 1105
    .line 1106
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    move-object/from16 v30, v2

    .line 1111
    .line 1112
    move-object/from16 v31, v3

    .line 1113
    .line 1114
    move-object/from16 v2, v29

    .line 1115
    .line 1116
    move-object/from16 v3, v60

    .line 1117
    .line 1118
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    move-object/from16 v29, v2

    .line 1123
    .line 1124
    move-object/from16 v2, v28

    .line 1125
    .line 1126
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    move-object/from16 v28, v2

    .line 1131
    .line 1132
    move-object/from16 v2, v27

    .line 1133
    .line 1134
    invoke-virtual {v1, v2, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    move-object/from16 v27, v2

    .line 1139
    .line 1140
    const-string v2, "appid"

    .line 1141
    .line 1142
    invoke-virtual {v1, v2, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v1, v10, v12}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    sget-object v2, Lo9/c;->b:Lsb/n;

    .line 1151
    .line 1152
    invoke-virtual {v2}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-static {v15, v1}, Lo9/c;->a(Lo9/c;Lokhttp3/Response;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v12

    .line 1178
    if-nez v12, :cond_4

    .line 1179
    .line 1180
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    move-object/from16 v3, v22

    .line 1187
    .line 1188
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    const-string v0, "]: "

    .line 1195
    .line 1196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1206
    move-object/from16 v1, v16

    .line 1207
    .line 1208
    :try_start_3
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1209
    .line 1210
    .line 1211
    const/16 v70, 0x0

    .line 1212
    .line 1213
    invoke-static/range {v70 .. v70}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    return-object v0

    .line 1218
    :catch_1
    move-exception v0

    .line 1219
    goto/16 :goto_d

    .line 1220
    .line 1221
    :catch_2
    move-exception v0

    .line 1222
    move-object/from16 v1, v16

    .line 1223
    .line 1224
    goto/16 :goto_d

    .line 1225
    .line 1226
    :cond_4
    move-object/from16 v1, v16

    .line 1227
    .line 1228
    new-instance v12, Lorg/json/JSONObject;

    .line 1229
    .line 1230
    invoke-direct {v12, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v16, v2

    .line 1234
    .line 1235
    const-string v2, "data"

    .line 1236
    .line 1237
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    if-eqz v2, :cond_5

    .line 1242
    .line 1243
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    goto :goto_0

    .line 1248
    :cond_5
    const/4 v2, 0x0

    .line 1249
    :goto_0
    if-eqz v2, :cond_6

    .line 1250
    .line 1251
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 1252
    .line 1253
    .line 1254
    move-result v12

    .line 1255
    if-nez v12, :cond_7

    .line 1256
    .line 1257
    :cond_6
    move-object/from16 v2, v16

    .line 1258
    .line 1259
    move-object/from16 v0, v19

    .line 1260
    .line 1261
    goto/16 :goto_c

    .line 1262
    .line 1263
    :cond_7
    const/4 v12, 0x0

    .line 1264
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    const-string v12, "id"

    .line 1269
    .line 1270
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v12

    .line 1274
    move-object/from16 v16, v12

    .line 1275
    .line 1276
    const-string v12, "token"

    .line 1277
    .line 1278
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    move-object/from16 v19, v2

    .line 1285
    .line 1286
    move-object/from16 v2, v23

    .line 1287
    .line 1288
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v15, v14}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    move-object/from16 v0, v69

    .line 1302
    .line 1303
    invoke-static {v15, v0}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v2, v64

    .line 1311
    .line 1312
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v2, v21

    .line 1316
    .line 1317
    invoke-static {v15, v2}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v2, v68

    .line 1325
    .line 1326
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v15, v7}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v2, v67

    .line 1337
    .line 1338
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v15, v4}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v2, v55

    .line 1349
    .line 1350
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v15, v0}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v0, v54

    .line 1361
    .line 1362
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v15, v8}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v0, v53

    .line 1373
    .line 1374
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v15, v8}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    move-object/from16 v0, v26

    .line 1385
    .line 1386
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v15, v4}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v0, v24

    .line 1397
    .line 1398
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v0, v66

    .line 1402
    .line 1403
    invoke-static {v15, v0}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v0, v18

    .line 1411
    .line 1412
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v15, v5}, Lo9/c;->b(Lo9/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    move-object/from16 v12, v20

    .line 1429
    .line 1430
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1440
    const/16 v2, 0xf

    .line 1441
    .line 1442
    move-object/from16 v18, v1

    .line 1443
    .line 1444
    move v14, v2

    .line 1445
    move-object/from16 v60, v3

    .line 1446
    .line 1447
    move-object/from16 v20, v10

    .line 1448
    .line 1449
    move-object/from16 v12, v16

    .line 1450
    .line 1451
    move-object/from16 v3, v19

    .line 1452
    .line 1453
    move-object/from16 v2, v65

    .line 1454
    .line 1455
    const/4 v1, 0x0

    .line 1456
    const/4 v10, 0x1

    .line 1457
    move-object/from16 v65, v15

    .line 1458
    .line 1459
    move-object v15, v0

    .line 1460
    :goto_1
    move-object/from16 v0, p1

    .line 1461
    .line 1462
    :try_start_4
    invoke-static {v0}, Lef/a0;->k(Lef/x;)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v66, v5

    .line 1466
    .line 1467
    move-object/from16 v5, p0

    .line 1468
    .line 1469
    iput-object v0, v5, Lo9/b;->x:Ljava/lang/Object;

    .line 1470
    .line 1471
    iput-object v2, v5, Lo9/b;->p:Ljava/lang/String;

    .line 1472
    .line 1473
    iput-object v12, v5, Lo9/b;->q:Ljava/lang/String;

    .line 1474
    .line 1475
    iput-object v3, v5, Lo9/b;->r:Ljava/lang/String;

    .line 1476
    .line 1477
    iput-object v15, v5, Lo9/b;->s:Ljava/lang/String;

    .line 1478
    .line 1479
    iput-object v1, v5, Lo9/b;->t:Ljava/lang/String;

    .line 1480
    .line 1481
    iput v14, v5, Lo9/b;->u:I

    .line 1482
    .line 1483
    iput v10, v5, Lo9/b;->v:I

    .line 1484
    .line 1485
    move-object/from16 p1, v0

    .line 1486
    .line 1487
    const/4 v0, 0x1

    .line 1488
    iput v0, v5, Lo9/b;->w:I

    .line 1489
    .line 1490
    move-object/from16 v16, v1

    .line 1491
    .line 1492
    const-wide/16 v0, 0x320

    .line 1493
    .line 1494
    invoke-static {v0, v1, v5}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    move-object/from16 v1, v25

    .line 1499
    .line 1500
    if-ne v0, v1, :cond_8

    .line 1501
    .line 1502
    return-object v1

    .line 1503
    :cond_8
    move-object/from16 v25, v1

    .line 1504
    .line 1505
    move v0, v10

    .line 1506
    move-object v10, v15

    .line 1507
    move-object v15, v3

    .line 1508
    move-object v3, v2

    .line 1509
    move-object/from16 v2, p1

    .line 1510
    .line 1511
    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    .line 1512
    .line 1513
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 p1, v2

    .line 1517
    .line 1518
    move-object/from16 v2, v56

    .line 1519
    .line 1520
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v56, v2

    .line 1524
    .line 1525
    const-string v2, "id"

    .line 1526
    .line 1527
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1528
    .line 1529
    .line 1530
    move-object/from16 v19, v3

    .line 1531
    .line 1532
    move-object/from16 v2, v57

    .line 1533
    .line 1534
    move-object/from16 v3, v61

    .line 1535
    .line 1536
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v57, v2

    .line 1540
    .line 1541
    move-object/from16 v61, v3

    .line 1542
    .line 1543
    move-object/from16 v3, v58

    .line 1544
    .line 1545
    move-object/from16 v2, v59

    .line 1546
    .line 1547
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v59, v2

    .line 1551
    .line 1552
    const-string v2, "token"

    .line 1553
    .line 1554
    invoke-virtual {v1, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1555
    .line 1556
    .line 1557
    new-instance v2, Lorg/json/JSONObject;

    .line 1558
    .line 1559
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v58, v3

    .line 1563
    .line 1564
    new-instance v3, Lorg/json/JSONArray;

    .line 1565
    .line 1566
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    invoke-virtual {v2, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    move-object/from16 v2, v62

    .line 1581
    .line 1582
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v21

    .line 1589
    move/from16 v24, v14

    .line 1590
    .line 1591
    move-object/from16 v23, v15

    .line 1592
    .line 1593
    const/16 v3, 0x3e8

    .line 1594
    .line 1595
    int-to-long v14, v3

    .line 1596
    div-long v21, v21, v14

    .line 1597
    .line 1598
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v14

    .line 1602
    invoke-static {v10, v14}, Lo9/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v15

    .line 1606
    new-instance v3, Lokhttp3/Request$Builder;

    .line 1607
    .line 1608
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3, v10}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    move-object/from16 v62, v2

    .line 1616
    .line 1617
    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 1618
    .line 1619
    sget-object v5, Lo9/c;->a:Lokhttp3/MediaType;

    .line 1620
    .line 1621
    invoke-virtual {v2, v1, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    move-object/from16 v3, v46

    .line 1630
    .line 1631
    invoke-virtual {v2, v13, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    move-object/from16 v5, v50

    .line 1636
    .line 1637
    invoke-virtual {v2, v5, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    move-object/from16 v21, v1

    .line 1642
    .line 1643
    move-object/from16 v1, v49

    .line 1644
    .line 1645
    invoke-virtual {v2, v1, v7}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v2

    .line 1649
    move-object/from16 v49, v1

    .line 1650
    .line 1651
    move-object/from16 v1, v48

    .line 1652
    .line 1653
    invoke-virtual {v2, v1, v14}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    move-object/from16 v48, v1

    .line 1658
    .line 1659
    move-object/from16 v46, v3

    .line 1660
    .line 1661
    move-object/from16 v3, v43

    .line 1662
    .line 1663
    move-object/from16 v1, v47

    .line 1664
    .line 1665
    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    move-object/from16 v47, v1

    .line 1670
    .line 1671
    move-object/from16 v1, v45

    .line 1672
    .line 1673
    invoke-virtual {v2, v1, v6}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    move-object/from16 v45, v1

    .line 1678
    .line 1679
    move-object/from16 v43, v3

    .line 1680
    .line 1681
    move-object/from16 v3, v41

    .line 1682
    .line 1683
    move-object/from16 v1, v44

    .line 1684
    .line 1685
    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    move-object/from16 v44, v1

    .line 1690
    .line 1691
    move-object/from16 v41, v3

    .line 1692
    .line 1693
    move-object/from16 v1, v42

    .line 1694
    .line 1695
    move-object/from16 v3, v51

    .line 1696
    .line 1697
    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    move-object/from16 v42, v1

    .line 1702
    .line 1703
    move-object/from16 v1, v40

    .line 1704
    .line 1705
    invoke-virtual {v2, v1, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    move-object/from16 v40, v1

    .line 1710
    .line 1711
    invoke-static/range {v21 .. v21}, Lo9/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    invoke-virtual {v2, v9, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    move-object/from16 v51, v3

    .line 1720
    .line 1721
    move-object/from16 v2, v38

    .line 1722
    .line 1723
    move-object/from16 v3, v66

    .line 1724
    .line 1725
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    move-object/from16 v38, v2

    .line 1730
    .line 1731
    move-object/from16 v2, v37

    .line 1732
    .line 1733
    invoke-virtual {v1, v2, v14}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    invoke-static {}, Lo9/a;->c()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v14

    .line 1741
    move-object/from16 v37, v2

    .line 1742
    .line 1743
    move-object/from16 v2, v36

    .line 1744
    .line 1745
    invoke-virtual {v1, v2, v14}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    move-object/from16 v36, v2

    .line 1750
    .line 1751
    move-object/from16 v14, v34

    .line 1752
    .line 1753
    move-object/from16 v2, v35

    .line 1754
    .line 1755
    invoke-virtual {v1, v2, v14}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    move-object/from16 v35, v2

    .line 1760
    .line 1761
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1762
    .line 1763
    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    move-object/from16 v50, v5

    .line 1768
    .line 1769
    move-object/from16 v5, v32

    .line 1770
    .line 1771
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    move-object/from16 v32, v5

    .line 1775
    .line 1776
    move-object/from16 v5, v33

    .line 1777
    .line 1778
    invoke-virtual {v1, v5, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    move-object/from16 v33, v5

    .line 1783
    .line 1784
    move-object/from16 v2, v30

    .line 1785
    .line 1786
    move-object/from16 v5, v31

    .line 1787
    .line 1788
    invoke-virtual {v1, v5, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    move-object/from16 v30, v2

    .line 1793
    .line 1794
    move-object/from16 v31, v5

    .line 1795
    .line 1796
    move-object/from16 v2, v29

    .line 1797
    .line 1798
    move-object/from16 v5, v60

    .line 1799
    .line 1800
    invoke-virtual {v1, v2, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    move-object/from16 v29, v2

    .line 1805
    .line 1806
    move-object/from16 v2, v28

    .line 1807
    .line 1808
    invoke-virtual {v1, v2, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    move-object/from16 v28, v2

    .line 1813
    .line 1814
    move-object/from16 v2, v27

    .line 1815
    .line 1816
    invoke-virtual {v1, v2, v4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    move-object/from16 v27, v2

    .line 1821
    .line 1822
    const-string v2, "appid"

    .line 1823
    .line 1824
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    move-object/from16 v2, v20

    .line 1829
    .line 1830
    invoke-virtual {v1, v2, v15}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    sget-object v15, Lo9/c;->b:Lsb/n;

    .line 1839
    .line 1840
    invoke-virtual {v15}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v20

    .line 1844
    move-object/from16 v21, v2

    .line 1845
    .line 1846
    move-object/from16 v2, v20

    .line 1847
    .line 1848
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 1849
    .line 1850
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    move-object/from16 v66, v3

    .line 1859
    .line 1860
    move-object/from16 v2, v65

    .line 1861
    .line 1862
    invoke-static {v2, v1}, Lo9/c;->a(Lo9/c;Lokhttp3/Response;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    if-eqz v1, :cond_10

    .line 1871
    .line 1872
    new-instance v1, Lorg/json/JSONObject;

    .line 1873
    .line 1874
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    move-object/from16 v65, v2

    .line 1878
    .line 1879
    const-string v2, "data"

    .line 1880
    .line 1881
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    if-eqz v1, :cond_9

    .line 1886
    .line 1887
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    goto :goto_3

    .line 1892
    :catch_3
    move-exception v0

    .line 1893
    move-object/from16 v1, v18

    .line 1894
    .line 1895
    goto/16 :goto_d

    .line 1896
    .line 1897
    :cond_9
    const/4 v1, 0x0

    .line 1898
    :goto_3
    if-eqz v1, :cond_f

    .line 1899
    .line 1900
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1901
    .line 1902
    .line 1903
    move-result v2

    .line 1904
    if-lez v2, :cond_f

    .line 1905
    .line 1906
    const/4 v2, 0x0

    .line 1907
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    const-string v2, "status"

    .line 1912
    .line 1913
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    move-object/from16 v69, v4

    .line 1918
    .line 1919
    const-string v4, "succeed"

    .line 1920
    .line 1921
    invoke-static {v2, v4}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v4

    .line 1925
    if-eqz v4, :cond_d

    .line 1926
    .line 1927
    move-object/from16 v4, v63

    .line 1928
    .line 1929
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v2

    .line 1940
    if-nez v2, :cond_c

    .line 1941
    .line 1942
    new-instance v2, Lorg/json/JSONObject;

    .line 1943
    .line 1944
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    const-string v1, "audio_subtitles"

    .line 1948
    .line 1949
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    if-eqz v1, :cond_c

    .line 1954
    .line 1955
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1956
    .line 1957
    .line 1958
    move-result v2

    .line 1959
    if-lez v2, :cond_c

    .line 1960
    .line 1961
    const/4 v2, 0x0

    .line 1962
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    const-string v2, "speech_url"

    .line 1967
    .line 1968
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v1

    .line 1972
    if-eqz v1, :cond_b

    .line 1973
    .line 1974
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v2

    .line 1978
    if-eqz v2, :cond_a

    .line 1979
    .line 1980
    goto :goto_4

    .line 1981
    :cond_a
    move-object v0, v1

    .line 1982
    move-object/from16 v1, v18

    .line 1983
    .line 1984
    goto/16 :goto_8

    .line 1985
    .line 1986
    :cond_b
    :goto_4
    move-object/from16 v16, v1

    .line 1987
    .line 1988
    :cond_c
    move-object/from16 v1, v18

    .line 1989
    .line 1990
    :goto_5
    move/from16 v2, v24

    .line 1991
    .line 1992
    goto :goto_7

    .line 1993
    :cond_d
    move-object/from16 v4, v63

    .line 1994
    .line 1995
    const-string v1, "failed"

    .line 1996
    .line 1997
    invoke-static {v2, v1}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    if-nez v1, :cond_e

    .line 2002
    .line 2003
    const-string v1, "error"

    .line 2004
    .line 2005
    invoke-static {v2, v1}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v1

    .line 2009
    if-eqz v1, :cond_c

    .line 2010
    .line 2011
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2012
    .line 2013
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2014
    .line 2015
    .line 2016
    const-string v1, "Task CapCut TTS th\u1ea5t b\u1ea1i v\u1edbi tr\u1ea1ng th\u00e1i: "

    .line 2017
    .line 2018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2022
    .line 2023
    .line 2024
    const-string v1, " ("

    .line 2025
    .line 2026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2030
    .line 2031
    .line 2032
    const-string v1, ")"

    .line 2033
    .line 2034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 2041
    move-object/from16 v1, v18

    .line 2042
    .line 2043
    :try_start_5
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2044
    .line 2045
    .line 2046
    const/16 v70, 0x0

    .line 2047
    .line 2048
    invoke-static/range {v70 .. v70}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    return-object v0

    .line 2053
    :cond_f
    :goto_6
    move-object/from16 v69, v4

    .line 2054
    .line 2055
    move-object/from16 v1, v18

    .line 2056
    .line 2057
    move-object/from16 v4, v63

    .line 2058
    .line 2059
    goto :goto_5

    .line 2060
    :cond_10
    move-object/from16 v65, v2

    .line 2061
    .line 2062
    goto :goto_6

    .line 2063
    :goto_7
    if-eq v0, v2, :cond_11

    .line 2064
    .line 2065
    add-int/lit8 v0, v0, 0x1

    .line 2066
    .line 2067
    move-object/from16 v18, v1

    .line 2068
    .line 2069
    move-object/from16 v63, v4

    .line 2070
    .line 2071
    move-object/from16 v60, v5

    .line 2072
    .line 2073
    move-object v15, v10

    .line 2074
    move-object/from16 v34, v14

    .line 2075
    .line 2076
    move-object/from16 v1, v16

    .line 2077
    .line 2078
    move-object/from16 v20, v21

    .line 2079
    .line 2080
    move-object/from16 v3, v23

    .line 2081
    .line 2082
    move-object/from16 v5, v66

    .line 2083
    .line 2084
    move-object/from16 v4, v69

    .line 2085
    .line 2086
    move v10, v0

    .line 2087
    move v14, v2

    .line 2088
    move-object/from16 v2, v19

    .line 2089
    .line 2090
    goto/16 :goto_1

    .line 2091
    .line 2092
    :cond_11
    move-object/from16 v0, v16

    .line 2093
    .line 2094
    :goto_8
    if-eqz v0, :cond_18

    .line 2095
    .line 2096
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v2

    .line 2100
    if-eqz v2, :cond_12

    .line 2101
    .line 2102
    goto/16 :goto_b

    .line 2103
    .line 2104
    :cond_12
    invoke-static/range {p1 .. p1}, Lef/a0;->k(Lef/x;)V

    .line 2105
    .line 2106
    .line 2107
    new-instance v2, Lokhttp3/Request$Builder;

    .line 2108
    .line 2109
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    invoke-virtual {v15}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v3

    .line 2128
    check-cast v3, Lokhttp3/OkHttpClient;

    .line 2129
    .line 2130
    invoke-virtual {v3, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v2

    .line 2138
    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v3

    .line 2142
    if-nez v3, :cond_13

    .line 2143
    .line 2144
    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    .line 2145
    .line 2146
    .line 2147
    move-result v2

    .line 2148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2149
    .line 2150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2151
    .line 2152
    .line 2153
    const-string v4, "Kh\u00f4ng th\u1ec3 t\u1ea3i audio t\u1eeb URL: "

    .line 2154
    .line 2155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2159
    .line 2160
    .line 2161
    const-string v0, " [HTTP "

    .line 2162
    .line 2163
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2167
    .line 2168
    .line 2169
    const-string v0, "]"

    .line 2170
    .line 2171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2179
    .line 2180
    .line 2181
    const/16 v70, 0x0

    .line 2182
    .line 2183
    invoke-static/range {v70 .. v70}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    return-object v0

    .line 2188
    :cond_13
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    if-eqz v0, :cond_14

    .line 2193
    .line 2194
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    goto :goto_9

    .line 2199
    :cond_14
    const/4 v0, 0x0

    .line 2200
    :goto_9
    if-nez v0, :cond_15

    .line 2201
    .line 2202
    const-string v0, "ByteStream c\u1ee7a audio t\u1ea3i v\u1ec1 r\u1ed7ng"

    .line 2203
    .line 2204
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2205
    .line 2206
    .line 2207
    const/16 v70, 0x0

    .line 2208
    .line 2209
    invoke-static/range {v70 .. v70}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    return-object v0

    .line 2214
    :cond_15
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v2

    .line 2218
    if-eqz v2, :cond_16

    .line 2219
    .line 2220
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 2221
    .line 2222
    .line 2223
    :cond_16
    new-instance v2, Ljava/io/FileOutputStream;

    .line 2224
    .line 2225
    move-object/from16 v3, v17

    .line 2226
    .line 2227
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 2228
    .line 2229
    .line 2230
    :try_start_6
    invoke-static {v0, v2}, Ln6/p7;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 2231
    .line 2232
    .line 2233
    const/4 v0, 0x0

    .line 2234
    :try_start_7
    invoke-static {v2, v0}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    if-eqz v0, :cond_17

    .line 2242
    .line 2243
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v2

    .line 2247
    const-wide/16 v4, 0x0

    .line 2248
    .line 2249
    cmp-long v0, v2, v4

    .line 2250
    .line 2251
    if-lez v0, :cond_17

    .line 2252
    .line 2253
    const/4 v13, 0x1

    .line 2254
    goto :goto_a

    .line 2255
    :cond_17
    const/4 v13, 0x0

    .line 2256
    :goto_a
    invoke-static {v13}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 2260
    return-object v0

    .line 2261
    :catchall_0
    move-exception v0

    .line 2262
    move-object v3, v0

    .line 2263
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 2264
    :catchall_1
    move-exception v0

    .line 2265
    :try_start_9
    invoke-static {v2, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2266
    .line 2267
    .line 2268
    throw v0

    .line 2269
    :cond_18
    :goto_b
    const-string v0, "H\u1ebft th\u1eddi gian ch\u1edd t\u1ea1o \u00e2m thanh t\u1eeb CapCut API"

    .line 2270
    .line 2271
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2272
    .line 2273
    .line 2274
    const/16 v70, 0x0

    .line 2275
    .line 2276
    invoke-static/range {v70 .. v70}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    return-object v0

    .line 2281
    :goto_c
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2286
    .line 2287
    .line 2288
    const/16 v70, 0x0

    .line 2289
    .line 2290
    invoke-static/range {v70 .. v70}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 2294
    return-object v0

    .line 2295
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v2

    .line 2299
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2300
    .line 2301
    const-string v4, "L\u1ed7i x\u1ea3y ra trong qu\u00e1 tr\u00ecnh t\u1ed5ng h\u1ee3p CapCut TTS: "

    .line 2302
    .line 2303
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v2

    .line 2313
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2314
    .line 2315
    .line 2316
    const/16 v70, 0x0

    .line 2317
    .line 2318
    invoke-static/range {v70 .. v70}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    return-object v0
.end method
