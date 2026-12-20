.class public final Lm0/n0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:La1/p;

.field public final synthetic r:Z

.field public final synthetic s:Lx/j;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lsb/e;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/p;Lm0/g5;ZLx/j;Lw0/a;Lw0/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm0/n0;->p:I

    .line 1
    iput-object p1, p0, Lm0/n0;->q:La1/p;

    iput-object p2, p0, Lm0/n0;->u:Ljava/lang/Object;

    iput-boolean p3, p0, Lm0/n0;->r:Z

    iput-object p4, p0, Lm0/n0;->s:Lx/j;

    iput-object p5, p0, Lm0/n0;->v:Lsb/e;

    iput-object p6, p0, Lm0/n0;->w:Ljava/lang/Object;

    iput p7, p0, Lm0/n0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc2/a;Lhc/a;La1/p;ZLm0/j0;Lx/j;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm0/n0;->p:I

    .line 2
    iput-object p1, p0, Lm0/n0;->u:Ljava/lang/Object;

    iput-object p2, p0, Lm0/n0;->v:Lsb/e;

    iput-object p3, p0, Lm0/n0;->q:La1/p;

    iput-boolean p4, p0, Lm0/n0;->r:Z

    iput-object p5, p0, Lm0/n0;->w:Ljava/lang/Object;

    iput-object p6, p0, Lm0/n0;->s:Lx/j;

    iput p7, p0, Lm0/n0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lm0/n0;->p:I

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
    iget-object p1, p0, Lm0/n0;->u:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lm0/g5;

    .line 18
    .line 19
    iget-object p1, p0, Lm0/n0;->v:Lsb/e;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lw0/a;

    .line 23
    .line 24
    iget-object p1, p0, Lm0/n0;->w:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    check-cast v6, Lw0/a;

    .line 28
    .line 29
    iget p1, p0, Lm0/n0;->t:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v1, p0, Lm0/n0;->q:La1/p;

    .line 38
    .line 39
    iget-boolean v3, p0, Lm0/n0;->r:Z

    .line 40
    .line 41
    iget-object v4, p0, Lm0/n0;->s:Lx/j;

    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, Lm0/f5;->d(La1/p;Lm0/g5;ZLx/j;Lw0/a;Lw0/a;Lo0/q;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    move-object v6, p1

    .line 50
    check-cast v6, Lo0/q;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lm0/n0;->u:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Lc2/a;

    .line 61
    .line 62
    iget-object p1, p0, Lm0/n0;->v:Lsb/e;

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lhc/a;

    .line 66
    .line 67
    iget-object p1, p0, Lm0/n0;->w:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v4, p1

    .line 70
    check-cast v4, Lm0/j0;

    .line 71
    .line 72
    iget p1, p0, Lm0/n0;->t:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object v2, p0, Lm0/n0;->q:La1/p;

    .line 81
    .line 82
    iget-boolean v3, p0, Lm0/n0;->r:Z

    .line 83
    .line 84
    iget-object v5, p0, Lm0/n0;->s:Lx/j;

    .line 85
    .line 86
    invoke-static/range {v0 .. v7}, Lm0/o0;->c(Lc2/a;Lhc/a;La1/p;ZLm0/j0;Lx/j;Lo0/q;I)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
