.class public final Lf0/r1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lx/j;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf0/t1;ZLx/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf0/r1;->p:I

    .line 1
    iput-object p1, p0, Lf0/r1;->s:Ljava/lang/Object;

    iput-boolean p2, p0, Lf0/r1;->r:Z

    iput-object p3, p0, Lf0/r1;->q:Lx/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx/j;Lm0/s4;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0/r1;->p:I

    .line 2
    iput-object p1, p0, Lf0/r1;->q:Lx/j;

    iput-object p2, p0, Lf0/r1;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lf0/r1;->r:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lf0/r1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm0/g5;

    .line 7
    .line 8
    move-object v7, p2

    .line 9
    check-cast v7, Lo0/q;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit8 p1, p1, 0x11

    .line 18
    .line 19
    const/16 p2, 0x10

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lm0/x4;->a:Lm0/x4;

    .line 35
    .line 36
    iget-object p1, p0, Lf0/r1;->s:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lm0/s4;

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const/high16 v8, 0x30000

    .line 44
    .line 45
    iget-object v1, p0, Lf0/r1;->q:Lx/j;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iget-boolean v4, p0, Lf0/r1;->r:Z

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v8}, Lm0/x4;->a(Lx/j;La1/p;Lm0/s4;ZJLo0/q;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    check-cast p1, La1/p;

    .line 57
    .line 58
    check-cast p2, Lo0/q;

    .line 59
    .line 60
    check-cast p3, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lf0/r1;->s:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lf0/t1;

    .line 68
    .line 69
    const p3, 0x3001dc2a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 73
    .line 74
    .line 75
    sget-object p3, Lw1/d1;->k:Lo0/k2;

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    sget-object v0, Lp2/l;->q:Lp2/l;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    const/4 v2, 0x0

    .line 85
    if-ne p3, v0, :cond_2

    .line 86
    .line 87
    move p3, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move p3, v2

    .line 90
    :goto_2
    iget-object v0, p1, Lf0/t1;->e:Lo0/d1;

    .line 91
    .line 92
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lv/u0;

    .line 97
    .line 98
    sget-object v3, Lv/u0;->p:Lv/u0;

    .line 99
    .line 100
    if-eq v0, v3, :cond_4

    .line 101
    .line 102
    if-nez p3, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v8, v2

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    :goto_3
    move v8, v1

    .line 108
    :goto_4
    const p3, 0x49a6df94    # 1367026.5f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 123
    .line 124
    if-nez p3, :cond_5

    .line 125
    .line 126
    if-ne v0, v3, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v0, La0/p0;

    .line 129
    .line 130
    const/4 p3, 0x7

    .line 131
    invoke-direct {v0, p1, p3}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    invoke-virtual {p2, v2}, Lo0/q;->s(Z)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p2}, Lv/l0;->n(Lkotlin/jvm/functions/Function1;Lo0/q;)Lv/k1;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    const v0, 0x1e7b2b64

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lo0/q;->a0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p2, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    or-int/2addr v0, v4

    .line 161
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    if-ne v4, v3, :cond_8

    .line 168
    .line 169
    :cond_7
    new-instance v4, Lf0/q1;

    .line 170
    .line 171
    invoke-direct {v4, p3, p1}, Lf0/q1;-><init>(Lv/k1;Lf0/t1;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    invoke-virtual {p2, v2}, Lo0/q;->s(Z)V

    .line 178
    .line 179
    .line 180
    move-object v5, v4

    .line 181
    check-cast v5, Lf0/q1;

    .line 182
    .line 183
    iget-object p3, p1, Lf0/t1;->e:Lo0/d1;

    .line 184
    .line 185
    invoke-virtual {p3}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    move-object v6, p3

    .line 190
    check-cast v6, Lv/u0;

    .line 191
    .line 192
    iget-boolean p3, p0, Lf0/r1;->r:Z

    .line 193
    .line 194
    if-eqz p3, :cond_a

    .line 195
    .line 196
    iget-object p1, p1, Lf0/t1;->b:Lo0/z0;

    .line 197
    .line 198
    invoke-virtual {p1}, Lo0/z0;->f()F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    const/4 p3, 0x0

    .line 203
    cmpg-float p1, p1, p3

    .line 204
    .line 205
    if-nez p1, :cond_9

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    move v7, v1

    .line 209
    goto :goto_6

    .line 210
    :cond_a
    :goto_5
    move v7, v2

    .line 211
    :goto_6
    iget-object v9, p0, Lf0/r1;->q:Lx/j;

    .line 212
    .line 213
    const/16 v10, 0x10

    .line 214
    .line 215
    sget-object v4, La1/m;->a:La1/m;

    .line 216
    .line 217
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/gestures/a;->c(La1/p;Lv/k1;Lv/u0;ZZLx/j;I)La1/p;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p2, v2}, Lo0/q;->s(Z)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
