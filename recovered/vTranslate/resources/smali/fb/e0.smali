.class public final Lfb/e0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lfb/j0;

.field public s:Z


# direct methods
.method public constructor <init>(Lfb/j0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfb/e0;->p:I

    .line 1
    iput-object p1, p0, Lfb/e0;->r:Lfb/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfb/j0;ZLwb/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Lfb/e0;->p:I

    iput-object p1, p0, Lfb/e0;->r:Lfb/j0;

    iput-boolean p2, p0, Lfb/e0;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget p1, p0, Lfb/e0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfb/e0;

    .line 7
    .line 8
    iget-boolean v0, p0, Lfb/e0;->s:Z

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lfb/e0;->r:Lfb/j0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lfb/e0;-><init>(Lfb/j0;ZLwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfb/e0;

    .line 18
    .line 19
    iget-boolean v0, p0, Lfb/e0;->s:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lfb/e0;->r:Lfb/j0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lfb/e0;-><init>(Lfb/j0;ZLwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lfb/e0;

    .line 29
    .line 30
    iget-object v0, p0, Lfb/e0;->r:Lfb/j0;

    .line 31
    .line 32
    invoke-direct {p1, v0, p2}, Lfb/e0;-><init>(Lfb/j0;Lwb/c;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lfb/e0;->p:I

    .line 2
    .line 3
    check-cast p1, Lef/x;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfb/e0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfb/e0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfb/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfb/e0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lfb/e0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lfb/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfb/e0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lfb/e0;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lfb/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfb/e0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lfb/e0;->q:I

    .line 9
    .line 10
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lfb/e0;->r:Lfb/j0;

    .line 34
    .line 35
    iget-object p1, p1, Lfb/j0;->e:Lfa/s2;

    .line 36
    .line 37
    iget-boolean v1, p0, Lfb/e0;->s:Z

    .line 38
    .line 39
    iput v3, p0, Lfb/e0;->q:I

    .line 40
    .line 41
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 42
    .line 43
    new-instance v3, Lfa/b;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/16 v5, 0xd

    .line 47
    .line 48
    invoke-direct {v3, v1, v4, v5}, Lfa/b;-><init>(ZLwb/c;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v3, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object p1, v2

    .line 59
    :goto_0
    if-ne p1, v0, :cond_0

    .line 60
    .line 61
    :goto_1
    return-object v0

    .line 62
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 63
    .line 64
    iget v1, p0, Lfb/e0;->q:I

    .line 65
    .line 66
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    if-ne v1, v3, :cond_5

    .line 72
    .line 73
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    move-object v0, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lfb/e0;->r:Lfb/j0;

    .line 90
    .line 91
    iget-object p1, p1, Lfb/j0;->d:Lga/a;

    .line 92
    .line 93
    iget-boolean v1, p0, Lfb/e0;->s:Z

    .line 94
    .line 95
    iput v3, p0, Lfb/e0;->q:I

    .line 96
    .line 97
    iget-object p1, p1, Lga/a;->b:Lfa/s2;

    .line 98
    .line 99
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 100
    .line 101
    new-instance v3, Lfa/b;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/16 v5, 0xf

    .line 105
    .line 106
    invoke-direct {v3, v1, v4, v5}, Lfa/b;-><init>(ZLwb/c;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v3, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_7

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move-object p1, v2

    .line 117
    :goto_2
    if-ne p1, v0, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    move-object p1, v2

    .line 121
    :goto_3
    if-ne p1, v0, :cond_4

    .line 122
    .line 123
    :goto_4
    return-object v0

    .line 124
    :pswitch_1
    iget-object v0, p0, Lfb/e0;->r:Lfb/j0;

    .line 125
    .line 126
    iget-object v1, v0, Lfb/j0;->G:Lhf/x0;

    .line 127
    .line 128
    iget-object v2, v0, Lfb/j0;->e:Lfa/s2;

    .line 129
    .line 130
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 131
    .line 132
    iget v4, p0, Lfb/e0;->q:I

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x1

    .line 137
    packed-switch v4, :pswitch_data_1

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 143
    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :pswitch_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :pswitch_3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_e

    .line 157
    .line 158
    :pswitch_4
    iget-boolean v0, p0, Lfb/e0;->s:Z

    .line 159
    .line 160
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :pswitch_5
    iget-boolean v0, p0, Lfb/e0;->s:Z

    .line 166
    .line 167
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_8

    .line 171
    :pswitch_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :pswitch_7
    iget-boolean v4, p0, Lfb/e0;->s:Z

    .line 176
    .line 177
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :pswitch_8
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :pswitch_9
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput v7, p0, Lfb/e0;->q:I

    .line 189
    .line 190
    const-wide/16 v8, 0x12c

    .line 191
    .line 192
    invoke-static {v8, v9, p0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v3, :cond_9

    .line 197
    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :cond_9
    :goto_5
    iget-object p1, v0, Lfb/j0;->g:Lfa/v2;

    .line 201
    .line 202
    invoke-virtual {p1}, Lfa/v2;->b()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iget-object p1, v2, Lfa/s2;->i0:Lfa/r0;

    .line 207
    .line 208
    iput-boolean v4, p0, Lfb/e0;->s:Z

    .line 209
    .line 210
    const/4 v8, 0x2

    .line 211
    iput v8, p0, Lfb/e0;->q:I

    .line 212
    .line 213
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v3, :cond_a

    .line 218
    .line 219
    goto/16 :goto_10

    .line 220
    .line 221
    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/CharSequence;

    .line 222
    .line 223
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez v4, :cond_b

    .line 228
    .line 229
    if-eqz p1, :cond_b

    .line 230
    .line 231
    const/4 p1, 0x3

    .line 232
    iput p1, p0, Lfb/e0;->q:I

    .line 233
    .line 234
    invoke-virtual {v2, v6, p0}, Lfa/s2;->m(ZLyb/i;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v3, :cond_b

    .line 239
    .line 240
    goto/16 :goto_10

    .line 241
    .line 242
    :cond_b
    :goto_7
    iget-object p1, v0, Lfb/j0;->i:Lfa/u2;

    .line 243
    .line 244
    invoke-virtual {p1}, Lfa/u2;->b()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iget-object v0, v2, Lfa/s2;->k0:Lfa/x1;

    .line 249
    .line 250
    iput-boolean p1, p0, Lfb/e0;->s:Z

    .line 251
    .line 252
    const/4 v4, 0x4

    .line 253
    iput v4, p0, Lfb/e0;->q:I

    .line 254
    .line 255
    invoke-static {v0, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v3, :cond_c

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_c
    move-object v10, v0

    .line 263
    move v0, p1

    .line 264
    move-object p1, v10

    .line 265
    :goto_8
    check-cast p1, Ljava/lang/CharSequence;

    .line 266
    .line 267
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_f

    .line 272
    .line 273
    iget-object p1, v2, Lfa/s2;->l0:Lfa/x1;

    .line 274
    .line 275
    iput-boolean v0, p0, Lfb/e0;->s:Z

    .line 276
    .line 277
    const/4 v4, 0x5

    .line 278
    iput v4, p0, Lfb/e0;->q:I

    .line 279
    .line 280
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v3, :cond_d

    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_d
    :goto_9
    check-cast p1, Ljava/lang/CharSequence;

    .line 288
    .line 289
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_e

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_e
    move p1, v6

    .line 297
    goto :goto_b

    .line 298
    :cond_f
    :goto_a
    move p1, v7

    .line 299
    :goto_b
    if-nez v0, :cond_12

    .line 300
    .line 301
    if-eqz p1, :cond_10

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_10
    const/4 p1, 0x7

    .line 305
    iput p1, p0, Lfb/e0;->q:I

    .line 306
    .line 307
    invoke-virtual {v2, v6, p0}, Lfa/s2;->f(ZLyb/i;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v3, :cond_11

    .line 312
    .line 313
    goto :goto_10

    .line 314
    :cond_11
    :goto_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v5, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_f

    .line 323
    :cond_12
    :goto_d
    const/4 p1, 0x6

    .line 324
    iput p1, p0, Lfb/e0;->q:I

    .line 325
    .line 326
    invoke-virtual {v2, v7, p0}, Lfa/s2;->f(ZLyb/i;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-ne p1, v3, :cond_13

    .line 331
    .line 332
    goto :goto_10

    .line 333
    :cond_13
    :goto_e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v5, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :goto_f
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 342
    .line 343
    :goto_10
    return-object v3

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
