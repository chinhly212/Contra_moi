.class public final enum Lxf/w;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterHead"

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lxf/o0;Lxf/b;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lxf/b0;->a(Lxf/o0;)Z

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
    check-cast p1, Lxf/h0;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lxf/b;->C(Lxf/h0;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lxf/o0;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lxf/i0;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lxf/b;->E(Lxf/i0;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lxf/o0;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, Lxf/o0;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v2, "body"

    .line 44
    .line 45
    sget-object v3, Lxf/b0;->s:Lxf/u;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lxf/m0;

    .line 52
    .line 53
    iget-object v5, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 54
    .line 55
    const-string v6, "html"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sget-object v7, Lxf/b0;->v:Lxf/x;

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v7, p1, p2}, Lxf/x;->c(Lxf/o0;Lxf/b;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 77
    .line 78
    .line 79
    iput-boolean v4, p2, Lxf/b;->u:Z

    .line 80
    .line 81
    iput-object v7, p2, Lxf/b;->l:Lxf/b0;

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_4
    const-string v6, "frameset"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 94
    .line 95
    .line 96
    sget-object p1, Lxf/b0;->I:Lxf/n;

    .line 97
    .line 98
    iput-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    sget-object v0, Lxf/a0;->g:[Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v5, v0}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p2, Lxf/b;->o:Lwf/l;

    .line 113
    .line 114
    iget-object v2, p2, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p1, p2}, Lxf/u;->c(Lxf/o0;Lxf/b;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lxf/b;->S(Lwf/l;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    const-string v0, "head"

    .line 127
    .line 128
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 135
    .line 136
    .line 137
    return v4

    .line 138
    :cond_7
    invoke-virtual {p2, v2}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-boolean v1, p2, Lxf/b;->u:Z

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    invoke-virtual {p1}, Lxf/o0;->d()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    move-object v0, p1

    .line 154
    check-cast v0, Lxf/l0;

    .line 155
    .line 156
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v5, Lxf/a0;->d:[Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v5}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    invoke-virtual {p2, v2}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v1, p2, Lxf/b;->u:Z

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_9
    const-string v2, "template"

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {v3, p1, p2}, Lxf/u;->c(Lxf/o0;Lxf/b;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_a
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 188
    .line 189
    .line 190
    return v4

    .line 191
    :cond_b
    invoke-virtual {p2, v2}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-boolean v1, p2, Lxf/b;->u:Z

    .line 195
    .line 196
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 197
    .line 198
    .line 199
    :goto_0
    return v1
.end method
