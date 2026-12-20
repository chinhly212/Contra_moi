.class public Lse/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lje/o;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lse/h;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "formatParams"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lse/h;->p:Ljava/lang/String;

    .line 10
    .line 11
    array-length v0, p2

    .line 12
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    array-length v0, p2

    .line 17
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lse/g;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lzd/e;Led/a;)Ljava/util/Collection;
    .locals 0

    .line 1
    check-cast p2, Led/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lse/g;->h(Lzd/e;Led/c;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p1
.end method

.method public bridge synthetic b(Lzd/e;Led/c;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lse/g;->i(Lzd/e;Led/c;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    return-object p1
.end method

.method public c()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ltb/w;->p:Ltb/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lje/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 7
    .line 8
    return-object p1
.end method

.method public e()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ltb/w;->p:Ltb/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lzd/e;Led/a;)Lwc/h;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lse/a;

    .line 12
    .line 13
    sget-object v0, Lse/b;->p:[Lse/b;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "<Error class: %s>"

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lzd/e;->g(Ljava/lang/String;)Lzd/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1}, Lse/a;-><init>(Lzd/e;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public g()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ltb/w;->p:Ltb/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lzd/e;Led/c;)Ljava/util/Set;
    .locals 9

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lse/c;

    .line 7
    .line 8
    sget-object v1, Lse/l;->c:Lse/a;

    .line 9
    .line 10
    const-string p1, "containingDeclaration"

    .line 11
    .line 12
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lse/b;->p:[Lse/b;

    .line 16
    .line 17
    const-string p1, "<Error function>"

    .line 18
    .line 19
    invoke-static {p1}, Lzd/e;->g(Ljava/lang/String;)Lzd/e;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x1

    .line 24
    sget-object v6, Lwc/m0;->o:Lwc/n0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    sget-object v3, Lxc/g;->a:Lxc/f;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lzc/l0;-><init>(Lwc/k;Lzc/l0;Lxc/h;Lzd/e;ILwc/m0;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lse/k;->t:Lse/k;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    new-array p2, p2, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lse/l;->c(Lse/k;[Ljava/lang/String;)Lse/i;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Lwc/x;->s:Lwc/x;

    .line 42
    .line 43
    sget-object v8, Lwc/o;->e:Ljd/o;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    sget-object v3, Ltb/u;->p:Ltb/u;

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    move-object v5, v3

    .line 50
    invoke-virtual/range {v0 .. v8}, Lzc/l0;->d1(Lzc/v;Lzc/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqe/w;Lwc/x;Ljd/o;)Lzc/l0;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ltb/g0;->h(Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public i(Lzd/e;Led/c;)Ljava/util/Set;
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lse/l;->f:Ljava/util/Set;

    .line 7
    .line 8
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ErrorScope{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lse/g;->b:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v2, 0x7d

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ln6/l0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
