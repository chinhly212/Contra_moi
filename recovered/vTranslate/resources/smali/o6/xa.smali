.class public abstract Lo6/xa;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f; = null

.field public static final b:I = 0x9

.field public static final c:I = 0x6

.field public static final d:I = 0xa

.field public static final e:I = 0x5

.field public static final f:I = 0x30


# direct methods
.method public static final a()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/xa;->a:Lk1/f;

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
    const-string v2, "Filled.Key"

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
    const/high16 v2, 0x41a80000    # 21.0f

    .line 44
    .line 45
    const/high16 v11, 0x41200000    # 10.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v11}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const v5, -0x3efa6666    # -8.35f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v9, 0x40e00000    # 7.0f

    .line 57
    .line 58
    const/high16 v10, 0x40c00000    # 6.0f

    .line 59
    .line 60
    const v5, 0x413d47ae    # 11.83f

    .line 61
    .line 62
    .line 63
    const v6, 0x40f570a4    # 7.67f

    .line 64
    .line 65
    .line 66
    const v7, 0x4119c28f    # 9.61f

    .line 67
    .line 68
    .line 69
    const/high16 v8, 0x40c00000    # 6.0f

    .line 70
    .line 71
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v9, -0x3f400000    # -6.0f

    .line 75
    .line 76
    const v5, -0x3fac28f6    # -3.31f

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/high16 v7, -0x3f400000    # -6.0f

    .line 81
    .line 82
    const v8, 0x402c28f6    # 2.69f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const v5, 0x402c28f6    # 2.69f

    .line 89
    .line 90
    .line 91
    const/high16 v6, 0x40c00000    # 6.0f

    .line 92
    .line 93
    invoke-virtual {v4, v5, v6, v6, v6}, Lfd/s0;->o(FFFF)V

    .line 94
    .line 95
    .line 96
    const v9, 0x40b4cccd    # 5.65f

    .line 97
    .line 98
    .line 99
    const/high16 v10, -0x3f800000    # -4.0f

    .line 100
    .line 101
    const v5, 0x40270a3d    # 2.61f

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const v7, 0x409a8f5c    # 4.83f

    .line 106
    .line 107
    .line 108
    const v8, -0x402a3d71    # -1.67f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v5, 0x41500000    # 13.0f

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Lfd/s0;->i(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v5, 0x40000000    # 2.0f

    .line 120
    .line 121
    invoke-virtual {v4, v5, v5}, Lfd/s0;->l(FF)V

    .line 122
    .line 123
    .line 124
    const/high16 v6, -0x40000000    # -2.0f

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Lfd/s0;->l(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5, v5}, Lfd/s0;->l(FF)V

    .line 130
    .line 131
    .line 132
    const/high16 v5, 0x40800000    # 4.0f

    .line 133
    .line 134
    const v6, -0x3f7eb852    # -4.04f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5, v6}, Lfd/s0;->l(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2, v11}, Lfd/s0;->k(FF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x40e00000    # 7.0f

    .line 147
    .line 148
    const/high16 v5, 0x41700000    # 15.0f

    .line 149
    .line 150
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 151
    .line 152
    .line 153
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 154
    .line 155
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 156
    .line 157
    const v5, -0x402ccccd    # -1.65f

    .line 158
    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 162
    .line 163
    const v8, -0x40533333    # -1.35f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v9, 0x40400000    # 3.0f

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const v6, -0x402ccccd    # -1.65f

    .line 173
    .line 174
    .line 175
    const v7, 0x3faccccd    # 1.35f

    .line 176
    .line 177
    .line 178
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 179
    .line 180
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 181
    .line 182
    .line 183
    const v2, 0x3faccccd    # 1.35f

    .line 184
    .line 185
    .line 186
    const/high16 v5, 0x40400000    # 3.0f

    .line 187
    .line 188
    invoke-virtual {v4, v5, v2, v5, v5}, Lfd/s0;->o(FFFF)V

    .line 189
    .line 190
    .line 191
    const/high16 v9, 0x40e00000    # 7.0f

    .line 192
    .line 193
    const/high16 v10, 0x41700000    # 15.0f

    .line 194
    .line 195
    const/high16 v5, 0x41200000    # 10.0f

    .line 196
    .line 197
    const v6, 0x415a6666    # 13.65f

    .line 198
    .line 199
    .line 200
    const v7, 0x410a6666    # 8.65f

    .line 201
    .line 202
    .line 203
    const/high16 v8, 0x41700000    # 15.0f

    .line 204
    .line 205
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sput-object v0, Lo6/xa;->a:Lk1/f;

    .line 221
    .line 222
    return-object v0
.end method

.method public static final b(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method
