.class public final Lb0/i;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb0/i;->p:I

    iput p1, p0, Lb0/i;->q:F

    iput-object p2, p0, Lb0/i;->r:Ljava/lang/Object;

    iput-object p3, p0, Lb0/i;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lb0/i;->p:I

    iput-object p1, p0, Lb0/i;->r:Ljava/lang/Object;

    iput p2, p0, Lb0/i;->q:F

    iput-object p3, p0, Lb0/i;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb0/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lb0/i;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lv/a2;

    .line 15
    .line 16
    iget-wide v2, p1, Lv/a2;->b:J

    .line 17
    .line 18
    const-wide/high16 v4, -0x8000000000000000L

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-wide v0, p1, Lv/a2;->b:J

    .line 25
    .line 26
    :cond_0
    new-instance v6, Lt/l;

    .line 27
    .line 28
    iget v2, p1, Lv/a2;->e:F

    .line 29
    .line 30
    invoke-direct {v6, v2}, Lt/l;-><init>(F)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget v4, p0, Lb0/i;->q:F

    .line 35
    .line 36
    cmpg-float v3, v4, v3

    .line 37
    .line 38
    sget-object v7, Lv/a2;->f:Lt/l;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p1, Lv/a2;->a:Lt/i1;

    .line 43
    .line 44
    new-instance v4, Lt/l;

    .line 45
    .line 46
    invoke-direct {v4, v2}, Lt/l;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lv/a2;->c:Lt/l;

    .line 50
    .line 51
    invoke-interface {v3, v4, v7, v2}, Lt/i1;->b(Lt/p;Lt/p;Lt/p;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    :goto_0
    move-wide v4, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-wide v2, p1, Lv/a2;->b:J

    .line 58
    .line 59
    sub-long v2, v0, v2

    .line 60
    .line 61
    long-to-float v2, v2

    .line 62
    div-float/2addr v2, v4

    .line 63
    float-to-double v2, v2

    .line 64
    invoke-static {v2, v3}, Ljc/a;->f(D)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v3, p1, Lv/a2;->a:Lt/i1;

    .line 70
    .line 71
    iget-object v8, p1, Lv/a2;->c:Lt/l;

    .line 72
    .line 73
    invoke-interface/range {v3 .. v8}, Lt/i1;->d(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lt/l;

    .line 78
    .line 79
    iget v2, v2, Lt/l;->a:F

    .line 80
    .line 81
    iget-object v3, p1, Lv/a2;->a:Lt/i1;

    .line 82
    .line 83
    iget-object v8, p1, Lv/a2;->c:Lt/l;

    .line 84
    .line 85
    invoke-interface/range {v3 .. v8}, Lt/i1;->x(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lt/l;

    .line 90
    .line 91
    iput-object v3, p1, Lv/a2;->c:Lt/l;

    .line 92
    .line 93
    iput-wide v0, p1, Lv/a2;->b:J

    .line 94
    .line 95
    iget v0, p1, Lv/a2;->e:F

    .line 96
    .line 97
    sub-float/2addr v0, v2

    .line 98
    iput v2, p1, Lv/a2;->e:F

    .line 99
    .line 100
    iget-object p1, p0, Lb0/i;->s:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_0
    check-cast p1, Lo0/f0;

    .line 115
    .line 116
    iget-object p1, p0, Lb0/i;->r:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lt/c;

    .line 119
    .line 120
    iget-object v0, p1, Lt/c;->e:Lo0/d1;

    .line 121
    .line 122
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v1, p0, Lb0/i;->q:F

    .line 133
    .line 134
    cmpg-float v0, v0, v1

    .line 135
    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    iget-object v0, p0, Lb0/i;->s:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lkf/c;

    .line 142
    .line 143
    new-instance v2, Lb0/p0;

    .line 144
    .line 145
    const/4 v3, 0x3

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-direct {v2, p1, v1, v4, v3}, Lb0/p0;-><init>(Ljava/lang/Object;FLwb/c;I)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x3

    .line 151
    invoke-static {v0, v4, v4, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 152
    .line 153
    .line 154
    :goto_2
    new-instance p1, Lm0/m5;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_1
    check-cast p1, Lv1/e0;

    .line 161
    .line 162
    invoke-virtual {p1}, Lv1/e0;->a()V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lb0/i;->r:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lg1/f;

    .line 168
    .line 169
    iget-object v1, p0, Lb0/i;->s:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lg1/m;

    .line 172
    .line 173
    iget-object v2, p1, Lv1/e0;->p:Li1/b;

    .line 174
    .line 175
    iget-object v2, v2, Li1/b;->q:Lcom/google/android/gms/internal/measurement/t4;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t4;->D0()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v5}, Lg1/r;->e()V

    .line 186
    .line 187
    .line 188
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, La7/o;

    .line 191
    .line 192
    iget-object v5, v5, La7/o;->q:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Lcom/google/android/gms/internal/measurement/t4;

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget v7, p0, Lb0/i;->q:F

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-interface {v6, v7, v8}, Lg1/r;->n(FF)V

    .line 204
    .line 205
    .line 206
    sget-wide v6, Lf1/c;->b:J

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v6, v7}, Lf1/c;->e(J)F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-static {v6, v7}, Lf1/c;->f(J)F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-interface {v5, v8, v9}, Lg1/r;->n(FF)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Lg1/r;->o()V

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v7}, Lf1/c;->e(J)F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    neg-float v8, v8

    .line 231
    invoke-static {v6, v7}, Lf1/c;->f(J)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    neg-float v6, v6

    .line 236
    invoke-interface {v5, v8, v6}, Lg1/r;->n(FF)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v0, v1}, Li1/d;->t0(Lv1/e0;Lg1/f;Lg1/m;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p1}, Lg1/r;->p()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/t4;->R0(J)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_2
    check-cast p1, Lt/i;

    .line 256
    .line 257
    iget-object v0, p0, Lb0/i;->r:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lkotlin/jvm/internal/y;

    .line 260
    .line 261
    iget v1, p0, Lb0/i;->q:F

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    cmpl-float v3, v1, v2

    .line 265
    .line 266
    if-lez v3, :cond_4

    .line 267
    .line 268
    iget-object v2, p1, Lt/i;->e:Lo0/d1;

    .line 269
    .line 270
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    cmpl-float v3, v2, v1

    .line 281
    .line 282
    if-lez v3, :cond_3

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_3
    move v1, v2

    .line 286
    :goto_3
    move v2, v1

    .line 287
    goto :goto_4

    .line 288
    :cond_4
    cmpg-float v3, v1, v2

    .line 289
    .line 290
    if-gez v3, :cond_5

    .line 291
    .line 292
    iget-object v2, p1, Lt/i;->e:Lo0/d1;

    .line 293
    .line 294
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    cmpg-float v3, v2, v1

    .line 305
    .line 306
    if-gez v3, :cond_3

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    :goto_4
    iget v1, v0, Lkotlin/jvm/internal/y;->p:F

    .line 310
    .line 311
    sub-float v1, v2, v1

    .line 312
    .line 313
    iget-object v3, p0, Lb0/i;->s:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Lv/b1;

    .line 316
    .line 317
    invoke-interface {v3, v1}, Lv/b1;->a(F)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    cmpg-float v3, v1, v3

    .line 322
    .line 323
    if-nez v3, :cond_6

    .line 324
    .line 325
    iget-object v3, p1, Lt/i;->e:Lo0/d1;

    .line 326
    .line 327
    invoke-virtual {v3}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    cmpg-float v2, v2, v3

    .line 338
    .line 339
    if-nez v2, :cond_6

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_6
    invoke-virtual {p1}, Lt/i;->a()V

    .line 343
    .line 344
    .line 345
    :goto_5
    iget p1, v0, Lkotlin/jvm/internal/y;->p:F

    .line 346
    .line 347
    add-float/2addr p1, v1

    .line 348
    iput p1, v0, Lkotlin/jvm/internal/y;->p:F

    .line 349
    .line 350
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
