.class public abstract Ln6/x8;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Lf4/v;)Lf4/t;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lf4/v;->y:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lf4/v;->l(IZ)Lf4/t;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lf4/b;->v:Lf4/b;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lbf/m;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lbf/k;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lbf/m;->m(Lbf/k;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lf4/t;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;
    .locals 1

    .line 1
    new-instance v0, Lsb/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
