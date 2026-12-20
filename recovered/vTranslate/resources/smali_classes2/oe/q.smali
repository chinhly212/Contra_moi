.class public final Loe/q;
.super Loe/p;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final g:Lwc/d0;

.field public final h:Ljava/lang/String;

.field public final i:Lzd/c;


# direct methods
.method public constructor <init>(Lwc/d0;Lud/f0;Lwd/g;Lwd/a;Lsd/h;Lme/i;Ljava/lang/String;Lhc/a;)V
    .locals 8

    .line 1
    move-object v7, p7

    .line 2
    const-string v0, "proto"

    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "nameResolver"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "metadataVersion"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "components"

    .line 18
    .line 19
    invoke-static {p6, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "debugName"

    .line 23
    .line 24
    invoke-static {p7, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lv6/k;

    .line 28
    .line 29
    iget-object v0, p2, Lud/f0;->v:Lud/z0;

    .line 30
    .line 31
    const-string v4, "getTypeTable(...)"

    .line 32
    .line 33
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v0}, Lv6/k;-><init>(Lud/z0;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lwd/j;->b:Lwd/j;

    .line 40
    .line 41
    iget-object v0, p2, Lud/f0;->w:Lud/g1;

    .line 42
    .line 43
    const-string v4, "getVersionRequirementTable(...)"

    .line 44
    .line 45
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lo6/w9;->a(Lud/g1;)Lwd/j;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v1, p1

    .line 53
    move-object v2, p3

    .line 54
    move-object v5, p4

    .line 55
    move-object v6, p5

    .line 56
    move-object v0, p6

    .line 57
    invoke-virtual/range {v0 .. v6}, Lme/i;->a(Lwc/d0;Lwd/g;Lv6/k;Lwd/j;Lwd/a;Loe/k;)Lme/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p2, Lud/f0;->s:Ljava/util/List;

    .line 62
    .line 63
    const-string v1, "getFunctionList(...)"

    .line 64
    .line 65
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p2, Lud/f0;->t:Ljava/util/List;

    .line 69
    .line 70
    const-string v1, "getPropertyList(...)"

    .line 71
    .line 72
    invoke-static {v3, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p2, Lud/f0;->u:Ljava/util/List;

    .line 76
    .line 77
    const-string v1, "getTypeAliasList(...)"

    .line 78
    .line 79
    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v5, p8

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    move-object v0, p0

    .line 86
    invoke-direct/range {v0 .. v5}, Loe/p;-><init>(Lme/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhc/a;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Loe/q;->g:Lwc/d0;

    .line 90
    .line 91
    iput-object v7, p0, Loe/q;->h:Ljava/lang/String;

    .line 92
    .line 93
    move-object v1, p1

    .line 94
    check-cast v1, Lzc/c0;

    .line 95
    .line 96
    iget-object v1, v1, Lzc/c0;->t:Lzd/c;

    .line 97
    .line 98
    iput-object v1, p0, Loe/q;->i:Lzd/c;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final d(Lje/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 3

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Led/c;->p:Led/c;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Loe/p;->i(Lje/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Loe/p;->b:Lme/k;

    .line 13
    .line 14
    iget-object p2, p2, Lme/k;->a:Lme/i;

    .line 15
    .line 16
    iget-object p2, p2, Lme/i;->k:Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lyc/c;

    .line 38
    .line 39
    iget-object v2, p0, Loe/q;->i:Lzd/c;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Lyc/c;->a(Lzd/c;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1, v0}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final f(Lzd/e;Led/a;)Lwc/h;
    .locals 2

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
    iget-object v0, p0, Loe/p;->b:Lme/k;

    .line 12
    .line 13
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 14
    .line 15
    iget-object v0, v0, Lme/i;->i:Led/b;

    .line 16
    .line 17
    iget-object v1, p0, Loe/q;->g:Lwc/d0;

    .line 18
    .line 19
    invoke-static {v0, p2, v1, p1}, Ln6/t7;->b(Led/b;Led/a;Lwc/d0;Lzd/e;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Loe/p;->f(Lzd/e;Led/a;)Lwc/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lzd/e;)Lzd/b;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzd/b;

    .line 7
    .line 8
    iget-object v1, p0, Loe/q;->i:Lzd/c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ltb/w;->p:Ltb/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ltb/w;->p:Ltb/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ltb/w;->p:Ltb/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lzd/e;)Z
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Loe/p;->q(Lzd/e;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Loe/p;->b:Lme/k;

    .line 13
    .line 14
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 15
    .line 16
    iget-object v0, v0, Lme/i;->k:Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v1, v0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lyc/c;

    .line 47
    .line 48
    iget-object v2, p0, Loe/q;->i:Lzd/c;

    .line 49
    .line 50
    invoke-interface {v1, v2, p1}, Lyc/c;->c(Lzd/c;Lzd/e;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/q;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
