.class public final Lm0/i5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:La1/p;

.field public final synthetic q:Lg1/k0;

.field public final synthetic r:J

.field public final synthetic s:F

.field public final synthetic t:Lu/m;

.field public final synthetic u:Lx/j;

.field public final synthetic v:Z

.field public final synthetic w:Lhc/a;

.field public final synthetic x:F

.field public final synthetic y:Lw0/a;


# direct methods
.method public constructor <init>(La1/p;Lg1/k0;JFLu/m;Lx/j;ZLhc/a;FLw0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/i5;->p:La1/p;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/i5;->q:Lg1/k0;

    .line 4
    .line 5
    iput-wide p3, p0, Lm0/i5;->r:J

    .line 6
    .line 7
    iput p5, p0, Lm0/i5;->s:F

    .line 8
    .line 9
    iput-object p6, p0, Lm0/i5;->t:Lu/m;

    .line 10
    .line 11
    iput-object p7, p0, Lm0/i5;->u:Lx/j;

    .line 12
    .line 13
    iput-boolean p8, p0, Lm0/i5;->v:Z

    .line 14
    .line 15
    iput-object p9, p0, Lm0/i5;->w:Lhc/a;

    .line 16
    .line 17
    iput p10, p0, Lm0/i5;->x:F

    .line 18
    .line 19
    iput-object p11, p0, Lm0/i5;->y:Lw0/a;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-ne v2, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    :goto_0
    sget-object v2, Lm0/k1;->a:Lo0/k2;

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 40
    .line 41
    iget-object v5, v0, Lm0/i5;->p:La1/p;

    .line 42
    .line 43
    invoke-interface {v5, v2}, La1/p;->j(La1/p;)La1/p;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-wide v7, v0, Lm0/i5;->r:J

    .line 48
    .line 49
    iget v2, v0, Lm0/i5;->s:F

    .line 50
    .line 51
    invoke-static {v7, v8, v2, v1}, Lm0/j5;->d(JFLo0/q;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    sget-object v2, Lw1/d1;->e:Lo0/k2;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v5, v0, Lm0/i5;->x:F

    .line 62
    .line 63
    check-cast v2, Lp2/b;

    .line 64
    .line 65
    invoke-interface {v2, v5}, Lp2/b;->X(F)F

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    iget-object v7, v0, Lm0/i5;->q:Lg1/k0;

    .line 70
    .line 71
    iget-object v10, v0, Lm0/i5;->t:Lu/m;

    .line 72
    .line 73
    invoke-static/range {v6 .. v11}, Lm0/j5;->c(La1/p;Lg1/k0;JLu/m;F)La1/p;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v5, 0x7

    .line 79
    invoke-static {v3, v2, v1, v3, v5}, Ll0/n;->a(ZFLo0/q;II)Ll0/d;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    iget-object v2, v0, Lm0/i5;->w:Lhc/a;

    .line 84
    .line 85
    const/16 v18, 0x18

    .line 86
    .line 87
    iget-object v13, v0, Lm0/i5;->u:Lx/j;

    .line 88
    .line 89
    iget-boolean v15, v0, Lm0/i5;->v:Z

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    move-object/from16 v17, v2

    .line 94
    .line 95
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/a;->e(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;I)La1/p;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const v5, 0x2bb5b5d7

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lo0/q;->a0(I)V

    .line 103
    .line 104
    .line 105
    sget-object v5, La1/b;->p:La1/g;

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    invoke-static {v5, v6, v1}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const v7, -0x4ee9b9da

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v7}, Lo0/q;->a0(I)V

    .line 116
    .line 117
    .line 118
    iget v7, v1, Lo0/q;->P:I

    .line 119
    .line 120
    invoke-virtual {v1}, Lo0/q;->n()Lo0/h1;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Lv1/k;->n:Lv1/j;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v9, Lv1/j;->b:Lv1/i;

    .line 130
    .line 131
    invoke-static {v2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v1}, Lo0/q;->d0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v10, v1, Lo0/q;->O:Z

    .line 139
    .line 140
    if-eqz v10, :cond_2

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Lo0/q;->m(Lhc/a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {v1}, Lo0/q;->p0()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v9, Lv1/j;->f:Lv1/h;

    .line 150
    .line 151
    invoke-static {v9, v5, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lv1/j;->e:Lv1/h;

    .line 155
    .line 156
    invoke-static {v5, v8, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lv1/j;->g:Lv1/h;

    .line 160
    .line 161
    iget-boolean v8, v1, Lo0/q;->O:Z

    .line 162
    .line 163
    if-nez v8, :cond_3

    .line 164
    .line 165
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_4

    .line 178
    .line 179
    :cond_3
    invoke-static {v7, v1, v7, v5}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    const v5, 0x7ab4aae9

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v2, v1, v4, v5}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lm0/i5;->y:Lw0/a;

    .line 189
    .line 190
    invoke-virtual {v2, v1, v4}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lo0/q;->s(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v6}, Lo0/q;->s(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lo0/q;->s(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Lo0/q;->s(Z)V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 206
    .line 207
    return-object v1
.end method
