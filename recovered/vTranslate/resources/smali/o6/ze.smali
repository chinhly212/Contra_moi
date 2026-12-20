.class public abstract Lo6/ze;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 13

    .line 1
    sget-object v0, Lo6/ze;->a:Lk1/f;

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
    const-string v2, "Outlined.Delete"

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
    new-instance v4, Lfd/s0;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v4, v2, v3}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const/high16 v2, 0x41800000    # 16.0f

    .line 44
    .line 45
    const/high16 v5, 0x41100000    # 9.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lfd/s0;->i(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lfd/s0;->q(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lk1/v;

    .line 67
    .line 68
    const/high16 v6, -0x40400000    # -1.5f

    .line 69
    .line 70
    const/high16 v7, -0x3f400000    # -6.0f

    .line 71
    .line 72
    invoke-direct {v5, v6, v7}, Lk1/v;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v11, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/high16 v5, -0x3f600000    # -5.0f

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 83
    .line 84
    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const/high16 v6, -0x40800000    # -1.0f

    .line 88
    .line 89
    invoke-virtual {v4, v6, v5}, Lfd/s0;->l(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v5, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lfd/s0;->i(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v5, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lfd/s0;->r(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v5, 0x41600000    # 14.0f

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v5, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lfd/s0;->q(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v5, -0x3fa00000    # -3.5f

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6, v6}, Lfd/s0;->l(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 121
    .line 122
    .line 123
    const/high16 v5, 0x41900000    # 18.0f

    .line 124
    .line 125
    const/high16 v12, 0x40e00000    # 7.0f

    .line 126
    .line 127
    invoke-virtual {v4, v5, v12}, Lfd/s0;->m(FF)V

    .line 128
    .line 129
    .line 130
    const/high16 v5, 0x40c00000    # 6.0f

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lfd/s0;->i(F)V

    .line 133
    .line 134
    .line 135
    const/high16 v5, 0x41400000    # 12.0f

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Lfd/s0;->r(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v9, 0x40000000    # 2.0f

    .line 141
    .line 142
    const/high16 v10, 0x40000000    # 2.0f

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const v6, 0x3f8ccccd    # 1.1f

    .line 146
    .line 147
    .line 148
    const v7, 0x3f666666    # 0.9f

    .line 149
    .line 150
    .line 151
    const/high16 v8, 0x40000000    # 2.0f

    .line 152
    .line 153
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, -0x40000000    # -2.0f

    .line 160
    .line 161
    const v5, 0x3f8ccccd    # 1.1f

    .line 162
    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/high16 v7, 0x40000000    # 2.0f

    .line 166
    .line 167
    const v8, -0x4099999a    # -0.9f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v12}, Lfd/s0;->q(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v11, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lo6/ze;->a:Lk1/f;

    .line 187
    .line 188
    return-object v0
.end method
