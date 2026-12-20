.class public final Ln3/m;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Ln3/y;


# direct methods
.method public synthetic constructor <init>(Ln3/y;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln3/m;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ln3/m;->r:Ln3/y;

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
    iget p1, p0, Ln3/m;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ln3/m;

    .line 7
    .line 8
    iget-object v0, p0, Ln3/m;->r:Ln3/y;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Ln3/m;-><init>(Ln3/y;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ln3/m;

    .line 16
    .line 17
    iget-object v0, p0, Ln3/m;->r:Ln3/y;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Ln3/m;-><init>(Ln3/y;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ln3/m;

    .line 25
    .line 26
    iget-object v0, p0, Ln3/m;->r:Ln3/y;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Ln3/m;-><init>(Ln3/y;Lwb/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ln3/m;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lhf/h;

    .line 7
    .line 8
    check-cast p2, Lwb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ln3/m;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ln3/m;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ln3/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/x;

    .line 24
    .line 25
    check-cast p2, Lwb/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ln3/m;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ln3/m;

    .line 32
    .line 33
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ln3/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lef/x;

    .line 41
    .line 42
    check-cast p2, Lwb/c;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ln3/m;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ln3/m;

    .line 49
    .line 50
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ln3/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ln3/m;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Ln3/m;->q:I

    .line 9
    .line 10
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, p0, Ln3/m;->r:Ln3/y;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v3, :cond_2

    .line 19
    .line 20
    if-ne v1, v5, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v4, Ln3/y;->w:Lm6/gh;

    .line 43
    .line 44
    iput v3, p0, Ln3/m;->q:I

    .line 45
    .line 46
    iget-object p1, p1, Lm6/gh;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lef/o;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lef/o;->b0(Lyb/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move-object p1, v2

    .line 58
    :goto_0
    if-ne p1, v0, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    :goto_1
    invoke-virtual {v4}, Ln3/y;->d()Ln3/f0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Ln3/f0;->c:La7/o;

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    invoke-static {p1, v1}, Lhf/o;->f(Lhf/g;I)Lhf/g;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Laa/a;

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v4, v3}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iput v5, p0, Ln3/m;->q:I

    .line 79
    .line 80
    invoke-interface {p1, v1, p0}, Lhf/g;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_0

    .line 85
    .line 86
    :goto_2
    return-object v0

    .line 87
    :pswitch_0
    iget-object v0, p0, Ln3/m;->r:Ln3/y;

    .line 88
    .line 89
    iget-object v1, v0, Ln3/y;->v:Lla/f3;

    .line 90
    .line 91
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 92
    .line 93
    iget v3, p0, Ln3/m;->q:I

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    const/4 v5, 0x1

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    if-eq v3, v5, :cond_7

    .line 100
    .line 101
    if-ne v3, v4, :cond_6

    .line 102
    .line 103
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_7
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lla/f3;->a()Ln3/g0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p1, p1, Ln3/z;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    invoke-virtual {v1}, Lla/f3;->a()Ln3/g0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    :try_start_1
    iput v5, p0, Ln3/m;->q:I

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ln3/y;->e(Lyb/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    if-ne p1, v2, :cond_a

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    :goto_3
    iput v4, p0, Ln3/m;->q:I

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-static {v0, p1, p0}, Ln3/y;->b(Ln3/y;ZLwb/c;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v2, :cond_b

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_b
    :goto_4
    move-object v2, p1

    .line 157
    check-cast v2, Ln3/g0;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :goto_5
    new-instance v2, Ln3/b0;

    .line 161
    .line 162
    const/4 v0, -0x1

    .line 163
    invoke-direct {v2, p1, v0}, Ln3/b0;-><init>(Ljava/lang/Throwable;I)V

    .line 164
    .line 165
    .line 166
    :goto_6
    return-object v2

    .line 167
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 168
    .line 169
    iget v1, p0, Ln3/m;->q:I

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    if-eq v1, v2, :cond_c

    .line 175
    .line 176
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 179
    .line 180
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_c
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, La2/d;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_d
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Ln3/m;->r:Ln3/y;

    .line 197
    .line 198
    iget-object p1, p1, Ln3/y;->s:Lhf/h0;

    .line 199
    .line 200
    iput v2, p0, Ln3/m;->q:I

    .line 201
    .line 202
    iget-object p1, p1, Lhf/h0;->p:Lhf/m0;

    .line 203
    .line 204
    sget-object v1, Ln3/l;->p:Ln3/l;

    .line 205
    .line 206
    invoke-virtual {p1, v1, p0}, Lhf/m0;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
