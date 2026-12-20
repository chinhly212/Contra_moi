.class public abstract Lo6/fa;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 15

    .line 1
    sget-object v0, Lo6/fa;->a:Lk1/f;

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
    const-string v2, "Filled.ContentPaste"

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 44
    .line 45
    const/high16 v11, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v11}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const v5, -0x3f7a3d71    # -4.18f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v9, 0x41400000    # 12.0f

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const v5, 0x41666666    # 14.4f

    .line 60
    .line 61
    .line 62
    const v6, 0x3f570a3d    # 0.84f

    .line 63
    .line 64
    .line 65
    const v7, 0x4154cccd    # 13.3f

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 70
    .line 71
    .line 72
    const v9, -0x3fcb851f    # -2.82f

    .line 73
    .line 74
    .line 75
    const/high16 v10, 0x40000000    # 2.0f

    .line 76
    .line 77
    const v5, -0x4059999a    # -1.3f

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const v7, -0x3fe66666    # -2.4f

    .line 82
    .line 83
    .line 84
    const v8, 0x3f570a3d    # 0.84f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v12, 0x40a00000    # 5.0f

    .line 91
    .line 92
    invoke-virtual {v4, v12, v11}, Lfd/s0;->k(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v9, -0x40000000    # -2.0f

    .line 96
    .line 97
    const v5, -0x40733333    # -1.1f

    .line 98
    .line 99
    .line 100
    const/high16 v7, -0x40000000    # -2.0f

    .line 101
    .line 102
    const v8, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v13, 0x41800000    # 16.0f

    .line 109
    .line 110
    invoke-virtual {v4, v13}, Lfd/s0;->r(F)V

    .line 111
    .line 112
    .line 113
    const/high16 v9, 0x40000000    # 2.0f

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const v6, 0x3f8ccccd    # 1.1f

    .line 117
    .line 118
    .line 119
    const v7, 0x3f666666    # 0.9f

    .line 120
    .line 121
    .line 122
    const/high16 v8, 0x40000000    # 2.0f

    .line 123
    .line 124
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v5, 0x41600000    # 14.0f

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v10, -0x40000000    # -2.0f

    .line 133
    .line 134
    const v5, 0x3f8ccccd    # 1.1f

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/high16 v7, 0x40000000    # 2.0f

    .line 139
    .line 140
    const v8, -0x4099999a    # -0.9f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 144
    .line 145
    .line 146
    const/high16 v5, 0x41a80000    # 21.0f

    .line 147
    .line 148
    const/high16 v14, 0x40800000    # 4.0f

    .line 149
    .line 150
    invoke-virtual {v4, v5, v14}, Lfd/s0;->k(FF)V

    .line 151
    .line 152
    .line 153
    const/high16 v9, -0x40000000    # -2.0f

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const v6, -0x40733333    # -1.1f

    .line 157
    .line 158
    .line 159
    const v7, -0x4099999a    # -0.9f

    .line 160
    .line 161
    .line 162
    const/high16 v8, -0x40000000    # -2.0f

    .line 163
    .line 164
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 168
    .line 169
    .line 170
    const/high16 v5, 0x41400000    # 12.0f

    .line 171
    .line 172
    invoke-virtual {v4, v5, v11}, Lfd/s0;->m(FF)V

    .line 173
    .line 174
    .line 175
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/high16 v10, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const v5, 0x3f0ccccd    # 0.55f

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    const/high16 v7, 0x3f800000    # 1.0f

    .line 184
    .line 185
    const v8, 0x3ee66666    # 0.45f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const v5, -0x4119999a    # -0.45f

    .line 192
    .line 193
    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    const/high16 v7, -0x40800000    # -1.0f

    .line 197
    .line 198
    invoke-virtual {v4, v5, v6, v7, v6}, Lfd/s0;->o(FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v7, v5, v7, v7}, Lfd/s0;->o(FFFF)V

    .line 202
    .line 203
    .line 204
    const v5, 0x3ee66666    # 0.45f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v5, v7, v6, v7}, Lfd/s0;->o(FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 211
    .line 212
    .line 213
    const/high16 v5, 0x41a00000    # 20.0f

    .line 214
    .line 215
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v12, v5}, Lfd/s0;->k(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v12, v14}, Lfd/s0;->k(FF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v11}, Lfd/s0;->j(F)V

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x40400000    # 3.0f

    .line 228
    .line 229
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x41200000    # 10.0f

    .line 233
    .line 234
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 235
    .line 236
    .line 237
    const/high16 v2, 0x41880000    # 17.0f

    .line 238
    .line 239
    invoke-virtual {v4, v2, v14}, Lfd/s0;->k(FF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v11}, Lfd/s0;->j(F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v13}, Lfd/s0;->r(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 249
    .line 250
    .line 251
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sput-object v0, Lo6/fa;->a:Lk1/f;

    .line 261
    .line 262
    return-object v0
.end method

.method public static final b([Ljava/lang/Object;Lsd/f;Lhc/a;Lo0/q;I)Ljava/lang/Object;
    .locals 7

    .line 1
    const v0, 0x1a56bfab

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    sget-object p1, Lx0/m;->a:Lsd/f;

    .line 12
    .line 13
    :cond_0
    move-object v1, p1

    .line 14
    iget p1, p3, Lo0/q;->P:I

    .line 15
    .line 16
    const/16 p4, 0x24

    .line 17
    .line 18
    invoke-static {p4}, Ln6/i6;->a(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string p1, "toString(this, checkRadix(radix))"

    .line 26
    .line 27
    invoke-static {v3, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lx0/l;->a:Lo0/k2;

    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v2, p1

    .line 42
    check-cast v2, Lx0/j;

    .line 43
    .line 44
    const p1, -0x1d58f75c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Lo0/q;->a0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Lo0/q;->P()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p4, Lo0/l;->a:Lo0/q0;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-ne p1, p4, :cond_3

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v2, v3}, Lx0/j;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p4, v1, Lsd/f;->r:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object p1, v6

    .line 77
    :goto_0
    if-nez p1, :cond_2

    .line 78
    .line 79
    invoke-interface {p2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_2
    move-object v4, p1

    .line 84
    new-instance v0, Lx0/b;

    .line 85
    .line 86
    move-object v5, p0

    .line 87
    invoke-direct/range {v0 .. v5}, Lx0/b;-><init>(Lsd/f;Lx0/j;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v5, p0

    .line 96
    :goto_1
    const/4 p0, 0x0

    .line 97
    invoke-virtual {p3, p0}, Lo0/q;->s(Z)V

    .line 98
    .line 99
    .line 100
    check-cast p1, Lx0/b;

    .line 101
    .line 102
    iget-object p4, p1, Lx0/b;->t:[Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v5, p4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_4

    .line 109
    .line 110
    iget-object v6, p1, Lx0/b;->s:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_4
    if-nez v6, :cond_5

    .line 113
    .line 114
    invoke-interface {p2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :cond_5
    new-instance v0, Lx0/a;

    .line 119
    .line 120
    move-object v4, v6

    .line 121
    move-object v6, v5

    .line 122
    move-object v5, v4

    .line 123
    move-object v4, v3

    .line 124
    move-object v3, v2

    .line 125
    move-object v2, v1

    .line 126
    move-object v1, p1

    .line 127
    invoke-direct/range {v0 .. v6}, Lx0/a;-><init>(Lx0/b;Lsd/f;Lx0/j;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p3}, Lo0/r;->i(Lhc/a;Lo0/q;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p0}, Lo0/q;->s(Z)V

    .line 134
    .line 135
    .line 136
    return-object v5
.end method
