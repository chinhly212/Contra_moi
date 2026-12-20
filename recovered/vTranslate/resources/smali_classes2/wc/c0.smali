.class public final Lwc/c0;
.super Lzc/k;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final v:Z

.field public final w:Ljava/util/ArrayList;

.field public final x:Lqe/i;


# direct methods
.method public constructor <init>(Lpe/l;Lwc/g;Lzd/e;ZI)V
    .locals 2

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwc/m0;->o:Lwc/n0;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lzc/k;-><init>(Lpe/o;Lwc/k;Lzd/e;Lwc/m0;)V

    .line 9
    .line 10
    .line 11
    iput-boolean p4, p0, Lwc/c0;->v:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2, p5}, Ln6/s;->n(II)Lmc/d;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 p4, 0xa

    .line 21
    .line 22
    invoke-static {p2, p4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lmc/b;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    move-object p4, p2

    .line 34
    check-cast p4, Lmc/c;

    .line 35
    .line 36
    iget-boolean p4, p4, Lmc/c;->r:Z

    .line 37
    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    move-object p4, p2

    .line 41
    check-cast p4, Ltb/z;

    .line 42
    .line 43
    invoke-virtual {p4}, Ltb/z;->nextInt()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    sget-object p5, Lqe/y0;->r:Lqe/y0;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "T"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, p5, v0, p4, p1}, Lzc/p0;->T0(Lzc/b;Lqe/y0;Lzd/e;ILpe/o;)Lzc/p0;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput-object p3, p0, Lwc/c0;->w:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance p2, Lqe/i;

    .line 78
    .line 79
    invoke-static {p0}, Lwc/v;->c(Lwc/i;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-static {p0}, Lge/e;->j(Lwc/k;)Lwc/y;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-interface {p4}, Lwc/y;->c()Ltc/i;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p4}, Ltc/i;->e()Lqe/a0;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-static {p4}, Ltb/g0;->h(Ljava/lang/Object;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-direct {p2, p0, p3, p4, p1}, Lqe/i;-><init>(Lzc/z;Ljava/util/List;Ljava/util/Collection;Lpe/o;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Lwc/c0;->x:Lqe/i;

    .line 105
    .line 106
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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwc/c0;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K()Lzc/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final bridge synthetic L()Lje/o;
    .locals 1

    .line 1
    sget-object v0, Lje/n;->b:Lje/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lwc/x;
    .locals 1

    .line 1
    sget-object v0, Lwc/x;->q:Lwc/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getAnnotations()Lxc/h;
    .locals 1

    .line 1
    sget-object v0, Lxc/g;->a:Lxc/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKind()Lwc/f;
    .locals 1

    .line 1
    sget-object v0, Lwc/f;->p:Lwc/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Ljd/o;
    .locals 2

    .line 1
    sget-object v0, Lwc/o;->e:Ljd/o;

    .line 2
    .line 3
    const-string v1, "PUBLIC"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/c0;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lre/f;)Lje/o;
    .locals 0

    .line 1
    sget-object p1, Lje/n;->b:Lje/n;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p()Lqe/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc/c0;->x:Lqe/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final r0()Lwc/r0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final t()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Ltb/w;->p:Ltb/w;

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
    const-string v1, "class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzc/b;->getName()Lzd/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " (not found)"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final v0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
