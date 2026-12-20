.class public abstract Lo6/fc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 14

    .line 1
    sget-object v0, Lo6/fc;->a:Lk1/f;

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
    const-string v2, "Filled.Search"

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
    const/high16 v2, 0x41780000    # 15.5f

    .line 44
    .line 45
    const/high16 v11, 0x41600000    # 14.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v11}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const v2, -0x40b5c28f    # -0.79f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 54
    .line 55
    .line 56
    const v2, -0x4170a3d7    # -0.28f

    .line 57
    .line 58
    .line 59
    const v5, -0x4175c28f    # -0.27f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v9, 0x41800000    # 16.0f

    .line 66
    .line 67
    const/high16 v10, 0x41180000    # 9.5f

    .line 68
    .line 69
    const v5, 0x41768f5c    # 15.41f

    .line 70
    .line 71
    .line 72
    const v6, 0x414970a4    # 12.59f

    .line 73
    .line 74
    .line 75
    const/high16 v7, 0x41800000    # 16.0f

    .line 76
    .line 77
    const v8, 0x4131c28f    # 11.11f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v9, 0x41180000    # 9.5f

    .line 84
    .line 85
    const/high16 v10, 0x40400000    # 3.0f

    .line 86
    .line 87
    const/high16 v5, 0x41800000    # 16.0f

    .line 88
    .line 89
    const v6, 0x40bd1eb8    # 5.91f

    .line 90
    .line 91
    .line 92
    const v7, 0x415170a4    # 13.09f

    .line 93
    .line 94
    .line 95
    const/high16 v8, 0x40400000    # 3.0f

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x40400000    # 3.0f

    .line 101
    .line 102
    const v5, 0x40bd1eb8    # 5.91f

    .line 103
    .line 104
    .line 105
    const/high16 v12, 0x41180000    # 9.5f

    .line 106
    .line 107
    invoke-virtual {v4, v2, v5, v2, v12}, Lfd/s0;->n(FFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41800000    # 16.0f

    .line 111
    .line 112
    invoke-virtual {v4, v5, v2, v12, v2}, Lfd/s0;->n(FFFF)V

    .line 113
    .line 114
    .line 115
    const v9, 0x40875c29    # 4.23f

    .line 116
    .line 117
    .line 118
    const v10, -0x40370a3d    # -1.57f

    .line 119
    .line 120
    .line 121
    const v5, 0x3fce147b    # 1.61f

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const v7, 0x4045c28f    # 3.09f

    .line 126
    .line 127
    .line 128
    const v8, -0x40e8f5c3    # -0.59f

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const v2, 0x3e8a3d71    # 0.27f

    .line 135
    .line 136
    .line 137
    const v5, 0x3e8f5c29    # 0.28f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 141
    .line 142
    .line 143
    const v2, 0x3f4a3d71    # 0.79f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 147
    .line 148
    .line 149
    const v2, 0x409fae14    # 4.99f

    .line 150
    .line 151
    .line 152
    const/high16 v13, 0x40a00000    # 5.0f

    .line 153
    .line 154
    invoke-virtual {v4, v13, v2}, Lfd/s0;->l(FF)V

    .line 155
    .line 156
    .line 157
    const v2, 0x41a3eb85    # 20.49f

    .line 158
    .line 159
    .line 160
    const/high16 v5, 0x41980000    # 19.0f

    .line 161
    .line 162
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 163
    .line 164
    .line 165
    const v2, -0x3f6051ec    # -4.99f

    .line 166
    .line 167
    .line 168
    const/high16 v5, -0x3f600000    # -5.0f

    .line 169
    .line 170
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v12, v11}, Lfd/s0;->m(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v9, 0x40a00000    # 5.0f

    .line 180
    .line 181
    const/high16 v10, 0x41180000    # 9.5f

    .line 182
    .line 183
    const v5, 0x40e051ec    # 7.01f

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x41600000    # 14.0f

    .line 187
    .line 188
    const/high16 v7, 0x40a00000    # 5.0f

    .line 189
    .line 190
    const v8, 0x413fd70a    # 11.99f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 194
    .line 195
    .line 196
    const v2, 0x40e051ec    # 7.01f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v2, v13, v12, v13}, Lfd/s0;->n(FFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v11, v2, v11, v12}, Lfd/s0;->n(FFFF)V

    .line 203
    .line 204
    .line 205
    const v2, 0x413fd70a    # 11.99f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v2, v11, v12, v11}, Lfd/s0;->n(FFFF)V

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
    sput-object v0, Lo6/fc;->a:Lk1/f;

    .line 224
    .line 225
    return-object v0
.end method
