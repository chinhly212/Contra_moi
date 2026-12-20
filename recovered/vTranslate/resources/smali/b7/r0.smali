.class public abstract Lb7/r0;
.super Lb7/z0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lb7/h1;


# virtual methods
.method public final f(Ljava/lang/Object;)Lb7/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/z0;->t:Lb7/x1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb7/x1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lb7/q0;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lb7/q0;->q:Lb7/o0;

    .line 12
    .line 13
    sget-object p1, Lb7/s1;->t:Lb7/s1;

    .line 14
    .line 15
    :cond_0
    return-object p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb7/r0;->f(Ljava/lang/Object;)Lb7/q0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lb7/r0;->f(Ljava/lang/Object;)Lb7/q0;

    move-result-object p1

    return-object p1
.end method
