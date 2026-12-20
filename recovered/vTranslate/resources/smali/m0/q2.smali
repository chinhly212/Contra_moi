.class public final Lm0/q2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm0/q2;->p:I

    iput-wide p2, p0, Lm0/q2;->q:J

    iput-object p4, p0, Lm0/q2;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt1/n0;J)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm0/q2;->p:I

    .line 2
    iput-object p1, p0, Lm0/q2;->r:Ljava/lang/Object;

    iput-wide p2, p0, Lm0/q2;->q:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm0/q2;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lt1/m0;

    .line 11
    .line 12
    iget-object v2, v0, Lm0/q2;->r:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lt1/n0;

    .line 15
    .line 16
    iget-wide v3, v0, Lm0/q2;->q:J

    .line 17
    .line 18
    invoke-static {v1, v2, v3, v4}, Lt1/m0;->f(Lt1/m0;Lt1/n0;J)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lv1/e0;

    .line 27
    .line 28
    iget-wide v2, v0, Lm0/q2;->q:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Lf1/f;->e(J)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    cmpl-float v6, v4, v5

    .line 36
    .line 37
    if-lez v6, :cond_4

    .line 38
    .line 39
    sget v6, Lm0/h3;->a:F

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lv1/e0;->X(F)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v7, v1, Lv1/e0;->p:Li1/b;

    .line 46
    .line 47
    iget-object v8, v0, Lm0/q2;->r:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Ly/m0;

    .line 50
    .line 51
    invoke-virtual {v1}, Lv1/e0;->getLayoutDirection()Lp2/l;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v8, v9}, Ly/m0;->b(Lp2/l;)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v1, v8}, Lv1/e0;->X(F)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-float/2addr v8, v6

    .line 64
    add-float/2addr v4, v8

    .line 65
    const/4 v9, 0x2

    .line 66
    int-to-float v9, v9

    .line 67
    mul-float/2addr v6, v9

    .line 68
    add-float/2addr v6, v4

    .line 69
    invoke-virtual {v1}, Lv1/e0;->getLayoutDirection()Lp2/l;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v10, Lm0/g3;->a:[I

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    aget v4, v10, v4

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    if-ne v4, v11, :cond_0

    .line 83
    .line 84
    invoke-interface {v7}, Li1/d;->e()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    invoke-static {v12, v13}, Lf1/f;->e(J)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-float/2addr v4, v6

    .line 93
    :goto_0
    move v13, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    cmpg-float v4, v8, v5

    .line 96
    .line 97
    if-gez v4, :cond_1

    .line 98
    .line 99
    move v4, v5

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v4, v8

    .line 102
    goto :goto_0

    .line 103
    :goto_1
    invoke-virtual {v1}, Lv1/e0;->getLayoutDirection()Lp2/l;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    aget v4, v10, v4

    .line 112
    .line 113
    if-ne v4, v11, :cond_3

    .line 114
    .line 115
    invoke-interface {v7}, Li1/d;->e()J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    invoke-static {v10, v11}, Lf1/f;->e(J)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    cmpg-float v6, v8, v5

    .line 124
    .line 125
    if-gez v6, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v5, v8

    .line 129
    :goto_2
    sub-float v6, v4, v5

    .line 130
    .line 131
    :cond_3
    move v15, v6

    .line 132
    invoke-static {v2, v3}, Lf1/f;->c(J)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    neg-float v3, v2

    .line 137
    div-float v14, v3, v9

    .line 138
    .line 139
    div-float v16, v2, v9

    .line 140
    .line 141
    iget-object v2, v7, Li1/b;->q:Lcom/google/android/gms/internal/measurement/t4;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t4;->D0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v5}, Lg1/r;->e()V

    .line 152
    .line 153
    .line 154
    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v5, La7/o;

    .line 157
    .line 158
    iget-object v5, v5, La7/o;->q:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Lcom/google/android/gms/internal/measurement/t4;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    invoke-interface/range {v12 .. v17}, Lg1/r;->m(FFFFI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lv1/e0;->a()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Lg1/r;->p()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/t4;->R0(J)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v1}, Lv1/e0;->a()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_1
    move-object/from16 v2, p1

    .line 192
    .line 193
    check-cast v2, Li1/d;

    .line 194
    .line 195
    iget-object v1, v0, Lm0/q2;->r:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lo0/j2;

    .line 198
    .line 199
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    const/4 v10, 0x0

    .line 210
    const/16 v11, 0x76

    .line 211
    .line 212
    iget-wide v3, v0, Lm0/q2;->q:J

    .line 213
    .line 214
    const-wide/16 v5, 0x0

    .line 215
    .line 216
    const-wide/16 v7, 0x0

    .line 217
    .line 218
    invoke-static/range {v2 .. v11}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 222
    .line 223
    return-object v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
