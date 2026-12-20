.class public abstract Lo6/tc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 14

    .line 1
    sget-object v0, Lo6/tc;->a:Lk1/f;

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
    const-string v2, "Filled.VideoLibrary"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 44
    .line 45
    const/high16 v11, 0x40c00000    # 6.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v11}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v12, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-virtual {v4, v12, v11}, Lfd/s0;->k(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 v13, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-virtual {v4, v13}, Lfd/s0;->r(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v9, 0x40000000    # 2.0f

    .line 61
    .line 62
    const/high16 v10, 0x40000000    # 2.0f

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const v6, 0x3f8ccccd    # 1.1f

    .line 66
    .line 67
    .line 68
    const v7, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v8, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v13}, Lfd/s0;->j(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v5, -0x40000000    # -2.0f

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lfd/s0;->r(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v5, 0x41a00000    # 20.0f

    .line 85
    .line 86
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2, v11}, Lfd/s0;->k(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5, v12}, Lfd/s0;->m(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v5, 0x41000000    # 8.0f

    .line 99
    .line 100
    invoke-virtual {v4, v5, v12}, Lfd/s0;->k(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v9, -0x40000000    # -2.0f

    .line 104
    .line 105
    const v5, -0x40733333    # -1.1f

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/high16 v7, -0x40000000    # -2.0f

    .line 110
    .line 111
    const v8, 0x3f666666    # 0.9f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v12, 0x41400000    # 12.0f

    .line 118
    .line 119
    invoke-virtual {v4, v12}, Lfd/s0;->r(F)V

    .line 120
    .line 121
    .line 122
    const/high16 v9, 0x40000000    # 2.0f

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const v6, 0x3f8ccccd    # 1.1f

    .line 126
    .line 127
    .line 128
    const v7, 0x3f666666    # 0.9f

    .line 129
    .line 130
    .line 131
    const/high16 v8, 0x40000000    # 2.0f

    .line 132
    .line 133
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v12}, Lfd/s0;->j(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v10, -0x40000000    # -2.0f

    .line 140
    .line 141
    const v5, 0x3f8ccccd    # 1.1f

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/high16 v7, 0x40000000    # 2.0f

    .line 146
    .line 147
    const v8, -0x4099999a    # -0.9f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v5, 0x41b00000    # 22.0f

    .line 154
    .line 155
    invoke-virtual {v4, v5, v2}, Lfd/s0;->k(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v9, -0x40000000    # -2.0f

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const v6, -0x40733333    # -1.1f

    .line 162
    .line 163
    .line 164
    const v7, -0x4099999a    # -0.9f

    .line 165
    .line 166
    .line 167
    const/high16 v8, -0x40000000    # -2.0f

    .line 168
    .line 169
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 173
    .line 174
    .line 175
    const/high16 v2, 0x41680000    # 14.5f

    .line 176
    .line 177
    invoke-virtual {v4, v12, v2}, Lfd/s0;->m(FF)V

    .line 178
    .line 179
    .line 180
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 181
    .line 182
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 183
    .line 184
    .line 185
    const/high16 v2, 0x40900000    # 4.5f

    .line 186
    .line 187
    invoke-virtual {v4, v11, v2}, Lfd/s0;->l(FF)V

    .line 188
    .line 189
    .line 190
    const/high16 v5, -0x3f400000    # -6.0f

    .line 191
    .line 192
    invoke-virtual {v4, v5, v2}, Lfd/s0;->l(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 196
    .line 197
    .line 198
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lo6/tc;->a:Lk1/f;

    .line 208
    .line 209
    return-object v0
.end method
