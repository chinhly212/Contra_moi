.class public final Lf0/q0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lf0/q0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/q0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf0/q0;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lf0/q0;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lf0/q0;->s:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf0/q0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/q0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo0/c0;

    .line 9
    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    instance-of v0, p1, Ly0/y;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lf0/q0;->t:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lw0/b;

    .line 19
    .line 20
    iget v0, v0, Lw0/b;->a:I

    .line 21
    .line 22
    iget-object v1, p0, Lf0/q0;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lq/p;

    .line 25
    .line 26
    iget v2, p0, Lf0/q0;->s:I

    .line 27
    .line 28
    sub-int/2addr v0, v2

    .line 29
    invoke-virtual {v1, p1}, Lq/p;->c(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    iget-object v3, v1, Lq/p;->c:[I

    .line 36
    .line 37
    aget v2, v3, v2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const v2, 0x7fffffff

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, p1}, Lq/p;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gez v2, :cond_1

    .line 52
    .line 53
    not-int v2, v2

    .line 54
    :cond_1
    iget-object v3, v1, Lq/p;->b:[Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v3, v2

    .line 57
    .line 58
    iget-object p1, v1, Lq/p;->c:[I

    .line 59
    .line 60
    aput v0, p1, v2

    .line 61
    .line 62
    :cond_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "A derived state calculation cannot read itself"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :pswitch_0
    check-cast p1, Lt1/m0;

    .line 74
    .line 75
    iget-object v0, p0, Lf0/q0;->r:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lt1/n0;

    .line 78
    .line 79
    iget-object v1, p0, Lf0/q0;->q:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Lt1/h0;

    .line 83
    .line 84
    iget-object v1, p0, Lf0/q0;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lf0/c2;

    .line 87
    .line 88
    iget v3, v1, Lf0/c2;->b:I

    .line 89
    .line 90
    iget-object v8, v1, Lf0/c2;->a:Lf0/t1;

    .line 91
    .line 92
    iget-object v4, v1, Lf0/c2;->c:Lj2/a0;

    .line 93
    .line 94
    iget-object v1, v1, Lf0/c2;->d:Landroidx/lifecycle/o0;

    .line 95
    .line 96
    iget-object v1, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lf0/w1;

    .line 99
    .line 100
    invoke-virtual {v1}, Lf0/w1;->d()Lf0/x1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v1, v1, Lf0/x1;->a:Ld2/v;

    .line 107
    .line 108
    :goto_1
    move-object v5, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const/4 v1, 0x0

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    const/4 v6, 0x0

    .line 113
    iget v7, v0, Lt1/n0;->p:I

    .line 114
    .line 115
    invoke-static/range {v2 .. v7}, Lf0/v0;->j(Lp2/b;ILj2/a0;Ld2/v;ZI)Lf1/d;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget v2, p0, Lf0/q0;->s:I

    .line 120
    .line 121
    iget v3, v0, Lt1/n0;->q:I

    .line 122
    .line 123
    sget-object v4, Lv/u0;->p:Lv/u0;

    .line 124
    .line 125
    invoke-virtual {v8, v4, v1, v2, v3}, Lf0/t1;->a(Lv/u0;Lf1/d;II)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v8, Lf0/t1;->a:Lo0/z0;

    .line 129
    .line 130
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    neg-float v1, v1

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {v1}, Ljc/a;->e(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {p1, v0, v2, v1}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_1
    check-cast p1, Lt1/m0;

    .line 147
    .line 148
    iget-object v0, p0, Lf0/q0;->r:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lt1/n0;

    .line 151
    .line 152
    iget-object v1, p0, Lf0/q0;->q:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Lt1/h0;

    .line 156
    .line 157
    iget-object v1, p0, Lf0/q0;->t:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lf0/r0;

    .line 160
    .line 161
    iget v3, v1, Lf0/r0;->b:I

    .line 162
    .line 163
    iget-object v8, v1, Lf0/r0;->a:Lf0/t1;

    .line 164
    .line 165
    iget-object v4, v1, Lf0/r0;->c:Lj2/a0;

    .line 166
    .line 167
    iget-object v1, v1, Lf0/r0;->d:Landroidx/lifecycle/o0;

    .line 168
    .line 169
    iget-object v1, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lf0/w1;

    .line 172
    .line 173
    invoke-virtual {v1}, Lf0/w1;->d()Lf0/x1;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    iget-object v1, v1, Lf0/x1;->a:Ld2/v;

    .line 180
    .line 181
    :goto_3
    move-object v5, v1

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const/4 v1, 0x0

    .line 184
    goto :goto_3

    .line 185
    :goto_4
    invoke-interface {v2}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v6, Lp2/l;->q:Lp2/l;

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    if-ne v1, v6, :cond_6

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    move v6, v1

    .line 196
    goto :goto_5

    .line 197
    :cond_6
    move v6, v9

    .line 198
    :goto_5
    iget v7, v0, Lt1/n0;->p:I

    .line 199
    .line 200
    invoke-static/range {v2 .. v7}, Lf0/v0;->j(Lp2/b;ILj2/a0;Ld2/v;ZI)Lf1/d;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v2, p0, Lf0/q0;->s:I

    .line 205
    .line 206
    iget v3, v0, Lt1/n0;->p:I

    .line 207
    .line 208
    sget-object v4, Lv/u0;->q:Lv/u0;

    .line 209
    .line 210
    invoke-virtual {v8, v4, v1, v2, v3}, Lf0/t1;->a(Lv/u0;Lf1/d;II)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v8, Lf0/t1;->a:Lo0/z0;

    .line 214
    .line 215
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    neg-float v1, v1

    .line 220
    invoke-static {v1}, Ljc/a;->e(F)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {p1, v0, v1, v9}, Lt1/m0;->g(Lt1/m0;Lt1/n0;II)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
