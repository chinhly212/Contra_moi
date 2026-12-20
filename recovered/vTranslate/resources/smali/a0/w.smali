.class public final La0/w;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lsb/e;

.field public final synthetic p:I

.field public final synthetic q:La1/p;

.field public final synthetic r:Z

.field public final synthetic s:Ly/m0;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/p;La0/q0;La0/c;Ly/m0;Lv/l;ZLy/g;Ly/e;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La0/w;->p:I

    .line 1
    iput-object p1, p0, La0/w;->q:La1/p;

    iput-object p2, p0, La0/w;->v:Ljava/lang/Object;

    iput-object p3, p0, La0/w;->w:Ljava/lang/Object;

    iput-object p4, p0, La0/w;->s:Ly/m0;

    iput-object p5, p0, La0/w;->x:Ljava/lang/Object;

    iput-boolean p6, p0, La0/w;->r:Z

    iput-object p7, p0, La0/w;->y:Ljava/lang/Object;

    iput-object p8, p0, La0/w;->z:Ljava/lang/Object;

    iput-object p9, p0, La0/w;->A:Lsb/e;

    iput p10, p0, La0/w;->t:I

    iput p11, p0, La0/w;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lhc/a;La1/p;ZLg1/k0;Lm0/v;Lu/m;Ly/m0;Lx/j;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La0/w;->p:I

    .line 2
    iput-object p1, p0, La0/w;->v:Ljava/lang/Object;

    iput-object p2, p0, La0/w;->q:La1/p;

    iput-boolean p3, p0, La0/w;->r:Z

    iput-object p4, p0, La0/w;->w:Ljava/lang/Object;

    iput-object p5, p0, La0/w;->x:Ljava/lang/Object;

    iput-object p6, p0, La0/w;->y:Ljava/lang/Object;

    iput-object p7, p0, La0/w;->s:Ly/m0;

    iput-object p8, p0, La0/w;->z:Ljava/lang/Object;

    iput-object p9, p0, La0/w;->A:Lsb/e;

    iput p10, p0, La0/w;->t:I

    iput p11, p0, La0/w;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La0/w;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v10, p1

    .line 7
    check-cast v10, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, La0/w;->v:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lhc/a;

    .line 18
    .line 19
    iget-object p1, p0, La0/w;->w:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Lg1/k0;

    .line 23
    .line 24
    iget-object p1, p0, La0/w;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Lm0/v;

    .line 28
    .line 29
    iget-object p1, p0, La0/w;->y:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lu/m;

    .line 33
    .line 34
    iget-object p1, p0, La0/w;->z:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v8, p1

    .line 37
    check-cast v8, Lx/j;

    .line 38
    .line 39
    iget-object p1, p0, La0/w;->A:Lsb/e;

    .line 40
    .line 41
    move-object v9, p1

    .line 42
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 43
    .line 44
    iget p1, p0, La0/w;->t:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget v12, p0, La0/w;->u:I

    .line 53
    .line 54
    iget-object v2, p0, La0/w;->q:La1/p;

    .line 55
    .line 56
    iget-boolean v3, p0, La0/w;->r:Z

    .line 57
    .line 58
    iget-object v7, p0, La0/w;->s:Ly/m0;

    .line 59
    .line 60
    invoke-static/range {v1 .. v12}, Lm0/x1;->l(Lhc/a;La1/p;ZLg1/k0;Lm0/v;Lu/m;Ly/m0;Lx/j;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    move-object v9, p1

    .line 67
    check-cast v9, Lo0/q;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, La0/w;->v:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, La0/q0;

    .line 78
    .line 79
    iget-object p1, p0, La0/w;->w:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, La0/c;

    .line 83
    .line 84
    iget-object p1, p0, La0/w;->x:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    check-cast v4, Lv/l;

    .line 88
    .line 89
    iget-object p1, p0, La0/w;->y:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, p1

    .line 92
    check-cast v6, Ly/g;

    .line 93
    .line 94
    iget-object p1, p0, La0/w;->z:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, p1

    .line 97
    check-cast v7, Ly/e;

    .line 98
    .line 99
    iget-object p1, p0, La0/w;->A:Lsb/e;

    .line 100
    .line 101
    move-object v8, p1

    .line 102
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget p1, p0, La0/w;->t:I

    .line 105
    .line 106
    or-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    iget p1, p0, La0/w;->u:I

    .line 113
    .line 114
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    iget-object v0, p0, La0/w;->q:La1/p;

    .line 119
    .line 120
    iget-object v3, p0, La0/w;->s:Ly/m0;

    .line 121
    .line 122
    iget-boolean v5, p0, La0/w;->r:Z

    .line 123
    .line 124
    invoke-static/range {v0 .. v11}, Landroid/support/v4/media/session/b;->a(La1/p;La0/q0;La0/c;Ly/m0;Lv/l;ZLy/g;Ly/e;Lkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
