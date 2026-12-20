.class public abstract Lo6/ed;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lj2/u;)Ld2/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/u;->a:Ld2/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lj2/u;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ld2/w;->e(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Ld2/w;->d(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Ld2/e;->a(II)Ld2/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final b(Lj2/u;I)Ld2/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lj2/u;->a:Ld2/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lj2/u;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ld2/w;->d(J)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {v1, v2}, Ld2/w;->d(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, p1

    .line 14
    iget-object p0, p0, Lj2/u;->a:Ld2/e;

    .line 15
    .line 16
    iget-object p0, p0, Ld2/e;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, v3, p0}, Ld2/e;->a(II)Ld2/e;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final c(Lj2/u;I)Ld2/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/u;->a:Ld2/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lj2/u;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ld2/w;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr p0, p1

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v1, v2}, Ld2/w;->e(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p0, p1}, Ld2/e;->a(II)Ld2/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
