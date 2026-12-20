.class public final Lza/h;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Lza/i;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lza/i;Ljava/lang/String;Lwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lza/h;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lza/h;->r:Lza/i;

    .line 4
    .line 5
    iput-object p2, p0, Lza/h;->s:Ljava/lang/String;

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
    iget p1, p0, Lza/h;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lza/h;

    .line 7
    .line 8
    iget-object v0, p0, Lza/h;->s:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lza/h;->r:Lza/i;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lza/h;-><init>(Lza/i;Ljava/lang/String;Lwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lza/h;

    .line 18
    .line 19
    iget-object v0, p0, Lza/h;->s:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lza/h;->r:Lza/i;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lza/h;-><init>(Lza/i;Ljava/lang/String;Lwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lza/h;->p:I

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
    invoke-virtual {p0, p1, p2}, Lza/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lza/h;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lza/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lza/h;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lza/h;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lza/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lza/h;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lza/h;->r:Lza/i;

    .line 7
    .line 8
    iget-object v1, v0, Lza/i;->n:Lhf/x0;

    .line 9
    .line 10
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 11
    .line 12
    iget v3, p0, Lza/h;->q:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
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
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lza/i;->d:Lga/a;

    .line 35
    .line 36
    iget-object p1, p1, Lga/a;->d:Lfa/m;

    .line 37
    .line 38
    iput v4, p0, Lza/h;->q:I

    .line 39
    .line 40
    invoke-static {p1, p0}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v2, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v0, Lza/i;->s:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lza/i;->p:Lbb/d;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lbb/d;->c()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ne p1, v4, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object p1, v0, Lza/i;->s:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, p1}, Lza/i;->d(Lza/i;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object p1, p0, Lza/h;->s:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lza/i;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 105
    .line 106
    :goto_3
    return-object v2

    .line 107
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 108
    .line 109
    iget v1, p0, Lza/h;->q:I

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    iget-object v5, p0, Lza/h;->s:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, p0, Lza/h;->r:Lza/i;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    if-ne v1, v4, :cond_5

    .line 122
    .line 123
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v6, Lza/i;->d:Lga/a;

    .line 139
    .line 140
    iput v4, p0, Lza/h;->q:I

    .line 141
    .line 142
    iget-object p1, p1, Lga/a;->b:Lfa/s2;

    .line 143
    .line 144
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 145
    .line 146
    new-instance v1, Lfa/c;

    .line 147
    .line 148
    const/16 v4, 0xf

    .line 149
    .line 150
    invoke-direct {v1, v4, v5, v2}, Lfa/c;-><init>(ILjava/lang/String;Lwb/c;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move-object p1, v3

    .line 161
    :goto_4
    if-ne p1, v0, :cond_8

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    move-object p1, v3

    .line 165
    :goto_5
    if-ne p1, v0, :cond_9

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    :goto_6
    iput-object v5, v6, Lza/i;->s:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p1, v6, Lza/i;->n:Lhf/x0;

    .line 171
    .line 172
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v5}, Lza/i;->d(Lza/i;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v3

    .line 184
    :goto_7
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
