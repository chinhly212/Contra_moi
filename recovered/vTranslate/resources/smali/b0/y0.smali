.class public final Lb0/y0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lw0/a;


# direct methods
.method public constructor <init>(Lw0/a;I)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lb0/y0;->p:I

    .line 1
    iput-object p1, p0, Lb0/y0;->q:Lw0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lw0/a;IB)V
    .locals 0

    .line 2
    iput p2, p0, Lb0/y0;->p:I

    iput-object p1, p0, Lb0/y0;->q:Lw0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lb0/y0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    and-int/lit8 p2, p2, 0x3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne p2, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p2}, Ly/s0;->a(F)La1/p;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    int-to-float v3, v0

    .line 43
    int-to-float v5, v0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0xa

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v2, 0x2bb5b5d7

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lo0/q;->a0(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, La1/b;->p:La1/g;

    .line 59
    .line 60
    invoke-static {v2, v0, p1}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, -0x4ee9b9da

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3}, Lo0/q;->a0(I)V

    .line 68
    .line 69
    .line 70
    iget v3, p1, Lo0/q;->P:I

    .line 71
    .line 72
    invoke-virtual {p1}, Lo0/q;->n()Lo0/h1;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lv1/k;->n:Lv1/j;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v5, Lv1/j;->b:Lv1/i;

    .line 82
    .line 83
    invoke-static {p2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Lo0/q;->d0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v6, p1, Lo0/q;->O:Z

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Lo0/q;->m(Lhc/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1}, Lo0/q;->p0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v5, Lv1/j;->f:Lv1/h;

    .line 102
    .line 103
    invoke-static {v5, v2, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 107
    .line 108
    invoke-static {v2, v4, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 112
    .line 113
    iget-boolean v4, p1, Lo0/q;->O:Z

    .line 114
    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    :cond_3
    invoke-static {v3, p1, v3, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    const v2, 0x7ab4aae9

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2, p1, v1, v2}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lb0/y0;->q:Lw0/a;

    .line 141
    .line 142
    invoke-virtual {p2, p1, v1}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 146
    .line 147
    .line 148
    const/4 p2, 0x1

    .line 149
    invoke-virtual {p1, p2}, Lo0/q;->s(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lo0/q;->s(Z)V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 162
    .line 163
    check-cast p2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    and-int/lit8 p2, p2, 0x3

    .line 170
    .line 171
    const/4 v0, 0x2

    .line 172
    if-ne p2, v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_5

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_6
    :goto_3
    const p2, -0x1cd0f17e

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lo0/q;->a0(I)V

    .line 190
    .line 191
    .line 192
    sget-object p2, Ly/i;->c:Ly/b;

    .line 193
    .line 194
    sget-object v0, La1/b;->z:La1/e;

    .line 195
    .line 196
    invoke-static {p2, v0, p1}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const v0, -0x4ee9b9da

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lo0/q;->a0(I)V

    .line 204
    .line 205
    .line 206
    iget v0, p1, Lo0/q;->P:I

    .line 207
    .line 208
    invoke-virtual {p1}, Lo0/q;->n()Lo0/h1;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v2, Lv1/k;->n:Lv1/j;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v2, Lv1/j;->b:Lv1/i;

    .line 218
    .line 219
    sget-object v3, La1/m;->a:La1/m;

    .line 220
    .line 221
    invoke-static {v3}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {p1}, Lo0/q;->d0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v4, p1, Lo0/q;->O:Z

    .line 229
    .line 230
    if-eqz v4, :cond_7

    .line 231
    .line 232
    invoke-virtual {p1, v2}, Lo0/q;->m(Lhc/a;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    invoke-virtual {p1}, Lo0/q;->p0()V

    .line 237
    .line 238
    .line 239
    :goto_4
    sget-object v2, Lv1/j;->f:Lv1/h;

    .line 240
    .line 241
    invoke-static {v2, p2, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 242
    .line 243
    .line 244
    sget-object p2, Lv1/j;->e:Lv1/h;

    .line 245
    .line 246
    invoke-static {p2, v1, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 247
    .line 248
    .line 249
    sget-object p2, Lv1/j;->g:Lv1/h;

    .line 250
    .line 251
    iget-boolean v1, p1, Lo0/q;->O:Z

    .line 252
    .line 253
    if-nez v1, :cond_8

    .line 254
    .line 255
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_9

    .line 268
    .line 269
    :cond_8
    invoke-static {v0, p1, v0, p2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    new-instance p2, Lo0/v1;

    .line 273
    .line 274
    invoke-direct {p2, p1}, Lo0/v1;-><init>(Lo0/q;)V

    .line 275
    .line 276
    .line 277
    const v0, 0x7ab4aae9

    .line 278
    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    invoke-static {v1, v3, p2, p1, v0}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 282
    .line 283
    .line 284
    const/4 p2, 0x6

    .line 285
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    iget-object v0, p0, Lb0/y0;->q:Lw0/a;

    .line 290
    .line 291
    sget-object v2, Ly/r;->a:Ly/r;

    .line 292
    .line 293
    invoke-virtual {v0, v2, p1, p2}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v1}, Lo0/q;->s(Z)V

    .line 297
    .line 298
    .line 299
    const/4 p2, 0x1

    .line 300
    invoke-virtual {p1, p2}, Lo0/q;->s(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v1}, Lo0/q;->s(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v1}, Lo0/q;->s(Z)V

    .line 307
    .line 308
    .line 309
    :goto_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_1
    check-cast p1, Lo0/q;

    .line 313
    .line 314
    check-cast p2, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    const/4 p2, 0x7

    .line 320
    invoke-static {p2}, Lo0/r;->Y(I)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    iget-object v0, p0, Lb0/y0;->q:Lw0/a;

    .line 325
    .line 326
    invoke-static {v0, p1, p2}, Ln6/z;->a(Lw0/a;Lo0/q;I)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 330
    .line 331
    return-object p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
