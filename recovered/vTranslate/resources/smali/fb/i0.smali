.class public final Lfb/i0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lfb/j0;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfb/j0;Ljava/lang/String;Lwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfb/i0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb/i0;->r:Lfb/j0;

    .line 4
    .line 5
    iput-object p2, p0, Lfb/i0;->s:Ljava/lang/String;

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
    iget p1, p0, Lfb/i0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfb/i0;

    .line 7
    .line 8
    iget-object v0, p0, Lfb/i0;->s:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-object v2, p0, Lfb/i0;->r:Lfb/j0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lfb/i0;-><init>(Lfb/j0;Ljava/lang/String;Lwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfb/i0;

    .line 18
    .line 19
    iget-object v0, p0, Lfb/i0;->s:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lfb/i0;->r:Lfb/j0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lfb/i0;-><init>(Lfb/j0;Ljava/lang/String;Lwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lfb/i0;

    .line 29
    .line 30
    iget-object v0, p0, Lfb/i0;->s:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v2, p0, Lfb/i0;->r:Lfb/j0;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lfb/i0;-><init>(Lfb/j0;Ljava/lang/String;Lwb/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lfb/i0;

    .line 40
    .line 41
    iget-object v0, p0, Lfb/i0;->s:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object v2, p0, Lfb/i0;->r:Lfb/j0;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Lfb/i0;-><init>(Lfb/j0;Ljava/lang/String;Lwb/c;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lfb/i0;

    .line 51
    .line 52
    iget-object v0, p0, Lfb/i0;->s:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-object v2, p0, Lfb/i0;->r:Lfb/j0;

    .line 56
    .line 57
    invoke-direct {p1, v2, v0, p2, v1}, Lfb/i0;-><init>(Lfb/j0;Ljava/lang/String;Lwb/c;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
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
    iget v0, p0, Lfb/i0;->p:I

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
    invoke-virtual {p0, p1, p2}, Lfb/i0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfb/i0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfb/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfb/i0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lfb/i0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lfb/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfb/i0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lfb/i0;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lfb/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfb/i0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lfb/i0;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lfb/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfb/i0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lfb/i0;

    .line 67
    .line 68
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lfb/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lfb/i0;->p:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lfb/i0;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lfb/i0;->r:Lfb/j0;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 18
    .line 19
    iget v1, p0, Lfb/i0;->q:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v4, Lfb/j0;->d:Lga/a;

    .line 39
    .line 40
    iput v6, p0, Lfb/i0;->q:I

    .line 41
    .line 42
    iget-object p1, p1, Lga/a;->b:Lfa/s2;

    .line 43
    .line 44
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 45
    .line 46
    new-instance v1, Lfa/c;

    .line 47
    .line 48
    const/16 v4, 0x11

    .line 49
    .line 50
    invoke-direct {v1, v4, v3, v2}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p1, v7

    .line 61
    :goto_0
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p1, v7

    .line 65
    :goto_1
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    :cond_4
    :goto_2
    return-object v7

    .line 69
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 70
    .line 71
    iget v1, p0, Lfb/i0;->q:I

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    if-ne v1, v6, :cond_5

    .line 76
    .line 77
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v4, Lfb/j0;->d:Lga/a;

    .line 91
    .line 92
    iput v6, p0, Lfb/i0;->q:I

    .line 93
    .line 94
    iget-object p1, p1, Lga/a;->b:Lfa/s2;

    .line 95
    .line 96
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 97
    .line 98
    new-instance v1, Lfa/c;

    .line 99
    .line 100
    const/16 v4, 0xf

    .line 101
    .line 102
    invoke-direct {v1, v4, v3, v2}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move-object p1, v7

    .line 113
    :goto_3
    if-ne p1, v0, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    move-object p1, v7

    .line 117
    :goto_4
    if-ne p1, v0, :cond_9

    .line 118
    .line 119
    move-object v7, v0

    .line 120
    :cond_9
    :goto_5
    return-object v7

    .line 121
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 122
    .line 123
    iget v1, p0, Lfb/i0;->q:I

    .line 124
    .line 125
    if-eqz v1, :cond_b

    .line 126
    .line 127
    if-ne v1, v6, :cond_a

    .line 128
    .line 129
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_b
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v4, Lfb/j0;->d:Lga/a;

    .line 143
    .line 144
    iput v6, p0, Lfb/i0;->q:I

    .line 145
    .line 146
    iget-object p1, p1, Lga/a;->b:Lfa/s2;

    .line 147
    .line 148
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 149
    .line 150
    new-instance v1, Lfa/c;

    .line 151
    .line 152
    const/16 v5, 0x15

    .line 153
    .line 154
    invoke-direct {v1, v5, v3, v2}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_c

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_c
    move-object p1, v7

    .line 165
    :goto_6
    if-ne p1, v0, :cond_d

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_d
    move-object p1, v7

    .line 169
    :goto_7
    if-ne p1, v0, :cond_e

    .line 170
    .line 171
    move-object v7, v0

    .line 172
    goto :goto_9

    .line 173
    :cond_e
    :goto_8
    iget-object p1, v4, Lfb/j0;->l:Landroid/content/Context;

    .line 174
    .line 175
    const-string v0, "context"

    .line 176
    .line 177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "soundName"

    .line 181
    .line 182
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v3}, Lo6/q1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_9
    return-object v7

    .line 189
    :pswitch_2
    iget-object v0, v4, Lfb/j0;->k:Ln9/c;

    .line 190
    .line 191
    sget-object v8, Lxb/a;->p:Lxb/a;

    .line 192
    .line 193
    iget v9, p0, Lfb/i0;->q:I

    .line 194
    .line 195
    if-eqz v9, :cond_11

    .line 196
    .line 197
    if-eq v9, v6, :cond_10

    .line 198
    .line 199
    if-ne v9, v1, :cond_f

    .line 200
    .line 201
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_11
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v4, Lfb/j0;->e:Lfa/s2;

    .line 219
    .line 220
    iput v6, p0, Lfb/i0;->q:I

    .line 221
    .line 222
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 223
    .line 224
    new-instance v5, Lfa/c;

    .line 225
    .line 226
    const/16 v6, 0x1a

    .line 227
    .line 228
    invoke-direct {v5, v6, v3, v2}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v5, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v8, :cond_12

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_12
    move-object p1, v7

    .line 239
    :goto_a
    if-ne p1, v8, :cond_13

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_13
    :goto_b
    iget-object p1, v4, Lfb/j0;->I:Lhf/x0;

    .line 243
    .line 244
    invoke-virtual {p1, v3}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_14

    .line 252
    .line 253
    iget-object p1, v0, Ln9/c;->o:Lhf/x0;

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_14
    iget-object p1, v4, Lfb/j0;->L:Lhf/x0;

    .line 260
    .line 261
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v2, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object p1, v0, Ln9/c;->o:Lhf/x0;

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lef/h0;->a:Lmf/e;

    .line 275
    .line 276
    sget-object p1, Lmf/d;->r:Lmf/d;

    .line 277
    .line 278
    new-instance v0, Lc0/i;

    .line 279
    .line 280
    const/4 v5, 0x4

    .line 281
    invoke-direct {v0, v4, v3, v2, v5}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 282
    .line 283
    .line 284
    iput v1, p0, Lfb/i0;->q:I

    .line 285
    .line 286
    invoke-static {p1, v0, p0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-ne p1, v8, :cond_15

    .line 291
    .line 292
    :goto_c
    move-object v7, v8

    .line 293
    :cond_15
    :goto_d
    return-object v7

    .line 294
    :pswitch_3
    iget-object v0, v4, Lfb/j0;->e:Lfa/s2;

    .line 295
    .line 296
    sget-object v8, Lxb/a;->p:Lxb/a;

    .line 297
    .line 298
    iget v9, p0, Lfb/i0;->q:I

    .line 299
    .line 300
    const/4 v10, 0x3

    .line 301
    if-eqz v9, :cond_19

    .line 302
    .line 303
    if-eq v9, v6, :cond_18

    .line 304
    .line 305
    if-eq v9, v1, :cond_17

    .line 306
    .line 307
    if-ne v9, v10, :cond_16

    .line 308
    .line 309
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_12

    .line 313
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_17
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_18
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_19
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iput v6, p0, Lfb/i0;->q:I

    .line 331
    .line 332
    iget-object p1, v0, Lfa/s2;->a:Ln3/f;

    .line 333
    .line 334
    new-instance v5, Lfa/c;

    .line 335
    .line 336
    const/16 v9, 0x10

    .line 337
    .line 338
    invoke-direct {v5, v9, v3, v2}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 339
    .line 340
    .line 341
    invoke-static {p1, v5, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-ne p1, v8, :cond_1a

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_1a
    move-object p1, v7

    .line 349
    :goto_e
    if-ne p1, v8, :cond_1b

    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_1b
    :goto_f
    iget-object p1, v4, Lfb/j0;->h:Lca/c0;

    .line 353
    .line 354
    iget-object v3, p1, Lca/c0;->d:Landroid/os/Handler;

    .line 355
    .line 356
    new-instance v5, Landroidx/lifecycle/b0;

    .line 357
    .line 358
    const/4 v9, 0x6

    .line 359
    invoke-direct {v5, p1, v9}, Landroidx/lifecycle/b0;-><init>(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 363
    .line 364
    .line 365
    iput v1, p0, Lfb/i0;->q:I

    .line 366
    .line 367
    invoke-virtual {v0, v6, p0}, Lfa/s2;->m(ZLyb/i;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    if-ne p1, v8, :cond_1c

    .line 372
    .line 373
    goto :goto_11

    .line 374
    :cond_1c
    :goto_10
    iput v10, p0, Lfb/i0;->q:I

    .line 375
    .line 376
    const/4 p1, 0x0

    .line 377
    invoke-virtual {v0, p1, p0}, Lfa/s2;->n(ZLyb/c;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-ne p1, v8, :cond_1d

    .line 382
    .line 383
    :goto_11
    move-object v7, v8

    .line 384
    goto :goto_13

    .line 385
    :cond_1d
    :goto_12
    iget-object p1, v4, Lfb/j0;->C:Lhf/x0;

    .line 386
    .line 387
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    iget-object p1, v4, Lfb/j0;->E:Lhf/x0;

    .line 396
    .line 397
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    :goto_13
    return-object v7

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
