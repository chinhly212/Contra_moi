.class public abstract Lo6/na;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static a(Lxc/h;Lzd/c;)Lxc/b;
    .locals 2

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lxc/b;

    .line 22
    .line 23
    invoke-interface {v1}, Lxc/b;->a()Lzd/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Lxc/b;

    .line 36
    .line 37
    return-object v0
.end method

.method public static final b()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/na;->a:Lk1/f;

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
    const-string v2, "Filled.FormatColorReset"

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
    const/high16 v2, 0x41900000    # 18.0f

    .line 37
    .line 38
    const/high16 v3, 0x41600000    # 14.0f

    .line 39
    .line 40
    invoke-static {v2, v3}, Lh0/i;->i(FF)Lfd/s0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, -0x3f400000    # -6.0f

    .line 45
    .line 46
    const v10, -0x3ed33333    # -10.8f

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/high16 v6, -0x3f800000    # -4.0f

    .line 51
    .line 52
    const/high16 v7, -0x3f400000    # -6.0f

    .line 53
    .line 54
    const v8, -0x3ed33333    # -10.8f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v2, -0x3fd147ae    # -2.73f

    .line 61
    .line 62
    .line 63
    const v3, 0x406147ae    # 3.52f

    .line 64
    .line 65
    .line 66
    const v5, -0x4055c28f    # -1.33f

    .line 67
    .line 68
    .line 69
    const v6, 0x3fc147ae    # 1.51f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5, v6, v2, v3}, Lfd/s0;->o(FFFF)V

    .line 73
    .line 74
    .line 75
    const v2, 0x410970a4    # 8.59f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 79
    .line 80
    .line 81
    const v9, 0x3e0f5c29    # 0.14f

    .line 82
    .line 83
    .line 84
    const v10, -0x405851ec    # -1.31f

    .line 85
    .line 86
    .line 87
    const v5, 0x3db851ec    # 0.09f

    .line 88
    .line 89
    .line 90
    const v6, -0x4128f5c3    # -0.42f

    .line 91
    .line 92
    .line 93
    const v7, 0x3e0f5c29    # 0.14f

    .line 94
    .line 95
    .line 96
    const v8, -0x40a3d70a    # -0.86f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 103
    .line 104
    .line 105
    const v2, 0x4188f5c3    # 17.12f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2, v2}, Lfd/s0;->m(FF)V

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41480000    # 12.5f

    .line 112
    .line 113
    invoke-virtual {v4, v2, v2}, Lfd/s0;->k(FF)V

    .line 114
    .line 115
    .line 116
    const v2, 0x40a8a3d7    # 5.27f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v2, v2}, Lfd/s0;->k(FF)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40800000    # 4.0f

    .line 123
    .line 124
    const v3, 0x40d1999a    # 6.55f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v2, v3}, Lfd/s0;->k(FF)V

    .line 128
    .line 129
    .line 130
    const v2, 0x40547ae1    # 3.32f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v9, 0x40c00000    # 6.0f

    .line 137
    .line 138
    const/high16 v10, 0x41600000    # 14.0f

    .line 139
    .line 140
    const v5, 0x40d1999a    # 6.55f

    .line 141
    .line 142
    .line 143
    const v6, 0x41351eb8    # 11.32f

    .line 144
    .line 145
    .line 146
    const/high16 v7, 0x40c00000    # 6.0f

    .line 147
    .line 148
    const v8, 0x414ca3d7    # 12.79f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v10, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const v6, 0x4053d70a    # 3.31f

    .line 158
    .line 159
    .line 160
    const v7, 0x402c28f6    # 2.69f

    .line 161
    .line 162
    .line 163
    const/high16 v8, 0x40c00000    # 6.0f

    .line 164
    .line 165
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 166
    .line 167
    .line 168
    const v9, 0x407d70a4    # 3.96f

    .line 169
    .line 170
    .line 171
    const/high16 v10, -0x40400000    # -1.5f

    .line 172
    .line 173
    const v5, 0x3fc28f5c    # 1.52f

    .line 174
    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const v7, 0x4039999a    # 2.9f

    .line 178
    .line 179
    .line 180
    const v8, -0x40ee147b    # -0.57f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v2, 0x402851ec    # 2.63f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 190
    .line 191
    .line 192
    const v2, 0x3fa28f5c    # 1.27f

    .line 193
    .line 194
    .line 195
    const v3, -0x405d70a4    # -1.27f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 199
    .line 200
    .line 201
    const v2, -0x3fd0a3d7    # -2.74f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2, v2}, Lfd/s0;->l(FF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 211
    .line 212
    const/4 v3, 0x0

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
    sput-object v0, Lo6/na;->a:Lk1/f;

    .line 221
    .line 222
    return-object v0
.end method

.method public static c(Lxc/h;Lzd/c;)Z
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lxc/h;->O(Lzd/c;)Lxc/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
