.class public final Lmd/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lxc/h;


# instance fields
.field public final p:Lm6/gh;

.field public final q:Lqd/b;

.field public final r:Z

.field public final s:Lca/g;


# direct methods
.method public constructor <init>(Lm6/gh;Lqd/b;Z)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lmd/c;->p:Lm6/gh;

    .line 15
    .line 16
    iput-object p2, p0, Lmd/c;->q:Lqd/b;

    .line 17
    .line 18
    iput-boolean p3, p0, Lmd/c;->r:Z

    .line 19
    .line 20
    iget-object p1, p1, Lm6/gh;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lmd/a;

    .line 23
    .line 24
    iget-object p1, p1, Lmd/a;->a:Lpe/o;

    .line 25
    .line 26
    new-instance p2, Lca/z0;

    .line 27
    .line 28
    const/16 p3, 0x9

    .line 29
    .line 30
    invoke-direct {p2, p0, p3}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lpe/l;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lpe/l;->c(Lkotlin/jvm/functions/Function1;)Lca/g;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lmd/c;->s:Lca/g;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final O(Lzd/c;)Lxc/b;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmd/c;->q:Lqd/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lqd/b;->a(Lzd/c;)Lcd/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lmd/c;->s:Lca/g;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lca/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lxc/b;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    sget-object v1, Lkd/d;->a:Lzd/e;

    .line 27
    .line 28
    iget-object v1, p0, Lmd/c;->p:Lm6/gh;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lkd/d;->a(Lzd/c;Lqd/b;Lm6/gh;)Lld/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/c;->q:Lqd/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lqd/b;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    .line 1
    iget-object v0, p0, Lmd/c;->q:Lqd/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lqd/b;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Ltb/n;->x(Ljava/lang/Iterable;)Lbf/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lmd/c;->s:Lca/g;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lbf/m;->o(Lbf/k;Lkotlin/jvm/functions/Function1;)Lbf/w;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lkd/d;->a:Lzd/e;

    .line 20
    .line 21
    sget-object v2, Ltc/o;->m:Lzd/c;

    .line 22
    .line 23
    iget-object v3, p0, Lmd/c;->p:Lm6/gh;

    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Lkd/d;->a(Lzd/c;Lqd/b;Lm6/gh;)Lld/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lbf/r;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v0, v3}, Lbf/r;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    new-array v4, v0, [Lbf/k;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v1, v4, v5

    .line 40
    .line 41
    aput-object v2, v4, v3

    .line 42
    .line 43
    invoke-static {v4}, Ltb/l;->e([Ljava/lang/Object;)Lbf/k;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lbf/m;->i(Lbf/k;)Lbf/h;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lbf/q;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lbf/q;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lbf/g;

    .line 57
    .line 58
    invoke-direct {v0, v1, v5, v2}, Lbf/g;-><init>(Lbf/k;ZLkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lbf/f;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lbf/f;-><init>(Lbf/g;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public final bridge t(Lzd/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo6/na;->c(Lxc/h;Lzd/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
