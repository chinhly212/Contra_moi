.class public abstract Lo6/ec;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 13

    .line 1
    sget-object v0, Lo6/ec;->a:Lk1/f;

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
    const-string v2, "Filled.Save"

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
    const/high16 v2, 0x41880000    # 17.0f

    .line 44
    .line 45
    const/high16 v11, 0x40400000    # 3.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v11}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x40a00000    # 5.0f

    .line 51
    .line 52
    invoke-virtual {v4, v2, v11}, Lfd/s0;->k(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 v9, -0x40000000    # -2.0f

    .line 56
    .line 57
    const/high16 v10, 0x40000000    # 2.0f

    .line 58
    .line 59
    const v5, -0x4071eb85    # -1.11f

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/high16 v7, -0x40000000    # -2.0f

    .line 64
    .line 65
    const v8, 0x3f666666    # 0.9f

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 69
    .line 70
    .line 71
    const/high16 v12, 0x41600000    # 14.0f

    .line 72
    .line 73
    invoke-virtual {v4, v12}, Lfd/s0;->r(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const v6, 0x3f8ccccd    # 1.1f

    .line 80
    .line 81
    .line 82
    const v7, 0x3f63d70a    # 0.89f

    .line 83
    .line 84
    .line 85
    const/high16 v8, 0x40000000    # 2.0f

    .line 86
    .line 87
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v12}, Lfd/s0;->j(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v10, -0x40000000    # -2.0f

    .line 94
    .line 95
    const v5, 0x3f8ccccd    # 1.1f

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/high16 v7, 0x40000000    # 2.0f

    .line 100
    .line 101
    const v8, -0x4099999a    # -0.9f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v5, 0x41a80000    # 21.0f

    .line 108
    .line 109
    const/high16 v6, 0x40e00000    # 7.0f

    .line 110
    .line 111
    invoke-virtual {v4, v5, v6}, Lfd/s0;->k(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v5, -0x3f800000    # -4.0f

    .line 115
    .line 116
    invoke-virtual {v4, v5, v5}, Lfd/s0;->l(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 120
    .line 121
    .line 122
    const/high16 v5, 0x41400000    # 12.0f

    .line 123
    .line 124
    const/high16 v6, 0x41980000    # 19.0f

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Lfd/s0;->m(FF)V

    .line 127
    .line 128
    .line 129
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 130
    .line 131
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 132
    .line 133
    const v5, -0x402b851f    # -1.66f

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 138
    .line 139
    const v8, -0x40547ae1    # -1.34f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 143
    .line 144
    .line 145
    const v5, 0x3fab851f    # 1.34f

    .line 146
    .line 147
    .line 148
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 149
    .line 150
    invoke-virtual {v4, v5, v6, v11, v6}, Lfd/s0;->o(FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v11, v5, v11, v11}, Lfd/s0;->o(FFFF)V

    .line 154
    .line 155
    .line 156
    const v5, -0x40547ae1    # -1.34f

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5, v11, v6, v11}, Lfd/s0;->o(FFFF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 163
    .line 164
    .line 165
    const/high16 v5, 0x41700000    # 15.0f

    .line 166
    .line 167
    const/high16 v6, 0x41100000    # 9.0f

    .line 168
    .line 169
    invoke-virtual {v4, v5, v6}, Lfd/s0;->m(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v2, v6}, Lfd/s0;->k(FF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v2, v2}, Lfd/s0;->k(FF)V

    .line 176
    .line 177
    .line 178
    const/high16 v2, 0x41200000    # 10.0f

    .line 179
    .line 180
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 181
    .line 182
    .line 183
    const/high16 v2, 0x40800000    # 4.0f

    .line 184
    .line 185
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 189
    .line 190
    .line 191
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Lo6/ec;->a:Lk1/f;

    .line 201
    .line 202
    return-object v0
.end method
