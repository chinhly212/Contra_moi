.class public final Lh0/g;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lh0/g;->p:I

    iput-object p1, p0, Lh0/g;->r:Ljava/lang/Object;

    iput-boolean p2, p0, Lh0/g;->q:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLhc/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh0/g;->p:I

    .line 2
    iput-boolean p1, p0, Lh0/g;->q:Z

    iput-object p2, p0, Lh0/g;->r:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lh0/g;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La1/p;

    .line 7
    .line 8
    check-cast p2, Lo0/q;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const p1, -0x2d10e1f7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lo0/q;->a0(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lu/r0;->a:Lo0/k2;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Lu/p0;

    .line 29
    .line 30
    const p1, -0x1d58f75c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lo0/q;->a0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p3, Lo0/l;->a:Lo0/q0;

    .line 41
    .line 42
    if-ne p1, p3, :cond_0

    .line 43
    .line 44
    invoke-static {p2}, Ln6/l0;->q(Lo0/q;)Lx/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p2, p3}, Lo0/q;->s(Z)V

    .line 50
    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lx/j;

    .line 54
    .line 55
    iget-object p1, p0, Lh0/g;->r:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Lhc/a;

    .line 59
    .line 60
    sget-object v0, La1/m;->a:La1/m;

    .line 61
    .line 62
    iget-boolean v3, p0, Lh0/g;->q:Z

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/a;->d(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;)La1/p;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p3}, Lo0/q;->s(Z)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    move-object v1, p1

    .line 74
    check-cast v1, Lm0/g5;

    .line 75
    .line 76
    move-object v5, p2

    .line 77
    check-cast v5, Lo0/q;

    .line 78
    .line 79
    check-cast p3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    and-int/lit8 p2, p1, 0x6

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    const/4 p2, 0x4

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 p2, 0x2

    .line 98
    :goto_0
    or-int/2addr p1, p2

    .line 99
    :cond_2
    and-int/lit8 p2, p1, 0x13

    .line 100
    .line 101
    const/16 p3, 0x12

    .line 102
    .line 103
    if-ne p2, p3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    :goto_1
    sget-object v0, Lm0/x4;->a:Lm0/x4;

    .line 117
    .line 118
    iget-object p2, p0, Lh0/g;->r:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v3, p2

    .line 121
    check-cast v3, Lm0/s4;

    .line 122
    .line 123
    and-int/lit8 p1, p1, 0xe

    .line 124
    .line 125
    or-int/lit16 v6, p1, 0x6000

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    iget-boolean v4, p0, Lh0/g;->q:Z

    .line 129
    .line 130
    invoke-virtual/range {v0 .. v6}, Lm0/x4;->b(Lm0/g5;La1/p;Lm0/s4;ZLo0/q;I)V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_1
    check-cast p1, La1/p;

    .line 137
    .line 138
    check-cast p2, Lo0/q;

    .line 139
    .line 140
    check-cast p3, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    const p3, -0xbba9706

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 149
    .line 150
    .line 151
    sget-object p3, Lh0/n0;->a:Lo0/g0;

    .line 152
    .line 153
    invoke-virtual {p2, p3}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Lh0/m0;

    .line 158
    .line 159
    iget-wide v0, p3, Lh0/m0;->a:J

    .line 160
    .line 161
    const p3, -0x19cf55a7

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0, v1}, Lo0/q;->e(J)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    iget-object v2, p0, Lh0/g;->r:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Landroidx/lifecycle/o0;

    .line 174
    .line 175
    invoke-virtual {p2, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    or-int/2addr p3, v3

    .line 180
    iget-boolean v3, p0, Lh0/g;->q:Z

    .line 181
    .line 182
    invoke-virtual {p2, v3}, Lo0/q;->g(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    or-int/2addr p3, v4

    .line 187
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez p3, :cond_5

    .line 192
    .line 193
    sget-object p3, Lo0/l;->a:Lo0/q0;

    .line 194
    .line 195
    if-ne v4, p3, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v4, Lh0/f;

    .line 198
    .line 199
    invoke-direct {v4, v0, v1, v2, v3}, Lh0/f;-><init>(JLandroidx/lifecycle/o0;Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    const/4 p3, 0x0

    .line 208
    invoke-virtual {p2, p3}, Lo0/q;->s(Z)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v4}, Landroidx/compose/ui/draw/a;->b(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p2, p3}, Lo0/q;->s(Z)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
