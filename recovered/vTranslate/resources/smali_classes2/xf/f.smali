.class public final enum Lxf/f;
.super Lxf/b0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InTableBody"

    .line 2
    .line 3
    const/16 v1, 0xc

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
    .locals 10

    .line 1
    iget v0, p1, Lxf/o0;->p:I

    .line 2
    .line 3
    invoke-static {v0}, Lt/g;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "template"

    .line 8
    .line 9
    const-string v2, "thead"

    .line 10
    .line 11
    const-string v3, "tfoot"

    .line 12
    .line 13
    const-string v4, "tbody"

    .line 14
    .line 15
    sget-object v5, Lxf/b0;->x:Lxf/z;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-eq v0, v6, :cond_5

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-eq v0, v7, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, p1, p2}, Lxf/z;->c(Lxf/o0;Lxf/b;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    move-object v0, p1

    .line 29
    check-cast v0, Lxf/l0;

    .line 30
    .line 31
    iget-object v0, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v7, Lxf/a0;->I:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v7}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 49
    .line 50
    .line 51
    return v8

    .line 52
    :cond_1
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lxf/b;->n([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lxf/h3;->g()Lwf/l;

    .line 60
    .line 61
    .line 62
    iput-object v5, p2, Lxf/b;->l:Lxf/b0;

    .line 63
    .line 64
    return v6

    .line 65
    :cond_2
    const-string v1, "table"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lxf/f;->d(Lxf/o0;Lxf/b;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_3
    sget-object v1, Lxf/a0;->D:[Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 87
    .line 88
    .line 89
    return v8

    .line 90
    :cond_4
    invoke-virtual {v5, p1, p2}, Lxf/z;->c(Lxf/o0;Lxf/b;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_5
    move-object v0, p1

    .line 96
    check-cast v0, Lxf/m0;

    .line 97
    .line 98
    iget-object v7, v0, Lxf/n0;->r:Ljava/lang/String;

    .line 99
    .line 100
    const-string v8, "tr"

    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_6

    .line 107
    .line 108
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p2, p1}, Lxf/b;->n([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lxf/b;->F(Lxf/m0;)Lwf/l;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lxf/b0;->C:Lxf/g;

    .line 119
    .line 120
    iput-object p1, p2, Lxf/b;->l:Lxf/b0;

    .line 121
    .line 122
    return v6

    .line 123
    :cond_6
    sget-object v1, Lxf/a0;->w:[Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v7, v1}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v8}, Lxf/h3;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lxf/b;->h(Lxf/o0;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1

    .line 142
    :cond_7
    sget-object v0, Lxf/a0;->C:[Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v7, v0}, Lvf/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0, p1, p2}, Lxf/f;->d(Lxf/o0;Lxf/b;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    return p1

    .line 155
    :cond_8
    invoke-virtual {v5, p1, p2}, Lxf/z;->c(Lxf/o0;Lxf/b;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1
.end method

.method public final d(Lxf/o0;Lxf/b;)Z
    .locals 4

    .line 1
    const-string v0, "tbody"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "tfoot"

    .line 8
    .line 9
    const-string v3, "thead"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v3}, Lxf/b;->B(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Lxf/b;->y(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Lxf/b;->s(Lxf/b0;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_0
    const-string v1, "template"

    .line 31
    .line 32
    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Lxf/b;->n([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lxf/h3;->a()Lwf/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lwf/l;->s:Lxf/f0;

    .line 44
    .line 45
    iget-object v0, v0, Lxf/f0;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lxf/h3;->i(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lxf/b;->h(Lxf/o0;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method
