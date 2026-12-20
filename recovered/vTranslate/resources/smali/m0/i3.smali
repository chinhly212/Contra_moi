.class public final Lm0/i3;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lm0/j3;

.field public final synthetic B:Lt1/h0;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lt1/n0;

.field public final synthetic s:Lt1/n0;

.field public final synthetic t:Lt1/n0;

.field public final synthetic u:Lt1/n0;

.field public final synthetic v:Lt1/n0;

.field public final synthetic w:Lt1/n0;

.field public final synthetic x:Lt1/n0;

.field public final synthetic y:Lt1/n0;

.field public final synthetic z:Lt1/n0;


# direct methods
.method public constructor <init>(IILt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lm0/j3;Lt1/h0;)V
    .locals 0

    .line 1
    iput p1, p0, Lm0/i3;->p:I

    .line 2
    .line 3
    iput p2, p0, Lm0/i3;->q:I

    .line 4
    .line 5
    iput-object p3, p0, Lm0/i3;->r:Lt1/n0;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/i3;->s:Lt1/n0;

    .line 8
    .line 9
    iput-object p5, p0, Lm0/i3;->t:Lt1/n0;

    .line 10
    .line 11
    iput-object p6, p0, Lm0/i3;->u:Lt1/n0;

    .line 12
    .line 13
    iput-object p7, p0, Lm0/i3;->v:Lt1/n0;

    .line 14
    .line 15
    iput-object p8, p0, Lm0/i3;->w:Lt1/n0;

    .line 16
    .line 17
    iput-object p9, p0, Lm0/i3;->x:Lt1/n0;

    .line 18
    .line 19
    iput-object p10, p0, Lm0/i3;->y:Lt1/n0;

    .line 20
    .line 21
    iput-object p11, p0, Lm0/i3;->z:Lt1/n0;

    .line 22
    .line 23
    iput-object p12, p0, Lm0/i3;->A:Lm0/j3;

    .line 24
    .line 25
    iput-object p13, p0, Lm0/i3;->B:Lt1/h0;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt1/m0;

    .line 6
    .line 7
    iget-object v2, v0, Lm0/i3;->A:Lm0/j3;

    .line 8
    .line 9
    iget v3, v2, Lm0/j3;->c:F

    .line 10
    .line 11
    iget-boolean v4, v2, Lm0/j3;->b:Z

    .line 12
    .line 13
    iget-object v5, v0, Lm0/i3;->B:Lt1/h0;

    .line 14
    .line 15
    invoke-interface {v5}, Lp2/b;->b()F

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-interface {v5}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v2, v2, Lm0/j3;->d:Ly/m0;

    .line 24
    .line 25
    sget v7, Lm0/h3;->a:F

    .line 26
    .line 27
    sget-wide v7, Lp2/i;->b:J

    .line 28
    .line 29
    iget-object v9, v0, Lm0/i3;->y:Lt1/n0;

    .line 30
    .line 31
    invoke-static {v1, v9, v7, v8}, Lt1/m0;->f(Lt1/m0;Lt1/n0;J)V

    .line 32
    .line 33
    .line 34
    sget v7, Lm0/z5;->b:F

    .line 35
    .line 36
    iget-object v7, v0, Lm0/i3;->z:Lt1/n0;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    iget v9, v7, Lt1/n0;->q:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v9, v8

    .line 45
    :goto_0
    iget v10, v0, Lm0/i3;->p:I

    .line 46
    .line 47
    sub-int/2addr v10, v9

    .line 48
    invoke-interface {v2}, Ly/m0;->c()F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    mul-float/2addr v9, v6

    .line 53
    invoke-static {v9}, Ljc/a;->e(F)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->d(Ly/m0;Lp2/l;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    mul-float/2addr v2, v6

    .line 62
    invoke-static {v2}, Ljc/a;->e(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sget v5, Lm0/z5;->c:F

    .line 67
    .line 68
    mul-float/2addr v5, v6

    .line 69
    iget-object v6, v0, Lm0/i3;->r:Lt1/n0;

    .line 70
    .line 71
    const/high16 v11, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x1

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    iget v14, v6, Lt1/n0;->q:I

    .line 78
    .line 79
    sub-int v14, v10, v14

    .line 80
    .line 81
    int-to-float v14, v14

    .line 82
    div-float/2addr v14, v11

    .line 83
    int-to-float v15, v13

    .line 84
    invoke-static {v15, v12, v14}, Ln6/l0;->a(FFF)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-static {v1, v6, v8, v14}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget v14, v0, Lm0/i3;->q:I

    .line 92
    .line 93
    iget-object v15, v0, Lm0/i3;->s:Lt1/n0;

    .line 94
    .line 95
    if-eqz v15, :cond_2

    .line 96
    .line 97
    move/from16 p1, v11

    .line 98
    .line 99
    iget v11, v15, Lt1/n0;->p:I

    .line 100
    .line 101
    sub-int v11, v14, v11

    .line 102
    .line 103
    iget v8, v15, Lt1/n0;->q:I

    .line 104
    .line 105
    sub-int v8, v10, v8

    .line 106
    .line 107
    int-to-float v8, v8

    .line 108
    div-float v8, v8, p1

    .line 109
    .line 110
    move/from16 v16, v2

    .line 111
    .line 112
    int-to-float v2, v13

    .line 113
    invoke-static {v2, v12, v8}, Ln6/l0;->a(FFF)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v1, v15, v11, v2}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move/from16 v16, v2

    .line 122
    .line 123
    move/from16 p1, v11

    .line 124
    .line 125
    :goto_1
    iget-object v2, v0, Lm0/i3;->w:Lt1/n0;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    iget v8, v2, Lt1/n0;->q:I

    .line 132
    .line 133
    sub-int v8, v10, v8

    .line 134
    .line 135
    int-to-float v8, v8

    .line 136
    div-float v8, v8, p1

    .line 137
    .line 138
    int-to-float v11, v13

    .line 139
    invoke-static {v11, v12, v8}, Ln6/l0;->a(FFF)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v8, v9

    .line 145
    :goto_2
    iget v11, v2, Lt1/n0;->q:I

    .line 146
    .line 147
    div-int/lit8 v11, v11, 0x2

    .line 148
    .line 149
    neg-int v11, v11

    .line 150
    invoke-static {v3, v8, v11}, Ln6/a8;->d(FII)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v6, :cond_4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    iget v11, v6, Lt1/n0;->p:I

    .line 158
    .line 159
    int-to-float v11, v11

    .line 160
    sub-float/2addr v11, v5

    .line 161
    int-to-float v5, v13

    .line 162
    sub-float/2addr v5, v3

    .line 163
    mul-float v12, v5, v11

    .line 164
    .line 165
    :goto_3
    invoke-static {v12}, Ljc/a;->e(F)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    add-int v3, v3, v16

    .line 170
    .line 171
    invoke-static {v1, v2, v3, v8}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object v3, v0, Lm0/i3;->t:Lt1/n0;

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    iget v5, v6, Lt1/n0;->p:I

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const/4 v5, 0x0

    .line 184
    :goto_4
    invoke-static {v4, v10, v9, v2, v3}, Lm0/h3;->f(ZIILt1/n0;Lt1/n0;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-static {v1, v3, v5, v8}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 189
    .line 190
    .line 191
    :cond_7
    iget-object v5, v0, Lm0/i3;->u:Lt1/n0;

    .line 192
    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    if-eqz v15, :cond_8

    .line 196
    .line 197
    iget v8, v15, Lt1/n0;->p:I

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    const/4 v8, 0x0

    .line 201
    :goto_5
    sub-int/2addr v14, v8

    .line 202
    iget v8, v5, Lt1/n0;->p:I

    .line 203
    .line 204
    sub-int/2addr v14, v8

    .line 205
    invoke-static {v4, v10, v9, v2, v5}, Lm0/h3;->f(ZIILt1/n0;Lt1/n0;)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-static {v1, v5, v14, v8}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 210
    .line 211
    .line 212
    :cond_9
    if-eqz v6, :cond_a

    .line 213
    .line 214
    iget v5, v6, Lt1/n0;->p:I

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    const/4 v5, 0x0

    .line 218
    :goto_6
    if-eqz v3, :cond_b

    .line 219
    .line 220
    iget v3, v3, Lt1/n0;->p:I

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    const/4 v3, 0x0

    .line 224
    :goto_7
    add-int/2addr v5, v3

    .line 225
    iget-object v3, v0, Lm0/i3;->v:Lt1/n0;

    .line 226
    .line 227
    invoke-static {v4, v10, v9, v2, v3}, Lm0/h3;->f(ZIILt1/n0;Lt1/n0;)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v1, v3, v5, v6}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Lm0/i3;->x:Lt1/n0;

    .line 235
    .line 236
    if-eqz v3, :cond_c

    .line 237
    .line 238
    invoke-static {v4, v10, v9, v2, v3}, Lm0/h3;->f(ZIILt1/n0;Lt1/n0;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v1, v3, v5, v2}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 243
    .line 244
    .line 245
    :cond_c
    if-eqz v7, :cond_d

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-static {v1, v7, v2, v10}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 249
    .line 250
    .line 251
    :cond_d
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 252
    .line 253
    return-object v1
.end method
