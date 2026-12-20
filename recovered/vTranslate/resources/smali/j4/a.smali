.class public final Lj4/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lk4/c;


# direct methods
.method public constructor <init>(Lk4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4/a;->a:Lk4/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lk4/a;)Le7/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/a;",
            ")",
            "Le7/v;"
        }
    .end annotation

    .line 1
    const-string v0, "deletionRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public b()Le7/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le7/v;"
        }
    .end annotation

    .line 1
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 2
    .line 3
    invoke-static {v0}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, La0/o0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v1, p0, v2, v3}, La0/o0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lef/a0;->d(Lkf/c;Lhc/m;)Lef/d0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lo6/k1;->a(Lef/d0;)Landroidx/concurrent/futures/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public c(Landroid/net/Uri;Landroid/view/InputEvent;)Le7/v;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Le7/v;"
        }
    .end annotation

    .line 1
    const-string v0, "attributionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 7
    .line 8
    invoke-static {v0}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lc0/i;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lef/a0;->d(Lkf/c;Lhc/m;)Lef/d0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lo6/k1;->a(Lef/d0;)Landroidx/concurrent/futures/m;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public d(Landroid/net/Uri;)Le7/v;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Le7/v;"
        }
    .end annotation

    .line 1
    const-string v0, "trigger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 7
    .line 8
    invoke-static {v0}, Lef/a0;->b(Lwb/h;)Lkf/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lc0/j;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, v2, v3}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lef/a0;->d(Lkf/c;Lhc/m;)Lef/d0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lo6/k1;->a(Lef/d0;)Landroidx/concurrent/futures/m;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public e(Lk4/d;)Le7/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/d;",
            ")",
            "Le7/v;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public f(Lk4/e;)Le7/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/e;",
            ")",
            "Le7/v;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
