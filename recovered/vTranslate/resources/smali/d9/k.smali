.class public final Ld9/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final A:J

.field public final a:Lfa/s2;

.field public final b:Lfa/w2;

.field public final c:Ld9/l;

.field public final d:Ld9/c;

.field public final e:Ld9/d;

.field public final f:Lhf/x0;

.field public final g:Lhf/i0;

.field public final h:Lcom/google/firebase/database/DatabaseReference;

.field public final i:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

.field public final j:Lhf/x0;

.field public final k:Lhf/i0;

.field public final l:Lhf/x0;

.field public final m:Lhf/i0;

.field public final n:Lhf/x0;

.field public final o:Lhf/i0;

.field public final p:Lhf/x0;

.field public final q:Lhf/i0;

.field public final r:Lkf/c;

.field public s:J

.field public t:Z

.field public u:Lcom/google/android/gms/internal/measurement/t4;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:J

.field public final y:I

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "VT-F120-1E17"

    .line 2
    .line 3
    const-string v1, "VT-1681-8FF5"

    .line 4
    .line 5
    const-string v2, "VT-A4D0-BB9F"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfa/s2;Lfa/w2;Ld9/l;Ld9/c;Ld9/b;Ld9/d;)V
    .locals 0

    .line 1
    const-string p1, "dataStoreManager"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "secureLicenseStore"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "memberCodeOverrideManager"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "deviceTrackerManager"

    .line 17
    .line 18
    invoke-static {p5, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "deviceFingerprintHelper"

    .line 22
    .line 23
    invoke-static {p6, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "licenseDeviceResolver"

    .line 27
    .line 28
    invoke-static {p7, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ld9/k;->a:Lfa/s2;

    .line 35
    .line 36
    iput-object p3, p0, Ld9/k;->b:Lfa/w2;

    .line 37
    .line 38
    iput-object p4, p0, Ld9/k;->c:Ld9/l;

    .line 39
    .line 40
    iput-object p5, p0, Ld9/k;->d:Ld9/c;

    .line 41
    .line 42
    iput-object p7, p0, Ld9/k;->e:Ld9/d;

    .line 43
    .line 44
    invoke-virtual {p0}, Ld9/k;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ld9/k;->f:Lhf/x0;

    .line 53
    .line 54
    new-instance p2, Lhf/i0;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Ld9/k;->g:Lhf/i0;

    .line 60
    .line 61
    sget-object p1, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->getFirebaseDbUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/google/firebase/database/FirebaseDatabase;->getInstance(Ljava/lang/String;)Lcom/google/firebase/database/FirebaseDatabase;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/google/firebase/database/FirebaseDatabase;->getReference()Lcom/google/firebase/database/DatabaseReference;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "getReference(...)"

    .line 76
    .line 77
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Ld9/k;->h:Lcom/google/firebase/database/DatabaseReference;

    .line 81
    .line 82
    invoke-static {}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p3, "getInstance(...)"

    .line 87
    .line 88
    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Ld9/k;->i:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 92
    .line 93
    const/4 p3, 0x0

    .line 94
    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    iput-object p4, p0, Ld9/k;->j:Lhf/x0;

    .line 99
    .line 100
    new-instance p5, Lhf/i0;

    .line 101
    .line 102
    invoke-direct {p5, p4}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 103
    .line 104
    .line 105
    iput-object p5, p0, Ld9/k;->k:Lhf/i0;

    .line 106
    .line 107
    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    iput-object p3, p0, Ld9/k;->l:Lhf/x0;

    .line 112
    .line 113
    new-instance p4, Lhf/i0;

    .line 114
    .line 115
    invoke-direct {p4, p3}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 116
    .line 117
    .line 118
    iput-object p4, p0, Ld9/k;->m:Lhf/i0;

    .line 119
    .line 120
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    new-instance p5, Lhf/i0;

    .line 127
    .line 128
    invoke-direct {p5, p4}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    iput-object p4, p0, Ld9/k;->n:Lhf/x0;

    .line 136
    .line 137
    new-instance p5, Lhf/i0;

    .line 138
    .line 139
    invoke-direct {p5, p4}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 140
    .line 141
    .line 142
    iput-object p5, p0, Ld9/k;->o:Lhf/i0;

    .line 143
    .line 144
    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    iput-object p3, p0, Ld9/k;->p:Lhf/x0;

    .line 149
    .line 150
    new-instance p4, Lhf/i0;

    .line 151
    .line 152
    invoke-direct {p4, p3}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 153
    .line 154
    .line 155
    iput-object p4, p0, Ld9/k;->q:Lhf/i0;

    .line 156
    .line 157
    sget-object p3, Lef/h0;->a:Lmf/e;

    .line 158
    .line 159
    sget-object p3, Lmf/d;->r:Lmf/d;

    .line 160
    .line 161
    invoke-static {p3}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    iput-object p3, p0, Ld9/k;->r:Lkf/c;

    .line 166
    .line 167
    const/16 p3, 0xa

    .line 168
    .line 169
    iput p3, p0, Ld9/k;->y:I

    .line 170
    .line 171
    const-wide/32 p3, 0xea60

    .line 172
    .line 173
    .line 174
    iput-wide p3, p0, Ld9/k;->z:J

    .line 175
    .line 176
    const-wide/32 p3, 0x5265c00

    .line 177
    .line 178
    .line 179
    iput-wide p3, p0, Ld9/k;->A:J

    .line 180
    .line 181
    iget-object p3, p6, Ld9/b;->b:Lsb/n;

    .line 182
    .line 183
    invoke-virtual {p3}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Ljava/lang/String;

    .line 188
    .line 189
    new-instance p4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string p5, "=== MY DEVICE ID: "

    .line 192
    .line 193
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p3, " ==="

    .line 200
    .line 201
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    const-string p5, "LicenseManager"

    .line 209
    .line 210
    invoke-static {p5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ld9/k;->c()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    new-instance p6, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string p7, "=== MY MEMBER CODE: "

    .line 220
    .line 221
    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    invoke-static {p5, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    new-instance p3, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;

    .line 238
    .line 239
    invoke-direct {p3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-wide/16 p4, 0xe10

    .line 243
    .line 244
    invoke-virtual {p3, p4, p5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;->setMinimumFetchIntervalInSeconds(J)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    invoke-virtual {p3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;->build()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    const-string p4, "build(...)"

    .line 253
    .line 254
    invoke-static {p3, p4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->setConfigSettingsAsync(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;)Lv6/h;

    .line 258
    .line 259
    .line 260
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    new-instance p4, Lsb/j;

    .line 263
    .line 264
    const-string p5, "is_app_enabled"

    .line 265
    .line 266
    invoke-direct {p4, p5, p3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const-wide/16 p5, 0xe

    .line 270
    .line 271
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    new-instance p5, Lsb/j;

    .line 276
    .line 277
    const-string p6, "trial_days_limit"

    .line 278
    .line 279
    invoke-direct {p5, p6, p3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance p3, Lsb/j;

    .line 283
    .line 284
    const-string p6, "tiktok_support_link"

    .line 285
    .line 286
    const-string p7, "https://www.tiktok.com/@tyty_99_4"

    .line 287
    .line 288
    invoke-direct {p3, p6, p7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    filled-new-array {p4, p5, p3}, [Lsb/j;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-static {p3}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    invoke-virtual {p1, p3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->setDefaultsAsync(Ljava/util/Map;)Lv6/h;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/google/firebase/database/FirebaseDatabase;->getInstance()Lcom/google/firebase/database/FirebaseDatabase;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const-string p3, ".info/serverTimeOffset"

    .line 307
    .line 308
    invoke-virtual {p1, p3}, Lcom/google/firebase/database/FirebaseDatabase;->getReference(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance p2, La7/o;

    .line 316
    .line 317
    const/16 p3, 0x9

    .line 318
    .line 319
    invoke-direct {p2, p0, p3}, La7/o;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2}, Lcom/google/firebase/database/Query;->addValueEventListener(Lcom/google/firebase/database/ValueEventListener;)Lcom/google/firebase/database/ValueEventListener;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Ld9/k;->d()V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public static final a(Ld9/k;Lyb/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ld9/g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld9/g;

    .line 11
    .line 12
    iget v3, v2, Ld9/g;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld9/g;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld9/g;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ld9/g;-><init>(Ld9/k;Lyb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld9/g;->r:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v4, v2, Ld9/g;->t:I

    .line 34
    .line 35
    const-wide/high16 v5, -0x8000000000000000L

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v7, :cond_1

    .line 44
    .line 45
    iget-wide v3, v2, Ld9/g;->q:J

    .line 46
    .line 47
    iget-object v0, v2, Ld9/g;->p:Ld9/k;

    .line 48
    .line 49
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Ld9/k;->b:Lfa/w2;

    .line 65
    .line 66
    invoke-virtual {v1}, Lfa/w2;->c()Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v11, "ce_enc"

    .line 71
    .line 72
    invoke-interface {v4, v11, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    invoke-virtual {v1}, Lfa/w2;->c()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v4, "ce_hmac"

    .line 81
    .line 82
    invoke-interface {v1, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v4, "SecureLicenseStore"

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const-string v1, "No HMAC found \u2014 legacy entry (pre-update), trusting once"

    .line 91
    .line 92
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v11, v12}, Lfa/w2;->a(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    if-nez v13, :cond_4

    .line 101
    .line 102
    const-string v1, "Cannot verify HMAC (Keystore unavailable), trusting cached value"

    .line 103
    .line 104
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v13, "\u26a0\ufe0f HMAC MISMATCH \u2014 cache tampered! stored="

    .line 118
    .line 119
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-wide v11, v5

    .line 133
    :goto_1
    iget-object v1, v0, Ld9/k;->a:Lfa/s2;

    .line 134
    .line 135
    iget-object v1, v1, Lfa/s2;->C0:Lfa/x1;

    .line 136
    .line 137
    iput-object v0, v2, Ld9/g;->p:Ld9/k;

    .line 138
    .line 139
    iput-wide v11, v2, Ld9/g;->q:J

    .line 140
    .line 141
    iput v7, v2, Ld9/g;->t:I

    .line 142
    .line 143
    invoke-static {v1, v2}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v3, :cond_6

    .line 148
    .line 149
    return-object v3

    .line 150
    :cond_6
    move-wide v3, v11

    .line 151
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    cmp-long v5, v3, v5

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const-string v13, "LicenseManager"

    .line 165
    .line 166
    sget-object v14, Lsb/d0;->a:Lsb/d0;

    .line 167
    .line 168
    if-nez v5, :cond_7

    .line 169
    .line 170
    const-string v1, "\u26a0\ufe0f Cache b\u1ecb tamper \u2014 t\u1eeb ch\u1ed1i offline access"

    .line 171
    .line 172
    invoke-static {v13, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Ld9/k;->j:Lhf/x0;

    .line 176
    .line 177
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v10, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Ld9/k;->l:Lhf/x0;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v10, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    return-object v14

    .line 199
    :cond_7
    cmp-long v1, v11, v1

    .line 200
    .line 201
    if-gez v1, :cond_8

    .line 202
    .line 203
    const-string v1, "\u26a0\ufe0f Anti-Cheat (offline): Local time l\u00f9i l\u1ea1i"

    .line 204
    .line 205
    invoke-static {v13, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Ld9/k;->j:Lhf/x0;

    .line 209
    .line 210
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v10, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Ld9/k;->l:Lhf/x0;

    .line 219
    .line 220
    new-instance v1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v10, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    return-object v14

    .line 232
    :cond_8
    iget-object v1, v0, Ld9/k;->b:Lfa/w2;

    .line 233
    .line 234
    iget-object v2, v0, Ld9/k;->l:Lhf/x0;

    .line 235
    .line 236
    iget-object v5, v0, Ld9/k;->j:Lhf/x0;

    .line 237
    .line 238
    move-wide v15, v11

    .line 239
    iget-wide v10, v0, Ld9/k;->A:J

    .line 240
    .line 241
    invoke-virtual {v1}, Lfa/w2;->c()Landroid/content/SharedPreferences;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v1, "lov_ts"

    .line 246
    .line 247
    invoke-interface {v0, v1, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    sub-long v17, v15, v0

    .line 252
    .line 253
    const-wide/16 v19, -0x1

    .line 254
    .line 255
    cmp-long v6, v3, v19

    .line 256
    .line 257
    const-string v12, "h). Ch\u1edd k\u1ebft n\u1ed1i..."

    .line 258
    .line 259
    move/from16 v19, v7

    .line 260
    .line 261
    const v7, 0x36ee80

    .line 262
    .line 263
    .line 264
    if-nez v6, :cond_b

    .line 265
    .line 266
    cmp-long v0, v0, v8

    .line 267
    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    cmp-long v0, v17, v10

    .line 271
    .line 272
    if-lez v0, :cond_9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-virtual {v5, v1, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v14

    .line 288
    :cond_a
    :goto_3
    int-to-long v0, v7

    .line 289
    div-long v0, v17, v0

    .line 290
    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v3, "PRO cache: c\u1ea7n x\u00e1c minh Firebase (offline "

    .line 294
    .line 295
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    return-object v14

    .line 312
    :cond_b
    cmp-long v6, v3, v15

    .line 313
    .line 314
    if-lez v6, :cond_d

    .line 315
    .line 316
    cmp-long v0, v0, v8

    .line 317
    .line 318
    if-lez v0, :cond_c

    .line 319
    .line 320
    cmp-long v0, v17, v10

    .line 321
    .line 322
    if-lez v0, :cond_c

    .line 323
    .line 324
    int-to-long v0, v7

    .line 325
    div-long v0, v17, v0

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v3, "Trial cache: c\u1ea7n x\u00e1c minh Firebase (offline "

    .line 330
    .line 331
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    return-object v14

    .line 348
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    invoke-virtual {v5, v1, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    sub-long/2addr v3, v15

    .line 358
    const v0, 0x5265c00

    .line 359
    .line 360
    .line 361
    int-to-long v5, v0

    .line 362
    div-long/2addr v3, v5

    .line 363
    long-to-int v0, v3

    .line 364
    add-int/lit8 v0, v0, 0x1

    .line 365
    .line 366
    new-instance v3, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v1, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    :cond_d
    return-object v14
.end method

.method public static final b(Ld9/k;Ljava/lang/Object;JLyb/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Ld9/h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld9/h;

    .line 9
    .line 10
    iget v2, v1, Ld9/h;->u:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld9/h;->u:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld9/h;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ld9/h;-><init>(Ld9/k;Lyb/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ld9/h;->s:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    iget v3, v1, Ld9/h;->u:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    sget-object v5, Lsb/d0;->a:Lsb/d0;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-wide v2, v1, Ld9/h;->r:J

    .line 46
    .line 47
    iget-object p0, v1, Ld9/h;->q:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, v1, Ld9/h;->p:Ld9/k;

    .line 50
    .line 51
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-wide v9, v1, Ld9/h;->r:J

    .line 65
    .line 66
    iget-object p0, v1, Ld9/h;->q:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v3, v1, Ld9/h;->p:Ld9/k;

    .line 69
    .line 70
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v13, v3

    .line 74
    move-object v3, p0

    .line 75
    move-object p0, v13

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ld9/k;->a:Lfa/s2;

    .line 81
    .line 82
    iget-object v0, v0, Lfa/s2;->C0:Lfa/x1;

    .line 83
    .line 84
    iput-object p0, v1, Ld9/h;->p:Ld9/k;

    .line 85
    .line 86
    iput-object p1, v1, Ld9/h;->q:Ljava/lang/Object;

    .line 87
    .line 88
    move-wide/from16 v9, p2

    .line 89
    .line 90
    iput-wide v9, v1, Ld9/h;->r:J

    .line 91
    .line 92
    iput v6, v1, Ld9/h;->u:I

    .line 93
    .line 94
    invoke-static {v0, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v2, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v3, p1

    .line 102
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    cmp-long v0, v9, v11

    .line 109
    .line 110
    if-gez v0, :cond_5

    .line 111
    .line 112
    iget-wide v0, p0, Ld9/k;->s:J

    .line 113
    .line 114
    const-string v2, "\u26a0\ufe0f Anti-Cheat: Th\u1eddi gian l\u00f9i! currentReal="

    .line 115
    .line 116
    const-string v3, " lastSeen="

    .line 117
    .line 118
    invoke-static {v9, v10, v2, v3}, Li4/a;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v3, " serverOffset="

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "LicenseManager"

    .line 138
    .line 139
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Ld9/k;->j:Lhf/x0;

    .line 143
    .line 144
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v8, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Ld9/k;->l:Lhf/x0;

    .line 153
    .line 154
    new-instance v0, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v8, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :cond_5
    if-ltz v0, :cond_8

    .line 167
    .line 168
    iget-object v0, p0, Ld9/k;->a:Lfa/s2;

    .line 169
    .line 170
    iput-object p0, v1, Ld9/h;->p:Ld9/k;

    .line 171
    .line 172
    iput-object v3, v1, Ld9/h;->q:Ljava/lang/Object;

    .line 173
    .line 174
    iput-wide v9, v1, Ld9/h;->r:J

    .line 175
    .line 176
    iput v4, v1, Ld9/h;->u:I

    .line 177
    .line 178
    iget-object v0, v0, Lfa/s2;->a:Ln3/f;

    .line 179
    .line 180
    new-instance v4, Lfa/g;

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-direct {v4, v9, v10, v8, v11}, Lfa/g;-><init>(JLwb/c;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v4, v1}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v2, :cond_6

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move-object v0, v5

    .line 194
    :goto_2
    if-ne v0, v2, :cond_7

    .line 195
    .line 196
    :goto_3
    return-object v2

    .line 197
    :cond_7
    move-object v1, p0

    .line 198
    move-object p0, v3

    .line 199
    move-wide v2, v9

    .line 200
    :goto_4
    move-wide v9, v2

    .line 201
    move-object v3, p0

    .line 202
    move-object p0, v1

    .line 203
    :cond_8
    iget-object v0, p0, Ld9/k;->b:Lfa/w2;

    .line 204
    .line 205
    iget-object v1, p0, Ld9/k;->l:Lhf/x0;

    .line 206
    .line 207
    iget-object p0, p0, Ld9/k;->j:Lhf/x0;

    .line 208
    .line 209
    invoke-virtual {v0}, Lfa/w2;->c()Landroid/content/SharedPreferences;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v4, "lov_ts"

    .line 218
    .line 219
    invoke-interface {v2, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 224
    .line 225
    .line 226
    instance-of v2, v3, Ljava/lang/Boolean;

    .line 227
    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    move-object v4, v3

    .line 231
    check-cast v4, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_9

    .line 238
    .line 239
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v8}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const-wide/16 v1, -0x1

    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Lfa/w2;->e(J)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :cond_9
    if-eqz v2, :cond_a

    .line 257
    .line 258
    move-object v2, v3

    .line 259
    check-cast v2, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_a

    .line 266
    .line 267
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance p0, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-direct {p0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v8, p0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    const-wide/16 v1, 0x0

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Lfa/w2;->e(J)V

    .line 289
    .line 290
    .line 291
    return-object v5

    .line 292
    :cond_a
    instance-of v2, v3, Ljava/lang/Number;

    .line 293
    .line 294
    if-eqz v2, :cond_c

    .line 295
    .line 296
    check-cast v3, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    invoke-virtual {v0, v2, v3}, Lfa/w2;->e(J)V

    .line 303
    .line 304
    .line 305
    cmp-long v0, v9, v2

    .line 306
    .line 307
    if-gez v0, :cond_b

    .line 308
    .line 309
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v8, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    sub-long/2addr v2, v9

    .line 318
    const p0, 0x5265c00

    .line 319
    .line 320
    .line 321
    int-to-long v9, p0

    .line 322
    div-long/2addr v2, v9

    .line 323
    long-to-int p0, v2

    .line 324
    add-int/2addr p0, v6

    .line 325
    new-instance v0, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v8, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    return-object v5

    .line 337
    :cond_b
    # Expired legacy trial records no longer block FREE app access.
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v8, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    new-instance p0, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-direct {p0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v8, p0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    return-object v5

    .line 357
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v8, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    new-instance p0, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-direct {p0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v8, p0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    return-object v5
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ld9/k;->e:Ld9/d;

    .line 2
    .line 3
    iget-object v1, v0, Ld9/d;->b:Lfa/w2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfa/w2;->c()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "adc_enc"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, v0, Ld9/d;->a:Ld9/b;

    .line 25
    .line 26
    iget-object v0, v0, Ld9/b;->c:Lsb/n;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    const-string v0, "defaultCode"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ld9/k;->c:Ld9/l;

    .line 41
    .line 42
    iget-object v0, v0, Ld9/l;->a:Lhf/x0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_2
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v3

    .line 70
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final d()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld9/k;->i:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->fetchAndActivate()Lv6/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ld9/f;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ld9/f;-><init>(Ld9/k;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lv6/h;->b(Lv6/c;)Lv6/r;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ld9/i;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v0, v3, v2}, Ld9/i;-><init>(Ld9/k;Lwb/c;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Ld9/k;->r:Lkf/c;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-static {v2, v3, v3, v1, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ld9/i;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v1, v0, v3, v5}, Ld9/i;-><init>(Ld9/k;Lwb/c;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v3, v1, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ld9/k;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Ld9/k;->f:Lhf/x0;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Ld9/k;->u:Lcom/google/android/gms/internal/measurement/t4;

    .line 52
    .line 53
    iget-object v3, v0, Ld9/k;->h:Lcom/google/firebase/database/DatabaseReference;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v4, v0, Ld9/k;->v:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    sget-object v5, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->getNodeLicenses()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3, v5}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v4}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v2}, Lcom/google/firebase/database/Query;->removeEventListener(Lcom/google/firebase/database/ValueEventListener;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iput-object v1, v0, Ld9/k;->v:Ljava/lang/String;

    .line 79
    .line 80
    const-string v2, "Unknown"

    .line 81
    .line 82
    iget-object v4, v0, Ld9/k;->d:Ld9/c;

    .line 83
    .line 84
    iget-object v5, v4, Ld9/c;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v8, "toUpperCase(...)"

    .line 101
    .line 102
    invoke-static {v6, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_1

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    iget-wide v11, v4, Ld9/c;->d:J

    .line 118
    .line 119
    sub-long v11, v9, v11

    .line 120
    .line 121
    const-wide/32 v13, 0x1b7740

    .line 122
    .line 123
    .line 124
    cmp-long v11, v11, v13

    .line 125
    .line 126
    if-gez v11, :cond_2

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_2
    iput-wide v9, v4, Ld9/c;->d:J

    .line 131
    .line 132
    :try_start_0
    iget-object v11, v4, Ld9/c;->b:Lfa/w2;

    .line 133
    .line 134
    invoke-virtual {v11}, Lfa/w2;->b()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-lez v14, :cond_3

    .line 148
    .line 149
    new-instance v14, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    const-string v13, "null cannot be cast to non-null type java.lang.String"

    .line 163
    .line 164
    invoke-static {v15, v13}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    invoke-virtual {v12, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string v8, "substring(...)"

    .line 183
    .line 184
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    :cond_3
    if-nez v12, :cond_5

    .line 195
    .line 196
    :cond_4
    const-string v12, "Thi\u1ebft b\u1ecb"

    .line 197
    .line 198
    :cond_5
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v7, :cond_6

    .line 201
    .line 202
    const-string v7, "Android"

    .line 203
    .line 204
    :cond_6
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v8, :cond_7

    .line 207
    .line 208
    const-string v8, "?"

    .line 209
    .line 210
    :cond_7
    new-instance v13, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v12, " "

    .line 219
    .line 220
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v7, " (Android "

    .line 227
    .line 228
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v7, ")"

    .line 235
    .line 236
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 243
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-virtual {v8, v5, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 257
    .line 258
    if-nez v5, :cond_8

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_8
    move-object v2, v5

    .line 262
    :catch_0
    :goto_0
    :try_start_2
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 263
    .line 264
    const-string v8, "yyyy-MM-dd HH:mm:ss"

    .line 265
    .line 266
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-direct {v5, v8, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 271
    .line 272
    .line 273
    new-instance v8, Ljava/util/Date;

    .line 274
    .line 275
    invoke-direct {v8, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const-string v8, "model"

    .line 283
    .line 284
    new-instance v9, Lsb/j;

    .line 285
    .line 286
    invoke-direct {v9, v8, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const-string v7, "app_version"

    .line 290
    .line 291
    new-instance v8, Lsb/j;

    .line 292
    .line 293
    invoke-direct {v8, v7, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string v2, "last_active"

    .line 297
    .line 298
    new-instance v7, Lsb/j;

    .line 299
    .line 300
    invoke-direct {v7, v2, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v9, v8, v7}, [Lsb/j;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object v4, v4, Ld9/c;->c:Lcom/google/firebase/database/DatabaseReference;

    .line 312
    .line 313
    sget-object v5, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;

    .line 314
    .line 315
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->getNodeActiveDevices()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v4, v5}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4, v6}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4, v11}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4, v2}, Lcom/google/firebase/database/DatabaseReference;->updateChildren(Ljava/util/Map;)Lv6/h;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 336
    .line 337
    .line 338
    :catch_1
    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/measurement/t4;

    .line 339
    .line 340
    const/16 v4, 0xf

    .line 341
    .line 342
    invoke-direct {v2, v0, v4, v1}, Lcom/google/android/gms/internal/measurement/t4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iput-object v2, v0, Ld9/k;->u:Lcom/google/android/gms/internal/measurement/t4;

    .line 346
    .line 347
    sget-object v4, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;

    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/tieuhongtuyen/vtranslate/core/security/string/ObfuscatedStrings;->getNodeLicenses()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v3, v4}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3, v1}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1, v2}, Lcom/google/firebase/database/Query;->addValueEventListener(Lcom/google/firebase/database/ValueEventListener;)Lcom/google/firebase/database/ValueEventListener;

    .line 362
    .line 363
    .line 364
    return-void
.end method
