.class public abstract Lo6/qa;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a(La1/p;La1/g;Lw0/a;Lo0/q;II)V
    .locals 9

    .line 1
    const v2, 0x6a3450fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v2}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v2, p4, 0xe

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    :goto_0
    or-int/2addr v2, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v2, p4

    .line 23
    :goto_1
    and-int/lit8 v4, p5, 0x2

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x30

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    and-int/lit8 v5, p4, 0x70

    .line 31
    .line 32
    if-nez v5, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v2, v6

    .line 46
    :cond_4
    :goto_3
    or-int/lit16 v2, v2, 0x180

    .line 47
    .line 48
    and-int/lit16 v6, v2, 0x16db

    .line 49
    .line 50
    const/16 v7, 0x492

    .line 51
    .line 52
    if-ne v6, v7, :cond_6

    .line 53
    .line 54
    invoke-virtual {p3}, Lo0/q;->F()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    invoke-virtual {p3}, Lo0/q;->U()V

    .line 62
    .line 63
    .line 64
    move-object v2, p1

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    .line 67
    .line 68
    sget-object v4, La1/b;->p:La1/g;

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_7
    move-object v4, p1

    .line 72
    :goto_5
    const/4 v5, 0x0

    .line 73
    invoke-static {v4, v5, p3}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const v7, -0x69383b46

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v7}, Lo0/q;->a0(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {p3, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    or-int/2addr v7, v8

    .line 92
    invoke-virtual {p3}, Lo0/q;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-nez v7, :cond_8

    .line 97
    .line 98
    sget-object v7, Lo0/l;->a:Lo0/q0;

    .line 99
    .line 100
    if-ne v8, v7, :cond_9

    .line 101
    .line 102
    :cond_8
    new-instance v8, La0/g;

    .line 103
    .line 104
    const/16 v7, 0x16

    .line 105
    .line 106
    invoke-direct {v8, v6, v7, p2}, La0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    check-cast v8, Lhc/m;

    .line 113
    .line 114
    invoke-virtual {p3, v5}, Lo0/q;->s(Z)V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v2, v2, 0xe

    .line 118
    .line 119
    invoke-static {p0, v8, p3, v2, v5}, Lt1/t0;->b(La1/p;Lhc/m;Lo0/q;II)V

    .line 120
    .line 121
    .line 122
    move-object v2, v4

    .line 123
    :goto_6
    invoke-virtual {p3}, Lo0/q;->x()Lo0/l1;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_a

    .line 128
    .line 129
    new-instance v0, Lb0/x;

    .line 130
    .line 131
    const/4 v6, 0x4

    .line 132
    move-object v1, p0

    .line 133
    move-object v3, p2

    .line 134
    move v4, p4

    .line 135
    move v5, p5

    .line 136
    invoke-direct/range {v0 .. v6}, Lb0/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsb/e;III)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 140
    .line 141
    :cond_a
    return-void
.end method

.method public static final b()Lk1/f;
    .locals 13

    .line 1
    sget-object v0, Lo6/qa;->a:Lk1/f;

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
    const-string v2, "Filled.GridView"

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
    new-instance v0, Lg1/m0;

    .line 28
    .line 29
    sget-wide v2, Lg1/t;->b:J

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lfd/s0;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, v3, v4}, Lfd/s0;-><init>(IZ)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x40400000    # 3.0f

    .line 42
    .line 43
    invoke-virtual {v2, v3, v3}, Lfd/s0;->m(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v4, 0x41000000    # 8.0f

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lfd/s0;->r(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lfd/s0;->j(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v5, 0x41300000    # 11.0f

    .line 55
    .line 56
    invoke-virtual {v2, v5, v3}, Lfd/s0;->k(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v3}, Lfd/s0;->k(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x41100000    # 9.0f

    .line 66
    .line 67
    invoke-virtual {v2, v5, v5}, Lfd/s0;->m(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-virtual {v2, v6, v5}, Lfd/s0;->k(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6, v6}, Lfd/s0;->k(FF)V

    .line 76
    .line 77
    .line 78
    const/high16 v7, 0x40800000    # 4.0f

    .line 79
    .line 80
    invoke-virtual {v2, v7}, Lfd/s0;->j(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v7}, Lfd/s0;->r(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 87
    .line 88
    .line 89
    const/high16 v8, 0x41500000    # 13.0f

    .line 90
    .line 91
    invoke-virtual {v2, v3, v8}, Lfd/s0;->m(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lfd/s0;->r(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lfd/s0;->j(F)V

    .line 98
    .line 99
    .line 100
    const/high16 v9, -0x3f000000    # -8.0f

    .line 101
    .line 102
    invoke-virtual {v2, v9}, Lfd/s0;->r(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v8}, Lfd/s0;->k(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 109
    .line 110
    .line 111
    const/high16 v10, 0x41980000    # 19.0f

    .line 112
    .line 113
    invoke-virtual {v2, v5, v10}, Lfd/s0;->m(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v6, v10}, Lfd/s0;->k(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v11, -0x3f800000    # -4.0f

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Lfd/s0;->r(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v7}, Lfd/s0;->j(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v7}, Lfd/s0;->r(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v8, v3}, Lfd/s0;->m(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lfd/s0;->r(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4}, Lfd/s0;->j(F)V

    .line 140
    .line 141
    .line 142
    const/high16 v12, 0x41a80000    # 21.0f

    .line 143
    .line 144
    invoke-virtual {v2, v12, v3}, Lfd/s0;->k(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v9}, Lfd/s0;->j(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v10, v5}, Lfd/s0;->m(FF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v11}, Lfd/s0;->j(F)V

    .line 157
    .line 158
    .line 159
    const/high16 v3, 0x41700000    # 15.0f

    .line 160
    .line 161
    invoke-virtual {v2, v3, v6}, Lfd/s0;->k(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v7}, Lfd/s0;->j(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v7}, Lfd/s0;->r(F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v8, v8}, Lfd/s0;->m(FF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lfd/s0;->r(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v4}, Lfd/s0;->j(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v9}, Lfd/s0;->r(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v9}, Lfd/s0;->j(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v10, v10}, Lfd/s0;->m(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v11}, Lfd/s0;->j(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v11}, Lfd/s0;->r(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v7}, Lfd/s0;->j(F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v7}, Lfd/s0;->r(F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Lo6/qa;->a:Lk1/f;

    .line 220
    .line 221
    return-object v0
.end method
