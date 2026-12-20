.class public abstract Lo6/td;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(ILhc/a;Lhc/a;Ljava/lang/String;Lo0/q;)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    const-string v1, "onDismiss"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onNavigateToSettings"

    .line 15
    .line 16
    invoke-static {v15, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7129f7f6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int v1, p0, v1

    .line 35
    .line 36
    invoke-virtual {v12, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v3

    .line 49
    invoke-virtual {v12, v15}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    move v3, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v3

    .line 62
    and-int/lit16 v3, v1, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    if-ne v3, v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_4
    :goto_3
    if-eqz v0, :cond_a

    .line 81
    .line 82
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_5
    invoke-static {}, Lo6/cc;->a()Lk1/f;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-wide v6, Lib/a;->e:J

    .line 95
    .line 96
    new-instance v8, Leb/z;

    .line 97
    .line 98
    const/4 v9, 0x7

    .line 99
    invoke-direct {v8, v0, v9}, Leb/z;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const v9, 0x12283e90

    .line 103
    .line 104
    .line 105
    invoke-static {v12, v9, v8}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const v9, 0x4569b9cf

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v9}, Lo0/q;->a0(I)V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v9, v1, 0x70

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x1

    .line 119
    if-ne v9, v4, :cond_6

    .line 120
    .line 121
    move v4, v11

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move v4, v10

    .line 124
    :goto_4
    and-int/lit16 v9, v1, 0x380

    .line 125
    .line 126
    if-ne v9, v5, :cond_7

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v11, v10

    .line 130
    :goto_5
    or-int/2addr v4, v11

    .line 131
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 138
    .line 139
    if-ne v5, v4, :cond_9

    .line 140
    .line 141
    :cond_8
    new-instance v5, Lja/a0;

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    invoke-direct {v5, v2, v15, v4}, Lja/a0;-><init>(Lhc/a;Lhc/a;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v5, Lhc/a;

    .line 151
    .line 152
    invoke-virtual {v12, v10}, Lo0/q;->s(Z)V

    .line 153
    .line 154
    .line 155
    shr-int/lit8 v4, v1, 0x3

    .line 156
    .line 157
    and-int/lit8 v4, v4, 0xe

    .line 158
    .line 159
    const v9, 0xd861b0

    .line 160
    .line 161
    .line 162
    or-int/2addr v4, v9

    .line 163
    shl-int/lit8 v1, v1, 0x15

    .line 164
    .line 165
    const/high16 v9, 0xe000000

    .line 166
    .line 167
    and-int/2addr v1, v9

    .line 168
    or-int v13, v4, v1

    .line 169
    .line 170
    const/16 v14, 0x600

    .line 171
    .line 172
    const-string v1, "TikTok Session ID H\u1ebft H\u1ea1n"

    .line 173
    .line 174
    const-string v4, "C\u1eadp nh\u1eadt Config"

    .line 175
    .line 176
    move-object v2, v8

    .line 177
    const-string v8, "\u0110\u1ec3 sau"

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    move-object/from16 v9, p1

    .line 182
    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    invoke-static/range {v0 .. v14}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lo0/q;->x()Lo0/l1;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_b

    .line 193
    .line 194
    new-instance v0, Lja/c0;

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    move/from16 v4, p0

    .line 198
    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    move-object/from16 v1, p3

    .line 202
    .line 203
    move-object v3, v15

    .line 204
    invoke-direct/range {v0 .. v5}, Lja/c0;-><init>(Ljava/lang/String;Lhc/a;Lhc/a;II)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_a
    :goto_7
    invoke-virtual/range {p4 .. p4}, Lo0/q;->x()Lo0/l1;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-eqz v6, :cond_b

    .line 215
    .line 216
    new-instance v0, Lja/c0;

    .line 217
    .line 218
    const/4 v5, 0x1

    .line 219
    move/from16 v4, p0

    .line 220
    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    move-object/from16 v3, p2

    .line 224
    .line 225
    move-object/from16 v1, p3

    .line 226
    .line 227
    invoke-direct/range {v0 .. v5}, Lja/c0;-><init>(Ljava/lang/String;Lhc/a;Lhc/a;II)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 231
    .line 232
    :cond_b
    return-void
.end method
