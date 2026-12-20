.class public final Leb/q0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lhc/a;

.field public final synthetic s:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lhc/a;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb/q0;->p:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Leb/q0;->q:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Leb/q0;->r:Lhc/a;

    .line 6
    .line 7
    iput-object p4, p0, Leb/q0;->s:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lz/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Lo0/q;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0xe

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x70

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, v2}, Lo0/q;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v1, v1, 0x2db

    .line 60
    .line 61
    const/16 v3, 0x92

    .line 62
    .line 63
    if-ne v1, v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {v8}, Lo0/q;->F()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v8}, Lo0/q;->U()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_5
    :goto_3
    iget-object v1, v0, Leb/q0;->p:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v2, -0x69260df8

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lce/c;

    .line 90
    .line 91
    iget-object v3, v0, Leb/q0;->s:Lkotlin/jvm/functions/Function3;

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {v2, v3, v4, v1}, Lce/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const v3, 0x44162a4c

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v3, v2}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const v2, -0x3d32afe9

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Leb/q0;->q:Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    invoke-virtual {v8, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v8, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    or-int/2addr v5, v6

    .line 121
    iget-object v6, v0, Leb/q0;->r:Lhc/a;

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    or-int/2addr v5, v7

    .line 128
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-nez v5, :cond_6

    .line 133
    .line 134
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 135
    .line 136
    if-ne v7, v5, :cond_7

    .line 137
    .line 138
    :cond_6
    new-instance v7, Lca/a0;

    .line 139
    .line 140
    invoke-direct {v7, v2, v1, v6, v4}, Lca/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v7, Lhc/a;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-virtual {v8, v1}, Lo0/q;->s(Z)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x7

    .line 153
    sget-object v5, La1/m;->a:La1/m;

    .line 154
    .line 155
    invoke-static {v5, v1, v7, v2}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget v5, Lm0/o1;->a:F

    .line 160
    .line 161
    sget-wide v5, Lg1/t;->i:J

    .line 162
    .line 163
    const v7, -0x1502f669

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v7}, Lo0/q;->a0(I)V

    .line 167
    .line 168
    .line 169
    const/16 v7, 0x1fe

    .line 170
    .line 171
    and-int/2addr v4, v7

    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    sget v4, Ln0/j;->a:F

    .line 175
    .line 176
    const/16 v4, 0x23

    .line 177
    .line 178
    invoke-static {v4, v8}, Lm0/r0;->d(ILo0/q;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    :cond_8
    move-wide v10, v5

    .line 183
    sget v4, Ln0/j;->m:I

    .line 184
    .line 185
    invoke-static {v4, v8}, Lm0/r0;->d(ILo0/q;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    sget v4, Ln0/j;->n:I

    .line 190
    .line 191
    invoke-static {v4, v8}, Lm0/r0;->d(ILo0/q;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    sget v4, Ln0/j;->o:I

    .line 196
    .line 197
    invoke-static {v4, v8}, Lm0/r0;->d(ILo0/q;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v16

    .line 201
    sget v4, Ln0/j;->p:I

    .line 202
    .line 203
    invoke-static {v4, v8}, Lm0/r0;->d(ILo0/q;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v18

    .line 207
    sget v4, Ln0/j;->q:I

    .line 208
    .line 209
    invoke-static {v4, v8}, Lm0/r0;->d(ILo0/q;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    sget v4, Ln0/j;->j:I

    .line 214
    .line 215
    invoke-static {v4, v8}, Lm0/r0;->d(ILo0/q;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    sget v6, Ln0/j;->b:F

    .line 220
    .line 221
    invoke-static {v4, v5, v6}, Lg1/t;->c(JF)J

    .line 222
    .line 223
    .line 224
    move-result-wide v22

    .line 225
    sget v4, Ln0/j;->k:I

    .line 226
    .line 227
    invoke-static {v4, v8}, Lm0/r0;->d(ILo0/q;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    sget v6, Ln0/j;->c:F

    .line 232
    .line 233
    invoke-static {v4, v5, v6}, Lg1/t;->c(JF)J

    .line 234
    .line 235
    .line 236
    move-result-wide v24

    .line 237
    sget v4, Ln0/j;->l:I

    .line 238
    .line 239
    invoke-static {v4, v8}, Lm0/r0;->d(ILo0/q;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    sget v6, Ln0/j;->d:F

    .line 244
    .line 245
    invoke-static {v4, v5, v6}, Lg1/t;->c(JF)J

    .line 246
    .line 247
    .line 248
    move-result-wide v26

    .line 249
    new-instance v5, Lm0/n1;

    .line 250
    .line 251
    move-object v9, v5

    .line 252
    invoke-direct/range {v9 .. v27}, Lm0/n1;-><init>(JJJJJJJJJ)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v1}, Lo0/q;->s(Z)V

    .line 256
    .line 257
    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v9, 0x6

    .line 260
    const/4 v6, 0x0

    .line 261
    move-object v4, v2

    .line 262
    invoke-static/range {v3 .. v9}, Lm0/t1;->a(Lw0/a;La1/p;Lm0/n1;FFLo0/q;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v1}, Lo0/q;->s(Z)V

    .line 266
    .line 267
    .line 268
    :goto_4
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 269
    .line 270
    return-object v1
.end method
