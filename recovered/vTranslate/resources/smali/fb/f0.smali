.class public final Lfb/f0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:Lhf/x0;

.field public r:I

.field public final synthetic s:Lfb/j0;


# direct methods
.method public synthetic constructor <init>(Lfb/j0;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfb/f0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb/f0;->s:Lfb/j0;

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
    iget p1, p0, Lfb/f0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfb/f0;

    .line 7
    .line 8
    iget-object v0, p0, Lfb/f0;->s:Lfb/j0;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lfb/f0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lfb/f0;

    .line 16
    .line 17
    iget-object v0, p0, Lfb/f0;->s:Lfb/j0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lfb/f0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lfb/f0;

    .line 25
    .line 26
    iget-object v0, p0, Lfb/f0;->s:Lfb/j0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lfb/f0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lfb/f0;

    .line 34
    .line 35
    iget-object v0, p0, Lfb/f0;->s:Lfb/j0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lfb/f0;-><init>(Lfb/j0;Lwb/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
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
    iget v0, p0, Lfb/f0;->p:I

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
    invoke-virtual {p0, p1, p2}, Lfb/f0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfb/f0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfb/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfb/f0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lfb/f0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lfb/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfb/f0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lfb/f0;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lfb/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfb/f0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lfb/f0;

    .line 54
    .line 55
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lfb/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lfb/f0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lfb/f0;->r:I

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
    iget-object v0, p0, Lfb/f0;->q:Lhf/x0;

    .line 16
    .line 17
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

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
    iget-object p1, p0, Lfb/f0;->s:Lfb/j0;

    .line 33
    .line 34
    iget-object v1, p1, Lfb/j0;->p:Lhf/x0;

    .line 35
    .line 36
    iget-object p1, p1, Lfb/j0;->d:Lga/a;

    .line 37
    .line 38
    iget-object p1, p1, Lga/a;->q:Lfa/r0;

    .line 39
    .line 40
    iput-object v1, p0, Lfb/f0;->q:Lhf/x0;

    .line 41
    .line 42
    iput v2, p0, Lfb/f0;->r:I

    .line 43
    .line 44
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v0, v1

    .line 52
    :goto_0
    invoke-virtual {v0, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 56
    .line 57
    :goto_1
    return-object v0

    .line 58
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 59
    .line 60
    iget v1, p0, Lfb/f0;->r:I

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    if-ne v1, v2, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lfb/f0;->q:Lhf/x0;

    .line 68
    .line 69
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lfb/f0;->s:Lfb/j0;

    .line 85
    .line 86
    iget-object v1, p1, Lfb/j0;->o:Lhf/x0;

    .line 87
    .line 88
    iget-object p1, p1, Lfb/j0;->d:Lga/a;

    .line 89
    .line 90
    iget-object p1, p1, Lga/a;->p:Lfa/r0;

    .line 91
    .line 92
    iput-object v1, p0, Lfb/f0;->q:Lhf/x0;

    .line 93
    .line 94
    iput v2, p0, Lfb/f0;->r:I

    .line 95
    .line 96
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v0, v1

    .line 104
    :goto_2
    invoke-virtual {v0, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 108
    .line 109
    :goto_3
    return-object v0

    .line 110
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 111
    .line 112
    iget v1, p0, Lfb/f0;->r:I

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    if-ne v1, v2, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lfb/f0;->q:Lhf/x0;

    .line 120
    .line 121
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_7
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lfb/f0;->s:Lfb/j0;

    .line 137
    .line 138
    iget-object v1, p1, Lfb/j0;->s:Lhf/x0;

    .line 139
    .line 140
    iget-object p1, p1, Lfb/j0;->d:Lga/a;

    .line 141
    .line 142
    iget-object p1, p1, Lga/a;->e:Lfa/r0;

    .line 143
    .line 144
    iput-object v1, p0, Lfb/f0;->q:Lhf/x0;

    .line 145
    .line 146
    iput v2, p0, Lfb/f0;->r:I

    .line 147
    .line 148
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move-object v0, v1

    .line 156
    :goto_4
    invoke-virtual {v0, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 160
    .line 161
    :goto_5
    return-object v0

    .line 162
    :pswitch_2
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 163
    .line 164
    iget v1, p0, Lfb/f0;->r:I

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    if-ne v1, v2, :cond_9

    .line 170
    .line 171
    iget-object v0, p0, Lfb/f0;->q:Lhf/x0;

    .line 172
    .line 173
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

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
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lfb/f0;->s:Lfb/j0;

    .line 189
    .line 190
    iget-object v1, p1, Lfb/j0;->q:Lhf/x0;

    .line 191
    .line 192
    iget-object p1, p1, Lfb/j0;->d:Lga/a;

    .line 193
    .line 194
    iget-object p1, p1, Lga/a;->d:Lfa/m;

    .line 195
    .line 196
    iput-object v1, p0, Lfb/f0;->q:Lhf/x0;

    .line 197
    .line 198
    iput v2, p0, Lfb/f0;->r:I

    .line 199
    .line 200
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_b

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    move-object v0, v1

    .line 208
    :goto_6
    invoke-virtual {v0, p1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 212
    .line 213
    :goto_7
    return-object v0

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
