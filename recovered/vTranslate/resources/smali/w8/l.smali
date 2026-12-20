.class public final Lw8/l;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lw8/m;


# direct methods
.method public synthetic constructor <init>(Lw8/m;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw8/l;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lw8/l;->r:Lw8/m;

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
    iget p1, p0, Lw8/l;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lw8/l;

    .line 7
    .line 8
    iget-object v0, p0, Lw8/l;->r:Lw8/m;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lw8/l;-><init>(Lw8/m;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lw8/l;

    .line 16
    .line 17
    iget-object v0, p0, Lw8/l;->r:Lw8/m;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lw8/l;-><init>(Lw8/m;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw8/l;->p:I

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
    invoke-virtual {p0, p1, p2}, Lw8/l;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw8/l;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw8/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lw8/l;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lw8/l;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lw8/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lw8/l;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Lw8/l;->q:I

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
    goto :goto_2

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
    iget-object p1, p0, Lw8/l;->r:Lw8/m;

    .line 34
    .line 35
    iget-object p1, p1, Lw8/m;->e:Lga/a;

    .line 36
    .line 37
    iput v3, p0, Lw8/l;->q:I

    .line 38
    .line 39
    iget-object p1, p1, Lga/a;->b:Lfa/s2;

    .line 40
    .line 41
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 42
    .line 43
    new-instance v1, Lfa/a;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x3

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v1, v3, v5, v4}, Lfa/a;-><init>(ILwb/c;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object p1, v2

    .line 59
    :goto_0
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move-object p1, v2

    .line 63
    :goto_1
    if-ne p1, v0, :cond_0

    .line 64
    .line 65
    :goto_2
    return-object v0

    .line 66
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 67
    .line 68
    iget v1, p0, Lw8/l;->q:I

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    const/4 v3, 0x1

    .line 72
    iget-object v4, p0, Lw8/l;->r:Lw8/m;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    if-eq v1, v3, :cond_7

    .line 78
    .line 79
    if-eq v1, v2, :cond_6

    .line 80
    .line 81
    if-ne v1, v5, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_8
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput v3, p0, Lw8/l;->q:I

    .line 107
    .line 108
    const-wide/16 v6, 0x7d0

    .line 109
    .line 110
    invoke-static {v6, v7, p0}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_9

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    :goto_3
    iget-object p1, v4, Lw8/m;->e:Lga/a;

    .line 118
    .line 119
    iget-object p1, p1, Lga/a;->y:Lfa/r0;

    .line 120
    .line 121
    iput v2, p0, Lw8/l;->q:I

    .line 122
    .line 123
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_a

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object v1, v4, Lw8/m;->f:Lv9/a;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v2, Lm0/e5;

    .line 142
    .line 143
    const/16 v3, 0xe

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-direct {v2, v1, v6, v3}, Lm0/e5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lhf/o;->g(Lhc/m;)Lhf/c;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Ln3/h0;

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-direct {v2, v5, v6, v3}, Ln3/h0;-><init>(ILwb/c;I)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lcom/google/android/gms/internal/measurement/t4;

    .line 160
    .line 161
    const/16 v6, 0x15

    .line 162
    .line 163
    invoke-direct {v3, v1, v6, v2}, Lcom/google/android/gms/internal/measurement/t4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljf/n;

    .line 167
    .line 168
    invoke-direct {v1, p1, v4}, Ljf/n;-><init>(ILw8/m;)V

    .line 169
    .line 170
    .line 171
    iput v5, p0, Lw8/l;->q:I

    .line 172
    .line 173
    invoke-virtual {v3, v1, p0}, Lcom/google/android/gms/internal/measurement/t4;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_b

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_b
    :goto_5
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 181
    .line 182
    :goto_6
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
