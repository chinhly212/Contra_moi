.class public final Lja/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lja/f;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lja/f;->q:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lja/f;->r:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lja/f;->s:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lja/f;->t:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lja/f;->u:Lo0/w0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lja/f;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly/r;

    .line 7
    .line 8
    move-object v7, p2

    .line 9
    check-cast v7, Lo0/q;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string p3, "$this$DropdownMenu"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x11

    .line 23
    .line 24
    const/16 p2, 0x10

    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lja/f;->q:Ljava/util/List;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_8

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    move-object v3, p2

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, p0, Lja/f;->r:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const-string p2, "Ch\u1ecdn t\u1ec7p \u00e2m thanh clone"

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-static {v3, p2, p3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/4 v0, 0x1

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    const-string p2, "Clone Gi\u1ecdng (Ch\u1ecdn audio"

    .line 78
    .line 79
    invoke-static {v3, p2, p3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move p2, p3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    move p2, v0

    .line 89
    :goto_3
    const-string v1, "Clone Gi\u1ecdng:"

    .line 90
    .line 91
    invoke-static {v3, v1, p3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v4, p3

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_4
    move v4, v0

    .line 103
    :goto_5
    new-instance v0, Lja/e;

    .line 104
    .line 105
    iget-object v2, p0, Lja/f;->t:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iget-object v6, p0, Lja/f;->u:Lo0/w0;

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Lja/e;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLo0/w0;)V

    .line 110
    .line 111
    .line 112
    const p2, -0xda8677f

    .line 113
    .line 114
    .line 115
    invoke-static {v7, p2, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const p2, 0x64cba668

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, p2}, Lo0/q;->a0(I)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lja/f;->s:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    invoke-virtual {v7, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v7, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    or-int/2addr v1, v2

    .line 136
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 143
    .line 144
    if-ne v2, v1, :cond_7

    .line 145
    .line 146
    :cond_6
    new-instance v2, Leb/y;

    .line 147
    .line 148
    const/4 v1, 0x4

    .line 149
    invoke-direct {v2, p2, v3, v6, v1}, Leb/y;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lo0/w0;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    move-object v1, v2

    .line 156
    check-cast v1, Lhc/a;

    .line 157
    .line 158
    invoke-virtual {v7, p3}, Lo0/q;->s(Z)V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v8, 0x6

    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static/range {v0 .. v8}, Lm0/x1;->f(Lw0/a;Lhc/a;La1/p;ZLm0/z1;Ly/m0;Lx/j;Lo0/q;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    :goto_6
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_0
    check-cast p1, Ly/r;

    .line 175
    .line 176
    move-object v7, p2

    .line 177
    check-cast v7, Lo0/q;

    .line 178
    .line 179
    check-cast p3, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    const-string p3, "$this$DropdownMenu"

    .line 186
    .line 187
    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    and-int/lit8 p1, p2, 0x11

    .line 191
    .line 192
    const/16 p2, 0x10

    .line 193
    .line 194
    if-ne p1, p2, :cond_a

    .line 195
    .line 196
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_d

    .line 207
    .line 208
    :cond_a
    :goto_7
    iget-object p1, p0, Lja/f;->q:Ljava/util/List;

    .line 209
    .line 210
    check-cast p1, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_11

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    move-object v3, p2

    .line 227
    check-cast v3, Ljava/lang/String;

    .line 228
    .line 229
    iget-object p2, p0, Lja/f;->r:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v3, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const-string p2, "Ch\u1ecdn t\u1ec7p \u00e2m thanh clone"

    .line 236
    .line 237
    const/4 p3, 0x0

    .line 238
    invoke-static {v3, p2, p3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    const/4 v0, 0x1

    .line 243
    if-nez p2, :cond_c

    .line 244
    .line 245
    const-string p2, "Clone Gi\u1ecdng (Ch\u1ecdn audio"

    .line 246
    .line 247
    invoke-static {v3, p2, p3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_b

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_b
    move p2, p3

    .line 255
    goto :goto_a

    .line 256
    :cond_c
    :goto_9
    move p2, v0

    .line 257
    :goto_a
    const-string v1, "Clone Gi\u1ecdng:"

    .line 258
    .line 259
    invoke-static {v3, v1, p3}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez p2, :cond_e

    .line 264
    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_d
    move v1, p3

    .line 269
    goto :goto_c

    .line 270
    :cond_e
    :goto_b
    move v1, v0

    .line 271
    :goto_c
    new-instance v0, Lja/e;

    .line 272
    .line 273
    iget-object v5, p0, Lja/f;->t:Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    iget-object v6, p0, Lja/f;->u:Lo0/w0;

    .line 276
    .line 277
    invoke-direct/range {v0 .. v6}, Lja/e;-><init>(ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lo0/w0;)V

    .line 278
    .line 279
    .line 280
    const p2, 0x37e1bc29

    .line 281
    .line 282
    .line 283
    invoke-static {v7, p2, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const p2, -0x33b93593    # -5.2111796E7f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, p2}, Lo0/q;->a0(I)V

    .line 291
    .line 292
    .line 293
    iget-object p2, p0, Lja/f;->s:Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    invoke-virtual {v7, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v7, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    or-int/2addr v1, v2

    .line 304
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v1, :cond_f

    .line 309
    .line 310
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 311
    .line 312
    if-ne v2, v1, :cond_10

    .line 313
    .line 314
    :cond_f
    new-instance v2, Leb/y;

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    invoke-direct {v2, p2, v3, v6, v1}, Leb/y;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lo0/w0;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_10
    move-object v1, v2

    .line 324
    check-cast v1, Lhc/a;

    .line 325
    .line 326
    invoke-virtual {v7, p3}, Lo0/q;->s(Z)V

    .line 327
    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v8, 0x6

    .line 331
    const/4 v2, 0x0

    .line 332
    const/4 v3, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    const/4 v5, 0x0

    .line 335
    invoke-static/range {v0 .. v8}, Lm0/x1;->f(Lw0/a;Lhc/a;La1/p;ZLm0/z1;Ly/m0;Lx/j;Lo0/q;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_11
    :goto_d
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 340
    .line 341
    return-object p1

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
