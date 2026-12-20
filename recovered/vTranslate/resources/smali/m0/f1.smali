.class public final Lm0/f1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:La1/p;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lhc/m;


# direct methods
.method public constructor <init>(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm0/f1;->p:I

    .line 1
    iput-object p1, p0, Lm0/f1;->u:Ljava/lang/Object;

    iput-object p2, p0, Lm0/f1;->r:La1/p;

    iput-boolean p3, p0, Lm0/f1;->q:Z

    iput-object p4, p0, Lm0/f1;->v:Ljava/lang/Object;

    iput-object p5, p0, Lm0/f1;->w:Ljava/lang/Object;

    iput-object p6, p0, Lm0/f1;->x:Lhc/m;

    iput p7, p0, Lm0/f1;->s:I

    iput p8, p0, Lm0/f1;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLa1/p;Ls/c0;Ls/d0;Ljava/lang/String;Lw0/a;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm0/f1;->p:I

    .line 2
    iput-boolean p1, p0, Lm0/f1;->q:Z

    iput-object p2, p0, Lm0/f1;->r:La1/p;

    iput-object p3, p0, Lm0/f1;->u:Ljava/lang/Object;

    iput-object p4, p0, Lm0/f1;->v:Ljava/lang/Object;

    iput-object p5, p0, Lm0/f1;->w:Ljava/lang/Object;

    iput-object p6, p0, Lm0/f1;->x:Lhc/m;

    iput p7, p0, Lm0/f1;->s:I

    iput p8, p0, Lm0/f1;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lm0/f1;->p:I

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
    iget-object p1, p0, Lm0/f1;->u:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Ls/c0;

    .line 18
    .line 19
    iget-object p1, p0, Lm0/f1;->v:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Ls/d0;

    .line 23
    .line 24
    iget-object p1, p0, Lm0/f1;->w:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    check-cast v5, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lm0/f1;->x:Lhc/m;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lw0/a;

    .line 33
    .line 34
    iget p1, p0, Lm0/f1;->s:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    iget v9, p0, Lm0/f1;->t:I

    .line 43
    .line 44
    iget-boolean v1, p0, Lm0/f1;->q:Z

    .line 45
    .line 46
    iget-object v2, p0, Lm0/f1;->r:La1/p;

    .line 47
    .line 48
    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/a;->c(ZLa1/p;Ls/c0;Ls/d0;Ljava/lang/String;Lw0/a;Lo0/q;II)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    move-object v6, p1

    .line 55
    check-cast v6, Lo0/q;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lm0/f1;->u:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lhc/a;

    .line 66
    .line 67
    iget-object p1, p0, Lm0/f1;->v:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    check-cast v3, Lm0/e1;

    .line 71
    .line 72
    iget-object p1, p0, Lm0/f1;->w:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, Lx/j;

    .line 76
    .line 77
    iget p1, p0, Lm0/f1;->s:I

    .line 78
    .line 79
    or-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget v8, p0, Lm0/f1;->t:I

    .line 86
    .line 87
    iget-object v1, p0, Lm0/f1;->r:La1/p;

    .line 88
    .line 89
    iget-boolean v2, p0, Lm0/f1;->q:Z

    .line 90
    .line 91
    iget-object v5, p0, Lm0/f1;->x:Lhc/m;

    .line 92
    .line 93
    invoke-static/range {v0 .. v8}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
