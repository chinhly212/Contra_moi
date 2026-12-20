.class public abstract Lo6/v1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 15

    .line 1
    sget-object v0, Lo6/v1;->a:Lk1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lk1/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.AutoAwesome"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk1/h0;->a:I

    .line 28
    .line 29
    new-instance v0, Lg1/m0;

    .line 30
    .line 31
    sget-wide v2, Lg1/t;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfd/s0;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, v3, v4}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x41980000    # 19.0f

    .line 44
    .line 45
    const/high16 v5, 0x41100000    # 9.0f

    .line 46
    .line 47
    invoke-virtual {v2, v3, v5}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 51
    .line 52
    const/high16 v7, -0x3fd00000    # -2.75f

    .line 53
    .line 54
    invoke-virtual {v2, v6, v7}, Lfd/s0;->l(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v8, 0x41b80000    # 23.0f

    .line 58
    .line 59
    const/high16 v9, 0x40a00000    # 5.0f

    .line 60
    .line 61
    invoke-virtual {v2, v8, v9}, Lfd/s0;->k(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v10, -0x40600000    # -1.25f

    .line 65
    .line 66
    invoke-virtual {v2, v7, v10}, Lfd/s0;->l(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v11, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {v2, v3, v11}, Lfd/s0;->k(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v12, 0x40300000    # 2.75f

    .line 75
    .line 76
    invoke-virtual {v2, v10, v12}, Lfd/s0;->l(FF)V

    .line 77
    .line 78
    .line 79
    const/high16 v13, 0x41700000    # 15.0f

    .line 80
    .line 81
    invoke-virtual {v2, v13, v9}, Lfd/s0;->k(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v12, v6}, Lfd/s0;->l(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v5}, Lfd/s0;->k(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 91
    .line 92
    .line 93
    const/high16 v9, 0x41380000    # 11.5f

    .line 94
    .line 95
    const/high16 v14, 0x41180000    # 9.5f

    .line 96
    .line 97
    invoke-virtual {v2, v9, v14}, Lfd/s0;->m(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-virtual {v2, v5, v9}, Lfd/s0;->k(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v9, 0x40d00000    # 6.5f

    .line 106
    .line 107
    invoke-virtual {v2, v9, v14}, Lfd/s0;->k(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v9, 0x41400000    # 12.0f

    .line 111
    .line 112
    invoke-virtual {v2, v11, v9}, Lfd/s0;->k(FF)V

    .line 113
    .line 114
    .line 115
    const/high16 v11, 0x40b00000    # 5.5f

    .line 116
    .line 117
    const/high16 v14, 0x40200000    # 2.5f

    .line 118
    .line 119
    invoke-virtual {v2, v11, v14}, Lfd/s0;->l(FF)V

    .line 120
    .line 121
    .line 122
    const/high16 v11, 0x41a00000    # 20.0f

    .line 123
    .line 124
    invoke-virtual {v2, v5, v11}, Lfd/s0;->k(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v5, -0x3f500000    # -5.5f

    .line 128
    .line 129
    invoke-virtual {v2, v14, v5}, Lfd/s0;->l(FF)V

    .line 130
    .line 131
    .line 132
    const/high16 v11, 0x41880000    # 17.0f

    .line 133
    .line 134
    invoke-virtual {v2, v11, v9}, Lfd/s0;->k(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x3fe00000    # -2.5f

    .line 138
    .line 139
    invoke-virtual {v2, v5, v9}, Lfd/s0;->l(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3, v13}, Lfd/s0;->m(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v10, v12}, Lfd/s0;->l(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v13, v3}, Lfd/s0;->k(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v12, v6}, Lfd/s0;->l(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3, v8}, Lfd/s0;->k(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v6, v7}, Lfd/s0;->l(FF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v8, v3}, Lfd/s0;->k(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v7, v10}, Lfd/s0;->l(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3, v13}, Lfd/s0;->k(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 173
    .line 174
    .line 175
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v1, v2, v4, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lo6/v1;->a:Lk1/f;

    .line 185
    .line 186
    return-object v0
.end method

.method public static final b(Lae/n;Lae/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extension"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lae/n;->k(Lae/p;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lae/n;->j(Lae/p;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final c(Lae/n;Lae/p;I)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extension"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lae/n;->n(Lae/p;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lae/n;->p:Lae/k;

    .line 15
    .line 16
    iget-object v1, p1, Lae/p;->d:Lae/o;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lae/k;->a:Lae/d0;

    .line 22
    .line 23
    iget-boolean v2, v1, Lae/o;->r:Z

    .line 24
    .line 25
    const-string v3, "getRepeatedField() can only be called on repeated fields."

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lae/d0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    if-ge p2, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lae/n;->n(Lae/p;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p0, v1, Lae/o;->r:Z

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lae/d0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lae/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method
