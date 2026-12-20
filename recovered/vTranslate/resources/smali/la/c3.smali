.class public final Lla/c3;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:F

.field public final synthetic s:F

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function3;FLp2/b;Lwb/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lla/c3;->p:I

    .line 1
    iput p1, p0, Lla/c3;->r:F

    iput-object p2, p0, Lla/c3;->u:Ljava/lang/Object;

    iput p3, p0, Lla/c3;->s:F

    iput-object p4, p0, Lla/c3;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method

.method public constructor <init>(Lla/q3;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lla/c3;->p:I

    .line 2
    iput-object p1, p0, Lla/c3;->t:Ljava/lang/Object;

    iput-object p2, p0, Lla/c3;->u:Ljava/lang/Object;

    iput-object p3, p0, Lla/c3;->v:Ljava/lang/Object;

    iput p4, p0, Lla/c3;->r:F

    iput p5, p0, Lla/c3;->s:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyb/i;-><init>(ILwb/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 9

    .line 1
    iget v0, p0, Lla/c3;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lla/c3;

    .line 7
    .line 8
    iget-object v0, p0, Lla/c3;->u:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iget-object v0, p0, Lla/c3;->v:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lp2/b;

    .line 17
    .line 18
    iget v2, p0, Lla/c3;->r:F

    .line 19
    .line 20
    iget v4, p0, Lla/c3;->s:F

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lla/c3;-><init>(FLkotlin/jvm/functions/Function3;FLp2/b;Lwb/c;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, Lla/c3;->t:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v6, p2

    .line 30
    new-instance v2, Lla/c3;

    .line 31
    .line 32
    iget-object p1, p0, Lla/c3;->t:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lla/q3;

    .line 36
    .line 37
    iget-object p1, p0, Lla/c3;->u:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p0, Lla/c3;->v:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    move-object v8, v6

    .line 48
    iget v6, p0, Lla/c3;->r:F

    .line 49
    .line 50
    iget v7, p0, Lla/c3;->s:F

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Lla/c3;-><init>(Lla/q3;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lla/c3;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq1/b0;

    .line 7
    .line 8
    check-cast p2, Lwb/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lla/c3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/c3;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/c3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lla/c3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lla/c3;

    .line 32
    .line 33
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lla/c3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lla/c3;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lla/c3;->q:I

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
    iget-object p1, p0, Lla/c3;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lq1/b0;

    .line 33
    .line 34
    new-instance v3, Lra/f;

    .line 35
    .line 36
    iget-object v1, p0, Lla/c3;->u:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v5, v1

    .line 39
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    iget-object v1, p0, Lla/c3;->v:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Lp2/b;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget v4, p0, Lla/c3;->r:F

    .line 48
    .line 49
    iget v6, p0, Lla/c3;->s:F

    .line 50
    .line 51
    invoke-direct/range {v3 .. v8}, Lra/f;-><init>(FLkotlin/jvm/functions/Function3;FLp2/b;Lwb/c;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lla/c3;->q:I

    .line 55
    .line 56
    invoke-static {p1, v3, p0}, Lv/l0;->f(Lq1/b0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 64
    .line 65
    :goto_1
    return-object v0

    .line 66
    :pswitch_0
    iget-object v0, p0, Lla/c3;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lla/q3;

    .line 69
    .line 70
    iget-object v0, v0, Lla/q3;->f:Lfa/s2;

    .line 71
    .line 72
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 73
    .line 74
    iget v2, p0, Lla/c3;->q:I

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    sget-object v4, Lsb/d0;->a:Lsb/d0;

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    const/4 v6, 0x3

    .line 81
    const/4 v7, 0x2

    .line 82
    const/4 v8, 0x1

    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    if-eq v2, v8, :cond_7

    .line 86
    .line 87
    if-eq v2, v7, :cond_6

    .line 88
    .line 89
    if-eq v2, v6, :cond_5

    .line 90
    .line 91
    if-ne v2, v5, :cond_4

    .line 92
    .line 93
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object v1, v4

    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_5
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lla/c3;->u:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    iput v8, p0, Lla/c3;->q:I

    .line 127
    .line 128
    iget-object v2, v0, Lfa/s2;->a:Ln3/f;

    .line 129
    .line 130
    new-instance v8, Lfa/c;

    .line 131
    .line 132
    const/16 v9, 0x1b

    .line 133
    .line 134
    invoke-direct {v8, v9, p1, v3}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v8, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_9

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    move-object p1, v4

    .line 145
    :goto_2
    if-ne p1, v1, :cond_a

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_a
    :goto_3
    iget-object p1, p0, Lla/c3;->v:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    iput v7, p0, Lla/c3;->q:I

    .line 153
    .line 154
    invoke-virtual {v0, p1, p0}, Lfa/s2;->r(Ljava/lang/String;Lwb/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v1, :cond_b

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_b
    :goto_4
    iput v6, p0, Lla/c3;->q:I

    .line 162
    .line 163
    iget-object p1, v0, Lfa/s2;->a:Ln3/f;

    .line 164
    .line 165
    new-instance v2, Lfa/e;

    .line 166
    .line 167
    const/4 v6, 0x5

    .line 168
    iget v7, p0, Lla/c3;->r:F

    .line 169
    .line 170
    invoke-direct {v2, v7, v3, v6}, Lfa/e;-><init>(FLwb/c;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v2, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_c

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_c
    move-object p1, v4

    .line 181
    :goto_5
    if-ne p1, v1, :cond_d

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_d
    :goto_6
    iput v5, p0, Lla/c3;->q:I

    .line 185
    .line 186
    iget-object p1, v0, Lfa/s2;->a:Ln3/f;

    .line 187
    .line 188
    new-instance v0, Lfa/e;

    .line 189
    .line 190
    const/4 v2, 0x4

    .line 191
    iget v5, p0, Lla/c3;->s:F

    .line 192
    .line 193
    invoke-direct {v0, v5, v3, v2}, Lfa/e;-><init>(FLwb/c;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v0, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v1, :cond_e

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_e
    move-object p1, v4

    .line 204
    :goto_7
    if-ne p1, v1, :cond_3

    .line 205
    .line 206
    :goto_8
    return-object v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
