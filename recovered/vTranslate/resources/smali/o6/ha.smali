.class public abstract Lo6/ha;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a(Ljava/util/ArrayList;)Z
    .locals 11

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {p0}, Ln6/y9;->f(Ljava/util/List;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move v5, v1

    .line 39
    :goto_0
    if-ge v5, v4, :cond_3

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object v7, v6

    .line 48
    check-cast v7, Lb2/n;

    .line 49
    .line 50
    check-cast v3, Lb2/n;

    .line 51
    .line 52
    invoke-virtual {v3}, Lb2/n;->e()Lf1/d;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Lf1/d;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    invoke-static {v8, v9}, Lf1/c;->e(J)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v7}, Lb2/n;->e()Lf1/d;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Lf1/d;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-static {v9, v10}, Lf1/c;->e(J)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    sub-float/2addr v8, v9

    .line 77
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v3}, Lb2/n;->e()Lf1/d;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lf1/d;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-static {v9, v10}, Lf1/c;->f(J)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v7}, Lb2/n;->e()Lf1/d;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Lf1/d;->b()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    invoke-static {v9, v10}, Lf1/c;->f(J)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    sub-float/2addr v3, v7

    .line 106
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v8, v3}, Ln6/o8;->c(FF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    new-instance v3, Lf1/c;

    .line 115
    .line 116
    invoke-direct {v3, v7, v8}, Lf1/c;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-object v3, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    :goto_1
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 125
    .line 126
    :cond_3
    move-object p0, v0

    .line 127
    check-cast p0, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-ne p0, v2, :cond_4

    .line 134
    .line 135
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lf1/c;

    .line 140
    .line 141
    iget-wide v3, p0, Lf1/c;->a:J

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_7

    .line 149
    .line 150
    invoke-static {v0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v0}, Ln6/y9;->f(Ljava/util/List;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-gt v2, v3, :cond_5

    .line 159
    .line 160
    move v4, v2

    .line 161
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lf1/c;

    .line 166
    .line 167
    iget-wide v5, v5, Lf1/c;->a:J

    .line 168
    .line 169
    check-cast p0, Lf1/c;

    .line 170
    .line 171
    iget-wide v7, p0, Lf1/c;->a:J

    .line 172
    .line 173
    invoke-static {v7, v8, v5, v6}, Lf1/c;->h(JJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    new-instance p0, Lf1/c;

    .line 178
    .line 179
    invoke-direct {p0, v5, v6}, Lf1/c;-><init>(J)V

    .line 180
    .line 181
    .line 182
    if-eq v4, v3, :cond_5

    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    check-cast p0, Lf1/c;

    .line 188
    .line 189
    iget-wide v3, p0, Lf1/c;->a:J

    .line 190
    .line 191
    :goto_3
    invoke-static {v3, v4}, Lf1/c;->e(J)F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-static {v3, v4}, Lf1/c;->f(J)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    cmpg-float p0, v0, p0

    .line 200
    .line 201
    if-gez p0, :cond_6

    .line 202
    .line 203
    :goto_4
    return v2

    .line 204
    :cond_6
    return v1

    .line 205
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 206
    .line 207
    const-string v0, "Empty collection can\'t be reduced."

    .line 208
    .line 209
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0
.end method

.method public static final b()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/ha;->a:Lk1/f;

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
    const-string v2, "Filled.DeleteOutline"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v3, 0x41980000    # 19.0f

    .line 39
    .line 40
    invoke-static {v2, v3}, Lh0/i;->i(FF)Lfd/s0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v10, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const v6, 0x3f8ccccd    # 1.1f

    .line 50
    .line 51
    .line 52
    const v7, 0x3f666666    # 0.9f

    .line 53
    .line 54
    .line 55
    const/high16 v8, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v11, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-virtual {v4, v11}, Lfd/s0;->j(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, -0x40000000    # -2.0f

    .line 66
    .line 67
    const v5, 0x3f8ccccd    # 1.1f

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/high16 v7, 0x40000000    # 2.0f

    .line 72
    .line 73
    const v8, -0x4099999a    # -0.9f

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v5, 0x41900000    # 18.0f

    .line 80
    .line 81
    const/high16 v6, 0x40e00000    # 7.0f

    .line 82
    .line 83
    invoke-virtual {v4, v5, v6}, Lfd/s0;->k(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2, v6}, Lfd/s0;->k(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x41400000    # 12.0f

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x41100000    # 9.0f

    .line 98
    .line 99
    invoke-virtual {v4, v11, v2}, Lfd/s0;->m(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v11}, Lfd/s0;->j(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v5, 0x41200000    # 10.0f

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Lfd/s0;->r(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v11, v3}, Lfd/s0;->k(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v11, v2}, Lfd/s0;->k(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 117
    .line 118
    .line 119
    const/high16 v2, 0x41780000    # 15.5f

    .line 120
    .line 121
    const/high16 v5, 0x40800000    # 4.0f

    .line 122
    .line 123
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v2, -0x40800000    # -1.0f

    .line 127
    .line 128
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 129
    .line 130
    .line 131
    const/high16 v6, -0x3f600000    # -5.0f

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Lfd/s0;->j(F)V

    .line 134
    .line 135
    .line 136
    const/high16 v6, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-virtual {v4, v2, v6}, Lfd/s0;->l(FF)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x40a00000    # 5.0f

    .line 142
    .line 143
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x40000000    # 2.0f

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v2, 0x41600000    # 14.0f

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3, v5}, Lfd/s0;->k(FF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lo6/ha;->a:Lk1/f;

    .line 173
    .line 174
    return-object v0
.end method
