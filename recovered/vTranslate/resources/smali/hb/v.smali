.class public final Lhb/v;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lf9/j;

.field public final synthetic r:Lkf/c;

.field public final synthetic s:Lf9/i;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;


# direct methods
.method public constructor <init>(Lzb/b;Lf9/j;Lkf/c;Lf9/i;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb/v;->p:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lhb/v;->q:Lf9/j;

    .line 4
    .line 5
    iput-object p3, p0, Lhb/v;->r:Lkf/c;

    .line 6
    .line 7
    iput-object p4, p0, Lhb/v;->s:Lf9/i;

    .line 8
    .line 9
    iput-object p5, p0, Lhb/v;->t:Lo0/w0;

    .line 10
    .line 11
    iput-object p6, p0, Lhb/v;->u:Lo0/w0;

    .line 12
    .line 13
    iput-object p7, p0, Lhb/v;->v:Lo0/w0;

    .line 14
    .line 15
    iput-object p8, p0, Lhb/v;->w:Lo0/w0;

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Lo0/q;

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
    invoke-virtual {v7, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v2}, Lo0/q;->d(I)Z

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
    invoke-virtual {v7}, Lo0/q;->F()Z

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
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_5
    :goto_3
    iget-object v1, v0, Lhb/v;->p:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lf9/d;

    .line 84
    .line 85
    const v2, -0x78aa07e3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v2}, Lo0/q;->a0(I)V

    .line 89
    .line 90
    .line 91
    iget-object v13, v0, Lhb/v;->t:Lo0/w0;

    .line 92
    .line 93
    invoke-interface {v13}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lf9/d;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-ne v1, v2, :cond_6

    .line 102
    .line 103
    move v2, v11

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    move v2, v10

    .line 106
    :goto_4
    const/16 v3, 0x14

    .line 107
    .line 108
    int-to-float v3, v3

    .line 109
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    sget-wide v3, Lib/a;->h:J

    .line 116
    .line 117
    const v5, 0x3e4ccccd    # 0.2f

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4, v5}, Lg1/t;->c(JF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    sget-wide v3, Lib/a;->c:J

    .line 126
    .line 127
    :goto_5
    const/4 v8, 0x0

    .line 128
    const/16 v9, 0xe

    .line 129
    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    invoke-static/range {v3 .. v9}, Lm0/x1;->s(JJLo0/q;II)Lm0/f0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    int-to-float v3, v11

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    sget-wide v8, Lib/a;->h:J

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    sget-wide v8, Lib/a;->d:J

    .line 143
    .line 144
    :goto_6
    invoke-static {v8, v9, v3}, Ln6/la;->a(JF)Lu/m;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v4, 0x45de0f1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v4}, Lo0/q;->a0(I)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v0, Lhb/v;->q:Lf9/j;

    .line 155
    .line 156
    invoke-virtual {v7, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iget-object v12, v0, Lhb/v;->r:Lkf/c;

    .line 161
    .line 162
    invoke-virtual {v7, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    or-int/2addr v4, v6

    .line 167
    iget-object v6, v0, Lhb/v;->s:Lf9/i;

    .line 168
    .line 169
    invoke-virtual {v7, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    or-int/2addr v4, v6

    .line 174
    invoke-virtual {v7, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    or-int/2addr v4, v6

    .line 179
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v4, :cond_a

    .line 184
    .line 185
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 186
    .line 187
    if-ne v6, v4, :cond_9

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move-object v9, v1

    .line 191
    move v1, v10

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    :goto_7
    new-instance v8, Lhb/q;

    .line 194
    .line 195
    move v4, v10

    .line 196
    iget-object v10, v0, Lhb/v;->s:Lf9/i;

    .line 197
    .line 198
    iget-object v6, v0, Lhb/v;->w:Lo0/w0;

    .line 199
    .line 200
    iget-object v11, v0, Lhb/v;->q:Lf9/j;

    .line 201
    .line 202
    iget-object v14, v0, Lhb/v;->u:Lo0/w0;

    .line 203
    .line 204
    iget-object v15, v0, Lhb/v;->v:Lo0/w0;

    .line 205
    .line 206
    move-object v9, v1

    .line 207
    move v1, v4

    .line 208
    move-object/from16 v16, v6

    .line 209
    .line 210
    invoke-direct/range {v8 .. v16}, Lhb/q;-><init>(Lf9/d;Lf9/i;Lf9/j;Lkf/c;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v6, v8

    .line 217
    :goto_8
    check-cast v6, Lhc/a;

    .line 218
    .line 219
    invoke-virtual {v7, v1}, Lo0/q;->s(Z)V

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x7

    .line 223
    sget-object v8, La1/m;->a:La1/m;

    .line 224
    .line 225
    invoke-static {v8, v1, v6, v4}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    new-instance v6, Lhb/r;

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-direct {v6, v9, v2, v8}, Lhb/r;-><init>(Ljava/lang/Object;ZI)V

    .line 233
    .line 234
    .line 235
    const v2, -0x798ce4c4

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v2, v6}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const/high16 v10, 0x30000

    .line 243
    .line 244
    const/16 v11, 0x8

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    move-object v9, v7

    .line 248
    move-object v7, v3

    .line 249
    move-object v3, v4

    .line 250
    move-object/from16 v4, v17

    .line 251
    .line 252
    invoke-static/range {v3 .. v11}, Lm0/x1;->b(La1/p;Lg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 253
    .line 254
    .line 255
    move-object v7, v9

    .line 256
    invoke-virtual {v7, v1}, Lo0/q;->s(Z)V

    .line 257
    .line 258
    .line 259
    :goto_9
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 260
    .line 261
    return-object v1
.end method
