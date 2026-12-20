.class public final Lse/a;
.super Lzc/l;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public constructor <init>(Lzd/e;)V
    .locals 15

    .line 1
    sget-object v0, Lse/l;->a:Lse/l;

    .line 2
    .line 3
    sget-object v2, Lse/l;->b:Lse/e;

    .line 4
    .line 5
    sget-object v4, Lwc/x;->s:Lwc/x;

    .line 6
    .line 7
    sget-object v5, Lwc/f;->p:Lwc/f;

    .line 8
    .line 9
    sget-object v7, Lpe/l;->e:Lpe/c;

    .line 10
    .line 11
    sget-object v6, Ltb/u;->p:Ltb/u;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-direct/range {v1 .. v7}, Lzc/l;-><init>(Lwc/k;Lzd/e;Lwc/x;Lwc/f;Ljava/util/Collection;Lpe/o;)V

    .line 17
    .line 18
    .line 19
    new-instance v8, Lzc/j;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    sget-object v11, Lxc/g;->a:Lxc/f;

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    sget-object v14, Lwc/m0;->o:Lwc/n0;

    .line 27
    .line 28
    move-object v9, p0

    .line 29
    invoke-direct/range {v8 .. v14}, Lzc/j;-><init>(Lwc/e;Lwc/j;Lxc/h;ZILwc/m0;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v8

    .line 33
    sget-object v2, Lwc/o;->e:Ljd/o;

    .line 34
    .line 35
    invoke-virtual {v0, v6, v2}, Lzc/j;->e1(Ljava/util/List;Ljd/o;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lse/h;->u:Lse/h;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzc/n;->getName()Lzd/e;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lzd/e;->p:Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "toString(...)"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, ""

    .line 52
    .line 53
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lse/l;->b(Lse/h;[Ljava/lang/String;)Lse/g;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    new-instance v8, Lse/i;

    .line 62
    .line 63
    sget-object v11, Lse/k;->K:Lse/k;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    new-array v3, v2, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v11, v3}, Lse/l;->d(Lse/k;[Ljava/lang/String;)Lse/j;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    new-array v14, v2, [Ljava/lang/String;

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    move-object v12, v6

    .line 76
    invoke-direct/range {v8 .. v14}, Lse/i;-><init>(Lqe/l0;Lse/g;Lse/k;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v8, v0, Lzc/u;->v:Lqe/w;

    .line 80
    .line 81
    invoke-static {v0}, Ltb/g0;->h(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, v10, v2, v0}, Lzc/l;->E(Lje/o;Ljava/util/Set;Lzc/j;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final C(Lqe/s0;)Lwc/e;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e(Lqe/s0;)Lwc/l;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final j(Lqe/q0;Lre/f;)Lje/o;
    .locals 2

    .line 1
    sget-object p2, Lse/h;->u:Lse/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzc/b;->getName()Lzd/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lzd/e;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "toString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Lse/l;->b(Lse/h;[Ljava/lang/String;)Lse/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzc/b;->getName()Lzd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
