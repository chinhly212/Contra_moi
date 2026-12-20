.class public final Lf0/j0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lq1/b0;

.field public final synthetic s:Lf0/e1;


# direct methods
.method public synthetic constructor <init>(Lq1/b0;Lf0/e1;Lwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf0/j0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/j0;->r:Lq1/b0;

    .line 4
    .line 5
    iput-object p2, p0, Lf0/j0;->s:Lf0/e1;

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
    iget p1, p0, Lf0/j0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lf0/j0;

    .line 7
    .line 8
    iget-object v0, p0, Lf0/j0;->s:Lf0/e1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lf0/j0;->r:Lq1/b0;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lf0/j0;-><init>(Lq1/b0;Lf0/e1;Lwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lf0/j0;

    .line 18
    .line 19
    iget-object v0, p0, Lf0/j0;->s:Lf0/e1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lf0/j0;->r:Lq1/b0;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lf0/j0;-><init>(Lq1/b0;Lf0/e1;Lwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lf0/j0;

    .line 29
    .line 30
    iget-object v0, p0, Lf0/j0;->s:Lf0/e1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lf0/j0;->r:Lq1/b0;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lf0/j0;-><init>(Lq1/b0;Lf0/e1;Lwb/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf0/j0;->p:I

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
    invoke-virtual {p0, p1, p2}, Lf0/j0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf0/j0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf0/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf0/j0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf0/j0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf0/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf0/j0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lf0/j0;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lf0/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lf0/j0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lf0/j0;->q:I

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
    move-object v8, p0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput v3, p0, Lf0/j0;->q:I

    .line 35
    .line 36
    new-instance v4, Lf0/z0;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iget-object v1, p0, Lf0/j0;->s:Lf0/e1;

    .line 40
    .line 41
    invoke-direct {v4, v1, p1}, Lf0/z0;-><init>(Lf0/e1;I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lf0/a1;

    .line 45
    .line 46
    invoke-direct {v5, v1, p1}, Lf0/a1;-><init>(Lf0/e1;I)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lf0/a1;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-direct {v6, v1, p1}, Lf0/a1;-><init>(Lf0/e1;I)V

    .line 53
    .line 54
    .line 55
    new-instance v7, La1/l;

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    invoke-direct {v7, v1, p1}, La1/l;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lf0/j0;->r:Lq1/b0;

    .line 62
    .line 63
    move-object v8, p0

    .line 64
    invoke-static/range {v3 .. v8}, Lv/c0;->d(Lq1/b0;Lkotlin/jvm/functions/Function1;Lhc/a;Lhc/a;Lhc/m;Lyb/i;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object p1, v2

    .line 72
    :goto_0
    if-ne p1, v0, :cond_0

    .line 73
    .line 74
    :goto_1
    return-object v0

    .line 75
    :pswitch_0
    move-object v8, p0

    .line 76
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 77
    .line 78
    iget v1, v8, Lf0/j0;->q:I

    .line 79
    .line 80
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    if-ne v1, v3, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    move-object v0, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput v3, v8, Lf0/j0;->q:I

    .line 104
    .line 105
    new-instance p1, Lf0/b1;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    iget-object v3, v8, Lf0/j0;->s:Lf0/e1;

    .line 109
    .line 110
    invoke-direct {p1, v3, v1}, Lf0/b1;-><init>(Lf0/e1;Lwb/c;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v8, Lf0/j0;->r:Lq1/b0;

    .line 114
    .line 115
    invoke-static {v1, p1, p0}, Lv/l0;->f(Lq1/b0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    move-object p1, v2

    .line 123
    :goto_2
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    :goto_3
    return-object v0

    .line 126
    :pswitch_1
    move-object v8, p0

    .line 127
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 128
    .line 129
    iget v1, v8, Lf0/j0;->q:I

    .line 130
    .line 131
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    if-ne v1, v3, :cond_8

    .line 137
    .line 138
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_9
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput v3, v8, Lf0/j0;->q:I

    .line 154
    .line 155
    new-instance p1, Lb9/d;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    iget-object v3, v8, Lf0/j0;->r:Lq1/b0;

    .line 159
    .line 160
    iget-object v4, v8, Lf0/j0;->s:Lf0/e1;

    .line 161
    .line 162
    invoke-direct {p1, v3, v4, v1}, Lb9/d;-><init>(Lq1/b0;Lf0/e1;Lwb/c;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p0}, Lef/a0;->i(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_a

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    move-object p1, v2

    .line 173
    :goto_4
    if-ne p1, v0, :cond_b

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_b
    :goto_5
    move-object v0, v2

    .line 177
    :goto_6
    return-object v0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
