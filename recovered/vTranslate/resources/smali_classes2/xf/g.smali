.class public final enum Lxf/g;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InRow"

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lxf/o0;Lxf/b;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lxf/o0;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lxf/b0;->x:Lxf/z;

    .line 6
    .line 7
    sget-object v2, Lxf/b0;->B:Lxf/f;

    .line 8
    .line 9
    const-string v3, "tr"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lxf/m0;

    .line 16
    .line 17
    iget-object v5, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v6, Lxf/a0;->w:[Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v5, v6}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lxf/b;->p()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lxf/b0;->D:Lxf/h;

    .line 34
    .line 35
    iput-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 36
    .line 37
    iget-object p1, p2, Lxf/b;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lxf/a0;->E:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5, v0}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_1
    invoke-virtual {p2}, Lxf/b;->p()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lxf/h3;->g()Lwf/l;

    .line 66
    .line 67
    .line 68
    iput-object v2, p2, Lxf/b;->l:Lxf/b0;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1

    .line 75
    :cond_2
    invoke-virtual {v1, p1, p2}, Lxf/z;->c(Lxf/o0;Lxf/b;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1

    .line 80
    :cond_3
    invoke-virtual {p1}, Lxf/o0;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_c

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Lxf/l0;

    .line 88
    .line 89
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 104
    .line 105
    .line 106
    return v4

    .line 107
    :cond_4
    invoke-virtual {p2}, Lxf/b;->p()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lxf/h3;->g()Lwf/l;

    .line 111
    .line 112
    .line 113
    iput-object v2, p2, Lxf/b;->l:Lxf/b0;

    .line 114
    .line 115
    :goto_0
    const/4 p1, 0x1

    .line 116
    return p1

    .line 117
    :cond_5
    const-string v5, "table"

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    invoke-virtual {p2, v3}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 132
    .line 133
    .line 134
    return v4

    .line 135
    :cond_6
    invoke-virtual {p2}, Lxf/b;->p()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lxf/h3;->g()Lwf/l;

    .line 139
    .line 140
    .line 141
    iput-object v2, p2, Lxf/b;->l:Lxf/b0;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    return p1

    .line 148
    :cond_7
    sget-object v5, Lxf/a0;->t:[Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v5}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_a

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 163
    .line 164
    .line 165
    return v4

    .line 166
    :cond_8
    invoke-virtual {p2, v3}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    return v4

    .line 173
    :cond_9
    invoke-virtual {p2}, Lxf/b;->p()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Lxf/h3;->g()Lwf/l;

    .line 177
    .line 178
    .line 179
    iput-object v2, p2, Lxf/b;->l:Lxf/b0;

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    return p1

    .line 186
    :cond_a
    sget-object v2, Lxf/a0;->F:[Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0, v2}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 195
    .line 196
    .line 197
    return v4

    .line 198
    :cond_b
    invoke-virtual {v1, p1, p2}, Lxf/z;->c(Lxf/o0;Lxf/b;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    return p1

    .line 203
    :cond_c
    invoke-virtual {v1, p1, p2}, Lxf/z;->c(Lxf/o0;Lxf/b;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    return p1
.end method
