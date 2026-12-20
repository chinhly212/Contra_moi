.class public final Lm0/y5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:Lm0/s5;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lx/j;


# direct methods
.method public constructor <init>(Lm0/s5;ZZLx/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/y5;->p:Lm0/s5;

    .line 2
    .line 3
    iput-boolean p2, p0, Lm0/y5;->q:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lm0/y5;->r:Z

    .line 6
    .line 7
    iput-object p4, p0, Lm0/y5;->s:Lx/j;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lm0/j1;

    .line 2
    .line 3
    check-cast p2, Lo0/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x1df89c97

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lo0/q;->a0(I)V

    .line 14
    .line 15
    .line 16
    const p1, 0x459177da

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lo0/q;->a0(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lm0/y5;->s:Lx/j;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p1, p2, p3}, Lo6/aa;->a(Lx/j;Lo0/q;I)Lo0/w0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lm0/y5;->p:Lm0/s5;

    .line 30
    .line 31
    iget-boolean v1, p0, Lm0/y5;->q:Z

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-wide v0, v0, Lm0/s5;->z:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v1, p0, Lm0/y5;->r:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-wide v0, v0, Lm0/s5;->A:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-wide v0, v0, Lm0/s5;->x:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-wide v0, v0, Lm0/s5;->y:J

    .line 61
    .line 62
    :goto_0
    new-instance p1, Lg1/t;

    .line 63
    .line 64
    invoke-direct {p1, v0, v1}, Lg1/t;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p3}, Lo0/q;->s(Z)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lg1/t;

    .line 79
    .line 80
    iget-wide v0, p1, Lg1/t;->a:J

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Lo0/q;->s(Z)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lg1/t;

    .line 86
    .line 87
    invoke-direct {p1, v0, v1}, Lg1/t;-><init>(J)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method
