.class public final Lqc/v0;
.super Lqc/g0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final q:Ljava/lang/Class;

.field public final r:Ljava/lang/Object;


# direct methods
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
    iput-object p1, p0, Lqc/v0;->q:Ljava/lang/Class;

    .line 10
    .line 11
    sget-object p1, Lsb/i;->p:Lsb/i;

    .line 12
    .line 13
    new-instance v0, Lqc/r0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lqc/r0;-><init>(Lqc/v0;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lqc/v0;->r:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/v0;->q:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lqc/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqc/v0;

    .line 6
    .line 7
    iget-object p1, p1, Lqc/v0;->q:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v0, p0, Lqc/v0;->q:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/v0;->q:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l()Ljava/util/Collection;
    .locals 1

    .line 1
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lzd/e;)Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Lqc/v0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/u0;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/u0;->d:Lqc/x1;

    .line 10
    .line 11
    sget-object v1, Lqc/u0;->g:[Lnc/t;

    .line 12
    .line 13
    const/4 v2, 0x1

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
    check-cast v0, Lje/o;

    .line 26
    .line 27
    sget-object v1, Led/c;->q:Led/c;

    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Lje/o;->a(Lzd/e;Led/a;)Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final n(I)Lwc/k0;
    .locals 8

    .line 1
    iget-object v0, p0, Lqc/v0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/u0;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/u0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsb/o;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lsb/o;->p:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Lyd/f;

    .line 23
    .line 24
    iget-object v1, v0, Lsb/o;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lud/f0;

    .line 27
    .line 28
    iget-object v0, v0, Lsb/o;->r:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lwd/f;

    .line 32
    .line 33
    sget-object v0, Lxd/j;->n:Lae/p;

    .line 34
    .line 35
    const-string v2, "packageLocalVariable"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, p1}, Lo6/v1;->c(Lae/n;Lae/p;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lud/j0;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-instance v5, Lv6/k;

    .line 50
    .line 51
    iget-object p1, v1, Lud/f0;->v:Lud/z0;

    .line 52
    .line 53
    const-string v0, "getTypeTable(...)"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, p1}, Lv6/k;-><init>(Lud/z0;)V

    .line 59
    .line 60
    .line 61
    sget-object v7, Lqc/v;->r:Lqc/v;

    .line 62
    .line 63
    iget-object v2, p0, Lqc/v0;->q:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-static/range {v2 .. v7}, Lqc/d2;->f(Ljava/lang/Class;Lae/n;Lwd/g;Lv6/k;Lwd/a;Lhc/m;)Lwc/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lwc/k0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public final p()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lqc/v0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/u0;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/u0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lqc/v0;->q:Ljava/lang/Class;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final q(Lzd/e;)Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Lqc/v0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqc/u0;

    .line 8
    .line 9
    iget-object v0, v0, Lqc/u0;->d:Lqc/x1;

    .line 10
    .line 11
    sget-object v1, Lqc/u0;->g:[Lnc/t;

    .line 12
    .line 13
    const/4 v2, 0x1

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
    check-cast v0, Lje/o;

    .line 26
    .line 27
    sget-object v1, Led/c;->q:Led/c;

    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Lje/o;->b(Lzd/e;Led/c;)Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "file class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqc/v0;->q:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {v1}, Lcd/d;->a(Ljava/lang/Class;)Lzd/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lzd/b;->a()Lzd/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
