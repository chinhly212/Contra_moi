.class public final Lqc/c0;
.super Lqc/g0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lnc/d;
.implements Lqc/v1;


# static fields
.field public static final s:Ljava/util/HashSet;


# instance fields
.field public final q:Ljava/lang/Class;

.field public final r:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lsc/a;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lzd/b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lzd/b;->a()Lzd/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lzd/c;->a:Lzd/d;

    .line 29
    .line 30
    invoke-virtual {v2}, Lzd/d;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sput-object v1, Lqc/c0;->s:Ljava/util/HashSet;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqc/c0;->q:Ljava/lang/Class;

    .line 10
    .line 11
    sget-object p1, Lsb/i;->p:Lsb/i;

    .line 12
    .line 13
    new-instance v0, Lqc/u;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lqc/u;-><init>(Lqc/c0;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lqc/c0;->r:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public static w(Lzd/b;Lbd/f;)Lzc/l;
    .locals 7

    .line 1
    new-instance v0, Lzc/l;

    .line 2
    .line 3
    new-instance v1, Lvc/m;

    .line 4
    .line 5
    iget-object p1, p1, Lbd/f;->a:Lme/i;

    .line 6
    .line 7
    iget-object v2, p1, Lme/i;->b:Lwc/y;

    .line 8
    .line 9
    iget-object v3, p0, Lzd/b;->a:Lzd/c;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lvc/m;-><init>(Lwc/y;Lzd/c;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lzd/b;->f()Lzd/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lwc/x;->q:Lwc/x;

    .line 20
    .line 21
    sget-object v4, Lwc/f;->p:Lwc/f;

    .line 22
    .line 23
    iget-object p0, p1, Lme/i;->b:Lwc/y;

    .line 24
    .line 25
    invoke-interface {p0}, Lwc/y;->c()Ltc/i;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v5, "Any"

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Ltc/i;->k(Ljava/lang/String;)Lwc/e;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Lwc/e;->k()Lqe/a0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v5, p0

    .line 44
    check-cast v5, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v6, p1, Lme/i;->a:Lpe/l;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lzc/l;-><init>(Lwc/k;Lzd/e;Lwc/x;Lwc/f;Ljava/util/Collection;Lpe/o;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lqc/b0;

    .line 52
    .line 53
    invoke-direct {p0, v6, v0}, Lje/h;-><init>(Lpe/l;Lzc/b;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Ltb/w;->p:Ltb/w;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, p0, p1, v1}, Lzc/l;->E(Lje/o;Ljava/util/Set;Lzc/j;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/c0;->q:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lqc/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ln6/ca;->d(Lnc/d;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lnc/d;

    .line 10
    .line 11
    invoke-static {p1}, Ln6/ca;->d(Lnc/d;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqc/c0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/z;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/z;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lfd/n0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lfd/o;->c:Lcom/google/android/gms/internal/measurement/t4;

    .line 20
    .line 21
    sget-object v2, Lfd/o;->a:[Lnc/t;

    .line 22
    .line 23
    const/16 v3, 0xe

    .line 24
    .line 25
    aget-object v2, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "property"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lg6/d;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlin/jvm/internal/t;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lnc/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, v2, Lg6/d;->a:I

    .line 54
    .line 55
    ushr-int/2addr v0, v1

    .line 56
    iget v1, v2, Lg6/d;->b:I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    shl-int v1, v3, v1

    .line 60
    .line 61
    sub-int/2addr v1, v3

    .line 62
    and-int/2addr v0, v1

    .line 63
    iget v1, v2, Lg6/d;->c:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v3, 0x0

    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v3, v0, :cond_1

    .line 71
    .line 72
    return v0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    return v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lqc/c0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/z;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/z;->g:Lqc/x1;

    .line 10
    .line 11
    sget-object v1, Lqc/z;->o:[Lnc/t;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "getValue(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lqc/c0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/z;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/z;->f:Lqc/x1;

    .line 10
    .line 11
    sget-object v1, Lqc/z;->o:[Lnc/t;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Ln6/ca;->d(Lnc/d;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lqc/c0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/z;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/z;->e:Lqc/x1;

    .line 10
    .line 11
    sget-object v1, Lqc/z;->o:[Lnc/t;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object v0, Lcd/d;->a:Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    iget-object v1, p0, Lqc/c0;->q:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcd/d;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/h0;->g(ILjava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    sget-object v0, Lcd/d;->c:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Class;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v0

    .line 41
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public final k()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Lqc/c0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/z;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/z;->n:Lqc/x1;

    .line 10
    .line 11
    sget-object v1, Lqc/z;->o:[Lnc/t;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getValue(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    return-object v0
.end method

.method public final l()Ljava/util/Collection;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqc/c0;->z()Lwc/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lwc/e;->getKind()Lwc/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lwc/f;->q:Lwc/f;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lwc/e;->getKind()Lwc/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lwc/f;->u:Lwc/f;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Lwc/e;->t()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "getConstructors(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 33
    .line 34
    return-object v0
.end method

.method public final m(Lzd/e;)Ljava/util/Collection;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqc/c0;->z()Lwc/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lwc/e;->k()Lqe/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lqe/w;->P()Lje/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Led/c;->q:Led/c;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lje/o;->a(Lzd/e;Led/a;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lqc/c0;->z()Lwc/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lwc/e;->L()Lje/o;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "getStaticScope(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, p1, v1}, Lje/o;->a(Lzd/e;Led/a;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v0, p1}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final n(I)Lwc/k0;
    .locals 9

    .line 1
    iget-object v0, p0, Lqc/c0;->q:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "DefaultImpls"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Ln6/ca;->f(Ljava/lang/Class;)Lnc/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lqc/c0;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lqc/c0;->n(I)Lwc/k0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-virtual {p0}, Lqc/c0;->z()Lwc/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Loe/i;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    check-cast v0, Loe/i;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v2

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Loe/i;->t:Lud/k;

    .line 54
    .line 55
    sget-object v3, Lxd/j;->j:Lae/p;

    .line 56
    .line 57
    const-string v4, "classLocalVariable"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, p1}, Lo6/v1;->c(Lae/n;Lae/p;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Lud/j0;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object p1, v0, Loe/i;->A:Lme/k;

    .line 72
    .line 73
    iget-object v5, p1, Lme/k;->b:Lwd/g;

    .line 74
    .line 75
    iget-object v6, p1, Lme/k;->d:Lv6/k;

    .line 76
    .line 77
    iget-object v7, v0, Loe/i;->u:Lwd/a;

    .line 78
    .line 79
    sget-object v8, Lqc/v;->q:Lqc/v;

    .line 80
    .line 81
    iget-object v3, p0, Lqc/c0;->q:Ljava/lang/Class;

    .line 82
    .line 83
    invoke-static/range {v3 .. v8}, Lqc/d2;->f(Ljava/lang/Class;Lae/n;Lwd/g;Lv6/k;Lwd/a;Lhc/m;)Lwc/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lwc/k0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_2
    return-object v2
.end method

.method public final q(Lzd/e;)Ljava/util/Collection;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqc/c0;->z()Lwc/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lwc/e;->k()Lqe/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lqe/w;->P()Lje/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Led/c;->q:Led/c;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lje/o;->b(Lzd/e;Led/c;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lqc/c0;->z()Lwc/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lwc/e;->L()Lje/o;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "getStaticScope(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, p1, v1}, Lje/o;->b(Lzd/e;Led/c;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {v0, p1}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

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
    invoke-virtual {p0}, Lqc/c0;->x()Lzd/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lzd/b;->a:Lzd/c;

    .line 13
    .line 14
    iget-object v3, v2, Lzd/c;->a:Lzd/d;

    .line 15
    .line 16
    invoke-virtual {v3}, Lzd/d;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x2e

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lzd/c;->a:Lzd/d;

    .line 33
    .line 34
    iget-object v2, v2, Lzd/d;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v2, v4}, Ln6/l0;->l(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    iget-object v1, v1, Lzd/b;->b:Lzd/c;

    .line 41
    .line 42
    iget-object v1, v1, Lzd/c;->a:Lzd/d;

    .line 43
    .line 44
    iget-object v1, v1, Lzd/d;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v3, 0x24

    .line 47
    .line 48
    invoke-static {v1, v4, v3}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public final x()Lzd/b;
    .locals 3

    .line 1
    sget-object v0, Lqc/b2;->a:Lzd/b;

    .line 2
    .line 3
    const-string v0, "klass"

    .line 4
    .line 5
    iget-object v1, p0, Lqc/c0;->q:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getComponentType(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lhe/c;->b(Ljava/lang/String;)Lhe/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lhe/c;->d()Ltc/k;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-instance v0, Lzd/b;

    .line 47
    .line 48
    sget-object v1, Ltc/p;->k:Lzd/c;

    .line 49
    .line 50
    iget-object v2, v2, Ltc/k;->q:Lzd/e;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    sget-object v0, Ltc/o;->g:Lzd/d;

    .line 57
    .line 58
    invoke-virtual {v0}, Lzd/d;->i()Lzd/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lzd/b;

    .line 63
    .line 64
    invoke-virtual {v0}, Lzd/c;->b()Lzd/c;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 69
    .line 70
    invoke-virtual {v0}, Lzd/d;->g()Lzd/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v1, v2, v0}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lqc/b2;->a:Lzd/b;

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lhe/c;->b(Ljava/lang/String;)Lhe/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lhe/c;->d()Ltc/k;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_4
    if-eqz v2, :cond_5

    .line 108
    .line 109
    new-instance v0, Lzd/b;

    .line 110
    .line 111
    sget-object v1, Ltc/p;->k:Lzd/c;

    .line 112
    .line 113
    iget-object v2, v2, Ltc/k;->p:Lzd/e;

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_5
    invoke-static {v1}, Lcd/d;->a(Ljava/lang/Class;)Lzd/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-boolean v1, v0, Lzd/b;->c:Z

    .line 124
    .line 125
    if-nez v1, :cond_6

    .line 126
    .line 127
    sget-object v1, Lvc/d;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0}, Lzd/b;->a()Lzd/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "fqName"

    .line 134
    .line 135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lvc/d;->h:Ljava/util/HashMap;

    .line 139
    .line 140
    iget-object v1, v1, Lzd/c;->a:Lzd/d;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lzd/b;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_6
    return-object v0
.end method

.method public final y()Lfd/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lqc/c0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/z;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/z;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lfd/n0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lfd/o;->a(Lfd/n0;)Lfd/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lqc/c0;->q:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v0, Lfd/p;->u:Lfd/p;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-object v0, Lfd/p;->r:Lfd/p;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    sget-object v0, Lfd/p;->s:Lfd/p;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    sget-object v0, Lfd/p;->t:Lfd/p;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    sget-object v0, Lfd/p;->q:Lfd/p;

    .line 70
    .line 71
    return-object v0
.end method

.method public final z()Lwc/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/c0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lqc/z;->a()Lwc/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
