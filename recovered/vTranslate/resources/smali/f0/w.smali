.class public final Lf0/w;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p9, p0, Lf0/w;->p:I

    iput-object p1, p0, Lf0/w;->s:Ljava/lang/Object;

    iput-object p2, p0, Lf0/w;->t:Ljava/lang/Object;

    iput-boolean p3, p0, Lf0/w;->q:Z

    iput-object p4, p0, Lf0/w;->u:Ljava/lang/Object;

    iput-object p5, p0, Lf0/w;->v:Ljava/lang/Object;

    iput-object p6, p0, Lf0/w;->w:Ljava/lang/Object;

    iput-object p7, p0, Lf0/w;->x:Ljava/lang/Object;

    iput p8, p0, Lf0/w;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw0/a;Lhc/a;La1/p;ZLm0/z1;Ly/m0;Lx/j;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0/w;->p:I

    .line 2
    iput-object p1, p0, Lf0/w;->s:Ljava/lang/Object;

    iput-object p2, p0, Lf0/w;->t:Ljava/lang/Object;

    iput-object p3, p0, Lf0/w;->u:Ljava/lang/Object;

    iput-boolean p4, p0, Lf0/w;->q:Z

    iput-object p5, p0, Lf0/w;->v:Ljava/lang/Object;

    iput-object p6, p0, Lf0/w;->w:Ljava/lang/Object;

    iput-object p7, p0, Lf0/w;->x:Ljava/lang/Object;

    iput p8, p0, Lf0/w;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf0/w;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lf0/w;->s:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lm0/g5;

    .line 18
    .line 19
    iget-object p1, p0, Lf0/w;->t:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, La1/p;

    .line 23
    .line 24
    iget-object p1, p0, Lf0/w;->u:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lm0/s4;

    .line 28
    .line 29
    iget-object p1, p0, Lf0/w;->v:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Lx/j;

    .line 33
    .line 34
    iget-object p1, p0, Lf0/w;->w:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Lw0/a;

    .line 38
    .line 39
    iget-object p1, p0, Lf0/w;->x:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lw0/a;

    .line 43
    .line 44
    iget p1, p0, Lf0/w;->r:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    iget-boolean v3, p0, Lf0/w;->q:Z

    .line 53
    .line 54
    invoke-static/range {v1 .. v9}, Lm0/f5;->c(Lm0/g5;La1/p;ZLm0/s4;Lx/j;Lw0/a;Lw0/a;Lo0/q;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    move-object v7, p1

    .line 61
    check-cast v7, Lo0/q;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lf0/w;->s:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lw0/a;

    .line 72
    .line 73
    iget-object p1, p0, Lf0/w;->t:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lhc/a;

    .line 77
    .line 78
    iget-object p1, p0, Lf0/w;->u:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    check-cast v2, La1/p;

    .line 82
    .line 83
    iget-object p1, p0, Lf0/w;->v:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lm0/z1;

    .line 87
    .line 88
    iget-object p1, p0, Lf0/w;->w:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    check-cast v5, Ly/m0;

    .line 92
    .line 93
    iget-object p1, p0, Lf0/w;->x:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v6, p1

    .line 96
    check-cast v6, Lx/j;

    .line 97
    .line 98
    iget p1, p0, Lf0/w;->r:I

    .line 99
    .line 100
    or-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget-boolean v3, p0, Lf0/w;->q:Z

    .line 107
    .line 108
    invoke-static/range {v0 .. v8}, Lm0/a2;->b(Lw0/a;Lhc/a;La1/p;ZLm0/z1;Ly/m0;Lx/j;Lo0/q;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_1
    check-cast p1, Lo0/q;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget-object v0, p0, Lf0/w;->s:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lh0/h0;

    .line 125
    .line 126
    iget-object v1, p0, Lf0/w;->t:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v3, v1

    .line 129
    check-cast v3, Lf0/w1;

    .line 130
    .line 131
    and-int/lit8 p2, p2, 0xb

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    if-ne p2, v1, :cond_1

    .line 135
    .line 136
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_1
    :goto_0
    new-instance v2, Lf0/v;

    .line 149
    .line 150
    iget-object p2, p0, Lf0/w;->u:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v4, p2

    .line 153
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    iget-object p2, p0, Lf0/w;->v:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, p2

    .line 158
    check-cast v5, Lj2/u;

    .line 159
    .line 160
    iget-object p2, p0, Lf0/w;->w:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, p2

    .line 163
    check-cast v6, Lj2/o;

    .line 164
    .line 165
    iget-object p2, p0, Lf0/w;->x:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v7, p2

    .line 168
    check-cast v7, Lp2/b;

    .line 169
    .line 170
    iget v8, p0, Lf0/w;->r:I

    .line 171
    .line 172
    invoke-direct/range {v2 .. v8}, Lf0/v;-><init>(Lf0/w1;Lkotlin/jvm/functions/Function1;Lj2/u;Lj2/o;Lp2/b;I)V

    .line 173
    .line 174
    .line 175
    const p2, -0x4ee9b9da

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lo0/q;->a0(I)V

    .line 179
    .line 180
    .line 181
    iget p2, p1, Lo0/q;->P:I

    .line 182
    .line 183
    invoke-virtual {p1}, Lo0/q;->n()Lo0/h1;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v4, Lv1/k;->n:Lv1/j;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v4, Lv1/j;->b:Lv1/i;

    .line 193
    .line 194
    sget-object v5, La1/m;->a:La1/m;

    .line 195
    .line 196
    invoke-static {v5}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {p1}, Lo0/q;->d0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v6, p1, Lo0/q;->O:Z

    .line 204
    .line 205
    if-eqz v6, :cond_2

    .line 206
    .line 207
    invoke-virtual {p1, v4}, Lo0/q;->m(Lhc/a;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    invoke-virtual {p1}, Lo0/q;->p0()V

    .line 212
    .line 213
    .line 214
    :goto_1
    sget-object v4, Lv1/j;->f:Lv1/h;

    .line 215
    .line 216
    invoke-static {v4, v2, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 220
    .line 221
    invoke-static {v2, v1, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lv1/j;->g:Lv1/h;

    .line 225
    .line 226
    iget-boolean v2, p1, Lo0/q;->O:Z

    .line 227
    .line 228
    if-nez v2, :cond_3

    .line 229
    .line 230
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_4

    .line 243
    .line 244
    :cond_3
    invoke-static {p2, p1, p2, v1}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    new-instance p2, Lo0/v1;

    .line 248
    .line 249
    invoke-direct {p2, p1}, Lo0/v1;-><init>(Lo0/q;)V

    .line 250
    .line 251
    .line 252
    const v1, 0x7ab4aae9

    .line 253
    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-static {v2, v5, p2, p1, v1}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2}, Lo0/q;->s(Z)V

    .line 260
    .line 261
    .line 262
    const/4 p2, 0x1

    .line 263
    invoke-virtual {p1, p2}, Lo0/q;->s(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v2}, Lo0/q;->s(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lf0/w1;->a()Lf0/o0;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v4, Lf0/o0;->p:Lf0/o0;

    .line 274
    .line 275
    iget-boolean v5, p0, Lf0/w;->q:Z

    .line 276
    .line 277
    if-eq v1, v4, :cond_5

    .line 278
    .line 279
    invoke-virtual {v3}, Lf0/w1;->c()Lt1/p;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_5

    .line 284
    .line 285
    invoke-virtual {v3}, Lf0/w1;->c()Lt1/p;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v1}, Lt1/p;->i()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_5

    .line 297
    .line 298
    if-eqz v5, :cond_5

    .line 299
    .line 300
    move v2, p2

    .line 301
    :cond_5
    const/16 p2, 0x8

    .line 302
    .line 303
    invoke-static {v0, v2, p1, p2}, Lf0/v0;->h(Lh0/h0;ZLo0/q;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lf0/w1;->a()Lf0/o0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v2, Lf0/o0;->r:Lf0/o0;

    .line 311
    .line 312
    if-ne v1, v2, :cond_6

    .line 313
    .line 314
    if-eqz v5, :cond_6

    .line 315
    .line 316
    invoke-static {v0, p1, p2}, Lf0/v0;->g(Lh0/h0;Lo0/q;I)V

    .line 317
    .line 318
    .line 319
    :cond_6
    :goto_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 320
    .line 321
    return-object p1

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
