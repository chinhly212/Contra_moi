.class public final Lv1/h;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# static fields
.field public static final q:Lv1/h;

.field public static final r:Lv1/h;

.field public static final s:Lv1/h;

.field public static final t:Lv1/h;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv1/h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lv1/h;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv1/h;->q:Lv1/h;

    .line 9
    .line 10
    new-instance v0, Lv1/h;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lv1/h;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lv1/h;->r:Lv1/h;

    .line 17
    .line 18
    new-instance v0, Lv1/h;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lv1/h;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lv1/h;->s:Lv1/h;

    .line 25
    .line 26
    new-instance v0, Lv1/h;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lv1/h;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lv1/h;->t:Lv1/h;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lv1/h;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv1/h;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv1/k;

    .line 7
    .line 8
    check-cast p2, Lo0/x;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    iput-object p2, p1, Landroidx/compose/ui/node/a;->J:Lo0/x;

    .line 13
    .line 14
    sget-object v0, Lw1/d1;->e:Lo0/k2;

    .line 15
    .line 16
    check-cast p2, Lw0/d;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lo0/r;->Q(Lo0/h1;Lo0/j1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lp2/b;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/ui/node/a;->T(Lp2/b;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lw1/d1;->k:Lo0/k2;

    .line 31
    .line 32
    invoke-static {p2, v0}, Lo0/r;->Q(Lo0/h1;Lo0/j1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lp2/l;

    .line 37
    .line 38
    iget-object v1, p1, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 39
    .line 40
    if-eq v1, v0, :cond_1

    .line 41
    .line 42
    iput-object v0, p1, Landroidx/compose/ui/node/a;->H:Lp2/l;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->z()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->x()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->y()V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, Lw1/d1;->p:Lo0/k2;

    .line 60
    .line 61
    invoke-static {p2, v0}, Lo0/r;->Q(Lo0/h1;Lo0/j1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lw1/i2;

    .line 66
    .line 67
    iget-object v0, p1, Landroidx/compose/ui/node/a;->I:Lw1/i2;

    .line 68
    .line 69
    invoke-static {v0, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_a

    .line 74
    .line 75
    iput-object p2, p1, Landroidx/compose/ui/node/a;->I:Lw1/i2;

    .line 76
    .line 77
    iget-object p2, p1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 78
    .line 79
    iget-object p2, p2, Lv1/r0;->e:La1/o;

    .line 80
    .line 81
    iget v0, p2, La1/o;->s:I

    .line 82
    .line 83
    const/16 v1, 0x10

    .line 84
    .line 85
    and-int/2addr v0, v1

    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    :goto_0
    if-eqz p2, :cond_a

    .line 89
    .line 90
    iget v0, p2, La1/o;->r:I

    .line 91
    .line 92
    and-int/2addr v0, v1

    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    move-object v2, p2

    .line 97
    move-object v3, v0

    .line 98
    :goto_1
    if-eqz v2, :cond_9

    .line 99
    .line 100
    instance-of v4, v2, Lv1/e1;

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    check-cast v2, Lv1/e1;

    .line 105
    .line 106
    invoke-interface {v2}, Lv1/e1;->n0()V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_2
    iget v4, v2, La1/o;->r:I

    .line 111
    .line 112
    and-int/2addr v4, v1

    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    instance-of v4, v2, Lv1/n;

    .line 116
    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    move-object v4, v2

    .line 120
    check-cast v4, Lv1/n;

    .line 121
    .line 122
    iget-object v4, v4, Lv1/n;->D:La1/o;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    :goto_2
    const/4 v6, 0x1

    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    iget v7, v4, La1/o;->r:I

    .line 129
    .line 130
    and-int/2addr v7, v1

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    if-ne v5, v6, :cond_3

    .line 136
    .line 137
    move-object v2, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    if-nez v3, :cond_4

    .line 140
    .line 141
    new-instance v3, Lq0/f;

    .line 142
    .line 143
    new-array v6, v1, [La1/o;

    .line 144
    .line 145
    invoke-direct {v3, v6}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v0

    .line 154
    :cond_5
    invoke-virtual {v3, v4}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_3
    iget-object v4, v4, La1/o;->u:La1/o;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    if-ne v5, v6, :cond_8

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    :goto_4
    invoke-static {v3}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    goto :goto_1

    .line 168
    :cond_9
    iget v0, p2, La1/o;->s:I

    .line 169
    .line 170
    and-int/2addr v0, v1

    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    iget-object p2, p2, La1/o;->u:La1/o;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_a
    iget-object p1, p1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 177
    .line 178
    iget-object p1, p1, Lv1/r0;->e:La1/o;

    .line 179
    .line 180
    iget p2, p1, La1/o;->s:I

    .line 181
    .line 182
    const v0, 0x8000

    .line 183
    .line 184
    .line 185
    and-int/2addr p2, v0

    .line 186
    if-eqz p2, :cond_14

    .line 187
    .line 188
    :goto_5
    if-eqz p1, :cond_14

    .line 189
    .line 190
    iget p2, p1, La1/o;->r:I

    .line 191
    .line 192
    and-int/2addr p2, v0

    .line 193
    if-eqz p2, :cond_13

    .line 194
    .line 195
    const/4 p2, 0x0

    .line 196
    move-object v1, p1

    .line 197
    move-object v2, p2

    .line 198
    :goto_6
    if-eqz v1, :cond_13

    .line 199
    .line 200
    instance-of v3, v1, Lv1/l;

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    if-eqz v3, :cond_c

    .line 204
    .line 205
    check-cast v1, Lv1/l;

    .line 206
    .line 207
    check-cast v1, La1/o;

    .line 208
    .line 209
    iget-object v1, v1, La1/o;->p:La1/o;

    .line 210
    .line 211
    iget-boolean v3, v1, La1/o;->B:Z

    .line 212
    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    invoke-static {v1}, Lv1/f;->k(La1/o;)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_b
    iput-boolean v4, v1, La1/o;->y:Z

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    iget v3, v1, La1/o;->r:I

    .line 223
    .line 224
    and-int/2addr v3, v0

    .line 225
    if-eqz v3, :cond_12

    .line 226
    .line 227
    instance-of v3, v1, Lv1/n;

    .line 228
    .line 229
    if-eqz v3, :cond_12

    .line 230
    .line 231
    move-object v3, v1

    .line 232
    check-cast v3, Lv1/n;

    .line 233
    .line 234
    iget-object v3, v3, Lv1/n;->D:La1/o;

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    :goto_7
    if-eqz v3, :cond_11

    .line 238
    .line 239
    iget v6, v3, La1/o;->r:I

    .line 240
    .line 241
    and-int/2addr v6, v0

    .line 242
    if-eqz v6, :cond_10

    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    if-ne v5, v4, :cond_d

    .line 247
    .line 248
    move-object v1, v3

    .line 249
    goto :goto_8

    .line 250
    :cond_d
    if-nez v2, :cond_e

    .line 251
    .line 252
    new-instance v2, Lq0/f;

    .line 253
    .line 254
    const/16 v6, 0x10

    .line 255
    .line 256
    new-array v6, v6, [La1/o;

    .line 257
    .line 258
    invoke-direct {v2, v6}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_e
    if-eqz v1, :cond_f

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object v1, p2

    .line 267
    :cond_f
    invoke-virtual {v2, v3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_10
    :goto_8
    iget-object v3, v3, La1/o;->u:La1/o;

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_11
    if-ne v5, v4, :cond_12

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_12
    :goto_9
    invoke-static {v2}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_6

    .line 281
    :cond_13
    iget p2, p1, La1/o;->s:I

    .line 282
    .line 283
    and-int/2addr p2, v0

    .line 284
    if-eqz p2, :cond_14

    .line 285
    .line 286
    iget-object p1, p1, La1/o;->u:La1/o;

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_14
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_0
    check-cast p1, Lv1/k;

    .line 293
    .line 294
    check-cast p2, La1/p;

    .line 295
    .line 296
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->W(La1/p;)V

    .line 299
    .line 300
    .line 301
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 302
    .line 303
    return-object p1

    .line 304
    :pswitch_1
    check-cast p1, Lv1/k;

    .line 305
    .line 306
    check-cast p2, Lt1/f0;

    .line 307
    .line 308
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->V(Lt1/f0;)V

    .line 311
    .line 312
    .line 313
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_2
    check-cast p1, Lv1/k;

    .line 317
    .line 318
    check-cast p2, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
