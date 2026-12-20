.class public final Lm0/e3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lx/j;

.field public final synthetic B:Lg1/k0;

.field public final synthetic C:Lm0/s5;

.field public final synthetic p:I

.field public final synthetic q:Lj2/u;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:La1/p;

.field public final synthetic t:Z

.field public final synthetic u:Ld2/x;

.field public final synthetic v:Lj2/c0;

.field public final synthetic w:Lf0/y0;

.field public final synthetic x:Lf0/x0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(La1/p;Lm0/s5;Lj2/u;Lkotlin/jvm/functions/Function1;ZLd2/x;Lf0/y0;Lf0/x0;IILj2/c0;Lx/j;Lg1/k0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm0/e3;->p:I

    .line 1
    iput-object p1, p0, Lm0/e3;->s:La1/p;

    iput-object p2, p0, Lm0/e3;->C:Lm0/s5;

    iput-object p3, p0, Lm0/e3;->q:Lj2/u;

    iput-object p4, p0, Lm0/e3;->r:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lm0/e3;->t:Z

    iput-object p6, p0, Lm0/e3;->u:Ld2/x;

    iput-object p7, p0, Lm0/e3;->w:Lf0/y0;

    iput-object p8, p0, Lm0/e3;->x:Lf0/x0;

    iput p9, p0, Lm0/e3;->y:I

    iput p10, p0, Lm0/e3;->z:I

    iput-object p11, p0, Lm0/e3;->v:Lj2/c0;

    iput-object p12, p0, Lm0/e3;->A:Lx/j;

    iput-object p13, p0, Lm0/e3;->B:Lg1/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lj2/c0;Lf0/y0;Lf0/x0;IILx/j;Lg1/k0;Lm0/s5;I)V
    .locals 0

    const/4 p14, 0x1

    iput p14, p0, Lm0/e3;->p:I

    .line 2
    iput-object p1, p0, Lm0/e3;->q:Lj2/u;

    iput-object p2, p0, Lm0/e3;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lm0/e3;->s:La1/p;

    iput-boolean p4, p0, Lm0/e3;->t:Z

    iput-object p5, p0, Lm0/e3;->u:Ld2/x;

    iput-object p6, p0, Lm0/e3;->v:Lj2/c0;

    iput-object p7, p0, Lm0/e3;->w:Lf0/y0;

    iput-object p8, p0, Lm0/e3;->x:Lf0/x0;

    iput p9, p0, Lm0/e3;->y:I

    iput p10, p0, Lm0/e3;->z:I

    iput-object p11, p0, Lm0/e3;->A:Lx/j;

    iput-object p12, p0, Lm0/e3;->B:Lg1/k0;

    iput-object p13, p0, Lm0/e3;->C:Lm0/s5;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm0/e3;->p:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v16, p1

    .line 11
    .line 12
    check-cast v16, Lo0/q;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x181

    .line 22
    .line 23
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 24
    .line 25
    .line 26
    move-result v17

    .line 27
    iget-object v3, v0, Lm0/e3;->q:Lj2/u;

    .line 28
    .line 29
    iget-object v4, v0, Lm0/e3;->r:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v5, v0, Lm0/e3;->s:La1/p;

    .line 32
    .line 33
    iget-boolean v6, v0, Lm0/e3;->t:Z

    .line 34
    .line 35
    iget-object v7, v0, Lm0/e3;->u:Ld2/x;

    .line 36
    .line 37
    iget-object v8, v0, Lm0/e3;->v:Lj2/c0;

    .line 38
    .line 39
    iget-object v9, v0, Lm0/e3;->w:Lf0/y0;

    .line 40
    .line 41
    iget-object v10, v0, Lm0/e3;->x:Lf0/x0;

    .line 42
    .line 43
    iget v11, v0, Lm0/e3;->y:I

    .line 44
    .line 45
    iget v12, v0, Lm0/e3;->z:I

    .line 46
    .line 47
    iget-object v13, v0, Lm0/e3;->A:Lx/j;

    .line 48
    .line 49
    iget-object v14, v0, Lm0/e3;->B:Lg1/k0;

    .line 50
    .line 51
    iget-object v15, v0, Lm0/e3;->C:Lm0/s5;

    .line 52
    .line 53
    invoke-static/range {v3 .. v17}, Lm0/h3;->a(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lj2/c0;Lf0/y0;Lf0/x0;IILx/j;Lg1/k0;Lm0/s5;Lo0/q;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lo0/q;

    .line 60
    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    and-int/lit8 v3, v3, 0x3

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    if-ne v3, v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_1
    :goto_0
    const v3, 0x7f110038

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v1}, Lm0/x1;->v(ILo0/q;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    sget v3, Lm0/z5;->b:F

    .line 93
    .line 94
    sget v3, Lm0/y2;->c:F

    .line 95
    .line 96
    sget v4, Lm0/y2;->b:F

    .line 97
    .line 98
    iget-object v5, v0, Lm0/e3;->s:La1/p;

    .line 99
    .line 100
    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/d;->a(La1/p;FF)La1/p;

    .line 101
    .line 102
    .line 103
    move-result-object v20

    .line 104
    new-instance v3, Lg1/m0;

    .line 105
    .line 106
    const v4, -0x7061426b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lo0/q;->a0(I)V

    .line 110
    .line 111
    .line 112
    iget-object v10, v0, Lm0/e3;->C:Lm0/s5;

    .line 113
    .line 114
    iget-wide v4, v10, Lm0/s5;->i:J

    .line 115
    .line 116
    new-instance v6, Lg1/t;

    .line 117
    .line 118
    invoke-direct {v6, v4, v5}, Lg1/t;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v1}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v1, v5}, Lo0/q;->s(Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lg1/t;

    .line 134
    .line 135
    iget-wide v4, v4, Lg1/t;->a:J

    .line 136
    .line 137
    invoke-direct {v3, v4, v5}, Lg1/m0;-><init>(J)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lm0/d3;

    .line 141
    .line 142
    iget-object v11, v0, Lm0/e3;->B:Lg1/k0;

    .line 143
    .line 144
    iget-object v6, v0, Lm0/e3;->q:Lj2/u;

    .line 145
    .line 146
    iget-boolean v7, v0, Lm0/e3;->t:Z

    .line 147
    .line 148
    iget-object v8, v0, Lm0/e3;->v:Lj2/c0;

    .line 149
    .line 150
    iget-object v9, v0, Lm0/e3;->A:Lx/j;

    .line 151
    .line 152
    invoke-direct/range {v5 .. v11}, Lm0/d3;-><init>(Lj2/u;ZLj2/c0;Lx/j;Lm0/s5;Lg1/k0;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v18, v6

    .line 156
    .line 157
    move/from16 v21, v7

    .line 158
    .line 159
    move-object/from16 v29, v9

    .line 160
    .line 161
    const v4, -0x2d23ebe6

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v4, v5}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 165
    .line 166
    .line 167
    move-result-object v31

    .line 168
    const/16 v33, 0x0

    .line 169
    .line 170
    iget-object v4, v0, Lm0/e3;->r:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    iget-object v5, v0, Lm0/e3;->u:Ld2/x;

    .line 173
    .line 174
    iget-object v6, v0, Lm0/e3;->w:Lf0/y0;

    .line 175
    .line 176
    iget-object v7, v0, Lm0/e3;->x:Lf0/x0;

    .line 177
    .line 178
    iget v9, v0, Lm0/e3;->y:I

    .line 179
    .line 180
    iget v10, v0, Lm0/e3;->z:I

    .line 181
    .line 182
    const/16 v28, 0x0

    .line 183
    .line 184
    move-object/from16 v32, v1

    .line 185
    .line 186
    move-object/from16 v30, v3

    .line 187
    .line 188
    move-object/from16 v19, v4

    .line 189
    .line 190
    move-object/from16 v22, v5

    .line 191
    .line 192
    move-object/from16 v23, v6

    .line 193
    .line 194
    move-object/from16 v24, v7

    .line 195
    .line 196
    move-object/from16 v27, v8

    .line 197
    .line 198
    move/from16 v25, v9

    .line 199
    .line 200
    move/from16 v26, v10

    .line 201
    .line 202
    invoke-static/range {v18 .. v33}, Lf0/v0;->c(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lf0/y0;Lf0/x0;IILj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;Lw0/a;Lo0/q;I)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-object v2

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
