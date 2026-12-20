.class public final Lm0/a4;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ly/x0;

.field public final synthetic r:Lt1/x0;

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/lang/Integer;

.field public final synthetic w:Lw0/a;


# direct methods
.method public synthetic constructor <init>(Ly/x0;Lt1/x0;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Lw0/a;I)V
    .locals 0

    .line 1
    iput p8, p0, Lm0/a4;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/a4;->q:Ly/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lm0/a4;->r:Lt1/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lm0/a4;->s:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p4, p0, Lm0/a4;->t:I

    .line 10
    .line 11
    iput-object p5, p0, Lm0/a4;->u:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p6, p0, Lm0/a4;->v:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p7, p0, Lm0/a4;->w:Lw0/a;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm0/a4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_1
    :goto_0
    new-instance p2, Ly/c0;

    .line 31
    .line 32
    iget-object v0, p0, Lm0/a4;->q:Ly/x0;

    .line 33
    .line 34
    iget-object v1, p0, Lm0/a4;->r:Lt1/x0;

    .line 35
    .line 36
    invoke-direct {p2, v0, v1}, Ly/c0;-><init>(Ly/x0;Lp2/b;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lm0/a4;->s:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ly/c0;->c()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v0, p0, Lm0/a4;->t:I

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lp2/b;->O(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    iget-object v2, p0, Lm0/a4;->u:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, Lm0/a4;->v:Ljava/lang/Integer;

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v1, v2}, Lp2/b;->O(I)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    invoke-virtual {p2}, Ly/c0;->a()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_3
    invoke-interface {v1}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/c;->d(Ly/m0;Lp2/l;)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-interface {v1}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/c;->c(Ly/m0;Lp2/l;)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    new-instance v1, Ly/n0;

    .line 101
    .line 102
    invoke-direct {v1, v3, v0, p2, v2}, Ly/n0;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object v0, p0, Lm0/a4;->w:Lw0/a;

    .line 111
    .line 112
    invoke-virtual {v0, v1, p1, p2}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 119
    .line 120
    check-cast p2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    and-int/lit8 p2, p2, 0x3

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    if-ne p2, v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 139
    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_6
    :goto_5
    new-instance p2, Ly/c0;

    .line 143
    .line 144
    iget-object v0, p0, Lm0/a4;->q:Ly/x0;

    .line 145
    .line 146
    iget-object v1, p0, Lm0/a4;->r:Lt1/x0;

    .line 147
    .line 148
    invoke-direct {p2, v0, v1}, Ly/c0;-><init>(Ly/x0;Lp2/b;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lm0/a4;->s:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {p2}, Ly/c0;->c()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    iget v0, p0, Lm0/a4;->t:I

    .line 165
    .line 166
    invoke-interface {v1, v0}, Lp2/b;->O(I)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :goto_6
    iget-object v2, p0, Lm0/a4;->u:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    iget-object v2, p0, Lm0/a4;->v:Ljava/lang/Integer;

    .line 179
    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-interface {v1, v2}, Lp2/b;->O(I)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    goto :goto_8

    .line 192
    :cond_9
    :goto_7
    invoke-virtual {p2}, Ly/c0;->a()F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    :goto_8
    invoke-interface {v1}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/c;->d(Ly/m0;Lp2/l;)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-interface {v1}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/c;->c(Ly/m0;Lp2/l;)F

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    new-instance v1, Ly/n0;

    .line 213
    .line 214
    invoke-direct {v1, v3, v0, p2, v2}, Ly/n0;-><init>(FFFF)V

    .line 215
    .line 216
    .line 217
    const/4 p2, 0x0

    .line 218
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iget-object v0, p0, Lm0/a4;->w:Lw0/a;

    .line 223
    .line 224
    invoke-virtual {v0, v1, p1, p2}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :goto_9
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 228
    .line 229
    return-object p1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
