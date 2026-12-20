.class public abstract Lo6/y0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static a(Lv6/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lx5/a0;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lx5/a0;->g()V

    .line 7
    .line 8
    .line 9
    const-string v0, "Task must not be null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lx5/a0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lv6/h;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Lo6/y0;->h(Lv6/h;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v0, Lpe/a;

    .line 26
    .line 27
    const/16 v1, 0x1b

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lpe/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lv6/j;->b:Lv6/q;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lv6/h;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lv6/h;->c(Ljava/util/concurrent/Executor;Lv6/d;)Lv6/r;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lv6/h;->a(Ljava/util/concurrent/Executor;Lv6/b;)Lv6/r;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lo6/y0;->h(Lv6/h;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static b(Lv6/h;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-string v1, "Must not be called on the main application thread"

    .line 4
    .line 5
    invoke-static {v1}, Lx5/a0;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lx5/a0;->g()V

    .line 9
    .line 10
    .line 11
    const-string v1, "Task must not be null"

    .line 12
    .line 13
    invoke-static {p0, v1}, Lx5/a0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "TimeUnit must not be null"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lx5/a0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lv6/h;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lo6/y0;->h(Lv6/h;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance v1, Lpe/a;

    .line 33
    .line 34
    const/16 v2, 0x1b

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lpe/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lv6/j;->b:Lv6/q;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Lv6/h;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1}, Lv6/h;->c(Ljava/util/concurrent/Executor;Lv6/d;)Lv6/r;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v1}, Lv6/h;->a(Ljava/util/concurrent/Executor;Lv6/b;)Lv6/r;

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lpe/a;->q:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    const-wide/16 v2, 0x7530

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {p0}, Lo6/y0;->h(Lv6/h;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 68
    .line 69
    const-string v0, "Timed out waiting for Task"

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lv6/r;
    .locals 2

    .line 1
    const-string v0, "Executor must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lx5/a0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv6/r;

    .line 7
    .line 8
    invoke-direct {v0}, Lv6/r;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lv6/m;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lv6/m;-><init>(Lv6/r;Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)Lv6/r;
    .locals 1

    .line 1
    new-instance v0, Lv6/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lv6/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lv6/r;
    .locals 1

    .line 1
    new-instance v0, Lv6/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lv6/r;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lv6/r;->n(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static f(Ljava/util/List;)Lv6/r;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lv6/h;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v0, "null tasks are not accepted"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    new-instance v0, Lv6/r;

    .line 38
    .line 39
    invoke-direct {v0}, Lv6/r;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lv6/l;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v1, v2, v0}, Lv6/l;-><init>(ILv6/r;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lv6/h;

    .line 66
    .line 67
    sget-object v3, Lv6/j;->b:Lv6/q;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v1}, Lv6/h;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v1}, Lv6/h;->c(Ljava/util/concurrent/Executor;Lv6/d;)Lv6/r;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v1}, Lv6/h;->a(Ljava/util/concurrent/Executor;Lv6/b;)Lv6/r;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    return-object v0

    .line 80
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 81
    invoke-static {p0}, Lo6/y0;->e(Ljava/lang/Object;)Lv6/r;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static varargs g([Lv6/h;)Lv6/r;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p0}, Lo6/y0;->e(Ljava/lang/Object;)Lv6/r;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lv6/j;->a:Lh5/h;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p0}, Lo6/y0;->f(Ljava/util/List;)Lv6/r;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lv6/k;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3, p0}, Lv6/k;-><init>(ILjava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lv6/r;->f(Ljava/util/concurrent/Executor;Lv6/a;)Lv6/r;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p0}, Lo6/y0;->e(Ljava/lang/Object;)Lv6/r;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static h(Lv6/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv6/h;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lv6/h;->h()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lv6/r;

    .line 14
    .line 15
    iget-boolean v0, v0, Lv6/r;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    const-string v0, "Task is already canceled"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 28
    .line 29
    invoke-virtual {p0}, Lv6/h;->g()Ljava/lang/Exception;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
