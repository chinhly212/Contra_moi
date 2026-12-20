.class public final Leb/z0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgb/i0;ZLwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leb/z0;->p:I

    .line 1
    iput-object p1, p0, Leb/z0;->s:Ljava/lang/Object;

    iput-boolean p2, p0, Leb/z0;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Leb/z0;->p:I

    iput-boolean p1, p0, Leb/z0;->r:Z

    iput-object p2, p0, Leb/z0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget p1, p0, Leb/z0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leb/z0;

    .line 7
    .line 8
    iget-object v0, p0, Leb/z0;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le1/j;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iget-boolean v2, p0, Leb/z0;->r:Z

    .line 14
    .line 15
    invoke-direct {p1, v2, v0, p2, v1}, Leb/z0;-><init>(ZLjava/lang/Object;Lwb/c;I)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Leb/z0;

    .line 20
    .line 21
    iget-object v0, p0, Leb/z0;->s:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ln9/c;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    iget-boolean v2, p0, Leb/z0;->r:Z

    .line 27
    .line 28
    invoke-direct {p1, v2, v0, p2, v1}, Leb/z0;-><init>(ZLjava/lang/Object;Lwb/c;I)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Leb/z0;

    .line 33
    .line 34
    iget-object v0, p0, Leb/z0;->s:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lgb/i0;

    .line 37
    .line 38
    iget-boolean v1, p0, Leb/z0;->r:Z

    .line 39
    .line 40
    invoke-direct {p1, v0, v1, p2}, Leb/z0;-><init>(Lgb/i0;ZLwb/c;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Leb/z0;

    .line 45
    .line 46
    iget-object v0, p0, Leb/z0;->s:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Leb/a1;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iget-boolean v2, p0, Leb/z0;->r:Z

    .line 52
    .line 53
    invoke-direct {p1, v2, v0, p2, v1}, Leb/z0;-><init>(ZLjava/lang/Object;Lwb/c;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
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
    iget v0, p0, Leb/z0;->p:I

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
    invoke-virtual {p0, p1, p2}, Leb/z0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Leb/z0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Leb/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leb/z0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Leb/z0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Leb/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leb/z0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Leb/z0;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Leb/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Leb/z0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Leb/z0;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Leb/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Leb/z0;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 5
    .line 6
    iget-object v3, p0, Leb/z0;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, p0, Leb/z0;->r:Z

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget v1, p0, Leb/z0;->q:I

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
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    if-eqz v4, :cond_3

    .line 38
    .line 39
    iput v6, p0, Leb/z0;->q:I

    .line 40
    .line 41
    const-wide/16 v4, 0x64

    .line 42
    .line 43
    invoke-static {v4, v5, p0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    check-cast v3, Le1/j;

    .line 52
    .line 53
    invoke-virtual {v3}, Le1/j;->a()Z

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-object v2

    .line 57
    :pswitch_0
    check-cast v3, Ln9/c;

    .line 58
    .line 59
    iget-object v0, v3, Ln9/c;->b:Lfa/s2;

    .line 60
    .line 61
    iget-object v7, v3, Ln9/c;->h:Lhf/x0;

    .line 62
    .line 63
    iget-object v8, v3, Ln9/c;->j:Lhf/x0;

    .line 64
    .line 65
    sget-object v9, Lxb/a;->p:Lxb/a;

    .line 66
    .line 67
    iget v10, p0, Leb/z0;->q:I

    .line 68
    .line 69
    const/4 v11, 0x3

    .line 70
    const/4 v12, 0x2

    .line 71
    if-eqz v10, :cond_7

    .line 72
    .line 73
    if-eq v10, v6, :cond_6

    .line 74
    .line 75
    if-eq v10, v12, :cond_5

    .line 76
    .line 77
    if-ne v10, v11, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_5
    :goto_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    invoke-virtual {v7}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    if-eqz p1, :cond_9

    .line 112
    .line 113
    sget-object v5, Lef/h0;->a:Lmf/e;

    .line 114
    .line 115
    sget-object v5, Lmf/d;->r:Lmf/d;

    .line 116
    .line 117
    new-instance v10, Leb/v0;

    .line 118
    .line 119
    const/4 v13, 0x4

    .line 120
    invoke-direct {v10, p1, v1, v13}, Leb/v0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 121
    .line 122
    .line 123
    iput v6, p0, Leb/z0;->q:I

    .line 124
    .line 125
    invoke-static {v5, v10, p0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v9, :cond_9

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    .line 133
    .line 134
    invoke-virtual {v8, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput v12, p0, Leb/z0;->q:I

    .line 138
    .line 139
    invoke-virtual {v0, v1, p0}, Lfa/s2;->g(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v9, :cond_b

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    invoke-virtual {v7, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v3, Ln9/c;->f:Lhf/x0;

    .line 150
    .line 151
    new-instance v3, Ljava/lang/Float;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iput v11, p0, Leb/z0;->q:I

    .line 164
    .line 165
    invoke-virtual {v0, v1, p0}, Lfa/s2;->q(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v9, :cond_b

    .line 170
    .line 171
    :goto_6
    move-object v2, v9

    .line 172
    :cond_b
    :goto_7
    return-object v2

    .line 173
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 174
    .line 175
    iget v7, p0, Leb/z0;->q:I

    .line 176
    .line 177
    if-eqz v7, :cond_d

    .line 178
    .line 179
    if-ne v7, v6, :cond_c

    .line 180
    .line 181
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_d
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    check-cast v3, Lgb/i0;

    .line 195
    .line 196
    iget-object p1, v3, Lgb/i0;->f:Lfa/s2;

    .line 197
    .line 198
    iput v6, p0, Leb/z0;->q:I

    .line 199
    .line 200
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 201
    .line 202
    new-instance v3, Lfa/b;

    .line 203
    .line 204
    const/16 v5, 0x8

    .line 205
    .line 206
    invoke-direct {v3, v4, v1, v5}, Lfa/b;-><init>(ZLwb/c;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v3, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_e

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_e
    move-object p1, v2

    .line 217
    :goto_8
    if-ne p1, v0, :cond_f

    .line 218
    .line 219
    move-object v2, v0

    .line 220
    :cond_f
    :goto_9
    return-object v2

    .line 221
    :pswitch_2
    check-cast v3, Leb/a1;

    .line 222
    .line 223
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 224
    .line 225
    iget v7, p0, Leb/z0;->q:I

    .line 226
    .line 227
    if-eqz v7, :cond_11

    .line 228
    .line 229
    if-ne v7, v6, :cond_10

    .line 230
    .line 231
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_11
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    if-eqz v4, :cond_12

    .line 245
    .line 246
    iput v6, p0, Leb/z0;->q:I

    .line 247
    .line 248
    const/4 p1, 0x0

    .line 249
    invoke-virtual {v3, p1, p0}, Leb/a1;->g(ILyb/c;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v0, :cond_12

    .line 254
    .line 255
    move-object v2, v0

    .line 256
    goto :goto_b

    .line 257
    :cond_12
    :goto_a
    iget-object p1, v3, Leb/a1;->w:Lhf/x0;

    .line 258
    .line 259
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :goto_b
    return-object v2

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
