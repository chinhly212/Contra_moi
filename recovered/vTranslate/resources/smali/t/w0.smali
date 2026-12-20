.class public final Lt/w0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lt/g1;

.field public final b:Lo0/d1;

.field public final synthetic c:Lt/b1;


# direct methods
.method public constructor <init>(Lt/b1;Lt/g1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/w0;->c:Lt/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lt/w0;->a:Lt/g1;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    sget-object p2, Lo0/q0;->t:Lo0/q0;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lt/w0;->b:Lo0/d1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lt/v0;
    .locals 8

    .line 1
    iget-object v0, p0, Lt/w0;->b:Lo0/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lt/v0;

    .line 8
    .line 9
    iget-object v2, p0, Lt/w0;->c:Lt/b1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lt/v0;

    .line 14
    .line 15
    new-instance v3, Lt/z0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lt/b1;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lt/b1;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lt/w0;->a:Lt/g1;

    .line 34
    .line 35
    iget-object v7, v6, Lt/g1;->a:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lt/p;

    .line 42
    .line 43
    invoke-virtual {v5}, Lt/p;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Lt/z0;-><init>(Lt/b1;Ljava/lang/Object;Lt/p;Lt/g1;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v3, p1, p2}, Lt/v0;-><init>(Lt/w0;Lt/z0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v2, Lt/b1;->h:Ly0/q;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ly0/q;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    check-cast p2, Lkotlin/jvm/internal/r;

    .line 61
    .line 62
    iput-object p2, v1, Lt/v0;->r:Lkotlin/jvm/internal/r;

    .line 63
    .line 64
    iput-object p1, v1, Lt/v0;->q:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    invoke-virtual {v2}, Lt/b1;->c()Lt/x0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Lt/v0;->c(Lt/x0;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
