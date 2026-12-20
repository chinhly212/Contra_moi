.class public abstract Lo6/re;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 13

    .line 1
    sget-object v0, Lo6/re;->a:Lk1/f;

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
    const-string v2, "Outlined.Autorenew"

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
    const/high16 v2, 0x41400000    # 12.0f

    .line 44
    .line 45
    const/high16 v5, 0x40c00000    # 6.0f

    .line 46
    .line 47
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v2, 0x40400000    # 3.0f

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v11, 0x40800000    # 4.0f

    .line 56
    .line 57
    const/high16 v12, -0x3f800000    # -4.0f

    .line 58
    .line 59
    invoke-virtual {v4, v11, v12}, Lfd/s0;->l(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v12, v12}, Lfd/s0;->l(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v9, -0x3f000000    # -8.0f

    .line 69
    .line 70
    const/high16 v10, 0x41000000    # 8.0f

    .line 71
    .line 72
    const v5, -0x3f728f5c    # -4.42f

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/high16 v7, -0x3f000000    # -8.0f

    .line 77
    .line 78
    const v8, 0x40651eb8    # 3.58f

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const v9, 0x3f9eb852    # 1.24f

    .line 85
    .line 86
    .line 87
    const v10, 0x408851ec    # 4.26f

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const v6, 0x3fc8f5c3    # 1.57f

    .line 92
    .line 93
    .line 94
    const v7, 0x3eeb851f    # 0.46f

    .line 95
    .line 96
    .line 97
    const v8, 0x4041eb85    # 3.03f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const v2, 0x40d66666    # 6.7f

    .line 104
    .line 105
    .line 106
    const v5, 0x416ccccd    # 14.8f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 110
    .line 111
    .line 112
    const v9, -0x40cccccd    # -0.7f

    .line 113
    .line 114
    .line 115
    const v10, -0x3fcccccd    # -2.8f

    .line 116
    .line 117
    .line 118
    const v5, -0x4119999a    # -0.45f

    .line 119
    .line 120
    .line 121
    const v6, -0x40ab851f    # -0.83f

    .line 122
    .line 123
    .line 124
    const v7, -0x40cccccd    # -0.7f

    .line 125
    .line 126
    .line 127
    const v8, -0x401ae148    # -1.79f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v9, 0x40c00000    # 6.0f

    .line 134
    .line 135
    const/high16 v10, -0x3f400000    # -6.0f

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const v6, -0x3fac28f6    # -3.31f

    .line 139
    .line 140
    .line 141
    const v7, 0x402c28f6    # 2.69f

    .line 142
    .line 143
    .line 144
    const/high16 v8, -0x3f400000    # -6.0f

    .line 145
    .line 146
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 150
    .line 151
    .line 152
    const v2, 0x4196147b    # 18.76f

    .line 153
    .line 154
    .line 155
    const v5, 0x40f7ae14    # 7.74f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 159
    .line 160
    .line 161
    const v2, 0x418a6666    # 17.3f

    .line 162
    .line 163
    .line 164
    const v5, 0x41133333    # 9.2f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2, v5}, Lfd/s0;->k(FF)V

    .line 168
    .line 169
    .line 170
    const v9, 0x3f333333    # 0.7f

    .line 171
    .line 172
    .line 173
    const v10, 0x40333333    # 2.8f

    .line 174
    .line 175
    .line 176
    const v5, 0x3ee147ae    # 0.44f

    .line 177
    .line 178
    .line 179
    const v6, 0x3f570a3d    # 0.84f

    .line 180
    .line 181
    .line 182
    const v7, 0x3f333333    # 0.7f

    .line 183
    .line 184
    .line 185
    const v8, 0x3fe51eb8    # 1.79f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const/high16 v9, -0x3f400000    # -6.0f

    .line 192
    .line 193
    const/high16 v10, 0x40c00000    # 6.0f

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const v6, 0x4053d70a    # 3.31f

    .line 197
    .line 198
    .line 199
    const v7, -0x3fd3d70a    # -2.69f

    .line 200
    .line 201
    .line 202
    const/high16 v8, 0x40c00000    # 6.0f

    .line 203
    .line 204
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 208
    .line 209
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v12, v11}, Lfd/s0;->l(FF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v11, v11}, Lfd/s0;->l(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 219
    .line 220
    .line 221
    const/high16 v9, 0x41000000    # 8.0f

    .line 222
    .line 223
    const/high16 v10, -0x3f000000    # -8.0f

    .line 224
    .line 225
    const v5, 0x408d70a4    # 4.42f

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/high16 v7, 0x41000000    # 8.0f

    .line 230
    .line 231
    const v8, -0x3f9ae148    # -3.58f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 235
    .line 236
    .line 237
    const v9, -0x406147ae    # -1.24f

    .line 238
    .line 239
    .line 240
    const v10, -0x3f77ae14    # -4.26f

    .line 241
    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    const v6, -0x40370a3d    # -1.57f

    .line 245
    .line 246
    .line 247
    const v7, -0x41147ae1    # -0.46f

    .line 248
    .line 249
    .line 250
    const v8, -0x3fbe147b    # -3.03f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 257
    .line 258
    .line 259
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    sput-object v0, Lo6/re;->a:Lk1/f;

    .line 269
    .line 270
    return-object v0
.end method
