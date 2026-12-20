.class public final Lka/h;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lka/i;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lka/i;Ljava/lang/String;Lwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lka/h;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lka/h;->r:Lka/i;

    .line 4
    .line 5
    iput-object p2, p0, Lka/h;->s:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget p1, p0, Lka/h;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lka/h;

    .line 7
    .line 8
    iget-object v0, p0, Lka/h;->s:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Lka/h;->r:Lka/i;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lka/h;-><init>(Lka/i;Ljava/lang/String;Lwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lka/h;

    .line 18
    .line 19
    iget-object v0, p0, Lka/h;->s:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, Lka/h;->r:Lka/i;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lka/h;-><init>(Lka/i;Ljava/lang/String;Lwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lka/h;

    .line 29
    .line 30
    iget-object v0, p0, Lka/h;->s:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, Lka/h;->r:Lka/i;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lka/h;-><init>(Lka/i;Ljava/lang/String;Lwb/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lka/h;

    .line 40
    .line 41
    iget-object v0, p0, Lka/h;->s:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Lka/h;->r:Lka/i;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Lka/h;-><init>(Lka/i;Ljava/lang/String;Lwb/c;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lka/h;->p:I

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
    invoke-virtual {p0, p1, p2}, Lka/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lka/h;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lka/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lka/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lka/h;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lka/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lka/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lka/h;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lka/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lka/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lka/h;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lka/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lka/h;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lka/h;->q:I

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
    iget-object p1, p0, Lka/h;->r:Lka/i;

    .line 34
    .line 35
    iget-object p1, p1, Lka/i;->f:Lfa/s2;

    .line 36
    .line 37
    iput v3, p0, Lka/h;->q:I

    .line 38
    .line 39
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 40
    .line 41
    new-instance v1, Lfa/c;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x3

    .line 45
    iget-object v5, p0, Lka/h;->s:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, v4, v5, v3}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object p1, v2

    .line 58
    :goto_0
    if-ne p1, v0, :cond_0

    .line 59
    .line 60
    :goto_1
    return-object v0

    .line 61
    :pswitch_0
    iget-object v0, p0, Lka/h;->r:Lka/i;

    .line 62
    .line 63
    iget-object v1, v0, Lka/i;->h:Lhf/x0;

    .line 64
    .line 65
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 66
    .line 67
    iget v3, p0, Lka/h;->q:I

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    if-ne v3, v4, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Lsb/l;

    .line 78
    .line 79
    iget-object p1, p1, Lsb/l;->p:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_5
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lka/i;->d:Lga/g;

    .line 94
    .line 95
    iput v4, p0, Lka/h;->q:I

    .line 96
    .line 97
    iget-object v3, p0, Lka/h;->s:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v4, 0x32

    .line 100
    .line 101
    invoke-virtual {p1, v3, v4, p0}, Lga/g;->b(Ljava/lang/String;ILyb/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v2, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_2
    invoke-static {p1}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x0

    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    check-cast p1, Lba/g;

    .line 116
    .line 117
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lka/i;->l:Lhf/x0;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Lka/i;->n:Lhf/x0;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    const-string v0, "L\u1ed7i tr\u00edch xu\u1ea5t k\u00eanh"

    .line 148
    .line 149
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 156
    .line 157
    :goto_4
    return-object v2

    .line 158
    :pswitch_1
    iget-object v0, p0, Lka/h;->r:Lka/i;

    .line 159
    .line 160
    iget-object v1, v0, Lka/i;->h:Lhf/x0;

    .line 161
    .line 162
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 163
    .line 164
    iget v3, p0, Lka/h;->q:I

    .line 165
    .line 166
    iget-object v4, p0, Lka/h;->s:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    if-ne v3, v5, :cond_9

    .line 172
    .line 173
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    check-cast p1, Lsb/l;

    .line 177
    .line 178
    iget-object p1, p1, Lsb/l;->p:Ljava/lang/Object;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 184
    .line 185
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_a
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v0, Lka/i;->d:Lga/g;

    .line 193
    .line 194
    iput v5, p0, Lka/h;->q:I

    .line 195
    .line 196
    invoke-virtual {p1, v4, p0}, Lga/g;->c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v2, :cond_b

    .line 201
    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_b
    :goto_5
    invoke-static {p1}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/4 v3, 0x0

    .line 209
    if-nez v2, :cond_d

    .line 210
    .line 211
    check-cast p1, Lba/j;

    .line 212
    .line 213
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget-object v1, p1, Lba/j;->h:Ljava/lang/Boolean;

    .line 222
    .line 223
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_c

    .line 230
    .line 231
    invoke-static {v0, v4}, Lka/i;->d(Lka/i;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_c
    iget-object v0, v0, Lka/i;->j:Lhf/x0;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-nez p1, :cond_e

    .line 249
    .line 250
    const-string p1, "L\u1ed7i tr\u00edch xu\u1ea5t"

    .line 251
    .line 252
    :cond_e
    const-string v2, "channel"

    .line 253
    .line 254
    invoke-static {p1, v2, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_10

    .line 259
    .line 260
    const-string v2, "playlist"

    .line 261
    .line 262
    invoke-static {p1, v2, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_10

    .line 267
    .line 268
    const-string v2, "/channel/"

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-static {v4, v2, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_10

    .line 276
    .line 277
    const-string v2, "/playlist"

    .line 278
    .line 279
    invoke-static {v4, v2, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_10

    .line 284
    .line 285
    const-string v2, "@"

    .line 286
    .line 287
    invoke-static {v4, v2, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_f

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lka/i;->n:Lhf/x0;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_10
    :goto_6
    invoke-static {v0, v4}, Lka/i;->d(Lka/i;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_7
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 315
    .line 316
    :goto_8
    return-object v2

    .line 317
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 318
    .line 319
    iget v1, p0, Lka/h;->q:I

    .line 320
    .line 321
    iget-object v2, p0, Lka/h;->s:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v3, p0, Lka/h;->r:Lka/i;

    .line 324
    .line 325
    const/4 v4, 0x2

    .line 326
    const/4 v5, 0x1

    .line 327
    if-eqz v1, :cond_13

    .line 328
    .line 329
    if-eq v1, v5, :cond_12

    .line 330
    .line 331
    if-ne v1, v4, :cond_11

    .line 332
    .line 333
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_d

    .line 337
    .line 338
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 341
    .line 342
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p1

    .line 346
    :cond_12
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    check-cast p1, Lsb/l;

    .line 350
    .line 351
    iget-object p1, p1, Lsb/l;->p:Ljava/lang/Object;

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_13
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, v3, Lka/i;->d:Lga/g;

    .line 358
    .line 359
    iput v5, p0, Lka/h;->q:I

    .line 360
    .line 361
    invoke-virtual {p1, v2, p0}, Lga/g;->c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    if-ne p1, v0, :cond_14

    .line 366
    .line 367
    goto/16 :goto_e

    .line 368
    .line 369
    :cond_14
    :goto_9
    invoke-static {p1}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v1, :cond_1d

    .line 374
    .line 375
    check-cast p1, Lba/j;

    .line 376
    .line 377
    iget-object v1, p1, Lba/j;->i:Ljava/util/List;

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    if-eqz v1, :cond_18

    .line 381
    .line 382
    check-cast v1, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_16

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    move-object v7, v6

    .line 399
    check-cast v7, Lba/m;

    .line 400
    .line 401
    iget-object v7, v7, Lba/m;->b:Ljava/lang/String;

    .line 402
    .line 403
    const-string v8, "audio"

    .line 404
    .line 405
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-nez v7, :cond_15

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_16
    move-object v6, v5

    .line 413
    :goto_a
    check-cast v6, Lba/m;

    .line 414
    .line 415
    if-nez v6, :cond_17

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_17
    move-object v5, v6

    .line 419
    goto :goto_c

    .line 420
    :cond_18
    :goto_b
    iget-object v1, p1, Lba/j;->i:Ljava/util/List;

    .line 421
    .line 422
    if-eqz v1, :cond_19

    .line 423
    .line 424
    invoke-static {v1}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    move-object v5, v1

    .line 429
    check-cast v5, Lba/m;

    .line 430
    .line 431
    :cond_19
    :goto_c
    if-eqz v5, :cond_1c

    .line 432
    .line 433
    iget-object p1, p1, Lba/j;->a:Ljava/lang/String;

    .line 434
    .line 435
    if-nez p1, :cond_1a

    .line 436
    .line 437
    const-string p1, "video"

    .line 438
    .line 439
    :cond_1a
    const-string v1, "compile(...)"

    .line 440
    .line 441
    const-string v6, "replaceAll(...)"

    .line 442
    .line 443
    const-string v7, "[\\\\/:*?\"<>|]"

    .line 444
    .line 445
    const-string v8, "_"

    .line 446
    .line 447
    invoke-static {v7, v1, p1, v8, v6}, Lcom/google/android/gms/internal/measurement/m2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    const/16 v1, 0x3c

    .line 452
    .line 453
    invoke-static {v1, p1}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v6

    .line 461
    iget-object v1, v5, Lba/m;->c:Ljava/lang/String;

    .line 462
    .line 463
    if-nez v1, :cond_1b

    .line 464
    .line 465
    const-string v1, "mp4"

    .line 466
    .line 467
    :cond_1b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string p1, "."

    .line 482
    .line 483
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    iget-object v1, v3, Lka/i;->e:La9/h;

    .line 494
    .line 495
    iget-object v5, v5, Lba/m;->e:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v1, v5, p1}, La9/h;->e(Ljava/lang/String;Ljava/lang/String;)Lhf/g;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    new-instance v1, Lka/g;

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    invoke-direct {v1, v3, v2, v5}, Lka/g;-><init>(Lka/i;Ljava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    iput v4, p0, Lka/h;->q:I

    .line 508
    .line 509
    invoke-interface {p1, v1, p0}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    if-ne p1, v0, :cond_1e

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_1c
    const-string p1, "Kh\u00f4ng t\u00ecm th\u1ea5y \u0111\u1ecbnh d\u1ea1ng"

    .line 517
    .line 518
    invoke-virtual {v3, v2, p1}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v1, "L\u1ed7i: "

    .line 529
    .line 530
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-virtual {v3, v2, p1}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_1e
    :goto_d
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 544
    .line 545
    :goto_e
    return-object v0

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
