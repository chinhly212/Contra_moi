.class public abstract Lo6/bc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static a(Lzd/e;)Lzd/c;
    .locals 4

    .line 1
    const-string v0, "shortName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzd/c;

    .line 7
    .line 8
    new-instance v1, Lzd/d;

    .line 9
    .line 10
    invoke-virtual {p0}, Lzd/e;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "asString(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lzd/c;->c:Lzd/c;

    .line 20
    .line 21
    iget-object v3, v3, Lzd/c;->a:Lzd/d;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, p0}, Lzd/d;-><init>(Ljava/lang/String;Lzd/d;Lzd/e;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lzd/c;-><init>(Lzd/d;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
