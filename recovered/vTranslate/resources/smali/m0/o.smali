.class public final Lm0/o;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lt/j0;

.field public final synthetic r:Lo0/w0;

.field public final synthetic s:Lu/m1;

.field public final synthetic t:La1/p;

.field public final synthetic u:Lw0/a;


# direct methods
.method public constructor <init>(Lt/j0;Lo0/w0;Lu/m1;La1/p;Lw0/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm0/o;->p:I

    .line 1
    iput-object p1, p0, Lm0/o;->q:Lt/j0;

    iput-object p2, p0, Lm0/o;->r:Lo0/w0;

    iput-object p3, p0, Lm0/o;->s:Lu/m1;

    iput-object p4, p0, Lm0/o;->t:La1/p;

    iput-object p5, p0, Lm0/o;->u:Lw0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt/j0;Lo0/w0;Lu/m1;La1/p;Lw0/a;I)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lm0/o;->p:I

    .line 2
    iput-object p1, p0, Lm0/o;->q:Lt/j0;

    iput-object p2, p0, Lm0/o;->r:Lo0/w0;

    iput-object p3, p0, Lm0/o;->s:Lu/m1;

    iput-object p4, p0, Lm0/o;->t:La1/p;

    iput-object p5, p0, Lm0/o;->u:Lw0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm0/o;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lo0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x31

    .line 15
    .line 16
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    iget-object v1, p0, Lm0/o;->q:Lt/j0;

    .line 21
    .line 22
    iget-object v2, p0, Lm0/o;->r:Lo0/w0;

    .line 23
    .line 24
    iget-object v3, p0, Lm0/o;->s:Lu/m1;

    .line 25
    .line 26
    iget-object v4, p0, Lm0/o;->t:La1/p;

    .line 27
    .line 28
    iget-object v5, p0, Lm0/o;->u:Lw0/a;

    .line 29
    .line 30
    invoke-static/range {v1 .. v7}, Lm0/a2;->a(Lt/j0;Lo0/w0;Lu/m1;La1/p;Lw0/a;Lo0/q;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v5, p1

    .line 37
    check-cast v5, Lo0/q;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    and-int/lit8 p1, p1, 0x3

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    iget-object v4, p0, Lm0/o;->u:Lw0/a;

    .line 62
    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    iget-object v0, p0, Lm0/o;->q:Lt/j0;

    .line 66
    .line 67
    iget-object v1, p0, Lm0/o;->r:Lo0/w0;

    .line 68
    .line 69
    iget-object v2, p0, Lm0/o;->s:Lu/m1;

    .line 70
    .line 71
    iget-object v3, p0, Lm0/o;->t:La1/p;

    .line 72
    .line 73
    invoke-static/range {v0 .. v6}, Lm0/a2;->a(Lt/j0;Lo0/w0;Lu/m1;La1/p;Lw0/a;Lo0/q;I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
