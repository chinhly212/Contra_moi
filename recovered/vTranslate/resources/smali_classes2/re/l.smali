.class public final Lre/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lre/k;


# instance fields
.field public final c:Lre/e;

.field public final d:Lce/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lre/e;->a:Lre/e;

    .line 5
    .line 6
    iput-object v0, p0, Lre/l;->c:Lre/e;

    .line 7
    .line 8
    new-instance v0, Lce/m;

    .line 9
    .line 10
    sget-object v1, Lce/m;->d:Lce/d;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lce/m;-><init>(Lre/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lre/l;->d:Lce/m;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lqe/w;Lqe/w;)Z
    .locals 4

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x6

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lre/l;->c:Lre/e;

    .line 15
    .line 16
    invoke-static {v2, v0, v3, v1}, Lre/g;->l(ZLre/b;Lre/e;I)Lqe/k0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lqe/w;->Y()Lqe/x0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2}, Lqe/w;->Y()Lqe/x0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {v0, p1, p2}, Lqe/d;->h(Lqe/k0;Lte/d;Lte/d;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final b(Lqe/w;Lqe/w;)Z
    .locals 4

    .line 1
    const-string v0, "subtype"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "supertype"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x6

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v3, p0, Lre/l;->c:Lre/e;

    .line 15
    .line 16
    invoke-static {v2, v0, v3, v1}, Lre/g;->l(ZLre/b;Lre/e;I)Lqe/k0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lqe/w;->Y()Lqe/x0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2}, Lqe/w;->Y()Lqe/x0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, p1, p2}, Lqe/k0;->b(Lte/d;Lte/d;)Z

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lqe/k0;->c:Lre/b;

    .line 35
    .line 36
    sget-object v2, Lqe/d;->a:Lqe/d;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1, p1, p2}, Lqe/d;->f(Lqe/k0;Lre/b;Lte/d;Lte/d;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    return v2
.end method
