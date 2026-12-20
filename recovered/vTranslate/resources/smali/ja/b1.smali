.class public final synthetic Lja/b1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(FFLo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lja/b1;->p:F

    .line 5
    .line 6
    iput p2, p0, Lja/b1;->q:F

    .line 7
    .line 8
    iput-object p3, p0, Lja/b1;->r:Lo0/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lp2/b;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lja/b1;->r:Lo0/w0;

    .line 9
    .line 10
    invoke-static {p1}, Lja/q1;->g(Lo0/w0;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lf1/c;->e(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    invoke-interface {p1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lf1/c;

    .line 24
    .line 25
    iget-wide v1, p1, Lf1/c;->a:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v1, p0, Lja/b1;->p:F

    .line 32
    .line 33
    iget v2, p0, Lja/b1;->q:F

    .line 34
    .line 35
    sub-float/2addr v1, v2

    .line 36
    add-float/2addr v1, p1

    .line 37
    float-to-int p1, v1

    .line 38
    invoke-static {v0, p1}, Ln6/r6;->a(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    new-instance p1, Lp2/i;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lp2/i;-><init>(J)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method
