.class public final Le7/b0;
.super Le7/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# virtual methods
.method public final k(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Le7/o;->v:Ljava/lang/Object;

    .line 4
    .line 5
    :cond_0
    sget-object v0, Le7/o;->u:Ln6/g8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p0, v1, p1}, Ln6/g8;->d(Le7/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, v0}, Le7/o;->d(Le7/o;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    return v0
.end method

.method public final l(Le7/v;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le7/o;->p:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Le7/o;->g(Le7/v;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Le7/o;->u:Ln6/g8;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v3, p1}, Ln6/g8;->d(Le7/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {p0, v1}, Le7/o;->d(Le7/o;Z)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    new-instance v0, Le7/e;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Le7/e;-><init>(Le7/b0;Le7/v;)V

    .line 36
    .line 37
    .line 38
    sget-object v4, Le7/o;->u:Ln6/g8;

    .line 39
    .line 40
    invoke-virtual {v4, p0, v3, v0}, Ln6/g8;->d(Le7/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    :try_start_0
    sget-object v1, Le7/q;->p:Le7/q;

    .line 47
    .line 48
    invoke-interface {p1, v0, v1}, Le7/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p1

    .line 55
    :goto_0
    :try_start_1
    new-instance v1, Le7/b;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Le7/b;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_2
    sget-object v1, Le7/b;->b:Le7/b;

    .line 62
    .line 63
    :goto_1
    sget-object p1, Le7/o;->u:Ln6/g8;

    .line 64
    .line 65
    invoke-virtual {p1, p0, v0, v1}, Ln6/g8;->d(Le7/o;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_1
    iget-object v0, p0, Le7/o;->p:Ljava/lang/Object;

    .line 70
    .line 71
    :cond_2
    instance-of v2, v0, Le7/a;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    check-cast v0, Le7/a;

    .line 76
    .line 77
    iget-boolean v0, v0, Le7/a;->a:Z

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    return v1
.end method
