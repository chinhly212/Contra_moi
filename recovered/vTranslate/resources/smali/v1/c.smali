.class public final Lv1/c;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/w;
.implements Lv1/o;
.implements Lv1/g1;
.implements Lv1/e1;
.implements Lu1/e;
.implements Lu1/g;
.implements Lv1/d1;
.implements Lv1/v;
.implements Lv1/p;
.implements Le1/c;
.implements Le1/i;
.implements Le1/k;
.implements Lv1/b1;
.implements Ld1/a;


# instance fields
.field public C:La1/n;

.field public D:Lu1/a;

.field public E:Ljava/util/HashSet;


# virtual methods
.method public final A0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv1/c;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, La1/o;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 6
    .line 7
    iget v1, p0, La1/o;->r:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x20

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    instance-of v1, v0, Lu1/c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lv1/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lv1/b;-><init>(Lv1/c;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lv1/f;->C(Lv1/m;)Lv1/a1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lw1/t;

    .line 28
    .line 29
    iget-object v2, v2, Lw1/t;->C0:Lq0/f;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lq0/f;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    instance-of v1, v0, Lu1/f;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lu1/f;

    .line 46
    .line 47
    iget-object v2, p0, Lv1/c;->D:Lu1/a;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Lu1/f;->getKey()Lu1/h;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lu1/a;->d(Lu1/h;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iput-object v1, v2, Lu1/a;->a:Lu1/f;

    .line 62
    .line 63
    invoke-static {p0}, Lv1/f;->C(Lv1/m;)Lv1/a1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lw1/t;

    .line 68
    .line 69
    invoke-virtual {v2}, Lw1/t;->getModifierLocalManager()Lu1/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1}, Lu1/f;->getKey()Lu1/h;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v3, v2, Lu1/d;->b:Lq0/f;

    .line 78
    .line 79
    invoke-virtual {v3, p0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v2, Lu1/d;->c:Lq0/f;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lu1/d;->a()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v2, Lu1/a;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v2, Lu1/a;->a:Lu1/f;

    .line 97
    .line 98
    iput-object v2, p0, Lv1/c;->D:Lu1/a;

    .line 99
    .line 100
    invoke-static {p0}, Lv1/f;->d(Lv1/c;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-static {p0}, Lv1/f;->C(Lv1/m;)Lv1/a1;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lw1/t;

    .line 111
    .line 112
    invoke-virtual {v2}, Lw1/t;->getModifierLocalManager()Lu1/d;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v1}, Lu1/f;->getKey()Lu1/h;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v3, v2, Lu1/d;->b:Lq0/f;

    .line 121
    .line 122
    invoke-virtual {v3, p0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Lu1/d;->c:Lq0/f;

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lu1/d;->a()V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    iget v1, p0, La1/o;->r:I

    .line 134
    .line 135
    and-int/lit8 v1, v1, 0x4

    .line 136
    .line 137
    const/4 v2, 0x2

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    invoke-static {p0, v2}, Lv1/f;->z(Lv1/m;I)Lv1/v0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lv1/v0;->Q0()V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget v1, p0, La1/o;->r:I

    .line 150
    .line 151
    and-int/2addr v1, v2

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-static {p0}, Lv1/f;->d(Lv1/c;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    iget-object v1, p0, La1/o;->w:Lv1/v0;

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v3, v1

    .line 166
    check-cast v3, Lv1/y;

    .line 167
    .line 168
    iput-object p0, v3, Lv1/y;->V:Lv1/w;

    .line 169
    .line 170
    iget-object v1, v1, Lv1/v0;->P:Lv1/z0;

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-interface {v1}, Lv1/z0;->invalidate()V

    .line 175
    .line 176
    .line 177
    :cond_4
    if-nez p1, :cond_5

    .line 178
    .line 179
    invoke-static {p0, v2}, Lv1/f;->z(Lv1/m;I)Lv1/v0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lv1/v0;->Q0()V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->z()V

    .line 191
    .line 192
    .line 193
    :cond_5
    instance-of p1, v0, La0/m0;

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    move-object p1, v0

    .line 198
    check-cast p1, La0/m0;

    .line 199
    .line 200
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v2, p1, La0/m0;->a:I

    .line 205
    .line 206
    packed-switch v2, :pswitch_data_0

    .line 207
    .line 208
    .line 209
    iget-object p1, p1, La0/m0;->b:Lv/k1;

    .line 210
    .line 211
    check-cast p1, Lz/r;

    .line 212
    .line 213
    iput-object v1, p1, Lz/r;->n:Landroidx/compose/ui/node/a;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :pswitch_0
    iget-object p1, p1, La0/m0;->b:Lv/k1;

    .line 217
    .line 218
    check-cast p1, La0/q0;

    .line 219
    .line 220
    iput-object v1, p1, La0/q0;->l:Landroidx/compose/ui/node/a;

    .line 221
    .line 222
    :cond_6
    :goto_1
    iget p1, p0, La1/o;->r:I

    .line 223
    .line 224
    and-int/lit16 p1, p1, 0x80

    .line 225
    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    instance-of p1, v0, Lt1/k0;

    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    invoke-static {p0}, Lv1/f;->d(Lv1/c;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->z()V

    .line 243
    .line 244
    .line 245
    :cond_7
    iget p1, p0, La1/o;->r:I

    .line 246
    .line 247
    and-int/lit16 p1, p1, 0x100

    .line 248
    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    instance-of p1, v0, Lb0/b;

    .line 252
    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    invoke-static {p0}, Lv1/f;->d(Lv1/c;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->z()V

    .line 266
    .line 267
    .line 268
    :cond_8
    iget p1, p0, La1/o;->r:I

    .line 269
    .line 270
    and-int/lit8 v1, p1, 0x10

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    instance-of v1, v0, Lq1/u;

    .line 275
    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    check-cast v0, Lq1/u;

    .line 279
    .line 280
    iget-object v0, v0, Lq1/u;->d:Lb0/z0;

    .line 281
    .line 282
    iget-object v1, p0, La1/o;->w:Lv1/v0;

    .line 283
    .line 284
    iput-object v1, v0, Lb0/z0;->q:Ljava/lang/Object;

    .line 285
    .line 286
    :cond_9
    and-int/lit8 p1, p1, 0x8

    .line 287
    .line 288
    if-eqz p1, :cond_a

    .line 289
    .line 290
    invoke-static {p0}, Lv1/f;->C(Lv1/m;)Lv1/a1;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lw1/t;

    .line 295
    .line 296
    invoke-virtual {p1}, Lw1/t;->x()V

    .line 297
    .line 298
    .line 299
    :cond_a
    return-void

    .line 300
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    const-string v0, "initializeModifier called on unattached node"

    .line 303
    .line 304
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final H()V
    .locals 12

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lq1/u;

    .line 9
    .line 10
    iget-object v0, v0, Lq1/u;->d:Lb0/z0;

    .line 11
    .line 12
    iget-object v1, v0, Lb0/z0;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lq1/u;

    .line 15
    .line 16
    iget v2, v0, Lb0/z0;->p:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    new-instance v2, Lq1/t;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v1, v3}, Lq1/t;-><init>(Lq1/u;I)V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x0

    .line 35
    move-wide v6, v4

    .line 36
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v4}, Landroid/view/MotionEvent;->setSource(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lq1/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iput v2, v0, Lb0/z0;->p:I

    .line 52
    .line 53
    iput-boolean v4, v1, Lq1/u;->c:Z

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final H0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, La1/o;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 6
    .line 7
    iget v1, p0, La1/o;->r:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x20

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lu1/f;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lv1/f;->C(Lv1/m;)Lv1/a1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lw1/t;

    .line 22
    .line 23
    invoke-virtual {v1}, Lw1/t;->getModifierLocalManager()Lu1/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lu1/f;

    .line 29
    .line 30
    invoke-interface {v2}, Lu1/f;->getKey()Lu1/h;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v1, Lu1/d;->d:Lq0/f;

    .line 35
    .line 36
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lu1/d;->e:Lq0/f;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lu1/d;->a()V

    .line 49
    .line 50
    .line 51
    :cond_0
    instance-of v1, v0, Lu1/c;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    check-cast v0, Lu1/c;

    .line 56
    .line 57
    sget-object v1, Lv1/f;->a:Lv1/d;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lu1/c;->h(Lu1/g;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget v0, p0, La1/o;->r:I

    .line 63
    .line 64
    and-int/lit8 v0, v0, 0x8

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {p0}, Lv1/f;->C(Lv1/m;)Lv1/a1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lw1/t;

    .line 73
    .line 74
    invoke-virtual {v0}, Lw1/t;->x()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "unInitializeModifier called on unattached node"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public final I0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, La1/o;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv1/c;->E:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lv1/f;->C(Lv1/m;)Lv1/a1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lw1/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw1/t;->getSnapshotObserver()Lv1/c1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lv1/e;->q:Lv1/e;

    .line 21
    .line 22
    new-instance v2, Lv1/b;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, Lv1/b;-><init>(Lv1/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v2}, Lv1/c1;->a(Lv1/b1;Lkotlin/jvm/functions/Function1;Lhc/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-static {p0}, Lv1/f;->t(Lv1/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lq1/u;

    .line 9
    .line 10
    return-void
.end method

.method public final S(Lb2/i;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lb2/j;

    .line 9
    .line 10
    invoke-interface {v0}, Lb2/j;->k()Lb2/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget-boolean v2, v0, Lb2/i;->q:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iput-boolean v3, p1, Lb2/i;->q:Z

    .line 27
    .line 28
    :cond_0
    iget-boolean v2, v0, Lb2/i;->r:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iput-boolean v3, p1, Lb2/i;->r:Z

    .line 33
    .line 34
    :cond_1
    iget-object p1, v0, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lb2/t;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v3, v0, Lb2/a;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 85
    .line 86
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v3, Lb2/a;

    .line 90
    .line 91
    new-instance v4, Lb2/a;

    .line 92
    .line 93
    iget-object v5, v3, Lb2/a;->a:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    move-object v5, v0

    .line 98
    check-cast v5, Lb2/a;

    .line 99
    .line 100
    iget-object v5, v5, Lb2/a;->a:Ljava/lang/String;

    .line 101
    .line 102
    :cond_4
    iget-object v3, v3, Lb2/a;->b:Lsb/e;

    .line 103
    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    check-cast v0, Lb2/a;

    .line 107
    .line 108
    iget-object v3, v0, Lb2/a;->b:Lsb/e;

    .line 109
    .line 110
    :cond_5
    invoke-direct {v4, v5, v3}, Lb2/a;-><init>(Ljava/lang/String;Lsb/e;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    return-void
.end method

.method public final T()Lo6/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/c;->D:Lu1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lu1/b;->a:Lu1/b;

    .line 7
    .line 8
    return-object v0
.end method

.method public final a(Lv1/l0;Lt1/e0;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lt1/r;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lt1/r;->a(Lv1/l0;Lt1/e0;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final b()Lp2/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/a;->G:Lp2/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c(Lv1/l0;Lt1/e0;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lt1/r;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lt1/r;->c(Lv1/l0;Lt1/e0;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final c0(Lq1/h;Lq1/i;J)V
    .locals 7

    .line 1
    iget-object p3, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {p3, p4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p3, Lq1/u;

    .line 9
    .line 10
    iget-object p3, p3, Lq1/u;->d:Lb0/z0;

    .line 11
    .line 12
    iget-object p4, p1, Lq1/h;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p3, Lb0/z0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lq1/u;

    .line 17
    .line 18
    iget-boolean v1, v0, Lq1/u;->c:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v4, v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lq1/q;

    .line 36
    .line 37
    invoke-static {v5}, Lq1/o;->a(Lq1/q;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    invoke-static {v5}, Lq1/o;->c(Lq1/q;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v1, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    move v1, v2

    .line 56
    :goto_2
    iget v4, p3, Lb0/z0;->p:I

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    sget-object v6, Lq1/i;->r:Lq1/i;

    .line 60
    .line 61
    if-eq v4, v5, :cond_4

    .line 62
    .line 63
    sget-object v4, Lq1/i;->p:Lq1/i;

    .line 64
    .line 65
    if-ne p2, v4, :cond_3

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p3, p1}, Lb0/z0;->f(Lq1/h;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    if-ne p2, v6, :cond_4

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Lb0/z0;->f(Lq1/h;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    if-ne p2, v6, :cond_7

    .line 80
    .line 81
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    move p2, v3

    .line 86
    :goto_3
    if-ge p2, p1, :cond_6

    .line 87
    .line 88
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lq1/q;

    .line 93
    .line 94
    invoke-static {v1}, Lq1/o;->c(Lq1/q;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    iput v2, p3, Lb0/z0;->p:I

    .line 105
    .line 106
    iput-boolean v3, v0, Lq1/u;->c:Z

    .line 107
    .line 108
    :cond_7
    :goto_4
    return-void
.end method

.method public final d(Lv1/l0;Lt1/e0;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lt1/r;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lt1/r;->d(Lv1/l0;Lt1/e0;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final e()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv1/f;->z(Lv1/m;I)Lv1/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lt1/n0;->r:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln6/s6;->b(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final f(Lt1/h0;Lt1/e0;J)Lt1/g0;
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lt1/r;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lt1/r;->f(Lt1/h0;Lt1/e0;J)Lt1/g0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final g(Lv1/l0;Lt1/e0;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lt1/r;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lt1/r;->g(Lv1/l0;Lt1/e0;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final getLayoutDirection()Lp2/l;
    .locals 1

    .line 1
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h(Lu1/h;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lv1/c;->E:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/o;->p:La1/o;

    .line 7
    .line 8
    iget-boolean v1, v0, La1/o;->B:Z

    .line 9
    .line 10
    if-eqz v1, :cond_b

    .line 11
    .line 12
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 13
    .line 14
    invoke-static {p0}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    if-eqz v1, :cond_a

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 21
    .line 22
    iget-object v2, v2, Lv1/r0;->e:La1/o;

    .line 23
    .line 24
    iget v2, v2, La1/o;->s:I

    .line 25
    .line 26
    and-int/lit8 v2, v2, 0x20

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    :goto_1
    if-eqz v0, :cond_8

    .line 32
    .line 33
    iget v2, v0, La1/o;->r:I

    .line 34
    .line 35
    and-int/lit8 v2, v2, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    move-object v4, v3

    .line 41
    :goto_2
    if-eqz v2, :cond_7

    .line 42
    .line 43
    instance-of v5, v2, Lu1/e;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    check-cast v2, Lu1/e;

    .line 48
    .line 49
    invoke-interface {v2}, Lu1/e;->T()Lo6/j0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, p1}, Lo6/j0;->d(Lu1/h;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_6

    .line 58
    .line 59
    invoke-interface {v2}, Lu1/e;->T()Lo6/j0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lo6/j0;->f(Lu1/h;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_0
    iget v5, v2, La1/o;->r:I

    .line 69
    .line 70
    and-int/lit8 v5, v5, 0x20

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    instance-of v5, v2, Lv1/n;

    .line 75
    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    move-object v5, v2

    .line 79
    check-cast v5, Lv1/n;

    .line 80
    .line 81
    iget-object v5, v5, Lv1/n;->D:La1/o;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    :goto_3
    const/4 v7, 0x1

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget v8, v5, La1/o;->r:I

    .line 88
    .line 89
    and-int/lit8 v8, v8, 0x20

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    if-ne v6, v7, :cond_1

    .line 96
    .line 97
    move-object v2, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_1
    if-nez v4, :cond_2

    .line 100
    .line 101
    new-instance v4, Lq0/f;

    .line 102
    .line 103
    const/16 v7, 0x10

    .line 104
    .line 105
    new-array v7, v7, [La1/o;

    .line 106
    .line 107
    invoke-direct {v4, v7}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4, v2}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v3

    .line 116
    :cond_3
    invoke-virtual {v4, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_4
    iget-object v5, v5, La1/o;->u:La1/o;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    if-ne v6, v7, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-static {v4}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    iget-object v0, v1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object v0, v0, Lv1/r0;->d:Lv1/h1;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_9
    move-object v0, v3

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_a
    iget-object p1, p1, Lu1/h;->a:Lkotlin/jvm/internal/r;

    .line 150
    .line 151
    invoke-interface {p1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "visitAncestors called on an unattached node"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
.end method

.method public final i(Lv1/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ld1/e;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ld1/e;->i(Lv1/e0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j0(Lt1/p;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lq1/u;

    .line 9
    .line 10
    iget-object v0, v0, Lq1/u;->d:Lb0/z0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public final m(Le1/f;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final o(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    instance-of v1, v0, Lt1/k0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lt1/k0;

    .line 8
    .line 9
    iget-wide v1, v0, Lt1/k0;->d:J

    .line 10
    .line 11
    invoke-static {v1, v2, p1, p2}, Lp2/k;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lt1/k0;->c:Lkotlin/jvm/internal/r;

    .line 18
    .line 19
    new-instance v2, Lp2/k;

    .line 20
    .line 21
    invoke-direct {v2, p1, p2}, Lp2/k;-><init>(J)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-wide p1, v0, Lt1/k0;->d:J

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final q0(Le1/m;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final r0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ls/i;

    .line 9
    .line 10
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u(Lv1/v0;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lv1/c;->C:La1/n;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lb0/b;

    .line 9
    .line 10
    iget-boolean v0, p1, Lb0/b;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Lb0/b;->a:Z

    .line 16
    .line 17
    iget-object v0, p1, Lb0/b;->b:Lwb/j;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lwb/j;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lb0/b;->b:Lwb/j;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La1/o;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final z0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lv1/c;->G0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
