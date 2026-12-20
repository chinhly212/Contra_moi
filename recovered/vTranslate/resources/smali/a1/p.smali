.class public interface abstract La1/p;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# virtual methods
.method public abstract b(Ljava/lang/Object;Lhc/m;)Ljava/lang/Object;
.end method

.method public abstract e(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public j(La1/p;)La1/p;
    .locals 1

    .line 1
    sget-object v0, La1/m;->a:La1/m;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, La1/i;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, La1/i;-><init>(La1/p;La1/p;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
