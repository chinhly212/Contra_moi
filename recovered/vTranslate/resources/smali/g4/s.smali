.class public final Lg4/s;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:La1/p;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lsb/e;

.field public final synthetic w:Lsb/e;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lf4/y;Lf4/v;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    iput p9, p0, Lg4/s;->p:I

    iput-object p1, p0, Lg4/s;->q:Ljava/lang/Object;

    iput-object p2, p0, Lg4/s;->r:Ljava/lang/Object;

    iput-object p3, p0, Lg4/s;->s:La1/p;

    iput-object p4, p0, Lg4/s;->t:Ljava/lang/Object;

    iput-object p5, p0, Lg4/s;->u:Ljava/lang/Object;

    iput-object p6, p0, Lg4/s;->v:Lsb/e;

    iput-object p7, p0, Lg4/s;->w:Lsb/e;

    iput p8, p0, Lg4/s;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt/b1;Lkotlin/jvm/functions/Function1;La1/p;Ls/c0;Ls/d0;Lhc/m;Lw0/a;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lg4/s;->p:I

    .line 2
    iput-object p1, p0, Lg4/s;->q:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/r;

    iput-object p2, p0, Lg4/s;->r:Ljava/lang/Object;

    iput-object p3, p0, Lg4/s;->s:La1/p;

    iput-object p4, p0, Lg4/s;->t:Ljava/lang/Object;

    iput-object p5, p0, Lg4/s;->u:Ljava/lang/Object;

    iput-object p6, p0, Lg4/s;->v:Lsb/e;

    iput-object p7, p0, Lg4/s;->w:Lsb/e;

    iput p8, p0, Lg4/s;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lg4/s;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lg4/s;->q:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lt/b1;

    .line 18
    .line 19
    iget-object p1, p0, Lg4/s;->r:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lkotlin/jvm/internal/r;

    .line 23
    .line 24
    iget-object p1, p0, Lg4/s;->t:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Ls/c0;

    .line 28
    .line 29
    iget-object p1, p0, Lg4/s;->u:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    check-cast v5, Ls/d0;

    .line 33
    .line 34
    iget-object p1, p0, Lg4/s;->v:Lsb/e;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    check-cast v6, Lhc/m;

    .line 38
    .line 39
    iget-object p1, p0, Lg4/s;->w:Lsb/e;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lw0/a;

    .line 43
    .line 44
    iget p1, p0, Lg4/s;->x:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    iget-object v3, p0, Lg4/s;->s:La1/p;

    .line 53
    .line 54
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/a;->a(Lt/b1;Lkotlin/jvm/functions/Function1;La1/p;Ls/c0;Ls/d0;Lhc/m;Lw0/a;Lo0/q;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    move-object v7, p1

    .line 61
    check-cast v7, Lo0/q;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lg4/s;->q:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lf4/y;

    .line 72
    .line 73
    iget-object p1, p0, Lg4/s;->r:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    check-cast v1, Lf4/v;

    .line 77
    .line 78
    iget-object p1, p0, Lg4/s;->t:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-object p1, p0, Lg4/s;->u:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iget-object p1, p0, Lg4/s;->v:Lsb/e;

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object p1, p0, Lg4/s;->w:Lsb/e;

    .line 94
    .line 95
    move-object v6, p1

    .line 96
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget p1, p0, Lg4/s;->x:I

    .line 99
    .line 100
    or-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget-object v2, p0, Lg4/s;->s:La1/p;

    .line 107
    .line 108
    invoke-static/range {v0 .. v8}, Ltb/g0;->b(Lf4/y;Lf4/v;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_1
    move-object v7, p1

    .line 115
    check-cast v7, Lo0/q;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lg4/s;->q:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v0, p1

    .line 125
    check-cast v0, Lf4/y;

    .line 126
    .line 127
    iget-object p1, p0, Lg4/s;->r:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v1, p1

    .line 130
    check-cast v1, Lf4/v;

    .line 131
    .line 132
    iget-object p1, p0, Lg4/s;->t:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v3, p1

    .line 135
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    iget-object p1, p0, Lg4/s;->u:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v4, p1

    .line 140
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    iget-object p1, p0, Lg4/s;->v:Lsb/e;

    .line 143
    .line 144
    move-object v5, p1

    .line 145
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    iget-object p1, p0, Lg4/s;->w:Lsb/e;

    .line 148
    .line 149
    move-object v6, p1

    .line 150
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    iget p1, p0, Lg4/s;->x:I

    .line 153
    .line 154
    or-int/lit8 p1, p1, 0x1

    .line 155
    .line 156
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    iget-object v2, p0, Lg4/s;->s:La1/p;

    .line 161
    .line 162
    invoke-static/range {v0 .. v8}, Ltb/g0;->b(Lf4/y;Lf4/v;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_2
    move-object v7, p1

    .line 169
    check-cast v7, Lo0/q;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lg4/s;->q:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v0, p1

    .line 179
    check-cast v0, Lf4/y;

    .line 180
    .line 181
    iget-object p1, p0, Lg4/s;->r:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v1, p1

    .line 184
    check-cast v1, Lf4/v;

    .line 185
    .line 186
    iget-object p1, p0, Lg4/s;->t:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v3, p1

    .line 189
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    iget-object p1, p0, Lg4/s;->u:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v4, p1

    .line 194
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    iget-object p1, p0, Lg4/s;->v:Lsb/e;

    .line 197
    .line 198
    move-object v5, p1

    .line 199
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    iget-object p1, p0, Lg4/s;->w:Lsb/e;

    .line 202
    .line 203
    move-object v6, p1

    .line 204
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    iget p1, p0, Lg4/s;->x:I

    .line 207
    .line 208
    or-int/lit8 p1, p1, 0x1

    .line 209
    .line 210
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    iget-object v2, p0, Lg4/s;->s:La1/p;

    .line 215
    .line 216
    invoke-static/range {v0 .. v8}, Ltb/g0;->b(Lf4/y;Lf4/v;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 220
    .line 221
    return-object p1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
