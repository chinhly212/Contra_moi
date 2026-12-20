.class public abstract Ln6/r7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Lrb/a;)Lqb/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lqb/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lqb/c;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lqb/d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lqb/d;-><init>(Lrb/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
