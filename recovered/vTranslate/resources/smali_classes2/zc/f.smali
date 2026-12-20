.class public abstract Lzc/f;
.super Lzc/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lwc/p0;


# instance fields
.field public final t:Lpe/o;

.field public final u:Ljd/o;

.field public v:Ljava/util/List;

.field public final w:Lzc/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-string v1, "getConstructors()Ljava/util/Collection;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lzc/f;

    .line 7
    .line 8
    const-string v4, "constructors"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/d0;->f(Lkotlin/jvm/internal/v;)Lnc/s;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lpe/o;Lwc/k;Lxc/h;Lzd/e;Ljd/o;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibilityImpl"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lwc/m0;->o:Lwc/n0;

    .line 17
    .line 18
    invoke-direct {p0, p2, p3, p4, v0}, Lzc/o;-><init>(Lwc/k;Lxc/h;Lzd/e;Lwc/m0;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lzc/f;->t:Lpe/o;

    .line 22
    .line 23
    iput-object p5, p0, Lzc/f;->u:Ljd/o;

    .line 24
    .line 25
    new-instance p2, Lbe/f;

    .line 26
    .line 27
    const/16 p3, 0x1d

    .line 28
    .line 29
    invoke-direct {p2, p0, p3}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lpe/l;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lpe/l;->a(Lhc/a;)Lpe/j;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lzc/e;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lzc/e;-><init>(Lzc/f;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lzc/f;->w:Lzc/e;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final F()Z
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Loe/t;

    .line 3
    .line 4
    invoke-virtual {v0}, Loe/t;->S0()Lqe/a0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lca/z0;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lqe/v0;->c(Lqe/w;Lkotlin/jvm/functions/Function1;Lze/g;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final P0()Lwc/l;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Lwc/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Lwc/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final c0(Lwc/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lwc/m;->m(Lzc/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getVisibility()Ljd/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/f;->u:Ljd/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/f;->v:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "declaredTypeParametersImpl"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final p()Lqe/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/f;->w:Lzc/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzc/n;->getName()Lzd/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lzd/e;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final v0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
