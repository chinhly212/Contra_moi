.class public final Lhb/u;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lkf/c;

.field public final synthetic s:Lf9/i;

.field public final synthetic t:Lf9/j;

.field public final synthetic u:Lhc/m;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lkf/c;Lf9/i;Lf9/j;Lhc/m;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb/u;->p:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lhb/u;->q:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lhb/u;->r:Lkf/c;

    .line 6
    .line 7
    iput-object p4, p0, Lhb/u;->s:Lf9/i;

    .line 8
    .line 9
    iput-object p5, p0, Lhb/u;->t:Lf9/j;

    .line 10
    .line 11
    iput-object p6, p0, Lhb/u;->u:Lhc/m;

    .line 12
    .line 13
    iput-object p7, p0, Lhb/u;->v:Lo0/w0;

    .line 14
    .line 15
    iput-object p8, p0, Lhb/u;->w:Lo0/w0;

    .line 16
    .line 17
    iput-object p9, p0, Lhb/u;->x:Lo0/w0;

    .line 18
    .line 19
    iput-object p10, p0, Lhb/u;->y:Lo0/w0;

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v1, v0, Lhb/u;->p:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v11, v1

    .line 84
    check-cast v11, Lf9/b;

    .line 85
    .line 86
    const v1, 0x3162d4f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v1}, Lo0/q;->a0(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lhb/u;->v:Lo0/w0;

    .line 93
    .line 94
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/util/Set;

    .line 99
    .line 100
    iget-object v2, v11, Lf9/b;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v1, v0, Lhb/u;->w:Lo0/w0;

    .line 107
    .line 108
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/util/Set;

    .line 113
    .line 114
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const v2, -0x41f6d8ec

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v5}, Lo0/q;->g(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v8, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    or-int/2addr v2, v3

    .line 133
    iget-object v3, v0, Lhb/u;->q:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v8, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    or-int/2addr v2, v6

    .line 140
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v7, Lo0/l;->a:Lo0/q0;

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    if-ne v6, v7, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v6, Lhb/s;

    .line 151
    .line 152
    invoke-direct {v6, v5, v11, v3, v1}, Lhb/s;-><init>(ZLf9/b;Landroid/content/Context;Lo0/w0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v6, Lhc/a;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-virtual {v8, v1}, Lo0/q;->s(Z)V

    .line 162
    .line 163
    .line 164
    const v2, -0x41f66e98

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v5}, Lo0/q;->g(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v8, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    or-int/2addr v2, v9

    .line 179
    invoke-virtual {v8, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    or-int/2addr v2, v3

    .line 184
    iget-object v14, v0, Lhb/u;->r:Lkf/c;

    .line 185
    .line 186
    invoke-virtual {v8, v14}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    or-int/2addr v2, v3

    .line 191
    iget-object v3, v0, Lhb/u;->s:Lf9/i;

    .line 192
    .line 193
    invoke-virtual {v8, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    or-int/2addr v2, v3

    .line 198
    iget-object v3, v0, Lhb/u;->t:Lf9/j;

    .line 199
    .line 200
    invoke-virtual {v8, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    or-int/2addr v2, v3

    .line 205
    iget-object v3, v0, Lhb/u;->u:Lhc/m;

    .line 206
    .line 207
    invoke-virtual {v8, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    or-int/2addr v2, v3

    .line 212
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-nez v2, :cond_8

    .line 217
    .line 218
    if-ne v3, v7, :cond_9

    .line 219
    .line 220
    :cond_8
    new-instance v9, Lhb/t;

    .line 221
    .line 222
    iget-object v2, v0, Lhb/u;->u:Lhc/m;

    .line 223
    .line 224
    iget-object v3, v0, Lhb/u;->v:Lo0/w0;

    .line 225
    .line 226
    iget-object v12, v0, Lhb/u;->q:Landroid/content/Context;

    .line 227
    .line 228
    iget-object v13, v0, Lhb/u;->w:Lo0/w0;

    .line 229
    .line 230
    iget-object v15, v0, Lhb/u;->x:Lo0/w0;

    .line 231
    .line 232
    iget-object v7, v0, Lhb/u;->y:Lo0/w0;

    .line 233
    .line 234
    iget-object v10, v0, Lhb/u;->s:Lf9/i;

    .line 235
    .line 236
    iget-object v1, v0, Lhb/u;->t:Lf9/j;

    .line 237
    .line 238
    move-object/from16 v18, v1

    .line 239
    .line 240
    move-object/from16 v19, v2

    .line 241
    .line 242
    move-object/from16 v20, v3

    .line 243
    .line 244
    move-object/from16 v16, v7

    .line 245
    .line 246
    move-object/from16 v17, v10

    .line 247
    .line 248
    move v10, v5

    .line 249
    invoke-direct/range {v9 .. v20}, Lhb/t;-><init>(ZLf9/b;Landroid/content/Context;Lo0/w0;Lkf/c;Lo0/w0;Lo0/w0;Lf9/i;Lf9/j;Lhc/m;Lo0/w0;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object v3, v9

    .line 256
    :cond_9
    move-object v7, v3

    .line 257
    check-cast v7, Lhc/a;

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-virtual {v8, v1}, Lo0/q;->s(Z)V

    .line 261
    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    move-object v3, v11

    .line 265
    invoke-static/range {v3 .. v9}, Lo6/v0;->a(Lf9/b;ZZLhc/a;Lhc/a;Lo0/q;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v1}, Lo0/q;->s(Z)V

    .line 269
    .line 270
    .line 271
    :goto_4
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 272
    .line 273
    return-object v1
.end method
