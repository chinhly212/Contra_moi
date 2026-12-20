.class public final Lm0/e0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:La1/p;

.field public final synthetic r:Ly/m0;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lsb/e;


# direct methods
.method public synthetic constructor <init>(La1/p;Lz/r;Ly/m0;Ljava/lang/Object;Ljava/lang/Object;Lv/l;ZLkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    iput p11, p0, Lm0/e0;->p:I

    iput-object p1, p0, Lm0/e0;->q:La1/p;

    iput-object p2, p0, Lm0/e0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lm0/e0;->r:Ly/m0;

    iput-object p4, p0, Lm0/e0;->w:Ljava/lang/Object;

    iput-object p5, p0, Lm0/e0;->x:Ljava/lang/Object;

    iput-object p6, p0, Lm0/e0;->y:Ljava/lang/Object;

    iput-boolean p7, p0, Lm0/e0;->s:Z

    iput-object p8, p0, Lm0/e0;->z:Lsb/e;

    iput p9, p0, Lm0/e0;->t:I

    iput p10, p0, Lm0/e0;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lhc/a;La1/p;ZLg1/k0;Lm0/v;Ly/m0;Lx/j;Lw0/a;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm0/e0;->p:I

    .line 2
    iput-object p1, p0, Lm0/e0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lm0/e0;->q:La1/p;

    iput-boolean p3, p0, Lm0/e0;->s:Z

    iput-object p4, p0, Lm0/e0;->w:Ljava/lang/Object;

    iput-object p5, p0, Lm0/e0;->x:Ljava/lang/Object;

    iput-object p6, p0, Lm0/e0;->r:Ly/m0;

    iput-object p7, p0, Lm0/e0;->y:Ljava/lang/Object;

    iput-object p8, p0, Lm0/e0;->z:Lsb/e;

    iput p9, p0, Lm0/e0;->t:I

    iput p10, p0, Lm0/e0;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lm0/e0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lm0/e0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lz/r;

    .line 18
    .line 19
    iget-object p1, p0, Lm0/e0;->w:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Ly/e;

    .line 23
    .line 24
    iget-object p1, p0, Lm0/e0;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, La1/f;

    .line 28
    .line 29
    iget-object p1, p0, Lm0/e0;->y:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lv/l;

    .line 33
    .line 34
    iget-object p1, p0, Lm0/e0;->z:Lsb/e;

    .line 35
    .line 36
    move-object v8, p1

    .line 37
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget p1, p0, Lm0/e0;->t:I

    .line 40
    .line 41
    or-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    iget v11, p0, Lm0/e0;->u:I

    .line 48
    .line 49
    iget-object v1, p0, Lm0/e0;->q:La1/p;

    .line 50
    .line 51
    iget-object v3, p0, Lm0/e0;->r:Ly/m0;

    .line 52
    .line 53
    iget-boolean v7, p0, Lm0/e0;->s:Z

    .line 54
    .line 55
    invoke-static/range {v1 .. v11}, Lo6/mb;->b(La1/p;Lz/r;Ly/m0;Ly/e;La1/f;Lv/l;ZLkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    move-object v8, p1

    .line 62
    check-cast v8, Lo0/q;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lm0/e0;->v:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    check-cast v1, Lz/r;

    .line 73
    .line 74
    iget-object p1, p0, Lm0/e0;->w:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Ly/g;

    .line 78
    .line 79
    iget-object p1, p0, Lm0/e0;->x:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v4, p1

    .line 82
    check-cast v4, La1/c;

    .line 83
    .line 84
    iget-object p1, p0, Lm0/e0;->y:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lv/l;

    .line 88
    .line 89
    iget-object p1, p0, Lm0/e0;->z:Lsb/e;

    .line 90
    .line 91
    move-object v7, p1

    .line 92
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget p1, p0, Lm0/e0;->t:I

    .line 95
    .line 96
    or-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iget v10, p0, Lm0/e0;->u:I

    .line 103
    .line 104
    iget-object v0, p0, Lm0/e0;->q:La1/p;

    .line 105
    .line 106
    iget-object v2, p0, Lm0/e0;->r:Ly/m0;

    .line 107
    .line 108
    iget-boolean v6, p0, Lm0/e0;->s:Z

    .line 109
    .line 110
    invoke-static/range {v0 .. v10}, Lo6/mb;->a(La1/p;Lz/r;Ly/m0;Ly/g;La1/c;Lv/l;ZLkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_1
    move-object v8, p1

    .line 117
    check-cast v8, Lo0/q;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lm0/e0;->v:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v0, p1

    .line 127
    check-cast v0, Lhc/a;

    .line 128
    .line 129
    iget-object p1, p0, Lm0/e0;->w:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v3, p1

    .line 132
    check-cast v3, Lg1/k0;

    .line 133
    .line 134
    iget-object p1, p0, Lm0/e0;->x:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v4, p1

    .line 137
    check-cast v4, Lm0/v;

    .line 138
    .line 139
    iget-object p1, p0, Lm0/e0;->y:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v6, p1

    .line 142
    check-cast v6, Lx/j;

    .line 143
    .line 144
    iget-object p1, p0, Lm0/e0;->z:Lsb/e;

    .line 145
    .line 146
    move-object v7, p1

    .line 147
    check-cast v7, Lw0/a;

    .line 148
    .line 149
    iget p1, p0, Lm0/e0;->t:I

    .line 150
    .line 151
    or-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    iget v10, p0, Lm0/e0;->u:I

    .line 158
    .line 159
    iget-object v1, p0, Lm0/e0;->q:La1/p;

    .line 160
    .line 161
    iget-boolean v2, p0, Lm0/e0;->s:Z

    .line 162
    .line 163
    iget-object v5, p0, Lm0/e0;->r:Ly/m0;

    .line 164
    .line 165
    invoke-static/range {v0 .. v10}, Lm0/x1;->o(Lhc/a;La1/p;ZLg1/k0;Lm0/v;Ly/m0;Lx/j;Lw0/a;Lo0/q;II)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
