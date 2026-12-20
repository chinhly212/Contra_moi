.class public final Lla/j2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:Lhf/x0;

.field public r:I

.field public final synthetic s:Lla/q3;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/j2;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/j2;->s:Lla/q3;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    iget p1, p0, Lla/j2;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lla/j2;

    .line 7
    .line 8
    iget-object v0, p0, Lla/j2;->s:Lla/q3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lla/j2;-><init>(Lla/q3;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lla/j2;

    .line 16
    .line 17
    iget-object v0, p0, Lla/j2;->s:Lla/q3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lla/j2;-><init>(Lla/q3;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/j2;->p:I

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
    invoke-virtual {p0, p1, p2}, Lla/j2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/j2;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/j2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/j2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/j2;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/j2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lla/j2;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/j2;->s:Lla/q3;

    .line 7
    .line 8
    iget-object v1, v0, Lla/q3;->e:Lga/a;

    .line 9
    .line 10
    iget-object v2, v0, Lla/q3;->f:Lfa/s2;

    .line 11
    .line 12
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 13
    .line 14
    iget v4, p0, Lla/j2;->r:I

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    if-eq v4, v10, :cond_4

    .line 25
    .line 26
    if-eq v4, v8, :cond_3

    .line 27
    .line 28
    if-eq v4, v7, :cond_2

    .line 29
    .line 30
    if-eq v4, v6, :cond_1

    .line 31
    .line 32
    if-ne v4, v5, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lla/j2;->q:Lhf/x0;

    .line 35
    .line 36
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    iget-object v1, p0, Lla/j2;->q:Lhf/x0;

    .line 50
    .line 51
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    iget-object v4, p0, Lla/j2;->q:Lhf/x0;

    .line 57
    .line 58
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iget-object v4, p0, Lla/j2;->q:Lhf/x0;

    .line 63
    .line 64
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v2, Lfa/s2;->j0:Lfa/x1;

    .line 76
    .line 77
    iput v10, p0, Lla/j2;->r:I

    .line 78
    .line 79
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v3, :cond_6

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_6
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v4, v0, Lla/q3;->x:Lfa/u2;

    .line 94
    .line 95
    invoke-virtual {v4}, Lfa/u2;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v11, v0, Lla/q3;->S1:Lhf/x0;

    .line 100
    .line 101
    invoke-virtual {v0}, Lla/q3;->Q0()Z

    .line 102
    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    const/4 p1, 0x0

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    :goto_1
    move p1, v10

    .line 112
    :goto_2
    invoke-static {p1, v11, v9}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lla/q3;->Q1:Lhf/x0;

    .line 116
    .line 117
    iget-object p1, v2, Lfa/s2;->g0:Lfa/r0;

    .line 118
    .line 119
    iput-object v4, p0, Lla/j2;->q:Lhf/x0;

    .line 120
    .line 121
    iput v8, p0, Lla/j2;->r:I

    .line 122
    .line 123
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v3, :cond_9

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_9
    :goto_3
    invoke-virtual {v4, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v0, Lla/q3;->L1:Lhf/x0;

    .line 134
    .line 135
    iget-object p1, v1, Lga/a;->d:Lfa/m;

    .line 136
    .line 137
    iput-object v4, p0, Lla/j2;->q:Lhf/x0;

    .line 138
    .line 139
    iput v7, p0, Lla/j2;->r:I

    .line 140
    .line 141
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v3, :cond_a

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    xor-int/2addr p1, v10

    .line 155
    invoke-static {p1, v4, v9}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v0, Lla/q3;->N1:Lhf/x0;

    .line 159
    .line 160
    iget-object v1, v1, Lga/a;->e:Lfa/r0;

    .line 161
    .line 162
    iput-object p1, p0, Lla/j2;->q:Lhf/x0;

    .line 163
    .line 164
    iput v6, p0, Lla/j2;->r:I

    .line 165
    .line 166
    invoke-static {v1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v3, :cond_b

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    move-object v12, v1

    .line 174
    move-object v1, p1

    .line 175
    move-object p1, v12

    .line 176
    :goto_5
    check-cast p1, Ljava/lang/CharSequence;

    .line 177
    .line 178
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    xor-int/2addr p1, v10

    .line 183
    invoke-static {p1, v1, v9}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lla/q3;->U1:Lhf/x0;

    .line 187
    .line 188
    iget-object p1, v2, Lfa/s2;->b0:Lfa/r0;

    .line 189
    .line 190
    iput-object v0, p0, Lla/j2;->q:Lhf/x0;

    .line 191
    .line 192
    iput v5, p0, Lla/j2;->r:I

    .line 193
    .line 194
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v3, :cond_c

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_c
    :goto_6
    invoke-virtual {v0, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 205
    .line 206
    :goto_7
    return-object v3

    .line 207
    :pswitch_0
    iget-object v0, p0, Lla/j2;->s:Lla/q3;

    .line 208
    .line 209
    iget-object v1, v0, Lla/q3;->f:Lfa/s2;

    .line 210
    .line 211
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 212
    .line 213
    iget v3, p0, Lla/j2;->r:I

    .line 214
    .line 215
    const/4 v4, 0x2

    .line 216
    const/4 v5, 0x1

    .line 217
    if-eqz v3, :cond_f

    .line 218
    .line 219
    if-eq v3, v5, :cond_e

    .line 220
    .line 221
    if-ne v3, v4, :cond_d

    .line 222
    .line 223
    iget-object v0, p0, Lla/j2;->q:Lhf/x0;

    .line 224
    .line 225
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :catch_0
    move-exception p1

    .line 230
    goto :goto_a

    .line 231
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_e
    :try_start_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_f
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :try_start_2
    iget-object p1, v1, Lfa/s2;->t0:Lfa/x1;

    .line 247
    .line 248
    iput v5, p0, Lla/j2;->r:I

    .line 249
    .line 250
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v2, :cond_10

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_10
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget-object v5, v0, Lla/q3;->B3:Lhf/x0;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    invoke-virtual {v5, v6, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    if-eqz v3, :cond_12

    .line 273
    .line 274
    iget-object v0, v0, Lla/q3;->z3:Lhf/x0;

    .line 275
    .line 276
    iget-object p1, v1, Lfa/s2;->s0:Lfa/x1;

    .line 277
    .line 278
    iput-object v0, p0, Lla/j2;->q:Lhf/x0;

    .line 279
    .line 280
    iput v4, p0, Lla/j2;->r:I

    .line 281
    .line 282
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v2, :cond_11

    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_11
    :goto_9
    invoke-virtual {v0, p1}, Lhf/x0;->f(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 294
    .line 295
    .line 296
    :cond_12
    :goto_b
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 297
    .line 298
    :goto_c
    return-object v2

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
