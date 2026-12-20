.class public final synthetic Landroidx/media3/extractor/mp4/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements La7/f;
.implements Lcom/arthenica/ffmpegkit/LogCallback;
.implements Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;
.implements Lv6/a;
.implements Lv6/g;
.implements Lcom/google/firebase/database/collection/ImmutableSortedMap$Builder$KeyTranslator;
.implements Lh1/h;
.implements Ln7/b;
.implements Lj2/c0;
.implements Ln7/m;


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/extractor/mp4/a;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lg7/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lp7/a;

    .line 2
    .line 3
    check-cast p1, Lo7/a;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, Lh0/i;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/a;->p:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/media3/extractor/text/CuesWithTiming;

    invoke-static {p1}, Landroidx/media3/extractor/text/CuesWithTimingSubtitle;->a(Landroidx/media3/extractor/text/CuesWithTiming;)Ljava/lang/Comparable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/media3/common/text/Cue;

    invoke-virtual {p1}, Landroidx/media3/common/text/Cue;->toSerializableBundle()Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Landroidx/media3/extractor/mp4/Track;

    invoke-static {p1}, Landroidx/media3/extractor/mp4/Mp4Extractor;->a(Landroidx/media3/extractor/mp4/Track;)Landroidx/media3/extractor/mp4/Track;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Lcom/arthenica/ffmpegkit/Log;)V
    .locals 0

    .line 2
    return-void
.end method

.method public b(Ljava/lang/Object;)Lv6/h;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->f(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;)Lv6/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_1
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->e(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;)Lv6/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_2
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->c(Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)Lv6/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_3
    check-cast p1, Lcom/google/firebase/appcheck/internal/AppCheckTokenResponse;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/firebase/appcheck/playintegrity/internal/PlayIntegrityAppCheckProvider;->b(Lcom/google/firebase/appcheck/internal/AppCheckTokenResponse;)Lv6/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ld2/e;)Lj2/a0;
    .locals 2

    .line 1
    new-instance v0, Lj2/a0;

    .line 2
    .line 3
    sget-object v1, Lj2/n;->a:Lj2/b0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lj2/a0;-><init>(Ld2/e;Lj2/o;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public d(Ln7/p;)Lg7/b;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Ln7/p;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p1, Ln7/p;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Ls7/b;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Ls7/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ls7/b;->B()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-instance v1, Ln6/g;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, v1, Ln6/g;->q:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v3, Lo7/c;->f:Lo7/c;

    .line 47
    .line 48
    iput-object v3, v1, Ln6/g;->r:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0}, Ls7/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1, v3}, Ln6/g;->t(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ls7/b;->A()Ls7/f;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ls7/f;->y()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/16 v4, 0xa

    .line 70
    .line 71
    if-lt v3, v4, :cond_0

    .line 72
    .line 73
    const/16 v4, 0x10

    .line 74
    .line 75
    if-lt v4, v3, :cond_0

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v1, Ln6/g;->q:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v3, p1, Ln7/p;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ls7/c2;

    .line 86
    .line 87
    invoke-static {v3}, Lo7/e;->a(Ls7/c2;)Lo7/c;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v1, Ln6/g;->r:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v1}, Ln6/g;->b()Lo7/d;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v3, Ln6/g;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, v3, Ln6/g;->q:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v2, v3, Ln6/g;->r:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v1, v3, Ln6/g;->p:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v0}, Ls7/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lv7/b;

    .line 117
    .line 118
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v1, v0}, Lv7/b;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v3, Ln6/g;->q:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p1, p1, Ln7/p;->q:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Integer;

    .line 130
    .line 131
    iput-object p1, v3, Ln6/g;->r:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v3}, Ln6/g;->a()Lo7/a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 139
    .line 140
    const-string v0, "Invalid tag size for AesCmacParameters: "

    .line 141
    .line 142
    invoke-static {v0, v3}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 151
    .line 152
    const-string v0, "Only version 0 keys are accepted"

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 159
    .line 160
    const-string v0, "Parsing AesCmacKey failed"

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string v0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :pswitch_0
    iget-object v0, p1, Ln7/p;->p:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    :try_start_1
    iget-object v0, p1, Ln7/p;->s:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 189
    .line 190
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v0, v1}, Ls7/f2;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Ls7/f2;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ls7/f2;->z()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    iget-object v1, p1, Ln7/p;->u:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ls7/c2;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    const/4 v3, 0x1

    .line 213
    if-eq v2, v3, :cond_6

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    if-eq v2, v3, :cond_5

    .line 217
    .line 218
    const/4 v3, 0x3

    .line 219
    if-eq v2, v3, :cond_4

    .line 220
    .line 221
    const/4 v3, 0x4

    .line 222
    if-ne v2, v3, :cond_3

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ls7/c2;->b()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_4
    sget-object v1, Lh7/j;->q:Lh7/j;

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_5
    :goto_0
    sget-object v1, Lh7/j;->p:Lh7/j;

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    sget-object v1, Lh7/j;->o:Lh7/j;

    .line 256
    .line 257
    :goto_1
    invoke-virtual {v0}, Ls7/f2;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v2, Lv7/b;

    .line 266
    .line 267
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v2, v0}, Lv7/b;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p1, Ln7/p;->q:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-static {v1, v2, p1}, Lh7/w;->b(Lh7/j;Lv7/b;Ljava/lang/Integer;)Lh7/w;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 284
    .line 285
    const-string v0, "Only version 0 keys are accepted"

    .line 286
    .line 287
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 292
    .line 293
    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    .line 294
    .line 295
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    .line 302
    .line 303
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :pswitch_1
    iget-object v0, p1, Ln7/p;->p:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    :try_start_2
    iget-object v0, p1, Ln7/p;->s:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 322
    .line 323
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v0, v1}, Ls7/v0;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Ls7/v0;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ls7/v0;->z()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_d

    .line 336
    .line 337
    iget-object v1, p1, Ln7/p;->u:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ls7/c2;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const/4 v3, 0x1

    .line 346
    if-eq v2, v3, :cond_c

    .line 347
    .line 348
    const/4 v3, 0x2

    .line 349
    if-eq v2, v3, :cond_b

    .line 350
    .line 351
    const/4 v3, 0x3

    .line 352
    if-eq v2, v3, :cond_a

    .line 353
    .line 354
    const/4 v3, 0x4

    .line 355
    if-ne v2, v3, :cond_9

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 359
    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 363
    .line 364
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ls7/c2;->b()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    :cond_a
    sget-object v1, Lh7/j;->n:Lh7/j;

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_b
    :goto_2
    sget-object v1, Lh7/j;->m:Lh7/j;

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_c
    sget-object v1, Lh7/j;->l:Lh7/j;

    .line 389
    .line 390
    :goto_3
    invoke-virtual {v0}, Ls7/v0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v2, Lv7/b;

    .line 399
    .line 400
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-direct {v2, v0}, Lv7/b;-><init>(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p1, Ln7/p;->q:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p1, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-static {v1, v2, p1}, Lh7/s;->b(Lh7/j;Lv7/b;Ljava/lang/Integer;)Lh7/s;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    return-object p1

    .line 416
    :cond_d
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 417
    .line 418
    const-string v0, "Only version 0 keys are accepted"

    .line 419
    .line 420
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw p1
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_2 .. :try_end_2} :catch_2

    .line 424
    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 425
    .line 426
    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    .line 427
    .line 428
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 433
    .line 434
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    .line 435
    .line 436
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    :pswitch_2
    iget-object v0, p1, Ln7/p;->p:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Ljava/lang/String;

    .line 443
    .line 444
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_16

    .line 451
    .line 452
    :try_start_3
    iget-object v0, p1, Ln7/p;->s:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 455
    .line 456
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v0, v1}, Ls7/n0;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Ls7/n0;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Ls7/n0;->z()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_15

    .line 469
    .line 470
    sget-object v1, Lh7/j;->k:Lh7/j;

    .line 471
    .line 472
    invoke-virtual {v0}, Ls7/n0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    const/16 v3, 0x10

    .line 481
    .line 482
    if-eq v2, v3, :cond_10

    .line 483
    .line 484
    const/16 v3, 0x20

    .line 485
    .line 486
    if-ne v2, v3, :cond_f

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_f
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 490
    .line 491
    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    .line 492
    .line 493
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw p1

    .line 509
    :cond_10
    :goto_4
    iget-object v3, p1, Ln7/p;->u:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v3, Ls7/c2;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    const/4 v5, 0x1

    .line 518
    if-eq v4, v5, :cond_13

    .line 519
    .line 520
    const/4 v5, 0x2

    .line 521
    if-eq v4, v5, :cond_12

    .line 522
    .line 523
    const/4 v5, 0x3

    .line 524
    if-eq v4, v5, :cond_14

    .line 525
    .line 526
    const/4 v1, 0x4

    .line 527
    if-ne v4, v1, :cond_11

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_11
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 531
    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 535
    .line 536
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Ls7/c2;->b()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p1

    .line 554
    :cond_12
    :goto_5
    sget-object v1, Lh7/j;->j:Lh7/j;

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_13
    sget-object v1, Lh7/j;->i:Lh7/j;

    .line 558
    .line 559
    :cond_14
    :goto_6
    new-instance v3, Lh7/q;

    .line 560
    .line 561
    invoke-direct {v3, v2, v1}, Lh7/q;-><init>(ILh7/j;)V

    .line 562
    .line 563
    .line 564
    new-instance v1, La7/h;

    .line 565
    .line 566
    const/16 v2, 0xd

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    invoke-direct {v1, v2, v4}, La7/h;-><init>(IZ)V

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    iput-object v2, v1, La7/h;->r:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v2, v1, La7/h;->s:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v3, v1, La7/h;->q:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-virtual {v0}, Ls7/n0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v2, Lv7/b;

    .line 588
    .line 589
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-direct {v2, v0}, Lv7/b;-><init>(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iput-object v2, v1, La7/h;->r:Ljava/lang/Object;

    .line 597
    .line 598
    iget-object p1, p1, Ln7/p;->q:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p1, Ljava/lang/Integer;

    .line 601
    .line 602
    iput-object p1, v1, La7/h;->s:Ljava/lang/Object;

    .line 603
    .line 604
    invoke-virtual {v1}, La7/h;->e()Lh7/p;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    return-object p1

    .line 609
    :cond_15
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 610
    .line 611
    const-string v0, "Only version 0 keys are accepted"

    .line 612
    .line 613
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw p1
    :try_end_3
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_3 .. :try_end_3} :catch_3

    .line 617
    :catch_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 618
    .line 619
    const-string v0, "Parsing AesGcmSivKey failed"

    .line 620
    .line 621
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw p1

    .line 625
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 626
    .line 627
    const-string v0, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    .line 628
    .line 629
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw p1

    .line 633
    :pswitch_3
    iget-object v0, p1, Ln7/p;->p:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Ljava/lang/String;

    .line 636
    .line 637
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_1e

    .line 644
    .line 645
    :try_start_4
    iget-object v0, p1, Ln7/p;->s:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 648
    .line 649
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v0, v1}, Ls7/j0;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Ls7/j0;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ls7/j0;->z()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-nez v1, :cond_1d

    .line 662
    .line 663
    sget-object v1, Lh7/j;->h:Lh7/j;

    .line 664
    .line 665
    invoke-virtual {v0}, Ls7/j0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    const/16 v3, 0x10

    .line 674
    .line 675
    if-eq v2, v3, :cond_18

    .line 676
    .line 677
    const/16 v4, 0x18

    .line 678
    .line 679
    if-eq v2, v4, :cond_18

    .line 680
    .line 681
    const/16 v4, 0x20

    .line 682
    .line 683
    if-ne v2, v4, :cond_17

    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_17
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 687
    .line 688
    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 689
    .line 690
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw p1

    .line 706
    :cond_18
    :goto_7
    iget-object v4, p1, Ln7/p;->u:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v4, Ls7/c2;

    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    const/4 v6, 0x1

    .line 715
    if-eq v5, v6, :cond_1b

    .line 716
    .line 717
    const/4 v6, 0x2

    .line 718
    if-eq v5, v6, :cond_1a

    .line 719
    .line 720
    const/4 v6, 0x3

    .line 721
    if-eq v5, v6, :cond_1c

    .line 722
    .line 723
    const/4 v1, 0x4

    .line 724
    if-ne v5, v1, :cond_19

    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_19
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 728
    .line 729
    new-instance v0, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 732
    .line 733
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4}, Ls7/c2;->b()I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw p1

    .line 751
    :cond_1a
    :goto_8
    sget-object v1, Lh7/j;->g:Lh7/j;

    .line 752
    .line 753
    goto :goto_9

    .line 754
    :cond_1b
    sget-object v1, Lh7/j;->f:Lh7/j;

    .line 755
    .line 756
    :cond_1c
    :goto_9
    new-instance v4, Lh7/n;

    .line 757
    .line 758
    const/16 v5, 0xc

    .line 759
    .line 760
    invoke-direct {v4, v2, v5, v3, v1}, Lh7/n;-><init>(IIILh7/j;)V

    .line 761
    .line 762
    .line 763
    new-instance v1, La7/h;

    .line 764
    .line 765
    const/16 v2, 0xc

    .line 766
    .line 767
    const/4 v3, 0x0

    .line 768
    invoke-direct {v1, v2, v3}, La7/h;-><init>(IZ)V

    .line 769
    .line 770
    .line 771
    const/4 v2, 0x0

    .line 772
    iput-object v2, v1, La7/h;->r:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v2, v1, La7/h;->s:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v4, v1, La7/h;->q:Ljava/lang/Object;

    .line 777
    .line 778
    invoke-virtual {v0}, Ls7/j0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    new-instance v2, Lv7/b;

    .line 787
    .line 788
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-direct {v2, v0}, Lv7/b;-><init>(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    iput-object v2, v1, La7/h;->r:Ljava/lang/Object;

    .line 796
    .line 797
    iget-object p1, p1, Ln7/p;->q:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p1, Ljava/lang/Integer;

    .line 800
    .line 801
    iput-object p1, v1, La7/h;->s:Ljava/lang/Object;

    .line 802
    .line 803
    invoke-virtual {v1}, La7/h;->d()Lh7/m;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    return-object p1

    .line 808
    :cond_1d
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 809
    .line 810
    const-string v0, "Only version 0 keys are accepted"

    .line 811
    .line 812
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw p1
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_4 .. :try_end_4} :catch_4

    .line 816
    :catch_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 817
    .line 818
    const-string v0, "Parsing AesGcmKey failed"

    .line 819
    .line 820
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw p1

    .line 824
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 825
    .line 826
    const-string v0, "Wrong type URL in call to AesGcmParameters.parseParameters"

    .line 827
    .line 828
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw p1

    .line 832
    :pswitch_4
    iget-object v0, p1, Ln7/p;->p:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Ljava/lang/String;

    .line 835
    .line 836
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_28

    .line 843
    .line 844
    :try_start_5
    iget-object v0, p1, Ln7/p;->s:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 847
    .line 848
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v0, v1}, Ls7/x;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Ls7/x;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Ls7/x;->B()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-nez v1, :cond_27

    .line 861
    .line 862
    sget-object v1, Lh7/j;->e:Lh7/j;

    .line 863
    .line 864
    invoke-virtual {v0}, Ls7/x;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    const/16 v3, 0x10

    .line 873
    .line 874
    if-eq v2, v3, :cond_20

    .line 875
    .line 876
    const/16 v4, 0x18

    .line 877
    .line 878
    if-eq v2, v4, :cond_20

    .line 879
    .line 880
    const/16 v4, 0x20

    .line 881
    .line 882
    if-ne v2, v4, :cond_1f

    .line 883
    .line 884
    goto :goto_a

    .line 885
    :cond_1f
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 886
    .line 887
    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 888
    .line 889
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw p1

    .line 905
    :cond_20
    :goto_a
    invoke-virtual {v0}, Ls7/x;->A()Ls7/b0;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    invoke-virtual {v4}, Ls7/b0;->y()I

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    const/16 v5, 0xc

    .line 914
    .line 915
    if-eq v4, v5, :cond_22

    .line 916
    .line 917
    if-ne v4, v3, :cond_21

    .line 918
    .line 919
    goto :goto_b

    .line 920
    :cond_21
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 921
    .line 922
    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 923
    .line 924
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw p1

    .line 940
    :cond_22
    :goto_b
    iget-object v5, p1, Ln7/p;->u:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v5, Ls7/c2;

    .line 943
    .line 944
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    const/4 v7, 0x1

    .line 949
    if-eq v6, v7, :cond_25

    .line 950
    .line 951
    const/4 v7, 0x2

    .line 952
    if-eq v6, v7, :cond_24

    .line 953
    .line 954
    const/4 v7, 0x3

    .line 955
    if-eq v6, v7, :cond_26

    .line 956
    .line 957
    const/4 v1, 0x4

    .line 958
    if-ne v6, v1, :cond_23

    .line 959
    .line 960
    goto :goto_c

    .line 961
    :cond_23
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 962
    .line 963
    new-instance v0, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 966
    .line 967
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v5}, Ls7/c2;->b()I

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    throw p1

    .line 985
    :cond_24
    :goto_c
    sget-object v1, Lh7/j;->d:Lh7/j;

    .line 986
    .line 987
    goto :goto_d

    .line 988
    :cond_25
    sget-object v1, Lh7/j;->c:Lh7/j;

    .line 989
    .line 990
    :cond_26
    :goto_d
    new-instance v5, Lh7/k;

    .line 991
    .line 992
    invoke-direct {v5, v2, v4, v3, v1}, Lh7/k;-><init>(IIILh7/j;)V

    .line 993
    .line 994
    .line 995
    new-instance v1, La7/h;

    .line 996
    .line 997
    const/16 v2, 0xb

    .line 998
    .line 999
    const/4 v3, 0x0

    .line 1000
    invoke-direct {v1, v2, v3}, La7/h;-><init>(IZ)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v2, 0x0

    .line 1004
    iput-object v2, v1, La7/h;->r:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-object v2, v1, La7/h;->s:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v5, v1, La7/h;->q:Ljava/lang/Object;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ls7/x;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    new-instance v2, Lv7/b;

    .line 1019
    .line 1020
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-direct {v2, v0}, Lv7/b;-><init>(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v2, v1, La7/h;->r:Ljava/lang/Object;

    .line 1028
    .line 1029
    iget-object p1, p1, Ln7/p;->q:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast p1, Ljava/lang/Integer;

    .line 1032
    .line 1033
    iput-object p1, v1, La7/h;->s:Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-virtual {v1}, La7/h;->c()Lh7/i;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p1

    .line 1039
    return-object p1

    .line 1040
    :cond_27
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 1041
    .line 1042
    const-string v0, "Only version 0 keys are accepted"

    .line 1043
    .line 1044
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    throw p1
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_5 .. :try_end_5} :catch_5

    .line 1048
    :catch_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 1049
    .line 1050
    const-string v0, "Parsing AesEaxcKey failed"

    .line 1051
    .line 1052
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw p1

    .line 1056
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    const-string v0, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 1059
    .line 1060
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw p1

    .line 1064
    nop

    .line 1065
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(D)D
    .locals 4

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-wide p1

    .line 7
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpg-double v0, p1, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    neg-double v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v0, p1

    .line 16
    :goto_0
    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpl-double v2, v0, v2

    .line 22
    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v2, v0

    .line 31
    const-wide v0, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    add-double/2addr v2, v0

    .line 37
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-double/2addr v0, v2

    .line 53
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    return-wide p1

    .line 58
    :pswitch_1
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmpg-double v0, p1, v0

    .line 61
    .line 62
    if-gez v0, :cond_2

    .line 63
    .line 64
    neg-double v0, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-wide v0, p1

    .line 67
    :goto_2
    const-wide v2, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpl-double v2, v0, v2

    .line 73
    .line 74
    if-ltz v2, :cond_3

    .line 75
    .line 76
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide v2, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    sub-double/2addr v0, v2

    .line 91
    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    :goto_3
    div-double/2addr v0, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_3
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_4
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    return-wide p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public extract(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/a;->p:I

    .line 2
    .line 3
    check-cast p1, Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j0(Lv6/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;->f(Lv6/h;)Lv6/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;->b(Lv6/h;)Lv6/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public translate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/database/collection/ImmutableSortedMap$Builder;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
