.class public final Lza/g;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lza/i;


# direct methods
.method public synthetic constructor <init>(Lza/i;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lza/g;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lza/g;->r:Lza/i;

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
    iget p1, p0, Lza/g;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lza/g;

    .line 7
    .line 8
    iget-object v0, p0, Lza/g;->r:Lza/i;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lza/g;-><init>(Lza/i;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lza/g;

    .line 16
    .line 17
    iget-object v0, p0, Lza/g;->r:Lza/i;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lza/g;-><init>(Lza/i;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lza/g;

    .line 25
    .line 26
    iget-object v0, p0, Lza/g;->r:Lza/i;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lza/g;-><init>(Lza/i;Lwb/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lza/g;

    .line 34
    .line 35
    iget-object v0, p0, Lza/g;->r:Lza/i;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lza/g;-><init>(Lza/i;Lwb/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lza/g;

    .line 43
    .line 44
    iget-object v0, p0, Lza/g;->r:Lza/i;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v0, p2, v1}, Lza/g;-><init>(Lza/i;Lwb/c;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lza/g;->p:I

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
    invoke-virtual {p0, p1, p2}, Lza/g;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lza/g;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lza/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lza/g;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lza/g;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lza/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lza/g;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lza/g;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lza/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lza/g;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lza/g;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lza/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lza/g;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lza/g;

    .line 67
    .line 68
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lza/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lza/g;->p:I

    .line 2
    .line 3
    const-string v1, "SassyViewModel"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, p0, Lza/g;->r:Lza/i;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 17
    .line 18
    iget v1, p0, Lza/g;->q:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lza/i;->d:Lga/a;

    .line 38
    .line 39
    iget-object p1, p1, Lga/a;->d:Lfa/m;

    .line 40
    .line 41
    iput v6, p0, Lza/g;->q:I

    .line 42
    .line 43
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v5, Lza/i;->s:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v5, Lza/i;->n:Lhf/x0;

    .line 64
    .line 65
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, v5, Lza/i;->p:Lbb/d;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lbb/d;->c()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ne p1, v6, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object p1, v5, Lza/i;->s:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5, p1}, Lza/i;->d(Lza/i;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v5}, Lza/i;->f()V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-object v3

    .line 108
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 109
    .line 110
    iget v1, p0, Lza/g;->q:I

    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    if-ne v1, v6, :cond_5

    .line 115
    .line 116
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lcb/c;->a:Lsb/n;

    .line 130
    .line 131
    iget-object p1, v5, Lza/i;->e:Landroid/content/Context;

    .line 132
    .line 133
    iput v6, p0, Lza/g;->q:I

    .line 134
    .line 135
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 136
    .line 137
    sget-object v1, Lmf/d;->r:Lmf/d;

    .line 138
    .line 139
    new-instance v4, Lcb/b;

    .line 140
    .line 141
    invoke-direct {v4, p1, v2}, Lcb/b;-><init>(Landroid/content/Context;Lwb/c;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4, p0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_7

    .line 149
    .line 150
    move-object v3, v0

    .line 151
    :cond_7
    :goto_3
    return-object v3

    .line 152
    :pswitch_1
    iget-object v0, v5, Lza/i;->n:Lhf/x0;

    .line 153
    .line 154
    sget-object v7, Lxb/a;->p:Lxb/a;

    .line 155
    .line 156
    iget v8, p0, Lza/g;->q:I

    .line 157
    .line 158
    if-eqz v8, :cond_9

    .line 159
    .line 160
    if-ne v8, v6, :cond_8

    .line 161
    .line 162
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_9
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v5, Lza/i;->d:Lga/a;

    .line 176
    .line 177
    iget-object p1, p1, Lga/a;->d:Lfa/m;

    .line 178
    .line 179
    iput v6, p0, Lza/g;->q:I

    .line 180
    .line 181
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v7, :cond_a

    .line 186
    .line 187
    move-object v3, v7

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v5, Lza/i;->s:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_c

    .line 206
    .line 207
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object p1, v5, Lza/i;->p:Lbb/d;

    .line 216
    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    invoke-virtual {p1}, Lbb/d;->c()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-ne p1, v6, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    const-string p1, "T\u1ef1 \u0111\u1ed9ng k\u1ebft n\u1ed1i l\u1ea1i khi quay l\u1ea1i \u1ee9ng d\u1ee5ng v\u1edbi key h\u1ee3p l\u1ec7..."

    .line 227
    .line 228
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    iget-object p1, v5, Lza/i;->s:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v5, p1}, Lza/i;->d(Lza/i;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object p1, v5, Lza/i;->f:Lhf/x0;

    .line 246
    .line 247
    sget-object v0, Ldb/b;->p:Ldb/b;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :goto_5
    return-object v3

    .line 256
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 257
    .line 258
    iget v1, p0, Lza/g;->q:I

    .line 259
    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    if-ne v1, v6, :cond_d

    .line 263
    .line 264
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1

    .line 274
    :cond_e
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, v5, Lza/i;->d:Lga/a;

    .line 278
    .line 279
    iget-object p1, p1, Lga/a;->d:Lfa/m;

    .line 280
    .line 281
    new-instance v1, Laa/a;

    .line 282
    .line 283
    const/16 v2, 0x9

    .line 284
    .line 285
    invoke-direct {v1, v5, v2}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    iput v6, p0, Lza/g;->q:I

    .line 289
    .line 290
    invoke-virtual {p1, v1, p0}, Lfa/m;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v0, :cond_f

    .line 295
    .line 296
    move-object v3, v0

    .line 297
    :cond_f
    :goto_6
    return-object v3

    .line 298
    :pswitch_3
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 299
    .line 300
    iget v2, p0, Lza/g;->q:I

    .line 301
    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    if-ne v2, v6, :cond_10

    .line 305
    .line 306
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_11
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput v6, p0, Lza/g;->q:I

    .line 320
    .line 321
    const-wide/16 v7, 0xbb8

    .line 322
    .line 323
    invoke-static {v7, v8, p0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v0, :cond_12

    .line 328
    .line 329
    move-object v3, v0

    .line 330
    goto :goto_8

    .line 331
    :cond_12
    :goto_7
    iget-object p1, v5, Lza/i;->p:Lbb/d;

    .line 332
    .line 333
    if-eqz p1, :cond_13

    .line 334
    .line 335
    invoke-virtual {p1}, Lbb/d;->c()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-ne p1, v6, :cond_13

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_13
    const-string p1, "Th\u1eed t\u1ef1 \u0111\u1ed9ng k\u1ebft n\u1ed1i l\u1ea1i sau l\u1ed7i..."

    .line 343
    .line 344
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    iget-object p1, v5, Lza/i;->s:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v5, p1}, Lza/i;->d(Lza/i;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_8
    return-object v3

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
