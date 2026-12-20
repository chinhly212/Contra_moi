.class public final Lm0/z;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lt/c;

.field public final synthetic s:F

.field public final synthetic t:Z

.field public final synthetic u:Lx/i;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lt/c;FZLjava/lang/Object;Lx/i;Lwb/c;I)V
    .locals 0

    .line 1
    iput p7, p0, Lm0/z;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/z;->r:Lt/c;

    .line 4
    .line 5
    iput p2, p0, Lm0/z;->s:F

    .line 6
    .line 7
    iput-boolean p3, p0, Lm0/z;->t:Z

    .line 8
    .line 9
    iput-object p4, p0, Lm0/z;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lm0/z;->u:Lx/i;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lyb/i;-><init>(ILwb/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 9

    .line 1
    iget p1, p0, Lm0/z;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm0/z;

    .line 7
    .line 8
    iget-object p1, p0, Lm0/z;->v:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lm0/g0;

    .line 12
    .line 13
    iget-object v5, p0, Lm0/z;->u:Lx/i;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v1, p0, Lm0/z;->r:Lt/c;

    .line 17
    .line 18
    iget v2, p0, Lm0/z;->s:F

    .line 19
    .line 20
    iget-boolean v3, p0, Lm0/z;->t:Z

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v0 .. v7}, Lm0/z;-><init>(Lt/c;FZLjava/lang/Object;Lx/i;Lwb/c;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object v6, p2

    .line 28
    new-instance v1, Lm0/z;

    .line 29
    .line 30
    iget-object p1, p0, Lm0/z;->v:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Lm0/a0;

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    iget-object v6, p0, Lm0/z;->u:Lx/i;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    iget-object v2, p0, Lm0/z;->r:Lt/c;

    .line 40
    .line 41
    iget v3, p0, Lm0/z;->s:F

    .line 42
    .line 43
    iget-boolean v4, p0, Lm0/z;->t:Z

    .line 44
    .line 45
    invoke-direct/range {v1 .. v8}, Lm0/z;-><init>(Lt/c;FZLjava/lang/Object;Lx/i;Lwb/c;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm0/z;->p:I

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
    invoke-virtual {p0, p1, p2}, Lm0/z;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm0/z;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lm0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm0/z;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lm0/z;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lm0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm0/z;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm0/z;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm0/g0;

    .line 9
    .line 10
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 11
    .line 12
    iget v2, p0, Lm0/z;->q:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lm0/z;->r:Lt/c;

    .line 40
    .line 41
    iget-object v2, p1, Lt/c;->e:Lo0/d1;

    .line 42
    .line 43
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lp2/e;

    .line 48
    .line 49
    iget v2, v2, Lp2/e;->p:F

    .line 50
    .line 51
    iget v5, p0, Lm0/z;->s:F

    .line 52
    .line 53
    invoke-static {v2, v5}, Lp2/e;->a(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_8

    .line 58
    .line 59
    iget-boolean v2, p0, Lm0/z;->t:Z

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    new-instance v0, Lp2/e;

    .line 64
    .line 65
    invoke-direct {v0, v5}, Lp2/e;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iput v4, p0, Lm0/z;->q:I

    .line 69
    .line 70
    invoke-virtual {p1, v0, p0}, Lt/c;->e(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_8

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    iget-object v2, p1, Lt/c;->e:Lo0/d1;

    .line 78
    .line 79
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lp2/e;

    .line 84
    .line 85
    iget v2, v2, Lp2/e;->p:F

    .line 86
    .line 87
    iget v4, v0, Lm0/g0;->b:F

    .line 88
    .line 89
    invoke-static {v2, v4}, Lp2/e;->a(FF)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    new-instance v0, Lx/l;

    .line 96
    .line 97
    sget-wide v6, Lf1/c;->b:J

    .line 98
    .line 99
    invoke-direct {v0, v6, v7}, Lx/l;-><init>(J)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget v4, v0, Lm0/g0;->d:F

    .line 104
    .line 105
    invoke-static {v2, v4}, Lp2/e;->a(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    new-instance v0, Lx/g;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iget v4, v0, Lm0/g0;->c:F

    .line 118
    .line 119
    invoke-static {v2, v4}, Lp2/e;->a(FF)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    new-instance v0, Lx/d;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget v0, v0, Lm0/g0;->e:F

    .line 132
    .line 133
    invoke-static {v2, v0}, Lp2/e;->a(FF)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    new-instance v0, Lx/b;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    const/4 v0, 0x0

    .line 146
    :goto_1
    iput v3, p0, Lm0/z;->q:I

    .line 147
    .line 148
    iget-object v2, p0, Lm0/z;->u:Lx/i;

    .line 149
    .line 150
    invoke-static {p1, v5, v0, v2, p0}, Lm0/d1;->a(Lt/c;FLx/i;Lx/i;Lyb/i;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    :goto_2
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 158
    .line 159
    :goto_3
    return-object v1

    .line 160
    :pswitch_0
    iget-object v0, p0, Lm0/z;->v:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lm0/a0;

    .line 163
    .line 164
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 165
    .line 166
    iget v2, p0, Lm0/z;->q:I

    .line 167
    .line 168
    const/4 v3, 0x2

    .line 169
    const/4 v4, 0x1

    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    if-eq v2, v4, :cond_a

    .line 173
    .line 174
    if-ne v2, v3, :cond_9

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 180
    .line 181
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_a
    :goto_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lm0/z;->r:Lt/c;

    .line 193
    .line 194
    iget-object v2, p1, Lt/c;->e:Lo0/d1;

    .line 195
    .line 196
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lp2/e;

    .line 201
    .line 202
    iget v2, v2, Lp2/e;->p:F

    .line 203
    .line 204
    iget v5, p0, Lm0/z;->s:F

    .line 205
    .line 206
    invoke-static {v2, v5}, Lp2/e;->a(FF)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_10

    .line 211
    .line 212
    iget-boolean v2, p0, Lm0/z;->t:Z

    .line 213
    .line 214
    if-nez v2, :cond_c

    .line 215
    .line 216
    new-instance v0, Lp2/e;

    .line 217
    .line 218
    invoke-direct {v0, v5}, Lp2/e;-><init>(F)V

    .line 219
    .line 220
    .line 221
    iput v4, p0, Lm0/z;->q:I

    .line 222
    .line 223
    invoke-virtual {p1, v0, p0}, Lt/c;->e(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v1, :cond_10

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    iget-object v2, p1, Lt/c;->e:Lo0/d1;

    .line 231
    .line 232
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lp2/e;

    .line 237
    .line 238
    iget v2, v2, Lp2/e;->p:F

    .line 239
    .line 240
    iget v4, v0, Lm0/a0;->b:F

    .line 241
    .line 242
    invoke-static {v2, v4}, Lp2/e;->a(FF)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    new-instance v0, Lx/l;

    .line 249
    .line 250
    sget-wide v6, Lf1/c;->b:J

    .line 251
    .line 252
    invoke-direct {v0, v6, v7}, Lx/l;-><init>(J)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_d
    iget v4, v0, Lm0/a0;->d:F

    .line 257
    .line 258
    invoke-static {v2, v4}, Lp2/e;->a(FF)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_e

    .line 263
    .line 264
    new-instance v0, Lx/g;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_e
    iget v0, v0, Lm0/a0;->c:F

    .line 271
    .line 272
    invoke-static {v2, v0}, Lp2/e;->a(FF)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    new-instance v0, Lx/d;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_f
    const/4 v0, 0x0

    .line 285
    :goto_5
    iput v3, p0, Lm0/z;->q:I

    .line 286
    .line 287
    iget-object v2, p0, Lm0/z;->u:Lx/i;

    .line 288
    .line 289
    invoke-static {p1, v5, v0, v2, p0}, Lm0/d1;->a(Lt/c;FLx/i;Lx/i;Lyb/i;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-ne p1, v1, :cond_10

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_10
    :goto_6
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 297
    .line 298
    :goto_7
    return-object v1

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
