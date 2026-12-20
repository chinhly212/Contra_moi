.class public final Lhf/k;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhf/k;->p:I

    iput-object p1, p0, Lhf/k;->r:Ljava/lang/Object;

    iput-object p2, p0, Lhf/k;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Ln3/y;Lwb/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lhf/k;->p:I

    .line 2
    iput-object p1, p0, Lhf/k;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lwb/c;)Lwb/c;
    .locals 4

    .line 1
    iget v0, p0, Lhf/k;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhf/k;

    .line 7
    .line 8
    iget-object v1, p0, Lhf/k;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ln3/y;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lhf/k;-><init>(Ln3/y;Lwb/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lhf/k;

    .line 17
    .line 18
    iget-object v1, p0, Lhf/k;->r:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lha/i;

    .line 21
    .line 22
    iget-object v2, p0, Lhf/k;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v1, v2, p1, v3}, Lhf/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Lhf/k;

    .line 32
    .line 33
    iget-object v1, p0, Lhf/k;->r:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Li2/g;

    .line 36
    .line 37
    iget-object v2, p0, Lhf/k;->s:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Li2/m;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v0, v1, v2, p1, v3}, Lhf/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lhf/k;

    .line 47
    .line 48
    iget-object v1, p0, Lhf/k;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lhf/h;

    .line 51
    .line 52
    iget-object v2, p0, Lhf/k;->s:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lkotlin/jvm/internal/b0;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v0, v1, v2, p1, v3}, Lhf/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhf/k;->p:I

    .line 2
    .line 3
    check-cast p1, Lwb/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lhf/k;->create(Lwb/c;)Lwb/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lhf/k;

    .line 13
    .line 14
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lhf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lhf/k;->create(Lwb/c;)Lwb/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lhf/k;

    .line 26
    .line 27
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lhf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lhf/k;->create(Lwb/c;)Lwb/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lhf/k;

    .line 39
    .line 40
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lhf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lhf/k;->create(Lwb/c;)Lwb/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lhf/k;

    .line 52
    .line 53
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lhf/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    nop

    .line 61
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
    iget v0, p0, Lhf/k;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf/k;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln3/y;

    .line 9
    .line 10
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 11
    .line 12
    iget v2, p0, Lhf/k;->q:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lhf/k;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :try_start_0
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iput v4, p0, Lhf/k;->q:I

    .line 48
    .line 49
    invoke-static {v0, v4, p0}, Ln3/y;->c(Ln3/y;ZLyb/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Ln3/g0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_1
    invoke-virtual {v0}, Ln3/y;->d()Ln3/f0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object p1, p0, Lhf/k;->r:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, p0, Lhf/k;->q:I

    .line 66
    .line 67
    invoke-virtual {v0}, Ln3/f0;->a()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object v7, v0

    .line 75
    move-object v0, p1

    .line 76
    move-object p1, v7

    .line 77
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    new-instance v1, Ln3/b0;

    .line 84
    .line 85
    invoke-direct {v1, v0, p1}, Ln3/b0;-><init>(Ljava/lang/Throwable;I)V

    .line 86
    .line 87
    .line 88
    move-object p1, v1

    .line 89
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    new-instance v1, Lsb/j;

    .line 92
    .line 93
    invoke-direct {v1, p1, v0}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_4
    return-object v1

    .line 97
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 98
    .line 99
    iget v1, p0, Lhf/k;->q:I

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    if-ne v1, v2, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lm0/i;

    .line 122
    .line 123
    iget-object v1, p0, Lhf/k;->r:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lha/i;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {p1, v1, v3}, Lm0/i;-><init>(Lha/i;I)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lc0/i;

    .line 132
    .line 133
    iget-object v4, p0, Lhf/k;->s:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v6, 0x1a

    .line 139
    .line 140
    invoke-direct {v3, v4, v1, v5, v6}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 141
    .line 142
    .line 143
    iput v2, p0, Lhf/k;->q:I

    .line 144
    .line 145
    invoke-static {p1, v3, p0}, Lm0/x1;->q(Lhc/a;Lhc/m;Lyb/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    :goto_5
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 153
    .line 154
    :goto_6
    return-object v0

    .line 155
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 156
    .line 157
    iget v1, p0, Lhf/k;->q:I

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    if-ne v1, v2, :cond_8

    .line 163
    .line 164
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_9
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lhf/k;->r:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Li2/g;

    .line 182
    .line 183
    iget-object v1, p0, Lhf/k;->s:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Li2/m;

    .line 186
    .line 187
    iput v2, p0, Lhf/k;->q:I

    .line 188
    .line 189
    invoke-virtual {p1, v1, p0}, Li2/g;->d(Li2/m;Lyb/c;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_a

    .line 194
    .line 195
    move-object p1, v0

    .line 196
    :cond_a
    :goto_7
    return-object p1

    .line 197
    :pswitch_2
    iget-object v0, p0, Lhf/k;->s:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lkotlin/jvm/internal/b0;

    .line 200
    .line 201
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 202
    .line 203
    iget v2, p0, Lhf/k;->q:I

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x1

    .line 207
    if-eqz v2, :cond_c

    .line 208
    .line 209
    if-ne v2, v4, :cond_b

    .line 210
    .line 211
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 218
    .line 219
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_c
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lhf/k;->r:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lhf/h;

    .line 229
    .line 230
    sget-object v2, Ljf/c;->b:Lkf/s;

    .line 231
    .line 232
    iget-object v5, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 233
    .line 234
    if-ne v5, v2, :cond_d

    .line 235
    .line 236
    move-object v5, v3

    .line 237
    :cond_d
    iput v4, p0, Lhf/k;->q:I

    .line 238
    .line 239
    invoke-interface {p1, v5, p0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v1, :cond_e

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_e
    :goto_8
    iput-object v3, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 249
    .line 250
    :goto_9
    return-object v1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
