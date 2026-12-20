.class public abstract Lo6/af;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 14

    .line 1
    sget-object v0, Lo6/af;->a:Lk1/f;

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
    const-string v2, "Outlined.Edit"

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
    const v2, 0x411051ec    # 9.02f

    .line 44
    .line 45
    .line 46
    const v11, 0x4160f5c3    # 14.06f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v11, v2}, Lfd/s0;->m(FF)V

    .line 50
    .line 51
    .line 52
    const v2, 0x3f6b851f    # 0.92f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 56
    .line 57
    .line 58
    const v2, 0x40bd70a4    # 5.92f

    .line 59
    .line 60
    .line 61
    const/high16 v5, 0x41980000    # 19.0f

    .line 62
    .line 63
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x40a00000    # 5.0f

    .line 67
    .line 68
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 69
    .line 70
    .line 71
    const v2, -0x40947ae1    # -0.92f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 75
    .line 76
    .line 77
    const v2, 0x4110f5c3    # 9.06f

    .line 78
    .line 79
    .line 80
    const v5, -0x3eef0a3d    # -9.06f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 84
    .line 85
    .line 86
    const v2, 0x418d47ae    # 17.66f

    .line 87
    .line 88
    .line 89
    const/high16 v12, 0x40400000    # 3.0f

    .line 90
    .line 91
    invoke-virtual {v4, v2, v12}, Lfd/s0;->m(FF)V

    .line 92
    .line 93
    .line 94
    const v9, -0x40cccccd    # -0.7f

    .line 95
    .line 96
    .line 97
    const v10, 0x3e947ae1    # 0.29f

    .line 98
    .line 99
    .line 100
    const/high16 v5, -0x41800000    # -0.25f

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const v7, -0x40fd70a4    # -0.51f

    .line 104
    .line 105
    .line 106
    const v8, 0x3dcccccd    # 0.1f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 110
    .line 111
    .line 112
    const v2, -0x4015c28f    # -1.83f

    .line 113
    .line 114
    .line 115
    const v5, 0x3fea3d71    # 1.83f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v13, 0x40700000    # 3.75f

    .line 122
    .line 123
    invoke-virtual {v4, v13, v13}, Lfd/s0;->l(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5, v2}, Lfd/s0;->l(FF)V

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const v10, -0x404b851f    # -1.41f

    .line 131
    .line 132
    .line 133
    const v5, 0x3ec7ae14    # 0.39f

    .line 134
    .line 135
    .line 136
    const v6, -0x413851ec    # -0.39f

    .line 137
    .line 138
    .line 139
    const v7, 0x3ec7ae14    # 0.39f

    .line 140
    .line 141
    .line 142
    const v8, -0x407d70a4    # -1.02f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const v2, -0x3fea3d71    # -2.34f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 152
    .line 153
    .line 154
    const v9, -0x40ca3d71    # -0.71f

    .line 155
    .line 156
    .line 157
    const v10, -0x416b851f    # -0.29f

    .line 158
    .line 159
    .line 160
    const v5, -0x41b33333    # -0.2f

    .line 161
    .line 162
    .line 163
    const v6, -0x41b33333    # -0.2f

    .line 164
    .line 165
    .line 166
    const v7, -0x4119999a    # -0.45f

    .line 167
    .line 168
    .line 169
    const v8, -0x416b851f    # -0.29f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 176
    .line 177
    .line 178
    const v2, 0x40c6147b    # 6.19f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v11, v2}, Lfd/s0;->m(FF)V

    .line 182
    .line 183
    .line 184
    const/high16 v2, 0x418a0000    # 17.25f

    .line 185
    .line 186
    invoke-virtual {v4, v12, v2}, Lfd/s0;->k(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x41a80000    # 21.0f

    .line 190
    .line 191
    invoke-virtual {v4, v12, v2}, Lfd/s0;->k(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v13}, Lfd/s0;->j(F)V

    .line 195
    .line 196
    .line 197
    const v2, 0x418e7ae1    # 17.81f

    .line 198
    .line 199
    .line 200
    const v5, 0x411f0a3d    # 9.94f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 204
    .line 205
    .line 206
    const/high16 v2, -0x3f900000    # -3.75f

    .line 207
    .line 208
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 212
    .line 213
    .line 214
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lo6/af;->a:Lk1/f;

    .line 224
    .line 225
    return-object v0
.end method
