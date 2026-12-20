.class public final Lw1/t;
.super Landroid/view/ViewGroup;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/a1;
.implements Lv1/f1;
.implements Landroidx/lifecycle/f;


# static fields
.field public static K0:Ljava/lang/Class;

.field public static L0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lb2/o;

.field public A0:J

.field public final B:Lw1/g0;

.field public final B0:Lsd/f;

.field public final C:Lb1/f;

.field public final C0:Lq0/f;

.field public final D:Ljava/util/ArrayList;

.field public final D0:Ld/i;

.field public E:Ljava/util/ArrayList;

.field public final E0:Landroidx/lifecycle/b0;

.field public F:Z

.field public F0:Z

.field public final G:Lq1/e;

.field public final G0:Lw1/s;

.field public final H:Ll0/s;

.field public final H0:Lw1/w0;

.field public I:Lkotlin/jvm/functions/Function1;

.field public I0:Z

.field public final J:Lb1/a;

.field public final J0:Lw1/r;

.field public K:Z

.field public final L:Lw1/h;

.field public final M:Lw1/g;

.field public final N:Lv1/c1;

.field public O:Z

.field public P:Lw1/v0;

.field public Q:Lw1/j1;

.field public R:Lp2/a;

.field public S:Z

.field public final T:Lv1/o0;

.field public final U:Lw1/u0;

.field public V:J

.field public final W:[I

.field public final a0:[F

.field public final b0:[F

.field public final c0:[F

.field public d0:J

.field public e0:Z

.field public f0:J

.field public g0:Z

.field public final h0:Lo0/d1;

.field public final i0:Lo0/c0;

.field public j0:Lkotlin/jvm/functions/Function1;

.field public final k0:Lw1/i;

.field public final l0:Lw1/j;

.field public final m0:Lw1/k;

.field public final n0:Lj2/x;

.field public final o0:Lj2/v;

.field public final p:Lwb/h;

.field public final p0:Ljava/util/concurrent/atomic/AtomicReference;

.field public q:J

.field public final q0:Lw1/e1;

.field public final r:Z

.field public final r0:Lw1/l1;

.field public final s:Lv1/e0;

.field public final s0:Lo0/d1;

.field public t:Lp2/d;

.field public t0:I

.field public final u:Le1/e;

.field public final u0:Lo0/d1;

.field public final v:Lw1/i1;

.field public final v0:Lm1/b;

.field public final w:Lw1/p2;

.field public final w0:Ln1/c;

.field public final x:La7/o;

.field public final x0:Lu1/d;

.field public final y:Landroidx/compose/ui/node/a;

.field public final y0:Lw1/q0;

.field public final z:Lw1/t;

.field public z0:Landroid/view/MotionEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwb/h;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw1/t;->p:Lwb/h;

    .line 5
    .line 6
    sget-wide v0, Lf1/c;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lw1/t;->q:J

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lw1/t;->r:Z

    .line 12
    .line 13
    new-instance v0, Lv1/e0;

    .line 14
    .line 15
    invoke-direct {v0}, Lv1/e0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lw1/t;->s:Lv1/e0;

    .line 19
    .line 20
    invoke-static {p1}, Ln6/o6;->a(Landroid/content/Context;)Lp2/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lw1/t;->t:Lp2/d;

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/ui/semantics/EmptySemanticsElement;->a:Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 27
    .line 28
    new-instance v1, Le1/e;

    .line 29
    .line 30
    new-instance v2, Lw1/q;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v3}, Lw1/q;-><init>(Lw1/t;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Le1/e;-><init>(Lw1/q;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lw1/t;->u:Le1/e;

    .line 40
    .line 41
    new-instance v1, Lw1/i1;

    .line 42
    .line 43
    new-instance v2, Lw1/p;

    .line 44
    .line 45
    invoke-direct {v1}, Lw1/i1;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lw1/t;->v:Lw1/i1;

    .line 49
    .line 50
    new-instance v2, Lw1/p2;

    .line 51
    .line 52
    invoke-direct {v2}, Lw1/p2;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lw1/t;->w:Lw1/p2;

    .line 56
    .line 57
    new-instance v2, Lw1/q;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v2, p0, v3}, Lw1/q;-><init>(Lw1/t;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Landroidx/compose/ui/input/key/a;->a(Lkotlin/jvm/functions/Function1;)La1/p;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()La1/p;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, La7/o;

    .line 72
    .line 73
    const/16 v5, 0xc

    .line 74
    .line 75
    invoke-direct {v4, v5}, La7/o;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lw1/t;->x:La7/o;

    .line 79
    .line 80
    new-instance v4, Landroidx/compose/ui/node/a;

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    invoke-direct {v4, v5}, Landroidx/compose/ui/node/a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lt1/q0;->b:Lt1/q0;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/a;->V(Lt1/f0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lw1/t;->getDensity()Lp2/b;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/a;->T(Lp2/b;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v3}, La1/p;->j(La1/p;)La1/p;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lw1/t;->getFocusOwner()Le1/d;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Le1/e;

    .line 107
    .line 108
    iget-object v3, v3, Le1/e;->d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 109
    .line 110
    invoke-interface {v0, v3}, La1/p;->j(La1/p;)La1/p;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0, v2}, La1/p;->j(La1/p;)La1/p;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v2, v1, Lw1/i1;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    .line 119
    .line 120
    invoke-interface {v0, v2}, La1/p;->j(La1/p;)La1/p;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/a;->W(La1/p;)V

    .line 125
    .line 126
    .line 127
    iput-object v4, p0, Lw1/t;->y:Landroidx/compose/ui/node/a;

    .line 128
    .line 129
    iput-object p0, p0, Lw1/t;->z:Lw1/t;

    .line 130
    .line 131
    new-instance v0, Lb2/o;

    .line 132
    .line 133
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v0, v2}, Lb2/o;-><init>(Landroidx/compose/ui/node/a;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lw1/t;->A:Lb2/o;

    .line 141
    .line 142
    new-instance v0, Lw1/g0;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lw1/g0;-><init>(Lw1/t;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lw1/t;->B:Lw1/g0;

    .line 148
    .line 149
    new-instance v2, Lb1/f;

    .line 150
    .line 151
    invoke-direct {v2}, Lb1/f;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Lw1/t;->C:Lb1/f;

    .line 155
    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lw1/t;->D:Ljava/util/ArrayList;

    .line 162
    .line 163
    new-instance v2, Lq1/e;

    .line 164
    .line 165
    invoke-direct {v2}, Lq1/e;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v2, p0, Lw1/t;->G:Lq1/e;

    .line 169
    .line 170
    new-instance v2, Ll0/s;

    .line 171
    .line 172
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v2, v3}, Ll0/s;-><init>(Landroidx/compose/ui/node/a;)V

    .line 177
    .line 178
    .line 179
    iput-object v2, p0, Lw1/t;->H:Ll0/s;

    .line 180
    .line 181
    sget-object v2, Lw1/o;->q:Lw1/o;

    .line 182
    .line 183
    iput-object v2, p0, Lw1/t;->I:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    new-instance v2, Lb1/a;

    .line 186
    .line 187
    invoke-virtual {p0}, Lw1/t;->getAutofillTree()Lb1/f;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-direct {v2, p0, v3}, Lb1/a;-><init>(Lw1/t;Lb1/f;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lw1/t;->J:Lb1/a;

    .line 195
    .line 196
    new-instance v2, Lw1/h;

    .line 197
    .line 198
    invoke-direct {v2, p1}, Lw1/h;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lw1/t;->L:Lw1/h;

    .line 202
    .line 203
    new-instance v2, Lw1/g;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v3, "accessibility"

    .line 209
    .line 210
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v4, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 215
    .line 216
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 220
    .line 221
    iput-object v2, p0, Lw1/t;->M:Lw1/g;

    .line 222
    .line 223
    new-instance v2, Lv1/c1;

    .line 224
    .line 225
    new-instance v3, Lw1/q;

    .line 226
    .line 227
    const/4 v4, 0x2

    .line 228
    invoke-direct {v3, p0, v4}, Lw1/q;-><init>(Lw1/t;I)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v2, v3}, Lv1/c1;-><init>(Lw1/q;)V

    .line 232
    .line 233
    .line 234
    iput-object v2, p0, Lw1/t;->N:Lv1/c1;

    .line 235
    .line 236
    new-instance v2, Lv1/o0;

    .line 237
    .line 238
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-direct {v2, v3}, Lv1/o0;-><init>(Landroidx/compose/ui/node/a;)V

    .line 243
    .line 244
    .line 245
    iput-object v2, p0, Lw1/t;->T:Lv1/o0;

    .line 246
    .line 247
    new-instance v2, Lw1/u0;

    .line 248
    .line 249
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {v2, v3}, Lw1/u0;-><init>(Landroid/view/ViewConfiguration;)V

    .line 254
    .line 255
    .line 256
    iput-object v2, p0, Lw1/t;->U:Lw1/u0;

    .line 257
    .line 258
    const v2, 0x7fffffff

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v2}, Ln6/r6;->a(II)J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    iput-wide v2, p0, Lw1/t;->V:J

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    filled-new-array {v2, v2}, [I

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, p0, Lw1/t;->W:[I

    .line 273
    .line 274
    invoke-static {}, Lg1/a0;->a()[F

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iput-object v3, p0, Lw1/t;->a0:[F

    .line 279
    .line 280
    invoke-static {}, Lg1/a0;->a()[F

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iput-object v4, p0, Lw1/t;->b0:[F

    .line 285
    .line 286
    invoke-static {}, Lg1/a0;->a()[F

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, p0, Lw1/t;->c0:[F

    .line 291
    .line 292
    const-wide/16 v4, -0x1

    .line 293
    .line 294
    iput-wide v4, p0, Lw1/t;->d0:J

    .line 295
    .line 296
    sget-wide v4, Lf1/c;->c:J

    .line 297
    .line 298
    iput-wide v4, p0, Lw1/t;->f0:J

    .line 299
    .line 300
    iput-boolean p2, p0, Lw1/t;->g0:Z

    .line 301
    .line 302
    sget-object v4, Lo0/q0;->t:Lo0/q0;

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-static {v5, v4}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iput-object v6, p0, Lw1/t;->h0:Lo0/d1;

    .line 310
    .line 311
    new-instance v6, Lw1/s;

    .line 312
    .line 313
    const/4 v7, 0x1

    .line 314
    invoke-direct {v6, p0, v7}, Lw1/s;-><init>(Lw1/t;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6}, Lo0/r;->E(Lhc/a;)Lo0/c0;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iput-object v6, p0, Lw1/t;->i0:Lo0/c0;

    .line 322
    .line 323
    new-instance v6, Lw1/i;

    .line 324
    .line 325
    invoke-direct {v6, p0}, Lw1/i;-><init>(Lw1/t;)V

    .line 326
    .line 327
    .line 328
    iput-object v6, p0, Lw1/t;->k0:Lw1/i;

    .line 329
    .line 330
    new-instance v6, Lw1/j;

    .line 331
    .line 332
    invoke-direct {v6, p0}, Lw1/j;-><init>(Lw1/t;)V

    .line 333
    .line 334
    .line 335
    iput-object v6, p0, Lw1/t;->l0:Lw1/j;

    .line 336
    .line 337
    new-instance v6, Lw1/k;

    .line 338
    .line 339
    invoke-direct {v6, p0}, Lw1/k;-><init>(Lw1/t;)V

    .line 340
    .line 341
    .line 342
    iput-object v6, p0, Lw1/t;->m0:Lw1/k;

    .line 343
    .line 344
    new-instance v6, Lj2/x;

    .line 345
    .line 346
    invoke-virtual {p0}, Lw1/t;->getView()Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-direct {v6, v7, p0}, Lj2/x;-><init>(Landroid/view/View;Lw1/t;)V

    .line 351
    .line 352
    .line 353
    iput-object v6, p0, Lw1/t;->n0:Lj2/x;

    .line 354
    .line 355
    new-instance v7, Lj2/v;

    .line 356
    .line 357
    invoke-direct {v7, v6}, Lj2/v;-><init>(Lj2/x;)V

    .line 358
    .line 359
    .line 360
    iput-object v7, p0, Lw1/t;->o0:Lj2/v;

    .line 361
    .line 362
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 363
    .line 364
    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iput-object v6, p0, Lw1/t;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 368
    .line 369
    new-instance v5, Lw1/e1;

    .line 370
    .line 371
    invoke-virtual {p0}, Lw1/t;->getTextInputService()Lj2/v;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-direct {v5, v6}, Lw1/e1;-><init>(Lj2/v;)V

    .line 376
    .line 377
    .line 378
    iput-object v5, p0, Lw1/t;->q0:Lw1/e1;

    .line 379
    .line 380
    new-instance v5, Lw1/l1;

    .line 381
    .line 382
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v5, p0, Lw1/t;->r0:Lw1/l1;

    .line 386
    .line 387
    invoke-static {p1}, Lo6/e1;->a(Landroid/content/Context;)Li2/p;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    sget-object v6, Lo0/q0;->s:Lo0/q0;

    .line 392
    .line 393
    invoke-static {v5, v6}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    iput-object v5, p0, Lw1/t;->s0:Lo0/d1;

    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 408
    .line 409
    const/16 v7, 0x1f

    .line 410
    .line 411
    if-lt v6, v7, :cond_0

    .line 412
    .line 413
    invoke-static {v5}, Landroidx/media3/exoplayer/audio/a;->a(Landroid/content/res/Configuration;)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    goto :goto_0

    .line 418
    :cond_0
    move v5, v2

    .line 419
    :goto_0
    iput v5, p0, Lw1/t;->t0:I

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    sget-object v5, Lp2/l;->p:Lp2/l;

    .line 434
    .line 435
    if-eqz p1, :cond_2

    .line 436
    .line 437
    if-eq p1, p2, :cond_1

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :cond_1
    sget-object v5, Lp2/l;->q:Lp2/l;

    .line 441
    .line 442
    :cond_2
    :goto_1
    invoke-static {v5, v4}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    iput-object p1, p0, Lw1/t;->u0:Lo0/d1;

    .line 447
    .line 448
    new-instance p1, Lm1/b;

    .line 449
    .line 450
    invoke-direct {p1, p0}, Lm1/b;-><init>(Lw1/t;)V

    .line 451
    .line 452
    .line 453
    iput-object p1, p0, Lw1/t;->v0:Lm1/b;

    .line 454
    .line 455
    new-instance p1, Ln1/c;

    .line 456
    .line 457
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_3

    .line 462
    .line 463
    move v4, p2

    .line 464
    goto :goto_2

    .line 465
    :cond_3
    const/4 v4, 0x2

    .line 466
    :goto_2
    invoke-direct {p1, v4}, Ln1/c;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iput-object p1, p0, Lw1/t;->w0:Ln1/c;

    .line 470
    .line 471
    new-instance p1, Lu1/d;

    .line 472
    .line 473
    invoke-direct {p1, p0}, Lu1/d;-><init>(Lw1/t;)V

    .line 474
    .line 475
    .line 476
    iput-object p1, p0, Lw1/t;->x0:Lu1/d;

    .line 477
    .line 478
    new-instance p1, Lw1/q0;

    .line 479
    .line 480
    invoke-direct {p1, p0}, Lw1/q0;-><init>(Lw1/t;)V

    .line 481
    .line 482
    .line 483
    iput-object p1, p0, Lw1/t;->y0:Lw1/q0;

    .line 484
    .line 485
    new-instance p1, Lsd/f;

    .line 486
    .line 487
    const/16 v4, 0xb

    .line 488
    .line 489
    invoke-direct {p1, v4}, Lsd/f;-><init>(I)V

    .line 490
    .line 491
    .line 492
    iput-object p1, p0, Lw1/t;->B0:Lsd/f;

    .line 493
    .line 494
    new-instance p1, Lq0/f;

    .line 495
    .line 496
    const/16 v4, 0x10

    .line 497
    .line 498
    new-array v4, v4, [Lhc/a;

    .line 499
    .line 500
    invoke-direct {p1, v4}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iput-object p1, p0, Lw1/t;->C0:Lq0/f;

    .line 504
    .line 505
    new-instance p1, Ld/i;

    .line 506
    .line 507
    const/16 v4, 0xf

    .line 508
    .line 509
    invoke-direct {p1, p0, v4}, Ld/i;-><init>(Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    iput-object p1, p0, Lw1/t;->D0:Ld/i;

    .line 513
    .line 514
    new-instance p1, Landroidx/lifecycle/b0;

    .line 515
    .line 516
    const/16 v4, 0x13

    .line 517
    .line 518
    invoke-direct {p1, p0, v4}, Landroidx/lifecycle/b0;-><init>(Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    iput-object p1, p0, Lw1/t;->E0:Landroidx/lifecycle/b0;

    .line 522
    .line 523
    new-instance p1, Lw1/s;

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    invoke-direct {p1, p0, v4}, Lw1/s;-><init>(Lw1/t;I)V

    .line 527
    .line 528
    .line 529
    iput-object p1, p0, Lw1/t;->G0:Lw1/s;

    .line 530
    .line 531
    const/16 p1, 0x1d

    .line 532
    .line 533
    if-lt v6, p1, :cond_4

    .line 534
    .line 535
    new-instance v3, Lw1/y0;

    .line 536
    .line 537
    invoke-direct {v3}, Lw1/y0;-><init>()V

    .line 538
    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_4
    new-instance v4, Lw1/x0;

    .line 542
    .line 543
    invoke-direct {v4, v3}, Lw1/x0;-><init>([F)V

    .line 544
    .line 545
    .line 546
    move-object v3, v4

    .line 547
    :goto_3
    iput-object v3, p0, Lw1/t;->H0:Lw1/w0;

    .line 548
    .line 549
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 553
    .line 554
    .line 555
    sget-object v3, Lw1/m0;->a:Lw1/m0;

    .line 556
    .line 557
    invoke-virtual {v3, p0, p2, v2}, Lw1/m0;->a(Landroid/view/View;IZ)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 564
    .line 565
    .line 566
    invoke-static {p0, v0}, Lg3/r0;->h(Landroid/view/View;Lg3/c;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    invoke-virtual {p2, p0}, Landroidx/compose/ui/node/a;->a(Lv1/a1;)V

    .line 577
    .line 578
    .line 579
    if-lt v6, p1, :cond_5

    .line 580
    .line 581
    sget-object p1, Lw1/i0;->a:Lw1/i0;

    .line 582
    .line 583
    invoke-virtual {p1, p0}, Lw1/i0;->a(Landroid/view/View;)V

    .line 584
    .line 585
    .line 586
    :cond_5
    new-instance p1, Lw1/r;

    .line 587
    .line 588
    invoke-direct {p1, p0}, Lw1/r;-><init>(Lw1/t;)V

    .line 589
    .line 590
    .line 591
    iput-object p1, p0, Lw1/t;->J0:Lw1/r;

    .line 592
    .line 593
    return-void
.end method

.method public static final b(Lw1/t;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lw1/t;->B:Lw1/g0;

    .line 2
    .line 3
    iget-object v0, p0, Lw1/g0;->V:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lw1/g0;->T:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lw1/g0;->W:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lw1/g0;->U:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public static final synthetic d(Lw1/t;)Lw1/m;
    .locals 0

    .line 1
    invoke-direct {p0}, Lw1/t;->get_viewTreeOwners()Lw1/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lw1/t;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lw1/t;

    .line 17
    .line 18
    invoke-virtual {v2}, Lw1/t;->u()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lw1/t;->g(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()Lw1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->h0:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw1/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    int-to-long v0, p0

    .line 23
    shl-long v2, v0, v2

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    int-to-long v0, v3

    .line 34
    shl-long/2addr v0, v2

    .line 35
    const p0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    int-to-long v2, p0

    .line 39
    or-long/2addr v0, v2

    .line 40
    return-wide v0

    .line 41
    :cond_2
    int-to-long v0, v3

    .line 42
    shl-long/2addr v0, v2

    .line 43
    int-to-long v2, p0

    .line 44
    or-long/2addr v0, v2

    .line 45
    return-wide v0
.end method

.method public static i(ILandroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p0, v3}, Lw1/t;->i(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static l(Landroidx/compose/ui/node/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget v0, p0, Lq0/f;->r:I

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lq0/f;->p:[Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    aget-object v2, p0, v1

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 18
    .line 19
    invoke-static {v2}, Lw1/t;->l(Landroidx/compose/ui/node/a;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    if-lt v1, v0, :cond_0

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static n(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    move v0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v0, v3

    .line 70
    :goto_0
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    move v4, v3

    .line 77
    :goto_1
    if-ge v4, v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v5, 0x1d

    .line 114
    .line 115
    if-lt v0, v5, :cond_1

    .line 116
    .line 117
    sget-object v0, Lw1/r1;->a:Lw1/r1;

    .line 118
    .line 119
    invoke-virtual {v0, p0, v4}, Lw1/r1;->a(Landroid/view/MotionEvent;I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move v0, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    :goto_2
    move v0, v3

    .line 129
    :goto_3
    if-nez v0, :cond_3

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    return v0
.end method

.method private setFontFamilyResolver(Li2/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->s0:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lp2/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->u0:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Lw1/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->h0:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw1/t;->y()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lf1/c;->e(J)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-wide v1, p0, Lw1/t;->f0:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-float/2addr v0, v1

    .line 15
    invoke-static {p1, p2}, Lf1/c;->f(J)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-wide v1, p0, Lw1/t;->f0:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-float/2addr p1, p2

    .line 26
    iget-object p2, p0, Lw1/t;->c0:[F

    .line 27
    .line 28
    invoke-static {v0, p1}, Ln6/o8;->c(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {p2, v0, v1}, Lg1/a0;->b([FJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    return-wide p1
.end method

.method public final B(Landroid/view/MotionEvent;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lw1/t;->I0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lw1/t;->I0:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lw1/t;->w:Lw1/p2;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lw1/p2;->b:Lo0/d1;

    .line 18
    .line 19
    new-instance v3, Lq1/w;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lq1/w;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lw1/t;->G:Lq1/e;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lq1/e;->a(Landroid/view/MotionEvent;Lw1/t;)Ljd/a0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lw1/t;->H:Ll0/s;

    .line 34
    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    iget-object v1, v2, Ljd/a0;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    if-ltz v4, :cond_3

    .line 48
    .line 49
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 50
    .line 51
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v6, v4

    .line 56
    check-cast v6, Lq1/s;

    .line 57
    .line 58
    iget-boolean v6, v6, Lq1/s;->e:Z

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-gez v5, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 69
    :goto_2
    check-cast v4, Lq1/s;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-wide v4, v4, Lq1/s;->d:J

    .line 74
    .line 75
    iput-wide v4, p0, Lw1/t;->q:J

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0, p1}, Lw1/t;->o(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v3, v2, p0, v1}, Ll0/s;->a(Ljd/a0;Lw1/t;Z)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    if-ne v2, v3, :cond_6

    .line 93
    .line 94
    :cond_5
    and-int/lit8 v2, v1, 0x1

    .line 95
    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    :cond_6
    return v1

    .line 99
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v2, v0, Lq1/e;->c:Landroid/util/SparseBooleanArray;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lq1/e;->b:Landroid/util/SparseLongArray;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_8
    invoke-virtual {v3}, Ll0/s;->b()V

    .line 119
    .line 120
    .line 121
    return v1
.end method

.method public final C(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    if-eq v2, v7, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v2, 0x9

    .line 26
    .line 27
    if-eq v5, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-eq v5, v2, :cond_2

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v3, :cond_3

    .line 39
    .line 40
    move v7, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v7, v4

    .line 43
    :goto_1
    sub-int/2addr v2, v7

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 48
    .line 49
    move v8, v4

    .line 50
    :goto_2
    if-ge v8, v2, :cond_5

    .line 51
    .line 52
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 53
    .line 54
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 55
    .line 56
    .line 57
    aput-object v9, v7, v8

    .line 58
    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 63
    .line 64
    move v9, v4

    .line 65
    :goto_3
    if-ge v9, v2, :cond_6

    .line 66
    .line 67
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 68
    .line 69
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 70
    .line 71
    .line 72
    aput-object v10, v8, v9

    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move v9, v4

    .line 78
    :goto_4
    if-ge v9, v2, :cond_9

    .line 79
    .line 80
    if-ltz v3, :cond_8

    .line 81
    .line 82
    if-ge v9, v3, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v10, v6

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    :goto_5
    move v10, v4

    .line 88
    :goto_6
    add-int/2addr v10, v9

    .line 89
    aget-object v11, v7, v9

    .line 90
    .line 91
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 92
    .line 93
    .line 94
    aget-object v11, v8, v9

    .line 95
    .line 96
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 97
    .line 98
    .line 99
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 100
    .line 101
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 102
    .line 103
    invoke-static {v10, v12}, Ln6/o8;->c(FF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    invoke-virtual {v0, v12, v13}, Lw1/t;->q(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-static {v12, v13}, Lf1/c;->e(J)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 116
    .line 117
    invoke-static {v12, v13}, Lf1/c;->f(J)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 122
    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    if-eqz p5, :cond_a

    .line 127
    .line 128
    :goto_7
    move v10, v4

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    goto :goto_7

    .line 135
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    cmp-long v3, v3, v11

    .line 144
    .line 145
    if-nez v3, :cond_b

    .line 146
    .line 147
    move-wide/from16 v3, p3

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    move v6, v2

    .line 183
    move-wide v1, v3

    .line 184
    move-wide/from16 v3, p3

    .line 185
    .line 186
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v0, Lw1/t;->G:Lq1/e;

    .line 191
    .line 192
    invoke-virtual {v2, v1, v0}, Lq1/e;->a(Landroid/view/MotionEvent;Lw1/t;)Ljd/a0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v0, Lw1/t;->H:Ll0/s;

    .line 200
    .line 201
    const/4 v4, 0x1

    .line 202
    invoke-virtual {v3, v2, v0, v4}, Ll0/s;->a(Ljd/a0;Lw1/t;Z)I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw1/t;->W:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lw1/t;->V:J

    .line 7
    .line 8
    sget v3, Lp2/i;->c:I

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    shr-long v3, v1, v3

    .line 13
    .line 14
    long-to-int v3, v3

    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v1, v4

    .line 21
    long-to-int v1, v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aget v4, v0, v2

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    aget v6, v0, v5

    .line 29
    .line 30
    if-eq v1, v6, :cond_1

    .line 31
    .line 32
    :cond_0
    aget v0, v0, v5

    .line 33
    .line 34
    invoke-static {v4, v0}, Ln6/r6;->a(II)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iput-wide v6, p0, Lw1/t;->V:J

    .line 39
    .line 40
    const v0, 0x7fffffff

    .line 41
    .line 42
    .line 43
    if-eq v3, v0, :cond_1

    .line 44
    .line 45
    if-eq v1, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 52
    .line 53
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lv1/h0;->r0()V

    .line 56
    .line 57
    .line 58
    move v2, v5

    .line 59
    :cond_1
    iget-object v0, p0, Lw1/t;->T:Lv1/o0;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lv1/o0;->b(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final a(Landroidx/lifecycle/u;)V
    .locals 0

    .line 1
    invoke-static {}, Lw1/l1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lw1/t;->setShowLayoutBounds(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw1/t;->J:Lb1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/view/autofill/AutofillValue;

    .line 21
    .line 22
    sget-object v5, Lb1/d;->a:Lb1/d;

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Lb1/d;->d(Landroid/view/autofill/AutofillValue;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    iget-object v6, v0, Lb1/a;->b:Lb1/f;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Lb1/d;->i(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget-object v4, v6, Lb1/f;->a:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    invoke-virtual {v5, v4}, Lb1/d;->b(Landroid/view/autofill/AutofillValue;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Lb1/d;->c(Landroid/view/autofill/AutofillValue;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lb1/d;->e(Landroid/view/autofill/AutofillValue;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance p1, Lef/z;

    .line 80
    .line 81
    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    new-instance p1, Lef/z;

    .line 88
    .line 89
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_4
    new-instance p1, Lef/z;

    .line 96
    .line 97
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_5
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lw1/t;->q:J

    .line 3
    .line 4
    iget-object v3, p0, Lw1/t;->B:Lw1/g0;

    .line 5
    .line 6
    invoke-virtual {v3, p1, v0, v1, v2}, Lw1/g0;->q(IZJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lw1/t;->q:J

    .line 3
    .line 4
    iget-object v3, p0, Lw1/t;->B:Lw1/g0;

    .line 5
    .line 6
    invoke-virtual {v3, p1, v0, v1, v2}, Lw1/g0;->q(IZJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw1/t;->l(Landroidx/compose/ui/node/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lw1/t;->r(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ly0/m;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-object v2, Ly0/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ly0/b;

    .line 28
    .line 29
    iget-object v2, v2, Ly0/c;->h:Lq0/b;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lq0/b;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    move v2, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :goto_0
    monitor-exit v1

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {}, Ly0/m;->a()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v0, p0, Lw1/t;->F:Z

    .line 53
    .line 54
    iget-object v0, p0, Lw1/t;->x:La7/o;

    .line 55
    .line 56
    iget-object v1, v0, La7/o;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lg1/d;

    .line 59
    .line 60
    iget-object v2, v1, Lg1/d;->a:Landroid/graphics/Canvas;

    .line 61
    .line 62
    iput-object p1, v1, Lg1/d;->a:Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v1}, Landroidx/compose/ui/node/a;->h(Lg1/r;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, La7/o;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lg1/d;

    .line 74
    .line 75
    iput-object v2, v0, Lg1/d;->a:Landroid/graphics/Canvas;

    .line 76
    .line 77
    iget-object v0, p0, Lw1/t;->D:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lw1/t;->D:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    move v1, v3

    .line 92
    :goto_1
    if-ge v1, v0, :cond_3

    .line 93
    .line 94
    iget-object v2, p0, Lw1/t;->D:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lv1/z0;

    .line 101
    .line 102
    invoke-interface {v2}, Lv1/z0;->k()V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    sget-boolean v0, Lw1/k2;->I:Z

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 118
    .line 119
    .line 120
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p1, p0, Lw1/t;->D:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    iput-boolean v3, p0, Lw1/t;->F:Z

    .line 132
    .line 133
    iget-object p1, p0, Lw1/t;->E:Ljava/util/ArrayList;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lw1/t;->D:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 143
    .line 144
    .line 145
    :cond_5
    return-void

    .line 146
    :goto_2
    monitor-exit v1

    .line 147
    throw p1
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_31

    .line 8
    .line 9
    const/high16 v0, 0x400000

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2d

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v3, 0x1a

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lg3/s0;->b(Landroid/view/ViewConfiguration;)F

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lg3/s0;->a(Landroid/view/ViewConfiguration;)F

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lw1/t;->getFocusOwner()Le1/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Le1/e;

    .line 55
    .line 56
    iget-object p1, p1, Le1/e;->a:Le1/n;

    .line 57
    .line 58
    invoke-static {p1}, Ln6/d8;->a(Le1/n;)Le1/n;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "visitAncestors called on an unattached node"

    .line 63
    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz p1, :cond_c

    .line 68
    .line 69
    iget-object v5, p1, La1/o;->p:La1/o;

    .line 70
    .line 71
    iget-boolean v6, v5, La1/o;->B:Z

    .line 72
    .line 73
    if-eqz v6, :cond_b

    .line 74
    .line 75
    iget-object v5, v5, La1/o;->t:La1/o;

    .line 76
    .line 77
    invoke-static {p1}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    if-eqz p1, :cond_a

    .line 82
    .line 83
    iget-object v6, p1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 84
    .line 85
    iget-object v6, v6, Lv1/r0;->e:La1/o;

    .line 86
    .line 87
    iget v6, v6, La1/o;->s:I

    .line 88
    .line 89
    and-int/lit16 v6, v6, 0x4000

    .line 90
    .line 91
    if-eqz v6, :cond_8

    .line 92
    .line 93
    :goto_1
    if-eqz v5, :cond_8

    .line 94
    .line 95
    iget v6, v5, La1/o;->r:I

    .line 96
    .line 97
    and-int/lit16 v6, v6, 0x4000

    .line 98
    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    move-object v7, v4

    .line 102
    move-object v6, v5

    .line 103
    :goto_2
    if-eqz v6, :cond_7

    .line 104
    .line 105
    instance-of v8, v6, Ls1/a;

    .line 106
    .line 107
    if-eqz v8, :cond_0

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_0
    iget v8, v6, La1/o;->r:I

    .line 111
    .line 112
    and-int/lit16 v8, v8, 0x4000

    .line 113
    .line 114
    if-eqz v8, :cond_6

    .line 115
    .line 116
    instance-of v8, v6, Lv1/n;

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    move-object v8, v6

    .line 121
    check-cast v8, Lv1/n;

    .line 122
    .line 123
    iget-object v8, v8, Lv1/n;->D:La1/o;

    .line 124
    .line 125
    move v9, v2

    .line 126
    :goto_3
    if-eqz v8, :cond_5

    .line 127
    .line 128
    iget v10, v8, La1/o;->r:I

    .line 129
    .line 130
    and-int/lit16 v10, v10, 0x4000

    .line 131
    .line 132
    if-eqz v10, :cond_4

    .line 133
    .line 134
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    if-ne v9, v1, :cond_1

    .line 137
    .line 138
    move-object v6, v8

    .line 139
    goto :goto_4

    .line 140
    :cond_1
    if-nez v7, :cond_2

    .line 141
    .line 142
    new-instance v7, Lq0/f;

    .line 143
    .line 144
    new-array v10, v3, [La1/o;

    .line 145
    .line 146
    invoke-direct {v7, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    if-eqz v6, :cond_3

    .line 150
    .line 151
    invoke-virtual {v7, v6}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v6, v4

    .line 155
    :cond_3
    invoke-virtual {v7, v8}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_4
    iget-object v8, v8, La1/o;->u:La1/o;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    if-ne v9, v1, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-static {v7}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    iget-object v5, v5, La1/o;->t:La1/o;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    iget-object v5, p1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    iget-object v5, v5, Lv1/r0;->d:Lv1/h1;

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_9
    move-object v5, v4

    .line 186
    goto :goto_0

    .line 187
    :cond_a
    move-object v6, v4

    .line 188
    :goto_5
    check-cast v6, Ls1/a;

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_c
    move-object v6, v4

    .line 198
    :goto_6
    if-eqz v6, :cond_2c

    .line 199
    .line 200
    move-object p1, v6

    .line 201
    check-cast p1, La1/o;

    .line 202
    .line 203
    iget-object v5, p1, La1/o;->p:La1/o;

    .line 204
    .line 205
    iget-boolean v7, v5, La1/o;->B:Z

    .line 206
    .line 207
    if-eqz v7, :cond_2b

    .line 208
    .line 209
    iget-object v0, v5, La1/o;->t:La1/o;

    .line 210
    .line 211
    invoke-static {v6}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object v6, v4

    .line 216
    :goto_7
    if-eqz v5, :cond_18

    .line 217
    .line 218
    iget-object v7, v5, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 219
    .line 220
    iget-object v7, v7, Lv1/r0;->e:La1/o;

    .line 221
    .line 222
    iget v7, v7, La1/o;->s:I

    .line 223
    .line 224
    and-int/lit16 v7, v7, 0x4000

    .line 225
    .line 226
    if-eqz v7, :cond_16

    .line 227
    .line 228
    :goto_8
    if-eqz v0, :cond_16

    .line 229
    .line 230
    iget v7, v0, La1/o;->r:I

    .line 231
    .line 232
    and-int/lit16 v7, v7, 0x4000

    .line 233
    .line 234
    if-eqz v7, :cond_15

    .line 235
    .line 236
    move-object v7, v0

    .line 237
    move-object v8, v4

    .line 238
    :goto_9
    if-eqz v7, :cond_15

    .line 239
    .line 240
    instance-of v9, v7, Ls1/a;

    .line 241
    .line 242
    if-eqz v9, :cond_e

    .line 243
    .line 244
    if-nez v6, :cond_d

    .line 245
    .line 246
    new-instance v6, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    :cond_d
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_e
    iget v9, v7, La1/o;->r:I

    .line 256
    .line 257
    and-int/lit16 v9, v9, 0x4000

    .line 258
    .line 259
    if-eqz v9, :cond_14

    .line 260
    .line 261
    instance-of v9, v7, Lv1/n;

    .line 262
    .line 263
    if-eqz v9, :cond_14

    .line 264
    .line 265
    move-object v9, v7

    .line 266
    check-cast v9, Lv1/n;

    .line 267
    .line 268
    iget-object v9, v9, Lv1/n;->D:La1/o;

    .line 269
    .line 270
    move v10, v2

    .line 271
    :goto_a
    if-eqz v9, :cond_13

    .line 272
    .line 273
    iget v11, v9, La1/o;->r:I

    .line 274
    .line 275
    and-int/lit16 v11, v11, 0x4000

    .line 276
    .line 277
    if-eqz v11, :cond_12

    .line 278
    .line 279
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    if-ne v10, v1, :cond_f

    .line 282
    .line 283
    move-object v7, v9

    .line 284
    goto :goto_b

    .line 285
    :cond_f
    if-nez v8, :cond_10

    .line 286
    .line 287
    new-instance v8, Lq0/f;

    .line 288
    .line 289
    new-array v11, v3, [La1/o;

    .line 290
    .line 291
    invoke-direct {v8, v11}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_10
    if-eqz v7, :cond_11

    .line 295
    .line 296
    invoke-virtual {v8, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object v7, v4

    .line 300
    :cond_11
    invoke-virtual {v8, v9}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_12
    :goto_b
    iget-object v9, v9, La1/o;->u:La1/o;

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_13
    if-ne v10, v1, :cond_14

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_14
    :goto_c
    invoke-static {v8}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    goto :goto_9

    .line 314
    :cond_15
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_16
    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-eqz v5, :cond_17

    .line 322
    .line 323
    iget-object v0, v5, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 324
    .line 325
    if-eqz v0, :cond_17

    .line 326
    .line 327
    iget-object v0, v0, Lv1/r0;->d:Lv1/h1;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_17
    move-object v0, v4

    .line 331
    goto :goto_7

    .line 332
    :cond_18
    if-eqz v6, :cond_1a

    .line 333
    .line 334
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    add-int/lit8 v0, v0, -0x1

    .line 339
    .line 340
    if-ltz v0, :cond_1a

    .line 341
    .line 342
    :goto_d
    add-int/lit8 v5, v0, -0x1

    .line 343
    .line 344
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ls1/a;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    if-gez v5, :cond_19

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_19
    move v0, v5

    .line 357
    goto :goto_d

    .line 358
    :cond_1a
    :goto_e
    iget-object v0, p1, La1/o;->p:La1/o;

    .line 359
    .line 360
    move-object v5, v4

    .line 361
    :goto_f
    if-eqz v0, :cond_22

    .line 362
    .line 363
    instance-of v7, v0, Ls1/a;

    .line 364
    .line 365
    if-eqz v7, :cond_1b

    .line 366
    .line 367
    check-cast v0, Ls1/a;

    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_1b
    iget v7, v0, La1/o;->r:I

    .line 371
    .line 372
    and-int/lit16 v7, v7, 0x4000

    .line 373
    .line 374
    if-eqz v7, :cond_21

    .line 375
    .line 376
    instance-of v7, v0, Lv1/n;

    .line 377
    .line 378
    if-eqz v7, :cond_21

    .line 379
    .line 380
    move-object v7, v0

    .line 381
    check-cast v7, Lv1/n;

    .line 382
    .line 383
    iget-object v7, v7, Lv1/n;->D:La1/o;

    .line 384
    .line 385
    move v8, v2

    .line 386
    :goto_10
    if-eqz v7, :cond_20

    .line 387
    .line 388
    iget v9, v7, La1/o;->r:I

    .line 389
    .line 390
    and-int/lit16 v9, v9, 0x4000

    .line 391
    .line 392
    if-eqz v9, :cond_1f

    .line 393
    .line 394
    add-int/lit8 v8, v8, 0x1

    .line 395
    .line 396
    if-ne v8, v1, :cond_1c

    .line 397
    .line 398
    move-object v0, v7

    .line 399
    goto :goto_11

    .line 400
    :cond_1c
    if-nez v5, :cond_1d

    .line 401
    .line 402
    new-instance v5, Lq0/f;

    .line 403
    .line 404
    new-array v9, v3, [La1/o;

    .line 405
    .line 406
    invoke-direct {v5, v9}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_1d
    if-eqz v0, :cond_1e

    .line 410
    .line 411
    invoke-virtual {v5, v0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object v0, v4

    .line 415
    :cond_1e
    invoke-virtual {v5, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_1f
    :goto_11
    iget-object v7, v7, La1/o;->u:La1/o;

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_20
    if-ne v8, v1, :cond_21

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_21
    :goto_12
    invoke-static {v5}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto :goto_f

    .line 429
    :cond_22
    iget-object p1, p1, La1/o;->p:La1/o;

    .line 430
    .line 431
    move-object v0, v4

    .line 432
    :goto_13
    if-eqz p1, :cond_2a

    .line 433
    .line 434
    instance-of v5, p1, Ls1/a;

    .line 435
    .line 436
    if-eqz v5, :cond_23

    .line 437
    .line 438
    check-cast p1, Ls1/a;

    .line 439
    .line 440
    goto :goto_16

    .line 441
    :cond_23
    iget v5, p1, La1/o;->r:I

    .line 442
    .line 443
    and-int/lit16 v5, v5, 0x4000

    .line 444
    .line 445
    if-eqz v5, :cond_29

    .line 446
    .line 447
    instance-of v5, p1, Lv1/n;

    .line 448
    .line 449
    if-eqz v5, :cond_29

    .line 450
    .line 451
    move-object v5, p1

    .line 452
    check-cast v5, Lv1/n;

    .line 453
    .line 454
    iget-object v5, v5, Lv1/n;->D:La1/o;

    .line 455
    .line 456
    move v7, v2

    .line 457
    :goto_14
    if-eqz v5, :cond_28

    .line 458
    .line 459
    iget v8, v5, La1/o;->r:I

    .line 460
    .line 461
    and-int/lit16 v8, v8, 0x4000

    .line 462
    .line 463
    if-eqz v8, :cond_27

    .line 464
    .line 465
    add-int/lit8 v7, v7, 0x1

    .line 466
    .line 467
    if-ne v7, v1, :cond_24

    .line 468
    .line 469
    move-object p1, v5

    .line 470
    goto :goto_15

    .line 471
    :cond_24
    if-nez v0, :cond_25

    .line 472
    .line 473
    new-instance v0, Lq0/f;

    .line 474
    .line 475
    new-array v8, v3, [La1/o;

    .line 476
    .line 477
    invoke-direct {v0, v8}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_25
    if-eqz p1, :cond_26

    .line 481
    .line 482
    invoke-virtual {v0, p1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object p1, v4

    .line 486
    :cond_26
    invoke-virtual {v0, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_27
    :goto_15
    iget-object v5, v5, La1/o;->u:La1/o;

    .line 490
    .line 491
    goto :goto_14

    .line 492
    :cond_28
    if-ne v7, v1, :cond_29

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_29
    :goto_16
    invoke-static {v0}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    goto :goto_13

    .line 500
    :cond_2a
    if-eqz v6, :cond_2c

    .line 501
    .line 502
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    move v0, v2

    .line 507
    :goto_17
    if-ge v0, p1, :cond_2c

    .line 508
    .line 509
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Ls1/a;

    .line 514
    .line 515
    iget-object v1, v1, Ls1/a;->C:Lw1/o;

    .line 516
    .line 517
    add-int/lit8 v0, v0, 0x1

    .line 518
    .line 519
    goto :goto_17

    .line 520
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw p1

    .line 526
    :cond_2c
    return v2

    .line 527
    :cond_2d
    invoke-static {p1}, Lw1/t;->n(Landroid/view/MotionEvent;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_30

    .line 532
    .line 533
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_2e

    .line 538
    .line 539
    goto :goto_18

    .line 540
    :cond_2e
    invoke-virtual {p0, p1}, Lw1/t;->k(Landroid/view/MotionEvent;)I

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    and-int/2addr p1, v1

    .line 545
    if-eqz p1, :cond_2f

    .line 546
    .line 547
    return v1

    .line 548
    :cond_2f
    return v2

    .line 549
    :cond_30
    :goto_18
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    return p1

    .line 554
    :cond_31
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lw1/t;->F0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lw1/t;->E0:Landroidx/lifecycle/b0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/lifecycle/b0;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lw1/t;->n(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_11

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lw1/t;->B:Lw1/g0;

    .line 33
    .line 34
    iget-object v5, v2, Lw1/g0;->s:Lw1/t;

    .line 35
    .line 36
    iget-object v6, v2, Lw1/g0;->v:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_b

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_b

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/16 v12, 0xc

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    iget v6, v2, Lw1/g0;->t:I

    .line 78
    .line 79
    if-eq v6, v14, :cond_4

    .line 80
    .line 81
    if-ne v6, v14, :cond_3

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    iput v14, v2, Lw1/g0;->t:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v13, v12}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v13, v12}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v5, v10}, Lw1/t;->r(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v20, Lv1/r;

    .line 116
    .line 117
    invoke-direct/range {v20 .. v20}, Lv1/r;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v6, v15}, Ln6/o8;->c(FF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    iget-object v6, v14, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 129
    .line 130
    iget-object v14, v6, Lv1/r0;->c:Lv1/v0;

    .line 131
    .line 132
    invoke-virtual {v14, v8, v9}, Lv1/v0;->I0(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v18

    .line 136
    iget-object v6, v6, Lv1/r0;->c:Lv1/v0;

    .line 137
    .line 138
    sget-object v17, Lv1/v0;->U:Lv1/d;

    .line 139
    .line 140
    const/16 v21, 0x1

    .line 141
    .line 142
    const/16 v22, 0x1

    .line 143
    .line 144
    move-object/from16 v16, v6

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v22}, Lv1/v0;->O0(Lv1/d;JLv1/r;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-static/range {v20 .. v20}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, La1/o;

    .line 154
    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-static {v6}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    move-object v6, v13

    .line 163
    :goto_0
    if-eqz v6, :cond_9

    .line 164
    .line 165
    iget-object v8, v6, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 166
    .line 167
    if-eqz v8, :cond_9

    .line 168
    .line 169
    const/16 v9, 0x8

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Lv1/r0;->d(I)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-ne v8, v10, :cond_9

    .line 176
    .line 177
    invoke-static {v6, v4}, Ln6/b0;->a(Landroidx/compose/ui/node/a;Z)Lb2/n;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Lb2/n;->c()Lv1/v0;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    if-eqz v9, :cond_7

    .line 186
    .line 187
    invoke-virtual {v9}, Lv1/v0;->R0()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    move v9, v4

    .line 193
    :goto_1
    if-nez v9, :cond_8

    .line 194
    .line 195
    iget-object v8, v8, Lb2/n;->d:Lb2/i;

    .line 196
    .line 197
    sget-object v9, Lb2/q;->m:Lb2/t;

    .line 198
    .line 199
    iget-object v8, v8, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_8

    .line 206
    .line 207
    move v8, v10

    .line 208
    goto :goto_2

    .line 209
    :cond_8
    move v8, v4

    .line 210
    :goto_2
    if-eqz v8, :cond_9

    .line 211
    .line 212
    invoke-virtual {v5}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8}, Lw1/v0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ls2/h;

    .line 225
    .line 226
    if-nez v8, :cond_9

    .line 227
    .line 228
    iget v6, v6, Landroidx/compose/ui/node/a;->q:I

    .line 229
    .line 230
    invoke-virtual {v2, v6}, Lw1/g0;->J(I)I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    const/high16 v14, -0x80000000

    .line 236
    .line 237
    :goto_3
    invoke-virtual {v5}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 242
    .line 243
    .line 244
    iget v5, v2, Lw1/g0;->t:I

    .line 245
    .line 246
    if-ne v5, v14, :cond_a

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_a
    iput v14, v2, Lw1/g0;->t:I

    .line 250
    .line 251
    invoke-static {v2, v14, v11, v13, v12}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v5, v7, v13, v12}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 255
    .line 256
    .line 257
    :cond_b
    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const/4 v5, 0x7

    .line 262
    if-eq v2, v5, :cond_f

    .line 263
    .line 264
    const/16 v5, 0xa

    .line 265
    .line 266
    if-eq v2, v5, :cond_c

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lw1/t;->o(Landroid/view/MotionEvent;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_10

    .line 274
    .line 275
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const/4 v5, 0x3

    .line 280
    if-ne v2, v5, :cond_d

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_d
    iget-object v2, v0, Lw1/t;->z0:Landroid/view/MotionEvent;

    .line 290
    .line 291
    if-eqz v2, :cond_e

    .line 292
    .line 293
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 294
    .line 295
    .line 296
    :cond_e
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v0, Lw1/t;->z0:Landroid/view/MotionEvent;

    .line 301
    .line 302
    iput-boolean v10, v0, Lw1/t;->F0:Z

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 305
    .line 306
    .line 307
    return v4

    .line 308
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lw1/t;->p(Landroid/view/MotionEvent;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_10

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_10
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lw1/t;->k(Landroid/view/MotionEvent;)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    and-int/2addr v1, v10

    .line 320
    if-eqz v1, :cond_11

    .line 321
    .line 322
    return v10

    .line 323
    :cond_11
    :goto_6
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_44

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getMetaState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v3, v2, Lw1/t;->w:Lw1/p2;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v3, Lw1/p2;->b:Lo0/d1;

    .line 21
    .line 22
    new-instance v4, Lq1/w;

    .line 23
    .line 24
    invoke-direct {v4, v1}, Lq1/w;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lw1/t;->getFocusOwner()Le1/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Le1/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ln6/y5;->a(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v0}, Lo1/c;->c(Landroid/view/KeyEvent;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x1

    .line 53
    const/16 v15, 0x3f

    .line 54
    .line 55
    const v16, -0x3361d2af    # -8.293031E7f

    .line 56
    .line 57
    .line 58
    const-wide/16 v17, 0xff

    .line 59
    .line 60
    const-wide v19, 0x101010101010101L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide/16 v23, 0x0

    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v26, -0x1

    .line 75
    .line 76
    const/4 v9, 0x3

    .line 77
    if-ne v5, v6, :cond_8

    .line 78
    .line 79
    iget-object v5, v1, Le1/e;->f:Lq/o;

    .line 80
    .line 81
    if-nez v5, :cond_0

    .line 82
    .line 83
    new-instance v5, Lq/o;

    .line 84
    .line 85
    invoke-direct {v5, v9}, Lq/o;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v5, v1, Le1/e;->f:Lq/o;

    .line 89
    .line 90
    :cond_0
    move-object v6, v5

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    mul-int v5, v5, v16

    .line 96
    .line 97
    shl-int/lit8 v16, v5, 0x10

    .line 98
    .line 99
    xor-int v5, v5, v16

    .line 100
    .line 101
    move/from16 v27, v9

    .line 102
    .line 103
    ushr-int/lit8 v9, v5, 0x7

    .line 104
    .line 105
    and-int/lit8 v5, v5, 0x7f

    .line 106
    .line 107
    const-wide/16 v28, 0xfe

    .line 108
    .line 109
    iget v10, v6, Lq/o;->c:I

    .line 110
    .line 111
    and-int v11, v9, v10

    .line 112
    .line 113
    move/from16 v16, v25

    .line 114
    .line 115
    const/16 v30, 0x6

    .line 116
    .line 117
    :goto_0
    iget-object v12, v6, Lq/o;->a:[J

    .line 118
    .line 119
    shr-int/lit8 v31, v11, 0x3

    .line 120
    .line 121
    and-int/lit8 v32, v11, 0x7

    .line 122
    .line 123
    const-wide/16 v33, 0x1

    .line 124
    .line 125
    shl-int/lit8 v13, v32, 0x3

    .line 126
    .line 127
    aget-wide v35, v12, v31

    .line 128
    .line 129
    ushr-long v35, v35, v13

    .line 130
    .line 131
    add-int/lit8 v31, v31, 0x1

    .line 132
    .line 133
    aget-wide v31, v12, v31

    .line 134
    .line 135
    rsub-int/lit8 v12, v13, 0x40

    .line 136
    .line 137
    shl-long v31, v31, v12

    .line 138
    .line 139
    int-to-long v12, v13

    .line 140
    neg-long v12, v12

    .line 141
    shr-long/2addr v12, v15

    .line 142
    and-long v12, v31, v12

    .line 143
    .line 144
    or-long v12, v35, v12

    .line 145
    .line 146
    move v14, v7

    .line 147
    int-to-long v7, v5

    .line 148
    mul-long v35, v7, v19

    .line 149
    .line 150
    move/from16 v37, v14

    .line 151
    .line 152
    move/from16 v32, v15

    .line 153
    .line 154
    xor-long v14, v12, v35

    .line 155
    .line 156
    sub-long v35, v14, v19

    .line 157
    .line 158
    not-long v14, v14

    .line 159
    and-long v14, v35, v14

    .line 160
    .line 161
    and-long v14, v14, v21

    .line 162
    .line 163
    :goto_1
    cmp-long v35, v14, v23

    .line 164
    .line 165
    if-eqz v35, :cond_2

    .line 166
    .line 167
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 168
    .line 169
    .line 170
    move-result v35

    .line 171
    shr-int/lit8 v35, v35, 0x3

    .line 172
    .line 173
    add-int v35, v11, v35

    .line 174
    .line 175
    and-int v35, v35, v10

    .line 176
    .line 177
    iget-object v2, v6, Lq/o;->b:[J

    .line 178
    .line 179
    aget-wide v38, v2, v35

    .line 180
    .line 181
    cmp-long v2, v38, v3

    .line 182
    .line 183
    if-nez v2, :cond_1

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_1
    sub-long v35, v14, v33

    .line 188
    .line 189
    and-long v14, v14, v35

    .line 190
    .line 191
    move-object/from16 v2, p0

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    not-long v14, v12

    .line 195
    shl-long v14, v14, v30

    .line 196
    .line 197
    and-long/2addr v12, v14

    .line 198
    and-long v12, v12, v21

    .line 199
    .line 200
    cmp-long v2, v12, v23

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    invoke-virtual {v6, v9}, Lq/o;->b(I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iget v5, v6, Lq/o;->e:I

    .line 209
    .line 210
    if-nez v5, :cond_5

    .line 211
    .line 212
    iget-object v5, v6, Lq/o;->a:[J

    .line 213
    .line 214
    shr-int/lit8 v10, v2, 0x3

    .line 215
    .line 216
    aget-wide v10, v5, v10

    .line 217
    .line 218
    and-int/lit8 v5, v2, 0x7

    .line 219
    .line 220
    shl-int/lit8 v5, v5, 0x3

    .line 221
    .line 222
    shr-long/2addr v10, v5

    .line 223
    and-long v10, v10, v17

    .line 224
    .line 225
    cmp-long v5, v10, v28

    .line 226
    .line 227
    if-nez v5, :cond_3

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    iget v2, v6, Lq/o;->c:I

    .line 231
    .line 232
    const/16 v5, 0x8

    .line 233
    .line 234
    if-le v2, v5, :cond_4

    .line 235
    .line 236
    iget v5, v6, Lq/o;->d:I

    .line 237
    .line 238
    int-to-long v10, v5

    .line 239
    const-wide/16 v12, 0x20

    .line 240
    .line 241
    mul-long/2addr v10, v12

    .line 242
    int-to-long v12, v2

    .line 243
    const-wide/16 v14, 0x19

    .line 244
    .line 245
    mul-long/2addr v12, v14

    .line 246
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-gtz v2, :cond_4

    .line 251
    .line 252
    iget v2, v6, Lq/o;->c:I

    .line 253
    .line 254
    invoke-static {v2}, Lq/t;->b(I)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v6, v2}, Lq/o;->d(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    iget v2, v6, Lq/o;->c:I

    .line 263
    .line 264
    invoke-static {v2}, Lq/t;->b(I)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v6, v2}, Lq/o;->d(I)V

    .line 269
    .line 270
    .line 271
    :goto_2
    invoke-virtual {v6, v9}, Lq/o;->b(I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    :cond_5
    :goto_3
    move/from16 v35, v2

    .line 276
    .line 277
    iget v2, v6, Lq/o;->d:I

    .line 278
    .line 279
    add-int/lit8 v2, v2, 0x1

    .line 280
    .line 281
    iput v2, v6, Lq/o;->d:I

    .line 282
    .line 283
    iget v2, v6, Lq/o;->e:I

    .line 284
    .line 285
    iget-object v5, v6, Lq/o;->a:[J

    .line 286
    .line 287
    shr-int/lit8 v9, v35, 0x3

    .line 288
    .line 289
    aget-wide v10, v5, v9

    .line 290
    .line 291
    and-int/lit8 v12, v35, 0x7

    .line 292
    .line 293
    shl-int/lit8 v12, v12, 0x3

    .line 294
    .line 295
    shr-long v13, v10, v12

    .line 296
    .line 297
    and-long v13, v13, v17

    .line 298
    .line 299
    const-wide/16 v15, 0x80

    .line 300
    .line 301
    cmp-long v13, v13, v15

    .line 302
    .line 303
    if-nez v13, :cond_6

    .line 304
    .line 305
    move/from16 v14, v37

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_6
    move/from16 v14, v25

    .line 309
    .line 310
    :goto_4
    sub-int/2addr v2, v14

    .line 311
    iput v2, v6, Lq/o;->e:I

    .line 312
    .line 313
    shl-long v13, v17, v12

    .line 314
    .line 315
    not-long v13, v13

    .line 316
    and-long/2addr v10, v13

    .line 317
    shl-long v12, v7, v12

    .line 318
    .line 319
    or-long/2addr v10, v12

    .line 320
    aput-wide v10, v5, v9

    .line 321
    .line 322
    iget v2, v6, Lq/o;->c:I

    .line 323
    .line 324
    add-int/lit8 v9, v35, -0x7

    .line 325
    .line 326
    and-int/2addr v9, v2

    .line 327
    and-int/lit8 v2, v2, 0x7

    .line 328
    .line 329
    add-int/2addr v9, v2

    .line 330
    shr-int/lit8 v2, v9, 0x3

    .line 331
    .line 332
    and-int/lit8 v9, v9, 0x7

    .line 333
    .line 334
    shl-int/lit8 v9, v9, 0x3

    .line 335
    .line 336
    aget-wide v10, v5, v2

    .line 337
    .line 338
    shl-long v12, v17, v9

    .line 339
    .line 340
    not-long v12, v12

    .line 341
    and-long/2addr v10, v12

    .line 342
    shl-long/2addr v7, v9

    .line 343
    or-long/2addr v7, v10

    .line 344
    aput-wide v7, v5, v2

    .line 345
    .line 346
    :goto_5
    iget-object v2, v6, Lq/o;->b:[J

    .line 347
    .line 348
    aput-wide v3, v2, v35

    .line 349
    .line 350
    goto/16 :goto_9

    .line 351
    .line 352
    :cond_7
    const/16 v31, 0x8

    .line 353
    .line 354
    add-int/lit8 v16, v16, 0x8

    .line 355
    .line 356
    add-int v11, v11, v16

    .line 357
    .line 358
    and-int/2addr v11, v10

    .line 359
    move-object/from16 v2, p0

    .line 360
    .line 361
    move/from16 v15, v32

    .line 362
    .line 363
    move/from16 v7, v37

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_8
    move v14, v7

    .line 368
    move/from16 v27, v9

    .line 369
    .line 370
    move/from16 v32, v15

    .line 371
    .line 372
    const-wide/16 v28, 0xfe

    .line 373
    .line 374
    const/16 v30, 0x6

    .line 375
    .line 376
    const-wide/16 v33, 0x1

    .line 377
    .line 378
    if-ne v5, v14, :cond_c

    .line 379
    .line 380
    iget-object v2, v1, Le1/e;->f:Lq/o;

    .line 381
    .line 382
    if-eqz v2, :cond_40

    .line 383
    .line 384
    invoke-virtual {v2, v3, v4}, Lq/o;->a(J)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-ne v2, v14, :cond_40

    .line 389
    .line 390
    iget-object v2, v1, Le1/e;->f:Lq/o;

    .line 391
    .line 392
    if-eqz v2, :cond_c

    .line 393
    .line 394
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    mul-int v5, v5, v16

    .line 399
    .line 400
    shl-int/lit8 v6, v5, 0x10

    .line 401
    .line 402
    xor-int/2addr v5, v6

    .line 403
    and-int/lit8 v6, v5, 0x7f

    .line 404
    .line 405
    iget v7, v2, Lq/o;->c:I

    .line 406
    .line 407
    ushr-int/lit8 v5, v5, 0x7

    .line 408
    .line 409
    and-int/2addr v5, v7

    .line 410
    move/from16 v8, v25

    .line 411
    .line 412
    :goto_6
    iget-object v9, v2, Lq/o;->a:[J

    .line 413
    .line 414
    shr-int/lit8 v10, v5, 0x3

    .line 415
    .line 416
    and-int/lit8 v11, v5, 0x7

    .line 417
    .line 418
    shl-int/lit8 v11, v11, 0x3

    .line 419
    .line 420
    aget-wide v12, v9, v10

    .line 421
    .line 422
    ushr-long/2addr v12, v11

    .line 423
    const/4 v14, 0x1

    .line 424
    add-int/2addr v10, v14

    .line 425
    aget-wide v15, v9, v10

    .line 426
    .line 427
    rsub-int/lit8 v9, v11, 0x40

    .line 428
    .line 429
    shl-long v9, v15, v9

    .line 430
    .line 431
    int-to-long v14, v11

    .line 432
    neg-long v14, v14

    .line 433
    shr-long v14, v14, v32

    .line 434
    .line 435
    and-long/2addr v9, v14

    .line 436
    or-long/2addr v9, v12

    .line 437
    int-to-long v11, v6

    .line 438
    mul-long v11, v11, v19

    .line 439
    .line 440
    xor-long/2addr v11, v9

    .line 441
    sub-long v13, v11, v19

    .line 442
    .line 443
    not-long v11, v11

    .line 444
    and-long/2addr v11, v13

    .line 445
    and-long v11, v11, v21

    .line 446
    .line 447
    :goto_7
    cmp-long v13, v11, v23

    .line 448
    .line 449
    if-eqz v13, :cond_a

    .line 450
    .line 451
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    shr-int/lit8 v13, v13, 0x3

    .line 456
    .line 457
    add-int/2addr v13, v5

    .line 458
    and-int/2addr v13, v7

    .line 459
    iget-object v14, v2, Lq/o;->b:[J

    .line 460
    .line 461
    aget-wide v15, v14, v13

    .line 462
    .line 463
    cmp-long v14, v15, v3

    .line 464
    .line 465
    if-nez v14, :cond_9

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_9
    sub-long v13, v11, v33

    .line 469
    .line 470
    and-long/2addr v11, v13

    .line 471
    goto :goto_7

    .line 472
    :cond_a
    not-long v11, v9

    .line 473
    shl-long v11, v11, v30

    .line 474
    .line 475
    and-long/2addr v9, v11

    .line 476
    and-long v9, v9, v21

    .line 477
    .line 478
    cmp-long v9, v9, v23

    .line 479
    .line 480
    if-eqz v9, :cond_b

    .line 481
    .line 482
    move/from16 v13, v26

    .line 483
    .line 484
    :goto_8
    if-ltz v13, :cond_c

    .line 485
    .line 486
    iget v3, v2, Lq/o;->d:I

    .line 487
    .line 488
    const/4 v14, 0x1

    .line 489
    sub-int/2addr v3, v14

    .line 490
    iput v3, v2, Lq/o;->d:I

    .line 491
    .line 492
    iget-object v3, v2, Lq/o;->a:[J

    .line 493
    .line 494
    shr-int/lit8 v4, v13, 0x3

    .line 495
    .line 496
    and-int/lit8 v5, v13, 0x7

    .line 497
    .line 498
    shl-int/lit8 v5, v5, 0x3

    .line 499
    .line 500
    aget-wide v6, v3, v4

    .line 501
    .line 502
    shl-long v8, v17, v5

    .line 503
    .line 504
    not-long v8, v8

    .line 505
    and-long/2addr v6, v8

    .line 506
    shl-long v8, v28, v5

    .line 507
    .line 508
    or-long v5, v6, v8

    .line 509
    .line 510
    aput-wide v5, v3, v4

    .line 511
    .line 512
    iget v2, v2, Lq/o;->c:I

    .line 513
    .line 514
    add-int/lit8 v13, v13, -0x7

    .line 515
    .line 516
    and-int v4, v13, v2

    .line 517
    .line 518
    and-int/lit8 v2, v2, 0x7

    .line 519
    .line 520
    add-int/2addr v4, v2

    .line 521
    shr-int/lit8 v2, v4, 0x3

    .line 522
    .line 523
    and-int/lit8 v4, v4, 0x7

    .line 524
    .line 525
    shl-int/lit8 v4, v4, 0x3

    .line 526
    .line 527
    aget-wide v5, v3, v2

    .line 528
    .line 529
    shl-long v7, v17, v4

    .line 530
    .line 531
    not-long v7, v7

    .line 532
    and-long/2addr v5, v7

    .line 533
    shl-long v7, v28, v4

    .line 534
    .line 535
    or-long v4, v5, v7

    .line 536
    .line 537
    aput-wide v4, v3, v2

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_b
    const/16 v31, 0x8

    .line 541
    .line 542
    add-int/lit8 v8, v8, 0x8

    .line 543
    .line 544
    add-int/2addr v5, v8

    .line 545
    and-int/2addr v5, v7

    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :cond_c
    :goto_9
    iget-object v1, v1, Le1/e;->a:Le1/n;

    .line 549
    .line 550
    invoke-static {v1}, Ln6/d8;->a(Le1/n;)Le1/n;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_43

    .line 555
    .line 556
    iget-object v2, v1, La1/o;->p:La1/o;

    .line 557
    .line 558
    iget-boolean v3, v2, La1/o;->B:Z

    .line 559
    .line 560
    if-eqz v3, :cond_42

    .line 561
    .line 562
    iget v3, v2, La1/o;->s:I

    .line 563
    .line 564
    and-int/lit16 v3, v3, 0x2400

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    if-eqz v3, :cond_f

    .line 568
    .line 569
    iget-object v2, v2, La1/o;->u:La1/o;

    .line 570
    .line 571
    move-object v3, v4

    .line 572
    :goto_a
    if-eqz v2, :cond_10

    .line 573
    .line 574
    iget v5, v2, La1/o;->r:I

    .line 575
    .line 576
    and-int/lit16 v6, v5, 0x2400

    .line 577
    .line 578
    if-eqz v6, :cond_e

    .line 579
    .line 580
    and-int/lit16 v5, v5, 0x400

    .line 581
    .line 582
    if-eqz v5, :cond_d

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_d
    move-object v3, v2

    .line 586
    :cond_e
    iget-object v2, v2, La1/o;->u:La1/o;

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_f
    move-object v3, v4

    .line 590
    :cond_10
    :goto_b
    const-string v2, "visitAncestors called on an unattached node"

    .line 591
    .line 592
    const/16 v5, 0x10

    .line 593
    .line 594
    if-nez v3, :cond_1e

    .line 595
    .line 596
    iget-object v3, v1, La1/o;->p:La1/o;

    .line 597
    .line 598
    iget-boolean v6, v3, La1/o;->B:Z

    .line 599
    .line 600
    if-eqz v6, :cond_1d

    .line 601
    .line 602
    iget-object v3, v3, La1/o;->t:La1/o;

    .line 603
    .line 604
    invoke-static {v1}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    :goto_c
    if-eqz v1, :cond_1b

    .line 609
    .line 610
    iget-object v6, v1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 611
    .line 612
    iget-object v6, v6, Lv1/r0;->e:La1/o;

    .line 613
    .line 614
    iget v6, v6, La1/o;->s:I

    .line 615
    .line 616
    and-int/lit16 v6, v6, 0x2000

    .line 617
    .line 618
    if-eqz v6, :cond_19

    .line 619
    .line 620
    :goto_d
    if-eqz v3, :cond_19

    .line 621
    .line 622
    iget v6, v3, La1/o;->r:I

    .line 623
    .line 624
    and-int/lit16 v6, v6, 0x2000

    .line 625
    .line 626
    if-eqz v6, :cond_18

    .line 627
    .line 628
    move-object v6, v3

    .line 629
    move-object v7, v4

    .line 630
    :goto_e
    if-eqz v6, :cond_18

    .line 631
    .line 632
    instance-of v8, v6, Lo1/d;

    .line 633
    .line 634
    if-eqz v8, :cond_11

    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_11
    iget v8, v6, La1/o;->r:I

    .line 638
    .line 639
    and-int/lit16 v8, v8, 0x2000

    .line 640
    .line 641
    if-eqz v8, :cond_17

    .line 642
    .line 643
    instance-of v8, v6, Lv1/n;

    .line 644
    .line 645
    if-eqz v8, :cond_17

    .line 646
    .line 647
    move-object v8, v6

    .line 648
    check-cast v8, Lv1/n;

    .line 649
    .line 650
    iget-object v8, v8, Lv1/n;->D:La1/o;

    .line 651
    .line 652
    move/from16 v9, v25

    .line 653
    .line 654
    :goto_f
    if-eqz v8, :cond_16

    .line 655
    .line 656
    iget v10, v8, La1/o;->r:I

    .line 657
    .line 658
    and-int/lit16 v10, v10, 0x2000

    .line 659
    .line 660
    if-eqz v10, :cond_15

    .line 661
    .line 662
    add-int/lit8 v9, v9, 0x1

    .line 663
    .line 664
    const/4 v14, 0x1

    .line 665
    if-ne v9, v14, :cond_12

    .line 666
    .line 667
    move-object v6, v8

    .line 668
    goto :goto_10

    .line 669
    :cond_12
    if-nez v7, :cond_13

    .line 670
    .line 671
    new-instance v7, Lq0/f;

    .line 672
    .line 673
    new-array v10, v5, [La1/o;

    .line 674
    .line 675
    invoke-direct {v7, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_13
    if-eqz v6, :cond_14

    .line 679
    .line 680
    invoke-virtual {v7, v6}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object v6, v4

    .line 684
    :cond_14
    invoke-virtual {v7, v8}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_15
    :goto_10
    iget-object v8, v8, La1/o;->u:La1/o;

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_16
    const/4 v14, 0x1

    .line 691
    if-ne v9, v14, :cond_17

    .line 692
    .line 693
    goto :goto_e

    .line 694
    :cond_17
    invoke-static {v7}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    goto :goto_e

    .line 699
    :cond_18
    iget-object v3, v3, La1/o;->t:La1/o;

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_19
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-eqz v1, :cond_1a

    .line 707
    .line 708
    iget-object v3, v1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 709
    .line 710
    if-eqz v3, :cond_1a

    .line 711
    .line 712
    iget-object v3, v3, Lv1/r0;->d:Lv1/h1;

    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_1a
    move-object v3, v4

    .line 716
    goto :goto_c

    .line 717
    :cond_1b
    move-object v6, v4

    .line 718
    :goto_11
    check-cast v6, Lo1/d;

    .line 719
    .line 720
    if-eqz v6, :cond_1c

    .line 721
    .line 722
    check-cast v6, La1/o;

    .line 723
    .line 724
    iget-object v3, v6, La1/o;->p:La1/o;

    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_1c
    move-object v3, v4

    .line 728
    goto :goto_12

    .line 729
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 730
    .line 731
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v0

    .line 735
    :cond_1e
    :goto_12
    if-eqz v3, :cond_40

    .line 736
    .line 737
    iget-object v1, v3, La1/o;->p:La1/o;

    .line 738
    .line 739
    iget-boolean v6, v1, La1/o;->B:Z

    .line 740
    .line 741
    if-eqz v6, :cond_3f

    .line 742
    .line 743
    iget-object v1, v1, La1/o;->t:La1/o;

    .line 744
    .line 745
    invoke-static {v3}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    move-object v6, v4

    .line 750
    :goto_13
    if-eqz v2, :cond_2a

    .line 751
    .line 752
    iget-object v7, v2, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 753
    .line 754
    iget-object v7, v7, Lv1/r0;->e:La1/o;

    .line 755
    .line 756
    iget v7, v7, La1/o;->s:I

    .line 757
    .line 758
    and-int/lit16 v7, v7, 0x2000

    .line 759
    .line 760
    if-eqz v7, :cond_28

    .line 761
    .line 762
    :goto_14
    if-eqz v1, :cond_28

    .line 763
    .line 764
    iget v7, v1, La1/o;->r:I

    .line 765
    .line 766
    and-int/lit16 v7, v7, 0x2000

    .line 767
    .line 768
    if-eqz v7, :cond_27

    .line 769
    .line 770
    move-object v7, v1

    .line 771
    move-object v8, v4

    .line 772
    :goto_15
    if-eqz v7, :cond_27

    .line 773
    .line 774
    instance-of v9, v7, Lo1/d;

    .line 775
    .line 776
    if-eqz v9, :cond_20

    .line 777
    .line 778
    if-nez v6, :cond_1f

    .line 779
    .line 780
    new-instance v6, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 783
    .line 784
    .line 785
    :cond_1f
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_18

    .line 789
    :cond_20
    iget v9, v7, La1/o;->r:I

    .line 790
    .line 791
    and-int/lit16 v9, v9, 0x2000

    .line 792
    .line 793
    if-eqz v9, :cond_26

    .line 794
    .line 795
    instance-of v9, v7, Lv1/n;

    .line 796
    .line 797
    if-eqz v9, :cond_26

    .line 798
    .line 799
    move-object v9, v7

    .line 800
    check-cast v9, Lv1/n;

    .line 801
    .line 802
    iget-object v9, v9, Lv1/n;->D:La1/o;

    .line 803
    .line 804
    move/from16 v10, v25

    .line 805
    .line 806
    :goto_16
    if-eqz v9, :cond_25

    .line 807
    .line 808
    iget v11, v9, La1/o;->r:I

    .line 809
    .line 810
    and-int/lit16 v11, v11, 0x2000

    .line 811
    .line 812
    if-eqz v11, :cond_24

    .line 813
    .line 814
    add-int/lit8 v10, v10, 0x1

    .line 815
    .line 816
    const/4 v14, 0x1

    .line 817
    if-ne v10, v14, :cond_21

    .line 818
    .line 819
    move-object v7, v9

    .line 820
    goto :goto_17

    .line 821
    :cond_21
    if-nez v8, :cond_22

    .line 822
    .line 823
    new-instance v8, Lq0/f;

    .line 824
    .line 825
    new-array v11, v5, [La1/o;

    .line 826
    .line 827
    invoke-direct {v8, v11}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_22
    if-eqz v7, :cond_23

    .line 831
    .line 832
    invoke-virtual {v8, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    move-object v7, v4

    .line 836
    :cond_23
    invoke-virtual {v8, v9}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_24
    :goto_17
    iget-object v9, v9, La1/o;->u:La1/o;

    .line 840
    .line 841
    goto :goto_16

    .line 842
    :cond_25
    const/4 v14, 0x1

    .line 843
    if-ne v10, v14, :cond_26

    .line 844
    .line 845
    goto :goto_15

    .line 846
    :cond_26
    :goto_18
    invoke-static {v8}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    goto :goto_15

    .line 851
    :cond_27
    iget-object v1, v1, La1/o;->t:La1/o;

    .line 852
    .line 853
    goto :goto_14

    .line 854
    :cond_28
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    if-eqz v2, :cond_29

    .line 859
    .line 860
    iget-object v1, v2, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 861
    .line 862
    if-eqz v1, :cond_29

    .line 863
    .line 864
    iget-object v1, v1, Lv1/r0;->d:Lv1/h1;

    .line 865
    .line 866
    goto :goto_13

    .line 867
    :cond_29
    move-object v1, v4

    .line 868
    goto :goto_13

    .line 869
    :cond_2a
    if-eqz v6, :cond_2d

    .line 870
    .line 871
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    add-int/lit8 v1, v1, -0x1

    .line 876
    .line 877
    if-ltz v1, :cond_2d

    .line 878
    .line 879
    :goto_19
    add-int/lit8 v2, v1, -0x1

    .line 880
    .line 881
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, Lo1/d;

    .line 886
    .line 887
    invoke-interface {v1, v0}, Lo1/d;->k(Landroid/view/KeyEvent;)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_2b

    .line 892
    .line 893
    :goto_1a
    const/4 v14, 0x1

    .line 894
    goto/16 :goto_23

    .line 895
    .line 896
    :cond_2b
    if-gez v2, :cond_2c

    .line 897
    .line 898
    goto :goto_1b

    .line 899
    :cond_2c
    move v1, v2

    .line 900
    goto :goto_19

    .line 901
    :cond_2d
    :goto_1b
    iget-object v1, v3, La1/o;->p:La1/o;

    .line 902
    .line 903
    move-object v2, v4

    .line 904
    :goto_1c
    if-eqz v1, :cond_35

    .line 905
    .line 906
    instance-of v7, v1, Lo1/d;

    .line 907
    .line 908
    if-eqz v7, :cond_2e

    .line 909
    .line 910
    check-cast v1, Lo1/d;

    .line 911
    .line 912
    invoke-interface {v1, v0}, Lo1/d;->k(Landroid/view/KeyEvent;)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_34

    .line 917
    .line 918
    goto :goto_1a

    .line 919
    :cond_2e
    iget v7, v1, La1/o;->r:I

    .line 920
    .line 921
    and-int/lit16 v7, v7, 0x2000

    .line 922
    .line 923
    if-eqz v7, :cond_34

    .line 924
    .line 925
    instance-of v7, v1, Lv1/n;

    .line 926
    .line 927
    if-eqz v7, :cond_34

    .line 928
    .line 929
    move-object v7, v1

    .line 930
    check-cast v7, Lv1/n;

    .line 931
    .line 932
    iget-object v7, v7, Lv1/n;->D:La1/o;

    .line 933
    .line 934
    move/from16 v8, v25

    .line 935
    .line 936
    :goto_1d
    if-eqz v7, :cond_33

    .line 937
    .line 938
    iget v9, v7, La1/o;->r:I

    .line 939
    .line 940
    and-int/lit16 v9, v9, 0x2000

    .line 941
    .line 942
    if-eqz v9, :cond_32

    .line 943
    .line 944
    add-int/lit8 v8, v8, 0x1

    .line 945
    .line 946
    const/4 v14, 0x1

    .line 947
    if-ne v8, v14, :cond_2f

    .line 948
    .line 949
    move-object v1, v7

    .line 950
    goto :goto_1e

    .line 951
    :cond_2f
    if-nez v2, :cond_30

    .line 952
    .line 953
    new-instance v2, Lq0/f;

    .line 954
    .line 955
    new-array v9, v5, [La1/o;

    .line 956
    .line 957
    invoke-direct {v2, v9}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    :cond_30
    if-eqz v1, :cond_31

    .line 961
    .line 962
    invoke-virtual {v2, v1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    move-object v1, v4

    .line 966
    :cond_31
    invoke-virtual {v2, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :cond_32
    :goto_1e
    iget-object v7, v7, La1/o;->u:La1/o;

    .line 970
    .line 971
    goto :goto_1d

    .line 972
    :cond_33
    const/4 v14, 0x1

    .line 973
    if-ne v8, v14, :cond_34

    .line 974
    .line 975
    goto :goto_1c

    .line 976
    :cond_34
    invoke-static {v2}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    goto :goto_1c

    .line 981
    :cond_35
    iget-object v1, v3, La1/o;->p:La1/o;

    .line 982
    .line 983
    move-object v2, v4

    .line 984
    :goto_1f
    if-eqz v1, :cond_3d

    .line 985
    .line 986
    instance-of v3, v1, Lo1/d;

    .line 987
    .line 988
    if-eqz v3, :cond_36

    .line 989
    .line 990
    check-cast v1, Lo1/d;

    .line 991
    .line 992
    invoke-interface {v1, v0}, Lo1/d;->E(Landroid/view/KeyEvent;)Z

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-eqz v1, :cond_3c

    .line 997
    .line 998
    goto :goto_1a

    .line 999
    :cond_36
    iget v3, v1, La1/o;->r:I

    .line 1000
    .line 1001
    and-int/lit16 v3, v3, 0x2000

    .line 1002
    .line 1003
    if-eqz v3, :cond_3c

    .line 1004
    .line 1005
    instance-of v3, v1, Lv1/n;

    .line 1006
    .line 1007
    if-eqz v3, :cond_3c

    .line 1008
    .line 1009
    move-object v3, v1

    .line 1010
    check-cast v3, Lv1/n;

    .line 1011
    .line 1012
    iget-object v3, v3, Lv1/n;->D:La1/o;

    .line 1013
    .line 1014
    move/from16 v7, v25

    .line 1015
    .line 1016
    :goto_20
    if-eqz v3, :cond_3b

    .line 1017
    .line 1018
    iget v8, v3, La1/o;->r:I

    .line 1019
    .line 1020
    and-int/lit16 v8, v8, 0x2000

    .line 1021
    .line 1022
    if-eqz v8, :cond_3a

    .line 1023
    .line 1024
    add-int/lit8 v7, v7, 0x1

    .line 1025
    .line 1026
    const/4 v14, 0x1

    .line 1027
    if-ne v7, v14, :cond_37

    .line 1028
    .line 1029
    move-object v1, v3

    .line 1030
    goto :goto_21

    .line 1031
    :cond_37
    if-nez v2, :cond_38

    .line 1032
    .line 1033
    new-instance v2, Lq0/f;

    .line 1034
    .line 1035
    new-array v8, v5, [La1/o;

    .line 1036
    .line 1037
    invoke-direct {v2, v8}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_38
    if-eqz v1, :cond_39

    .line 1041
    .line 1042
    invoke-virtual {v2, v1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    move-object v1, v4

    .line 1046
    :cond_39
    invoke-virtual {v2, v3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_3a
    :goto_21
    iget-object v3, v3, La1/o;->u:La1/o;

    .line 1050
    .line 1051
    goto :goto_20

    .line 1052
    :cond_3b
    const/4 v14, 0x1

    .line 1053
    if-ne v7, v14, :cond_3c

    .line 1054
    .line 1055
    goto :goto_1f

    .line 1056
    :cond_3c
    invoke-static {v2}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    goto :goto_1f

    .line 1061
    :cond_3d
    if-eqz v6, :cond_40

    .line 1062
    .line 1063
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    move/from16 v2, v25

    .line 1068
    .line 1069
    :goto_22
    if-ge v2, v1, :cond_40

    .line 1070
    .line 1071
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    check-cast v3, Lo1/d;

    .line 1076
    .line 1077
    invoke-interface {v3, v0}, Lo1/d;->E(Landroid/view/KeyEvent;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    if-eqz v3, :cond_3e

    .line 1082
    .line 1083
    goto/16 :goto_1a

    .line 1084
    .line 1085
    :cond_3e
    add-int/lit8 v2, v2, 0x1

    .line 1086
    .line 1087
    goto :goto_22

    .line 1088
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1089
    .line 1090
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    throw v0

    .line 1094
    :cond_40
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_41

    .line 1099
    .line 1100
    goto/16 :goto_1a

    .line 1101
    .line 1102
    :goto_23
    return v14

    .line 1103
    :cond_41
    return v25

    .line 1104
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1105
    .line 1106
    const-string v1, "visitLocalDescendants called on an unattached node"

    .line 1107
    .line 1108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw v0

    .line 1112
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1113
    .line 1114
    const-string v1, "Event can\'t be processed because we do not have an active focus target."

    .line 1115
    .line 1116
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw v0

    .line 1120
    :cond_44
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    return v0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Lw1/t;->getFocusOwner()Le1/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Le1/e;

    .line 14
    .line 15
    iget-object v0, v0, Le1/e;->a:Le1/n;

    .line 16
    .line 17
    invoke-static {v0}, Ln6/d8;->a(Le1/n;)Le1/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    iget-object v3, v0, La1/o;->p:La1/o;

    .line 24
    .line 25
    iget-boolean v4, v3, La1/o;->B:Z

    .line 26
    .line 27
    if-eqz v4, :cond_9

    .line 28
    .line 29
    iget-object v3, v3, La1/o;->t:La1/o;

    .line 30
    .line 31
    invoke-static {v0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    if-eqz v0, :cond_a

    .line 36
    .line 37
    iget-object v4, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 38
    .line 39
    iget-object v4, v4, Lv1/r0;->e:La1/o;

    .line 40
    .line 41
    iget v4, v4, La1/o;->s:I

    .line 42
    .line 43
    const/high16 v5, 0x20000

    .line 44
    .line 45
    and-int/2addr v4, v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    :goto_1
    if-eqz v3, :cond_7

    .line 50
    .line 51
    iget v4, v3, La1/o;->r:I

    .line 52
    .line 53
    and-int/2addr v4, v5

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    move-object v7, v6

    .line 58
    :goto_2
    if-eqz v4, :cond_6

    .line 59
    .line 60
    iget v8, v4, La1/o;->r:I

    .line 61
    .line 62
    and-int/2addr v8, v5

    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    instance-of v8, v4, Lv1/n;

    .line 66
    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    move-object v8, v4

    .line 70
    check-cast v8, Lv1/n;

    .line 71
    .line 72
    iget-object v8, v8, Lv1/n;->D:La1/o;

    .line 73
    .line 74
    move v9, v1

    .line 75
    :goto_3
    if-eqz v8, :cond_4

    .line 76
    .line 77
    iget v10, v8, La1/o;->r:I

    .line 78
    .line 79
    and-int/2addr v10, v5

    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    if-ne v9, v2, :cond_0

    .line 85
    .line 86
    move-object v4, v8

    .line 87
    goto :goto_4

    .line 88
    :cond_0
    if-nez v7, :cond_1

    .line 89
    .line 90
    new-instance v7, Lq0/f;

    .line 91
    .line 92
    const/16 v10, 0x10

    .line 93
    .line 94
    new-array v10, v10, [La1/o;

    .line 95
    .line 96
    invoke-direct {v7, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v6

    .line 105
    :cond_2
    invoke-virtual {v7, v8}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_4
    iget-object v8, v8, La1/o;->u:La1/o;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    if-ne v9, v2, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-static {v7}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    iget-object v3, v3, La1/o;->t:La1/o;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    iget-object v3, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 129
    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    iget-object v3, v3, Lv1/r0;->d:Lv1/h1;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    move-object v3, v6

    .line 136
    goto :goto_0

    .line 137
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v0, "visitAncestors called on an unattached node"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_b

    .line 150
    .line 151
    return v2

    .line 152
    :cond_b
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lw1/t;->F0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lw1/t;->E0:Landroidx/lifecycle/b0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lw1/t;->z0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lw1/t;->F0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lw1/t;->n(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lw1/t;->p(Landroid/view/MotionEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0, p1}, Lw1/t;->k(Landroid/view/MotionEvent;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    and-int/lit8 v0, p1, 0x2

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    and-int/2addr p1, v2

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    return v2

    .line 96
    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-static {p1, p0}, Lw1/t;->i(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lw1/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw1/t;->getAccessibilityManager()Lw1/g;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lw1/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lw1/t;->M:Lw1/g;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Lw1/v0;
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/t;->P:Lw1/v0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw1/v0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lw1/v0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lw1/t;->P:Lw1/v0;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lw1/t;->P:Lw1/v0;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getAutofill()Lb1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->J:Lb1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()Lb1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->C:Lb1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClipboardManager()Lw1/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lw1/t;->L:Lw1/h;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lw1/z0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw1/t;->getClipboardManager()Lw1/h;

    move-result-object v0

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw1/t;->I:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lwb/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->p:Lwb/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Lp2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->t:Lp2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDragAndDropManager()Lc1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->v:Lw1/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFocusOwner()Le1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->u:Le1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw1/t;->getFocusOwner()Le1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le1/e;

    .line 6
    .line 7
    iget-object v0, v0, Le1/e;->a:Le1/n;

    .line 8
    .line 9
    invoke-static {v0}, Ln6/d8;->a(Le1/n;)Le1/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ln6/d8;->b(Le1/n;)Lf1/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v1, v0, Lf1/d;->a:F

    .line 25
    .line 26
    invoke-static {v1}, Ljc/a;->e(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iget v1, v0, Lf1/d;->b:F

    .line 33
    .line 34
    invoke-static {v1}, Ljc/a;->e(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iget v1, v0, Lf1/d;->c:F

    .line 41
    .line 42
    invoke-static {v1}, Ljc/a;->e(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    iget v0, v0, Lf1/d;->d:F

    .line 49
    .line 50
    invoke-static {v0}, Ljc/a;->e(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 57
    .line 58
    :cond_1
    if-nez v1, :cond_2

    .line 59
    .line 60
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public getFontFamilyResolver()Li2/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->s0:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li2/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()Li2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->r0:Lw1/l1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lm1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->v0:Lm1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->T:Lv1/o0;

    .line 2
    .line 3
    iget-object v0, v0, Lv1/o0;->b:Lsd/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsd/f;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getInputModeManager()Ln1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->w0:Ln1/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lw1/t;->d0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lp2/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->u0:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp2/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/t;->T:Lv1/o0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lv1/o0;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lv1/o0;->f:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public getModifierLocalManager()Lu1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->x0:Lu1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlacementScope()Lt1/m0;
    .locals 2

    .line 1
    sget v0, Lt1/p0;->b:I

    .line 2
    .line 3
    new-instance v0, Lt1/c0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lt1/c0;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lq1/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->J0:Lw1/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Landroidx/compose/ui/node/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->y:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lv1/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->z:Lw1/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSemanticsOwner()Lb2/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->A:Lb2/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lv1/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->s:Lv1/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw1/t;->O:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSnapshotObserver()Lv1/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->N:Lv1/c1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lw1/d2;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->q0:Lw1/e1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()Lj2/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->o0:Lj2/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()Lw1/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->y0:Lw1/q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lw1/i2;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->U:Lw1/u0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lw1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->i0:Lo0/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw1/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Lw1/o2;
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->w:Lw1/p2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Landroidx/compose/ui/node/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->T:Lv1/o0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lv1/o0;->e(Landroidx/compose/ui/node/a;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)I
    .locals 13

    .line 1
    iget-object v2, p0, Lw1/t;->b0:[F

    .line 2
    .line 3
    iget-object v3, p0, Lw1/t;->D0:Ld/i;

    .line 4
    .line 5
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iput-wide v3, p0, Lw1/t;->d0:J

    .line 14
    .line 15
    iget-object v3, p0, Lw1/t;->H0:Lw1/w0;

    .line 16
    .line 17
    invoke-interface {v3, p0, v2}, Lw1/w0;->a(Landroid/view/View;[F)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lw1/t;->c0:[F

    .line 21
    .line 22
    invoke-static {v2, v3}, Lw1/h0;->s([F[F)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v3, v4}, Ln6/o8;->c(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v2, v3, v4}, Lg1/a0;->b([FJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v2, v3}, Lf1/c;->e(J)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-float/2addr v4, v5

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v2, v3}, Lf1/c;->f(J)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-float/2addr v5, v2

    .line 59
    invoke-static {v4, v5}, Ln6/o8;->c(FF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, p0, Lw1/t;->f0:J

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    iput-boolean v8, p0, Lw1/t;->e0:Z

    .line 67
    .line 68
    invoke-virtual {p0, v7}, Lw1/t;->r(Z)V

    .line 69
    .line 70
    .line 71
    const-string v2, "AndroidOwner:onTouch"

    .line 72
    .line 73
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    iget-object v2, p0, Lw1/t;->z0:Landroid/view/MotionEvent;

    .line 81
    .line 82
    const/4 v10, 0x3

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v10, :cond_0

    .line 90
    .line 91
    move v11, v8

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v11, v7

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :goto_0
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v3, v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eq v3, v4, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move v3, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    move v3, v8

    .line 124
    :goto_2
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    :cond_3
    move-object v12, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    if-eq v3, v4, :cond_3

    .line 142
    .line 143
    const/4 v4, 0x6

    .line 144
    if-eq v3, v4, :cond_3

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/16 v4, 0xa

    .line 151
    .line 152
    if-eq v3, v4, :cond_5

    .line 153
    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    const/4 v6, 0x1

    .line 161
    const/16 v3, 0xa

    .line 162
    .line 163
    move-object v1, p0

    .line 164
    invoke-virtual/range {v1 .. v6}, Lw1/t;->C(Landroid/view/MotionEvent;IJZ)V

    .line 165
    .line 166
    .line 167
    move-object v12, v2

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    move-object v12, v2

    .line 170
    goto :goto_4

    .line 171
    :goto_3
    iget-object v2, p0, Lw1/t;->H:Ll0/s;

    .line 172
    .line 173
    invoke-virtual {v2}, Ll0/s;->b()V

    .line 174
    .line 175
    .line 176
    :goto_4
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ne v2, v10, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move v8, v7

    .line 184
    :goto_5
    if-nez v11, :cond_7

    .line 185
    .line 186
    if-eqz v8, :cond_7

    .line 187
    .line 188
    if-eq v9, v10, :cond_7

    .line 189
    .line 190
    const/16 v2, 0x9

    .line 191
    .line 192
    if-eq v9, v2, :cond_7

    .line 193
    .line 194
    invoke-virtual/range {p0 .. p1}, Lw1/t;->o(Landroid/view/MotionEvent;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    const/4 v6, 0x1

    .line 205
    const/16 v3, 0x9

    .line 206
    .line 207
    move-object v1, p0

    .line 208
    move-object v2, p1

    .line 209
    invoke-virtual/range {v1 .. v6}, Lw1/t;->C(Landroid/view/MotionEvent;IJZ)V

    .line 210
    .line 211
    .line 212
    :cond_7
    if-eqz v12, :cond_8

    .line 213
    .line 214
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lw1/t;->z0:Landroid/view/MotionEvent;

    .line 222
    .line 223
    invoke-virtual/range {p0 .. p1}, Lw1/t;->B(Landroid/view/MotionEvent;)I

    .line 224
    .line 225
    .line 226
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    .line 229
    .line 230
    iput-boolean v7, p0, Lw1/t;->e0:Z

    .line 231
    .line 232
    return v0

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_7

    .line 235
    :goto_6
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 236
    .line 237
    .line 238
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    :goto_7
    iput-boolean v7, p0, Lw1/t;->e0:Z

    .line 240
    .line 241
    throw v0
.end method

.method public final m(Landroidx/compose/ui/node/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/t;->T:Lv1/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lv1/o0;->q(Landroidx/compose/ui/node/a;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p1, Lq0/f;->r:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lq0/f;->p:[Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    aget-object v2, p1, v1

    .line 18
    .line 19
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lw1/t;->m(Landroidx/compose/ui/node/a;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    if-lt v1, v0, :cond_0

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final o(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lw1/t;->m(Landroidx/compose/ui/node/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lw1/t;->l(Landroidx/compose/ui/node/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lw1/t;->getSnapshotObserver()Lv1/c1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lv1/c1;->a:Ly0/v;

    .line 23
    .line 24
    invoke-virtual {v0}, Ly0/v;->d()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lw1/t;->J:Lb1/a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v1, Lb1/e;->a:Lb1/e;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lb1/e;->a(Lb1/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/n0;->f(Landroid/view/View;)Landroidx/lifecycle/u;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0}, Ln6/v6;->l(Landroid/view/View;)Lp4/e;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Lw1/t;->getViewTreeOwners()Lw1/m;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object v3, v2, Lw1/m;->a:Landroidx/lifecycle/u;

    .line 55
    .line 56
    if-ne v0, v3, :cond_1

    .line 57
    .line 58
    if-eq v1, v3, :cond_4

    .line 59
    .line 60
    :cond_1
    if-eqz v0, :cond_8

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, v2, Lw1/m;->a:Landroidx/lifecycle/u;

    .line 67
    .line 68
    invoke-interface {v2}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-interface {v0}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lw1/m;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, Lw1/m;-><init>(Landroidx/lifecycle/u;Lp4/e;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v2}, Lw1/t;->set_viewTreeOwners(Lw1/m;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lw1/t;->j0:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lw1/t;->j0:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const/4 v0, 0x2

    .line 111
    :goto_0
    iget-object v1, p0, Lw1/t;->w0:Ln1/c;

    .line 112
    .line 113
    iget-object v1, v1, Ln1/c;->a:Lo0/d1;

    .line 114
    .line 115
    new-instance v2, Ln1/a;

    .line 116
    .line 117
    invoke-direct {v2, v0}, Ln1/a;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lw1/t;->getViewTreeOwners()Lw1/m;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lw1/m;->a:Landroidx/lifecycle/u;

    .line 131
    .line 132
    invoke-interface {v0}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lw1/t;->getViewTreeOwners()Lw1/m;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lw1/m;->a:Landroidx/lifecycle/u;

    .line 147
    .line 148
    invoke-interface {v0}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lw1/t;->B:Lw1/g0;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lw1/t;->k0:Lw1/i;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Lw1/t;->l0:Lw1/j;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lw1/t;->m0:Lw1/k;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 182
    .line 183
    .line 184
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 v1, 0x1f

    .line 187
    .line 188
    if-lt v0, v1, :cond_6

    .line 189
    .line 190
    new-instance v0, Lw1/l;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lw1/k0;->a:Lw1/k0;

    .line 196
    .line 197
    invoke-virtual {v1, p0, v0}, Lw1/k0;->b(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    return-void

    .line 201
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 212
    .line 213
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw1/t;->n0:Lj2/x;

    .line 10
    .line 11
    iget-boolean v0, v0, Lj2/x;->d:Z

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ln6/o6;->a(Landroid/content/Context;)Lp2/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lw1/t;->t:Lp2/d;

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x1f

    .line 18
    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/a;->a(Landroid/content/res/Configuration;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v1

    .line 27
    :goto_0
    iget v4, p0, Lw1/t;->t0:I

    .line 28
    .line 29
    if-eq v3, v4, :cond_2

    .line 30
    .line 31
    if-lt v0, v2, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/a;->a(Landroid/content/res/Configuration;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_1
    iput v1, p0, Lw1/t;->t0:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lo6/e1;->a(Landroid/content/Context;)Li2/p;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Lw1/t;->setFontFamilyResolver(Li2/n;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lw1/t;->I:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 13

    .line 1
    iget-object v0, p0, Lw1/t;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_16

    .line 8
    .line 9
    iget-object v0, p0, Lw1/t;->n0:Lj2/x;

    .line 10
    .line 11
    iget-boolean v1, v0, Lj2/x;->d:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v1, v0, Lj2/x;->h:Lj2/m;

    .line 18
    .line 19
    iget-object v2, v0, Lj2/x;->g:Lj2/u;

    .line 20
    .line 21
    iget v3, v1, Lj2/m;->c:I

    .line 22
    .line 23
    iget-boolean v4, v1, Lj2/m;->a:Z

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x4

    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x5

    .line 29
    const/4 v9, 0x6

    .line 30
    const/4 v10, 0x3

    .line 31
    const/4 v11, 0x2

    .line 32
    if-ne v3, v5, :cond_2

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    :goto_0
    move v12, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v12, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-nez v3, :cond_3

    .line 41
    .line 42
    move v12, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-ne v3, v11, :cond_4

    .line 45
    .line 46
    move v12, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    if-ne v3, v9, :cond_5

    .line 49
    .line 50
    move v12, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    if-ne v3, v8, :cond_6

    .line 53
    .line 54
    move v12, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    if-ne v3, v10, :cond_7

    .line 57
    .line 58
    move v12, v10

    .line 59
    goto :goto_1

    .line 60
    :cond_7
    if-ne v3, v6, :cond_8

    .line 61
    .line 62
    move v12, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_8
    if-ne v3, v7, :cond_15

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 68
    .line 69
    iget v1, v1, Lj2/m;->b:I

    .line 70
    .line 71
    if-ne v1, v5, :cond_9

    .line 72
    .line 73
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_9
    if-ne v1, v11, :cond_a

    .line 77
    .line 78
    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 79
    .line 80
    const/high16 v1, -0x80000000

    .line 81
    .line 82
    or-int/2addr v1, v12

    .line 83
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_a
    if-ne v1, v10, :cond_b

    .line 87
    .line 88
    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_b
    if-ne v1, v6, :cond_c

    .line 92
    .line 93
    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_c
    if-ne v1, v8, :cond_d

    .line 97
    .line 98
    const/16 v1, 0x11

    .line 99
    .line 100
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_d
    if-ne v1, v9, :cond_e

    .line 104
    .line 105
    const/16 v1, 0x21

    .line 106
    .line 107
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_e
    if-ne v1, v7, :cond_f

    .line 111
    .line 112
    const/16 v1, 0x81

    .line 113
    .line 114
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_f
    const/16 v6, 0x8

    .line 118
    .line 119
    if-ne v1, v6, :cond_10

    .line 120
    .line 121
    const/16 v1, 0x12

    .line 122
    .line 123
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_10
    const/16 v6, 0x9

    .line 127
    .line 128
    if-ne v1, v6, :cond_14

    .line 129
    .line 130
    const/16 v1, 0x2002

    .line 131
    .line 132
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 133
    .line 134
    :goto_2
    if-nez v4, :cond_11

    .line 135
    .line 136
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 137
    .line 138
    and-int/lit8 v4, v1, 0x1

    .line 139
    .line 140
    if-ne v4, v5, :cond_11

    .line 141
    .line 142
    const/high16 v4, 0x20000

    .line 143
    .line 144
    or-int/2addr v1, v4

    .line 145
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 146
    .line 147
    if-ne v3, v5, :cond_11

    .line 148
    .line 149
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 150
    .line 151
    const/high16 v3, 0x40000000    # 2.0f

    .line 152
    .line 153
    or-int/2addr v1, v3

    .line 154
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 155
    .line 156
    :cond_11
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 157
    .line 158
    and-int/lit8 v3, v1, 0x1

    .line 159
    .line 160
    if-ne v3, v5, :cond_12

    .line 161
    .line 162
    const v3, 0x8000

    .line 163
    .line 164
    .line 165
    or-int/2addr v1, v3

    .line 166
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 167
    .line 168
    :cond_12
    iget-wide v3, v2, Lj2/u;->b:J

    .line 169
    .line 170
    sget v1, Ld2/w;->c:I

    .line 171
    .line 172
    const/16 v1, 0x20

    .line 173
    .line 174
    shr-long v5, v3, v1

    .line 175
    .line 176
    long-to-int v1, v5

    .line 177
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 178
    .line 179
    const-wide v5, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long/2addr v3, v5

    .line 185
    long-to-int v1, v3

    .line 186
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 187
    .line 188
    iget-object v1, v2, Lj2/u;->a:Ld2/e;

    .line 189
    .line 190
    iget-object v1, v1, Ld2/e;->p:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1, v1}, Lo6/j1;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 196
    .line 197
    const/high16 v2, 0x2000000

    .line 198
    .line 199
    or-int/2addr v1, v2

    .line 200
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 201
    .line 202
    invoke-static {}, Lt3/i;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_13

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_13
    invoke-static {}, Lt3/i;->a()Lt3/i;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, p1}, Lt3/i;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    iget-object p1, v0, Lj2/x;->g:Lj2/u;

    .line 217
    .line 218
    iget-object v1, v0, Lj2/x;->h:Lj2/m;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance v1, La7/o;

    .line 224
    .line 225
    const/16 v2, 0x1c

    .line 226
    .line 227
    invoke-direct {v1, v0, v2}, La7/o;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Lj2/q;

    .line 231
    .line 232
    invoke-direct {v2, p1, v1}, Lj2/q;-><init>(Lj2/u;La7/o;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v0, Lj2/x;->i:Ljava/util/ArrayList;

    .line 236
    .line 237
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 238
    .line 239
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    const-string v0, "Invalid Keyboard Type"

    .line 249
    .line 250
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    const-string v0, "invalid ImeAction"

    .line 257
    .line 258
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_16
    new-instance p1, Ljava/lang/ClassCastException;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw p1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/t;->B:Lw1/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lw1/d0;->a:Lw1/d0;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1, p2, p3}, Lw1/d0;->b(Lw1/g0;[J[ILjava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw1/t;->getSnapshotObserver()Lv1/c1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lv1/c1;->a:Ly0/v;

    .line 9
    .line 10
    iget-object v1, v0, Ly0/v;->g:Landroidx/media3/common/l;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/media3/common/l;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ly0/v;->b()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lw1/t;->getViewTreeOwners()Lw1/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lw1/m;->a:Landroidx/lifecycle/u;

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lw1/t;->getViewTreeOwners()Lw1/m;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lw1/m;->a:Landroidx/lifecycle/u;

    .line 44
    .line 45
    invoke-interface {v0}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lw1/t;->B:Lw1/g0;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->f(Landroidx/lifecycle/t;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lw1/t;->J:Lb1/a;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v1, Lb1/e;->a:Lb1/e;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lb1/e;->b(Lb1/a;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lw1/t;->k0:Lw1/i;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lw1/t;->l0:Lw1/j;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lw1/t;->m0:Lw1/k;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 90
    .line 91
    .line 92
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v1, 0x1f

    .line 95
    .line 96
    if-lt v0, v1, :cond_4

    .line 97
    .line 98
    sget-object v0, Lw1/k0;->a:Lw1/k0;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lw1/k0;->a(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string p3, "Owner FocusChanged("

    .line 7
    .line 8
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 p3, 0x29

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string p3, "Compose Focus"

    .line 24
    .line 25
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lw1/t;->getFocusOwner()Le1/d;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Le1/e;

    .line 33
    .line 34
    iget-object p2, p2, Le1/e;->c:Lce/b;

    .line 35
    .line 36
    new-instance p3, Le/d;

    .line 37
    .line 38
    invoke-direct {p3, p1, p0}, Le/d;-><init>(ZLw1/t;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p2, Lce/b;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lq0/f;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p3, p2, Lce/b;->b:Z

    .line 49
    .line 50
    sget-object v0, Le1/m;->p:Le1/m;

    .line 51
    .line 52
    sget-object v1, Le1/m;->r:Le1/m;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lw1/t;->getFocusOwner()Le1/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Le1/e;

    .line 64
    .line 65
    iget-object p1, p1, Le1/e;->a:Le1/n;

    .line 66
    .line 67
    invoke-virtual {p1}, Le1/n;->H0()Le1/m;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Le1/n;->K0(Le1/m;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :cond_1
    invoke-virtual {p0}, Lw1/t;->getFocusOwner()Le1/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Le1/e;

    .line 82
    .line 83
    iget-object p1, p1, Le1/e;->a:Le1/n;

    .line 84
    .line 85
    invoke-static {p1, v2, v2}, Ln6/c8;->a(Le1/n;ZZ)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :try_start_0
    iput-boolean v2, p2, Lce/b;->b:Z

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lw1/t;->getFocusOwner()Le1/d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Le1/e;

    .line 98
    .line 99
    iget-object p1, p1, Le1/e;->a:Le1/n;

    .line 100
    .line 101
    invoke-virtual {p1}, Le1/n;->H0()Le1/m;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Le1/n;->K0(Le1/m;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p0}, Lw1/t;->getFocusOwner()Le1/d;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Le1/e;

    .line 118
    .line 119
    iget-object p1, p1, Le1/e;->a:Le1/n;

    .line 120
    .line 121
    invoke-static {p1, v2, v2}, Ln6/c8;->a(Le1/n;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    invoke-static {p2}, Lce/b;->c(Lce/b;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_1
    invoke-static {p2}, Lce/b;->c(Lce/b;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p1, p0, Lw1/t;->T:Lv1/o0;

    .line 2
    .line 3
    iget-object v0, p0, Lw1/t;->G0:Lw1/s;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lv1/o0;->h(Lw1/s;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lw1/t;->R:Lp2/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lw1/t;->D()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lw1/t;->P:Lw1/v0;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sub-int/2addr p4, p2

    .line 23
    sub-int/2addr p5, p3

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw1/t;->T:Lv1/o0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lw1/t;->m(Landroidx/compose/ui/node/a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Lw1/t;->h(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v4

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {p2}, Lw1/t;->h(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    ushr-long p1, v6, p1

    .line 46
    .line 47
    long-to-int p1, p1

    .line 48
    and-long/2addr v4, v6

    .line 49
    long-to-int p2, v4

    .line 50
    invoke-static {v3, v1, p1, p2}, Ln6/p6;->a(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-object v1, p0, Lw1/t;->R:Lp2/a;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lp2/a;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2}, Lp2/a;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lw1/t;->R:Lp2/a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lw1/t;->S:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-wide v1, v1, Lp2/a;->a:J

    .line 70
    .line 71
    invoke-static {v1, v2, p1, p2}, Lp2/a;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lw1/t;->S:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lv1/o0;->r(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lv1/o0;->j()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 91
    .line 92
    iget-object p1, p1, Lv1/j0;->o:Lv1/h0;

    .line 93
    .line 94
    iget p1, p1, Lt1/n0;->p:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p2, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 101
    .line 102
    iget-object p2, p2, Lv1/j0;->o:Lv1/h0;

    .line 103
    .line 104
    iget p2, p2, Lt1/n0;->q:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lw1/t;->P:Lw1/v0;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 122
    .line 123
    iget-object p2, p2, Lv1/j0;->o:Lv1/h0;

    .line 124
    .line 125
    iget p2, p2, Lt1/n0;->p:I

    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 138
    .line 139
    iget-object v1, v1, Lv1/j0;->o:Lv1/h0;

    .line 140
    .line 141
    iget v1, v1, Lt1/n0;->q:I

    .line 142
    .line 143
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lw1/t;->J:Lb1/a;

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-object v0, p2, Lb1/a;->b:Lb1/f;

    .line 8
    .line 9
    iget-object v1, v0, Lb1/f;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lb1/c;->a:Lb1/c;

    .line 16
    .line 17
    invoke-virtual {v2, p1, v1}, Lb1/c;->a(Landroid/view/ViewStructure;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v0, v0, Lb1/f;->a:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, p1, v1}, Lb1/c;->b(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lb1/d;->a:Lb1/d;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lb1/d;->a(Landroid/view/ViewStructure;)Landroid/view/autofill/AutofillId;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, p1, v4}, Lb1/d;->g(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p2, Lb1/a;->a:Lw1/t;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-virtual/range {v2 .. v7}, Lb1/c;->d(Landroid/view/ViewStructure;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    invoke-virtual {v0, v3, p1}, Lb1/d;->h(Landroid/view/ViewStructure;I)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    throw p1

    .line 101
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw1/t;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lp2/l;->p:Lp2/l;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lp2/l;->q:Lp2/l;

    .line 14
    .line 15
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lw1/t;->setLayoutDirection(Lp2/l;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lw1/t;->getFocusOwner()Le1/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Le1/e;

    .line 23
    .line 24
    iput-object v0, p1, Le1/e;->e:Lp2/l;

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/t;->B:Lw1/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lw1/d0;->a:Lw1/d0;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lw1/d0;->c(Lw1/g0;Landroid/util/LongSparseArray;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/t;->w:Lw1/p2;

    .line 2
    .line 3
    iget-object v0, v0, Lw1/p2;->a:Lo0/d1;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lw1/t;->I0:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lw1/l1;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lw1/t;->getShowLayoutBounds()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lw1/t;->setShowLayoutBounds(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lw1/t;->l(Landroidx/compose/ui/node/a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lw1/t;->z0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final q(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw1/t;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw1/t;->b0:[F

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lg1/a0;->b([FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-static {p1, p2}, Lf1/c;->e(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-wide v1, p0, Lw1/t;->f0:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-float/2addr v1, v0

    .line 21
    invoke-static {p1, p2}, Lf1/c;->f(J)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-wide v2, p0, Lw1/t;->f0:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Lf1/c;->f(J)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-float/2addr p2, p1

    .line 32
    invoke-static {v1, p2}, Ln6/o8;->c(FF)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    return-wide p1
.end method

.method public final r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/t;->T:Lv1/o0;

    .line 2
    .line 3
    iget-object v1, v0, Lv1/o0;->b:Lsd/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsd/f;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lv1/o0;->d:Lsd/f;

    .line 12
    .line 13
    iget-object v1, v1, Lsd/f;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lq0/f;

    .line 16
    .line 17
    invoke-virtual {v1}, Lq0/f;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 26
    .line 27
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :try_start_0
    iget-object p1, p0, Lw1/t;->G0:Lw1/s;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-virtual {v0, p1}, Lv1/o0;->h(Lw1/s;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p1}, Lv1/o0;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final s(Landroidx/compose/ui/node/a;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/t;->T:Lv1/o0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lv1/o0;->i(Landroidx/compose/ui/node/a;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lv1/o0;->b:Lsd/f;

    .line 12
    .line 13
    invoke-virtual {p1}, Lsd/f;->k()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lv1/o0;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw1/t;->I:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lw1/t;->d0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lw1/t;->getViewTreeOwners()Lw1/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lw1/t;->j0:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw1/t;->O:Z

    .line 2
    .line 3
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Lv1/z0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lw1/t;->F:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lw1/t;->E:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, Lw1/t;->F:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, Lw1/t;->E:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lw1/t;->E:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lw1/t;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lw1/t;->getSnapshotObserver()Lv1/c1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lv1/c1;->a:Ly0/v;

    .line 12
    .line 13
    iget-object v3, v0, Ly0/v;->f:Lq0/f;

    .line 14
    .line 15
    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v0, v0, Ly0/v;->f:Lq0/f;

    .line 17
    .line 18
    iget v4, v0, Lq0/f;->r:I

    .line 19
    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v5, v4, :cond_3

    .line 23
    .line 24
    iget-object v7, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v7, v7, v5

    .line 27
    .line 28
    check-cast v7, Ly0/u;

    .line 29
    .line 30
    invoke-virtual {v7}, Ly0/u;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v7, v7, Ly0/u;->f:Lq/q;

    .line 34
    .line 35
    iget v7, v7, Lq/q;->e:I

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v7, v2

    .line 42
    :goto_1
    if-nez v7, :cond_1

    .line 43
    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    if-lez v6, :cond_2

    .line 48
    .line 49
    iget-object v7, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 50
    .line 51
    sub-int v8, v5, v6

    .line 52
    .line 53
    aget-object v9, v7, v5

    .line 54
    .line 55
    aput-object v9, v7, v8

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v5, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 64
    .line 65
    sub-int v6, v4, v6

    .line 66
    .line 67
    invoke-static {v5, v6, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v6, v0, Lq0/f;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    monitor-exit v3

    .line 73
    iput-boolean v2, p0, Lw1/t;->K:Z

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :goto_3
    monitor-exit v3

    .line 77
    throw v0

    .line 78
    :cond_4
    :goto_4
    iget-object v0, p0, Lw1/t;->P:Lw1/v0;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-static {v0}, Lw1/t;->g(Landroid/view/ViewGroup;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_5
    iget-object v0, p0, Lw1/t;->C0:Lq0/f;

    .line 86
    .line 87
    invoke-virtual {v0}, Lq0/f;->m()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v0, p0, Lw1/t;->C0:Lq0/f;

    .line 94
    .line 95
    iget v0, v0, Lq0/f;->r:I

    .line 96
    .line 97
    move v3, v2

    .line 98
    :goto_6
    if-ge v3, v0, :cond_7

    .line 99
    .line 100
    iget-object v4, p0, Lw1/t;->C0:Lq0/f;

    .line 101
    .line 102
    iget-object v5, v4, Lq0/f;->p:[Ljava/lang/Object;

    .line 103
    .line 104
    aget-object v5, v5, v3

    .line 105
    .line 106
    check-cast v5, Lhc/a;

    .line 107
    .line 108
    invoke-virtual {v4, v3, v1}, Lq0/f;->q(ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    invoke-interface {v5}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    iget-object v3, p0, Lw1/t;->C0:Lq0/f;

    .line 120
    .line 121
    invoke-virtual {v3, v2, v0}, Lq0/f;->p(II)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    return-void
.end method

.method public final v(Landroidx/compose/ui/node/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lw1/t;->B:Lw1/g0;

    .line 3
    .line 4
    iput-boolean v0, v1, Lw1/g0;->M:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Lw1/g0;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Lw1/g0;->N:Lsd/f;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v1, p1}, Lw1/g0;->F(Landroidx/compose/ui/node/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w(Landroidx/compose/ui/node/a;ZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/t;->T:Lv1/o0;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p3}, Lv1/o0;->o(Landroidx/compose/ui/node/a;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw1/t;->z(Landroidx/compose/ui/node/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1, p3}, Lv1/o0;->q(Landroidx/compose/ui/node/a;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lw1/t;->z(Landroidx/compose/ui/node/a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/t;->B:Lw1/g0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lw1/g0;->M:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lw1/g0;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lw1/g0;->N:Lsd/f;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v2, v0, Lw1/g0;->a0:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iput-boolean v1, v0, Lw1/g0;->a0:Z

    .line 22
    .line 23
    iget-object v1, v0, Lw1/g0;->z:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v0, v0, Lw1/g0;->b0:Landroidx/lifecycle/b0;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final y()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lw1/t;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lw1/t;->d0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lw1/t;->d0:J

    .line 16
    .line 17
    iget-object v0, p0, Lw1/t;->H0:Lw1/w0;

    .line 18
    .line 19
    iget-object v1, p0, Lw1/t;->b0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lw1/w0;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lw1/t;->c0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lw1/h0;->s([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lw1/t;->W:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3, v5}, Ln6/o8;->c(FF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lw1/t;->f0:J

    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final z(Landroidx/compose/ui/node/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 18
    .line 19
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 20
    .line 21
    iget v0, v0, Lv1/h0;->z:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lw1/t;->S:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 37
    .line 38
    iget-object v0, v0, Lv1/r0;->b:Lv1/t;

    .line 39
    .line 40
    iget-wide v0, v0, Lt1/n0;->s:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Lp2/a;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v0, v1}, Lp2/a;->e(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lw1/t;->getRoot()Landroidx/compose/ui/node/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method
