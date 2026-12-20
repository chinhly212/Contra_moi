.class public abstract Lo6/kc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 21

    .line 1
    sget-object v0, Lo6/kc;->a:Lk1/f;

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
    const-string v2, "Filled.Speed"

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
    const v2, 0x41a30a3d    # 20.38f

    .line 44
    .line 45
    .line 46
    const v5, 0x41091eb8    # 8.57f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 50
    .line 51
    .line 52
    const v2, -0x40628f5c    # -1.23f

    .line 53
    .line 54
    .line 55
    const v10, 0x3feccccd    # 1.85f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2, v10}, Lfd/s0;->l(FF)V

    .line 59
    .line 60
    .line 61
    const v7, -0x419eb852    # -0.22f

    .line 62
    .line 63
    .line 64
    const v8, 0x40f28f5c    # 7.58f

    .line 65
    .line 66
    .line 67
    const/high16 v5, 0x41000000    # 8.0f

    .line 68
    .line 69
    const/high16 v6, 0x41000000    # 8.0f

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-virtual/range {v4 .. v9}, Lfd/s0;->d(FFFFZ)V

    .line 73
    .line 74
    .line 75
    const v5, 0x40a23d71    # 5.07f

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x41900000    # 18.0f

    .line 79
    .line 80
    invoke-virtual {v4, v5, v6}, Lfd/s0;->k(FF)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lk1/i;

    .line 84
    .line 85
    const/high16 v12, 0x41000000    # 8.0f

    .line 86
    .line 87
    const/high16 v13, 0x41000000    # 8.0f

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x1

    .line 92
    .line 93
    const v17, 0x417947ae    # 15.58f

    .line 94
    .line 95
    .line 96
    const v18, 0x40db3333    # 6.85f

    .line 97
    .line 98
    .line 99
    invoke-direct/range {v11 .. v18}, Lk1/i;-><init>(FFFZZFF)V

    .line 100
    .line 101
    .line 102
    iget-object v12, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v10, v2}, Lfd/s0;->l(FF)V

    .line 108
    .line 109
    .line 110
    new-instance v13, Lk1/i;

    .line 111
    .line 112
    const/high16 v14, 0x41200000    # 10.0f

    .line 113
    .line 114
    const/high16 v15, 0x41200000    # 10.0f

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const v19, 0x40566666    # 3.35f

    .line 123
    .line 124
    .line 125
    const/high16 v20, 0x41980000    # 19.0f

    .line 126
    .line 127
    invoke-direct/range {v13 .. v20}, Lk1/i;-><init>(FFFZZFF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const v7, 0x3fdc28f6    # 1.72f

    .line 134
    .line 135
    .line 136
    const/high16 v8, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/high16 v5, 0x40000000    # 2.0f

    .line 139
    .line 140
    const/high16 v6, 0x40000000    # 2.0f

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-virtual/range {v4 .. v9}, Lfd/s0;->d(FFFFZ)V

    .line 144
    .line 145
    .line 146
    const v2, 0x415d999a    # 13.85f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 150
    .line 151
    .line 152
    const v7, 0x3fdeb852    # 1.74f

    .line 153
    .line 154
    .line 155
    const/high16 v8, -0x40800000    # -1.0f

    .line 156
    .line 157
    invoke-virtual/range {v4 .. v9}, Lfd/s0;->d(FFFFZ)V

    .line 158
    .line 159
    .line 160
    const v7, -0x4175c28f    # -0.27f

    .line 161
    .line 162
    .line 163
    const v8, -0x3ed8f5c3    # -10.44f

    .line 164
    .line 165
    .line 166
    const/high16 v5, 0x41200000    # 10.0f

    .line 167
    .line 168
    const/high16 v6, 0x41200000    # 10.0f

    .line 169
    .line 170
    invoke-virtual/range {v4 .. v9}, Lfd/s0;->d(FFFFZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 174
    .line 175
    .line 176
    const v2, 0x412970a4    # 10.59f

    .line 177
    .line 178
    .line 179
    const v5, 0x41768f5c    # 15.41f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v2, v5}, Lfd/s0;->m(FF)V

    .line 183
    .line 184
    .line 185
    const v7, 0x40351eb8    # 2.83f

    .line 186
    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/high16 v5, 0x40000000    # 2.0f

    .line 190
    .line 191
    const/high16 v6, 0x40000000    # 2.0f

    .line 192
    .line 193
    invoke-virtual/range {v4 .. v9}, Lfd/s0;->d(FFFFZ)V

    .line 194
    .line 195
    .line 196
    const v2, 0x40b51eb8    # 5.66f

    .line 197
    .line 198
    .line 199
    const v5, -0x3ef828f6    # -8.49f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2, v5}, Lfd/s0;->l(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5, v2}, Lfd/s0;->l(FF)V

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const v8, 0x40351eb8    # 2.83f

    .line 210
    .line 211
    .line 212
    const/high16 v5, 0x40000000    # 2.0f

    .line 213
    .line 214
    invoke-virtual/range {v4 .. v9}, Lfd/s0;->d(FFFFZ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v12, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lo6/kc;->a:Lk1/f;

    .line 228
    .line 229
    return-object v0
.end method
