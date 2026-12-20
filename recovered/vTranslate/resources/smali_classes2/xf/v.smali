.class public final enum Lxf/v;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InHeadNoscript"

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lxf/o0;Lxf/b;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lxf/o0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lxf/o0;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lxf/m0;

    .line 20
    .line 21
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "html"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lxf/b0;->v:Lxf/x;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lxf/x;->c(Lxf/o0;Lxf/b;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    invoke-virtual {p1}, Lxf/o0;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v2, Lxf/b0;->s:Lxf/u;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lxf/l0;

    .line 48
    .line 49
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "noscript"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lxf/h3;->g()Lwf/l;

    .line 60
    .line 61
    .line 62
    iput-object v2, p2, Lxf/b;->l:Lxf/b0;

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    invoke-static {p1}, Lxf/b0;->a(Lxf/o0;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    invoke-virtual {p1}, Lxf/o0;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    invoke-virtual {p1}, Lxf/o0;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Lxf/m0;

    .line 85
    .line 86
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v3, Lxf/a0;->f:[Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v3}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {p1}, Lxf/o0;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v2, 0x5

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Lxf/l0;

    .line 106
    .line 107
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 108
    .line 109
    const-string v3, "br"

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lxf/h0;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Lxf/o0;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v0, Lxf/h0;->q:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Lxf/b;->C(Lxf/h0;)V

    .line 132
    .line 133
    .line 134
    return v1

    .line 135
    :cond_4
    invoke-virtual {p1}, Lxf/o0;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lxf/m0;

    .line 143
    .line 144
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v3, Lxf/a0;->J:[Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v3}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    :cond_5
    invoke-virtual {p1}, Lxf/o0;->d()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    :cond_6
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    return p1

    .line 165
    :cond_7
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lxf/h0;

    .line 169
    .line 170
    invoke-direct {v0, v2}, Lxf/o0;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v0, Lxf/h0;->q:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Lxf/b;->C(Lxf/h0;)V

    .line 180
    .line 181
    .line 182
    return v1

    .line 183
    :cond_8
    :goto_0
    invoke-virtual {v2, p1, p2}, Lxf/u;->c(Lxf/o0;Lxf/b;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    return p1
.end method
