.class public final Lm0/f4;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lw0/a;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Lm0/v2;Lhc/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm0/f4;->p:I

    .line 1
    iput p1, p0, Lm0/f4;->r:I

    iput-object p2, p0, Lm0/f4;->s:Ljava/lang/Object;

    iput-object p3, p0, Lm0/f4;->q:Lw0/a;

    iput-object p4, p0, Lm0/f4;->t:Ljava/lang/Object;

    iput-object p5, p0, Lm0/f4;->u:Ljava/lang/Object;

    iput-object p6, p0, Lm0/f4;->w:Ljava/lang/Object;

    iput-object p7, p0, Lm0/f4;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt/b1;La1/p;Lkotlin/jvm/functions/Function1;La1/g;Lkotlin/jvm/functions/Function1;Lw0/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm0/f4;->p:I

    .line 2
    iput-object p1, p0, Lm0/f4;->s:Ljava/lang/Object;

    iput-object p2, p0, Lm0/f4;->t:Ljava/lang/Object;

    iput-object p3, p0, Lm0/f4;->u:Ljava/lang/Object;

    iput-object p4, p0, Lm0/f4;->v:Ljava/lang/Object;

    iput-object p5, p0, Lm0/f4;->w:Ljava/lang/Object;

    iput-object p6, p0, Lm0/f4;->q:Lw0/a;

    iput p7, p0, Lm0/f4;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt/b1;Lkotlin/jvm/functions/Function1;La1/p;Ls/c0;Ls/d0;Lw0/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm0/f4;->p:I

    .line 3
    iput-object p1, p0, Lm0/f4;->s:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/r;

    iput-object p2, p0, Lm0/f4;->t:Ljava/lang/Object;

    iput-object p3, p0, Lm0/f4;->u:Ljava/lang/Object;

    iput-object p4, p0, Lm0/f4;->v:Ljava/lang/Object;

    iput-object p5, p0, Lm0/f4;->w:Ljava/lang/Object;

    iput-object p6, p0, Lm0/f4;->q:Lw0/a;

    iput p7, p0, Lm0/f4;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw0/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Float;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm0/f4;->p:I

    .line 4
    iput-object p1, p0, Lm0/f4;->q:Lw0/a;

    iput-object p2, p0, Lm0/f4;->s:Ljava/lang/Object;

    iput-object p3, p0, Lm0/f4;->t:Ljava/lang/Object;

    iput-object p4, p0, Lm0/f4;->u:Ljava/lang/Object;

    iput-object p5, p0, Lm0/f4;->v:Ljava/lang/Object;

    iput-object p6, p0, Lm0/f4;->w:Ljava/lang/Object;

    iput p7, p0, Lm0/f4;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lm0/f4;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lm0/f4;->v:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Ljava/lang/Float;

    .line 18
    .line 19
    iget-object p1, p0, Lm0/f4;->w:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Ljava/lang/Float;

    .line 23
    .line 24
    iget p1, p0, Lm0/f4;->r:I

    .line 25
    .line 26
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    or-int/lit8 v8, p1, 0x1

    .line 31
    .line 32
    iget-object v1, p0, Lm0/f4;->q:Lw0/a;

    .line 33
    .line 34
    iget-object v2, p0, Lm0/f4;->s:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, p0, Lm0/f4;->t:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, p0, Lm0/f4;->u:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v8}, Lw0/a;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Float;Lo0/q;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v6, p1

    .line 47
    check-cast v6, Lo0/q;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lm0/f4;->s:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lt/b1;

    .line 58
    .line 59
    iget-object p1, p0, Lm0/f4;->t:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Lkotlin/jvm/internal/r;

    .line 63
    .line 64
    iget-object p1, p0, Lm0/f4;->u:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    check-cast v2, La1/p;

    .line 68
    .line 69
    iget-object p1, p0, Lm0/f4;->v:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v3, p1

    .line 72
    check-cast v3, Ls/c0;

    .line 73
    .line 74
    iget-object p1, p0, Lm0/f4;->w:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v4, p1

    .line 77
    check-cast v4, Ls/d0;

    .line 78
    .line 79
    iget p1, p0, Lm0/f4;->r:I

    .line 80
    .line 81
    or-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    iget-object v5, p0, Lm0/f4;->q:Lw0/a;

    .line 88
    .line 89
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->d(Lt/b1;Lkotlin/jvm/functions/Function1;La1/p;Ls/c0;Ls/d0;Lw0/a;Lo0/q;I)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_1
    move-object v6, p1

    .line 96
    check-cast v6, Lo0/q;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lm0/f4;->s:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Lt/b1;

    .line 107
    .line 108
    iget-object p1, p0, Lm0/f4;->t:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, La1/p;

    .line 112
    .line 113
    iget-object p1, p0, Lm0/f4;->u:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iget-object p1, p0, Lm0/f4;->v:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v3, p1

    .line 121
    check-cast v3, La1/g;

    .line 122
    .line 123
    iget-object p1, p0, Lm0/f4;->w:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, p1

    .line 126
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    iget p1, p0, Lm0/f4;->r:I

    .line 129
    .line 130
    or-int/lit8 p1, p1, 0x1

    .line 131
    .line 132
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iget-object v5, p0, Lm0/f4;->q:Lw0/a;

    .line 137
    .line 138
    invoke-static/range {v0 .. v7}, Ln6/o8;->b(Lt/b1;La1/p;Lkotlin/jvm/functions/Function1;La1/g;Lkotlin/jvm/functions/Function1;Lw0/a;Lo0/q;I)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_2
    move-object v7, p1

    .line 145
    check-cast v7, Lo0/q;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    and-int/lit8 p1, p1, 0x3

    .line 154
    .line 155
    const/4 p2, 0x2

    .line 156
    if-ne p1, p2, :cond_1

    .line 157
    .line 158
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_0

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    :goto_0
    iget-object p1, p0, Lm0/f4;->s:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v1, p1

    .line 172
    check-cast v1, Lhc/m;

    .line 173
    .line 174
    iget-object p1, p0, Lm0/f4;->t:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v3, p1

    .line 177
    check-cast v3, Lhc/m;

    .line 178
    .line 179
    iget-object p1, p0, Lm0/f4;->u:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v4, p1

    .line 182
    check-cast v4, Lhc/m;

    .line 183
    .line 184
    iget-object p1, p0, Lm0/f4;->w:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v5, p1

    .line 187
    check-cast v5, Lm0/v2;

    .line 188
    .line 189
    iget-object p1, p0, Lm0/f4;->v:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v6, p1

    .line 192
    check-cast v6, Lhc/m;

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    iget v0, p0, Lm0/f4;->r:I

    .line 196
    .line 197
    iget-object v2, p0, Lm0/f4;->q:Lw0/a;

    .line 198
    .line 199
    invoke-static/range {v0 .. v8}, Lm0/i4;->d(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;Lo0/q;I)V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
