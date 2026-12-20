.class public final Lh0/c;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw1/i2;La1/p;ZLh0/i0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh0/c;->p:I

    .line 1
    iput-object p1, p0, Lh0/c;->s:Ljava/lang/Object;

    iput-object p2, p0, Lh0/c;->t:Ljava/lang/Object;

    iput-boolean p3, p0, Lh0/c;->q:Z

    iput-object p4, p0, Lh0/c;->u:Ljava/lang/Object;

    iput-boolean p5, p0, Lh0/c;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZZLx/j;Lm0/s5;Lg1/k0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh0/c;->p:I

    .line 2
    iput-boolean p1, p0, Lh0/c;->q:Z

    iput-boolean p2, p0, Lh0/c;->r:Z

    iput-object p3, p0, Lh0/c;->s:Ljava/lang/Object;

    iput-object p4, p0, Lh0/c;->t:Ljava/lang/Object;

    iput-object p5, p0, Lh0/c;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lh0/c;->p:I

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
    move-result p1

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v9}, Lo0/q;->F()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v9}, Lo0/q;->U()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget-object v1, Lm0/y2;->a:Lm0/y2;

    .line 32
    .line 33
    iget-object p1, p0, Lh0/c;->s:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Lx/j;

    .line 37
    .line 38
    iget-object p1, p0, Lh0/c;->t:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Lm0/s5;

    .line 42
    .line 43
    iget-object p1, p0, Lh0/c;->u:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, p1

    .line 46
    check-cast v6, Lg1/k0;

    .line 47
    .line 48
    const/high16 v10, 0xc00000

    .line 49
    .line 50
    const/16 v11, 0x60

    .line 51
    .line 52
    iget-boolean v2, p0, Lh0/c;->q:Z

    .line 53
    .line 54
    iget-boolean v3, p0, Lh0/c;->r:Z

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual/range {v1 .. v11}, Lm0/y2;->a(ZZLx/j;Lm0/s5;Lg1/k0;FFLo0/q;II)V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    and-int/lit8 p2, p2, 0xb

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    if-ne p2, v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    sget-object p2, Lw1/d1;->p:Lo0/k2;

    .line 89
    .line 90
    iget-object v0, p0, Lh0/c;->s:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lw1/i2;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Lh0/b;

    .line 99
    .line 100
    iget-object v1, p0, Lh0/c;->t:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, La1/p;

    .line 103
    .line 104
    iget-object v2, p0, Lh0/c;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lh0/i0;

    .line 107
    .line 108
    iget-boolean v3, p0, Lh0/c;->r:Z

    .line 109
    .line 110
    iget-boolean v4, p0, Lh0/c;->q:Z

    .line 111
    .line 112
    invoke-direct {v0, v1, v4, v2, v3}, Lh0/b;-><init>(La1/p;ZLh0/i0;Z)V

    .line 113
    .line 114
    .line 115
    const v1, -0x4fcd5da0

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/16 v1, 0x38

    .line 123
    .line 124
    invoke-static {p2, v0, p1, v1}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 125
    .line 126
    .line 127
    :goto_3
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
