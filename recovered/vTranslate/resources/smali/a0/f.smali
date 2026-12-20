.class public final La0/f;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:La1/p;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lsb/e;


# direct methods
.method public constructor <init>(La0/a;La1/p;La0/q0;Ly/m0;Ly/g;Ly/e;Lv/l;ZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p10, 0x0

    iput p10, p0, La0/f;->p:I

    .line 1
    iput-object p1, p0, La0/f;->s:Ljava/lang/Object;

    iput-object p2, p0, La0/f;->q:La1/p;

    iput-object p3, p0, La0/f;->t:Ljava/lang/Object;

    iput-object p4, p0, La0/f;->u:Ljava/lang/Object;

    iput-object p5, p0, La0/f;->v:Ljava/lang/Object;

    iput-object p6, p0, La0/f;->w:Ljava/lang/Object;

    iput-object p7, p0, La0/f;->x:Ljava/lang/Object;

    iput-boolean p8, p0, La0/f;->r:Z

    iput-object p9, p0, La0/f;->y:Lsb/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lhc/a;La1/p;ZLg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lx/j;Lw0/a;I)V
    .locals 0

    const/4 p10, 0x1

    iput p10, p0, La0/f;->p:I

    .line 2
    iput-object p1, p0, La0/f;->s:Ljava/lang/Object;

    iput-object p2, p0, La0/f;->q:La1/p;

    iput-boolean p3, p0, La0/f;->r:Z

    iput-object p4, p0, La0/f;->t:Ljava/lang/Object;

    iput-object p5, p0, La0/f;->u:Ljava/lang/Object;

    iput-object p6, p0, La0/f;->v:Ljava/lang/Object;

    iput-object p7, p0, La0/f;->w:Ljava/lang/Object;

    iput-object p8, p0, La0/f;->x:Ljava/lang/Object;

    iput-object p9, p0, La0/f;->y:Lsb/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, La0/f;->p:I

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
    iget-object p1, p0, La0/f;->s:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lhc/a;

    .line 18
    .line 19
    iget-object p1, p0, La0/f;->t:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Lg1/k0;

    .line 23
    .line 24
    iget-object p1, p0, La0/f;->u:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Lm0/f0;

    .line 28
    .line 29
    iget-object p1, p0, La0/f;->v:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lm0/g0;

    .line 33
    .line 34
    iget-object p1, p0, La0/f;->w:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    check-cast v7, Lu/m;

    .line 38
    .line 39
    iget-object p1, p0, La0/f;->x:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v8, p1

    .line 42
    check-cast v8, Lx/j;

    .line 43
    .line 44
    iget-object p1, p0, La0/f;->y:Lsb/e;

    .line 45
    .line 46
    move-object v9, p1

    .line 47
    check-cast v9, Lw0/a;

    .line 48
    .line 49
    const p1, 0x6180037

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    iget-object v2, p0, La0/f;->q:La1/p;

    .line 57
    .line 58
    iget-boolean v3, p0, La0/f;->r:Z

    .line 59
    .line 60
    invoke-static/range {v1 .. v11}, Lm0/x1;->m(Lhc/a;La1/p;ZLg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lx/j;Lw0/a;Lo0/q;I)V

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
    iget-object p1, p0, La0/f;->s:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, La0/a;

    .line 78
    .line 79
    iget-object p1, p0, La0/f;->t:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, La0/q0;

    .line 83
    .line 84
    iget-object p1, p0, La0/f;->u:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, p1

    .line 87
    check-cast v3, Ly/m0;

    .line 88
    .line 89
    iget-object p1, p0, La0/f;->v:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v4, p1

    .line 92
    check-cast v4, Ly/g;

    .line 93
    .line 94
    iget-object p1, p0, La0/f;->w:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, p1

    .line 97
    check-cast v5, Ly/e;

    .line 98
    .line 99
    iget-object p1, p0, La0/f;->x:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, Lv/l;

    .line 103
    .line 104
    iget-object p1, p0, La0/f;->y:Lsb/e;

    .line 105
    .line 106
    move-object v8, p1

    .line 107
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    const p1, 0x1b0001

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    iget-object v1, p0, La0/f;->q:La1/p;

    .line 117
    .line 118
    iget-boolean v7, p0, La0/f;->r:Z

    .line 119
    .line 120
    invoke-static/range {v0 .. v10}, La/a;->a(La0/a;La1/p;La0/q0;Ly/m0;Ly/g;Ly/e;Lv/l;ZLkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 124
    .line 125
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
