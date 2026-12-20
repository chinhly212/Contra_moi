.class public final Lm0/a3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:Lj2/c0;

.field public final synthetic D:Lx/j;

.field public final synthetic E:Lhc/m;

.field public final synthetic F:Lhc/m;

.field public final synthetic G:Lhc/m;

.field public final synthetic H:Lhc/m;

.field public final synthetic I:Lg1/k0;

.field public final synthetic p:Lhc/m;

.field public final synthetic q:La1/p;

.field public final synthetic r:Z

.field public final synthetic s:Lm0/s5;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Z

.field public final synthetic w:Ld2/x;

.field public final synthetic x:Lf0/y0;

.field public final synthetic y:Lf0/x0;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lhc/m;La1/p;ZLm0/s5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLd2/x;Lf0/y0;Lf0/x0;ZIILj2/c0;Lx/j;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lg1/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/a3;->p:Lhc/m;

    iput-object p2, p0, Lm0/a3;->q:La1/p;

    iput-boolean p3, p0, Lm0/a3;->r:Z

    iput-object p4, p0, Lm0/a3;->s:Lm0/s5;

    iput-object p5, p0, Lm0/a3;->t:Ljava/lang/String;

    iput-object p6, p0, Lm0/a3;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lm0/a3;->v:Z

    iput-object p8, p0, Lm0/a3;->w:Ld2/x;

    iput-object p9, p0, Lm0/a3;->x:Lf0/y0;

    iput-object p10, p0, Lm0/a3;->y:Lf0/x0;

    iput-boolean p11, p0, Lm0/a3;->z:Z

    iput p12, p0, Lm0/a3;->A:I

    iput p13, p0, Lm0/a3;->B:I

    iput-object p14, p0, Lm0/a3;->C:Lj2/c0;

    iput-object p15, p0, Lm0/a3;->D:Lx/j;

    move-object/from16 p1, p16

    iput-object p1, p0, Lm0/a3;->E:Lhc/m;

    move-object/from16 p1, p17

    iput-object p1, p0, Lm0/a3;->F:Lhc/m;

    move-object/from16 p1, p18

    iput-object p1, p0, Lm0/a3;->G:Lhc/m;

    move-object/from16 p1, p19

    iput-object p1, p0, Lm0/a3;->H:Lhc/m;

    move-object/from16 p1, p20

    iput-object p1, p0, Lm0/a3;->I:Lg1/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo0/q;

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
    and-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v2, v0, Lm0/a3;->p:Lhc/m;

    .line 33
    .line 34
    iget-object v3, v0, Lm0/a3;->q:La1/p;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sget-object v2, Lm0/b0;->v:Lm0/b0;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v3, v4, v2}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget v7, Lm0/h3;->b:F

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v10, 0xd

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    const v2, 0x7f110038

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lm0/x1;->v(ILo0/q;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget v4, Lm0/z5;->b:F

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    iget-boolean v5, v0, Lm0/a3;->r:Z

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    new-instance v6, Lb2/l;

    .line 71
    .line 72
    const/4 v7, 0x5

    .line 73
    invoke-direct {v6, v2, v7}, Lb2/l;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v6}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_3
    sget v2, Lm0/y2;->c:F

    .line 81
    .line 82
    sget v6, Lm0/y2;->b:F

    .line 83
    .line 84
    invoke-static {v3, v2, v6}, Landroidx/compose/foundation/layout/d;->a(La1/p;FF)La1/p;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v14, Lg1/m0;

    .line 89
    .line 90
    const v2, -0x7061426b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lo0/q;->a0(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lm0/a3;->s:Lm0/s5;

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    iget-wide v5, v2, Lm0/s5;->j:J

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-wide v5, v2, Lm0/s5;->i:J

    .line 104
    .line 105
    :goto_1
    new-instance v7, Lg1/t;

    .line 106
    .line 107
    invoke-direct {v7, v5, v6}, Lg1/t;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v1}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v1, v4}, Lo0/q;->s(Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lg1/t;

    .line 122
    .line 123
    iget-wide v4, v4, Lg1/t;->a:J

    .line 124
    .line 125
    invoke-direct {v14, v4, v5}, Lg1/m0;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance v15, Lm0/z2;

    .line 129
    .line 130
    iget-object v4, v0, Lm0/a3;->H:Lhc/m;

    .line 131
    .line 132
    iget-object v5, v0, Lm0/a3;->I:Lg1/k0;

    .line 133
    .line 134
    iget-object v6, v0, Lm0/a3;->t:Ljava/lang/String;

    .line 135
    .line 136
    iget-boolean v7, v0, Lm0/a3;->v:Z

    .line 137
    .line 138
    iget-boolean v8, v0, Lm0/a3;->z:Z

    .line 139
    .line 140
    iget-object v11, v0, Lm0/a3;->C:Lj2/c0;

    .line 141
    .line 142
    iget-object v13, v0, Lm0/a3;->D:Lx/j;

    .line 143
    .line 144
    iget-boolean v9, v0, Lm0/a3;->r:Z

    .line 145
    .line 146
    iget-object v10, v0, Lm0/a3;->p:Lhc/m;

    .line 147
    .line 148
    iget-object v12, v0, Lm0/a3;->E:Lhc/m;

    .line 149
    .line 150
    move-object/from16 v27, v2

    .line 151
    .line 152
    iget-object v2, v0, Lm0/a3;->F:Lhc/m;

    .line 153
    .line 154
    move-object/from16 v24, v2

    .line 155
    .line 156
    iget-object v2, v0, Lm0/a3;->G:Lhc/m;

    .line 157
    .line 158
    move-object/from16 v25, v2

    .line 159
    .line 160
    move-object/from16 v26, v4

    .line 161
    .line 162
    move-object/from16 v28, v5

    .line 163
    .line 164
    move-object/from16 v16, v6

    .line 165
    .line 166
    move/from16 v17, v7

    .line 167
    .line 168
    move/from16 v18, v8

    .line 169
    .line 170
    move/from16 v21, v9

    .line 171
    .line 172
    move-object/from16 v22, v10

    .line 173
    .line 174
    move-object/from16 v19, v11

    .line 175
    .line 176
    move-object/from16 v23, v12

    .line 177
    .line 178
    move-object/from16 v20, v13

    .line 179
    .line 180
    invoke-direct/range {v15 .. v28}, Lm0/z2;-><init>(Ljava/lang/String;ZZLj2/c0;Lx/j;ZLhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lm0/s5;Lg1/k0;)V

    .line 181
    .line 182
    .line 183
    const v2, 0x57e4c9cd

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, v15}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    const/high16 v18, 0x30000

    .line 191
    .line 192
    const/16 v19, 0x1000

    .line 193
    .line 194
    iget-object v2, v0, Lm0/a3;->u:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    iget-object v5, v0, Lm0/a3;->w:Ld2/x;

    .line 197
    .line 198
    iget-object v6, v0, Lm0/a3;->x:Lf0/y0;

    .line 199
    .line 200
    iget-object v7, v0, Lm0/a3;->y:Lf0/x0;

    .line 201
    .line 202
    iget v9, v0, Lm0/a3;->A:I

    .line 203
    .line 204
    iget v10, v0, Lm0/a3;->B:I

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    move/from16 v4, v17

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    move-object/from16 v29, v16

    .line 212
    .line 213
    move-object/from16 v16, v1

    .line 214
    .line 215
    move-object/from16 v1, v29

    .line 216
    .line 217
    invoke-static/range {v1 .. v19}, Lf0/v0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lf0/y0;Lf0/x0;ZIILj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;Lkotlin/jvm/functions/Function3;Lo0/q;III)V

    .line 218
    .line 219
    .line 220
    :goto_2
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 221
    .line 222
    return-object v1
.end method
