.class public final Leb/y0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public q:I

.field public final synthetic r:Leb/a1;

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(Leb/a1;FLwb/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Leb/y0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/y0;->r:Leb/a1;

    .line 4
    .line 5
    iput p2, p0, Leb/y0;->s:F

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
    iget p1, p0, Leb/y0;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leb/y0;

    .line 7
    .line 8
    iget v0, p0, Leb/y0;->s:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Leb/y0;->r:Leb/a1;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Leb/y0;-><init>(Leb/a1;FLwb/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Leb/y0;

    .line 18
    .line 19
    iget v0, p0, Leb/y0;->s:F

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Leb/y0;->r:Leb/a1;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Leb/y0;-><init>(Leb/a1;FLwb/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Leb/y0;

    .line 29
    .line 30
    iget v0, p0, Leb/y0;->s:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Leb/y0;->r:Leb/a1;

    .line 34
    .line 35
    invoke-direct {p1, v2, v0, p2, v1}, Leb/y0;-><init>(Leb/a1;FLwb/c;I)V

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
    iget v0, p0, Leb/y0;->p:I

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
    invoke-virtual {p0, p1, p2}, Leb/y0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Leb/y0;

    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Leb/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leb/y0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Leb/y0;

    .line 28
    .line 29
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Leb/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leb/y0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Leb/y0;

    .line 41
    .line 42
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Leb/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Leb/y0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 7
    .line 8
    iget v1, p0, Leb/y0;->q:I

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
    iget-object p1, p0, Leb/y0;->r:Leb/a1;

    .line 34
    .line 35
    iget-object p1, p1, Leb/a1;->d:Lga/a;

    .line 36
    .line 37
    iput v3, p0, Leb/y0;->q:I

    .line 38
    .line 39
    iget-object p1, p1, Lga/a;->b:Lfa/s2;

    .line 40
    .line 41
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 42
    .line 43
    new-instance v1, Lfa/e;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x7

    .line 47
    iget v5, p0, Leb/y0;->s:F

    .line 48
    .line 49
    invoke-direct {v1, v5, v3, v4}, Lfa/e;-><init>(FLwb/c;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object p1, v2

    .line 60
    :goto_0
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object p1, v2

    .line 64
    :goto_1
    if-ne p1, v0, :cond_0

    .line 65
    .line 66
    :goto_2
    return-object v0

    .line 67
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 68
    .line 69
    iget v1, p0, Leb/y0;->q:I

    .line 70
    .line 71
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    if-ne v1, v3, :cond_6

    .line 77
    .line 78
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    move-object v0, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_7
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Leb/y0;->r:Leb/a1;

    .line 95
    .line 96
    iget-object p1, p1, Leb/a1;->d:Lga/a;

    .line 97
    .line 98
    iput v3, p0, Leb/y0;->q:I

    .line 99
    .line 100
    iget-object p1, p1, Lga/a;->b:Lfa/s2;

    .line 101
    .line 102
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 103
    .line 104
    new-instance v1, Lfa/e;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x6

    .line 108
    iget v5, p0, Leb/y0;->s:F

    .line 109
    .line 110
    invoke-direct {v1, v5, v3, v4}, Lfa/e;-><init>(FLwb/c;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    move-object p1, v2

    .line 121
    :goto_3
    if-ne p1, v0, :cond_9

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    move-object p1, v2

    .line 125
    :goto_4
    if-ne p1, v0, :cond_5

    .line 126
    .line 127
    :goto_5
    return-object v0

    .line 128
    :pswitch_1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 129
    .line 130
    iget v1, p0, Leb/y0;->q:I

    .line 131
    .line 132
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    if-ne v1, v3, :cond_b

    .line 138
    .line 139
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    move-object v0, v2

    .line 143
    goto :goto_8

    .line 144
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_c
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Leb/y0;->r:Leb/a1;

    .line 156
    .line 157
    iget-object p1, p1, Leb/a1;->d:Lga/a;

    .line 158
    .line 159
    iput v3, p0, Leb/y0;->q:I

    .line 160
    .line 161
    iget-object p1, p1, Lga/a;->b:Lfa/s2;

    .line 162
    .line 163
    iget-object p1, p1, Lfa/s2;->a:Ln3/f;

    .line 164
    .line 165
    new-instance v1, Lfa/e;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x3

    .line 169
    iget v5, p0, Leb/y0;->s:F

    .line 170
    .line 171
    invoke-direct {v1, v5, v3, v4}, Lfa/e;-><init>(FLwb/c;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v1, p0}, Ln6/b8;->a(Ln3/f;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_d

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_d
    move-object p1, v2

    .line 182
    :goto_6
    if-ne p1, v0, :cond_e

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_e
    move-object p1, v2

    .line 186
    :goto_7
    if-ne p1, v0, :cond_a

    .line 187
    .line 188
    :goto_8
    return-object v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
