.class public abstract Lwf/p;
.super Lwf/q;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public s:Ljava/lang/Object;


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;)Lwf/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lwf/p;->s:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lwf/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "#doctype"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object p2, p0, Lwf/p;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lwf/p;->D()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lo6/z9;->b(Lwf/q;)Ln6/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ln6/g;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxf/d0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean v0, v0, Lxf/d0;->b:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lo6/h1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lwf/p;->d()Lwf/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lwf/b;->s(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, -0x1

    .line 53
    if-eq v1, v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v0, Lwf/b;->r:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, v2, v1

    .line 58
    .line 59
    iget-object p2, v0, Lwf/b;->q:[Ljava/lang/String;

    .line 60
    .line 61
    aget-object p2, p2, v1

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    iget-object p2, v0, Lwf/b;->q:[Ljava/lang/String;

    .line 70
    .line 71
    aput-object p1, p2, v1

    .line 72
    .line 73
    :cond_2
    return-object p0

    .line 74
    :cond_3
    invoke-virtual {v0, p1, p2}, Lwf/b;->i(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwf/q;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lwf/p;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwf/p;->s:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lwf/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lwf/b;

    .line 8
    .line 9
    invoke-direct {v1}, Lwf/b;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lwf/p;->s:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwf/q;->p()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Lwf/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwf/p;->D()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lwf/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwf/p;->s:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lwf/b;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lwf/q;->p()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lwf/p;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p1, ""

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-super {p0, p1}, Lwf/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final d()Lwf/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwf/p;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwf/p;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lwf/b;

    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwf/q;->p:Lwf/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwf/q;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h(Lwf/q;)Lwf/q;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lwf/q;->h(Lwf/q;)Lwf/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lwf/p;

    .line 6
    .line 7
    iget-object v0, p0, Lwf/p;->s:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, v0, Lwf/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lwf/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lwf/b;->k()Lwf/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lwf/p;->s:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-object p1
.end method

.method public final i()Lwf/q;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lwf/q;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwf/p;->s:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lwf/b;

    .line 4
    .line 5
    return v0
.end method
