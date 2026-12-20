.class public final Lh0/y;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public r:J

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLq1/a0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh0/y;->p:I

    .line 1
    iput-wide p1, p0, Lh0/y;->r:J

    iput-object p3, p0, Lh0/y;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLwb/c;I)V
    .locals 0

    .line 2
    iput p5, p0, Lh0/y;->p:I

    iput-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    iput-wide p2, p0, Lh0/y;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lo0/z0;Lwb/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lh0/y;->p:I

    .line 3
    iput-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 7

    .line 1
    iget p1, p0, Lh0/y;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh0/y;

    .line 7
    .line 8
    iget-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lv/c1;

    .line 12
    .line 13
    iget-wide v2, p0, Lh0/y;->r:J

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lh0/y;-><init>(Ljava/lang/Object;JLwb/c;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v5, p2

    .line 22
    new-instance p1, Lh0/y;

    .line 23
    .line 24
    iget-object p2, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lo0/z0;

    .line 27
    .line 28
    invoke-direct {p1, p2, v5}, Lh0/y;-><init>(Lo0/z0;Lwb/c;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    move-object v5, p2

    .line 33
    new-instance v1, Lh0/y;

    .line 34
    .line 35
    iget-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    check-cast v2, Ls2/h;

    .line 39
    .line 40
    iget-wide v3, p0, Lh0/y;->r:J

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-direct/range {v1 .. v6}, Lh0/y;-><init>(Ljava/lang/Object;JLwb/c;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2
    move-object v5, p2

    .line 48
    new-instance p1, Lh0/y;

    .line 49
    .line 50
    iget-wide v0, p0, Lh0/y;->r:J

    .line 51
    .line 52
    iget-object p2, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lq1/a0;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1, p2, v5}, Lh0/y;-><init>(JLq1/a0;Lwb/c;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    move-object v5, p2

    .line 61
    new-instance v1, Lh0/y;

    .line 62
    .line 63
    iget-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lla/q3;

    .line 67
    .line 68
    iget-wide v3, p0, Lh0/y;->r:J

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-direct/range {v1 .. v6}, Lh0/y;-><init>(Ljava/lang/Object;JLwb/c;I)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_4
    move-object v5, p2

    .line 76
    new-instance v1, Lh0/y;

    .line 77
    .line 78
    iget-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    check-cast v2, Lt/c;

    .line 82
    .line 83
    iget-wide v3, p0, Lh0/y;->r:J

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-direct/range {v1 .. v6}, Lh0/y;-><init>(Ljava/lang/Object;JLwb/c;I)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh0/y;->p:I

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
    invoke-virtual {p0, p1, p2}, Lh0/y;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh0/y;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh0/y;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lh0/y;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lh0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh0/y;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lh0/y;

    .line 42
    .line 43
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lh0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh0/y;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lh0/y;

    .line 55
    .line 56
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lh0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh0/y;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lh0/y;

    .line 68
    .line 69
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lh0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh0/y;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lh0/y;

    .line 81
    .line 82
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lh0/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lh0/y;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lh0/y;->q:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lv/c1;

    .line 33
    .line 34
    iget-object p1, p1, Lv/c1;->E:Lv/q1;

    .line 35
    .line 36
    iget-wide v3, p0, Lh0/y;->r:J

    .line 37
    .line 38
    iput v2, p0, Lh0/y;->q:I

    .line 39
    .line 40
    invoke-virtual {p1, v3, v4, p0}, Lv/q1;->c(JLyb/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 48
    .line 49
    :goto_1
    return-object v0

    .line 50
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 51
    .line 52
    iget v1, p0, Lh0/y;->q:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    if-ne v1, v2, :cond_3

    .line 58
    .line 59
    iget-wide v3, p0, Lh0/y;->r:J

    .line 60
    .line 61
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    :cond_5
    :goto_2
    iget-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lo0/z0;

    .line 83
    .line 84
    new-instance v1, Lua/c;

    .line 85
    .line 86
    invoke-direct {v1, v3, v4, p1}, Lua/c;-><init>(JLo0/z0;)V

    .line 87
    .line 88
    .line 89
    iput-wide v3, p0, Lh0/y;->r:J

    .line 90
    .line 91
    iput v2, p0, Lh0/y;->q:I

    .line 92
    .line 93
    invoke-interface {p0}, Lwb/c;->getContext()Lwb/h;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lo0/r;->H(Lwb/h;)Lo0/r0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1, v1, p0}, Lo0/r0;->z(Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 109
    .line 110
    iget v1, p0, Lh0/y;->q:I

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    if-ne v1, v2, :cond_6

    .line 116
    .line 117
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_7
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Ls2/h;

    .line 135
    .line 136
    iget-object p1, p1, Ls2/h;->p:Lp1/d;

    .line 137
    .line 138
    iget-wide v3, p0, Lh0/y;->r:J

    .line 139
    .line 140
    iput v2, p0, Lh0/y;->q:I

    .line 141
    .line 142
    invoke-virtual {p1, v3, v4, p0}, Lp1/d;->b(JLyb/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    :goto_3
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 150
    .line 151
    :goto_4
    return-object v0

    .line 152
    :pswitch_2
    iget-wide v0, p0, Lh0/y;->r:J

    .line 153
    .line 154
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 155
    .line 156
    iget v3, p0, Lh0/y;->q:I

    .line 157
    .line 158
    const-wide/16 v4, 0x1

    .line 159
    .line 160
    const/4 v6, 0x2

    .line 161
    const/4 v7, 0x1

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    if-eq v3, v7, :cond_a

    .line 165
    .line 166
    if-ne v3, v6, :cond_9

    .line 167
    .line 168
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_a
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sub-long v8, v0, v4

    .line 188
    .line 189
    iput v7, p0, Lh0/y;->q:I

    .line 190
    .line 191
    invoke-static {v8, v9, p0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v2, :cond_c

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_c
    :goto_5
    iput v6, p0, Lh0/y;->q:I

    .line 199
    .line 200
    invoke-static {v4, v5, p0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v2, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    :goto_6
    iget-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Lq1/a0;

    .line 210
    .line 211
    iget-object p1, p1, Lq1/a0;->r:Lef/i;

    .line 212
    .line 213
    if-eqz p1, :cond_e

    .line 214
    .line 215
    new-instance v2, Lq1/j;

    .line 216
    .line 217
    invoke-direct {v2, v0, v1}, Lq1/j;-><init>(J)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 228
    .line 229
    :goto_7
    return-object v2

    .line 230
    :pswitch_3
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 231
    .line 232
    iget v1, p0, Lh0/y;->q:I

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    if-eqz v1, :cond_10

    .line 236
    .line 237
    if-ne v1, v2, :cond_f

    .line 238
    .line 239
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 246
    .line 247
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput v2, p0, Lh0/y;->q:I

    .line 255
    .line 256
    const-wide/16 v1, 0x96

    .line 257
    .line 258
    invoke-static {v1, v2, p0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v0, :cond_11

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_11
    :goto_8
    iget-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Lla/q3;

    .line 268
    .line 269
    iget-wide v0, p0, Lh0/y;->r:J

    .line 270
    .line 271
    invoke-virtual {p1, v0, v1}, Lla/q3;->y1(J)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 275
    .line 276
    :goto_9
    return-object v0

    .line 277
    :pswitch_4
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 278
    .line 279
    iget v1, p0, Lh0/y;->q:I

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    if-eqz v1, :cond_13

    .line 283
    .line 284
    if-ne v1, v2, :cond_12

    .line 285
    .line 286
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 293
    .line 294
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_13
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lh0/y;->s:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lt/c;

    .line 304
    .line 305
    iget-wide v3, p0, Lh0/y;->r:J

    .line 306
    .line 307
    new-instance v1, Lf1/c;

    .line 308
    .line 309
    invoke-direct {v1, v3, v4}, Lf1/c;-><init>(J)V

    .line 310
    .line 311
    .line 312
    sget-object v3, Lh0/a0;->d:Lt/o0;

    .line 313
    .line 314
    iput v2, p0, Lh0/y;->q:I

    .line 315
    .line 316
    invoke-static {p1, v1, v3, p0}, Lt/c;->b(Lt/c;Ljava/lang/Object;Lt/j;Lwb/c;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-ne p1, v0, :cond_14

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_14
    :goto_a
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 324
    .line 325
    :goto_b
    return-object v0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
