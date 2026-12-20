.class public final Lv/y0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv/o0;
.implements Lv/d0;


# instance fields
.field public p:Lv/q1;

.field public q:Lv/b1;


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv/y0;->p:Lv/q1;

    .line 2
    .line 3
    iget-object v1, p0, Lv/y0;->q:Lv/b1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv/q1;->d(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {v0, v1, v2, v3, p1}, Lv/q1;->a(Lv/b1;JI)J

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Lo0/o1;Lv/f;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/y0;->p:Lv/q1;

    .line 2
    .line 3
    iget-object v0, v0, Lv/q1;->a:Lv/k1;

    .line 4
    .line 5
    new-instance v1, Lo0/o1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Lo0/o1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lu/w0;->q:Lu/w0;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1, p2}, Lv/k1;->d(Lu/w0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 25
    .line 26
    return-object p1
.end method
