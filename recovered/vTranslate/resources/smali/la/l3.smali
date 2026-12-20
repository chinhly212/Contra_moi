.class public final Lla/l3;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lla/q3;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/l3;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/l3;->r:Lla/q3;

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
    iget p1, p0, Lla/l3;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lla/l3;

    .line 7
    .line 8
    iget-object v0, p0, Lla/l3;->r:Lla/q3;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lla/l3;-><init>(Lla/q3;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lla/l3;

    .line 16
    .line 17
    iget-object v0, p0, Lla/l3;->r:Lla/q3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lla/l3;-><init>(Lla/q3;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lla/l3;

    .line 25
    .line 26
    iget-object v0, p0, Lla/l3;->r:Lla/q3;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lla/l3;-><init>(Lla/q3;Lwb/c;I)V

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
    iget v0, p0, Lla/l3;->p:I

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
    invoke-virtual {p0, p1, p2}, Lla/l3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/l3;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/l3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/l3;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lla/l3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lla/l3;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lla/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lla/l3;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lla/l3;->q:I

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
    iget-object p1, p0, Lla/l3;->r:Lla/q3;

    .line 34
    .line 35
    iget-object p1, p1, Lla/q3;->f:Lfa/s2;

    .line 36
    .line 37
    iput v3, p0, Lla/l3;->q:I

    .line 38
    .line 39
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 40
    .line 41
    new-instance v1, Lfa/a;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v1, v3, v5, v4}, Lfa/a;-><init>(ILwb/c;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move-object p1, v2

    .line 57
    :goto_0
    if-ne p1, v0, :cond_0

    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, p0, Lla/l3;->r:Lla/q3;

    .line 61
    .line 62
    iget-object v1, v0, Lla/q3;->O2:Lhf/x0;

    .line 63
    .line 64
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 65
    .line 66
    iget v3, p0, Lla/l3;->q:I

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    if-ne v3, v5, :cond_4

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
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lla/q3;->n:Lq9/b;

    .line 102
    .line 103
    new-instance v3, Lr9/j;

    .line 104
    .line 105
    const/16 v6, 0x13

    .line 106
    .line 107
    invoke-direct {v3, v6}, Lr9/j;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput v5, p0, Lla/l3;->q:I

    .line 111
    .line 112
    invoke-virtual {p1, v3, p0}, Lq9/b;->a(Lkotlin/jvm/functions/Function1;Lyb/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v2, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0}, Lla/q3;->l1()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    iget-object p1, v0, Lla/q3;->z:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "T\u1ea3i m\u00f4 h\u00ecnh Kokoro th\u1ea5t b\u1ea1i: "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 167
    .line 168
    :goto_4
    return-object v2

    .line 169
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 170
    .line 171
    iget v1, p0, Lla/l3;->q:I

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    if-ne v1, v2, :cond_8

    .line 177
    .line 178
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_9
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lla/l3;->r:Lla/q3;

    .line 194
    .line 195
    iget-object p1, p1, Lla/q3;->f:Lfa/s2;

    .line 196
    .line 197
    iput v2, p0, Lla/l3;->q:I

    .line 198
    .line 199
    sget-object v1, Ltb/w;->p:Ltb/w;

    .line 200
    .line 201
    invoke-virtual {p1, v1, p0}, Lfa/s2;->h(Ljava/util/Set;Lyb/i;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v0, :cond_a

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    :goto_5
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 209
    .line 210
    :goto_6
    return-object v0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
