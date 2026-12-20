.class public final Lpa/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:Z

.field public final synthetic D:Landroid/content/Context;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Z

.field public final synthetic H:Lhc/a;

.field public final synthetic I:Lhc/a;

.field public final synthetic J:Lhc/a;

.field public final synthetic p:Le1/d;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Le1/d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLhc/a;Lhc/a;Lhc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/k;->p:Le1/d;

    iput-object p2, p0, Lpa/k;->q:Ljava/lang/String;

    iput-object p3, p0, Lpa/k;->r:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lpa/k;->s:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lpa/k;->t:Z

    iput-boolean p6, p0, Lpa/k;->u:Z

    iput-object p7, p0, Lpa/k;->v:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lpa/k;->w:Z

    iput-boolean p9, p0, Lpa/k;->x:Z

    iput-object p10, p0, Lpa/k;->y:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lpa/k;->z:Z

    iput-boolean p12, p0, Lpa/k;->A:Z

    iput-object p13, p0, Lpa/k;->B:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, Lpa/k;->C:Z

    iput-object p15, p0, Lpa/k;->D:Landroid/content/Context;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpa/k;->E:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpa/k;->F:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p18

    iput-boolean p1, p0, Lpa/k;->G:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lpa/k;->H:Lhc/a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lpa/k;->I:Lhc/a;

    move-object/from16 p1, p21

    iput-object p1, p0, Lpa/k;->J:Lhc/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ls/p;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lo0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sget-object v2, La1/m;->a:La1/m;

    .line 26
    .line 27
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->r(La1/p;)La1/p;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->i(La1/p;F)La1/p;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const v1, 0x30db4f00

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v1}, Lo0/q;->a0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 53
    .line 54
    if-ne v1, v3, :cond_0

    .line 55
    .line 56
    invoke-static {v6}, Ln6/l0;->q(Lo0/q;)Lx/j;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_0
    move-object v8, v1

    .line 61
    check-cast v8, Lx/j;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v6, v1}, Lo0/q;->s(Z)V

    .line 65
    .line 66
    .line 67
    const v4, 0x30db5b3a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v4}, Lo0/q;->a0(I)V

    .line 71
    .line 72
    .line 73
    iget-object v4, v0, Lpa/k;->p:Le1/d;

    .line 74
    .line 75
    invoke-virtual {v6, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    if-ne v9, v3, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v9, Lbf/o;

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    invoke-direct {v9, v4, v3}, Lbf/o;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object v12, v9

    .line 98
    check-cast v12, Lhc/a;

    .line 99
    .line 100
    invoke-virtual {v6, v1}, Lo0/q;->s(Z)V

    .line 101
    .line 102
    .line 103
    const/16 v13, 0x1c

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/a;->e(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;I)La1/p;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v2}, Le0/e;->a(F)Le0/d;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const-wide v2, 0xff1e1e1eL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3}, Lg1/f0;->c(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    const/4 v7, 0x6

    .line 126
    const/16 v8, 0xe

    .line 127
    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    invoke-static/range {v2 .. v8}, Lm0/x1;->s(JJLo0/q;II)Lm0/f0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v2, 0x1

    .line 135
    int-to-float v2, v2

    .line 136
    const-wide v7, 0xff2c2c2cL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8}, Lg1/f0;->c(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    invoke-static {v7, v8, v2}, Ln6/la;->a(JF)Lu/m;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v10, Lpa/j;

    .line 150
    .line 151
    iget-object v3, v0, Lpa/k;->I:Lhc/a;

    .line 152
    .line 153
    iget-object v5, v0, Lpa/k;->J:Lhc/a;

    .line 154
    .line 155
    iget-object v11, v0, Lpa/k;->q:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v12, v0, Lpa/k;->r:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    iget-object v13, v0, Lpa/k;->s:Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    iget-boolean v14, v0, Lpa/k;->t:Z

    .line 162
    .line 163
    iget-boolean v15, v0, Lpa/k;->u:Z

    .line 164
    .line 165
    iget-object v7, v0, Lpa/k;->v:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    iget-boolean v8, v0, Lpa/k;->w:Z

    .line 168
    .line 169
    move-object/from16 p1, v1

    .line 170
    .line 171
    iget-boolean v1, v0, Lpa/k;->x:Z

    .line 172
    .line 173
    move/from16 v18, v1

    .line 174
    .line 175
    iget-object v1, v0, Lpa/k;->y:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    move-object/from16 v19, v1

    .line 178
    .line 179
    iget-boolean v1, v0, Lpa/k;->z:Z

    .line 180
    .line 181
    move/from16 v20, v1

    .line 182
    .line 183
    iget-boolean v1, v0, Lpa/k;->A:Z

    .line 184
    .line 185
    move/from16 v21, v1

    .line 186
    .line 187
    iget-object v1, v0, Lpa/k;->B:Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    move-object/from16 v22, v1

    .line 190
    .line 191
    iget-boolean v1, v0, Lpa/k;->C:Z

    .line 192
    .line 193
    move/from16 v23, v1

    .line 194
    .line 195
    iget-object v1, v0, Lpa/k;->D:Landroid/content/Context;

    .line 196
    .line 197
    move-object/from16 v24, v1

    .line 198
    .line 199
    iget-object v1, v0, Lpa/k;->E:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v25, v1

    .line 202
    .line 203
    iget-object v1, v0, Lpa/k;->F:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    move-object/from16 v26, v1

    .line 206
    .line 207
    iget-boolean v1, v0, Lpa/k;->G:Z

    .line 208
    .line 209
    move/from16 v27, v1

    .line 210
    .line 211
    iget-object v1, v0, Lpa/k;->H:Lhc/a;

    .line 212
    .line 213
    move-object/from16 v28, v1

    .line 214
    .line 215
    move-object/from16 v29, v3

    .line 216
    .line 217
    move-object/from16 v30, v5

    .line 218
    .line 219
    move-object/from16 v16, v7

    .line 220
    .line 221
    move/from16 v17, v8

    .line 222
    .line 223
    invoke-direct/range {v10 .. v30}, Lpa/j;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;ZLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLhc/a;Lhc/a;Lhc/a;)V

    .line 224
    .line 225
    .line 226
    const v1, -0x37effa6e

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v1, v10}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    move-object v3, v9

    .line 234
    const v9, 0x36000

    .line 235
    .line 236
    .line 237
    const/16 v10, 0x8

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    move-object v8, v6

    .line 241
    move-object v6, v2

    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    invoke-static/range {v2 .. v10}, Lm0/x1;->b(La1/p;Lg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 248
    .line 249
    return-object v1
.end method
