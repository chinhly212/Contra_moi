.class public final Lt/v0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/j2;


# instance fields
.field public final p:Lt/z0;

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lkotlin/jvm/internal/r;

.field public final synthetic s:Lt/w0;


# direct methods
.method public constructor <init>(Lt/w0;Lt/z0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/v0;->s:Lt/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lt/v0;->p:Lt/z0;

    .line 7
    .line 8
    iput-object p3, p0, Lt/v0;->q:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    check-cast p4, Lkotlin/jvm/internal/r;

    .line 11
    .line 12
    iput-object p4, p0, Lt/v0;->r:Lkotlin/jvm/internal/r;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lt/x0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt/v0;->r:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    invoke-interface {p1}, Lt/x0;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lt/v0;->s:Lt/w0;

    .line 12
    .line 13
    iget-object v1, v1, Lt/w0;->c:Lt/b1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lt/b1;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lt/v0;->p:Lt/z0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lt/v0;->r:Lkotlin/jvm/internal/r;

    .line 24
    .line 25
    invoke-interface {p1}, Lt/x0;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lt/v0;->q:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lt/z;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0, p1}, Lt/z0;->e(Ljava/lang/Object;Ljava/lang/Object;Lt/z;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v1, p0, Lt/v0;->q:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lt/z;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p1}, Lt/z0;->f(Ljava/lang/Object;Lt/z;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/v0;->s:Lt/w0;

    .line 2
    .line 3
    iget-object v0, v0, Lt/w0;->c:Lt/b1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt/b1;->c()Lt/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lt/v0;->c(Lt/x0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lt/v0;->p:Lt/z0;

    .line 13
    .line 14
    iget-object v0, v0, Lt/z0;->w:Lo0/d1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
