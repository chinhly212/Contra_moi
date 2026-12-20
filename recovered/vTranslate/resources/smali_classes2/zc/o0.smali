.class public final Lzc/o0;
.super Lzc/u;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lzc/n0;


# static fields
.field public static final V:Lzc/d0;


# instance fields
.field public final S:Lpe/o;

.field public final T:Lwc/p0;

.field public U:Lzc/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-string v1, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lzc/o0;

    .line 7
    .line 8
    const-string v4, "withDispatchReceiver"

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
    new-instance v0, Lzc/d0;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lzc/o0;->V:Lzc/d0;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lpe/o;Lwc/p0;Lzc/j;Lzc/n0;Lxc/h;ILwc/m0;)V
    .locals 7

    .line 1
    sget-object v6, Lzd/g;->e:Lzd/e;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p4

    .line 6
    move-object v5, p5

    .line 7
    move v1, p6

    .line 8
    move-object v4, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Lzc/u;-><init>(ILwc/k;Lwc/t;Lwc/m0;Lxc/h;Lzd/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lzc/o0;->S:Lpe/o;

    .line 13
    .line 14
    iput-object v2, v0, Lzc/o0;->T:Lwc/p0;

    .line 15
    .line 16
    new-instance p2, Lkd/b;

    .line 17
    .line 18
    const/16 p4, 0x13

    .line 19
    .line 20
    invoke-direct {p2, p0, p4, p3}, Lkd/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lpe/l;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p4, Lpe/i;

    .line 29
    .line 30
    invoke-direct {p4, p1, p2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, v0, Lzc/o0;->U:Lzc/j;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final bridge synthetic P0()Lwc/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzc/o0;->b1()Lzc/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final S0(ILwc/k;Lwc/t;Lwc/m0;Lxc/h;Lzd/e;)Lzc/u;
    .locals 8

    .line 1
    const-string p3, "newOwner"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "kind"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lh0/i;->s(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "annotations"

    .line 12
    .line 13
    invoke-static {p5, p2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq p1, v6, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    :cond_0
    new-instance v0, Lzc/o0;

    .line 21
    .line 22
    iget-object v2, p0, Lzc/o0;->T:Lwc/p0;

    .line 23
    .line 24
    iget-object v3, p0, Lzc/o0;->U:Lzc/j;

    .line 25
    .line 26
    iget-object v1, p0, Lzc/o0;->S:Lpe/o;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    move-object v7, p4

    .line 30
    move-object v5, p5

    .line 31
    invoke-direct/range {v0 .. v7}, Lzc/o0;-><init>(Lpe/o;Lwc/p0;Lzc/j;Lzc/n0;Lxc/h;ILwc/m0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final bridge synthetic a()Lwc/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzc/o0;->b1()Lzc/n0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lwc/c;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lzc/o0;->b1()Lzc/n0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lwc/k;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lzc/o0;->b1()Lzc/n0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Lwc/t;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lzc/o0;->b1()Lzc/n0;

    move-result-object v0

    return-object v0
.end method

.method public final b1()Lzc/n0;
    .locals 2

    .line 1
    invoke-super {p0}, Lzc/u;->a()Lwc/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lzc/n0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final c1(Lqe/s0;)Lzc/o0;
    .locals 2

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lzc/u;->e(Lqe/s0;)Lwc/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lzc/o0;

    .line 16
    .line 17
    iget-object v0, p1, Lzc/u;->v:Lqe/w;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lqe/s0;->d(Lqe/w;)Lqe/s0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lzc/o0;->U:Lzc/j;

    .line 27
    .line 28
    invoke-virtual {v1}, Lzc/j;->d1()Lzc/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lzc/j;->g1(Lqe/s0;)Lzc/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_0
    iput-object v0, p1, Lzc/o0;->U:Lzc/j;

    .line 41
    .line 42
    return-object p1
.end method

.method public final bridge synthetic e(Lqe/s0;)Lwc/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzc/o0;->c1(Lqe/s0;)Lzc/o0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e(Lqe/s0;)Lwc/t;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lzc/o0;->c1(Lqe/s0;)Lzc/o0;

    move-result-object p1

    return-object p1
.end method

.method public final e0(Lwc/e;Lwc/x;Ljd/o;)Lwc/c;
    .locals 2

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "visibility"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1, v0}, Lh0/i;->s(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lqe/s0;->b:Lqe/s0;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lzc/u;->W0(Lqe/s0;)Lzc/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object p1, v0, Lzc/t;->q:Lwc/k;

    .line 24
    .line 25
    iput-object p2, v0, Lzc/t;->r:Lwc/x;

    .line 26
    .line 27
    iput-object p3, v0, Lzc/t;->s:Ljd/o;

    .line 28
    .line 29
    iput v1, v0, Lzc/t;->u:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, v0, Lzc/t;->B:Z

    .line 33
    .line 34
    iget-object p1, v0, Lzc/t;->M:Lzc/u;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lzc/u;->T0(Lzc/t;)Lzc/u;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lzc/n0;

    .line 46
    .line 47
    return-object p1
.end method

.method public final getReturnType()Lqe/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/u;->v:Lqe/w;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h()Lwc/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/o0;->T:Lwc/p0;

    return-object v0
.end method

.method public final h()Lwc/k;
    .locals 1

    .line 2
    iget-object v0, p0, Lzc/o0;->T:Lwc/p0;

    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzc/o0;->U:Lzc/j;

    .line 2
    .line 3
    iget-boolean v0, v0, Lzc/j;->S:Z

    .line 4
    .line 5
    return v0
.end method

.method public final v()Lwc/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lzc/o0;->U:Lzc/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc/j;->v()Lwc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getConstructedClass(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
