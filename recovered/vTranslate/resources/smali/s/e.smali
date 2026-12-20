.class public final Ls/e;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lt/b1;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Ls/l;

.field public final synthetic t:Ly0/q;

.field public final synthetic u:Lw0/a;


# direct methods
.method public constructor <init>(Lt/b1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ls/l;Ly0/q;Lw0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/e;->p:Lt/b1;

    .line 2
    .line 3
    iput-object p2, p0, Ls/e;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ls/e;->r:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Ls/e;->s:Ls/l;

    .line 8
    .line 9
    iput-object p5, p0, Ls/e;->t:Ly0/q;

    .line 10
    .line 11
    iput-object p6, p0, Ls/e;->u:Lw0/a;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0xb

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    :goto_0
    const p1, -0x1d58f75c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, p1}, Lo0/q;->a0(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Ls/e;->r:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v2, p0, Ls/e;->s:Ls/l;

    .line 40
    .line 41
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 42
    .line 43
    if-ne p2, v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ls/s;

    .line 50
    .line 51
    invoke-virtual {v7, p2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v7, v3}, Lo0/q;->s(Z)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Ls/s;

    .line 59
    .line 60
    move-object v4, v0

    .line 61
    iget-object v0, p0, Ls/e;->p:Lt/b1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lt/b1;->c()Lt/x0;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, v0, Lt/b1;->c:Lo0/d1;

    .line 68
    .line 69
    invoke-interface {v5}, Lt/x0;->c()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move v8, v3

    .line 74
    iget-object v3, p0, Ls/e;->q:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const v9, 0x44faf204

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v9}, Lo0/q;->a0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    if-ne v9, v1, :cond_5

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v0}, Lt/b1;->c()Lt/x0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v5}, Lt/x0;->c()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    sget-object v4, Ls/d0;->b:Ls/d0;

    .line 117
    .line 118
    :goto_1
    move-object v9, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ls/s;

    .line 125
    .line 126
    iget-object v4, v4, Ls/s;->b:Ls/d0;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    invoke-virtual {v7, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-virtual {v7, v8}, Lo0/q;->s(Z)V

    .line 133
    .line 134
    .line 135
    check-cast v9, Ls/d0;

    .line 136
    .line 137
    invoke-virtual {v7, p1}, Lo0/q;->a0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_6

    .line 145
    .line 146
    new-instance p1, Ls/i;

    .line 147
    .line 148
    invoke-virtual {v6}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-boolean v4, p1, Ls/i;->a:Z

    .line 160
    .line 161
    invoke-virtual {v7, p1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-virtual {v7, v8}, Lo0/q;->s(Z)V

    .line 165
    .line 166
    .line 167
    check-cast p1, Ls/i;

    .line 168
    .line 169
    iget-object v10, p2, Ls/s;->a:Ls/c0;

    .line 170
    .line 171
    new-instance v4, Lf0/v1;

    .line 172
    .line 173
    const/4 v5, 0x4

    .line 174
    invoke-direct {v4, p2, v5}, Lf0/v1;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    sget-object p2, La1/m;->a:La1/m;

    .line 178
    .line 179
    invoke-static {p2, v4}, Landroidx/compose/ui/layout/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {v6}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iput-boolean v4, p1, Ls/i;->a:Z

    .line 192
    .line 193
    invoke-interface {p2, p1}, La1/p;->j(La1/p;)La1/p;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, La0/p0;

    .line 198
    .line 199
    const/16 v4, 0x16

    .line 200
    .line 201
    invoke-direct {p2, v3, v4}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    const v4, 0x279793ad

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v4}, Lo0/q;->a0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v4, :cond_7

    .line 219
    .line 220
    if-ne v5, v1, :cond_8

    .line 221
    .line 222
    :cond_7
    new-instance v5, La1/l;

    .line 223
    .line 224
    const/16 v1, 0x8

    .line 225
    .line 226
    invoke-direct {v5, v9, v1}, La1/l;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    move-object v11, v5

    .line 233
    check-cast v11, Lhc/m;

    .line 234
    .line 235
    invoke-virtual {v7, v8}, Lo0/q;->s(Z)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Lb0/b0;

    .line 239
    .line 240
    iget-object v5, p0, Ls/e;->u:Lw0/a;

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    iget-object v4, p0, Ls/e;->t:Ly0/q;

    .line 244
    .line 245
    invoke-direct/range {v1 .. v6}, Lb0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    const v2, -0x24ba65ea

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v2, v1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const/high16 v8, 0xc00000

    .line 256
    .line 257
    move-object v2, p1

    .line 258
    move-object v1, p2

    .line 259
    move-object v4, v9

    .line 260
    move-object v3, v10

    .line 261
    move-object v5, v11

    .line 262
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Lt/b1;Lkotlin/jvm/functions/Function1;La1/p;Ls/c0;Ls/d0;Lhc/m;Lw0/a;Lo0/q;I)V

    .line 263
    .line 264
    .line 265
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 266
    .line 267
    return-object p1
.end method
