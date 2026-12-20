.class public final Lla/b3;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lla/q3;

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(Lla/q3;FLwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lla/b3;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/b3;->r:Lla/q3;

    .line 4
    .line 5
    iput p2, p0, Lla/b3;->s:F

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
    iget p1, p0, Lla/b3;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lla/b3;

    .line 7
    .line 8
    iget v0, p0, Lla/b3;->s:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lla/b3;->r:Lla/q3;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lla/b3;-><init>(Lla/q3;FLwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lla/b3;

    .line 18
    .line 19
    iget v0, p0, Lla/b3;->s:F

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lla/b3;->r:Lla/q3;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lla/b3;-><init>(Lla/q3;FLwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lla/b3;

    .line 29
    .line 30
    iget v0, p0, Lla/b3;->s:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lla/b3;->r:Lla/q3;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Lla/b3;-><init>(Lla/q3;FLwb/c;I)V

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
    iget v0, p0, Lla/b3;->p:I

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
    invoke-virtual {p0, p1, p2}, Lla/b3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/b3;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lla/b3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/b3;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lla/b3;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lla/b3;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lla/b3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lla/b3;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lla/b3;->q:I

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
    iget-object p1, p0, Lla/b3;->r:Lla/q3;

    .line 33
    .line 34
    iget-object p1, p1, Lla/q3;->f:Lfa/s2;

    .line 35
    .line 36
    iput v3, p0, Lla/b3;->q:I

    .line 37
    .line 38
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 39
    .line 40
    new-instance v1, Lfa/e;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    iget v5, p0, Lla/b3;->s:F

    .line 45
    .line 46
    invoke-direct {v1, v5, v3, v4}, Lfa/e;-><init>(FLwb/c;I)V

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
    iget v1, p0, Lla/b3;->q:I

    .line 65
    .line 66
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    if-ne v1, v3, :cond_5

    .line 72
    .line 73
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    move-object v0, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lla/b3;->r:Lla/q3;

    .line 90
    .line 91
    iget-object p1, p1, Lla/q3;->f:Lfa/s2;

    .line 92
    .line 93
    iput v3, p0, Lla/b3;->q:I

    .line 94
    .line 95
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 96
    .line 97
    new-instance v1, Lfa/e;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x2

    .line 101
    iget v5, p0, Lla/b3;->s:F

    .line 102
    .line 103
    invoke-direct {v1, v5, v3, v4}, Lfa/e;-><init>(FLwb/c;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_7

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    move-object p1, v2

    .line 114
    :goto_3
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    :goto_4
    return-object v0

    .line 117
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 118
    .line 119
    iget v1, p0, Lla/b3;->q:I

    .line 120
    .line 121
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    if-ne v1, v3, :cond_9

    .line 127
    .line 128
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    move-object v0, v2

    .line 132
    goto :goto_6

    .line 133
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_a
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lla/b3;->r:Lla/q3;

    .line 145
    .line 146
    iget-object p1, p1, Lla/q3;->f:Lfa/s2;

    .line 147
    .line 148
    iput v3, p0, Lla/b3;->q:I

    .line 149
    .line 150
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 151
    .line 152
    new-instance v1, Lfa/e;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    iget v5, p0, Lla/b3;->s:F

    .line 157
    .line 158
    invoke-direct {v1, v5, v3, v4}, Lfa/e;-><init>(FLwb/c;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_b

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_b
    move-object p1, v2

    .line 169
    :goto_5
    if-ne p1, v0, :cond_8

    .line 170
    .line 171
    :goto_6
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
