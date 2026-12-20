.class public final synthetic Lbf/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbf/o;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbf/o;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/internal/z;

    .line 9
    .line 10
    iget v1, v0, Lkotlin/jvm/internal/z;->p:I

    .line 11
    .line 12
    const v2, 0x6d2b79f5

    .line 13
    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    iput v1, v0, Lkotlin/jvm/internal/z;->p:I

    .line 17
    .line 18
    ushr-int/lit8 v0, v1, 0xf

    .line 19
    .line 20
    xor-int/2addr v0, v1

    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    mul-int/2addr v0, v1

    .line 24
    ushr-int/lit8 v1, v0, 0x7

    .line 25
    .line 26
    xor-int/2addr v1, v0

    .line 27
    or-int/lit8 v2, v0, 0x3d

    .line 28
    .line 29
    mul-int/2addr v1, v2

    .line 30
    add-int/2addr v1, v0

    .line 31
    xor-int/2addr v0, v1

    .line 32
    ushr-int/lit8 v1, v0, 0xe

    .line 33
    .line 34
    xor-int/2addr v0, v1

    .line 35
    int-to-long v0, v0

    .line 36
    const-wide v2, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v0, v2

    .line 42
    long-to-float v0, v0

    .line 43
    const/high16 v1, 0x4f800000

    .line 44
    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lv9/a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :try_start_0
    iget-object v2, v0, Lv9/a;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v0, v0, Lv9/a;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    :catch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_2
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/q;->j([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Le1/d;

    .line 100
    .line 101
    invoke-static {v0}, Le1/d;->a(Le1/d;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_4
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lv/k1;

    .line 110
    .line 111
    invoke-interface {v0}, Lv/k1;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_5
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lka/i;

    .line 123
    .line 124
    iget-object v1, v0, Lka/i;->m:Lhf/i0;

    .line 125
    .line 126
    iget-object v1, v1, Lhf/i0;->p:Lhf/v0;

    .line 127
    .line 128
    invoke-interface {v1}, Lhf/v0;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lba/g;

    .line 133
    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    iget-object v1, v1, Lba/g;->c:Ljava/util/List;

    .line 137
    .line 138
    if-nez v1, :cond_0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lc0/i;

    .line 146
    .line 147
    const/16 v4, 0xf

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-direct {v3, v1, v0, v5, v4}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-static {v2, v5, v5, v3, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 155
    .line 156
    .line 157
    :cond_1
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_6
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lha/r;

    .line 163
    .line 164
    invoke-virtual {v0}, Lha/d;->c()V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_7
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lfa/w2;

    .line 173
    .line 174
    :try_start_1
    new-instance v1, Landroidx/security/crypto/MasterKey$Builder;

    .line 175
    .line 176
    iget-object v2, v0, Lfa/w2;->a:Landroid/content/Context;

    .line 177
    .line 178
    invoke-direct {v1, v2}, Landroidx/security/crypto/MasterKey$Builder;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    sget-object v2, Landroidx/security/crypto/MasterKey$KeyScheme;->AES256_GCM:Landroidx/security/crypto/MasterKey$KeyScheme;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroidx/security/crypto/MasterKey$Builder;->setKeyScheme(Landroidx/security/crypto/MasterKey$KeyScheme;)Landroidx/security/crypto/MasterKey$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroidx/security/crypto/MasterKey$Builder;->build()Landroidx/security/crypto/MasterKey;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "build(...)"

    .line 192
    .line 193
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lfa/w2;->a:Landroid/content/Context;

    .line 197
    .line 198
    const-string v3, "secure_license_v1"

    .line 199
    .line 200
    sget-object v4, Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;->AES256_SIV:Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;

    .line 201
    .line 202
    sget-object v5, Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;->AES256_GCM:Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;

    .line 203
    .line 204
    invoke-static {v2, v3, v1, v4, v5}, Landroidx/security/crypto/EncryptedSharedPreferences;->create(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/MasterKey;Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;)Landroid/content/SharedPreferences;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 208
    goto :goto_1

    .line 209
    :catch_1
    move-exception v1

    .line 210
    const-string v2, "SecureLicenseStore"

    .line 211
    .line 212
    const-string v3, "Failed to init EncryptedSharedPreferences, falling back"

    .line 213
    .line 214
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 215
    .line 216
    .line 217
    iget-object v0, v0, Lfa/w2;->a:Landroid/content/Context;

    .line 218
    .line 219
    const-string v1, "secure_license_v1_fallback"

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_1
    return-object v0

    .line 227
    :pswitch_8
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lfa/v2;

    .line 230
    .line 231
    iget-object v0, v0, Lfa/v2;->a:Landroid/content/Context;

    .line 232
    .line 233
    const-string v1, "build(...)"

    .line 234
    .line 235
    const-string v2, "gws_v2"

    .line 236
    .line 237
    const-string v3, "GeminiCookieStore"

    .line 238
    .line 239
    :try_start_2
    new-instance v4, Landroidx/security/crypto/MasterKey$Builder;

    .line 240
    .line 241
    invoke-direct {v4, v0}, Landroidx/security/crypto/MasterKey$Builder;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Landroidx/security/crypto/MasterKey$KeyScheme;->AES256_GCM:Landroidx/security/crypto/MasterKey$KeyScheme;

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Landroidx/security/crypto/MasterKey$Builder;->setKeyScheme(Landroidx/security/crypto/MasterKey$KeyScheme;)Landroidx/security/crypto/MasterKey$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Landroidx/security/crypto/MasterKey$Builder;->build()Landroidx/security/crypto/MasterKey;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;->AES256_SIV:Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;

    .line 258
    .line 259
    sget-object v6, Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;->AES256_GCM:Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;

    .line 260
    .line 261
    invoke-static {v0, v2, v4, v5, v6}, Landroidx/security/crypto/EncryptedSharedPreferences;->create(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/MasterKey;Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;)Landroid/content/SharedPreferences;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v5, "EncryptedSharedPreferences initialized \u2713"

    .line 266
    .line 267
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catch_2
    move-exception v4

    .line 272
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v6, "EncryptedSharedPreferences failed ("

    .line 279
    .line 280
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v4, "), recreating..."

    .line 287
    .line 288
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    :try_start_3
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :catchall_0
    move-exception v4

    .line 303
    invoke-static {v4}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 304
    .line 305
    .line 306
    :goto_2
    :try_start_4
    new-instance v4, Landroidx/security/crypto/MasterKey$Builder;

    .line 307
    .line 308
    invoke-direct {v4, v0}, Landroidx/security/crypto/MasterKey$Builder;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Landroidx/security/crypto/MasterKey$KeyScheme;->AES256_GCM:Landroidx/security/crypto/MasterKey$KeyScheme;

    .line 312
    .line 313
    invoke-virtual {v4, v5}, Landroidx/security/crypto/MasterKey$Builder;->setKeyScheme(Landroidx/security/crypto/MasterKey$KeyScheme;)Landroidx/security/crypto/MasterKey$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4}, Landroidx/security/crypto/MasterKey$Builder;->build()Landroidx/security/crypto/MasterKey;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;->AES256_SIV:Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;

    .line 325
    .line 326
    sget-object v5, Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;->AES256_GCM:Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;

    .line 327
    .line 328
    invoke-static {v0, v2, v4, v1, v5}, Landroidx/security/crypto/EncryptedSharedPreferences;->create(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/MasterKey;Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;)Landroid/content/SharedPreferences;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string v2, "EncryptedSharedPreferences recreated \u2713"

    .line 333
    .line 334
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 335
    .line 336
    .line 337
    move-object v4, v1

    .line 338
    goto :goto_3

    .line 339
    :catch_3
    move-exception v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string v2, "EncryptedSharedPreferences unavailable, using plain prefs: "

    .line 345
    .line 346
    invoke-static {v2, v1, v3}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v1, "gws_v2_plain"

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v4, v0

    .line 357
    :goto_3
    return-object v4

    .line 358
    :pswitch_9
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lfa/u2;

    .line 361
    .line 362
    iget-object v0, v0, Lfa/u2;->a:Landroid/content/Context;

    .line 363
    .line 364
    const-string v1, "build(...)"

    .line 365
    .line 366
    const-string v2, "dsws_v1"

    .line 367
    .line 368
    const-string v3, "DeepSeekCookieStore"

    .line 369
    .line 370
    :try_start_5
    new-instance v4, Landroidx/security/crypto/MasterKey$Builder;

    .line 371
    .line 372
    invoke-direct {v4, v0}, Landroidx/security/crypto/MasterKey$Builder;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    sget-object v5, Landroidx/security/crypto/MasterKey$KeyScheme;->AES256_GCM:Landroidx/security/crypto/MasterKey$KeyScheme;

    .line 376
    .line 377
    invoke-virtual {v4, v5}, Landroidx/security/crypto/MasterKey$Builder;->setKeyScheme(Landroidx/security/crypto/MasterKey$KeyScheme;)Landroidx/security/crypto/MasterKey$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Landroidx/security/crypto/MasterKey$Builder;->build()Landroidx/security/crypto/MasterKey;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v5, Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;->AES256_SIV:Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;

    .line 389
    .line 390
    sget-object v6, Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;->AES256_GCM:Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;

    .line 391
    .line 392
    invoke-static {v0, v2, v4, v5, v6}, Landroidx/security/crypto/EncryptedSharedPreferences;->create(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/MasterKey;Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;)Landroid/content/SharedPreferences;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    const-string v5, "EncryptedSharedPreferences initialized \u2713"

    .line 397
    .line 398
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :catch_4
    move-exception v4

    .line 403
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v6, "EncryptedSharedPreferences failed ("

    .line 410
    .line 411
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v4, "), recreating..."

    .line 418
    .line 419
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    :try_start_6
    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 430
    .line 431
    .line 432
    goto :goto_4

    .line 433
    :catchall_1
    move-exception v4

    .line 434
    invoke-static {v4}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 435
    .line 436
    .line 437
    :goto_4
    :try_start_7
    new-instance v4, Landroidx/security/crypto/MasterKey$Builder;

    .line 438
    .line 439
    invoke-direct {v4, v0}, Landroidx/security/crypto/MasterKey$Builder;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    sget-object v5, Landroidx/security/crypto/MasterKey$KeyScheme;->AES256_GCM:Landroidx/security/crypto/MasterKey$KeyScheme;

    .line 443
    .line 444
    invoke-virtual {v4, v5}, Landroidx/security/crypto/MasterKey$Builder;->setKeyScheme(Landroidx/security/crypto/MasterKey$KeyScheme;)Landroidx/security/crypto/MasterKey$Builder;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4}, Landroidx/security/crypto/MasterKey$Builder;->build()Landroidx/security/crypto/MasterKey;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;->AES256_SIV:Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;

    .line 456
    .line 457
    sget-object v5, Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;->AES256_GCM:Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;

    .line 458
    .line 459
    invoke-static {v0, v2, v4, v1, v5}, Landroidx/security/crypto/EncryptedSharedPreferences;->create(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/MasterKey;Landroidx/security/crypto/EncryptedSharedPreferences$PrefKeyEncryptionScheme;Landroidx/security/crypto/EncryptedSharedPreferences$PrefValueEncryptionScheme;)Landroid/content/SharedPreferences;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const-string v2, "EncryptedSharedPreferences recreated \u2713"

    .line 464
    .line 465
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 466
    .line 467
    .line 468
    move-object v4, v1

    .line 469
    goto :goto_5

    .line 470
    :catch_5
    move-exception v1

    .line 471
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-string v2, "EncryptedSharedPreferences unavailable, using plain prefs: "

    .line 476
    .line 477
    invoke-static {v2, v1, v3}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string v1, "dsws_v1_plain"

    .line 481
    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object v4, v0

    .line 488
    :goto_5
    return-object v4

    .line 489
    :pswitch_a
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lca/c0;

    .line 492
    .line 493
    iget-object v0, v0, Lca/c0;->a:Landroid/content/Context;

    .line 494
    .line 495
    const-string v1, "window"

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 502
    .line 503
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    check-cast v0, Landroid/view/WindowManager;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_b
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lca/p;

    .line 512
    .line 513
    iget-object v0, v0, Lca/p;->a:Landroid/content/Context;

    .line 514
    .line 515
    const-string v1, "window"

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 522
    .line 523
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    check-cast v0, Landroid/view/WindowManager;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_c
    iget-object v0, p0, Lbf/o;->q:Ljava/lang/Object;

    .line 530
    .line 531
    return-object v0

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
