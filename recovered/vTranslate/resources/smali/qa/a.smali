.class public final Lqa/a;
.super Lyb/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqa/a;->p:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lyb/h;-><init>(ILwb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    iget v0, p0, Lqa/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqa/a;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, p2, v2}, Lqa/a;-><init>(ILwb/c;I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lqa/a;->r:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lqa/a;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, p2, v2}, Lqa/a;-><init>(ILwb/c;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lqa/a;->r:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqa/a;->p:I

    .line 2
    .line 3
    check-cast p1, Lq1/a0;

    .line 4
    .line 5
    check-cast p2, Lwb/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lqa/a;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqa/a;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lqa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqa/a;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqa/a;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lqa/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqa/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lqa/a;->q:I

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
    iget-object p1, p0, Lqa/a;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lq1/a0;

    .line 33
    .line 34
    iput v2, p0, Lqa/a;->q:I

    .line 35
    .line 36
    sget-object v1, Lq1/i;->q:Lq1/i;

    .line 37
    .line 38
    invoke-static {p1, v1, p0}, Lv/y1;->e(Lq1/a0;Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    move-object p1, v0

    .line 45
    :cond_2
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 47
    .line 48
    iget v1, p0, Lqa/a;->q:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lqa/a;->r:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lq1/a0;

    .line 58
    .line 59
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_4
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lqa/a;->r:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lq1/a0;

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    :cond_5
    :goto_1
    iput-object v1, p0, Lqa/a;->r:Ljava/lang/Object;

    .line 80
    .line 81
    iput v2, p0, Lqa/a;->q:I

    .line 82
    .line 83
    sget-object p1, Lq1/i;->p:Lq1/i;

    .line 84
    .line 85
    invoke-virtual {v1, p1, p0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    :goto_2
    check-cast p1, Lq1/h;

    .line 93
    .line 94
    iget-object v3, p1, Lq1/h;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v3}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lq1/q;

    .line 101
    .line 102
    if-nez v3, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    iget-wide v4, v3, Lq1/q;->c:J

    .line 106
    .line 107
    invoke-static {v4, v5}, Lf1/c;->e(J)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x0

    .line 112
    cmpg-float v6, v6, v7

    .line 113
    .line 114
    if-ltz v6, :cond_9

    .line 115
    .line 116
    invoke-static {v4, v5}, Lf1/c;->f(J)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    cmpg-float v6, v6, v7

    .line 121
    .line 122
    if-ltz v6, :cond_9

    .line 123
    .line 124
    invoke-static {v4, v5}, Lf1/c;->e(J)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iget-object v7, v1, Lq1/a0;->t:Lq1/b0;

    .line 129
    .line 130
    iget-wide v7, v7, Lq1/b0;->I:J

    .line 131
    .line 132
    const/16 v9, 0x20

    .line 133
    .line 134
    shr-long/2addr v7, v9

    .line 135
    long-to-int v7, v7

    .line 136
    int-to-float v7, v7

    .line 137
    cmpl-float v6, v6, v7

    .line 138
    .line 139
    if-gtz v6, :cond_9

    .line 140
    .line 141
    invoke-static {v4, v5}, Lf1/c;->f(J)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget-object v5, v1, Lq1/a0;->t:Lq1/b0;

    .line 146
    .line 147
    iget-wide v5, v5, Lq1/b0;->I:J

    .line 148
    .line 149
    const-wide v7, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long/2addr v5, v7

    .line 155
    long-to-int v5, v5

    .line 156
    int-to-float v5, v5

    .line 157
    cmpl-float v4, v4, v5

    .line 158
    .line 159
    if-lez v4, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    const/4 v4, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    :goto_3
    move v4, v2

    .line 165
    :goto_4
    iget-boolean v3, v3, Lq1/q;->d:Z

    .line 166
    .line 167
    if-eqz v3, :cond_a

    .line 168
    .line 169
    if-nez v4, :cond_a

    .line 170
    .line 171
    iget-object p1, p1, Lq1/h;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-le p1, v2, :cond_5

    .line 178
    .line 179
    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    :goto_5
    return-object v0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
