.class public final Ls/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/r;


# instance fields
.field public final a:Lt/w0;

.field public final b:Lo0/w0;

.field public final synthetic c:Ls/l;


# direct methods
.method public constructor <init>(Ls/l;Lt/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/j;->c:Ls/l;

    .line 5
    .line 6
    iput-object p2, p0, Ls/j;->a:Lt/w0;

    .line 7
    .line 8
    iput-object p3, p0, Ls/j;->b:Lo0/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lv1/l0;Lt1/e0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lt1/e0;->T(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(Lv1/l0;Lt1/e0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lt1/e0;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final d(Lv1/l0;Lt1/e0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lt1/e0;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final f(Lt1/h0;Lt1/e0;J)Lt1/g0;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lt1/e0;->o(J)Lt1/n0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, La0/x;

    .line 6
    .line 7
    const/16 p4, 0x1b

    .line 8
    .line 9
    iget-object v0, p0, Ls/j;->c:Ls/l;

    .line 10
    .line 11
    invoke-direct {p3, v0, p4, p0}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p4, La0/p0;

    .line 15
    .line 16
    const/16 v1, 0x17

    .line 17
    .line 18
    invoke-direct {p4, v0, v1}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ls/j;->a:Lt/w0;

    .line 22
    .line 23
    invoke-virtual {v1, p3, p4}, Lt/w0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lt/v0;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, v0, Ls/l;->e:Lt/v0;

    .line 28
    .line 29
    iget-object v1, v0, Ls/l;->b:La1/g;

    .line 30
    .line 31
    iget p4, p2, Lt1/n0;->p:I

    .line 32
    .line 33
    iget v0, p2, Lt1/n0;->q:I

    .line 34
    .line 35
    invoke-static {p4, v0}, Ln6/s6;->a(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p3}, Lt/v0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    check-cast p4, Lp2/k;

    .line 44
    .line 45
    iget-wide v4, p4, Lp2/k;->a:J

    .line 46
    .line 47
    sget-object v6, Lp2/l;->p:Lp2/l;

    .line 48
    .line 49
    invoke-virtual/range {v1 .. v6}, La1/g;->a(JJLp2/l;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p3}, Lt/v0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Lp2/k;

    .line 58
    .line 59
    iget-wide v2, p4, Lp2/k;->a:J

    .line 60
    .line 61
    const/16 p4, 0x20

    .line 62
    .line 63
    shr-long/2addr v2, p4

    .line 64
    long-to-int p4, v2

    .line 65
    invoke-virtual {p3}, Lt/v0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lp2/k;

    .line 70
    .line 71
    iget-wide v2, p3, Lp2/k;->a:J

    .line 72
    .line 73
    const-wide v4, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v2, v4

    .line 79
    long-to-int p3, v2

    .line 80
    new-instance v2, Lm0/q2;

    .line 81
    .line 82
    invoke-direct {v2, p2, v0, v1}, Lm0/q2;-><init>(Lt1/n0;J)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 86
    .line 87
    invoke-interface {p1, p4, p3, p2, v2}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final g(Lv1/l0;Lt1/e0;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lt1/e0;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
