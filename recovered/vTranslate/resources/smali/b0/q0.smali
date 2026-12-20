.class public final Lb0/q0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/p;Landroidx/lifecycle/o0;ZI)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lb0/q0;->p:I

    .line 1
    iput-object p1, p0, Lb0/q0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lb0/q0;->s:Ljava/lang/Object;

    iput-boolean p3, p0, Lb0/q0;->q:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm0/z1;ZLw0/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb0/q0;->p:I

    .line 2
    iput-object p1, p0, Lb0/q0;->r:Ljava/lang/Object;

    iput-boolean p2, p0, Lb0/q0;->q:Z

    iput-object p3, p0, Lb0/q0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkf/c;Lb0/l0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb0/q0;->p:I

    .line 3
    iput-boolean p1, p0, Lb0/q0;->q:Z

    iput-object p2, p0, Lb0/q0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lb0/q0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLo2/h;Lh0/h0;I)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lb0/q0;->p:I

    .line 4
    iput-boolean p1, p0, Lb0/q0;->q:Z

    iput-object p2, p0, Lb0/q0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lb0/q0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb0/q0;->p:I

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
    iget-object v0, p0, Lb0/q0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lm0/z1;

    .line 17
    .line 18
    and-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne p2, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    const p2, 0x55030344

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lo0/q;->a0(I)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Lo0/q;->s(Z)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lm0/w0;->a:Lo0/g0;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v2, -0x3cfb662f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lo0/q;->a0(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Lb0/q0;->q:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-wide v2, v0, Lm0/z1;->a:J

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-wide v2, v0, Lm0/z1;->d:J

    .line 63
    .line 64
    :goto_1
    new-instance v0, Lg1/t;

    .line 65
    .line 66
    invoke-direct {v0, v2, v3}, Lg1/t;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, p2}, Lo0/q;->s(Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v1, p2}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Lb0/y0;

    .line 85
    .line 86
    iget-object v1, p0, Lb0/q0;->s:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lw0/a;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v0, v1, v2, v3}, Lb0/y0;-><init>(Lw0/a;IB)V

    .line 93
    .line 94
    .line 95
    const v1, -0x670cd454

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0x30

    .line 103
    .line 104
    invoke-static {p2, v0, p1, v1}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lb0/q0;->r:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Lo2/h;

    .line 120
    .line 121
    iget-object v0, p0, Lb0/q0;->s:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lh0/h0;

    .line 124
    .line 125
    const/16 v1, 0x207

    .line 126
    .line 127
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-boolean v2, p0, Lb0/q0;->q:Z

    .line 132
    .line 133
    invoke-static {v2, p2, v0, p1, v1}, Lo6/q0;->a(ZLo2/h;Lh0/h0;Lo0/q;I)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_1
    check-cast p1, Lo0/q;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lb0/q0;->r:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, La1/p;

    .line 149
    .line 150
    iget-object v0, p0, Lb0/q0;->s:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Landroidx/lifecycle/o0;

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-static {v1}, Lo0/r;->Y(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-boolean v2, p0, Lb0/q0;->q:Z

    .line 160
    .line 161
    invoke-static {p2, v0, v2, p1, v1}, Lo6/j0;->c(La1/p;Landroidx/lifecycle/o0;ZLo0/q;I)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    check-cast p2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    iget-boolean v0, p0, Lb0/q0;->q:Z

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    move p1, p2

    .line 184
    :cond_3
    iget-object p2, p0, Lb0/q0;->r:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Lkf/c;

    .line 187
    .line 188
    new-instance v0, Lb0/p0;

    .line 189
    .line 190
    iget-object v1, p0, Lb0/q0;->s:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lb0/l0;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-direct {v0, v1, p1, v3, v2}, Lb0/p0;-><init>(Ljava/lang/Object;FLwb/c;I)V

    .line 197
    .line 198
    .line 199
    const/4 p1, 0x3

    .line 200
    invoke-static {p2, v3, v3, v0, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 201
    .line 202
    .line 203
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    return-object p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
