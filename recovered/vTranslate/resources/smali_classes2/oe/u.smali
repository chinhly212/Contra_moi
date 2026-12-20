.class public final Loe/u;
.super Lzc/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final A:Lud/y0;

.field public final B:Loe/a;

.field public final z:Lme/k;


# direct methods
.method public constructor <init>(Lme/k;Lud/y0;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Lme/k;->a:Lme/i;

    .line 2
    .line 3
    iget-object v2, v0, Lme/i;->a:Lpe/l;

    .line 4
    .line 5
    iget-object v3, p1, Lme/k;->c:Lwc/k;

    .line 6
    .line 7
    iget-object v0, p1, Lme/k;->b:Lwd/g;

    .line 8
    .line 9
    iget v1, p2, Lud/y0;->t:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v0, p2, Lud/y0;->v:Lud/x0;

    .line 16
    .line 17
    const-string v1, "getVariance(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    sget-object v0, Lqe/y0;->r:Lqe/y0;

    .line 35
    .line 36
    :goto_0
    move-object v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance p1, La2/d;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    sget-object v0, Lqe/y0;->t:Lqe/y0;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v0, Lqe/y0;->s:Lqe/y0;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget-boolean v7, p2, Lud/y0;->u:Z

    .line 51
    .line 52
    sget-object v9, Lwc/n0;->r:Lwc/n0;

    .line 53
    .line 54
    sget-object v4, Lxc/g;->a:Lxc/f;

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move v8, p3

    .line 58
    invoke-direct/range {v1 .. v9}, Lzc/c;-><init>(Lpe/o;Lwc/k;Lxc/h;Lzd/e;Lqe/y0;ZILwc/n0;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v1, Loe/u;->z:Lme/k;

    .line 62
    .line 63
    iput-object p2, v1, Loe/u;->A:Lud/y0;

    .line 64
    .line 65
    new-instance p1, Loe/a;

    .line 66
    .line 67
    new-instance p2, Lbe/f;

    .line 68
    .line 69
    const/16 p3, 0xd

    .line 70
    .line 71
    invoke-direct {p2, p0, p3}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v2, p2}, Loe/a;-><init>(Lpe/o;Lhc/a;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v1, Loe/u;->B:Loe/a;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final R0()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Loe/u;->z:Lme/k;

    .line 2
    .line 3
    iget-object v1, v0, Lme/k;->d:Lv6/k;

    .line 4
    .line 5
    iget-object v2, p0, Loe/u;->A:Lud/y0;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lo6/v9;->q(Lud/y0;Lv6/k;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lge/e;->e(Lwc/k;)Ltc/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ltc/i;->o()Lqe/a0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    iget-object v0, v0, Lme/k;->h:La0/o;

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    invoke-static {v1, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lud/t0;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, La0/o;->w(Lud/t0;)Lqe/w;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v2
.end method

.method public final getAnnotations()Lxc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Loe/u;->B:Loe/a;

    .line 2
    .line 3
    return-object v0
.end method
