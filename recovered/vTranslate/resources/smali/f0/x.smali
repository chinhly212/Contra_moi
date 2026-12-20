.class public final Lf0/x;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lc0/f;

.field public final synthetic B:Lh0/h0;

.field public final synthetic C:Z

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lj2/o;

.field public final synthetic F:Lp2/b;

.field public final synthetic p:Lf0/w1;

.field public final synthetic q:Ld2/x;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lf0/t1;

.field public final synthetic u:Lj2/u;

.field public final synthetic v:Lj2/c0;

.field public final synthetic w:La1/p;

.field public final synthetic x:La1/p;

.field public final synthetic y:La1/p;

.field public final synthetic z:La1/p;


# direct methods
.method public constructor <init>(Lf0/w1;Ld2/x;IILf0/t1;Lj2/u;Lj2/c0;La1/p;La1/p;La1/p;La1/p;Lc0/f;Lh0/h0;ZLkotlin/jvm/functions/Function1;Lj2/o;Lp2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/x;->p:Lf0/w1;

    .line 2
    .line 3
    iput-object p2, p0, Lf0/x;->q:Ld2/x;

    .line 4
    .line 5
    iput p3, p0, Lf0/x;->r:I

    .line 6
    .line 7
    iput p4, p0, Lf0/x;->s:I

    .line 8
    .line 9
    iput-object p5, p0, Lf0/x;->t:Lf0/t1;

    .line 10
    .line 11
    iput-object p6, p0, Lf0/x;->u:Lj2/u;

    .line 12
    .line 13
    iput-object p7, p0, Lf0/x;->v:Lj2/c0;

    .line 14
    .line 15
    iput-object p8, p0, Lf0/x;->w:La1/p;

    .line 16
    .line 17
    iput-object p9, p0, Lf0/x;->x:La1/p;

    .line 18
    .line 19
    iput-object p10, p0, Lf0/x;->y:La1/p;

    .line 20
    .line 21
    iput-object p11, p0, Lf0/x;->z:La1/p;

    .line 22
    .line 23
    iput-object p12, p0, Lf0/x;->A:Lc0/f;

    .line 24
    .line 25
    iput-object p13, p0, Lf0/x;->B:Lh0/h0;

    .line 26
    .line 27
    iput-boolean p14, p0, Lf0/x;->C:Z

    .line 28
    .line 29
    iput-object p15, p0, Lf0/x;->D:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lf0/x;->E:Lj2/o;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lf0/x;->F:Lp2/b;

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0/q;

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    and-int/lit8 v1, v1, 0xb

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v5, p0, Lf0/x;->p:Lf0/w1;

    .line 30
    .line 31
    iget-object v1, v5, Lf0/w1;->g:Lo0/d1;

    .line 32
    .line 33
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lp2/e;

    .line 38
    .line 39
    iget v1, v1, Lp2/e;->p:F

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    sget-object v4, La1/m;->a:La1/m;

    .line 43
    .line 44
    invoke-static {v4, v1, v3, v2}, Landroidx/compose/foundation/layout/d;->i(La1/p;FFI)La1/p;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lf0/p0;

    .line 49
    .line 50
    iget v3, p0, Lf0/x;->r:I

    .line 51
    .line 52
    iget v4, p0, Lf0/x;->s:I

    .line 53
    .line 54
    iget-object v6, p0, Lf0/x;->q:Ld2/x;

    .line 55
    .line 56
    invoke-direct {v2, v3, v4, v6}, Lf0/p0;-><init>(IILd2/x;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Landroidx/lifecycle/o0;

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-direct {v2, v5, v3}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lf0/x;->t:Lf0/t1;

    .line 70
    .line 71
    iget-object v4, v3, Lf0/t1;->e:Lo0/d1;

    .line 72
    .line 73
    invoke-virtual {v4}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lv/u0;

    .line 78
    .line 79
    iget-object v7, p0, Lf0/x;->u:Lj2/u;

    .line 80
    .line 81
    iget-wide v8, v7, Lj2/u;->b:J

    .line 82
    .line 83
    sget v10, Ld2/w;->c:I

    .line 84
    .line 85
    const/16 v10, 0x20

    .line 86
    .line 87
    shr-long v11, v8, v10

    .line 88
    .line 89
    long-to-int v11, v11

    .line 90
    iget-wide v12, v3, Lf0/t1;->d:J

    .line 91
    .line 92
    move-object/from16 p2, v4

    .line 93
    .line 94
    move-object p1, v5

    .line 95
    shr-long v4, v12, v10

    .line 96
    .line 97
    long-to-int v4, v4

    .line 98
    if-eq v11, v4, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-wide v4, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long v10, v8, v4

    .line 107
    .line 108
    long-to-int v11, v10

    .line 109
    and-long/2addr v4, v12

    .line 110
    long-to-int v4, v4

    .line 111
    if-eq v11, v4, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {v8, v9}, Ld2/w;->e(J)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    :goto_1
    iget-wide v4, v7, Lj2/u;->b:J

    .line 119
    .line 120
    iput-wide v4, v3, Lf0/t1;->d:J

    .line 121
    .line 122
    iget-object v4, v7, Lj2/u;->a:Ld2/e;

    .line 123
    .line 124
    iget-object v5, p0, Lf0/x;->v:Lj2/c0;

    .line 125
    .line 126
    invoke-static {v5, v4}, Lf0/b2;->a(Lj2/c0;Ld2/e;)Lj2/a0;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v7, 0x1

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    if-ne v5, v7, :cond_4

    .line 138
    .line 139
    new-instance v5, Lf0/r0;

    .line 140
    .line 141
    invoke-direct {v5, v3, v11, v4, v2}, Lf0/r0;-><init>(Lf0/t1;ILj2/a0;Landroidx/lifecycle/o0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    new-instance v0, La2/d;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_5
    new-instance v5, Lf0/c2;

    .line 152
    .line 153
    invoke-direct {v5, v3, v11, v4, v2}, Lf0/c2;-><init>(Lf0/t1;ILj2/a0;Landroidx/lifecycle/o0;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-static {v1}, Ln6/c7;->b(La1/p;)La1/p;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1, v5}, La1/p;->j(La1/p;)La1/p;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p0, Lf0/x;->w:La1/p;

    .line 165
    .line 166
    invoke-interface {v1, v2}, La1/p;->j(La1/p;)La1/p;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p0, Lf0/x;->x:La1/p;

    .line 171
    .line 172
    invoke-interface {v1, v2}, La1/p;->j(La1/p;)La1/p;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lf0/v1;

    .line 177
    .line 178
    invoke-direct {v2, v6, v7}, Lf0/v1;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lf0/x;->y:La1/p;

    .line 186
    .line 187
    invoke-interface {v1, v2}, La1/p;->j(La1/p;)La1/p;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, p0, Lf0/x;->z:La1/p;

    .line 192
    .line 193
    invoke-interface {v1, v2}, La1/p;->j(La1/p;)La1/p;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, p0, Lf0/x;->A:Lc0/f;

    .line 198
    .line 199
    invoke-static {v1, v2}, Landroidx/compose/foundation/relocation/a;->a(La1/p;Lc0/f;)La1/p;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v3, Lf0/w;

    .line 204
    .line 205
    iget v11, p0, Lf0/x;->s:I

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    iget-object v4, p0, Lf0/x;->B:Lh0/h0;

    .line 209
    .line 210
    iget-boolean v6, p0, Lf0/x;->C:Z

    .line 211
    .line 212
    iget-object v7, p0, Lf0/x;->D:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    iget-object v8, p0, Lf0/x;->u:Lj2/u;

    .line 215
    .line 216
    iget-object v9, p0, Lf0/x;->E:Lj2/o;

    .line 217
    .line 218
    iget-object v10, p0, Lf0/x;->F:Lp2/b;

    .line 219
    .line 220
    move-object v5, p1

    .line 221
    invoke-direct/range {v3 .. v12}, Lf0/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 222
    .line 223
    .line 224
    const v2, -0x15a57eaf

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v2, v3}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/16 v3, 0x30

    .line 232
    .line 233
    invoke-static {v1, v2, v0, v3}, Lo6/p0;->a(La1/p;Lw0/a;Lo0/q;I)V

    .line 234
    .line 235
    .line 236
    :goto_3
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 237
    .line 238
    return-object v0
.end method
