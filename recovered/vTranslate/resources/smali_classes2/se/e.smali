.class public final Lse/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lwc/y;


# static fields
.field public static final p:Lse/e;

.field public static final q:Lzd/e;

.field public static final r:Ltb/u;

.field public static final s:Lsb/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lse/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lse/e;->p:Lse/e;

    .line 7
    .line 8
    sget-object v0, Lse/b;->p:[Lse/b;

    .line 9
    .line 10
    const-string v0, "<Error module>"

    .line 11
    .line 12
    invoke-static {v0}, Lzd/e;->g(Ljava/lang/String;)Lzd/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lse/e;->q:Lzd/e;

    .line 17
    .line 18
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 19
    .line 20
    sput-object v0, Lse/e;->r:Ltb/u;

    .line 21
    .line 22
    sget-object v0, Lse/d;->p:Lse/d;

    .line 23
    .line 24
    invoke-static {v0}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lse/e;->s:Lsb/n;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A(Lkf/s;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "capability"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final B(Lwc/y;)Z
    .locals 1

    .line 1
    const-string v0, "targetModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final H(Lzd/c;)Lwc/h0;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Should not be called!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final a()Lwc/k;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c()Ltc/i;
    .locals 1

    .line 1
    sget-object v0, Lse/e;->s:Lsb/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltc/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c0(Lwc/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final getAnnotations()Lxc/h;
    .locals 1

    .line 1
    sget-object v0, Lxc/g;->a:Lxc/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Lzd/e;
    .locals 1

    .line 1
    sget-object v0, Lse/e;->q:Lzd/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lwc/k;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final l(Lzd/c;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "fqName"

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

.method public final l0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lse/e;->r:Ltb/u;

    .line 2
    .line 3
    return-object v0
.end method
