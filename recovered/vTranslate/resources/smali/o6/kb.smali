.class public abstract Lo6/kb;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static a(Lyf/p;Lwf/l;)Lwf/l;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyf/p;->c()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lwf/l;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lo6/z9;->c(Lwf/l;Ljava/lang/Class;)Ljava/util/stream/Stream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lyf/e;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lyf/e;-><init>(Lyf/p;Lwf/l;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwf/l;

    .line 29
    .line 30
    return-object p0
.end method

.method public static final b()Lk1/f;
    .locals 13

    .line 1
    sget-object v0, Lo6/kb;->a:Lk1/f;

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
    const-string v2, "Filled.Mic"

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
    const/high16 v2, 0x41400000    # 12.0f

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
    const v9, 0x403f5c29    # 2.99f

    .line 45
    .line 46
    .line 47
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 48
    .line 49
    const v5, 0x3fd47ae1    # 1.66f

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const v7, 0x403f5c29    # 2.99f

    .line 54
    .line 55
    .line 56
    const v8, -0x40547ae1    # -1.34f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41700000    # 15.0f

    .line 63
    .line 64
    const/high16 v11, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-virtual {v4, v2, v11}, Lfd/s0;->k(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const v6, -0x402b851f    # -1.66f

    .line 73
    .line 74
    .line 75
    const v7, -0x40547ae1    # -1.34f

    .line 76
    .line 77
    .line 78
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 79
    .line 80
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v2, 0x4055c28f    # 3.34f

    .line 84
    .line 85
    .line 86
    const/high16 v5, 0x41100000    # 9.0f

    .line 87
    .line 88
    invoke-virtual {v4, v5, v2, v5, v11}, Lfd/s0;->n(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x40c00000    # 6.0f

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 94
    .line 95
    .line 96
    const/high16 v9, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/high16 v10, 0x40400000    # 3.0f

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const v6, 0x3fd47ae1    # 1.66f

    .line 102
    .line 103
    .line 104
    const v7, 0x3fab851f    # 1.34f

    .line 105
    .line 106
    .line 107
    const/high16 v8, 0x40400000    # 3.0f

    .line 108
    .line 109
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 113
    .line 114
    .line 115
    const v2, 0x418a6666    # 17.3f

    .line 116
    .line 117
    .line 118
    const/high16 v12, 0x41300000    # 11.0f

    .line 119
    .line 120
    invoke-virtual {v4, v2, v12}, Lfd/s0;->m(FF)V

    .line 121
    .line 122
    .line 123
    const v9, -0x3f566666    # -5.3f

    .line 124
    .line 125
    .line 126
    const v10, 0x40a33333    # 5.1f

    .line 127
    .line 128
    .line 129
    const/high16 v6, 0x40400000    # 3.0f

    .line 130
    .line 131
    const v7, -0x3fdd70a4    # -2.54f

    .line 132
    .line 133
    .line 134
    const v8, 0x40a33333    # 5.1f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v2, 0x40d66666    # 6.7f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2, v3, v2, v12}, Lfd/s0;->n(FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v11, v12}, Lfd/s0;->k(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v9, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const v10, 0x40d70a3d    # 6.72f

    .line 152
    .line 153
    .line 154
    const v6, 0x405a3d71    # 3.41f

    .line 155
    .line 156
    .line 157
    const v7, 0x402e147b    # 2.72f

    .line 158
    .line 159
    .line 160
    const v8, 0x40c75c29    # 6.23f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v2, 0x41a80000    # 21.0f

    .line 167
    .line 168
    invoke-virtual {v4, v12, v2}, Lfd/s0;->k(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 174
    .line 175
    .line 176
    const v2, -0x3fae147b    # -3.28f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 180
    .line 181
    .line 182
    const v10, -0x3f28f5c3    # -6.72f

    .line 183
    .line 184
    .line 185
    const v5, 0x4051eb85    # 3.28f

    .line 186
    .line 187
    .line 188
    const v6, -0x410a3d71    # -0.48f

    .line 189
    .line 190
    .line 191
    const/high16 v7, 0x40c00000    # 6.0f

    .line 192
    .line 193
    const v8, -0x3faccccd    # -3.3f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const v2, -0x40266666    # -1.7f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, Lo6/kb;->a:Lk1/f;

    .line 219
    .line 220
    return-object v0
.end method
