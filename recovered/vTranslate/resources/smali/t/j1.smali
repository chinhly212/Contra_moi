.class public interface abstract Lt/j1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt/k1;


# virtual methods
.method public abstract F()I
.end method

.method public abstract J()I
.end method

.method public b(Lt/p;Lt/p;Lt/p;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lt/j1;->F()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0}, Lt/j1;->J()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-int/2addr p2, p1

    .line 10
    int-to-long p1, p2

    .line 11
    const-wide/32 v0, 0xf4240

    .line 12
    .line 13
    .line 14
    mul-long/2addr p1, v0

    .line 15
    return-wide p1
.end method
