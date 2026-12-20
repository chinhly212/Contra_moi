.class public abstract Lo6/rc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 16

    .line 1
    sget-object v0, Lo6/rc;->a:Lk1/f;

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
    const-string v2, "Filled.Tune"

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
    new-instance v2, Lfd/s0;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, v3, v4}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x40400000    # 3.0f

    .line 44
    .line 45
    const/high16 v5, 0x41880000    # 17.0f

    .line 46
    .line 47
    invoke-virtual {v2, v3, v5}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v6, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Lfd/s0;->r(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v7, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Lfd/s0;->j(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v8, -0x40000000    # -2.0f

    .line 61
    .line 62
    invoke-virtual {v2, v8}, Lfd/s0;->r(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v5}, Lfd/s0;->k(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 69
    .line 70
    .line 71
    const/high16 v9, 0x40a00000    # 5.0f

    .line 72
    .line 73
    invoke-virtual {v2, v3, v9}, Lfd/s0;->m(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v6}, Lfd/s0;->r(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v10, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-virtual {v2, v10}, Lfd/s0;->j(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v11, 0x41500000    # 13.0f

    .line 85
    .line 86
    invoke-virtual {v2, v11, v9}, Lfd/s0;->k(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3, v9}, Lfd/s0;->k(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 93
    .line 94
    .line 95
    const/high16 v12, 0x41a80000    # 21.0f

    .line 96
    .line 97
    invoke-virtual {v2, v11, v12}, Lfd/s0;->m(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v8}, Lfd/s0;->r(F)V

    .line 101
    .line 102
    .line 103
    const/high16 v13, 0x41000000    # 8.0f

    .line 104
    .line 105
    invoke-virtual {v2, v13}, Lfd/s0;->j(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v8}, Lfd/s0;->r(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v13, -0x3f000000    # -8.0f

    .line 112
    .line 113
    invoke-virtual {v2, v13}, Lfd/s0;->j(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v8}, Lfd/s0;->r(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v8}, Lfd/s0;->j(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v7}, Lfd/s0;->r(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6}, Lfd/s0;->j(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 129
    .line 130
    .line 131
    const/high16 v13, 0x40e00000    # 7.0f

    .line 132
    .line 133
    const/high16 v14, 0x41100000    # 9.0f

    .line 134
    .line 135
    invoke-virtual {v2, v13, v14}, Lfd/s0;->m(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v6}, Lfd/s0;->r(F)V

    .line 139
    .line 140
    .line 141
    const/high16 v15, 0x41300000    # 11.0f

    .line 142
    .line 143
    invoke-virtual {v2, v3, v15}, Lfd/s0;->k(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v6}, Lfd/s0;->r(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x40800000    # 4.0f

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Lfd/s0;->j(F)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v6}, Lfd/s0;->r(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v6}, Lfd/s0;->j(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v14, v14}, Lfd/s0;->k(FF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v13, v14}, Lfd/s0;->k(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v12, v11}, Lfd/s0;->m(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v8}, Lfd/s0;->r(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v15, v15}, Lfd/s0;->k(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v6}, Lfd/s0;->r(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v10}, Lfd/s0;->j(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 185
    .line 186
    .line 187
    const/high16 v10, 0x41700000    # 15.0f

    .line 188
    .line 189
    invoke-virtual {v2, v10, v14}, Lfd/s0;->m(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v6}, Lfd/s0;->j(F)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v5, v13}, Lfd/s0;->k(FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Lfd/s0;->j(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v12, v9}, Lfd/s0;->k(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v4, -0x3f800000    # -4.0f

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Lfd/s0;->j(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5, v3}, Lfd/s0;->k(FF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v8}, Lfd/s0;->j(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v7}, Lfd/s0;->r(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 219
    .line 220
    .line 221
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lo6/rc;->a:Lk1/f;

    .line 232
    .line 233
    return-object v0
.end method
