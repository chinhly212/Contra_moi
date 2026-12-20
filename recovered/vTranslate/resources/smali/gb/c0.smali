.class public final Lgb/c0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lgb/i0;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgb/i0;Ljava/lang/String;Lwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgb/c0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb/c0;->r:Lgb/i0;

    .line 4
    .line 5
    iput-object p2, p0, Lgb/c0;->s:Ljava/lang/String;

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
    iget p1, p0, Lgb/c0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lgb/c0;

    .line 7
    .line 8
    iget-object v0, p0, Lgb/c0;->s:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Lgb/c0;->r:Lgb/i0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lgb/c0;-><init>(Lgb/i0;Ljava/lang/String;Lwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lgb/c0;

    .line 18
    .line 19
    iget-object v0, p0, Lgb/c0;->s:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object v2, p0, Lgb/c0;->r:Lgb/i0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lgb/c0;-><init>(Lgb/i0;Ljava/lang/String;Lwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lgb/c0;

    .line 29
    .line 30
    iget-object v0, p0, Lgb/c0;->s:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, Lgb/c0;->r:Lgb/i0;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lgb/c0;-><init>(Lgb/i0;Ljava/lang/String;Lwb/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lgb/c0;

    .line 40
    .line 41
    iget-object v0, p0, Lgb/c0;->s:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Lgb/c0;->r:Lgb/i0;

    .line 45
    .line 46
    invoke-direct {p1, v2, v0, p2, v1}, Lgb/c0;-><init>(Lgb/i0;Ljava/lang/String;Lwb/c;I)V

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
    iget v0, p0, Lgb/c0;->p:I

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
    invoke-virtual {p0, p1, p2}, Lgb/c0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgb/c0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgb/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgb/c0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgb/c0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgb/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgb/c0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lgb/c0;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lgb/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lgb/c0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lgb/c0;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lgb/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lgb/c0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lgb/c0;->q:I

    .line 9
    .line 10
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgb/c0;->r:Lgb/i0;

    .line 33
    .line 34
    iget-object p1, p1, Lgb/i0;->f:Lfa/s2;

    .line 35
    .line 36
    iput v3, p0, Lgb/c0;->q:I

    .line 37
    .line 38
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 39
    .line 40
    new-instance v1, Lfa/i;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x6

    .line 44
    iget-object v5, p0, Lgb/c0;->s:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v1, v4, v5, v3}, Lfa/i;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p1, v2

    .line 57
    :goto_0
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    move-object v0, v2

    .line 61
    :goto_2
    return-object v0

    .line 62
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 63
    .line 64
    iget v1, p0, Lgb/c0;->q:I

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    if-ne v1, v2, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_5
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lgb/c0;->r:Lgb/i0;

    .line 87
    .line 88
    iget-object p1, p1, Lgb/i0;->f:Lfa/s2;

    .line 89
    .line 90
    iput v2, p0, Lgb/c0;->q:I

    .line 91
    .line 92
    iget-object v1, p0, Lgb/c0;->s:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v1, p0}, Lfa/s2;->u(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    :goto_3
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 102
    .line 103
    :goto_4
    return-object v0

    .line 104
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 105
    .line 106
    iget v1, p0, Lgb/c0;->q:I

    .line 107
    .line 108
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    if-ne v1, v3, :cond_8

    .line 114
    .line 115
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    move-object v0, v2

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_9
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lgb/c0;->r:Lgb/i0;

    .line 132
    .line 133
    iget-object p1, p1, Lgb/i0;->f:Lfa/s2;

    .line 134
    .line 135
    iput v3, p0, Lgb/c0;->q:I

    .line 136
    .line 137
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 138
    .line 139
    new-instance v1, Lfa/i;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x4

    .line 143
    iget-object v5, p0, Lgb/c0;->s:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v1, v4, v5, v3}, Lfa/i;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_a

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    move-object p1, v2

    .line 156
    :goto_5
    if-ne p1, v0, :cond_7

    .line 157
    .line 158
    :goto_6
    return-object v0

    .line 159
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 160
    .line 161
    iget v1, p0, Lgb/c0;->q:I

    .line 162
    .line 163
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 164
    .line 165
    iget-object v3, p0, Lgb/c0;->r:Lgb/i0;

    .line 166
    .line 167
    const/4 v4, 0x2

    .line 168
    const/4 v5, 0x1

    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    if-eq v1, v5, :cond_d

    .line 172
    .line 173
    if-ne v1, v4, :cond_c

    .line 174
    .line 175
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    move-object v0, v2

    .line 179
    goto :goto_9

    .line 180
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 183
    .line 184
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_d
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_e
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v3, Lgb/i0;->f:Lfa/s2;

    .line 196
    .line 197
    iput v5, p0, Lgb/c0;->q:I

    .line 198
    .line 199
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 200
    .line 201
    new-instance v1, Lfa/i;

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x3

    .line 205
    iget-object v7, p0, Lgb/c0;->s:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v1, v6, v7, v5}, Lfa/i;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_f

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_f
    move-object p1, v2

    .line 218
    :goto_7
    if-ne p1, v0, :cond_10

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_10
    :goto_8
    iput v4, p0, Lgb/c0;->q:I

    .line 222
    .line 223
    invoke-static {v3, p0}, Lgb/i0;->f(Lgb/i0;Lyb/c;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_b

    .line 228
    .line 229
    :goto_9
    return-object v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
