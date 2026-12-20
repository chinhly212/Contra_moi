.class public final Lm0/e4;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;II)V
    .locals 0

    .line 1
    iput p9, p0, Lm0/e4;->p:I

    iput p1, p0, Lm0/e4;->q:I

    iput-object p2, p0, Lm0/e4;->r:Ljava/lang/Object;

    iput-object p3, p0, Lm0/e4;->s:Ljava/lang/Object;

    iput-object p4, p0, Lm0/e4;->t:Ljava/lang/Object;

    iput-object p5, p0, Lm0/e4;->u:Ljava/lang/Object;

    iput-object p6, p0, Lm0/e4;->v:Ljava/lang/Object;

    iput-object p7, p0, Lm0/e4;->w:Ljava/lang/Object;

    iput p8, p0, Lm0/e4;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La1/p;Lg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm0/e4;->p:I

    .line 2
    iput-object p1, p0, Lm0/e4;->r:Ljava/lang/Object;

    iput-object p2, p0, Lm0/e4;->t:Ljava/lang/Object;

    iput-object p3, p0, Lm0/e4;->u:Ljava/lang/Object;

    iput-object p4, p0, Lm0/e4;->w:Ljava/lang/Object;

    iput-object p5, p0, Lm0/e4;->s:Ljava/lang/Object;

    iput-object p6, p0, Lm0/e4;->v:Ljava/lang/Object;

    iput p7, p0, Lm0/e4;->q:I

    iput p8, p0, Lm0/e4;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lm0/e4;->p:I

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Lo0/q;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lm0/e4;->r:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, La1/p;

    .line 18
    .line 19
    iget-object p1, p0, Lm0/e4;->t:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lg1/k0;

    .line 23
    .line 24
    iget-object p1, p0, Lm0/e4;->u:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lm0/f0;

    .line 28
    .line 29
    iget-object p1, p0, Lm0/e4;->w:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lm0/g0;

    .line 33
    .line 34
    iget-object p1, p0, Lm0/e4;->s:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Lu/m;

    .line 38
    .line 39
    iget-object p1, p0, Lm0/e4;->v:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    iget p1, p0, Lm0/e4;->q:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget v9, p0, Lm0/e4;->x:I

    .line 53
    .line 54
    invoke-static/range {v1 .. v9}, Lm0/x1;->b(La1/p;Lg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    iget-object p1, p0, Lm0/e4;->r:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Lhc/m;

    .line 64
    .line 65
    iget-object p1, p0, Lm0/e4;->s:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lw0/a;

    .line 69
    .line 70
    iget-object p1, p0, Lm0/e4;->t:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Lhc/m;

    .line 74
    .line 75
    iget-object p1, p0, Lm0/e4;->u:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, Lhc/m;

    .line 79
    .line 80
    iget-object p1, p0, Lm0/e4;->v:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v5, p1

    .line 83
    check-cast v5, Ly/x0;

    .line 84
    .line 85
    iget-object p1, p0, Lm0/e4;->w:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v6, p1

    .line 88
    check-cast v6, Lhc/m;

    .line 89
    .line 90
    iget p1, p0, Lm0/e4;->x:I

    .line 91
    .line 92
    or-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget v0, p0, Lm0/e4;->q:I

    .line 99
    .line 100
    invoke-static/range {v0 .. v8}, Lm0/i4;->c(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;Lo0/q;I)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_1
    iget-object p1, p0, Lm0/e4;->r:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v1, p1

    .line 109
    check-cast v1, Lhc/m;

    .line 110
    .line 111
    iget-object p1, p0, Lm0/e4;->s:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v2, p1

    .line 114
    check-cast v2, Lw0/a;

    .line 115
    .line 116
    iget-object p1, p0, Lm0/e4;->t:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v3, p1

    .line 119
    check-cast v3, Lhc/m;

    .line 120
    .line 121
    iget-object p1, p0, Lm0/e4;->u:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v4, p1

    .line 124
    check-cast v4, Lhc/m;

    .line 125
    .line 126
    iget-object p1, p0, Lm0/e4;->v:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v5, p1

    .line 129
    check-cast v5, Ly/x0;

    .line 130
    .line 131
    iget-object p1, p0, Lm0/e4;->w:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v6, p1

    .line 134
    check-cast v6, Lhc/m;

    .line 135
    .line 136
    iget p1, p0, Lm0/e4;->x:I

    .line 137
    .line 138
    or-int/lit8 p1, p1, 0x1

    .line 139
    .line 140
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iget v0, p0, Lm0/e4;->q:I

    .line 145
    .line 146
    invoke-static/range {v0 .. v8}, Lm0/i4;->d(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;Lo0/q;I)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_2
    iget-object p1, p0, Lm0/e4;->r:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v1, p1

    .line 155
    check-cast v1, Lhc/m;

    .line 156
    .line 157
    iget-object p1, p0, Lm0/e4;->s:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v2, p1

    .line 160
    check-cast v2, Lw0/a;

    .line 161
    .line 162
    iget-object p1, p0, Lm0/e4;->t:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v3, p1

    .line 165
    check-cast v3, Lhc/m;

    .line 166
    .line 167
    iget-object p1, p0, Lm0/e4;->u:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v4, p1

    .line 170
    check-cast v4, Lhc/m;

    .line 171
    .line 172
    iget-object p1, p0, Lm0/e4;->v:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v5, p1

    .line 175
    check-cast v5, Ly/x0;

    .line 176
    .line 177
    iget-object p1, p0, Lm0/e4;->w:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v6, p1

    .line 180
    check-cast v6, Lhc/m;

    .line 181
    .line 182
    iget p1, p0, Lm0/e4;->x:I

    .line 183
    .line 184
    or-int/lit8 p1, p1, 0x1

    .line 185
    .line 186
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    iget v0, p0, Lm0/e4;->q:I

    .line 191
    .line 192
    invoke-static/range {v0 .. v8}, Lm0/i4;->a(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;Lo0/q;I)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 196
    .line 197
    return-object p1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
