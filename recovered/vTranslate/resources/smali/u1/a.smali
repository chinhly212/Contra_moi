.class public final Lu1/a;
.super Lo6/j0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:Lu1/f;


# virtual methods
.method public final d(Lu1/h;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/a;->a:Lu1/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lu1/f;->getKey()Lu1/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final f(Lu1/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/a;->a:Lu1/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lu1/f;->getKey()Lu1/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lu1/a;->a:Lu1/f;

    .line 10
    .line 11
    invoke-interface {p1}, Lu1/f;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Check failed."

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method
