.class public final Lf4/e;
.super Landroidx/lifecycle/z0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroidx/lifecycle/x0;


# instance fields
.field public p:Ln/r;

.field public q:Landroidx/lifecycle/w;


# virtual methods
.method public final a(Landroidx/lifecycle/t0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/e;->p:Ln/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lf4/e;->q:Landroidx/lifecycle/w;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/n0;->a(Landroidx/lifecycle/t0;Ln/r;Landroidx/lifecycle/w;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Class;)Landroidx/lifecycle/t0;
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/e;->q:Landroidx/lifecycle/w;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lf4/e;->p:Ln/r;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v0, p1, v2}, Landroidx/lifecycle/n0;->b(Ln/r;Landroidx/lifecycle/w;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/l0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p1, Landroidx/lifecycle/l0;->q:Landroidx/lifecycle/k0;

    .line 25
    .line 26
    new-instance v1, Lf4/f;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lf4/f;-><init>(Landroidx/lifecycle/k0;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/t0;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final k(Ljava/lang/Class;Lb4/c;)Landroidx/lifecycle/t0;
    .locals 2

    .line 1
    sget-object p1, Landroidx/lifecycle/v0;->b:Landroidx/lifecycle/v0;

    .line 2
    .line 3
    iget-object v0, p2, Lb4/b;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lf4/e;->p:Ln/r;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lf4/e;->q:Landroidx/lifecycle/w;

    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p2, p1, v1}, Landroidx/lifecycle/n0;->b(Ln/r;Landroidx/lifecycle/w;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/l0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p1, Landroidx/lifecycle/l0;->q:Landroidx/lifecycle/k0;

    .line 33
    .line 34
    new-instance v0, Lf4/f;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Lf4/f;-><init>(Landroidx/lifecycle/k0;)V

    .line 37
    .line 38
    .line 39
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/t0;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/n0;->d(Lb4/c;)Landroidx/lifecycle/k0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lf4/f;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lf4/f;-><init>(Landroidx/lifecycle/k0;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
