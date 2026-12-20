.class public final Leb/a1;
.super Landroidx/lifecycle/t0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Leb/a1;",
        "Landroidx/lifecycle/t0;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lhf/i0;

.field public final B:Lhf/i0;

.field public final C:Lhf/x0;

.field public final D:Lhf/i0;

.field public final E:Lhf/x0;

.field public final F:Lhf/i0;

.field public final G:Lhf/x0;

.field public final H:Lhf/i0;

.field public final I:Lhf/i0;

.field public final J:Lhf/i0;

.field public final K:Lhf/i0;

.field public final L:Lhf/i0;

.field public final M:Lh8/e;

.field public final N:Lhf/x0;

.field public final O:Lhf/i0;

.field public final P:Lhf/x0;

.field public final Q:Lhf/i0;

.field public final d:Lga/a;

.field public final e:Lm9/a;

.field public final f:Lh9/d;

.field public final g:Lhf/x0;

.field public final h:Lhf/i0;

.field public final i:Lhf/x0;

.field public final j:Lhf/i0;

.field public final k:Lhf/x0;

.field public final l:Lhf/i0;

.field public final m:Lhf/x0;

.field public final n:Lhf/i0;

.field public final o:Lhf/x0;

.field public final p:Lhf/i0;

.field public final q:Lhf/x0;

.field public final r:Lhf/i0;

.field public final s:Lhf/x0;

.field public final t:Lhf/i0;

.field public final u:Lhf/x0;

.field public final v:Lhf/i0;

.field public final w:Lhf/x0;

.field public final x:Lhf/i0;

.field public final y:Lhf/i0;

.field public final z:Lhf/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lga/a;Lm9/a;)V
    .locals 6

    .line 1
    const-string v0, "dataRepository"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "marianModelDownloader"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/t0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Leb/a1;->d:Lga/a;

    .line 15
    .line 16
    iput-object p3, p0, Leb/a1;->e:Lm9/a;

    .line 17
    .line 18
    new-instance v0, Lh9/d;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, v1}, Lh9/d;-><init>(Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leb/a1;->f:Lh9/d;

    .line 25
    .line 26
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 27
    .line 28
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Leb/a1;->g:Lhf/x0;

    .line 33
    .line 34
    new-instance v2, Lhf/i0;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Leb/a1;->h:Lhf/i0;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Leb/a1;->i:Lhf/x0;

    .line 47
    .line 48
    new-instance v3, Lhf/i0;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Leb/a1;->j:Lhf/i0;

    .line 54
    .line 55
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Leb/a1;->k:Lhf/x0;

    .line 60
    .line 61
    new-instance v3, Lhf/i0;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Leb/a1;->l:Lhf/i0;

    .line 67
    .line 68
    invoke-static {v0}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Leb/a1;->m:Lhf/x0;

    .line 73
    .line 74
    new-instance v3, Lhf/i0;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Leb/a1;->n:Lhf/i0;

    .line 80
    .line 81
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Leb/a1;->o:Lhf/x0;

    .line 86
    .line 87
    new-instance v2, Lhf/i0;

    .line 88
    .line 89
    invoke-direct {v2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Leb/a1;->p:Lhf/i0;

    .line 93
    .line 94
    invoke-static {v0}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Leb/a1;->q:Lhf/x0;

    .line 99
    .line 100
    new-instance v2, Lhf/i0;

    .line 101
    .line 102
    invoke-direct {v2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Leb/a1;->r:Lhf/i0;

    .line 106
    .line 107
    const p1, 0x3fcccccd    # 1.6f

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Leb/a1;->s:Lhf/x0;

    .line 119
    .line 120
    new-instance v2, Lhf/i0;

    .line 121
    .line 122
    invoke-direct {v2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Leb/a1;->t:Lhf/i0;

    .line 126
    .line 127
    const/high16 p1, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Leb/a1;->u:Lhf/x0;

    .line 138
    .line 139
    new-instance v2, Lhf/i0;

    .line 140
    .line 141
    invoke-direct {v2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Leb/a1;->v:Lhf/i0;

    .line 145
    .line 146
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, p0, Leb/a1;->w:Lhf/x0;

    .line 153
    .line 154
    new-instance v3, Lhf/i0;

    .line 155
    .line 156
    invoke-direct {v3, v2}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 157
    .line 158
    .line 159
    iput-object v3, p0, Leb/a1;->x:Lhf/i0;

    .line 160
    .line 161
    new-instance v2, Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 162
    .line 163
    invoke-direct {v2}, Landroid/speech/tts/TextToSpeech$EngineInfo;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v3, "com.tieuhongtuyen.vtranslate.piper"

    .line 167
    .line 168
    iput-object v3, v2, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 169
    .line 170
    const-string v3, "Piper TTS (Offline)"

    .line 171
    .line 172
    iput-object v3, v2, Landroid/speech/tts/TextToSpeech$EngineInfo;->label:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, p2, Lga/a;->g:Lfa/m;

    .line 175
    .line 176
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v4, Lhf/q0;->b:Lhf/i;

    .line 181
    .line 182
    const-string v5, "Chinese"

    .line 183
    .line 184
    invoke-static {v2, v3, v4, v5}, Lhf/o;->p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, p0, Leb/a1;->y:Lhf/i0;

    .line 189
    .line 190
    iget-object v2, p2, Lga/a;->h:Lfa/m;

    .line 191
    .line 192
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-string v5, "Vietnamese"

    .line 197
    .line 198
    invoke-static {v2, v3, v4, v5}, Lhf/o;->p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, p0, Leb/a1;->z:Lhf/i0;

    .line 203
    .line 204
    iget-object v2, p2, Lga/a;->f:Lfa/r0;

    .line 205
    .line 206
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v5, "GEMINI"

    .line 211
    .line 212
    invoke-static {v2, v3, v4, v5}, Lhf/o;->p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, p0, Leb/a1;->A:Lhf/i0;

    .line 217
    .line 218
    iget-object v2, p2, Lga/a;->i:Lfa/m;

    .line 219
    .line 220
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v5, "PADDLE"

    .line 225
    .line 226
    invoke-static {v2, v3, v4, v5}, Lhf/o;->p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, p0, Leb/a1;->B:Lhf/i0;

    .line 231
    .line 232
    invoke-virtual {p3}, Lm9/a;->c()Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    iput-object p3, p0, Leb/a1;->C:Lhf/x0;

    .line 245
    .line 246
    new-instance v2, Lhf/i0;

    .line 247
    .line 248
    invoke-direct {v2, p3}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 249
    .line 250
    .line 251
    iput-object v2, p0, Leb/a1;->D:Lhf/i0;

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-static {p3}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    iput-object p3, p0, Leb/a1;->E:Lhf/x0;

    .line 262
    .line 263
    new-instance v1, Lhf/i0;

    .line 264
    .line 265
    invoke-direct {v1, p3}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, p0, Leb/a1;->F:Lhf/i0;

    .line 269
    .line 270
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    iput-object p3, p0, Leb/a1;->G:Lhf/x0;

    .line 275
    .line 276
    new-instance v1, Lhf/i0;

    .line 277
    .line 278
    invoke-direct {v1, p3}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 279
    .line 280
    .line 281
    iput-object v1, p0, Leb/a1;->H:Lhf/i0;

    .line 282
    .line 283
    iget-object p3, p2, Lga/a;->d:Lfa/m;

    .line 284
    .line 285
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v2, 0x2

    .line 290
    invoke-static {v2}, Lhf/q0;->a(I)Lhf/u0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v5, ""

    .line 295
    .line 296
    invoke-static {p3, v1, v3, v5}, Lhf/o;->p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    iput-object p3, p0, Leb/a1;->I:Lhf/i0;

    .line 301
    .line 302
    iget-object p3, p2, Lga/a;->e:Lfa/r0;

    .line 303
    .line 304
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v2}, Lhf/q0;->a(I)Lhf/u0;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v3, ""

    .line 313
    .line 314
    invoke-static {p3, v1, v2, v3}, Lhf/o;->p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    iput-object p3, p0, Leb/a1;->J:Lhf/i0;

    .line 319
    .line 320
    iget-object p3, p2, Lga/a;->r:Lfa/r0;

    .line 321
    .line 322
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/high16 v2, -0x40800000    # -1.0f

    .line 327
    .line 328
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {p3, v1, v4, v2}, Lhf/o;->p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    iput-object p3, p0, Leb/a1;->K:Lhf/i0;

    .line 337
    .line 338
    iget-object p2, p2, Lga/a;->z:Lfa/x1;

    .line 339
    .line 340
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 341
    .line 342
    .line 343
    move-result-object p3

    .line 344
    const-string v1, "http://127.0.0.1:7860/translate"

    .line 345
    .line 346
    invoke-static {p2, p3, v4, v1}, Lhf/o;->p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    iput-object p2, p0, Leb/a1;->L:Lhf/i0;

    .line 351
    .line 352
    const-class p2, Lh8/e;

    .line 353
    .line 354
    monitor-enter p2

    .line 355
    :try_start_0
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    const-class v1, Lh8/e;

    .line 360
    .line 361
    invoke-virtual {p3, v1}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    check-cast p3, Lh8/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    .line 367
    monitor-exit p2

    .line 368
    const-string p2, "getInstance(...)"

    .line 369
    .line 370
    invoke-static {p3, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iput-object p3, p0, Leb/a1;->M:Lh8/e;

    .line 374
    .line 375
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-static {p2}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    iput-object p2, p0, Leb/a1;->N:Lhf/x0;

    .line 382
    .line 383
    new-instance p3, Lhf/i0;

    .line 384
    .line 385
    invoke-direct {p3, p2}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 386
    .line 387
    .line 388
    iput-object p3, p0, Leb/a1;->O:Lhf/i0;

    .line 389
    .line 390
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-object p1, p0, Leb/a1;->P:Lhf/x0;

    .line 395
    .line 396
    new-instance p2, Lhf/i0;

    .line 397
    .line 398
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 399
    .line 400
    .line 401
    iput-object p2, p0, Leb/a1;->Q:Lhf/i0;

    .line 402
    .line 403
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    new-instance p2, Leb/t0;

    .line 408
    .line 409
    const/4 p3, 0x0

    .line 410
    invoke-direct {p2, p0, v0, p3}, Leb/t0;-><init>(Leb/a1;Lwb/c;I)V

    .line 411
    .line 412
    .line 413
    const/4 p3, 0x3

    .line 414
    invoke-static {p1, v0, v0, p2, p3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 415
    .line 416
    .line 417
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    new-instance p2, Lc0/i;

    .line 422
    .line 423
    const/4 v1, 0x1

    .line 424
    invoke-direct {p2, p0, v0, v1}, Lc0/i;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 425
    .line 426
    .line 427
    invoke-static {p1, v0, v0, p2, p3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :catchall_0
    move-exception p1

    .line 432
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 433
    throw p1
.end method

.method public static final d(Leb/a1;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string p0, "Chinese"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "zh"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1, p0, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move p0, v2

    .line 29
    :goto_1
    const-string p1, "Vietnamese"

    .line 30
    .line 31
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, "vi"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-static {p2, p1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move p1, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_2
    move p1, v2

    .line 55
    :goto_3
    if-eqz p0, :cond_4

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    return v2

    .line 60
    :cond_4
    return v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Le9/b;->r:Lcf/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcf/m;->o(Ljava/lang/String;)Le9/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, La2/d;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_0
    const-string p0, "ru"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "id"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string p0, "th"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    const-string p0, "es"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const-string p0, "de"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    const-string p0, "fr"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const-string p0, "ko"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    const-string p0, "ja"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    const-string p0, "zh"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    const-string p0, "vi"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    const-string p0, "en"

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Leb/a1;->f:Lh9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh9/d;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "src"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tgt"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object p2, p0, Leb/a1;->N:Lhf/x0;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, v0, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Leb/a1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lm8/b;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lm8/b;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Leb/a1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lm8/b;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lm8/b;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Leb/a1;->M:Lh8/e;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-class v1, Lm8/b;

    .line 53
    .line 54
    iget-object p1, p1, Lh8/e;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/google/firebase/inject/Provider;

    .line 61
    .line 62
    invoke-static {p1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lj8/d;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lj8/d;->a(Lh8/c;)Lv6/r;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Ld9/e;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, p0, v1, p2}, Ld9/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Landroidx/media3/common/l;

    .line 82
    .line 83
    const/16 v1, 0x15

    .line 84
    .line 85
    invoke-direct {p2, v0, v1}, Landroidx/media3/common/l;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lv6/j;->a:Lh5/h;

    .line 89
    .line 90
    invoke-virtual {p1, v0, p2}, Lv6/r;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final g(ILyb/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Leb/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leb/w0;

    .line 7
    .line 8
    iget v1, v0, Leb/w0;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leb/w0;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leb/w0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leb/w0;-><init>(Leb/a1;Lyb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leb/w0;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Leb/w0;->u:I

    .line 30
    .line 31
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Leb/w0;->q:Ljava/util/List;

    .line 46
    .line 47
    check-cast p1, Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, v0, Leb/w0;->p:Leb/a1;

    .line 50
    .line 51
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    iget p1, v0, Leb/w0;->r:I

    .line 68
    .line 69
    iget-object v2, v0, Leb/w0;->p:Leb/a1;

    .line 70
    .line 71
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Leb/a1;->f:Lh9/d;

    .line 79
    .line 80
    invoke-virtual {p2}, Lh9/d;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    if-ge p1, v5, :cond_6

    .line 91
    .line 92
    iput-object p0, v0, Leb/w0;->p:Leb/a1;

    .line 93
    .line 94
    iput p1, v0, Leb/w0;->r:I

    .line 95
    .line 96
    iput v6, v0, Leb/w0;->u:I

    .line 97
    .line 98
    const-wide/16 v8, 0x1f4

    .line 99
    .line 100
    invoke-static {v8, v9, v0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move-object v2, p0

    .line 108
    :goto_1
    add-int/2addr p1, v6

    .line 109
    iput-object v7, v0, Leb/w0;->p:Leb/a1;

    .line 110
    .line 111
    iput v4, v0, Leb/w0;->u:I

    .line 112
    .line 113
    invoke-virtual {v2, p1, v0}, Leb/a1;->g(ILyb/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_f

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iget-object p1, p0, Leb/a1;->k:Lhf/x0;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v7, p2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Leb/a1;->d:Lga/a;

    .line 129
    .line 130
    iget-object p1, p1, Lga/a;->k:Lfa/m;

    .line 131
    .line 132
    iput-object p0, v0, Leb/w0;->p:Leb/a1;

    .line 133
    .line 134
    move-object v2, p2

    .line 135
    check-cast v2, Ljava/util/List;

    .line 136
    .line 137
    iput-object v2, v0, Leb/w0;->q:Ljava/util/List;

    .line 138
    .line 139
    iput v5, v0, Leb/w0;->u:I

    .line 140
    .line 141
    invoke-static {p1, v0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_7

    .line 146
    .line 147
    :goto_2
    return-object v1

    .line 148
    :cond_7
    move-object v0, p2

    .line 149
    move-object p2, p1

    .line 150
    move-object p1, v0

    .line 151
    move-object v0, p0

    .line 152
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 153
    .line 154
    check-cast p1, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v4, v2

    .line 171
    check-cast v4, Ljava/util/Locale;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move-object v2, v7

    .line 185
    :goto_4
    check-cast v2, Ljava/util/Locale;

    .line 186
    .line 187
    if-nez v2, :cond_e

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move-object v2, v1

    .line 204
    check-cast v2, Ljava/util/Locale;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v4, "vi"

    .line 211
    .line 212
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    move-object v1, v7

    .line 220
    :goto_5
    move-object v2, v1

    .line 221
    check-cast v2, Ljava/util/Locale;

    .line 222
    .line 223
    if-nez v2, :cond_e

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_d

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    move-object v1, p2

    .line 240
    check-cast v1, Ljava/util/Locale;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v2, "en"

    .line 247
    .line 248
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    move-object v7, p2

    .line 255
    :cond_d
    move-object v2, v7

    .line 256
    check-cast v2, Ljava/util/Locale;

    .line 257
    .line 258
    :cond_e
    if-eqz v2, :cond_f

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Leb/a1;->i(Ljava/util/Locale;)V

    .line 261
    .line 262
    .line 263
    :cond_f
    return-object v3
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leb/a1;->i:Lhf/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v2, p0, Leb/a1;->w:Lhf/x0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Leb/x0;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v2, p0, p1, v1, v3}, Leb/x0;-><init>(Leb/a1;Ljava/lang/String;Lwb/c;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {v0, v1, v1, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i(Ljava/util/Locale;)V
    .locals 4

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb/a1;->m:Lhf/x0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leb/a1;->f:Lh9/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lh9/d;->f(Ljava/util/Locale;)I

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lc0/j;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v2, p0, p1, v1, v3}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {v0, v1, v1, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(Landroid/speech/tts/Voice;)V
    .locals 4

    .line 1
    const-string v0, "voice"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb/a1;->q:Lhf/x0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leb/a1;->f:Lh9/d;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lh9/d;->h(Landroid/speech/tts/Voice;)I

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lc0/j;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v2, p0, p1, v1, v3}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {v0, v1, v1, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 32
    .line 33
    .line 34
    return-void
.end method
